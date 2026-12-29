//go:build !(linux || darwin) || !arm64 && !amd64

package p22

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "github.com/goccy/xnuwasm2go/p21"
	"unsafe"
)

func Fn1387(m *base.Module, l0 int64, l1 int64, l2 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var dc, c, dd, bs, i, de, aH, o, f, n, g, R, a1, df, S, dg int64
	var y, bt, bu, T, bv, bw, aI, a2, p, bx, by, a3, U, V, z, l int64
	var e, W, a4, dh, X, di, A, bz, bA, Y, bB, bC, aJ, a5, q, bD int64
	var bE, a6, Z, aa, dj, B, bF, bG, ab, bH, bI, aK, a7, r, bJ, bK int64
	var a8, ac, ad, C, j, h, ae, af, a9, dk, ag, dl, D, bL, bM, ah int64
	var bN, bO, aL, ba, s, bP, bQ, bb, ai, aj, E, bR, bS, ak, bT, bU int64
	var aM, bc, t, bV, bW, bd, al, am, F, G, k, d, an, ao, be, dm int64
	var ap, dn, H, bX, bY, aq, bZ, b0, aN, bf, u, b1, b2, bg, ar, as int64
	var I, b3, b4, at, b5, b6, aO, bh, v, b7, b8, bi, au, av, do, J int64
	var b9, ca, aw, cb, cc, aP, bj, w, cd, ce, bk, ax, ay, bl, bm, cf int64
	var cg, dp, ch, dq, aQ, ci, aR, cj, dr, ck, ds, aS, cl, bn, dt, cm int64
	var az, cn, co, cp, du, cq, dv, aT, dw, aU, cr, dx, cs, dy, aV, dz int64
	var bo, dA, dB, dC, dD, ct, dE, dF, aW, dG, dH, dI, cu, dJ, dK, aX int64
	var dL, dM, dN, dO, dP, dQ, dR, cv, cw, cx, bp, cy, dS, dT, dU, bq int64
	var cz, cA, aY, cB, x, cC, cD, aA, cE, cF, cG, cH, cI, cJ, aZ, dV int64
	var dW, cK, aB, dX, K, aC, dY, L, aD, dZ, N, aE, d0, O, aF, d1 int64
	var P, cL, aG, d2, Q int64
	var d3, d4, d5, d6, d7, cM, cN, cO, d8, d9, ea, eb, ec, ed, cP, cQ int32
	var cR, ee, ef, eg, cS, cT, cU, eh, ei, ej, ek, el, em, cV, cW, cX int32
	var en, eo, ep, cY, cZ, c0, eq, er, es, et, eu, ev, ew, c1, c2, c3 int32
	var ex, ey, ez, c4, c5, c6, eA, eB, eC, c7, c8, c9, eD, eE, eF, da int32
	var eG, eH, a0, eI, eJ, br, eK, db, eL, eM, eN, eO, eP, eQ, eR, eS int32
	var eT, eU, eV, eW, eX, eY, eZ, e0, e1, e2, e3, e4, e5 int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = df, dg, dh, di, dk, dl, dm, dn, dp, dr, du, dx, dD, dF, dI, dK
	_, _ = dN, dQ
	dc = m.G0
	c = dc - 336
	m.G0 = c
	if l2 != 0 {
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	dd = *(*int64)(unsafe.Add(a, _consts[1]))
	if dd == -1 {
		goto n
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+64)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(l0)+56))
	if bs == 0 {
		goto a
	}
	i = 0
	m.StepsLeft = b - 1
	de = m.T0[bs].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(de) == 0 {
		goto a
	}
n:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aH))) = 0
o:
	m.G0 = c + 336
	m.StepsLeft = b
	return
p:
	*(*int64)(unsafe.Add(a, uint64(c+32))) = 331922
	*(*int32)(unsafe.Add(a, uint64(c+40))) = 1631
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 74782
	e5 = *(*int32)(unsafe.Add(a, uint64(c)+276))
	*(*int32)(unsafe.Add(a, uint64(c)+24)) = e5
	cL = 16
	aG = 0
	d2 = m.G0
	Q = d2 - cL
	m.G0 = Q
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q)+8)) = c + cL
	m.StepsLeft = b - 1
	Fn765(m, 274303, Q+8, 0, aG, aG, aG, aG, aG)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
q:
	*(*int64)(unsafe.Add(a, uint64(c+64))) = 331922
	*(*int32)(unsafe.Add(a, uint64(c+72))) = 1620
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 74782
	e4 = *(*int32)(unsafe.Add(a, uint64(c)+276))
	*(*int32)(unsafe.Add(a, uint64(c)+56)) = e4
	aF = 0
	d1 = m.G0
	P = d1 - 16
	m.G0 = P
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P)+8)) = c + 48
	m.StepsLeft = b - 1
	Fn765(m, 274396, P+8, 0, aF, aF, aF, aF, aF)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
r:
	*(*int64)(unsafe.Add(a, uint64(c+96))) = f
	*(*int64)(unsafe.Add(a, uint64(c+104))) = 331922
	*(*int32)(unsafe.Add(a, uint64(c+112))) = 1601
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = 74782
	e3 = *(*int32)(unsafe.Add(a, uint64(c)+276))
	*(*int32)(unsafe.Add(a, uint64(c)+88)) = e3
	aE = 0
	d0 = m.G0
	O = d0 - 16
	m.G0 = O
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(O)+8)) = c + 80
	m.StepsLeft = b - 1
	Fn765(m, 274132, O+8, 0, aE, aE, aE, aE, aE)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
s:
	*(*int64)(unsafe.Add(a, uint64(c+144))) = f
	*(*int64)(unsafe.Add(a, uint64(c+152))) = 331922
	*(*int32)(unsafe.Add(a, uint64(c+160))) = 1591
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = 74782
	e2 = *(*int32)(unsafe.Add(a, uint64(c)+276))
	*(*int32)(unsafe.Add(a, uint64(c)+136)) = e2
	aD = 0
	dZ = m.G0
	N = dZ - 16
	m.G0 = N
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+8)) = c + 128
	m.StepsLeft = b - 1
	Fn765(m, 274221, N+8, 0, aD, aD, aD, aD, aD)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	*(*int64)(unsafe.Add(a, uint64(c+192))) = f
	*(*int64)(unsafe.Add(a, uint64(c+200))) = 331922
	*(*int32)(unsafe.Add(a, uint64(c+208))) = 1564
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = 74782
	e1 = *(*int32)(unsafe.Add(a, uint64(c)+300))
	*(*int32)(unsafe.Add(a, uint64(c)+184)) = e1
	aC = 0
	dY = m.G0
	L = dY - 16
	m.G0 = L
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(L)+8)) = c + 176
	m.StepsLeft = b - 1
	Fn765(m, 252052, L+8, 0, aC, aC, aC, aC, aC)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
u:
	*(*int64)(unsafe.Add(a, uint64(c+240))) = f
	*(*int64)(unsafe.Add(a, uint64(c+248))) = 331922
	*(*int32)(unsafe.Add(a, uint64(c+256))) = 1554
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = 74782
	e0 = *(*int32)(unsafe.Add(a, uint64(c)+300))
	*(*int32)(unsafe.Add(a, uint64(c)+232)) = e0
	aB = 0
	dX = m.G0
	K = dX - 16
	m.G0 = K
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K)+8)) = c + 224
	m.StepsLeft = b - 1
	Fn765(m, 252135, K+8, 0, aB, aB, aB, aB, aB)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
v:
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if guarded {
		if uint64(l1) >= m.MaxMem {
			panic(oob{})
		}
	}
	o = 0
w:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l1+o)|(m.MemSize.Load()-uint64(l1+o+1)) >= 1<<48 {
		panic(oob{})
	}
	d3 = int32(*(*uint8)(unsafe.Add(a, uint64(l1+o))))
	if d3 != 0 {
		o = o + 1
		goto w
	}
	f = c - (o+41)&-16
	m.G0 = f
	n = o + 26
	if n == 0 {
		goto x
	}
	base.MemoryFill64(m, f, int32(0), n)
x:
	g = l0 + 24
	if guarded {
		if uint64(l0)+24 >= m.MaxMem {
			panic(oob{})
		}
	}
	R = 0
y:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a1 = R + 1
	if !guarded && uint64(g+R)|(m.MemSize.Load()-uint64(g+R+1)) >= 1<<48 {
		panic(oob{})
	}
	d4 = int32(*(*uint8)(unsafe.Add(a, uint64(g+R))))
	if d4 != 0 {
		R = a1
		goto y
	}
	if uint64(n) <= uint64(a1) {
		goto z
	}
	m.StepsLeft = b - 1
	df = Fn4924(m, f, g, a1)
	a = m.M
	b = m.StepsLeft
A:
	if n == 0 {
		T = f
		goto b
	}
	if guarded {
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	y = f
	bt = n
B:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1)) >= 1<<48 {
		panic(oob{})
	}
	d6 = int32(*(*uint8)(unsafe.Add(a, uint64(y))))
	if d6 == 0 {
		T = y
		goto b
	}
	bu = bt + -1
	if bu != 0 {
		y = y + 1
		bt = bu
		goto B
	}
	T = f + n
b:
	bv = n - (T - f)
	if bv != 0 {
		goto C
	}
	if guarded {
		if uint64(l1+-1)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	bw = l1 + -1
D:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aI = bw + 1
	if !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+1)) >= 1<<48 {
		panic(oob{})
	}
	d7 = int32(*(*uint8)(unsafe.Add(a, uint64(aI))))
	if d7 != 0 {
		bw = aI
		goto D
	}
E:
	if guarded {
		if uint64(_consts[2]) >= m.MaxMem {
			panic(oob{})
		}
	}
	z = 0
F:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(207246+z)|(m.MemSize.Load()-uint64(207246+z+1)) >= 1<<48 {
		panic(oob{})
	}
	d9 = int32(*(*uint8)(unsafe.Add(a, uint64(207246+z))))
	if d9 != 0 {
		z = z + 1
		goto F
	}
	l = n + (z + 0)
	e = f - (l+15)&-16
	m.G0 = e
	if l == 0 {
		goto G
	}
	base.MemoryFill64(m, e, int32(0), l)
G:
	if guarded {
		if uint64(l0)+24 >= m.MaxMem {
			panic(oob{})
		}
	}
	W = 0
H:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a4 = W + 1
	if !guarded && uint64(g+W)|(m.MemSize.Load()-uint64(g+W+1)) >= 1<<48 {
		panic(oob{})
	}
	ea = int32(*(*uint8)(unsafe.Add(a, uint64(g+W))))
	if ea != 0 {
		W = a4
		goto H
	}
	if uint64(l) <= uint64(a4) {
		goto I
	}
	m.StepsLeft = b - 1
	dh = Fn4924(m, e, g, a4)
	a = m.M
	b = m.StepsLeft
J:
	if l == 0 {
		Y = e
		goto c
	}
	if guarded {
		if uint64(e) >= m.MaxMem {
			panic(oob{})
		}
	}
	A = e
	bz = l
K:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1)) >= 1<<48 {
		panic(oob{})
	}
	ec = int32(*(*uint8)(unsafe.Add(a, uint64(A))))
	if ec == 0 {
		Y = A
		goto c
	}
	bA = bz + -1
	if bA != 0 {
		A = A + 1
		bz = bA
		goto K
	}
	Y = e + l
c:
	bB = l - (Y - e)
	if bB != 0 {
		goto L
	}
	if guarded {
		if uint64(l1+-1)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	bC = l1 + -1
M:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aJ = bC + 1
	if !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+1)) >= 1<<48 {
		panic(oob{})
	}
	ed = int32(*(*uint8)(unsafe.Add(a, uint64(aJ))))
	if ed != 0 {
		bC = aJ
		goto M
	}
N:
	dj = 207246
	if l == 0 {
		ab = e
		goto d
	}
	if guarded {
		if uint64(e) >= m.MaxMem {
			panic(oob{})
		}
	}
	B = e
	bF = l
O:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1)) >= 1<<48 {
		panic(oob{})
	}
	ef = int32(*(*uint8)(unsafe.Add(a, uint64(B))))
	if ef == 0 {
		ab = B
		goto d
	}
	bG = bF + -1
	if bG != 0 {
		B = B + 1
		bF = bG
		goto O
	}
	ab = e + l
d:
	bH = l - (ab - e)
	if bH != 0 {
		goto P
	}
	if guarded {
		if uint64(_consts[2]) >= m.MaxMem {
			panic(oob{})
		}
	}
	bI = 207245
Q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aK = bI + 1
	if !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+1)) >= 1<<48 {
		panic(oob{})
	}
	eg = int32(*(*uint8)(unsafe.Add(a, uint64(aK))))
	if eg != 0 {
		bI = aK
		goto Q
	}
R:
	if guarded {
		if uint64(_consts[3]) >= m.MaxMem {
			panic(oob{})
		}
	}
	C = 0
S:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(398525+C)|(m.MemSize.Load()-uint64(398525+C+1)) >= 1<<48 {
		panic(oob{})
	}
	ei = int32(*(*uint8)(unsafe.Add(a, uint64(398525+C))))
	if ei != 0 {
		C = C + 1
		goto S
	}
	j = n + (C + 0)
	h = e - (j+15)&-16
	m.G0 = h
	if j == 0 {
		goto T
	}
	base.MemoryFill64(m, h, int32(0), j)
T:
	ae = 398525
	if guarded {
		if uint64(_consts[3]) >= m.MaxMem {
			panic(oob{})
		}
	}
	af = 0
U:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a9 = af + 1
	if !guarded && uint64(ae+af)|(m.MemSize.Load()-uint64(ae+af+1)) >= 1<<48 {
		panic(oob{})
	}
	ej = int32(*(*uint8)(unsafe.Add(a, uint64(ae+af))))
	if ej != 0 {
		af = a9
		goto U
	}
	if uint64(j) <= uint64(a9) {
		goto V
	}
	m.StepsLeft = b - 1
	dk = Fn4924(m, h, ae, a9)
	a = m.M
	b = m.StepsLeft
W:
	if j == 0 {
		ah = h
		goto e
	}
	if guarded {
		if uint64(h) >= m.MaxMem {
			panic(oob{})
		}
	}
	D = h
	bL = j
X:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+1)) >= 1<<48 {
		panic(oob{})
	}
	el = int32(*(*uint8)(unsafe.Add(a, uint64(D))))
	if el == 0 {
		ah = D
		goto e
	}
	bM = bL + -1
	if bM != 0 {
		D = D + 1
		bL = bM
		goto X
	}
	ah = h + j
e:
	bN = j - (ah - h)
	if bN != 0 {
		goto Y
	}
	if guarded {
		if uint64(l0+23)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	bO = l0 + 23
Z:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aL = bO + 1
	if !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+1)) >= 1<<48 {
		panic(oob{})
	}
	em = int32(*(*uint8)(unsafe.Add(a, uint64(aL))))
	if em != 0 {
		bO = aL
		goto Z
	}
aa:
	if j == 0 {
		ak = h
		goto f
	}
	if guarded {
		if uint64(h) >= m.MaxMem {
			panic(oob{})
		}
	}
	E = h
	bR = j
ab:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+1)) >= 1<<48 {
		panic(oob{})
	}
	eo = int32(*(*uint8)(unsafe.Add(a, uint64(E))))
	if eo == 0 {
		ak = E
		goto f
	}
	bS = bR + -1
	if bS != 0 {
		E = E + 1
		bR = bS
		goto ab
	}
	ak = h + j
f:
	bT = j - (ak - h)
	if bT != 0 {
		goto ac
	}
	if guarded {
		if uint64(l1+-1)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	bU = l1 + -1
ad:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aM = bU + 1
	if !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+1)) >= 1<<48 {
		panic(oob{})
	}
	ep = int32(*(*uint8)(unsafe.Add(a, uint64(aM))))
	if ep != 0 {
		bU = aM
		goto ad
	}
ae:
	if guarded {
		if uint64(_consts[3]) >= m.MaxMem {
			panic(oob{})
		}
	}
	F = 0
af:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(398525+F)|(m.MemSize.Load()-uint64(398525+F+1)) >= 1<<48 {
		panic(oob{})
	}
	er = int32(*(*uint8)(unsafe.Add(a, uint64(398525+F))))
	if er != 0 {
		F = F + 1
		goto af
	}
	if guarded {
		if uint64(_consts[2]) >= m.MaxMem {
			panic(oob{})
		}
	}
	G = 0
ag:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(207246+G)|(m.MemSize.Load()-uint64(207246+G+1)) >= 1<<48 {
		panic(oob{})
	}
	es = int32(*(*uint8)(unsafe.Add(a, uint64(207246+G))))
	if es != 0 {
		G = G + 1
		goto ag
	}
	k = n + (F + 0) + (G + 0)
	d = h - (k+15)&-16
	m.G0 = d
	if k == 0 {
		goto ah
	}
	base.MemoryFill64(m, d, int32(0), k)
ah:
	an = 398525
	if guarded {
		if uint64(_consts[3]) >= m.MaxMem {
			panic(oob{})
		}
	}
	ao = 0
ai:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	be = ao + 1
	if !guarded && uint64(an+ao)|(m.MemSize.Load()-uint64(an+ao+1)) >= 1<<48 {
		panic(oob{})
	}
	et = int32(*(*uint8)(unsafe.Add(a, uint64(an+ao))))
	if et != 0 {
		ao = be
		goto ai
	}
	if uint64(k) <= uint64(be) {
		goto aj
	}
	m.StepsLeft = b - 1
	dm = Fn4924(m, d, an, be)
	a = m.M
	b = m.StepsLeft
ak:
	if k == 0 {
		aq = d
		goto g
	}
	if guarded {
		if uint64(d) >= m.MaxMem {
			panic(oob{})
		}
	}
	H = d
	bX = k
al:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+1)) >= 1<<48 {
		panic(oob{})
	}
	ev = int32(*(*uint8)(unsafe.Add(a, uint64(H))))
	if ev == 0 {
		aq = H
		goto g
	}
	bY = bX + -1
	if bY != 0 {
		H = H + 1
		bX = bY
		goto al
	}
	aq = d + k
g:
	bZ = k - (aq - d)
	if bZ != 0 {
		goto am
	}
	if guarded {
		if uint64(l0+23)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	b0 = l0 + 23
an:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aN = b0 + 1
	if !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+1)) >= 1<<48 {
		panic(oob{})
	}
	ew = int32(*(*uint8)(unsafe.Add(a, uint64(aN))))
	if ew != 0 {
		b0 = aN
		goto an
	}
ao:
	if uint64(k) < uint64(j) {
		goto v
	}
	if j == 0 {
		at = d
		goto h
	}
	if guarded {
		if uint64(d) >= m.MaxMem {
			panic(oob{})
		}
	}
	I = d
	b3 = j
ap:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+1)) >= 1<<48 {
		panic(oob{})
	}
	ey = int32(*(*uint8)(unsafe.Add(a, uint64(I))))
	if ey == 0 {
		at = I
		goto h
	}
	b4 = b3 + -1
	if b4 != 0 {
		I = I + 1
		b3 = b4
		goto ap
	}
	at = d + j
h:
	b5 = j - (at - d)
	if b5 != 0 {
		goto aq
	}
	if guarded {
		if uint64(l1+-1)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	b6 = l1 + -1
ar:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aO = b6 + 1
	if !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+1)) >= 1<<48 {
		panic(oob{})
	}
	ez = int32(*(*uint8)(unsafe.Add(a, uint64(aO))))
	if ez != 0 {
		b6 = aO
		goto ar
	}
as:
	do = 207246
	if k == 0 {
		aw = d
		goto i
	}
	if guarded {
		if uint64(d) >= m.MaxMem {
			panic(oob{})
		}
	}
	J = d
	b9 = k
at:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+1)) >= 1<<48 {
		panic(oob{})
	}
	eB = int32(*(*uint8)(unsafe.Add(a, uint64(J))))
	if eB == 0 {
		aw = J
		goto i
	}
	ca = b9 + -1
	if ca != 0 {
		J = J + 1
		b9 = ca
		goto at
	}
	aw = d + k
i:
	cb = k - (aw - d)
	if cb != 0 {
		goto au
	}
	if guarded {
		if uint64(_consts[2]) >= m.MaxMem {
			panic(oob{})
		}
	}
	cc = 207245
av:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aP = cc + 1
	if !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+1)) >= 1<<48 {
		panic(oob{})
	}
	eC = int32(*(*uint8)(unsafe.Add(a, uint64(aP))))
	if eC != 0 {
		cc = aP
		goto av
	}
aw:
	bl = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+336)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+328)) = bl
	*(*int64)(unsafe.Add(a, uint64(c)+320)) = bl
	m.StepsLeft = b - 1
	eE = Fn18676(m, bl, 110260, c+328)
	a = m.M
	b = m.StepsLeft
	if eE == 1 {
		goto ax
	}
	*(*int64)(unsafe.Add(a, uint64(c)+328)) = 0
ax:
	m.StepsLeft = b - 1
	eF = Fn18676(m, 0, 110253, c+320)
	a = m.M
	b = m.StepsLeft
	if eF == 1 {
		goto ay
	}
	*(*int64)(unsafe.Add(a, uint64(c)+320)) = 0
ay:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = bm
	cf = 0
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = cf
	*(*int32)(unsafe.Add(a, uint64(c)+300)) = 8
	da = 0
	cg = *(*int64)(unsafe.Add(a, uint64(c)+328))
	if cg == cf {
		a0 = da
		aR = bm
		goto j
	}
	dp = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[4]) {
		panic(oob{})
	}
	ch = *(*int64)(unsafe.Add(a, _consts[5]))
	if !guarded && m.MemSize.Load() < uint64(_consts[6]) {
		panic(oob{})
	}
	dq = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	eG = Fn18678(m, cg, f, c+304, c+300, ch, dq-ch)
	a = m.M
	b = m.StepsLeft
	if eG != 1 {
		a0 = da
		aR = bm
		goto j
	}
	eH = *(*int32)(unsafe.Add(a, uint64(c)+300))
	if eH != 8 {
		goto u
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(c)+304))
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+8)) >= 1<<48 {
		panic(oob{})
	}
	ci = *(*int64)(unsafe.Add(a, uint64(aQ)))
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = ci
	a0 = 1
	aR = ci
j:
	cj = *(*int64)(unsafe.Add(a, uint64(c)+320))
	if cj == 0 {
		br = a0
		bn = aR
		goto k
	}
	dr = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[4]) {
		panic(oob{})
	}
	ck = *(*int64)(unsafe.Add(a, _consts[5]))
	if !guarded && m.MemSize.Load() < uint64(_consts[6]) {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	eI = Fn18678(m, cj, f, c+304, c+300, ck, ds-ck)
	a = m.M
	b = m.StepsLeft
	if eI != 1 {
		br = a0
		bn = aR
		goto k
	}
	eJ = *(*int32)(unsafe.Add(a, uint64(c)+300))
	if eJ != 8 {
		goto t
	}
	aS = *(*int64)(unsafe.Add(a, uint64(c)+304))
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+8)) >= 1<<48 {
		panic(oob{})
	}
	cl = *(*int64)(unsafe.Add(a, uint64(aS)))
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = cl
	br = 1
	bn = cl
k:
	*(*int64)(unsafe.Add(a, uint64(c)+288)) = 0
	m.StepsLeft = b - 1
	dt = Fn18704(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eK = Fn18688(m, dt, h, c+288, 8, 0)
	a = m.M
	b = m.StepsLeft
	if eK == 0 {
		db = br
		az = bn
		goto az
	}
	cm = *(*int64)(unsafe.Add(a, uint64(c)+288))
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = cm
	db = 1
	az = cm
az:
	cn = 0
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = cn
	*(*int32)(unsafe.Add(a, uint64(c)+276)) = 8
	co = 1
	cp = *(*int64)(unsafe.Add(a, uint64(c)+328))
	if cp == cn {
		aU = co
		goto l
	}
	du = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[4]) {
		panic(oob{})
	}
	cq = *(*int64)(unsafe.Add(a, _consts[5]))
	if !guarded && m.MemSize.Load() < uint64(_consts[6]) {
		panic(oob{})
	}
	dv = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	eL = Fn18678(m, cp, e, c+280, c+276, cq, dv-cq)
	a = m.M
	b = m.StepsLeft
	if eL != 1 {
		aU = co
		goto l
	}
	eM = *(*int32)(unsafe.Add(a, uint64(c)+276))
	if eM != 4 {
		goto s
	}
	aT = *(*int64)(unsafe.Add(a, uint64(c)+280))
	if guarded && uint64(aT) >= m.MaxMem || !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+4)) >= 1<<48 {
		panic(oob{})
	}
	dw = int64(*(*uint32)(unsafe.Add(a, uint64(aT))))
	aU = dw
l:
	cr = *(*int64)(unsafe.Add(a, uint64(c)+320))
	if cr == 0 {
		bo = aU
		goto m
	}
	dx = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[4]) {
		panic(oob{})
	}
	cs = *(*int64)(unsafe.Add(a, _consts[5]))
	if !guarded && m.MemSize.Load() < uint64(_consts[6]) {
		panic(oob{})
	}
	dy = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	eN = Fn18678(m, cr, e, c+280, c+276, cs, dy-cs)
	a = m.M
	b = m.StepsLeft
	if eN != 1 {
		bo = aU
		goto m
	}
	eO = *(*int32)(unsafe.Add(a, uint64(c)+276))
	if eO != 4 {
		goto r
	}
	aV = *(*int64)(unsafe.Add(a, uint64(c)+280))
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+4)) >= 1<<48 {
		panic(oob{})
	}
	dz = int64(*(*uint32)(unsafe.Add(a, uint64(aV))))
	bo = dz
m:
	m.StepsLeft = b - 1
	dA = Fn18704(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eP = Fn18688(m, dA, d, c+288, 8, 0)
	a = m.M
	b = m.StepsLeft
	dB = *(*int64)(unsafe.Add(a, uint64(c)+288))
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	eQ = int32(*(*uint8)(unsafe.Add(a, _consts[9])))
	if eQ != 0 {
		goto aA
	}
	dC = *(*int64)(unsafe.Add(a, uint64(c)+328))
	dD = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[4]) {
		panic(oob{})
	}
	ct = *(*int64)(unsafe.Add(a, _consts[5]))
	if !guarded && m.MemSize.Load() < uint64(_consts[6]) {
		panic(oob{})
	}
	dE = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	eR = Fn18678(m, dC, 207240, c+280, c+276, ct, dE-ct)
	a = m.M
	b = m.StepsLeft
	if eR != 1 {
		goto aB
	}
	eS = *(*int32)(unsafe.Add(a, uint64(c)+276))
	if eS != 4 {
		goto q
	}
	dF = 0
	eT = 1
	*(*uint8)(unsafe.Add(a, _consts[9])) = uint8(eT)
	aW = *(*int64)(unsafe.Add(a, uint64(c)+280))
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+4)) >= 1<<48 {
		panic(oob{})
	}
	dG = int64(*(*uint32)(unsafe.Add(a, uint64(aW))))
	*(*int64)(unsafe.Add(a, _consts[10])) = dG
aB:
	dH = *(*int64)(unsafe.Add(a, uint64(c)+320))
	dI = 0
	cu = *(*int64)(unsafe.Add(a, _consts[5]))
	dJ = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	eU = Fn18678(m, dH, 207240, c+280, c+276, cu, dJ-cu)
	a = m.M
	b = m.StepsLeft
	if eU != 1 {
		goto aC
	}
	eV = *(*int32)(unsafe.Add(a, uint64(c)+276))
	if eV != 4 {
		goto p
	}
	dK = 0
	eW = 1
	*(*uint8)(unsafe.Add(a, _consts[9])) = uint8(eW)
	aX = *(*int64)(unsafe.Add(a, uint64(c)+280))
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+4)) >= 1<<48 {
		panic(oob{})
	}
	dL = int64(*(*uint32)(unsafe.Add(a, uint64(aX))))
	*(*int64)(unsafe.Add(a, _consts[10])) = dL
aC:
	m.StepsLeft = b - 1
	dM = Fn18704(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eX = Fn18688(m, dM, 207229, c+288, 8, 0)
	a = m.M
	b = m.StepsLeft
	if eX == 0 {
		goto aD
	}
	dN = 0
	dO = *(*int64)(unsafe.Add(a, uint64(c)+288))
	*(*int64)(unsafe.Add(a, _consts[10])) = dO
	eY = 1
	*(*uint8)(unsafe.Add(a, _consts[9])) = uint8(eY)
aA:
	if !guarded && m.MemSize.Load() < uint64(_consts[11]) {
		panic(oob{})
	}
	dP = *(*int64)(unsafe.Add(a, _consts[10]))
	cw = dP
aE:
	if eP != 0 {
		goto aF
	}
	cx = bo
aG:
	bp = cw * cx
	if db&base.B2i32(az != 0) != 1 {
		aY = az
		goto aH
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if cy != 0 {
		goto aI
	}
	dS = base.I64_div_u_s(az, int64(1000))
	*(*int64)(unsafe.Add(a, uint64(c+312))) = dS
	dT = *(*int64)(unsafe.Add(a, uint64(c)+312))
	bq = dT
aJ:
	cz = 1
	if uint64(cz) < uint64(bq) {
		goto aK
	}
	cA = cz
aL:
	aY = cA
aH:
	cB = 0
	x = 32
	cC = int64(uint64(bp) >> (uint(x) % 64))
	cD = int64(uint64(aY) >> (uint(x) % 64))
	aA = 4294967295
	cE = aY & aA
	cF = cC * cE
	cG = bp & aA
	cH = cG * cD
	cI = cG * cE
	cJ = int64(uint64(cI)>>(uint(x)%64)) + cF&aA + cH&aA
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = cB*aY + cB*bp + cC*cD + int64(uint64(cF)>>(uint(x)%64)) + int64(uint64(cH)>>(uint(x)%64)) + int64(uint64(cJ)>>(uint(x)%64))
	*(*int64)(unsafe.Add(a, uint64(c))) = cJ<<(uint(x)%64) | cI&aA
	aZ = *(*int64)(unsafe.Add(a, uint64(l0)))
	dV = *(*int64)(unsafe.Add(a, uint64(c)))
	dW = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if dW != 0 {
		goto aM
	}
	cK = dV
aN:
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aZ))) = cK
	goto o
z:
	if n == 0 {
		goto aO
	}
	S = o + 25
	m.StepsLeft = b - 1
	dg = Fn4924(m, f, g, S)
	a = m.M
	b = m.StepsLeft
	d5 = 0
	if guarded && uint64(f+S) >= m.MaxMem || !guarded && uint64(f+S)|(m.MemSize.Load()-uint64(f+S+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(f+S))) = uint8(d5)
aO:
	goto A
C:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+1)) >= 1<<48 {
		panic(oob{})
	}
	cM = int32(*(*uint8)(unsafe.Add(a, uint64(l1))))
	if cM != 0 {
		goto aP
	}
	V = T
aQ:
	d8 = 0
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(V))) = uint8(d8)
	goto E
aP:
	a2 = bv
	p = T
	bx = l1
	cN = cM
aR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if a2 != 1 {
		goto aS
	}
	by = 1
	a3 = p
aT:
	U = bx + 1
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+1)) >= 1<<48 {
		panic(oob{})
	}
	cO = int32(*(*uint8)(unsafe.Add(a, uint64(U))))
	if cO != 0 {
		a2 = by
		p = a3
		bx = U
		cN = cO
		goto aR
	}
	V = a3
	goto aQ
aS:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(p))) = uint8(cN)
	by = a2 + -1
	a3 = p + 1
	goto aT
I:
	if l == 0 {
		goto aU
	}
	X = l + -1
	m.StepsLeft = b - 1
	di = Fn4924(m, e, g, X)
	a = m.M
	b = m.StepsLeft
	eb = 0
	if guarded && uint64(e+X) >= m.MaxMem || !guarded && uint64(e+X)|(m.MemSize.Load()-uint64(e+X+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(e+X))) = uint8(eb)
aU:
	goto J
L:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+1)) >= 1<<48 {
		panic(oob{})
	}
	cP = int32(*(*uint8)(unsafe.Add(a, uint64(l1))))
	if cP != 0 {
		goto aV
	}
	aa = Y
aW:
	ee = 0
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aa))) = uint8(ee)
	goto N
aV:
	a5 = bB
	q = Y
	bD = l1
	cQ = cP
aX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if a5 != 1 {
		goto aY
	}
	bE = 1
	a6 = q
aZ:
	Z = bD + 1
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+1)) >= 1<<48 {
		panic(oob{})
	}
	cR = int32(*(*uint8)(unsafe.Add(a, uint64(Z))))
	if cR != 0 {
		a5 = bE
		q = a6
		bD = Z
		cQ = cR
		goto aX
	}
	aa = a6
	goto aW
aY:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(q))) = uint8(cQ)
	bE = a5 + -1
	a6 = q + 1
	goto aZ
P:
	if !guarded && m.MemSize.Load() < uint64(_consts[12]) {
		panic(oob{})
	}
	cS = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
	if cS != 0 {
		goto a0
	}
	ad = ab
a1:
	eh = 0
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ad))) = uint8(eh)
	goto R
a0:
	a7 = bH
	r = ab
	bJ = dj
	cT = cS
a2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if a7 != 1 {
		goto a3
	}
	bK = 1
	a8 = r
a4:
	ac = bJ + 1
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+1)) >= 1<<48 {
		panic(oob{})
	}
	cU = int32(*(*uint8)(unsafe.Add(a, uint64(ac))))
	if cU != 0 {
		a7 = bK
		r = a8
		bJ = ac
		cT = cU
		goto a2
	}
	ad = a8
	goto a1
a3:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(r))) = uint8(cT)
	bK = a7 + -1
	a8 = r + 1
	goto a4
V:
	if j == 0 {
		goto a5
	}
	ag = j + -1
	m.StepsLeft = b - 1
	dl = Fn4924(m, h, ae, ag)
	a = m.M
	b = m.StepsLeft
	ek = 0
	if guarded && uint64(h+ag) >= m.MaxMem || !guarded && uint64(h+ag)|(m.MemSize.Load()-uint64(h+ag+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(h+ag))) = uint8(ek)
a5:
	goto W
Y:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+1)) >= 1<<48 {
		panic(oob{})
	}
	cV = int32(*(*uint8)(unsafe.Add(a, uint64(g))))
	if cV != 0 {
		goto a6
	}
	aj = ah
a7:
	en = 0
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aj))) = uint8(en)
	goto aa
a6:
	ba = bN
	s = ah
	bP = g
	cW = cV
a8:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if ba != 1 {
		goto a9
	}
	bQ = 1
	bb = s
ba:
	ai = bP + 1
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+1)) >= 1<<48 {
		panic(oob{})
	}
	cX = int32(*(*uint8)(unsafe.Add(a, uint64(ai))))
	if cX != 0 {
		ba = bQ
		s = bb
		bP = ai
		cW = cX
		goto a8
	}
	aj = bb
	goto a7
a9:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(s))) = uint8(cW)
	bQ = ba + -1
	bb = s + 1
	goto ba
ac:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+1)) >= 1<<48 {
		panic(oob{})
	}
	cY = int32(*(*uint8)(unsafe.Add(a, uint64(l1))))
	if cY != 0 {
		goto bb
	}
	am = ak
bc:
	eq = 0
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(am))) = uint8(eq)
	goto ae
bb:
	bc = bT
	t = ak
	bV = l1
	cZ = cY
bd:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if bc != 1 {
		goto be
	}
	bW = 1
	bd = t
bf:
	al = bV + 1
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+1)) >= 1<<48 {
		panic(oob{})
	}
	c0 = int32(*(*uint8)(unsafe.Add(a, uint64(al))))
	if c0 != 0 {
		bc = bW
		t = bd
		bV = al
		cZ = c0
		goto bd
	}
	am = bd
	goto bc
be:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(t))) = uint8(cZ)
	bW = bc + -1
	bd = t + 1
	goto bf
aj:
	if k == 0 {
		goto bg
	}
	ap = k + -1
	m.StepsLeft = b - 1
	dn = Fn4924(m, d, an, ap)
	a = m.M
	b = m.StepsLeft
	eu = 0
	if guarded && uint64(d+ap) >= m.MaxMem || !guarded && uint64(d+ap)|(m.MemSize.Load()-uint64(d+ap+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d+ap))) = uint8(eu)
bg:
	goto ak
am:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+1)) >= 1<<48 {
		panic(oob{})
	}
	c1 = int32(*(*uint8)(unsafe.Add(a, uint64(g))))
	if c1 != 0 {
		goto bh
	}
	as = aq
bi:
	ex = 0
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(as))) = uint8(ex)
	goto ao
bh:
	bf = bZ
	u = aq
	b1 = g
	c2 = c1
bj:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if bf != 1 {
		goto bk
	}
	b2 = 1
	bg = u
bl:
	ar = b1 + 1
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+1)) >= 1<<48 {
		panic(oob{})
	}
	c3 = int32(*(*uint8)(unsafe.Add(a, uint64(ar))))
	if c3 != 0 {
		bf = b2
		u = bg
		b1 = ar
		c2 = c3
		goto bj
	}
	as = bg
	goto bi
bk:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(u))) = uint8(c2)
	b2 = bf + -1
	bg = u + 1
	goto bl
aq:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+1)) >= 1<<48 {
		panic(oob{})
	}
	c4 = int32(*(*uint8)(unsafe.Add(a, uint64(l1))))
	if c4 != 0 {
		goto bm
	}
	av = at
bn:
	eA = 0
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(av))) = uint8(eA)
	goto as
bm:
	bh = b5
	v = at
	b7 = l1
	c5 = c4
bo:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if bh != 1 {
		goto bp
	}
	b8 = 1
	bi = v
bq:
	au = b7 + 1
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+1)) >= 1<<48 {
		panic(oob{})
	}
	c6 = int32(*(*uint8)(unsafe.Add(a, uint64(au))))
	if c6 != 0 {
		bh = b8
		v = bi
		b7 = au
		c5 = c6
		goto bo
	}
	av = bi
	goto bn
bp:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(v))) = uint8(c5)
	b8 = bh + -1
	bi = v + 1
	goto bq
au:
	if !guarded && m.MemSize.Load() < uint64(_consts[12]) {
		panic(oob{})
	}
	c7 = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
	if c7 != 0 {
		goto br
	}
	ay = aw
bs:
	eD = 0
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ay))) = uint8(eD)
	goto aw
br:
	bj = cb
	w = aw
	cd = do
	c8 = c7
bt:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if bj != 1 {
		goto bu
	}
	ce = 1
	bk = w
bv:
	ax = cd + 1
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+1)) >= 1<<48 {
		panic(oob{})
	}
	c9 = int32(*(*uint8)(unsafe.Add(a, uint64(ax))))
	if c9 != 0 {
		bj = ce
		w = bk
		cd = ax
		c8 = c9
		goto bt
	}
	ay = bk
	goto bs
bu:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(w))) = uint8(c8)
	ce = bj + -1
	bk = w + 1
	goto bv
aD:
	dQ = 0
	dR = *(*int64)(unsafe.Add(a, _consts[10]))
	eZ = int32(*(*uint8)(unsafe.Add(a, _consts[9])))
	if eZ&1 != 0 {
		goto bw
	}
	cv = 1
bx:
	cw = cv
	goto aE
bw:
	cv = dR
	goto bx
aF:
	cx = dB
	goto aG
aI:
	dU = base.I64_div_u_s(az, cy)
	bq = dU
	goto aJ
aK:
	cA = bq
	goto aL
aM:
	cK = -1
	goto aN
}
func Fn3462(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64, l5 int32, l6 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var eo, c, bE, bF, ep, eq, t, aa, er, es, aD, et, aP, bG, bH, bI int64
	var eu, bJ, bK, bL, D, r, as, bM, bN, aQ, bO, L, aR, ev, bP, bQ int64
	var I, bR, ew, ex, bS, aE, aF, ey, i, ab, X, ez, p, bT, aS, eA int64
	var eB, eC, bU, bV, an, eD, eE, eF, bW, aT, s, eG, ai, bX, eH, eI int64
	var ao, u, bY, aU, eJ, bZ, eK, at, P, eL, Q, ac, b0, b1, eM, eN int64
	var aV, aW, eO, b2, eP, b3, eQ, b4, b5, b6, eR, b7, aX, eS, eT, b8 int64
	var aY, b9, A, ca, eU, eV, cb, cc, eW, cd, eX, eY, v, aG, eZ, e0 int64
	var ce, au, ad, e1, e2, e3, e4, aZ, H, cf, e5, e6, cg, e7, ch, e8 int64
	var a0, w, ci, e9, a1, cj, ck, fa, fb, fc, a2, a3, aH, N, fd, R int64
	var ae, cl, cm, fe, a4, cn, B, co, cp, q, aI, cq, ff, fg, fh, fi int64
	var fj, cr, fk, fl, fm, fn, fo, av, fp, x, af, fq, fr, aJ, fs, a5 int64
	var cs, ct, cu, ft, fu, cv, cw, n, fv, fw, fx, O, fy, S, ag, cx int64
	var cy, fz, fA, g, fB, fC, Y, fD, cz, aj, fE, fF, cA, fG, d, fH int64
	var fI, T, cB, fJ, aK, fK, cC, cD, cE, aw, cF, k, cG, fL, fM, a6 int64
	var fN, J, l, fO, fP, E, cH, fQ, fR, fS, fT, fU, fV, cI, fW, K int64
	var cJ, fX, cK, cL, fY, fZ, cM, f0, f1, cN, cO, f2, cP, aL, ak, Z int64
	var a7, cQ, f3, a8, f4, F, f5, f6, cR, a9, cS, cT, ba, U, f7, cU int64
	var cV, cW, f8, C, cX, f9, cY, ga, ax, gb, gc, gd, bb, bc, ge, cZ int64
	var gf, c0, gg, c1, gh, gi, gj, gk, gl, c2, gm, bd, gn, y, gp, gq int64
	var gr, c3, be, gs, o, gt, z, c4, ay, gu, ap, gv, gw, G, gx, gy int64
	var j, gz, gA, c5, az, gB, h, c6, c7, bf, bg, gC, e, gD, gE, V int64
	var c8, gF, gG, f, gH, gI, W, c9, gJ int64
	var da, bh, gK, gL, bi, bj, db, dc, dd, bk, aM, gM, bl, bm, de, df int32
	var gN, gO, dg, gP, ah, aq, gQ, gR, dh, bn, ar, gS, gT, gU, bo, di int32
	var gV, dj, dk, dl, bp, dm, dn, do, aA, dp, gW, gX, dq, dr, gY, gZ int32
	var g0, ds, g1, g2, g3, g4, dt, du, g5, g6, dv, g7, bq, g8, g9, ha int32
	var hb, hc, br, dw, dx, hd, he, hf, hg, hh, hi, hj, dy, hk, hl, dz int32
	var dA, hm, hn, ho, hp, dB, hq, dC, hr, hs, dD, ht, hu, dE, hv, dF int32
	var bs, hw, hx, dG, hy, hz, dH, hA, bt, hB, hC, aN, dI, hD, hE, hF int32
	var hG, hH, dJ, hI, hJ, hK, dK, dL, dM, dN, hL, dO, hM, dP, dQ, hN int32
	var hO, bu, dR, dS, hP, hQ, dT, aB, dU, hR, hS, dV, hT, bv, hU, hV int32
	var hW, hX, hY, dW, dX, hZ, dY, h0, h1, h2, bw, h3, h4, h5, h6, bx int32
	var dZ, d0, h7, by, h8, bz, h9, ia, d1, ib, ic, id, d2, ie, ig, ih int32
	var d3, d4, d5, d6, ii, d7, ij, ik, d8, d9, il, ea, im, in, bA, io int32
	var al, aC, ip, eb, am, aO, iq, ec, ed, ir, ee, is, it, iu, iv, iw int32
	var ef, ix, eg, iy, iz, eh, iA, ei, ej, iB, bB, iC, iD, iE, bC, ek int32
	var el, iF, bD, em, en int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = ev, eI, eP, eW, e2, e4, e7, fi, fC, fX, gf, gl, gL, gM, gP, gY
	_, _, _, _, _, _, _, _, _, _, _, _, _, _ = g2, g7, hk, hq, hs, hE, hL, hT, ie, in, ip, is, iv, iA
	eo = m.G0
	c = eo - 256
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = l1
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = 0
	da = 1
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = base.I64_extend_i32_u(int32(uint32(l5)>>13)&da) << 60
	base.MemoryFill64(m, c+96, int32(0), int64(112))
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+8)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int32)(unsafe.Add(a, uint64(l6)+4))
	if bh&da != 0 {
		goto aa
	}
	if l5&98304 == 0 {
		goto l
	}
	if l5&256 != 0 {
		goto l
	}
aa:
	if l2 != 0 {
		goto ab
	}
	bE = *(*int64)(unsafe.Add(a, uint64(l6)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+248)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = bE
	*(*int64)(unsafe.Add(a, uint64(c))) = bE
	bF = 0
	m.StepsLeft = b - 1
	Fn3449(m, l0, l1, l4, bF, l5, c, bF)
	a = m.M
	b = m.StepsLeft
a:
	m.G0 = c + 256
	m.StepsLeft = b
	return
ac:
	gG = m.G0
	f = gG - 144
	m.G0 = f
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+60)) >= 1<<48 {
		panic(oob{})
	}
	iF = int32(*(*uint8)(unsafe.Add(a, uint64(s)+59)))
	if iF&64 != 0 {
		goto ad
	}
	gH = int64(*(*uint32)(unsafe.Add(a, uint64(s)+44)))
	W = gH << 33 >> 27
ae:
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+88)) >= 1<<48 {
		panic(oob{})
	}
	c9 = *(*int64)(unsafe.Add(a, uint64(W)+80))
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+128)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int32)(unsafe.Add(a, uint64(W)+124))
	em = bD & 128
	if em != 0 {
		goto af
	}
	if c9 == 0 {
		goto ag
	}
af:
	if guarded && uint64(f+72) >= m.MaxMem || !guarded && uint64(f+72)|(m.MemSize.Load()-uint64(f+72+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+72))) = 1897
	if guarded && uint64(f+64) >= m.MaxMem || !guarded && uint64(f+64)|(m.MemSize.Load()-uint64(f+64+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+64))) = 329257
	if guarded && uint64(f+48) >= m.MaxMem || !guarded && uint64(f+48)|(m.MemSize.Load()-uint64(f+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+48))) = int32(uint32(em) >> 7)
	if guarded && uint64(f+40) >= m.MaxMem || !guarded && uint64(f+40)|(m.MemSize.Load()-uint64(f+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+40))) = c9
	if guarded && uint64(f+32) >= m.MaxMem || !guarded && uint64(f+32)|(m.MemSize.Load()-uint64(f+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+32))) = W
	if guarded && uint64(f+24) >= m.MaxMem || !guarded && uint64(f+24)|(m.MemSize.Load()-uint64(f+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+24))) = s
	if guarded && uint64(f+16) >= m.MaxMem || !guarded && uint64(f+16)|(m.MemSize.Load()-uint64(f+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+16))) = l3
	en = 1
	*(*int32)(unsafe.Add(a, uint64(f+56))) = int32(uint32(bD)>>9) & en
	*(*int32)(unsafe.Add(a, uint64(f+52))) = int32(uint32(bD)>>8) & en
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = l2
	*(*int64)(unsafe.Add(a, uint64(f))) = p
	m.StepsLeft = b - 1
	Fn764(m, 310060, f)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
m:
	gC = m.G0
	e = gC - 144
	m.G0 = e
	iE = int32(*(*uint8)(unsafe.Add(a, uint64(i)+59)))
	if iE&64 != 0 {
		goto ah
	}
	gD = int64(*(*uint32)(unsafe.Add(a, uint64(i)+44)))
	V = gD << 33 >> 27
ai:
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+88)) >= 1<<48 {
		panic(oob{})
	}
	c8 = *(*int64)(unsafe.Add(a, uint64(V)+80))
	if !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+128)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int32)(unsafe.Add(a, uint64(V)+124))
	ek = bC & 128
	if ek != 0 {
		goto aj
	}
	if c8 == 0 {
		goto ak
	}
aj:
	if guarded && uint64(e+72) >= m.MaxMem || !guarded && uint64(e+72)|(m.MemSize.Load()-uint64(e+72+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+72))) = 1897
	if guarded && uint64(e+64) >= m.MaxMem || !guarded && uint64(e+64)|(m.MemSize.Load()-uint64(e+64+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+64))) = 329257
	if guarded && uint64(e+48) >= m.MaxMem || !guarded && uint64(e+48)|(m.MemSize.Load()-uint64(e+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+48))) = int32(uint32(ek) >> 7)
	if guarded && uint64(e+40) >= m.MaxMem || !guarded && uint64(e+40)|(m.MemSize.Load()-uint64(e+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+40))) = c8
	if guarded && uint64(e+32) >= m.MaxMem || !guarded && uint64(e+32)|(m.MemSize.Load()-uint64(e+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+32))) = V
	if guarded && uint64(e+24) >= m.MaxMem || !guarded && uint64(e+24)|(m.MemSize.Load()-uint64(e+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+24))) = i
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+16))) = l3
	el = 1
	*(*int32)(unsafe.Add(a, uint64(e+56))) = int32(uint32(bC)>>9) & el
	*(*int32)(unsafe.Add(a, uint64(e+52))) = int32(uint32(bC)>>8) & el
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = l2
	*(*int64)(unsafe.Add(a, uint64(e))) = p
	m.StepsLeft = b - 1
	Fn764(m, 310060, e)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	gB = m.G0
	h = gB - 96
	m.G0 = h
	iC = int32(*(*uint8)(unsafe.Add(a, uint64(i)+40)))
	if iC&2 != 0 {
		goto al
	}
	c6 = 108869
	if l5&256 == 0 {
		goto am
	}
	bf = c6
	bg = 171464
n:
	if guarded && uint64(h+48) >= m.MaxMem || !guarded && uint64(h+48)|(m.MemSize.Load()-uint64(h+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+48))) = 635
	if guarded && uint64(h+40) >= m.MaxMem || !guarded && uint64(h+40)|(m.MemSize.Load()-uint64(h+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+40))) = 329257
	if guarded && uint64(h+32) >= m.MaxMem || !guarded && uint64(h+32)|(m.MemSize.Load()-uint64(h+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+32))) = bg
	if guarded && uint64(h+24) >= m.MaxMem || !guarded && uint64(h+24)|(m.MemSize.Load()-uint64(h+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+24))) = bf
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+16))) = i
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = l5
	*(*int64)(unsafe.Add(a, uint64(h))) = p
	m.StepsLeft = b - 1
	Fn764(m, 247973, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	gx = *(*int64)(unsafe.Add(a, uint64(c)+240))
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = gx
	ei = 0
	gy = m.G0
	j = gy - 80
	m.G0 = j
	ej = *(*int32)(unsafe.Add(a, uint64(c+88)+4))
	iB = *(*int32)(unsafe.Add(a, uint64(i)+40))
	bB = ej ^ iB
	if bB&1 == ei {
		goto an
	}
	az = 66453
c:
	if guarded && uint64(j+64) >= m.MaxMem || !guarded && uint64(j+64)|(m.MemSize.Load()-uint64(j+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+64))) = 555
	if guarded && uint64(j+56) >= m.MaxMem || !guarded && uint64(j+56)|(m.MemSize.Load()-uint64(j+56+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+56))) = 329257
	if guarded && uint64(j+48) >= m.MaxMem || !guarded && uint64(j+48)|(m.MemSize.Load()-uint64(j+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+48))) = int32(uint32(ej) >> 2)
	if guarded && uint64(j+40) >= m.MaxMem || !guarded && uint64(j+40)|(m.MemSize.Load()-uint64(j+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+40))) = az
	if guarded && uint64(j+32) >= m.MaxMem || !guarded && uint64(j+32)|(m.MemSize.Load()-uint64(j+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+32))) = i
	if guarded && uint64(j+24) >= m.MaxMem || !guarded && uint64(j+24)|(m.MemSize.Load()-uint64(j+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+24))) = ei
	if guarded && uint64(j+16) >= m.MaxMem || !guarded && uint64(j+16)|(m.MemSize.Load()-uint64(j+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+16))) = r
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = l2
	*(*int64)(unsafe.Add(a, uint64(j))) = p
	m.StepsLeft = b - 1
	Fn764(m, 305093, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ao:
	gv = *(*int64)(unsafe.Add(a, uint64(c)+224))
	gw = m.G0
	G = gw - 32
	m.G0 = G
	if guarded && uint64(G+24) >= m.MaxMem || !guarded && uint64(G+24)|(m.MemSize.Load()-uint64(G+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(G+24))) = 195
	if guarded && uint64(G+16) >= m.MaxMem || !guarded && uint64(G+16)|(m.MemSize.Load()-uint64(G+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G+16))) = 329257
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G)+8)) = l2
	*(*int64)(unsafe.Add(a, uint64(G))) = gv
	m.StepsLeft = b - 1
	Fn764(m, 260134, G)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ap:
	*(*int32)(unsafe.Add(a, uint64(c)+24)) = 453
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 182313
	c4 = 16
	ay = 0
	gu = m.G0
	ap = gu - c4
	m.G0 = ap
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ap)+8)) = c + c4
	m.StepsLeft = b - 1
	Fn765(m, 278212, ap+8, 0, ay, ay, ay, ay, ay)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	gt = m.G0
	z = gt - 48
	m.G0 = z
	if guarded && uint64(z+32) >= m.MaxMem || !guarded && uint64(z+32)|(m.MemSize.Load()-uint64(z+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(z+32))) = 159
	if guarded && uint64(z+24) >= m.MaxMem || !guarded && uint64(z+24)|(m.MemSize.Load()-uint64(z+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z+24))) = 329257
	if guarded && uint64(z+16) >= m.MaxMem || !guarded && uint64(z+16)|(m.MemSize.Load()-uint64(z+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z+16))) = l4
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(z)+8)) = l5
	*(*int64)(unsafe.Add(a, uint64(z))) = l1
	m.StepsLeft = b - 1
	Fn764(m, 276199, z)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
l:
	gs = m.G0
	o = gs - 64
	m.G0 = o
	if guarded && uint64(o+48) >= m.MaxMem || !guarded && uint64(o+48)|(m.MemSize.Load()-uint64(o+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o+48))) = 173
	if guarded && uint64(o+40) >= m.MaxMem || !guarded && uint64(o+40)|(m.MemSize.Load()-uint64(o+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+40))) = 329257
	if guarded && uint64(o+32) >= m.MaxMem || !guarded && uint64(o+32)|(m.MemSize.Load()-uint64(o+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o+32))) = l5
	if guarded && uint64(o+24) >= m.MaxMem || !guarded && uint64(o+24)|(m.MemSize.Load()-uint64(o+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+24))) = l3
	if guarded && uint64(o+16) >= m.MaxMem || !guarded && uint64(o+16)|(m.MemSize.Load()-uint64(o+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+16))) = l2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = l1
	*(*int64)(unsafe.Add(a, uint64(o))) = 322074
	m.StepsLeft = b - 1
	Fn764(m, 278424, o)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ab:
	if l4 != 0 {
		goto aq
	}
	ep = *(*int64)(unsafe.Add(a, uint64(l6)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = ep
	eq = m.G0
	t = eq - 48
	m.G0 = t
	m.StepsLeft = b - 1
	Fn1209(m, l1)
	a = m.M
	b = m.StepsLeft
	if l5&16384 == 0 {
		goto ar
	}
	m.StepsLeft = b - 1
	aa = Fn3524(m, l1, l2)
	a = m.M
	b = m.StepsLeft
	if aa == 0 {
		goto as
	}
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+60)) >= 1<<48 {
		panic(oob{})
	}
	gK = int32(*(*uint8)(unsafe.Add(a, uint64(aa)+59)))
	if gK&64 == 0 {
		goto at
	}
	er = *(*int64)(unsafe.Add(a, uint64(aa)+24))
	es = *(*int64)(unsafe.Add(a, uint64(aa)+16))
	aP = er - es
au:
	bG = aP + 4095
	if uint64(aP) <= uint64(bG) {
		bI = bG
		goto p
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(t)+40)) = 453
	*(*int64)(unsafe.Add(a, uint64(t)+32)) = 182313
	m.StepsLeft = b - 1
	Fn764(m, 278212, t+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aq:
	if 4294967296 <= uint64(l4) {
		goto o
	}
	bi = 4096
	bj = int32(uint32(l5)>>11) & bi
	if uint64(l4) < uint64(base.I64_extend_i32_u(int32(uint32(l5)>>10)&bi+int32(uint32(l5)>>16)&bi+bj)) {
		goto o
	}
	bK = l3 + 4095
	if uint64(bK) < uint64(l3) {
		goto ap
	}
	bL = l4 + 4095
	D = bL & 8589930496
	r = bK & -4096
	if D != r {
		goto av
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = l2
	*(*int64)(unsafe.Add(a, uint64(l0))) = 0
	goto a
aw:
	bJ = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = bJ
	*(*int64)(unsafe.Add(a, uint64(l0))) = bJ
	goto a
ax:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(t)+8)) = 453
	*(*int64)(unsafe.Add(a, uint64(t))) = 182313
	m.StepsLeft = b - 1
	Fn764(m, 278212, t)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ay:
	m.StepsLeft = b - 1
	Fn3452(m, l1, 0, l5)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
as:
	m.StepsLeft = b - 1
	Fn3445(m, l1, l2)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
p:
	eu = *(*int64)(unsafe.Add(a, uint64(c+8)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = eu
	m.StepsLeft = b - 1
	gL = Fn3566(m, l1, l2, bI&-4096+l2, 1, t+24)
	a = m.M
	b = m.StepsLeft
	m.G0 = t + 48
	goto aw
ar:
	if l3 == 0 {
		goto ay
	}
	bH = l3 + 4095
	if uint64(bH) < uint64(l3) {
		goto ax
	}
	bI = bH
	goto p
at:
	aD = int64(*(*uint32)(unsafe.Add(a, uint64(aa)+44)))
	if guarded && uint64(aD<<33>>27) >= m.MaxMem || !guarded && uint64(aD<<33>>27)|(m.MemSize.Load()-uint64(aD<<33>>27+32)) >= 1<<48 {
		panic(oob{})
	}
	et = *(*int64)(unsafe.Add(a, uint64(aD<<33>>27)+24))
	aP = et
	goto au
av:
	if uint64(D) <= uint64(r) {
		goto az
	}
	as = int64(uint64(bL-r) >> 12)
	if base.B2i32(as == 0) == 0 {
		goto aA
	}
	db = 0
	bn = db
	ar = db
	aE = 0
q:
	m.StepsLeft = b - 1
	aF = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+1888)) >= 1<<48 {
		panic(oob{})
	}
	ey = *(*int64)(unsafe.Add(a, uint64(aF)+1880))
	if !guarded && m.MemSize.Load() < uint64(_consts[13]) {
		panic(oob{})
	}
	gS = *(*int32)(unsafe.Add(a, _consts[14]))
	m.StepsLeft = b - 1
	Fn1081(m, ey, gS, base.I64_extend_i32_u(bn))
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4938(m, 999376)
	a = m.M
	b = m.StepsLeft
	if ar != 0 {
		goto aB
	}
	*(*int64)(unsafe.Add(a, uint64(c+216))) = aE
aC:
	if ar != 0 {
		dF = ar
		goto r
	}
az:
	m.StepsLeft = b - 1
	gT = Fn4320(m, c+96, c+224, l2, 32)
	a = m.M
	b = m.StepsLeft
	if gT != 0 {
		goto ao
	}
	i = *(*int64)(unsafe.Add(a, uint64(c)+120))
	ab = *(*int64)(unsafe.Add(a, uint64(c)+112))
	if !guarded && m.MemSize.Load() < uint64(_consts[15]) {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+1248)) >= 1<<48 {
		panic(oob{})
	}
	gU = *(*int32)(unsafe.Add(a, uint64(X)+1244))
	*(*int32)(unsafe.Add(a, uint64(X)+1244)) = gU + 1
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+16)) >= 1<<48 {
		panic(oob{})
	}
	ez = *(*int64)(unsafe.Add(a, uint64(ab)+8))
	if ez&-4294836225 != 65536 {
		goto aD
	}
	bo = *(*int32)(unsafe.Add(a, uint64(ab)+12))
	if bo != 0 {
		goto aE
	}
	di = 2
aF:
	*(*int32)(unsafe.Add(a, uint64(ab)+12)) = di
	if bo == 0 {
		goto aG
	}
aD:
	m.StepsLeft = b - 1
	Fn1210(m, ab, X, 0)
	a = m.M
	b = m.StepsLeft
aG:
	if !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+1932)) >= 1<<48 {
		panic(oob{})
	}
	gV = *(*int32)(unsafe.Add(a, uint64(X)+1928))
	*(*int32)(unsafe.Add(a, uint64(ab)+4)) = gV
	p = *(*int64)(unsafe.Add(a, uint64(c)+112))
	bT = *(*int64)(unsafe.Add(a, uint64(l6)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+248)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = bT
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(i)+40))
	dj = base.I32_wrap_i64(aS)
	dk = 1
	dl = dj & dk
	bp = base.I32_wrap_i64(int64(uint64(bT) >> 32))
	if dl != bp&dk {
		goto b
	}
	if dl == 0 {
		goto s
	}
	dm = bp ^ dj
	if dm&2 != 0 {
		goto b
	}
	eA = *(*int64)(unsafe.Add(a, uint64(i)+16))
	if l2 != eA {
		goto b
	}
	eB = *(*int64)(unsafe.Add(a, uint64(i)+24))
	if r+l2 != eB {
		goto b
	}
	if bp&2 != 0 {
		goto s
	}
	if 4 <= uint32(dm) {
		goto b
	}
s:
	if base.B2i32(aS&2 == 0) == 0 {
		goto g
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+60)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int32)(unsafe.Add(a, uint64(i)+56))
	if (int32(uint32(dn)>>30)^int32(uint32(l5)>>8))&1 != 0 {
		goto g
	}
	if dn&1073741824 != 0 {
		goto aH
	}
	eC = *(*int64)(unsafe.Add(a, _consts[17]))
	bV = aS << 1 >> 27 & -64
	an = eC
aI:
	do = 0
	eD = *(*int64)(unsafe.Add(a, _consts[18]))
	if base.B2i32(l5&512 == do)^base.B2i32(bV == eD) == do {
		goto g
	}
	eE = *(*int64)(unsafe.Add(a, uint64(i)+16))
	if eE != l2 {
		goto m
	}
	eF = *(*int64)(unsafe.Add(a, uint64(i)+24))
	if eF-l2 != r {
		goto m
	}
	bW = *(*int64)(unsafe.Add(a, uint64(i)+48))
	aA = base.I32_wrap_i64(bW) & 4095
	*(*uint16)(unsafe.Add(a, uint64(l6))) = uint16(aA)
	if uint64(r) <= uint64(D) {
		goto aJ
	}
	aT = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = aT
	*(*int64)(unsafe.Add(a, uint64(l0))) = aT
	s = *(*int64)(unsafe.Add(a, uint64(c)+120))
	dp = l5 & 256
	if dp != 0 {
		u = aT
		goto h
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+60)) >= 1<<48 {
		panic(oob{})
	}
	gW = int32(*(*uint8)(unsafe.Add(a, uint64(s)+59)))
	if gW&64 != 0 {
		ai = an
		goto aK
	}
	eG = int64(*(*uint32)(unsafe.Add(a, uint64(s)+44)))
	ai = eG << 33 >> 27
aK:
	bX = 0
	if ai == bX {
		u = bX
		goto h
	}
	eH = *(*int64)(unsafe.Add(a, _consts[19]))
	if ai != eH {
		goto aL
	}
	eI = 0
	gX = *(*int32)(unsafe.Add(a, _consts[20]))
	*(*int32)(unsafe.Add(a, _consts[20])) = gX + 1
	m.StepsLeft = b - 1
	Fn1154(m, 2)
	a = m.M
	b = m.StepsLeft
aL:
	m.StepsLeft = b - 1
	Fn1198(m, ai+8)
	a = m.M
	b = m.StepsLeft
	ao = ai + 40
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+4)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int32)(unsafe.Add(a, uint64(ao)))
	*(*int32)(unsafe.Add(a, uint64(ao))) = dq + 1
	dr = -268435455
	if uint32(dr) < uint32(dq+dr) {
		goto aM
	}
	m.StepsLeft = b - 1
	Fn15619(m, ao)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aN:
	fu = *(*int64)(unsafe.Add(a, uint64(c)+240))
	cv = 1
	cw = fu << (uint(cv) % 64) >> (uint(cv) % 64)
	m.StepsLeft = b - 1
	n = Fn2626(m, 16, 32772)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+24)) = cw + D
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = cw
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+56)) = 32768
	m.StepsLeft = b - 1
	Fn4268(m, a2, n)
	a = m.M
	b = m.StepsLeft
	hF = *(*int32)(unsafe.Add(a, uint64(n)+56))
	*(*int32)(unsafe.Add(a, uint64(n)+56)) = hF&-688001 | base.I32_wrap_i64(a3)<<12&524288 | 145792
	fv = *(*int64)(unsafe.Add(a, uint64(c)+248))
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = fv
	fw = *(*int64)(unsafe.Add(a, uint64(c)+240))
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = fw
	fx = *(*int64)(unsafe.Add(a, uint64(c)+232))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = fx
	m.StepsLeft = b - 1
	Fn3707(m, a2, n, c+48, c+40)
	a = m.M
	b = m.StepsLeft
	O = *(*int64)(unsafe.Add(a, uint64(c)+112))
	fy = m.G0
	S = fy - 16
	m.G0 = S
	ag = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S)+8)) = -4294967296
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	hG = *(*int32)(unsafe.Add(a, uint64(O)+4))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+1932)) >= 1<<48 {
		panic(oob{})
	}
	hH = *(*int32)(unsafe.Add(a, uint64(ag)+1928))
	if hG != hH {
		goto t
	}
	*(*int32)(unsafe.Add(a, uint64(O)+4)) = 0
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+16)) >= 1<<48 {
		panic(oob{})
	}
	cx = *(*int64)(unsafe.Add(a, uint64(O)+8))
	cy = cx & 4294967295
	*(*int64)(unsafe.Add(a, uint64(O)+8)) = cy
	*(*int64)(unsafe.Add(a, uint64(S)+8)) = cy
	if cx&1879048192 == 0 {
		goto aO
	}
	fz = *(*int64)(unsafe.Add(a, uint64(S)+8))
	*(*int64)(unsafe.Add(a, uint64(S))) = fz
	m.StepsLeft = b - 1
	Fn1205(m, O, S)
	a = m.M
	b = m.StepsLeft
aO:
	dJ = *(*int32)(unsafe.Add(a, uint64(ag)+1244))
	*(*int32)(unsafe.Add(a, uint64(ag)+1244)) = dJ + -1
	if dJ == 0 {
		goto t
	}
	hI = int32(*(*uint8)(unsafe.Add(a, uint64(ag)+1217)))
	if hI&4 == 0 {
		goto aP
	}
	m.StepsLeft = b - 1
	Fn1203(m, ag, O)
	a = m.M
	b = m.StepsLeft
aP:
	m.G0 = S + 16
	hJ = int32(*(*uint8)(unsafe.Add(a, uint64(i)+59)))
	if hJ&64 != 0 {
		g = an
		goto aQ
	}
	fA = int64(*(*uint32)(unsafe.Add(a, uint64(i)+44)))
	g = fA << 33 >> 27
aQ:
	fB = *(*int64)(unsafe.Add(a, _consts[19]))
	if g != fB {
		goto aR
	}
	fC = 0
	hK = *(*int32)(unsafe.Add(a, _consts[20]))
	*(*int32)(unsafe.Add(a, _consts[20])) = hK + 1
	m.StepsLeft = b - 1
	Fn1154(m, 2)
	a = m.M
	b = m.StepsLeft
aR:
	m.StepsLeft = b - 1
	Fn1209(m, g+8)
	a = m.M
	b = m.StepsLeft
	Y = g + 40
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+4)) >= 1<<48 {
		panic(oob{})
	}
	dK = *(*int32)(unsafe.Add(a, uint64(Y)))
	dL = -268435455
	if uint32(dL) < uint32(dK+dL) {
		goto aS
	}
	m.StepsLeft = b - 1
	Fn15619(m, Y)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
r:
	a4 = *(*int64)(unsafe.Add(a, uint64(c)+216))
	if a4 == 0 {
		goto aT
	}
	cn = m.G0
	B = cn - 32
	m.G0 = B
	if a4 == 0 {
		goto aU
	}
	if guarded {
		if uint64(cn)+uint64(_consts[21]) >= m.MaxMem {
			panic(oob{})
		}
	}
	co = a4
aV:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	cp = 0
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B)+24)) = cp
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = cp
	q = co
aW:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(q)))
	*(*int64)(unsafe.Add(a, uint64(q))) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[22]) {
		panic(oob{})
	}
	cq = *(*int64)(unsafe.Add(a, _consts[23]))
	if uint64(q) < uint64(cq) {
		goto aX
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[24]) {
		panic(oob{})
	}
	ff = *(*int64)(unsafe.Add(a, _consts[22]))
	if uint64(q) < uint64(ff) {
		goto aY
	}
aX:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+52)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int32)(unsafe.Add(a, uint64(q)+48))
	if uint32(bs) < 4294967294 {
		dG = bs
		goto u
	}
	if bs != -2 {
		goto aZ
	}
	m.StepsLeft = b - 1
	Fn758(m, 2568536)
	a = m.M
	b = m.StepsLeft
aZ:
	if !guarded && m.MemSize.Load() < uint64(_consts[25]) {
		panic(oob{})
	}
	fg = *(*int64)(unsafe.Add(a, _consts[26]))
	m.StepsLeft = b - 1
	Fn2601(m, fg, q)
	a = m.M
	b = m.StepsLeft
	hw = *(*int32)(unsafe.Add(a, uint64(B)+24))
	aN = hw
v:
	if 63 < uint32(aN) {
		goto a0
	}
	if aI != 0 {
		q = aI
		goto aW
	}
a0:
	if aN == 0 {
		goto a1
	}
	fm = *(*int64)(unsafe.Add(a, uint64(B)+24))
	*(*int64)(unsafe.Add(a, uint64(B)+8)) = fm
	fn = *(*int64)(unsafe.Add(a, uint64(B)+16))
	*(*int64)(unsafe.Add(a, uint64(B))) = fn
	m.StepsLeft = b - 1
	Fn3974(m, B, 0)
	a = m.M
	b = m.StepsLeft
a1:
	if aI != 0 {
		co = aI
		goto aV
	}
aU:
	m.G0 = B + 32
aT:
	if l5&8 == 0 {
		goto w
	}
	fo = *(*int64)(unsafe.Add(a, uint64(l6)))
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = fo
	av = *(*int64)(unsafe.Add(a, uint64(c)+224))
	dI = l5 & 213909504
	fp = m.G0
	x = fp - 48
	m.G0 = x
	m.StepsLeft = b - 1
	Fn1209(m, av)
	a = m.M
	b = m.StepsLeft
	if dI&16384 == 0 {
		goto a2
	}
	m.StepsLeft = b - 1
	af = Fn3524(m, av, l2)
	a = m.M
	b = m.StepsLeft
	if af == 0 {
		goto a3
	}
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+60)) >= 1<<48 {
		panic(oob{})
	}
	hD = int32(*(*uint8)(unsafe.Add(a, uint64(af)+59)))
	if hD&64 == 0 {
		goto a4
	}
	fq = *(*int64)(unsafe.Add(a, uint64(af)+24))
	fr = *(*int64)(unsafe.Add(a, uint64(af)+16))
	a5 = fq - fr
a5:
	cs = a5 + 4095
	if uint64(a5) <= uint64(cs) {
		cu = cs
		goto x
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(x)+40)) = 453
	*(*int64)(unsafe.Add(a, uint64(x)+32)) = 182313
	m.StepsLeft = b - 1
	Fn764(m, 278212, x+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
y:
	base.Wasm_trap_unreachable()
	for {
	}
aA:
	bM = as << 12
	dc = l5 & 2
	dd = 0
	bN = 0
	bk = dd
	aM = dd
	aQ = bN
	bO = bN
z:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	L = Fn4012(m, dc)
	a = m.M
	b = m.StepsLeft
	gM = base.B2i32(L != 0)
	if L != 0 {
		goto a6
	}
	bl = 7
a7:
	if L != 0 {
		goto a8
	}
	bm = 6
a9:
	if dc != 0 {
		ah = bm
		aq = bl
		goto d
	}
	if L != 0 {
		ah = bm
		aq = bl
		goto d
	}
	if l5&1 != 0 {
		goto A
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[27]) {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, _consts[28]))
	if uint64(bM) <= uint64(int64(uint64(aR)>>2)) {
		goto A
	}
	de = 7
	df = 6
	ev = 0
	gN = *(*int32)(unsafe.Add(a, _consts[29]))
	gO = *(*int32)(unsafe.Add(a, _consts[30]))
	bP = base.I64_extend_i32_u(gN+gO) << 12
	if uint64(aR) < uint64(bP) {
		ah = df
		aq = de
		goto d
	}
	if uint64(aR-bP) < uint64(bM) {
		ah = df
		aq = de
		goto d
	}
A:
	dg = 0
	m.StepsLeft = b - 1
	gP = Fn4015(m, dg)
	a = m.M
	b = m.StepsLeft
	ah = aM
	aq = dg
d:
	if aq == 0 {
		aM = ah
		goto z
	}
	switch aq + -5 {
	default:
	case 1:
		goto y
	case 2:
		bn = bk
		ar = ah
		aE = aQ
		goto q
	}
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(L))) = aQ
	bQ = bO + 1
	if bQ != as {
		bk = bk + 1
		aM = ah
		aQ = L
		bO = bQ
		goto z
	}
	if l5&33554560 == 0 {
		goto ba
	}
	I = L
bb:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[22]) {
		panic(oob{})
	}
	bR = *(*int64)(unsafe.Add(a, _consts[23]))
	if uint64(I) < uint64(bR) {
		goto B
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[24]) {
		panic(oob{})
	}
	ew = *(*int64)(unsafe.Add(a, _consts[22]))
	if uint64(ew) <= uint64(I) {
		goto B
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[31]) {
		panic(oob{})
	}
	gQ = *(*int32)(unsafe.Add(a, _consts[24]))
	ex = base.I64_div_s(I-bR, int64(48))
	dh = gQ + base.I32_wrap_i64(ex)
bc:
	m.StepsLeft = b - 1
	Fn4834(m, dh)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+8)) >= 1<<48 {
		panic(oob{})
	}
	bS = *(*int64)(unsafe.Add(a, uint64(I)))
	if base.B2i32(bS == 0) == 0 {
		I = bS
		goto bb
	}
ba:
	bn = base.I32_wrap_i64(as)
	ar = ah
	aE = L
	goto q
a6:
	bl = 5
	goto a7
a8:
	bm = aM
	goto a9
B:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+52)) >= 1<<48 {
		panic(oob{})
	}
	gR = *(*int32)(unsafe.Add(a, uint64(I)+48))
	dh = gR
	goto bc
aB:
	if l5&1 == 0 {
		m.StepsLeft = b - 1
		Fn4023(m, aE, 0)
		a = m.M
		b = m.StepsLeft
		goto aC
	}
	m.StepsLeft = b - 1
	Fn4043(m, as, l5, ar)
	a = m.M
	b = m.StepsLeft
	goto y
aE:
	di = bo
	goto aF
aH:
	bU = *(*int64)(unsafe.Add(a, _consts[17]))
	bV = bU
	an = bU
	goto aI
aJ:
	fc = *(*int64)(unsafe.Add(a, uint64(l6)))
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = fc
	m.StepsLeft = b - 1
	Fn3450(m, p, l5, c+80, c+208)
	a = m.M
	b = m.StepsLeft
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+112))
	a3 = *(*int64)(unsafe.Add(a, uint64(c)+208))
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = a3
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = a3
	aH = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+256)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = aH
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = aH
	m.StepsLeft = b - 1
	dD = Fn3526(m, a2, aH, D, aH, c+72, c+240)
	a = m.M
	b = m.StepsLeft
	if dD == 0 {
		goto aN
	}
	N = *(*int64)(unsafe.Add(a, uint64(c)+112))
	fd = m.G0
	R = fd - 16
	m.G0 = R
	ae = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R)+8)) = -4294967296
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+8)) >= 1<<48 {
		panic(oob{})
	}
	ht = *(*int32)(unsafe.Add(a, uint64(N)+4))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+1932)) >= 1<<48 {
		panic(oob{})
	}
	hu = *(*int32)(unsafe.Add(a, uint64(ae)+1928))
	if ht != hu {
		goto C
	}
	*(*int32)(unsafe.Add(a, uint64(N)+4)) = 0
	if !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+16)) >= 1<<48 {
		panic(oob{})
	}
	cl = *(*int64)(unsafe.Add(a, uint64(N)+8))
	cm = cl & 4294967295
	*(*int64)(unsafe.Add(a, uint64(N)+8)) = cm
	*(*int64)(unsafe.Add(a, uint64(R)+8)) = cm
	if cl&1879048192 == 0 {
		goto bd
	}
	fe = *(*int64)(unsafe.Add(a, uint64(R)+8))
	*(*int64)(unsafe.Add(a, uint64(R))) = fe
	m.StepsLeft = b - 1
	Fn1205(m, N, R)
	a = m.M
	b = m.StepsLeft
bd:
	dE = *(*int32)(unsafe.Add(a, uint64(ae)+1244))
	*(*int32)(unsafe.Add(a, uint64(ae)+1244)) = dE + -1
	if dE == 0 {
		goto C
	}
	hv = int32(*(*uint8)(unsafe.Add(a, uint64(ae)+1217)))
	if hv&4 == 0 {
		goto be
	}
	m.StepsLeft = b - 1
	Fn1203(m, ae, N)
	a = m.M
	b = m.StepsLeft
be:
	m.G0 = R + 16
	m.StepsLeft = b - 1
	Fn4323(m, c+96, c+224)
	a = m.M
	b = m.StepsLeft
	dF = dD
	goto r
h:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int64)(unsafe.Add(a, uint64(s)+40))
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = bY & -2
	aU = c + 96
	eJ = *(*int64)(unsafe.Add(a, uint64(s)+16))
	bZ = eJ + D
	eK = *(*int64)(unsafe.Add(a, uint64(aU)+16))
	at = *(*int64)(unsafe.Add(a, uint64(aU)+24))
	m.StepsLeft = b - 1
	Fn4282(m, eK, at, 0, bZ, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(aU)+8)) = bZ
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+8)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(at)))
	eL = m.G0
	Q = eL - 16
	m.G0 = Q
	ac = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q)+8)) = -4294967296
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	gZ = *(*int32)(unsafe.Add(a, uint64(p)+4))
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+1932)) >= 1<<48 {
		panic(oob{})
	}
	g0 = *(*int32)(unsafe.Add(a, uint64(ac)+1928))
	if gZ != g0 {
		goto D
	}
	*(*int32)(unsafe.Add(a, uint64(p)+4)) = 0
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(p)+8))
	b1 = b0 & 4294967295
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = b1
	*(*int64)(unsafe.Add(a, uint64(Q)+8)) = b1
	if b0&1879048192 == 0 {
		goto bf
	}
	eM = *(*int64)(unsafe.Add(a, uint64(Q)+8))
	*(*int64)(unsafe.Add(a, uint64(Q))) = eM
	m.StepsLeft = b - 1
	Fn1205(m, p, Q)
	a = m.M
	b = m.StepsLeft
bf:
	ds = *(*int32)(unsafe.Add(a, uint64(ac)+1244))
	*(*int32)(unsafe.Add(a, uint64(ac)+1244)) = ds + -1
	if ds == 0 {
		goto D
	}
	g1 = int32(*(*uint8)(unsafe.Add(a, uint64(ac)+1217)))
	if g1&4 == 0 {
		goto bg
	}
	m.StepsLeft = b - 1
	Fn1203(m, ac, p)
	a = m.M
	b = m.StepsLeft
bg:
	m.G0 = Q + 16
	eN = *(*int64)(unsafe.Add(a, uint64(s)+40))
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = eN&-2 | bY&1
	m.StepsLeft = b - 1
	Fn4323(m, c+96, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	g2 = Fn3564(m, p, P, 0, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4270(m, p, P)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+48)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(P)+40))
	if aV&2 == 0 {
		goto bh
	}
	aW = aV & -4
	m.StepsLeft = b - 1
	Fn2566(m, 15, 224, aW)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	g3 = Fn15622(m, aW+136, 0)
	a = m.M
	b = m.StepsLeft
	if g3 != 0 {
		goto e
	}
	m.StepsLeft = b - 1
	Fn3493(m, aW, 0)
	a = m.M
	b = m.StepsLeft
e:
	m.StepsLeft = b - 1
	Fn2601(m, 2374912, P)
	a = m.M
	b = m.StepsLeft
	dt = l5 & 8388608
	if dp == 0 {
		goto bi
	}
	if dt == 0 {
		goto E
	}
	b5 = l2 + D
	b6 = b5 + -4096
	eR = m.G0
	b7 = eR - 32
	m.G0 = b7
	aX = *(*int64)(unsafe.Add(a, _consts[17]))
	m.StepsLeft = b - 1
	Fn3758(m, aX)
	a = m.M
	b = m.StepsLeft
	eS = 0
	eT = *(*int64)(unsafe.Add(a, _consts[32]))
	m.StepsLeft = b - 1
	Fn4800(m, eT, b6, b5+eS, 0)
	a = m.M
	b = m.StepsLeft
	b8 = 0
	du = 0
	aY = b8
	b9 = b8
bj:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	A = Fn3995(m, aX, b6+aY)
	a = m.M
	b = m.StepsLeft
	ca = *(*int64)(unsafe.Add(a, _consts[23]))
	if uint64(A) < uint64(ca) {
		goto F
	}
	eU = *(*int64)(unsafe.Add(a, _consts[22]))
	if uint64(eU) <= uint64(A) {
		goto F
	}
	g5 = *(*int32)(unsafe.Add(a, _consts[24]))
	eV = base.I64_div_s(A-ca, int64(48))
	dv = g5 + base.I32_wrap_i64(eV)
bk:
	m.StepsLeft = b - 1
	g7 = Fn4805(m, dv)
	a = m.M
	b = m.StepsLeft
	bq = du + 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+48)) >= 1<<48 {
		panic(oob{})
	}
	g8 = *(*int32)(unsafe.Add(a, uint64(A)+44))
	*(*int32)(unsafe.Add(a, uint64(A)+44)) = g8 | 1
	m.StepsLeft = b - 1
	Fn3992(m, A)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(A))) = b9
	g9 = int32(*(*uint8)(unsafe.Add(a, uint64(A)+42)))
	ha = g9 & 240
	*(*uint8)(unsafe.Add(a, uint64(A)+42)) = uint8(ha)
	cb = aY + 4096
	if uint64(cb) < 4096 {
		du = bq
		aY = cb
		b9 = A
		goto bj
	}
	m.StepsLeft = b - 1
	Fn3757(m, aX)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4023(m, A, 1)
	a = m.M
	b = m.StepsLeft
	cc = 2562112
	m.StepsLeft = b - 1
	Fn1140(m, cc)
	a = m.M
	b = m.StepsLeft
	eW = 0
	hb = *(*int32)(unsafe.Add(a, _consts[30]))
	*(*int32)(unsafe.Add(a, _consts[30])) = hb - bq
	m.StepsLeft = b - 1
	Fn1146(m, cc)
	a = m.M
	b = m.StepsLeft
	cd = 0
	m.StepsLeft = b - 1
	Fn3989(m, aA, cd-base.I64_extend_i32_u(bq)<<12, cd)
	a = m.M
	b = m.StepsLeft
	m.G0 = b7 + 32
E:
	*(*int32)(unsafe.Add(a, uint64(l0))) = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = l2
	goto a
aM:
	m.StepsLeft = b - 1
	gY = Fn1222(m, ai+8)
	a = m.M
	b = m.StepsLeft
	u = ai
	goto h
D:
	base.Wasm_trap_unreachable()
	for {
	}
bh:
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+60)) >= 1<<48 {
		panic(oob{})
	}
	g4 = int32(*(*uint8)(unsafe.Add(a, uint64(P)+59)))
	if g4&64 != 0 {
		goto bl
	}
	eO = *(*int64)(unsafe.Add(a, _consts[33]))
	b2 = aV << 1 >> 27 & -64
	if eO == b2 {
		goto e
	}
	b4 = b2
bm:
	m.StepsLeft = b - 1
	Fn3753(m, b4)
	a = m.M
	b = m.StepsLeft
	goto e
bl:
	eP = 0
	b3 = *(*int64)(unsafe.Add(a, _consts[17]))
	eQ = *(*int64)(unsafe.Add(a, _consts[33]))
	if b3 == eQ {
		goto e
	}
	b4 = b3
	goto bm
bi:
	if dt == 0 {
		au = D
		ad = 0
		goto bn
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+179)) >= 1<<48 {
		panic(oob{})
	}
	hc = int32(*(*uint8)(unsafe.Add(a, uint64(p)+178)))
	if hc&1 != 0 {
		ce = 0
		goto bo
	}
	eX = 0
	eY = *(*int64)(unsafe.Add(a, _consts[26]))
	m.StepsLeft = b - 1
	v = Fn2625(m, eY, 0)
	a = m.M
	b = m.StepsLeft
	if v == eX {
		goto bp
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(v)+44)) = 1
	br = 0
	*(*uint8)(unsafe.Add(a, uint64(v)+43)) = uint8(br)
	*(*uint16)(unsafe.Add(a, uint64(v)+40)) = uint16(br)
	*(*int64)(unsafe.Add(a, uint64(v)+32)) = -1
	aG = 0
	*(*int64)(unsafe.Add(a, uint64(v)+24)) = aG
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = aG
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = aG
	*(*int64)(unsafe.Add(a, uint64(v))) = aG
	eZ = *(*int64)(unsafe.Add(a, _consts[23]))
	e0 = *(*int64)(unsafe.Add(a, _consts[22]))
	dw = base.B2i32(uint64(eZ) <= uint64(v)) & base.B2i32(uint64(v) < uint64(e0))
	if dw != 0 {
		goto bq
	}
	dx = br
br:
	*(*uint8)(unsafe.Add(a, uint64(v)+42)) = uint8(dx)
	if dw != 0 {
		goto bs
	}
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(v)+48)) = -2
bs:
	m.StepsLeft = b - 1
	Fn757(m, 2568536)
	a = m.M
	b = m.StepsLeft
bp:
	ce = v
bo:
	au = D + -4096
	ad = ce
bn:
	e1 = *(*int64)(unsafe.Add(a, _consts[19]))
	if u != e1 {
		goto bt
	}
	e2 = 0
	hd = *(*int32)(unsafe.Add(a, _consts[20]))
	*(*int32)(unsafe.Add(a, _consts[20])) = hd + 1
	m.StepsLeft = b - 1
	Fn1154(m, 2)
	a = m.M
	b = m.StepsLeft
bt:
	m.StepsLeft = b - 1
	Fn1209(m, u+8)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+32)) >= 1<<48 {
		panic(oob{})
	}
	e3 = *(*int64)(unsafe.Add(a, uint64(u)+24))
	if e3 != r {
		goto ac
	}
	*(*int64)(unsafe.Add(a, uint64(u)+24)) = (D + 4095) & -4096
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	he = *(*int32)(unsafe.Add(a, uint64(u)+44))
	if uint64(base.I64_extend_i32_u(int32(uint32(he)>>4))) <= uint64(int64(uint64(r-au)>>12)) {
		goto bu
	}
	e4 = 0
	hf = *(*int32)(unsafe.Add(a, _consts[34]))
	*(*int32)(unsafe.Add(a, _consts[34])) = hf + 1
	if uint64(r) <= uint64(au) {
		goto i
	}
	aZ = au
bv:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	H = Fn3995(m, u, aZ)
	a = m.M
	b = m.StepsLeft
	if H == 0 {
		goto bw
	}
	m.StepsLeft = b - 1
	hg = Fn4004(m, H)
	a = m.M
	b = m.StepsLeft
	if hg != 0 {
		goto G
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+45)) >= 1<<48 {
		panic(oob{})
	}
	hh = int32(*(*uint8)(unsafe.Add(a, uint64(H)+44)))
	if hh&64 == 0 {
		goto G
	}
	cf = *(*int64)(unsafe.Add(a, _consts[23]))
	if uint64(H) < uint64(cf) {
		goto H
	}
	e5 = *(*int64)(unsafe.Add(a, _consts[22]))
	if uint64(e5) <= uint64(H) {
		goto H
	}
	hi = *(*int32)(unsafe.Add(a, _consts[24]))
	e6 = base.I64_div_s(H-cf, int64(48))
	dy = hi + base.I32_wrap_i64(e6)
bx:
	m.StepsLeft = b - 1
	hk = Fn4805(m, dy)
	a = m.M
	b = m.StepsLeft
G:
	m.StepsLeft = b - 1
	Fn3985(m, H)
	a = m.M
	b = m.StepsLeft
bw:
	cg = aZ + 4096
	if uint64(cg) < uint64(r) {
		aZ = cg
		goto bv
	}
i:
	if ad == 0 {
		goto by
	}
	dC = 0
	m.StepsLeft = b - 1
	Fn3984(m, ad, u, D+-4096, dC, dC, 0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+48)) >= 1<<48 {
		panic(oob{})
	}
	hr = *(*int32)(unsafe.Add(a, uint64(ad)+44))
	*(*int32)(unsafe.Add(a, uint64(ad)+44)) = hr & -2
by:
	m.StepsLeft = b - 1
	hs = Fn1222(m, u+8)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn3753(m, u)
	a = m.M
	b = m.StepsLeft
	goto E
F:
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+52)) >= 1<<48 {
		panic(oob{})
	}
	g6 = *(*int32)(unsafe.Add(a, uint64(A)+48))
	dv = g6
	goto bk
bq:
	dx = -128
	goto br
bu:
	e7 = 0
	hl = *(*int32)(unsafe.Add(a, _consts[35]))
	*(*int32)(unsafe.Add(a, _consts[35])) = hl + 1
	dz = *(*int32)(unsafe.Add(a, uint64(u)))
	ch = base.I64_extend_i32_u(dz)
	if -1 < dz {
		goto bz
	}
	e8 = *(*int64)(unsafe.Add(a, _consts[23]))
	a0 = ch&2147483647*48 + e8
bA:
	if u == a0 {
		goto i
	}
	w = a0
bB:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+20)) >= 1<<48 {
		panic(oob{})
	}
	dA = *(*int32)(unsafe.Add(a, uint64(w)+16))
	ci = base.I64_extend_i32_u(dA)
	if -1 < dA {
		goto bC
	}
	e9 = *(*int64)(unsafe.Add(a, _consts[23]))
	a1 = ci&2147483647*48 + e9
bD:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+40)) >= 1<<48 {
		panic(oob{})
	}
	cj = *(*int64)(unsafe.Add(a, uint64(w)+32))
	if uint64(cj) < uint64(au) {
		goto I
	}
	if uint64(r) <= uint64(cj) {
		goto I
	}
	m.StepsLeft = b - 1
	hm = Fn4004(m, w)
	a = m.M
	b = m.StepsLeft
	if hm != 0 {
		goto J
	}
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+45)) >= 1<<48 {
		panic(oob{})
	}
	hn = int32(*(*uint8)(unsafe.Add(a, uint64(w)+44)))
	if hn&64 == 0 {
		goto J
	}
	ck = *(*int64)(unsafe.Add(a, _consts[23]))
	if uint64(w) < uint64(ck) {
		goto K
	}
	fa = *(*int64)(unsafe.Add(a, _consts[22]))
	if uint64(fa) <= uint64(w) {
		goto K
	}
	ho = *(*int32)(unsafe.Add(a, _consts[24]))
	fb = base.I64_div_s(w-ck, int64(48))
	dB = ho + base.I32_wrap_i64(fb)
bE:
	m.StepsLeft = b - 1
	hq = Fn4805(m, dB)
	a = m.M
	b = m.StepsLeft
J:
	m.StepsLeft = b - 1
	Fn3985(m, w)
	a = m.M
	b = m.StepsLeft
I:
	if u != a1 {
		w = a1
		goto bB
	}
	goto i
H:
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+52)) >= 1<<48 {
		panic(oob{})
	}
	hj = *(*int32)(unsafe.Add(a, uint64(H)+48))
	dy = hj
	goto bx
bz:
	a0 = ch << 33 >> 27
	goto bA
bC:
	a1 = ci << 33 >> 27
	goto bD
K:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+52)) >= 1<<48 {
		panic(oob{})
	}
	hp = *(*int32)(unsafe.Add(a, uint64(w)+48))
	dB = hp
	goto bE
C:
	base.Wasm_trap_unreachable()
	for {
	}
bF:
	if uint64(q) < uint64(cr) {
		goto L
	}
	if uint64(fj) <= uint64(q) {
		goto L
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[31]) {
		panic(oob{})
	}
	hy = *(*int32)(unsafe.Add(a, _consts[24]))
	fk = base.I64_div_s(q-cr, int64(48))
	dH = hy + base.I32_wrap_i64(fk)
bG:
	m.StepsLeft = b - 1
	Fn4830(m, dH)
	a = m.M
	b = m.StepsLeft
	fl = *(*int64)(unsafe.Add(a, uint64(B)+16))
	*(*int64)(unsafe.Add(a, uint64(q))) = fl
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = q
	hA = *(*int32)(unsafe.Add(a, uint64(B)+24))
	bt = hA + 1
	*(*int32)(unsafe.Add(a, uint64(B)+24)) = bt
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+44)) >= 1<<48 {
		panic(oob{})
	}
	hB = int32(*(*uint8)(unsafe.Add(a, uint64(q)+43)))
	if hB&16 == 0 {
		aN = bt
		goto v
	}
	hC = 1
	*(*uint8)(unsafe.Add(a, uint64(B)+28)) = uint8(hC)
	aN = bt
	goto v
u:
	m.StepsLeft = b - 1
	Fn4833(m, dG)
	a = m.M
	b = m.StepsLeft
	fi = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[24]) {
		panic(oob{})
	}
	fj = *(*int64)(unsafe.Add(a, _consts[22]))
	cr = *(*int64)(unsafe.Add(a, _consts[23]))
	goto bF
aY:
	if !guarded && m.MemSize.Load() < uint64(_consts[31]) {
		panic(oob{})
	}
	hx = *(*int32)(unsafe.Add(a, _consts[24]))
	fh = base.I64_div_s(q-cq, int64(48))
	dG = hx + base.I32_wrap_i64(fh)
	goto u
L:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+52)) >= 1<<48 {
		panic(oob{})
	}
	hz = *(*int32)(unsafe.Add(a, uint64(q)+48))
	dH = hz
	goto bG
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(l0))) = dF
	goto a
bH:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(x)+8)) = 453
	*(*int64)(unsafe.Add(a, uint64(x))) = 182313
	m.StepsLeft = b - 1
	Fn764(m, 278212, x)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bI:
	m.StepsLeft = b - 1
	Fn3452(m, av, 0, dI)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a3:
	m.StepsLeft = b - 1
	Fn3445(m, av, l2)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
x:
	ft = *(*int64)(unsafe.Add(a, uint64(c+64)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+24)) = ft
	m.StepsLeft = b - 1
	hE = Fn3566(m, av, l2, cu&-4096+l2, 1, x+24)
	a = m.M
	b = m.StepsLeft
	m.G0 = x + 48
	goto w
a2:
	if l3 == 0 {
		goto bI
	}
	ct = l3 + 4095
	if uint64(ct) < uint64(l3) {
		goto bH
	}
	cu = ct
	goto x
a4:
	aJ = int64(*(*uint32)(unsafe.Add(a, uint64(af)+44)))
	if guarded && uint64(aJ<<33>>27) >= m.MaxMem || !guarded && uint64(aJ<<33>>27)|(m.MemSize.Load()-uint64(aJ<<33>>27+32)) >= 1<<48 {
		panic(oob{})
	}
	fs = *(*int64)(unsafe.Add(a, uint64(aJ<<33>>27)+24))
	a5 = fs
	goto a5
t:
	base.Wasm_trap_unreachable()
	for {
	}
bJ:
	dM = 1
	if bh&dM != 0 {
		goto bK
	}
	dN = 0
bL:
	*(*int32)(unsafe.Add(a, uint64(n)+40)) = dN
	hL = base.B2i32(g == an)
	if g == an {
		goto bM
	}
	dO = base.I32_wrap_i64(int64(uint64(g) >> 6))
bN:
	*(*int32)(unsafe.Add(a, uint64(n)+44)) = dO
	hM = *(*int32)(unsafe.Add(a, uint64(n)+56))
	if g == an {
		goto bO
	}
	dP = 0
bP:
	*(*int32)(unsafe.Add(a, uint64(n)+56)) = hM&-1111490561 | dP
	fD = *(*int64)(unsafe.Add(a, uint64(n)+48))
	cz = bW & 4095
	*(*int64)(unsafe.Add(a, uint64(n)+48)) = fD&-4096 | cz
	aj = *(*int64)(unsafe.Add(a, uint64(n)+16))
	dQ = l5 & 256
	if dQ != 0 {
		goto bQ
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+125)) >= 1<<48 {
		panic(oob{})
	}
	hN = int32(*(*uint8)(unsafe.Add(a, uint64(g)+124)))
	if hN&128 != 0 {
		goto M
	}
	fE = *(*int64)(unsafe.Add(a, uint64(g)+80))
	if fE != 0 {
		goto M
	}
	fF = *(*int64)(unsafe.Add(a, uint64(g)+24))
	if fF == r {
		goto bR
	}
M:
	cA = *(*int64)(unsafe.Add(a, uint64(c)+112))
	fG = m.G0
	d = fG - 144
	m.G0 = d
	hO = int32(*(*uint8)(unsafe.Add(a, uint64(i)+59)))
	if hO&64 != 0 {
		goto bS
	}
	fH = int64(*(*uint32)(unsafe.Add(a, uint64(i)+44)))
	T = fH << 33 >> 27
bT:
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+88)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(T)+80))
	if !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+128)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int32)(unsafe.Add(a, uint64(T)+124))
	dR = bu & 128
	if dR != 0 {
		goto bU
	}
	if cB == 0 {
		goto bV
	}
bU:
	if guarded && uint64(d+72) >= m.MaxMem || !guarded && uint64(d+72)|(m.MemSize.Load()-uint64(d+72+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+72))) = 1897
	if guarded && uint64(d+64) >= m.MaxMem || !guarded && uint64(d+64)|(m.MemSize.Load()-uint64(d+64+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+64))) = 329257
	if guarded && uint64(d+48) >= m.MaxMem || !guarded && uint64(d+48)|(m.MemSize.Load()-uint64(d+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+48))) = int32(uint32(dR) >> 7)
	if guarded && uint64(d+40) >= m.MaxMem || !guarded && uint64(d+40)|(m.MemSize.Load()-uint64(d+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+40))) = cB
	if guarded && uint64(d+32) >= m.MaxMem || !guarded && uint64(d+32)|(m.MemSize.Load()-uint64(d+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+32))) = T
	if guarded && uint64(d+24) >= m.MaxMem || !guarded && uint64(d+24)|(m.MemSize.Load()-uint64(d+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+24))) = i
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+16))) = l3
	dS = 1
	*(*int32)(unsafe.Add(a, uint64(d+56))) = int32(uint32(bu)>>9) & dS
	*(*int32)(unsafe.Add(a, uint64(d+52))) = int32(uint32(bu)>>8) & dS
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = l2
	*(*int64)(unsafe.Add(a, uint64(d))) = cA
	m.StepsLeft = b - 1
	Fn764(m, 310060, d)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aS:
	*(*int32)(unsafe.Add(a, uint64(Y))) = dK + 1
	goto bJ
bK:
	dN = bh & -3
	goto bL
bM:
	dO = 0
	goto bN
bO:
	dP = 1073741824
	goto bP
N:
	f8 = m.G0
	C = f8 - 32
	m.G0 = C
	cX = *(*int64)(unsafe.Add(a, uint64(n)+40))
	if cX&2 != 0 {
		goto bW
	}
	io = int32(*(*uint8)(unsafe.Add(a, uint64(n)+59)))
	if io&64 != 0 {
		goto bX
	}
	cY = cX << 1 >> 27 & -64
bY:
	ga = *(*int64)(unsafe.Add(a, _consts[33]))
	if cY == ga {
		goto bZ
	}
bW:
	al = *(*int32)(unsafe.Add(a, uint64(n)+32))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C)+28)) = al
	ax = n + 32
	if al&65280 != 0 {
		goto O
	}
	aC = *(*int32)(unsafe.Add(a, uint64(ax)))
	ip = base.B2i32(aC == al)
	if aC == al {
		goto b0
	}
	eb = aC
b1:
	*(*int32)(unsafe.Add(a, uint64(ax))) = eb
	if aC == al {
		ed = al
		goto b2
	}
	am = aC
b3:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if am&65280 != 0 {
		goto b4
	}
	aO = *(*int32)(unsafe.Add(a, uint64(ax)))
	iq = base.B2i32(aO == am)
	if aO == am {
		goto b5
	}
	ec = aO
b6:
	*(*int32)(unsafe.Add(a, uint64(ax))) = ec
	if iq == 0 {
		am = aO
		goto b3
	}
	ed = am
b2:
	*(*int32)(unsafe.Add(a, uint64(C)+28)) = ed
b7:
	gb = *(*int64)(unsafe.Add(a, _consts[16]))
	m.StepsLeft = b - 1
	Fn1221(m, gb, ax)
	a = m.M
	b = m.StepsLeft
	m.G0 = C + 32
	if bA == 0 {
		goto b8
	}
	*(*int64)(unsafe.Add(a, uint64(c+96)+24)) = 0
	gc = *(*int64)(unsafe.Add(a, uint64(c)+112))
	if l5&8388608 != 0 {
		goto b9
	}
	ee = 1
ca:
	m.StepsLeft = b - 1
	is = Fn3564(m, gc, i, 0, ee)
	a = m.M
	b = m.StepsLeft
	gd = *(*int64)(unsafe.Add(a, uint64(c)+112))
	m.StepsLeft = b - 1
	Fn4270(m, gd, i)
	a = m.M
	b = m.StepsLeft
	bb = *(*int64)(unsafe.Add(a, uint64(i)+40))
	if bb&2 == 0 {
		goto cb
	}
	bc = bb & -4
	m.StepsLeft = b - 1
	Fn2566(m, 15, 224, bc)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	it = Fn15622(m, bc+136, 0)
	a = m.M
	b = m.StepsLeft
	if it != 0 {
		goto f
	}
	m.StepsLeft = b - 1
	Fn3493(m, bc, 0)
	a = m.M
	b = m.StepsLeft
f:
	m.StepsLeft = b - 1
	Fn2601(m, 2374912, i)
	a = m.M
	b = m.StepsLeft
b8:
	m.StepsLeft = b - 1
	Fn4323(m, c+96, c+224)
	a = m.M
	b = m.StepsLeft
	if dQ != 0 {
		goto P
	}
	gh = *(*int64)(unsafe.Add(a, uint64(c)+224))
	gi = 0
	gj = *(*int64)(unsafe.Add(a, _consts[36]))
	m.StepsLeft = b - 1
	iv = Fn3534(m, gh, aj, aj+D, 3, aA, 0, gi, gj)
	a = m.M
	b = m.StepsLeft
	if bA == 0 {
		goto P
	}
	gk = *(*int64)(unsafe.Add(a, _consts[19]))
	if g != gk {
		goto cc
	}
	gl = 0
	iw = *(*int32)(unsafe.Add(a, _consts[20]))
	*(*int32)(unsafe.Add(a, _consts[20])) = iw + 1
	m.StepsLeft = b - 1
	Fn1154(m, 2)
	a = m.M
	b = m.StepsLeft
cc:
	m.StepsLeft = b - 1
	Fn1209(m, g+8)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+4)) >= 1<<48 {
		panic(oob{})
	}
	ef = *(*int32)(unsafe.Add(a, uint64(g)))
	c2 = base.I64_extend_i32_u(ef)
	if -1 < ef {
		goto cd
	}
	gm = *(*int64)(unsafe.Add(a, _consts[23]))
	bd = c2&2147483647*48 + gm
ce:
	if g == bd {
		goto cf
	}
	gn = *(*int64)(unsafe.Add(a, _consts[23]))
	y = bd
cg:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	gp = *(*int64)(unsafe.Add(a, _consts[23]))
	if uint64(y) < uint64(gp) {
		goto ch
	}
	gq = *(*int64)(unsafe.Add(a, _consts[22]))
	if uint64(y) < uint64(gq) {
		eg = 0
		goto ci
	}
ch:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+52)) >= 1<<48 {
		panic(oob{})
	}
	ix = *(*int32)(unsafe.Add(a, uint64(y)+48))
	eg = base.B2i32(ix == -2)
ci:
	if eg != 0 {
		goto Q
	}
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+40)) >= 1<<48 {
		panic(oob{})
	}
	gr = *(*int64)(unsafe.Add(a, uint64(y)+32))
	if uint64(r-cW) <= uint64(gr) {
		goto Q
	}
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+42)) >= 1<<48 {
		panic(oob{})
	}
	iy = int32(*(*uint16)(unsafe.Add(a, uint64(y)+40)))
	iz = iy + -1
	*(*uint16)(unsafe.Add(a, uint64(y)+40)) = uint16(iz)
Q:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+20)) >= 1<<48 {
		panic(oob{})
	}
	eh = *(*int32)(unsafe.Add(a, uint64(y)+16))
	c3 = base.I64_extend_i32_u(eh)
	if -1 < eh {
		goto cj
	}
	be = c3&2147483647*48 + gn
ck:
	if g != be {
		y = be
		goto cg
	}
cf:
	m.StepsLeft = b - 1
	iA = Fn1222(m, g+8)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn3753(m, g)
	a = m.M
	b = m.StepsLeft
P:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = aj
	*(*int64)(unsafe.Add(a, uint64(l0))) = 0
	goto a
bR:
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = (D + 4095) & -4096
	cP = 0
	if l5&8388608 == 0 {
		Z = cP
		goto R
	}
	aL = *(*int64)(unsafe.Add(a, uint64(c)+112))
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+179)) >= 1<<48 {
		panic(oob{})
	}
	ig = int32(*(*uint8)(unsafe.Add(a, uint64(aL)+178)))
	if ig&1 != 0 {
		Z = cP
		goto R
	}
	m.StepsLeft = b - 1
	ak = Fn3995(m, g, r+-4096)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+48)) >= 1<<48 {
		panic(oob{})
	}
	ih = *(*int32)(unsafe.Add(a, uint64(ak)+44))
	*(*int32)(unsafe.Add(a, uint64(ak)+44)) = ih | 1
	m.StepsLeft = b - 1
	Fn3992(m, ak)
	a = m.M
	b = m.StepsLeft
	Z = ak
R:
	a7 = base.I64_extend_i32_u(bj)
	d3 = l5 & 4
	if d3 == 0 {
		goto j
	}
	d4 = *(*int32)(unsafe.Add(a, uint64(Y)))
	d5 = -268435455
	if uint32(d5) < uint32(d4+d5) {
		goto cl
	}
	m.StepsLeft = b - 1
	Fn15619(m, Y)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bQ:
	hP = 1
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+62)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(n)+60)) = uint16(hP)
	*(*int64)(unsafe.Add(a, uint64(n)+48)) = aj&-4096 | cz
	aK = base.I64_extend_i32_u(bj)
	if l5&66048 != 0 {
		aB = dM
		goto S
	}
	if l5&32768 == 0 {
		aB = 3
		goto S
	}
	hQ = int32(*(*uint8)(unsafe.Add(a, _consts[37])))
	if hQ == 2 {
		goto cm
	}
	dT = 1
cn:
	aB = dT
S:
	fK = *(*int64)(unsafe.Add(a, _consts[32]))
	cC = r + l2 - aK
	dU = 0
	m.StepsLeft = b - 1
	Fn4799(m, fK, l2, cC, dU, dU, cC)
	a = m.M
	b = m.StepsLeft
	cD = r - aK
	if r == aK {
		goto T
	}
	cE = 2562112
	aw = 0
co:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	cF = l2 + aw
	m.StepsLeft = b - 1
	k = Fn3995(m, g, cF)
	a = m.M
	b = m.StepsLeft
	if k == 0 {
		goto U
	}
	cG = *(*int64)(unsafe.Add(a, _consts[23]))
	if uint64(k) < uint64(cG) {
		goto V
	}
	fL = *(*int64)(unsafe.Add(a, _consts[22]))
	if uint64(fL) <= uint64(k) {
		goto V
	}
	hR = *(*int32)(unsafe.Add(a, _consts[24]))
	fM = base.I64_div_s(k-cG, int64(48))
	dV = hR + base.I32_wrap_i64(fM)
cp:
	m.StepsLeft = b - 1
	hT = Fn4802(m, dV, 0)
	a = m.M
	b = m.StepsLeft
	a6 = aj + aw
	bv = base.I32_wrap_i64(int64(uint64(a6) >> 12))
	fN = m.G0
	J = fN - 32
	m.G0 = J
	m.StepsLeft = b - 1
	l = Fn3979(m, bv)
	a = m.M
	b = m.StepsLeft
	if l == 0 {
		goto k
	}
	fO = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(fO) <= uint64(base.I64_extend_i32_u(bv)<<12) {
		goto k
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+43)) >= 1<<48 {
		panic(oob{})
	}
	hU = int32(*(*uint8)(unsafe.Add(a, uint64(l)+42)))
	if hU&15 != 0 {
		goto k
	}
	hV = *(*int32)(unsafe.Add(a, uint64(l)+28))
	if hV&2147483647 == 0 {
		goto cq
	}
k:
	if guarded && uint64(J+16) >= m.MaxMem || !guarded && uint64(J+16)|(m.MemSize.Load()-uint64(J+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(J+16))) = 7831
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(J)+8)) = 325714
	*(*int32)(unsafe.Add(a, uint64(J))) = bv
	m.StepsLeft = b - 1
	Fn764(m, 275323, J)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bS:
	fI = *(*int64)(unsafe.Add(a, _consts[17]))
	T = fI
	goto bT
bV:
	m.StepsLeft = b - 1
	fJ = Fn3446(m, i)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d+136) >= m.MaxMem || !guarded && uint64(d+136)|(m.MemSize.Load()-uint64(d+136+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+136))) = 1902
	if guarded && uint64(d+128) >= m.MaxMem || !guarded && uint64(d+128)|(m.MemSize.Load()-uint64(d+128+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+128))) = 329257
	if guarded && uint64(d+120) >= m.MaxMem || !guarded && uint64(d+120)|(m.MemSize.Load()-uint64(d+120+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+120))) = fJ
	if guarded && uint64(d+112) >= m.MaxMem || !guarded && uint64(d+112)|(m.MemSize.Load()-uint64(d+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+112))) = T
	if guarded && uint64(d+104) >= m.MaxMem || !guarded && uint64(d+104)|(m.MemSize.Load()-uint64(d+104+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+104))) = i
	if guarded && uint64(d+96) >= m.MaxMem || !guarded && uint64(d+96)|(m.MemSize.Load()-uint64(d+96+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+96))) = l3
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = l2
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = cA
	m.StepsLeft = b - 1
	Fn764(m, 277018, d+80)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cm:
	dT = 3
	goto cn
T:
	cO = cD + aj
	f2 = *(*int64)(unsafe.Add(a, uint64(c)+216))
	m.StepsLeft = b - 1
	Fn3451(m, g, cO, cO, D-r, f2, l5, aA, 3, aB)
	a = m.M
	b = m.StepsLeft
	cW = aK
	bA = l5 & 4
	goto N
U:
	cN = aw + 4096
	if uint64(cN) < uint64(cD) {
		aw = cN
		goto co
	}
	goto T
V:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+52)) >= 1<<48 {
		panic(oob{})
	}
	hS = *(*int32)(unsafe.Add(a, uint64(k)+48))
	dV = hS
	goto cp
cr:
	base.MemoryCopy64(m, a6, cF, int64(4096))
	m.StepsLeft = b - 1
	Fn1138(m, cE)
	a = m.M
	b = m.StepsLeft
	fP = m.G0
	E = fP - 32
	m.G0 = E
	m.StepsLeft = b - 1
	Fn4019(m, k)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4020(m, k)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+43)) >= 1<<48 {
		panic(oob{})
	}
	hW = int32(*(*int8)(unsafe.Add(a, uint64(k)+42)))
	if -1 < hW {
		goto cs
	}
	cH = *(*int64)(unsafe.Add(a, _consts[23]))
	if uint64(k) < uint64(cH) {
		goto W
	}
	fQ = *(*int64)(unsafe.Add(a, _consts[22]))
	if uint64(fQ) <= uint64(k) {
		goto W
	}
	hX = *(*int32)(unsafe.Add(a, _consts[24]))
	fR = base.I64_div_s(k-cH, int64(48))
	dW = hX + base.I32_wrap_i64(fR)
ct:
	m.StepsLeft = b - 1
	Fn4830(m, dW)
	a = m.M
	b = m.StepsLeft
	dX = 0
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+31)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(E)+29)) = uint16(dX)
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(E)+31)) = uint8(dX)
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+44)) >= 1<<48 {
		panic(oob{})
	}
	hZ = int32(*(*uint8)(unsafe.Add(a, uint64(k)+43)))
	dY = 1
	*(*int32)(unsafe.Add(a, uint64(E)+24)) = dY
	h0 = int32(uint32(hZ)>>4) & dY
	*(*uint8)(unsafe.Add(a, uint64(E)+28)) = uint8(h0)
	*(*int64)(unsafe.Add(a, uint64(E)+16)) = k
	*(*int64)(unsafe.Add(a, uint64(E))) = k
	fS = *(*int64)(unsafe.Add(a, uint64(E)+24))
	*(*int64)(unsafe.Add(a, uint64(E)+8)) = fS
	m.StepsLeft = b - 1
	Fn3974(m, E, 3)
	a = m.M
	b = m.StepsLeft
cu:
	m.G0 = E + 32
	cI = 0
	h2 = *(*int32)(unsafe.Add(a, _consts[30]))
	bw = 1
	*(*int32)(unsafe.Add(a, _consts[30])) = h2 + bw
	m.StepsLeft = b - 1
	Fn1146(m, cE)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l))) = cI
	*(*uint16)(unsafe.Add(a, uint64(l)+40)) = uint16(bw)
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+48)) >= 1<<48 {
		panic(oob{})
	}
	h3 = *(*int32)(unsafe.Add(a, uint64(l)+44))
	*(*int32)(unsafe.Add(a, uint64(l)+44)) = h3 | 320
	h4 = int32(*(*uint8)(unsafe.Add(a, uint64(l)+42)))
	h5 = h4&240 | bw
	*(*uint8)(unsafe.Add(a, uint64(l)+42)) = uint8(h5)
	m.StepsLeft = b - 1
	Fn3984(m, l, g, a6, aA, 0, cI)
	a = m.M
	b = m.StepsLeft
	h6 = *(*int32)(unsafe.Add(a, uint64(l)+44))
	bx = h6 & -2
	*(*int32)(unsafe.Add(a, uint64(l)+44)) = bx
	dZ = 3
	d0 = 0
	fW = m.G0
	K = fW - 32
	m.G0 = K
	if bx&2048 != 0 {
		goto cv
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+126)) >= 1<<48 {
		panic(oob{})
	}
	h7 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+125)))
	if h7&16 != 0 {
		goto cw
	}
	by = 1
cx:
	if bx&1073741824 != 0 {
		goto cy
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+177)) >= 1<<48 {
		panic(oob{})
	}
	h8 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+176)))
	if h8&64 == 0 {
		bz = by
		goto cz
	}
cy:
	bz = by | 16
cz:
	cJ = aw + aj
	fX = 0
	cK = *(*int64)(unsafe.Add(a, _consts[32]))
	cL = *(*int64)(unsafe.Add(a, _consts[23]))
	if uint64(l) < uint64(cL) {
		goto X
	}
	fY = *(*int64)(unsafe.Add(a, _consts[22]))
	if uint64(fY) <= uint64(l) {
		goto X
	}
	h9 = *(*int32)(unsafe.Add(a, _consts[24]))
	fZ = base.I64_div_s(l-cL, int64(48))
	d1 = h9 + base.I32_wrap_i64(fZ)
cA:
	m.StepsLeft = b - 1
	ib = Fn4797(m, cK, cJ, d1, dZ, 0, d0, 1, bz, 0, aB)
	a = m.M
	b = m.StepsLeft
	if ib != 6 {
		goto cB
	}
	m.StepsLeft = b - 1
	Fn3757(m, g)
	a = m.M
	b = m.StepsLeft
	cM = *(*int64)(unsafe.Add(a, _consts[23]))
	if uint64(l) < uint64(cM) {
		goto Y
	}
	f0 = *(*int64)(unsafe.Add(a, _consts[22]))
	if uint64(f0) <= uint64(l) {
		goto Y
	}
	ic = *(*int32)(unsafe.Add(a, _consts[24]))
	f1 = base.I64_div_s(l-cM, int64(48))
	d2 = ic + base.I32_wrap_i64(f1)
cC:
	m.StepsLeft = b - 1
	ie = Fn4797(m, cK, cJ, d2, dZ, 0, d0, 1, bz&30, 0, aB)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn3758(m, g)
	a = m.M
	b = m.StepsLeft
cB:
	m.G0 = K + 32
	goto U
cq:
	m.G0 = J + 32
	goto cr
cs:
	fT = *(*int64)(unsafe.Add(a, _consts[23]))
	if uint64(k) < uint64(fT) {
		goto cD
	}
	fU = *(*int64)(unsafe.Add(a, _consts[22]))
	if uint64(k) < uint64(fU) {
		goto Z
	}
cD:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+52)) >= 1<<48 {
		panic(oob{})
	}
	h1 = *(*int32)(unsafe.Add(a, uint64(k)+48))
	if h1 != -2 {
		goto Z
	}
	m.StepsLeft = b - 1
	Fn758(m, 2568536)
	a = m.M
	b = m.StepsLeft
Z:
	fV = *(*int64)(unsafe.Add(a, _consts[26]))
	m.StepsLeft = b - 1
	Fn2601(m, fV, k)
	a = m.M
	b = m.StepsLeft
	goto cu
W:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+52)) >= 1<<48 {
		panic(oob{})
	}
	hY = *(*int32)(unsafe.Add(a, uint64(k)+48))
	dW = hY
	goto ct
cv:
	if guarded && uint64(K+16) >= m.MaxMem || !guarded && uint64(K+16)|(m.MemSize.Load()-uint64(K+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(K+16))) = 1591
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K)+8)) = 329257
	*(*int64)(unsafe.Add(a, uint64(K))) = l
	m.StepsLeft = b - 1
	Fn764(m, 254607, K)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cw:
	by = 9
	goto cx
X:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+52)) >= 1<<48 {
		panic(oob{})
	}
	ia = *(*int32)(unsafe.Add(a, uint64(l)+48))
	d1 = ia
	goto cA
Y:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+52)) >= 1<<48 {
		panic(oob{})
	}
	id = *(*int32)(unsafe.Add(a, uint64(l)+48))
	d2 = id
	goto cC
j:
	cS = r - a7
	cT = D - a7
	if uint64(cT) <= uint64(cS) {
		goto cE
	}
	ba = cS
cF:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	U = *(*int64)(unsafe.Add(a, uint64(c)+216))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	f7 = *(*int64)(unsafe.Add(a, uint64(U)))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = f7
	cU = 0
	*(*int64)(unsafe.Add(a, uint64(U))) = cU
	d9 = 0
	m.StepsLeft = b - 1
	Fn3984(m, U, g, ba, d9, d9, cU)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+48)) >= 1<<48 {
		panic(oob{})
	}
	il = *(*int32)(unsafe.Add(a, uint64(U)+44))
	*(*int32)(unsafe.Add(a, uint64(U)+44)) = il & -2
	cV = ba + 4096
	if uint64(cV) < uint64(cT) {
		ba = cV
		goto cF
	}
cE:
	if Z == 0 {
		goto cG
	}
	ea = 0
	m.StepsLeft = b - 1
	Fn3984(m, Z, g, D+-4096, ea, ea, 0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+48)) >= 1<<48 {
		panic(oob{})
	}
	im = *(*int32)(unsafe.Add(a, uint64(Z)+44))
	*(*int32)(unsafe.Add(a, uint64(Z)+44)) = im & -2
cG:
	m.StepsLeft = b - 1
	in = Fn1222(m, g+8)
	a = m.M
	b = m.StepsLeft
	cW = a7
	bA = d3
	goto N
cH:
	d6 = *(*int32)(unsafe.Add(a, uint64(g)))
	cQ = base.I64_extend_i32_u(d6)
	if -1 < d6 {
		goto cI
	}
	f3 = *(*int64)(unsafe.Add(a, _consts[23]))
	a8 = cQ&2147483647*48 + f3
cJ:
	if g == a8 {
		goto j
	}
	f4 = *(*int64)(unsafe.Add(a, _consts[23]))
	F = a8
cK:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	f5 = *(*int64)(unsafe.Add(a, _consts[23]))
	if uint64(F) < uint64(f5) {
		goto cL
	}
	f6 = *(*int64)(unsafe.Add(a, _consts[22]))
	if uint64(F) < uint64(f6) {
		d7 = 0
		goto cM
	}
cL:
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+52)) >= 1<<48 {
		panic(oob{})
	}
	ii = *(*int32)(unsafe.Add(a, uint64(F)+48))
	d7 = base.B2i32(ii == -2)
cM:
	if d7 != 0 {
		goto cN
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+42)) >= 1<<48 {
		panic(oob{})
	}
	ij = int32(*(*uint16)(unsafe.Add(a, uint64(F)+40)))
	ik = ij + 1
	*(*uint16)(unsafe.Add(a, uint64(F)+40)) = uint16(ik)
cN:
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+20)) >= 1<<48 {
		panic(oob{})
	}
	d8 = *(*int32)(unsafe.Add(a, uint64(F)+16))
	cR = base.I64_extend_i32_u(d8)
	if -1 < d8 {
		goto cO
	}
	a9 = cR&2147483647*48 + f4
cP:
	if g != a9 {
		F = a9
		goto cK
	}
	goto j
cl:
	*(*int32)(unsafe.Add(a, uint64(Y))) = d4 + 1
	goto cH
cI:
	a8 = cQ << 33 >> 27
	goto cJ
cO:
	a9 = cR << 33 >> 27
	goto cP
O:
	ir = *(*int32)(unsafe.Add(a, uint64(C)+28))
	*(*int32)(unsafe.Add(a, uint64(C)+24)) = ir
	m.StepsLeft = b - 1
	Fn4249(m, n, C+24)
	a = m.M
	b = m.StepsLeft
	goto b7
b4:
	*(*int32)(unsafe.Add(a, uint64(C)+28)) = am
	goto O
bZ:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C)+8)) = 913
	*(*int64)(unsafe.Add(a, uint64(C))) = 330654
	m.StepsLeft = b - 1
	Fn764(m, 297357, C)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bX:
	f9 = *(*int64)(unsafe.Add(a, _consts[17]))
	cY = f9
	goto bY
b0:
	eb = al & 65791
	goto b1
b5:
	ec = am & 65791
	goto b6
b9:
	ee = 5
	goto ca
cb:
	iu = int32(*(*uint8)(unsafe.Add(a, uint64(i)+59)))
	if iu&64 != 0 {
		goto cQ
	}
	ge = *(*int64)(unsafe.Add(a, _consts[33]))
	cZ = bb << 1 >> 27 & -64
	if ge == cZ {
		goto f
	}
	c1 = cZ
cR:
	m.StepsLeft = b - 1
	Fn3753(m, c1)
	a = m.M
	b = m.StepsLeft
	goto f
cQ:
	gf = 0
	c0 = *(*int64)(unsafe.Add(a, _consts[17]))
	gg = *(*int64)(unsafe.Add(a, _consts[33]))
	if c0 == gg {
		goto f
	}
	c1 = c0
	goto cR
cd:
	bd = c2 << 33 >> 27
	goto ce
cj:
	be = c3 << 33 >> 27
	goto ck
an:
	if bB&2 != 0 {
		az = 115542
		goto c
	}
	gz = *(*int64)(unsafe.Add(a, uint64(i)+16))
	if l2 != gz {
		az = 217769
		goto c
	}
	gA = *(*int64)(unsafe.Add(a, uint64(i)+24))
	if r+l2 != gA {
		az = 217757
		goto c
	}
	if uint32(bB) < 4 {
		goto cS
	}
	c5 = 216897
cT:
	az = c5
	goto c
cS:
	c5 = 366281
	goto cT
al:
	if guarded && uint64(h+88) >= m.MaxMem || !guarded && uint64(h+88)|(m.MemSize.Load()-uint64(h+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+88))) = 617
	if guarded && uint64(h+80) >= m.MaxMem || !guarded && uint64(h+80)|(m.MemSize.Load()-uint64(h+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+80))) = 329257
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+72)) = i
	*(*int64)(unsafe.Add(a, uint64(h)+64)) = p
	m.StepsLeft = b - 1
	Fn764(m, 256066, h+64)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
am:
	if l5&512 != 0 {
		bf = c6
		bg = 137718
		goto n
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+60)) >= 1<<48 {
		panic(oob{})
	}
	iD = int32(*(*uint8)(unsafe.Add(a, uint64(i)+59)))
	if iD&64 != 0 {
		goto cU
	}
	c7 = 137718
cV:
	bf = 71301
	bg = c7
	goto n
cU:
	c7 = 171464
	goto cV
ah:
	gE = *(*int64)(unsafe.Add(a, _consts[17]))
	V = gE
	goto ai
ak:
	m.StepsLeft = b - 1
	gF = Fn3446(m, i)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e+136) >= m.MaxMem || !guarded && uint64(e+136)|(m.MemSize.Load()-uint64(e+136+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+136))) = 1902
	if guarded && uint64(e+128) >= m.MaxMem || !guarded && uint64(e+128)|(m.MemSize.Load()-uint64(e+128+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+128))) = 329257
	if guarded && uint64(e+120) >= m.MaxMem || !guarded && uint64(e+120)|(m.MemSize.Load()-uint64(e+120+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+120))) = gF
	if guarded && uint64(e+112) >= m.MaxMem || !guarded && uint64(e+112)|(m.MemSize.Load()-uint64(e+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+112))) = V
	if guarded && uint64(e+104) >= m.MaxMem || !guarded && uint64(e+104)|(m.MemSize.Load()-uint64(e+104+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+104))) = i
	if guarded && uint64(e+96) >= m.MaxMem || !guarded && uint64(e+96)|(m.MemSize.Load()-uint64(e+96+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+96))) = l3
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+88)) = l2
	*(*int64)(unsafe.Add(a, uint64(e)+80)) = p
	m.StepsLeft = b - 1
	Fn764(m, 277018, e+80)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ad:
	gI = *(*int64)(unsafe.Add(a, _consts[17]))
	W = gI
	goto ae
ag:
	m.StepsLeft = b - 1
	gJ = Fn3446(m, s)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(f+136) >= m.MaxMem || !guarded && uint64(f+136)|(m.MemSize.Load()-uint64(f+136+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+136))) = 1902
	if guarded && uint64(f+128) >= m.MaxMem || !guarded && uint64(f+128)|(m.MemSize.Load()-uint64(f+128+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+128))) = 329257
	if guarded && uint64(f+120) >= m.MaxMem || !guarded && uint64(f+120)|(m.MemSize.Load()-uint64(f+120+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+120))) = gJ
	if guarded && uint64(f+112) >= m.MaxMem || !guarded && uint64(f+112)|(m.MemSize.Load()-uint64(f+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+112))) = W
	if guarded && uint64(f+104) >= m.MaxMem || !guarded && uint64(f+104)|(m.MemSize.Load()-uint64(f+104+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+104))) = s
	if guarded && uint64(f+96) >= m.MaxMem || !guarded && uint64(f+96)|(m.MemSize.Load()-uint64(f+96+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+96))) = l3
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+88)) = l2
	*(*int64)(unsafe.Add(a, uint64(f)+80)) = p
	m.StepsLeft = b - 1
	Fn764(m, 277018, f+80)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn4065(m *base.Module, l0 int64, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) int64 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var cv, c, cw, cx, cy, cz, aG, aH, aI, aJ, cA, aK, D, e, aL, f int64
	var cB, aM, cC, cD, cE, cF, aN, aO, aP, cG, aQ, E, cH, cI, w, cJ int64
	var F, cK, d, aj, aR, cL, aS, G, aT, ak, aU, cM, aV, H, al, u int64
	var v, W, cN, aW, o, k, aX, cO, cP, r, cQ, cR, l, B, cS, aY int64
	var cT, aZ, cU, a0, a1, am, cV, s, cW, cX, n, C, cY, a2, cZ, a3 int64
	var c0, a4, a5, an, a6, c1, c2, g, j, p, c3, t, a7, c4, S, c5 int64
	var a8, c6, a9, I, c7, c8, c9, J, ba, bb, da, bc, K, db, h, dc int64
	var bd, be, dd, de, df, dg, dh, di, bf, bg, bh, bi, bj, x, dj, dk int64
	var X, dl, dm, Y, bk, Z, bl, bm, dn, do, bn, bo, ao, dp, dq, dr int64
	var ds, ap, dt, bp, bq, du, dv, dw, dx, dy, br, bs, aq, ar, dz, dA int64
	var dB, dC, dD, bt, bu, as, at, bv, L, dE, dF, dG, dH, dI, bw, bx int64
	var au, by, av, dJ, dK, dL, dM, dN, bz, bA, aw, bB, ax, dO, dP, dQ int64
	var dR, dS, bC, bD, bE, bF, bG, y, dT, aa, bH, bI, dU, N, dV, dW int64
	var dX, bJ, ab, T, U, dY, bK, dZ, d0, q, d1, d2, d3, d4, d5, bL int64
	var bM, bN, bO, d6, d7, d8, d9, ea, eb, bP, bQ, bR, ec, i, ed, bS int64
	var bT, ee, ef, eg, eh, ei, ej, bU, bV, bW, bX, bY, z, ek, el, ac int64
	var em, en, ad, bZ, ae, b0, b1, eo, ep, b2, b3, ay, eq, er, es, et int64
	var az, A, eu, b4, b5, ev, ew, ex, ey, ez, b6, b7, b8, b9, eA, eB int64
	var ca, cb, cc, cd, eC, ce, O, V, eD, P, cf, aA, aB, cg, eE, eF int64
	var eG, eH, ch, ci, aC, eI, Q, af int64
	var eJ, ag, aD, eK, cj, eL, ck, eM, eN, eO, eP, eQ, ah, eR, eS, eT int32
	var eU, cl, eV, eW, cm, eX, eY, eZ, e0, e1, cn, co, cp, cq, e2, e3 int32
	var e4, ai, aE, e5, e6, e7, e8, e9, R, cr, cs, fa, fb, fc, fd, fe int32
	var ff, fg, fh, aF, ct, cu, fi, fj, fk, fl, fm, fn, fo, fp, fq, fr int32
	var fs, ft, fu, fv, fw, fx, fy, fz, fA, fB int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = cH, dc, de, dt, du, dz, dE, dJ, dO, dV, dZ, ed, ef, eu, ev, eZ
	_, _, _, _, _, _, _, _, _ = fd, fe, fg, fk, fn, fr, fw, fx, fz
	cv = m.G0
	c = cv - 336
	m.G0 = c
	if !guarded && m.MemSize.Load() < uint64(_consts[39]) {
		panic(oob{})
	}
	eJ = *(*int32)(unsafe.Add(a, _consts[40]))
	if eJ < 3 {
		goto L
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[41]) {
		panic(oob{})
	}
	cw = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(l0) < uint64(cw) {
		goto j
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	cx = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(cx) <= uint64(l0) {
		goto j
	}
	aI = l0
M:
	if guarded && uint64(c+316) >= m.MaxMem || !guarded && uint64(c+316)|(m.MemSize.Load()-uint64(c+316+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+316))) = l6
	if guarded && uint64(c+312) >= m.MaxMem || !guarded && uint64(c+312)|(m.MemSize.Load()-uint64(c+312+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+312))) = l5
	if guarded && uint64(c+308) >= m.MaxMem || !guarded && uint64(c+308)|(m.MemSize.Load()-uint64(c+308+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+308))) = l4
	if guarded && uint64(c+304) >= m.MaxMem || !guarded && uint64(c+304)|(m.MemSize.Load()-uint64(c+304+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+304))) = l3
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+300)) = l2
	*(*int32)(unsafe.Add(a, uint64(c)+296)) = l1
	*(*int64)(unsafe.Add(a, uint64(c)+288)) = aI
	aJ = c + 288
	cA = m.G0
	aK = 16
	D = cA - aK
	m.G0 = D
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D)+8)) = aJ
	m.StepsLeft = b - 1
	Fn1423(m, 513743, aJ)
	a = m.M
	b = m.StepsLeft
	m.G0 = D + aK
L:
	m.StepsLeft = b - 1
	Fn1138(m, 2568816)
	a = m.M
	b = m.StepsLeft
	ag = base.B2i32(4095 < uint64(l0)) & base.B2i32(uint64(l0) < 4294967296)
	aD = 0
	eK = base.B2i32(l1 == 16777228)
	cj = 255
	e = 0
k:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[44]) {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, _consts[45]))
	if aL == 1025256 {
		goto N
	}
	f = aL
O:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+36)) >= 1<<48 {
		panic(oob{})
	}
	eL = *(*int32)(unsafe.Add(a, uint64(f)+32))
	if eL != l1 {
		goto a
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	ck = *(*int32)(unsafe.Add(a, uint64(f)+36))
	if ck == l2 {
		goto P
	}
	if base.B2i32(ck == 2)&(base.B2i32(l2 == aD)&eK) == 0 {
		goto a
	}
P:
	cB = *(*int64)(unsafe.Add(a, uint64(f)+24))
	if cB != l0 {
		goto a
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+137)) >= 1<<48 {
		panic(oob{})
	}
	eM = int32(*(*uint8)(unsafe.Add(a, uint64(f)+136)))
	if l3 != eM {
		goto a
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+141)) >= 1<<48 {
		panic(oob{})
	}
	eN = int32(*(*uint8)(unsafe.Add(a, uint64(f)+140)))
	if l6 != eN {
		goto a
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+148)) >= 1<<48 {
		panic(oob{})
	}
	eO = *(*int32)(unsafe.Add(a, uint64(f)+144))
	if eO != l7 {
		goto a
	}
	eP = int32(*(*uint8)(unsafe.Add(a, uint64(f)+139)))
	if eP != 1 {
		goto Q
	}
a:
	aM = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if aM != 1025256 {
		f = aM
		goto O
	}
N:
	if e != 0 {
		goto R
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2568816)
	a = m.M
	b = m.StepsLeft
	eQ = *(*int32)(unsafe.Add(a, _consts[40]))
	if eQ < 2 {
		goto S
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[41]) {
		panic(oob{})
	}
	cC = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(l0) < uint64(cC) {
		goto l
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(cD) <= uint64(l0) {
		goto l
	}
	aO = l0
T:
	if guarded && uint64(c+220) >= m.MaxMem || !guarded && uint64(c+220)|(m.MemSize.Load()-uint64(c+220+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+220))) = l6
	if guarded && uint64(c+216) >= m.MaxMem || !guarded && uint64(c+216)|(m.MemSize.Load()-uint64(c+216+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+216))) = l5
	if guarded && uint64(c+212) >= m.MaxMem || !guarded && uint64(c+212)|(m.MemSize.Load()-uint64(c+212+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+212))) = l4
	if guarded && uint64(c+208) >= m.MaxMem || !guarded && uint64(c+208)|(m.MemSize.Load()-uint64(c+208+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+208))) = l3
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+208)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+204)) = l2
	*(*int32)(unsafe.Add(a, uint64(c)+200)) = l1
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = aO
	aP = c + 192
	cG = m.G0
	aQ = 16
	E = cG - aQ
	m.G0 = E
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(E)+8)) = aP
	m.StepsLeft = b - 1
	Fn1423(m, 513834, aP)
	a = m.M
	b = m.StepsLeft
	m.G0 = E + aQ
S:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+336)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+328)) = 0
	cH = 1738992
	cI = m.G0
	w = cI - 16
	m.G0 = w
	if !guarded && m.MemSize.Load() < uint64(_consts[46]) {
		panic(oob{})
	}
	cJ = *(*int64)(unsafe.Add(a, _consts[47]))
	if !guarded && m.MemSize.Load() < uint64(_consts[48]) {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, _consts[46]))
	m.StepsLeft = b - 1
	ah = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(ah)<<12+F) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(ah)<<12+F)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(ah)<<12+F+32)) >= 1<<48 {
		panic(oob{})
	}
	eR = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(ah)<<12+F)+28))
	if eR == 0 {
		goto U
	}
	m.StepsLeft = b - 1
	Fn2577(m, w, cJ, F, 32768)
	a = m.M
	b = m.StepsLeft
V:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(w)))
	m.G0 = w + 16
	if l3 == 0 {
		goto W
	}
	aj = 6442450944
	if l1 == 16777228 {
		al = aj
		u = aj
		v = aj
		goto b
	}
	eS = *(*int32)(unsafe.Add(a, _consts[40]))
	if !(eS < 1) {
		*(*int32)(unsafe.Add(a, uint64(c)+176)) = l1
		aR = c + 176
		cL = m.G0
		aS = 16
		G = cL - aS
		m.G0 = G
		if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(G)+8)) = aR
		m.StepsLeft = b - 1
		Fn1423(m, 483747, aR)
		a = m.M
		b = m.StepsLeft
		m.G0 = G + aS
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1739056, d)
	a = m.M
	b = m.StepsLeft
X:
	cf = 0
	aA = cf
	aB = cf
m:
	cg = 0
	fB = *(*int32)(unsafe.Add(a, _consts[40]))
	if fB < 2 {
		af = cg
		goto c
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[41]) {
		panic(oob{})
	}
	eE = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(l0) < uint64(eE) {
		goto n
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	eF = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(eF) <= uint64(l0) {
		goto n
	}
	ci = l0
Y:
	*(*int64)(unsafe.Add(a, uint64(c+32))) = aA
	*(*int64)(unsafe.Add(a, uint64(c+24))) = aB
	*(*int32)(unsafe.Add(a, uint64(c+20))) = l6
	aC = 16
	*(*int32)(unsafe.Add(a, uint64(c+aC))) = l3
	*(*int32)(unsafe.Add(a, uint64(c)+12)) = l2
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = l1
	*(*int64)(unsafe.Add(a, uint64(c))) = ci
	eI = m.G0
	Q = eI - aC
	m.G0 = Q
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q)+8)) = c
	m.StepsLeft = b - 1
	Fn1423(m, 355426, c)
	a = m.M
	b = m.StepsLeft
	m.G0 = Q + aC
	af = cg
c:
	m.StepsLeft = b - 1
	Fn1138(m, 2568816)
	a = m.M
	b = m.StepsLeft
	e = af
	goto k
j:
	cy = 0
	cz = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(l0) < 4294967296 {
		goto Z
	}
	aG = cy
aa:
	if 4095 < uint64(l0) {
		goto ab
	}
	aH = 0
ac:
	aI = aH + l0
	goto M
Z:
	aG = cz
	goto aa
ab:
	aH = aG
	goto ac
ad:
	base.Wasm_trap_unreachable()
	for {
	}
ae:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+236)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+232)) = 432
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = 329452
	V = 0
	eD = m.G0
	P = eD - 16
	m.G0 = P
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P)+8)) = c + 224
	m.StepsLeft = b - 1
	Fn765(m, 279050, P+8, 0, V, V, V, V, V)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	fA = *(*int32)(unsafe.Add(a, _consts[40]))
	if fA < 3 {
		goto af
	}
	eu = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	b4 = *(*int64)(unsafe.Add(a, _consts[41]))
	b5 = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(l0) < uint64(b5) {
		goto p
	}
	if uint64(b4) <= uint64(l0) {
		goto p
	}
	ev = 0
	ew = *(*int64)(unsafe.Add(a, _consts[41]))
	ex = *(*int64)(unsafe.Add(a, _consts[42]))
	b7 = l0
	b8 = ew
	b9 = ex
ag:
	if uint64(A) < uint64(b9) {
		goto q
	}
	if uint64(b8) <= uint64(A) {
		goto q
	}
	cc = A
ah:
	if guarded && uint64(c+272) >= m.MaxMem || !guarded && uint64(c+272)|(m.MemSize.Load()-uint64(c+272+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+272))) = cc
	if guarded && uint64(c+268) >= m.MaxMem || !guarded && uint64(c+268)|(m.MemSize.Load()-uint64(c+268+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+268))) = l6
	if guarded && uint64(c+264) >= m.MaxMem || !guarded && uint64(c+264)|(m.MemSize.Load()-uint64(c+264+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+264))) = l5
	if guarded && uint64(c+260) >= m.MaxMem || !guarded && uint64(c+260)|(m.MemSize.Load()-uint64(c+260+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+260))) = l4
	if guarded && uint64(c+256) >= m.MaxMem || !guarded && uint64(c+256)|(m.MemSize.Load()-uint64(c+256+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+256))) = l3
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+256)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+252)) = l2
	*(*int32)(unsafe.Add(a, uint64(c)+248)) = l1
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = b7
	cd = c + 240
	eC = m.G0
	ce = 16
	O = eC - ce
	m.G0 = O
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(O)+8)) = cd
	m.StepsLeft = b - 1
	Fn1423(m, 457354, cd)
	a = m.M
	b = m.StepsLeft
	m.G0 = O + ce
af:
	m.G0 = c + 336
	m.StepsLeft = b
	return A
Q:
	d0 = m.G0
	q = d0 - 32
	m.G0 = q
	fj = *(*int32)(unsafe.Add(a, _consts[40]))
	if fj < 3 {
		goto ai
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[41]) {
		panic(oob{})
	}
	d1 = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(f) < uint64(d1) {
		goto r
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	d2 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(d2) <= uint64(f) {
		goto r
	}
	m.StepsLeft = b - 1
	d3 = Fn4873(m, f)
	a = m.M
	b = m.StepsLeft
	bN = d3
aj:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = bN
	m.StepsLeft = b - 1
	fk = Fn1422(m, 512058, q+16)
	a = m.M
	b = m.StepsLeft
ai:
	fl = *(*int32)(unsafe.Add(a, uint64(f)))
	*(*int32)(unsafe.Add(a, uint64(f))) = fl + 1
	bO = *(*int64)(unsafe.Add(a, uint64(f)+96))
	if bO == 0 {
		goto s
	}
	m.StepsLeft = b - 1
	fm = Fn2291(m, bO)
	a = m.M
	b = m.StepsLeft
	if fm == 0 {
		goto s
	}
	d6 = *(*int64)(unsafe.Add(a, uint64(f)+96))
	m.StepsLeft = b - 1
	fn = Fn2282(m, d6)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(f)+96)) = 0
	fo = *(*int32)(unsafe.Add(a, uint64(f)))
	*(*int32)(unsafe.Add(a, uint64(f))) = fo + -1
s:
	fp = *(*int32)(unsafe.Add(a, _consts[40]))
	if fp < 3 {
		goto ak
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[41]) {
		panic(oob{})
	}
	d7 = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(f) < uint64(d7) {
		goto t
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	d8 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(d8) <= uint64(f) {
		goto t
	}
	m.StepsLeft = b - 1
	d9 = Fn4873(m, f)
	a = m.M
	b = m.StepsLeft
	bR = d9
al:
	fq = *(*int32)(unsafe.Add(a, uint64(f)))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q)+8)) = fq
	*(*int64)(unsafe.Add(a, uint64(q))) = bR
	m.StepsLeft = b - 1
	fr = Fn1422(m, 489528, q)
	a = m.M
	b = m.StepsLeft
ak:
	m.G0 = q + 32
	m.StepsLeft = b - 1
	Fn1146(m, 2568816)
	a = m.M
	b = m.StepsLeft
	if e == 0 {
		goto am
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	fs = *(*int32)(unsafe.Add(a, uint64(e)))
	*(*int32)(unsafe.Add(a, uint64(e))) = fs + -1
	ec = m.G0
	i = ec - 48
	m.G0 = i
	ft = *(*int32)(unsafe.Add(a, _consts[40]))
	if ft < 2 {
		goto an
	}
	ed = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	bS = *(*int64)(unsafe.Add(a, _consts[41]))
	bT = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(e) < uint64(bT) {
		goto u
	}
	if uint64(bS) <= uint64(e) {
		goto u
	}
	m.StepsLeft = b - 1
	ee = Fn4873(m, e)
	a = m.M
	b = m.StepsLeft
	ef = 0
	eg = *(*int64)(unsafe.Add(a, _consts[41]))
	eh = *(*int64)(unsafe.Add(a, _consts[42]))
	bW = eg
	bX = eh
	bY = ee
ao:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(e)+24))
	if uint64(z) < uint64(bX) {
		goto v
	}
	if uint64(bW) <= uint64(z) {
		goto v
	}
	m.StepsLeft = b - 1
	ek = Fn4873(m, z)
	a = m.M
	b = m.StepsLeft
	ac = ek
d:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	em = *(*int64)(unsafe.Add(a, uint64(e)+32))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+137)) >= 1<<48 {
		panic(oob{})
	}
	fu = int32(*(*uint8)(unsafe.Add(a, uint64(e)+136)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+141)) >= 1<<48 {
		panic(oob{})
	}
	fv = int32(*(*uint8)(unsafe.Add(a, uint64(e)+140)))
	if guarded && uint64(i+44) >= m.MaxMem || !guarded && uint64(i+44)|(m.MemSize.Load()-uint64(i+44+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+44))) = fv
	if guarded && uint64(i+40) >= m.MaxMem || !guarded && uint64(i+40)|(m.MemSize.Load()-uint64(i+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+40))) = fu
	if guarded && uint64(i+32) >= m.MaxMem || !guarded && uint64(i+32)|(m.MemSize.Load()-uint64(i+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+32))) = em
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = ac
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bY
	m.StepsLeft = b - 1
	fw = Fn1422(m, 513668, i+16)
	a = m.M
	b = m.StepsLeft
an:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	en = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	ad = Fn3727(m, en)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	bZ = *(*int64)(unsafe.Add(a, uint64(e)+48))
	if bZ == 0 {
		goto ap
	}
	m.StepsLeft = b - 1
	Fn3531(m, bZ)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = 0
ap:
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+24)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(ad)+16))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+96)) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(ae)+88))
	if b0 == 0 {
		goto aq
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	b1 = *(*int64)(unsafe.Add(a, uint64(e)+64))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+80)) >= 1<<48 {
		panic(oob{})
	}
	eo = *(*int64)(unsafe.Add(a, uint64(e)+72))
	m.StepsLeft = b - 1
	Fn4790(m, b0, b1, b1+eo)
	a = m.M
	b = m.StepsLeft
aq:
	ep = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn3740(m, ep)
	a = m.M
	b = m.StepsLeft
	b2 = 0
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = b2
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+104)) >= 1<<48 {
		panic(oob{})
	}
	b3 = *(*int64)(unsafe.Add(a, uint64(e)+96))
	if b3 == b2 {
		goto ar
	}
	m.StepsLeft = b - 1
	fx = Fn2282(m, b3)
	a = m.M
	b = m.StepsLeft
ar:
	m.StepsLeft = b - 1
	Fn2608(m, 1739248, e)
	a = m.M
	b = m.StepsLeft
	fy = *(*int32)(unsafe.Add(a, _consts[40]))
	if fy < 3 {
		goto as
	}
	ay = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[41]) {
		panic(oob{})
	}
	eq = *(*int64)(unsafe.Add(a, _consts[42]))
	if eq != ay {
		az = ay
		goto w
	}
	er = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	es = *(*int64)(unsafe.Add(a, _consts[41]))
	if es == er {
		az = ay
		goto w
	}
	m.StepsLeft = b - 1
	et = Fn4873(m, 0)
	a = m.M
	b = m.StepsLeft
	az = et
w:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = az
	m.StepsLeft = b - 1
	fz = Fn1422(m, 506817, i)
	a = m.M
	b = m.StepsLeft
as:
	m.G0 = i + 48
am:
	A = f
	goto o
R:
	dV = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[50]) {
		panic(oob{})
	}
	fh = *(*int32)(unsafe.Add(a, _consts[51]))
	aF = fh + 1
	*(*int32)(unsafe.Add(a, _consts[51])) = aF
	if aF == 0 {
		goto ae
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+164)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+160)) = aF
	m.StepsLeft = b - 1
	dW = Fn4584(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[52]) {
		panic(oob{})
	}
	dX = *(*int64)(unsafe.Add(a, _consts[53]))
	*(*int64)(unsafe.Add(a, uint64(e)+152)) = dW - dX
	bJ = 1025256
	ab = *(*int64)(unsafe.Add(a, _consts[44]))
	T = ab + 8
	if ab == bJ {
		goto at
	}
	U = T
au:
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	dY = *(*int64)(unsafe.Add(a, uint64(U)))
	if dY != 1025256 {
		goto ad
	}
	bK = 1025256
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = bK
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ab
	if ab != bK {
		goto av
	}
	*(*int64)(unsafe.Add(a, _consts[45])) = e
aw:
	dZ = 0
	*(*int64)(unsafe.Add(a, _consts[44])) = e
	ct = *(*int32)(unsafe.Add(a, _consts[54]))
	cu = ct + 1
	*(*int32)(unsafe.Add(a, _consts[54])) = cu
	fi = *(*int32)(unsafe.Add(a, _consts[55]))
	if ct < fi {
		goto ax
	}
	*(*int32)(unsafe.Add(a, _consts[55])) = cu
ax:
	m.StepsLeft = b - 1
	Fn1146(m, 2568816)
	a = m.M
	b = m.StepsLeft
	A = e
	goto o
l:
	cE = 0
	cF = *(*int64)(unsafe.Add(a, _consts[49]))
	if ag != 0 {
		goto ay
	}
	aN = cE
az:
	aO = aN + l0
	goto T
ay:
	aN = cF
	goto az
U:
	if !guarded && m.MemSize.Load() < uint64(_consts[56]) {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, _consts[57]))
	m.StepsLeft = b - 1
	Fn2577(m, w, cK, F, 32832)
	a = m.M
	b = m.StepsLeft
	goto V
b:
	W = 0
	cN = m.G0
	aW = 32
	o = cN - aW
	m.G0 = o
	m.StepsLeft = b - 1
	k = Fn1057(m, 1738544, 32772)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1134(m, k, 1714976, 2544312)
	a = m.M
	b = m.StepsLeft
	aX = 292
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = aX
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = W
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = W
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = aX
	m.StepsLeft = b - 1
	cO = Fn868(m, k, o, 1)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c+328))) = cO
	m.G0 = o + aW
	cP = m.G0
	r = cP - 32
	m.G0 = r
	cQ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[58]) {
		panic(oob{})
	}
	cR = *(*int64)(unsafe.Add(a, _consts[59]))
	m.StepsLeft = b - 1
	l = Fn2625(m, cR, 32772)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4636(m, 2646608)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[60]) {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, _consts[61]))
	if B == cQ {
		goto aA
	}
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+8)) >= 1<<48 {
		panic(oob{})
	}
	cS = *(*int64)(unsafe.Add(a, uint64(B)))
	*(*int64)(unsafe.Add(a, _consts[61])) = cS
	m.StepsLeft = b - 1
	Fn4640(m, 2646608)
	a = m.M
	b = m.StepsLeft
	base.MemoryFill64(m, B, int32(0), int64(4096))
	a1 = B
aB:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = a1
	am = 0
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+80)) = am
	*(*int64)(unsafe.Add(a, uint64(l)+48)) = 140737454800896
	*(*int64)(unsafe.Add(a, uint64(l)+40)) = am
	cl = 1
	eV = l3 & cl
	*(*uint8)(unsafe.Add(a, uint64(l)+60)) = uint8(eV)
	*(*int32)(unsafe.Add(a, uint64(l)+56)) = l3 << 24 >> 31 & 3
	m.StepsLeft = b - 1
	Fn15616(m, l+8, am, cl)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l)+32)) = 0
	m.G0 = r + 32
	cV = m.G0
	s = cV - 32
	m.G0 = s
	cW = 0
	cX = *(*int64)(unsafe.Add(a, _consts[59]))
	m.StepsLeft = b - 1
	n = Fn2625(m, cX, 32772)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4636(m, 2646608)
	a = m.M
	b = m.StepsLeft
	C = *(*int64)(unsafe.Add(a, _consts[61]))
	if C == cW {
		goto aC
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	cY = *(*int64)(unsafe.Add(a, uint64(C)))
	*(*int64)(unsafe.Add(a, _consts[61])) = cY
	m.StepsLeft = b - 1
	Fn4640(m, 2646608)
	a = m.M
	b = m.StepsLeft
	base.MemoryFill64(m, C, int32(0), int64(4096))
	a5 = C
aD:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n))) = a5
	an = 0
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+80)) = an
	*(*int64)(unsafe.Add(a, uint64(n)+48)) = 140737454800896
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = an
	cm = 1
	eX = l3 & cm
	*(*uint8)(unsafe.Add(a, uint64(n)+60)) = uint8(eX)
	*(*int32)(unsafe.Add(a, uint64(n)+56)) = l3 << 24 >> 31 & 3
	m.StepsLeft = b - 1
	Fn15616(m, n+8, an, cm)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(n)+32)) = 0
	m.G0 = s + 32
	eY = base.B2i32(l == 0)
	if eY == 0 {
		goto aE
	}
	g = 0
	j = W
x:
	if l == 0 {
		goto y
	}
	if g != 0 {
		goto y
	}
	m.StepsLeft = b - 1
	Fn4787(m, l)
	a = m.M
	b = m.StepsLeft
y:
	eZ = base.B2i32(j != 0)
	if j != 0 {
		goto z
	}
	if n == 0 {
		goto z
	}
	m.StepsLeft = b - 1
	Fn4787(m, n)
	a = m.M
	b = m.StepsLeft
A:
	if g == 0 {
		goto e
	}
	if g == 0 {
		goto e
	}
	m.StepsLeft = b - 1
	Fn2566(m, 15, 224, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	e0 = Fn15622(m, g+136, 0)
	a = m.M
	b = m.StepsLeft
	if e0 != 0 {
		goto e
	}
	m.StepsLeft = b - 1
	Fn3493(m, g, 0)
	a = m.M
	b = m.StepsLeft
e:
	if j == 0 {
		goto f
	}
	if j == 0 {
		goto f
	}
	m.StepsLeft = b - 1
	Fn2566(m, 15, 224, j)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	e1 = Fn15622(m, j+136, 0)
	a = m.M
	b = m.StepsLeft
	if e1 != 0 {
		goto f
	}
	m.StepsLeft = b - 1
	Fn3493(m, j, 0)
	a = m.M
	b = m.StepsLeft
f:
	p = *(*int64)(unsafe.Add(a, uint64(c)+328))
	c3 = m.G0
	t = c3 - 16
	m.G0 = t
	if 18446744073709551613 < uint64(p+-1) {
		goto g
	}
	m.StepsLeft = b - 1
	Fn2566(m, 21, 160, p)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2480(m, p+16)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+148)) >= 1<<48 {
		panic(oob{})
	}
	cn = *(*int32)(unsafe.Add(a, uint64(p)+144))
	co = cn + -1
	*(*int32)(unsafe.Add(a, uint64(p)+144)) = co
	if cn == 0 {
		goto aF
	}
	a7 = 0
	cp = 0
	cq = 1
	if co != 0 {
		S = a7
		ai = cp
		aE = cq
		goto B
	}
	e2 = int32(*(*uint8)(unsafe.Add(a, uint64(p)+1)))
	if e2&7 == 0 {
		S = a7
		ai = cp
		aE = cq
		goto B
	}
	m.StepsLeft = b - 1
	Fn233(m, t, p)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+12)) >= 1<<48 {
		panic(oob{})
	}
	e3 = *(*int32)(unsafe.Add(a, uint64(t)+8))
	c4 = *(*int64)(unsafe.Add(a, uint64(t)))
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	e4 = *(*int32)(unsafe.Add(a, uint64(t)+12))
	S = c4
	ai = e3
	aE = base.B2i32(e4 == 0)
B:
	m.StepsLeft = b - 1
	Fn246(m, p)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn241(m, p)
	a = m.M
	b = m.StepsLeft
	if S == 0 {
		goto g
	}
	if aE != 0 {
		goto aG
	}
	m.StepsLeft = b - 1
	Fn235(m, S, ai)
	a = m.M
	b = m.StepsLeft
g:
	m.G0 = t + 16
	m.StepsLeft = b - 1
	Fn2608(m, 1739184, d)
	a = m.M
	b = m.StepsLeft
	c5 = 0
	e5 = *(*int32)(unsafe.Add(a, _consts[40]))
	if e5 < 1 {
		af = c5
		goto c
	}
	a8 = 0
	c6 = m.G0
	a9 = 16
	I = c6 - a9
	m.G0 = I
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I)+8)) = a8
	m.StepsLeft = b - 1
	Fn1423(m, 444344, a8)
	a = m.M
	b = m.StepsLeft
	m.G0 = I + a9
	aA = u
	aB = v
	goto m
W:
	aT = 2415919104
	ak = 536870912
	switch l1 + -7 {
	case 0:
		al = ak
		u = ak
		v = aT
		goto b
	default:
	case 11:
		goto aH
	}
	eT = *(*int32)(unsafe.Add(a, _consts[40]))
	if !(eT < 1) {
		*(*int32)(unsafe.Add(a, uint64(c)+48)) = l1
		aU = c + 48
		cM = m.G0
		aV = 16
		H = cM - aV
		m.G0 = H
		if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(H)+8)) = aU
		m.StepsLeft = b - 1
		Fn1423(m, 483747, aU)
		a = m.M
		b = m.StepsLeft
		m.G0 = H + aV
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1739120, d)
	a = m.M
	b = m.StepsLeft
	goto X
aH:
	al = 268435456
	u = ak
	v = aT
	goto b
aA:
	m.StepsLeft = b - 1
	Fn4640(m, 2646608)
	a = m.M
	b = m.StepsLeft
	aY = 0
	cT = *(*int64)(unsafe.Add(a, _consts[62]))
	aZ = 11
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = aZ
	*(*int64)(unsafe.Add(a, uint64(r))) = aZ
	m.StepsLeft = b - 1
	Fn3448(m, r+8, cT, 4096, aY, 2097537, r)
	a = m.M
	b = m.StepsLeft
	cU = *(*int64)(unsafe.Add(a, uint64(r)+16))
	eU = *(*int32)(unsafe.Add(a, uint64(r)+8))
	if eU != 0 {
		goto aI
	}
	a0 = cU
aJ:
	a1 = a0
	goto aB
aI:
	a0 = aY
	goto aJ
aC:
	m.StepsLeft = b - 1
	Fn4640(m, 2646608)
	a = m.M
	b = m.StepsLeft
	a2 = 0
	cZ = *(*int64)(unsafe.Add(a, _consts[62]))
	a3 = 11
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+24)) = a3
	*(*int64)(unsafe.Add(a, uint64(s))) = a3
	m.StepsLeft = b - 1
	Fn3448(m, s+8, cZ, 4096, a2, 2097537, s)
	a = m.M
	b = m.StepsLeft
	c0 = *(*int64)(unsafe.Add(a, uint64(s)+16))
	eW = *(*int32)(unsafe.Add(a, uint64(s)+8))
	if eW != 0 {
		goto aK
	}
	a4 = c0
aL:
	a5 = a4
	goto aD
aK:
	a4 = a2
	goto aL
aE:
	a6 = 0
	if n == a6 {
		g = a6
		j = W
		goto x
	}
	m.StepsLeft = b - 1
	c1 = Fn3517(m, l, 0, u, 12, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	c2 = Fn3517(m, n, v, v+u, 12, 0)
	a = m.M
	b = m.StepsLeft
	g = c1
	j = c2
	goto x
aM:
	m.StepsLeft = b - 1
	Fn1209(m, g)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+180)) >= 1<<48 {
		panic(oob{})
	}
	e6 = *(*int32)(unsafe.Add(a, uint64(g)+176))
	*(*int32)(unsafe.Add(a, uint64(g)+176)) = e6&-4097 | 4096
	c7 = *(*int64)(unsafe.Add(a, uint64(g)+88))
	m.StepsLeft = b - 1
	Fn4857(m, c7, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1213(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1209(m, j)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+180)) >= 1<<48 {
		panic(oob{})
	}
	e7 = *(*int32)(unsafe.Add(a, uint64(j)+176))
	*(*int32)(unsafe.Add(a, uint64(j)+176)) = e7&-4097 | 4096
	c8 = *(*int64)(unsafe.Add(a, uint64(j)+88))
	m.StepsLeft = b - 1
	Fn4857(m, c8, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1213(m, j)
	a = m.M
	b = m.StepsLeft
	e8 = *(*int32)(unsafe.Add(a, uint64(g)+176))
	*(*int32)(unsafe.Add(a, uint64(g)+176)) = e8&-6291521 | 2097216
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = u
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = g
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+52)) >= 1<<48 {
		panic(oob{})
	}
	e9 = *(*int32)(unsafe.Add(a, uint64(k)+48))
	*(*int32)(unsafe.Add(a, uint64(k)+48)) = e9&-20225 | 18176
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = al
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = v
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = u
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = v
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = j
	c9 = *(*int64)(unsafe.Add(a, uint64(c)+328))
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = c9
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+148)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+144)) = l7
	*(*uint8)(unsafe.Add(a, uint64(d)+140)) = uint8(base.B2i32(l6&cj != aD))
	*(*uint8)(unsafe.Add(a, uint64(d)+136)) = uint8(base.B2i32(l3&cj != aD))
	*(*int32)(unsafe.Add(a, uint64(d)+36)) = l2
	*(*int32)(unsafe.Add(a, uint64(d)+32)) = l1
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = l0
	R = 0
	*(*uint8)(unsafe.Add(a, uint64(d)+139)) = uint8(R)
	*(*uint8)(unsafe.Add(a, uint64(d)+137)) = uint8(R)
	J = 0
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = J
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = J
	ba = d + 8
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ba
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = ba
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = -1
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = J
	*(*int64)(unsafe.Add(a, uint64(d))) = 1
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = J
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = J
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+168)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+164)) = R
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+168)) = J
	*(*uint8)(unsafe.Add(a, uint64(d)+138)) = uint8(R)
	m.StepsLeft = b - 1
	cr = Fn4066(m, j, d, R)
	a = m.M
	b = m.StepsLeft
	cs = *(*int32)(unsafe.Add(a, _consts[40]))
	if cr == R {
		goto aN
	}
	if !(cs < 1) {
		*(*int32)(unsafe.Add(a, uint64(c)+168)) = cr
		*(*int64)(unsafe.Add(a, uint64(c)+160)) = d
		bb = c + 160
		da = m.G0
		bc = 16
		K = da - bc
		m.G0 = K
		if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(K)+8)) = bb
		m.StepsLeft = b - 1
		Fn1423(m, 433182, bb)
		a = m.M
		b = m.StepsLeft
		m.G0 = K + bc
	}
	*(*int32)(unsafe.Add(a, uint64(d))) = 0
	db = m.G0
	h = db - 48
	m.G0 = h
	fa = *(*int32)(unsafe.Add(a, _consts[40]))
	if fa < 2 {
		goto aO
	}
	dc = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	bd = *(*int64)(unsafe.Add(a, _consts[41]))
	be = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(d) < uint64(be) {
		goto C
	}
	if uint64(bd) <= uint64(d) {
		goto C
	}
	m.StepsLeft = b - 1
	dd = Fn4873(m, d)
	a = m.M
	b = m.StepsLeft
	de = 0
	df = *(*int64)(unsafe.Add(a, _consts[41]))
	dg = *(*int64)(unsafe.Add(a, _consts[42]))
	bh = df
	bi = dg
	bj = dd
aP:
	x = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if uint64(x) < uint64(bi) {
		goto D
	}
	if uint64(bh) <= uint64(x) {
		goto D
	}
	m.StepsLeft = b - 1
	dj = Fn4873(m, x)
	a = m.M
	b = m.StepsLeft
	X = dj
h:
	dl = *(*int64)(unsafe.Add(a, uint64(d)+32))
	fb = int32(*(*uint8)(unsafe.Add(a, uint64(d)+136)))
	fc = int32(*(*uint8)(unsafe.Add(a, uint64(d)+140)))
	if guarded && uint64(h+44) >= m.MaxMem || !guarded && uint64(h+44)|(m.MemSize.Load()-uint64(h+44+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+44))) = fc
	if guarded && uint64(h+40) >= m.MaxMem || !guarded && uint64(h+40)|(m.MemSize.Load()-uint64(h+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+40))) = fb
	if guarded && uint64(h+32) >= m.MaxMem || !guarded && uint64(h+32)|(m.MemSize.Load()-uint64(h+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+32))) = dl
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = X
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bj
	m.StepsLeft = b - 1
	fd = Fn1422(m, 513668, h+16)
	a = m.M
	b = m.StepsLeft
aO:
	dm = *(*int64)(unsafe.Add(a, uint64(d)+40))
	m.StepsLeft = b - 1
	Y = Fn3727(m, dm)
	a = m.M
	b = m.StepsLeft
	bk = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if bk == 0 {
		goto aQ
	}
	m.StepsLeft = b - 1
	Fn3531(m, bk)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = 0
aQ:
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+24)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(Y)+16))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+96)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(Z)+88))
	if bl == 0 {
		goto aR
	}
	bm = *(*int64)(unsafe.Add(a, uint64(d)+64))
	dn = *(*int64)(unsafe.Add(a, uint64(d)+72))
	m.StepsLeft = b - 1
	Fn4790(m, bl, bm, bm+dn)
	a = m.M
	b = m.StepsLeft
aR:
	do = *(*int64)(unsafe.Add(a, uint64(d)+40))
	m.StepsLeft = b - 1
	Fn3740(m, do)
	a = m.M
	b = m.StepsLeft
	bn = 0
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = bn
	bo = *(*int64)(unsafe.Add(a, uint64(d)+96))
	if bo == bn {
		goto aS
	}
	m.StepsLeft = b - 1
	fe = Fn2282(m, bo)
	a = m.M
	b = m.StepsLeft
aS:
	m.StepsLeft = b - 1
	Fn2608(m, 1739248, d)
	a = m.M
	b = m.StepsLeft
	ff = *(*int32)(unsafe.Add(a, _consts[40]))
	if ff < 3 {
		goto aT
	}
	ao = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[41]) {
		panic(oob{})
	}
	dp = *(*int64)(unsafe.Add(a, _consts[42]))
	if dp != ao {
		ap = ao
		goto E
	}
	dq = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	dr = *(*int64)(unsafe.Add(a, _consts[41]))
	if dr == dq {
		ap = ao
		goto E
	}
	m.StepsLeft = b - 1
	ds = Fn4873(m, 0)
	a = m.M
	b = m.StepsLeft
	ap = ds
E:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h))) = ap
	m.StepsLeft = b - 1
	fg = Fn1422(m, 506817, h)
	a = m.M
	b = m.StepsLeft
aT:
	m.G0 = h + 48
	aA = u
	aB = v
	goto m
z:
	if g == 0 {
		goto A
	}
	if j != 0 {
		goto aM
	}
	goto A
aF:
	m.StepsLeft = b - 1
	Fn299(m, p, p+144, -1)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aG:
	m.StepsLeft = b - 1
	Fn234(m, S, ai)
	a = m.M
	b = m.StepsLeft
	goto g
aN:
	if cs < 2 {
		af = d
		goto c
	}
	dt = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, _consts[41]))
	bq = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(l0) < uint64(bq) {
		goto F
	}
	if uint64(bp) <= uint64(l0) {
		goto F
	}
	du = 0
	dv = *(*int64)(unsafe.Add(a, _consts[41]))
	dw = *(*int64)(unsafe.Add(a, _consts[42]))
	bs = l0
	aq = dw
	ar = dv
aU:
	if uint64(d) < uint64(aq) {
		goto G
	}
	if uint64(ar) <= uint64(d) {
		goto G
	}
	dz = 0
	dA = *(*int64)(unsafe.Add(a, _consts[41]))
	dB = *(*int64)(unsafe.Add(a, _consts[42]))
	as = dB
	at = dA
	bv = d
aV:
	L = *(*int64)(unsafe.Add(a, uint64(c)+328))
	if uint64(L) < uint64(as) {
		goto H
	}
	if uint64(at) <= uint64(L) {
		goto H
	}
	dE = 0
	dF = *(*int64)(unsafe.Add(a, _consts[41]))
	dG = *(*int64)(unsafe.Add(a, _consts[42]))
	au = dG
	by = L
	av = dF
aW:
	if uint64(k) < uint64(au) {
		goto I
	}
	if uint64(av) <= uint64(k) {
		goto I
	}
	dJ = 0
	dK = *(*int64)(unsafe.Add(a, _consts[41]))
	dL = *(*int64)(unsafe.Add(a, _consts[42]))
	aw = dL
	bB = k
	ax = dK
aX:
	if uint64(g) < uint64(aw) {
		goto J
	}
	if uint64(ax) <= uint64(g) {
		goto J
	}
	dO = 0
	dP = *(*int64)(unsafe.Add(a, _consts[41]))
	dQ = *(*int64)(unsafe.Add(a, _consts[42]))
	bE = dQ
	bF = dP
	bG = g
aY:
	y = *(*int64)(unsafe.Add(a, uint64(g)+88))
	if uint64(y) < uint64(bE) {
		goto K
	}
	if uint64(bF) <= uint64(y) {
		goto K
	}
	aa = y
i:
	*(*int64)(unsafe.Add(a, uint64(c+144))) = aa
	*(*int64)(unsafe.Add(a, uint64(c+136))) = bG
	*(*int64)(unsafe.Add(a, uint64(c+128))) = bB
	*(*int64)(unsafe.Add(a, uint64(c+120))) = by
	*(*int64)(unsafe.Add(a, uint64(c+112))) = bv
	*(*int64)(unsafe.Add(a, uint64(c+104))) = u
	*(*int64)(unsafe.Add(a, uint64(c+96))) = v
	bH = c + 64
	*(*int32)(unsafe.Add(a, uint64(c+88))) = l6
	*(*int32)(unsafe.Add(a, uint64(c+84))) = l5
	bI = 16
	*(*int32)(unsafe.Add(a, uint64(c+80))) = l3
	*(*int32)(unsafe.Add(a, uint64(c)+76)) = l2
	*(*int32)(unsafe.Add(a, uint64(c)+72)) = l1
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = bs
	dU = m.G0
	N = dU - bI
	m.G0 = N
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+8)) = bH
	m.StepsLeft = b - 1
	Fn1423(m, 456368, bH)
	a = m.M
	b = m.StepsLeft
	m.G0 = N + bI
	m.StepsLeft = b - 1
	Fn1138(m, 2568816)
	a = m.M
	b = m.StepsLeft
	e = d
	goto k
C:
	dh = 0
	di = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(d) < 4294967296 {
		goto aZ
	}
	bf = dh
a0:
	if 4095 < uint64(d) {
		goto a1
	}
	bg = 0
a2:
	bh = bd
	bi = be
	bj = bg + d
	goto aP
aZ:
	bf = di
	goto a0
a1:
	bg = bf
	goto a2
D:
	if uint64(x) < 4096 {
		X = x
		goto h
	}
	if 4294967295 < uint64(x) {
		X = x
		goto h
	}
	dk = *(*int64)(unsafe.Add(a, _consts[49]))
	X = dk + x
	goto h
F:
	dx = 0
	dy = *(*int64)(unsafe.Add(a, _consts[49]))
	if ag != 0 {
		goto a3
	}
	br = dx
a4:
	bs = br + l0
	aq = bq
	ar = bp
	goto aU
a3:
	br = dy
	goto a4
G:
	dC = 0
	dD = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(d) < 4294967296 {
		goto a5
	}
	bt = dC
a6:
	if 4095 < uint64(d) {
		goto a7
	}
	bu = 0
a8:
	as = aq
	at = ar
	bv = bu + d
	goto aV
a5:
	bt = dD
	goto a6
a7:
	bu = bt
	goto a8
H:
	dH = 0
	dI = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(L) < 4294967296 {
		goto a9
	}
	bw = dH
ba:
	if 4095 < uint64(L) {
		goto bb
	}
	bx = 0
bc:
	au = as
	by = bx + L
	av = at
	goto aW
a9:
	bw = dI
	goto ba
bb:
	bx = bw
	goto bc
I:
	dM = 0
	dN = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(k) < 4294967296 {
		goto bd
	}
	bz = dM
be:
	if 4095 < uint64(k) {
		goto bf
	}
	bA = 0
bg:
	aw = au
	bB = bA + k
	ax = av
	goto aX
bd:
	bz = dN
	goto be
bf:
	bA = bz
	goto bg
J:
	dR = 0
	dS = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(g) < 4294967296 {
		goto bh
	}
	bC = dR
bi:
	if 4095 < uint64(g) {
		goto bj
	}
	bD = 0
bk:
	bE = aw
	bF = ax
	bG = bD + g
	goto aY
bh:
	bC = dS
	goto bi
bj:
	bD = bC
	goto bk
K:
	if uint64(y) < 4096 {
		aa = y
		goto i
	}
	if 4294967295 < uint64(y) {
		aa = y
		goto i
	}
	dT = *(*int64)(unsafe.Add(a, _consts[49]))
	aa = dT + y
	goto i
at:
	U = bJ
	goto au
av:
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T))) = e
	goto aw
r:
	d4 = 0
	d5 = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(f) < 4294967296 {
		goto bl
	}
	bL = d4
bm:
	if 4095 < uint64(f) {
		goto bn
	}
	bM = 0
bo:
	bN = bM + f
	goto aj
bl:
	bL = d5
	goto bm
bn:
	bM = bL
	goto bo
t:
	ea = 0
	eb = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(f) < 4294967296 {
		goto bp
	}
	bP = ea
bq:
	if 4095 < uint64(f) {
		goto br
	}
	bQ = 0
bs:
	bR = bQ + f
	goto al
bp:
	bP = eb
	goto bq
br:
	bQ = bP
	goto bs
u:
	ei = 0
	ej = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(e) < 4294967296 {
		goto bt
	}
	bU = ei
bu:
	if 4095 < uint64(e) {
		goto bv
	}
	bV = 0
bw:
	bW = bS
	bX = bT
	bY = bV + e
	goto ao
bt:
	bU = ej
	goto bu
bv:
	bV = bU
	goto bw
v:
	if uint64(z) < 4096 {
		ac = z
		goto d
	}
	if 4294967295 < uint64(z) {
		ac = z
		goto d
	}
	el = *(*int64)(unsafe.Add(a, _consts[49]))
	ac = el + z
	goto d
p:
	ey = 0
	ez = *(*int64)(unsafe.Add(a, _consts[49]))
	if ag != 0 {
		goto bx
	}
	b6 = ey
by:
	b7 = b6 + l0
	b8 = b4
	b9 = b5
	goto ag
bx:
	b6 = ez
	goto by
q:
	eA = 0
	eB = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(A) < 4294967296 {
		goto bz
	}
	ca = eA
bA:
	if 4095 < uint64(A) {
		goto bB
	}
	cb = 0
bC:
	cc = cb + A
	goto ah
bz:
	ca = eB
	goto bA
bB:
	cb = ca
	goto bC
n:
	eG = 0
	eH = *(*int64)(unsafe.Add(a, _consts[49]))
	if ag != 0 {
		goto bD
	}
	ch = eG
bE:
	ci = ch + l0
	goto Y
bD:
	ch = eH
	goto bE
}
func Fn5149(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64, l5 int64, l6 int64, l7 int32, l8 int32, l9 int64, l10 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var ee, c, b7, ef, b8, b9, eg, V, eh, ei, aw, ej, ca, cb, ek, ab int64
	var cc, el, u, d, ax, em, en, bm, bn, eo, ay, ep, bo, e, l, eq int64
	var cd, er, n, es, ce, et, o, eu, cf, ev, p, ew, cg, ex, bp, aU int64
	var ch, az, ac, ci, W, bq, ey, ez, aV, eA, ad, ae, br, eB, eC, B int64
	var af, bs, cj, bt, bu, aW, bv, aX, ck, ag, aY, cl, cm, aZ, cn, X int64
	var Y, v, co, cp, cq, cr, a0, a1, cs, ct, aA, bw, eD, C, cu, cv int64
	var aB, cw, aC, cx, eE, f, cy, eF, bx, eG, eH, aD, eI, eJ, by, cz int64
	var eK, g, cA, eL, bz, eM, eN, a2, eO, bA, cB, eP, h, cC, eQ, bB int64
	var eR, eS, a3, eT, Z, aE, aF, cD, cE, cF, bC, eU, cG, cH, a4, a5 int64
	var cI, cJ, cK, bD, cL, eV, bE, eW, bF, eX, eY, q, r, bG, s, bH int64
	var bI, a6, cM, cN, cO, bJ, a7, eZ, bK, bL, a8, e0, bM, cP, cQ, e1 int64
	var aG, cR, e2, cS, cT, e3, cU, e4, e5, e6, cV, cW, cX, cY, a9, w int64
	var e7, e8, ah, cZ, ba, e9, fa, c0, fb, fc, fd, aH, fe, ai, c1, ff int64
	var fg, fh, aI, fi, aj, bN, c2, i, j, k, c3, fj, fk, aJ, bO, c4 int64
	var fl, fm, aK, bP, c5, fn, fo, aL, bQ, fp, fq int64
	var fr, fs, bR, ft, c6, bS, fu, c7, c8, aa, fv, fw, bb, aM, fx, fy int32
	var c9, ak, bT, da, bc, db, al, fz, fA, dc, D, fB, fC, dd, E, fD int32
	var fE, de, F, fF, fG, df, aN, fH, fI, am, fJ, fK, dg, G, fL, fM int32
	var dh, H, fN, fO, di, I, fP, fQ, dj, J, fR, fS, dk, K, fT, fU int32
	var dl, aO, fV, fW, dm, an, bU, dn, bd, do, dp, ao, bV, dq, be, dr int32
	var ap, fX, fY, ds, L, fZ, f0, dt, N, f1, f2, du, O, f3, f4, dv int32
	var aP, f5, f6, aq, f7, f8, dw, P, f9, ga, dx, Q, gb, gc, dy, R int32
	var gd, ge, dz, S, gf, gg, dA, T, gh, gi, dB, aQ, gj, gk, dC, ar int32
	var bW, dD, bf, dE, gl, gm, gn, gp, gq, gr, gs, dF, gt, dG, gu, gv int32
	var gw, dH, gx, gy, bX, bY, dI, bZ, b0, dJ, gz, gA, bg, bh, gB, gC int32
	var gD, gE, gF, gG, dK, gH, gI, dL, gJ, gK, t, gL, as, dM, x, bi int32
	var gM, gN, dN, b1, dO, dP, dQ, dR, at, y, bj, gO, gP, b2, dS, dT int32
	var dU, gQ, dV, au, z, bk, gR, gS, b3, dW, dX, dY, dZ, gT, d0, d1 int32
	var d2, d3, d4, d5, b4, d6, d7, gU, d8, d9, gV, gW, aR, gX, gY, aS int32
	var gZ, g0, g1, bl, ea, g2, eb, g3, g4, av, g5, ec, g6, g7, g8, g9 int32
	var ha, hb, hc, ed, b5, b6, A, U, hd, aT int32
	_, _, _, _, _, _, _, _, _, _, _ = eI, fj, fl, fn, fv, gt, gu, gw, gx, gz, hd
	ee = m.G0
	c = ee - 256
	m.G0 = c
	b7 = 72
	base.MemoryFill64(m, c+b7, int32(0), b7)
	if l6 == 0 {
		goto Q
	}
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+8)) >= 1<<48 {
		panic(oob{})
	}
	ef = *(*int64)(unsafe.Add(a, uint64(l6)))
	b8 = ef & -2
	if b8 == 0 {
		goto Q
	}
	m.StepsLeft = b - 1
	b9 = Fn2704(m, b8)
	a = m.M
	b = m.StepsLeft
	if b9 != 0 {
		V = b9
		goto am
	}
Q:
	m.StepsLeft = b - 1
	eg = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	V = eg
am:
	m.StepsLeft = b - 1
	eh = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	if eh != V {
		goto k
	}
	m.StepsLeft = b - 1
	ei = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aw = Fn2711(m, ei)
	a = m.M
	b = m.StepsLeft
	if aw == 0 {
		goto k
	}
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+244)) >= 1<<48 {
		panic(oob{})
	}
	fr = *(*int32)(unsafe.Add(a, uint64(aw)+240))
	if fr&1048576 == 0 {
		goto k
	}
	bR = 1
R:
	if l6 == 0 {
		goto S
	}
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+8)) >= 1<<48 {
		panic(oob{})
	}
	ej = *(*int64)(unsafe.Add(a, uint64(l6)))
	ca = ej & -2
	if ca == 0 {
		goto S
	}
	m.StepsLeft = b - 1
	cb = Fn2704(m, ca)
	a = m.M
	b = m.StepsLeft
	if cb != 0 {
		ab = cb
		goto an
	}
S:
	m.StepsLeft = b - 1
	ek = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	ab = ek
an:
	if ab == 0 {
		goto ao
	}
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+1125)) >= 1<<48 {
		panic(oob{})
	}
	ft = int32(*(*uint8)(unsafe.Add(a, uint64(ab)+1124)))
	if ft&4 != 0 {
		c6 = 1
		goto ap
	}
ao:
	c6 = 0
ap:
	cc = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = cc
	bS = 22
	if base.B2i32(l2 == cc) == 0 {
		goto aq
	}
	u = 0
ar:
	if u < 1 {
		aT = bS
		goto e
	}
	if base.B2i32(l2 == 0) == 0 {
		goto as
	}
	c7 = 0
at:
	if 1 < c7 {
		aT = bS
		goto e
	}
	c8 = base.I32_wrap_i64(l4)
	base.MemoryFill64(m, c+152, int32(0), int64(72))
	d = l3 + 4
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	ax = l4 & 8
	fv = base.B2i32(ax == 0)
	if ax == 0 {
		goto au
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+20)) >= 1<<48 {
		panic(oob{})
	}
	fw = *(*int32)(unsafe.Add(a, uint64(d)+16))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+220)) = fw
	em = *(*int64)(unsafe.Add(a, uint64(d)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+212)) = em
	en = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(c)+204)) = en
au:
	bm = l4 & 512
	bb = c8 & 32
	aM = int32(uint32(aa) >> 31)
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(l5)+8))
	if bn == 0 {
		goto a
	}
	eo = *(*int64)(unsafe.Add(a, uint64(l5)))
	if eo&bn != bn {
		goto av
	}
	if l1 == 0 {
		goto a
	}
	if bm != 0 {
		goto a
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+88)) >= 1<<48 {
		panic(oob{})
	}
	fx = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+87)))
	if fx&32 == 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+256)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, uint64(l1)+248))
	if ay == 0 {
		goto a
	}
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+114)) >= 1<<48 {
		panic(oob{})
	}
	fy = int32(*(*uint8)(unsafe.Add(a, uint64(ay)+113)))
	if fy != 2 {
		goto a
	}
	if aa&67108992 == 0 {
		goto a
	}
av:
	m.StepsLeft = b - 1
	Fn5150(m, l1, l3, l5, aM, l7, base.I32_wrap_i64(int64(uint64(bm)>>9)), l6)
	a = m.M
	b = m.StepsLeft
	ep = *(*int64)(unsafe.Add(a, uint64(l5)))
	bo = *(*int64)(unsafe.Add(a, uint64(l5)+8))
	if ep&bo == bo {
		goto a
	}
	if ax == 0 {
		goto T
	}
	if -1 < aa {
		goto T
	}
	e = c + 204
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	c9 = *(*int32)(unsafe.Add(a, uint64(e)))
	if c9 == 0 {
		goto aw
	}
	ak = c9
	bT = 1
	l = 560304
ax:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if ak&bT == 0 {
		bc = ak
		goto l
	}
	eq = *(*int64)(unsafe.Add(a, uint64(l5)+8))
	if guarded && uint64(l+-24) >= m.MaxMem || !guarded && uint64(l+-24)|(m.MemSize.Load()-uint64(l+-24+8)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int64)(unsafe.Add(a, uint64(l+-24)))
	if eq&cd == 0 {
		bc = ak
		goto l
	}
	er = *(*int64)(unsafe.Add(a, uint64(l5)))
	if er&cd != 0 {
		bc = ak
		goto l
	}
	da = ak & (bT ^ -1)
	*(*int32)(unsafe.Add(a, uint64(e))) = da
	bc = da
l:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+4)) >= 1<<48 {
		panic(oob{})
	}
	db = *(*int32)(unsafe.Add(a, uint64(l)))
	if db != 0 {
		ak = bc
		bT = db
		l = l + 32
		goto ax
	}
aw:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+12)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int32)(unsafe.Add(a, uint64(e)+8))
	if al == 0 {
		goto f
	}
	if al&1 == 0 {
		D = al
		goto m
	}
	fz = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+11)))
	if fz&32 == 0 {
		D = al
		goto m
	}
	fA = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+3)))
	if fA&32 != 0 {
		D = al
		goto m
	}
	dc = al & -2
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = dc
	D = dc
m:
	if D&2 == 0 {
		E = D
		goto n
	}
	fB = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+11)))
	if fB&16 == 0 {
		E = D
		goto n
	}
	fC = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+3)))
	if fC&16 != 0 {
		E = D
		goto n
	}
	dd = D & -3
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = dd
	E = dd
n:
	if E&8 == 0 {
		F = E
		goto o
	}
	fD = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if fD&12 == 0 {
		F = E
		goto o
	}
	fE = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if fE&12 != 0 {
		F = E
		goto o
	}
	de = E & -9
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = de
	F = de
o:
	if F&16 == 0 {
		aN = F
		goto p
	}
	fF = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if fF&64 == 0 {
		aN = F
		goto p
	}
	fG = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if fG&64 != 0 {
		aN = F
		goto p
	}
	df = F & -17
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = df
	aN = df
p:
	if aN&32 == 0 {
		goto f
	}
	fH = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if fH&20 == 0 {
		goto f
	}
	fI = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if fI&20 != 0 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = aN & -33
f:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int32)(unsafe.Add(a, uint64(e)+12))
	if am == 0 {
		goto g
	}
	if am&1 == 0 {
		G = am
		goto q
	}
	fJ = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if fJ&2 == 0 {
		G = am
		goto q
	}
	fK = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if fK&2 != 0 {
		G = am
		goto q
	}
	dg = am & -2
	*(*int32)(unsafe.Add(a, uint64(e)+12)) = dg
	G = dg
q:
	if G&2 == 0 {
		H = G
		goto r
	}
	fL = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if fL&4 == 0 {
		H = G
		goto r
	}
	fM = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if fM&4 != 0 {
		H = G
		goto r
	}
	dh = G & -3
	*(*int32)(unsafe.Add(a, uint64(e)+12)) = dh
	H = dh
r:
	if H&4 == 0 {
		I = H
		goto s
	}
	fN = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if fN&12 == 0 {
		I = H
		goto s
	}
	fO = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if fO&12 != 0 {
		I = H
		goto s
	}
	di = H & -5
	*(*int32)(unsafe.Add(a, uint64(e)+12)) = di
	I = di
s:
	if I&8 == 0 {
		J = I
		goto t
	}
	fP = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if fP&64 == 0 {
		J = I
		goto t
	}
	fQ = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if fQ&64 != 0 {
		J = I
		goto t
	}
	dj = I & -9
	*(*int32)(unsafe.Add(a, uint64(e)+12)) = dj
	J = dj
t:
	if J&32 == 0 {
		K = J
		goto u
	}
	fR = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if fR&1 == 0 {
		K = J
		goto u
	}
	fS = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if fS&1 != 0 {
		K = J
		goto u
	}
	dk = J & -33
	*(*int32)(unsafe.Add(a, uint64(e)+12)) = dk
	K = dk
u:
	if K&512 == 0 {
		aO = K
		goto v
	}
	fT = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if fT&20 == 0 {
		aO = K
		goto v
	}
	fU = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if fU&20 != 0 {
		aO = K
		goto v
	}
	dl = K & -513
	*(*int32)(unsafe.Add(a, uint64(e)+12)) = dl
	aO = dl
v:
	if aO&1024 == 0 {
		goto g
	}
	fV = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if fV&40 == 0 {
		goto g
	}
	fW = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if fW&40 != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint64(e)+12)) = aO & -1025
g:
	if bb == 0 {
		goto U
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+20)) >= 1<<48 {
		panic(oob{})
	}
	dm = *(*int32)(unsafe.Add(a, uint64(e)+16))
	if dm == 0 {
		goto U
	}
	an = dm
	bU = 4
	n = 561360
ay:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if an&bU == 0 {
		bd = an
		goto w
	}
	es = *(*int64)(unsafe.Add(a, uint64(l5)+8))
	if guarded && uint64(n+-24) >= m.MaxMem || !guarded && uint64(n+-24)|(m.MemSize.Load()-uint64(n+-24+8)) >= 1<<48 {
		panic(oob{})
	}
	ce = *(*int64)(unsafe.Add(a, uint64(n+-24)))
	if es&ce == 0 {
		bd = an
		goto w
	}
	et = *(*int64)(unsafe.Add(a, uint64(l5)))
	if et&ce != 0 {
		bd = an
		goto w
	}
	dn = an & (bU ^ -1)
	*(*int32)(unsafe.Add(a, uint64(e)+16)) = dn
	bd = dn
w:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+4)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int32)(unsafe.Add(a, uint64(n)))
	if do != 0 {
		an = bd
		bU = do
		n = n + 32
		goto ay
	}
U:
	*(*int64)(unsafe.Add(a, uint64(l5))) = bo
a:
	gl = int32(*(*uint8)(unsafe.Add(a, uint64(d))))
	if gl&1 != 0 {
		goto az
	}
	bp = 0
	cr = 154537
	a0 = bp
	a1 = bp
	cs = bp
aA:
	gz = base.B2i32(l1 == 0)
	if l1 == 0 {
		Z = a0
		goto x
	}
	gA = int32(*(*uint8)(unsafe.Add(a, uint64(d)+3)))
	if gA&8 == 0 {
		by = a0
		goto V
	}
	bg = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+236)) = bg
	*(*int32)(unsafe.Add(a, uint64(c)+232)) = bg
	*(*int32)(unsafe.Add(a, uint64(c)+228)) = bg
	ct = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+248)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = ct
	if l10 == ct {
		as = bg
		goto aB
	}
	aA = c + 228
	bw = c + 240
	bh = 0
	eD = m.G0
	C = eD - 16
	m.G0 = C
	*(*int32)(unsafe.Add(a, uint64(aA))) = -2147483648
	*(*int64)(unsafe.Add(a, uint64(bw))) = 0
	if guarded && uint64(l10) >= m.MaxMem || !guarded && uint64(l10)|(m.MemSize.Load()-uint64(l10+1)) >= 1<<48 {
		panic(oob{})
	}
	gB = int32(*(*uint8)(unsafe.Add(a, uint64(l10))))
	if gB != 47 {
		t = bh
		goto b
	}
	if !guarded && uint64(l10)|(m.MemSize.Load()-uint64(l10+2)) >= 1<<48 {
		panic(oob{})
	}
	gC = int32(*(*uint8)(unsafe.Add(a, uint64(l10)+1)))
	if gC != 46 {
		t = bh
		goto b
	}
	cu = l10 + 2
	m.StepsLeft = b - 1
	gD = Fn4461(m, cu, 385451, 9)
	a = m.M
	b = m.StepsLeft
	if gD != 0 {
		goto aC
	}
	gE = *(*int32)(unsafe.Add(a, uint64(aA)))
	*(*int32)(unsafe.Add(a, uint64(aA))) = gE | 1
	*(*int64)(unsafe.Add(a, uint64(bw))) = 10
	t = bh
b:
	m.G0 = C + 16
	if t != 0 {
		dN = t
		goto aD
	}
	gL = *(*int32)(unsafe.Add(a, uint64(c)+240))
	as = gL
aB:
	cx = 0
	dM = 0
	eE = m.G0
	f = eE - 32
	m.G0 = f
	m.StepsLeft = b - 1
	cy = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eF = Fn5816(m, cy)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+12)) = dM
	bx = cx
	x = 1024
aE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if x == 2048 {
		goto aF
	}
	if x != 1024 {
		goto aG
	}
	m.StepsLeft = b - 1
	eG = Fn2625(m, 1126672, 4)
	a = m.M
	b = m.StepsLeft
	aD = eG
aH:
	if base.B2i32(l10 != cx)&base.B2i32(as != dM) == 0 {
		goto aI
	}
	m.StepsLeft = b - 1
	eI = Fn4473(m, aD, l10, base.I64_extend_i32_s(as+1))
	a = m.M
	b = m.StepsLeft
aI:
	m.StepsLeft = b - 1
	bi = Fn5231(m, l1, aD+base.I64_extend_i32_s(as), x-as, f+12, int32(uint32(c8)>>3)&16, cy)
	a = m.M
	b = m.StepsLeft
	if bi == 28 {
		goto aJ
	}
	if bi != 0 {
		goto y
	}
	*(*int64)(unsafe.Add(a, uint64(c+72))) = aD
	*(*int32)(unsafe.Add(a, uint64(c+232))) = x
	gM = *(*int32)(unsafe.Add(a, uint64(f)+12))
	*(*int32)(unsafe.Add(a, uint64(c+236))) = as + gM + -1
y:
	m.G0 = f + 32
	if bi == 0 {
		goto aK
	}
	dN = bi
aD:
	bN = 0
	b5 = dN
	b6 = 0
W:
	c2 = 0
	i = bN
	j = c2
	k = c2
	A = b5
	U = b6
c:
	if a1 == 0 {
		goto X
	}
	if a1 == 0 {
		goto X
	}
	m.StepsLeft = b - 1
	hd = Fn5229(m, a1)
	a = m.M
	b = m.StepsLeft
X:
	if j == 0 {
		goto Y
	}
	c3 = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if c3 != 1024 {
		goto aL
	}
	fj = 1126672
	if !guarded && m.MemSize.Load() < uint64(_consts[63]) {
		panic(oob{})
	}
	fk = *(*int64)(unsafe.Add(a, _consts[64]))
	aJ = *(*int64)(unsafe.Add(a, _consts[65]))
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+54)) >= 1<<48 {
		panic(oob{})
	}
	bO = int64(*(*uint16)(unsafe.Add(a, uint64(aJ)+52)))
	if bO == 0 {
		goto aM
	}
	base.MemoryFill64(m, j, int32(0), bO)
aM:
	m.StepsLeft = b - 1
	Fn2591(m, aJ, fk, j, bO)
	a = m.M
	b = m.StepsLeft
Y:
	if k == 0 {
		goto Z
	}
	c4 = *(*int64)(unsafe.Add(a, uint64(c)+112))
	if c4 != 1024 {
		goto aN
	}
	fl = 1126672
	if !guarded && m.MemSize.Load() < uint64(_consts[63]) {
		panic(oob{})
	}
	fm = *(*int64)(unsafe.Add(a, _consts[64]))
	aK = *(*int64)(unsafe.Add(a, _consts[65]))
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+54)) >= 1<<48 {
		panic(oob{})
	}
	bP = int64(*(*uint16)(unsafe.Add(a, uint64(aK)+52)))
	if bP == 0 {
		goto aO
	}
	base.MemoryFill64(m, k, int32(0), bP)
aO:
	m.StepsLeft = b - 1
	Fn2591(m, aK, fm, k, bP)
	a = m.M
	b = m.StepsLeft
Z:
	if i == 0 {
		goto aa
	}
	c5 = *(*int64)(unsafe.Add(a, uint64(c)+136))
	if c5 != 1024 {
		goto aP
	}
	fn = 1126672
	if !guarded && m.MemSize.Load() < uint64(_consts[63]) {
		panic(oob{})
	}
	fo = *(*int64)(unsafe.Add(a, _consts[64]))
	aL = *(*int64)(unsafe.Add(a, _consts[65]))
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+54)) >= 1<<48 {
		panic(oob{})
	}
	bQ = int64(*(*uint16)(unsafe.Add(a, uint64(aL)+52)))
	if bQ == 0 {
		goto aQ
	}
	base.MemoryFill64(m, i, int32(0), bQ)
aQ:
	m.StepsLeft = b - 1
	Fn2591(m, aL, fo, i, bQ)
	a = m.M
	b = m.StepsLeft
aa:
	if U == 0 {
		aT = A
		goto e
	}
	fp = *(*int64)(unsafe.Add(a, uint64(c)+144))
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+176)) >= 1<<48 {
		panic(oob{})
	}
	fq = *(*int64)(unsafe.Add(a, uint64(c)+168))
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, fp, fq)
	a = m.M
	b = m.StepsLeft
	aT = A
e:
	m.G0 = c + 256
	m.StepsLeft = b
	return aT
k:
	if V == 0 {
		goto aR
	}
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+1576)) >= 1<<48 {
		panic(oob{})
	}
	fs = int32(*(*uint16)(unsafe.Add(a, uint64(V)+1574)))
	if fs&4096 != 0 {
		bR = 1
		goto R
	}
aR:
	bR = 0
	goto R
aq:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	el = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	u = el
	goto ar
as:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	fu = *(*int32)(unsafe.Add(a, uint64(l2)+20))
	c7 = fu
	goto at
T:
	if -1 < aa {
		aT = bS
		goto e
	}
	dp = *(*int32)(unsafe.Add(a, uint64(d)))
	if dp == 0 {
		goto aS
	}
	ao = dp
	bV = 1
	o = 560304
aT:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if ao&bV == 0 {
		be = ao
		goto z
	}
	eu = *(*int64)(unsafe.Add(a, uint64(l5)+8))
	if guarded && uint64(o+-24) >= m.MaxMem || !guarded && uint64(o+-24)|(m.MemSize.Load()-uint64(o+-24+8)) >= 1<<48 {
		panic(oob{})
	}
	cf = *(*int64)(unsafe.Add(a, uint64(o+-24)))
	if eu&cf == 0 {
		be = ao
		goto z
	}
	ev = *(*int64)(unsafe.Add(a, uint64(l5)))
	if ev&cf != 0 {
		be = ao
		goto z
	}
	dq = ao & (bV ^ -1)
	*(*int32)(unsafe.Add(a, uint64(d))) = dq
	be = dq
z:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+4)) >= 1<<48 {
		panic(oob{})
	}
	dr = *(*int32)(unsafe.Add(a, uint64(o)))
	if dr != 0 {
		ao = be
		bV = dr
		o = o + 32
		goto aT
	}
aS:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+12)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int32)(unsafe.Add(a, uint64(d)+8))
	if ap == 0 {
		goto h
	}
	if ap&1 == 0 {
		L = ap
		goto A
	}
	fX = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+11)))
	if fX&32 == 0 {
		L = ap
		goto A
	}
	fY = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+3)))
	if fY&32 != 0 {
		L = ap
		goto A
	}
	ds = ap & -2
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = ds
	L = ds
A:
	if L&2 == 0 {
		N = L
		goto B
	}
	fZ = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+11)))
	if fZ&16 == 0 {
		N = L
		goto B
	}
	f0 = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+3)))
	if f0&16 != 0 {
		N = L
		goto B
	}
	dt = L & -3
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = dt
	N = dt
B:
	if N&8 == 0 {
		O = N
		goto C
	}
	f1 = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if f1&12 == 0 {
		O = N
		goto C
	}
	f2 = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if f2&12 != 0 {
		O = N
		goto C
	}
	du = N & -9
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = du
	O = du
C:
	if O&16 == 0 {
		aP = O
		goto D
	}
	f3 = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if f3&64 == 0 {
		aP = O
		goto D
	}
	f4 = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if f4&64 != 0 {
		aP = O
		goto D
	}
	dv = O & -17
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = dv
	aP = dv
D:
	if aP&32 == 0 {
		goto h
	}
	f5 = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if f5&20 == 0 {
		goto h
	}
	f6 = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if f6&20 != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = aP & -33
h:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int32)(unsafe.Add(a, uint64(d)+12))
	if aq == 0 {
		goto i
	}
	if aq&1 == 0 {
		P = aq
		goto E
	}
	f7 = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if f7&2 == 0 {
		P = aq
		goto E
	}
	f8 = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if f8&2 != 0 {
		P = aq
		goto E
	}
	dw = aq & -2
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = dw
	P = dw
E:
	if P&2 == 0 {
		Q = P
		goto F
	}
	f9 = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if f9&4 == 0 {
		Q = P
		goto F
	}
	ga = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if ga&4 != 0 {
		Q = P
		goto F
	}
	dx = P & -3
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = dx
	Q = dx
F:
	if Q&4 == 0 {
		R = Q
		goto G
	}
	gb = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if gb&12 == 0 {
		R = Q
		goto G
	}
	gc = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if gc&12 != 0 {
		R = Q
		goto G
	}
	dy = Q & -5
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = dy
	R = dy
G:
	if R&8 == 0 {
		S = R
		goto H
	}
	gd = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if gd&64 == 0 {
		S = R
		goto H
	}
	ge = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if ge&64 != 0 {
		S = R
		goto H
	}
	dz = R & -9
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = dz
	S = dz
H:
	if S&32 == 0 {
		T = S
		goto I
	}
	gf = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if gf&1 == 0 {
		T = S
		goto I
	}
	gg = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if gg&1 != 0 {
		T = S
		goto I
	}
	dA = S & -33
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = dA
	T = dA
I:
	if T&512 == 0 {
		aQ = T
		goto J
	}
	gh = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if gh&20 == 0 {
		aQ = T
		goto J
	}
	gi = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if gi&20 != 0 {
		aQ = T
		goto J
	}
	dB = T & -513
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = dB
	aQ = dB
J:
	if aQ&1024 == 0 {
		goto i
	}
	gj = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+8)))
	if gj&40 == 0 {
		goto i
	}
	gk = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if gk&40 != 0 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = aQ & -1025
i:
	if bb == 0 {
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+20)) >= 1<<48 {
		panic(oob{})
	}
	dC = *(*int32)(unsafe.Add(a, uint64(d)+16))
	if dC == 0 {
		goto ab
	}
	ar = dC
	bW = 4
	p = 561360
aU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if ar&bW == 0 {
		bf = ar
		goto K
	}
	ew = *(*int64)(unsafe.Add(a, uint64(l5)+8))
	if guarded && uint64(p+-24) >= m.MaxMem || !guarded && uint64(p+-24)|(m.MemSize.Load()-uint64(p+-24+8)) >= 1<<48 {
		panic(oob{})
	}
	cg = *(*int64)(unsafe.Add(a, uint64(p+-24)))
	if ew&cg == 0 {
		bf = ar
		goto K
	}
	ex = *(*int64)(unsafe.Add(a, uint64(l5)))
	if ex&cg != 0 {
		bf = ar
		goto K
	}
	dD = ar & (bW ^ -1)
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = dD
	bf = dD
K:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+4)) >= 1<<48 {
		panic(oob{})
	}
	dE = *(*int32)(unsafe.Add(a, uint64(p)))
	if dE != 0 {
		ar = bf
		bW = dE
		p = p + 32
		goto aU
	}
ab:
	goto a
az:
	gm = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+3)))
	if gm&2 == 0 {
		goto aV
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+240)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(l5)+232))
	gn = 0
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+1024)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aU)+1023)) = uint8(gn)
	ch = 0
	az = *(*int64)(unsafe.Add(a, uint64(l5)+232))
	if guarded {
		if uint64(az) >= m.MaxMem {
			panic(oob{})
		}
	}
	ac = ch
aW:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(az+ac)|(m.MemSize.Load()-uint64(az+ac+1)) >= 1<<48 {
		panic(oob{})
	}
	gp = int32(*(*uint8)(unsafe.Add(a, uint64(az+ac))))
	if gp != 0 {
		ac = ac + 1
		goto aW
	}
	X = az
	Y = ch
	v = ac + 0
d:
	co = v + 1
	cp = base.I64_rem_s(co, int64(4))
	if cp == 0 {
		goto aX
	}
	cq = v - cp + 5
aY:
	cr = X
	a0 = cq
	a1 = Y
	cs = v
	goto aA
aV:
	if base.B2i32(l1 == 0) != 0 {
		ci = 0
		X = 154537
		Y = ci
		v = ci
		goto d
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+88)) >= 1<<48 {
		panic(oob{})
	}
	gq = *(*int32)(unsafe.Add(a, uint64(l1)+84))
	if gq&1 == 0 {
		goto aZ
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+224)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(l1)+216))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+230)) >= 1<<48 {
		panic(oob{})
	}
	gr = int32(*(*uint8)(unsafe.Add(a, uint64(W)+229)))
	if gr == 0 {
		goto a0
	}
	gs = int32(*(*uint8)(unsafe.Add(a, uint64(W)+228)))
	bX = gs
a1:
	if bX&255 != 0 {
		goto a2
	}
a3:
	bs = 0
	X = bs
	Y = bs
	v = bs
	goto d
a2:
	cj = 0
	bt = W + 228
	if guarded {
		if uint64(bt)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	bu = bt
	aW = cj
	bv = bt
	aX = cj
	bY = bX
	dI = 0
a4:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if dI != 0 {
		goto a5
	}
	if bY&255 == 47 {
		ck = aX
		goto ac
	}
	ag = bv
	aY = aX
	bZ = 1
	b0 = 0
ad:
	cl = 1
	cm = bu + cl
	aZ = bv + cl
	if !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+1)) >= 1<<48 {
		panic(oob{})
	}
	dJ = int32(*(*uint8)(unsafe.Add(a, uint64(aZ))))
	if dJ != 0 {
		bu = cm
		aW = ag
		bv = aZ
		aX = aY
		bY = dJ
		dI = bZ
		goto a4
	}
	cn = 0
	if b0 != 0 {
		X = ag
		Y = cn
		v = aY
		goto d
	}
	X = ag
	Y = cn
	v = cm - ag
	goto d
aZ:
	m.StepsLeft = b - 1
	Fn1177(m, 2674096)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+192)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	if base.B2i32(br == 0) == 0 {
		goto a6
	}
	m.StepsLeft = b - 1
	gw = Fn1186(m, 2674096)
	a = m.M
	b = m.StepsLeft
	B = 0
a7:
	if B == 0 {
		goto a3
	}
	if guarded {
		if uint64(B) >= m.MaxMem {
			panic(oob{})
		}
	}
	af = 0
a8:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(B+af)|(m.MemSize.Load()-uint64(B+af+1)) >= 1<<48 {
		panic(oob{})
	}
	gy = int32(*(*uint8)(unsafe.Add(a, uint64(B+af))))
	if gy != 0 {
		af = af + 1
		goto a8
	}
	X = B
	Y = B
	v = af + 0
	goto d
a0:
	dF = int32(*(*uint8)(unsafe.Add(a, uint64(W)+228)))
	if dF != 47 {
		bX = dF
		goto a1
	}
	m.StepsLeft = b - 1
	Fn1177(m, 2674096)
	a = m.M
	b = m.StepsLeft
	bq = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	if base.B2i32(bq == 0) == 0 {
		goto a9
	}
	m.StepsLeft = b - 1
	gt = Fn1186(m, 2674096)
	a = m.M
	b = m.StepsLeft
	aV = 0
ba:
	if aV != 0 {
		ad = aV
		goto bb
	}
	eA = *(*int64)(unsafe.Add(a, uint64(l1)+216))
	ad = eA + 228
bb:
	if guarded {
		if uint64(ad) >= m.MaxMem {
			panic(oob{})
		}
	}
	ae = 0
bc:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ad+ae)|(m.MemSize.Load()-uint64(ad+ae+1)) >= 1<<48 {
		panic(oob{})
	}
	gv = int32(*(*uint8)(unsafe.Add(a, uint64(ad+ae))))
	if gv != 0 {
		ae = ae + 1
		goto bc
	}
	X = ad
	Y = aV
	v = ae + 0
	goto d
a9:
	m.StepsLeft = b - 1
	ey = Fn4458(m, bq)
	a = m.M
	b = m.StepsLeft
	dG = 0
	m.StepsLeft = b - 1
	ez = Fn5227(m, bq, base.I32_wrap_i64(ey), dG, dG)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gu = Fn1186(m, 2674096)
	a = m.M
	b = m.StepsLeft
	aV = ez
	goto ba
a6:
	m.StepsLeft = b - 1
	eB = Fn4458(m, br)
	a = m.M
	b = m.StepsLeft
	dH = 0
	m.StepsLeft = b - 1
	eC = Fn5227(m, br, base.I32_wrap_i64(eB), dH, dH)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gx = Fn1186(m, 2674096)
	a = m.M
	b = m.StepsLeft
	B = eC
	goto a7
ac:
	ag = aW
	aY = ck
	bZ = 0
	b0 = 1
	goto ad
a5:
	if bY&255 != 47 {
		ag = aW
		aY = aX
		bZ = 1
		b0 = 0
		goto ad
	}
	ck = bu - aW
	goto ac
aX:
	cq = co
	goto aY
x:
	dZ = *(*int32)(unsafe.Add(a, uint64(d)))
	if dZ&4194304 == 0 {
		aF = Z
		goto j
	}
	gT = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+1)))
	if gT&8 == 0 {
		aF = Z
		goto j
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+96)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(l5)+88))
	if aE == 0 {
		aF = Z
		goto j
	}
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+4)) >= 1<<48 {
		panic(oob{})
	}
	d0 = *(*int32)(unsafe.Add(a, uint64(aE)))
	if d0 != -1 {
		goto bd
	}
	aF = Z + 44
j:
	if bR != 0 {
		goto be
	}
	cD = 8192
bf:
	cE = 0
	if l1 != cE {
		goto bg
	}
	cF = 0
	cI = cF
	cJ = cF
	cK = cE
	d3 = base.B2i32(bb != 0)
bh:
	bD = 0
	q = cI
	r = cJ
	bG = cK
	s = bD
	bH = bD
	bI = bD
	b4 = d3
ae:
	a6 = aF + l9
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = a6
	d6 = 12
	if uint64(cD) < uint64(a6) {
		ed = d6
		goto af
	}
	if l7 == 0 {
		goto L
	}
	if a6 <= u {
		goto bi
	}
	d7 = 0
	i = q
	j = r
	k = s
	A = d7
	U = d7
	goto c
V:
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+24)) >= 1<<48 {
		panic(oob{})
	}
	dR = *(*int32)(unsafe.Add(a, uint64(l3)+20))
	if dR&4 == 0 {
		bA = by
		dV = dR
		goto bj
	}
	at = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+244)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+240)) = at
	*(*int32)(unsafe.Add(a, uint64(c)+236)) = at
	cz = 0
	eK = m.G0
	g = eK - 32
	m.G0 = g
	m.StepsLeft = b - 1
	cA = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eL = Fn5816(m, cA)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+12)) = at
	bz = cz
	y = 1024
bk:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if y == 2048 {
		goto bl
	}
	if y != 1024 {
		goto bm
	}
	m.StepsLeft = b - 1
	eM = Fn2625(m, 1126672, 4)
	a = m.M
	b = m.StepsLeft
	a2 = eM
bn:
	m.StepsLeft = b - 1
	bj = Fn5231(m, l1, a2+base.I64_extend_i32_s(at), y-at, g+12, 8, cA)
	a = m.M
	b = m.StepsLeft
	if bj == 28 {
		goto bo
	}
	if bj != 0 {
		goto M
	}
	*(*int64)(unsafe.Add(a, uint64(c+96))) = a2
	*(*int32)(unsafe.Add(a, uint64(c+236))) = y
	gO = *(*int32)(unsafe.Add(a, uint64(g)+12))
	*(*int32)(unsafe.Add(a, uint64(c+240))) = gO + -1
M:
	m.G0 = g + 32
	if bj != 0 {
		bN = cz
		b5 = bj
		b6 = at
		goto W
	}
	eO = int64(*(*int32)(unsafe.Add(a, uint64(c)+236)))
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = eO
	b2 = *(*int32)(unsafe.Add(a, uint64(c)+240))
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = base.I64_extend_i32_s(b2)
	dS = b2 + 1
	dT = base.I32_rem_s(dS, int32(4))
	if dT != 0 {
		goto bp
	}
	dU = dS
bq:
	gQ = *(*int32)(unsafe.Add(a, uint64(l3)+20))
	bA = by + base.I64_extend_i32_s(dU)
	dV = gQ
bj:
	if dV&32 == 0 {
		Z = bA
		goto x
	}
	au = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+244)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+240)) = au
	*(*int32)(unsafe.Add(a, uint64(c)+236)) = au
	cB = 0
	eP = m.G0
	h = eP - 32
	m.G0 = h
	m.StepsLeft = b - 1
	cC = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eQ = Fn5816(m, cC)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+12)) = au
	bB = cB
	z = 1024
br:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if z == 2048 {
		goto bs
	}
	if z != 1024 {
		goto bt
	}
	m.StepsLeft = b - 1
	eR = Fn2625(m, 1126672, 4)
	a = m.M
	b = m.StepsLeft
	a3 = eR
bu:
	m.StepsLeft = b - 1
	bk = Fn5231(m, l1, a3+base.I64_extend_i32_s(au), z-au, h+12, 16, cC)
	a = m.M
	b = m.StepsLeft
	if bk == 28 {
		goto bv
	}
	if bk != 0 {
		goto N
	}
	*(*int64)(unsafe.Add(a, uint64(c+120))) = a3
	*(*int32)(unsafe.Add(a, uint64(c+236))) = z
	gR = *(*int32)(unsafe.Add(a, uint64(h)+12))
	*(*int32)(unsafe.Add(a, uint64(c+240))) = gR + -1
N:
	m.G0 = h + 32
	if bk != 0 {
		bN = cB
		b5 = bk
		b6 = au
		goto W
	}
	eT = int64(*(*int32)(unsafe.Add(a, uint64(c)+236)))
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = eT
	b3 = *(*int32)(unsafe.Add(a, uint64(c)+240))
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = base.I64_extend_i32_s(b3)
	dW = b3 + 1
	dX = base.I32_rem_s(dW, int32(4))
	if dX != 0 {
		goto bw
	}
	dY = dW
bx:
	Z = bA + base.I64_extend_i32_s(dY)
	goto x
aK:
	eJ = int64(*(*int32)(unsafe.Add(a, uint64(c)+232)))
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = eJ
	b1 = *(*int32)(unsafe.Add(a, uint64(c)+236))
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = base.I64_extend_i32_s(b1)
	dO = b1 + 1
	dP = base.I32_rem_s(dO, int32(4))
	if dP != 0 {
		goto by
	}
	dQ = dO
bz:
	by = a0 + base.I64_extend_i32_s(dQ)
	goto V
aC:
	m.StepsLeft = b - 1
	gF = Fn4461(m, cu, 385510, 8)
	a = m.M
	b = m.StepsLeft
	if gF != 0 {
		t = bh
		goto b
	}
	cv = l10 + 10
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(C)+8)) = cv
	aB = l10 + 255
	if !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+1)) >= 1<<48 {
		panic(oob{})
	}
	gG = int32(*(*uint8)(unsafe.Add(a, uint64(aB))))
	dK = int32(*(*uint8)(unsafe.Add(a, uint64(l10)+10)))
	if dK != 48 {
		goto bA
	}
	gH = int32(*(*uint8)(unsafe.Add(a, uint64(l10)+11)))
	if gH != 47 {
		t = 22
		goto b
	}
bB:
	gI = 0
	*(*uint8)(unsafe.Add(a, uint64(aB))) = uint8(gI)
	m.StepsLeft = b - 1
	cw = Fn18025(m, cv, C+8, 10)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(aB))) = uint8(gG)
	dL = 22
	aC = *(*int64)(unsafe.Add(a, uint64(C)+8))
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+1)) >= 1<<48 {
		panic(oob{})
	}
	gJ = int32(*(*uint8)(unsafe.Add(a, uint64(aC))))
	if gJ != 47 {
		t = dL
		goto b
	}
	if 511 < uint64(cw) {
		t = dL
		goto b
	}
	gK = *(*int32)(unsafe.Add(a, uint64(aA)))
	*(*int32)(unsafe.Add(a, uint64(aA))) = gK | base.I32_wrap_i64(cw)
	*(*int64)(unsafe.Add(a, uint64(bw))) = aC - l10
	t = 0
	goto b
bA:
	if 246 <= uint32((dK+-58)&255) {
		goto bB
	}
	t = 22
	goto b
ag:
	m.StepsLeft = b - 1
	Fn1044(m, f+16, 1000032, base.I64_extend_i32_u(x), 32772, 0)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	eH = *(*int64)(unsafe.Add(a, uint64(f)+16))
	aD = eH
	goto aH
aG:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, bx, base.I64_extend_i32_u(int32(uint32(x)>>1)))
	a = m.M
	b = m.StepsLeft
	goto ag
aF:
	m.StepsLeft = b - 1
	Fn2601(m, 1126672, bx)
	a = m.M
	b = m.StepsLeft
	goto ag
aJ:
	m.StepsLeft = b - 1
	gN = Fn11422(m, eF)
	a = m.M
	b = m.StepsLeft
	if 4096 < x {
		goto y
	}
	if gN != 0 {
		bx = aD
		x = x << 1
		goto aE
	}
	goto y
by:
	dQ = b1 - dP + 5
	goto bz
ah:
	m.StepsLeft = b - 1
	Fn1044(m, g+16, 1000032, base.I64_extend_i32_u(y), 32772, 0)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	eN = *(*int64)(unsafe.Add(a, uint64(g)+16))
	a2 = eN
	goto bn
bm:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, bz, base.I64_extend_i32_u(int32(uint32(y)>>1)))
	a = m.M
	b = m.StepsLeft
	goto ah
bl:
	m.StepsLeft = b - 1
	Fn2601(m, 1126672, bz)
	a = m.M
	b = m.StepsLeft
	goto ah
bo:
	m.StepsLeft = b - 1
	gP = Fn11422(m, eL)
	a = m.M
	b = m.StepsLeft
	if 4096 < y {
		goto M
	}
	if gP != 0 {
		bz = a2
		y = y << 1
		goto bk
	}
	goto M
bp:
	dU = b2 - dT + 5
	goto bq
ai:
	m.StepsLeft = b - 1
	Fn1044(m, h+16, 1000032, base.I64_extend_i32_u(z), 32772, 0)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	eS = *(*int64)(unsafe.Add(a, uint64(h)+16))
	a3 = eS
	goto bu
bt:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, bB, base.I64_extend_i32_u(int32(uint32(z)>>1)))
	a = m.M
	b = m.StepsLeft
	goto ai
bs:
	m.StepsLeft = b - 1
	Fn2601(m, 1126672, bB)
	a = m.M
	b = m.StepsLeft
	goto ai
bv:
	m.StepsLeft = b - 1
	gS = Fn11422(m, eQ)
	a = m.M
	b = m.StepsLeft
	if 4096 < z {
		goto N
	}
	if gS != 0 {
		bB = a3
		z = z << 1
		goto br
	}
	goto N
bw:
	dY = b3 - dX + 5
	goto bx
bd:
	aF = Z + base.I64_extend_i32_u(d0)*24 + 44
	goto j
be:
	cD = 15360
	goto bf
bC:
	cL = 0
	eV = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+24)) >= 1<<48 {
		panic(oob{})
	}
	d4 = *(*int32)(unsafe.Add(a, uint64(l3)+20))
	d5 = d4 & 4
	if d5 != 0 {
		goto bD
	}
	bE = cL
bE:
	eW = *(*int64)(unsafe.Add(a, uint64(c)+96))
	if d5 != 0 {
		goto bF
	}
	bF = 0
bG:
	if d4&32 != 0 {
		goto bH
	}
	q = cL
	r = a5
	bG = a4
	s = bF
	bH = 0
	bI = bE
	b4 = d1
	goto ae
bg:
	bC = 0
	d1 = 1
	eU = *(*int64)(unsafe.Add(a, uint64(c)+80))
	cG = *(*int64)(unsafe.Add(a, uint64(c)+72))
	if cG != bC {
		goto bI
	}
	cH = bC
bJ:
	d2 = int32(uint32(dZ)>>27) & 1
	if d2 != 0 {
		goto bK
	}
	a4 = 0
bL:
	if d2 != 0 {
		goto bM
	}
	a5 = 0
bN:
	if bb != 0 {
		goto bC
	}
	cI = bC
	cJ = a5
	cK = a4
	d3 = 0
	goto bh
bI:
	cH = eU
	goto bJ
bK:
	a4 = cH
	goto bL
bM:
	a5 = cG
	goto bN
bD:
	bE = eV
	goto bE
bF:
	bF = eW
	goto bG
bH:
	eX = *(*int64)(unsafe.Add(a, uint64(c)+128))
	eY = *(*int64)(unsafe.Add(a, uint64(c)+120))
	q = eY
	r = a5
	bG = a4
	s = bF
	bH = eX
	bI = bE
	b4 = d1
	goto ae
bO:
	c1 = 16
	*(*int64)(unsafe.Add(a, uint64(c+c1))) = 325329
	*(*int32)(unsafe.Add(a, uint64(c+24))) = 3120
	ff = *(*int64)(unsafe.Add(a, uint64(c)+176))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = ff
	fg = *(*int64)(unsafe.Add(a, uint64(c)+160))
	fh = *(*int64)(unsafe.Add(a, uint64(c)+144))
	*(*int64)(unsafe.Add(a, uint64(c))) = fg - fh
	aI = 0
	fi = m.G0
	aj = fi - c1
	m.G0 = aj
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aj)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 277110, aj+8, 0, aI, aI, aI, aI, aI)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bP:
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+12)) >= 1<<48 {
		panic(oob{})
	}
	fb = *(*int64)(unsafe.Add(a, uint64(l3)+4))
	*(*int64)(unsafe.Add(a, uint64(c+48))) = fb
	*(*int64)(unsafe.Add(a, uint64(c+56))) = 325329
	*(*int32)(unsafe.Add(a, uint64(c+64))) = 3117
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = l9
	fc = *(*int64)(unsafe.Add(a, uint64(c)+152))
	fd = *(*int64)(unsafe.Add(a, uint64(c)+144))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = fc - fd
	aH = 0
	fe = m.G0
	ai = fe - 16
	m.G0 = ai
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ai)+8)) = c + 32
	m.StepsLeft = b - 1
	Fn765(m, 236222, ai+8, 0, aH, aH, aH, aH, aH)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
af:
	i = q
	j = r
	k = s
	A = ed
	U = 0
	goto c
L:
	if base.B2i32(l2 == 0) == 0 {
		goto bQ
	}
	d8 = 0
bR:
	cN = *(*int64)(unsafe.Add(a, uint64(c)+168))
	d9 = base.B2i32(d8 == 0) & base.B2i32(cN <= u)
	if d9 != 0 {
		goto bS
	}
	m.StepsLeft = b - 1
	Fn1044(m, c+240, 1000032, cN, 4, 0)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+248)) >= 1<<48 {
		panic(oob{})
	}
	cO = *(*int64)(unsafe.Add(a, uint64(c)+240))
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = cO
	aG = cO
	aR = 1
bT:
	if aG == 0 {
		i = q
		j = r
		k = s
		A = d6
		U = aR
		goto c
	}
	if l1 == 0 {
		goto O
	}
	gX = *(*int32)(unsafe.Add(a, uint64(d)))
	if gX&131072 == 0 {
		goto O
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+114)) >= 1<<48 {
		panic(oob{})
	}
	gY = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+113)))
	aS = gY + -1
	if uint32(aS&255) <= 6 {
		goto bU
	}
	i = q
	j = r
	k = s
	A = 9
	U = aR
	goto c
bi:
	cM = (a6 + 7) & -8
	if u < cM {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = cM
	goto L
bS:
	bJ = 0
	if l2 == bJ {
		bK = bJ
		goto aj
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	gV = *(*int32)(unsafe.Add(a, uint64(l2)+20))
	if gV < 1 {
		bK = bJ
		goto aj
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(l2)))
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+8)) >= 1<<48 {
		panic(oob{})
	}
	eZ = *(*int64)(unsafe.Add(a, uint64(a7)))
	bK = eZ
aj:
	bL = 0
	if l2 == bL {
		bM = bL
		goto ak
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	gW = *(*int32)(unsafe.Add(a, uint64(l2)+20))
	if gW < 1 {
		bM = bL
		goto ak
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(l2)))
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+16)) >= 1<<48 {
		panic(oob{})
	}
	e0 = *(*int64)(unsafe.Add(a, uint64(a8)+8))
	bM = e0
ak:
	cP = bK + (bM - u)
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = cP
	cQ = *(*int64)(unsafe.Add(a, uint64(c)+168))
	if cQ == 0 {
		goto bV
	}
	base.MemoryFill64(m, cP, int32(0), cQ)
bV:
	e1 = *(*int64)(unsafe.Add(a, uint64(c)+144))
	aG = e1
	aR = 0
	goto bT
bQ:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+36)) >= 1<<48 {
		panic(oob{})
	}
	gU = *(*int32)(unsafe.Add(a, uint64(l2)+32))
	d8 = int32(base.Ui32(int32(289))>>(uint(gU)%32)) & 1
	goto bR
O:
	bl = base.I32_wrap_i64(int64(uint64(ax) >> 3))
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = aG + 4
	if -1 < aa {
		goto bW
	}
	cR = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+192)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = cR
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = cR
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+204)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+200)) = 0
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = aG + 24
bW:
	e2 = *(*int64)(unsafe.Add(a, uint64(c)+168))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+184)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = e2
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = aG + l9
	cS = 0
	if bm == cS {
		goto bX
	}
	cT = l0
bY:
	m.StepsLeft = b - 1
	ea = Fn5153(m, l6, cT, l1, l3, c+144, l5, c6, cr, cs, r, bG, aM, bl, l8, l7)
	a = m.M
	b = m.StepsLeft
	if ea != 0 {
		i = q
		j = r
		k = s
		A = ea
		U = aR
		goto c
	}
	if l8 != 2 {
		goto al
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+16)) >= 1<<48 {
		panic(oob{})
	}
	g2 = *(*int32)(unsafe.Add(a, uint64(l3)+12))
	if g2 == 0 {
		goto al
	}
	m.StepsLeft = b - 1
	Fn5154(m, l1, l3, c+144, l5, aM, bl)
	a = m.M
	b = m.StepsLeft
	av = 0
P:
	if b4^1|base.B2i32(av != 0) != 0 {
		goto bZ
	}
	m.StepsLeft = b - 1
	Fn5156(m, l0, l1, l3, c+144, s, bI, q, bH, l5, aM, bl)
	a = m.M
	b = m.StepsLeft
b0:
	if aa < 0 {
		goto b1
	}
	e3 = *(*int64)(unsafe.Add(a, uint64(c)+152))
	cU = *(*int64)(unsafe.Add(a, uint64(c)+144))
	if e3-cU != l9 {
		goto bP
	}
	e4 = *(*int64)(unsafe.Add(a, uint64(c)+160))
	e5 = *(*int64)(unsafe.Add(a, uint64(c)+176))
	if e4 != cU+e5 {
		goto bO
	}
b1:
	if l4&4 == 0 {
		goto b2
	}
	e6 = *(*int64)(unsafe.Add(a, uint64(c)+176))
	cY = e6
b3:
	a9 = *(*int64)(unsafe.Add(a, uint64(c)+144))
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(a9))) = uint32(cY)
	if -1 < aa {
		goto b4
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+188)) >= 1<<48 {
		panic(oob{})
	}
	g5 = *(*int32)(unsafe.Add(a, uint64(c)+184))
	ec = g5 | -2147483648
	*(*int32)(unsafe.Add(a, uint64(c)+184)) = ec
	w = c + 184
	if ax == 0 {
		goto b5
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+208)) >= 1<<48 {
		panic(oob{})
	}
	g6 = *(*int32)(unsafe.Add(a, uint64(c)+204))
	*(*int32)(unsafe.Add(a, uint64(c)+184)) = g6 & ec
	g7 = *(*int32)(unsafe.Add(a, uint64(c)+192))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+216)) >= 1<<48 {
		panic(oob{})
	}
	g8 = *(*int32)(unsafe.Add(a, uint64(c)+212))
	*(*int32)(unsafe.Add(a, uint64(c)+192)) = g7 & g8
	g9 = *(*int32)(unsafe.Add(a, uint64(c)+196))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+220)) >= 1<<48 {
		panic(oob{})
	}
	ha = *(*int32)(unsafe.Add(a, uint64(c)+216))
	*(*int32)(unsafe.Add(a, uint64(c)+196)) = g9 & ha
b5:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	e7 = *(*int64)(unsafe.Add(a, uint64(w)))
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	e8 = *(*int64)(unsafe.Add(a, uint64(w)+8))
	ah = *(*int64)(unsafe.Add(a, uint64(c)+144))
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+20)) >= 1<<48 {
		panic(oob{})
	}
	hb = *(*int32)(unsafe.Add(a, uint64(w)+16))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ah)+20)) = hb
	*(*int64)(unsafe.Add(a, uint64(ah)+12)) = e8
	*(*int64)(unsafe.Add(a, uint64(ah)+4)) = e7
b4:
	cZ = *(*int64)(unsafe.Add(a, uint64(c)+168))
	if u < cZ {
		goto b6
	}
	ba = cZ
b7:
	if d9 != 0 {
		goto b8
	}
	e9 = *(*int64)(unsafe.Add(a, uint64(c)+144))
	m.StepsLeft = b - 1
	hc = Fn11647(m, e9, base.I32_wrap_i64(ba), l2)
	a = m.M
	b = m.StepsLeft
	i = q
	j = r
	k = s
	A = hc
	U = 1
	goto c
bU:
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+78)) >= 1<<48 {
		panic(oob{})
	}
	gZ = int32(*(*uint16)(unsafe.Add(a, uint64(l5)+76)))
	if guarded && uint64(base.I64_extend_i32_u(aS)&255<<1) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(aS)&255<<1)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(aS)&255<<1+int64(_consts[66]))) >= 1<<48 {
		panic(oob{})
	}
	g0 = int32(*(*uint16)(unsafe.Add(a, uint64(base.I64_extend_i32_u(aS)&255<<1)+uint64(_consts[67]))))
	g1 = gZ | g0
	*(*uint16)(unsafe.Add(a, uint64(l5)+76)) = uint16(g1)
	goto O
bX:
	cT = cS
	goto bY
al:
	eb = 0
	if l8 == 2 {
		av = eb
		goto P
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+20)) >= 1<<48 {
		panic(oob{})
	}
	g3 = *(*int32)(unsafe.Add(a, uint64(l3)+16))
	if g3 == 0 {
		av = eb
		goto P
	}
	m.StepsLeft = b - 1
	g4 = Fn5155(m, l6, l1, l3, c+144, l5, aM, bl, l7)
	a = m.M
	b = m.StepsLeft
	av = g4
	goto P
bZ:
	if av != 0 {
		i = q
		j = r
		k = s
		A = av
		U = aR
		goto c
	}
	goto b0
b2:
	cV = *(*int64)(unsafe.Add(a, uint64(c)+168))
	cW = *(*int64)(unsafe.Add(a, uint64(c)+176))
	if cV < cW {
		goto b9
	}
	cX = cW
ca:
	cY = cX
	goto b3
b9:
	cX = cV
	goto ca
b6:
	ba = u
	goto b7
b8:
	if base.B2i32(l2 == 0) == 0 {
		goto cb
	}
	c0 = 0
cc:
	if l2 == 0 {
		goto cd
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+40)) = u - ba
cd:
	if l2 == 0 {
		goto ce
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+24)) = c0 + ba
ce:
	ed = 0
	goto af
cb:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	fa = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	c0 = fa
	goto cc
aL:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, j, c3)
	a = m.M
	b = m.StepsLeft
	goto Y
aN:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, k, c4)
	a = m.M
	b = m.StepsLeft
	goto Z
aP:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, i, c5)
	a = m.M
	b = m.StepsLeft
	goto aa
}
func Fn5169(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var e, ch, b, ci, ay, az, cj, E, ck, cl, U, aA, cm, aB, aC, ag int64
	var t, cn, co, aD, cp, h, d, aE, cq, cr, aF, aG, aH, aI, cs, i int64
	var aJ, ct, cu, aK, aL, aM, aN, cv, j, aO, cw, cx, aP, aQ, aR, aS int64
	var k, aT, cy, cz, aU, aV, aW, aX, cA, l, aY, cB, cC, aZ, a0, a1 int64
	var a2, cD, aa, a3, F, z, a4, cE, G, a5, cF, H, a6, cG, I, a7 int64
	var cH, A, a8, ah, u, a9, ai, ba, cI, v, bb, cJ, cK, cL, w, bc int64
	var cM, cN, cO, n, bd, cP, cQ, be, bf, bg, bh, cR, J, bi, cS, B int64
	var aj, C, bj, ak, V, al, O, cT, cU, D, cV, cW, bk, bl, cX, o int64
	var bm, bn, ab, K, cY, x, cZ, q, P, Q, am, W, ac, an, bo, c0 int64
	var R, X, ao, bp, bq, br, bs, c1, bt, c2, p, bu, bv, ad, bw, c3 int64
	var c4, c5, bx, f, c6 int64
	var by, c7, c8, ap, c9, L, da, bz, db, dc, aq, bA, dd, bB, de, bC int32
	var bD, df, dg, bE, bF, dh, bG, bH, bI, S, di, bJ, y, dj, dk, dl int32
	var bK, bL, dm, T, dn, ae, do, bM, dp, bN, dq, dr, ds, bO, dt, du int32
	var dv, bP, dw, dx, ar, bQ, dy, dz, dA, dB, bR, bS, bT, dC, bU, bV int32
	var af, bW, bX, as, dD, dE, dF, bY, bZ, dG, b0, at, dH, dI, Y, au int32
	var av, b1, dJ, dK, aw, dL, dM, b2, b3, b4, dN, b5, b6, dO, b7, dP int32
	var r, dQ, dR, dS, b8, b9, ca, cb, dT, cc, ax, dU, dV, Z, cd, ce int32
	var cf, s, cg, dW, N, g int32
	_, _, _, _, _, _ = dy, dG, dI, dP, dT, dV
	e = 0
	by = 0
	ch = m.G0
	b = ch - 800
	m.G0 = b
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+800)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+792)) = e
	*(*int64)(unsafe.Add(a, uint64(b)+784)) = e
	*(*int64)(unsafe.Add(a, uint64(b)+776)) = e
	base.MemoryFill64(m, b+336, by, int64(440))
	*(*int32)(unsafe.Add(a, uint64(b)+316)) = by
	if l3 == e {
		goto m
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	ci = *(*int64)(unsafe.Add(a, uint64(l3)))
	ay = ci & -2
	if ay == 0 {
		goto m
	}
	m.StepsLeft = c - 1
	az = Fn2704(m, ay)
	a = m.M
	c = m.StepsLeft
	if az != 0 {
		E = az
		goto w
	}
m:
	m.StepsLeft = c - 1
	cj = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	E = cj
w:
	m.StepsLeft = c - 1
	ck = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	if ck != E {
		goto h
	}
	m.StepsLeft = c - 1
	cl = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	U = Fn2711(m, cl)
	a = m.M
	c = m.StepsLeft
	if U == 0 {
		goto h
	}
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+244)) >= 1<<48 {
		panic(oob{})
	}
	c7 = *(*int32)(unsafe.Add(a, uint64(U)+240))
	if c7&1048576 == 0 {
		goto h
	}
	ap = 1
n:
	if l2 == 0 {
		goto x
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1125)) >= 1<<48 {
		panic(oob{})
	}
	c9 = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+1124)))
	if c9&4 != 0 {
		L = 1
		goto y
	}
x:
	L = 0
y:
	aA = 0
	*(*int64)(unsafe.Add(a, uint64(b)+320)) = aA
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = aA
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+36)) >= 1<<48 {
		panic(oob{})
	}
	da = *(*int32)(unsafe.Add(a, uint64(l1)+32))
	*(*int32)(unsafe.Add(a, uint64(b)+336)) = da << 6 & 65536
	cm = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	m.StepsLeft = c - 1
	bz = Fn4914(m, cm, b+776, 24)
	a = m.M
	c = m.StepsLeft
	if bz != 0 {
		f = e
		g = bz
		goto b
	}
	db = int32(*(*uint16)(unsafe.Add(a, uint64(b)+776)))
	if db == 5 {
		goto z
	}
	f = e
	g = 22
b:
	c6 = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	m.StepsLeft = c - 1
	Fn1050(m, 1000032, f, c6)
	a = m.M
	c = m.StepsLeft
	m.G0 = b + 800
	m.StepsLeft = c
	return g
h:
	if E == 0 {
		goto A
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+1576)) >= 1<<48 {
		panic(oob{})
	}
	c8 = int32(*(*uint16)(unsafe.Add(a, uint64(E)+1574)))
	if c8&4096 != 0 {
		ap = 1
		goto n
	}
A:
	ap = 0
	goto n
z:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+88)) >= 1<<48 {
		panic(oob{})
	}
	dc = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+86)))
	if dc&1 == 0 {
		goto B
	}
	if l3 != 2812248 {
		f = e
		g = 1
		goto b
	}
B:
	aq = *(*int32)(unsafe.Add(a, uint64(b)+784))
	if aq == 0 {
		goto C
	}
	if aq&2147475455 == 0 {
		goto D
	}
	f = e
	g = 22
	goto b
o:
	if bE != 0 {
		goto p
	}
	dh = *(*int32)(unsafe.Add(a, uint64(b)+788))
	if bF|aq&2147483647|dh != 0 {
		goto p
	}
	f = e
	g = 0
	goto b
C:
	bC = *(*int32)(unsafe.Add(a, uint64(b)+780))
	if bC&-1372061441 == 0 {
		goto E
	}
	f = e
	g = 22
	goto b
D:
	bA = *(*int32)(unsafe.Add(a, uint64(b)+780))
	if bA&-26369 != 0 {
		f = e
		g = 22
		goto b
	}
	dd = *(*int32)(unsafe.Add(a, uint64(b)+792))
	if dd != 0 {
		f = e
		g = 22
		goto b
	}
	bB = 0
	de = *(*int32)(unsafe.Add(a, uint64(b)+796))
	if de == bB {
		bE = bA
		bF = bB
		goto o
	}
	f = e
	g = 22
	goto b
E:
	bD = *(*int32)(unsafe.Add(a, uint64(b)+792))
	if bD&-33 != 0 {
		f = e
		g = 22
		goto b
	}
	df = *(*int32)(unsafe.Add(a, uint64(b)+788))
	if df != 0 {
		f = e
		g = 22
		goto b
	}
	dg = *(*int32)(unsafe.Add(a, uint64(b)+796))
	if dg == 0 {
		bE = bC
		bF = bD
		goto o
	}
	f = e
	g = 22
	goto b
p:
	bG = 12
	aB = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	if ap != 0 {
		goto F
	}
	aC = 8192
G:
	if uint64(aC) < uint64(aB) {
		f = e
		g = bG
		goto b
	}
	ag = 0
	m.StepsLeft = c - 1
	Fn1044(m, b+8, 1000032, aB, 0, ag)
	a = m.M
	c = m.StepsLeft
	t = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if t == ag {
		f = ag
		g = bG
		goto b
	}
	cn = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	co = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	m.StepsLeft = c - 1
	bH = Fn4914(m, cn, t, co)
	a = m.M
	c = m.StepsLeft
	if bH != 0 {
		N = bH
		goto e
	}
	m.StepsLeft = c - 1
	bI = Fn18900(m, l3, l0, b+776)
	a = m.M
	c = m.StepsLeft
	if bI != 0 {
		N = bI
		goto e
	}
	aD = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	S = *(*int32)(unsafe.Add(a, uint64(b)+780))
	if S&256 == 0 {
		h = t
		goto H
	}
	if uint64(aD) < 4 {
		goto a
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+4)) >= 1<<48 {
		panic(oob{})
	}
	di = *(*int32)(unsafe.Add(a, uint64(t)))
	*(*int32)(unsafe.Add(a, uint64(b)+540)) = di
	cp = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cp | 8388608
	h = t + 4
H:
	d = t + aD
	if S&512 != 0 {
		goto I
	}
	i = h
J:
	if S&1024 != 0 {
		goto K
	}
	j = i
L:
	if S&2048 != 0 {
		goto M
	}
	k = j
	y = S
N:
	if y&4096 != 0 {
		goto O
	}
	l = k
P:
	if y&8192 != 0 {
		goto Q
	}
	aa = l
R:
	if y&16384 != 0 {
		goto S
	}
	F = aa
	z = 0
T:
	if y&32768 != 0 {
		goto U
	}
	G = F
V:
	if y&65536 != 0 {
		goto W
	}
	H = G
X:
	if y&131072 != 0 {
		goto Y
	}
	I = H
Z:
	if y&262144 != 0 {
		goto aa
	}
	A = I
	T = y
ab:
	if T&4194304 != 0 {
		goto ac
	}
	v = A
ad:
	if T&8388608 != 0 {
		goto ae
	}
	w = v
af:
	if T&16777216 != 0 {
		goto ag
	}
	n = w
ah:
	if T&268435456 != 0 {
		goto ai
	}
	J = n
aj:
	if T&1073741824 != 0 {
		goto ak
	}
	B = J
al:
	dp = *(*int32)(unsafe.Add(a, uint64(b)+784))
	bN = -2147475456
	if dp&bN != bN {
		al = 0
		goto am
	}
	if uint64(d) < uint64(B+8) {
		goto a
	}
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+8)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(B)))
	if aj&2147483648 != 0 {
		goto a
	}
	C = int64(uint64(aj) >> 32)
	if C == 0 {
		goto a
	}
	bj = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	if uint64(bj) < uint64(C) {
		goto a
	}
	ak = aj & 2147483647
	if uint64(bj-C) < uint64(ak) {
		goto a
	}
	if uint64(d-ak-C) <= uint64(B) {
		goto a
	}
	V = B + ak
	dq = 0
	if guarded && uint64(V+(C+-1)&4294967295) >= m.MaxMem || !guarded && uint64(V+(C+-1)&4294967295)|(m.MemSize.Load()-uint64(V+(C+-1)&4294967295+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(V+(C+-1)&4294967295))) = uint8(dq)
	al = V
am:
	dr = int32(*(*uint8)(unsafe.Add(a, uint64(b)+792)))
	if dr&32 != 0 {
		goto a
	}
	ds = *(*int32)(unsafe.Add(a, uint64(b)+780))
	bO = ds & 229376
	if bO == 0 {
		goto an
	}
	m.StepsLeft = c - 1
	Fn5316(m, l0)
	a = m.M
	c = m.StepsLeft
	O = l0 + 112
ao:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+1)) >= 1<<48 {
		panic(oob{})
	}
	dt = int32(*(*uint8)(unsafe.Add(a, uint64(O))))
	if dt&16 == 0 {
		goto ap
	}
	du = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+112)))
	dv = du | 32
	*(*uint8)(unsafe.Add(a, uint64(l0)+112)) = uint8(dv)
	m.StepsLeft = c - 1
	bP = Fn11683(m, O, l0, 2068, 66578, 0)
	a = m.M
	c = m.StepsLeft
	if bP == 0 {
		goto ao
	}
	ar = bP
aq:
	m.StepsLeft = c - 1
	Fn5317(m, l0)
	a = m.M
	c = m.StepsLeft
	if ar != 0 {
		N = ar
		goto e
	}
an:
	*(*int32)(unsafe.Add(a, uint64(b)+316)) = 0
	cT = *(*int64)(unsafe.Add(a, uint64(b)+328))
	if cT == 0 {
		goto ar
	}
	m.StepsLeft = c - 1
	bQ = Fn5463(m, l0, b+320, b+316, l3)
	a = m.M
	c = m.StepsLeft
	if bQ != 0 {
		s = bQ
		goto c
	}
ar:
	dy = base.B2i32(z == 0)
	if z == 0 {
		goto q
	}
	dz = *(*int32)(unsafe.Add(a, uint64(b)+784))
	if -1 < dz {
		goto as
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	dA = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+114)))
	if dA == 16 {
		goto q
	}
	s = 22
c:
	if bO == 0 {
		N = s
		goto e
	}
	m.StepsLeft = c - 1
	Fn5316(m, l0)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+113)) >= 1<<48 {
		panic(oob{})
	}
	cg = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+112)))
	dW = cg & 207
	*(*uint8)(unsafe.Add(a, uint64(l0)+112)) = uint8(dW)
	m.StepsLeft = c - 1
	Fn5317(m, l0)
	a = m.M
	c = m.StepsLeft
	if cg&32 == 0 {
		goto at
	}
	m.StepsLeft = c - 1
	Fn11688(m, l0+112)
	a = m.M
	c = m.StepsLeft
at:
	N = s
e:
	f = t
	g = N
	goto b
F:
	aC = 15360
	goto G
a:
	f = t
	g = 22
	goto b
I:
	if L == 0 {
		goto au
	}
	aE = h + 16
	if uint64(d) < uint64(aE) {
		goto a
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int64)(unsafe.Add(a, uint64(h)+8))
	cr = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+416)) = cr
	aH = aE
	aI = cq
av:
	*(*int64)(unsafe.Add(a, uint64(b)+424)) = aI
	cs = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cs | 4096
	i = aH
	goto J
au:
	aF = h + 8
	if uint64(d) < uint64(aF) {
		goto a
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+416)) = base.I64_extend32_s(aG)
	aH = aF
	aI = aG >> 32
	goto av
K:
	if L == 0 {
		goto aw
	}
	aJ = i + 16
	if uint64(d) < uint64(aJ) {
		goto a
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	ct = *(*int64)(unsafe.Add(a, uint64(i)+8))
	cu = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(b)+448)) = cu
	aM = aJ
	aN = ct
ax:
	*(*int64)(unsafe.Add(a, uint64(b)+456)) = aN
	cv = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cv | 16384
	j = aM
	goto L
aw:
	aK = i + 8
	if uint64(d) < uint64(aK) {
		goto a
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(b)+448)) = base.I64_extend32_s(aL)
	aM = aK
	aN = aL >> 32
	goto ax
M:
	if L == 0 {
		goto ay
	}
	aO = j + 16
	if uint64(d) < uint64(aO) {
		goto a
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	cw = *(*int64)(unsafe.Add(a, uint64(j)+8))
	cx = *(*int64)(unsafe.Add(a, uint64(j)))
	*(*int64)(unsafe.Add(a, uint64(b)+464)) = cx
	aR = aO
	aS = cw
az:
	*(*int64)(unsafe.Add(a, uint64(b)+472)) = aS
	bJ = S & -2049
	*(*int32)(unsafe.Add(a, uint64(b)+780)) = bJ
	k = aR
	y = bJ
	goto N
ay:
	aP = j + 8
	if uint64(d) < uint64(aP) {
		goto a
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(j)))
	*(*int64)(unsafe.Add(a, uint64(b)+464)) = base.I64_extend32_s(aQ)
	aR = aP
	aS = aQ >> 32
	goto az
O:
	if L == 0 {
		goto aA
	}
	aT = k + 16
	if uint64(d) < uint64(aT) {
		goto a
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int64)(unsafe.Add(a, uint64(k)+8))
	cz = *(*int64)(unsafe.Add(a, uint64(k)))
	*(*int64)(unsafe.Add(a, uint64(b)+432)) = cz
	aW = aT
	aX = cy
aB:
	*(*int64)(unsafe.Add(a, uint64(b)+440)) = aX
	cA = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cA | 8192
	l = aW
	goto P
aA:
	aU = k + 8
	if uint64(d) < uint64(aU) {
		goto a
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(k)))
	*(*int64)(unsafe.Add(a, uint64(b)+432)) = base.I64_extend32_s(aV)
	aW = aU
	aX = aV >> 32
	goto aB
Q:
	if L == 0 {
		goto aC
	}
	aY = l + 16
	if uint64(d) < uint64(aY) {
		goto a
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(l)+8))
	cC = *(*int64)(unsafe.Add(a, uint64(l)))
	*(*int64)(unsafe.Add(a, uint64(b)+480)) = cC
	a1 = aY
	a2 = cB
aD:
	*(*int64)(unsafe.Add(a, uint64(b)+488)) = a2
	cD = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cD | 65536
	aa = a1
	goto R
aC:
	aZ = l + 8
	if uint64(d) < uint64(aZ) {
		goto a
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(l)))
	*(*int64)(unsafe.Add(a, uint64(b)+480)) = base.I64_extend32_s(a0)
	a1 = aZ
	a2 = a0 >> 32
	goto aD
S:
	a3 = aa + 32
	if uint64(d) < uint64(a3) {
		goto a
	}
	F = a3
	z = aa
	goto T
U:
	a4 = F + 4
	if uint64(d) < uint64(a4) {
		goto a
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+4)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int32)(unsafe.Add(a, uint64(F)))
	*(*int32)(unsafe.Add(a, uint64(b)+388)) = dj
	cE = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cE | 128
	G = a4
	goto V
W:
	a5 = G + 4
	if uint64(d) < uint64(a5) {
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+4)) >= 1<<48 {
		panic(oob{})
	}
	dk = *(*int32)(unsafe.Add(a, uint64(G)))
	*(*int32)(unsafe.Add(a, uint64(b)+392)) = dk
	cF = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cF | 256
	H = a5
	goto X
Y:
	a6 = H + 4
	if uint64(d) < uint64(a6) {
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+4)) >= 1<<48 {
		panic(oob{})
	}
	dl = *(*int32)(unsafe.Add(a, uint64(H)))
	*(*uint16)(unsafe.Add(a, uint64(b)+396)) = uint16(dl)
	cG = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cG | 512
	I = a6
	goto Z
aa:
	a7 = I + 4
	if uint64(d) < uint64(a7) {
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+4)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int32)(unsafe.Add(a, uint64(I)))
	*(*int32)(unsafe.Add(a, uint64(b)+400)) = bK
	cH = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cH | 1024
	m.StepsLeft = c - 1
	bL = Fn18902(m, l3, l0, base.I64_extend_i32_u(bK))
	a = m.M
	c = m.StepsLeft
	if bL != 0 {
		N = bL
		goto e
	}
	dm = *(*int32)(unsafe.Add(a, uint64(b)+780))
	A = a7
	T = dm
	goto ab
ac:
	a8 = A + 8
	if uint64(d) < uint64(a8) {
		goto a
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(A)))
	if ah&2147483648 != 0 {
		goto a
	}
	u = A + ah&2147483647
	if uint64(d) < uint64(u+44) {
		goto a
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+4)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int32)(unsafe.Add(a, uint64(u)))
	if dn != 19710317 {
		goto a
	}
	a9 = 44
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int32)(unsafe.Add(a, uint64(u)+36))
	if ae == -1 {
		goto aE
	}
	ai = base.I64_extend_i32_u(ae)*24 + a9
aF:
	if ai != int64(uint64(ah)>>32) {
		goto a
	}
	if uint64(d) < uint64(u+ai) {
		goto a
	}
	if ae != -1 {
		goto aG
	}
	ba = 0
aH:
	*(*int64)(unsafe.Add(a, uint64(b)+408)) = ba
	cI = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cI | 2048
	v = a8
	goto ad
aE:
	ai = a9
	goto aF
aG:
	if 128 < uint32(ae) {
		goto a
	}
	ba = u + 36
	goto aH
ae:
	bb = v + 16
	if uint64(d) < uint64(bb) {
		goto a
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	cJ = *(*int64)(unsafe.Add(a, uint64(v)))
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(v)+8))
	*(*int64)(unsafe.Add(a, uint64(b)+568)) = cK
	*(*int64)(unsafe.Add(a, uint64(b)+560)) = cJ
	cL = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cL | 67108864
	w = bb
	goto af
ag:
	bc = w + 16
	if uint64(d) < uint64(bc) {
		goto a
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	cM = *(*int64)(unsafe.Add(a, uint64(w)))
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	cN = *(*int64)(unsafe.Add(a, uint64(w)+8))
	*(*int64)(unsafe.Add(a, uint64(b)+584)) = cN
	*(*int64)(unsafe.Add(a, uint64(b)+576)) = cM
	cO = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cO | 134217728
	n = bc
	goto ah
ai:
	if L == 0 {
		goto aI
	}
	bd = n + 16
	if uint64(d) < uint64(bd) {
		goto a
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	cP = *(*int64)(unsafe.Add(a, uint64(n)+8))
	cQ = *(*int64)(unsafe.Add(a, uint64(n)))
	*(*int64)(unsafe.Add(a, uint64(b)+616)) = cQ
	bg = bd
	bh = cP
aJ:
	*(*int64)(unsafe.Add(a, uint64(b)+624)) = bh
	cR = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cR | 1073741824
	J = bg
	goto aj
aI:
	be = n + 8
	if uint64(d) < uint64(be) {
		goto a
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(n)))
	*(*int64)(unsafe.Add(a, uint64(b)+616)) = base.I64_extend32_s(bf)
	bg = be
	bh = bf >> 32
	goto aJ
ak:
	bi = J + 4
	if uint64(d) < uint64(bi) {
		goto a
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+4)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int32)(unsafe.Add(a, uint64(J)))
	*(*int32)(unsafe.Add(a, uint64(b)+632)) = do
	cS = *(*int64)(unsafe.Add(a, uint64(b)+328))
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = cS | 2147483648
	m.StepsLeft = c - 1
	bM = Fn18937(m, l3, l0, b+632)
	a = m.M
	c = m.StepsLeft
	if bM != 0 {
		N = bM
		goto e
	}
	B = bi
	goto al
ap:
	dw = int32(*(*uint8)(unsafe.Add(a, uint64(O))))
	dx = dw | 16
	*(*uint8)(unsafe.Add(a, uint64(O))) = uint8(dx)
	ar = 0
	goto aq
r:
	bk = 0
	if z == 0 {
		K = bk
		goto f
	}
	dD = *(*int32)(unsafe.Add(a, uint64(b)+784))
	if 0 <= dD {
		goto aK
	}
	K = z
f:
	cY = *(*int64)(unsafe.Add(a, uint64(b)+328))
	if cY == 0 {
		goto aL
	}
	x = b + 320
	cZ = m.G0
	q = cZ - 32
	m.G0 = q
	P = *(*int64)(unsafe.Add(a, uint64(x)+8))
	if uint64(P) <= 562949953421311 {
		goto aM
	}
	r = 22
d:
	m.G0 = q + 32
	if r != 0 {
		s = r
		goto c
	}
aL:
	m.StepsLeft = c - 1
	Fn18858(m, l3, l0, b+776)
	a = m.M
	c = m.StepsLeft
	dQ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+329)))
	if dQ&4 == 0 {
		goto aN
	}
	c1 = int64(*(*uint32)(unsafe.Add(a, uint64(b)+400)))
	m.StepsLeft = c - 1
	Fn18860(m, l3, l0, c1)
	a = m.M
	c = m.StepsLeft
aN:
	if K == 0 {
		goto g
	}
	dR = *(*int32)(unsafe.Add(a, uint64(b)+784))
	if -1 < dR {
		goto aO
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	dS = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+114)))
	if dS != 16 {
		goto g
	}
	b8 = 0
	m.StepsLeft = c - 1
	b9 = Fn5896(m, l0, 65541, K, b8, l3)
	a = m.M
	c = m.StepsLeft
	if b9 == b8 {
		goto g
	}
	s = b9
	goto c
s:
	cU = m.G0
	D = cU - 16
	m.G0 = D
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+114)) >= 1<<48 {
		panic(oob{})
	}
	dC = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+113)))
	if dC == 8 {
		as = 0
		goto aP
	}
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(D)+12)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[68]) {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, _consts[69]))
	m.StepsLeft = c - 1
	cW = Fn5827(m, l3)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	bU = Fn10725(m, cV, cW, bT, l3, l0, 0, D+12)
	a = m.M
	c = m.StepsLeft
	bV = *(*int32)(unsafe.Add(a, uint64(D)+12))
	if bU == 1 {
		goto aQ
	}
	af = bU
aR:
	if bV != 0 {
		goto aS
	}
	bW = af
aT:
	if af != 0 {
		goto aU
	}
	bX = af
aV:
	as = bX
aP:
	m.G0 = D + 16
	if as != 0 {
		s = as
		goto c
	}
	goto r
q:
	bS = *(*int32)(unsafe.Add(a, uint64(b)+316))
	if bS == 0 {
		goto r
	}
	bT = bS
	goto s
as:
	dB = *(*int32)(unsafe.Add(a, uint64(b)+316))
	bR = dB | 1024
	*(*int32)(unsafe.Add(a, uint64(b)+316)) = bR
	bT = bR
	goto s
aQ:
	af = 13
	goto aR
aS:
	bW = bV
	goto aT
aU:
	bX = bW
	goto aV
aK:
	dE = int32(*(*uint8)(unsafe.Add(a, uint64(b)+782)))
	if dE&2 == 0 {
		K = z
		goto f
	}
	dF = int32(*(*uint8)(unsafe.Add(a, uint64(b)+396)))
	if dF&128 != 0 {
		K = z
		goto f
	}
	bl = 0
	bY = 0
	cX = m.G0
	o = cX - 112
	m.G0 = o
	bm = o + 32
	bn = 72
	base.MemoryFill64(m, bm, bY, bn)
	bZ = 1
	m.StepsLeft = c - 1
	ab = Fn11669(m, bZ, bl, 2, bZ, bm, bn)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(ab == bl) == bY {
		goto aW
	}
	Y = 12
i:
	m.G0 = o + 112
	if Y != 0 {
		s = Y
		goto c
	}
	K = bk
	goto f
aW:
	m.StepsLeft = c - 1
	dG = Fn11674(m, ab, z, 32)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	b0 = Fn5763(m, l0, 154244, ab, 8, l3)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn11673(m, ab)
	a = m.M
	c = m.StepsLeft
	if b0 != 0 {
		Y = b0
		goto i
	}
	at = 0
	m.StepsLeft = c - 1
	dH = Fn5947(m, 6, l0)
	a = m.M
	c = m.StepsLeft
	if dH == at {
		Y = at
		goto i
	}
	if guarded && uint64(o+16) >= m.MaxMem || !guarded && uint64(o+16)|(m.MemSize.Load()-uint64(o+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o+16))) = 45887
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = l0
	*(*int32)(unsafe.Add(a, uint64(o))) = 1
	m.StepsLeft = c - 1
	dI = Fn5948(m, 6, l3, o)
	a = m.M
	c = m.StepsLeft
	Y = at
	goto i
aM:
	au = 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+224)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+116)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int32)(unsafe.Add(a, uint64(Q)+112))
	if av&au != 0 {
		r = 30
		goto d
	}
	b1 = *(*int32)(unsafe.Add(a, uint64(l0)+84))
	if l3 == 2812248 {
		goto aX
	}
	if b1&65536 != 0 {
		r = au
		goto d
	}
aX:
	if b1&4194304 == 0 {
		goto aY
	}
	if P == 16 {
		goto t
	}
	r = au
	goto d
j:
	r = 0
	goto d
k:
	if aw&2097152 == 0 {
		R = ac
		X = an
		goto aZ
	}
	bo = ac & 562949953420927
	*(*int64)(unsafe.Add(a, uint64(x)+8)) = bo
	c0 = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	R = bo
	X = c0
aZ:
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+120)) >= 1<<48 {
		panic(oob{})
	}
	dL = *(*int32)(unsafe.Add(a, uint64(X)+116))
	if dL < 0 {
		goto u
	}
	if R&201328640 == 0 {
		goto u
	}
	r = 45
	goto d
t:
	dJ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+113)))
	switch dJ + -1 {
	case 0:
		ac = P
		an = Q
		aw = av
		goto k
	case 1:
		r = 21
		goto d
	default:
	}
	am = P & 562949953421295
	*(*int64)(unsafe.Add(a, uint64(x)+8)) = am
	if am == 0 {
		goto j
	}
	W = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+116)) >= 1<<48 {
		panic(oob{})
	}
	dK = *(*int32)(unsafe.Add(a, uint64(W)+112))
	ac = am
	an = W
	aw = dK
	goto k
aY:
	if P&16 == 0 {
		ac = P
		an = Q
		aw = av
		goto k
	}
	goto t
u:
	if R&1024 == 0 {
		goto a0
	}
	dM = *(*int32)(unsafe.Add(a, uint64(x)+80))
	*(*int32)(unsafe.Add(a, uint64(x)+80)) = dM & 10485759
a0:
	m.StepsLeft = c - 1
	b2 = Fn5878(m, l0, x, l3)
	a = m.M
	c = m.StepsLeft
	if b2 != 0 {
		r = b2
		goto d
	}
	ao = *(*int64)(unsafe.Add(a, uint64(x)))
	bp = *(*int64)(unsafe.Add(a, uint64(x)+8))
	if ao&bp != bp {
		goto a1
	}
	br = R & ao & -562933838851056
	bs = ao
a2:
	if R&bs&201329536 == 0 {
		goto a3
	}
	b4 = 8
	m.StepsLeft = c - 1
	dN = Fn5947(m, b4, l0)
	a = m.M
	c = m.StepsLeft
	if dN != 0 {
		b7 = b4
		goto v
	}
	goto j
a1:
	m.StepsLeft = c - 1
	b3 = Fn5879(m, l0, x, l3)
	a = m.M
	c = m.StepsLeft
	if b3 != 0 {
		r = b3
		goto d
	}
	bq = *(*int64)(unsafe.Add(a, uint64(x)))
	br = R & bq & -562933838851056
	bs = bq
	goto a2
v:
	if guarded && uint64(q+16) >= m.MaxMem || !guarded && uint64(q+16)|(m.MemSize.Load()-uint64(q+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q+16))) = 45887
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = l0
	*(*int32)(unsafe.Add(a, uint64(q))) = 1
	m.StepsLeft = c - 1
	dP = Fn5948(m, b7, l3, q)
	a = m.M
	c = m.StepsLeft
	goto j
a3:
	b5 = 0
	if br == 0 {
		r = b5
		goto d
	}
	b6 = 2
	m.StepsLeft = c - 1
	dO = Fn5947(m, b6, l0)
	a = m.M
	c = m.StepsLeft
	if dO == 0 {
		r = b5
		goto d
	}
	b7 = b6
	goto v
g:
	if base.B2i32(al == 0) == 0 {
		goto a4
	}
	s = 0
	goto c
aO:
	bt = 0
	ca = 0
	c2 = m.G0
	p = c2 - 112
	m.G0 = p
	bu = p + 32
	bv = 72
	base.MemoryFill64(m, bu, ca, bv)
	cb = 1
	m.StepsLeft = c - 1
	ad = Fn11669(m, cb, bt, 2, cb, bu, bv)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(ad == bt) == ca {
		goto a5
	}
	Z = 12
l:
	m.G0 = p + 112
	if Z != 0 {
		s = Z
		goto c
	}
	goto g
a5:
	m.StepsLeft = c - 1
	dT = Fn11674(m, ad, K, 32)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	cc = Fn5763(m, l0, 154244, ad, 8, l3)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn11673(m, ad)
	a = m.M
	c = m.StepsLeft
	if cc != 0 {
		Z = cc
		goto l
	}
	ax = 0
	m.StepsLeft = c - 1
	dU = Fn5947(m, 6, l0)
	a = m.M
	c = m.StepsLeft
	if dU == ax {
		Z = ax
		goto l
	}
	if guarded && uint64(p+16) >= m.MaxMem || !guarded && uint64(p+16)|(m.MemSize.Load()-uint64(p+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(p+16))) = 45887
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = l0
	*(*int32)(unsafe.Add(a, uint64(p))) = 1
	m.StepsLeft = c - 1
	dV = Fn5948(m, 6, l3, p)
	a = m.M
	c = m.StepsLeft
	Z = ax
	goto l
a4:
	bw = b + 8
	base.MemoryFill64(m, bw, int32(0), int64(304))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = 2097152
	*(*int64)(unsafe.Add(a, uint64(b)+268)) = al
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+224)) >= 1<<48 {
		panic(oob{})
	}
	c3 = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	m.StepsLeft = c - 1
	cd = Fn18923(m, l3, c3, bw)
	a = m.M
	c = m.StepsLeft
	if cd != 0 {
		s = cd
		goto c
	}
	c4 = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	m.StepsLeft = c - 1
	ce = Fn5808(m, c4, b+8, l3)
	a = m.M
	c = m.StepsLeft
	if ce != 0 {
		s = ce
		goto c
	}
	c5 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	bx = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if c5&bx == bx {
		goto a6
	}
	cf = 22
a7:
	s = cf
	goto c
a6:
	cf = 0
	goto a7
}
func Fn5196(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var cl, c, cm, cn, af, co, aJ, bd, d, A, N, cp, be, ag, cq, O int64
	var bf, ah, cr, P, bg, aK, bh, cs, bi, p, ct, cu, cv, ai, bj, aj int64
	var ak, bk, aY, aL, cw, k, bl, al, cx, s, B, C, cy, cz, cA, cB int64
	var cC, cD, bm, aZ, cE, h, bn, cF, cG, l, bo, am, cH, t, D, E int64
	var cI, cJ, cK, cL, cM, cN, a0, cO, n, bp, an, cP, u, F, G, cQ int64
	var cR, cS, cT, cU, cV, cW, a1, bq, f, cX, Q, v, cY, g, cZ, c0 int64
	var w, aM, c1, c2, br, aN, bs, ao, bt, bu, ap, c3, R, c4, c5, bv int64
	var H, c6, x, c7, c8, aO, aP, aQ, aq, a2, c9, da, db, a3, aR, bw int64
	var a4, dc, i, bx, dd, by, bz, y, I, de, bA, df, bB, bC, z, J int64
	var dg, bD, dh, di, dj, ar, dk, aS, bE, o, a5, aT, bF, a6, dl, j int64
	var bG, dm, dn, do, as, dp, aU, bH, e, dq, bI, q, dr, S, ds, dt int64
	var du, bJ, at, a7, T, dv, dw, au, bK, bL, U, dx, V, dy, aV, dz int64
	var a8, bM, dA, bN, r, dB, dC, dD, dE, av, dF, aW, bO, aw, ax, K int64
	var dG, bP, ay, dH, W, az, dI, X, aA, dJ, Y, aB, dK, Z, aC, dL int64
	var aa, dM, aD, dN, ab, aE, dO, ac, aF, dP, ad int64
	var dQ, dR, dS, dT, dU, dV, dW, dX, dY, dZ, d0, d1, d2, d3, d4, d5 int32
	var d6, bQ, bR, d7, d8, bS, bT, bU, d9, ea, eb, bV, bW, bX, ec, ed int32
	var bY, ee, ef, bZ, b0, b1, eg, eh, ei, ej, ek, el, b2, em, a9, en int32
	var eo, ep, eq, ba, ae, er, es, L, et, bb, b3, eu, ev, aG, b4, ew int32
	var ex, ey, ez, eA, eB, b5, eC, eD, eE, b6, b7, eF, eG, aH, b8, eH int32
	var eI, b9, eJ, eK, eL, eM, eN, eO, eP, eQ, ca, eR, eS, cb, cc, bc int32
	var eT, cd, eU, aI, eV, eW, eX, eY, eZ, e0, ce, cf, e1, e2, e3, e4 int32
	var e5, e6, e7, e8, e9, cg, aX, fa, fb, fc, fd, fe, ff, ch, fg, ci int32
	var cj, fh, ck, fi, fj int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = cA, cK, cS, cX, da, dG, dV, ea, ee, eu, ew, eU, eY, e2, e4, fc
	_, _ = fh, fi
	cl = m.G0
	c = cl - 320
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+76)) >= 1<<48 {
		panic(oob{})
	}
	dQ = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	if dQ != -1 {
		goto q
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+84)) >= 1<<48 {
		panic(oob{})
	}
	dR = *(*int32)(unsafe.Add(a, uint64(l0)+80))
	if dR&1 == 0 {
		goto q
	}
	dS = *(*int32)(unsafe.Add(a, uint64(l0)+80))
	if dS&4 == 0 {
		goto G
	}
	dT = *(*int32)(unsafe.Add(a, uint64(l0)+80))
	if dT&32 == 0 {
		goto H
	}
	cm = 2673528
	cn = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[15]) {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+1932)) >= 1<<48 {
		panic(oob{})
	}
	dU = *(*int32)(unsafe.Add(a, uint64(af)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[70]) {
		panic(oob{})
	}
	co = *(*int64)(unsafe.Add(a, _consts[71]))
	if co != cn {
		goto I
	}
	aJ = *(*int64)(unsafe.Add(a, _consts[71]))
	dV = base.B2i32(aJ == 0)
	if aJ == 0 {
		goto J
	}
	bd = aJ
K:
	*(*int64)(unsafe.Add(a, _consts[71])) = bd
	if aJ == 0 {
		goto L
	}
I:
	m.StepsLeft = b - 1
	Fn1139(m, cm, af, 1)
	a = m.M
	b = m.StepsLeft
L:
	d = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+76)) >= 1<<48 {
		panic(oob{})
	}
	dW = *(*int32)(unsafe.Add(a, uint64(d)+72))
	if dW != -1 {
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+228)) >= 1<<48 {
		panic(oob{})
	}
	dX = *(*int32)(unsafe.Add(a, uint64(d)+224))
	*(*int32)(unsafe.Add(a, uint64(d)+224)) = dX + -1
	A = d
N:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if A == 0 {
		goto O
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+40)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(A)+32))
	if l0 != N {
		A = N
		goto N
	}
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+40)) >= 1<<48 {
		panic(oob{})
	}
	cp = *(*int64)(unsafe.Add(a, uint64(N)+32))
	*(*int64)(unsafe.Add(a, uint64(A)+32)) = cp
	be = *(*int64)(unsafe.Add(a, uint64(d)+32))
	dY = *(*int32)(unsafe.Add(a, uint64(d)+224))
	if dY != 0 {
		goto P
	}
	if be == 0 {
		goto Q
	}
	*(*int32)(unsafe.Add(a, uint64(c+224))) = 2833
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = 329114
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = l0
	ag = 0
	cq = m.G0
	O = cq - 16
	m.G0 = O
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(O)+8)) = c + 208
	m.StepsLeft = b - 1
	Fn765(m, 307836, O+8, 0, ag, ag, ag, ag, ag)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
R:
	*(*int32)(unsafe.Add(a, uint64(c)+56)) = 294
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 329114
	aF = 0
	dP = m.G0
	ad = dP - 16
	m.G0 = ad
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ad)+8)) = c + 48
	m.StepsLeft = b - 1
	Fn765(m, 270232, ad+8, 0, aF, aF, aF, aF, aF)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
S:
	*(*int32)(unsafe.Add(a, uint64(c)+40)) = 291
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 329114
	aE = 0
	dO = m.G0
	ac = dO - 16
	m.G0 = ac
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ac)+8)) = c + 32
	m.StepsLeft = b - 1
	Fn765(m, 270434, ac+8, 0, aE, aE, aE, aE, aE)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f:
	base.Wasm_trap_unreachable()
	for {
	}
T:
	dM = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	*(*int32)(unsafe.Add(a, uint64(c+96))) = 3008
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = 329114
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = dM
	aD = 0
	dN = m.G0
	ab = dN - 16
	m.G0 = ab
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ab)+8)) = c + 80
	m.StepsLeft = b - 1
	Fn765(m, 257034, ab+8, 0, aD, aD, aD, aD, aD)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
U:
	*(*int32)(unsafe.Add(a, uint64(c)+136)) = 2980
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = 329114
	aC = 0
	dL = m.G0
	aa = dL - 16
	m.G0 = aa
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aa)+8)) = c + 128
	m.StepsLeft = b - 1
	Fn765(m, 280276, aa+8, 0, aC, aC, aC, aC, aC)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
V:
	*(*int32)(unsafe.Add(a, uint64(c+160))) = 2944
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = 329114
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = l0
	aB = 0
	dK = m.G0
	Z = dK - 16
	m.G0 = Z
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Z)+8)) = c + 144
	m.StepsLeft = b - 1
	Fn765(m, 314982, Z+8, 0, aB, aB, aB, aB, aB)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
O:
	*(*int32)(unsafe.Add(a, uint64(c+192))) = 2810
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = 329114
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = d
	aA = 0
	dJ = m.G0
	Y = dJ - 16
	m.G0 = Y
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Y)+8)) = c + 176
	m.StepsLeft = b - 1
	Fn765(m, 259737, Y+8, 0, aA, aA, aA, aA, aA)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
M:
	fj = *(*int32)(unsafe.Add(a, uint64(d)+72))
	*(*int32)(unsafe.Add(a, uint64(c+288))) = 2787
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = 329114
	*(*int32)(unsafe.Add(a, uint64(c)+272)) = fj
	az = 0
	dI = m.G0
	X = dI - 16
	m.G0 = X
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X)+8)) = c + 272
	m.StepsLeft = b - 1
	Fn765(m, 283687, X+8, 0, az, az, az, az, az)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
q:
	bP = 16
	*(*int32)(unsafe.Add(a, uint64(c+bP))) = 2895
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 329114
	*(*int64)(unsafe.Add(a, uint64(c))) = l0
	ay = 0
	dH = m.G0
	W = dH - bP
	m.G0 = W
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(W)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 264161, W+8, 0, ay, ay, ay, ay, ay)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = c + 320
	m.StepsLeft = b
	return
r:
	if !guarded && m.MemSize.Load() < uint64(_consts[72]) {
		panic(oob{})
	}
	ch = *(*int32)(unsafe.Add(a, _consts[73]))
	if ch == 0 {
		goto W
	}
	*(*int32)(unsafe.Add(a, _consts[73])) = 0
W:
	dG = 0
	fg = *(*int32)(unsafe.Add(a, _consts[74]))
	*(*int32)(unsafe.Add(a, _consts[74])) = fg + -1
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+84)) >= 1<<48 {
		panic(oob{})
	}
	ci = *(*int32)(unsafe.Add(a, uint64(K)+80))
	*(*int32)(unsafe.Add(a, uint64(K)+80)) = ci & -4
	m.StepsLeft = b - 1
	Fn1146(m, 2673528)
	a = m.M
	b = m.StepsLeft
	if ch != 0 {
		cj = 0
		m.StepsLeft = b - 1
		fh = Fn1582(m, 2673984, cj, cj)
		a = m.M
		b = m.StepsLeft
	}
	if ci&2 == 0 {
		goto a
	}
	ck = 0
	m.StepsLeft = b - 1
	fi = Fn1582(m, K, ck, ck)
	a = m.M
	b = m.StepsLeft
	goto a
s:
	e7 = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if e7&16 == 0 {
		goto X
	}
	aX = 0
t:
	a8 = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+320)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = a8
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = a8
	bM = c + 304
	dA = m.G0
	bN = 16
	r = dA - bN
	m.G0 = r
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = a8
	*(*int32)(unsafe.Add(a, uint64(r)+4)) = 0
	m.StepsLeft = b - 1
	Fn4602(m, r+8, r+4)
	a = m.M
	b = m.StepsLeft
	dB = *(*int64)(unsafe.Add(a, uint64(r)+8))
	*(*int64)(unsafe.Add(a, uint64(bM))) = dB
	fa = *(*int32)(unsafe.Add(a, uint64(r)+4))
	*(*int32)(unsafe.Add(a, uint64(bM)+8)) = fa
	m.G0 = r + bN
	dC = *(*int64)(unsafe.Add(a, uint64(c)+304))
	*(*uint32)(unsafe.Add(a, uint64(l0)+48)) = uint32(dC)
	dD = 2673528
	dE = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[15]) {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+1932)) >= 1<<48 {
		panic(oob{})
	}
	fb = *(*int32)(unsafe.Add(a, uint64(av)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[70]) {
		panic(oob{})
	}
	dF = *(*int64)(unsafe.Add(a, _consts[71]))
	if dF != dE {
		goto Y
	}
	aW = *(*int64)(unsafe.Add(a, _consts[71]))
	fc = base.B2i32(aW == 0)
	if aW == 0 {
		goto Z
	}
	bO = aW
aa:
	*(*int64)(unsafe.Add(a, _consts[71])) = bO
	if aW == 0 {
		goto ab
	}
Y:
	m.StepsLeft = b - 1
	Fn1139(m, dD, av, 1)
	a = m.M
	b = m.StepsLeft
ab:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+228)) >= 1<<48 {
		panic(oob{})
	}
	fd = *(*int32)(unsafe.Add(a, uint64(l0)+224))
	if fd != 0 {
		goto ac
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+72)) = aX
	*(*int64)(unsafe.Add(a, uint64(l0)+32)) = 0
	fe = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = fe & -2097159
	aw = base.I64_extend_i32_u(aX) << 4
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+int64(_consts[75]))) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(aw)+uint64(_consts[76])))
	*(*int64)(unsafe.Add(a, uint64(l0)+40)) = ax
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ax))) = l0
	*(*int64)(unsafe.Add(a, uint64(aw)+uint64(_consts[76]))) = l0 + 32
ad:
	K = l0
	goto r
u:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+80)) >= 1<<48 {
		panic(oob{})
	}
	e5 = *(*int32)(unsafe.Add(a, uint64(e)+76))
	*(*int32)(unsafe.Add(a, uint64(e)+76)) = e5 & -136316191
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+144)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int64)(unsafe.Add(a, uint64(e)+136))
	if dq == 0 {
		goto ae
	}
	bI = e + 16
	q = *(*int64)(unsafe.Add(a, uint64(e)+16))
	e6 = base.B2i32(q == 0)
	if q == 0 {
		goto af
	}
	if q == 2271560481 {
		goto ag
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	dr = *(*int64)(unsafe.Add(a, uint64(q)+24))
	if dr != bI {
		goto f
	}
af:
	S = *(*int64)(unsafe.Add(a, uint64(e)+24))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+8)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(S)))
	if ds != e {
		goto f
	}
	if e6 == 0 {
		goto ah
	}
	bJ = 0
	at = S
ai:
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(at))) = bJ
	*(*int64)(unsafe.Add(a, uint64(bI))) = 2271560481
ag:
	*(*int64)(unsafe.Add(a, uint64(e)+136)) = 0
ae:
	a7 = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if a7 == 3735928559 {
		goto S
	}
	T = *(*int64)(unsafe.Add(a, uint64(e)))
	if T == e {
		goto R
	}
	if base.B2i32(T == 0) == 0 {
		goto aj
	}
	au = a7
	bK = 0
ak:
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(au))) = bK
	bL = 0
	*(*int64)(unsafe.Add(a, uint64(e))) = bL
	if !guarded && m.MemSize.Load() < uint64(_consts[77]) {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, _consts[78]))
	*(*int64)(unsafe.Add(a, uint64(e))) = U
	if U == bL {
		goto al
	}
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(U)+8)) = e
al:
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = 2673944
	dx = 0
	*(*int64)(unsafe.Add(a, _consts[78])) = e
	*(*int32)(unsafe.Add(a, uint64(e)+72)) = 3
	V = *(*int64)(unsafe.Add(a, _consts[79]))
	if V == dx {
		goto am
	}
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+48)) >= 1<<48 {
		panic(oob{})
	}
	dy = *(*int64)(unsafe.Add(a, uint64(V)+40))
	if dy != 2673872 {
		goto f
	}
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = V
	aV = *(*int64)(unsafe.Add(a, _consts[79]))
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aV)+40)) = e + 32
an:
	*(*int64)(unsafe.Add(a, _consts[79])) = e
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = 2673872
	K = e
	goto r
v:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+92)) >= 1<<48 {
		panic(oob{})
	}
	ce = *(*int32)(unsafe.Add(a, uint64(o)+88))
	if ce == 0 {
		goto w
	}
	cf = 0
	*(*int32)(unsafe.Add(a, uint64(o)+88)) = cf
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+112)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(o)+104))
	*(*int64)(unsafe.Add(a, uint64(o)+104)) = 0
	aT = base.I64_extend_i32_s(ce)
	e1 = *(*int32)(unsafe.Add(a, uint64(o)+76))
	if e1&134217728 == cf {
		goto ao
	}
	m.StepsLeft = b - 1
	Fn1050(m, 1031952, a5, aT)
	a = m.M
	b = m.StepsLeft
w:
	dn = 2673528
	do = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[15]) {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+1932)) >= 1<<48 {
		panic(oob{})
	}
	e3 = *(*int32)(unsafe.Add(a, uint64(as)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[70]) {
		panic(oob{})
	}
	dp = *(*int64)(unsafe.Add(a, _consts[71]))
	if dp != do {
		goto ap
	}
	aU = *(*int64)(unsafe.Add(a, _consts[71]))
	e4 = base.B2i32(aU == 0)
	if aU == 0 {
		goto aq
	}
	bH = aU
ar:
	*(*int64)(unsafe.Add(a, _consts[71])) = bH
	if aU == 0 {
		goto as
	}
ap:
	m.StepsLeft = b - 1
	Fn1139(m, dn, as, 1)
	a = m.M
	b = m.StepsLeft
as:
	e = o
	goto u
G:
	eh = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if eh&256 == 0 {
		goto g
	}
	ei = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if ei&262144 == 0 {
		goto g
	}
	ej = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if ej&4194304 == 0 {
		goto g
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+216)) >= 1<<48 {
		panic(oob{})
	}
	cW = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	a1 = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+208)) = a1
	bq = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	*(*int64)(unsafe.Add(a, uint64(l0)+128)) = a1
	ek = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = ek & -4194305
	if bq == a1 {
		goto V
	}
	f = 0
	m.StepsLeft = b - 1
	cX = m.T0[bq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, cW, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
g:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+168)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l0)+160))
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = Q
	el = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if el&256 != 0 {
		goto h
	}
	v = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	b2 = 0
	if v == 0 {
		a9 = b2
		goto x
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+114)) >= 1<<48 {
		panic(oob{})
	}
	em = int32(*(*uint8)(unsafe.Add(a, uint64(v)+113)))
	if em != 1 {
		a9 = b2
		goto x
	}
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+128)) >= 1<<48 {
		panic(oob{})
	}
	cY = *(*int64)(unsafe.Add(a, uint64(v)+120))
	a9 = base.B2i32(cY != 0)
x:
	if a9 == 0 {
		goto h
	}
	en = *(*int32)(unsafe.Add(a, uint64(l0)+88))
	if en == 0 {
		goto h
	}
	if Q != 0 {
		goto at
	}
	eo = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if eo&262144 != 0 {
		goto d
	}
	g = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	cZ = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	c0 = m.G0
	w = c0 - 16
	m.G0 = w
	aM = -1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = aM
	if g == 0 {
		aN = aM
		goto i
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+114)) >= 1<<48 {
		panic(oob{})
	}
	ep = int32(*(*uint8)(unsafe.Add(a, uint64(g)+113)))
	if ep != 1 {
		aN = aM
		goto i
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+128)) >= 1<<48 {
		panic(oob{})
	}
	c1 = *(*int64)(unsafe.Add(a, uint64(g)+120))
	if c1 == 0 {
		aN = aM
		goto i
	}
	m.StepsLeft = b - 1
	eq = Fn5936(m, g, cZ, w+8)
	a = m.M
	b = m.StepsLeft
	c2 = *(*int64)(unsafe.Add(a, uint64(w)+8))
	if eq != 0 {
		goto au
	}
	br = c2
av:
	aN = br
i:
	m.G0 = w + 16
	ba = *(*int32)(unsafe.Add(a, uint64(l0)+88))
	bs = c + 296
	*(*int64)(unsafe.Add(a, uint64(bs))) = 0
	ae = 4
	if 67108864 < ba {
		L = ae
		goto b
	}
	if ba&4095 != 0 {
		L = ae
		goto b
	}
	if g == 0 {
		L = ae
		goto b
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+114)) >= 1<<48 {
		panic(oob{})
	}
	er = int32(*(*uint8)(unsafe.Add(a, uint64(g)+113)))
	if er != 1 {
		L = ae
		goto b
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+128)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(g)+120))
	if ao == 0 {
		L = ae
		goto b
	}
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+16)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int64)(unsafe.Add(a, uint64(ao)+8))
	if bt == 0 {
		L = ae
		goto b
	}
	bu = 0
	m.StepsLeft = b - 1
	es = Fn3345(m, bt, aN, ba, bs, bu, bu, 78, 20)
	a = m.M
	b = m.StepsLeft
	L = es
b:
	if L == 0 {
		goto aw
	}
	*(*int32)(unsafe.Add(a, uint64(c)+120)) = 2969
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = 329114
	ap = 0
	c3 = m.G0
	R = c3 - 16
	m.G0 = R
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R)+8)) = c + 112
	m.StepsLeft = b - 1
	Fn765(m, 292090, R+8, 0, ap, ap, ap, ap, ap)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
y:
	cO = m.G0
	n = cO - 32
	m.G0 = n
	ef = *(*int32)(unsafe.Add(a, uint64(l0)+80))
	bZ = ef & 1024
	if bZ == 0 {
		u = 0
		goto z
	}
	bp = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if an == bp {
		u = bp
		goto z
	}
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+224)) >= 1<<48 {
		panic(oob{})
	}
	cP = *(*int64)(unsafe.Add(a, uint64(an)+216))
	u = cP
z:
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = 262144
	F = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = F
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+256)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+248)) = F
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+264)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+256)) = F
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+272)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+264)) = F
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+280)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+272)) = F
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+288)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+280)) = F
	m.StepsLeft = b - 1
	Fn1140(m, 2673512)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[80]) {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, _consts[77]))
	if G == F {
		goto ax
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+48)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int64)(unsafe.Add(a, uint64(G)+40))
	if cQ != 2673952 {
		goto ay
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+32)) = G
	*(*int64)(unsafe.Add(a, uint64(G)+40)) = l0 + 32
az:
	*(*int64)(unsafe.Add(a, uint64(l0)+40)) = 2673952
	cS = 0
	*(*int64)(unsafe.Add(a, _consts[77])) = l0
	if !guarded && m.MemSize.Load() < uint64(_consts[81]) {
		panic(oob{})
	}
	b0 = *(*int32)(unsafe.Add(a, _consts[82]))
	if b0 == 0 {
		goto aA
	}
	*(*int32)(unsafe.Add(a, _consts[82])) = 0
aA:
	b1 = *(*int32)(unsafe.Add(a, _consts[83]))
	if b1 == 0 {
		goto aB
	}
	*(*int32)(unsafe.Add(a, _consts[83])) = b1 + -1
	if bZ == 0 {
		goto j
	}
	cT = 0
	cU = *(*int64)(unsafe.Add(a, _consts[84]))
	*(*int64)(unsafe.Add(a, _consts[84])) = cU + -1
	if u == cT {
		goto j
	}
	cV = *(*int64)(unsafe.Add(a, _consts[85]))
	if u == cV {
		goto j
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+2552)) >= 1<<48 {
		panic(oob{})
	}
	eg = *(*int32)(unsafe.Add(a, uint64(u)+2548))
	*(*int32)(unsafe.Add(a, uint64(u)+2548)) = eg + -1
j:
	m.StepsLeft = b - 1
	Fn1146(m, 2673512)
	a = m.M
	b = m.StepsLeft
	if b0 == 0 {
		goto aC
	}
	m.StepsLeft = b - 1
	Fn11688(m, 2674072)
	a = m.M
	b = m.StepsLeft
aC:
	m.G0 = n + 32
	if base.B2i32(a0 == 0) == 0 {
		o = a0
		goto v
	}
	goto a
aD:
	ed = *(*int32)(unsafe.Add(a, uint64(d)+80))
	*(*int32)(unsafe.Add(a, uint64(d)+80)) = ed & -513
	m.StepsLeft = b - 1
	Fn1146(m, 2673528)
	a = m.M
	b = m.StepsLeft
	bY = 0
	m.StepsLeft = b - 1
	ee = Fn1582(m, d, bY, bY)
	a = m.M
	b = m.StepsLeft
	a0 = ak
	goto y
H:
	d6 = *(*int32)(unsafe.Add(a, uint64(l0)+80))
	if d6&256 == 0 {
		goto k
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+92)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int32)(unsafe.Add(a, uint64(l0)+88))
	if bQ == 0 {
		goto k
	}
	bR = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+88)) = bR
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+112)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	*(*int64)(unsafe.Add(a, uint64(l0)+104)) = 0
	aL = base.I64_extend_i32_s(bQ)
	d7 = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if d7&134217728 == bR {
		goto aE
	}
	m.StepsLeft = b - 1
	Fn1050(m, 1031952, aY, aL)
	a = m.M
	b = m.StepsLeft
	cw = m.G0
	k = cw - 32
	m.G0 = k
	d8 = *(*int32)(unsafe.Add(a, uint64(l0)+80))
	bS = d8 & 1024
	if bS == 0 {
		s = 0
		goto A
	}
	bl = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if al == bl {
		s = bl
		goto A
	}
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+224)) >= 1<<48 {
		panic(oob{})
	}
	cx = *(*int64)(unsafe.Add(a, uint64(al)+216))
	s = cx
A:
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = 262144
	B = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = B
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+256)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+248)) = B
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+264)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+256)) = B
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+272)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+264)) = B
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+280)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+272)) = B
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+288)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+280)) = B
	m.StepsLeft = b - 1
	Fn1140(m, 2673512)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[80]) {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, _consts[77]))
	if C == B {
		goto aF
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+48)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int64)(unsafe.Add(a, uint64(C)+40))
	if cy != 2673952 {
		goto aG
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+32)) = C
	*(*int64)(unsafe.Add(a, uint64(C)+40)) = l0 + 32
aH:
	*(*int64)(unsafe.Add(a, uint64(l0)+40)) = 2673952
	cA = 0
	*(*int64)(unsafe.Add(a, _consts[77])) = l0
	if !guarded && m.MemSize.Load() < uint64(_consts[81]) {
		panic(oob{})
	}
	bT = *(*int32)(unsafe.Add(a, _consts[82]))
	if bT == 0 {
		goto aI
	}
	*(*int32)(unsafe.Add(a, _consts[82])) = 0
aI:
	bU = *(*int32)(unsafe.Add(a, _consts[83]))
	if bU == 0 {
		goto aJ
	}
	*(*int32)(unsafe.Add(a, _consts[83])) = bU + -1
	if bS == 0 {
		goto l
	}
	cB = 0
	cC = *(*int64)(unsafe.Add(a, _consts[84]))
	*(*int64)(unsafe.Add(a, _consts[84])) = cC + -1
	if s == cB {
		goto l
	}
	cD = *(*int64)(unsafe.Add(a, _consts[85]))
	if s == cD {
		goto l
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+2552)) >= 1<<48 {
		panic(oob{})
	}
	d9 = *(*int32)(unsafe.Add(a, uint64(s)+2548))
	*(*int32)(unsafe.Add(a, uint64(s)+2548)) = d9 + -1
l:
	m.StepsLeft = b - 1
	Fn1146(m, 2673512)
	a = m.M
	b = m.StepsLeft
	if bT == 0 {
		goto aK
	}
	m.StepsLeft = b - 1
	Fn11688(m, 2674072)
	a = m.M
	b = m.StepsLeft
aK:
	m.G0 = k + 32
	goto a
J:
	bd = base.I64_extend_i32_u(dU | 805306368)
	goto K
B:
	m.StepsLeft = b - 1
	Fn1146(m, 2673528)
	a = m.M
	b = m.StepsLeft
	a0 = bk
	goto y
Q:
	dZ = *(*int32)(unsafe.Add(a, uint64(d)+80))
	if dZ&1 != 0 {
		goto aL
	}
	bg = d + 32
	d0 = *(*int32)(unsafe.Add(a, uint64(d)+76))
	*(*int32)(unsafe.Add(a, uint64(d)+76)) = d0 & -2097153
	aK = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+320)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = aK
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = aK
	bh = c + 304
	cs = m.G0
	bi = 16
	p = cs - bi
	m.G0 = p
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = aK
	*(*int32)(unsafe.Add(a, uint64(p)+4)) = 0
	m.StepsLeft = b - 1
	Fn4602(m, p+8, p+4)
	a = m.M
	b = m.StepsLeft
	ct = *(*int64)(unsafe.Add(a, uint64(p)+8))
	*(*int64)(unsafe.Add(a, uint64(bh))) = ct
	d1 = *(*int32)(unsafe.Add(a, uint64(p)+4))
	*(*int32)(unsafe.Add(a, uint64(bh)+8)) = d1
	m.G0 = p + bi
	cu = *(*int64)(unsafe.Add(a, uint64(c)+304))
	*(*uint32)(unsafe.Add(a, uint64(d)+48)) = uint32(cu)
	d2 = *(*int32)(unsafe.Add(a, uint64(d)+76))
	if d2&16 == 0 {
		goto aM
	}
	cv = 0
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = cv
	*(*int32)(unsafe.Add(a, uint64(d)+72)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[75]) {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, _consts[76]))
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = ai
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ai))) = d
	*(*int64)(unsafe.Add(a, _consts[76])) = bg
	ak = aK
m:
	d5 = *(*int32)(unsafe.Add(a, uint64(d)+80))
	if d5&512 != 0 {
		goto aD
	}
	bk = ak
	goto B
P:
	bf = 0
	if be != bf {
		bk = bf
		goto B
	}
	*(*int32)(unsafe.Add(a, uint64(c+256))) = 2836
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = 329114
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = l0
	ah = 0
	cr = m.G0
	P = cr - 16
	m.G0 = P
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P)+8)) = c + 240
	m.StepsLeft = b - 1
	Fn765(m, 307907, P+8, 0, ah, ah, ah, ah, ah)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aL:
	d3 = *(*int32)(unsafe.Add(a, uint64(d)+80))
	if d3&128 == 0 {
		ak = 0
		goto m
	}
	d4 = *(*int32)(unsafe.Add(a, uint64(d)+80))
	*(*int32)(unsafe.Add(a, uint64(d)+80)) = d4 & -129
	ak = d
	goto m
aM:
	bj = 0
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = bj
	*(*int32)(unsafe.Add(a, uint64(d)+72)) = 4
	if !guarded && m.MemSize.Load() < uint64(_consts[86]) {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, _consts[87]))
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = aj
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aj))) = d
	*(*int64)(unsafe.Add(a, _consts[87])) = bg
	ak = bj
	goto m
k:
	cG = m.G0
	l = cG - 32
	m.G0 = l
	eb = *(*int32)(unsafe.Add(a, uint64(l0)+80))
	bV = eb & 1024
	if bV == 0 {
		t = 0
		goto C
	}
	bo = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if am == bo {
		t = bo
		goto C
	}
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+224)) >= 1<<48 {
		panic(oob{})
	}
	cH = *(*int64)(unsafe.Add(a, uint64(am)+216))
	t = cH
C:
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = 262144
	D = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = D
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+256)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+248)) = D
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+264)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+256)) = D
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+272)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+264)) = D
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+280)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+272)) = D
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+288)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+280)) = D
	m.StepsLeft = b - 1
	Fn1140(m, 2673512)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[80]) {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, _consts[77]))
	if E == D {
		goto aN
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+48)) >= 1<<48 {
		panic(oob{})
	}
	cI = *(*int64)(unsafe.Add(a, uint64(E)+40))
	if cI != 2673952 {
		goto aO
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+32)) = E
	*(*int64)(unsafe.Add(a, uint64(E)+40)) = l0 + 32
aP:
	*(*int64)(unsafe.Add(a, uint64(l0)+40)) = 2673952
	cK = 0
	*(*int64)(unsafe.Add(a, _consts[77])) = l0
	if !guarded && m.MemSize.Load() < uint64(_consts[81]) {
		panic(oob{})
	}
	bW = *(*int32)(unsafe.Add(a, _consts[82]))
	if bW == 0 {
		goto aQ
	}
	*(*int32)(unsafe.Add(a, _consts[82])) = 0
aQ:
	bX = *(*int32)(unsafe.Add(a, _consts[83]))
	if bX == 0 {
		goto aR
	}
	*(*int32)(unsafe.Add(a, _consts[83])) = bX + -1
	if bV == 0 {
		goto n
	}
	cL = 0
	cM = *(*int64)(unsafe.Add(a, _consts[84]))
	*(*int64)(unsafe.Add(a, _consts[84])) = cM + -1
	if t == cL {
		goto n
	}
	cN = *(*int64)(unsafe.Add(a, _consts[85]))
	if t == cN {
		goto n
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+2552)) >= 1<<48 {
		panic(oob{})
	}
	ec = *(*int32)(unsafe.Add(a, uint64(t)+2548))
	*(*int32)(unsafe.Add(a, uint64(t)+2548)) = ec + -1
n:
	m.StepsLeft = b - 1
	Fn1146(m, 2673512)
	a = m.M
	b = m.StepsLeft
	if bW == 0 {
		goto aS
	}
	m.StepsLeft = b - 1
	Fn11688(m, 2674072)
	a = m.M
	b = m.StepsLeft
aS:
	m.G0 = l + 32
	goto a
aE:
	bm = 0
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = bm
	if !guarded && m.MemSize.Load() < uint64(_consts[88]) {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, _consts[62]))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+312)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = bm
	cE = m.G0
	h = cE - 48
	m.G0 = h
	m.StepsLeft = b - 1
	Fn1209(m, aZ)
	a = m.M
	b = m.StepsLeft
	if aL == 0 {
		goto aT
	}
	bn = aL + 4095
	if uint64(bn) < uint64(aL) {
		goto aU
	}
	cF = *(*int64)(unsafe.Add(a, uint64(c+168)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = cF
	m.StepsLeft = b - 1
	ea = Fn3566(m, aZ, aY, bn&-4096+aY, 1, h+24)
	a = m.M
	b = m.StepsLeft
	m.G0 = h + 48
	goto k
aJ:
	if guarded && uint64(k+16) >= m.MaxMem || !guarded && uint64(k+16)|(m.MemSize.Load()-uint64(k+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k+16))) = 4750
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = 329114
	*(*int64)(unsafe.Add(a, uint64(k))) = l0
	m.StepsLeft = b - 1
	Fn764(m, 297036, k)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aG:
	base.Wasm_trap_unreachable()
	for {
	}
aF:
	cz = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+32)) = cz
	if !guarded && m.MemSize.Load() < uint64(_consts[89]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[80])) = l0 + 32
	goto aH
aU:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = 453
	*(*int64)(unsafe.Add(a, uint64(h))) = 182313
	m.StepsLeft = b - 1
	Fn764(m, 278212, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aT:
	m.StepsLeft = b - 1
	Fn3452(m, aZ, 0, 0)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aR:
	if guarded && uint64(l+16) >= m.MaxMem || !guarded && uint64(l+16)|(m.MemSize.Load()-uint64(l+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l+16))) = 4750
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = 329114
	*(*int64)(unsafe.Add(a, uint64(l))) = l0
	m.StepsLeft = b - 1
	Fn764(m, 297036, l)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aO:
	base.Wasm_trap_unreachable()
	for {
	}
aN:
	cJ = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+32)) = cJ
	if !guarded && m.MemSize.Load() < uint64(_consts[89]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[80])) = l0 + 32
	goto aP
aB:
	if guarded && uint64(n+16) >= m.MaxMem || !guarded && uint64(n+16)|(m.MemSize.Load()-uint64(n+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n+16))) = 4750
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = 329114
	*(*int64)(unsafe.Add(a, uint64(n))) = l0
	m.StepsLeft = b - 1
	Fn764(m, 297036, n)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ay:
	base.Wasm_trap_unreachable()
	for {
	}
ax:
	cR = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+32)) = cR
	if !guarded && m.MemSize.Load() < uint64(_consts[89]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[80])) = l0 + 32
	goto az
d:
	ey = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if ey&64 != 0 {
		goto c
	}
	ez = *(*int32)(unsafe.Add(a, uint64(l0)+92))
	if ez == 0 {
		goto c
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+284)) >= 1<<48 {
		panic(oob{})
	}
	eA = *(*int32)(unsafe.Add(a, uint64(l0)+280))
	if eA == 0 {
		goto c
	}
	c8 = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	m.StepsLeft = b - 1
	eB = Fn5851(m, c8)
	a = m.M
	b = m.StepsLeft
	if eB == 0 {
		goto aV
	}
	b5 = *(*int32)(unsafe.Add(a, uint64(l0)+280))
	if uint32(b5) <= 3 {
		goto aW
	}
	a2 = 0
D:
	c9 = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	*(*int64)(unsafe.Add(a, uint64(l0)+272)) = 0
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, c9, a2)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(l0)+280)) = 0
c:
	eI = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	b9 = 524304
	if eI&b9 != b9 {
		goto aX
	}
	eJ = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = eJ & -524289
aX:
	eK = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if eK&524292 == 0 {
		goto aY
	}
	eL = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = eL | 262144
aY:
	eM = *(*int32)(unsafe.Add(a, uint64(l0)+88))
	if eM < 1 {
		goto E
	}
	eN = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if eN&262144 != 0 {
		goto E
	}
	eO = *(*int32)(unsafe.Add(a, uint64(l0)+80))
	if eO&16 == 0 {
		goto s
	}
	eP = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if eP&8 != 0 {
		goto s
	}
E:
	eQ = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if eQ&8 != 0 {
		da = 2673496
		if !guarded && m.MemSize.Load() < uint64(_consts[90]) {
			panic(oob{})
		}
		db = *(*int64)(unsafe.Add(a, _consts[91]))
		*(*int64)(unsafe.Add(a, _consts[91])) = db + -1
	}
	ca = 0
	eR = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if eR&256 == ca {
		aI = ca
		goto e
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+228)) >= 1<<48 {
		panic(oob{})
	}
	eS = *(*int32)(unsafe.Add(a, uint64(l0)+224))
	if eS != 0 {
		aI = 1
		goto e
	}
	cb = 0
	cc = *(*int32)(unsafe.Add(a, uint64(l0)+88))
	if cc == cb {
		aI = cb
		goto e
	}
	bc = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+88)) = bc
	a3 = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	*(*int64)(unsafe.Add(a, uint64(l0)+104)) = 0
	aR = base.I64_extend_i32_s(cc)
	eT = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if eT&134217728 == bc {
		goto aZ
	}
	m.StepsLeft = b - 1
	Fn1050(m, 1031952, a3, aR)
	a = m.M
	b = m.StepsLeft
	aI = bc
e:
	by = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if 18446744073709551613 < uint64(by+-1) {
		goto a0
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+312)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = by
	bz = c + 304
	y = *(*int64)(unsafe.Add(a, uint64(bz)))
	m.StepsLeft = b - 1
	Fn2629(m, 7, 144, y)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(y)))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+16)) >= 1<<48 {
		panic(oob{})
	}
	de = *(*int64)(unsafe.Add(a, uint64(I)+8))
	if y != de {
		goto a1
	}
	bA = 0
	*(*int64)(unsafe.Add(a, uint64(bz))) = bA
	m.StepsLeft = b - 1
	eV = Fn15622(m, I, bA)
	a = m.M
	b = m.StepsLeft
	if eV != 0 {
		goto a2
	}
	m.StepsLeft = b - 1
	Fn10801(m, I, y)
	a = m.M
	b = m.StepsLeft
a2:
	df = *(*int64)(unsafe.Add(a, uint64(c)+304))
	*(*int64)(unsafe.Add(a, uint64(l0)+144)) = df
a0:
	bB = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if 18446744073709551613 < uint64(bB+-1) {
		goto a3
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+312)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = bB
	bC = c + 304
	z = *(*int64)(unsafe.Add(a, uint64(bC)))
	m.StepsLeft = b - 1
	Fn2629(m, 7, 144, z)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(z)))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+16)) >= 1<<48 {
		panic(oob{})
	}
	dg = *(*int64)(unsafe.Add(a, uint64(J)+8))
	if z != dg {
		goto a4
	}
	bD = 0
	*(*int64)(unsafe.Add(a, uint64(bC))) = bD
	m.StepsLeft = b - 1
	eW = Fn15622(m, J, bD)
	a = m.M
	b = m.StepsLeft
	if eW != 0 {
		goto a5
	}
	m.StepsLeft = b - 1
	Fn10801(m, J, z)
	a = m.M
	b = m.StepsLeft
a5:
	dh = *(*int64)(unsafe.Add(a, uint64(c)+304))
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = dh
a3:
	di = 2673528
	dj = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[15]) {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+1932)) >= 1<<48 {
		panic(oob{})
	}
	eX = *(*int32)(unsafe.Add(a, uint64(ar)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[70]) {
		panic(oob{})
	}
	dk = *(*int64)(unsafe.Add(a, _consts[71]))
	if dk != dj {
		goto a6
	}
	aS = *(*int64)(unsafe.Add(a, _consts[71]))
	eY = base.B2i32(aS == 0)
	if aS == 0 {
		goto a7
	}
	bE = aS
a8:
	*(*int64)(unsafe.Add(a, _consts[71])) = bE
	if aS == 0 {
		goto a9
	}
a6:
	m.StepsLeft = b - 1
	Fn1139(m, di, ar, 1)
	a = m.M
	b = m.StepsLeft
a9:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+228)) >= 1<<48 {
		panic(oob{})
	}
	eZ = *(*int32)(unsafe.Add(a, uint64(l0)+224))
	if eZ == 0 {
		goto ba
	}
	e0 = *(*int32)(unsafe.Add(a, uint64(l0)+80))
	*(*int32)(unsafe.Add(a, uint64(l0)+80)) = e0 | 128
	m.StepsLeft = b - 1
	Fn1146(m, 2673528)
	a = m.M
	b = m.StepsLeft
	goto a
h:
	if base.B2i32(Q == 0) == 0 {
		goto T
	}
	goto d
o:
	bb = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if bb&786432 == 0 {
		goto bb
	}
	if bb&262145 != 0 {
		goto bc
	}
	b3 = 0
bd:
	m.StepsLeft = b - 1
	eu = Fn4136(m, H, b3)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn3855(m, H)
	a = m.M
	b = m.StepsLeft
be:
	*(*int64)(unsafe.Add(a, uint64(l0)+160)) = 0
	goto d
aw:
	bv = *(*int64)(unsafe.Add(a, uint64(c)+296))
	if bv == 0 {
		goto d
	}
	H = bv
	goto o
at:
	c4 = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	if c4 == 0 {
		H = Q
		goto o
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[88]) {
		panic(oob{})
	}
	c5 = *(*int64)(unsafe.Add(a, _consts[62]))
	m.StepsLeft = b - 1
	et = Fn4131(m, c5, Q)
	a = m.M
	b = m.StepsLeft
	if et != 0 {
		goto U
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+104)) = 0
	H = Q
	goto o
au:
	br = -1
	goto av
bb:
	ev = *(*int32)(unsafe.Add(a, uint64(l0)+88))
	if bb&33554440 != 0 {
		goto bf
	}
	aG = 11
bg:
	c6 = m.G0
	x = c6 - 16
	m.G0 = x
	if aG&576 != 0 {
		goto p
	}
	b4 = 0
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(x)+12)) = b4
	m.StepsLeft = b - 1
	c7 = Fn3887(m, H)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ew = Fn4135(m, H, 0, ev, aG<<4&16|aG, c7, 16384, x+12)
	a = m.M
	b = m.StepsLeft
	if aG&1 == b4 {
		goto p
	}
	ex = *(*int32)(unsafe.Add(a, uint64(x)+12))
	if ex == 0 {
		goto p
	}
	m.StepsLeft = b - 1
	Fn3855(m, H)
	a = m.M
	b = m.StepsLeft
p:
	m.G0 = x + 16
	goto be
bc:
	b3 = 16
	goto bd
bf:
	aG = 13
	goto bg
F:
	if guarded && uint64(base.I64_extend_i32_u(aH)<<2) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(aH)<<2)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(aH)<<2+int64(_consts[92]))) >= 1<<48 {
		panic(oob{})
	}
	eH = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(aH)<<2)+uint64(_consts[93])))
	a2 = base.I64_extend_i32_u(eH * b8)
	goto D
aV:
	aQ = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+224)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(aQ)+216))
	if aq == 0 {
		goto c
	}
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+2336)) >= 1<<48 {
		panic(oob{})
	}
	b6 = *(*int32)(unsafe.Add(a, uint64(aq)+2332))
	if b6 == 0 {
		goto c
	}
	b7 = *(*int32)(unsafe.Add(a, uint64(l0)+280))
	if uint32(b7) <= 3 {
		goto bh
	}
	a2 = 0
	goto D
aW:
	eC = *(*int32)(unsafe.Add(a, uint64(l0)+92))
	aO = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+128)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(aO)+120))
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+36)) >= 1<<48 {
		panic(oob{})
	}
	eD = *(*int32)(unsafe.Add(a, uint64(aP)+32))
	eE = base.I32_div_s(eC, eD)
	aH = b5
	b8 = eE
	goto F
bh:
	eF = *(*int32)(unsafe.Add(a, uint64(l0)+92))
	eG = base.I32_div_u_s(eF, b6)
	aH = b7
	b8 = eG
	goto F
aZ:
	bw = 0
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = bw
	if !guarded && m.MemSize.Load() < uint64(_consts[88]) {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, _consts[62]))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+312)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = bw
	cd = 0
	dc = m.G0
	i = dc - 48
	m.G0 = i
	m.StepsLeft = b - 1
	Fn1209(m, a4)
	a = m.M
	b = m.StepsLeft
	if aR == 0 {
		goto bi
	}
	bx = aR + 4095
	if !(uint64(bx) < uint64(aR)) {
		dd = *(*int64)(unsafe.Add(a, uint64(c+72)))
		if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(i)+24)) = dd
		m.StepsLeft = b - 1
		eU = Fn3566(m, a4, a3, bx&-4096+a3, 1, i+24)
		a = m.M
		b = m.StepsLeft
		m.G0 = i + 48
		aI = cd
		goto e
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = 453
	*(*int64)(unsafe.Add(a, uint64(i))) = 182313
	m.StepsLeft = b - 1
	Fn764(m, 278212, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bi:
	m.StepsLeft = b - 1
	Fn3452(m, a4, 0, cd)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a1:
	m.StepsLeft = b - 1
	Fn10795(m, y, I)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a4:
	m.StepsLeft = b - 1
	Fn10795(m, z, J)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a7:
	bE = base.I64_extend_i32_u(eX | 805306368)
	goto a8
ba:
	if aI == 0 {
		e = l0
		goto u
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2673528)
	a = m.M
	b = m.StepsLeft
	o = l0
	goto v
ao:
	bF = 0
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = bF
	if !guarded && m.MemSize.Load() < uint64(_consts[88]) {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, _consts[62]))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+312)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = bF
	dl = m.G0
	j = dl - 48
	m.G0 = j
	m.StepsLeft = b - 1
	Fn1209(m, a6)
	a = m.M
	b = m.StepsLeft
	if aT == 0 {
		goto bj
	}
	bG = aT + 4095
	if !(uint64(bG) < uint64(aT)) {
		dm = *(*int64)(unsafe.Add(a, uint64(c+64)))
		if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(j)+24)) = dm
		m.StepsLeft = b - 1
		e2 = Fn3566(m, a6, a5, bG&-4096+a5, 1, j+24)
		a = m.M
		b = m.StepsLeft
		m.G0 = j + 48
		goto w
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+8)) = 453
	*(*int64)(unsafe.Add(a, uint64(j))) = 182313
	m.StepsLeft = b - 1
	Fn764(m, 278212, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bj:
	m.StepsLeft = b - 1
	Fn3452(m, a6, 0, 0)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aq:
	bH = base.I64_extend_i32_u(e3 | 805306368)
	goto ar
ah:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = S
	dt = *(*int64)(unsafe.Add(a, uint64(e)+24))
	du = *(*int64)(unsafe.Add(a, uint64(e)+16))
	bJ = du
	at = dt
	goto ai
aj:
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T)+8)) = a7
	dv = *(*int64)(unsafe.Add(a, uint64(e)+8))
	dw = *(*int64)(unsafe.Add(a, uint64(e)))
	au = dv
	bK = dw
	goto ak
am:
	dz = 0
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = dz
	*(*int64)(unsafe.Add(a, _consts[94])) = e + 32
	goto an
X:
	e8 = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if e8&256 != 0 {
		aX = 4
		goto t
	}
	e9 = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if e9&2097152 != 0 {
		goto bk
	}
	cg = 1
bl:
	aX = cg
	goto t
bk:
	cg = 2
	goto bl
Z:
	bO = base.I64_extend_i32_u(fb | 805306368)
	goto aa
ac:
	ff = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = ff & -7
	goto ad
}
func Fn5445(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int32, l4 int64, l5 int32, l6 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var cz, c, cA, cB, f, Q, C, k, y, a6, D, E, R, cC, l, a7 int64
	var J, n, S, cD, a8, cE, cF, T, F, o, U, V, W, cG, p, a9 int64
	var K, q, X, cH, ba, cI, cJ, Y, g, cK, cL, h, Z, aC, z, bb int64
	var aD, cM, i, cN, cO, j, aa, aE, A, bc, aF, cP, r, ab, ac, s int64
	var ad, ae, e, af, L, G, H, t, ag, ah, ai, cQ, u, bd, N, v int64
	var aj, cR, be, cS, cT, ak, w, al, am int64
	var bf, aG, bg, bh, aH, bi, cU, aI, an, bj, cV, cW, cX, aJ, cY, bk int32
	var aK, bl, bm, bn, cZ, c0, c1, bo, c2, bp, ao, aL, ap, c3, c4, aq int32
	var bq, c5, br, c6, bs, bt, c7, bu, bv, bw, O, bx, c8, by, bz, c9 int32
	var da, db, dc, dd, de, bA, df, aM, dg, dh, bB, aN, di, dj, dk, ar int32
	var dl, bC, dm, dn, do, aO, dp, bD, dq, aP, bE, bF, bG, bH, dr, bI int32
	var as, at, ds, dt, au, du, dv, bJ, bK, dw, bL, dx, bM, dy, bN, bO int32
	var dz, dA, dB, dC, dD, dE, dF, aQ, dG, dH, bP, bQ, bR, dI, aR, aS int32
	var dJ, dK, bS, bT, dL, aT, aU, dM, dN, aV, dO, bU, dP, dQ, dR, bV int32
	var dS, bW, bX, dT, bY, aW, aX, dU, dV, dW, dX, bZ, b0, b1, aY, dY int32
	var b2, dZ, d0, d1, aZ, d2, b3, b4, b5, b6, b7, b8, d3, b9, a0, I int32
	var x, av, ca, P, d4, d5, a1, d6, cb, d7, d8, d9, a2, cc, cd, ce int32
	var cf, cg, ch, ci, cj, aw, ax, ay, ea, eb, az, ec, ed, ck, cl, cm int32
	var cn, ee, co, ef, eg, eh, ei, ej, ek, cp, el, a3, em, en, cq, eo int32
	var ep, eq, a4, aA, aB, er, es, et, eu, cr, ev, ew, cs, ct, cu, ex int32
	var B, cv, cw, a5, cx, cy, ey, d int32
	_, _ = dJ, dM
	cz = m.G0
	c = cz - 64
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	cA = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	bf = Fn5457(m, l1, l0, cA, l2, l5)
	a = m.M
	b = m.StepsLeft
	if bf != 0 {
		d = bf
		goto a
	}
	aG = l2 & 16
	if aG == 0 {
		goto j
	}
	if l6 != 0 {
		goto j
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	m.StepsLeft = b - 1
	bg = Fn5457(m, l1, l0, cB, 64, 0)
	a = m.M
	b = m.StepsLeft
	if bg != 0 {
		d = bg
		goto a
	}
j:
	bh = 0
	aH = l2 & 973078527
	if aH == bh {
		d = bh
		goto a
	}
	if l3 != 0 {
		goto J
	}
	if aG == 0 {
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+16)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(Q)+8))
	k = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	y = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = y
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = y
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = y
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = y
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = y
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = y
	bi = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(k)))
	if a6&2048 == y {
		aN = bi
		goto k
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+96)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(k)+88))
	if D == 0 {
		aN = bi
		goto k
	}
	*(*int32)(unsafe.Add(a, uint64(c)+20)) = 16
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = D + 8
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+4)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int32)(unsafe.Add(a, uint64(D)))
	aI = 0
	*(*int32)(unsafe.Add(a, uint64(c)+36)) = aI
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = cU
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	if an&1 != 0 {
		goto K
	}
	if a6&128 != 0 {
		goto L
	}
	bj = an | 1
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = bj
	bo = bj
M:
	c2 = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	bp = c2 & -2
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = bp
	ao = bo
	aL = aI
	ap = bp
l:
	if ao&2 != 0 {
		goto N
	}
	R = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+16)) >= 1<<48 {
		panic(oob{})
	}
	cC = *(*int64)(unsafe.Add(a, uint64(R)+8))
	l = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+60)) = 0
	if l == 0 {
		goto m
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+2)) >= 1<<48 {
		panic(oob{})
	}
	c3 = int32(*(*uint8)(unsafe.Add(a, uint64(l)+1)))
	if c3&1 == 0 {
		goto m
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+76)) >= 1<<48 {
		panic(oob{})
	}
	c4 = *(*int32)(unsafe.Add(a, uint64(l)+72))
	m.StepsLeft = b - 1
	aq = Fn10774(m, cC, c4, c+60)
	a = m.M
	b = m.StepsLeft
	if aq != 0 {
		goto O
	}
	bq = *(*int32)(unsafe.Add(a, uint64(c)+60))
	c5 = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = c5 | 2
	a7 = l0 + 40
	br = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if bq == 0 {
		J = a7
		bs = br
		goto n
	}
	*(*int32)(unsafe.Add(a, uint64(a7))) = br | 2
	c6 = *(*int32)(unsafe.Add(a, uint64(c)+36))
	bv = bq
	bw = c6
P:
	*(*int32)(unsafe.Add(a, uint64(c)+36)) = bw | 2
	O = bv
c:
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 34359743860
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = 11553462034430
	m.StepsLeft = b - 1
	bx = Fn10730(m, C, c+8)
	a = m.M
	b = m.StepsLeft
	if bx != 0 {
		d = bx
		goto a
	}
	c8 = *(*int32)(unsafe.Add(a, uint64(c)+28))
	switch c8 + -1 {
	case 0:
		goto b
	case 1:
		goto Q
	default:
		aN = O
	}
k:
	if l6 == 0 {
		goto R
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+78)) >= 1<<48 {
		panic(oob{})
	}
	di = int32(*(*uint16)(unsafe.Add(a, uint64(f)+76)))
	if di&512 == 0 {
		goto b
	}
R:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+2)) >= 1<<48 {
		panic(oob{})
	}
	dj = int32(*(*uint8)(unsafe.Add(a, uint64(f)+1)))
	if dj&8 == 0 {
		goto o
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+96)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(f)+88))
	if F == 0 {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint64(c)+20)) = 64
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = F + 8
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+4)) >= 1<<48 {
		panic(oob{})
	}
	dk = *(*int32)(unsafe.Add(a, uint64(F)))
	*(*int32)(unsafe.Add(a, uint64(c)+36)) = 0
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = dk
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	if ar&4 != 0 {
		goto S
	}
	o = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if o == 0 {
		goto T
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1)) >= 1<<48 {
		panic(oob{})
	}
	dl = int32(*(*uint8)(unsafe.Add(a, uint64(o))))
	if dl&128 != 0 {
		goto U
	}
T:
	bC = ar | 4
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = bC
	bH = bC
V:
	dr = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	bI = dr & -5
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = bI
	as = bH
	at = bI
p:
	if as&8 == 0 {
		goto W
	}
	bL = int32(uint32(at)>>3) & 1
X:
	if bL == 0 {
		goto h
	}
Y:
	dx = *(*int32)(unsafe.Add(a, uint64(c)+36))
	*(*int32)(unsafe.Add(a, uint64(c)+36)) = dx | 2
h:
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 34359743860
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = 11553462034430
	m.StepsLeft = b - 1
	bM = Fn10730(m, C, c+8)
	a = m.M
	b = m.StepsLeft
	if bM != 0 {
		d = bM
		goto a
	}
	dy = *(*int32)(unsafe.Add(a, uint64(c)+28))
	switch dy + -1 {
	case 0:
		goto Z
	case 1:
		goto aa
	default:
	}
o:
	if l6 != 0 {
		goto i
	}
	m.StepsLeft = b - 1
	dK = Fn5461(m, l0, 128, 1)
	a = m.M
	b = m.StepsLeft
	if dK == 0 {
		goto ab
	}
	d = 13
a:
	m.G0 = c + 64
	m.StepsLeft = b
	return d
b:
	b1 = 0
	if l2&973078511 == b1 {
		d = b1
		goto a
	}
	e = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+16)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(af)+8))
	G = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = G
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = G
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = G
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = G
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = G
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = G
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	if aY&1 != 0 {
		goto ac
	}
	if e == 0 {
		goto ad
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1)) >= 1<<48 {
		panic(oob{})
	}
	dY = int32(*(*uint8)(unsafe.Add(a, uint64(e))))
	if dY&128 != 0 {
		goto ae
	}
ad:
	b2 = aY | 1
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = b2
	b8 = b2
af:
	d3 = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	b9 = d3 & -2
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = b9
	a0 = l2 & 973074431
	I = b9
	x = b8
	av = aH
q:
	ca = 12288
	if av&ca == ca {
		goto ag
	}
	P = av
ah:
	if P == 0 {
		d = 0
		goto a
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2)) >= 1<<48 {
		panic(oob{})
	}
	d4 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+1)))
	if d4&8 == 0 {
		a4 = P
		aA = x
		goto r
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+96)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(e)+88))
	if H == 0 {
		a4 = P
		aA = x
		goto r
	}
	*(*int32)(unsafe.Add(a, uint64(c)+20)) = P
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = H + 8
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+4)) >= 1<<48 {
		panic(oob{})
	}
	d5 = *(*int32)(unsafe.Add(a, uint64(H)))
	a1 = 0
	*(*int32)(unsafe.Add(a, uint64(c)+36)) = a1
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = d5
	if x&1 != 0 {
		goto ai
	}
	t = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if t == 0 {
		goto aj
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1)) >= 1<<48 {
		panic(oob{})
	}
	d6 = int32(*(*uint8)(unsafe.Add(a, uint64(t))))
	if d6&128 != 0 {
		goto ak
	}
aj:
	cb = x | 1
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = cb
	ch = I
	ci = cb
al:
	cj = ch & -2
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = cj
	aw = cj
	ax = ci
	ay = a1
s:
	if ax&2 != 0 {
		goto am
	}
	ai = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+16)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int64)(unsafe.Add(a, uint64(ai)+8))
	u = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+60)) = 0
	if u == 0 {
		goto t
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+2)) >= 1<<48 {
		panic(oob{})
	}
	ea = int32(*(*uint8)(unsafe.Add(a, uint64(u)+1)))
	if ea&1 == 0 {
		goto t
	}
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+76)) >= 1<<48 {
		panic(oob{})
	}
	eb = *(*int32)(unsafe.Add(a, uint64(u)+72))
	m.StepsLeft = b - 1
	az = Fn10774(m, cQ, eb, c+60)
	a = m.M
	b = m.StepsLeft
	if az != 0 {
		goto an
	}
	ec = *(*int32)(unsafe.Add(a, uint64(c)+60))
	ed = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = ed | 2
	bd = l0 + 40
	ck = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if ec == 0 {
		N = bd
		cl = ck
		goto u
	}
	*(*int32)(unsafe.Add(a, uint64(bd))) = ck | 2
ao:
	*(*int32)(unsafe.Add(a, uint64(c)+36)) = ay | 2
d:
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 34359743860
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = 11553462034430
	m.StepsLeft = b - 1
	cm = Fn10730(m, L, c+8)
	a = m.M
	b = m.StepsLeft
	if cm != 0 {
		d = cm
		goto a
	}
	cn = 0
	ee = *(*int32)(unsafe.Add(a, uint64(c)+28))
	switch ee + -1 {
	case 0:
		d = cn
		goto a
	case 1:
		goto ap
	default:
	}
	eo = *(*int32)(unsafe.Add(a, uint64(c)+32))
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4))) = eo
	ep = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	eq = *(*int32)(unsafe.Add(a, uint64(c)+24))
	a4 = eq
	aA = ep
r:
	aB = a4 & (aG ^ -1)
	*(*int32)(unsafe.Add(a, uint64(c)+24)) = aB
	if aA&1 != 0 {
		goto aq
	}
	w = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if w == 0 {
		goto ar
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1)) >= 1<<48 {
		panic(oob{})
	}
	er = int32(*(*uint8)(unsafe.Add(a, uint64(w))))
	if er&128 != 0 {
		goto as
	}
ar:
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = aA | 1
	cu = aB
at:
	ex = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = ex & -2
	B = cu
v:
	cv = 0
	if B == cv {
		d = cv
		goto a
	}
	if B&12288 != 0 {
		d = 13
		goto a
	}
	cw = 0
	if B&514 != 0 {
		goto au
	}
	a5 = cw
av:
	if B&1380 != 0 {
		goto aw
	}
	cx = a5
ax:
	cy = cx | B<<3&64
	if cy == 0 {
		d = cw
		goto a
	}
	m.StepsLeft = b - 1
	ey = Fn5461(m, l0, cy, 0)
	a = m.M
	b = m.StepsLeft
	d = ey
	goto a
J:
	if l2&8 == 0 {
		goto e
	}
	E = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+228)) >= 1<<48 {
		panic(oob{})
	}
	cZ = *(*int32)(unsafe.Add(a, uint64(E)+224))
	if cZ != 1 {
		goto e
	}
	c0 = int32(*(*uint8)(unsafe.Add(a, uint64(E)+1)))
	if c0&2 == 0 {
		goto e
	}
	c1 = int32(*(*uint8)(unsafe.Add(a, uint64(E)+76)))
	if c1&73 != 0 {
		goto e
	}
	d = 1
	goto a
w:
	bn = 1
	*(*int32)(unsafe.Add(a, uint64(c)+36)) = bn
	ao = bl
	aL = bn
	ap = bm
	goto l
K:
	aK = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if aK&1 == 0 {
		ao = an
		aL = aI
		ap = aK
		goto l
	}
	bl = an
	bm = aK
	goto w
L:
	cV = *(*int32)(unsafe.Add(a, uint64(k)+68))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+28)) >= 1<<48 {
		panic(oob{})
	}
	cW = *(*int32)(unsafe.Add(a, uint64(C)+24))
	cX = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	aJ = cX | 1
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = aJ
	if cV != cW {
		bo = aJ
		goto M
	}
	cY = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	bk = cY | 1
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = bk
	bl = aJ
	bm = bk
	goto w
e:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4))) = 1
	d = 0
	goto a
N:
	bu = 0
	if ap&2 == bu {
		O = bu
		goto c
	}
	bv = 1
	bw = aL
	goto P
O:
	if aq&-3 != 0 {
		d = aq
		goto a
	}
	bt = 0
	if aq != 2 {
		O = bt
		goto c
	}
	c7 = *(*int32)(unsafe.Add(a, uint64(c)+36))
	*(*int32)(unsafe.Add(a, uint64(c)+36)) = c7 | 4
	O = bt
	goto c
n:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(J))) = bs & -3
	O = 0
	goto c
m:
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = ao | 2
	J = l0 + 40
	bs = ap
	goto n
Q:
	by = 13
	bz = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	if bz&1 == 0 {
		goto ay
	}
	c9 = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	aM = c9 & 1
x:
	if aM == 0 {
		d = by
		goto a
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	m.StepsLeft = b - 1
	cE = Fn5816(m, a8)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	dg = Fn11421(m, cE)
	a = m.M
	b = m.StepsLeft
	if dg != 0 {
		bB = 1
		goto az
	}
	m.StepsLeft = b - 1
	cF = Fn5822(m, a8)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	T = Fn2711(m, cF)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+244)) >= 1<<48 {
		panic(oob{})
	}
	dh = *(*int32)(unsafe.Add(a, uint64(T)+240))
	bB = int32(uint32(dh)>>21) & 1
az:
	if bB == 0 {
		d = by
		goto a
	}
	goto b
ay:
	n = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if n == 0 {
		goto aA
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1)) >= 1<<48 {
		panic(oob{})
	}
	da = int32(*(*uint8)(unsafe.Add(a, uint64(n))))
	if da&128 != 0 {
		goto aB
	}
aA:
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = bz | 1
aC:
	df = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = df & -2
	aM = 0
	goto x
aB:
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+72)) >= 1<<48 {
		panic(oob{})
	}
	db = *(*int32)(unsafe.Add(a, uint64(n)+68))
	S = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+16)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(S)+8))
	m.StepsLeft = b - 1
	dc = Fn10755(m, cD)
	a = m.M
	b = m.StepsLeft
	dd = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = dd | 1
	if db != dc {
		goto aC
	}
	de = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	bA = 1
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = de | bA
	aM = bA
	goto x
y:
	*(*int32)(unsafe.Add(a, uint64(c)+36)) = bF
	as = bE
	at = bG
	goto p
S:
	aP = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if aP&4 == 0 {
		as = ar
		at = aP
		goto p
	}
	bE = ar
	bF = 1
	bG = aP
	goto y
U:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+72)) >= 1<<48 {
		panic(oob{})
	}
	dm = *(*int32)(unsafe.Add(a, uint64(o)+68))
	U = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+16)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(U)+8))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+28)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int32)(unsafe.Add(a, uint64(V)+24))
	do = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	aO = do | 4
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = aO
	if dm != dn {
		bH = aO
		goto V
	}
	dp = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	bD = dp | 4
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = bD
	dq = *(*int32)(unsafe.Add(a, uint64(c)+36))
	bE = aO
	bF = dq | 1
	bG = bD
	goto y
W:
	W = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+16)) >= 1<<48 {
		panic(oob{})
	}
	cG = *(*int64)(unsafe.Add(a, uint64(W)+8))
	p = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+60)) = 0
	if p == 0 {
		goto z
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+2)) >= 1<<48 {
		panic(oob{})
	}
	ds = int32(*(*uint8)(unsafe.Add(a, uint64(p)+1)))
	if ds&1 == 0 {
		goto z
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+76)) >= 1<<48 {
		panic(oob{})
	}
	dt = *(*int32)(unsafe.Add(a, uint64(p)+72))
	m.StepsLeft = b - 1
	au = Fn10774(m, cG, dt, c+60)
	a = m.M
	b = m.StepsLeft
	if au != 0 {
		goto aD
	}
	du = *(*int32)(unsafe.Add(a, uint64(c)+60))
	dv = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = dv | 8
	a9 = l0 + 40
	bJ = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if du == 0 {
		K = a9
		bK = bJ
		goto A
	}
	*(*int32)(unsafe.Add(a, uint64(a9))) = bJ | 8
	goto Y
aD:
	if au&-3 != 0 {
		d = au
		goto a
	}
	if au != 2 {
		bL = aN
		goto X
	}
	dw = *(*int32)(unsafe.Add(a, uint64(c)+36))
	*(*int32)(unsafe.Add(a, uint64(c)+36)) = dw | 4
	goto h
A:
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(K))) = bK & -9
	goto h
z:
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = as | 8
	K = l0 + 40
	bK = at
	goto A
Z:
	if l6 != 0 {
		goto b
	}
	g = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if g == 0 {
		goto b
	}
	cK = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	cL = m.G0
	h = cL - 32
	m.G0 = h
	m.StepsLeft = b - 1
	Z = Fn5827(m, cK)
	a = m.M
	b = m.StepsLeft
	if 18446744073709551613 < uint64(Z+-1) {
		goto f
	}
	aC = 0
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = aC
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aC
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+224)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)+216))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+120)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int32)(unsafe.Add(a, uint64(z)+116))
	bR = bQ & 536903680
	if bR == 0 {
		goto B
	}
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+2532)) >= 1<<48 {
		panic(oob{})
	}
	dI = *(*int32)(unsafe.Add(a, uint64(z)+2528))
	if dI == 0 {
		goto f
	}
	if bQ&32768 != 0 {
		goto aE
	}
f:
	m.G0 = h + 32
	goto b
aa:
	bN = 13
	bO = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	if bO&4 == 0 {
		goto aF
	}
	dz = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	aQ = int32(uint32(dz)>>2) & 1
C:
	if aQ == 0 {
		d = bN
		goto a
	}
	ba = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	m.StepsLeft = b - 1
	cI = Fn5816(m, ba)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	dG = Fn11421(m, cI)
	a = m.M
	b = m.StepsLeft
	if dG != 0 {
		bP = 1
		goto aG
	}
	m.StepsLeft = b - 1
	cJ = Fn5822(m, ba)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Y = Fn2711(m, cJ)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+244)) >= 1<<48 {
		panic(oob{})
	}
	dH = *(*int32)(unsafe.Add(a, uint64(Y)+240))
	bP = int32(uint32(dH)>>21) & 1
aG:
	if bP != 0 {
		goto b
	}
	d = bN
	goto a
aF:
	q = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if q == 0 {
		goto aH
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1)) >= 1<<48 {
		panic(oob{})
	}
	dA = int32(*(*uint8)(unsafe.Add(a, uint64(q))))
	if dA&128 != 0 {
		goto aI
	}
aH:
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = bO | 4
aJ:
	dF = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = dF & -5
	aQ = 0
	goto C
aI:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+72)) >= 1<<48 {
		panic(oob{})
	}
	dB = *(*int32)(unsafe.Add(a, uint64(q)+68))
	X = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+16)) >= 1<<48 {
		panic(oob{})
	}
	cH = *(*int64)(unsafe.Add(a, uint64(X)+8))
	m.StepsLeft = b - 1
	dC = Fn10755(m, cH)
	a = m.M
	b = m.StepsLeft
	dD = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = dD | 4
	if dB != dC {
		goto aJ
	}
	dE = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = dE | 4
	aQ = 1
	goto C
B:
	m.StepsLeft = b - 1
	Fn1175(m, 2674096)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bb = Fn5425(m, g)
	a = m.M
	b = m.StepsLeft
	if bb == Z {
		aD = aC
		goto aK
	}
	m.StepsLeft = b - 1
	Fn10796(m, Z)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(g)+160)) = 0
	*(*int64)(unsafe.Add(a, uint64(g)+152)) = Z
	aD = bb
aK:
	aR = *(*int32)(unsafe.Add(a, uint64(g)+160))
	if bR == 0 {
		aS = aR
		goto D
	}
	if aR != 0 {
		aS = aR
		goto D
	}
	cM = *(*int64)(unsafe.Add(a, uint64(h)+16))
	*(*uint32)(unsafe.Add(a, uint64(g)+164)) = uint32(cM)
	aS = 0
D:
	*(*int32)(unsafe.Add(a, uint64(g)+160)) = aS | 64
	m.StepsLeft = b - 1
	dJ = Fn1186(m, 2674096)
	a = m.M
	b = m.StepsLeft
	if 18446744073709551613 < uint64(aD+-1) {
		goto f
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = aD
	m.StepsLeft = b - 1
	Fn10811(m, h+8)
	a = m.M
	b = m.StepsLeft
	goto f
aE:
	m.StepsLeft = b - 1
	Fn12001(m, h+16)
	a = m.M
	b = m.StepsLeft
	goto B
i:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+78)) >= 1<<48 {
		panic(oob{})
	}
	dN = int32(*(*uint8)(unsafe.Add(a, uint64(f)+77)))
	if dN&2 == 0 {
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	if aV&1 != 0 {
		goto aL
	}
	r = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if r == 0 {
		goto aM
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1)) >= 1<<48 {
		panic(oob{})
	}
	dO = int32(*(*uint8)(unsafe.Add(a, uint64(r))))
	if dO&128 != 0 {
		goto aN
	}
aM:
	bU = aV | 1
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = bU
	bX = bU
aO:
	dT = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	bY = dT & -2
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = bY
	aW = bX
	aX = bY
aP:
	if aW&4 != 0 {
		goto aQ
	}
	s = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if s == 0 {
		goto aR
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1)) >= 1<<48 {
		panic(oob{})
	}
	dU = int32(*(*uint8)(unsafe.Add(a, uint64(s))))
	if dU&128 != 0 {
		goto aS
	}
aR:
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = aW | 4
	b0 = aX
aT:
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = b0 & -5
	d = 13
	goto a
ab:
	i = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if i == 0 {
		goto i
	}
	cN = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	cO = m.G0
	j = cO - 32
	m.G0 = j
	m.StepsLeft = b - 1
	aa = Fn5827(m, cN)
	a = m.M
	b = m.StepsLeft
	if 18446744073709551613 < uint64(aa+-1) {
		goto g
	}
	aE = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = aE
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = aE
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+224)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(i)+216))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+120)) >= 1<<48 {
		panic(oob{})
	}
	bS = *(*int32)(unsafe.Add(a, uint64(A)+116))
	bT = bS & 536903680
	if bT == 0 {
		goto E
	}
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+2532)) >= 1<<48 {
		panic(oob{})
	}
	dL = *(*int32)(unsafe.Add(a, uint64(A)+2528))
	if dL == 0 {
		goto g
	}
	if bS&32768 != 0 {
		goto aU
	}
g:
	m.G0 = j + 32
	goto i
E:
	m.StepsLeft = b - 1
	Fn1175(m, 2674096)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bc = Fn5425(m, i)
	a = m.M
	b = m.StepsLeft
	if bc == aa {
		aF = aE
		goto aV
	}
	m.StepsLeft = b - 1
	Fn10796(m, aa)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(i)+160)) = 0
	*(*int64)(unsafe.Add(a, uint64(i)+152)) = aa
	aF = bc
aV:
	aT = *(*int32)(unsafe.Add(a, uint64(i)+160))
	if bT == 0 {
		aU = aT
		goto F
	}
	if aT != 0 {
		aU = aT
		goto F
	}
	cP = *(*int64)(unsafe.Add(a, uint64(j)+16))
	*(*uint32)(unsafe.Add(a, uint64(i)+164)) = uint32(cP)
	aU = 0
F:
	*(*int32)(unsafe.Add(a, uint64(i)+160)) = aU | 64
	m.StepsLeft = b - 1
	dM = Fn1186(m, 2674096)
	a = m.M
	b = m.StepsLeft
	if 18446744073709551613 < uint64(aF+-1) {
		goto g
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = aF
	m.StepsLeft = b - 1
	Fn10811(m, j+8)
	a = m.M
	b = m.StepsLeft
	goto g
aU:
	m.StepsLeft = b - 1
	Fn12001(m, j+16)
	a = m.M
	b = m.StepsLeft
	goto E
aL:
	bW = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if bW&1 != 0 {
		goto b
	}
	aW = aV
	aX = bW
	goto aP
aN:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+72)) >= 1<<48 {
		panic(oob{})
	}
	dP = *(*int32)(unsafe.Add(a, uint64(r)+68))
	ab = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+16)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(ab)+8))
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+28)) >= 1<<48 {
		panic(oob{})
	}
	dQ = *(*int32)(unsafe.Add(a, uint64(ac)+24))
	dR = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	bV = dR | 1
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = bV
	if dP != dQ {
		bX = bV
		goto aO
	}
	dS = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = dS | 1
	goto b
aQ:
	if aX&4 != 0 {
		goto b
	}
	d = 13
	goto a
aS:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+72)) >= 1<<48 {
		panic(oob{})
	}
	dV = *(*int32)(unsafe.Add(a, uint64(s)+68))
	ad = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+16)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(ad)+8))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+28)) >= 1<<48 {
		panic(oob{})
	}
	dW = *(*int32)(unsafe.Add(a, uint64(ae)+24))
	dX = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = dX | 4
	bZ = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if dV != dW {
		b0 = bZ
		goto aT
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = bZ | 4
	goto b
ac:
	b5 = l2 & 973074431
	b6 = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if b6&1 != 0 {
		goto aW
	}
	b7 = aH
aX:
	a0 = b5
	I = b6
	x = aY
	av = b7
	goto q
ae:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	dZ = *(*int32)(unsafe.Add(a, uint64(e)+68))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+28)) >= 1<<48 {
		panic(oob{})
	}
	d0 = *(*int32)(unsafe.Add(a, uint64(L)+24))
	d1 = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	aZ = d1 | 1
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = aZ
	if dZ != d0 {
		b8 = aZ
		goto af
	}
	d2 = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	b3 = d2 | 1
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = b3
	b4 = l2 & 973074431
	a0 = b4
	I = b3
	x = aZ
	av = b4
	goto q
aW:
	b7 = b5
	goto aX
ag:
	P = a0
	goto ah
G:
	cg = 1
	*(*int32)(unsafe.Add(a, uint64(c)+36)) = cg
	aw = ce
	ax = cf
	ay = cg
	goto s
ai:
	if I&1 == 0 {
		aw = I
		ax = x
		ay = a1
		goto s
	}
	ce = I
	cf = x
	goto G
ak:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+72)) >= 1<<48 {
		panic(oob{})
	}
	d7 = *(*int32)(unsafe.Add(a, uint64(t)+68))
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+16)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(ag)+8))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+28)) >= 1<<48 {
		panic(oob{})
	}
	d8 = *(*int32)(unsafe.Add(a, uint64(ah)+24))
	d9 = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	a2 = d9 | 1
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = a2
	cc = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if d7 != d8 {
		ch = cc
		ci = a2
		goto al
	}
	cd = cc | 1
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = cd
	ce = cd
	cf = a2
	goto G
am:
	if aw&2 == 0 {
		goto d
	}
	goto ao
an:
	if az&-3 != 0 {
		d = az
		goto a
	}
	if az != 2 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint64(c)+36)) = ay | 4
	goto d
u:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(N))) = cl & -3
	goto d
t:
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = ax | 2
	N = l0 + 40
	cl = aw
	goto u
ap:
	co = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	if co&1 == 0 {
		goto aY
	}
	ef = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	a3 = ef & 1
H:
	if a3 == 0 {
		goto aZ
	}
	be = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	m.StepsLeft = b - 1
	cS = Fn5816(m, be)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	em = Fn11421(m, cS)
	a = m.M
	b = m.StepsLeft
	if em != 0 {
		cq = 1
		goto a0
	}
	m.StepsLeft = b - 1
	cT = Fn5822(m, be)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ak = Fn2711(m, cT)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+244)) >= 1<<48 {
		panic(oob{})
	}
	en = *(*int32)(unsafe.Add(a, uint64(ak)+240))
	cq = int32(uint32(en)>>21) & 1
a0:
	if cq != 0 {
		d = cn
		goto a
	}
aZ:
	d = 13
	goto a
aY:
	v = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if v == 0 {
		goto a1
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1)) >= 1<<48 {
		panic(oob{})
	}
	eg = int32(*(*uint8)(unsafe.Add(a, uint64(v))))
	if eg&128 != 0 {
		goto a2
	}
a1:
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = co | 1
a3:
	el = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = el & -2
	a3 = 0
	goto H
a2:
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+72)) >= 1<<48 {
		panic(oob{})
	}
	eh = *(*int32)(unsafe.Add(a, uint64(v)+68))
	aj = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+16)) >= 1<<48 {
		panic(oob{})
	}
	cR = *(*int64)(unsafe.Add(a, uint64(aj)+8))
	m.StepsLeft = b - 1
	ei = Fn10755(m, cR)
	a = m.M
	b = m.StepsLeft
	ej = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = ej | 1
	if eh != ei {
		goto a3
	}
	ek = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	cp = 1
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = ek | cp
	a3 = cp
	goto H
I:
	ct = cs & -257
	*(*int32)(unsafe.Add(a, uint64(c)+24)) = ct
	B = ct
	goto v
aq:
	ew = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+40)))
	if ew&1 == 0 {
		B = aB
		goto v
	}
	cs = aB
	goto I
as:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+72)) >= 1<<48 {
		panic(oob{})
	}
	es = *(*int32)(unsafe.Add(a, uint64(w)+68))
	al = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+16)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(al)+8))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+28)) >= 1<<48 {
		panic(oob{})
	}
	et = *(*int32)(unsafe.Add(a, uint64(am)+24))
	eu = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = eu | 1
	cr = *(*int32)(unsafe.Add(a, uint64(c)+24))
	if es != et {
		cu = cr
		goto at
	}
	ev = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = ev | 1
	cs = cr
	goto I
au:
	a5 = 256
	goto av
aw:
	cx = a5 | 128
	goto ax
}
func Fn6207(m *base.Module, l0 int64, l1 int32, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var bO, aN, dv, dw, bP, bQ, dx, dy, dz, dA, dB, dC, aO, dD, ar, dE int32
	var dF, as, dG, dH, at, dI, bR, bS, au, dJ, S, dK, T, bT, bk, L int32
	var U, N, dL, bl, dM, dN, dO, V, av, W, bU, bV, bm, bW, aP, bn int32
	var bo, bX, X, dP, dQ, dR, dS, bY, dT, dU, dV, dW, bZ, aQ, dX, b0 int32
	var dY, dZ, d0, b1, bp, d1, d2, d3, aR, d4, d5, d6, d7, d8, b2, aS int32
	var d9, b3, ea, eb, ec, ed, ee, b4, ef, eg, eh, ei, ej, ek, el, b5 int32
	var em, en, eo, ep, eq, er, es, b6, et, eu, ev, ew, ex, ey, ez, b7 int32
	var eA, eB, eC, eD, eE, eF, eG, b8, eH, eI, eJ, eK, eL, eM, eN, b9 int32
	var eO, eP, eQ, eR, eS, eT, eU, eV, aT, eW, ca, aw, eX, eY, cb, eZ int32
	var e0, cc, e1, e2, e3, bq, aU, e4, cd, aV, e5, e6, aW, e7, e8, aX int32
	var e9, ax, fa, fb, fc, br, l, fd, fe, bs int32
	var O, c, ff, fg, z, fh, Y, fi, d, Z, fj, ay, ce, v, cf, cg int64
	var fk, n, fl, aY, bt, fm, aa, ch, aZ, ci, fn, fo, cj, A, ck, cl int64
	var az, cm, ab, cn, co, fp, fq, f, fr, fs, ft, cp, cq, fu, fv, y int64
	var cr, fw, a0, fx, fy, cs, i, fz, ct, fA, a1, P, a2, aA, fB, B int64
	var a3, fC, cu, C, a4, a5, aB, fD, aC, ac, cv, cw, ad, cx, cy, cz int64
	var aD, cA, o, Q, cB, fE, p, fF, a6, cC, bu, aE, bv, a7, cD, D int64
	var cE, cF, cG, ae, cH, cI, af, fG, fH, cJ, fI, q, fJ, a8, cK, bw int64
	var aF, bx, a9, cL, E, cM, cN, cO, ag, cP, cQ, ah, fK, fL, cR, fM int64
	var r, fN, ba, cS, by, aG, bz, bb, cT, F, cU, cV, cW, ai, cX, cY int64
	var aj, fO, fP, cZ, fQ, s, fR, bc, c0, bA, aH, bB, bd, c1, G, c2 int64
	var c3, c4, ak, c5, c6, al, fS, fT, c7, fU, t, fV, be, c8, bC, aI int64
	var bD, bf, c9, H, da, db, dc, am, dd, de, an, fW, fX, df, fY, u int64
	var fZ, bg, dg, bE, aJ, bF, bh, dh, I, di, dj, dk, ao, dl, dm, ap int64
	var f0, f1, f2, f3, f4, h, j, f5, k, aK, bi, g, f6, f7, f8, f9 int64
	var ga, gb, gc, gd, ge, dn, gf, bG, gg, do, bH, dp, gh, gi, gj, gk int64
	var gl, gm, gn, R, gp, J, w, gq, K, e, bI, dq, bJ, x, aL, bK int64
	var gr, dr, bL, bj, bM, ds, bN, dt, aq, aM, gs, gt, du, gu int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = dy, dS, eg, en, eu, eB, eI, eP, e0, e3, e4, e8, fc, fd, ff, fG
	_, _, _, _, _, _, _, _, _, _, _ = fH, fK, fL, fO, fP, fS, fT, fW, fX, f0, f1
	bO = 0
	O = m.G0
	c = O - 896
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+712)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+704)) = 0
	*(*uint16)(unsafe.Add(a, uint64(c)+356)) = uint16(bO)
	*(*int32)(unsafe.Add(a, uint64(c)+352)) = bO
	ff = 1749424
	fg = m.G0
	z = fg - 16
	m.G0 = z
	if !guarded && m.MemSize.Load() < uint64(_consts[95]) {
		panic(oob{})
	}
	fh = *(*int64)(unsafe.Add(a, _consts[96]))
	if !guarded && m.MemSize.Load() < uint64(_consts[97]) {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, _consts[95]))
	m.StepsLeft = b - 1
	aN = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(aN)<<12+Y) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(aN)<<12+Y)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(aN)<<12+Y+32)) >= 1<<48 {
		panic(oob{})
	}
	dv = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(aN)<<12+Y)+28))
	if dv == 0 {
		goto x
	}
	m.StepsLeft = b - 1
	Fn2577(m, z, fh, Y, 32772)
	a = m.M
	b = m.StepsLeft
y:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(z)))
	m.G0 = z + 16
	Z = d + 32
	fj = 1719200
	dw = *(*int32)(unsafe.Add(a, _consts[98]))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Z)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(Z)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(Z))) = dw&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, fj, 1719216)
	a = m.M
	b = m.StepsLeft
	bP = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+432)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+428)) = bP
	*(*int32)(unsafe.Add(a, uint64(d)+392)) = 1200
	*(*int32)(unsafe.Add(a, uint64(d)+384)) = 100
	bQ = 64
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+484)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+480)) = bQ
	*(*int64)(unsafe.Add(a, uint64(d)+416)) = d + 408
	ay = 0
	*(*int64)(unsafe.Add(a, uint64(d)+408)) = ay
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+508)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+504)) = bQ
	*(*int64)(unsafe.Add(a, uint64(d)+472)) = ay
	*(*int64)(unsafe.Add(a, uint64(d)+496)) = ay
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+528)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+520)) = ay
	dx = *(*int32)(unsafe.Add(a, _consts[99]))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+532)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+528)) = dx
	*(*int32)(unsafe.Add(a, uint64(c)+344)) = l1
	ce = l0 + 73
	*(*int64)(unsafe.Add(a, uint64(c)+336)) = ce
	v = d + 446
	cf = 16
	cg = c + 336
	fk = m.G0
	n = fk - 32
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = cg
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+24)) = cf
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = v
	m.StepsLeft = b - 1
	dy = Fn1415(m, 232598, cg, 3333, n+cf, 10, bP)
	a = m.M
	b = m.StepsLeft
	fl = *(*int64)(unsafe.Add(a, uint64(n)+24))
	if fl == ay {
		goto z
	}
	aY = *(*int64)(unsafe.Add(a, uint64(n)+16))
	dz = 0
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aY))) = uint8(dz)
z:
	m.G0 = n + 32
	base.MemoryFill64(m, c+368, int32(0), int64(336))
	*(*int64)(unsafe.Add(a, uint64(c)+360)) = 1477468749826
	bt = 0
	m.StepsLeft = b - 1
	Fn1044(m, c+768, 2145665, 128, 32772, bt)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+776)) >= 1<<48 {
		panic(oob{})
	}
	fm = *(*int64)(unsafe.Add(a, uint64(c)+768))
	*(*int32)(unsafe.Add(a, uint64(d)+68)) = 16
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = fm
	aa = bt
	ch = bt
A:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if guarded && uint64(aZ+aa) >= m.MaxMem || !guarded && uint64(aZ+aa)|(m.MemSize.Load()-uint64(aZ+aa+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aZ+aa))) = 0
	ci = ch + 1
	fn = int64(*(*uint32)(unsafe.Add(a, uint64(d)+68)))
	if uint64(ci) < uint64(fn) {
		aa = aa + 8
		ch = ci
		goto A
	}
	fo = m.G0
	cj = 16
	A = fo - cj
	m.G0 = A
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(A)+12)) = 0
	m.StepsLeft = b - 1
	Fn4575(m, A+12, 4)
	a = m.M
	b = m.StepsLeft
	dA = *(*int32)(unsafe.Add(a, uint64(A)+12))
	m.G0 = A + cj
	ck = 0
	*(*int64)(unsafe.Add(a, uint64(d)+168)) = ck
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = ck
	*(*int32)(unsafe.Add(a, uint64(d)+64)) = dA
	*(*int64)(unsafe.Add(a, uint64(d)+176)) = d + 168
	if !guarded && m.MemSize.Load() < uint64(_consts[100]) {
		panic(oob{})
	}
	dB = *(*int32)(unsafe.Add(a, _consts[101]))
	if dB != 0 {
		cl = 1268
		az = c + 432
		goto B
	}
	*(*int32)(unsafe.Add(a, uint64(c)+368)) = 1
	cl = 1269
	az = c + 416
B:
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(az))) = cl
	if guarded {
		if uint64(v) >= m.MaxMem {
			panic(oob{})
		}
	}
	cm = 16
	ab = v
C:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+1)) >= 1<<48 {
		panic(oob{})
	}
	dC = int32(*(*uint8)(unsafe.Add(a, uint64(ab))))
	if dC == 0 {
		co = ab
		goto D
	}
	cn = cm + -1
	if cn != 0 {
		cm = cn
		ab = ab + 1
		goto C
	}
	co = d + 462
D:
	fp = co - v
	*(*int32)(unsafe.Add(a, uint64(c)+412)) = 128
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = v
	*(*uint32)(unsafe.Add(a, uint64(c)+384)) = uint32(fp)
	*(*int64)(unsafe.Add(a, uint64(c)+672)) = 1270
	*(*int64)(unsafe.Add(a, uint64(c)+600)) = 1271
	*(*int64)(unsafe.Add(a, uint64(c)+592)) = 1272
	*(*int64)(unsafe.Add(a, uint64(c)+584)) = 1273
	*(*int64)(unsafe.Add(a, uint64(c)+576)) = 1274
	*(*int64)(unsafe.Add(a, uint64(c)+404)) = 897648164866
	*(*int32)(unsafe.Add(a, uint64(c)+400)) = l1
	*(*int64)(unsafe.Add(a, uint64(c)+392)) = ce
	*(*int32)(unsafe.Add(a, uint64(c)+664)) = 6
	*(*int64)(unsafe.Add(a, uint64(c)+656)) = 1048960
	*(*int64)(unsafe.Add(a, uint64(c)+640)) = 1275
	*(*int64)(unsafe.Add(a, uint64(c)+624)) = 1276
	*(*int64)(unsafe.Add(a, uint64(c)+616)) = d
	m.StepsLeft = b - 1
	aO = Fn7275(m, c+360, c+704)
	a = m.M
	b = m.StepsLeft
	if aO == 0 {
		goto E
	}
	dD = *(*int32)(unsafe.Add(a, _consts[102]))
	if dD < 5 {
		l = aO
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+320)) = 197170
	*(*int32)(unsafe.Add(a, uint64(c)+328)) = aO
	if !guarded && m.MemSize.Load() < uint64(_consts[103]) {
		panic(oob{})
	}
	fq = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, fq, 0, 1842448, c+320)
	a = m.M
	b = m.StepsLeft
	l = aO
a:
	du = *(*int64)(unsafe.Add(a, uint64(c)+704))
	if du == 0 {
		goto F
	}
	m.StepsLeft = b - 1
	fd = Fn6527(m, du, 1651663975)
	a = m.M
	b = m.StepsLeft
F:
	fe = *(*int32)(unsafe.Add(a, _consts[102]))
	if fe < 5 {
		bs = l
		goto e
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = 197170
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = l
	if !guarded && m.MemSize.Load() < uint64(_consts[103]) {
		panic(oob{})
	}
	gu = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gu, 0, 1842640, c)
	a = m.M
	b = m.StepsLeft
	bs = l
e:
	m.G0 = c + 896
	m.StepsLeft = b
	return bs
x:
	if !guarded && m.MemSize.Load() < uint64(_consts[105]) {
		panic(oob{})
	}
	fi = *(*int64)(unsafe.Add(a, _consts[106]))
	m.StepsLeft = b - 1
	Fn2577(m, z, fi, Y, 32836)
	a = m.M
	b = m.StepsLeft
	goto y
E:
	f = *(*int64)(unsafe.Add(a, uint64(c)+704))
	*(*int64)(unsafe.Add(a, uint64(d))) = f
	if base.B2i32(f == 0) == 0 {
		goto G
	}
	ar = 22
H:
	if ar == 0 {
		goto I
	}
	dE = *(*int32)(unsafe.Add(a, _consts[102]))
	if dE < 5 {
		l = ar
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = 117260
	*(*int32)(unsafe.Add(a, uint64(c)+312)) = ar
	if !guarded && m.MemSize.Load() < uint64(_consts[103]) {
		panic(oob{})
	}
	fr = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, fr, 0, 1848288, c+304)
	a = m.M
	b = m.StepsLeft
	S = ar
c:
	dK = *(*int32)(unsafe.Add(a, _consts[102]))
	if dK < 5 {
		l = S
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = 197170
	*(*int32)(unsafe.Add(a, uint64(c)+248)) = S
	if !guarded && m.MemSize.Load() < uint64(_consts[103]) {
		panic(oob{})
	}
	fv = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, fv, 0, 1842480, c+240)
	a = m.M
	b = m.StepsLeft
	l = S
	goto a
J:
	y = d + 440
	cr = c + 352
	m.StepsLeft = b - 1
	Fn6669(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[107]) {
		panic(oob{})
	}
	T = *(*int32)(unsafe.Add(a, _consts[108]))
	if T == 0 {
		goto K
	}
	fw = 0
	a0 = *(*int64)(unsafe.Add(a, _consts[109]))
	if guarded && uint64(a0+base.I64_extend_i32_u(T)<<3) >= m.MaxMem || !guarded && uint64(a0+base.I64_extend_i32_u(T)<<3)|(m.MemSize.Load()-uint64(a0+base.I64_extend_i32_u(T)<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	fx = *(*int64)(unsafe.Add(a, uint64(a0+base.I64_extend_i32_u(T)<<3)))
	if fx != fw {
		bo = T
		bX = 0
		goto L
	}
K:
	fy = 0
	cs = *(*int64)(unsafe.Add(a, _consts[110]))
	if base.B2i32(cs == fy) == 0 {
		goto M
	}
	bT = 0
	aP = bT
	bn = bT
f:
	*(*int32)(unsafe.Add(a, _consts[108])) = aP
	bo = aP
	bX = bn
L:
	if bo != 0 {
		goto N
	}
	X = bX
O:
	if X != 0 {
		goto P
	}
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	bY = -1
Q:
	if bY == 0 {
		goto R
	}
	b1 = 0
S:
	bp = b1
g:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	switch bp {
	case 0:
		goto T
	default:
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2725904)
	a = m.M
	b = m.StepsLeft
	fC = 0
	cu = *(*int64)(unsafe.Add(a, _consts[111]))
	if cu != fC {
		goto U
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2725904)
	a = m.M
	b = m.StepsLeft
V:
	d9 = *(*int32)(unsafe.Add(a, _consts[112]))
	if d9 == 0 {
		goto h
	}
	b3 = *(*int32)(unsafe.Add(a, uint64(d)+8))
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = b3 | 16
	ea = *(*int32)(unsafe.Add(a, _consts[113]))
	if ea == 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = b3 | 48
h:
	eb = int32(*(*uint8)(unsafe.Add(a, _consts[100])))
	if eb&1 == 0 {
		goto i
	}
	base.MemoryFill64(m, c+768, int32(0), int64(120))
	if guarded {
		if uint64(v) >= m.MaxMem {
			panic(oob{})
		}
	}
	cw = 16
	ad = v
W:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+1)) >= 1<<48 {
		panic(oob{})
	}
	ec = int32(*(*uint8)(unsafe.Add(a, uint64(ad))))
	if ec == 0 {
		cy = ad
		goto X
	}
	cx = cw + -1
	if cx != 0 {
		cw = cx
		ad = ad + 1
		goto W
	}
	cy = d + 462
X:
	cz = cy - v
	aD = cz & 255
	if 113 <= uint64(aD) {
		goto d
	}
	cA = c + 768 | 8
	if aD == 0 {
		goto Y
	}
	base.MemoryCopy64(m, cA, v, aD)
Y:
	if 107 <= uint64(aD) {
		goto d
	}
	o = cA + aD
	ed = *(*int32)(unsafe.Add(a, uint64(y)))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o))) = ed
	ee = int32(*(*uint16)(unsafe.Add(a, uint64(y)+4)))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(o)+4)) = uint16(ee)
	Q = 0
	*(*int64)(unsafe.Add(a, uint64(c)+760)) = Q
	*(*int64)(unsafe.Add(a, uint64(c)+752)) = Q
	*(*int64)(unsafe.Add(a, uint64(c)+744)) = Q
	*(*int64)(unsafe.Add(a, uint64(c)+736)) = Q
	*(*int64)(unsafe.Add(a, uint64(c)+728)) = Q
	*(*int64)(unsafe.Add(a, uint64(c)+720)) = Q
	b4 = 0
	*(*int32)(unsafe.Add(a, uint64(c)+716)) = b4
	ef = int32(*(*uint8)(unsafe.Add(a, uint64(o))))
	*(*int32)(unsafe.Add(a, uint64(c)+232)) = ef
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = 523096
	cB = c + 224
	fE = m.G0
	p = fE - 32
	m.G0 = p
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = cB
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+24)) = 4
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = c + 716
	m.StepsLeft = b - 1
	eg = Fn1415(m, 78099, cB, 3333, p+16, 10, b4)
	a = m.M
	b = m.StepsLeft
	fF = *(*int64)(unsafe.Add(a, uint64(p)+24))
	if fF == Q {
		goto Z
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(p)+16))
	eh = 0
	if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(a6))) = uint8(eh)
Z:
	m.G0 = p + 32
	cC = c + 720
	bu = 48
	aE = c + 716
	if guarded {
		if uint64(O)+uint64(_consts[114]) >= m.MaxMem {
			panic(oob{})
		}
	}
	bv = 0
aa:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a7 = cC + bv
	if !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+1)) >= 1<<48 {
		panic(oob{})
	}
	ei = int32(*(*uint8)(unsafe.Add(a, uint64(a7))))
	if ei == 0 {
		D = a7
		goto ab
	}
	cD = bv + 1
	if bu != cD {
		bv = cD
		goto aa
	}
	D = c + 768
ab:
	cE = D - cC
	if bu == cE {
		goto j
	}
	cF = bu - cE
	if guarded {
		if uint64(aE) >= m.MaxMem {
			panic(oob{})
		}
	}
	cG = 4
	ae = aE
ac:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+1)) >= 1<<48 {
		panic(oob{})
	}
	ej = int32(*(*uint8)(unsafe.Add(a, uint64(ae))))
	if ej == 0 {
		cI = ae
		goto ad
	}
	cH = cG + -1
	if cH != 0 {
		cG = cH
		ae = ae + 1
		goto ac
	}
	cI = c + 720
ad:
	af = cI - aE
	if uint64(cF) <= uint64(af) {
		goto ae
	}
	m.StepsLeft = b - 1
	fG = Fn4925(m, D, aE, af)
	a = m.M
	b = m.StepsLeft
	ek = 0
	if guarded && uint64(D+af) >= m.MaxMem || !guarded && uint64(D+af)|(m.MemSize.Load()-uint64(D+af+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(D+af))) = uint8(ek)
af:
	b5 = 0
	*(*int32)(unsafe.Add(a, uint64(c)+716)) = b5
	em = int32(*(*uint8)(unsafe.Add(a, uint64(o)+1)))
	*(*int32)(unsafe.Add(a, uint64(c)+216)) = em
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = 367165
	cJ = c + 208
	fI = m.G0
	q = fI - 32
	m.G0 = q
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = cJ
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = 4
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = c + 716
	m.StepsLeft = b - 1
	en = Fn1415(m, 78099, cJ, 3333, q+16, 10, b5)
	a = m.M
	b = m.StepsLeft
	fJ = *(*int64)(unsafe.Add(a, uint64(q)+24))
	if fJ == 0 {
		goto ag
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(q)+16))
	eo = 0
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(a8))) = uint8(eo)
ag:
	m.G0 = q + 32
	cK = c + 720
	bw = 48
	aF = c + 716
	if guarded {
		if uint64(O)+uint64(_consts[114]) >= m.MaxMem {
			panic(oob{})
		}
	}
	bx = 0
ah:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a9 = cK + bx
	if !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+1)) >= 1<<48 {
		panic(oob{})
	}
	ep = int32(*(*uint8)(unsafe.Add(a, uint64(a9))))
	if ep == 0 {
		E = a9
		goto ai
	}
	cL = bx + 1
	if bw != cL {
		bx = cL
		goto ah
	}
	E = c + 768
ai:
	cM = E - cK
	if bw == cM {
		goto k
	}
	cN = bw - cM
	if guarded {
		if uint64(aF) >= m.MaxMem {
			panic(oob{})
		}
	}
	cO = 4
	ag = aF
aj:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+1)) >= 1<<48 {
		panic(oob{})
	}
	eq = int32(*(*uint8)(unsafe.Add(a, uint64(ag))))
	if eq == 0 {
		cQ = ag
		goto ak
	}
	cP = cO + -1
	if cP != 0 {
		cO = cP
		ag = ag + 1
		goto aj
	}
	cQ = c + 720
ak:
	ah = cQ - aF
	if uint64(cN) <= uint64(ah) {
		goto al
	}
	m.StepsLeft = b - 1
	fK = Fn4925(m, E, aF, ah)
	a = m.M
	b = m.StepsLeft
	er = 0
	if guarded && uint64(E+ah) >= m.MaxMem || !guarded && uint64(E+ah)|(m.MemSize.Load()-uint64(E+ah+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(E+ah))) = uint8(er)
am:
	b6 = 0
	*(*int32)(unsafe.Add(a, uint64(c)+716)) = b6
	et = int32(*(*uint8)(unsafe.Add(a, uint64(o)+2)))
	*(*int32)(unsafe.Add(a, uint64(c)+200)) = et
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = 367165
	cR = c + 192
	fM = m.G0
	r = fM - 32
	m.G0 = r
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = cR
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = 4
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = c + 716
	m.StepsLeft = b - 1
	eu = Fn1415(m, 78099, cR, 3333, r+16, 10, b6)
	a = m.M
	b = m.StepsLeft
	fN = *(*int64)(unsafe.Add(a, uint64(r)+24))
	if fN == 0 {
		goto an
	}
	ba = *(*int64)(unsafe.Add(a, uint64(r)+16))
	ev = 0
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ba))) = uint8(ev)
an:
	m.G0 = r + 32
	cS = c + 720
	by = 48
	aG = c + 716
	if guarded {
		if uint64(O)+uint64(_consts[114]) >= m.MaxMem {
			panic(oob{})
		}
	}
	bz = 0
ao:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bb = cS + bz
	if !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+1)) >= 1<<48 {
		panic(oob{})
	}
	ew = int32(*(*uint8)(unsafe.Add(a, uint64(bb))))
	if ew == 0 {
		F = bb
		goto ap
	}
	cT = bz + 1
	if by != cT {
		bz = cT
		goto ao
	}
	F = c + 768
ap:
	cU = F - cS
	if by == cU {
		goto l
	}
	cV = by - cU
	if guarded {
		if uint64(aG) >= m.MaxMem {
			panic(oob{})
		}
	}
	cW = 4
	ai = aG
aq:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+1)) >= 1<<48 {
		panic(oob{})
	}
	ex = int32(*(*uint8)(unsafe.Add(a, uint64(ai))))
	if ex == 0 {
		cY = ai
		goto ar
	}
	cX = cW + -1
	if cX != 0 {
		cW = cX
		ai = ai + 1
		goto aq
	}
	cY = c + 720
ar:
	aj = cY - aG
	if uint64(cV) <= uint64(aj) {
		goto as
	}
	m.StepsLeft = b - 1
	fO = Fn4925(m, F, aG, aj)
	a = m.M
	b = m.StepsLeft
	ey = 0
	if guarded && uint64(F+aj) >= m.MaxMem || !guarded && uint64(F+aj)|(m.MemSize.Load()-uint64(F+aj+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(F+aj))) = uint8(ey)
at:
	b7 = 0
	*(*int32)(unsafe.Add(a, uint64(c)+716)) = b7
	eA = int32(*(*uint8)(unsafe.Add(a, uint64(o)+3)))
	*(*int32)(unsafe.Add(a, uint64(c)+184)) = eA
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = 367165
	cZ = c + 176
	fQ = m.G0
	s = fQ - 32
	m.G0 = s
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = cZ
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+24)) = 4
	*(*int64)(unsafe.Add(a, uint64(s)+16)) = c + 716
	m.StepsLeft = b - 1
	eB = Fn1415(m, 78099, cZ, 3333, s+16, 10, b7)
	a = m.M
	b = m.StepsLeft
	fR = *(*int64)(unsafe.Add(a, uint64(s)+24))
	if fR == 0 {
		goto au
	}
	bc = *(*int64)(unsafe.Add(a, uint64(s)+16))
	eC = 0
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bc))) = uint8(eC)
au:
	m.G0 = s + 32
	c0 = c + 720
	bA = 48
	aH = c + 716
	if guarded {
		if uint64(O)+uint64(_consts[114]) >= m.MaxMem {
			panic(oob{})
		}
	}
	bB = 0
av:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bd = c0 + bB
	if !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+1)) >= 1<<48 {
		panic(oob{})
	}
	eD = int32(*(*uint8)(unsafe.Add(a, uint64(bd))))
	if eD == 0 {
		G = bd
		goto aw
	}
	c1 = bB + 1
	if bA != c1 {
		bB = c1
		goto av
	}
	G = c + 768
aw:
	c2 = G - c0
	if bA == c2 {
		goto m
	}
	c3 = bA - c2
	if guarded {
		if uint64(aH) >= m.MaxMem {
			panic(oob{})
		}
	}
	c4 = 4
	ak = aH
ax:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+1)) >= 1<<48 {
		panic(oob{})
	}
	eE = int32(*(*uint8)(unsafe.Add(a, uint64(ak))))
	if eE == 0 {
		c6 = ak
		goto ay
	}
	c5 = c4 + -1
	if c5 != 0 {
		c4 = c5
		ak = ak + 1
		goto ax
	}
	c6 = c + 720
ay:
	al = c6 - aH
	if uint64(c3) <= uint64(al) {
		goto az
	}
	m.StepsLeft = b - 1
	fS = Fn4925(m, G, aH, al)
	a = m.M
	b = m.StepsLeft
	eF = 0
	if guarded && uint64(G+al) >= m.MaxMem || !guarded && uint64(G+al)|(m.MemSize.Load()-uint64(G+al+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(G+al))) = uint8(eF)
aA:
	b8 = 0
	*(*int32)(unsafe.Add(a, uint64(c)+716)) = b8
	eH = int32(*(*uint8)(unsafe.Add(a, uint64(o)+4)))
	*(*int32)(unsafe.Add(a, uint64(c)+168)) = eH
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = 367165
	c7 = c + 160
	fU = m.G0
	t = fU - 32
	m.G0 = t
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = c7
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = 4
	*(*int64)(unsafe.Add(a, uint64(t)+16)) = c + 716
	m.StepsLeft = b - 1
	eI = Fn1415(m, 78099, c7, 3333, t+16, 10, b8)
	a = m.M
	b = m.StepsLeft
	fV = *(*int64)(unsafe.Add(a, uint64(t)+24))
	if fV == 0 {
		goto aB
	}
	be = *(*int64)(unsafe.Add(a, uint64(t)+16))
	eJ = 0
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(be))) = uint8(eJ)
aB:
	m.G0 = t + 32
	c8 = c + 720
	bC = 48
	aI = c + 716
	if guarded {
		if uint64(O)+uint64(_consts[114]) >= m.MaxMem {
			panic(oob{})
		}
	}
	bD = 0
aC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bf = c8 + bD
	if !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+1)) >= 1<<48 {
		panic(oob{})
	}
	eK = int32(*(*uint8)(unsafe.Add(a, uint64(bf))))
	if eK == 0 {
		H = bf
		goto aD
	}
	c9 = bD + 1
	if bC != c9 {
		bD = c9
		goto aC
	}
	H = c + 768
aD:
	da = H - c8
	if bC == da {
		goto n
	}
	db = bC - da
	if guarded {
		if uint64(aI) >= m.MaxMem {
			panic(oob{})
		}
	}
	dc = 4
	am = aI
aE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+1)) >= 1<<48 {
		panic(oob{})
	}
	eL = int32(*(*uint8)(unsafe.Add(a, uint64(am))))
	if eL == 0 {
		de = am
		goto aF
	}
	dd = dc + -1
	if dd != 0 {
		dc = dd
		am = am + 1
		goto aE
	}
	de = c + 720
aF:
	an = de - aI
	if uint64(db) <= uint64(an) {
		goto aG
	}
	m.StepsLeft = b - 1
	fW = Fn4925(m, H, aI, an)
	a = m.M
	b = m.StepsLeft
	eM = 0
	if guarded && uint64(H+an) >= m.MaxMem || !guarded && uint64(H+an)|(m.MemSize.Load()-uint64(H+an+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(H+an))) = uint8(eM)
aH:
	b9 = 0
	*(*int32)(unsafe.Add(a, uint64(c)+716)) = b9
	eO = int32(*(*uint8)(unsafe.Add(a, uint64(o)+5)))
	*(*int32)(unsafe.Add(a, uint64(c)+152)) = eO
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = 367165
	df = c + 144
	fY = m.G0
	u = fY - 32
	m.G0 = u
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = df
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+24)) = 4
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = c + 716
	m.StepsLeft = b - 1
	eP = Fn1415(m, 78099, df, 3333, u+16, 10, b9)
	a = m.M
	b = m.StepsLeft
	fZ = *(*int64)(unsafe.Add(a, uint64(u)+24))
	if fZ == 0 {
		goto aI
	}
	bg = *(*int64)(unsafe.Add(a, uint64(u)+16))
	eQ = 0
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bg))) = uint8(eQ)
aI:
	m.G0 = u + 32
	dg = c + 720
	bE = 48
	aJ = c + 716
	if guarded {
		if uint64(O)+uint64(_consts[114]) >= m.MaxMem {
			panic(oob{})
		}
	}
	bF = 0
aJ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bh = dg + bF
	if !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+1)) >= 1<<48 {
		panic(oob{})
	}
	eR = int32(*(*uint8)(unsafe.Add(a, uint64(bh))))
	if eR == 0 {
		I = bh
		goto aK
	}
	dh = bF + 1
	if bE != dh {
		bF = dh
		goto aJ
	}
	I = c + 768
aK:
	di = I - dg
	if bE == di {
		goto o
	}
	dj = bE - di
	if guarded {
		if uint64(aJ) >= m.MaxMem {
			panic(oob{})
		}
	}
	dk = 4
	ao = aJ
aL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+1)) >= 1<<48 {
		panic(oob{})
	}
	eS = int32(*(*uint8)(unsafe.Add(a, uint64(ao))))
	if eS == 0 {
		dm = ao
		goto aM
	}
	dl = dk + -1
	if dl != 0 {
		dk = dl
		ao = ao + 1
		goto aL
	}
	dm = c + 720
aM:
	ap = dm - aJ
	if uint64(dj) <= uint64(ap) {
		goto aN
	}
	m.StepsLeft = b - 1
	f0 = Fn4925(m, I, aJ, ap)
	a = m.M
	b = m.StepsLeft
	eT = 0
	if guarded && uint64(I+ap) >= m.MaxMem || !guarded && uint64(I+ap)|(m.MemSize.Load()-uint64(I+ap+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(I+ap))) = uint8(eT)
aO:
	eV = *(*int32)(unsafe.Add(a, _consts[102]))
	if eV < 5 {
		goto i
	}
	*(*int64)(unsafe.Add(a, uint64(c+112))) = 18
	*(*int64)(unsafe.Add(a, uint64(c+124))) = 6
	*(*int32)(unsafe.Add(a, uint64(c+120))) = base.I32_wrap_i64(cz) & 255
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = v
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = 8
	*(*int64)(unsafe.Add(a, uint64(c+136))) = c + 720
	f2 = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, f2, 0, 1848416, c+96)
	a = m.M
	b = m.StepsLeft
i:
	f3 = *(*int64)(unsafe.Add(a, uint64(c)+704))
	m.StepsLeft = b - 1
	aT = Fn6536(m, f3, 0)
	a = m.M
	b = m.StepsLeft
	if aT == 0 {
		goto aP
	}
	eW = *(*int32)(unsafe.Add(a, _consts[102]))
	if eW < 5 {
		l = aT
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = 197170
	*(*int32)(unsafe.Add(a, uint64(c)+88)) = aT
	f4 = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, f4, 0, 1842528, c+80)
	a = m.M
	b = m.StepsLeft
	l = aT
	goto a
I:
	dF = 6
	if base.B2i32(f == 0) == 0 {
		goto aQ
	}
	as = 22
aR:
	if as == 0 {
		goto aS
	}
	dG = *(*int32)(unsafe.Add(a, _consts[102]))
	if dG < 5 {
		l = as
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+288)) = 117260
	*(*int32)(unsafe.Add(a, uint64(c)+296)) = as
	if !guarded && m.MemSize.Load() < uint64(_consts[103]) {
		panic(oob{})
	}
	fs = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, fs, 0, 1848320, c+288)
	a = m.M
	b = m.StepsLeft
	S = as
	goto c
G:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+236)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+232)) = 1500
	ar = 0
	goto H
aS:
	dH = 14
	if base.B2i32(f == 0) == 0 {
		goto aT
	}
	at = 22
aU:
	if at == 0 {
		goto aV
	}
	dI = *(*int32)(unsafe.Add(a, _consts[102]))
	if dI < 5 {
		l = at
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = 117260
	*(*int32)(unsafe.Add(a, uint64(c)+280)) = at
	if !guarded && m.MemSize.Load() < uint64(_consts[103]) {
		panic(oob{})
	}
	ft = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, ft, 0, 1848352, c+272)
	a = m.M
	b = m.StepsLeft
	S = at
	goto c
aQ:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+228)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(f)+227)) = uint8(dF)
	as = 0
	goto aR
aV:
	if base.B2i32(f == 0) == 0 {
		goto aW
	}
	au = 22
aX:
	if au == 0 {
		goto J
	}
	dJ = *(*int32)(unsafe.Add(a, _consts[102]))
	if dJ < 5 {
		l = au
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+256)) = 117260
	*(*int32)(unsafe.Add(a, uint64(c)+264)) = au
	if !guarded && m.MemSize.Load() < uint64(_consts[103]) {
		panic(oob{})
	}
	fu = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, fu, 0, 1848384, c+256)
	a = m.M
	b = m.StepsLeft
	S = au
	goto c
aT:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+229)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(f)+228)) = uint8(dH)
	at = 0
	goto aU
aW:
	m.StepsLeft = b - 1
	Fn6644(m, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6345(m, f, 0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+192)) >= 1<<48 {
		panic(oob{})
	}
	bR = int32(*(*uint16)(unsafe.Add(a, uint64(f)+190)))
	bS = bR&-65536 | 34850
	*(*uint16)(unsafe.Add(a, uint64(f)+190)) = uint16(bS)
	if -1 < base.I32_extend16_s(bS^bR) {
		goto p
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1888)) >= 1<<48 {
		panic(oob{})
	}
	cp = *(*int64)(unsafe.Add(a, uint64(f)+1880))
	if cp == 0 {
		goto aY
	}
	m.StepsLeft = b - 1
	Fn8445(m, f, cp)
	a = m.M
	b = m.StepsLeft
aY:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1896)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int64)(unsafe.Add(a, uint64(f)+1888))
	if cq == 0 {
		goto p
	}
	m.StepsLeft = b - 1
	Fn9971(m, f, cq)
	a = m.M
	b = m.StepsLeft
p:
	m.StepsLeft = b - 1
	Fn6645(m, f)
	a = m.M
	b = m.StepsLeft
	au = 0
	goto aX
R:
	dT = int32(*(*uint16)(unsafe.Add(a, uint64(c)+356)))
	*(*uint16)(unsafe.Add(a, uint64(y)+4)) = uint16(dT)
	dU = *(*int32)(unsafe.Add(a, uint64(c)+352))
	*(*int32)(unsafe.Add(a, uint64(y))) = dU
	dV = int32(*(*uint8)(unsafe.Add(a, uint64(d)+440)))
	dW = dV&252 | 2
	*(*uint8)(unsafe.Add(a, uint64(d)+440)) = uint8(dW)
	bZ = int32(*(*uint8)(unsafe.Add(a, uint64(d)+443)))
	aQ = 4
	dX = bZ<<(uint(aQ)%32) | int32(uint32(bZ)>>(uint(aQ)%32))
	*(*uint8)(unsafe.Add(a, uint64(d)+443)) = uint8(dX)
	b0 = int32(*(*uint8)(unsafe.Add(a, uint64(d)+444)))
	dY = int32(*(*uint8)(unsafe.Add(a, uint64(d)+445)))
	dZ = b0<<(uint(aQ)%32) | int32(uint32(b0)>>(uint(aQ)%32)) ^ dY
	*(*uint8)(unsafe.Add(a, uint64(d)+444)) = uint8(dZ)
	a3 = *(*int64)(unsafe.Add(a, uint64(c)+704))
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+187)) >= 1<<48 {
		panic(oob{})
	}
	d0 = int32(*(*uint8)(unsafe.Add(a, uint64(a3)+186)))
	*(*uint8)(unsafe.Add(a, uint64(d)+445)) = uint8(d0)
	b1 = 1
	goto S
M:
	bk = 0
	L = bk
	U = bk
	N = bk
	i = cs
aZ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn6649(m, i)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	fz = *(*int64)(unsafe.Add(a, uint64(i)+24))
	m.StepsLeft = b - 1
	dL = Fn4460(m, fz, 164524)
	a = m.M
	b = m.StepsLeft
	if dL != 0 {
		goto a0
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+188)) >= 1<<48 {
		panic(oob{})
	}
	bl = int32(*(*int16)(unsafe.Add(a, uint64(i)+186)))
	if bl == 0 {
		goto a1
	}
	if N == 0 {
		goto a2
	}
	if base.I32_extend16_s(U) <= bl {
		V = L
		av = U
		W = N
		goto b
	}
a2:
	dM = int32(*(*uint16)(unsafe.Add(a, uint64(i)+184)))
	V = L
	av = bl
	W = dM
b:
	m.StepsLeft = b - 1
	Fn6645(m, i)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+64)) >= 1<<48 {
		panic(oob{})
	}
	ct = *(*int64)(unsafe.Add(a, uint64(i)+56))
	if base.B2i32(ct == 0) == 0 {
		L = V
		U = av
		N = W
		i = ct
		goto aZ
	}
	bV = V
	bm = W
a3:
	if bm != 0 {
		goto a4
	}
	bW = bV
a5:
	aP = 0
	bn = bW
	goto f
a1:
	bU = int32(*(*uint16)(unsafe.Add(a, uint64(i)+184)))
	m.StepsLeft = b - 1
	Fn6645(m, i)
	a = m.M
	b = m.StepsLeft
	if bU == 0 {
		bV = L
		bm = N
		goto a3
	}
	aP = bU
	bn = 0
	goto f
a0:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+225)) >= 1<<48 {
		panic(oob{})
	}
	dN = int32(*(*uint8)(unsafe.Add(a, uint64(i)+224)))
	if dN != 6 {
		V = L
		av = U
		W = N
		goto b
	}
	if L != 0 {
		V = L
		av = U
		W = N
		goto b
	}
	dO = int32(*(*uint16)(unsafe.Add(a, uint64(i)+184)))
	V = dO
	av = U
	W = N
	goto b
a4:
	bW = bm
	goto a5
P:
	fA = 0
	a1 = *(*int64)(unsafe.Add(a, _consts[109]))
	if guarded && uint64(a1+base.I64_extend_i32_s(X)<<3) >= m.MaxMem || !guarded && uint64(a1+base.I64_extend_i32_s(X)<<3)|(m.MemSize.Load()-uint64(a1+base.I64_extend_i32_s(X)<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(a1+base.I64_extend_i32_s(X)<<3)))
	if P == fA {
		goto a6
	}
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+2847)) >= 1<<48 {
		panic(oob{})
	}
	dP = int32(*(*uint8)(unsafe.Add(a, uint64(P)+2846)))
	if dP == 0 {
		goto a7
	}
	B = P + 2840
a8:
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+4)) >= 1<<48 {
		panic(oob{})
	}
	dQ = *(*int32)(unsafe.Add(a, uint64(B)))
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+6)) >= 1<<48 {
		panic(oob{})
	}
	dR = int32(*(*uint16)(unsafe.Add(a, uint64(B)+4)))
	*(*uint16)(unsafe.Add(a, uint64(cr)+4)) = uint16(dR)
	*(*int32)(unsafe.Add(a, uint64(cr))) = dQ
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	bY = 0
	goto Q
N:
	X = bo
	goto O
a6:
	m.StepsLeft = b - 1
	dS = Fn12537(m, 352761, 330216, 6667)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a7:
	a2 = *(*int64)(unsafe.Add(a, uint64(P)+160))
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+32)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(a2)+24))
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+6)) >= 1<<48 {
		panic(oob{})
	}
	fB = int64(*(*uint8)(unsafe.Add(a, uint64(aA)+5)))
	B = aA + fB + 8
	goto a8
a9:
	bp = 1
	goto g
T:
	m.StepsLeft = b - 1
	Fn4573(m, y, 6)
	a = m.M
	b = m.StepsLeft
	d1 = int32(*(*uint8)(unsafe.Add(a, uint64(y))))
	d2 = d1&252 | 2
	*(*uint8)(unsafe.Add(a, uint64(y))) = uint8(d2)
	goto a9
ba:
	bp = 0
	goto g
U:
	d3 = int32(*(*uint16)(unsafe.Add(a, uint64(y))))
	C = cu
	aR = 0
bb:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(C)))
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+168)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(a4)+160))
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+32)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(a5)+24))
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+6)) >= 1<<48 {
		panic(oob{})
	}
	fD = int64(*(*uint8)(unsafe.Add(a, uint64(aB)+5)))
	aC = aB + fD
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+10)) >= 1<<48 {
		panic(oob{})
	}
	d4 = int32(*(*uint16)(unsafe.Add(a, uint64(aC)+8)))
	if d3&65535 != d4 {
		aS = aR
		goto q
	}
	d5 = int32(*(*uint16)(unsafe.Add(a, uint64(d)+442)))
	ac = aC + 8
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+4)) >= 1<<48 {
		panic(oob{})
	}
	d6 = int32(*(*uint16)(unsafe.Add(a, uint64(ac)+2)))
	if d5 != d6 {
		aS = aR
		goto q
	}
	d7 = int32(*(*uint16)(unsafe.Add(a, uint64(d)+444)))
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+6)) >= 1<<48 {
		panic(oob{})
	}
	d8 = int32(*(*uint16)(unsafe.Add(a, uint64(ac)+4)))
	if d7 == d8 {
		goto bc
	}
	b2 = aR
bd:
	aS = b2
q:
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	cv = *(*int64)(unsafe.Add(a, uint64(C)+16))
	if cv != 0 {
		C = cv
		aR = aS
		goto bb
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2725904)
	a = m.M
	b = m.StepsLeft
	if aS != 0 {
		goto ba
	}
	goto V
bc:
	b2 = 1
	goto bd
d:
	base.Wasm_trap_unreachable()
	for {
	}
j:
	goto af
ae:
	m.StepsLeft = b - 1
	fH = Fn4925(m, D, aE, cF)
	a = m.M
	b = m.StepsLeft
	el = 0
	*(*uint8)(unsafe.Add(a, uint64(c+767))) = uint8(el)
	goto j
k:
	goto am
al:
	m.StepsLeft = b - 1
	fL = Fn4925(m, E, aF, cN)
	a = m.M
	b = m.StepsLeft
	es = 0
	*(*uint8)(unsafe.Add(a, uint64(c+767))) = uint8(es)
	goto k
l:
	goto at
as:
	m.StepsLeft = b - 1
	fP = Fn4925(m, F, aG, cV)
	a = m.M
	b = m.StepsLeft
	ez = 0
	*(*uint8)(unsafe.Add(a, uint64(c+767))) = uint8(ez)
	goto l
m:
	goto aA
az:
	m.StepsLeft = b - 1
	fT = Fn4925(m, G, aH, c3)
	a = m.M
	b = m.StepsLeft
	eG = 0
	*(*uint8)(unsafe.Add(a, uint64(c+767))) = uint8(eG)
	goto m
n:
	goto aH
aG:
	m.StepsLeft = b - 1
	fX = Fn4925(m, H, aI, db)
	a = m.M
	b = m.StepsLeft
	eN = 0
	*(*uint8)(unsafe.Add(a, uint64(c+767))) = uint8(eN)
	goto n
o:
	goto aO
aN:
	m.StepsLeft = b - 1
	f1 = Fn4925(m, I, aJ, dj)
	a = m.M
	b = m.StepsLeft
	eU = 0
	*(*uint8)(unsafe.Add(a, uint64(c+767))) = uint8(eU)
	goto o
aP:
	h = *(*int64)(unsafe.Add(a, uint64(c)+704))
	j = c + 768
	ca = 0
	base.MemoryFill64(m, j, ca, int64(72))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+808)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+800)) = 1277
	aw = 1651663975
	f5 = m.G0
	k = f5 - 64
	m.G0 = k
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+60)) = ca
	m.StepsLeft = b - 1
	Fn6669(m)
	a = m.M
	b = m.StepsLeft
	eX = base.B2i32(h == 0)
	if h == 0 {
		goto r
	}
	if j == 0 {
		goto r
	}
	m.StepsLeft = b - 1
	Fn6662(m, 3)
	a = m.M
	b = m.StepsLeft
	aK = 1044248
be:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+8)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(aK)))
	if bi == h {
		goto bf
	}
	if bi != 0 {
		aK = bi + 56
		goto be
	}
bf:
	if base.B2i32(bi == 0) == 0 {
		goto bg
	}
	bG = 0
	bq = 6
s:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	gg = *(*int64)(unsafe.Add(a, uint64(h)+32))
	do = gg
	bH = bG
	aU = bq
bh:
	*(*int32)(unsafe.Add(a, uint64(k)+12)) = aU
	*(*int32)(unsafe.Add(a, uint64(k)+8)) = aw
	*(*int64)(unsafe.Add(a, uint64(k))) = do
	m.StepsLeft = b - 1
	e4 = Fn1422(m, 514233, k)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	if bH == 0 {
		aV = aU
		goto t
	}
	dp = bH
	cd = aU
bi:
	m.StepsLeft = b - 1
	Fn6636(m, dp)
	a = m.M
	b = m.StepsLeft
	aV = cd
t:
	m.G0 = k + 64
	if aV == 0 {
		goto u
	}
	e5 = *(*int32)(unsafe.Add(a, _consts[102]))
	if 4 < e5 {
		goto bj
	}
	e6 = int32(*(*uint8)(unsafe.Add(a, _consts[100])))
	if e6&1 == 0 {
		goto u
	}
bj:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	gh = *(*int64)(unsafe.Add(a, uint64(h)+32))
	*(*int32)(unsafe.Add(a, uint64(c+64))) = aV
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 168954
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = gh
	gi = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gi, 0, 1848496, c+48)
	a = m.M
	b = m.StepsLeft
u:
	gj = *(*int64)(unsafe.Add(a, uint64(c)+704))
	m.StepsLeft = b - 1
	aW = Fn7327(m, gj, y, 6, 6, 1)
	a = m.M
	b = m.StepsLeft
	if aW == 0 {
		goto bk
	}
	e7 = *(*int32)(unsafe.Add(a, _consts[102]))
	if e7 < 5 {
		l = aW
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 197170
	*(*int32)(unsafe.Add(a, uint64(c)+40)) = aW
	gk = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gk, 0, 1842560, c+32)
	a = m.M
	b = m.StepsLeft
	l = aW
	goto a
bl:
	if !guarded && m.MemSize.Load() < uint64(_consts[115]) {
		panic(oob{})
	}
	e1 = *(*int32)(unsafe.Add(a, _consts[116]))
	if e1 == 0 {
		goto bm
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	gf = *(*int64)(unsafe.Add(a, uint64(h)+32))
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = gf
	*(*int32)(unsafe.Add(a, uint64(k)+40)) = aw
	e2 = *(*int32)(unsafe.Add(a, uint64(k)+60))
	*(*int32)(unsafe.Add(a, uint64(k)+44)) = e2
	m.StepsLeft = b - 1
	e3 = Fn1422(m, 517742, k+32)
	a = m.M
	b = m.StepsLeft
bm:
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6525(m, h, aw)
	a = m.M
	b = m.StepsLeft
	aV = 0
	goto t
r:
	dn = 0
	cc = 22
	if eX == 0 {
		bG = dn
		bq = cc
		goto s
	}
	do = 366052
	bH = dn
	aU = cc
	goto bh
bg:
	m.StepsLeft = b - 1
	g = Fn6635(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+28)) = 2
	*(*int32)(unsafe.Add(a, uint64(g)+24)) = aw
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = h
	f6 = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = f6
	f7 = *(*int64)(unsafe.Add(a, uint64(j)+24))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = f7
	f8 = *(*int64)(unsafe.Add(a, uint64(j)+32))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+48)) = f8
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+48)) >= 1<<48 {
		panic(oob{})
	}
	f9 = *(*int64)(unsafe.Add(a, uint64(j)+40))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+56)) = f9
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+56)) >= 1<<48 {
		panic(oob{})
	}
	ga = *(*int64)(unsafe.Add(a, uint64(j)+48))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+64)) = ga
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+64)) >= 1<<48 {
		panic(oob{})
	}
	gb = *(*int64)(unsafe.Add(a, uint64(j)+56))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+72)) = gb
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+72)) >= 1<<48 {
		panic(oob{})
	}
	gc = *(*int64)(unsafe.Add(a, uint64(j)+64))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+80)) = gc
	gd = *(*int64)(unsafe.Add(a, uint64(j)))
	eY = *(*int32)(unsafe.Add(a, uint64(j)+8))
	m.StepsLeft = b - 1
	cb = Fn6524(m, g, gd, eY, k+60)
	a = m.M
	b = m.StepsLeft
	switch cb {
	case 0:
		goto bl
	default:
		bG = g
		bq = cb
		goto s
	case 17:
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[115]) {
		panic(oob{})
	}
	eZ = *(*int32)(unsafe.Add(a, _consts[116]))
	if eZ == 0 {
		goto bn
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	ge = *(*int64)(unsafe.Add(a, uint64(h)+32))
	*(*int32)(unsafe.Add(a, uint64(k)+24)) = aw
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = ge
	m.StepsLeft = b - 1
	e0 = Fn1422(m, 473654, k+16)
	a = m.M
	b = m.StepsLeft
bn:
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	dp = g
	cd = 17
	goto bi
bk:
	gl = *(*int64)(unsafe.Add(a, uint64(c)+704))
	m.StepsLeft = b - 1
	e8 = Fn7296(m, gl, 1048679, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aX = Fn6213(m, d)
	a = m.M
	b = m.StepsLeft
	if aX == 0 {
		goto bo
	}
	e9 = *(*int32)(unsafe.Add(a, _consts[102]))
	if e9 < 5 {
		l = aX
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 197170
	*(*int32)(unsafe.Add(a, uint64(c)+24)) = aX
	gm = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gm, 0, 1842608, c+16)
	a = m.M
	b = m.StepsLeft
	l = aX
	goto a
bo:
	m.StepsLeft = b - 1
	Fn1138(m, 2725904)
	a = m.M
	b = m.StepsLeft
	gn = 0
	R = *(*int64)(unsafe.Add(a, _consts[111]))
	if R != gn {
		goto bp
	}
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = 0
bq:
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = 2726144
	J = 0
	*(*int64)(unsafe.Add(a, _consts[111])) = d
	m.StepsLeft = b - 1
	Fn1146(m, 2725904)
	a = m.M
	b = m.StepsLeft
	w = *(*int64)(unsafe.Add(a, uint64(c)+704))
	ax = 1
	gq = m.G0
	K = gq - 16
	m.G0 = K
	m.StepsLeft = b - 1
	e = Fn1057(m, 1749040, 32772)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, 2725840)
	a = m.M
	b = m.StepsLeft
	bI = *(*int64)(unsafe.Add(a, _consts[117]))
	if bI == J {
		goto br
	}
	dq = 0
	bJ = J
	x = bI
	aL = dq
	bK = dq
bs:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+40)) >= 1<<48 {
		panic(oob{})
	}
	gr = *(*int64)(unsafe.Add(a, uint64(x)+32))
	if gr == w {
		goto bt
	}
	if base.B2i32(aL == 0) == 0 {
		goto bu
	}
	bL = x
	bj = 0
	bM = bK
bv:
	ds = *(*int64)(unsafe.Add(a, uint64(x)))
	if base.B2i32(ds == 0) == 0 {
		bJ = bL
		x = ds
		aL = bj
		bK = bM
		goto bs
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = J
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = J
	*(*int32)(unsafe.Add(a, uint64(e)+16)) = ax
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = w
	if bj != 0 {
		bN = bL
		dt = bj
		aq = bM
		goto v
	}
bw:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e))) = bI
	*(*int64)(unsafe.Add(a, _consts[117])) = e
w:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+28)) = 22
	*(*int32)(unsafe.Add(a, uint64(e)+24)) = 66
	*(*int32)(unsafe.Add(a, uint64(e)+20)) = 18
	m.StepsLeft = b - 1
	fc = Fn7278(m, w)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2725840)
	a = m.M
	b = m.StepsLeft
	br = 0
bx:
	m.G0 = K + 16
	if br != 0 {
		l = br
		goto a
	}
	bs = 0
	goto e
bp:
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+32)) >= 1<<48 {
		panic(oob{})
	}
	gp = *(*int64)(unsafe.Add(a, uint64(R)+24))
	if gp != 2726144 {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = R
	*(*int64)(unsafe.Add(a, uint64(R)+24)) = d + 16
	goto bq
by:
	m.StepsLeft = b - 1
	Fn1146(m, 2725840)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+40)) >= 1<<48 {
		panic(oob{})
	}
	gt = *(*int64)(unsafe.Add(a, uint64(w)+32))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(K)+8)) = ax
	*(*int64)(unsafe.Add(a, uint64(K))) = gt
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1840832, K)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1749104, e)
	a = m.M
	b = m.StepsLeft
	br = 17
	goto bx
br:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = J
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = J
	*(*int32)(unsafe.Add(a, uint64(e)+16)) = ax
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = w
	goto bw
v:
	m.StepsLeft = b - 1
	fb = Fn7305(m, w)
	a = m.M
	b = m.StepsLeft
	if fb != 6 {
		goto bz
	}
	if bN == 0 {
		goto bA
	}
	aM = bN
bB:
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aM))) = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e))) = dt
	goto w
bu:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = J
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = J
	*(*int32)(unsafe.Add(a, uint64(e)+16)) = ax
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = w
	bN = bJ
	dt = aL
	aq = bK
	goto v
bt:
	fa = *(*int32)(unsafe.Add(a, uint64(x)+16))
	if fa == ax {
		goto by
	}
	if aL == 0 {
		goto bC
	}
	dr = aL
bD:
	bL = bJ
	bj = dr
	bM = x
	goto bv
bC:
	dr = x
	goto bD
bz:
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+8)) >= 1<<48 {
		panic(oob{})
	}
	gs = *(*int64)(unsafe.Add(a, uint64(aq)))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e))) = gs
	*(*int64)(unsafe.Add(a, uint64(aq))) = e
	goto w
bA:
	aM = 2725872
	goto bB
}
func Fn7537(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int64, l4 int64, l5 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var f, p, ce, b, cf, cg, ch, ci, g, k, h, l, au, av, n, cj int64
	var ck, cl, cm, Y, cn, G, H, a0, a1, co, d, y, a2, w, aw, cp int64
	var ax, R, I, ay, cq, a3, cr, e, z, a4, x, az, cs, aA, S, J int64
	var aB, ct, a5, cu, q, a6, cv, cw, A, cx, a7, cy, B, a8, cz, o int64
	var cA, cB, T, aC, cC, a9, i, cD, ba, s, bb, cE, bc, t, C, bd int64
	var cF, cG int64
	var Z, cH, cI, aa, cJ, be, bf, bg, cK, cL, ab, D, bh, cM, cN, bi int32
	var bj, cO, cP, bk, cQ, cR, cS, cT, cU, cV, cW, cX, cY, cZ, c0, c1 int32
	var c2, c3, c4, c5, c6, c7, aD, U, c8, c9, bl, da, db, dc, dd, de int32
	var df, dg, dh, di, dj, dk, dl, dm, dn, do, dp, dq, dr, aE, V, bm int32
	var ds, ac, ad, bn, dt, du, u, bo, ae, dv, bp, bq, aF, aG, K, aH int32
	var dw, br, j, aI, bs, L, af, bt, aJ, ag, dx, bu, aK, bv, ah, bw int32
	var aL, bx, dy, dz, N, ai, by, aM, aj, dA, bz, aN, bA, ak, bB, aO int32
	var bC, dB, dC, bD, r, bE, dD, dE, bF, dF, dG, dH, aP, dI, W, al int32
	var am, bG, bH, aQ, bI, bJ, bK, bL, an, aR, dJ, X, bM, bN, aS, bO int32
	var bP, bQ, bR, E, bS, ao, bT, ap, bU, bV, bW, bX, bY, aT, bZ, dK int32
	var aU, dL, b0, v, F, b1, b2, dM, dN, aV, dO, dP, dQ, dR, dS, b3 int32
	var dT, dU, dV, dW, b4, aq, b5, aW, b6, b7, dX, aX, b8, aY, b9, dY int32
	var aZ, ar, Q, ca, cb, dZ, as, cc, d0, O, d1, at, d2, cd, P int32
	_, _, _, _, _, _, _, _, _ = cw, cy, cz, cE, cF, cI, dv, dF, d2
	f = l0
	p = 0
	Z = 0
	ce = m.G0
	b = ce - 480
	m.G0 = b
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+480)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+476)) = -1
	*(*int32)(unsafe.Add(a, uint64(b)+472)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+464)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+456)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+448)) = p
	*(*int32)(unsafe.Add(a, uint64(b)+440)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+432)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+424)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+416)) = p
	*(*int32)(unsafe.Add(a, uint64(b)+412)) = Z
	*(*int32)(unsafe.Add(a, uint64(b)+408)) = Z
	cH = base.B2i32(l4 == p)
	if l4 == p {
		goto F
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4))) = 0
F:
	cI = base.B2i32(l5 == 0)
	if l5 == 0 {
		goto G
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = 0
G:
	if base.B2i32(f == 0) == 0 {
		goto H
	}
	P = 0
c:
	m.G0 = b + 480
	m.StepsLeft = c
	return P
H:
	aa = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	cJ = int32(*(*uint16)(unsafe.Add(a, uint64(f)+30)))
	be = cJ & 2
	if be == aa {
		ab = aa
		D = aa
		bh = aa
		goto I
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+192)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int32)(unsafe.Add(a, uint64(f)+188))
	if bf == 1 {
		goto J
	}
	bg = bf
K:
	cK = int32(*(*uint16)(unsafe.Add(a, uint64(f)+180)))
	cL = *(*int32)(unsafe.Add(a, uint64(f)+184))
	ab = bg
	D = cL
	bh = cK
I:
	if !guarded && m.MemSize.Load() < uint64(_consts[118]) {
		panic(oob{})
	}
	cM = *(*int32)(unsafe.Add(a, _consts[119]))
	if cM != 0 {
		goto g
	}
	cf = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[120]) {
		panic(oob{})
	}
	cg = *(*int64)(unsafe.Add(a, _consts[121]))
	if cg == cf {
		goto L
	}
	if D != 0 {
		goto g
	}
	ch = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[122]) {
		panic(oob{})
	}
	ci = *(*int64)(unsafe.Add(a, _consts[123]))
	if ci != ch {
		goto g
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[124]) {
		panic(oob{})
	}
	cN = *(*int32)(unsafe.Add(a, _consts[125]))
	if cN != 0 {
		goto g
	}
L:
	bi = *(*int32)(unsafe.Add(a, _consts[126]))
	bj = base.B2i32(bi != 0)
	if l4 == p {
		P = bj
		goto c
	}
	if bi == 0 {
		P = bj
		goto c
	}
	cO = *(*int32)(unsafe.Add(a, _consts[127]))
	if cO == 0 {
		goto d
	}
	g = *(*int64)(unsafe.Add(a, uint64(f)+16))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+1)) >= 1<<48 {
		panic(oob{})
	}
	cP = int32(*(*uint8)(unsafe.Add(a, uint64(g))))
	switch int32(uint32(cP)>>4) + -4 {
	case 0:
		goto M
	default:
	case 2:
		goto N
	}
d:
	c0 = int32(*(*uint16)(unsafe.Add(a, uint64(f)+30)))
	c1 = *(*int32)(unsafe.Add(a, _consts[128]))
	if c1 == 0 {
		goto p
	}
	if c0&2 == 0 {
		goto p
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+119)) >= 1<<48 {
		panic(oob{})
	}
	c2 = int32(*(*uint8)(unsafe.Add(a, uint64(f)+118)))
	if c2&4 == 0 {
		goto p
	}
	U = 1
h:
	if U != 0 {
		goto y
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4))) = 3
	P = 1
	goto c
J:
	bg = 0
	goto K
y:
	cd = 1
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4))) = cd
	P = cd
	goto c
g:
	c8 = *(*int32)(unsafe.Add(a, _consts[127]))
	if c8 == 0 {
		goto e
	}
	h = *(*int64)(unsafe.Add(a, uint64(f)+16))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1)) >= 1<<48 {
		panic(oob{})
	}
	c9 = int32(*(*uint8)(unsafe.Add(a, uint64(h))))
	switch int32(uint32(c9)>>4) + -4 {
	case 0:
		goto O
	default:
	case 2:
		goto P
	}
e:
	dk = int32(*(*uint16)(unsafe.Add(a, uint64(f)+30)))
	dl = *(*int32)(unsafe.Add(a, _consts[128]))
	if dl == 0 {
		goto q
	}
	if dk&2 == 0 {
		goto q
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+119)) >= 1<<48 {
		panic(oob{})
	}
	dm = int32(*(*uint8)(unsafe.Add(a, uint64(f)+118)))
	if dm&4 == 0 {
		goto q
	}
	V = 1
i:
	if V == 0 {
		goto Q
	}
	if cH == 0 {
		goto y
	}
	P = 1
	goto c
r:
	U = aD
	goto h
N:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	cS = *(*int32)(unsafe.Add(a, uint64(g)+8))
	if cS != 0 {
		goto j
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	cT = *(*int32)(unsafe.Add(a, uint64(g)+12))
	if cT != 0 {
		goto j
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+20)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int32)(unsafe.Add(a, uint64(g)+16))
	if cU != 0 {
		goto j
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int32)(unsafe.Add(a, uint64(g)+20))
	if cV != 16777216 {
		goto j
	}
	U = 1
	goto h
M:
	bk = 1
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+13)) >= 1<<48 {
		panic(oob{})
	}
	cQ = int32(*(*uint8)(unsafe.Add(a, uint64(g)+12)))
	if cQ == 127 {
		aD = bk
		goto r
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+17)) >= 1<<48 {
		panic(oob{})
	}
	cR = int32(*(*uint8)(unsafe.Add(a, uint64(g)+16)))
	if cR == 127 {
		aD = bk
		goto r
	}
	goto d
j:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+28)) >= 1<<48 {
		panic(oob{})
	}
	cW = *(*int32)(unsafe.Add(a, uint64(g)+24))
	if cW != 0 {
		goto d
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int32)(unsafe.Add(a, uint64(g)+28))
	if cX != 0 {
		goto d
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+36)) >= 1<<48 {
		panic(oob{})
	}
	cY = *(*int32)(unsafe.Add(a, uint64(g)+32))
	if cY != 0 {
		goto d
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	cZ = *(*int32)(unsafe.Add(a, uint64(g)+36))
	if cZ != 16777216 {
		goto d
	}
	U = 1
	goto h
p:
	k = *(*int64)(unsafe.Add(a, uint64(f)+16))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1)) >= 1<<48 {
		panic(oob{})
	}
	c3 = int32(*(*uint8)(unsafe.Add(a, uint64(k))))
	if c3&240 != 96 {
		goto k
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+25)) >= 1<<48 {
		panic(oob{})
	}
	c4 = int32(*(*uint8)(unsafe.Add(a, uint64(k)+24)))
	if c4 != 254 {
		goto k
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+26)) >= 1<<48 {
		panic(oob{})
	}
	c5 = int32(*(*int8)(unsafe.Add(a, uint64(k)+25)))
	if -65 < c5 {
		goto k
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+36)) >= 1<<48 {
		panic(oob{})
	}
	c6 = *(*int32)(unsafe.Add(a, uint64(k)+32))
	if c6 != -12001618 {
		goto k
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	c7 = *(*int32)(unsafe.Add(a, uint64(k)+36))
	if c7 == 1430533118 {
		U = 1
		goto h
	}
k:
	aD = 0
	goto r
Q:
	bm = 0
	if be == bm {
		ac = bm
		goto R
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+198)) >= 1<<48 {
		panic(oob{})
	}
	ds = int32(*(*uint16)(unsafe.Add(a, uint64(f)+196)))
	ac = ds
R:
	au = b + 456
	av = b + 424
	n = *(*int64)(unsafe.Add(a, uint64(f)+16))
	ad = 0
	if l1&256 == ad {
		u = ad
		goto s
	}
	if l2 == 0 {
		u = 0
		goto s
	}
	bn = 0
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+9)) >= 1<<48 {
		panic(oob{})
	}
	dt = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+8)))
	if dt&2 == bn {
		u = bn
		goto s
	}
	du = *(*int32)(unsafe.Add(a, uint64(l2)))
	u = du
s:
	bo = 7708
	*(*uint16)(unsafe.Add(a, uint64(b)+448)) = uint16(bo)
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	cj = *(*int64)(unsafe.Add(a, uint64(n)+8))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	ck = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(au)+8)) = ck
	*(*int64)(unsafe.Add(a, uint64(au))) = cj
	*(*uint16)(unsafe.Add(a, uint64(b)+416)) = uint16(bo)
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+32)) >= 1<<48 {
		panic(oob{})
	}
	cl = *(*int64)(unsafe.Add(a, uint64(n)+24))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+40)) >= 1<<48 {
		panic(oob{})
	}
	cm = *(*int64)(unsafe.Add(a, uint64(n)+32))
	*(*int64)(unsafe.Add(a, uint64(av)+8)) = cm
	*(*int64)(unsafe.Add(a, uint64(av))) = cl
	ae = 0
	Y = b + 476
	cn = m.G0
	G = cn - 16
	m.G0 = G
	dv = base.B2i32(Y == 0)
	if Y == 0 {
		goto S
	}
	bp = ae
T:
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(G)+12)) = bp
	if Y == 0 {
		goto U
	}
	H = Y
V:
	m.StepsLeft = c - 1
	bq = Fn9818(m, f, ae, 41, H)
	a = m.M
	c = m.StepsLeft
	if 0 <= bq {
		goto W
	}
	j = ae
t:
	m.G0 = G + 16
	if j < 0 {
		r = ad
		goto l
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+100)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int32)(unsafe.Add(a, uint64(f)+96))
	if aI < j {
		r = ad
		goto l
	}
	bs = *(*int32)(unsafe.Add(a, uint64(b)+476))
	switch bs&65535 + -6 {
	case 0:
		goto X
	default:
	case 11:
		goto Y
	}
	bD = 0
	*(*uint16)(unsafe.Add(a, uint64(b)+418)) = uint16(bD)
	*(*uint16)(unsafe.Add(a, uint64(b)+450)) = uint16(bD)
	r = bs
l:
	a5 = 2732400
	bE = 0
	cu = m.G0
	q = cu - 32
	m.G0 = q
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q)+28)) = bE
	a6 = 2732408
	if !guarded && m.MemSize.Load() < uint64(_consts[129]) {
		panic(oob{})
	}
	dD = int32(*(*uint8)(unsafe.Add(a, _consts[130])))
	if dD&64 == bE {
		goto Z
	}
	cv = *(*int64)(unsafe.Add(a, _consts[16]))
	m.StepsLeft = c - 1
	Fn1219(m, cv, a5)
	a = m.M
	c = m.StepsLeft
z:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	bF = Fn4626(m, a6, q+28, 2)
	a = m.M
	c = m.StepsLeft
	if bF&851968 == 0 {
		goto aa
	}
	m.StepsLeft = c - 1
	Fn4628(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	dF = Fn1178(m, a5, 0)
	a = m.M
	c = m.StepsLeft
ab:
	m.G0 = q + 32
	cw = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[131]) {
		panic(oob{})
	}
	aP = *(*int32)(unsafe.Add(a, _consts[132]))
	if !guarded && m.MemSize.Load() < uint64(_consts[133]) {
		panic(oob{})
	}
	dI = *(*int32)(unsafe.Add(a, _consts[134]))
	if dI == 0 {
		goto ac
	}
	W = 0
	al = 1
	if aP == W {
		v = W
		F = al
		goto b
	}
	am = r & 65535
	bG = *(*int32)(unsafe.Add(a, _consts[135]))
	if bG == 0 {
		goto ad
	}
	if bG != am {
		v = W
		F = al
		goto b
	}
ad:
	bH = *(*int32)(unsafe.Add(a, _consts[136]))
	if bH == 0 {
		goto ae
	}
	if u != bH {
		v = W
		F = al
		goto b
	}
ae:
	aQ = *(*int32)(unsafe.Add(a, _consts[131]))
	if aQ == 0 {
		E = am
		goto a
	}
	bI = int32(*(*uint16)(unsafe.Add(a, uint64(b)+450)))
	bJ = 8
	if aQ == (bI<<(uint(bJ)%32)|int32(uint32(bI)>>(uint(bJ)%32)))&65535 {
		E = am
		goto a
	}
	bK = int32(*(*uint16)(unsafe.Add(a, uint64(b)+418)))
	bL = 8
	if aQ == (bK<<(uint(bL)%32)|int32(uint32(bK)>>(uint(bL)%32)))&65535 {
		E = am
		goto a
	}
	v = W
	F = al
b:
	b1 = 65535
	m.StepsLeft = c - 1
	o = Fn7532(m, D, ab, u, ac, r&b1, b+448, b+416, l3, bh&b1, b+404, b+412, b+408, v)
	a = m.M
	c = m.StepsLeft
	if o == 0 {
		goto af
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+20)) >= 1<<48 {
		panic(oob{})
	}
	b2 = *(*int32)(unsafe.Add(a, uint64(o)+16))
	if l4 == p {
		goto ag
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+224)) >= 1<<48 {
		panic(oob{})
	}
	dM = *(*int32)(unsafe.Add(a, uint64(o)+220))
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4))) = dM
ag:
	if l5 == 0 {
		goto ah
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+228)) >= 1<<48 {
		panic(oob{})
	}
	dN = *(*int32)(unsafe.Add(a, uint64(o)+224))
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = dN
ah:
	aV = *(*int32)(unsafe.Add(a, uint64(b)+404))
	if aV == 0 {
		goto A
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+196)) >= 1<<48 {
		panic(oob{})
	}
	dO = *(*int32)(unsafe.Add(a, uint64(f)+192))
	if dO != 0 {
		goto A
	}
	*(*int32)(unsafe.Add(a, uint64(f)+192)) = aV
A:
	if 1 < v {
		goto ai
	}
	dP = *(*int32)(unsafe.Add(a, _consts[118]))
	if uint32(dP) < 2 {
		at = b2
		goto u
	}
ai:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+228)) >= 1<<48 {
		panic(oob{})
	}
	cA = *(*int64)(unsafe.Add(a, uint64(o)+220))
	dQ = *(*int32)(unsafe.Add(a, uint64(o)+16))
	*(*int32)(unsafe.Add(a, uint64(b+144))) = ac
	*(*int32)(unsafe.Add(a, uint64(b+148))) = r & 65535
	*(*int32)(unsafe.Add(a, uint64(b+152))) = dQ
	*(*int64)(unsafe.Add(a, uint64(b+156))) = cA
	*(*int32)(unsafe.Add(a, uint64(b+164))) = aV
	*(*int64)(unsafe.Add(a, uint64(b)+128)) = 180455
	*(*int32)(unsafe.Add(a, uint64(b)+136)) = D
	*(*int32)(unsafe.Add(a, uint64(b)+140)) = u
	cB = *(*int64)(unsafe.Add(a, _consts[137]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, cB, 0, 1887248, b+128)
	a = m.M
	c = m.StepsLeft
	at = b2
u:
	m.StepsLeft = c - 1
	d2 = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	P = at
	goto c
v:
	V = aE
	goto i
P:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	dc = *(*int32)(unsafe.Add(a, uint64(h)+8))
	if dc != 0 {
		goto m
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	dd = *(*int32)(unsafe.Add(a, uint64(h)+12))
	if dd != 0 {
		goto m
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+20)) >= 1<<48 {
		panic(oob{})
	}
	de = *(*int32)(unsafe.Add(a, uint64(h)+16))
	if de != 0 {
		goto m
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	df = *(*int32)(unsafe.Add(a, uint64(h)+20))
	if df != 16777216 {
		goto m
	}
	V = 1
	goto i
O:
	bl = 1
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+13)) >= 1<<48 {
		panic(oob{})
	}
	da = int32(*(*uint8)(unsafe.Add(a, uint64(h)+12)))
	if da == 127 {
		aE = bl
		goto v
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+17)) >= 1<<48 {
		panic(oob{})
	}
	db = int32(*(*uint8)(unsafe.Add(a, uint64(h)+16)))
	if db == 127 {
		aE = bl
		goto v
	}
	goto e
m:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+28)) >= 1<<48 {
		panic(oob{})
	}
	dg = *(*int32)(unsafe.Add(a, uint64(h)+24))
	if dg != 0 {
		goto e
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	dh = *(*int32)(unsafe.Add(a, uint64(h)+28))
	if dh != 0 {
		goto e
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+36)) >= 1<<48 {
		panic(oob{})
	}
	di = *(*int32)(unsafe.Add(a, uint64(h)+32))
	if di != 0 {
		goto e
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int32)(unsafe.Add(a, uint64(h)+36))
	if dj != 16777216 {
		goto e
	}
	V = 1
	goto i
q:
	l = *(*int64)(unsafe.Add(a, uint64(f)+16))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1)) >= 1<<48 {
		panic(oob{})
	}
	dn = int32(*(*uint8)(unsafe.Add(a, uint64(l))))
	if dn&240 != 96 {
		goto n
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+25)) >= 1<<48 {
		panic(oob{})
	}
	do = int32(*(*uint8)(unsafe.Add(a, uint64(l)+24)))
	if do != 254 {
		goto n
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+26)) >= 1<<48 {
		panic(oob{})
	}
	dp = int32(*(*int8)(unsafe.Add(a, uint64(l)+25)))
	if -65 < dp {
		goto n
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+36)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int32)(unsafe.Add(a, uint64(l)+32))
	if dq != -12001618 {
		goto n
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+40)) >= 1<<48 {
		panic(oob{})
	}
	dr = *(*int32)(unsafe.Add(a, uint64(l)+36))
	if dr == 1430533118 {
		V = 1
		goto i
	}
n:
	aE = 0
	goto v
S:
	bp = -1
	goto T
W:
	aG = ae
	aH = bq
	aF = aG
	K = aH
aj:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if aF <= K {
		goto ak
	}
	j = -1
	goto t
U:
	H = G + 12
	goto V
al:
	j = K
	goto t
ak:
	if K == aF {
		j = K
		goto t
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+4)) >= 1<<48 {
		panic(oob{})
	}
	dw = *(*int32)(unsafe.Add(a, uint64(H)))
	m.StepsLeft = c - 1
	br = Fn9818(m, f, K, dw, H)
	a = m.M
	c = m.StepsLeft
	if -1 < br {
		aG = K
		aH = br
		aF = aG
		K = aH
		goto aj
	}
	goto al
Y:
	*(*int64)(unsafe.Add(a, uint64(b)+336)) = 0
	if aI < j+8 {
		goto am
	}
	N = 8
	a3 = b + 336
	cr = m.G0
	e = cr - 128
	m.G0 = e
	if N|j < 0 {
		goto an
	}
	if j < 1 {
		x = f
		aj = j
		goto B
	}
	z = f
	ai = j
ao:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if z == 0 {
		goto ap
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+28)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int32)(unsafe.Add(a, uint64(z)+24))
	if ai < by {
		x = z
		aj = ai
		goto B
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(z)))
	aM = ai - by
	if 0 < aM {
		z = a4
		ai = aM
		goto ao
	}
	x = a4
	aj = aM
B:
	if x == 0 {
		goto C
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+28)) >= 1<<48 {
		panic(oob{})
	}
	dA = *(*int32)(unsafe.Add(a, uint64(x)+24))
	bz = dA - aj
	if bz < N {
		goto aq
	}
	aN = N
ar:
	az = base.I64_extend_i32_u(aN)
	if az == 0 {
		goto as
	}
	cs = *(*int64)(unsafe.Add(a, uint64(x)+16))
	base.MemoryCopy64(m, a3, cs+base.I64_extend_i32_s(aj), az)
as:
	bA = N - aN
	if bA < 1 {
		goto at
	}
	aA = a3 + az
	S = x
	ak = bA
au:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+8)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(S)))
	if J == 0 {
		goto C
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+28)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int32)(unsafe.Add(a, uint64(J)+24))
	if bB < ak {
		goto av
	}
	aO = ak
aw:
	aB = base.I64_extend_i32_u(aO)
	if aB == 0 {
		goto ax
	}
	ct = *(*int64)(unsafe.Add(a, uint64(J)+16))
	base.MemoryCopy64(m, aA, ct, aB)
ax:
	bC = ak - aO
	if 0 < bC {
		aA = aA + aB
		S = J
		ak = bC
		goto au
	}
at:
	m.G0 = e + 128
	dB = int32(*(*uint16)(unsafe.Add(a, uint64(b)+336)))
	*(*uint16)(unsafe.Add(a, uint64(b)+450)) = uint16(dB)
	dC = int32(*(*uint16)(unsafe.Add(a, uint64(b)+338)))
	*(*uint16)(unsafe.Add(a, uint64(b)+418)) = uint16(dC)
am:
	r = 17
	goto l
X:
	*(*int32)(unsafe.Add(a, uint64(b)+352)) = 0
	a0 = 0
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = a0
	*(*int64)(unsafe.Add(a, uint64(b)+336)) = a0
	if aI < j+20 {
		goto ay
	}
	L = 20
	a1 = b + 336
	co = m.G0
	d = co - 128
	m.G0 = d
	if L|j < 0 {
		goto az
	}
	if j < 1 {
		w = f
		ag = j
		goto D
	}
	y = f
	af = j
aA:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if y == 0 {
		goto aB
	}
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+28)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int32)(unsafe.Add(a, uint64(y)+24))
	if af < bt {
		w = y
		ag = af
		goto D
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(y)))
	aJ = af - bt
	if 0 < aJ {
		y = a2
		af = aJ
		goto aA
	}
	w = a2
	ag = aJ
D:
	if w == 0 {
		goto E
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+28)) >= 1<<48 {
		panic(oob{})
	}
	dx = *(*int32)(unsafe.Add(a, uint64(w)+24))
	bu = dx - ag
	if bu < L {
		goto aC
	}
	aK = L
aD:
	aw = base.I64_extend_i32_u(aK)
	if aw == 0 {
		goto aE
	}
	cp = *(*int64)(unsafe.Add(a, uint64(w)+16))
	base.MemoryCopy64(m, a1, cp+base.I64_extend_i32_s(ag), aw)
aE:
	bv = L - aK
	if bv < 1 {
		goto aF
	}
	ax = a1 + aw
	R = w
	ah = bv
aG:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+8)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(R)))
	if I == 0 {
		goto E
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+28)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int32)(unsafe.Add(a, uint64(I)+24))
	if bw < ah {
		goto aH
	}
	aL = ah
aI:
	ay = base.I64_extend_i32_u(aL)
	if ay == 0 {
		goto aJ
	}
	cq = *(*int64)(unsafe.Add(a, uint64(I)+16))
	base.MemoryCopy64(m, ax, cq, ay)
aJ:
	bx = ah - aL
	if 0 < bx {
		ax = ax + ay
		R = I
		ah = bx
		goto aG
	}
aF:
	m.G0 = d + 128
	dy = int32(*(*uint16)(unsafe.Add(a, uint64(b)+336)))
	*(*uint16)(unsafe.Add(a, uint64(b)+450)) = uint16(dy)
	dz = int32(*(*uint16)(unsafe.Add(a, uint64(b)+338)))
	*(*uint16)(unsafe.Add(a, uint64(b)+418)) = uint16(dz)
ay:
	r = 6
	goto l
E:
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
	*(*int32)(unsafe.Add(a, uint64(d+68))) = L
	if guarded && uint64(d+64) >= m.MaxMem || !guarded && uint64(d+64)|(m.MemSize.Load()-uint64(d+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+64))) = j
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = f
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = 334295
	m.StepsLeft = c - 1
	Fn764(m, 291256, d+48)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aB:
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
	*(*int32)(unsafe.Add(a, uint64(d+20))) = L
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+16))) = j
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = f
	*(*int64)(unsafe.Add(a, uint64(d))) = 334295
	m.StepsLeft = c - 1
	Fn764(m, 291256, d)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
az:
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
	*(*int32)(unsafe.Add(a, uint64(d)+108)) = L
	*(*int32)(unsafe.Add(a, uint64(d)+104)) = j
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = 334295
	m.StepsLeft = c - 1
	Fn764(m, 285259, d+96)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aC:
	aK = bu
	goto aD
aH:
	aL = bw
	goto aI
C:
	if guarded && uint64(e+80) >= m.MaxMem || !guarded && uint64(e+80)|(m.MemSize.Load()-uint64(e+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+80))) = 3340
	if guarded && uint64(e+72) >= m.MaxMem || !guarded && uint64(e+72)|(m.MemSize.Load()-uint64(e+72+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+72))) = 331280
	if guarded && uint64(e+68) >= m.MaxMem || !guarded && uint64(e+68)|(m.MemSize.Load()-uint64(e+68+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+68))) = N
	if guarded && uint64(e+64) >= m.MaxMem || !guarded && uint64(e+64)|(m.MemSize.Load()-uint64(e+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+64))) = j
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = f
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = 334295
	m.StepsLeft = c - 1
	Fn764(m, 291256, e+48)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ap:
	if guarded && uint64(e+32) >= m.MaxMem || !guarded && uint64(e+32)|(m.MemSize.Load()-uint64(e+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+32))) = 3328
	if guarded && uint64(e+24) >= m.MaxMem || !guarded && uint64(e+24)|(m.MemSize.Load()-uint64(e+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+24))) = 331280
	if guarded && uint64(e+20) >= m.MaxMem || !guarded && uint64(e+20)|(m.MemSize.Load()-uint64(e+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+20))) = N
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+16))) = j
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = f
	*(*int64)(unsafe.Add(a, uint64(e))) = 334295
	m.StepsLeft = c - 1
	Fn764(m, 291256, e)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
an:
	if guarded && uint64(e+120) >= m.MaxMem || !guarded && uint64(e+120)|(m.MemSize.Load()-uint64(e+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+120))) = 3321
	if guarded && uint64(e+112) >= m.MaxMem || !guarded && uint64(e+112)|(m.MemSize.Load()-uint64(e+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+112))) = 331280
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = N
	*(*int32)(unsafe.Add(a, uint64(e)+104)) = j
	*(*int64)(unsafe.Add(a, uint64(e)+96)) = 334295
	m.StepsLeft = c - 1
	Fn764(m, 285259, e+96)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aq:
	aN = bz
	goto ar
av:
	aO = bB
	goto aw
aK:
	*(*int32)(unsafe.Add(a, uint64(q)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(q))) = 332462
	m.StepsLeft = c - 1
	Fn764(m, 281385, q)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Z:
	m.StepsLeft = c - 1
	dE = Fn4674(m)
	a = m.M
	c = m.StepsLeft
	if dE == 0 {
		goto aK
	}
	goto z
aa:
	dG = *(*int32)(unsafe.Add(a, uint64(q)+28))
	m.StepsLeft = c - 1
	dH = Fn4627(m, a6, dG, bF+1, 2)
	a = m.M
	c = m.StepsLeft
	if dH == 0 {
		goto z
	}
	goto ab
a:
	A = 0
	*(*int64)(unsafe.Add(a, uint64(b)+336)) = A
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = A
	*(*int64)(unsafe.Add(a, uint64(b)+352)) = A
	*(*int64)(unsafe.Add(a, uint64(b)+360)) = A
	*(*int64)(unsafe.Add(a, uint64(b)+368)) = A
	*(*int64)(unsafe.Add(a, uint64(b)+376)) = A
	*(*int64)(unsafe.Add(a, uint64(b)+384)) = A
	*(*int64)(unsafe.Add(a, uint64(b)+392)) = A
	bS = int32(*(*uint16)(unsafe.Add(a, uint64(b)+418)))
	ao = 8
	bT = int32(*(*uint16)(unsafe.Add(a, uint64(b)+450)))
	cx = *(*int64)(unsafe.Add(a, _consts[138]))
	ap = int32(*(*uint8)(unsafe.Add(a, uint64(b)+449)))
	if ap != 2 {
		goto aL
	}
	a7 = b + 448 | 4
	bV = ap
aM:
	m.StepsLeft = c - 1
	cy = Fn15561(m, bV, a7, b+336, 64)
	a = m.M
	c = m.StepsLeft
aN:
	bW = 65535
	bX = (bS<<(uint(ao)%32) | int32(uint32(bS)>>(uint(ao)%32))) & bW
	bY = (bT<<(uint(ao)%32) | int32(uint32(bT)>>(uint(ao)%32))) & bW
	B = 0
	*(*int64)(unsafe.Add(a, uint64(b)+272)) = B
	*(*int64)(unsafe.Add(a, uint64(b)+280)) = B
	*(*int64)(unsafe.Add(a, uint64(b)+288)) = B
	*(*int64)(unsafe.Add(a, uint64(b)+296)) = B
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = B
	*(*int64)(unsafe.Add(a, uint64(b)+312)) = B
	*(*int64)(unsafe.Add(a, uint64(b)+320)) = B
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = B
	aT = int32(*(*uint8)(unsafe.Add(a, uint64(b)+417)))
	if aT != 2 {
		goto aO
	}
	a8 = b + 416 | 4
	bZ = aT
aP:
	m.StepsLeft = c - 1
	cz = Fn15561(m, bZ, a8, b+272, 64)
	a = m.M
	c = m.StepsLeft
aQ:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+100)) >= 1<<48 {
		panic(oob{})
	}
	dK = *(*int32)(unsafe.Add(a, uint64(f)+96))
	aU = int32(*(*uint16)(unsafe.Add(a, uint64(n)+4)))
	*(*int64)(unsafe.Add(a, uint64(b+192))) = 341056
	*(*int32)(unsafe.Add(a, uint64(b+200))) = ap
	*(*int32)(unsafe.Add(a, uint64(b+204))) = E
	*(*int32)(unsafe.Add(a, uint64(b+208))) = bY
	*(*int32)(unsafe.Add(a, uint64(b+212))) = bY
	*(*int32)(unsafe.Add(a, uint64(b+216))) = bX
	*(*int32)(unsafe.Add(a, uint64(b+220))) = bX
	dL = *(*int32)(unsafe.Add(a, _consts[126]))
	*(*int32)(unsafe.Add(a, uint64(b+240))) = dL
	*(*int32)(unsafe.Add(a, uint64(b+244))) = u
	*(*int32)(unsafe.Add(a, uint64(b+248))) = D
	*(*int32)(unsafe.Add(a, uint64(b+252))) = ab
	*(*uint32)(unsafe.Add(a, uint64(b+256))) = uint32(f)
	*(*int32)(unsafe.Add(a, uint64(b+260))) = aU
	*(*int32)(unsafe.Add(a, uint64(b+268))) = dK
	b0 = 8
	*(*int32)(unsafe.Add(a, uint64(b+264))) = (aU<<(uint(b0)%32) | int32(uint32(aU)>>(uint(b0)%32))) & 65535
	*(*int64)(unsafe.Add(a, uint64(b)+176)) = 180455
	*(*int64)(unsafe.Add(a, uint64(b)+184)) = 372600
	*(*int64)(unsafe.Add(a, uint64(b+224))) = b + 336
	*(*int64)(unsafe.Add(a, uint64(b+232))) = b + 272
	m.StepsLeft = c - 1
	Fn15586(m, 65536, cx, 16, 1887040, b+176)
	a = m.M
	c = m.StepsLeft
	v = aP
	F = 0
	goto b
ac:
	an = 0
	aR = 1
	if aP == an {
		v = an
		F = aR
		goto b
	}
	dJ = *(*int32)(unsafe.Add(a, _consts[139]))
	if dJ != 0 {
		E = r & 65535
		goto a
	}
	X = r & 65535
	bM = *(*int32)(unsafe.Add(a, _consts[135]))
	if bM == 0 {
		goto aR
	}
	if bM == X {
		E = X
		goto a
	}
aR:
	bN = *(*int32)(unsafe.Add(a, _consts[136]))
	if bN == 0 {
		goto aS
	}
	if u == bN {
		E = X
		goto a
	}
aS:
	aS = *(*int32)(unsafe.Add(a, _consts[131]))
	if aS == 0 {
		v = an
		F = aR
		goto b
	}
	bO = int32(*(*uint16)(unsafe.Add(a, uint64(b)+450)))
	bP = 8
	if aS == (bO<<(uint(bP)%32)|int32(uint32(bO)>>(uint(bP)%32)))&65535 {
		E = X
		goto a
	}
	bQ = int32(*(*uint16)(unsafe.Add(a, uint64(b)+418)))
	bR = 8
	if aS != (bQ<<(uint(bR)%32)|int32(uint32(bQ)>>(uint(bR)%32)))&65535 {
		v = an
		F = aR
		goto b
	}
	E = X
	goto a
aL:
	bU = 30
	if ap != bU {
		goto aN
	}
	a7 = au
	bV = bU
	goto aM
aO:
	if aT != 30 {
		goto aQ
	}
	a8 = av
	bZ = 30
	goto aP
af:
	if 65534 < uint32(D) {
		goto w
	}
	dR = *(*int32)(unsafe.Add(a, _consts[126]))
	if dR != 0 {
		goto aT
	}
	dS = *(*int32)(unsafe.Add(a, uint64(b)+412))
	if dS != 3 {
		goto w
	}
aT:
	b3 = *(*int32)(unsafe.Add(a, uint64(b)+408))
	if b3 != 0 {
		b5 = b3
		goto aU
	}
	m.StepsLeft = c - 1
	T = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(T == 0) == 0 {
		goto aV
	}
	aq = 2
x:
	b5 = aq
aU:
	if b5 != 2 {
		goto w
	}
	aW = 1
	if l4 == p {
		O = aW
		goto f
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4))) = 3
	if F != 0 {
		O = aW
		goto f
	}
	i = 0
	*(*int64)(unsafe.Add(a, uint64(b)+392)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+384)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+376)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+368)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+360)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+352)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+336)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+320)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+312)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+296)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+288)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+280)) = i
	*(*int64)(unsafe.Add(a, uint64(b)+272)) = i
	cD = *(*int64)(unsafe.Add(a, _consts[138]))
	b6 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+418)))
	b7 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+450)))
	dX = int32(*(*uint8)(unsafe.Add(a, uint64(b)+449)))
	ba = b + 448
	s = b + 336
	aX = int32(*(*uint8)(unsafe.Add(a, uint64(ba)+1)))
	*(*int64)(unsafe.Add(a, uint64(s)+56)) = i
	*(*int64)(unsafe.Add(a, uint64(s)+48)) = i
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = i
	*(*int64)(unsafe.Add(a, uint64(s)+32)) = i
	*(*int64)(unsafe.Add(a, uint64(s)+24)) = i
	*(*int64)(unsafe.Add(a, uint64(s)+16)) = i
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	*(*int64)(unsafe.Add(a, uint64(s))) = i
	if aX != 2 {
		goto aW
	}
	b8 = aX
	bb = 4
aX:
	m.StepsLeft = c - 1
	cE = Fn15561(m, b8, ba+bb, s, 64)
	a = m.M
	c = m.StepsLeft
aY:
	bc = b + 416
	t = b + 272
	C = 0
	aY = int32(*(*uint8)(unsafe.Add(a, uint64(bc)+1)))
	*(*int64)(unsafe.Add(a, uint64(t)+56)) = C
	*(*int64)(unsafe.Add(a, uint64(t)+48)) = C
	*(*int64)(unsafe.Add(a, uint64(t)+40)) = C
	*(*int64)(unsafe.Add(a, uint64(t)+32)) = C
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = C
	*(*int64)(unsafe.Add(a, uint64(t)+16)) = C
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = C
	*(*int64)(unsafe.Add(a, uint64(t))) = C
	if aY != 2 {
		goto aZ
	}
	b9 = aY
	bd = 4
a0:
	m.StepsLeft = c - 1
	cF = Fn15561(m, b9, bc+bd, t, 64)
	a = m.M
	c = m.StepsLeft
a1:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+100)) >= 1<<48 {
		panic(oob{})
	}
	dY = *(*int32)(unsafe.Add(a, uint64(f)+96))
	aZ = int32(*(*uint16)(unsafe.Add(a, uint64(n)+4)))
	*(*int64)(unsafe.Add(a, uint64(b+48))) = 366651
	*(*int32)(unsafe.Add(a, uint64(b+56))) = dX
	ar = 65535
	*(*int32)(unsafe.Add(a, uint64(b+60))) = r & ar
	Q = 8
	ca = (b7<<(uint(Q)%32) | int32(uint32(b7)>>(uint(Q)%32))) & ar
	*(*int32)(unsafe.Add(a, uint64(b+64))) = ca
	*(*int32)(unsafe.Add(a, uint64(b+68))) = ca
	cb = (b6<<(uint(Q)%32) | int32(uint32(b6)>>(uint(Q)%32))) & ar
	*(*int32)(unsafe.Add(a, uint64(b+72))) = cb
	*(*int32)(unsafe.Add(a, uint64(b+76))) = cb
	*(*int64)(unsafe.Add(a, uint64(b+80))) = s
	*(*int64)(unsafe.Add(a, uint64(b+88))) = t
	dZ = *(*int32)(unsafe.Add(a, _consts[126]))
	*(*int32)(unsafe.Add(a, uint64(b+96))) = dZ
	*(*int32)(unsafe.Add(a, uint64(b+100))) = u
	*(*int32)(unsafe.Add(a, uint64(b+104))) = D
	*(*int32)(unsafe.Add(a, uint64(b+108))) = ab
	*(*uint32)(unsafe.Add(a, uint64(b+112))) = uint32(f)
	*(*int32)(unsafe.Add(a, uint64(b+116))) = aZ
	*(*int32)(unsafe.Add(a, uint64(b+124))) = dY
	*(*int32)(unsafe.Add(a, uint64(b+120))) = (aZ<<(uint(Q)%32) | int32(uint32(aZ)>>(uint(Q)%32))) & ar
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = 180455
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = 372600
	m.StepsLeft = c - 1
	Fn15586(m, 65536, cD, 16, 1887408, b+32)
	a = m.M
	c = m.StepsLeft
	O = aW
f:
	if 1 < v {
		goto a2
	}
	d1 = *(*int32)(unsafe.Add(a, _consts[118]))
	if uint32(d1) < 2 {
		at = O
		goto u
	}
a2:
	*(*int32)(unsafe.Add(a, uint64(b+16))) = ac
	*(*int32)(unsafe.Add(a, uint64(b+20))) = r & 65535
	*(*int64)(unsafe.Add(a, uint64(b))) = 180455
	*(*int32)(unsafe.Add(a, uint64(b)+8)) = D
	*(*int32)(unsafe.Add(a, uint64(b)+12)) = u
	cG = *(*int64)(unsafe.Add(a, _consts[137]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, cG, 0, 1887616, b)
	a = m.M
	c = m.StepsLeft
	at = O
	goto u
w:
	as = 0
	cc = *(*int32)(unsafe.Add(a, uint64(b)+404))
	if cc == as {
		O = as
		goto f
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+196)) >= 1<<48 {
		panic(oob{})
	}
	d0 = *(*int32)(unsafe.Add(a, uint64(f)+192))
	if d0 != 0 {
		O = as
		goto f
	}
	*(*int32)(unsafe.Add(a, uint64(f)+192)) = cc
	O = as
	goto f
aV:
	m.StepsLeft = c - 1
	dT = Fn10842(m, T)
	a = m.M
	c = m.StepsLeft
	if dT == 0 {
		goto o
	}
	m.StepsLeft = c - 1
	dU = Fn10832(m, T)
	a = m.M
	c = m.StepsLeft
	if dU == 0 {
		goto o
	}
	m.StepsLeft = c - 1
	aC = Fn10849(m, T)
	a = m.M
	c = m.StepsLeft
	if aC == 0 {
		goto o
	}
	m.StepsLeft = c - 1
	cC = Fn4458(m, aC)
	a = m.M
	c = m.StepsLeft
	if cC != 17 {
		goto o
	}
	m.StepsLeft = c - 1
	dV = Fn4460(m, aC, 221101)
	a = m.M
	c = m.StepsLeft
	if dV == 0 {
		aq = 1
		goto x
	}
o:
	m.StepsLeft = c - 1
	a9 = Fn11346(m, T)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(a9 == 0) != 0 {
		aq = 2
		goto x
	}
	m.StepsLeft = c - 1
	dW = Fn18262(m, a9, 116940)
	a = m.M
	c = m.StepsLeft
	if dW != 0 {
		goto a3
	}
	b4 = 2
a4:
	aq = b4
	goto x
a3:
	b4 = 1
	goto a4
aW:
	if aX != 30 {
		goto aY
	}
	b8 = 30
	bb = 8
	goto aX
aZ:
	if aY != 30 {
		goto a1
	}
	b9 = 30
	bd = 8
	goto a0
}
func Fn7761(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int64, l4 int32, l5 int64, l6 int64, l7 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var cy, c, bh, cz, v, bi, cA, ac, e, cB, bj, w, cC, x, bk, cD int64
	var av, aN, bl, U, cE, cF, aw, bm, cG, k, cH, cI, cJ, bn, cK, cL int64
	var cM, V, F, ax, W, ay, y, ad, ae, bo, bp, bq, az, br, bs, cN int64
	var cO, bt, cP, r, aA, aB, cQ, cR, s, cS, cT, cU, cV, aO, N, bu int64
	var i, O, aC, bv, cW, cX, af, G, cY, cZ, c0, bw, c1, n, P, c2 int64
	var aP, A, H, ag, bx, ah, c3, by, bz, c4, c5, c6, c7, bA, c8, c9 int64
	var aD, D, bB, E, bC, g, da, Q, aE, bD, db, dc, ai, X, dd, de int64
	var bE, aQ, df, dg, bF, dh, o, R, di, aR, B, I, aj, bG, ak, dj int64
	var bH, bI, dk, dl, dm, dn, bJ, do, dp, bK, h, S, aF, bL, dq, dr int64
	var al, am, ds, dt, du, bM, dv, p, T, dw, aS, C, J, an, bN, ao int64
	var dx, bO, bP, dy, dz, dA, dB, bQ, dC, dD, dE, dF, K, dG, Y, dH int64
	var f, ap, dI, dJ, bR, Z, dK, dL, aG, bS, dM, l, dN, dO, dP, bT int64
	var dQ, dR, aH, aa, dS, aI, aq, dT, bU, d int64
	var bV, dU, bW, dV, dW, bX, dX, dY, dZ, d0, bY, d1, d2, bZ, d3, d4 int32
	var d5, d6, d7, b0, d8, d9, aT, aU, ea, aV, b1, eb, ec, ar, ed, ee int32
	var ef, b2, b3, b4, eg, eh, b5, ei, ej, b6, b7, ek, el, b8, em, as int32
	var en, eo, aJ, ep, aW, b9, ca, eq, z, er, at, es, cb, aX, et, cc int32
	var eu, ev, cd, ce, ew, cf, cg, aY, ex, ey, aZ, ez, eA, eB, ch, eC int32
	var eD, a0, a1, aK, eE, eF, a2, ci, eG, cj, a3, ck, a4, eH, eI, a5 int32
	var eJ, eK, eL, cl, eM, eN, a6, a7, au, eO, eP, cm, a8, eQ, cn, co int32
	var cp, a9, eR, eS, ba, eT, eU, eV, cq, eW, eX, bb, bc, ab, eY, eZ int32
	var cr, e0, cs, bd, aL, e1, e2, e3, e4, be, bf, e5, bg, ct, cu, cv int32
	var j, q, t, u, cw, cx, e6, e7, e8, e9, fa, fb, fc, fd, fe, ff int32
	var fg, fh, fi, fj, fk, fl, fm, fn, fo, fp, L, fq, aM int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = cH, c2, c4, c6, c8, c9, di, dk, dm, do, dp, dw, dy, dA, dC, dD
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = dE, dN, dX, d3, ed, ee, ef, eh, ej, el, en, ep, eq, eD, eN, eX
	_, _, _, _ = e5, fn, fp, fq
	cy = m.G0
	c = cy - 288
	m.G0 = c
	if uint32(l4+-12) < 8 {
		goto k
	}
	switch l4 + -10 {
	case 0, 16:
		goto k
	default:
	}
	bV = 22
	if !guarded && m.MemSize.Load() < uint64(_consts[140]) {
		panic(oob{})
	}
	dU = *(*int32)(unsafe.Add(a, _consts[141]))
	if uint32(dU) < 3 {
		aM = bV
		goto g
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = l4
	*(*int64)(unsafe.Add(a, uint64(c))) = 123202
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1924464, c)
	a = m.M
	b = m.StepsLeft
	aM = bV
g:
	m.G0 = c + 288
	m.StepsLeft = b
	return aM
k:
	bh = 2733640
	bW = 0
	cz = m.G0
	v = cz - 32
	m.G0 = v
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(v)+28)) = bW
	bi = 2733648
	if !guarded && m.MemSize.Load() < uint64(_consts[142]) {
		panic(oob{})
	}
	dV = int32(*(*uint8)(unsafe.Add(a, _consts[143])))
	if dV&64 == bW {
		goto J
	}
	cA = *(*int64)(unsafe.Add(a, _consts[16]))
	m.StepsLeft = b - 1
	Fn1219(m, cA, bh)
	a = m.M
	b = m.StepsLeft
l:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	bX = Fn4626(m, bi, v+28, 2)
	a = m.M
	b = m.StepsLeft
	if bX&851968 == 0 {
		goto K
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	dX = Fn1178(m, bh, 0)
	a = m.M
	b = m.StepsLeft
L:
	m.G0 = v + 32
	ac = 2733672
M:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+8)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(ac)))
	if e == 0 {
		goto N
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+160)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(e)+152))
	m.StepsLeft = b - 1
	d0 = Fn4456(m, cB, l0, 16)
	a = m.M
	b = m.StepsLeft
	if d0 != 0 {
		ac = e
		goto M
	}
	bj = 32
	w = e + bj
	bY = 0
	cC = m.G0
	x = cC - bj
	m.G0 = x
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(x)+28)) = bY
	bk = e + 40
	d1 = int32(*(*uint8)(unsafe.Add(a, uint64(w)+10)))
	if d1&64 == bY {
		goto O
	}
	cD = *(*int64)(unsafe.Add(a, _consts[16]))
	m.StepsLeft = b - 1
	Fn1219(m, cD, w)
	a = m.M
	b = m.StepsLeft
m:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	bZ = Fn4626(m, bk, x+28, 2)
	a = m.M
	b = m.StepsLeft
	if bZ&851968 == 0 {
		goto P
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	d3 = Fn1178(m, w, 0)
	a = m.M
	b = m.StepsLeft
Q:
	m.G0 = x + 32
	if l4 != 13 {
		goto R
	}
	av = *(*int64)(unsafe.Add(a, uint64(e)+152))
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+209)) >= 1<<48 {
		panic(oob{})
	}
	d6 = int32(*(*uint8)(unsafe.Add(a, uint64(av)+208)))
	if d6&8 != 0 {
		goto d
	}
	aN = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = aN
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = aN
	if l5 == aN {
		goto S
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	d7 = *(*int32)(unsafe.Add(a, uint64(l5)+4))
	bl = c + 224
	U = l5 + 8
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	cE = *(*int64)(unsafe.Add(a, uint64(U)))
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+16)) >= 1<<48 {
		panic(oob{})
	}
	cF = *(*int64)(unsafe.Add(a, uint64(U)+8))
	*(*int64)(unsafe.Add(a, uint64(bl)+8)) = cF
	*(*int64)(unsafe.Add(a, uint64(bl))) = cE
	aU = d7
n:
	cM = *(*int64)(unsafe.Add(a, uint64(e)+152))
	V = cM + 16
	F = 146018
	ax = 32
	if guarded {
		if uint64(_consts[144]) >= m.MaxMem {
			panic(oob{})
		}
	}
	W = 0
T:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(F+W)|(m.MemSize.Load()-uint64(F+W+1)) >= 1<<48 {
		panic(oob{})
	}
	ea = int32(*(*uint8)(unsafe.Add(a, uint64(F+W))))
	if ea != 0 {
		W = W + 1
		goto T
	}
	ay = W + 0
	if uint64(ax) < uint64(ay) {
		goto U
	}
	y = ay
V:
	if y == 0 {
		goto o
	}
	if guarded {
		if uint64(V) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[144]) >= m.MaxMem {
			panic(oob{})
		}
	}
	ad = V
	ae = F
	bo = y
W:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+1)) >= 1<<48 {
		panic(oob{})
	}
	aV = int32(*(*uint8)(unsafe.Add(a, uint64(ad))))
	if !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+1)) >= 1<<48 {
		panic(oob{})
	}
	b1 = int32(*(*uint8)(unsafe.Add(a, uint64(ae))))
	if aV == b1 {
		goto X
	}
	ar = base.I32_extend8_s(aV) - base.I32_extend8_s(b1)
e:
	if ar != 0 {
		goto Y
	}
	az = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+280)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = az
	*(*int64)(unsafe.Add(a, uint64(c)+264)) = az
	*(*int64)(unsafe.Add(a, uint64(c)+256)) = az
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = az
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = base.I64_extend_i32_s(aU)
	br = c + 256
	bs = c + 224
	cN = *(*int64)(unsafe.Add(a, uint64(bs)))
	cO = *(*int64)(unsafe.Add(a, uint64(bs)+8))
	*(*int64)(unsafe.Add(a, uint64(br)+8)) = cO
	*(*int64)(unsafe.Add(a, uint64(br))) = cN
	*(*int32)(unsafe.Add(a, uint64(c)+272)) = 5
	bt = c + 240
	cP = m.G0
	r = cP - 96
	m.G0 = r
	if bt == 0 {
		goto Z
	}
	base.MemoryFill64(m, r+16, int32(0), int64(80))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = bt
	*(*int32)(unsafe.Add(a, uint64(r)+12)) = 2
	*(*int32)(unsafe.Add(a, uint64(r)+8)) = 3
	*(*int64)(unsafe.Add(a, uint64(r))) = 4294967297
	*(*int32)(unsafe.Add(a, uint64(r)+16)) = 40
	m.StepsLeft = b - 1
	ee = Fn11062(m, r)
	a = m.M
	b = m.StepsLeft
	m.G0 = r + 96
Y:
	m.StepsLeft = b - 1
	ef = Fn1186(m, w)
	a = m.M
	b = m.StepsLeft
	L = 45
b:
	m.StepsLeft = b - 1
	fq = Fn1186(m, 2733640)
	a = m.M
	b = m.StepsLeft
	aM = L
	goto g
aa:
	*(*int32)(unsafe.Add(a, uint64(v)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(v))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, v)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
J:
	m.StepsLeft = b - 1
	dW = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if dW == 0 {
		goto aa
	}
	goto l
K:
	dY = *(*int32)(unsafe.Add(a, uint64(v)+28))
	m.StepsLeft = b - 1
	dZ = Fn4627(m, bi, dY, bX+1, 2)
	a = m.M
	b = m.StepsLeft
	if dZ == 0 {
		goto l
	}
	goto L
d:
	eo = *(*int32)(unsafe.Add(a, uint64(e)+48))
	if eo != 0 {
		goto ab
	}
	aJ = 1
	cQ = *(*int64)(unsafe.Add(a, uint64(e)+56))
	if base.B2i32(cQ == 0) == 0 {
		goto ac
	}
	j = 22
	q = l4
	t = aJ
	u = 1
a:
	cw = j & -3
	if cw != 0 {
		goto ad
	}
	cx = 6
ae:
	e6 = *(*int32)(unsafe.Add(a, _consts[141]))
	if uint32(e6) < uint32(cx) {
		goto p
	}
	if cw == 0 {
		goto af
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+92)) = j
	*(*int32)(unsafe.Add(a, uint64(c)+88)) = q
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = 123202
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1924576, c+80)
	a = m.M
	b = m.StepsLeft
p:
	if q != 13 {
		goto q
	}
	aq = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+277)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+269)) = aq
	*(*int64)(unsafe.Add(a, uint64(c)+264)) = aq
	*(*int64)(unsafe.Add(a, uint64(c)+256)) = aq
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = aq
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = aq
	dT = m.G0
	bU = 64
	d = dT - bU
	m.G0 = d
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1)) >= 1<<48 {
		panic(oob{})
	}
	e7 = int32(*(*uint8)(unsafe.Add(a, uint64(l0))))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2)) >= 1<<48 {
		panic(oob{})
	}
	e8 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+3)) >= 1<<48 {
		panic(oob{})
	}
	e9 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+2)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+4)) >= 1<<48 {
		panic(oob{})
	}
	fa = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+3)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+5)) >= 1<<48 {
		panic(oob{})
	}
	fb = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+4)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+6)) >= 1<<48 {
		panic(oob{})
	}
	fc = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+5)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+7)) >= 1<<48 {
		panic(oob{})
	}
	fd = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+6)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	fe = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+7)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+9)) >= 1<<48 {
		panic(oob{})
	}
	ff = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+8)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+10)) >= 1<<48 {
		panic(oob{})
	}
	fg = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+9)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+11)) >= 1<<48 {
		panic(oob{})
	}
	fh = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+10)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	fi = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+11)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+13)) >= 1<<48 {
		panic(oob{})
	}
	fj = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+12)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+14)) >= 1<<48 {
		panic(oob{})
	}
	fk = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+13)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+15)) >= 1<<48 {
		panic(oob{})
	}
	fl = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+14)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	fm = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+15)))
	if guarded && uint64(d+60) >= m.MaxMem || !guarded && uint64(d+60)|(m.MemSize.Load()-uint64(d+60+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+60))) = fm
	if guarded && uint64(d+56) >= m.MaxMem || !guarded && uint64(d+56)|(m.MemSize.Load()-uint64(d+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+56))) = fl
	if guarded && uint64(d+52) >= m.MaxMem || !guarded && uint64(d+52)|(m.MemSize.Load()-uint64(d+52+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+52))) = fk
	if guarded && uint64(d+48) >= m.MaxMem || !guarded && uint64(d+48)|(m.MemSize.Load()-uint64(d+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+48))) = fj
	if guarded && uint64(d+44) >= m.MaxMem || !guarded && uint64(d+44)|(m.MemSize.Load()-uint64(d+44+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+44))) = fi
	if guarded && uint64(d+40) >= m.MaxMem || !guarded && uint64(d+40)|(m.MemSize.Load()-uint64(d+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+40))) = fh
	if guarded && uint64(d+36) >= m.MaxMem || !guarded && uint64(d+36)|(m.MemSize.Load()-uint64(d+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+36))) = fg
	if guarded && uint64(d+32) >= m.MaxMem || !guarded && uint64(d+32)|(m.MemSize.Load()-uint64(d+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+32))) = ff
	if guarded && uint64(d+28) >= m.MaxMem || !guarded && uint64(d+28)|(m.MemSize.Load()-uint64(d+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+28))) = fe
	if guarded && uint64(d+24) >= m.MaxMem || !guarded && uint64(d+24)|(m.MemSize.Load()-uint64(d+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+24))) = fd
	if guarded && uint64(d+20) >= m.MaxMem || !guarded && uint64(d+20)|(m.MemSize.Load()-uint64(d+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+20))) = fc
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+16))) = fb
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = fa
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = e9
	*(*int32)(unsafe.Add(a, uint64(d)+4)) = e8
	*(*int32)(unsafe.Add(a, uint64(d))) = e7
	m.StepsLeft = b - 1
	fn = Fn12073(m, c+240, 37, 339147, d)
	a = m.M
	b = m.StepsLeft
	m.G0 = d + bU
	fo = *(*int32)(unsafe.Add(a, _consts[141]))
	if uint32(fo) < 5 {
		goto q
	}
	*(*int32)(unsafe.Add(a, uint64(c+48))) = j
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 123202
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = c + 240
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1924672, c+32)
	a = m.M
	b = m.StepsLeft
q:
	if t == 0 {
		goto ag
	}
	m.StepsLeft = b - 1
	fp = Fn1186(m, w)
	a = m.M
	b = m.StepsLeft
ag:
	if u == 0 {
		aM = j
		goto g
	}
	L = j
	goto b
R:
	b2 = l4 & 30
	if b2 == 16 {
		goto r
	}
	switch l4 + -10 {
	case 0, 2:
		goto r
	default:
	}
	if b2 != 18 {
		goto d
	}
	aB = *(*int64)(unsafe.Add(a, uint64(e)+152))
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+212)) >= 1<<48 {
		panic(oob{})
	}
	b6 = *(*int32)(unsafe.Add(a, uint64(aB)+208))
	if b6&131072 != 0 {
		goto ah
	}
	b7 = 22
	ek = *(*int32)(unsafe.Add(a, _consts[141]))
	if uint32(ek) < 3 {
		as = b7
		goto c
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+208)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = 144986
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = 123202
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1924538, c+192)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	el = Fn1186(m, w)
	a = m.M
	b = m.StepsLeft
	L = b7
	goto b
S:
	m.StepsLeft = b - 1
	aw = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+32)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(aw)+24))
	if bm != 0 {
		k = bm
		goto ai
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[145]) {
		panic(oob{})
	}
	cG = *(*int64)(unsafe.Add(a, _consts[146]))
	k = cG
ai:
	if base.B2i32(k == 0) == 0 {
		goto aj
	}
	aU = 0
	goto n
N:
	b0 = 2
	d8 = *(*int32)(unsafe.Add(a, _consts[141]))
	if uint32(d8) < 7 {
		L = b0
		goto b
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = 217625
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 123202
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1924514, c+16)
	a = m.M
	b = m.StepsLeft
	L = b0
	goto b
ak:
	*(*int32)(unsafe.Add(a, uint64(x)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(x))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, x)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
O:
	m.StepsLeft = b - 1
	d2 = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if d2 == 0 {
		goto ak
	}
	goto m
P:
	d4 = *(*int32)(unsafe.Add(a, uint64(x)+28))
	m.StepsLeft = b - 1
	d5 = Fn4627(m, bk, d4, bZ+1, 2)
	a = m.M
	b = m.StepsLeft
	if d5 == 0 {
		goto m
	}
	goto Q
aj:
	if base.B2i32(k == 0) == 0 {
		goto al
	}
	aT = -1
s:
	bn = c + 224
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1472)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(k)+1464))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1480)) >= 1<<48 {
		panic(oob{})
	}
	cL = *(*int64)(unsafe.Add(a, uint64(k)+1472))
	*(*int64)(unsafe.Add(a, uint64(bn)+8)) = cL
	*(*int64)(unsafe.Add(a, uint64(bn))) = cK
	aU = aT
	goto n
al:
	cH = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[147]) {
		panic(oob{})
	}
	cI = *(*int64)(unsafe.Add(a, _consts[148]))
	m.StepsLeft = b - 1
	Fn2566(m, 25, cI, k)
	a = m.M
	b = m.StepsLeft
	cJ = *(*int64)(unsafe.Add(a, _consts[146]))
	if k == cJ {
		aT = 0
		goto s
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+100)) >= 1<<48 {
		panic(oob{})
	}
	d9 = *(*int32)(unsafe.Add(a, uint64(k)+96))
	aT = d9
	goto s
o:
	if uint64(ay) <= uint64(ax) {
		goto am
	}
	if guarded && uint64(F+y) >= m.MaxMem || !guarded && uint64(F+y)|(m.MemSize.Load()-uint64(F+y+1)) >= 1<<48 {
		panic(oob{})
	}
	eb = int32(*(*int8)(unsafe.Add(a, uint64(F+y))))
	ar = 0 - eb
	goto e
U:
	y = ax
	goto V
an:
	ar = 0
	goto e
X:
	if aV == 0 {
		goto an
	}
	bp = 1
	bq = bo + -1
	if bq == 0 {
		goto o
	}
	ad = ad + bp
	ae = ae + bp
	bo = bq
	goto W
am:
	if !(uint64(ay) < uint64(ax)) {
		ar = 0
		goto e
	}
	if guarded && uint64(V+y) >= m.MaxMem || !guarded && uint64(V+y)|(m.MemSize.Load()-uint64(V+y+1)) >= 1<<48 {
		panic(oob{})
	}
	ec = int32(*(*int8)(unsafe.Add(a, uint64(V+y))))
	ar = ec
	goto e
Z:
	m.StepsLeft = b - 1
	ed = Fn12537(m, 411407, 326038, 8134)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	m.StepsLeft = b - 1
	en = Fn1186(m, w)
	a = m.M
	b = m.StepsLeft
	L = as
	goto b
r:
	aA = *(*int64)(unsafe.Add(a, uint64(e)+152))
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+212)) >= 1<<48 {
		panic(oob{})
	}
	b3 = *(*int32)(unsafe.Add(a, uint64(aA)+208))
	if b3&58496 != 0 {
		goto ao
	}
	b4 = 22
	eg = *(*int32)(unsafe.Add(a, _consts[141]))
	if uint32(eg) < 3 {
		as = b4
		goto c
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = 144924
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = 123202
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1924522, c+160)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eh = Fn1186(m, w)
	a = m.M
	b = m.StepsLeft
	L = b4
	goto b
ao:
	if b3&2 != 0 {
		goto d
	}
	b5 = 22
	ei = *(*int32)(unsafe.Add(a, _consts[141]))
	if uint32(ei) < 6 {
		as = b5
		goto c
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+192)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = 192552
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = 123202
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1924530, c+176)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ej = Fn1186(m, w)
	a = m.M
	b = m.StepsLeft
	L = b5
	goto b
ah:
	if b6&2 != 0 {
		goto d
	}
	b8 = 22
	em = *(*int32)(unsafe.Add(a, _consts[141]))
	if uint32(em) < 6 {
		as = b8
		goto c
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = 192499
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = 123202
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1924546, c+208)
	a = m.M
	b = m.StepsLeft
	as = b8
	goto c
t:
	cv = 1
	j = 0
	q = 26
	t = cv
	u = cv
	goto a
u:
	j = 12
	q = ct
	t = cu
	u = 1
	goto a
h:
	j = bg
	q = z
	t = 1
	u = a8
	goto a
i:
	base.Wasm_trap_unreachable()
	for {
	}
ap:
	m.StepsLeft = b - 1
	e5 = Fn12537(m, 349041, 325682, 2939)
	a = m.M
	b = m.StepsLeft
	goto i
ab:
	if l4 == 17 {
		goto aq
	}
	z = l4
ar:
	if z != 26 {
		goto as
	}
	er = *(*int32)(unsafe.Add(a, uint64(e)+104))
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int32)(unsafe.Add(a, uint64(l5)))
	if er != at {
		goto f
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+5)) >= 1<<48 {
		panic(oob{})
	}
	es = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+4)))
	if es&1 != 0 {
		goto f
	}
	cb = *(*int32)(unsafe.Add(a, uint64(e)+108))
	if at != 0 {
		goto at
	}
	if cb == 0 {
		goto f
	}
	goto t
ac:
	m.StepsLeft = b - 1
	ep = Fn1186(m, 2733640)
	a = m.M
	b = m.StepsLeft
	cR = *(*int64)(unsafe.Add(a, uint64(e)+64))
	s = 0
	cS = *(*int64)(unsafe.Add(a, uint64(e)+56))
	m.StepsLeft = b - 1
	cT = m.T0[cS].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(l4), l1, base.I64_extend_i32_u(l2), l3, cR, l5, l6, l7, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
	aW = base.I32_wrap_i64(cT)
	if aW == 0 {
		b9 = 0
		j = b9
		q = l4
		t = aJ
		u = b9
		goto a
	}
	if l6 == 0 {
		goto au
	}
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+8)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int64)(unsafe.Add(a, uint64(l6)))
	if base.B2i32(cU == 0) == 0 {
		goto ap
	}
au:
	ca = 0
	if l7 == 0 {
		j = aW
		q = l4
		t = aJ
		u = ca
		goto a
	}
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+8)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, uint64(l7)))
	if cV == 0 {
		j = aW
		q = l4
		t = aJ
		u = ca
		goto a
	}
	m.StepsLeft = b - 1
	eq = Fn12537(m, 380066, 325682, 2940)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
as:
	a2 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+112)))
	if a2 != 0 {
		goto av
	}
	aD = 16
aw:
	D = aD + 16
	if z&30 != 18 {
		goto ax
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(l5)))
	E = D + bB
	bC = 0
	m.StepsLeft = b - 1
	Fn1044(m, c+240, 1000032, E, 0, bC)
	a = m.M
	b = m.StepsLeft
	ci = 1
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+248)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(c)+240))
	if g == bC {
		ct = l4
		cu = ci
		goto u
	}
	da = *(*int64)(unsafe.Add(a, uint64(l5)))
	if a2 == 0 {
		goto ay
	}
	Q = *(*int64)(unsafe.Add(a, uint64(e)+152))
	aE = 0
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = aE
	*(*int64)(unsafe.Add(a, uint64(g)+18)) = aE
	*(*int64)(unsafe.Add(a, uint64(g)+10)) = aE
	*(*int64)(unsafe.Add(a, uint64(g)+2)) = aE
	eG = 0
	*(*uint8)(unsafe.Add(a, uint64(g)+1)) = uint8(eG)
	*(*uint8)(unsafe.Add(a, uint64(g))) = uint8(z)
	bD = g + 12
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+8)) >= 1<<48 {
		panic(oob{})
	}
	db = *(*int64)(unsafe.Add(a, uint64(Q)))
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+16)) >= 1<<48 {
		panic(oob{})
	}
	dc = *(*int64)(unsafe.Add(a, uint64(Q)+8))
	*(*int64)(unsafe.Add(a, uint64(bD)+8)) = dc
	*(*int64)(unsafe.Add(a, uint64(bD))) = db
	ai = 28
az:
	if guarded && uint64(g+ai) >= m.MaxMem || !guarded && uint64(g+ai)|(m.MemSize.Load()-uint64(g+ai+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+ai))) = base.I32_wrap_i64(da) + 16
	X = g + aD
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	dd = *(*int64)(unsafe.Add(a, uint64(l1)))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+16)) >= 1<<48 {
		panic(oob{})
	}
	de = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X)+8)) = de
	*(*int64)(unsafe.Add(a, uint64(X))) = dd
	if uint64(E) < uint64(D) {
		goto aA
	}
	bE = bB
aB:
	aQ = *(*int64)(unsafe.Add(a, uint64(l5)))
	if uint64(bE) < uint64(aQ) {
		goto i
	}
	if aQ == 0 {
		goto aC
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+16)) >= 1<<48 {
		panic(oob{})
	}
	df = *(*int64)(unsafe.Add(a, uint64(l5)+8))
	base.MemoryCopy64(m, X+16, df, aQ)
aC:
	a3 = 22
	if E == 0 {
		au = a3
		goto j
	}
	ck = *(*int32)(unsafe.Add(a, uint64(e)+48))
	if ck == 0 {
		au = a3
		goto j
	}
	dg = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[149]) {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, _consts[150]))
	if bF == dg {
		au = a3
		goto j
	}
	dh = m.G0
	o = dh - 64
	m.G0 = o
	a4 = 0
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o)+60)) = a4
	*(*int32)(unsafe.Add(a, uint64(o)+56)) = a4
	m.StepsLeft = b - 1
	R = Fn11091(m, bF, ck, o+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(R == 0) == a4 {
		goto aD
	}
	a7 = 22
v:
	m.G0 = o + 64
	au = a7
j:
	if au == 0 {
		goto w
	}
	eO = *(*int32)(unsafe.Add(a, _consts[141]))
	if uint32(eO) < 3 {
		goto w
	}
	eP = *(*int32)(unsafe.Add(a, uint64(e)+48))
	*(*int32)(unsafe.Add(a, uint64(c)+124)) = eP
	*(*int32)(unsafe.Add(a, uint64(c)+120)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = 209733
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1927936, c+112)
	a = m.M
	b = m.StepsLeft
w:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, g, E)
	a = m.M
	b = m.StepsLeft
	j = au
	q = l4
	t = ci
	u = 1
	goto a
aq:
	z = 12
	goto ar
f:
	aX = 26
	m.StepsLeft = b - 1
	et = Fn1179(m, w)
	a = m.M
	b = m.StepsLeft
	if et != 0 {
		goto aE
	}
	cc = 0
	j = cc
	q = aX
	t = cc
	u = 1
	goto a
at:
	if 31 < uint32(cb) {
		goto t
	}
	goto f
aE:
	eu = *(*int32)(unsafe.Add(a, uint64(e)+104))
	if eu == at {
		goto aF
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 1
	*(*int32)(unsafe.Add(a, uint64(e)+104)) = at
aG:
	cd = int32(*(*uint8)(unsafe.Add(a, uint64(e)+112)))
	if cd != 0 {
		goto aH
	}
	aO = 16
aI:
	N = aO + 20
	bu = 0
	m.StepsLeft = b - 1
	Fn1044(m, c+240, 1000032, N, 0, bu)
	a = m.M
	b = m.StepsLeft
	ce = 1
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+248)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(c)+240))
	if i == bu {
		ct = aX
		cu = ce
		goto u
	}
	if cd == 0 {
		goto aJ
	}
	O = *(*int64)(unsafe.Add(a, uint64(e)+152))
	aC = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = aC
	*(*int64)(unsafe.Add(a, uint64(i)+18)) = aC
	*(*int64)(unsafe.Add(a, uint64(i)+10)) = aC
	*(*int64)(unsafe.Add(a, uint64(i)+2)) = aC
	ew = 26
	*(*uint16)(unsafe.Add(a, uint64(i))) = uint16(ew)
	bv = i + 12
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	cW = *(*int64)(unsafe.Add(a, uint64(O)))
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+16)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int64)(unsafe.Add(a, uint64(O)+8))
	*(*int64)(unsafe.Add(a, uint64(bv)+8)) = cX
	*(*int64)(unsafe.Add(a, uint64(bv))) = cW
	af = 28
aK:
	if guarded && uint64(i+af) >= m.MaxMem || !guarded && uint64(i+af)|(m.MemSize.Load()-uint64(i+af+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+af))) = 20
	G = i + aO
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	cY = *(*int64)(unsafe.Add(a, uint64(l1)))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+16)) >= 1<<48 {
		panic(oob{})
	}
	cZ = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G)+8)) = cZ
	*(*int64)(unsafe.Add(a, uint64(G))) = cY
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(G)+16)) = at
	cf = 22
	cg = *(*int32)(unsafe.Add(a, uint64(e)+48))
	if cg == 0 {
		aK = cf
		goto x
	}
	c0 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[149]) {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, _consts[150]))
	if bw == c0 {
		aK = cf
		goto x
	}
	c1 = m.G0
	n = c1 - 64
	m.G0 = n
	aY = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+60)) = aY
	*(*int32)(unsafe.Add(a, uint64(n)+56)) = aY
	m.StepsLeft = b - 1
	P = Fn11091(m, bw, cg, n+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(P == 0) == aY {
		goto aL
	}
	a1 = 22
y:
	m.G0 = n + 64
	aK = a1
x:
	if aK == 0 {
		goto z
	}
	eE = *(*int32)(unsafe.Add(a, _consts[141]))
	if uint32(eE) < 3 {
		goto z
	}
	eF = *(*int32)(unsafe.Add(a, uint64(e)+48))
	*(*int32)(unsafe.Add(a, uint64(c)+108)) = eF
	*(*int32)(unsafe.Add(a, uint64(c)+104)) = 26
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = 209637
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1927872, c+96)
	a = m.M
	b = m.StepsLeft
z:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, i, N)
	a = m.M
	b = m.StepsLeft
	j = aK
	q = aX
	t = ce
	u = 1
	goto a
aF:
	ev = *(*int32)(unsafe.Add(a, uint64(e)+108))
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = ev + 1
	goto aG
aH:
	aO = 32
	goto aI
aJ:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(i))) = 26
	af = 12
	goto aK
aL:
	ex = *(*int32)(unsafe.Add(a, uint64(n)+56))
	m.StepsLeft = b - 1
	ey = Fn11092(m, P, N, ex, 2)
	a = m.M
	b = m.StepsLeft
	if ey == 0 {
		goto aM
	}
	m.StepsLeft = b - 1
	c2 = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
aN:
	a0 = 55
A:
	m.StepsLeft = b - 1
	Fn12520(m, P, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	c9 = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	a1 = a0
	goto y
aM:
	aZ = 1
	*(*int32)(unsafe.Add(a, uint64(n)+60)) = aZ
	aP = 0
	m.StepsLeft = b - 1
	A = Fn12439(m, n+60, N, aP, aZ, aZ, aP)
	a = m.M
	b = m.StepsLeft
	if A == aP {
		goto aO
	}
	H = A
	ag = 0
aP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	bx = Fn11940(m, H)
	a = m.M
	b = m.StepsLeft
	if uint64(N) < uint64(bx+ag) {
		goto aQ
	}
	ah = bx
aR:
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(H)+24)) = uint32(ah)
	if ah == 0 {
		goto aS
	}
	c3 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	base.MemoryCopy64(m, c3, i+ag, ah)
aS:
	by = ah + ag
	bz = *(*int64)(unsafe.Add(a, uint64(H)))
	if bz != 0 {
		H = bz
		ag = by
		goto aP
	}
	m.StepsLeft = b - 1
	Fn11969(m, A, by)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+32)) >= 1<<48 {
		panic(oob{})
	}
	ez = int32(*(*uint16)(unsafe.Add(a, uint64(A)+30)))
	eA = ez | 4
	*(*uint16)(unsafe.Add(a, uint64(A)+30)) = uint16(eA)
	m.StepsLeft = b - 1
	Fn8694(m, P, A, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eB = Fn12638(m, P+112, A)
	a = m.M
	b = m.StepsLeft
	if eB != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, P)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, P, 1)
		a = m.M
		b = m.StepsLeft
		a1 = 0
		goto y
	}
	c6 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[151]) {
		panic(oob{})
	}
	c7 = *(*int64)(unsafe.Add(a, _consts[152]))
	bA = 1
	*(*int64)(unsafe.Add(a, _consts[152])) = c7 + bA
	m.StepsLeft = b - 1
	c8 = Fn14685(m, bA, 2815480)
	a = m.M
	b = m.StepsLeft
	goto aN
aO:
	c4 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[152]) {
		panic(oob{})
	}
	c5 = *(*int64)(unsafe.Add(a, _consts[153]))
	*(*int64)(unsafe.Add(a, _consts[153])) = c5 + 1
	ch = 12
	eC = *(*int32)(unsafe.Add(a, _consts[154]))
	if eC == 0 {
		a0 = ch
		goto A
	}
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = N
	*(*int64)(unsafe.Add(a, uint64(n)+32)) = 334345
	m.StepsLeft = b - 1
	eD = Fn1422(m, 472947, n+32)
	a = m.M
	b = m.StepsLeft
	a0 = ch
	goto A
aQ:
	ah = N - ag
	goto aR
av:
	aD = 32
	goto aw
ax:
	cm = 0
	bK = 0
	m.StepsLeft = b - 1
	Fn1044(m, c+240, 1000032, D, cm, bK)
	a = m.M
	b = m.StepsLeft
	a8 = 1
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+248)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(c)+240))
	if base.B2i32(h == bK) == cm {
		goto aT
	}
	bg = 12
	goto h
ay:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+4)) = 0
	cj = 0
	*(*uint8)(unsafe.Add(a, uint64(g)+1)) = uint8(cj)
	*(*uint8)(unsafe.Add(a, uint64(g))) = uint8(z)
	*(*uint16)(unsafe.Add(a, uint64(g)+2)) = uint16(cj)
	ai = 12
	goto az
aA:
	bE = 0
	goto aB
aD:
	eH = *(*int32)(unsafe.Add(a, uint64(o)+56))
	m.StepsLeft = b - 1
	eI = Fn11092(m, R, E, eH, 2)
	a = m.M
	b = m.StepsLeft
	if eI == 0 {
		goto aU
	}
	m.StepsLeft = b - 1
	di = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
aV:
	a6 = 55
B:
	m.StepsLeft = b - 1
	Fn12520(m, R, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	dp = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	a7 = a6
	goto v
aU:
	a5 = 1
	*(*int32)(unsafe.Add(a, uint64(o)+60)) = a5
	aR = 0
	m.StepsLeft = b - 1
	B = Fn12439(m, o+60, E, aR, a5, a5, aR)
	a = m.M
	b = m.StepsLeft
	if B == aR {
		goto aW
	}
	I = B
	aj = 0
aX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	bG = Fn11940(m, I)
	a = m.M
	b = m.StepsLeft
	if uint64(E) < uint64(bG+aj) {
		goto aY
	}
	ak = bG
aZ:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(I)+24)) = uint32(ak)
	if ak == 0 {
		goto a0
	}
	dj = *(*int64)(unsafe.Add(a, uint64(I)+16))
	base.MemoryCopy64(m, dj, g+aj, ak)
a0:
	bH = ak + aj
	bI = *(*int64)(unsafe.Add(a, uint64(I)))
	if bI != 0 {
		I = bI
		aj = bH
		goto aX
	}
	m.StepsLeft = b - 1
	Fn11969(m, B, bH)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+32)) >= 1<<48 {
		panic(oob{})
	}
	eJ = int32(*(*uint16)(unsafe.Add(a, uint64(B)+30)))
	eK = eJ | 4
	*(*uint16)(unsafe.Add(a, uint64(B)+30)) = uint16(eK)
	m.StepsLeft = b - 1
	Fn8694(m, R, B, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eL = Fn12638(m, R+112, B)
	a = m.M
	b = m.StepsLeft
	if eL != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, R)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, R, 1)
		a = m.M
		b = m.StepsLeft
		a7 = 0
		goto v
	}
	dm = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[151]) {
		panic(oob{})
	}
	dn = *(*int64)(unsafe.Add(a, _consts[152]))
	bJ = 1
	*(*int64)(unsafe.Add(a, _consts[152])) = dn + bJ
	m.StepsLeft = b - 1
	do = Fn14685(m, bJ, 2815480)
	a = m.M
	b = m.StepsLeft
	goto aV
aW:
	dk = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[152]) {
		panic(oob{})
	}
	dl = *(*int64)(unsafe.Add(a, _consts[153]))
	*(*int64)(unsafe.Add(a, _consts[153])) = dl + 1
	cl = 12
	eM = *(*int32)(unsafe.Add(a, _consts[154]))
	if eM == 0 {
		a6 = cl
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(o)+40)) = E
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = 334345
	m.StepsLeft = b - 1
	eN = Fn1422(m, 472947, o+32)
	a = m.M
	b = m.StepsLeft
	a6 = cl
	goto B
aY:
	ak = E - aj
	goto aZ
aT:
	if a2 == 0 {
		goto a1
	}
	S = *(*int64)(unsafe.Add(a, uint64(e)+152))
	aF = 0
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = aF
	*(*int64)(unsafe.Add(a, uint64(h)+18)) = aF
	*(*int64)(unsafe.Add(a, uint64(h)+10)) = aF
	*(*int64)(unsafe.Add(a, uint64(h)+2)) = aF
	eQ = 0
	*(*uint8)(unsafe.Add(a, uint64(h)+1)) = uint8(eQ)
	*(*uint8)(unsafe.Add(a, uint64(h))) = uint8(z)
	bL = h + 12
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+8)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int64)(unsafe.Add(a, uint64(S)))
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+16)) >= 1<<48 {
		panic(oob{})
	}
	dr = *(*int64)(unsafe.Add(a, uint64(S)+8))
	*(*int64)(unsafe.Add(a, uint64(bL)+8)) = dr
	*(*int64)(unsafe.Add(a, uint64(bL))) = dq
	al = 28
a2:
	if guarded && uint64(h+al) >= m.MaxMem || !guarded && uint64(h+al)|(m.MemSize.Load()-uint64(h+al+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+al))) = 16
	am = h + aD
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(l1)))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+16)) >= 1<<48 {
		panic(oob{})
	}
	dt = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(am)+8)) = dt
	*(*int64)(unsafe.Add(a, uint64(am))) = ds
	co = 22
	cp = *(*int32)(unsafe.Add(a, uint64(e)+48))
	if cp == 0 {
		ab = co
		goto C
	}
	du = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[149]) {
		panic(oob{})
	}
	bM = *(*int64)(unsafe.Add(a, _consts[150]))
	if bM == du {
		ab = co
		goto C
	}
	dv = m.G0
	p = dv - 64
	m.G0 = p
	a9 = 0
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(p)+60)) = a9
	*(*int32)(unsafe.Add(a, uint64(p)+56)) = a9
	m.StepsLeft = b - 1
	T = Fn11091(m, bM, cp, p+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(T == 0) == a9 {
		goto a3
	}
	bc = 22
D:
	m.G0 = p + 64
	ab = bc
C:
	if ab == 0 {
		goto E
	}
	eY = *(*int32)(unsafe.Add(a, _consts[141]))
	if uint32(eY) < 3 {
		goto E
	}
	eZ = *(*int32)(unsafe.Add(a, uint64(e)+48))
	*(*int32)(unsafe.Add(a, uint64(c)+156)) = eZ
	*(*int32)(unsafe.Add(a, uint64(c)+152)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = 209571
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1928000, c+144)
	a = m.M
	b = m.StepsLeft
E:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, h, D)
	a = m.M
	b = m.StepsLeft
	if z != 13 {
		bg = ab
		goto h
	}
	if ab != 0 {
		bg = ab
		goto h
	}
	cr = 13
	m.StepsLeft = b - 1
	e0 = Fn1179(m, w)
	a = m.M
	b = m.StepsLeft
	if e0 != 0 {
		goto a4
	}
	cs = 0
	j = cs
	q = cr
	t = cs
	u = a8
	goto a
a1:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+4)) = 0
	cn = 0
	*(*uint8)(unsafe.Add(a, uint64(h)+1)) = uint8(cn)
	*(*uint8)(unsafe.Add(a, uint64(h))) = uint8(z)
	*(*uint16)(unsafe.Add(a, uint64(h)+2)) = uint16(cn)
	al = 12
	goto a2
a3:
	eR = *(*int32)(unsafe.Add(a, uint64(p)+56))
	m.StepsLeft = b - 1
	eS = Fn11092(m, T, D, eR, 2)
	a = m.M
	b = m.StepsLeft
	if eS == 0 {
		goto a5
	}
	m.StepsLeft = b - 1
	dw = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
a6:
	bb = 55
F:
	m.StepsLeft = b - 1
	Fn12520(m, T, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	dD = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	bc = bb
	goto D
a5:
	ba = 1
	*(*int32)(unsafe.Add(a, uint64(p)+60)) = ba
	aS = 0
	m.StepsLeft = b - 1
	C = Fn12439(m, p+60, D, aS, ba, ba, aS)
	a = m.M
	b = m.StepsLeft
	if C == aS {
		goto a7
	}
	J = C
	an = 0
a8:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	bN = Fn11940(m, J)
	a = m.M
	b = m.StepsLeft
	if uint64(D) < uint64(bN+an) {
		goto a9
	}
	ao = bN
ba:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(J)+24)) = uint32(ao)
	if ao == 0 {
		goto bb
	}
	dx = *(*int64)(unsafe.Add(a, uint64(J)+16))
	base.MemoryCopy64(m, dx, h+an, ao)
bb:
	bO = ao + an
	bP = *(*int64)(unsafe.Add(a, uint64(J)))
	if bP != 0 {
		J = bP
		an = bO
		goto a8
	}
	m.StepsLeft = b - 1
	Fn11969(m, C, bO)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+32)) >= 1<<48 {
		panic(oob{})
	}
	eT = int32(*(*uint16)(unsafe.Add(a, uint64(C)+30)))
	eU = eT | 4
	*(*uint16)(unsafe.Add(a, uint64(C)+30)) = uint16(eU)
	m.StepsLeft = b - 1
	Fn8694(m, T, C, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eV = Fn12638(m, T+112, C)
	a = m.M
	b = m.StepsLeft
	if eV != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, T)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, T, 1)
		a = m.M
		b = m.StepsLeft
		bc = 0
		goto D
	}
	dA = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[151]) {
		panic(oob{})
	}
	dB = *(*int64)(unsafe.Add(a, _consts[152]))
	bQ = 1
	*(*int64)(unsafe.Add(a, _consts[152])) = dB + bQ
	m.StepsLeft = b - 1
	dC = Fn14685(m, bQ, 2815480)
	a = m.M
	b = m.StepsLeft
	goto a6
a7:
	dy = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[152]) {
		panic(oob{})
	}
	dz = *(*int64)(unsafe.Add(a, _consts[153]))
	*(*int64)(unsafe.Add(a, _consts[153])) = dz + 1
	cq = 12
	eW = *(*int32)(unsafe.Add(a, _consts[154]))
	if eW == 0 {
		bb = cq
		goto F
	}
	*(*int64)(unsafe.Add(a, uint64(p)+40)) = D
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = 334345
	m.StepsLeft = b - 1
	eX = Fn1422(m, 472947, p+32)
	a = m.M
	b = m.StepsLeft
	bb = cq
	goto F
a9:
	ao = D - an
	goto ba
a4:
	bd = 0
	dE = 1761456
	dF = m.G0
	K = dF - 16
	m.G0 = K
	dG = *(*int64)(unsafe.Add(a, _consts[155]))
	Y = *(*int64)(unsafe.Add(a, _consts[156]))
	m.StepsLeft = b - 1
	aL = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(aL)<<12+Y) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(aL)<<12+Y)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(aL)<<12+Y+32)) >= 1<<48 {
		panic(oob{})
	}
	e1 = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(aL)<<12+Y)+28))
	if e1 == 0 {
		goto bc
	}
	m.StepsLeft = b - 1
	Fn2577(m, K, dG, Y, bd)
	a = m.M
	b = m.StepsLeft
bd:
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(K)))
	m.G0 = K + 16
	if f != 0 {
		goto be
	}
	e2 = *(*int32)(unsafe.Add(a, _consts[141]))
	if uint32(e2) < 3 {
		bf = bd
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = 143836
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = 123202
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1924554, c+128)
	a = m.M
	b = m.StepsLeft
	bf = bd
G:
	j = bf
	q = cr
	t = 1
	u = a8
	goto a
be:
	ap = f + 16
	dI = *(*int64)(unsafe.Add(a, uint64(l1)))
	dJ = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ap)+8)) = dJ
	*(*int64)(unsafe.Add(a, uint64(ap))) = dI
	if l5 == 0 {
		goto bf
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	e3 = *(*int32)(unsafe.Add(a, uint64(l5)+4))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+48)) = e3
	bR = f + 32
	Z = l5 + 8
	if !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+8)) >= 1<<48 {
		panic(oob{})
	}
	dK = *(*int64)(unsafe.Add(a, uint64(Z)))
	if !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+16)) >= 1<<48 {
		panic(oob{})
	}
	dL = *(*int64)(unsafe.Add(a, uint64(Z)+8))
	*(*int64)(unsafe.Add(a, uint64(bR)+8)) = dL
	*(*int64)(unsafe.Add(a, uint64(bR))) = dK
H:
	aH = e + 136
	aa = *(*int64)(unsafe.Add(a, uint64(e)+136))
	if aa != 0 {
		goto bg
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f))) = 0
bh:
	*(*int64)(unsafe.Add(a, uint64(aH))) = f
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = aH
	bf = 0
	goto G
bc:
	dH = *(*int64)(unsafe.Add(a, _consts[157]))
	m.StepsLeft = b - 1
	Fn2577(m, K, dH, Y, 64)
	a = m.M
	b = m.StepsLeft
	goto bd
bf:
	m.StepsLeft = b - 1
	aG = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+32)) >= 1<<48 {
		panic(oob{})
	}
	bS = *(*int64)(unsafe.Add(a, uint64(aG)+24))
	if bS != 0 {
		l = bS
		goto bi
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[145]) {
		panic(oob{})
	}
	dM = *(*int64)(unsafe.Add(a, _consts[146]))
	l = dM
bi:
	if l == 0 {
		goto H
	}
	if base.B2i32(l == 0) == 0 {
		goto bj
	}
	be = -1
I:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+48)) = be
	bT = f + 32
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1472)) >= 1<<48 {
		panic(oob{})
	}
	dQ = *(*int64)(unsafe.Add(a, uint64(l)+1464))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1480)) >= 1<<48 {
		panic(oob{})
	}
	dR = *(*int64)(unsafe.Add(a, uint64(l)+1472))
	*(*int64)(unsafe.Add(a, uint64(bT)+8)) = dR
	*(*int64)(unsafe.Add(a, uint64(bT))) = dQ
	goto H
bj:
	dN = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[147]) {
		panic(oob{})
	}
	dO = *(*int64)(unsafe.Add(a, _consts[148]))
	m.StepsLeft = b - 1
	Fn2566(m, 25, dO, l)
	a = m.M
	b = m.StepsLeft
	dP = *(*int64)(unsafe.Add(a, _consts[146]))
	if l == dP {
		be = 0
		goto I
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+100)) >= 1<<48 {
		panic(oob{})
	}
	e4 = *(*int32)(unsafe.Add(a, uint64(l)+96))
	be = e4
	goto I
bg:
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+16)) >= 1<<48 {
		panic(oob{})
	}
	dS = *(*int64)(unsafe.Add(a, uint64(aa)+8))
	if dS != aH {
		goto i
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f))) = aa
	aI = *(*int64)(unsafe.Add(a, uint64(aH)))
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aI)+8)) = f
	goto bh
ad:
	cx = 3
	goto ae
af:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+76)) = j
	*(*int32)(unsafe.Add(a, uint64(c)+72)) = q
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 123202
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1924624, c+64)
	a = m.M
	b = m.StepsLeft
	goto p
}
func Fn8071(m *base.Module, l0 int64, l1 int32) {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var co, g, ay, aZ, ak, h, a0, aG, t, u, a1, cp, a2, aH, cq, cr int64
	var cs, ct, cu, a3, cv, z, cw, aI, al, a4, a5, cx, a6, X, cy, a7 int64
	var a8, a9, ba, K, az, bb, cz, bc, L, s, cA, cB, am, an, cC, y int64
	var aJ, b, aK, A, aL, aM, N, Y, bd, cD, be, k, O, bf, cE, bg int64
	var cF, bh, cG, bi, cH, D, cI, aN, bj, cJ, bk, cK, d, Z, r, bl int64
	var ao, bm, ap, cL, bn, cM, bo, cN, bp, l, P, bq, cO, br, cP, bs int64
	var cQ, bt, cR, E, cS, aO, bu, cT, bv, cU, Q, aP, cV, bw, cW, cX int64
	var aa, cY, n, R, bx, cZ, by, c0, c1, bz, c2, F, c3, aQ, bA, c4 int64
	var bB, bC, c5, bD, o, S, bE, c6, bF, c7, bG, c8, bH, c9, G, da int64
	var aR, bI, db, bJ, dc, e, ab, v, bK, ac, bL, dd, bM, aq, de, ar int64
	var bN, df, bO, p, T, bP, dg, bQ, dh, bR, di, bS, dj, H, dk, aS int64
	var bT, dl, bU, dm, U, aT, dn, bV, do, dp, ad, dq, q, V, bW, dr int64
	var bX, ds, dt, bY, du, I, dv, aU, bZ, dw, b0, W, dx, aV, ae, J int64
	var aA, dy, dz, aB, af, i, dA, dB, b1, dC, b2, ag, ah, j, dD, dE int64
	var b3, dF, b4, ai, b5, w, dG, f, as, aW, b6, b7, dH, aC, at, dI int64
	var b8, b9, ca, B, cb, C, dJ, cc, aj, au, dK int64
	var aD, av, cd, ce, cf, aE, aw, dL, dM, cg, ax, dN, ch, x, dO, aX int32
	var ci, dP, aF, aY, cj, ck, dQ, cl, dR, dS, cm, dT, dU, cn, dV, dW int32
	_, _, _, _ = dK, dL, dQ, dT
	co = m.G0
	g = co - 32
	m.G0 = g
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g))) = 0
	if l1&49 != 0 {
		goto A
	}
	aD = l1 & -54
B:
	if aD&4 != 0 {
		goto C
	}
	av = aD & -8
D:
	if av&60 != 0 {
		goto E
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1216)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, uint64(l0)+1208))
	aZ = *(*int64)(unsafe.Add(a, uint64(l0)+1200))
	if aZ == 0 {
		goto F
	}
	if ay == 0 {
		goto G
	}
	ak = l0 + 1200
	h = ay
H:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1208)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(h)+1200))
	if a0 != 0 {
		h = a0
		goto H
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1224)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(h)+1216))
	t = aG & -2
	u = *(*int64)(unsafe.Add(a, uint64(h)+1208))
	if u == 0 {
		goto I
	}
	a1 = 1
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1224)) >= 1<<48 {
		panic(oob{})
	}
	cp = *(*int64)(unsafe.Add(a, uint64(u)+1216))
	if cp&a1 == 0 {
		goto J
	}
	a2 = aG | a1
K:
	*(*int64)(unsafe.Add(a, uint64(u)+1216)) = a2
I:
	aH = h + 1200
	if t == 0 {
		goto L
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1208)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int64)(unsafe.Add(a, uint64(t)+1200))
	if cq != h {
		goto M
	}
	*(*int64)(unsafe.Add(a, uint64(t)+1200)) = u
g:
	cr = *(*int64)(unsafe.Add(a, uint64(h)+1216))
	if !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+24)) >= 1<<48 {
		panic(oob{})
	}
	cs = *(*int64)(unsafe.Add(a, uint64(ak)+16))
	*(*int64)(unsafe.Add(a, uint64(aH)+16)) = cs
	ct = *(*int64)(unsafe.Add(a, uint64(ak)+8))
	*(*int64)(unsafe.Add(a, uint64(aH)+8)) = ct
	cu = *(*int64)(unsafe.Add(a, uint64(ak)))
	*(*int64)(unsafe.Add(a, uint64(aH))) = cu
	a3 = -2
	cv = *(*int64)(unsafe.Add(a, uint64(l0)+1216))
	z = cv & a3
	if z == 0 {
		goto N
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1208)) >= 1<<48 {
		panic(oob{})
	}
	cw = *(*int64)(unsafe.Add(a, uint64(z)+1200))
	if cw != l0 {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(z)+1200)) = h
h:
	cd = base.I32_wrap_i64(aG) & 1
	if l0 == cr&a3 {
		goto P
	}
	aI = t
Q:
	al = *(*int64)(unsafe.Add(a, uint64(l0)+1200))
	a4 = 1
	a5 = h | a4
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+1224)) >= 1<<48 {
		panic(oob{})
	}
	cx = *(*int64)(unsafe.Add(a, uint64(al)+1216))
	if cx&a4 == 0 {
		goto R
	}
	a6 = a5
S:
	*(*int64)(unsafe.Add(a, uint64(al)+1216)) = a6
	X = *(*int64)(unsafe.Add(a, uint64(l0)+1208))
	if X == 0 {
		aw = cd
		am = u
		an = aI
		goto b
	}
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+1224)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int64)(unsafe.Add(a, uint64(X)+1216))
	if cy&1 == 0 {
		goto T
	}
	a7 = a5
U:
	*(*int64)(unsafe.Add(a, uint64(X)+1216)) = a7
	aw = cd
	am = u
	an = aI
b:
	if aw != 0 {
		goto e
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[158]) {
		panic(oob{})
	}
	cC = *(*int64)(unsafe.Add(a, _consts[159]))
	aJ = am
	aK = an
	aL = cC
	y = aJ
	b = aK
	A = aL
V:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if y == 0 {
		goto W
	}
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1224)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(y)+1216))
	if base.I32_wrap_i64(aM)&1 == 0 {
		goto X
	}
	aV = aM
	ae = y
i:
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+1224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ae)+1216)) = aV & -2
e:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1264)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(l0)+1256))
	if aj == 0 {
		goto j
	}
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+1196)) >= 1<<48 {
		panic(oob{})
	}
	dU = *(*int32)(unsafe.Add(a, uint64(aj)+1192))
	cn = dU + -1
	*(*int32)(unsafe.Add(a, uint64(aj)+1192)) = cn
	if cn != 0 {
		goto j
	}
	au = *(*int64)(unsafe.Add(a, uint64(l0)+1256))
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+1060)) >= 1<<48 {
		panic(oob{})
	}
	dV = *(*int32)(unsafe.Add(a, uint64(au)+1056))
	m.StepsLeft = c - 1
	Fn8071(m, au, dV&-33)
	a = m.M
	c = m.StepsLeft
j:
	m.StepsLeft = c - 1
	Fn8053(m, l0, 1)
	a = m.M
	c = m.StepsLeft
	dK = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[160]) {
		panic(oob{})
	}
	dW = *(*int32)(unsafe.Add(a, _consts[161]))
	*(*int32)(unsafe.Add(a, _consts[161])) = dW + -1
Y:
	m.G0 = g + 32
	m.StepsLeft = c
	return
E:
	if av&4 != 0 {
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1188)) >= 1<<48 {
		panic(oob{})
	}
	dM = *(*int32)(unsafe.Add(a, uint64(l0)+1184))
	if dM == 0 {
		goto a
	}
	aB = 0
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = aB
	*(*int64)(unsafe.Add(a, uint64(g))) = aB
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = aB
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = g
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1240)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(l0)+1232))
	if af == aB {
		goto Z
	}
	i = 0
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+96)) >= 1<<48 {
		panic(oob{})
	}
	dA = *(*int64)(unsafe.Add(a, uint64(af)+88))
	m.StepsLeft = c - 1
	dB = m.T0[dA].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, af, 1840, g+8, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	c = m.StepsLeft
	if base.I32_wrap_i64(dB) != 0 {
		b1 = 0
		dC = m.G0
		b2 = 16
		ag = dC - b2
		m.G0 = ag
		if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(ag)+8)) = b1
		m.StepsLeft = c - 1
		Fn1423(m, 503589, b1)
		a = m.M
		c = m.StepsLeft
		m.G0 = ag + b2
	}
Z:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1248)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(l0)+1240))
	if ah == 0 {
		goto aa
	}
	j = 0
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+96)) >= 1<<48 {
		panic(oob{})
	}
	dD = *(*int64)(unsafe.Add(a, uint64(ah)+88))
	m.StepsLeft = c - 1
	dE = m.T0[dD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ah, 1840, g+8, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	c = m.StepsLeft
	if base.I32_wrap_i64(dE) != 0 {
		b3 = 0
		dF = m.G0
		b4 = 16
		ai = dF - b4
		m.G0 = ai
		if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(ai)+8)) = b3
		m.StepsLeft = c - 1
		Fn1423(m, 503508, b3)
		a = m.M
		c = m.StepsLeft
		m.G0 = ai + b4
	}
aa:
	b5 = *(*int64)(unsafe.Add(a, uint64(g)))
	if b5 == 0 {
		goto a
	}
	cg = 0
	w = b5
ab:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	dG = m.G0
	f = dG - 32
	m.G0 = f
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+209)) >= 1<<48 {
		panic(oob{})
	}
	ax = int32(*(*uint8)(unsafe.Add(a, uint64(w)+208)))
	dN = base.B2i32(ax == 2)
	if dN == 0 {
		goto ac
	}
	as = 1232
ad:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+24)) = 0
	aW = 0
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aW
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = aW
	*(*int64)(unsafe.Add(a, uint64(f))) = aW
	if guarded && uint64(l0+as) >= m.MaxMem || !guarded && uint64(l0+as)|(m.MemSize.Load()-uint64(l0+as+8)) >= 1<<48 {
		panic(oob{})
	}
	b6 = *(*int64)(unsafe.Add(a, uint64(l0+as)))
	if ax == 2 {
		goto ae
	}
	ch = 128
af:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+210)) >= 1<<48 {
		panic(oob{})
	}
	x = int32(*(*uint8)(unsafe.Add(a, uint64(w)+209)))
	if uint32(ch) <= uint32(x) {
		goto ag
	}
	if ax == 30 {
		goto ah
	}
	if ax != 2 {
		goto f
	}
	dO = 528
	*(*uint16)(unsafe.Add(a, uint64(f))) = uint16(dO)
	if x != 0 {
		goto ai
	}
	*(*int32)(unsafe.Add(a, uint64(f)+4)) = 0
f:
	m.StepsLeft = c - 1
	dI = Fn6952(m, w+96, f, b6)
	a = m.M
	c = m.StepsLeft
	b8 = dI
aj:
	if b8 != 0 {
		goto k
	}
	m.StepsLeft = c - 1
	dQ = Fn1422(m, 503378, 0)
	a = m.M
	c = m.StepsLeft
k:
	m.G0 = f + 32
	cl = cg + -1
	b9 = *(*int64)(unsafe.Add(a, uint64(w)+192))
	if b9 != 0 {
		cg = cl
		w = b9
		goto ab
	}
	dR = *(*int32)(unsafe.Add(a, uint64(l0)+1184))
	*(*int32)(unsafe.Add(a, uint64(l0)+1184)) = dR + cl
	ca = *(*int64)(unsafe.Add(a, uint64(g)))
	if ca == 0 {
		goto a
	}
	B = ca
ak:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+200)) >= 1<<48 {
		panic(oob{})
	}
	cb = *(*int64)(unsafe.Add(a, uint64(B)+192))
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+213)) >= 1<<48 {
		panic(oob{})
	}
	dS = int32(*(*uint8)(unsafe.Add(a, uint64(B)+212)))
	if dS != 0 {
		goto al
	}
	C = 2740096
am:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	dJ = *(*int64)(unsafe.Add(a, uint64(C)))
	m.StepsLeft = c - 1
	Fn2601(m, dJ, B)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+20)) >= 1<<48 {
		panic(oob{})
	}
	cm = *(*int32)(unsafe.Add(a, uint64(C)+16))
	if cm != 0 {
		goto an
	}
	m.StepsLeft = c - 1
	dT = Fn12537(m, 383074, 331314, 11002)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
A:
	aD = l1
	goto B
C:
	av = aD
	goto D
l:
	if s == 0 {
		goto ao
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1208)) >= 1<<48 {
		panic(oob{})
	}
	cA = *(*int64)(unsafe.Add(a, uint64(s)+1200))
	if cA != l0 {
		goto ap
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1200)) = L
	aw = aE
	am = L
	an = s
	goto b
m:
	bb = 1
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+1224)) >= 1<<48 {
		panic(oob{})
	}
	cz = *(*int64)(unsafe.Add(a, uint64(K)+1216))
	if cz&bb == 0 {
		goto aq
	}
	bc = az | bb
ar:
	*(*int64)(unsafe.Add(a, uint64(K)+1216)) = bc
	aE = cf
	L = K
	s = az
	goto l
G:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1224)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(l0)+1216))
	cf = base.I32_wrap_i64(ba) & 1
	K = aZ
	az = ba & -2
	goto m
F:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1224)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(l0)+1216))
	a9 = a8 & -2
	ce = base.I32_wrap_i64(a8) & 1
	if ay == 0 {
		goto as
	}
	cf = ce
	K = ay
	az = a9
	goto m
J:
	a2 = t
	goto K
L:
	if !guarded && m.MemSize.Load() < uint64(_consts[158]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[159])) = u
	goto g
M:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+1208)) = u
	goto g
N:
	if !guarded && m.MemSize.Load() < uint64(_consts[158]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[159])) = h
	goto h
O:
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+1208)) = h
	goto h
P:
	aI = h
	goto Q
R:
	a6 = h
	goto S
T:
	a7 = h
	goto U
as:
	aE = ce
	L = 0
	s = a9
	goto l
aq:
	bc = az
	goto ar
ao:
	cB = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[158]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[159])) = L
	aw = aE
	am = L
	an = cB
	goto b
ap:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1208)) = L
	aw = aE
	am = L
	an = s
	goto b
c:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+1224)) >= 1<<48 {
		panic(oob{})
	}
	dy = *(*int64)(unsafe.Add(a, uint64(J)+1216))
	*(*int64)(unsafe.Add(a, uint64(J)+1216)) = dy | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1224)) >= 1<<48 {
		panic(oob{})
	}
	dz = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	aJ = b
	aK = dz & -2
	aL = aA
	y = aJ
	b = aK
	A = aL
	goto V
n:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1208)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(b)+1200))
	if N != y {
		goto at
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1216)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(b)+1208))
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+1224)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int64)(unsafe.Add(a, uint64(Y)+1216))
	if bd&1 == 0 {
		d = Y
		Z = A
		goto au
	}
	*(*int64)(unsafe.Add(a, uint64(Y)+1216)) = bd & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1224)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	be = cD | 1
	*(*int64)(unsafe.Add(a, uint64(b)+1216)) = be
	k = *(*int64)(unsafe.Add(a, uint64(b)+1208))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1208)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(k)+1200))
	*(*int64)(unsafe.Add(a, uint64(b)+1208)) = O
	if O == 0 {
		bh = be
		goto av
	}
	bf = 1
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+1224)) >= 1<<48 {
		panic(oob{})
	}
	cE = *(*int64)(unsafe.Add(a, uint64(O)+1216))
	if cE&bf == 0 {
		goto aw
	}
	bg = b | bf
ax:
	*(*int64)(unsafe.Add(a, uint64(O)+1216)) = bg
	cF = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	bh = cF
av:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1224)) >= 1<<48 {
		panic(oob{})
	}
	cG = *(*int64)(unsafe.Add(a, uint64(k)+1216))
	bi = bh & -2
	*(*int64)(unsafe.Add(a, uint64(k)+1216)) = cG&1 | bi
	if bi == 0 {
		goto ay
	}
	cH = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	D = cH & -2
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+1208)) >= 1<<48 {
		panic(oob{})
	}
	cI = *(*int64)(unsafe.Add(a, uint64(D)+1200))
	if b != cI {
		goto az
	}
	*(*int64)(unsafe.Add(a, uint64(D)+1200)) = k
	aN = A
o:
	*(*int64)(unsafe.Add(a, uint64(k)+1200)) = b
	bj = 1
	cJ = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	if cJ&bj == 0 {
		goto aA
	}
	bk = k | bj
aB:
	*(*int64)(unsafe.Add(a, uint64(b)+1216)) = bk
	cK = *(*int64)(unsafe.Add(a, uint64(b)+1208))
	d = cK
	Z = aN
au:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1208)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(d)+1200))
	if r == 0 {
		goto aC
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1224)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(r)+1216))
	if base.I32_wrap_i64(bl)&1 != 0 {
		goto aD
	}
aC:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1216)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(d)+1208))
	if ao == 0 {
		J = d
		aA = Z
		goto c
	}
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+1224)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(ao)+1216))
	if base.B2i32(bm&1 == 0) == 0 {
		bn = bm
		goto p
	}
	J = d
	aA = Z
	goto c
W:
	if A == 0 {
		goto e
	}
	goto n
X:
	if y != A {
		goto n
	}
	aV = aM
	ae = y
	goto i
q:
	if W == 0 {
		goto e
	}
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+1224)) >= 1<<48 {
		panic(oob{})
	}
	dx = *(*int64)(unsafe.Add(a, uint64(W)+1216))
	aV = dx
	ae = W
	goto i
at:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+1224)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(N)+1216))
	if bC&1 == 0 {
		e = N
		ab = A
		goto aE
	}
	*(*int64)(unsafe.Add(a, uint64(N)+1216)) = bC & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1224)) >= 1<<48 {
		panic(oob{})
	}
	c5 = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	bD = c5 | 1
	*(*int64)(unsafe.Add(a, uint64(b)+1216)) = bD
	o = *(*int64)(unsafe.Add(a, uint64(b)+1200))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1216)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(o)+1208))
	*(*int64)(unsafe.Add(a, uint64(b)+1200)) = S
	if S == 0 {
		bG = bD
		goto aF
	}
	bE = 1
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+1224)) >= 1<<48 {
		panic(oob{})
	}
	c6 = *(*int64)(unsafe.Add(a, uint64(S)+1216))
	if c6&bE == 0 {
		goto aG
	}
	bF = b | bE
aH:
	*(*int64)(unsafe.Add(a, uint64(S)+1216)) = bF
	c7 = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	bG = c7
aF:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1224)) >= 1<<48 {
		panic(oob{})
	}
	c8 = *(*int64)(unsafe.Add(a, uint64(o)+1216))
	bH = bG & -2
	*(*int64)(unsafe.Add(a, uint64(o)+1216)) = c8&1 | bH
	if bH == 0 {
		goto aI
	}
	c9 = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	G = c9 & -2
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+1208)) >= 1<<48 {
		panic(oob{})
	}
	da = *(*int64)(unsafe.Add(a, uint64(G)+1200))
	if b != da {
		goto aJ
	}
	*(*int64)(unsafe.Add(a, uint64(G)+1200)) = o
	aR = A
r:
	*(*int64)(unsafe.Add(a, uint64(o)+1208)) = b
	bI = 1
	db = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	if db&bI == 0 {
		goto aK
	}
	bJ = o | bI
aL:
	*(*int64)(unsafe.Add(a, uint64(b)+1216)) = bJ
	dc = *(*int64)(unsafe.Add(a, uint64(b)+1200))
	e = dc
	ab = aR
aE:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1208)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(e)+1200))
	dL = base.B2i32(v == 0)
	if v == 0 {
		goto aM
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1224)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(v)+1216))
	if base.I32_wrap_i64(bK)&1 != 0 {
		bM = bK
		goto aN
	}
aM:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1216)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(e)+1208))
	if ac == 0 {
		J = e
		aA = ab
		goto c
	}
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+1224)) >= 1<<48 {
		panic(oob{})
	}
	bL = *(*int64)(unsafe.Add(a, uint64(ac)+1216))
	if bL&1 == 0 {
		J = e
		aA = ab
		goto c
	}
	if v == 0 {
		ar = ac
		bN = bL
		goto aO
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1224)) >= 1<<48 {
		panic(oob{})
	}
	dd = *(*int64)(unsafe.Add(a, uint64(v)+1216))
	bM = dd
aN:
	if base.I32_wrap_i64(bM)&1 != 0 {
		U = e
		aT = ab
		goto aP
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1216)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(e)+1208))
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+1224)) >= 1<<48 {
		panic(oob{})
	}
	de = *(*int64)(unsafe.Add(a, uint64(aq)+1216))
	ar = aq
	bN = de
aO:
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+1224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ar)+1216)) = bN & -2
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1224)) >= 1<<48 {
		panic(oob{})
	}
	df = *(*int64)(unsafe.Add(a, uint64(e)+1216))
	bO = df | 1
	*(*int64)(unsafe.Add(a, uint64(e)+1216)) = bO
	p = *(*int64)(unsafe.Add(a, uint64(e)+1208))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1208)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(p)+1200))
	*(*int64)(unsafe.Add(a, uint64(e)+1208)) = T
	if T == 0 {
		bR = bO
		goto aQ
	}
	bP = 1
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+1224)) >= 1<<48 {
		panic(oob{})
	}
	dg = *(*int64)(unsafe.Add(a, uint64(T)+1216))
	if dg&bP == 0 {
		goto aR
	}
	bQ = e | bP
aS:
	*(*int64)(unsafe.Add(a, uint64(T)+1216)) = bQ
	dh = *(*int64)(unsafe.Add(a, uint64(e)+1216))
	bR = dh
aQ:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1224)) >= 1<<48 {
		panic(oob{})
	}
	di = *(*int64)(unsafe.Add(a, uint64(p)+1216))
	bS = bR & -2
	*(*int64)(unsafe.Add(a, uint64(p)+1216)) = di&1 | bS
	if bS == 0 {
		goto aT
	}
	dj = *(*int64)(unsafe.Add(a, uint64(e)+1216))
	H = dj & -2
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+1208)) >= 1<<48 {
		panic(oob{})
	}
	dk = *(*int64)(unsafe.Add(a, uint64(H)+1200))
	if e != dk {
		goto aU
	}
	*(*int64)(unsafe.Add(a, uint64(H)+1200)) = p
	aS = ab
s:
	*(*int64)(unsafe.Add(a, uint64(p)+1200)) = e
	bT = 1
	dl = *(*int64)(unsafe.Add(a, uint64(e)+1216))
	if dl&bT == 0 {
		goto aV
	}
	bU = p | bT
aW:
	*(*int64)(unsafe.Add(a, uint64(e)+1216)) = bU
	dm = *(*int64)(unsafe.Add(a, uint64(b)+1200))
	U = dm
	aT = aS
aP:
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+1224)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int64)(unsafe.Add(a, uint64(U)+1216))
	bV = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1224)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	*(*int64)(unsafe.Add(a, uint64(U)+1216)) = dn&bV | do&1
	dp = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	*(*int64)(unsafe.Add(a, uint64(b)+1216)) = dp & bV
	ad = *(*int64)(unsafe.Add(a, uint64(U)+1200))
	if ad == 0 {
		goto aX
	}
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+1224)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int64)(unsafe.Add(a, uint64(ad)+1216))
	*(*int64)(unsafe.Add(a, uint64(ad)+1216)) = dq & -2
aX:
	q = *(*int64)(unsafe.Add(a, uint64(b)+1200))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1216)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(q)+1208))
	*(*int64)(unsafe.Add(a, uint64(b)+1200)) = V
	if V == 0 {
		goto aY
	}
	bW = 1
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+1224)) >= 1<<48 {
		panic(oob{})
	}
	dr = *(*int64)(unsafe.Add(a, uint64(V)+1216))
	if dr&bW == 0 {
		goto aZ
	}
	bX = b | bW
a0:
	*(*int64)(unsafe.Add(a, uint64(V)+1216)) = bX
aY:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1224)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(q)+1216))
	dt = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	bY = dt & -2
	*(*int64)(unsafe.Add(a, uint64(q)+1216)) = ds&1 | bY
	if bY == 0 {
		goto a1
	}
	du = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	I = du & -2
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+1208)) >= 1<<48 {
		panic(oob{})
	}
	dv = *(*int64)(unsafe.Add(a, uint64(I)+1200))
	if b != dv {
		goto a2
	}
	*(*int64)(unsafe.Add(a, uint64(I)+1200)) = q
	aU = aT
t:
	*(*int64)(unsafe.Add(a, uint64(q)+1208)) = b
	bZ = 1
	dw = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	if dw&bZ == 0 {
		goto a3
	}
	b0 = q | bZ
a4:
	*(*int64)(unsafe.Add(a, uint64(b)+1216)) = b0
	W = aU
	goto q
aw:
	bg = b
	goto ax
ay:
	*(*int64)(unsafe.Add(a, _consts[159])) = k
	aN = k
	goto o
az:
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+1216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D)+1208)) = k
	aN = A
	goto o
aA:
	bk = k
	goto aB
u:
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+1224)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, uint64(Q)+1216))
	bw = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1224)) >= 1<<48 {
		panic(oob{})
	}
	cW = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	*(*int64)(unsafe.Add(a, uint64(Q)+1216)) = cV&bw | cW&1
	cX = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	*(*int64)(unsafe.Add(a, uint64(b)+1216)) = cX & bw
	aa = *(*int64)(unsafe.Add(a, uint64(Q)+1208))
	if aa == 0 {
		goto a5
	}
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+1224)) >= 1<<48 {
		panic(oob{})
	}
	cY = *(*int64)(unsafe.Add(a, uint64(aa)+1216))
	*(*int64)(unsafe.Add(a, uint64(aa)+1216)) = cY & -2
a5:
	n = *(*int64)(unsafe.Add(a, uint64(b)+1208))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1208)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(n)+1200))
	*(*int64)(unsafe.Add(a, uint64(b)+1208)) = R
	if R == 0 {
		goto a6
	}
	bx = 1
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+1224)) >= 1<<48 {
		panic(oob{})
	}
	cZ = *(*int64)(unsafe.Add(a, uint64(R)+1216))
	if cZ&bx == 0 {
		goto a7
	}
	by = b | bx
a8:
	*(*int64)(unsafe.Add(a, uint64(R)+1216)) = by
a6:
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1224)) >= 1<<48 {
		panic(oob{})
	}
	c0 = *(*int64)(unsafe.Add(a, uint64(n)+1216))
	c1 = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	bz = c1 & -2
	*(*int64)(unsafe.Add(a, uint64(n)+1216)) = c0&1 | bz
	if bz == 0 {
		goto a9
	}
	c2 = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	F = c2 & -2
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+1208)) >= 1<<48 {
		panic(oob{})
	}
	c3 = *(*int64)(unsafe.Add(a, uint64(F)+1200))
	if b != c3 {
		goto ba
	}
	*(*int64)(unsafe.Add(a, uint64(F)+1200)) = n
	aQ = aP
v:
	*(*int64)(unsafe.Add(a, uint64(n)+1200)) = b
	bA = 1
	c4 = *(*int64)(unsafe.Add(a, uint64(b)+1216))
	if c4&bA == 0 {
		goto bb
	}
	bB = n | bA
bc:
	*(*int64)(unsafe.Add(a, uint64(b)+1216)) = bB
	W = aQ
	goto q
w:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1216)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1224)) >= 1<<48 {
		panic(oob{})
	}
	cN = *(*int64)(unsafe.Add(a, uint64(d)+1216))
	bp = cN | 1
	*(*int64)(unsafe.Add(a, uint64(d)+1216)) = bp
	l = *(*int64)(unsafe.Add(a, uint64(d)+1200))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1216)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(l)+1208))
	*(*int64)(unsafe.Add(a, uint64(d)+1200)) = P
	if P == 0 {
		bs = bp
		goto bd
	}
	bq = 1
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+1224)) >= 1<<48 {
		panic(oob{})
	}
	cO = *(*int64)(unsafe.Add(a, uint64(P)+1216))
	if cO&bq == 0 {
		goto be
	}
	br = d | bq
bf:
	*(*int64)(unsafe.Add(a, uint64(P)+1216)) = br
	cP = *(*int64)(unsafe.Add(a, uint64(d)+1216))
	bs = cP
bd:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1224)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int64)(unsafe.Add(a, uint64(l)+1216))
	bt = bs & -2
	*(*int64)(unsafe.Add(a, uint64(l)+1216)) = cQ&1 | bt
	if bt == 0 {
		goto bg
	}
	cR = *(*int64)(unsafe.Add(a, uint64(d)+1216))
	E = cR & -2
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+1208)) >= 1<<48 {
		panic(oob{})
	}
	cS = *(*int64)(unsafe.Add(a, uint64(E)+1200))
	if d != cS {
		goto bh
	}
	*(*int64)(unsafe.Add(a, uint64(E)+1200)) = l
	aO = Z
x:
	*(*int64)(unsafe.Add(a, uint64(l)+1208)) = d
	bu = 1
	cT = *(*int64)(unsafe.Add(a, uint64(d)+1216))
	if cT&bu == 0 {
		goto bi
	}
	bv = l | bu
bj:
	*(*int64)(unsafe.Add(a, uint64(d)+1216)) = bv
	cU = *(*int64)(unsafe.Add(a, uint64(b)+1208))
	Q = cU
	aP = aO
	goto u
p:
	if base.I32_wrap_i64(bn)&1 != 0 {
		Q = d
		aP = Z
		goto u
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1224)) >= 1<<48 {
		panic(oob{})
	}
	cM = *(*int64)(unsafe.Add(a, uint64(r)+1216))
	bo = cM
	goto w
aD:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1216)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(d)+1208))
	if ap == 0 {
		bo = bl
		goto w
	}
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+1224)) >= 1<<48 {
		panic(oob{})
	}
	cL = *(*int64)(unsafe.Add(a, uint64(ap)+1216))
	bn = cL
	goto p
be:
	br = d
	goto bf
bg:
	*(*int64)(unsafe.Add(a, _consts[159])) = l
	aO = l
	goto x
bh:
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+1216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(E)+1208)) = l
	aO = Z
	goto x
bi:
	bv = l
	goto bj
a7:
	by = b
	goto a8
a9:
	*(*int64)(unsafe.Add(a, _consts[159])) = n
	aQ = n
	goto v
ba:
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+1216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+1208)) = n
	aQ = aP
	goto v
bb:
	bB = n
	goto bc
aG:
	bF = b
	goto aH
aI:
	*(*int64)(unsafe.Add(a, _consts[159])) = o
	aR = o
	goto r
aJ:
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+1216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G)+1208)) = o
	aR = A
	goto r
aK:
	bJ = o
	goto aL
aR:
	bQ = e
	goto aS
aT:
	*(*int64)(unsafe.Add(a, _consts[159])) = p
	aS = p
	goto s
aU:
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+1216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H)+1208)) = p
	aS = ab
	goto s
aV:
	bU = p
	goto aW
aZ:
	bX = b
	goto a0
a1:
	*(*int64)(unsafe.Add(a, _consts[159])) = q
	aU = q
	goto t
a2:
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+1216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I)+1208)) = q
	aU = aT
	goto t
a3:
	b0 = q
	goto a4
a:
	if av&8 != 0 {
		goto y
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1256)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int64)(unsafe.Add(a, uint64(l0)+1248))
	if cc == 0 {
		goto y
	}
	m.StepsLeft = c - 1
	Fn8053(m, cc, 1)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+1248)) = 0
y:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1060)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+1056)) = av
	goto Y
ac:
	if ax != 30 {
		goto k
	}
	as = 1240
	goto ad
z:
	if guarded && uint64(f+8+at<<2) >= m.MaxMem || !guarded && uint64(f+8+at<<2)|(m.MemSize.Load()-uint64(f+8+at<<2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+8+at<<2))) = ck
	goto f
d:
	aY = int32(-1) << (uint(32-aF) % 32)
	cj = 8
	at = aC
	ck = int32(uint32(int32(int64(aY)^int64(base.I32_rotr(aY, int32(16))))&-16711936)>>(uint(cj)%32)) ^ base.I32_rotr(aY, cj)
	goto z
bk:
	*(*int32)(unsafe.Add(a, uint64(f)+16)) = -1
	aC = 3
	aF = x + -96
	goto d
ag:
	m.StepsLeft = c - 1
	dH = Fn6952(m, w+96, 0, b6)
	a = m.M
	c = m.StepsLeft
	b8 = dH
	goto aj
ae:
	ch = 32
	goto af
ah:
	dP = 7708
	*(*uint16)(unsafe.Add(a, uint64(f))) = uint16(dP)
	if 32 < uint32(x) {
		goto bl
	}
	b7 = 0
	if x != 0 {
		aC = b7
		aF = x
		goto d
	}
	at = b7
	ck = 0
	goto z
ai:
	aX = int32(-1) << (uint(32-x) % 32)
	ci = 8
	*(*int32)(unsafe.Add(a, uint64(f)+4)) = int32(uint32(int32(int64(aX)^int64(base.I32_rotr(aX, int32(16))))&-16711936)>>(uint(ci)%32)) ^ base.I32_rotr(aX, ci)
	goto f
bl:
	*(*int32)(unsafe.Add(a, uint64(f)+8)) = -1
	if !(65 <= uint32(x)) {
		aC = 1
		aF = x + -32
		goto d
	}
	*(*int32)(unsafe.Add(a, uint64(f)+12)) = -1
	if 97 <= uint32(x) {
		goto bk
	}
	aC = 2
	aF = x + -64
	goto d
al:
	C = 2740128
	goto am
bm:
	if cb != 0 {
		B = cb
		goto ak
	}
	goto a
an:
	*(*int32)(unsafe.Add(a, uint64(C)+16)) = cm + -1
	goto bm
}
func Fn8381(m *base.Module, l0 int64, l1 int32, l2 int32, l3 int32, l4 int64, l5 int64, l6 int64, l7 int64, l8 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var B, bH, c, f, aH, aI, aU, bI, aV, w, bJ, bK, bL, bM, bN, x int64
	var aW, l, V, aX, C, G, D, n, ak, bO, bP, p, al, bQ, bR, aJ int64
	var aY, aZ, d, am, bS, bT, an, bU, bV, ao, bW, bX, a0, a1, g, ap int64
	var bY, bZ, aq, b0, b1, q, ar, b2, b3, r, as, b4, b5, z, a2, a3 int64
	var W, h, a4, a5, a6, b6, o, b7, a7, a8, k, b8, a9, ba, bb, b9 int64
	var aK, ca, bc, X, Y, Z, i, cb, cc, s, at, cd, ce, H, I, A int64
	var t, bd, Q, cf, aa, cg, ab, ch, ac, au, ci, cj, aL, j, y, ad int64
	var av, be, aw, ck, ax, ay, aM, aN, cl, cm, aO, aP, bf, J, R, bg int64
	var bh, bi, az, aQ, bj, bk, cn, co, cp, aA, aB, cq, bl, cr, cs, bm int64
	var ct, E, bn, cu, bo, bp, bq, cv, cw, u, aC, cx, cy, br, e, cz int64
	var F, cA, cB, cC, ae, cD, af, cE, aD, cF, S, cG, ag, cH, cI, cJ int64
	var ah, cK, ai, bs, cL, aE, aF, cM, cN, aG, cO, cP, bt int64
	var cQ, cR, cS, bu, cT, v, cU, bv, cV, bw, K, L, aj, cW, cX, bx int32
	var aR, cY, by, cZ, bz, N, bA, bB, bC, c0, bD, bE, c1, T, U, bF int32
	var bG, c2, c3, c4, c5, c6, c7, c8, c9, da, db, dc, O, P, dd, de int32
	var df, aS, dg, dh, di, dj, dk, aT, dl, dm, dn, do, dp, dq, dr, ds int32
	var dt, du, dv, dw, dx, dy int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = bT, bV, bZ, b1, b7, b8, ce, cR, cT, cV, df, dj, dr, ds, dt, du
	_, _, _, _ = dv, dw, dx, dy
	B = 0
	bH = m.G0
	c = bH - 112
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = B
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = B
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = B
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = B
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = B
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = B
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = B
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = B
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+104)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+100)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int32)(unsafe.Add(a, uint64(f)+96))
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = c + 48
	switch cQ + -1 {
	case 0:
		aH = 1931
		goto k
	case 1:
		goto p
	default:
	}
	m.StepsLeft = b - 1
	cR = Fn12537(m, 385449, 330318, 1132)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
k:
	aI = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = aI
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = aI
	aU = c + 96
	bI = m.G0
	aV = 16
	w = bI - aV
	m.G0 = w
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = aI
	*(*int32)(unsafe.Add(a, uint64(w)+4)) = 0
	m.StepsLeft = b - 1
	Fn4604(m, w+8, w+4)
	a = m.M
	b = m.StepsLeft
	bJ = *(*int64)(unsafe.Add(a, uint64(w)+8))
	*(*int64)(unsafe.Add(a, uint64(aU))) = bJ
	bK = int64(*(*uint32)(unsafe.Add(a, uint64(w)+4)))
	*(*int64)(unsafe.Add(a, uint64(aU)+8)) = bK
	m.G0 = w + aV
	bL = *(*int64)(unsafe.Add(a, uint64(c)+96))
	bM = *(*int64)(unsafe.Add(a, uint64(c)+104))
	cS = int32(*(*uint8)(unsafe.Add(a, uint64(f)+25)))
	if cS&1 == 0 {
		goto q
	}
	if 3670271 < l1 {
		goto r
	}
	if 2621727 < l1 {
		goto s
	}
	bu = 8
	if l1 == 524432 {
		v = bu
		goto b
	}
	if l1 != 1048704 {
		goto e
	}
	v = bu
b:
	cU = *(*int32)(unsafe.Add(a, uint64(f)+92))
	bv = int32(1) << (uint(l8) % 32)
	if cU&bv == 0 {
		goto t
	}
	bN = *(*int64)(unsafe.Add(a, uint64(f)+72))
	if bN == 0 {
		goto u
	}
	l = f + 72
v:
	V = bL*1000000000 + bM
	aX = 0
	bw = 0
	K = bw
	L = bw
	C = aX
	G = aX
	D = -1
w:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aj = 0
	*(*int32)(unsafe.Add(a, uint64(c)+20)) = aj
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = aj
	n = 0
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = n
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = n
	*(*uint8)(unsafe.Add(a, uint64(c)+15)) = uint8(aj)
	*(*int64)(unsafe.Add(a, uint64(c))) = -1
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+120)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(f)+112))
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+16)) >= 1<<48 {
		panic(oob{})
	}
	bO = *(*int64)(unsafe.Add(a, uint64(ak)+8))
	m.StepsLeft = b - 1
	bP = m.T0[bO].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, base.I64_extend_i32_u(v), base.I64_extend_i32_u(aj), n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(bP) == aj {
		goto j
	}
	p = 0
	al = *(*int64)(unsafe.Add(a, uint64(f)+112))
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+16)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int64)(unsafe.Add(a, uint64(al)+8))
	m.StepsLeft = b - 1
	bR = m.T0[bQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, base.I64_extend_i32_u(v), base.I64_extend_i32_u(int32(2)), p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(bR) == 0 {
		goto j
	}
	aJ = base.I64_extend_i32_u(v)
	aY = base.I64_extend_i32_u(int32(2))
	aZ = base.I64_extend_i32_u(int32(3))
	d = 0
	am = *(*int64)(unsafe.Add(a, uint64(f)+112))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+24)) >= 1<<48 {
		panic(oob{})
	}
	bS = *(*int64)(unsafe.Add(a, uint64(am)+16))
	m.StepsLeft = b - 1
	bT = m.T0[bS].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, aJ, aY, aZ, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	an = *(*int64)(unsafe.Add(a, uint64(f)+112))
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+32)) >= 1<<48 {
		panic(oob{})
	}
	bU = *(*int64)(unsafe.Add(a, uint64(an)+24))
	m.StepsLeft = b - 1
	bV = m.T0[bU].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, aJ, aZ, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	ao = *(*int64)(unsafe.Add(a, uint64(f)+112))
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+16)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int64)(unsafe.Add(a, uint64(ao)+8))
	m.StepsLeft = b - 1
	bX = m.T0[bW].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, aJ, aY, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(bX) == 0 {
		goto j
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[162]) {
		panic(oob{})
	}
	cW = *(*int32)(unsafe.Add(a, _consts[163]))
	if cW == 0 {
		O = K
		P = L
		H = C
		I = G
		A = D
		goto c
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[164]) {
		panic(oob{})
	}
	cX = *(*int32)(unsafe.Add(a, _consts[165]))
	if cX == 0 {
		O = K
		P = L
		H = C
		I = G
		A = D
		goto c
	}
	a0 = base.I64_extend_i32_u(v)
	a1 = base.I64_extend_i32_u(int32(1))
	g = 0
	ap = *(*int64)(unsafe.Add(a, uint64(f)+112))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+24)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int64)(unsafe.Add(a, uint64(ap)+16))
	m.StepsLeft = b - 1
	bZ = m.T0[bY].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, a0, base.I64_extend_i32_u(int32(0)), a1, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	aq = *(*int64)(unsafe.Add(a, uint64(f)+112))
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+32)) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(aq)+24))
	m.StepsLeft = b - 1
	b1 = m.T0[b0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, a0, a1, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	O = K
	P = L
	H = C
	I = G
	A = D
c:
	dd = *(*int32)(unsafe.Add(a, uint64(f)+92))
	if dd&bv != 0 {
		goto x
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+24))
	bd = t + 48
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+56)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(t)+48))
	if Q == 0 {
		goto y
	}
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+64)) >= 1<<48 {
		panic(oob{})
	}
	cf = *(*int64)(unsafe.Add(a, uint64(Q)+56))
	if cf != bd {
		goto f
	}
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+64)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(t)+56))
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+8)) >= 1<<48 {
		panic(oob{})
	}
	cg = *(*int64)(unsafe.Add(a, uint64(aa)))
	if cg != t {
		goto f
	}
	*(*int64)(unsafe.Add(a, uint64(Q)+56)) = aa
	ac = t + 56
z:
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+8)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(ac)))
	ci = *(*int64)(unsafe.Add(a, uint64(bd)))
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(au))) = ci
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	cj = *(*int64)(unsafe.Add(a, uint64(l)))
	if base.B2i32(cj == 0) == 0 {
		goto A
	}
x:
	aL = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if aL == 0 {
		bj = H
		bk = I
		goto B
	}
	de = *(*int32)(unsafe.Add(a, uint64(f)+96))
	j = aL
	y = aL
	ad = H
	av = I
C:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+176)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(j)+168))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+184)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(j)+176))
	if aw == 0 {
		aO = ad
		aP = av
		goto D
	}
	if ad != 0 {
		goto E
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+192)) >= 1<<48 {
		panic(oob{})
	}
	ck = *(*int64)(unsafe.Add(a, uint64(j)+184))
	aM = aw
	aN = ck
l:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+208)) >= 1<<48 {
		panic(oob{})
	}
	cl = *(*int64)(unsafe.Add(a, uint64(j)+200))
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = cl
	cm = *(*int64)(unsafe.Add(a, uint64(j)+192))
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = cm
	aO = aM
	aP = aN
D:
	if y != j {
		goto F
	}
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+176)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(y)+168))
	if base.B2i32(bf == 0) == 0 {
		az = bf
		goto m
	}
	bh = 0
	bi = c + 48
G:
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = bi
	az = bh
m:
	aS = 0
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+204)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+200)) = aS
	aQ = 0
	*(*int64)(unsafe.Add(a, uint64(j)+176)) = aQ
	*(*int32)(unsafe.Add(a, uint64(j)+184)) = aS
	*(*int64)(unsafe.Add(a, uint64(j)+192)) = aQ
	*(*uint8)(unsafe.Add(a, uint64(j)+44)) = uint8(aS)
	if be != aQ {
		j = be
		y = az
		ad = aO
		av = aP
		goto C
	}
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = az
	bj = aO
	bk = aP
B:
	if l4 == 0 {
		goto H
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = bk
	*(*int64)(unsafe.Add(a, uint64(l4))) = bj
H:
	if l5 == 0 {
		goto I
	}
	cn = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l5)+8)) = cn
	co = *(*int64)(unsafe.Add(a, uint64(c)+80))
	*(*int64)(unsafe.Add(a, uint64(l5))) = co
I:
	if l6 == 0 {
		goto J
	}
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l6))) = O
J:
	if l7 == 0 {
		goto K
	}
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l7))) = P
K:
	if A == -1 {
		goto g
	}
	cp = 0
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = cp
	if !guarded && m.MemSize.Load() < uint64(_consts[162]) {
		panic(oob{})
	}
	dg = *(*int32)(unsafe.Add(a, _consts[163]))
	if dg == 0 {
		goto g
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[164]) {
		panic(oob{})
	}
	dh = *(*int32)(unsafe.Add(a, _consts[165]))
	if dh == 0 {
		goto g
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[166]) {
		panic(oob{})
	}
	di = *(*int32)(unsafe.Add(a, _consts[167]))
	if di&-9 != 0 {
		goto L
	}
	bm = A - V
M:
	ct = m.G0
	E = ct - 16
	m.G0 = E
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(E)+8)) = 0
	m.StepsLeft = b - 1
	Fn4610(m, base.I32_wrap_i64(bm), 1, E+8)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bn = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	cu = *(*int64)(unsafe.Add(a, uint64(E)+8))
	bo = bn + cu
	if uint64(bo) < uint64(bn) {
		goto N
	}
	bp = bo
O:
	*(*int64)(unsafe.Add(a, uint64(c+96))) = bp
	m.G0 = E + 16
	bq = *(*int64)(unsafe.Add(a, uint64(f)+104))
	cv = *(*int64)(unsafe.Add(a, uint64(c)+96))
	cw = m.G0
	u = cw - 32
	m.G0 = u
	if bq != 0 {
		goto P
	}
	if guarded && uint64(u+16) >= m.MaxMem || !guarded && uint64(u+16)|(m.MemSize.Load()-uint64(u+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(u+16))) = 1211
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = 330154
	*(*int64)(unsafe.Add(a, uint64(u))) = 221386
	m.StepsLeft = b - 1
	Fn764(m, 252536, u)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
p:
	aH = 1932
	goto k
e:
	v = 7
	goto b
q:
	if l1 == -1 {
		v = 0
		goto b
	}
	m.StepsLeft = b - 1
	cT = Fn12537(m, 365630, 330318, 1141)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Q:
	if l1 == 4194688 {
		goto R
	}
	if l1 != 4718992 {
		goto e
	}
R:
	v = 1
	goto b
h:
	v = 2
	goto b
r:
	if 4194687 < l1 {
		goto Q
	}
	if l1 == 3670272 {
		goto h
	}
	if l1 != 3670320 {
		goto e
	}
	goto h
s:
	if l1 == 2621728 {
		goto h
	}
	if l1 == 3146000 {
		goto h
	}
	goto e
f:
	base.Wasm_trap_unreachable()
	for {
	}
A:
	m.StepsLeft = b - 1
	dy = Fn12537(m, 400500, 330318, 1268)
	a = m.M
	b = m.StepsLeft
	goto f
S:
	m.StepsLeft = b - 1
	dx = Fn12537(m, 382484, 330318, 1251)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
T:
	m.StepsLeft = b - 1
	dw = Fn12537(m, 352522, 330318, 1231)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
U:
	m.StepsLeft = b - 1
	dv = Fn12537(m, 352522, 330318, 1190)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
V:
	m.StepsLeft = b - 1
	du = Fn12537(m, 352522, 330318, 1186)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
W:
	m.StepsLeft = b - 1
	dt = Fn12537(m, 377806, 330318, 1185)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
X:
	m.StepsLeft = b - 1
	ds = Fn12537(m, 352525, 330318, 2845)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Y:
	m.StepsLeft = b - 1
	dr = Fn12537(m, 343187, 330318, 2842)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	if 16 <= uint32(l8) {
		goto Y
	}
	if guarded && uint64(f+base.I64_extend_i32_u(l8)<<3) >= m.MaxMem || !guarded && uint64(f+base.I64_extend_i32_u(l8)<<3)|(m.MemSize.Load()-uint64(f+base.I64_extend_i32_u(l8)<<3+128)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f+base.I64_extend_i32_u(l8)<<3)+120))
	if x == 0 {
		goto X
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+48)) = 0
	aW = c + 32
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+56)) = aW
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = x
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = x
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = x + 48
	l = aW
	goto v
u:
	m.StepsLeft = b - 1
	cV = Fn12537(m, 400499, 330318, 1146)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Z:
	if !guarded && m.MemSize.Load() < uint64(_consts[162]) {
		panic(oob{})
	}
	db = *(*int32)(unsafe.Add(a, _consts[163]))
	if db == 0 {
		O = T
		P = U
		H = X
		I = Y
		A = Z
		goto c
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[164]) {
		panic(oob{})
	}
	dc = *(*int32)(unsafe.Add(a, _consts[165]))
	if dc == 0 {
		O = T
		P = U
		H = X
		I = Y
		A = Z
		goto c
	}
	s = 0
	at = *(*int64)(unsafe.Add(a, uint64(f)+112))
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+40)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int64)(unsafe.Add(a, uint64(at)+32))
	m.StepsLeft = b - 1
	ce = m.T0[cd].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, base.I64_extend_i32_u(v), base.I64_extend_i32_u(int32(0)), base.I64_extend_i32_u(int32(1)), s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
	O = T
	P = U
	H = X
	I = Y
	A = Z
	goto c
j:
	q = 0
	ar = *(*int64)(unsafe.Add(a, uint64(f)+112))
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+8)) >= 1<<48 {
		panic(oob{})
	}
	b2 = *(*int64)(unsafe.Add(a, uint64(ar)))
	m.StepsLeft = b - 1
	b3 = m.T0[b2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, base.I64_extend_i32_u(v), base.I64_extend_i32_u(int32(0)), c+24, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	bx = base.I32_wrap_i64(b3)
	if bx != 0 {
		goto aa
	}
	r = 0
	as = *(*int64)(unsafe.Add(a, uint64(f)+112))
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+8)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int64)(unsafe.Add(a, uint64(as)))
	m.StepsLeft = b - 1
	b5 = m.T0[b4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, base.I64_extend_i32_u(v), base.I64_extend_i32_u(int32(2)), c+24, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r)
	a = m.M
	b = m.StepsLeft
	aR = base.I32_wrap_i64(b5)
	if aR <= 0 {
		goto W
	}
	z = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if z == 0 {
		goto V
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+44)) >= 1<<48 {
		panic(oob{})
	}
	cY = *(*int32)(unsafe.Add(a, uint64(z)+40))
	by = aR + -1
	*(*int32)(unsafe.Add(a, uint64(z)+40)) = cY & base.I32_rotl(int32(-2), by)
	cZ = *(*int32)(unsafe.Add(a, uint64(z)+32))
	*(*int32)(unsafe.Add(a, uint64(z)+32)) = int32(int64(cZ) | int64(int32(1)<<(uint(by)%32)))
	a3 = z
	bz = aR
ab:
	N = bz + -1
	W = a3 + base.I64_extend_i32_s(N)*280
	h = W + 80
	if guarded && uint64(W+96) >= m.MaxMem || !guarded && uint64(W+96)|(m.MemSize.Load()-uint64(W+96+8)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(W+96)))
	if 0 < a4 {
		goto n
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int32)(unsafe.Add(a, uint64(h)+12))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+104)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int32)(unsafe.Add(a, uint64(h)+100))
	if uint32(bA) < uint32(bB) {
		goto ac
	}
	bC = bB
ad:
	c0 = *(*int32)(unsafe.Add(a, uint64(h)+8))
	a5 = a4 + base.I64_extend_i32_u(bC*c0)
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = a5
	if 1 <= a5 {
		goto n
	}
	T = K
	U = L
	X = C
	Y = G
	Z = D
	bF = 1
	bG = 0
ae:
	i = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if i == 0 {
		goto T
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	cb = *(*int64)(unsafe.Add(a, uint64(h)+32))
	if cb != 0 {
		goto af
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+56)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int64)(unsafe.Add(a, uint64(h)+48))
	if cc == 0 {
		goto ag
	}
af:
	if bF == 0 {
		goto ah
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	c2 = *(*int32)(unsafe.Add(a, uint64(i)+44))
	*(*int32)(unsafe.Add(a, uint64(i)+44)) = int32(int64(c2) | int64(int32(1)<<(uint(N)%32)))
	c3 = *(*int32)(unsafe.Add(a, uint64(i)+32))
	*(*int32)(unsafe.Add(a, uint64(i)+32)) = c3 & base.I32_rotl(int32(-2), N)
d:
	if uint32(l2) <= uint32(T) {
		goto ai
	}
	if uint32(U) < uint32(l3) {
		K = T
		L = U
		C = X
		G = Y
		D = Z
		goto w
	}
ai:
	goto Z
aa:
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if a2 == 0 {
		goto U
	}
	a3 = a2
	bz = bx
	goto ab
n:
	m.StepsLeft = b - 1
	Fn8385(m, f, h, l2-K, base.I64_extend_i32_u(l3-L), c+20, c+16, c+48, 1, V, c+15, c)
	a = m.M
	b = m.StepsLeft
	a6 = *(*int64)(unsafe.Add(a, uint64(c)+96))
	if a6 == 0 {
		a9 = C
		ba = G
		goto aj
	}
	if C != 0 {
		goto ak
	}
	b6 = *(*int64)(unsafe.Add(a, uint64(c)+104))
	a7 = a6
	a8 = b6
al:
	k = 0
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = k
	m.StepsLeft = b - 1
	b8 = m.T0[aH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c+80, c+64, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
	a9 = a7
	ba = a8
aj:
	bD = int32(*(*uint8)(unsafe.Add(a, uint64(c)+15)))
	if bD != 1 {
		aK = D
		goto o
	}
	bb = *(*int64)(unsafe.Add(a, uint64(c)))
	if uint64(D) <= uint64(bb) {
		aK = D
		goto o
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+256)) >= 1<<48 {
		panic(oob{})
	}
	b9 = *(*int64)(unsafe.Add(a, uint64(h)+248))
	*(*int64)(unsafe.Add(a, uint64(h)+248)) = b9 + 1
	aK = bb
o:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	ca = *(*int64)(unsafe.Add(a, uint64(h)+16))
	bE = *(*int32)(unsafe.Add(a, uint64(c)+16))
	bc = ca - base.I64_extend_i32_u(bE)
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bc
	c1 = *(*int32)(unsafe.Add(a, uint64(c)+20))
	T = c1 + K
	U = bE + L
	X = a9
	Y = ba
	Z = aK
	bF = base.B2i32(bc < 1)
	bG = bD
	goto ae
ac:
	bC = bA
	goto ad
ak:
	o = 0
	m.StepsLeft = b - 1
	b7 = m.T0[aH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c+80, c+96, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
	a7 = C
	a8 = G
	goto al
ag:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+36)) >= 1<<48 {
		panic(oob{})
	}
	c8 = *(*int32)(unsafe.Add(a, uint64(i)+32))
	*(*int32)(unsafe.Add(a, uint64(i)+32)) = c8 & base.I32_rotl(int32(-2), N)
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	c9 = *(*int32)(unsafe.Add(a, uint64(i)+44))
	da = *(*int32)(unsafe.Add(a, uint64(i)+40))
	if int32(uint32(c9|da)>>(uint(N)%32))&1 != 0 {
		goto S
	}
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = 0
	goto d
ah:
	if bG == 0 {
		goto d
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[162]) {
		panic(oob{})
	}
	c4 = *(*int32)(unsafe.Add(a, _consts[163]))
	if c4 == 0 {
		goto d
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[164]) {
		panic(oob{})
	}
	c5 = *(*int32)(unsafe.Add(a, _consts[165]))
	if c5 == 0 {
		goto d
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	c6 = *(*int32)(unsafe.Add(a, uint64(i)+36))
	*(*int32)(unsafe.Add(a, uint64(i)+36)) = int32(int64(c6) | int64(int32(1)<<(uint(N)%32)))
	c7 = *(*int32)(unsafe.Add(a, uint64(i)+32))
	*(*int32)(unsafe.Add(a, uint64(i)+32)) = c7 & base.I32_rotl(int32(-2), N)
	goto d
y:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+64)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(t)+56))
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+8)) >= 1<<48 {
		panic(oob{})
	}
	ch = *(*int64)(unsafe.Add(a, uint64(ab)))
	if ch != t {
		goto f
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = ab
	ac = t + 56
	goto z
E:
	switch de + -1 {
	case 0:
		goto am
	case 1:
		goto an
	default:
	}
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = y
	m.StepsLeft = b - 1
	df = Fn12537(m, 385449, 330318, 902)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
am:
	ay = *(*int64)(unsafe.Add(a, uint64(c)+80))
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ay)+8)) = aw
	aM = ad
	aN = av
	goto l
an:
	ax = *(*int64)(unsafe.Add(a, uint64(c)+80))
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ax)+168)) = aw
	aM = ad
	aN = av
	goto l
F:
	J = y
ao:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+176)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(J)+168))
	if R != j {
		J = R
		goto ao
	}
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+176)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int64)(unsafe.Add(a, uint64(R)+168))
	*(*int64)(unsafe.Add(a, uint64(J)+168)) = bg
	if bg != 0 {
		az = y
		goto m
	}
	bh = y
	bi = J + 168
	goto G
g:
	cx = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	*(*int64)(unsafe.Add(a, uint64(l0)+40)) = cx + base.I64_extend_i32_u(O)
	cy = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	*(*int64)(unsafe.Add(a, uint64(l0)+48)) = cy + base.I64_extend_i32_u(P)
	dk = *(*int32)(unsafe.Add(a, uint64(f)+88))
	if dk == 0 {
		goto i
	}
	br = *(*int64)(unsafe.Add(a, uint64(f)+56))
	if br == 0 {
		goto i
	}
	e = br
	aT = 4
ap:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+136)) >= 1<<48 {
		panic(oob{})
	}
	cz = *(*int64)(unsafe.Add(a, uint64(e)+128))
	if uint64(V) < uint64(cz) {
		goto i
	}
	if aT == 0 {
		goto i
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+160)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(e)+152))
	cA = int64(*(*uint8)(unsafe.Add(a, uint64(e)+43)))
	cB = *(*int64)(unsafe.Add(a, uint64(e)+32))
	if F == 0 {
		goto aq
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+168)) >= 1<<48 {
		panic(oob{})
	}
	cC = *(*int64)(unsafe.Add(a, uint64(F)+160))
	if cC != e+152 {
		goto a
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+168)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(e)+160))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+8)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(ae)))
	if cD != e {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(F)+160)) = ae
ar:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+168)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(e)+160))
	cF = *(*int64)(unsafe.Add(a, uint64(e)+152))
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aD))) = cF
	dl = int32(*(*uint16)(unsafe.Add(a, uint64(e)+40)))
	dm = dl & 65503
	*(*uint16)(unsafe.Add(a, uint64(e)+40)) = uint16(dm)
	dn = *(*int32)(unsafe.Add(a, uint64(f)+88))
	*(*int32)(unsafe.Add(a, uint64(f)+88)) = dn + -1
	S = *(*int64)(unsafe.Add(a, uint64(e)+136))
	if S == 0 {
		goto as
	}
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+152)) >= 1<<48 {
		panic(oob{})
	}
	cG = *(*int64)(unsafe.Add(a, uint64(S)+144))
	if cG != e+136 {
		goto a
	}
	ag = *(*int64)(unsafe.Add(a, uint64(e)+144))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+8)) >= 1<<48 {
		panic(oob{})
	}
	cH = *(*int64)(unsafe.Add(a, uint64(ag)))
	if cH != e {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(S)+144)) = ag
	cI = *(*int64)(unsafe.Add(a, uint64(e)+144))
	cJ = *(*int64)(unsafe.Add(a, uint64(e)+136))
	ai = cI
	bs = cJ
at:
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ai))) = bs
	cL = *(*int64)(unsafe.Add(a, uint64(f)))
	m.StepsLeft = b - 1
	Fn1151(m, cL)
	a = m.M
	b = m.StepsLeft
	do = int32(*(*uint8)(unsafe.Add(a, uint64(e)+40)))
	if do&16 == 0 {
		goto au
	}
	m.StepsLeft = b - 1
	Fn8408(m, f, e, cB+cA*280+80)
	a = m.M
	b = m.StepsLeft
au:
	if !guarded && m.MemSize.Load() < uint64(_consts[166]) {
		panic(oob{})
	}
	dp = *(*int32)(unsafe.Add(a, _consts[167]))
	if dp&-9 == 0 {
		goto av
	}
	aE = *(*int64)(unsafe.Add(a, uint64(f)))
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+32)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(aE)+24))
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+186)) >= 1<<48 {
		panic(oob{})
	}
	cM = int64(*(*uint16)(unsafe.Add(a, uint64(aF)+184)))
	cN = int64(*(*uint32)(unsafe.Add(a, uint64(e)+20)))
	aG = *(*int64)(unsafe.Add(a, uint64(e)+32))
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+74)) >= 1<<48 {
		panic(oob{})
	}
	cO = int64(*(*uint8)(unsafe.Add(a, uint64(aG)+73)))
	cP = int64(*(*uint8)(unsafe.Add(a, uint64(e)+43)))
	bt = 0
	m.StepsLeft = b - 1
	Fn10625(m, 137429012, cM, cN, cO<<4|cP, bt, bt)
	a = m.M
	b = m.StepsLeft
av:
	dq = *(*int32)(unsafe.Add(a, uint64(f)+96))
	m.StepsLeft = b - 1
	Fn8327(m, e, dq)
	a = m.M
	b = m.StepsLeft
	if F != 0 {
		e = F
		aT = aT + -1
		goto ap
	}
i:
	m.G0 = c + 112
	m.StepsLeft = b
	return
L:
	aA = *(*int64)(unsafe.Add(a, uint64(f)))
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+32)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(aA)+24))
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+186)) >= 1<<48 {
		panic(oob{})
	}
	cq = int64(*(*uint16)(unsafe.Add(a, uint64(aB)+184)))
	bl = A - V
	m.StepsLeft = b - 1
	cr = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cs = Fn2131(m, cr)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 137429028, cq, V, A, bl, cs, 0)
	a = m.M
	b = m.StepsLeft
	bm = bl
	goto M
N:
	bp = -1
	goto O
P:
	aC = 0
	m.StepsLeft = b - 1
	dj = Fn2272(m, bq, aC, aC, aC, cv, aC, 0)
	a = m.M
	b = m.StepsLeft
	m.G0 = u + 32
	goto g
a:
	base.Wasm_trap_unreachable()
	for {
	}
aq:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+168)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(e)+160))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+8)) >= 1<<48 {
		panic(oob{})
	}
	cE = *(*int64)(unsafe.Add(a, uint64(af)))
	if cE != e {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(f)+64)) = af
	goto ar
as:
	ah = *(*int64)(unsafe.Add(a, uint64(e)+144))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+8)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(ah)))
	if cK == e {
		ai = ah
		bs = 0
		goto at
	}
	goto a
	goto a
}
func Fn8473(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var bW, e, A, bX, bY, bZ, b0, aH, ai, aj, aI, aJ, aK, y, Z, aL int64
	var b1, r, b2, L, b3, E, aM, aN, b4, v, aO, b5, b6, aa, N, aP int64
	var k, b7, aQ, aR, w, ak, aS, aT, al, am, q, B, aU, aV, b8, x int64
	var aW, b9, l, ca, an, aX, aY, aZ, ab, h, cb, ao, z, a0, ac, cc int64
	var cd, a1, ce, F, G, a2, d, a3, cf, a4, cg, C, O, ap, ch, P int64
	var ci, s, cj, Q, ck, H, a5, c, a6, a7, R, aq, cl, f, S, cm int64
	var cn, co, cp, cq, cr, g, ar, cs, ct, a8, T, cu, cv, cw, cx, n int64
	var o, cy, as, I, J, cz, t, U, V, at, cA, u, W, X, au, i int64
	var D, cB, cC, cD, a9, cE, ba, av, cF, cG, cH, cI, cJ, ad, bb, bc int32
	var aw, cK, cL, bd, cM, be, cN, cO, bf, cP, bg, ax, bh, cQ, cR, bi int32
	var cS, cT, cU, bj, cV, cW, cX, cY, cZ, bk, bl, c0, bm, bn, c1, c2 int32
	var c3, c4, c5, bo, c6, bp, c7, c8, bq, c9, da, db, dc, br, bs, dd int32
	var de, df, dg, dh, bt, ae, ay, di, dj, dk, bu, az, dl, dm, dn, bv int32
	var bw, do, dp, dq, dr, ds, dt, du, dv, dw, dx, dy, dz, dA, bx, by int32
	var dB, aA, bz, aB, dC, af, bA, bB, bC, dD, bD, dE, dF, dG, dH, dI int32
	var dJ, dK, aC, dL, dM, bE, dN, dO, bF, dP, dQ, bG, dR, dS, dT, ag int32
	var dU, dV, p, bH, dW, dX, aD, dY, aE, bI, bJ, K, dZ, aF, bK, bL int32
	var d0, d1, bM, d2, d3, bN, ah, bO, d4, d5, bP, bQ, aG, bR, bS, d6 int32
	var d7, bT, bU, bV, d8, Y, d9, j int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = cf, ch, co, cx, cE, cF, cH, cJ, cM, cP, cS, cY, c0, c1, c2, c9
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = dd, df, dg, di, dk, dl, dn, dv, dB, dJ, dK, dL, dT, dU, dY, d2
	_, _, _ = d3, d8, d9
	bW = m.G0
	e = bW - 32
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+28)) = 0
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, A)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	bX = *(*int64)(unsafe.Add(a, uint64(A)))
	if bX == l4 {
		goto K
	}
	m.StepsLeft = b - 1
	Fn11270(m, l4, A)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
L:
	if l0 != 0 {
		goto M
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[145]) {
		panic(oob{})
	}
	b0 = *(*int64)(unsafe.Add(a, _consts[146]))
	if l4 != b0 {
		goto N
	}
M:
	if 3222303637 < l1 {
		goto O
	}
	if l1 == 3221779350 {
		goto o
	}
	if l1 != 3222041495 {
		goto p
	}
P:
	cA = m.G0
	u = cA - 16
	m.G0 = u
	if l0 == 0 {
		goto Q
	}
	if l1 == 3222303639 {
		goto R
	}
	if l1 != 3222041495 {
		goto S
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if W == 0 {
		goto c
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	bO = *(*int32)(unsafe.Add(a, uint64(l2)))
	if uint32(bO+-1) < 4294967294 {
		goto c
	}
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+140)) >= 1<<48 {
		panic(oob{})
	}
	d4 = *(*int32)(unsafe.Add(a, uint64(W)+136))
	if d4 == 3 {
		goto c
	}
	d5 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+22)))
	bP = 1
	bQ = int32(uint32(d5)>>(uint(bP)%32)) & bP
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+12)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	if aG == 0 {
		goto T
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(u)+8)) = bQ
	m.StepsLeft = b - 1
	bR = Fn4915(m, u+8, base.I64_extend_i32_u(aG), 4)
	a = m.M
	b = m.StepsLeft
	if bR != 0 {
		Y = bR
		goto e
	}
T:
	*(*int32)(unsafe.Add(a, uint64(l2)+8)) = aG
	*(*int32)(unsafe.Add(a, uint64(l2)+4)) = bQ
	*(*int32)(unsafe.Add(a, uint64(l2))) = bO
	Y = 0
e:
	m.G0 = u + 16
	i = e
	j = Y
a:
	m.G0 = i + 32
	m.StepsLeft = b
	return j
K:
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+48)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int64)(unsafe.Add(a, uint64(A)+40))
	m.StepsLeft = b - 1
	bZ = Fn10806(m, bY)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	D = Fn11493(m, bZ, l4+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto L
o:
	cz = m.G0
	t = cz - 16
	m.G0 = t
	if l0 == 0 {
		goto U
	}
	if l1 == 3222303638 {
		goto V
	}
	if l1 != 3221779350 {
		goto W
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if U == 0 {
		goto f
	}
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+140)) >= 1<<48 {
		panic(oob{})
	}
	dZ = *(*int32)(unsafe.Add(a, uint64(U)+136))
	if dZ == 3 {
		goto f
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int32)(unsafe.Add(a, uint64(l2)+4))
	bK = 0
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(t)+8)) = bK
	if aF == bK {
		goto X
	}
	m.StepsLeft = b - 1
	bL = Fn4915(m, t+8, base.I64_extend_i32_u(aF), 4)
	a = m.M
	b = m.StepsLeft
	if bL != 0 {
		ah = bL
		goto j
	}
X:
	*(*int32)(unsafe.Add(a, uint64(l2)+4)) = aF
Y:
	bN = 0
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = bN
	ah = bN
j:
	m.G0 = t + 16
	i = e
	j = ah
	goto a
d:
	c2 = base.B2i32(l0 == 0)
	if l0 == 0 {
		goto Z
	}
	m.StepsLeft = b - 1
	Fn12520(m, l0, 0)
	a = m.M
	b = m.StepsLeft
Z:
	aU = l1 + -2149607692
	if uint64(aU) <= 13 {
		goto aa
	}
	if l1 != 2151704858 {
		c = q
		goto g
	}
ab:
	if l1 != 2151704858 {
		goto ac
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	c3 = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+17)))
	if c3 == 2 {
		goto ad
	}
	n = q
	p = 22
b:
	if n == 0 {
		J = e
		K = p
		goto h
	}
	if l1 != 2149607705 {
		as = n
		aE = p
		goto ae
	}
	o = n
	bH = p
af:
	m.StepsLeft = b - 1
	Fn1138(m, o)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	dW = *(*int32)(unsafe.Add(a, uint64(o)+20))
	*(*int32)(unsafe.Add(a, uint64(o)+20)) = dW & -33
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+108)) >= 1<<48 {
		panic(oob{})
	}
	dX = *(*int32)(unsafe.Add(a, uint64(o)+104))
	if !(dX < 1) {
		aD = 0
		*(*int32)(unsafe.Add(a, uint64(o)+104)) = aD
		cy = *(*int64)(unsafe.Add(a, uint64(o)+96))
		m.StepsLeft = b - 1
		dY = Fn1582(m, cy, aD, aD)
		a = m.M
		b = m.StepsLeft
	}
	m.StepsLeft = b - 1
	Fn1146(m, o)
	a = m.M
	b = m.StepsLeft
	as = o
	aE = bH
ae:
	I = as + 16
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+4)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int32)(unsafe.Add(a, uint64(I)))
	bJ = bI + -1
	*(*int32)(unsafe.Add(a, uint64(I))) = bJ
	if bI == 0 {
		goto ag
	}
	if bJ != 0 {
		J = e
		K = aE
		goto h
	}
	m.StepsLeft = b - 1
	Fn6321(m, as)
	a = m.M
	b = m.StepsLeft
	J = e
	K = aE
h:
	if l0 == 0 {
		i = J
		j = K
		goto a
	}
	m.StepsLeft = b - 1
	Fn12548(m, l0, 0)
	a = m.M
	b = m.StepsLeft
	i = J
	j = K
	goto a
k:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int32)(unsafe.Add(a, uint64(l2)+20))
	*(*int32)(unsafe.Add(a, uint64(e)+28)) = ax
	aN = 2744568
	bh = 0
	b4 = m.G0
	v = b4 - 32
	m.G0 = v
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(v)+28)) = bh
	aO = 2744576
	if !guarded && m.MemSize.Load() < uint64(_consts[168]) {
		panic(oob{})
	}
	cQ = int32(*(*uint8)(unsafe.Add(a, _consts[169])))
	if cQ&64 == bh {
		goto ah
	}
	b5 = *(*int64)(unsafe.Add(a, _consts[16]))
	m.StepsLeft = b - 1
	Fn1219(m, b5, aN)
	a = m.M
	b = m.StepsLeft
q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	bi = Fn4626(m, aO, v+28, 2)
	a = m.M
	b = m.StepsLeft
	if bi&851968 == 0 {
		goto ai
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cS = Fn1178(m, aN, 0)
	a = m.M
	b = m.StepsLeft
aj:
	m.G0 = v + 32
	b6 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[170]) {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, _consts[171]))
	bj = *(*int32)(unsafe.Add(a, _consts[172]))
	if uint32(bj) < 2 {
		N = b6
		goto ak
	}
	cV = *(*int32)(unsafe.Add(a, _consts[173]))
	cW = base.I32_rem_u_s(cV*ax, bj)
	N = base.I64_extend_i32_u(cW)
ak:
	if guarded && uint64(aa+N<<4) >= m.MaxMem || !guarded && uint64(aa+N<<4)|(m.MemSize.Load()-uint64(aa+N<<4+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(aa+N<<4)))
	if aP == 0 {
		goto al
	}
	k = aP
am:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, k)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+56)) >= 1<<48 {
		panic(oob{})
	}
	b7 = *(*int64)(unsafe.Add(a, uint64(k)+48))
	if b7 != l3 {
		goto an
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+160)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int32)(unsafe.Add(a, uint64(k)+156))
	if cX == ax {
		goto ao
	}
an:
	m.StepsLeft = b - 1
	Fn1146(m, k)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+208)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(k)+200))
	if base.B2i32(aQ == 0) == 0 {
		k = aQ
		goto am
	}
al:
	m.StepsLeft = b - 1
	cY = Fn1186(m, 2744568)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1177(m, l3)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+152)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(l3)+144))
	if base.B2i32(aR == 0) == 0 {
		goto ap
	}
	al = 0
r:
	m.StepsLeft = b - 1
	c0 = Fn1186(m, l3)
	a = m.M
	b = m.StepsLeft
	q = al
	B = e + 28
	goto d
s:
	if l1 != 2151704858 {
		q = ai
		B = aj
		goto d
	}
	if D == 0 {
		goto k
	}
	i = e
	j = 1
	goto a
aq:
	switch base.I32_wrap_i64(aJ) {
	default:
		goto k
	case 3, 6, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46:
		q = ai
		B = aj
		goto d
	case 5:
		goto ar
	case 7:
		goto as
	case 47:
		goto at
	case 48:
		goto au
	}
av:
	switch base.I32_wrap_i64(aH) {
	default:
		goto o
	case 1:
		goto P
	}
N:
	m.StepsLeft = b - 1
	cF = Fn12537(m, 321947, 329564, 1137)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
p:
	if base.B2i32(l3 == 0) == 0 {
		goto aw
	}
	i = e
	j = 6
	goto a
O:
	aH = l1 + -3222303638
	if uint64(aH) <= 1 {
		goto av
	}
	if l1 == 3224138648 {
		goto ax
	}
	if l1 != 3225449368 {
		goto p
	}
ax:
	m.StepsLeft = b - 1
	cB = Fn8474(m, l0, l1, l2)
	a = m.M
	b = m.StepsLeft
	i = e
	j = cB
	goto a
aw:
	ai = 0
	aj = 4
	if 3223349536 < l1 {
		goto ay
	}
	aI = l1 + -2149607692
	if !(uint64(aI) <= 13) {
		goto s
	}
	if int64(1)<<(uint(aI)%64)&9349 == 0 {
		goto s
	}
	if D == 0 {
		goto k
	}
	i = e
	j = 1
	goto a
ay:
	aJ = l1 + -3223349537
	if uint64(aJ) <= 48 {
		goto aq
	}
	if l1 == 3223349645 {
		goto az
	}
	if l1 != 3223349713 {
		q = ai
		B = aj
		goto d
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+196)) >= 1<<48 {
		panic(oob{})
	}
	cC = *(*int32)(unsafe.Add(a, uint64(l3)+192))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = int32(uint32(cC)>>15) & 1
	i = e
	j = 0
	goto a
az:
	if D != 0 {
		i = e
		j = 1
		goto a
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+191)) >= 1<<48 {
		panic(oob{})
	}
	cD = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+190)))
	if cD&8 == 0 {
		goto aA
	}
	av = 19
t:
	i = e
	j = av
	goto a
aA:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if !(uint32(a9) <= 1) {
		av = 22
		goto t
	}
	m.StepsLeft = b - 1
	Fn6644(m, l3)
	a = m.M
	b = m.StepsLeft
	if a9 != 0 {
		goto aB
	}
	ba = 32768
aC:
	m.StepsLeft = b - 1
	Fn6491(m, l3, ba)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6645(m, l3)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8488(m, l3)
	a = m.M
	b = m.StepsLeft
	av = 0
	goto t
aB:
	m.StepsLeft = b - 1
	cE = Fn6490(m, l3, 32768)
	a = m.M
	b = m.StepsLeft
	ba = 2049
	goto aC
ar:
	if D == 0 {
		goto aD
	}
	i = e
	j = 1
	goto a
as:
	if D == 0 {
		goto aE
	}
	i = e
	j = 1
	goto a
at:
	if D == 0 {
		goto aF
	}
	i = e
	j = 1
	goto a
au:
	if D != 0 {
		i = e
		j = 1
		goto a
	}
	m.StepsLeft = b - 1
	Fn1177(m, l3)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+152)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(l3)+144))
	if aK == 0 {
		goto aG
	}
	y = aK
aH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, y)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+32)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(y)+24))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+2)) >= 1<<48 {
		panic(oob{})
	}
	cG = int32(*(*uint8)(unsafe.Add(a, uint64(Z)+1)))
	m.StepsLeft = b - 1
	Fn1146(m, y)
	a = m.M
	b = m.StepsLeft
	if cG == 2 {
		goto aI
	}
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+64)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(y)+56))
	if base.B2i32(aL == 0) == 0 {
		y = aL
		goto aH
	}
aG:
	m.StepsLeft = b - 1
	cH = Fn1186(m, l3)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cI = Fn7355(m, 2, l3)
	a = m.M
	b = m.StepsLeft
	i = e
	j = cI
	goto a
aI:
	m.StepsLeft = b - 1
	cJ = Fn1186(m, l3)
	a = m.M
	b = m.StepsLeft
	i = e
	j = 16
	goto a
aF:
	b1 = m.G0
	r = b1 - 32
	m.G0 = r
	m.StepsLeft = b - 1
	ad = Fn7354(m, 2, l3)
	a = m.M
	b = m.StepsLeft
	switch ad {
	case 0, 17:
		goto aJ
	default:
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+40)) >= 1<<48 {
		panic(oob{})
	}
	b2 = *(*int64)(unsafe.Add(a, uint64(l3)+32))
	if guarded && uint64(r+16) >= m.MaxMem || !guarded && uint64(r+16)|(m.MemSize.Load()-uint64(r+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r+16))) = b2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r)+8)) = ad
	*(*int64)(unsafe.Add(a, uint64(r))) = 181052
	m.StepsLeft = b - 1
	Fn776(m, 3, 448304, r)
	a = m.M
	b = m.StepsLeft
aK:
	aw = ad
u:
	m.G0 = r + 32
	i = e
	j = aw
	goto a
aJ:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+2048)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(l3)+2040))
	if L == 0 {
		m.StepsLeft = b - 1
		b3 = Fn2634(m, 24, 3, 13)
		a = m.M
		b = m.StepsLeft
		*(*int64)(unsafe.Add(a, uint64(l3)+2040)) = b3
		aw = 0
		goto u
	}
	bb = 17
	if ad == bb {
		aw = bb
		goto u
	}
	bc = 0
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(L))) = bc
	E = *(*int64)(unsafe.Add(a, uint64(l3)+2040))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(E)+20)) = bc
	aM = 0
	*(*int64)(unsafe.Add(a, uint64(E)+12)) = aM
	*(*int64)(unsafe.Add(a, uint64(E)+4)) = aM
	goto aK
aE:
	if !guarded && m.MemSize.Load() < uint64(_consts[174]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[175])) = 1
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	m.StepsLeft = b - 1
	Fn6644(m, l3)
	a = m.M
	b = m.StepsLeft
	if cK != 0 {
		goto aL
	}
	bd = 0
aM:
	m.StepsLeft = b - 1
	Fn6491(m, l3, 2048)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6645(m, l3)
	a = m.M
	b = m.StepsLeft
	be = bd
aN:
	i = e
	j = be
	goto a
aO:
	m.StepsLeft = b - 1
	cM = Fn6490(m, l3, 2048)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6645(m, l3)
	a = m.M
	b = m.StepsLeft
	be = 0
	goto aN
aL:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+194)) >= 1<<48 {
		panic(oob{})
	}
	cL = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+193)))
	if cL&128 == 0 {
		goto aO
	}
	bd = 16
	goto aM
aD:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	cN = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	m.StepsLeft = b - 1
	Fn6644(m, l3)
	a = m.M
	b = m.StepsLeft
	if cN != 0 {
		goto aP
	}
	bf = 0
aQ:
	m.StepsLeft = b - 1
	Fn6491(m, l3, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6645(m, l3)
	a = m.M
	b = m.StepsLeft
	bg = bf
aR:
	i = e
	j = bg
	goto a
aS:
	m.StepsLeft = b - 1
	cP = Fn6490(m, l3, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6645(m, l3)
	a = m.M
	b = m.StepsLeft
	bg = 0
	goto aR
aP:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+194)) >= 1<<48 {
		panic(oob{})
	}
	cO = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+193)))
	if cO&128 == 0 {
		goto aS
	}
	bf = 16
	goto aQ
aT:
	*(*int32)(unsafe.Add(a, uint64(v)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(v))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, v)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ah:
	m.StepsLeft = b - 1
	cR = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if cR == 0 {
		goto aT
	}
	goto q
ai:
	cT = *(*int32)(unsafe.Add(a, uint64(v)+28))
	m.StepsLeft = b - 1
	cU = Fn4627(m, aO, cT, bi+1, 2)
	a = m.M
	b = m.StepsLeft
	if cU == 0 {
		goto q
	}
	goto aj
ao:
	am = k + 16
	bm = *(*int32)(unsafe.Add(a, uint64(am)))
	*(*int32)(unsafe.Add(a, uint64(am))) = bm + 1
	bn = -268435455
	if uint32(bn) < uint32(bm+bn) {
		goto aU
	}
	m.StepsLeft = b - 1
	Fn15619(m, am)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ap:
	w = aR
aV:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, w)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+154)) >= 1<<48 {
		panic(oob{})
	}
	cZ = int32(*(*uint8)(unsafe.Add(a, uint64(w)+153)))
	if cZ != 2 {
		goto aW
	}
	ak = w + 16
	bk = *(*int32)(unsafe.Add(a, uint64(ak)))
	*(*int32)(unsafe.Add(a, uint64(ak))) = bk + 1
	bl = -268435455
	if uint32(bl) < uint32(bk+bl) {
		goto aX
	}
	m.StepsLeft = b - 1
	Fn15619(m, ak)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aY:
	al = aS
	goto r
aW:
	m.StepsLeft = b - 1
	Fn1146(m, w)
	a = m.M
	b = m.StepsLeft
	aS = 0
	aT = *(*int64)(unsafe.Add(a, uint64(w)+56))
	if aT != aS {
		w = aT
		goto aV
	}
	goto aY
aX:
	m.StepsLeft = b - 1
	Fn1146(m, w)
	a = m.M
	b = m.StepsLeft
	al = w
	goto r
aU:
	m.StepsLeft = b - 1
	Fn1146(m, k)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	c1 = Fn1186(m, 2744568)
	a = m.M
	b = m.StepsLeft
	q = k
	B = e + 28
	goto d
v:
	m.StepsLeft = b - 1
	dV = Fn8484(m, l3, c, l1, l2)
	a = m.M
	b = m.StepsLeft
	n = c
	p = dV
	goto b
w:
	cr = m.G0
	g = cr - 160
	m.G0 = g
	if base.B2i32(c == 0) == 0 {
		goto aZ
	}
	ag = 49
l:
	m.G0 = g + 160
	n = c
	p = ag
	goto b
x:
	aq = 0
	cl = m.G0
	f = cl - 160
	m.G0 = f
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+104)) = aq
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+112)) = aq
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+120)) = aq
	base.MemoryFill64(m, f+24, int32(0), int64(80))
	if l1 == 2149607702 {
		goto a0
	}
	if l1 != 3223349541 {
		goto a1
	}
	if base.B2i32(c == 0) == 0 {
		goto a2
	}
	aC = 49
y:
	m.G0 = f + 160
	n = c
	p = aC
	goto b
i:
	m.StepsLeft = b - 1
	dC = Fn8481(m, l3, R, l1, l2)
	a = m.M
	b = m.StepsLeft
	n = R
	p = dC
	goto b
g:
	aB = 102
	a6 = l1 + -2149607692
	if uint64(a6) <= 13 {
		goto a3
	}
	a7 = l1 + -3223349537
	if uint64(a7) <= 4 {
		goto a4
	}
	if l1 == 2151704858 {
		R = c
		goto i
	}
	n = c
	p = aB
	goto b
z:
	if G != 0 {
		c = G
		goto g
	}
	m.StepsLeft = b - 1
	d = Fn1057(m, 1770672, 4)
	a = m.M
	b = m.StepsLeft
	if d == 0 {
		goto a5
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = 1963
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+104)) = 0
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = d + 20
	do = *(*int32)(unsafe.Add(a, uint64(d)+20))
	*(*int32)(unsafe.Add(a, uint64(d)+20)) = do | 2
	m.StepsLeft = b - 1
	Fn6419(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6418(m, d)
	a = m.M
	b = m.StepsLeft
a5:
	if base.B2i32(d == 0) == 0 {
		goto a6
	}
	J = e
	K = 55
	goto h
A:
	bv = 22
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int32)(unsafe.Add(a, uint64(l2)+20))
	if bw&240 == 224 {
		n = G
		p = bv
		goto b
	}
	if uint32(bw+1) < 2 {
		n = G
		p = bv
		goto b
	}
	goto z
B:
	if l1 == 2151704858 {
		goto A
	}
	m.StepsLeft = b - 1
	dn = Fn12537(m, 344585, 329564, 1409)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a7:
	*(*int32)(unsafe.Add(a, uint64(h)+20)) = az | 32
	m.StepsLeft = b - 1
	Fn1146(m, h)
	a = m.M
	b = m.StepsLeft
	R = h
	goto i
C:
	a2 = l1 + -2149607692
	if 10 < uint64(a2) {
		goto B
	}
	if int64(1)<<(uint(a2)%64)&1029 == 0 {
		goto B
	}
	dl = base.B2i32(l1 != 2149607692)
	if l1 != 2149607692 {
		goto D
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	dm = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+17)))
	if dm&255 == 2 {
		goto D
	}
	n = G
	p = 22
	goto b
aa:
	switch base.I32_wrap_i64(aU) {
	default:
		G = q
		goto C
	case 1, 3, 4, 5, 6, 7, 8, 9, 11, 12:
		c = q
		goto g
	case 13:
		goto ab
	}
E:
	if base.B2i32(h == 0) == 0 {
		goto a8
	}
	J = e
	K = 49
	goto h
F:
	if l1 != 2151704858 {
		goto m
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+192)) >= 1<<48 {
		panic(oob{})
	}
	dh = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+190)))
	if dh&16 == 0 {
		goto m
	}
	if bo != 0 {
		goto m
	}
	n = ab
	p = 39
	goto b
a9:
	m.StepsLeft = b - 1
	dg = Fn1186(m, 2744568)
	a = m.M
	b = m.StepsLeft
	ab = 0
	goto F
ba:
	m.StepsLeft = b - 1
	df = Fn12537(m, 344714, 329564, 1330)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
G:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	c6 = *(*int32)(unsafe.Add(a, uint64(l2)+20))
	aV = 2744568
	bp = 0
	b8 = m.G0
	x = b8 - 32
	m.G0 = x
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(x)+28)) = bp
	aW = 2744576
	if !guarded && m.MemSize.Load() < uint64(_consts[168]) {
		panic(oob{})
	}
	c7 = int32(*(*uint8)(unsafe.Add(a, _consts[169])))
	if c7&64 == bp {
		goto bb
	}
	b9 = *(*int64)(unsafe.Add(a, _consts[16]))
	m.StepsLeft = b - 1
	Fn1219(m, b9, aV)
	a = m.M
	b = m.StepsLeft
H:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	bq = Fn4626(m, aW, x+28, 2)
	a = m.M
	b = m.StepsLeft
	if bq&851968 == 0 {
		goto bc
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	c9 = Fn1178(m, aV, 0)
	a = m.M
	b = m.StepsLeft
bd:
	m.G0 = x + 32
	if q == 0 {
		goto a9
	}
	l = q
be:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, l)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+56)) >= 1<<48 {
		panic(oob{})
	}
	ca = *(*int64)(unsafe.Add(a, uint64(l)+48))
	if ca != l3 {
		goto I
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+160)) >= 1<<48 {
		panic(oob{})
	}
	dc = *(*int32)(unsafe.Add(a, uint64(l)+156))
	if dc != c6 {
		goto I
	}
	an = l + 16
	br = *(*int32)(unsafe.Add(a, uint64(an)))
	*(*int32)(unsafe.Add(a, uint64(an))) = br + 1
	bs = -268435455
	if uint32(bs) < uint32(br+bs) {
		goto bf
	}
	m.StepsLeft = b - 1
	Fn15619(m, an)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ad:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+40)) >= 1<<48 {
		panic(oob{})
	}
	c5 = *(*int32)(unsafe.Add(a, uint64(l2)+36))
	bo = c5
	goto G
ac:
	if l1 != 2149607705 {
		goto ba
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	c4 = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+17)))
	if c4 == 2 {
		bo = 0
		goto G
	}
	h = q
	goto E
bg:
	*(*int32)(unsafe.Add(a, uint64(x)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(x))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, x)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bb:
	m.StepsLeft = b - 1
	c8 = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if c8 == 0 {
		goto bg
	}
	goto H
bc:
	da = *(*int32)(unsafe.Add(a, uint64(x)+28))
	m.StepsLeft = b - 1
	db = Fn4627(m, aW, da, bq+1, 2)
	a = m.M
	b = m.StepsLeft
	if db == 0 {
		goto H
	}
	goto bd
J:
	m.StepsLeft = b - 1
	dd = Fn1186(m, 2744568)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	de = Fn15623(m, q+16, 0)
	a = m.M
	b = m.StepsLeft
	if de != 0 {
		goto bh
	}
	m.StepsLeft = b - 1
	Fn6321(m, q)
	a = m.M
	b = m.StepsLeft
bh:
	ab = aZ
	goto F
bi:
	aZ = aX
	goto J
I:
	m.StepsLeft = b - 1
	Fn1146(m, l)
	a = m.M
	b = m.StepsLeft
	aX = 0
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+144)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(l)+136))
	if aY != aX {
		l = aY
		goto be
	}
	goto bi
bf:
	m.StepsLeft = b - 1
	Fn1146(m, l)
	a = m.M
	b = m.StepsLeft
	aZ = l
	goto J
m:
	if l1 != 2149607705 {
		G = ab
		goto C
	}
	h = ab
	goto E
a8:
	m.StepsLeft = b - 1
	Fn1138(m, h)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int32)(unsafe.Add(a, uint64(h)+20))
	if bt&32 == 0 {
		az = bt
		goto bj
	}
	if guarded {
		if uint64(B) >= m.MaxMem {
			panic(oob{})
		}
	}
bk:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+4)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int32)(unsafe.Add(a, uint64(B)))
	cb = m.G0
	ao = 16
	z = cb - ao
	m.G0 = z
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(z)+12)) = int32(uint32(ae) >> 24)
	ay = 255
	*(*int32)(unsafe.Add(a, uint64(z))) = ae & ay
	*(*int32)(unsafe.Add(a, uint64(z)+8)) = int32(uint32(ae)>>16) & ay
	*(*int32)(unsafe.Add(a, uint64(z)+4)) = int32(uint32(ae)>>8) & ay
	a0 = 3131760
	m.StepsLeft = b - 1
	di = Fn12073(m, a0, ao, 320417, z)
	a = m.M
	b = m.StepsLeft
	m.G0 = z + ao
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+56)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(h)+48))
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+40)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int64)(unsafe.Add(a, uint64(ac)+32))
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = cc
	*(*int64)(unsafe.Add(a, uint64(e))) = a0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1945824, e)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+108)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int32)(unsafe.Add(a, uint64(h)+104))
	*(*int32)(unsafe.Add(a, uint64(h)+104)) = dj + 1
	cd = *(*int64)(unsafe.Add(a, uint64(h)+96))
	a1 = 0
	ce = m.G0
	F = ce - 16
	m.G0 = F
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+8)) = a1
	m.StepsLeft = b - 1
	dk = Fn11680(m, cd, 21, 168233, a1, 0, h)
	a = m.M
	b = m.StepsLeft
	m.G0 = F + 16
	bu = *(*int32)(unsafe.Add(a, uint64(h)+20))
	if bu&32 != 0 {
		goto bk
	}
	az = bu
bj:
	if az&1 != 0 {
		goto a7
	}
	m.StepsLeft = b - 1
	Fn1146(m, h)
	a = m.M
	b = m.StepsLeft
	o = h
	bH = 49
	goto af
D:
	if l1 != 2149607692 {
		goto z
	}
	goto A
a6:
	m.StepsLeft = b - 1
	Fn1175(m, l3)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	a3 = -1
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+208)) = a3
	*(*int64)(unsafe.Add(a, uint64(d)+200)) = a3
	dp = 8
	*(*uint8)(unsafe.Add(a, uint64(d)+184)) = uint8(dp)
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = d + 184
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = d + 168
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = d + 152
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+191)) >= 1<<48 {
		panic(oob{})
	}
	dq = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+190)))
	if dq&2 == 0 {
		goto bl
	}
	dr = 528
	*(*uint16)(unsafe.Add(a, uint64(d)+168)) = uint16(dr)
bl:
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = l3
	ds = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+190)))
	if ds&8 != 0 {
		goto bm
	}
	cf = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[176]) {
		panic(oob{})
	}
	dt = *(*int32)(unsafe.Add(a, _consts[174]))
	*(*int32)(unsafe.Add(a, _consts[174])) = dt + 1
bm:
	m.StepsLeft = b - 1
	Fn6317(m, l3, d, 0)
	a = m.M
	b = m.StepsLeft
	if l1 == 2151704858 {
		goto bn
	}
	if l1 != 2149607692 {
		goto bo
	}
bn:
	du = *(*int32)(unsafe.Add(a, uint64(d)+20))
	*(*int32)(unsafe.Add(a, uint64(d)+20)) = du | 64
bo:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	dv = Fn1186(m, l3)
	a = m.M
	b = m.StepsLeft
	a4 = 2744568
	cg = m.G0
	C = cg - 16
	m.G0 = C
	if !guarded && m.MemSize.Load() < uint64(_consts[15]) {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, _consts[16]))
	if !guarded && m.MemSize.Load() < uint64(_consts[168]) {
		panic(oob{})
	}
	dw = int32(*(*uint8)(unsafe.Add(a, _consts[169])))
	if dw&64 == 0 {
		goto bp
	}
	m.StepsLeft = b - 1
	Fn1219(m, O, a4)
	a = m.M
	b = m.StepsLeft
bq:
	m.StepsLeft = b - 1
	dy = Fn4629(m, 2744576, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if dy != 0 {
		goto br
	}
	m.StepsLeft = b - 1
	dz = Fn1176(m, a4, 0)
	a = m.M
	b = m.StepsLeft
	if dz == 0 {
		goto bs
	}
br:
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+1932)) >= 1<<48 {
		panic(oob{})
	}
	dA = *(*int32)(unsafe.Add(a, uint64(O)+1928))
	*(*int32)(unsafe.Add(a, _consts[177])) = dA
bs:
	m.G0 = C + 16
	ap = d + 16
	bx = *(*int32)(unsafe.Add(a, uint64(ap)))
	*(*int32)(unsafe.Add(a, uint64(ap))) = bx + 1
	by = -268435455
	if uint32(by) < uint32(bx+by) {
		goto bt
	}
	m.StepsLeft = b - 1
	Fn15619(m, ap)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bu:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(C))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, C)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bp:
	m.StepsLeft = b - 1
	dx = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if dx == 0 {
		goto bu
	}
	goto bq
bt:
	*(*int64)(unsafe.Add(a, uint64(d)+136)) = 0
	ch = 8
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, _consts[179]))
	*(*int64)(unsafe.Add(a, uint64(d)+144)) = P
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P))) = d
	*(*int64)(unsafe.Add(a, _consts[179])) = d + 136
	m.StepsLeft = b - 1
	dB = Fn1186(m, 2744568)
	a = m.M
	b = m.StepsLeft
	ci = m.G0
	s = ci - 32
	m.G0 = s
	m.StepsLeft = b - 1
	aA = Fn7354(m, 2, l3)
	a = m.M
	b = m.StepsLeft
	switch aA {
	case 0, 17:
		goto bv
	default:
	}
	cj = *(*int64)(unsafe.Add(a, uint64(l3)+32))
	if guarded && uint64(s+16) >= m.MaxMem || !guarded && uint64(s+16)|(m.MemSize.Load()-uint64(s+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s+16))) = cj
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(s)+8)) = aA
	*(*int64)(unsafe.Add(a, uint64(s))) = 181052
	m.StepsLeft = b - 1
	Fn776(m, 3, 448304, s)
	a = m.M
	b = m.StepsLeft
n:
	m.G0 = s + 32
	c = d
	goto g
bv:
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+2048)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l3)+2040))
	if Q == 0 {
		m.StepsLeft = b - 1
		ck = Fn2634(m, 24, 3, 13)
		a = m.M
		b = m.StepsLeft
		*(*int64)(unsafe.Add(a, uint64(l3)+2040)) = ck
		goto n
	}
	if aA == 17 {
		goto n
	}
	bz = 0
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(Q))) = bz
	H = *(*int64)(unsafe.Add(a, uint64(l3)+2040))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(H)+20)) = bz
	a5 = 0
	*(*int64)(unsafe.Add(a, uint64(H)+12)) = a5
	*(*int64)(unsafe.Add(a, uint64(H)+4)) = a5
	goto n
a3:
	switch base.I32_wrap_i64(a6) {
	default:
		R = c
		goto i
	case 1, 3, 4, 5, 6, 8, 9, 11, 12:
		n = c
		p = aB
		goto b
	case 2:
		goto v
	case 7:
		goto w
	case 10:
		goto x
	}
a4:
	switch base.I32_wrap_i64(a7) {
	default:
		R = c
		goto i
	case 1:
		goto v
	case 2:
		goto w
	case 3:
		n = c
		p = aB
		goto b
	case 4:
		goto x
	}
bw:
	m.StepsLeft = b - 1
	dL = Fn12537(m, 355024, 329564, 1066)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a2:
	m.StepsLeft = b - 1
	Fn1138(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+192)) >= 1<<48 {
		panic(oob{})
	}
	cp = *(*int64)(unsafe.Add(a, uint64(c)+184))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int64)(unsafe.Add(a, uint64(c)+192))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+24)) = cq
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = cp
	m.StepsLeft = b - 1
	Fn1146(m, c)
	a = m.M
	b = m.StepsLeft
	aC = 0
	goto y
a1:
	m.StepsLeft = b - 1
	dK = Fn12537(m, 385449, 329564, 1101)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a0:
	if c == 0 {
		goto bw
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int32)(unsafe.Add(a, uint64(l2)+20))
	m.StepsLeft = b - 1
	Fn1138(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+192)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+188)) = af
	bA = 8
	bB = int32(uint32((af^base.I32_rotr(af, int32(16)))&-16711936)>>(uint(bA)%32)) ^ base.I32_rotr(af, bA)
	*(*int32)(unsafe.Add(a, uint64(c)+124)) = bB
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = 25769803777
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = 4294967297
	bC = 0
	S = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if S == 0 {
		bD = bC
		goto bx
	}
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+8)) >= 1<<48 {
		panic(oob{})
	}
	dD = *(*int32)(unsafe.Add(a, uint64(S)+4))
	bD = dD
bx:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+156)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+152)) = bD
	*(*int32)(unsafe.Add(a, uint64(f)+144)) = bB
	dE = *(*int32)(unsafe.Add(a, uint64(c)+156))
	*(*int32)(unsafe.Add(a, uint64(f)+128)) = dE
	dF = *(*int32)(unsafe.Add(a, uint64(c)+112))
	*(*int32)(unsafe.Add(a, uint64(f)+132)) = dF
	cm = *(*int64)(unsafe.Add(a, uint64(c)+116))
	*(*int64)(unsafe.Add(a, uint64(f)+136)) = cm
	dG = *(*int32)(unsafe.Add(a, uint64(c)+128))
	*(*int32)(unsafe.Add(a, uint64(f)+148)) = dG
	m.StepsLeft = b - 1
	Fn1146(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	cn = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	co = Fn4473(m, f+112, cn, 16)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(f)+40)) = 0
	*(*int32)(unsafe.Add(a, uint64(f)+24)) = 52
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+556)) >= 1<<48 {
		panic(oob{})
	}
	dH = *(*int32)(unsafe.Add(a, uint64(l3)+552))
	*(*int32)(unsafe.Add(a, uint64(f)+104)) = dH
	dI = int32(*(*int16)(unsafe.Add(a, uint64(l3)+186)))
	*(*int32)(unsafe.Add(a, uint64(f)+108)) = dI
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = f + 104
	m.StepsLeft = b - 1
	dJ = Fn6506(m, l3, f+8)
	a = m.M
	b = m.StepsLeft
	aC = bC
	goto y
by:
	m.StepsLeft = b - 1
	dU = Fn12537(m, 385449, 329564, 1023)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aZ:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+191)) >= 1<<48 {
		panic(oob{})
	}
	dM = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+190)))
	if dM&2 == 0 {
		ag = 22
		goto l
	}
	ar = 0
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+120)) = ar
	*(*int64)(unsafe.Add(a, uint64(g)+112)) = ar
	*(*int64)(unsafe.Add(a, uint64(g)+104)) = ar
	bE = 0
	base.MemoryFill64(m, g+24, bE, int64(80))
	if l1 == 2149607699 {
		goto bz
	}
	if l1 != 3223349539 {
		goto by
	}
	m.StepsLeft = b - 1
	Fn1138(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+176)) >= 1<<48 {
		panic(oob{})
	}
	cs = *(*int64)(unsafe.Add(a, uint64(c)+168))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+184)) >= 1<<48 {
		panic(oob{})
	}
	ct = *(*int64)(unsafe.Add(a, uint64(c)+176))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+24)) = ct
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = cs
	m.StepsLeft = b - 1
	Fn1146(m, c)
	a = m.M
	b = m.StepsLeft
	ag = 0
	goto l
bz:
	m.StepsLeft = b - 1
	Fn1138(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+168)) = 528
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	dN = *(*int32)(unsafe.Add(a, uint64(l2)+20))
	a8 = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+184)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = a8
	*(*int32)(unsafe.Add(a, uint64(c)+172)) = dN
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = 21474836481
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 4294967297
	T = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if T == a8 {
		bF = bE
		goto bA
	}
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+8)) >= 1<<48 {
		panic(oob{})
	}
	dO = *(*int32)(unsafe.Add(a, uint64(T)+4))
	bF = dO
bA:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+156)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+152)) = bF
	dP = *(*int32)(unsafe.Add(a, uint64(c)+156))
	*(*int32)(unsafe.Add(a, uint64(g)+128)) = dP
	dQ = *(*int32)(unsafe.Add(a, uint64(c)+112))
	*(*int32)(unsafe.Add(a, uint64(g)+132)) = dQ
	cu = *(*int64)(unsafe.Add(a, uint64(c)+116))
	*(*int64)(unsafe.Add(a, uint64(g)+136)) = cu
	cv = *(*int64)(unsafe.Add(a, uint64(c)+124))
	*(*int64)(unsafe.Add(a, uint64(g)+144)) = cv
	m.StepsLeft = b - 1
	Fn1146(m, c)
	a = m.M
	b = m.StepsLeft
	cw = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	cx = Fn4473(m, g+112, cw, 16)
	a = m.M
	b = m.StepsLeft
	bG = 0
	*(*int32)(unsafe.Add(a, uint64(g)+40)) = bG
	*(*int32)(unsafe.Add(a, uint64(g)+24)) = 52
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+556)) >= 1<<48 {
		panic(oob{})
	}
	dR = *(*int32)(unsafe.Add(a, uint64(l3)+552))
	*(*int32)(unsafe.Add(a, uint64(g)+104)) = dR
	dS = int32(*(*int16)(unsafe.Add(a, uint64(l3)+186)))
	*(*int32)(unsafe.Add(a, uint64(g)+108)) = dS
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = g + 104
	m.StepsLeft = b - 1
	dT = Fn6506(m, l3, g+8)
	a = m.M
	b = m.StepsLeft
	ag = bG
	goto l
ag:
	m.StepsLeft = b - 1
	Fn15617(m, I)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
U:
	m.StepsLeft = b - 1
	d3 = Fn12537(m, 352884, 329564, 316)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f:
	ah = 22
	goto j
W:
	m.StepsLeft = b - 1
	d2 = Fn12537(m, 385449, 329564, 336)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
V:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if V == 0 {
		goto f
	}
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+140)) >= 1<<48 {
		panic(oob{})
	}
	d0 = *(*int32)(unsafe.Add(a, uint64(V)+136))
	if d0 == 3 {
		goto f
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	d1 = *(*int32)(unsafe.Add(a, uint64(l2)+4))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(t)+12)) = 0
	if at == 0 {
		goto bB
	}
	m.StepsLeft = b - 1
	bM = Fn4915(m, t+12, at, 4)
	a = m.M
	b = m.StepsLeft
	if bM != 0 {
		ah = bM
		goto j
	}
bB:
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = at
	*(*int32)(unsafe.Add(a, uint64(l2)+4)) = d1
	goto Y
Q:
	m.StepsLeft = b - 1
	d9 = Fn12537(m, 352884, 329564, 352)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	Y = 22
	goto e
S:
	m.StepsLeft = b - 1
	d8 = Fn12537(m, 385449, 329564, 374)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
R:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if X == 0 {
		goto c
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	bS = *(*int32)(unsafe.Add(a, uint64(l2)))
	if uint32(bS+-1) < 4294967294 {
		goto c
	}
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+140)) >= 1<<48 {
		panic(oob{})
	}
	d6 = *(*int32)(unsafe.Add(a, uint64(X)+136))
	if d6 == 3 {
		goto c
	}
	d7 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+22)))
	bT = 1
	bU = int32(uint32(d7)>>(uint(bT)%32)) & bT
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	if au == 0 {
		goto bC
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(u)+12)) = bU
	m.StepsLeft = b - 1
	bV = Fn4915(m, u+12, au, 4)
	a = m.M
	b = m.StepsLeft
	if bV != 0 {
		Y = bV
		goto e
	}
bC:
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = au
	*(*int32)(unsafe.Add(a, uint64(l2)+4)) = bU
	*(*int32)(unsafe.Add(a, uint64(l2))) = bS
	Y = 0
	goto e
}
func Fn8475(m *base.Module, l0 int64, l1 int64) int32 {
	a := m.StepsLeft
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	b := m.M
	var e, c, f, d, g, h int32
	_, _, _ = f, g, h
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+191)) >= 1<<48 {
		panic(oob{})
	}
	e = int32(*(*uint8)(unsafe.Add(b, uint64(l0)+190)))
	if e&8 == 0 {
		if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+20)) >= 1<<48 {
			panic(oob{})
		}
		c = *(*int32)(unsafe.Add(b, uint64(l1)+16))
		if uint32(c) <= 1 {
			m.StepsLeft = a - 1
			Fn1175(m, l0)
			b = m.M
			a = m.StepsLeft
			if c != 0 {
				m.StepsLeft = a - 1
				f = Fn14690(m, 32768, l0+192)
				b = m.M
				a = m.StepsLeft
				d = 2049
			} else {
				d = 32768
			}
			m.StepsLeft = a - 1
			g = Fn14689(m, d^-1, l0+192)
			b = m.M
			a = m.StepsLeft
			m.StepsLeft = a - 1
			h = Fn1186(m, l0)
			b = m.M
			a = m.StepsLeft
			m.StepsLeft = a - 1
			Fn8488(m, l0)
			b = m.M
			a = m.StepsLeft
			m.StepsLeft = a
			return 0
		}
		m.StepsLeft = a
		return 22
	}
	m.StepsLeft = a
	return 19
}
func Fn8488(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var w, N, c, O, i, P, x, y, Q, d, R, p, j, z, A, e int64
	var f, k, S, T, U, V, q, W, X, B, C, Y, D, Z, aa, r int64
	var ab, g, l, E, n, F, o, s, G, ac, H, ad, I, h int64
	var ae, J, t, af, ag, u, K, L, v, ah, ai int32
	_, _, _, _ = Y, Z, af, ai
	w = 0
	ae = 0
	N = m.G0
	c = N - 176
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(c)+174)) = uint16(ae)
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = w
	if l0 == w {
		goto d
	}
	J = 0
	m.StepsLeft = b - 1
	t = Fn7318(m, l0, c+160, c+174, 2, 1, J, J)
	a = m.M
	b = m.StepsLeft
	if t != 0 {
		goto b
	}
	O = *(*int64)(unsafe.Add(a, uint64(c)+160))
	if O == 0 {
		goto b
	}
	i = 0
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = i
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = i
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = i
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = i
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = P
	x = 16
	y = c + 48
	Q = m.G0
	d = Q - 32
	m.G0 = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = y
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = x
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = c + 128
	m.StepsLeft = b - 1
	af = Fn1415(m, 135897, y, 3333, d+x, 10, 0)
	a = m.M
	b = m.StepsLeft
	R = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if R == i {
		goto e
	}
	p = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ag = 0
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(p))) = uint8(ag)
e:
	m.G0 = d + 32
	j = *(*int64)(unsafe.Add(a, uint64(c)+160))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(j)))
	if z == 0 {
		n = j
		goto f
	}
	A = c + 144
	e = z
	f = 8
g:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, e)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(e)+24))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(k)+8))
	T = *(*int64)(unsafe.Add(a, uint64(k)))
	*(*int64)(unsafe.Add(a, uint64(A))) = T
	*(*int64)(unsafe.Add(a, uint64(A)+8)) = S
	m.StepsLeft = b - 1
	Fn1146(m, e)
	a = m.M
	b = m.StepsLeft
	U = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[145]) {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, _consts[146]))
	m.StepsLeft = b - 1
	u = Fn8473(m, U, 2149607705, c+128, l0, V)
	a = m.M
	b = m.StepsLeft
	if u == 0 {
		goto h
	}
	if u != 49 {
		q = 0
		*(*int64)(unsafe.Add(a, uint64(c)+120)) = q
		*(*int64)(unsafe.Add(a, uint64(c)+112)) = q
		*(*int64)(unsafe.Add(a, uint64(c)+104)) = q
		*(*int64)(unsafe.Add(a, uint64(c)+96)) = q
		m.StepsLeft = b - 1
		Fn1138(m, e)
		a = m.M
		b = m.StepsLeft
		if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
			panic(oob{})
		}
		W = *(*int64)(unsafe.Add(a, uint64(e)+32))
		K = 2
		X = *(*int64)(unsafe.Add(a, uint64(e)+24))
		B = 4
		C = c + 112
		L = 16
		m.StepsLeft = b - 1
		Y = Fn15561(m, K, X+B, C, L)
		a = m.M
		b = m.StepsLeft
		D = c + 96
		m.StepsLeft = b - 1
		Z = Fn15561(m, K, W+B, D, L)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn1146(m, e)
		a = m.M
		b = m.StepsLeft
		aa = *(*int64)(unsafe.Add(a, uint64(l0)+32))
		*(*int32)(unsafe.Add(a, uint64(c+32))) = u
		*(*int64)(unsafe.Add(a, uint64(c+24))) = D
		r = 16
		*(*int64)(unsafe.Add(a, uint64(c+r))) = C
		*(*int64)(unsafe.Add(a, uint64(c)+8)) = aa
		*(*int64)(unsafe.Add(a, uint64(c))) = 119413
		ab = m.G0
		g = ab - r
		m.G0 = g
		if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
		m.StepsLeft = b - 1
		Fn1423(m, 514034, c)
		a = m.M
		b = m.StepsLeft
		m.G0 = g + r
	}
h:
	l = *(*int64)(unsafe.Add(a, uint64(c)+160))
	if guarded && uint64(l+f) >= m.MaxMem || !guarded && uint64(l+f)|(m.MemSize.Load()-uint64(l+f+8)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(l+f)))
	if E != 0 {
		e = E
		f = f + 8
		goto g
	}
	n = l
f:
	v = int32(*(*uint16)(unsafe.Add(a, uint64(c)+174)))
	if n == 0 {
		goto a
	}
	if v == 0 {
		goto i
	}
	if guarded {
		if uint64(n) >= m.MaxMem {
			panic(oob{})
		}
	}
	F = base.I64_extend_i32_u(v)
	o = n
j:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(o)))
	if s == 0 {
		goto c
	}
	m.StepsLeft = b - 1
	ah = Fn15623(m, s+16, 0)
	a = m.M
	b = m.StepsLeft
	if ah != 0 {
		goto c
	}
	m.StepsLeft = b - 1
	Fn6321(m, s)
	a = m.M
	b = m.StepsLeft
c:
	G = F + -1
	if base.B2i32(G == 0) == 0 {
		F = G
		o = o + 8
		goto j
	}
i:
	m.StepsLeft = b - 1
	Fn1050(m, 2147505, n, base.I64_extend_i32_u(v)<<3)
	a = m.M
	b = m.StepsLeft
a:
	m.G0 = c + 176
	m.StepsLeft = b
	return
d:
	m.StepsLeft = b - 1
	ai = Fn12537(m, 352761, 329564, 1911)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	switch t {
	case 0, 6:
		goto a
	default:
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	*(*int32)(unsafe.Add(a, uint64(c+80))) = t
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = ac
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 119413
	H = c + 64
	ad = m.G0
	I = 16
	h = ad - I
	m.G0 = h
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = H
	m.StepsLeft = b - 1
	Fn1423(m, 514094, H)
	a = m.M
	b = m.StepsLeft
	m.G0 = h + I
	goto a
	goto a
}
func Fn9455(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64, l5 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var cr, b, Q, R, D, S, i, T, U, n, aV, o, cs, f, ct, cu int64
	var cv, cw, cx, cy, cz, e, aW, r, E, aX, I, J, K, cA, F, cB int64
	var cC, aY, aZ, a0, g, A, cD, V, W, j, cE, cF, cG, cH, cI, cJ int64
	var a1, a2, a3, cK, a4, p, a5, cL, cM, cN, cO, cP, cQ, cR, a6, a7 int64
	var a8, cS, X, G, s, l, cT, a9, d, t, Y, Z, h, ba, aa, cU int64
	var cV, cW, v, cX, cY, cZ, ab, ac, k, c0, c1, c2, w, c3, c4, ad int64
	var c5, c6, ae, af, bb, bc, c7, c8, c9, bd, da, db, ag, ah, be, bf int64
	var dc, dd, bg, ai, aj, bh, de, bi, bj, df, bk, at, bl, dg, bm, dh int64
	var di, ak, au, bn, bo, al, x, L, bp, bq, br, bs, bt, bu, bv, am int64
	var dj, dk, dl, dm, an, ao, bw, bx, dn, do, av, by, aw, bz, dp, bA int64
	var ax, bB int64
	var dq, bC, dr, bD, bE, bF, bG, bH, ds, dt, du, dv, bI, bJ, dw, ay int32
	var dx, bK, dy, bL, dz, az, dA, aA, aB, dB, dC, bM, bN, dD, bO, bP int32
	var dE, dF, dG, dH, dI, B, dJ, dK, bQ, bR, dL, aC, bS, bT, dM, bU int32
	var dN, aD, bV, ap, bW, dO, bX, bY, aE, bZ, u, b0, dP, dQ, C, b1 int32
	var dR, b2, dS, b3, H, N, y, b4, dT, O, dU, dV, dW, aq, dX, dY int32
	var b5, b6, dZ, d0, d1, d2, aF, d3, d4, d5, d6, d7, d8, d9, ea, eb int32
	var ec, ed, b7, b8, aG, b9, ee, ca, ef, eg, aH, eh, ei, ej, ek, el int32
	var em, cb, cc, en, eo, cd, aI, ce, aJ, aK, aL, aM, ep, cf, eq, aN int32
	var aO, aP, cg, aQ, aR, er, es, et, ch, eu, ci, ar, ev, aS, cj, ck int32
	var cl, cm, cn, ew, ex, P, ey, ez, eA, eB, eC, aT, eD, eE, eF, eG int32
	var eH, eI, co, cp, eJ, eK, cq, aU, as, eL, q, z, eM int32
	_, _, _, _, _, _, _, _, _ = cE, cM, cU, c0, dk, ep, eq, ey, eM
	cr = m.G0
	b = cr - 224
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+37)) >= 1<<48 {
		panic(oob{})
	}
	dq = int32(*(*uint8)(unsafe.Add(a, uint64(Q)+36)))
	if dq&4 == 0 {
		goto F
	}
	bC = 22
	if l3 == 0 {
		z = bC
		goto b
	}
	if l4 != 0 {
		z = bC
		goto b
	}
	R = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+56)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(R)+48))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+968)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(D)+960))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+8)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(S)))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(i)+8))
	U = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+56)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(U)+48))
	aV = 0
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l3))) = aV
	if l1 == aV {
		goto G
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l1))) = 0
G:
	dr = base.B2i32(l5 == 0)
	if dr == 0 {
		goto H
	}
	bE = 0
I:
	bF = int32(*(*int16)(unsafe.Add(a, uint64(l0)+22)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+596)) >= 1<<48 {
		panic(oob{})
	}
	bG = *(*int32)(unsafe.Add(a, uint64(l0)+592))
	if bG&8 == 0 {
		goto J
	}
	bH = 57
	if -1 < bF {
		z = bH
		goto b
	}
	o = l0 + 112
	cs = m.G0
	f = cs - 80
	m.G0 = f
	ds = *(*int32)(unsafe.Add(a, uint64(o)))
	if ds != 0 {
		goto c
	}
	ct = *(*int64)(unsafe.Add(a, uint64(o)+24))
	if ct != 0 {
		goto c
	}
	dt = *(*int32)(unsafe.Add(a, uint64(o)+8))
	if dt != 0 {
		goto c
	}
	cu = *(*int64)(unsafe.Add(a, uint64(o)+32))
	if cu != 0 {
		goto c
	}
	cv = *(*int64)(unsafe.Add(a, uint64(o)+40))
	if cv == 0 {
		goto K
	}
c:
	cw = *(*int64)(unsafe.Add(a, uint64(o)+48))
	du = *(*int32)(unsafe.Add(a, uint64(o)))
	dv = *(*int32)(unsafe.Add(a, uint64(o)+8))
	cx = *(*int64)(unsafe.Add(a, uint64(o)+24))
	cy = *(*int64)(unsafe.Add(a, uint64(o)+32))
	cz = *(*int64)(unsafe.Add(a, uint64(o)+40))
	if guarded && uint64(f+64) >= m.MaxMem || !guarded && uint64(f+64)|(m.MemSize.Load()-uint64(f+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+64))) = 1762
	if guarded && uint64(f+56) >= m.MaxMem || !guarded && uint64(f+56)|(m.MemSize.Load()-uint64(f+56+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+56))) = 333203
	if guarded && uint64(f+48) >= m.MaxMem || !guarded && uint64(f+48)|(m.MemSize.Load()-uint64(f+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+48))) = cz
	if guarded && uint64(f+40) >= m.MaxMem || !guarded && uint64(f+40)|(m.MemSize.Load()-uint64(f+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+40))) = cy
	if guarded && uint64(f+32) >= m.MaxMem || !guarded && uint64(f+32)|(m.MemSize.Load()-uint64(f+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+32))) = cx
	if guarded && uint64(f+28) >= m.MaxMem || !guarded && uint64(f+28)|(m.MemSize.Load()-uint64(f+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+28))) = dv
	if guarded && uint64(f+24) >= m.MaxMem || !guarded && uint64(f+24)|(m.MemSize.Load()-uint64(f+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+24))) = du
	if guarded && uint64(f+16) >= m.MaxMem || !guarded && uint64(f+16)|(m.MemSize.Load()-uint64(f+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+16))) = cw
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = o
	*(*int64)(unsafe.Add(a, uint64(f))) = 192855
	m.StepsLeft = c - 1
	Fn764(m, 317628, f)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
F:
	m.StepsLeft = c - 1
	eM = Fn12537(m, 363305, 327883, 2028)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	m.G0 = b + 224
	m.StepsLeft = c
	return z
H:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int32)(unsafe.Add(a, uint64(l5)))
	if bD&66115 != 0 {
		z = 102
		goto b
	}
	bE = bD & -9
	goto I
J:
	if bG&16777216 != 0 {
		goto n
	}
	bI = 33
	if bF&bI != bI {
		goto n
	}
	z = 0
	goto b
L:
	z = bH
	goto b
K:
	m.G0 = f + 80
	goto L
n:
	e = l0 + 112
	m.StepsLeft = c - 1
	bJ = Fn12634(m, e, 0)
	a = m.M
	c = m.StepsLeft
	if bJ != 0 {
		z = bJ
		goto b
	}
	aW = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if aW != 0 {
		goto M
	}
	dw = *(*int32)(unsafe.Add(a, uint64(e)))
	if dw == 0 {
		goto N
	}
	ay = 0
	r = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if base.B2i32(r == 0) == ay {
		goto O
	}
	aA = ay
	aB = 0
o:
	dB = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	dC = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	bM = 2120
	if guarded && uint64(b+48) >= m.MaxMem || !guarded && uint64(b+48)|(m.MemSize.Load()-uint64(b+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+48))) = bM
	if guarded && uint64(b+40) >= m.MaxMem || !guarded && uint64(b+40)|(m.MemSize.Load()-uint64(b+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+40))) = 327903
	if guarded && uint64(b+36) >= m.MaxMem || !guarded && uint64(b+36)|(m.MemSize.Load()-uint64(b+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+36))) = dC
	if guarded && uint64(b+32) >= m.MaxMem || !guarded && uint64(b+32)|(m.MemSize.Load()-uint64(b+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+32))) = dB
	if guarded && uint64(b+28) >= m.MaxMem || !guarded && uint64(b+28)|(m.MemSize.Load()-uint64(b+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+28))) = aA
	if guarded && uint64(b+24) >= m.MaxMem || !guarded && uint64(b+24)|(m.MemSize.Load()-uint64(b+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+24))) = aB
	J = 16
	if guarded && uint64(b+J) >= m.MaxMem || !guarded && uint64(b+J)|(m.MemSize.Load()-uint64(b+J+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+J))) = r
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+8)) = bM
	*(*int64)(unsafe.Add(a, uint64(b))) = 192855
	K = 0
	cA = m.G0
	F = cA - J
	m.G0 = F
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+8)) = b
	m.StepsLeft = c - 1
	Fn765(m, 316831, F+8, 0, K, K, K, K, K)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.StepsLeft = c - 1
	Fn12636(m, e, 1)
	a = m.M
	c = m.StepsLeft
	z = q
	goto b
M:
	dE = *(*int32)(unsafe.Add(a, uint64(l0)+572))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+576)) >= 1<<48 {
		panic(oob{})
	}
	dF = *(*int32)(unsafe.Add(a, uint64(n)+572))
	if dE == dF {
		goto P
	}
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+584)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(n)+576))
	aZ = cB
Q:
	*(*int64)(unsafe.Add(a, uint64(l0)+576)) = aZ
	dG = *(*int32)(unsafe.Add(a, uint64(n)+572))
	*(*int32)(unsafe.Add(a, uint64(l0)+572)) = dG
	a0 = 884
	m.StepsLeft = c - 1
	Fn15566(m, l0+a0, n+a0)
	a = m.M
	c = m.StepsLeft
R:
	m.StepsLeft = c - 1
	Fn12539(m, l0)
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[180]) {
		panic(oob{})
	}
	dH = *(*int32)(unsafe.Add(a, _consts[181]))
	if dH == 0 {
		goto p
	}
	m.StepsLeft = c - 1
	Fn12640(m, e, 376076)
	a = m.M
	c = m.StepsLeft
	dI = *(*int32)(unsafe.Add(a, _consts[181]))
	if dI == 0 {
		goto p
	}
	m.StepsLeft = c - 1
	Fn12645(m, e, 376076)
	a = m.M
	c = m.StepsLeft
p:
	g = aW
	A = l3
	B = 0
S:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if base.B2i32(cD == 0) == 0 {
		goto T
	}
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+13)) >= 1<<48 {
		panic(oob{})
	}
	dJ = int32(*(*uint8)(unsafe.Add(a, uint64(T)+12)))
	if dJ&2 != 0 {
		goto q
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+31)) >= 1<<48 {
		panic(oob{})
	}
	dK = int32(*(*uint8)(unsafe.Add(a, uint64(g)+30)))
	if dK&2 == 0 {
		goto U
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+120)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int32)(unsafe.Add(a, uint64(g)+116))
	if bQ&2048 != 0 {
		s = g
		bY = bQ
		goto r
	}
U:
	V = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+56)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(V)+48))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+976)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(W)+968))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bR = *(*int32)(unsafe.Add(a, uint64(j)+20))
	if bR&2097152 != 0 {
		goto V
	}
	if bR&262144 != 0 {
		goto W
	}
	cE = 0
	cF = *(*int64)(unsafe.Add(a, _consts[182]))
	cG = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(i) < uint64(cG) {
		goto s
	}
	cH = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(cH) <= uint64(i) {
		goto s
	}
	a3 = i
X:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	dL = *(*int32)(unsafe.Add(a, uint64(j)+28))
	if guarded && uint64(b+80) >= m.MaxMem || !guarded && uint64(b+80)|(m.MemSize.Load()-uint64(b+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+80))) = dL
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = a3
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = 192855
	m.StepsLeft = c - 1
	Fn15586(m, 65536, cF, 16, 1974752, b+64)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+56)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(j)+48))
	m.StepsLeft = c - 1
	Fn12620(m, cK, 131073)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l3))) = 0
	q = 5
	goto a
N:
	bN = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+12)))
	if bN == 0 {
		goto Y
	}
	dD = 0
	*(*uint16)(unsafe.Add(a, uint64(l0)+12)) = uint16(dD)
	q = bN
	goto a
O:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+31)) >= 1<<48 {
		panic(oob{})
	}
	dx = int32(*(*uint8)(unsafe.Add(a, uint64(r)+30)))
	if dx&2 != 0 {
		goto Z
	}
	E = r
	bK = 0
aa:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+28)) >= 1<<48 {
		panic(oob{})
	}
	dy = *(*int32)(unsafe.Add(a, uint64(E)+24))
	bL = dy + bK
	aX = *(*int64)(unsafe.Add(a, uint64(E)))
	if aX != 0 {
		E = aX
		bK = bL
		goto aa
	}
	az = bL
ab:
	I = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if I == 0 {
		aA = ay
		aB = az
		goto o
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+30)) >= 1<<48 {
		panic(oob{})
	}
	dA = int32(*(*uint16)(unsafe.Add(a, uint64(I)+28)))
	aA = dA
	aB = az
	goto o
Z:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+100)) >= 1<<48 {
		panic(oob{})
	}
	dz = *(*int32)(unsafe.Add(a, uint64(r)+96))
	az = dz
	goto ab
Y:
	bO = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+22)))
	if bO&32 != 0 {
		q = 0
		goto a
	}
	if bO&6 != 0 {
		goto ac
	}
	bP = 57
ad:
	q = bP
	goto a
ac:
	bP = 35
	goto ad
P:
	cC = *(*int64)(unsafe.Add(a, uint64(l0)+576))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+584)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(n)+576))
	if cC == aY {
		goto R
	}
	aZ = aY
	goto Q
e:
	if l5 == 0 {
		q = as
		goto a
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	eL = *(*int32)(unsafe.Add(a, uint64(l5)))
	*(*int32)(unsafe.Add(a, uint64(l5))) = bE | eL | 131200
	q = as
	goto a
ae:
	as = aU
	goto e
t:
	if ax != 0 {
		g = ax
		A = bB
		B = aU
		goto S
	}
	goto ae
q:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+31)) >= 1<<48 {
		panic(oob{})
	}
	eB = int32(*(*uint8)(unsafe.Add(a, uint64(g)+30)))
	if eB&1 == 0 {
		aT = 512
		goto af
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+52)) >= 1<<48 {
		panic(oob{})
	}
	eC = *(*int32)(unsafe.Add(a, uint64(g)+48))
	aT = eC + 512
af:
	eD = *(*int32)(unsafe.Add(a, uint64(e)))
	eE = *(*int32)(unsafe.Add(a, uint64(g)+24))
	*(*int32)(unsafe.Add(a, uint64(e))) = eD - eE
	eF = int32(*(*uint16)(unsafe.Add(a, uint64(g)+28)))
	if int32(1)<<(uint(eF)%32)&32774 != 0 {
		goto ag
	}
	eG = *(*int32)(unsafe.Add(a, uint64(e)+16))
	eH = *(*int32)(unsafe.Add(a, uint64(g)+24))
	*(*int32)(unsafe.Add(a, uint64(e)+16)) = eG - eH
ag:
	eI = *(*int32)(unsafe.Add(a, uint64(e)+8))
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = eI - aT
	dl = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[183]) {
		panic(oob{})
	}
	dm = *(*int64)(unsafe.Add(a, _consts[184]))
	an = *(*int64)(unsafe.Add(a, uint64(e)+48))
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+40)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(an)+32))
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+168)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(ao)+160))
	if bw == dl {
		goto ah
	}
	bx = bw
ai:
	co = 0
	m.StepsLeft = c - 1
	Fn12036(m, bx, co-aT)
	a = m.M
	c = m.StepsLeft
	cp = *(*int32)(unsafe.Add(a, uint64(e)+144))
	if cp&8192 == co {
		cq = cp
		goto aj
	}
	dn = *(*int64)(unsafe.Add(a, uint64(e)+48))
	eJ = *(*int32)(unsafe.Add(a, uint64(g)+24))
	m.StepsLeft = c - 1
	Fn8643(m, dn, eJ)
	a = m.M
	c = m.StepsLeft
	eK = *(*int32)(unsafe.Add(a, uint64(e)+144))
	cq = eK
aj:
	if cq&131072 == 0 {
		goto u
	}
	do = *(*int64)(unsafe.Add(a, uint64(e)+192))
	if g != do {
		goto u
	}
	*(*int64)(unsafe.Add(a, uint64(e)+192)) = 0
u:
	if base.B2i32(A == 0) == 0 {
		goto ak
	}
	aw = g
	bz = 0
al:
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = aw
	ax = aw
	bB = bz
	aU = B
	goto t
v:
	if cg != 0 {
		q = aP
		goto a
	}
	al = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+56)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(al)+48))
	aQ = u - H
	if aQ <= -1 {
		goto am
	}
	aR = 0
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+968)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(x)+960))
	if L == 0 {
		P = aR
		goto d
	}
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+13)) >= 1<<48 {
		panic(oob{})
	}
	er = int32(*(*uint8)(unsafe.Add(a, uint64(L)+12)))
	if er&1 == 0 {
		P = aR
		goto d
	}
	es = int32(*(*uint8)(unsafe.Add(a, uint64(x)+950)))
	if es&1 != 0 {
		P = aR
		goto d
	}
	m.StepsLeft = c - 1
	et = Fn12469(m, g, 0)
	a = m.M
	c = m.StepsLeft
	if et < aQ {
		goto an
	}
	ch = 0
	if u == H {
		ci = ch
		goto ao
	}
	m.StepsLeft = c - 1
	eu = Fn12513(m, g, 0, aQ)
	a = m.M
	c = m.StepsLeft
	ci = eu
ao:
	bp = 56
	bq = 65280
	br = 40
	bs = 16711680
	bt = 24
	bu = 4278190080
	bv = 8
	ar = 8
	m.StepsLeft = c - 1
	ev = Fn8436(m, l<<(uint(bp)%64)|l&bq<<(uint(br)%64)|(l&bs<<(uint(bt)%64)|l&bu<<(uint(bv)%64))|(int64(uint64(l)>>(uint(bv)%64))&bu|int64(uint64(l)>>(uint(bt)%64))&bs|(int64(uint64(l)>>(uint(br)%64))&bq|int64(uint64(l)>>(uint(bp)%64)))), base.I64_extend_i32_u(int32(uint32((C^base.I32_rotr(C, int32(16)))&-16711936)>>(uint(ar)%32))^base.I32_rotr(C, ar)), base.I64_extend_i32_u(u<<(uint(ar)%32)|int32(uint32(u)>>(uint(ar)%32)))&65535+base.I64_extend_i32_u(dP&65535))
	a = m.M
	c = m.StepsLeft
	aS = ci + ev
	cj = 1
	ck = 65535
	cl = aS & ck
	if cl == ck {
		goto ap
	}
	cm = cl + cj
aq:
	if uint32(aS) < 65536 {
		goto ar
	}
	cn = cm
as:
	if cn == 65535 {
		P = ch
		goto d
	}
an:
	ew = *(*int32)(unsafe.Add(a, uint64(x)+948))
	*(*int32)(unsafe.Add(a, uint64(x)+948)) = ew | 2097152
	am = *(*int64)(unsafe.Add(a, uint64(x)+88))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+72)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int64)(unsafe.Add(a, uint64(am)+64))
	m.StepsLeft = c - 1
	Fn9429(m, dj)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn12441(m, g)
	a = m.M
	c = m.StepsLeft
	dk = 400
	ex = *(*int32)(unsafe.Add(a, _consts[185]))
	*(*int32)(unsafe.Add(a, _consts[185])) = ex + 1
	P = -1
d:
	if P == 0 {
		goto at
	}
	*(*int64)(unsafe.Add(a, uint64(l3))) = 0
	q = 5
	goto a
f:
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = ak
	bn = ak
	bo = au
	aP = aN
	cg = aO
	goto v
w:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+56)) >= 1<<48 {
		panic(oob{})
	}
	di = *(*int64)(unsafe.Add(a, uint64(h)+48))
	m.StepsLeft = c - 1
	Fn12620(m, di, 131073)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l3))) = 0
	ak = d
	au = t
	aN = 5
	aO = 1
	goto f
au:
	m.StepsLeft = c - 1
	eq = Fn12537(m, 338870, 327883, 1976)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
av:
	dh = *(*int64)(unsafe.Add(a, uint64(l3)))
	if dh == 0 {
		goto aw
	}
	cf = B
ax:
	q = cf
	goto a
T:
	m.StepsLeft = c - 1
	ep = Fn12537(m, 348938, 327883, 2159)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
r:
	aE = bY & 1073741824
	bZ = 1
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+174)) >= 1<<48 {
		panic(oob{})
	}
	u = int32(*(*uint16)(unsafe.Add(a, uint64(s)+172)))
	b0 = aE<<(uint(bZ)%32)>>31 + u
	l = *(*int64)(unsafe.Add(a, uint64(s)+160))
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+176)) >= 1<<48 {
		panic(oob{})
	}
	dP = int32(*(*uint16)(unsafe.Add(a, uint64(s)+174)))
	dQ = *(*int32)(unsafe.Add(a, uint64(D)+128))
	C = *(*int32)(unsafe.Add(a, uint64(s)+168))
	b1 = *(*int32)(unsafe.Add(a, uint64(e)))
	dR = *(*int32)(unsafe.Add(a, uint64(D)+132))
	b2 = dQ + C + (b1 - dR)
	if b2 < bZ {
		a9 = g
		b3 = b1
		goto ay
	}
	m.StepsLeft = c - 1
	Fn12635(m, e, b2)
	a = m.M
	c = m.StepsLeft
	dS = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	cT = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	a9 = cT
	b3 = dS
ay:
	if b3 < b0 {
		goto av
	}
	H = int32(uint32(aE) >> 30)
	d = a9
	t = A
	N = b0
	y = 0
x:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if N < 1 {
		goto az
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+100)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int32)(unsafe.Add(a, uint64(d)+96))
	if b4 == 0 {
		goto g
	}
	dT = int32(*(*uint8)(unsafe.Add(a, uint64(d)+30)))
	if dT&2 == 0 {
		goto g
	}
	Y = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+56)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(Y)+48))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+976)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(Z)+968))
	if y == 0 {
		goto h
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+120)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int32)(unsafe.Add(a, uint64(d)+116))
	if O&2048 == 0 {
		goto h
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+168)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+160))
	if l != ba {
		aa = ba
		goto aA
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+172)) >= 1<<48 {
		panic(oob{})
	}
	dU = *(*int32)(unsafe.Add(a, uint64(d)+168))
	if C != dU {
		goto y
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+174)) >= 1<<48 {
		panic(oob{})
	}
	dV = int32(*(*uint16)(unsafe.Add(a, uint64(d)+172)))
	if u != dV {
		goto y
	}
	if int32(uint32(O)>>30)&1 == H {
		goto h
	}
y:
	aa = l
aA:
	cU = 0
	cV = *(*int64)(unsafe.Add(a, _consts[182]))
	cW = *(*int64)(unsafe.Add(a, _consts[42]))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(h)+40))
	if uint64(v) < uint64(cW) {
		goto z
	}
	cX = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(cX) <= uint64(v) {
		goto z
	}
	dW = *(*int32)(unsafe.Add(a, uint64(d)+116))
	cY = *(*int64)(unsafe.Add(a, uint64(d)+160))
	ab = v
	ac = cY
	aq = dW
i:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+172)) >= 1<<48 {
		panic(oob{})
	}
	dX = *(*int32)(unsafe.Add(a, uint64(d)+168))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+174)) >= 1<<48 {
		panic(oob{})
	}
	dY = int32(*(*uint16)(unsafe.Add(a, uint64(d)+172)))
	if guarded && uint64(b+216) >= m.MaxMem || !guarded && uint64(b+216)|(m.MemSize.Load()-uint64(b+216+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+216))) = H
	if guarded && uint64(b+212) >= m.MaxMem || !guarded && uint64(b+212)|(m.MemSize.Load()-uint64(b+212+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+212))) = dY
	if guarded && uint64(b+208) >= m.MaxMem || !guarded && uint64(b+208)|(m.MemSize.Load()-uint64(b+208+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+208))) = u
	if guarded && uint64(b+204) >= m.MaxMem || !guarded && uint64(b+204)|(m.MemSize.Load()-uint64(b+204+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+204))) = dX
	if guarded && uint64(b+200) >= m.MaxMem || !guarded && uint64(b+200)|(m.MemSize.Load()-uint64(b+200+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+200))) = C
	if guarded && uint64(b+196) >= m.MaxMem || !guarded && uint64(b+196)|(m.MemSize.Load()-uint64(b+196+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b+196))) = uint32(ac)
	if guarded && uint64(b+192) >= m.MaxMem || !guarded && uint64(b+192)|(m.MemSize.Load()-uint64(b+192+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b+192))) = uint32(l)
	if !guarded && uint64(b+220)|(m.MemSize.Load()-uint64(b+220+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+220))) = int32(uint32(aq)>>30) & 1
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+192)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+184)) = ab
	*(*int64)(unsafe.Add(a, uint64(b)+176)) = 151548
	m.StepsLeft = c - 1
	Fn15586(m, 65536, cV, 16, 1974896, b+176)
	a = m.M
	c = m.StepsLeft
	goto w
W:
	if l0 == 0 {
		goto j
	}
	X = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+56)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(X)+48))
	if G == 0 {
		goto j
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+952)) >= 1<<48 {
		panic(oob{})
	}
	bX = *(*int32)(unsafe.Add(a, uint64(G)+948))
	if bX&65536 != 0 {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint64(G)+948)) = bX&-589829 | 65536
	m.StepsLeft = c - 1
	Fn12620(m, l0, 65537)
	a = m.M
	c = m.StepsLeft
j:
	goto q
V:
	aC = *(*int32)(unsafe.Add(a, uint64(g)+24))
	bS = base.B2i32(aC < 65535)
	a4 = *(*int64)(unsafe.Add(a, uint64(g)))
	if a4 == 0 {
		ap = bS
		goto k
	}
	if 65534 < aC {
		ap = bS
		goto k
	}
	p = a4
	bT = aC
aB:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+31)) >= 1<<48 {
		panic(oob{})
	}
	dM = int32(*(*uint8)(unsafe.Add(a, uint64(p)+30)))
	if dM&2 == 0 {
		goto aC
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+120)) >= 1<<48 {
		panic(oob{})
	}
	bU = *(*int32)(unsafe.Add(a, uint64(p)+116))
	if bU&2048 != 0 {
		s = p
		bY = bU
		goto r
	}
aC:
	dN = *(*int32)(unsafe.Add(a, uint64(p)+24))
	aD = dN + bT
	bV = base.B2i32(aD < 65535)
	a5 = *(*int64)(unsafe.Add(a, uint64(p)))
	if a5 == 0 {
		ap = bV
		goto k
	}
	if aD < 65535 {
		p = a5
		bT = aD
		goto aB
	}
	ap = bV
k:
	if ap == 0 {
		goto aD
	}
	cL = *(*int64)(unsafe.Add(a, uint64(l3)))
	if cL == 0 {
		goto aE
	}
	bW = B
aF:
	q = bW
	goto a
s:
	cI = 0
	cJ = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(i) < 4294967296 {
		goto aG
	}
	a1 = cI
aH:
	if 4095 < uint64(i) {
		goto aI
	}
	a2 = 0
aJ:
	a3 = a2 + i
	goto X
aG:
	a1 = cJ
	goto aH
aI:
	a2 = a1
	goto aJ
aD:
	cM = 0
	cN = *(*int64)(unsafe.Add(a, _consts[182]))
	cO = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(i) < uint64(cO) {
		goto A
	}
	cP = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(cP) <= uint64(i) {
		goto A
	}
	a8 = i
aK:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	dO = *(*int32)(unsafe.Add(a, uint64(j)+28))
	if guarded && uint64(b+112) >= m.MaxMem || !guarded && uint64(b+112)|(m.MemSize.Load()-uint64(b+112+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+112))) = dO
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = a8
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = 192855
	m.StepsLeft = c - 1
	Fn15586(m, 65536, cN, 16, 1974816, b+96)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+56)) >= 1<<48 {
		panic(oob{})
	}
	cS = *(*int64)(unsafe.Add(a, uint64(j)+48))
	m.StepsLeft = c - 1
	Fn12620(m, cS, 131073)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l3))) = 0
	q = 5
	goto a
aE:
	bW = 35
	goto aF
A:
	cQ = 0
	cR = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(i) < 4294967296 {
		goto aL
	}
	a6 = cQ
aM:
	if 4095 < uint64(i) {
		goto aN
	}
	a7 = 0
aO:
	a8 = a7 + i
	goto aK
aL:
	a6 = cR
	goto aM
aN:
	a7 = a6
	goto aO
B:
	bl = 0
	dg = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if dg != bl {
		bn = bl
		bo = at
		aP = aL
		cg = aM
		goto v
	}
	bm = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+144)) = bm
	ak = bm
	au = at
	aN = aL
	aO = aM
	goto f
az:
	if N != 0 {
		goto aP
	}
	aJ = B
	aK = 0
aQ:
	if d != 0 {
		ak = d
		au = t
		aN = aJ
		aO = aK
		goto f
	}
	at = t
	aL = aJ
	aM = aK
	goto B
aR:
	bh = 0
	*(*int64)(unsafe.Add(a, uint64(l3))) = bh
	de = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if de != bh {
		goto aS
	}
	bi = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = bi
	*(*int64)(unsafe.Add(a, uint64(l0)+144)) = bi
aS:
	m.StepsLeft = c - 1
	Fn12620(m, l0, 131073)
	a = m.M
	c = m.StepsLeft
	at = aj
	aL = 5
	aM = 1
	goto B
g:
	ca = *(*int32)(unsafe.Add(a, uint64(d)+24))
	ef = int32(*(*uint8)(unsafe.Add(a, uint64(d)+30)))
	if ef&1 == 0 {
		aH = 512
		goto aT
	}
	eg = *(*int32)(unsafe.Add(a, uint64(d)+48))
	aH = eg + 512
aT:
	eh = *(*int32)(unsafe.Add(a, uint64(e)))
	ei = *(*int32)(unsafe.Add(a, uint64(d)+24))
	*(*int32)(unsafe.Add(a, uint64(e))) = eh - ei
	ej = int32(*(*uint16)(unsafe.Add(a, uint64(d)+28)))
	if int32(1)<<(uint(ej)%32)&32774 != 0 {
		goto aU
	}
	ek = *(*int32)(unsafe.Add(a, uint64(e)+16))
	el = *(*int32)(unsafe.Add(a, uint64(d)+24))
	*(*int32)(unsafe.Add(a, uint64(e)+16)) = ek - el
aU:
	em = *(*int32)(unsafe.Add(a, uint64(e)+8))
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = em - aH
	da = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[183]) {
		panic(oob{})
	}
	db = *(*int64)(unsafe.Add(a, _consts[184]))
	ag = *(*int64)(unsafe.Add(a, uint64(e)+48))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+40)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(ag)+32))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+168)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(ah)+160))
	if be == da {
		goto aV
	}
	bf = be
aW:
	cb = 0
	m.StepsLeft = c - 1
	Fn12036(m, bf, cb-aH)
	a = m.M
	c = m.StepsLeft
	cc = *(*int32)(unsafe.Add(a, uint64(e)+144))
	if cc&8192 == cb {
		cd = cc
		goto aX
	}
	dc = *(*int64)(unsafe.Add(a, uint64(e)+48))
	en = *(*int32)(unsafe.Add(a, uint64(d)+24))
	m.StepsLeft = c - 1
	Fn8643(m, dc, en)
	a = m.M
	c = m.StepsLeft
	eo = *(*int32)(unsafe.Add(a, uint64(e)+144))
	cd = eo
aX:
	if cd&131072 == 0 {
		goto C
	}
	dd = *(*int64)(unsafe.Add(a, uint64(e)+192))
	if d != dd {
		goto C
	}
	*(*int64)(unsafe.Add(a, uint64(e)+192)) = 0
C:
	aI = N - ca
	if base.B2i32(t == 0) == 0 {
		goto aY
	}
	ai = d
	aj = 0
aZ:
	ce = ca + y
	if aI == 0 {
		d = ai
		t = aj
		N = aI
		y = ce
		goto x
	}
	if ai != 0 {
		d = ai
		t = aj
		N = aI
		y = ce
		goto x
	}
	goto aR
h:
	b5 = u - (H + y)
	if b4 <= b5 {
		goto l
	}
	b6 = 1
	m.StepsLeft = c - 1
	k = Fn12458(m, d, b5, b6, b6)
	a = m.M
	c = m.StepsLeft
	if k != 0 {
		goto a0
	}
	c0 = 0
	c1 = *(*int64)(unsafe.Add(a, _consts[182]))
	c2 = *(*int64)(unsafe.Add(a, _consts[42]))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(h)+40))
	if uint64(w) < uint64(c2) {
		goto D
	}
	c3 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(c3) <= uint64(w) {
		goto D
	}
	ad = w
m:
	dZ = *(*int32)(unsafe.Add(a, uint64(d)+96))
	d0 = *(*int32)(unsafe.Add(a, uint64(h)+28))
	if guarded && uint64(b+160) >= m.MaxMem || !guarded && uint64(b+160)|(m.MemSize.Load()-uint64(b+160+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+160))) = d0
	if guarded && uint64(b+156) >= m.MaxMem || !guarded && uint64(b+156)|(m.MemSize.Load()-uint64(b+156+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+156))) = dZ
	if guarded && uint64(b+152) >= m.MaxMem || !guarded && uint64(b+152)|(m.MemSize.Load()-uint64(b+152+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+152))) = y
	if guarded && uint64(b+148) >= m.MaxMem || !guarded && uint64(b+148)|(m.MemSize.Load()-uint64(b+148+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+148))) = H
	if guarded && uint64(b+144) >= m.MaxMem || !guarded && uint64(b+144)|(m.MemSize.Load()-uint64(b+144+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+144))) = u
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+136)) = ad
	*(*int64)(unsafe.Add(a, uint64(b)+128)) = 151548
	m.StepsLeft = c - 1
	Fn15586(m, 65536, c1, 16, 1975008, b+128)
	a = m.M
	c = m.StepsLeft
	goto w
z:
	if uint64(v) < 4096 {
		ab = v
		ac = aa
		aq = O
		goto i
	}
	if 4294967295 < uint64(v) {
		ab = v
		ac = aa
		aq = O
		goto i
	}
	cZ = *(*int64)(unsafe.Add(a, _consts[49]))
	ab = cZ + v
	ac = aa
	aq = O
	goto i
l:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+168)) = y + C
	bd = l + base.I64_extend_i32_s(y)
	*(*int64)(unsafe.Add(a, uint64(d)+160)) = bd
	b7 = *(*int32)(unsafe.Add(a, uint64(d)+116))
	b8 = b7 | 2048
	*(*int32)(unsafe.Add(a, uint64(d)+116)) = b8
	aG = *(*int32)(unsafe.Add(a, uint64(d)+96))
	if 65535 <= aG {
		goto au
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+174)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(d)+172)) = uint16(aG)
	if aE == 0 {
		goto a1
	}
	if uint64(bd+base.I64_extend_i32_u(aG&65535)) < uint64(l+base.I64_extend_i32_u(u)+-1) {
		goto a2
	}
	b9 = b7 | 1073743872
a3:
	*(*int32)(unsafe.Add(a, uint64(d)+116)) = b9
a1:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	ee = *(*int32)(unsafe.Add(a, uint64(h)+20))
	*(*int32)(unsafe.Add(a, uint64(h)+20)) = ee | 2097152
	goto g
a0:
	*(*int64)(unsafe.Add(a, uint64(d))) = k
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+31)) >= 1<<48 {
		panic(oob{})
	}
	d1 = int32(*(*uint8)(unsafe.Add(a, uint64(k)+30)))
	if d1&1 == 0 {
		aF = 512
		goto a4
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+52)) >= 1<<48 {
		panic(oob{})
	}
	d2 = *(*int32)(unsafe.Add(a, uint64(k)+48))
	aF = d2 + 512
a4:
	d3 = *(*int32)(unsafe.Add(a, uint64(e)))
	d4 = *(*int32)(unsafe.Add(a, uint64(k)+24))
	*(*int32)(unsafe.Add(a, uint64(e))) = d3 + d4
	d5 = int32(*(*uint16)(unsafe.Add(a, uint64(k)+28)))
	if int32(1)<<(uint(d5)%32)&32774 != 0 {
		goto a5
	}
	d6 = *(*int32)(unsafe.Add(a, uint64(e)+16))
	d7 = *(*int32)(unsafe.Add(a, uint64(k)+24))
	*(*int32)(unsafe.Add(a, uint64(e)+16)) = d6 + d7
a5:
	d8 = *(*int32)(unsafe.Add(a, uint64(e)+8))
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = d8 + aF
	c5 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[183]) {
		panic(oob{})
	}
	c6 = *(*int64)(unsafe.Add(a, _consts[184]))
	ae = *(*int64)(unsafe.Add(a, uint64(e)+48))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+40)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(ae)+32))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+168)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(af)+160))
	if bb == c5 {
		goto a6
	}
	bc = bb
a7:
	m.StepsLeft = c - 1
	Fn12036(m, bc, aF)
	a = m.M
	c = m.StepsLeft
	d9 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+145)))
	if d9&32 == 0 {
		goto a8
	}
	c7 = *(*int64)(unsafe.Add(a, uint64(e)+48))
	ea = *(*int32)(unsafe.Add(a, uint64(k)+24))
	m.StepsLeft = c - 1
	Fn8641(m, c7, ea)
	a = m.M
	c = m.StepsLeft
	c8 = *(*int64)(unsafe.Add(a, uint64(e)+48))
	eb = *(*int32)(unsafe.Add(a, uint64(k)+24))
	m.StepsLeft = c - 1
	Fn8642(m, c8, eb)
	a = m.M
	c = m.StepsLeft
a8:
	ec = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	ed = *(*int32)(unsafe.Add(a, uint64(k)+24))
	*(*int32)(unsafe.Add(a, uint64(l0)+112)) = ec - ed
	c9 = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if c9 != d {
		goto l
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+144)) = k
	goto l
D:
	if uint64(w) < 4096 {
		ad = w
		goto m
	}
	if 4294967295 < uint64(w) {
		ad = w
		goto m
	}
	c4 = *(*int64)(unsafe.Add(a, _consts[49]))
	ad = c4 + w
	goto m
a6:
	bc = c6
	goto a7
a2:
	b9 = b8 & -1073741825
	goto a3
aV:
	bf = db
	goto aW
aY:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = d
	bg = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = bg
	*(*int64)(unsafe.Add(a, uint64(d))) = 0
	ai = bg
	aj = d
	goto aZ
aP:
	bj = 0
	*(*int64)(unsafe.Add(a, uint64(l3))) = bj
	df = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if df != bj {
		goto a9
	}
	bk = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = bk
	*(*int64)(unsafe.Add(a, uint64(l0)+144)) = bk
a9:
	m.StepsLeft = c - 1
	Fn12620(m, l0, 131073)
	a = m.M
	c = m.StepsLeft
	aJ = 5
	aK = 1
	goto aQ
aw:
	cf = 35
	goto ax
at:
	ez = *(*int32)(unsafe.Add(a, _consts[181]))
	if ez == 0 {
		goto E
	}
	m.StepsLeft = c - 1
	Fn12640(m, e, 375167)
	a = m.M
	c = m.StepsLeft
	eA = *(*int32)(unsafe.Add(a, _consts[181]))
	if eA == 0 {
		goto E
	}
	m.StepsLeft = c - 1
	Fn12645(m, e, 375167)
	a = m.M
	c = m.StepsLeft
E:
	ax = bn
	bB = bo
	aU = aP
	goto t
am:
	m.StepsLeft = c - 1
	ey = Fn12537(m, 378757, 328777, 1164)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ap:
	cm = cj
	goto aq
ar:
	cn = aS
	goto as
ah:
	bx = dm
	goto ai
ba:
	dp = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if dp != 0 {
		as = B
		goto e
	}
	bA = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = bA
	*(*int64)(unsafe.Add(a, uint64(l0)+144)) = bA
	as = B
	goto e
ak:
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A))) = g
	av = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = av
	by = 0
	*(*int64)(unsafe.Add(a, uint64(g))) = by
	if av == by {
		goto ba
	}
	aw = av
	bz = g
	goto al
}
func Fn9589(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var cJ, b, ap, aT, cK, aU, B, f, aV, cL, aW, j, d, O, P, cM int64
	var H, Q, h, F, R, aX, aY, aZ, cN, a0, o, cO, S, cP, a1, I int64
	var cQ, a2, a3, a4, cR, a5, p, cS, T, cT, a6, cU, i, a7, a8, a9 int64
	var cV, ba, q, cW, U, cX, av, bb, aw, bc, aq, cY, bd, D, cZ, c0 int64
	var c1, J, e, c2, c3, be, G, bf, ax, ay, bg, bh, bi, c4, bj, r int64
	var c5, V, c6, bk, bl, bm, c7, bn, s, c8, W, c9, ar, bo, bp, bq int64
	var br, da, bs, t, db, X, dc, bt, C, bu, bv, bw, dd, bx, u, de int64
	var Y, df, v, Z, E, by, bz, bA, dg, bB, w, dh, aa, di, bC, bD int64
	var bE, n, dj, bF, bG, bH, dk, bI, x, dl, ab, dm, bJ, bK, g, dn int64
	var bL, bM, bN, do, bO, y, dp, ac, dq, dr, bP, bQ, bR, ds, bS, z int64
	var dt, ad, du, as, ae, dv, dw, af, dx, dy, k, dz, bT, ag, dA, ah int64
	var dB, at, dC, ai, dD, K, aj, dE, L, bU, bV, bW, dF, bX, A, dG int64
	var ak, dH, al, dI, N int64
	var dJ, dK, dL, bY, dM, dN, dO, dP, dQ, dR, dS, bZ, b0, az, aA, b1 int32
	var dT, b2, b3, b4, aB, b5, b6, dU, dV, am, dW, b7, aC, b8, b9, dX int32
	var an, aD, ca, cb, dY, aE, cc, cd, ce, dZ, ao, cf, cg, ch, ci, cj int32
	var aF, ck, d0, cl, cm, d1, d2, d3, d4, aG, cn, co, cp, cq, aH, d5 int32
	var cr, cs, d6, d7, d8, aI, ct, cu, d9, cv, ea, eb, au, cw, ec, aJ int32
	var aK, cx, cy, aL, aM, cz, cA, aN, aO, cB, cC, aP, aQ, cD, cE, cF int32
	var ed, ee, ef, eg, eh, ei, ej, ek, el, em, aR, cG, en, aS, cH, cI int32
	var l int32
	_, _, _, _, _, _, _, _, _ = ef, eg, eh, ei, ej, ek, el, em, en
	cJ = m.G0
	b = cJ - 416
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+216)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+275)) >= 1<<48 {
		panic(oob{})
	}
	dJ = int32(*(*uint8)(unsafe.Add(a, uint64(ap)+274)))
	if dJ != 1 {
		goto g
	}
	dK = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+44)))
	if dK&875 != 0 {
		goto h
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+212)) >= 1<<48 {
		panic(oob{})
	}
	dL = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+210)))
	if dL == 0 {
		goto c
	}
	aT = l1 + 64
	cK = *(*int64)(unsafe.Add(a, uint64(l1)+72))
	if cK != 0 {
		B = aT
		goto i
	}
	aU = *(*int64)(unsafe.Add(a, uint64(aT)))
	if aU == 0 {
		goto c
	}
	B = aU
i:
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+40)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int32)(unsafe.Add(a, uint64(B)+36))
	dM = *(*int32)(unsafe.Add(a, uint64(B)+28))
	if dM == 0 {
		goto j
	}
	f = *(*int64)(unsafe.Add(a, uint64(B)+8))
	if f == 0 {
		goto k
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+212)) >= 1<<48 {
		panic(oob{})
	}
	dN = int32(*(*uint16)(unsafe.Add(a, uint64(l2)+210)))
	if dN == 0 {
		goto d
	}
	dO = *(*int32)(unsafe.Add(a, uint64(B)+32))
	dP = *(*int32)(unsafe.Add(a, uint64(B)+28))
	aV = l2 + 64
	cL = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	if cL != 0 {
		j = aV
		goto l
	}
	aW = *(*int64)(unsafe.Add(a, uint64(aV)))
	if aW == 0 {
		goto d
	}
	j = aW
l:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	dQ = *(*int32)(unsafe.Add(a, uint64(j)+28))
	if dQ == 0 {
		goto m
	}
	d = *(*int64)(unsafe.Add(a, uint64(j)+8))
	if d == 0 {
		goto n
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+36)) >= 1<<48 {
		panic(oob{})
	}
	dR = *(*int32)(unsafe.Add(a, uint64(j)+32))
	dS = *(*int32)(unsafe.Add(a, uint64(j)+28))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1)) >= 1<<48 {
		panic(oob{})
	}
	bZ = int32(*(*uint8)(unsafe.Add(a, uint64(f))))
	b0 = int32(uint32(bZ) >> 4)
	switch b0 + -4 {
	case 0:
		goto o
	default:
	case 2:
		goto p
	}
	aA = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	O = 16
	if guarded && uint64(b+O) >= m.MaxMem || !guarded && uint64(b+O)|(m.MemSize.Load()-uint64(b+O+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+O))) = 1042
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 324848
	*(*int32)(unsafe.Add(a, uint64(b))) = b0
	b1 = 8
	*(*int32)(unsafe.Add(a, uint64(b)+4)) = int32(uint32((aA^base.I32_rotr(aA, int32(16)))&-16711936)>>(uint(b1)%32)) ^ base.I32_rotr(aA, b1)
	P = 0
	cM = m.G0
	H = cM - O
	m.G0 = H
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H)+8)) = b
	m.StepsLeft = c - 1
	Fn765(m, 237558, H+8, 0, P, P, P, P, P)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = b + 416
	m.StepsLeft = c
	return l
q:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+140)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+136)) = 1214
	*(*int64)(unsafe.Add(a, uint64(b)+128)) = 324848
	al = 0
	dI = m.G0
	N = dI - 16
	m.G0 = N
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+8)) = b + 128
	m.StepsLeft = c - 1
	Fn765(m, 246709, N+8, 0, al, al, al, al, al)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
r:
	aS = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	cH = 8
	if guarded && uint64(b+336) >= m.MaxMem || !guarded && uint64(b+336)|(m.MemSize.Load()-uint64(b+336+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+336))) = int32(uint32((aS^base.I32_rotr(aS, int32(16)))&-16711936)>>(uint(cH)%32)) ^ base.I32_rotr(aS, cH)
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+336)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+332)) = aH & 65535
	*(*int32)(unsafe.Add(a, uint64(b)+328)) = 1174
	*(*int64)(unsafe.Add(a, uint64(b)+320)) = 82421
	bU = 434495
	bV = b + 320
	bW = 0
	dF = m.G0
	bX = 16
	A = dF - bX
	m.G0 = A
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A)+8)) = bW
	*(*int64)(unsafe.Add(a, uint64(A)+8)) = bV
	*(*int64)(unsafe.Add(a, uint64(A))) = bV
	m.StepsLeft = c - 1
	Fn4670(m)
	a = m.M
	c = m.StepsLeft
	cI = 0
	m.StepsLeft = c - 1
	Fn1416(m, bU, A+8, 121, cI)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn4672(m)
	a = m.M
	c = m.StepsLeft
	dG = *(*int64)(unsafe.Add(a, uint64(A)))
	m.StepsLeft = c - 1
	Fn15589(m, 3131904, cI, bU, dG, bW)
	a = m.M
	c = m.StepsLeft
	m.G0 = A + bX
	ak = h + 6272
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+8)) >= 1<<48 {
		panic(oob{})
	}
	dH = *(*int64)(unsafe.Add(a, uint64(ak)))
	*(*int64)(unsafe.Add(a, uint64(ak))) = dH + 1
	l = 40
	goto a
s:
	if guarded && uint64(b+368) >= m.MaxMem || !guarded && uint64(b+368)|(m.MemSize.Load()-uint64(b+368+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+368))) = 1111
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+368)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+360)) = 324848
	*(*int64)(unsafe.Add(a, uint64(b)+352)) = be
	aj = 0
	dE = m.G0
	L = dE - 16
	m.G0 = L
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(L)+8)) = b + 352
	m.StepsLeft = c - 1
	Fn765(m, 293303, L+8, 0, aj, aj, aj, aj, aj)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	m.StepsLeft = c - 1
	en = Fn12537(m, 338076, 324827, 1102)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
u:
	aR = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(b+80) >= m.MaxMem || !guarded && uint64(b+80)|(m.MemSize.Load()-uint64(b+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+80))) = 1079
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = 324848
	*(*int32)(unsafe.Add(a, uint64(b)+64)) = aE
	cG = 8
	*(*int32)(unsafe.Add(a, uint64(b)+68)) = int32(uint32((aR^base.I32_rotr(aR, int32(16)))&-16711936)>>(uint(cG)%32)) ^ base.I32_rotr(aR, cG)
	ai = 0
	dD = m.G0
	K = dD - 16
	m.G0 = K
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K)+8)) = b + 64
	m.StepsLeft = c - 1
	Fn765(m, 237621, K+8, 0, ai, ai, ai, ai, ai)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
n:
	m.StepsLeft = c - 1
	em = Fn12537(m, 354121, 182379, 448)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
m:
	m.StepsLeft = c - 1
	el = Fn12537(m, 377794, 182379, 445)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d:
	m.StepsLeft = c - 1
	ek = Fn12537(m, 354031, 324827, 1008)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
k:
	m.StepsLeft = c - 1
	ej = Fn12537(m, 354121, 182379, 448)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
j:
	m.StepsLeft = c - 1
	ei = Fn12537(m, 377794, 182379, 445)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	m.StepsLeft = c - 1
	eh = Fn12537(m, 353961, 324827, 1001)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h:
	m.StepsLeft = c - 1
	eg = Fn12537(m, 382663, 324827, 998)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	m.StepsLeft = c - 1
	ef = Fn12537(m, 340807, 324827, 995)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	R = base.I64_extend_i32_u(bY)
	if uint64(F) < uint64(R) {
		goto v
	}
	aB = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(b+400) >= m.MaxMem || !guarded && uint64(b+400)|(m.MemSize.Load()-uint64(b+400+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+400))) = F
	b5 = 8
	if !guarded && uint64(b+408)|(m.MemSize.Load()-uint64(b+408+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+408))) = int32(uint32((aB^base.I32_rotr(aB, int32(16)))&-16711936)>>(uint(b5)%32)) ^ base.I32_rotr(aB, b5)
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+400)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+396)) = bY
	*(*int32)(unsafe.Add(a, uint64(b)+392)) = 1049
	*(*int64)(unsafe.Add(a, uint64(b)+384)) = 82421
	aX = 435024
	aY = b + 384
	aZ = 0
	cN = m.G0
	a0 = 16
	o = cN - a0
	m.G0 = o
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = aZ
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = aY
	*(*int64)(unsafe.Add(a, uint64(o))) = aY
	m.StepsLeft = c - 1
	Fn4670(m)
	a = m.M
	c = m.StepsLeft
	b6 = 0
	m.StepsLeft = c - 1
	Fn1416(m, aX, o+8, 121, b6)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn4672(m)
	a = m.M
	c = m.StepsLeft
	cO = *(*int64)(unsafe.Add(a, uint64(o)))
	m.StepsLeft = c - 1
	Fn15589(m, 3131904, b6, aX, cO, aZ)
	a = m.M
	c = m.StepsLeft
	m.G0 = o + a0
	S = h + 6264
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+8)) >= 1<<48 {
		panic(oob{})
	}
	cP = *(*int64)(unsafe.Add(a, uint64(S)))
	*(*int64)(unsafe.Add(a, uint64(S))) = cP + 1
	l = 22
	goto a
o:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+2)) >= 1<<48 {
		panic(oob{})
	}
	dT = int32(*(*uint8)(unsafe.Add(a, uint64(f)+1)))
	b2 = 2
	Q = 9
	h = 2754288
	F = base.I64_extend_i32_u(bZ << (uint(b2) % 32) & 60)
	b3 = 1
	b4 = int32(uint32(dT) >> (uint(b2) % 32))
	goto e
p:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+4)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int32)(unsafe.Add(a, uint64(f)))
	Q = 6
	h = 2767624
	F = 40
	b3 = 0
	b4 = (int32(uint32(az^az<<16)>>30) ^ int32(uint32(base.I32_rotr(az, int32(8)))>>22)) & 63
	goto e
v:
	if guarded && uint64(f+Q) >= m.MaxMem || !guarded && uint64(f+Q)|(m.MemSize.Load()-uint64(f+Q+1)) >= 1<<48 {
		panic(oob{})
	}
	dU = int32(*(*uint8)(unsafe.Add(a, uint64(f+Q))))
	dV = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+48)))
	if dV&2 == 0 {
		a1 = 0
		goto w
	}
	am = b4 + -8
	if 40 < uint32(am&255) {
		b7 = 0
		goto x
	}
	if guarded && uint64(base.I64_extend_i32_u(am)&255) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(am)&255)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(am)&255+int64(_consts[186]))) >= 1<<48 {
		panic(oob{})
	}
	dW = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_u(am)&255)+uint64(_consts[187]))))
	b7 = dW
x:
	a1 = base.I64_extend_i32_s(b7)
w:
	I = l0 + a1<<3 + 128
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+8)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int64)(unsafe.Add(a, uint64(I)))
	if cQ == 0 {
		aC = *(*int32)(unsafe.Add(a, uint64(l0)+40))
		if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+44)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b)+40)) = 1061
		*(*int64)(unsafe.Add(a, uint64(b)+32)) = 82421
		b8 = 8
		if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b)+44)) = int32(uint32((aC^base.I32_rotr(aC, int32(16)))&-16711936)>>(uint(b8)%32)) ^ base.I32_rotr(aC, b8)
		a2 = 434386
		a3 = b + 32
		a4 = 0
		cR = m.G0
		a5 = 16
		p = cR - a5
		m.G0 = p
		if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(p)+8)) = a4
		*(*int64)(unsafe.Add(a, uint64(p)+8)) = a3
		*(*int64)(unsafe.Add(a, uint64(p))) = a3
		m.StepsLeft = c - 1
		Fn4670(m)
		a = m.M
		c = m.StepsLeft
		b9 = 0
		m.StepsLeft = c - 1
		Fn1416(m, a2, p+8, 121, b9)
		a = m.M
		c = m.StepsLeft
		m.StepsLeft = c - 1
		Fn4672(m)
		a = m.M
		c = m.StepsLeft
		cS = *(*int64)(unsafe.Add(a, uint64(p)))
		m.StepsLeft = c - 1
		Fn15589(m, 3131904, b9, a2, cS, a4)
		a = m.M
		c = m.StepsLeft
		m.G0 = p + a5
		T = h + 6264
		if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+8)) >= 1<<48 {
			panic(oob{})
		}
		cT = *(*int64)(unsafe.Add(a, uint64(T)))
		*(*int64)(unsafe.Add(a, uint64(T))) = cT + 1
		l = 22
		goto a
	}
	a6 = 0
	dX = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+38)))
	an = dX + -1
	if 14 < uint32(an) {
		i = a6
		goto y
	}
	if guarded && uint64(base.I64_extend_i32_u(an)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(an)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(an)<<3+int64(_consts[188]))) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(an)<<3)+uint64(_consts[189])))
	i = cU
y:
	if i == 0 {
		aD = *(*int32)(unsafe.Add(a, uint64(l0)+40))
		if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+60)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b)+56)) = 1070
		*(*int64)(unsafe.Add(a, uint64(b)+48)) = 82421
		ca = 8
		if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+64)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b)+60)) = int32(uint32((aD^base.I32_rotr(aD, int32(16)))&-16711936)>>(uint(ca)%32)) ^ base.I32_rotr(aD, ca)
		a7 = 434651
		a8 = b + 48
		a9 = 0
		cV = m.G0
		ba = 16
		q = cV - ba
		m.G0 = q
		if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(q)+8)) = a9
		*(*int64)(unsafe.Add(a, uint64(q)+8)) = a8
		*(*int64)(unsafe.Add(a, uint64(q))) = a8
		m.StepsLeft = c - 1
		Fn4670(m)
		a = m.M
		c = m.StepsLeft
		cb = 0
		m.StepsLeft = c - 1
		Fn1416(m, a7, q+8, 121, cb)
		a = m.M
		c = m.StepsLeft
		m.StepsLeft = c - 1
		Fn4672(m)
		a = m.M
		c = m.StepsLeft
		cW = *(*int64)(unsafe.Add(a, uint64(q)))
		m.StepsLeft = c - 1
		Fn15589(m, 3131904, cb, a7, cW, a9)
		a = m.M
		c = m.StepsLeft
		m.G0 = q + ba
		U = h + 6264
		if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
			panic(oob{})
		}
		cX = *(*int64)(unsafe.Add(a, uint64(U)))
		*(*int64)(unsafe.Add(a, uint64(U))) = cX + 1
		l = 22
		goto a
	}
	dY = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+45)))
	if dY&4 != 0 {
		av = a6
		bb = 0
		goto z
	}
	aE = *(*int32)(unsafe.Add(a, uint64(l0)+120))
	if aE <= -1 {
		goto u
	}
	av = base.I64_extend_i32_u(aE)
	bb = d + F + 8
z:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+4)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int32)(unsafe.Add(a, uint64(i)))
	cd = 4
	if uint32(cd) < uint32(cc) {
		goto A
	}
	ce = cd
B:
	aw = base.I64_extend_i32_u(ce)
	bc = 1
	aq = R - F
	cY = base.I64_rem_u_s(aq, aw)
	bd = aw - cY
	if bd == bc {
		goto C
	}
	D = bd
D:
	if 256 <= uint64(D) {
		goto t
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+112)) >= 1<<48 {
		panic(oob{})
	}
	cZ = *(*int64)(unsafe.Add(a, uint64(i)+104))
	if cZ == 0 {
		goto E
	}
	c0 = *(*int64)(unsafe.Add(a, uint64(i)+88))
	G = c0
f:
	bf = av + 8
	ax = D + bf
	ay = ax + R + G
	if uint64(ay) <= uint64(base.I64_extend_i32_u(dS-dR)) {
		goto F
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+104)) = 1124
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = 82421
	bg = 88695
	bh = b + 96
	bi = 0
	c4 = m.G0
	bj = 16
	r = c4 - bj
	m.G0 = r
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = bi
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = bh
	*(*int64)(unsafe.Add(a, uint64(r))) = bh
	m.StepsLeft = c - 1
	Fn4670(m)
	a = m.M
	c = m.StepsLeft
	cg = 0
	m.StepsLeft = c - 1
	Fn1416(m, bg, r+8, 121, cg)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn4672(m)
	a = m.M
	c = m.StepsLeft
	c5 = *(*int64)(unsafe.Add(a, uint64(r)))
	m.StepsLeft = c - 1
	Fn15589(m, 3131904, cg, bg, c5, bi)
	a = m.M
	c = m.StepsLeft
	m.G0 = r + bj
	V = h + 6272
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+8)) >= 1<<48 {
		panic(oob{})
	}
	c6 = *(*int64)(unsafe.Add(a, uint64(V)))
	*(*int64)(unsafe.Add(a, uint64(V))) = c6 + 1
	l = 40
	goto a
A:
	ce = cc
	goto B
C:
	D = aw + bc
	goto D
E:
	dZ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+37)))
	ao = dZ + -1
	if 7 < uint32(ao) {
		J = 0
		goto G
	}
	if guarded && uint64(base.I64_extend_i32_u(ao)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(ao)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(ao)<<3+int64(_consts[190]))) >= 1<<48 {
		panic(oob{})
	}
	c1 = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(ao)<<3)+uint64(_consts[191])))
	J = c1
G:
	if base.B2i32(J == 0) != 0 {
		G = 0
		goto f
	}
	e = 0
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+8)) >= 1<<48 {
		panic(oob{})
	}
	c2 = *(*int64)(unsafe.Add(a, uint64(J)))
	m.StepsLeft = c - 1
	c3 = m.T0[c2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	c = m.StepsLeft
	cf = (base.I32_wrap_i64(c3) + 3) & -4
	be = base.I64_extend_i32_s(cf)
	if 65 <= uint32(cf) {
		goto s
	}
	G = be
	goto f
F:
	if !(uint64(D+R) <= uint64(base.I64_extend_i32_u(dP-dO))) {
		if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+124)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b)+120)) = 1136
		*(*int64)(unsafe.Add(a, uint64(b)+112)) = 82421
		bk = 88748
		bl = b + 112
		bm = 0
		c7 = m.G0
		bn = 16
		s = c7 - bn
		m.G0 = s
		if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(s)+8)) = bm
		*(*int64)(unsafe.Add(a, uint64(s)+8)) = bl
		*(*int64)(unsafe.Add(a, uint64(s))) = bl
		m.StepsLeft = c - 1
		Fn4670(m)
		a = m.M
		c = m.StepsLeft
		ch = 0
		m.StepsLeft = c - 1
		Fn1416(m, bk, s+8, 121, ch)
		a = m.M
		c = m.StepsLeft
		m.StepsLeft = c - 1
		Fn4672(m)
		a = m.M
		c = m.StepsLeft
		c8 = *(*int64)(unsafe.Add(a, uint64(s)))
		m.StepsLeft = c - 1
		Fn15589(m, 3131904, ch, bk, c8, bm)
		a = m.M
		c = m.StepsLeft
		m.G0 = s + bn
		W = h + 6272
		if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+8)) >= 1<<48 {
			panic(oob{})
		}
		c9 = *(*int64)(unsafe.Add(a, uint64(W)))
		*(*int64)(unsafe.Add(a, uint64(W))) = c9 + 1
		l = 40
		goto a
	}
	ar = ax + G
	if b3 == 0 {
		goto H
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+4)) >= 1<<48 {
		panic(oob{})
	}
	ci = int32(*(*uint16)(unsafe.Add(a, uint64(d)+2)))
	cj = 8
	aF = ci<<(uint(cj)%32) | int32(uint32(ci)>>(uint(cj)%32))
	bo = 65535
	if uint64(bo) < uint64(ar+base.I64_extend_i32_u(aF)&bo) {
		goto I
	}
	ck = 0
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(d)+10)) = uint16(ck)
	d0 = 50
	*(*uint8)(unsafe.Add(a, uint64(d)+9)) = uint8(d0)
	cl = aF + base.I32_wrap_i64(ar)
	cm = 8
	d1 = cl<<(uint(cm)%32) | int32(uint32(cl&65280)>>(uint(cm)%32))
	*(*uint16)(unsafe.Add(a, uint64(d)+2)) = uint16(d1)
	d2 = int32(*(*uint8)(unsafe.Add(a, uint64(d))))
	m.StepsLeft = c - 1
	d3 = Fn8431(m, d, d2<<2&60, ck)
	a = m.M
	c = m.StepsLeft
	d4 = (d3 ^ -1) & 65535
	*(*uint16)(unsafe.Add(a, uint64(d)+10)) = uint16(d4)
J:
	C = *(*int64)(unsafe.Add(a, uint64(I)))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+12)) >= 1<<48 {
		panic(oob{})
	}
	d7 = *(*int32)(unsafe.Add(a, uint64(C)+8))
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+16)) >= 1<<48 {
		panic(oob{})
	}
	d8 = *(*int32)(unsafe.Add(a, uint64(C)+12))
	if uint32(d7) < uint32(d8) {
		goto K
	}
	aI = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+284)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+280)) = 1185
	*(*int64)(unsafe.Add(a, uint64(b)+272)) = 82421
	ct = 8
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+288)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+284)) = int32(uint32((aI^base.I32_rotr(aI, int32(16)))&-16711936)>>(uint(ct)%32)) ^ base.I32_rotr(aI, ct)
	bu = 434823
	bv = b + 272
	bw = 0
	dd = m.G0
	bx = 16
	u = dd - bx
	m.G0 = u
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = bw
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = bv
	*(*int64)(unsafe.Add(a, uint64(u))) = bv
	m.StepsLeft = c - 1
	Fn4670(m)
	a = m.M
	c = m.StepsLeft
	cu = 0
	m.StepsLeft = c - 1
	Fn1416(m, bu, u+8, 121, cu)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn4672(m)
	a = m.M
	c = m.StepsLeft
	de = *(*int64)(unsafe.Add(a, uint64(u)))
	m.StepsLeft = c - 1
	Fn15589(m, 3131904, cu, bu, de, bw)
	a = m.M
	c = m.StepsLeft
	m.G0 = u + bx
	Y = h + 6264
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+8)) >= 1<<48 {
		panic(oob{})
	}
	df = *(*int64)(unsafe.Add(a, uint64(Y)))
	*(*int64)(unsafe.Add(a, uint64(Y))) = df + 1
	l = 22
	goto a
H:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+6)) >= 1<<48 {
		panic(oob{})
	}
	cp = int32(*(*uint16)(unsafe.Add(a, uint64(d)+4)))
	cq = 8
	aH = cp<<(uint(cq)%32) | int32(uint32(cp)>>(uint(cq)%32))
	bt = 65535
	if uint64(bt) < uint64(ar+base.I64_extend_i32_u(aH)&bt) {
		goto r
	}
	d5 = 50
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+7)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+6)) = uint8(d5)
	cr = aH + base.I32_wrap_i64(ar)
	cs = 8
	d6 = cr<<(uint(cs)%32) | int32(uint32(cr&65280)>>(uint(cs)%32))
	*(*uint16)(unsafe.Add(a, uint64(d)+4)) = uint16(d6)
	goto J
I:
	aG = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	cn = 8
	if guarded && uint64(b+304) >= m.MaxMem || !guarded && uint64(b+304)|(m.MemSize.Load()-uint64(b+304+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+304))) = int32(uint32((aG^base.I32_rotr(aG, int32(16)))&-16711936)>>(uint(cn)%32)) ^ base.I32_rotr(aG, cn)
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+300)) = aF & 65535
	*(*int32)(unsafe.Add(a, uint64(b)+296)) = 1159
	*(*int64)(unsafe.Add(a, uint64(b)+288)) = 82421
	bp = 434573
	bq = b + 288
	br = 0
	da = m.G0
	bs = 16
	t = da - bs
	m.G0 = t
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = br
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = bq
	*(*int64)(unsafe.Add(a, uint64(t))) = bq
	m.StepsLeft = c - 1
	Fn4670(m)
	a = m.M
	c = m.StepsLeft
	co = 0
	m.StepsLeft = c - 1
	Fn1416(m, bp, t+8, 121, co)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn4672(m)
	a = m.M
	c = m.StepsLeft
	db = *(*int64)(unsafe.Add(a, uint64(t)))
	m.StepsLeft = c - 1
	Fn15589(m, 3131904, co, bp, db, br)
	a = m.M
	c = m.StepsLeft
	m.G0 = t + bs
	X = h + 6272
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+8)) >= 1<<48 {
		panic(oob{})
	}
	dc = *(*int64)(unsafe.Add(a, uint64(X)))
	*(*int64)(unsafe.Add(a, uint64(X))) = dc + 1
	l = 40
	goto a
K:
	d9 = *(*int32)(unsafe.Add(a, uint64(C)+4))
	cv = 1
	*(*int32)(unsafe.Add(a, uint64(C)+4)) = d9 + cv
	v = d + F
	ea = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(v))) = ea
	Z = *(*int64)(unsafe.Add(a, uint64(I)))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+12)) >= 1<<48 {
		panic(oob{})
	}
	eb = *(*int32)(unsafe.Add(a, uint64(Z)+8))
	au = eb + cv
	*(*int32)(unsafe.Add(a, uint64(Z)+8)) = au
	cw = 8
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(v)+4)) = int32(uint32((au^base.I32_rotr(au, int32(16)))&-16711936)>>(uint(cw)%32)) ^ base.I32_rotr(au, cw)
	E = f + R + D
	ec = base.I32_wrap_i64(D) + -2
	if guarded && uint64(E+-2) >= m.MaxMem || !guarded && uint64(E+-2)|(m.MemSize.Load()-uint64(E+-2+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(E+-2))) = uint8(ec)
	if guarded && uint64(E+-1) >= m.MaxMem || !guarded && uint64(E+-1)|(m.MemSize.Load()-uint64(E+-1+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(E+-1))) = uint8(dU)
	m.StepsLeft = c - 1
	aJ = Fn9547(m, i, l0)
	a = m.M
	c = m.StepsLeft
	if aJ != 0 {
		aK = *(*int32)(unsafe.Add(a, uint64(l0)+40))
		cx = 8
		if guarded && uint64(b+256) >= m.MaxMem || !guarded && uint64(b+256)|(m.MemSize.Load()-uint64(b+256+4)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b+256))) = int32(uint32((aK^base.I32_rotr(aK, int32(16)))&-16711936)>>(uint(cx)%32)) ^ base.I32_rotr(aK, cx)
		if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+256)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b)+252)) = aJ
		*(*int32)(unsafe.Add(a, uint64(b)+248)) = 1207
		*(*int64)(unsafe.Add(a, uint64(b)+240)) = 82421
		by = 434947
		bz = b + 240
		bA = 0
		dg = m.G0
		bB = 16
		w = dg - bB
		m.G0 = w
		if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(w)+8)) = bA
		*(*int64)(unsafe.Add(a, uint64(w)+8)) = bz
		*(*int64)(unsafe.Add(a, uint64(w))) = bz
		m.StepsLeft = c - 1
		Fn4670(m)
		a = m.M
		c = m.StepsLeft
		cy = 0
		m.StepsLeft = c - 1
		Fn1416(m, by, w+8, 121, cy)
		a = m.M
		c = m.StepsLeft
		m.StepsLeft = c - 1
		Fn4672(m)
		a = m.M
		c = m.StepsLeft
		dh = *(*int64)(unsafe.Add(a, uint64(w)))
		m.StepsLeft = c - 1
		Fn15589(m, 3131904, cy, by, dh, bA)
		a = m.M
		c = m.StepsLeft
		m.G0 = w + bB
		aa = h + 6264
		if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+8)) >= 1<<48 {
			panic(oob{})
		}
		di = *(*int64)(unsafe.Add(a, uint64(aa)))
		*(*int64)(unsafe.Add(a, uint64(aa))) = di + 1
		l = aJ
		goto a
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+120)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(i)+112))
	if bC == 0 {
		goto q
	}
	bD = D + aq
	bE = v + bf
	n = 0
	m.StepsLeft = c - 1
	dj = m.T0[bC].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, f+F, bD, v, bb, av, bE, bD, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	c = m.StepsLeft
	aL = base.I32_wrap_i64(dj)
	if aL != 0 {
		aM = *(*int32)(unsafe.Add(a, uint64(l0)+40))
		cz = 8
		if guarded && uint64(b+224) >= m.MaxMem || !guarded && uint64(b+224)|(m.MemSize.Load()-uint64(b+224+4)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b+224))) = int32(uint32((aM^base.I32_rotr(aM, int32(16)))&-16711936)>>(uint(cz)%32)) ^ base.I32_rotr(aM, cz)
		if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+224)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b)+220)) = aL
		*(*int32)(unsafe.Add(a, uint64(b)+216)) = 1224
		*(*int64)(unsafe.Add(a, uint64(b)+208)) = 82421
		bF = 434864
		bG = b + 208
		bH = 0
		dk = m.G0
		bI = 16
		x = dk - bI
		m.G0 = x
		if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(x)+8)) = bH
		*(*int64)(unsafe.Add(a, uint64(x)+8)) = bG
		*(*int64)(unsafe.Add(a, uint64(x))) = bG
		m.StepsLeft = c - 1
		Fn4670(m)
		a = m.M
		c = m.StepsLeft
		cA = 0
		m.StepsLeft = c - 1
		Fn1416(m, bF, x+8, 121, cA)
		a = m.M
		c = m.StepsLeft
		m.StepsLeft = c - 1
		Fn4672(m)
		a = m.M
		c = m.StepsLeft
		dl = *(*int64)(unsafe.Add(a, uint64(x)))
		m.StepsLeft = c - 1
		Fn15589(m, 3131904, cA, bF, dl, bH)
		a = m.M
		c = m.StepsLeft
		m.G0 = x + bI
		ab = h + 6264
		if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+8)) >= 1<<48 {
			panic(oob{})
		}
		dm = *(*int64)(unsafe.Add(a, uint64(ab)))
		*(*int64)(unsafe.Add(a, uint64(ab))) = dm + 1
		l = aL
		goto a
	}
	bJ = bE + aq + D
	bK = *(*int64)(unsafe.Add(a, uint64(i)+104))
	if bK == 0 {
		goto L
	}
	g = 0
	m.StepsLeft = c - 1
	dn = m.T0[bK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, bJ, G, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	c = m.StepsLeft
	aN = base.I32_wrap_i64(dn)
	if aN != 0 {
		aO = *(*int32)(unsafe.Add(a, uint64(l0)+40))
		cB = 8
		if guarded && uint64(b+192) >= m.MaxMem || !guarded && uint64(b+192)|(m.MemSize.Load()-uint64(b+192+4)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b+192))) = int32(uint32((aO^base.I32_rotr(aO, int32(16)))&-16711936)>>(uint(cB)%32)) ^ base.I32_rotr(aO, cB)
		if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+192)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b)+188)) = aN
		*(*int32)(unsafe.Add(a, uint64(b)+184)) = 1237
		*(*int64)(unsafe.Add(a, uint64(b)+176)) = 82421
		bL = 434901
		bM = b + 176
		bN = 0
		do = m.G0
		bO = 16
		y = do - bO
		m.G0 = y
		if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(y)+8)) = bN
		*(*int64)(unsafe.Add(a, uint64(y)+8)) = bM
		*(*int64)(unsafe.Add(a, uint64(y))) = bM
		m.StepsLeft = c - 1
		Fn4670(m)
		a = m.M
		c = m.StepsLeft
		cC = 0
		m.StepsLeft = c - 1
		Fn1416(m, bL, y+8, 121, cC)
		a = m.M
		c = m.StepsLeft
		m.StepsLeft = c - 1
		Fn4672(m)
		a = m.M
		c = m.StepsLeft
		dp = *(*int64)(unsafe.Add(a, uint64(y)))
		m.StepsLeft = c - 1
		Fn15589(m, 3131904, cC, bL, dp, bN)
		a = m.M
		c = m.StepsLeft
		m.G0 = y + bO
		ac = h + 6264
		if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+8)) >= 1<<48 {
			panic(oob{})
		}
		dq = *(*int64)(unsafe.Add(a, uint64(ac)))
		*(*int64)(unsafe.Add(a, uint64(ac))) = dq + 1
		l = aN
		goto a
	}
b:
	cF = base.I32_wrap_i64(ay) & 65535
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+50)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(j)+42))
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+36)) >= 1<<48 {
		panic(oob{})
	}
	ed = *(*int32)(unsafe.Add(a, uint64(as)+32))
	if uint32(ed) < uint32(cF) {
		goto M
	}
	*(*int32)(unsafe.Add(a, uint64(j)+36)) = cF
M:
	ae = h + 6240
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+8)) >= 1<<48 {
		panic(oob{})
	}
	dv = *(*int64)(unsafe.Add(a, uint64(ae)))
	*(*int64)(unsafe.Add(a, uint64(ae))) = dv + 1
	dw = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+38)))
	af = h + dw<<3 + 6288
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+8)) >= 1<<48 {
		panic(oob{})
	}
	dx = *(*int64)(unsafe.Add(a, uint64(af)))
	*(*int64)(unsafe.Add(a, uint64(af))) = dx + 1
	dy = m.G0
	k = dy - 32
	m.G0 = k
	if l0 == 0 {
		goto N
	}
	dz = *(*int64)(unsafe.Add(a, uint64(l0)+168))
	if dz == 0 {
		goto O
	}
	bT = 2803224
	m.StepsLeft = c - 1
	Fn1138(m, bT)
	a = m.M
	c = m.StepsLeft
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+168))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+16)) >= 1<<48 {
		panic(oob{})
	}
	dA = *(*int64)(unsafe.Add(a, uint64(ag)+8))
	*(*int64)(unsafe.Add(a, uint64(ag)+8)) = dA + ay
	ah = *(*int64)(unsafe.Add(a, uint64(l0)+168))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+8)) >= 1<<48 {
		panic(oob{})
	}
	ee = *(*int32)(unsafe.Add(a, uint64(ah)+4))
	*(*int32)(unsafe.Add(a, uint64(ah)+4)) = ee + 1
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = 0
	m.StepsLeft = c - 1
	dB = Fn631(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn4607(m, dB, k+24)
	a = m.M
	c = m.StepsLeft
	at = *(*int64)(unsafe.Add(a, uint64(l0)+168))
	dC = *(*int64)(unsafe.Add(a, uint64(k)+24))
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(at)+24)) = dC
	m.StepsLeft = c - 1
	Fn1146(m, bT)
	a = m.M
	c = m.StepsLeft
O:
	m.G0 = k + 32
	l = 0
	goto a
L:
	if G == 0 {
		goto b
	}
	dr = *(*int64)(unsafe.Add(a, uint64(l0)+56))
	if dr == 0 {
		goto b
	}
	m.StepsLeft = c - 1
	aP = Fn9549(m, l0, v, ax+aq, bJ, G)
	a = m.M
	c = m.StepsLeft
	if aP == 0 {
		goto b
	}
	aQ = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	cD = 8
	if guarded && uint64(b+160) >= m.MaxMem || !guarded && uint64(b+160)|(m.MemSize.Load()-uint64(b+160+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+160))) = int32(uint32((aQ^base.I32_rotr(aQ, int32(16)))&-16711936)>>(uint(cD)%32)) ^ base.I32_rotr(aQ, cD)
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+156)) = aP
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = 1246
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = 82421
	bP = 434985
	bQ = b + 144
	bR = 0
	ds = m.G0
	bS = 16
	z = ds - bS
	m.G0 = z
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+8)) = bR
	*(*int64)(unsafe.Add(a, uint64(z)+8)) = bQ
	*(*int64)(unsafe.Add(a, uint64(z))) = bQ
	m.StepsLeft = c - 1
	Fn4670(m)
	a = m.M
	c = m.StepsLeft
	cE = 0
	m.StepsLeft = c - 1
	Fn1416(m, bP, z+8, 121, cE)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn4672(m)
	a = m.M
	c = m.StepsLeft
	dt = *(*int64)(unsafe.Add(a, uint64(z)))
	m.StepsLeft = c - 1
	Fn15589(m, 3131904, cE, bP, dt, bR)
	a = m.M
	c = m.StepsLeft
	m.G0 = z + bS
	ad = h + 6264
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+8)) >= 1<<48 {
		panic(oob{})
	}
	du = *(*int64)(unsafe.Add(a, uint64(ad)))
	*(*int64)(unsafe.Add(a, uint64(ad))) = du + 1
	l = aP
	goto a
N:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+8)) = 9871
	*(*int64)(unsafe.Add(a, uint64(k))) = 324431
	m.StepsLeft = c - 1
	Fn764(m, 292926, k)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn10073(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aC, bt, aD, aE, aF, bu, bv, bw, ao, bx, by, bz, aG, bA, bB, bC int32
	var S, T, bD, bE, bF, bG, aH, bH, bI, ap, aI, bJ, bK, bL, bM, bN int32
	var U, bO, bP, aJ, bQ, bR, aq, bS, bT, bU, ar, bV, bW, bX, bY, bZ int32
	var b0, b1, b2, b3, aK, aL, b4, b5, b6, b7, as, J, K, aM, x, V int32
	var W, b8, L, X, aN, Y, aO, Z, aP, aQ, aR, aa, at, ab, ac, ad int32
	var b9, ca, cb, cc, aS, cd, ce, cf, aT, cg, aU, ch, aV, ci, cj, aW int32
	var ck, aX, aY, cl, cm, aZ, cn, co, cp, a0, cq, cr, cs, a1, a2, ct int32
	var cu, c, i, cv, au, d, av, aw, a3, cw, a4, j, cx, cy, a5, cz int64
	var s, cA, N, cB, ae, a6, a7, g, cC, cD, af, cE, ax, O, y, cF int64
	var a8, cG, z, cH, cI, t, cJ, A, cK, o, w, cL, cM, cN, ay, k int64
	var cO, ag, cP, cQ, cR, cS, cT, a9, ba, bb, P, cU, B, f, bc, bd int64
	var e, C, az, ah, cV, aA, be, D, ai, cW, p, cX, cY, cZ, bf, bg int64
	var c0, bh, c1, c2, c3, bi, bj, bk, aj, bl, c4, bm, q, c5, c6, c7 int64
	var c8, c9, E, bn, bo, l, u, da, Q, db, ak, bp, bq, h, dc, aB int64
	var r, dd, de, br, df, n, v, dg, bs, R, dh, F, G, H, al, am int64
	var di, an, I int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = bF, bM, bS, bX, b1, cb, ce, cr, cs, cC, cH, cM, cN, c1, dc, dd
	_ = di
	aC = 0
	cu = m.G0
	c = cu - 240
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+228)) = aC
	if base.B2i32(l2 == 0) == aC {
		goto t
	}
	aE = 1
u:
	cv = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[192]) {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, _consts[193]))
	m.StepsLeft = b - 1
	d = Fn10081(m, l0, -1)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = d
	if d == cv {
		goto v
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2796152)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+185)) >= 1<<48 {
		panic(oob{})
	}
	aF = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+184)))
	if aF&1 == 0 {
		ao = aF
		goto w
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+185)) >= 1<<48 {
		panic(oob{})
	}
	bu = int32(*(*uint8)(unsafe.Add(a, uint64(d)+184)))
	bv = bu | 1
	*(*uint8)(unsafe.Add(a, uint64(d)+184)) = uint8(bv)
	bw = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+184)))
	ao = bw
w:
	if ao&2 == 0 {
		aG = ao
		goto x
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+185)) >= 1<<48 {
		panic(oob{})
	}
	bx = int32(*(*uint8)(unsafe.Add(a, uint64(d)+184)))
	by = bx | 2
	*(*uint8)(unsafe.Add(a, uint64(d)+184)) = uint8(by)
	bz = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+184)))
	aG = bz
x:
	if aG&1 == 0 {
		goto y
	}
	bA = *(*int32)(unsafe.Add(a, uint64(l0)+132))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+132)) = bA
	bB = *(*int32)(unsafe.Add(a, uint64(l0)+136))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+140)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+136)) = bB
	av = 0
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = av
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = av
	aw = *(*int64)(unsafe.Add(a, _consts[193]))
	a3 = c + 192
	cw = m.G0
	a4 = 16
	j = cw - a4
	m.G0 = j
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = av
	*(*int32)(unsafe.Add(a, uint64(j)+4)) = 0
	m.StepsLeft = b - 1
	Fn609(m, j+8, j+4)
	a = m.M
	b = m.StepsLeft
	cx = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(a3))) = cx
	bC = *(*int32)(unsafe.Add(a, uint64(j)+4))
	*(*int32)(unsafe.Add(a, uint64(a3)+8)) = bC
	m.G0 = j + a4
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+184)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+176)) = aw
	cy = *(*int64)(unsafe.Add(a, uint64(c)+192))
	*(*int64)(unsafe.Add(a, uint64(d)+168)) = cy
	S = *(*int32)(unsafe.Add(a, uint64(d)+136))
	T = *(*int32)(unsafe.Add(a, uint64(d)+132))
	if uint32(S) <= uint32(T) {
		goto z
	}
	bD = *(*int32)(unsafe.Add(a, _consts[194]))
	if bD < 1 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint64(c)+180)) = T
	*(*int32)(unsafe.Add(a, uint64(c)+176)) = S
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 2010624, c+176)
	a = m.M
	b = m.StepsLeft
f:
	cz = *(*int64)(unsafe.Add(a, _consts[193]))
	*(*int64)(unsafe.Add(a, uint64(d)+160)) = cz
y:
	s = d + 16
	cA = 0
	N = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+1932)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int32)(unsafe.Add(a, uint64(N)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(s)+8))
	if cB != cA {
		goto A
	}
	ae = *(*int64)(unsafe.Add(a, uint64(s)+8))
	bF = base.B2i32(ae == 0)
	if ae == 0 {
		goto B
	}
	a6 = ae
C:
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = a6
	if ae == 0 {
		goto D
	}
A:
	m.StepsLeft = b - 1
	Fn1139(m, s, N, 1)
	a = m.M
	b = m.StepsLeft
D:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+36)) >= 1<<48 {
		panic(oob{})
	}
	bG = *(*int32)(unsafe.Add(a, uint64(d)+32))
	aH = bG + 1
	*(*int32)(unsafe.Add(a, uint64(d)+32)) = aH
	if aH == 0 {
		goto E
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+248)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(d)+240))
	if a7 == 0 {
		goto F
	}
	g = 0
	m.StepsLeft = b - 1
	cC = m.T0[a7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d, base.I64_extend_i32_u(int32(1)), g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
F:
	m.StepsLeft = b - 1
	Fn1146(m, s)
	a = m.M
	b = m.StepsLeft
	bH = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+184)))
	if bH&1 == 0 {
		goto j
	}
	bI = int32(*(*uint8)(unsafe.Add(a, uint64(d)+192)))
	if bI&1 != 0 {
		goto j
	}
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	ap = 0
	m.StepsLeft = b - 1
	aI = Fn10082(m, d, ap, ap)
	a = m.M
	b = m.StepsLeft
	if aI == ap {
		goto G
	}
	m.StepsLeft = b - 1
	cD = Fn9739(m, d+80)
	a = m.M
	b = m.StepsLeft
	bJ = int32(*(*uint8)(unsafe.Add(a, uint64(d)+208)))
	af = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+40)) >= 1<<48 {
		panic(oob{})
	}
	cE = *(*int64)(unsafe.Add(a, uint64(af)+32))
	*(*int32)(unsafe.Add(a, uint64(c+168))) = aI
	*(*int64)(unsafe.Add(a, uint64(c+160))) = cE
	*(*int32)(unsafe.Add(a, uint64(c)+152)) = bJ
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = cD
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2009600, c+144)
	a = m.M
	b = m.StepsLeft
G:
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
j:
	if l1 == 0 {
		goto H
	}
	ax = d + 200
	O = ax
I:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(O)))
	if y == 0 {
		goto J
	}
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	cF = *(*int64)(unsafe.Add(a, uint64(y)+16))
	if cF != l1 {
		O = y
		goto I
	}
H:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
k:
	m.StepsLeft = b - 1
	cN = Fn10083(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2796152)
	a = m.M
	b = m.StepsLeft
	f = d
K:
	bc = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+185)) >= 1<<48 {
		panic(oob{})
	}
	bY = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+184)))
	if bY&2 == 0 {
		al = f
		am = bc
		goto g
	}
	bZ = *(*int32)(unsafe.Add(a, uint64(l0)+136))
	b0 = *(*int32)(unsafe.Add(a, uint64(l0)+132))
	if uint32(bZ) <= uint32(b0) {
		goto L
	}
	*(*int32)(unsafe.Add(a, uint64(c)+228)) = 22
	al = f
	am = bc
g:
	m.StepsLeft = b - 1
	di = Fn10083(m, al)
	a = m.M
	b = m.StepsLeft
	an = am
M:
	if an == 0 {
		goto d
	}
	I = an + 16
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+4)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int32)(unsafe.Add(a, uint64(I)))
	a2 = a1 + -1
	*(*int32)(unsafe.Add(a, uint64(I))) = a2
	if a1 == 0 {
		goto N
	}
	if a2 != 0 {
		goto d
	}
	m.StepsLeft = b - 1
	Fn6321(m, an)
	a = m.M
	b = m.StepsLeft
d:
	ct = *(*int32)(unsafe.Add(a, uint64(c)+228))
	m.G0 = c + 240
	m.StepsLeft = b
	return ct
t:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	bt = int32(*(*uint16)(unsafe.Add(a, uint64(l2)+30)))
	aD = 144
	aE = base.B2i32(bt&aD != aD)
	goto u
a:
	if G == 0 {
		an = H
		goto M
	}
	al = G
	am = H
	goto g
O:
	m.StepsLeft = b - 1
	bX = Fn12537(m, 66545, 327153, 173)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
P:
	base.Wasm_trap_unreachable()
	for {
	}
E:
	*(*int32)(unsafe.Add(a, uint64(c+136))) = 3167
	*(*int64)(unsafe.Add(a, uint64(c+128))) = 327174
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = 188927
	P = 0
	cU = m.G0
	B = cU - 16
	m.G0 = B
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B)+8)) = c + 112
	m.StepsLeft = b - 1
	Fn765(m, 246445, B+8, 0, P, P, P, P, P)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
v:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+136)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int32)(unsafe.Add(a, uint64(l0)+132))
	if bT == 0 {
		goto d
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+185)) >= 1<<48 {
		panic(oob{})
	}
	bU = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+184)))
	if bU&3 == 0 {
		goto d
	}
	ay = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+124)) = ay
	*(*int64)(unsafe.Add(a, uint64(l0)+116)) = ay
	m.StepsLeft = b - 1
	ar = Fn10084(m, l0, l1, c+232, 0)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(c)+228)) = ar
	k = *(*int64)(unsafe.Add(a, uint64(c)+232))
	if ar != 0 {
		goto Q
	}
	if k != 0 {
		f = k
		goto K
	}
Q:
	bV = *(*int32)(unsafe.Add(a, _consts[194]))
	if bV < 1 {
		G = k
		H = ay
		goto a
	}
	m.StepsLeft = b - 1
	cO = Fn9739(m, l0+80)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+209)) >= 1<<48 {
		panic(oob{})
	}
	bW = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+208)))
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+40)) >= 1<<48 {
		panic(oob{})
	}
	cP = *(*int64)(unsafe.Add(a, uint64(ag)+32))
	cQ = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(k) < uint64(cQ) {
		goto l
	}
	cR = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(cR) <= uint64(k) {
		goto l
	}
	bb = k
R:
	*(*int64)(unsafe.Add(a, uint64(c+32))) = bb
	*(*int32)(unsafe.Add(a, uint64(c+24))) = ar
	*(*int64)(unsafe.Add(a, uint64(c+16))) = cP
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = bW
	*(*int64)(unsafe.Add(a, uint64(c))) = cO
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 2009680, c)
	a = m.M
	b = m.StepsLeft
	G = k
	H = 0
	goto a
z:
	if S == -1 {
		goto S
	}
	a5 = aw + base.I64_extend_i32_u(S)
T:
	*(*int64)(unsafe.Add(a, uint64(d)+144)) = a5
	if T != -1 {
		goto U
	}
	*(*int64)(unsafe.Add(a, uint64(d)+152)) = 0
	goto f
S:
	a5 = 0
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(d)+152)) = aw + base.I64_extend_i32_u(T)
	goto f
B:
	a6 = base.I64_extend_i32_u(bE | 805306368)
	goto C
J:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	bK = *(*int32)(unsafe.Add(a, _consts[195]))
	if bK == 0 {
		goto V
	}
W:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a8 = 0
	bL = *(*int32)(unsafe.Add(a, _consts[196]))
	*(*int32)(unsafe.Add(a, _consts[196])) = bL + 1
	cG = m.G0
	z = cG - 16
	m.G0 = z
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+8)) = a8
	m.StepsLeft = b - 1
	bM = Fn11680(m, 2802988, 21, 102321, a8, 0, 2796152)
	a = m.M
	b = m.StepsLeft
	m.G0 = z + 16
	bN = *(*int32)(unsafe.Add(a, _consts[195]))
	if bN != 0 {
		goto W
	}
V:
	*(*int32)(unsafe.Add(a, _consts[195])) = 1
	cH = 1777840
	cI = m.G0
	t = cI - 16
	m.G0 = t
	cJ = *(*int64)(unsafe.Add(a, _consts[197]))
	A = *(*int64)(unsafe.Add(a, _consts[198]))
	m.StepsLeft = b - 1
	U = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(U)<<12+A) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(U)<<12+A)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(U)<<12+A+32)) >= 1<<48 {
		panic(oob{})
	}
	bO = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(U)<<12+A)+28))
	if bO == 0 {
		goto X
	}
	m.StepsLeft = b - 1
	Fn2577(m, t, cJ, A, 32772)
	a = m.M
	b = m.StepsLeft
Y:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(t)))
	m.G0 = t + 16
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = l1
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	w = *(*int64)(unsafe.Add(a, uint64(d)+200))
	if w != 0 {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = 0
aa:
	*(*int64)(unsafe.Add(a, uint64(d)+200)) = o
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = ax
	bP = *(*int32)(unsafe.Add(a, uint64(d)+188))
	aJ = 1
	*(*int32)(unsafe.Add(a, uint64(d)+188)) = bP + aJ
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10074(m, aJ)
	a = m.M
	b = m.StepsLeft
	bQ = *(*int32)(unsafe.Add(a, _consts[195]))
	if bQ == 0 {
		goto O
	}
	cM = 0
	*(*int32)(unsafe.Add(a, _consts[195])) = 0
	bR = *(*int32)(unsafe.Add(a, _consts[196]))
	if bR < 1 {
		goto k
	}
	aq = 0
	*(*int32)(unsafe.Add(a, _consts[196])) = aq
	m.StepsLeft = b - 1
	bS = Fn1582(m, 2802988, aq, aq)
	a = m.M
	b = m.StepsLeft
	goto k
X:
	cK = *(*int64)(unsafe.Add(a, _consts[199]))
	m.StepsLeft = b - 1
	Fn2577(m, t, cK, A, 32836)
	a = m.M
	b = m.StepsLeft
	goto Y
Z:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	cL = *(*int64)(unsafe.Add(a, uint64(w)+8))
	if cL != ax {
		goto P
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = w
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = o
	goto aa
l:
	cS = 0
	cT = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(k) < 4294967296 {
		goto ab
	}
	a9 = cS
ac:
	if 4095 < uint64(k) {
		goto ad
	}
	ba = 0
ae:
	bb = ba + k
	goto R
ab:
	a9 = cT
	goto ac
ad:
	ba = a9
	goto ae
L:
	m.StepsLeft = b - 1
	Fn1177(m, i)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+152)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int64)(unsafe.Add(a, uint64(i)+144))
	if bd != 0 {
		goto af
	}
	m.StepsLeft = b - 1
	b1 = Fn1186(m, i)
	a = m.M
	b = m.StepsLeft
ag:
	bo = 0
	cc = *(*int32)(unsafe.Add(a, uint64(l0)+132))
	if cc == 0 {
		G = f
		H = bo
		goto a
	}
	aS = 0
	m.StepsLeft = b - 1
	l = Fn10085(m, l0, l3, c+228, aS, aS)
	a = m.M
	b = m.StepsLeft
	if l == 0 {
		G = f
		H = bo
		goto a
	}
	m.StepsLeft = b - 1
	Fn1138(m, l)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, f)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+336)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+328)) = f
	u = f + 16
	da = 0
	Q = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+1932)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int32)(unsafe.Add(a, uint64(Q)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	db = *(*int64)(unsafe.Add(a, uint64(u)+8))
	if db != da {
		goto ah
	}
	ak = *(*int64)(unsafe.Add(a, uint64(u)+8))
	ce = base.B2i32(ak == 0)
	if ak == 0 {
		goto ai
	}
	bp = ak
aj:
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = bp
	if ak == 0 {
		goto ak
	}
ah:
	m.StepsLeft = b - 1
	Fn1139(m, u, Q, 1)
	a = m.M
	b = m.StepsLeft
ak:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+36)) >= 1<<48 {
		panic(oob{})
	}
	cf = *(*int32)(unsafe.Add(a, uint64(f)+32))
	aT = cf + 1
	*(*int32)(unsafe.Add(a, uint64(f)+32)) = aT
	if aT == 0 {
		goto al
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+248)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(f)+240))
	if bq == 0 {
		goto am
	}
	h = 0
	m.StepsLeft = b - 1
	dc = m.T0[bq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, f, base.I64_extend_i32_u(int32(1)), h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
am:
	m.StepsLeft = b - 1
	Fn1146(m, u)
	a = m.M
	b = m.StepsLeft
	cg = *(*int32)(unsafe.Add(a, uint64(f)+212))
	aU = cg + 1
	*(*int32)(unsafe.Add(a, uint64(f)+212)) = aU
	if aU == 0 {
		goto an
	}
	m.StepsLeft = b - 1
	Fn1146(m, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, l)
	a = m.M
	b = m.StepsLeft
	ch = *(*int32)(unsafe.Add(a, _consts[200]))
	if ch == 0 {
		goto b
	}
	aV = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+80)))
	if aV == 252 {
		goto ao
	}
	if aV != 253 {
		goto h
	}
	ci = *(*int32)(unsafe.Add(a, _consts[201]))
	if ci != 0 {
		goto h
	}
b:
	aB = l + 16
	aX = *(*int32)(unsafe.Add(a, uint64(aB)))
	aY = aX + -1
	*(*int32)(unsafe.Add(a, uint64(aB))) = aY
	if aX == 0 {
		goto ap
	}
	if aY != 0 {
		goto aq
	}
	m.StepsLeft = b - 1
	Fn6321(m, l)
	a = m.M
	b = m.StepsLeft
aq:
	if i == 0 {
		goto m
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+194)) >= 1<<48 {
		panic(oob{})
	}
	cl = int32(*(*uint8)(unsafe.Add(a, uint64(i)+193)))
	if cl&16 == 0 {
		goto m
	}
	m.StepsLeft = b - 1
	r = Fn10085(m, l0, l3, c+228, 1, 128)
	a = m.M
	b = m.StepsLeft
	if r == 0 {
		goto ar
	}
	m.StepsLeft = b - 1
	Fn1138(m, r)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, f)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+336)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+328)) = f
	m.StepsLeft = b - 1
	Fn10087(m, f)
	a = m.M
	b = m.StepsLeft
	cm = *(*int32)(unsafe.Add(a, uint64(f)+212))
	aZ = cm + 1
	*(*int32)(unsafe.Add(a, uint64(f)+212)) = aZ
	if aZ == 0 {
		goto as
	}
	cn = *(*int32)(unsafe.Add(a, uint64(f)+192))
	*(*int32)(unsafe.Add(a, uint64(f)+192)) = cn | 262144
	m.StepsLeft = b - 1
	Fn1146(m, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, r)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	co = Fn15623(m, r+16, 0)
	a = m.M
	b = m.StepsLeft
	if co != 0 {
		goto i
	}
	m.StepsLeft = b - 1
	Fn6321(m, r)
	a = m.M
	b = m.StepsLeft
i:
	*(*int32)(unsafe.Add(a, uint64(c)+228)) = 0
m:
	bs = 2796152
	m.StepsLeft = b - 1
	Fn1138(m, bs)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10074(m, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, bs)
	a = m.M
	b = m.StepsLeft
	al = f
	am = 0
	goto g
af:
	e = bd
	C = 0
at:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	az = 0
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = az
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = az
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = az
	m.StepsLeft = b - 1
	Fn1138(m, e)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(e)+24))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+2)) >= 1<<48 {
		panic(oob{})
	}
	b2 = int32(*(*uint8)(unsafe.Add(a, uint64(ah)+1)))
	if b2 != 30 {
		E = C
		goto e
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+268)) >= 1<<48 {
		panic(oob{})
	}
	b3 = *(*int32)(unsafe.Add(a, uint64(e)+264))
	if b3&65 != 64 {
		E = C
		goto e
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+336)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, uint64(e)+328))
	if cV != f {
		E = C
		goto e
	}
	if C != 0 {
		be = C
		goto n
	}
	aA = e + 16
	aK = *(*int32)(unsafe.Add(a, uint64(aA)))
	*(*int32)(unsafe.Add(a, uint64(aA))) = aK + 1
	aL = -268435455
	if uint32(aL) < uint32(aK+aL) {
		goto au
	}
	m.StepsLeft = b - 1
	Fn15619(m, aA)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
av:
	m.StepsLeft = b - 1
	cb = Fn1186(m, i)
	a = m.M
	b = m.StepsLeft
	if E != 0 {
		G = f
		H = E
		goto a
	}
	goto ag
e:
	m.StepsLeft = b - 1
	Fn1146(m, e)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(e)+56))
	if bn != 0 {
		e = bn
		C = E
		goto at
	}
	goto av
n:
	D = c + 192
	ai = 0
	cW = m.G0
	p = cW - 16
	m.G0 = p
	b4 = *(*int32)(unsafe.Add(a, uint64(e)+288))
	*(*int32)(unsafe.Add(a, uint64(D)+16)) = b4
	b5 = *(*int32)(unsafe.Add(a, uint64(e)+292))
	*(*int32)(unsafe.Add(a, uint64(D)+20)) = b5
	*(*int64)(unsafe.Add(a, uint64(D))) = ai
	*(*int64)(unsafe.Add(a, uint64(D)+8)) = ai
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = ai
	*(*int64)(unsafe.Add(a, uint64(p))) = ai
	m.StepsLeft = b - 1
	Fn11997(m, p)
	a = m.M
	b = m.StepsLeft
	cX = *(*int64)(unsafe.Add(a, uint64(e)+304))
	cY = *(*int64)(unsafe.Add(a, _consts[193]))
	cZ = *(*int64)(unsafe.Add(a, uint64(p)))
	*(*int64)(unsafe.Add(a, uint64(e)+296)) = cX - cY + cZ
	bf = *(*int64)(unsafe.Add(a, uint64(e)+272))
	if bf == 0 {
		goto o
	}
	b6 = *(*int32)(unsafe.Add(a, uint64(e)+288))
	if b6 == -1 {
		goto o
	}
	*(*int64)(unsafe.Add(a, uint64(D))) = bf
o:
	bg = *(*int64)(unsafe.Add(a, uint64(e)+280))
	if bg == 0 {
		goto p
	}
	b7 = *(*int32)(unsafe.Add(a, uint64(e)+292))
	if b7 == -1 {
		goto p
	}
	*(*int64)(unsafe.Add(a, uint64(D)+8)) = bg
p:
	m.G0 = p + 16
	as = *(*int32)(unsafe.Add(a, uint64(c)+208))
	if as == -1 {
		goto aw
	}
	c0 = *(*int64)(unsafe.Add(a, uint64(e)+320))
	bh = au - c0
	if uint64(base.I64_extend_i32_u(as)) < uint64(bh) {
		goto ax
	}
	J = as - base.I32_wrap_i64(bh)
ay:
	*(*int32)(unsafe.Add(a, uint64(c)+208)) = J
	K = *(*int32)(unsafe.Add(a, uint64(l0)+132))
	if 7200 < uint32(K) {
		x = K
		goto c
	}
	if uint32(J) < uint32(K) {
		x = K
		goto c
	}
	if 7200 < uint32(J) {
		goto q
	}
	if aE == 0 {
		x = K
		goto c
	}
	V = J
az:
	W = *(*int32)(unsafe.Add(a, uint64(l0)+136))
	*(*int32)(unsafe.Add(a, uint64(c)+212)) = W
	b8 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+264)))
	if b8&128 != 0 {
		goto aA
	}
	ac = V
	ad = W
r:
	c3 = 0
	bi = *(*int64)(unsafe.Add(a, _consts[193]))
	if ad == -1 {
		goto aB
	}
	bj = bi + base.I64_extend_i32_u(ad)
aC:
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = bj
	if ac == -1 {
		goto aD
	}
	bk = bi + base.I64_extend_i32_u(ac)
aE:
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = bk
	aj = c + 192
	bl = 0
	c4 = m.G0
	bm = 16
	q = c4 - bm
	m.G0 = q
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = bl
	*(*int64)(unsafe.Add(a, uint64(q))) = bl
	m.StepsLeft = b - 1
	Fn11997(m, q)
	a = m.M
	b = m.StepsLeft
	c5 = *(*int64)(unsafe.Add(a, uint64(q)))
	c6 = *(*int64)(unsafe.Add(a, _consts[193]))
	c7 = *(*int64)(unsafe.Add(a, uint64(e)+304))
	*(*int64)(unsafe.Add(a, uint64(e)+296)) = c5 - c6 + c7
	c8 = *(*int64)(unsafe.Add(a, uint64(aj)))
	*(*int64)(unsafe.Add(a, uint64(e)+272)) = c8
	c9 = *(*int64)(unsafe.Add(a, uint64(aj)+8))
	*(*int64)(unsafe.Add(a, uint64(e)+280)) = c9
	b9 = *(*int32)(unsafe.Add(a, uint64(aj)+16))
	*(*int32)(unsafe.Add(a, uint64(e)+288)) = b9
	ca = *(*int32)(unsafe.Add(a, uint64(aj)+20))
	*(*int32)(unsafe.Add(a, uint64(e)+292)) = ca
	m.G0 = q + bm
	*(*int64)(unsafe.Add(a, uint64(e)+320)) = au
	E = be
	goto e
au:
	be = e
	goto n
c:
	*(*int32)(unsafe.Add(a, uint64(c)+208)) = x
	V = x
	goto az
q:
	x = 7200
	goto c
aw:
	aM = *(*int32)(unsafe.Add(a, uint64(l0)+132))
	if 7200 < uint32(aM) {
		x = aM
		goto c
	}
	goto q
ax:
	J = 0
	goto ay
aA:
	L = *(*int32)(unsafe.Add(a, _consts[202]))
	if uint32(V) <= uint32(L) {
		X = V
		goto aF
	}
	*(*int32)(unsafe.Add(a, uint64(c)+208)) = L
	X = L
aF:
	c1 = 0
	aN = *(*int32)(unsafe.Add(a, _consts[203]))
	Y = *(*int32)(unsafe.Add(a, _consts[204]))
	if uint32(W) <= uint32(Y) {
		Z = W
		goto aG
	}
	aO = Y - aN
	*(*int32)(unsafe.Add(a, uint64(c)+212)) = aO
	Z = aO
aG:
	c2 = *(*int64)(unsafe.Add(a, uint64(e)+312))
	aP = aN + base.I32_wrap_i64(au-c2)
	aQ = Y - aP
	aR = L - aP
	if uint32(L) < uint32(aR) {
		goto aH
	}
	aa = aR
aI:
	if X == -1 {
		goto aJ
	}
	if uint32(X) <= uint32(aa) {
		at = X
		goto aK
	}
aJ:
	*(*int32)(unsafe.Add(a, uint64(c)+208)) = aa
	at = aa
aK:
	if uint32(Y) < uint32(aQ) {
		goto aL
	}
	ab = aQ
aM:
	if Z == -1 {
		goto s
	}
	if uint32(ab) < uint32(Z) {
		goto s
	}
	ac = at
	ad = Z
	goto r
aH:
	aa = 0
	goto aI
aL:
	ab = 0
	goto aM
s:
	*(*int32)(unsafe.Add(a, uint64(c)+212)) = ab
	ac = at
	ad = ab
	goto r
aB:
	bj = c3
	goto aC
aD:
	bk = 0
	goto aE
ai:
	bp = base.I64_extend_i32_u(cd | 805306368)
	goto aj
as:
	m.StepsLeft = b - 1
	cs = Fn12537(m, 383229, 327153, 2925)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
an:
	m.StepsLeft = b - 1
	cr = Fn12537(m, 383229, 327153, 2881)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
al:
	*(*int32)(unsafe.Add(a, uint64(c+72))) = 3167
	*(*int64)(unsafe.Add(a, uint64(c+64))) = 327174
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = f
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 188927
	R = 0
	dh = m.G0
	F = dh - 16
	m.G0 = F
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+8)) = c + 48
	m.StepsLeft = b - 1
	Fn765(m, 246445, F+8, 0, R, R, R, R, R)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h:
	m.StepsLeft = b - 1
	aW = Fn10086(m, l, 1)
	a = m.M
	b = m.StepsLeft
	if aW == 0 {
		goto b
	}
	ck = *(*int32)(unsafe.Add(a, _consts[194]))
	if ck < 1 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint64(c)+96)) = aW
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 2009776, c+96)
	a = m.M
	b = m.StepsLeft
	goto b
ao:
	cj = *(*int32)(unsafe.Add(a, _consts[201]))
	if cj == 0 {
		goto b
	}
	goto h
ap:
	m.StepsLeft = b - 1
	Fn15617(m, aB)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ar:
	cp = *(*int32)(unsafe.Add(a, uint64(c)+228))
	if cp == 17 {
		goto i
	}
	dd = 3544
	de = *(*int64)(unsafe.Add(a, _consts[205]))
	*(*int64)(unsafe.Add(a, _consts[205])) = de + 1
	br = 0
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = br
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = br
	a0 = 1
	df = m.G0
	n = df - 16
	m.G0 = n
	m.StepsLeft = b - 1
	v = Fn1057(m, 1762288, 32772)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(v)+28)) = 0
	*(*int32)(unsafe.Add(a, uint64(v)+24)) = a0
	*(*int64)(unsafe.Add(a, uint64(v))) = 1828
	m.StepsLeft = b - 1
	Fn15566(m, v+32, c+192)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[206]) {
		panic(oob{})
	}
	cq = *(*int32)(unsafe.Add(a, _consts[207]))
	if cq < a0 {
		goto aN
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n))) = 67575
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = 355659
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 1930416, n)
	a = m.M
	b = m.StepsLeft
aN:
	m.StepsLeft = b - 1
	Fn8268(m, v)
	a = m.M
	b = m.StepsLeft
	m.G0 = n + 16
	dg = *(*int64)(unsafe.Add(a, uint64(i)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = dg
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2009840, c+80)
	a = m.M
	b = m.StepsLeft
	goto i
N:
	m.StepsLeft = b - 1
	Fn15617(m, I)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn13306(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64, l5 int64) {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var ah, b, d, ai, aj, ak, al, am, j, an, ao, u, ap, aq, ar, as int64
	var at, e, au, av, aw, ax, ay, f, az, aA, aB, aC, aD, aE, aF, aG int64
	var aH, aI, aJ, aK, aL, v, aM, aN, aO, aP, aQ, k, g, aR, aS, aT int64
	var w, aU, x, aV, aW, aX, l, aY, n, aZ, y, a0, z, a1, A, a2 int64
	var a3, a4, o, a5, a6, p, a7, a8, a9, B, ba, C, bb, bc int64
	var q, D, E, bd, F, be, G, bf, r, s, h, H, I, J, K, bg int32
	var i, t, L, N, O, bh, bi, P, bj, Q, R, bk, S, T, bl, U int32
	var bm, bn, V, W, X, bo, Y, bp, Z, aa, bq, br, ab, bs, bt, ac int32
	var ad, ae, af, ag int32
	ah = m.G0
	b = ah - 1024
	m.G0 = b
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+112)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(l3)+104))
	base.MemoryFill64(m, b+976, int32(0), int64(37))
	if d == 0 {
	} else {
		if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
			panic(oob{})
		}
		ai = *(*int64)(unsafe.Add(a, _consts[209]))
		aj = 0
		ak = *(*int64)(unsafe.Add(a, _consts[42]))
		if uint64(d) < uint64(ak) {
			j = aj
		} else {
			al = 0
			am = *(*int64)(unsafe.Add(a, _consts[41]))
			if uint64(am) <= uint64(d) {
				j = al
			} else {
				j = d
			}
		}
		if guarded && uint64(b+960) >= m.MaxMem || !guarded && uint64(b+960)|(m.MemSize.Load()-uint64(b+960+8)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(b+960))) = j
		if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+960)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(b)+952)) = 375580
		*(*int32)(unsafe.Add(a, uint64(b)+944)) = 0
		q = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, ai, q, 2043824, b+944)
		a = m.M
		c = m.StepsLeft
		an = *(*int64)(unsafe.Add(a, _consts[209]))
		*(*int64)(unsafe.Add(a, uint64(b+928))) = d + 8
		*(*int64)(unsafe.Add(a, uint64(b)+920)) = 375580
		*(*int32)(unsafe.Add(a, uint64(b)+912)) = q
		D = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, an, D, 2043872, b+912)
		a = m.M
		c = m.StepsLeft
		ao = *(*int64)(unsafe.Add(a, _consts[209]))
		u = b + 976
		m.StepsLeft = c - 1
		Fn15573(m, d+264, u)
		a = m.M
		c = m.StepsLeft
		*(*int64)(unsafe.Add(a, uint64(b+896))) = u
		*(*int64)(unsafe.Add(a, uint64(b)+888)) = 375580
		*(*int32)(unsafe.Add(a, uint64(b)+880)) = D
		E = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, ao, E, 2043920, b+880)
		a = m.M
		c = m.StepsLeft
		ap = *(*int64)(unsafe.Add(a, _consts[209]))
		if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
			panic(oob{})
		}
		bd = *(*int32)(unsafe.Add(a, uint64(d)+4))
		*(*int32)(unsafe.Add(a, uint64(b+864))) = bd
		*(*int64)(unsafe.Add(a, uint64(b)+856)) = 375580
		*(*int32)(unsafe.Add(a, uint64(b)+848)) = E
		F = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, ap, F, 2043968, b+848)
		a = m.M
		c = m.StepsLeft
		aq = *(*int64)(unsafe.Add(a, _consts[209]))
		if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+312)) >= 1<<48 {
			panic(oob{})
		}
		ar = *(*int64)(unsafe.Add(a, uint64(l1)+304))
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+300)) >= 1<<48 {
			panic(oob{})
		}
		be = *(*int32)(unsafe.Add(a, uint64(d)+296))
		*(*int32)(unsafe.Add(a, uint64(b+832))) = be
		*(*int64)(unsafe.Add(a, uint64(b+836))) = ar
		*(*int64)(unsafe.Add(a, uint64(b)+824)) = 375580
		*(*int32)(unsafe.Add(a, uint64(b)+816)) = F
		G = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, aq, G, 2044016, b+816)
		a = m.M
		c = m.StepsLeft
		as = *(*int64)(unsafe.Add(a, _consts[209]))
		if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+320)) >= 1<<48 {
			panic(oob{})
		}
		at = *(*int64)(unsafe.Add(a, uint64(l1)+312))
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+304)) >= 1<<48 {
			panic(oob{})
		}
		bf = *(*int32)(unsafe.Add(a, uint64(d)+300))
		*(*int32)(unsafe.Add(a, uint64(b+800))) = bf
		*(*int64)(unsafe.Add(a, uint64(b+804))) = at
		*(*int64)(unsafe.Add(a, uint64(b)+792)) = 375580
		*(*int32)(unsafe.Add(a, uint64(b)+784)) = G
		m.StepsLeft = c - 1
		Fn15586(m, 65536, as, 0, 2044064, b+784)
		a = m.M
		c = m.StepsLeft
		r = *(*int32)(unsafe.Add(a, uint64(l3)+84))
		s = *(*int32)(unsafe.Add(a, uint64(l3)+60))
		if uint32(r) <= uint32(s) {
			J = q
		} else {
			if guarded {
				if uint64(d+376)+uint64(_consts[210]) >= m.MaxMem {
					panic(oob{})
				}
			}
			e = d + 376
			h = s
			for {
				c--
				if c < 0 {
					c = base.StepsOut(m, c)
				}
				au = *(*int64)(unsafe.Add(a, _consts[209]))
				if !guarded && uint64(e+-8)|(m.MemSize.Load()-uint64(e+-8+8)) >= 1<<48 {
					panic(oob{})
				}
				av = *(*int64)(unsafe.Add(a, uint64(e+-8)))
				*(*int64)(unsafe.Add(a, uint64(b+776))) = av
				*(*int32)(unsafe.Add(a, uint64(b+768))) = h
				*(*int64)(unsafe.Add(a, uint64(b)+760)) = 375580
				*(*int32)(unsafe.Add(a, uint64(b)+752)) = 0
				H = 0
				m.StepsLeft = c - 1
				Fn15586(m, 65536, au, H, 2044112, b+752)
				a = m.M
				c = m.StepsLeft
				aw = *(*int64)(unsafe.Add(a, _consts[209]))
				if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
					panic(oob{})
				}
				ax = *(*int64)(unsafe.Add(a, uint64(e)))
				*(*int64)(unsafe.Add(a, uint64(b+744))) = ax
				*(*int32)(unsafe.Add(a, uint64(b+736))) = h
				*(*int64)(unsafe.Add(a, uint64(b)+728)) = 375580
				*(*int32)(unsafe.Add(a, uint64(b)+720)) = H
				m.StepsLeft = c - 1
				Fn15586(m, 65536, aw, 0, 2044160, b+720)
				a = m.M
				c = m.StepsLeft
				I = h + 1
				if r != I {
					e = e + 16
					h = I
					continue
				}
				break
				break
			}
			J = r - s
		}
		K = *(*int32)(unsafe.Add(a, uint64(l3)+56))
		bg = *(*int32)(unsafe.Add(a, uint64(l3)+80))
		if uint32(bg) <= uint32(K) {
		} else {
			i = K
			t = J
			for {
				c--
				if c < 0 {
					c = base.StepsOut(m, c)
				}
				ay = *(*int64)(unsafe.Add(a, _consts[209]))
				f = d + 368 + base.I64_extend_i32_u(t)<<4
				if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
					panic(oob{})
				}
				az = *(*int64)(unsafe.Add(a, uint64(f)))
				*(*int64)(unsafe.Add(a, uint64(b+712))) = az
				*(*int32)(unsafe.Add(a, uint64(b+704))) = i
				*(*int64)(unsafe.Add(a, uint64(b)+696)) = 375580
				*(*int32)(unsafe.Add(a, uint64(b)+688)) = 0
				L = 0
				m.StepsLeft = c - 1
				Fn15586(m, 65536, ay, L, 2044208, b+688)
				a = m.M
				c = m.StepsLeft
				aA = *(*int64)(unsafe.Add(a, _consts[209]))
				if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
					panic(oob{})
				}
				aB = *(*int64)(unsafe.Add(a, uint64(f)+8))
				*(*int64)(unsafe.Add(a, uint64(b+680))) = aB
				*(*int32)(unsafe.Add(a, uint64(b+672))) = i
				*(*int64)(unsafe.Add(a, uint64(b)+664)) = 375580
				*(*int32)(unsafe.Add(a, uint64(b)+656)) = L
				m.StepsLeft = c - 1
				Fn15586(m, 65536, aA, 0, 2044256, b+656)
				a = m.M
				c = m.StepsLeft
				N = 1
				O = i + N
				bh = *(*int32)(unsafe.Add(a, uint64(l3)+80))
				if uint32(O) < uint32(bh) {
					i = O
					t = t + N
					continue
				}
				break
				break
			}
		}
		aC = *(*int64)(unsafe.Add(a, _consts[209]))
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+340)) >= 1<<48 {
			panic(oob{})
		}
		bi = *(*int32)(unsafe.Add(a, uint64(d)+336))
		*(*int32)(unsafe.Add(a, uint64(b+640))) = bi
		*(*int64)(unsafe.Add(a, uint64(b)+632)) = 375580
		*(*int32)(unsafe.Add(a, uint64(b)+624)) = 0
		P = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, aC, P, 2044304, b+624)
		a = m.M
		c = m.StepsLeft
		aD = *(*int64)(unsafe.Add(a, _consts[209]))
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+344)) >= 1<<48 {
			panic(oob{})
		}
		bj = *(*int32)(unsafe.Add(a, uint64(d)+340))
		*(*int32)(unsafe.Add(a, uint64(b+608))) = bj
		*(*int64)(unsafe.Add(a, uint64(b)+600)) = 375580
		*(*int32)(unsafe.Add(a, uint64(b)+592)) = P
		Q = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, aD, Q, 2044352, b+592)
		a = m.M
		c = m.StepsLeft
		aE = *(*int64)(unsafe.Add(a, _consts[209]))
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+352)) >= 1<<48 {
			panic(oob{})
		}
		aF = *(*int64)(unsafe.Add(a, uint64(d)+344))
		*(*int64)(unsafe.Add(a, uint64(b+576))) = aF
		*(*int64)(unsafe.Add(a, uint64(b)+568)) = 375580
		*(*int32)(unsafe.Add(a, uint64(b)+560)) = Q
		R = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, aE, R, 2044400, b+560)
		a = m.M
		c = m.StepsLeft
		aG = *(*int64)(unsafe.Add(a, _consts[209]))
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+356)) >= 1<<48 {
			panic(oob{})
		}
		bk = *(*int32)(unsafe.Add(a, uint64(d)+352))
		*(*int32)(unsafe.Add(a, uint64(b+544))) = bk
		*(*int64)(unsafe.Add(a, uint64(b)+536)) = 375580
		*(*int32)(unsafe.Add(a, uint64(b)+528)) = R
		S = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, aG, S, 2044448, b+528)
		a = m.M
		c = m.StepsLeft
		aH = *(*int64)(unsafe.Add(a, _consts[209]))
		aI = *(*int64)(unsafe.Add(a, uint64(d)+320))
		*(*int64)(unsafe.Add(a, uint64(b+512))) = aI
		*(*int64)(unsafe.Add(a, uint64(b)+504)) = 375580
		*(*int32)(unsafe.Add(a, uint64(b)+496)) = S
		T = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, aH, T, 2044496, b+496)
		a = m.M
		c = m.StepsLeft
		aJ = *(*int64)(unsafe.Add(a, _consts[209]))
		bl = *(*int32)(unsafe.Add(a, uint64(d)+316))
		*(*int32)(unsafe.Add(a, uint64(b+480))) = bl
		*(*int64)(unsafe.Add(a, uint64(b)+472)) = 375580
		*(*int32)(unsafe.Add(a, uint64(b)+464)) = T
		U = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, aJ, U, 2044544, b+464)
		a = m.M
		c = m.StepsLeft
		aK = *(*int64)(unsafe.Add(a, _consts[209]))
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+368)) >= 1<<48 {
			panic(oob{})
		}
		aL = *(*int64)(unsafe.Add(a, uint64(d)+360))
		*(*int64)(unsafe.Add(a, uint64(b+448))) = aL
		*(*int64)(unsafe.Add(a, uint64(b)+440)) = 375580
		*(*int32)(unsafe.Add(a, uint64(b)+432)) = U
		m.StepsLeft = c - 1
		Fn15586(m, 65536, aK, 0, 2044592, b+432)
		a = m.M
		c = m.StepsLeft
	}
	v = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, _consts[209]))
	aN = 0
	aO = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(l3) < uint64(aO) {
		k = aN
	} else {
		aP = 0
		aQ = *(*int64)(unsafe.Add(a, _consts[41]))
		if uint64(aQ) <= uint64(l3) {
			k = aP
		} else {
			k = l3
		}
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+120)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(l4)+112))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+2272)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(g)+2264))
	aS = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+274)) >= 1<<48 {
		panic(oob{})
	}
	bm = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+272)))
	bn = *(*int32)(unsafe.Add(a, uint64(l1)+20))
	if guarded && uint64(b+420) >= m.MaxMem || !guarded && uint64(b+420)|(m.MemSize.Load()-uint64(b+420+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+420))) = bn
	if guarded && uint64(b+416) >= m.MaxMem || !guarded && uint64(b+416)|(m.MemSize.Load()-uint64(b+416+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+416))) = bm
	if guarded && uint64(b+408) >= m.MaxMem || !guarded && uint64(b+408)|(m.MemSize.Load()-uint64(b+408+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+408))) = aS + 992
	if guarded && uint64(b+400) >= m.MaxMem || !guarded && uint64(b+400)|(m.MemSize.Load()-uint64(b+400+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+400))) = l4 + 16
	if guarded && uint64(b+392) >= m.MaxMem || !guarded && uint64(b+392)|(m.MemSize.Load()-uint64(b+392+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+392))) = aR
	if guarded && uint64(b+384) >= m.MaxMem || !guarded && uint64(b+384)|(m.MemSize.Load()-uint64(b+384+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+384))) = k
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+384)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+376)) = 375580
	*(*int32)(unsafe.Add(a, uint64(b)+368)) = 0
	V = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, aM, V, 2044640, b+368)
	a = m.M
	c = m.StepsLeft
	aT = *(*int64)(unsafe.Add(a, _consts[209]))
	w = b + 976
	m.StepsLeft = c - 1
	Fn15573(m, l1, w)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+352))) = w
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = 375580
	*(*int32)(unsafe.Add(a, uint64(b)+336)) = V
	W = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, aT, W, 2044688, b+336)
	a = m.M
	c = m.StepsLeft
	aU = *(*int64)(unsafe.Add(a, _consts[209]))
	x = b + 976
	m.StepsLeft = c - 1
	Fn15573(m, l0+40, x)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+320))) = x
	*(*int64)(unsafe.Add(a, uint64(b)+312)) = 375580
	*(*int32)(unsafe.Add(a, uint64(b)+304)) = W
	X = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, aU, X, 2044720, b+304)
	a = m.M
	c = m.StepsLeft
	aV = *(*int64)(unsafe.Add(a, _consts[209]))
	bo = *(*int32)(unsafe.Add(a, uint64(l3)+52))
	*(*int32)(unsafe.Add(a, uint64(b+288))) = bo
	*(*int64)(unsafe.Add(a, uint64(b)+280)) = 375580
	*(*int32)(unsafe.Add(a, uint64(b)+272)) = X
	Y = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, aV, Y, 2044752, b+272)
	a = m.M
	c = m.StepsLeft
	aW = *(*int64)(unsafe.Add(a, _consts[209]))
	aX = *(*int64)(unsafe.Add(a, _consts[42]))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+224)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(l3)+216))
	if uint64(l) < uint64(aX) {
		n = v
	} else {
		aY = *(*int64)(unsafe.Add(a, _consts[41]))
		if uint64(aY) <= uint64(l) {
			n = v
		} else {
			n = l
		}
	}
	if base.B2i32(l5 == 0) == 0 {
		m.StepsLeft = c - 1
		aZ = Fn11334(m, l5)
		a = m.M
		c = m.StepsLeft
		y = aZ
	} else {
		y = 169151
	}
	if base.B2i32(l5 == 0) == 0 {
		m.StepsLeft = c - 1
		bp = Fn11283(m, l5)
		a = m.M
		c = m.StepsLeft
		Z = bp
	} else {
		Z = -1
	}
	*(*int32)(unsafe.Add(a, uint64(b+256))) = Z
	*(*int64)(unsafe.Add(a, uint64(b+248))) = y
	*(*int64)(unsafe.Add(a, uint64(b+240))) = n
	*(*int64)(unsafe.Add(a, uint64(b)+232)) = 375580
	*(*int32)(unsafe.Add(a, uint64(b)+224)) = Y
	aa = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, aW, aa, 2044784, b+224)
	a = m.M
	c = m.StepsLeft
	a0 = *(*int64)(unsafe.Add(a, _consts[209]))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+324)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int32)(unsafe.Add(a, uint64(l1)+320))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+328)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int32)(unsafe.Add(a, uint64(l1)+324))
	*(*int32)(unsafe.Add(a, uint64(b+208))) = br
	if bq == 1 {
		z = 126529
	} else {
		z = 110902
	}
	*(*int64)(unsafe.Add(a, uint64(b+216))) = z
	*(*int64)(unsafe.Add(a, uint64(b)+200)) = 375580
	*(*int32)(unsafe.Add(a, uint64(b)+192)) = aa
	ab = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, a0, ab, 2044832, b+192)
	a = m.M
	c = m.StepsLeft
	a1 = *(*int64)(unsafe.Add(a, _consts[209]))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+332)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int32)(unsafe.Add(a, uint64(l1)+328))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+336)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int32)(unsafe.Add(a, uint64(l1)+332))
	*(*int32)(unsafe.Add(a, uint64(b+176))) = bt
	if bs == 1 {
		A = 126529
	} else {
		A = 110902
	}
	*(*int64)(unsafe.Add(a, uint64(b+184))) = A
	*(*int64)(unsafe.Add(a, uint64(b)+168)) = 375580
	*(*int32)(unsafe.Add(a, uint64(b)+160)) = ab
	ac = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, a1, ac, 2044880, b+160)
	a = m.M
	c = m.StepsLeft
	a2 = *(*int64)(unsafe.Add(a, _consts[209]))
	a3 = 0
	a4 = *(*int64)(unsafe.Add(a, _consts[42]))
	o = *(*int64)(unsafe.Add(a, uint64(l3)+208))
	if uint64(o) < uint64(a4) {
		p = a3
	} else {
		a5 = 0
		a6 = *(*int64)(unsafe.Add(a, _consts[41]))
		if uint64(a6) <= uint64(o) {
			p = a5
		} else {
			p = o
		}
	}
	*(*int64)(unsafe.Add(a, uint64(b+144))) = p
	*(*int64)(unsafe.Add(a, uint64(b)+136)) = 375580
	*(*int32)(unsafe.Add(a, uint64(b)+128)) = ac
	ad = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, a2, ad, 2044928, b+128)
	a = m.M
	c = m.StepsLeft
	a7 = *(*int64)(unsafe.Add(a, _consts[209]))
	a8 = *(*int64)(unsafe.Add(a, uint64(l1)+288))
	*(*int64)(unsafe.Add(a, uint64(b+112))) = a8
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = 375580
	*(*int32)(unsafe.Add(a, uint64(b)+96)) = ad
	ae = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, a7, ae, 2044960, b+96)
	a = m.M
	c = m.StepsLeft
	a9 = *(*int64)(unsafe.Add(a, _consts[209]))
	B = *(*int64)(unsafe.Add(a, uint64(l1)+280))
	*(*int64)(unsafe.Add(a, uint64(b+80))) = B
	*(*int64)(unsafe.Add(a, uint64(b+88))) = int64(uint64(B) >> 10)
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = 375580
	*(*int32)(unsafe.Add(a, uint64(b)+64)) = ae
	af = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, a9, af, 2045008, b+64)
	a = m.M
	c = m.StepsLeft
	ba = *(*int64)(unsafe.Add(a, _consts[209]))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+128)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(l2)+120))
	*(*int64)(unsafe.Add(a, uint64(b+48))) = C
	*(*int64)(unsafe.Add(a, uint64(b+56))) = int64(uint64(C) >> 10)
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = 375580
	*(*int32)(unsafe.Add(a, uint64(b)+32)) = af
	ag = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ba, ag, 2045056, b+32)
	a = m.M
	c = m.StepsLeft
	bb = *(*int64)(unsafe.Add(a, _consts[209]))
	bc = *(*int64)(unsafe.Add(a, uint64(l1)+296))
	*(*int64)(unsafe.Add(a, uint64(b+16))) = bc
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 375580
	*(*int32)(unsafe.Add(a, uint64(b))) = ag
	m.StepsLeft = c - 1
	Fn15586(m, 65536, bb, 0, 2045104, b)
	a = m.M
	c = m.StepsLeft
	m.G0 = b + 1024
	m.StepsLeft = c
	return
}
func Fn13419(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int32, l5 int32, l6 int64, l7 int64) int64 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var r, bf, d, bg, bh, v, bi, R, bj, c, bk, Y, w, aH, bl, o int64
	var bm, ak, al, bn, I, bo, S, Z, p, aI, bp, bq, br, at, f, aJ int64
	var g, i, J, x, bs, bt, aa, K, bu, aK, y, bv, aL, L, bw, s int64
	var N, bx, t, O, by, P, bz, aM, z, bA, A, bB, aN, aO, k, B int64
	var bC, C, u, am, bD, an, bE, ab, bF, T, bG, q, au, ao, bH, ap int64
	var aP, aQ, bI, bJ, bK, av, bL, aR, bM, aS, aT, bN, l, bO, bP, aq int64
	var bQ, U, bR, aU, bS, bT, bU, aw, aV, bV, n, bW, bX, ar, aW, D int64
	var bY, aX, bZ, b0, b1, ax, Q, ac, aY, b2, b3, b4, ay, b5, V, ad int64
	var aZ, b6, b7, b8, az, b9, ca, e, ae, E, cb, a0, a1, aA, cc, cd int64
	var ce, cf, cg, aB, a2, ch, ci, cj, aC, a3, ck, af, cl, F, cm, G int64
	var cn, co, a4, cp, h, cq, cr, cs, ct, cu, aD, cv, cw, W, cx, ag int64
	var cy, cz, cA, X, cB, cC, ah, a5, a6, cD, aE int64
	var a7, as, cE, a8, cF, cG, cH, cI, cJ, aF, aG, cK, a9, cL, cM, cN int32
	var cO, cP, cQ, cR, cS, cT, cU, cV, cW, cX, cY, cZ, c0, c1, c2, c3 int32
	var c4, c5, c6, c7, ba, c8, c9, da, bb, db, j, dc, dd, de, df, dg int32
	var dh, di, dj, dk, dl, dm, dn, do, dp, dq, dr, ds, dt, du, dv, dw int32
	var dx, dy, dz, dA, dB, bc, H, dC, ai, dD, dE, dF, bd, dG, dH, dI int32
	var dJ, dK, dL, dM, be, aj, dN int32
	_, _, _, _, _, _, _, _, _, _, _, _ = bg, cc, cq, cG, cI, cJ, cO, c8, c9, ds, dv, dN
	r = 0
	a7 = 0
	bf = m.G0
	d = bf - 496
	m.G0 = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+496)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+488)) = r
	*(*int64)(unsafe.Add(a, uint64(d)+480)) = r
	*(*int64)(unsafe.Add(a, uint64(d)+472)) = r
	*(*int64)(unsafe.Add(a, uint64(d)+464)) = r
	*(*int64)(unsafe.Add(a, uint64(d)+456)) = r
	*(*int64)(unsafe.Add(a, uint64(d)+448)) = r
	*(*int64)(unsafe.Add(a, uint64(d)+440)) = r
	*(*int64)(unsafe.Add(a, uint64(d)+432)) = r
	*(*int32)(unsafe.Add(a, uint64(d)+428)) = a7
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l7))) = a7
	*(*int64)(unsafe.Add(a, uint64(d)+416)) = r
	bg = 1796464
	bh = m.G0
	v = bh - 16
	m.G0 = v
	if !guarded && m.MemSize.Load() < uint64(_consts[211]) {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, _consts[212]))
	if !guarded && m.MemSize.Load() < uint64(_consts[213]) {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, _consts[211]))
	m.StepsLeft = b - 1
	as = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(as)<<12+R) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(as)<<12+R)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(as)<<12+R+32)) >= 1<<48 {
		panic(oob{})
	}
	cE = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(as)<<12+R)+28))
	if cE == 0 {
		goto y
	}
	m.StepsLeft = b - 1
	Fn2577(m, v, bi, R, 32772)
	a = m.M
	b = m.StepsLeft
z:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int64)(unsafe.Add(a, uint64(v)))
	m.G0 = v + 16
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = 480
	a8 = 0
	*(*int32)(unsafe.Add(a, uint64(c)+104)) = a8
	bk = 1730816
	cF = *(*int32)(unsafe.Add(a, _consts[214]))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(c)+4)) = a8
	*(*int32)(unsafe.Add(a, uint64(c))) = cF&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, bk, 1730832)
	a = m.M
	b = m.StepsLeft
	Y = l0 + 992
	*(*int64)(unsafe.Add(a, uint64(d+400))) = Y
	*(*int64)(unsafe.Add(a, uint64(d)+392)) = 109792
	*(*int64)(unsafe.Add(a, uint64(d)+384)) = 335802
	w = c + 40
	aH = d + 384
	bl = m.G0
	o = bl - 32
	m.G0 = o
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = aH
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = 64
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = w
	m.StepsLeft = b - 1
	cG = Fn1415(m, 134680, aH, 3333, o+16, 10, 0)
	a = m.M
	b = m.StepsLeft
	bm = *(*int64)(unsafe.Add(a, uint64(o)+24))
	if bm == 0 {
		goto A
	}
	ak = *(*int64)(unsafe.Add(a, uint64(o)+16))
	cH = 0
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ak))) = uint8(cH)
A:
	m.G0 = o + 32
	m.StepsLeft = b - 1
	Fn1138(m, c)
	a = m.M
	b = m.StepsLeft
	al = 0
	cI = base.B2i32(l3 == al)
	if l3 == al {
		I = al
		goto B
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(l3)))
	I = bn
B:
	cJ = base.B2i32(l2 == 0)
	if l2 == 0 {
		S = r
		goto C
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(l2)))
	S = bo
C:
	if I|S != 0 {
		goto D
	}
	Z = 0
	if l4 != 0 {
		goto E
	}
	aF = 0
F:
	if l5 != 0 {
		goto G
	}
	aG = aF
H:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+1362)) >= 1<<48 {
		panic(oob{})
	}
	cK = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+1360)))
	if 1 < uint32(cK) {
		goto I
	}
	a9 = aG
J:
	m.StepsLeft = b - 1
	p = Fn14461(m, Y, l1, Z, Z, Z, Z, Z, a9)
	a = m.M
	b = m.StepsLeft
	if p != 0 {
		goto K
	}
	aI = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, _consts[209]))
	bq = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(c) < uint64(bq) {
		at = aI
		goto e
	}
	br = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(br) <= uint64(c) {
		at = aI
		goto e
	}
	at = c
e:
	cL = *(*int32)(unsafe.Add(a, uint64(c)+108))
	*(*int32)(unsafe.Add(a, uint64(d+32))) = cL
	*(*int64)(unsafe.Add(a, uint64(d+24))) = at
	*(*int64)(unsafe.Add(a, uint64(d+16))) = w
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = 146773
	*(*int32)(unsafe.Add(a, uint64(d))) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, bp, 16, 2054624, d)
	a = m.M
	b = m.StepsLeft
a:
	a4 = 0
	cp = m.G0
	h = cp - 48
	m.G0 = h
	if !guarded && m.MemSize.Load() < uint64(_consts[215]) {
		panic(oob{})
	}
	dK = int32(*(*uint8)(unsafe.Add(a, _consts[216])))
	if dK&32 == 0 {
		goto L
	}
	cq = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	cr = *(*int64)(unsafe.Add(a, _consts[209]))
	m.StepsLeft = b - 1
	dL = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	cs = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(c) < uint64(cs) {
		aD = a4
		goto f
	}
	ct = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(ct) <= uint64(c) {
		aD = a4
		goto f
	}
	m.StepsLeft = b - 1
	cu = Fn4873(m, c)
	a = m.M
	b = m.StepsLeft
	aD = cu
f:
	dM = *(*int32)(unsafe.Add(a, uint64(c)+108))
	if guarded && uint64(h+32) >= m.MaxMem || !guarded && uint64(h+32)|(m.MemSize.Load()-uint64(h+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+32))) = dM
	if guarded && uint64(h+24) >= m.MaxMem || !guarded && uint64(h+24)|(m.MemSize.Load()-uint64(h+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+24))) = aD
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+16))) = c + 40
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = 70121
	*(*int32)(unsafe.Add(a, uint64(h))) = dL
	m.StepsLeft = b - 1
	Fn15586(m, 65536, cr, 0, 2054832, h)
	a = m.M
	b = m.StepsLeft
L:
	cv = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if cv != 0 {
		goto M
	}
	cw = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if cw == 0 {
		goto N
	}
M:
	m.StepsLeft = b - 1
	Fn1146(m, c)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, 2996640)
	a = m.M
	b = m.StepsLeft
	W = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if W == 0 {
		goto O
	}
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+40)) >= 1<<48 {
		panic(oob{})
	}
	cx = *(*int64)(unsafe.Add(a, uint64(W)+32))
	if cx != c+24 {
		goto c
	}
	ag = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+8)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int64)(unsafe.Add(a, uint64(ag)))
	if cy != c {
		goto c
	}
	*(*int64)(unsafe.Add(a, uint64(W)+32)) = ag
	cz = *(*int64)(unsafe.Add(a, uint64(c)+32))
	cA = *(*int64)(unsafe.Add(a, uint64(c)+24))
	ah = cz
	a5 = cA
P:
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ah))) = a5
	m.StepsLeft = b - 1
	Fn1146(m, 2996640)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, c)
	a = m.M
	b = m.StepsLeft
N:
	m.StepsLeft = b - 1
	Fn13424(m, c, 0)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+128)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(c)+120))
	if a6 == 0 {
		goto Q
	}
	m.StepsLeft = b - 1
	Fn18398(m, a6)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = 0
Q:
	be = *(*int32)(unsafe.Add(a, uint64(c)+108))
	if be&1 == 0 {
		goto R
	}
	*(*int32)(unsafe.Add(a, uint64(c)+108)) = be & -2
R:
	m.StepsLeft = b - 1
	Fn1146(m, c)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, c, 1730816)
	a = m.M
	b = m.StepsLeft
	aj = *(*int32)(unsafe.Add(a, uint64(c)+104))
	if 3 <= uint32(aj) {
		goto S
	}
	if guarded && uint64(base.I64_extend_i32_u(aj)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(aj)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(aj)<<3+int64(_consts[217]))) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(aj)<<3)+uint64(_consts[218])))
	m.StepsLeft = b - 1
	Fn2608(m, cD, c)
	a = m.M
	b = m.StepsLeft
	m.G0 = h + 48
	*(*int32)(unsafe.Add(a, uint64(l7))) = 12
	aE = 0
g:
	m.G0 = d + 496
	m.StepsLeft = b
	return aE
y:
	if !guarded && m.MemSize.Load() < uint64(_consts[219]) {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, _consts[220]))
	m.StepsLeft = b - 1
	Fn2577(m, v, bj, R, 32836)
	a = m.M
	b = m.StepsLeft
	goto z
h:
	if l5 != 0 {
		goto T
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+120)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(k)+112))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+208)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = B
	m.StepsLeft = b - 1
	Fn1138(m, B)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+440)) >= 1<<48 {
		panic(oob{})
	}
	c3 = *(*int32)(unsafe.Add(a, uint64(B)+436))
	*(*int32)(unsafe.Add(a, uint64(B)+436)) = c3 + 1
	m.StepsLeft = b - 1
	Fn1146(m, B)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+136)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(k)+128))
	if bC != 0 {
		C = *(*int64)(unsafe.Add(a, uint64(k)+120))
		if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+232)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(c)+224)) = C
		m.StepsLeft = b - 1
		Fn1138(m, C)
		a = m.M
		b = m.StepsLeft
		if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+440)) >= 1<<48 {
			panic(oob{})
		}
		c4 = *(*int32)(unsafe.Add(a, uint64(C)+436))
		*(*int32)(unsafe.Add(a, uint64(C)+436)) = c4 + 1
		m.StepsLeft = b - 1
		Fn1146(m, C)
		a = m.M
		b = m.StepsLeft
	}
T:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+196)) >= 1<<48 {
		panic(oob{})
	}
	c5 = *(*int32)(unsafe.Add(a, uint64(k)+192))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+400)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+396)) = c5
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+200)) >= 1<<48 {
		panic(oob{})
	}
	c6 = *(*int32)(unsafe.Add(a, uint64(k)+196))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+404)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+400)) = c6
	if l6 == 0 {
		goto d
	}
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(l6)))
	if u == 0 {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = u
	m.StepsLeft = b - 1
	Fn1138(m, u)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+440)) >= 1<<48 {
		panic(oob{})
	}
	c7 = *(*int32)(unsafe.Add(a, uint64(u)+436))
	*(*int32)(unsafe.Add(a, uint64(u)+436)) = c7 + 1
	m.StepsLeft = b - 1
	Fn1146(m, u)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+20)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int32)(unsafe.Add(a, uint64(l6)+16))
	switch ba + -1 {
	case 0:
		goto U
	case 1:
		goto V
	default:
	}
	*(*int32)(unsafe.Add(a, uint64(d)+376)) = ba
	*(*int64)(unsafe.Add(a, uint64(d)+368)) = 109386
	ab = 0
	bF = m.G0
	T = bF - 16
	m.G0 = T
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T)+8)) = d + 368
	m.StepsLeft = b - 1
	Fn765(m, 321162, T+8, 0, ab, ab, ab, ab, ab)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
i:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+320)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = aN
	k = aO
	goto h
W:
	aL = 0
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = aL
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = aL
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+96)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(f)+88))
	m.StepsLeft = b - 1
	Fn1138(m, L)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+440)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int32)(unsafe.Add(a, uint64(L)+436))
	*(*int32)(unsafe.Add(a, uint64(L)+436)) = cV + 1
	m.StepsLeft = b - 1
	Fn1146(m, L)
	a = m.M
	b = m.StepsLeft
	bw = *(*int64)(unsafe.Add(a, uint64(f)+88))
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = bw
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+104)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(f)+96))
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = s
	if s != 0 {
		m.StepsLeft = b - 1
		Fn1138(m, s)
		a = m.M
		b = m.StepsLeft
		if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+440)) >= 1<<48 {
			panic(oob{})
		}
		cW = *(*int32)(unsafe.Add(a, uint64(s)+436))
		*(*int32)(unsafe.Add(a, uint64(s)+436)) = cW + 1
		m.StepsLeft = b - 1
		Fn1146(m, s)
		a = m.M
		b = m.StepsLeft
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+96)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(g)+88))
	m.StepsLeft = b - 1
	Fn1138(m, N)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+440)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int32)(unsafe.Add(a, uint64(N)+436))
	*(*int32)(unsafe.Add(a, uint64(N)+436)) = cX + 1
	m.StepsLeft = b - 1
	Fn1146(m, N)
	a = m.M
	b = m.StepsLeft
	bx = *(*int64)(unsafe.Add(a, uint64(g)+88))
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = bx
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+104)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(g)+96))
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = t
	if t != 0 {
		m.StepsLeft = b - 1
		Fn1138(m, t)
		a = m.M
		b = m.StepsLeft
		if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+440)) >= 1<<48 {
			panic(oob{})
		}
		cY = *(*int32)(unsafe.Add(a, uint64(t)+436))
		*(*int32)(unsafe.Add(a, uint64(t)+436)) = cY + 1
		m.StepsLeft = b - 1
		Fn1146(m, t)
		a = m.M
		b = m.StepsLeft
	}
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = 0
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+112)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(f)+104))
	m.StepsLeft = b - 1
	Fn1138(m, O)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+440)) >= 1<<48 {
		panic(oob{})
	}
	cZ = *(*int32)(unsafe.Add(a, uint64(O)+436))
	*(*int32)(unsafe.Add(a, uint64(O)+436)) = cZ + 1
	m.StepsLeft = b - 1
	Fn1146(m, O)
	a = m.M
	b = m.StepsLeft
	by = *(*int64)(unsafe.Add(a, uint64(f)+104))
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = by
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+112)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(g)+104))
	m.StepsLeft = b - 1
	Fn1138(m, P)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+440)) >= 1<<48 {
		panic(oob{})
	}
	c0 = *(*int32)(unsafe.Add(a, uint64(P)+436))
	*(*int32)(unsafe.Add(a, uint64(P)+436)) = c0 + 1
	m.StepsLeft = b - 1
	Fn1146(m, P)
	a = m.M
	b = m.StepsLeft
	bz = *(*int64)(unsafe.Add(a, uint64(g)+104))
	aM = 0
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = aM
	*(*int64)(unsafe.Add(a, uint64(c)+288)) = bz
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+136)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(f)+128))
	if z == aM {
		goto X
	}
	m.StepsLeft = b - 1
	Fn1138(m, z)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+440)) >= 1<<48 {
		panic(oob{})
	}
	c1 = *(*int32)(unsafe.Add(a, uint64(z)+436))
	*(*int32)(unsafe.Add(a, uint64(z)+436)) = c1 + 1
	m.StepsLeft = b - 1
	Fn1146(m, z)
	a = m.M
	b = m.StepsLeft
	bA = *(*int64)(unsafe.Add(a, uint64(f)+128))
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = bA
X:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+136)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(g)+128))
	if A == 0 {
		k = f
		goto h
	}
	m.StepsLeft = b - 1
	Fn1138(m, A)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+440)) >= 1<<48 {
		panic(oob{})
	}
	c2 = *(*int32)(unsafe.Add(a, uint64(A)+436))
	*(*int32)(unsafe.Add(a, uint64(A)+436)) = c2 + 1
	m.StepsLeft = b - 1
	Fn1146(m, A)
	a = m.M
	b = m.StepsLeft
	bB = *(*int64)(unsafe.Add(a, uint64(g)+128))
	aN = bB
	aO = f
	goto i
j:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+96)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(i)+88))
	m.StepsLeft = b - 1
	Fn1138(m, J)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+440)) >= 1<<48 {
		panic(oob{})
	}
	cR = *(*int32)(unsafe.Add(a, uint64(J)+436))
	*(*int32)(unsafe.Add(a, uint64(J)+436)) = cR + 1
	m.StepsLeft = b - 1
	Fn1146(m, J)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+104)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(i)+96))
	if x != 0 {
		m.StepsLeft = b - 1
		Fn1138(m, x)
		a = m.M
		b = m.StepsLeft
		if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+440)) >= 1<<48 {
			panic(oob{})
		}
		cS = *(*int32)(unsafe.Add(a, uint64(x)+436))
		*(*int32)(unsafe.Add(a, uint64(x)+436)) = cS + 1
		m.StepsLeft = b - 1
		Fn1146(m, x)
		a = m.M
		b = m.StepsLeft
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+88))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = bs
	bt = *(*int64)(unsafe.Add(a, uint64(i)+96))
	aa = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = aa
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = aa
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = aa
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = aa
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = bt
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+112)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(i)+104))
	m.StepsLeft = b - 1
	Fn1138(m, K)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+440)) >= 1<<48 {
		panic(oob{})
	}
	cT = *(*int32)(unsafe.Add(a, uint64(K)+436))
	*(*int32)(unsafe.Add(a, uint64(K)+436)) = cT + 1
	m.StepsLeft = b - 1
	Fn1146(m, K)
	a = m.M
	b = m.StepsLeft
	bu = *(*int64)(unsafe.Add(a, uint64(i)+104))
	aK = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+288)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = aK
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = bu
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+136)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(i)+128))
	if y == aK {
		goto Y
	}
	m.StepsLeft = b - 1
	Fn1138(m, y)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+440)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int32)(unsafe.Add(a, uint64(y)+436))
	*(*int32)(unsafe.Add(a, uint64(y)+436)) = cU + 1
	m.StepsLeft = b - 1
	Fn1146(m, y)
	a = m.M
	b = m.StepsLeft
	bv = *(*int64)(unsafe.Add(a, uint64(i)+128))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = bv
Y:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+312)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = 0
	aN = aa
	aO = i
	goto i
D:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+396)) >= 1<<48 {
		panic(oob{})
	}
	cN = *(*int32)(unsafe.Add(a, uint64(c)+392))
	*(*int32)(unsafe.Add(a, uint64(c)+392)) = cN | 1
	cO = base.B2i32(I == 0)
	if I == 0 {
		goto Z
	}
	f = I
aa:
	m.StepsLeft = b - 1
	Fn1138(m, f)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+20)) >= 1<<48 {
		panic(oob{})
	}
	cP = *(*int32)(unsafe.Add(a, uint64(f)+16))
	*(*int32)(unsafe.Add(a, uint64(f)+16)) = cP + 1
	m.StepsLeft = b - 1
	Fn1146(m, f)
	a = m.M
	b = m.StepsLeft
	if S == 0 {
		goto ab
	}
	aJ = S
ac:
	if I == 0 {
		goto ad
	}
	g = aJ
ae:
	m.StepsLeft = b - 1
	Fn1138(m, g)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+20)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int32)(unsafe.Add(a, uint64(g)+16))
	*(*int32)(unsafe.Add(a, uint64(g)+16)) = cQ + 1
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+384)) = g
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = f
	if f != g {
		goto W
	}
	i = f
	goto j
K:
	m.StepsLeft = b - 1
	Fn1138(m, p)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+20)) >= 1<<48 {
		panic(oob{})
	}
	cM = *(*int32)(unsafe.Add(a, uint64(p)+16))
	*(*int32)(unsafe.Add(a, uint64(p)+16)) = cM + 1
	m.StepsLeft = b - 1
	Fn1146(m, p)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+392)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+384)) = p
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = p
	i = p
	goto j
E:
	aF = 4
	goto F
G:
	aG = aF | 2
	goto H
I:
	a9 = aG | 8
	goto J
Z:
	f = S
	goto aa
ab:
	aJ = I
	goto ac
ad:
	g = S
	goto ae
d:
	m.StepsLeft = b - 1
	da = Fn13420(m, l0, l1, c, l5, 1)
	a = m.M
	b = m.StepsLeft
	if da != 0 {
		goto a
	}
	bb = 0
	m.StepsLeft = b - 1
	db = Fn13420(m, l0, l1, c, l5, bb)
	a = m.M
	b = m.StepsLeft
	if db != 0 {
		goto a
	}
	if guarded {
		if uint64(c)+128 >= m.MaxMem {
			panic(oob{})
		}
	}
	j = bb
	q = l1
	au = 128
af:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ao = c + au
	if !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+8)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(ao)))
	if bH != 0 {
		goto b
	}
	dc = *(*int32)(unsafe.Add(a, _consts[221]))
	dd = *(*int32)(unsafe.Add(a, _consts[222]))
	de = *(*int32)(unsafe.Add(a, _consts[223]))
	df = *(*int32)(unsafe.Add(a, _consts[224]))
	dg = *(*int32)(unsafe.Add(a, _consts[225]))
	dh = *(*int32)(unsafe.Add(a, _consts[226]))
	di = *(*int32)(unsafe.Add(a, _consts[227]))
	dj = *(*int32)(unsafe.Add(a, _consts[228]))
	dk = *(*int32)(unsafe.Add(a, _consts[229]))
	dl = *(*int32)(unsafe.Add(a, _consts[230]))
	dm = *(*int32)(unsafe.Add(a, _consts[231]))
	dn = *(*int32)(unsafe.Add(a, _consts[232]))
	do = *(*int32)(unsafe.Add(a, _consts[233]))
	dp = *(*int32)(unsafe.Add(a, _consts[234]))
	if (base.B2i32(j == dc)|base.B2i32(j == dd)|base.B2i32(j == de)|base.B2i32(j == df)|base.B2i32(j == dg)|base.B2i32(j == dh)|base.B2i32(j == di)|base.B2i32(j == dj)|base.B2i32(j == dk)|base.B2i32(j == dl)|base.B2i32(j == dm)|base.B2i32(j == dn)|base.B2i32(j == do)|base.B2i32(j == dp))&1 != 0 {
		goto b
	}
	switch j&30 + -10 {
	case 0, 14:
		goto b
	default:
	}
	if guarded && uint64(q+40) >= m.MaxMem || !guarded && uint64(q+40)|(m.MemSize.Load()-uint64(q+40+4)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int32)(unsafe.Add(a, uint64(q+40)))
	if dq == 0 {
		goto b
	}
	if l5 == 0 {
		goto k
	}
	if 17 < uint32(j) {
		goto k
	}
	if int32(1)<<(uint(j)%32)&131079 != 0 {
		goto b
	}
k:
	ap = 0
	m.StepsLeft = b - 1
	aP = Fn13485(m, Y, q, ap, ap, ap)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(ao))) = aP
	if aP != ap {
		goto b
	}
	aQ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, _consts[209]))
	bJ = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(c) < uint64(bJ) {
		av = aQ
		goto l
	}
	bK = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(bK) <= uint64(c) {
		av = aQ
		goto l
	}
	av = c
l:
	dr = *(*int32)(unsafe.Add(a, uint64(c)+108))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bL = *(*int64)(unsafe.Add(a, uint64(q)))
	*(*int64)(unsafe.Add(a, uint64(d+360))) = bL
	*(*int32)(unsafe.Add(a, uint64(d+352))) = dr
	*(*int64)(unsafe.Add(a, uint64(d+344))) = av
	*(*int64)(unsafe.Add(a, uint64(d+336))) = w
	*(*int64)(unsafe.Add(a, uint64(d)+328)) = 109386
	*(*int32)(unsafe.Add(a, uint64(d)+320)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, bI, 16, 2053984, d+320)
	a = m.M
	b = m.StepsLeft
	goto a
m:
	bG = *(*int64)(unsafe.Add(a, uint64(l6)+8))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+480)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+472)) = bG
	goto d
V:
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+32)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(l6)+24))
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+8)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(an)))
	if bE == 1 {
		goto m
	}
	m.StepsLeft = b - 1
	c9 = Fn12537(m, 346525, 332925, 571)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
U:
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+32)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(l6)+24))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+8)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(am)))
	if bD == 2 {
		goto m
	}
	m.StepsLeft = b - 1
	c8 = Fn12537(m, 346448, 332925, 568)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ag:
	bM = *(*int64)(unsafe.Add(a, uint64(c)+136))
	if bM == 0 {
		goto n
	}
	*(*int64)(unsafe.Add(a, uint64(d)+312)) = Y
	*(*int32)(unsafe.Add(a, uint64(d)+304)) = 64
	aS = 0
	aT = d + 432
	bN = m.G0
	l = bN - 32
	m.G0 = l
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = d + 304
	bO = *(*int64)(unsafe.Add(a, uint64(l)+8))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = 64
	*(*int64)(unsafe.Add(a, uint64(l)+16)) = aT
	m.StepsLeft = b - 1
	ds = Fn1415(m, 134340, bO, 3333, l+16, 10, 0)
	a = m.M
	b = m.StepsLeft
	bP = *(*int64)(unsafe.Add(a, uint64(l)+24))
	if bP == 0 {
		goto ah
	}
	aq = *(*int64)(unsafe.Add(a, uint64(l)+16))
	dt = 0
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aq))) = uint8(dt)
ah:
	m.G0 = l + 32
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+112)) >= 1<<48 {
		panic(oob{})
	}
	bQ = int64(*(*uint32)(unsafe.Add(a, uint64(l1)+108)))
	U = 0
	bR = *(*int64)(unsafe.Add(a, uint64(c)+136))
	m.StepsLeft = b - 1
	aU = Fn13448(m, aT, bQ, U, U, U, U, U, bR, 1)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+416)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+408)) = aU
	if aU != U {
		goto n
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	bS = *(*int64)(unsafe.Add(a, _consts[209]))
	bT = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(c) < uint64(bT) {
		aw = aS
		goto o
	}
	bU = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(bU) <= uint64(c) {
		aw = aS
		goto o
	}
	aw = c
o:
	du = *(*int32)(unsafe.Add(a, uint64(c)+108))
	*(*int32)(unsafe.Add(a, uint64(d+288))) = du
	*(*int64)(unsafe.Add(a, uint64(d+280))) = aw
	*(*int64)(unsafe.Add(a, uint64(d+272))) = w
	*(*int64)(unsafe.Add(a, uint64(d+296))) = d + 432
	*(*int64)(unsafe.Add(a, uint64(d)+264)) = 109386
	*(*int32)(unsafe.Add(a, uint64(d)+256)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, bS, 16, 2054048, d+256)
	a = m.M
	b = m.StepsLeft
	goto a
b:
	aR = au + 8
	if aR != 352 {
		j = j + 1
		q = q + 72
		au = aR
		goto af
	}
	goto ag
n:
	*(*int64)(unsafe.Add(a, uint64(d)+248)) = Y
	*(*int32)(unsafe.Add(a, uint64(d)+240)) = 64
	aV = d + 432
	bV = m.G0
	n = bV - 32
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = d + 240
	bW = *(*int64)(unsafe.Add(a, uint64(n)+8))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+24)) = 64
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV
	m.StepsLeft = b - 1
	dv = Fn1415(m, 134318, bW, 3333, n+16, 10, 0)
	a = m.M
	b = m.StepsLeft
	bX = *(*int64)(unsafe.Add(a, uint64(n)+24))
	if bX == 0 {
		goto ai
	}
	ar = *(*int64)(unsafe.Add(a, uint64(n)+16))
	dw = 0
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ar))) = uint8(dw)
ai:
	m.G0 = n + 32
	aW = *(*int64)(unsafe.Add(a, uint64(c)+144))
	if aW == 0 {
		goto p
	}
	D = 0
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+184)) >= 1<<48 {
		panic(oob{})
	}
	bY = int64(*(*uint32)(unsafe.Add(a, uint64(l1)+180)))
	m.StepsLeft = b - 1
	aX = Fn13448(m, aV, bY, D, D, D, D, D, aW, 1)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+424)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+416)) = aX
	if aX != D {
		goto p
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	bZ = *(*int64)(unsafe.Add(a, _consts[209]))
	b0 = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(c) < uint64(b0) {
		ax = D
		goto q
	}
	b1 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(b1) <= uint64(c) {
		ax = D
		goto q
	}
	ax = c
q:
	dx = *(*int32)(unsafe.Add(a, uint64(c)+108))
	*(*int32)(unsafe.Add(a, uint64(d+224))) = dx
	*(*int64)(unsafe.Add(a, uint64(d+216))) = ax
	*(*int64)(unsafe.Add(a, uint64(d+208))) = w
	*(*int64)(unsafe.Add(a, uint64(d+232))) = d + 432
	*(*int64)(unsafe.Add(a, uint64(d)+200)) = 109386
	*(*int32)(unsafe.Add(a, uint64(d)+192)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, bZ, 16, 2054112, d+192)
	a = m.M
	b = m.StepsLeft
	goto a
p:
	Q = *(*int64)(unsafe.Add(a, uint64(c)+232))
	if Q == 0 {
		goto r
	}
	ac = 0
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+104)) >= 1<<48 {
		panic(oob{})
	}
	dy = *(*int32)(unsafe.Add(a, uint64(Q)+100))
	m.StepsLeft = b - 1
	aY = Fn13490(m, Q, d+416, ac, ac, 0, dy, d+428)
	a = m.M
	b = m.StepsLeft
	if aY != ac {
		goto aj
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	b2 = *(*int64)(unsafe.Add(a, _consts[209]))
	b3 = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(c) < uint64(b3) {
		ay = ac
		goto s
	}
	b4 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(b4) <= uint64(c) {
		ay = ac
		goto s
	}
	ay = c
s:
	dz = *(*int32)(unsafe.Add(a, uint64(c)+108))
	*(*int32)(unsafe.Add(a, uint64(d+176))) = dz
	*(*int64)(unsafe.Add(a, uint64(d+168))) = ay
	*(*int64)(unsafe.Add(a, uint64(d+160))) = w
	*(*int64)(unsafe.Add(a, uint64(d)+152)) = 109386
	*(*int32)(unsafe.Add(a, uint64(d)+144)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, b2, 16, 2054176, d+144)
	a = m.M
	b = m.StepsLeft
	goto a
r:
	V = *(*int64)(unsafe.Add(a, uint64(c)+240))
	if V == 0 {
		goto t
	}
	ad = 0
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+104)) >= 1<<48 {
		panic(oob{})
	}
	dA = *(*int32)(unsafe.Add(a, uint64(V)+100))
	m.StepsLeft = b - 1
	aZ = Fn13490(m, V, d+416, ad, ad, 0, dA, d+428)
	a = m.M
	b = m.StepsLeft
	if aZ != ad {
		goto ak
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	b6 = *(*int64)(unsafe.Add(a, _consts[209]))
	b7 = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(c) < uint64(b7) {
		az = ad
		goto u
	}
	b8 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(b8) <= uint64(c) {
		az = ad
		goto u
	}
	az = c
u:
	dB = *(*int32)(unsafe.Add(a, uint64(c)+108))
	*(*int32)(unsafe.Add(a, uint64(d+128))) = dB
	*(*int64)(unsafe.Add(a, uint64(d+120))) = az
	*(*int64)(unsafe.Add(a, uint64(d+112))) = w
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = 109386
	*(*int32)(unsafe.Add(a, uint64(d)+96)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, b6, 16, 2054240, d+96)
	a = m.M
	b = m.StepsLeft
	goto a
aj:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+448)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+440)) = aY
	b5 = int64(*(*uint32)(unsafe.Add(a, uint64(Q)+100)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+456)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+448)) = b5
	goto r
t:
	bc = 0
	ca = m.G0
	e = ca - 272
	m.G0 = e
	base.MemoryFill64(m, e+48, bc, int64(224))
	if guarded {
		if uint64(c)+128 >= m.MaxMem {
			panic(oob{})
		}
	}
	ae = 0
	H = bc
al:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(c+128+ae)|(m.MemSize.Load()-uint64(c+128+ae+8)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(c+128+ae)))
	if E == 0 {
		ai = H
		goto v
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+233)) >= 1<<48 {
		panic(oob{})
	}
	dC = int32(*(*uint8)(unsafe.Add(a, uint64(E)+232)))
	if dC&2 == 0 {
		ai = H
		goto v
	}
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+296)) >= 1<<48 {
		panic(oob{})
	}
	cb = *(*int64)(unsafe.Add(a, uint64(E)+288))
	if guarded && uint64(e+48+base.I64_extend_i32_u(H)<<3) >= m.MaxMem || !guarded && uint64(e+48+base.I64_extend_i32_u(H)<<3)|(m.MemSize.Load()-uint64(e+48+base.I64_extend_i32_u(H)<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+48+base.I64_extend_i32_u(H)<<3))) = cb
	ai = H + 1
v:
	a0 = ae + 8
	if a0 != 224 {
		ae = a0
		H = ai
		goto al
	}
	m.StepsLeft = b - 1
	a1 = Fn18397(m, e+48, ai)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = a1
	aA = 0
	if a1 != aA {
		goto am
	}
	cc = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	cd = *(*int64)(unsafe.Add(a, _consts[209]))
	m.StepsLeft = b - 1
	dD = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	ce = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(c) < uint64(ce) {
		aB = aA
		goto w
	}
	cf = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(cf) <= uint64(c) {
		aB = aA
		goto w
	}
	m.StepsLeft = b - 1
	cg = Fn4873(m, c)
	a = m.M
	b = m.StepsLeft
	aB = cg
w:
	dE = *(*int32)(unsafe.Add(a, uint64(c)+108))
	if guarded && uint64(e+36) >= m.MaxMem || !guarded && uint64(e+36)|(m.MemSize.Load()-uint64(e+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+36))) = ai
	if guarded && uint64(e+32) >= m.MaxMem || !guarded && uint64(e+32)|(m.MemSize.Load()-uint64(e+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+32))) = dE
	if guarded && uint64(e+24) >= m.MaxMem || !guarded && uint64(e+24)|(m.MemSize.Load()-uint64(e+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+24))) = aB
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+16))) = c + 40
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = 191268
	*(*int32)(unsafe.Add(a, uint64(e))) = dD
	m.StepsLeft = b - 1
	Fn15586(m, 65536, cd, 16, 2054880, e)
	a = m.M
	b = m.StepsLeft
	bd = 12
an:
	m.G0 = e + 272
	if bd == 0 {
		goto ao
	}
	a2 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	ch = *(*int64)(unsafe.Add(a, _consts[209]))
	ci = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(c) < uint64(ci) {
		aC = a2
		goto x
	}
	cj = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(cj) <= uint64(c) {
		aC = a2
		goto x
	}
	aC = c
x:
	dG = *(*int32)(unsafe.Add(a, uint64(c)+108))
	*(*int32)(unsafe.Add(a, uint64(d+80))) = dG
	*(*int64)(unsafe.Add(a, uint64(d+72))) = aC
	*(*int64)(unsafe.Add(a, uint64(d+64))) = w
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = 109386
	*(*int32)(unsafe.Add(a, uint64(d)+48)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, ch, 16, 2054304, d+48)
	a = m.M
	b = m.StepsLeft
	goto a
ak:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+464)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = aZ
	b9 = int64(*(*uint32)(unsafe.Add(a, _consts[235])))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+472)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+464)) = b9
	goto t
ao:
	dH = *(*int32)(unsafe.Add(a, uint64(c)+16))
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = dH + 1
	m.StepsLeft = b - 1
	Fn1146(m, c)
	a = m.M
	b = m.StepsLeft
	a3 = 2996640
	m.StepsLeft = b - 1
	Fn1138(m, a3)
	a = m.M
	b = m.StepsLeft
	ck = 0
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = ck
	af = *(*int64)(unsafe.Add(a, _consts[236]))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = af
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(af))) = c
	*(*int64)(unsafe.Add(a, _consts[236])) = c + 24
	m.StepsLeft = b - 1
	Fn1146(m, a3)
	a = m.M
	b = m.StepsLeft
	if l3 == al {
		goto ap
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	cl = *(*int64)(unsafe.Add(a, uint64(l3)))
	if cl == 0 {
		F = *(*int64)(unsafe.Add(a, uint64(c)+376))
		*(*int64)(unsafe.Add(a, uint64(l3))) = F
		m.StepsLeft = b - 1
		Fn1138(m, F)
		a = m.M
		b = m.StepsLeft
		if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+20)) >= 1<<48 {
			panic(oob{})
		}
		dI = *(*int32)(unsafe.Add(a, uint64(F)+16))
		*(*int32)(unsafe.Add(a, uint64(F)+16)) = dI + 1
		m.StepsLeft = b - 1
		Fn1146(m, F)
		a = m.M
		b = m.StepsLeft
	}
ap:
	if l2 == 0 {
		goto aq
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	cm = *(*int64)(unsafe.Add(a, uint64(l2)))
	if cm == 0 {
		G = *(*int64)(unsafe.Add(a, uint64(c)+384))
		*(*int64)(unsafe.Add(a, uint64(l2))) = G
		m.StepsLeft = b - 1
		Fn1138(m, G)
		a = m.M
		b = m.StepsLeft
		if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+20)) >= 1<<48 {
			panic(oob{})
		}
		dJ = *(*int32)(unsafe.Add(a, uint64(G)+16))
		*(*int32)(unsafe.Add(a, uint64(G)+16)) = dJ + 1
		m.StepsLeft = b - 1
		Fn1146(m, G)
		a = m.M
		b = m.StepsLeft
	}
aq:
	cn = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[237]) {
		panic(oob{})
	}
	co = *(*int64)(unsafe.Add(a, _consts[216]))
	if co == cn {
		aE = c
		goto g
	}
	m.StepsLeft = b - 1
	Fn13422(m, c)
	a = m.M
	b = m.StepsLeft
	aE = c
	goto g
am:
	dF = *(*int32)(unsafe.Add(a, uint64(c)+108))
	*(*int32)(unsafe.Add(a, uint64(c)+108)) = dF | 1
	bd = 0
	goto an
S:
	m.StepsLeft = b - 1
	dN = Fn12537(m, 385449, 332925, 1432)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	base.Wasm_trap_unreachable()
	for {
	}
O:
	X = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+8)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(X)))
	if cB != c {
		goto c
	}
	cC = 0
	*(*int64)(unsafe.Add(a, _consts[236])) = X
	ah = X
	a5 = cC
	goto P
}
func Fn13542(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var ct, k, d, cu, cv, cw, cx, cy, aC, al, a2, aw, a3, h, cz, aD int64
	var Z, a4, K, aa, a5, a6, ax, a7, am, i, a8, aE, x, y, a9, cA int64
	var ba, aF, cB, cC, cD, cE, cF, bb, cG, B, cH, aG, an, bc, bd, cI int64
	var be, ab, cJ, bf, bg, bh, bi, L, ay, bj, cK, bk, N, u, cL, cM int64
	var ao, ap, cN, A, aH, c, aI, C, aJ, aK, O, ac, bl, cO, bm, n int64
	var P, bn, cP, bo, cQ, bp, cR, bq, cS, D, cT, aL, br, cU, bs, cV int64
	var e, ad, t, bt, aq, bu, ar, cW, bv, cX, bw, cY, bx, o, Q, by int64
	var cZ, bz, c0, bA, c1, bB, c2, E, c3, aM, bC, c4, bD, c5, R, aN int64
	var c6, bE, c7, c8, ae, c9, p, S, bF, da, bG, db, dc, bH, dd, F int64
	var de, aO, bI, df, bJ, bK, dg, bL, q, T, bM, dh, bN, di, bO, dj int64
	var bP, dk, G, dl, aP, bQ, dm, bR, dn, f, af, z, bS, ag, bT, do int64
	var bU, as, dp, at, bV, dq, bW, r, U, bX, dr, bY, ds, bZ, dt, b0 int64
	var du, H, dv, aQ, b1, dw, b2, dx, V, aR, dy, b3, dz, dA, ah, dB int64
	var s, W, b4, dC, b5, dD, dE, b6, dF, I, dG, aS, b7, dH, b8, X int64
	var dI, aT, ai, J, az, dJ, dK, b9, ca, dL, j, dM, dN, v, cb, cc int64
	var cd, dO, dP, dQ, dR, dS, aU, dT, w, ce, cf, cg, dU, dV, dW, dX int64
	var dY, aV, dZ, d0, d1, l, d2, d3, d4, d5, d6, aW, au, ch, d7, aj int64
	var d8, ci, Y, ak, cj, ck, d9, g, ea, aX, aA, eb, ec, ed, ee, ef int64
	var aY, aZ, eg, eh, ei, ej, ek, a0 int64
	var el, em, cl, cm, cn, aB, av, en, eo, co, a1, ep, eq, er, es, cp int32
	var cq, cr, et, eu, ev, ew, ex, ey, ez, eA, eB, eC, cs, eD, eE, eF int32
	var eG, eH, eI, eJ int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = cz, dM, dO, dU, eb, eg, en, ep, eq, et, eu, eB, eD, eI, eJ
	ct = m.G0
	k = ct - 96
	m.G0 = k
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	cu = *(*int64)(unsafe.Add(a, _consts[209]))
	cv = 0
	cw = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(l0) < uint64(cw) {
		aC = cv
		goto d
	}
	cx = 0
	cy = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(cy) <= uint64(l0) {
		aC = cx
		goto d
	}
	aC = l0
d:
	al = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+85)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+77)) = al
	*(*int64)(unsafe.Add(a, uint64(k)+72)) = al
	*(*int64)(unsafe.Add(a, uint64(k)+64)) = al
	*(*int64)(unsafe.Add(a, uint64(k)+56)) = al
	*(*int64)(unsafe.Add(a, uint64(k)+48)) = al
	a2 = k + 48
	m.StepsLeft = b - 1
	Fn15573(m, l0+40, a2)
	a = m.M
	b = m.StepsLeft
	el = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	*(*int32)(unsafe.Add(a, uint64(k+32))) = el
	*(*int64)(unsafe.Add(a, uint64(k+24))) = a2
	*(*int64)(unsafe.Add(a, uint64(k+16))) = aC
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = 181555
	*(*int32)(unsafe.Add(a, uint64(k))) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, cu, 0, 2058400, k)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(d)+64))
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+200)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(aw)+192))
	if a3 == 0 {
		goto D
	}
	h = 0
	m.StepsLeft = b - 1
	cz = m.T0[a3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
D:
	aD = d + 16
	Z = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if Z != l0 {
		goto E
	}
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+64)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(Z)+56))
	*(*int64)(unsafe.Add(a, uint64(aD))) = a4
	if a4 == 0 {
		a6 = aD
		goto e
	}
f:
	em = *(*int32)(unsafe.Add(a, uint64(d)+32))
	*(*int32)(unsafe.Add(a, uint64(d)+32)) = em + -1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	a7 = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if a7 == 0 {
		goto F
	}
	if ax == 0 {
		goto G
	}
	am = l0 + 64
	i = ax
H:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+72)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(i)+64))
	if a8 != 0 {
		i = a8
		goto H
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+88)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(i)+80))
	x = aE & -2
	y = *(*int64)(unsafe.Add(a, uint64(i)+72))
	if y == 0 {
		goto I
	}
	a9 = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+88)) >= 1<<48 {
		panic(oob{})
	}
	cA = *(*int64)(unsafe.Add(a, uint64(y)+80))
	if cA&a9 == 0 {
		goto J
	}
	ba = aE | a9
K:
	*(*int64)(unsafe.Add(a, uint64(y)+80)) = ba
I:
	aF = i + 64
	if x == 0 {
		goto L
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+72)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(x)+64))
	if cB != i {
		goto M
	}
	*(*int64)(unsafe.Add(a, uint64(x)+64)) = y
g:
	cC = *(*int64)(unsafe.Add(a, uint64(i)+80))
	if !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+24)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(am)+16))
	*(*int64)(unsafe.Add(a, uint64(aF)+16)) = cD
	cE = *(*int64)(unsafe.Add(a, uint64(am)+8))
	*(*int64)(unsafe.Add(a, uint64(aF)+8)) = cE
	cF = *(*int64)(unsafe.Add(a, uint64(am)))
	*(*int64)(unsafe.Add(a, uint64(aF))) = cF
	bb = -2
	cG = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	B = cG & bb
	if B == 0 {
		goto N
	}
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+72)) >= 1<<48 {
		panic(oob{})
	}
	cH = *(*int64)(unsafe.Add(a, uint64(B)+64))
	if cH != l0 {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(B)+64)) = i
h:
	cl = base.I32_wrap_i64(aE) & 1
	if l0 == cC&bb {
		goto P
	}
	aG = x
Q:
	an = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	bc = 1
	bd = i | bc
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+88)) >= 1<<48 {
		panic(oob{})
	}
	cI = *(*int64)(unsafe.Add(a, uint64(an)+80))
	if cI&bc == 0 {
		goto R
	}
	be = bd
S:
	*(*int64)(unsafe.Add(a, uint64(an)+80)) = be
	ab = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if ab == 0 {
		ao = y
		ap = aG
		av = cl
		goto a
	}
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+88)) >= 1<<48 {
		panic(oob{})
	}
	cJ = *(*int64)(unsafe.Add(a, uint64(ab)+80))
	if cJ&1 == 0 {
		goto T
	}
	bf = bd
U:
	*(*int64)(unsafe.Add(a, uint64(ab)+80)) = bf
	ao = y
	ap = aG
	av = cl
a:
	if av != 0 {
		goto c
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[238]) {
		panic(oob{})
	}
	cN = *(*int64)(unsafe.Add(a, _consts[239]))
	aH = ao
	aI = ap
	aJ = cN
	A = aH
	c = aI
	C = aJ
V:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if A == 0 {
		goto W
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+88)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(A)+80))
	if base.I32_wrap_i64(aK)&1 == 0 {
		goto X
	}
	aT = aK
	ai = A
i:
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ai)+80)) = aT & -2
c:
	b9 = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+24)) = b9
	eo = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	*(*int32)(unsafe.Add(a, uint64(l0)+4)) = eo & -2
	ca = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if ca == b9 {
		goto Y
	}
	dL = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	j = 0
	m.StepsLeft = b - 1
	dM = m.T0[ca].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dL, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
Y:
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = 0
	co = *(*int32)(unsafe.Add(a, uint64(l0)))
	if co == 0 {
		goto Z
	}
	a1 = co + -1
	*(*int32)(unsafe.Add(a, uint64(l0))) = a1
	if a1 != 0 {
		cq = a1
		goto aa
	}
	dN = m.G0
	v = dN - 32
	m.G0 = v
	m.StepsLeft = b - 1
	Fn13547(m, l0)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+184)) >= 1<<48 {
		panic(oob{})
	}
	cb = *(*int64)(unsafe.Add(a, uint64(l0)+176))
	if cb == 0 {
		goto ab
	}
	m.StepsLeft = b - 1
	ep = Fn14458(m, cb)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+176)) = 0
ab:
	cc = *(*int64)(unsafe.Add(a, uint64(l0)+168))
	if cc == 0 {
		goto ac
	}
	m.StepsLeft = b - 1
	eq = Fn14458(m, cc)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+168)) = 0
ac:
	m.StepsLeft = b - 1
	Fn1174(m, l0+128, 1731256)
	a = m.M
	b = m.StepsLeft
	cd = 0
	er = int32(*(*uint8)(unsafe.Add(a, _consts[216])))
	if er&16 == 0 {
		goto ad
	}
	dO = 0
	dP = *(*int64)(unsafe.Add(a, _consts[209]))
	m.StepsLeft = b - 1
	es = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	dQ = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(l0) < uint64(dQ) {
		aU = cd
		goto j
	}
	dR = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(dR) <= uint64(l0) {
		aU = cd
		goto j
	}
	m.StepsLeft = b - 1
	dS = Fn4873(m, l0)
	a = m.M
	b = m.StepsLeft
	aU = dS
j:
	if guarded && uint64(v+16) >= m.MaxMem || !guarded && uint64(v+16)|(m.MemSize.Load()-uint64(v+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v+16))) = aU
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = 210817
	*(*int32)(unsafe.Add(a, uint64(v))) = es
	m.StepsLeft = b - 1
	Fn15586(m, 65536, dP, 0, 2059520, v)
	a = m.M
	b = m.StepsLeft
ad:
	m.StepsLeft = b - 1
	Fn2608(m, 1796976, l0)
	a = m.M
	b = m.StepsLeft
	m.G0 = v + 32
	cp = *(*int32)(unsafe.Add(a, uint64(l0)))
	if cp == 0 {
		goto ae
	}
	cq = cp
aa:
	cr = cq + -1
	*(*int32)(unsafe.Add(a, uint64(l0))) = cr
	if cr != 0 {
		goto af
	}
	dT = m.G0
	w = dT - 32
	m.G0 = w
	m.StepsLeft = b - 1
	Fn13547(m, l0)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+184)) >= 1<<48 {
		panic(oob{})
	}
	ce = *(*int64)(unsafe.Add(a, uint64(l0)+176))
	if ce == 0 {
		goto ag
	}
	m.StepsLeft = b - 1
	et = Fn14458(m, ce)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+176)) = 0
ag:
	cf = *(*int64)(unsafe.Add(a, uint64(l0)+168))
	if cf == 0 {
		goto ah
	}
	m.StepsLeft = b - 1
	eu = Fn14458(m, cf)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+168)) = 0
ah:
	m.StepsLeft = b - 1
	Fn1174(m, l0+128, 1731256)
	a = m.M
	b = m.StepsLeft
	cg = 0
	ev = int32(*(*uint8)(unsafe.Add(a, _consts[216])))
	if ev&16 == 0 {
		goto ai
	}
	dU = 0
	dV = *(*int64)(unsafe.Add(a, _consts[209]))
	m.StepsLeft = b - 1
	ew = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	dW = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(l0) < uint64(dW) {
		aV = cg
		goto k
	}
	dX = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(dX) <= uint64(l0) {
		aV = cg
		goto k
	}
	m.StepsLeft = b - 1
	dY = Fn4873(m, l0)
	a = m.M
	b = m.StepsLeft
	aV = dY
k:
	if guarded && uint64(w+16) >= m.MaxMem || !guarded && uint64(w+16)|(m.MemSize.Load()-uint64(w+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w+16))) = aV
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = 210817
	*(*int32)(unsafe.Add(a, uint64(w))) = ew
	m.StepsLeft = b - 1
	Fn15586(m, 65536, dV, 0, 2059520, w)
	a = m.M
	b = m.StepsLeft
ai:
	m.StepsLeft = b - 1
	Fn2608(m, 1796976, l0)
	a = m.M
	b = m.StepsLeft
	m.G0 = w + 32
af:
	dZ = *(*int64)(unsafe.Add(a, uint64(aD)))
	if dZ != 0 {
		goto l
	}
	ex = int32(*(*uint8)(unsafe.Add(a, uint64(d)+4)))
	if ex&2 == 0 {
		goto l
	}
	d0 = 0
	d1 = m.G0
	l = d1 - 96
	m.G0 = l
	d2 = *(*int64)(unsafe.Add(a, _consts[209]))
	m.StepsLeft = b - 1
	ey = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	d3 = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(d) < uint64(d3) {
		aW = d0
		goto m
	}
	d4 = 0
	d5 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(d5) <= uint64(d) {
		aW = d4
		goto m
	}
	m.StepsLeft = b - 1
	d6 = Fn4873(m, d)
	a = m.M
	b = m.StepsLeft
	aW = d6
m:
	au = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+85)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+77)) = au
	*(*int64)(unsafe.Add(a, uint64(l)+72)) = au
	*(*int64)(unsafe.Add(a, uint64(l)+64)) = au
	*(*int64)(unsafe.Add(a, uint64(l)+56)) = au
	*(*int64)(unsafe.Add(a, uint64(l)+48)) = au
	ch = 48
	m.StepsLeft = b - 1
	d7 = Fn13251(m, d+ch, l+ch)
	a = m.M
	b = m.StepsLeft
	ez = *(*int32)(unsafe.Add(a, uint64(d)+4))
	*(*int32)(unsafe.Add(a, uint64(l+32))) = ez
	*(*int64)(unsafe.Add(a, uint64(l+24))) = d7
	*(*int64)(unsafe.Add(a, uint64(l+16))) = aW
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = 181576
	*(*int32)(unsafe.Add(a, uint64(l))) = ey
	m.StepsLeft = b - 1
	Fn15586(m, 65536, d2, 0, 2059248, l)
	a = m.M
	b = m.StepsLeft
	aj = *(*int64)(unsafe.Add(a, _consts[240]))
	if aj != d {
		goto aj
	}
	d8 = 0
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+16)) >= 1<<48 {
		panic(oob{})
	}
	ci = *(*int64)(unsafe.Add(a, uint64(aj)+8))
	*(*int64)(unsafe.Add(a, _consts[240])) = ci
	if base.B2i32(ci == d8) == 0 {
		goto n
	}
	ck = 1198296
ak:
	*(*int64)(unsafe.Add(a, _consts[241])) = ck
n:
	eA = *(*int32)(unsafe.Add(a, uint64(d)+4))
	*(*int32)(unsafe.Add(a, uint64(d)+4)) = eA & -2
	m.StepsLeft = b - 1
	eB = Fn13515(m, d)
	a = m.M
	b = m.StepsLeft
	m.G0 = l + 96
l:
	d9 = m.G0
	g = d9 - 64
	m.G0 = g
	eC = *(*int32)(unsafe.Add(a, uint64(d)))
	cs = eC + -1
	*(*int32)(unsafe.Add(a, uint64(d))) = cs
	if cs != 0 {
		goto al
	}
	ea = *(*int64)(unsafe.Add(a, uint64(d)+64))
	m.StepsLeft = b - 1
	eD = Fn13637(m, ea)
	a = m.M
	b = m.StepsLeft
	aX = 0
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = aX
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+200)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(d)+192))
	eE = int32(*(*uint8)(unsafe.Add(a, _consts[216])))
	if eE&16 == 0 {
		goto am
	}
	eb = 0
	ec = *(*int64)(unsafe.Add(a, _consts[209]))
	m.StepsLeft = b - 1
	eF = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	ed = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(aA) < uint64(ed) {
		aY = aX
		goto o
	}
	ee = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(ee) <= uint64(aA) {
		aY = aX
		goto o
	}
	m.StepsLeft = b - 1
	ef = Fn4873(m, aA)
	a = m.M
	b = m.StepsLeft
	aY = ef
o:
	if guarded && uint64(g+48) >= m.MaxMem || !guarded && uint64(g+48)|(m.MemSize.Load()-uint64(g+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g+48))) = aY
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = 211029
	*(*int32)(unsafe.Add(a, uint64(g)+32)) = eF
	m.StepsLeft = b - 1
	Fn15586(m, 65536, ec, 0, 2058032, g+32)
	a = m.M
	b = m.StepsLeft
am:
	m.StepsLeft = b - 1
	Fn2608(m, 1796912, aA)
	a = m.M
	b = m.StepsLeft
	aZ = 0
	*(*int64)(unsafe.Add(a, uint64(d)+192)) = aZ
	eG = int32(*(*uint8)(unsafe.Add(a, _consts[216])))
	if eG&16 == 0 {
		goto an
	}
	eg = 0
	eh = *(*int64)(unsafe.Add(a, _consts[209]))
	m.StepsLeft = b - 1
	eH = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	ei = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(d) < uint64(ei) {
		a0 = aZ
		goto p
	}
	ej = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(ej) <= uint64(d) {
		a0 = aZ
		goto p
	}
	m.StepsLeft = b - 1
	ek = Fn4873(m, d)
	a = m.M
	b = m.StepsLeft
	a0 = ek
p:
	if guarded && uint64(g+16) >= m.MaxMem || !guarded && uint64(g+16)|(m.MemSize.Load()-uint64(g+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g+16))) = a0
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 210834
	*(*int32)(unsafe.Add(a, uint64(g))) = eH
	m.StepsLeft = b - 1
	Fn15586(m, 65536, eh, 0, 2059296, g)
	a = m.M
	b = m.StepsLeft
an:
	m.StepsLeft = b - 1
	Fn2608(m, 1796848, d)
	a = m.M
	b = m.StepsLeft
al:
	m.G0 = g + 64
	m.G0 = k + 96
	m.StepsLeft = b
	return
e:
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = a6
	goto f
E:
	K = Z
ao:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+64)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(K)+56))
	if aa != l0 {
		K = aa
		goto ao
	}
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+64)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(aa)+56))
	*(*int64)(unsafe.Add(a, uint64(K)+56)) = a5
	if a5 != 0 {
		goto f
	}
	a6 = K + 56
	goto e
q:
	if u == 0 {
		goto ap
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+72)) >= 1<<48 {
		panic(oob{})
	}
	cL = *(*int64)(unsafe.Add(a, uint64(u)+64))
	if cL != l0 {
		goto aq
	}
	*(*int64)(unsafe.Add(a, uint64(u)+64)) = N
	ao = N
	ap = u
	av = aB
	goto a
r:
	bj = 1
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+88)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(L)+80))
	if cK&bj == 0 {
		goto ar
	}
	bk = ay | bj
as:
	*(*int64)(unsafe.Add(a, uint64(L)+80)) = bk
	N = L
	u = ay
	aB = cn
	goto q
G:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+88)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	L = a7
	ay = bi & -2
	cn = base.I32_wrap_i64(bi) & 1
	goto r
F:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+88)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	bh = bg & -2
	cm = base.I32_wrap_i64(bg) & 1
	if ax == 0 {
		goto at
	}
	L = ax
	ay = bh
	cn = cm
	goto r
J:
	ba = x
	goto K
L:
	if !guarded && m.MemSize.Load() < uint64(_consts[238]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[239])) = y
	goto g
M:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+72)) = y
	goto g
N:
	if !guarded && m.MemSize.Load() < uint64(_consts[238]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[239])) = i
	goto h
O:
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B)+72)) = i
	goto h
P:
	aG = i
	goto Q
R:
	be = i
	goto S
T:
	bf = i
	goto U
at:
	N = 0
	u = bh
	aB = cm
	goto q
ar:
	bk = ay
	goto as
ap:
	cM = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[238]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[239])) = N
	ao = N
	ap = cM
	av = aB
	goto a
aq:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+72)) = N
	ao = N
	ap = u
	av = aB
	goto a
b:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+88)) >= 1<<48 {
		panic(oob{})
	}
	dJ = *(*int64)(unsafe.Add(a, uint64(J)+80))
	*(*int64)(unsafe.Add(a, uint64(J)+80)) = dJ | 1
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+88)) >= 1<<48 {
		panic(oob{})
	}
	dK = *(*int64)(unsafe.Add(a, uint64(c)+80))
	aH = c
	aI = dK & -2
	aJ = az
	A = aH
	c = aI
	C = aJ
	goto V
s:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+72)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(c)+64))
	if O != A {
		goto au
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(c)+72))
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+88)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(ac)+80))
	if bl&1 == 0 {
		e = ac
		ad = C
		goto av
	}
	*(*int64)(unsafe.Add(a, uint64(ac)+80)) = bl & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+88)) >= 1<<48 {
		panic(oob{})
	}
	cO = *(*int64)(unsafe.Add(a, uint64(c)+80))
	bm = cO | 1
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = bm
	n = *(*int64)(unsafe.Add(a, uint64(c)+72))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+72)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(n)+64))
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = P
	if P == 0 {
		bp = bm
		goto aw
	}
	bn = 1
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+88)) >= 1<<48 {
		panic(oob{})
	}
	cP = *(*int64)(unsafe.Add(a, uint64(P)+80))
	if cP&bn == 0 {
		goto ax
	}
	bo = c | bn
ay:
	*(*int64)(unsafe.Add(a, uint64(P)+80)) = bo
	cQ = *(*int64)(unsafe.Add(a, uint64(c)+80))
	bp = cQ
aw:
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+88)) >= 1<<48 {
		panic(oob{})
	}
	cR = *(*int64)(unsafe.Add(a, uint64(n)+80))
	bq = bp & -2
	*(*int64)(unsafe.Add(a, uint64(n)+80)) = cR&1 | bq
	if bq == 0 {
		goto az
	}
	cS = *(*int64)(unsafe.Add(a, uint64(c)+80))
	D = cS & -2
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+72)) >= 1<<48 {
		panic(oob{})
	}
	cT = *(*int64)(unsafe.Add(a, uint64(D)+64))
	if c != cT {
		goto aA
	}
	*(*int64)(unsafe.Add(a, uint64(D)+64)) = n
	aL = C
t:
	*(*int64)(unsafe.Add(a, uint64(n)+64)) = c
	br = 1
	cU = *(*int64)(unsafe.Add(a, uint64(c)+80))
	if cU&br == 0 {
		goto aB
	}
	bs = n | br
aC:
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = bs
	cV = *(*int64)(unsafe.Add(a, uint64(c)+72))
	e = cV
	ad = aL
av:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(e)+64))
	if t == 0 {
		goto aD
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+88)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int64)(unsafe.Add(a, uint64(t)+80))
	if base.I32_wrap_i64(bt)&1 != 0 {
		goto aE
	}
aD:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+80)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(e)+72))
	if aq == 0 {
		J = e
		az = ad
		goto b
	}
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+88)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(aq)+80))
	if base.B2i32(bu&1 == 0) == 0 {
		bv = bu
		goto u
	}
	J = e
	az = ad
	goto b
W:
	if C == 0 {
		goto c
	}
	goto s
X:
	if A != C {
		goto s
	}
	aT = aK
	ai = A
	goto i
v:
	if X == 0 {
		goto c
	}
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+88)) >= 1<<48 {
		panic(oob{})
	}
	dI = *(*int64)(unsafe.Add(a, uint64(X)+80))
	aT = dI
	ai = X
	goto i
au:
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+88)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(O)+80))
	if bK&1 == 0 {
		f = O
		af = C
		goto aF
	}
	*(*int64)(unsafe.Add(a, uint64(O)+80)) = bK & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+88)) >= 1<<48 {
		panic(oob{})
	}
	dg = *(*int64)(unsafe.Add(a, uint64(c)+80))
	bL = dg | 1
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = bL
	q = *(*int64)(unsafe.Add(a, uint64(c)+64))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+80)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(q)+72))
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = T
	if T == 0 {
		bO = bL
		goto aG
	}
	bM = 1
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+88)) >= 1<<48 {
		panic(oob{})
	}
	dh = *(*int64)(unsafe.Add(a, uint64(T)+80))
	if dh&bM == 0 {
		goto aH
	}
	bN = c | bM
aI:
	*(*int64)(unsafe.Add(a, uint64(T)+80)) = bN
	di = *(*int64)(unsafe.Add(a, uint64(c)+80))
	bO = di
aG:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+88)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int64)(unsafe.Add(a, uint64(q)+80))
	bP = bO & -2
	*(*int64)(unsafe.Add(a, uint64(q)+80)) = dj&1 | bP
	if bP == 0 {
		goto aJ
	}
	dk = *(*int64)(unsafe.Add(a, uint64(c)+80))
	G = dk & -2
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+72)) >= 1<<48 {
		panic(oob{})
	}
	dl = *(*int64)(unsafe.Add(a, uint64(G)+64))
	if c != dl {
		goto aK
	}
	*(*int64)(unsafe.Add(a, uint64(G)+64)) = q
	aP = C
w:
	*(*int64)(unsafe.Add(a, uint64(q)+72)) = c
	bQ = 1
	dm = *(*int64)(unsafe.Add(a, uint64(c)+80))
	if dm&bQ == 0 {
		goto aL
	}
	bR = q | bQ
aM:
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = bR
	dn = *(*int64)(unsafe.Add(a, uint64(c)+64))
	f = dn
	af = aP
aF:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+72)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(f)+64))
	en = base.B2i32(z == 0)
	if z == 0 {
		goto aN
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+88)) >= 1<<48 {
		panic(oob{})
	}
	bS = *(*int64)(unsafe.Add(a, uint64(z)+80))
	if base.I32_wrap_i64(bS)&1 != 0 {
		bU = bS
		goto aO
	}
aN:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(f)+72))
	if ag == 0 {
		J = f
		az = af
		goto b
	}
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+88)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int64)(unsafe.Add(a, uint64(ag)+80))
	if bT&1 == 0 {
		J = f
		az = af
		goto b
	}
	if z == 0 {
		at = ag
		bV = bT
		goto aP
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+88)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int64)(unsafe.Add(a, uint64(z)+80))
	bU = do
aO:
	if base.I32_wrap_i64(bU)&1 != 0 {
		V = f
		aR = af
		goto aQ
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(f)+72))
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+88)) >= 1<<48 {
		panic(oob{})
	}
	dp = *(*int64)(unsafe.Add(a, uint64(as)+80))
	at = as
	bV = dp
aP:
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(at)+80)) = bV & -2
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int64)(unsafe.Add(a, uint64(f)+80))
	bW = dq | 1
	*(*int64)(unsafe.Add(a, uint64(f)+80)) = bW
	r = *(*int64)(unsafe.Add(a, uint64(f)+72))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+72)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(r)+64))
	*(*int64)(unsafe.Add(a, uint64(f)+72)) = U
	if U == 0 {
		bZ = bW
		goto aR
	}
	bX = 1
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+88)) >= 1<<48 {
		panic(oob{})
	}
	dr = *(*int64)(unsafe.Add(a, uint64(U)+80))
	if dr&bX == 0 {
		goto aS
	}
	bY = f | bX
aT:
	*(*int64)(unsafe.Add(a, uint64(U)+80)) = bY
	ds = *(*int64)(unsafe.Add(a, uint64(f)+80))
	bZ = ds
aR:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+88)) >= 1<<48 {
		panic(oob{})
	}
	dt = *(*int64)(unsafe.Add(a, uint64(r)+80))
	b0 = bZ & -2
	*(*int64)(unsafe.Add(a, uint64(r)+80)) = dt&1 | b0
	if b0 == 0 {
		goto aU
	}
	du = *(*int64)(unsafe.Add(a, uint64(f)+80))
	H = du & -2
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+72)) >= 1<<48 {
		panic(oob{})
	}
	dv = *(*int64)(unsafe.Add(a, uint64(H)+64))
	if f != dv {
		goto aV
	}
	*(*int64)(unsafe.Add(a, uint64(H)+64)) = r
	aQ = af
x:
	*(*int64)(unsafe.Add(a, uint64(r)+64)) = f
	b1 = 1
	dw = *(*int64)(unsafe.Add(a, uint64(f)+80))
	if dw&b1 == 0 {
		goto aW
	}
	b2 = r | b1
aX:
	*(*int64)(unsafe.Add(a, uint64(f)+80)) = b2
	dx = *(*int64)(unsafe.Add(a, uint64(c)+64))
	V = dx
	aR = aQ
aQ:
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+88)) >= 1<<48 {
		panic(oob{})
	}
	dy = *(*int64)(unsafe.Add(a, uint64(V)+80))
	b3 = -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+88)) >= 1<<48 {
		panic(oob{})
	}
	dz = *(*int64)(unsafe.Add(a, uint64(c)+80))
	*(*int64)(unsafe.Add(a, uint64(V)+80)) = dy&b3 | dz&1
	dA = *(*int64)(unsafe.Add(a, uint64(c)+80))
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = dA & b3
	ah = *(*int64)(unsafe.Add(a, uint64(V)+64))
	if ah == 0 {
		goto aY
	}
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+88)) >= 1<<48 {
		panic(oob{})
	}
	dB = *(*int64)(unsafe.Add(a, uint64(ah)+80))
	*(*int64)(unsafe.Add(a, uint64(ah)+80)) = dB & -2
aY:
	s = *(*int64)(unsafe.Add(a, uint64(c)+64))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+80)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(s)+72))
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = W
	if W == 0 {
		goto aZ
	}
	b4 = 1
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+88)) >= 1<<48 {
		panic(oob{})
	}
	dC = *(*int64)(unsafe.Add(a, uint64(W)+80))
	if dC&b4 == 0 {
		goto a0
	}
	b5 = c | b4
a1:
	*(*int64)(unsafe.Add(a, uint64(W)+80)) = b5
aZ:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+88)) >= 1<<48 {
		panic(oob{})
	}
	dD = *(*int64)(unsafe.Add(a, uint64(s)+80))
	dE = *(*int64)(unsafe.Add(a, uint64(c)+80))
	b6 = dE & -2
	*(*int64)(unsafe.Add(a, uint64(s)+80)) = dD&1 | b6
	if b6 == 0 {
		goto a2
	}
	dF = *(*int64)(unsafe.Add(a, uint64(c)+80))
	I = dF & -2
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+72)) >= 1<<48 {
		panic(oob{})
	}
	dG = *(*int64)(unsafe.Add(a, uint64(I)+64))
	if c != dG {
		goto a3
	}
	*(*int64)(unsafe.Add(a, uint64(I)+64)) = s
	aS = aR
y:
	*(*int64)(unsafe.Add(a, uint64(s)+72)) = c
	b7 = 1
	dH = *(*int64)(unsafe.Add(a, uint64(c)+80))
	if dH&b7 == 0 {
		goto a4
	}
	b8 = s | b7
a5:
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = b8
	X = aS
	goto v
ax:
	bo = c
	goto ay
az:
	*(*int64)(unsafe.Add(a, _consts[239])) = n
	aL = n
	goto t
aA:
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D)+72)) = n
	aL = C
	goto t
aB:
	bs = n
	goto aC
z:
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+88)) >= 1<<48 {
		panic(oob{})
	}
	c6 = *(*int64)(unsafe.Add(a, uint64(R)+80))
	bE = -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+88)) >= 1<<48 {
		panic(oob{})
	}
	c7 = *(*int64)(unsafe.Add(a, uint64(c)+80))
	*(*int64)(unsafe.Add(a, uint64(R)+80)) = c6&bE | c7&1
	c8 = *(*int64)(unsafe.Add(a, uint64(c)+80))
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = c8 & bE
	ae = *(*int64)(unsafe.Add(a, uint64(R)+72))
	if ae == 0 {
		goto a6
	}
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+88)) >= 1<<48 {
		panic(oob{})
	}
	c9 = *(*int64)(unsafe.Add(a, uint64(ae)+80))
	*(*int64)(unsafe.Add(a, uint64(ae)+80)) = c9 & -2
a6:
	p = *(*int64)(unsafe.Add(a, uint64(c)+72))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+72)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(p)+64))
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = S
	if S == 0 {
		goto a7
	}
	bF = 1
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+88)) >= 1<<48 {
		panic(oob{})
	}
	da = *(*int64)(unsafe.Add(a, uint64(S)+80))
	if da&bF == 0 {
		goto a8
	}
	bG = c | bF
a9:
	*(*int64)(unsafe.Add(a, uint64(S)+80)) = bG
a7:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+88)) >= 1<<48 {
		panic(oob{})
	}
	db = *(*int64)(unsafe.Add(a, uint64(p)+80))
	dc = *(*int64)(unsafe.Add(a, uint64(c)+80))
	bH = dc & -2
	*(*int64)(unsafe.Add(a, uint64(p)+80)) = db&1 | bH
	if bH == 0 {
		goto ba
	}
	dd = *(*int64)(unsafe.Add(a, uint64(c)+80))
	F = dd & -2
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+72)) >= 1<<48 {
		panic(oob{})
	}
	de = *(*int64)(unsafe.Add(a, uint64(F)+64))
	if c != de {
		goto bb
	}
	*(*int64)(unsafe.Add(a, uint64(F)+64)) = p
	aO = aN
A:
	*(*int64)(unsafe.Add(a, uint64(p)+64)) = c
	bI = 1
	df = *(*int64)(unsafe.Add(a, uint64(c)+80))
	if df&bI == 0 {
		goto bc
	}
	bJ = p | bI
bd:
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = bJ
	X = aO
	goto v
B:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+80)) = bw & -2
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+88)) >= 1<<48 {
		panic(oob{})
	}
	cY = *(*int64)(unsafe.Add(a, uint64(e)+80))
	bx = cY | 1
	*(*int64)(unsafe.Add(a, uint64(e)+80)) = bx
	o = *(*int64)(unsafe.Add(a, uint64(e)+64))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+80)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(o)+72))
	*(*int64)(unsafe.Add(a, uint64(e)+64)) = Q
	if Q == 0 {
		bA = bx
		goto be
	}
	by = 1
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+88)) >= 1<<48 {
		panic(oob{})
	}
	cZ = *(*int64)(unsafe.Add(a, uint64(Q)+80))
	if cZ&by == 0 {
		goto bf
	}
	bz = e | by
bg:
	*(*int64)(unsafe.Add(a, uint64(Q)+80)) = bz
	c0 = *(*int64)(unsafe.Add(a, uint64(e)+80))
	bA = c0
be:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+88)) >= 1<<48 {
		panic(oob{})
	}
	c1 = *(*int64)(unsafe.Add(a, uint64(o)+80))
	bB = bA & -2
	*(*int64)(unsafe.Add(a, uint64(o)+80)) = c1&1 | bB
	if bB == 0 {
		goto bh
	}
	c2 = *(*int64)(unsafe.Add(a, uint64(e)+80))
	E = c2 & -2
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+72)) >= 1<<48 {
		panic(oob{})
	}
	c3 = *(*int64)(unsafe.Add(a, uint64(E)+64))
	if e != c3 {
		goto bi
	}
	*(*int64)(unsafe.Add(a, uint64(E)+64)) = o
	aM = ad
C:
	*(*int64)(unsafe.Add(a, uint64(o)+72)) = e
	bC = 1
	c4 = *(*int64)(unsafe.Add(a, uint64(e)+80))
	if c4&bC == 0 {
		goto bj
	}
	bD = o | bC
bk:
	*(*int64)(unsafe.Add(a, uint64(e)+80)) = bD
	c5 = *(*int64)(unsafe.Add(a, uint64(c)+72))
	R = c5
	aN = aM
	goto z
u:
	if base.I32_wrap_i64(bv)&1 != 0 {
		R = e
		aN = ad
		goto z
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+88)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int64)(unsafe.Add(a, uint64(t)+80))
	bw = cX
	goto B
aE:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+80)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(e)+72))
	if ar == 0 {
		bw = bt
		goto B
	}
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+88)) >= 1<<48 {
		panic(oob{})
	}
	cW = *(*int64)(unsafe.Add(a, uint64(ar)+80))
	bv = cW
	goto u
bf:
	bz = e
	goto bg
bh:
	*(*int64)(unsafe.Add(a, _consts[239])) = o
	aM = o
	goto C
bi:
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(E)+72)) = o
	aM = ad
	goto C
bj:
	bD = o
	goto bk
a8:
	bG = c
	goto a9
ba:
	*(*int64)(unsafe.Add(a, _consts[239])) = p
	aO = p
	goto A
bb:
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+72)) = p
	aO = aN
	goto A
bc:
	bJ = p
	goto bd
aH:
	bN = c
	goto aI
aJ:
	*(*int64)(unsafe.Add(a, _consts[239])) = q
	aP = q
	goto w
aK:
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G)+72)) = q
	aP = C
	goto w
aL:
	bR = q
	goto aM
aS:
	bY = f
	goto aT
aU:
	*(*int64)(unsafe.Add(a, _consts[239])) = r
	aQ = r
	goto x
aV:
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H)+72)) = r
	aQ = af
	goto x
aW:
	b2 = r
	goto aX
a0:
	b5 = c
	goto a1
a2:
	*(*int64)(unsafe.Add(a, _consts[239])) = s
	aS = s
	goto y
a3:
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I)+72)) = s
	aS = aR
	goto y
a4:
	b8 = s
	goto a5
ae:
	m.StepsLeft = b - 1
	eJ = Fn12537(m, 377227, 326408, 2278)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Z:
	m.StepsLeft = b - 1
	eI = Fn12537(m, 377227, 326408, 2278)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aj:
	Y = aj
bl:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+16)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(Y)+8))
	if ak != d {
		Y = ak
		goto bl
	}
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+16)) >= 1<<48 {
		panic(oob{})
	}
	cj = *(*int64)(unsafe.Add(a, uint64(ak)+8))
	*(*int64)(unsafe.Add(a, uint64(Y)+8)) = cj
	if cj != 0 {
		goto n
	}
	ck = Y + 8
	goto ak
}
func Fn14288(m *base.Module, l0 int64, l1 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var ce, c, x, d, D, cf, R, aR, S, T, U, j, cg, E, ch, V int64
	var aS, aT, f, ci, cj, ck, cl, aU, cm, aV, n, cn, co, as, cp, aW int64
	var aX, aY, cq, aZ, o, cr, cs, ct, cu, W, cv, cw, F, cx, cy, G int64
	var a0, cz, X, cA, cB, t, H, cC, Y, a1, a2, Z, h, y, aa, I int64
	var cD, cE, cF, at, ab, cG, a3, cH, k, cI, a4, cJ, cK, cL, au, ac int64
	var av, J, K, cM, cN, L, cO, ad, a5, aw, a6, cP, a7, p, cQ, cR int64
	var ax, a8, a9, cS, cT, cU, cV, ay, az, ba, bb, aA, cW, cX, bc, cY int64
	var bd, ae, be, bf, cZ, c0, c1, aB, aC, bg, bh, c2, c3, c4, c5, aD int64
	var aE, af, bi, bj, bk, c6, c7, c8, bl, c9, bm, da, e, bn, db, dc int64
	var dd, de, bo, df, bp, bq, br, bs, aF, bt, bu, ag, bv, ah, dg, u int64
	var ai, bw, dh, di, bx, dj, by, N, dk, O, dl, aj, bz, bA, bB, dm int64
	var P, dn, ak, bC, aG, aH, do, dp, aI, al, bD, bE, bF, dq, dr, v int64
	var bG, ds, bH, bI, dt, bJ, aJ, r, du, l, aK, dv, dw, dx, dy, dz int64
	var bK, bL, bM, bN, dA, dB, bO, am, bP, dC, dD, g, dE, i, bQ, dF int64
	var dG, dH int64
	var dI, dJ, dK, bR, bS, bT, dL, bU, bV, bW, dM, dN, dO, bX, bY, dP int32
	var bZ, dQ, dR, dS, aL, b0, dT, dU, dV, dW, dX, dY, dZ, d0, d1, d2 int32
	var d3, b1, d4, d5, d6, d7, d8, d9, an, aM, ea, eb, ec, b2, ed, s int32
	var z, ee, ef, A, eg, aN, b3, ao, eh, B, ei, aO, b4, ap, ej, ek int32
	var b5, el, em, aP, en, b6, b7, Q, C, q, w, b8, aq, eo, ep, eq int32
	var er, es, et, b9, eu, ev, ew, ex, ey, ez, eA, eB, aQ, eC, ar, eD int32
	var ca, eE, cb, cc, eF, eG, eH, eI, eJ, eK, cd, eL, eM, eN, eO, eP int32
	var eQ, eR, eS, eT, eU, eV int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = cj, dK, dR, dU, d2, d7, d8, eb, er, ew, eB, eH, eI, eJ, eL, eP
	_, _, _, _, _ = eR, eS, eT, eU, eV
	ce = m.G0
	c = ce - 240
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+194)) >= 1<<48 {
		panic(oob{})
	}
	dI = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+193)))
	if dI&1 == 0 {
		goto v
	}
	x = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+168)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = x
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = x
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = x
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = x
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+184)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = x
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = x
	d = l0 + 992
	if !guarded && m.MemSize.Load() < uint64(_consts[15]) {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+1932)) >= 1<<48 {
		panic(oob{})
	}
	dJ = *(*int32)(unsafe.Add(a, uint64(D)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	cf = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if cf != x {
		goto w
	}
	R = *(*int64)(unsafe.Add(a, uint64(d)+8))
	dK = base.B2i32(R == 0)
	if R == 0 {
		goto x
	}
	aR = R
y:
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = aR
	if R == 0 {
		goto z
	}
w:
	m.StepsLeft = b - 1
	Fn1139(m, d, D, 1)
	a = m.M
	b = m.StepsLeft
z:
	if l1 == 2 {
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1016)) >= 1<<48 {
		panic(oob{})
	}
	bR = *(*int32)(unsafe.Add(a, uint64(l0)+1012))
	if bR&4 != 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+1012)) = bR | 2
	S = l0 + 1200
	T = l0 + 1232
i:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1320)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(l0)+1312))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+104)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(U)+96))
	bS = *(*int32)(unsafe.Add(a, uint64(l0)+1156))
	if bS != 0 {
		bW = bS
		goto A
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+496)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int32)(unsafe.Add(a, uint64(j)+492))
	dL = *(*int32)(unsafe.Add(a, uint64(l0)+1120))
	bU = dL << 2
	if uint32(bU) < uint32(bT) {
		goto B
	}
	bV = bU
C:
	bW = bV
A:
	dM = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+1008)))
	dN = *(*int32)(unsafe.Add(a, uint64(l0)+1040))
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	dO = *(*int32)(unsafe.Add(a, uint64(l0)+120))
	bX = dO & 7
	if bX != 2 {
		goto D
	}
	bY = 0
	m.StepsLeft = b - 1
	dP = Fn15620(m, l0+124, 0)
	a = m.M
	b = m.StepsLeft
	if dP == bY {
		bZ = bY
		goto E
	}
D:
	bZ = base.B2i32(bX == 2)
E:
	if bZ != 0 {
		goto F
	}
	cg = 0
	E = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+1932)) >= 1<<48 {
		panic(oob{})
	}
	dQ = *(*int32)(unsafe.Add(a, uint64(E)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	ch = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if ch != cg {
		goto G
	}
	V = *(*int64)(unsafe.Add(a, uint64(d)+8))
	dR = base.B2i32(V == 0)
	if V == 0 {
		goto H
	}
	aS = V
I:
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = aS
	if V == 0 {
		goto J
	}
G:
	m.StepsLeft = b - 1
	Fn1139(m, d, E, 1)
	a = m.M
	b = m.StepsLeft
J:
	dS = *(*int32)(unsafe.Add(a, uint64(l0)+1012))
	aT = 0
	ar = dS
	aG = aT
	aH = aT
j:
	eD = 0
	*(*uint16)(unsafe.Add(a, uint64(l0)+1008)) = uint16(eD)
	*(*int32)(unsafe.Add(a, uint64(l0)+1012)) = ar & -3
	ca = ar & 4
	eE = *(*int32)(unsafe.Add(a, uint64(l0)+1040))
	if eE != 1 {
		goto K
	}
	if ca != 0 {
		goto b
	}
	do = *(*int64)(unsafe.Add(a, uint64(l0)+1024))
	dp = *(*int64)(unsafe.Add(a, uint64(l0)+1016))
	aI = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = aI
	al = do - aH
	bD = dp - aG + al>>63
	if aI < bD {
		goto L
	}
	bE = aI
M:
	if al < 0 {
		goto N
	}
	bF = al
O:
	dq = base.I64_div_u_s(bF, int64(1000))
	dr = m.G0
	v = dr - 16
	m.G0 = v
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = 0
	m.StepsLeft = b - 1
	Fn4610(m, base.I32_wrap_i64(bE*1000000+dq), 1000, v+8)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bG = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	ds = *(*int64)(unsafe.Add(a, uint64(v)+8))
	bH = bG + ds
	if uint64(bH) < uint64(bG) {
		goto P
	}
	bI = bH
Q:
	*(*int64)(unsafe.Add(a, uint64(c+224))) = bI
	m.G0 = v + 16
	dt = *(*int64)(unsafe.Add(a, uint64(c)+224))
	aJ = dt
R:
	r = l0 + 1032
	cb = 0
	du = m.G0
	l = du - 32
	m.G0 = l
	if r == 0 {
		goto S
	}
	m.StepsLeft = b - 1
	aK = Fn2473(m, r)
	a = m.M
	b = m.StepsLeft
	cc = 0
	m.StepsLeft = b - 1
	eF = Fn4677(m, cc)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2480(m, aK)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[242]) {
		panic(oob{})
	}
	eG = int32(*(*uint8)(unsafe.Add(a, _consts[167])))
	if eG&1 == cc {
		goto T
	}
	dv = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(r) < uint64(dv) {
		goto k
	}
	dw = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(dw) <= uint64(r) {
		goto k
	}
	m.StepsLeft = b - 1
	dx = Fn4873(m, r)
	a = m.M
	b = m.StepsLeft
	bM = dx
U:
	bN = 0
	m.StepsLeft = b - 1
	Fn10625(m, 20971584, bM, base.I64_extend_i32_s(cb), aJ, bN, bN)
	a = m.M
	b = m.StepsLeft
T:
	m.StepsLeft = b - 1
	dA = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eH = Fn2486(m, aK, r, cb, 0, aJ, 0, dA)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2485(m, aK)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eI = Fn4677(m, eF)
	a = m.M
	b = m.StepsLeft
	m.G0 = l + 32
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eJ = Fn1573(m, 3866, l0, 0)
	a = m.M
	b = m.StepsLeft
V:
	m.StepsLeft = b - 1
	eR = Fn12537(m, 385449, 330093, 483)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
W:
	m.StepsLeft = b - 1
	eV = Fn12537(m, 385449, 330093, 88)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
X:
	m.StepsLeft = b - 1
	eU = Fn12537(m, 337375, 182182, 124)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Y:
	m.StepsLeft = b - 1
	eT = Fn12537(m, 420098, 330093, 312)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
v:
	m.StepsLeft = b - 1
	eS = Fn12537(m, 355528, 330093, 354)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
x:
	aR = base.I64_extend_i32_u(dJ | 805306368)
	goto y
b:
	dB = m.G0
	bO = dB - 16
	m.G0 = bO
	am = l0 + 1016
	bP = 0
	if !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(am)+8)) = bP
	*(*int64)(unsafe.Add(a, uint64(am))) = bP
	m.G0 = bO + 16
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1040)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+1032)) = 0
	eK = *(*int32)(unsafe.Add(a, uint64(l0)+1012))
	*(*int32)(unsafe.Add(a, uint64(l0)+1012)) = eK & -2
	cd = 0
	m.StepsLeft = b - 1
	eL = Fn1582(m, l0+1032, cd, cd)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[243]) {
		panic(oob{})
	}
	eM = int32(*(*uint8)(unsafe.Add(a, _consts[244])))
	if eM&64 == 0 {
		goto Z
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	dC = *(*int64)(unsafe.Add(a, _consts[209]))
	dD = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	*(*int64)(unsafe.Add(a, uint64(c+16))) = dD
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 94315
	*(*int32)(unsafe.Add(a, uint64(c))) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, dC, 0, 2107824, c)
	a = m.M
	b = m.StepsLeft
Z:
	g = *(*int64)(unsafe.Add(a, _consts[16]))
	if g == 0 {
		goto l
	}
	m.StepsLeft = b - 1
	eN = Fn15622(m, g+1240, 0)
	a = m.M
	b = m.StepsLeft
	if eN != 0 {
		goto l
	}
	m.StepsLeft = b - 1
	Fn2106(m, g)
	a = m.M
	b = m.StepsLeft
l:
	dE = m.G0
	i = dE - 32
	m.G0 = i
	if base.B2i32(g == 0) == 0 {
		goto aa
	}
e:
	m.G0 = i + 32
	goto V
B:
	bV = bT
	goto C
F:
	if dN != 1 {
		goto ab
	}
	f = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = f
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = f
	aL = 0
	*(*int32)(unsafe.Add(a, uint64(c)+188)) = aL
	*(*int32)(unsafe.Add(a, uint64(c)+184)) = aL
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = f
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = f
	ci = *(*int64)(unsafe.Add(a, uint64(l0)+624))
	m.StepsLeft = b - 1
	cj = m.T0[ci].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(aL), base.I64_extend_i32_u(bW), c+208, c+192, c+188, c+184, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	b0 = *(*int32)(unsafe.Add(a, uint64(c)+188))
	if b0 != 0 {
		goto ac
	}
	ck = *(*int64)(unsafe.Add(a, uint64(c)+208))
	cl = *(*int64)(unsafe.Add(a, uint64(c)+192))
	if base.B2i32(ck|cl == 0) == 0 {
		goto Y
	}
ac:
	*(*int32)(unsafe.Add(a, uint64(c)+136)) = b0
	dT = *(*int32)(unsafe.Add(a, uint64(c)+184))
	*(*int32)(unsafe.Add(a, uint64(c)+140)) = dT
	aU = c + 168
	cm = m.G0
	aV = 16
	n = cm - aV
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(n)+4)) = 0
	m.StepsLeft = b - 1
	Fn4604(m, n+8, n+4)
	a = m.M
	b = m.StepsLeft
	cn = *(*int64)(unsafe.Add(a, uint64(n)+8))
	*(*int64)(unsafe.Add(a, uint64(aU))) = cn
	co = int64(*(*uint32)(unsafe.Add(a, uint64(n)+4)))
	*(*int64)(unsafe.Add(a, uint64(aU)+8)) = co
	m.G0 = n + aV
	as = *(*int64)(unsafe.Add(a, uint64(c)+208))
	cp = *(*int64)(unsafe.Add(a, uint64(c)+192))
	aW = 0
	if as == aW {
		goto ad
	}
	aX = c + 136
ae:
	m.StepsLeft = b - 1
	dU = Fn6479(m, l0, as, cp, aX, base.B2i32(as != 0), 1)
	a = m.M
	b = m.StepsLeft
	aY = c + 224
	cq = m.G0
	aZ = 16
	o = cq - aZ
	m.G0 = o
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(o)+4)) = 0
	m.StepsLeft = b - 1
	Fn4604(m, o+8, o+4)
	a = m.M
	b = m.StepsLeft
	cr = *(*int64)(unsafe.Add(a, uint64(o)+8))
	*(*int64)(unsafe.Add(a, uint64(aY))) = cr
	cs = int64(*(*uint32)(unsafe.Add(a, uint64(o)+4)))
	*(*int64)(unsafe.Add(a, uint64(aY)+8)) = cs
	m.G0 = o + aZ
	ct = *(*int64)(unsafe.Add(a, uint64(c)+232))
	cu = *(*int64)(unsafe.Add(a, uint64(c)+176))
	W = ct - cu
	cv = *(*int64)(unsafe.Add(a, uint64(c)+224))
	cw = *(*int64)(unsafe.Add(a, uint64(c)+168))
	F = W>>63 + (cv - cw)
	if !guarded && m.MemSize.Load() < uint64(_consts[243]) {
		panic(oob{})
	}
	dV = int32(*(*uint8)(unsafe.Add(a, _consts[244])))
	if dV&64 == 0 {
		goto af
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	cx = *(*int64)(unsafe.Add(a, _consts[209]))
	dW = *(*int32)(unsafe.Add(a, uint64(l0)+1136))
	dX = *(*int32)(unsafe.Add(a, uint64(l0)+1080))
	dY = *(*int32)(unsafe.Add(a, uint64(l0)+1112))
	dZ = *(*int32)(unsafe.Add(a, uint64(l0)+1104))
	cy = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	*(*int64)(unsafe.Add(a, uint64(c+96))) = cy
	d0 = *(*int32)(unsafe.Add(a, uint64(c)+188))
	*(*int32)(unsafe.Add(a, uint64(c+104))) = d0
	*(*int32)(unsafe.Add(a, uint64(c+108))) = dZ
	*(*int32)(unsafe.Add(a, uint64(c+112))) = dY
	*(*int32)(unsafe.Add(a, uint64(c+116))) = dX
	*(*int32)(unsafe.Add(a, uint64(c+120))) = dW
	*(*int32)(unsafe.Add(a, uint64(c)+80)) = 0
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = 139355
	m.StepsLeft = b - 1
	Fn15586(m, 65536, cx, 0, 2107872, c+80)
	a = m.M
	b = m.StepsLeft
af:
	if W < 0 {
		goto ag
	}
	G = W
ah:
	a0 = *(*int64)(unsafe.Add(a, uint64(l0)+1016))
	if F != a0 {
		goto ai
	}
	cz = *(*int64)(unsafe.Add(a, uint64(l0)+1024))
	if cz <= G {
		goto m
	}
	J = F
	K = G
	an = 1
f:
	aM = *(*int32)(unsafe.Add(a, uint64(c)+136))
	cM = int64(*(*uint32)(unsafe.Add(a, uint64(c)+140)))
	cN = 0
	L = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+1932)) >= 1<<48 {
		panic(oob{})
	}
	ea = *(*int32)(unsafe.Add(a, uint64(L)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	cO = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if cO != cN {
		goto aj
	}
	ad = *(*int64)(unsafe.Add(a, uint64(d)+8))
	eb = base.B2i32(ad == 0)
	if ad == 0 {
		goto ak
	}
	a5 = ad
al:
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = a5
	if ad == 0 {
		goto am
	}
aj:
	m.StepsLeft = b - 1
	Fn1139(m, d, L, 1)
	a = m.M
	b = m.StepsLeft
am:
	ec = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+1010)))
	if ec == 0 {
		goto n
	}
	b2 = 0
	*(*uint16)(unsafe.Add(a, uint64(l0)+1010)) = uint16(b2)
	ed = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+193)))
	if ed&1 == b2 {
		goto n
	}
	m.StepsLeft = b - 1
	Fn6476(m, l0, 0)
	a = m.M
	b = m.StepsLeft
n:
	aw = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+208)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = aw
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = aw
	s = *(*int32)(unsafe.Add(a, uint64(l0)+1040))
	a6 = c + 192
	cP = m.G0
	a7 = 16
	p = cP - a7
	m.G0 = p
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = aw
	*(*int32)(unsafe.Add(a, uint64(p)+4)) = 0
	m.StepsLeft = b - 1
	Fn4604(m, p+8, p+4)
	a = m.M
	b = m.StepsLeft
	cQ = *(*int64)(unsafe.Add(a, uint64(p)+8))
	*(*int64)(unsafe.Add(a, uint64(a6))) = cQ
	cR = int64(*(*uint32)(unsafe.Add(a, uint64(p)+4)))
	*(*int64)(unsafe.Add(a, uint64(a6)+8)) = cR
	m.G0 = p + a7
	ax = *(*int64)(unsafe.Add(a, uint64(l0)+1240))
	a8 = *(*int64)(unsafe.Add(a, uint64(l0)+1232))
	if a8 != 0 {
		ay = a8
		az = ax
		goto o
	}
	a9 = 0
	if ax != a9 {
		ay = a9
		az = ax
		goto o
	}
	cS = *(*int64)(unsafe.Add(a, uint64(c)+200))
	*(*int64)(unsafe.Add(a, uint64(T)+8)) = cS
	cT = *(*int64)(unsafe.Add(a, uint64(c)+192))
	*(*int64)(unsafe.Add(a, uint64(T))) = cT
	cU = *(*int64)(unsafe.Add(a, uint64(l0)+1240))
	cV = *(*int64)(unsafe.Add(a, uint64(l0)+1232))
	ay = cV
	az = cU
o:
	z = 1
	ee = *(*int32)(unsafe.Add(a, _consts[245]))
	if ee != 0 {
		goto an
	}
	q = s
	w = z
a:
	bl = *(*int64)(unsafe.Add(a, uint64(l0)+1048))
	if bl == 0 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+1048)) = 0
	c9 = *(*int64)(unsafe.Add(a, uint64(l0)+1096))
	*(*int64)(unsafe.Add(a, uint64(l0)+1096)) = c9 + bl
ao:
	bm = *(*int64)(unsafe.Add(a, uint64(l0)+1056))
	if bm == 0 {
		goto ap
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+1056)) = 0
	da = *(*int64)(unsafe.Add(a, uint64(l0)+1128))
	*(*int64)(unsafe.Add(a, uint64(l0)+1128)) = da + bm
ap:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	if w != 0 {
		goto c
	}
	e = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = e
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = e
	b8 = 0
	*(*int32)(unsafe.Add(a, uint64(c)+220)) = b8
	*(*int64)(unsafe.Add(a, uint64(c)+212)) = e
	*(*int32)(unsafe.Add(a, uint64(c)+208)) = q
	bn = *(*int64)(unsafe.Add(a, uint64(l0)+1160))
	db = *(*int64)(unsafe.Add(a, uint64(l0)+632))
	m.StepsLeft = b - 1
	dc = m.T0[db].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(1)), base.I64_extend_i32_u(int32(16)), c+208, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	aq = base.I32_wrap_i64(dc)
	if aq == b8 {
		goto aq
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	dd = *(*int64)(unsafe.Add(a, _consts[209]))
	de = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	*(*int32)(unsafe.Add(a, uint64(c+64))) = aq
	if q == 1 {
		goto ar
	}
	bo = 358577
as:
	*(*int64)(unsafe.Add(a, uint64(c+56))) = bo
	*(*int64)(unsafe.Add(a, uint64(c+48))) = de
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = 212107
	*(*int32)(unsafe.Add(a, uint64(c)+32)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, dd, 16, 2107968, c+32)
	a = m.M
	b = m.StepsLeft
aq:
	switch q {
	case 0:
		goto at
	case 1:
		goto au
	default:
		goto W
	}
H:
	aS = base.I64_extend_i32_u(dQ | 805306368)
	goto I
ab:
	X = *(*int64)(unsafe.Add(a, uint64(l0)+1312))
	cA = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[145]) {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, _consts[146]))
	t = j + 448
	H = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+1932)) >= 1<<48 {
		panic(oob{})
	}
	d1 = *(*int32)(unsafe.Add(a, uint64(H)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	cC = *(*int64)(unsafe.Add(a, uint64(t)+8))
	if cC != cA {
		goto av
	}
	Y = *(*int64)(unsafe.Add(a, uint64(t)+8))
	d2 = base.B2i32(Y == 0)
	if Y == 0 {
		goto aw
	}
	a1 = Y
ax:
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = a1
	if Y == 0 {
		goto ay
	}
av:
	m.StepsLeft = b - 1
	Fn1139(m, t, H, 1)
	a = m.M
	b = m.StepsLeft
ay:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+492)) >= 1<<48 {
		panic(oob{})
	}
	d3 = *(*int32)(unsafe.Add(a, uint64(j)+488))
	*(*int32)(unsafe.Add(a, uint64(c)+136)) = d3
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+504)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(j)+496))
	if 4294967296 <= uint64(a2) {
		goto X
	}
	*(*uint32)(unsafe.Add(a, uint64(c)+140)) = uint32(a2)
	m.StepsLeft = b - 1
	Fn1146(m, t)
	a = m.M
	b = m.StepsLeft
	Z = 0
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+104)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(X)+96))
	b1 = 0
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+120)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(h)+112))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+120)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(y)+112))
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+168)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(aa)+160))
	if !guarded && m.MemSize.Load() < uint64(_consts[166]) {
		panic(oob{})
	}
	d4 = *(*int32)(unsafe.Add(a, _consts[167]))
	if d4&-9 == b1 {
		goto az
	}
	cD = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(h) < uint64(cD) {
		at = Z
		goto p
	}
	cE = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(cE) <= uint64(h) {
		at = Z
		goto p
	}
	m.StepsLeft = b - 1
	cF = Fn4873(m, h)
	a = m.M
	b = m.StepsLeft
	at = cF
p:
	ab = 0
	m.StepsLeft = b - 1
	Fn10625(m, 135397389, at, ab, ab, ab, ab)
	a = m.M
	b = m.StepsLeft
az:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+80)) >= 1<<48 {
		panic(oob{})
	}
	cG = *(*int64)(unsafe.Add(a, uint64(I)+72))
	*(*int64)(unsafe.Add(a, uint64(I)+72)) = cG + 1
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1192)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(y)+1184))
	if a3 == 0 {
		goto aA
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+180)) >= 1<<48 {
		panic(oob{})
	}
	cH = int64(*(*uint32)(unsafe.Add(a, uint64(h)+176)))
	k = a3 + cH*368
	m.StepsLeft = b - 1
	Fn4636(m, k)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	d5 = *(*int32)(unsafe.Add(a, uint64(k)+28))
	*(*int32)(unsafe.Add(a, uint64(k)+28)) = d5 + 1
	d6 = *(*int32)(unsafe.Add(a, uint64(k)+24))
	if 536870911 < uint32(d6) {
		goto aB
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+192)) >= 1<<48 {
		panic(oob{})
	}
	cI = *(*int64)(unsafe.Add(a, uint64(k)+184))
	m.StepsLeft = b - 1
	d7 = Fn1578(m, k+24, cI)
	a = m.M
	b = m.StepsLeft
aB:
	m.StepsLeft = b - 1
	Fn4640(m, k)
	a = m.M
	b = m.StepsLeft
aC:
	a4 = 0
	d9 = *(*int32)(unsafe.Add(a, _consts[167]))
	if d9&-9 == 0 {
		goto aD
	}
	cJ = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(h) < uint64(cJ) {
		au = a4
		goto q
	}
	cK = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(cK) <= uint64(h) {
		au = a4
		goto q
	}
	m.StepsLeft = b - 1
	cL = Fn4873(m, h)
	a = m.M
	b = m.StepsLeft
	au = cL
q:
	ac = 0
	m.StepsLeft = b - 1
	Fn10625(m, 135397390, au, ac, ac, ac, ac)
	a = m.M
	b = m.StepsLeft
aD:
	av = 0
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = av
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = av
	J = Z
	K = av
	an = 1
	goto f
ad:
	aX = aW
	goto ae
ag:
	G = W + 1000000000
	goto ah
m:
	J = F
	K = G
	an = 0
	goto f
ai:
	if a0 <= F {
		goto m
	}
	J = F
	K = G
	an = 1
	goto f
aw:
	a1 = base.I64_extend_i32_u(d1 | 805306368)
	goto ax
aA:
	m.StepsLeft = b - 1
	d8 = Fn14096(m, h, cB, b1, Z)
	a = m.M
	b = m.StepsLeft
	goto aC
ak:
	a5 = base.I64_extend_i32_u(ea | 805306368)
	goto al
an:
	ba = *(*int64)(unsafe.Add(a, uint64(c)+200))
	bb = *(*int64)(unsafe.Add(a, uint64(c)+192))
	aA = *(*int64)(unsafe.Add(a, uint64(l0)+1216))
	if aA != 0 {
		goto aE
	}
	cW = *(*int64)(unsafe.Add(a, uint64(l0)+1224))
	if base.B2i32(cW == 0) != 0 {
		q = s
		w = z
		goto a
	}
aE:
	cX = *(*int64)(unsafe.Add(a, uint64(l0)+1168))
	bc = cX + base.I64_extend_i32_u(aM)
	*(*int64)(unsafe.Add(a, uint64(l0)+1168)) = bc
	cY = *(*int64)(unsafe.Add(a, uint64(l0)+1176))
	bd = cY + cM
	*(*int64)(unsafe.Add(a, uint64(l0)+1176)) = bd
	ae = ba - az
	be = ae>>63 + (bb - ay)
	if be != aA {
		goto aF
	}
	if ae < 0 {
		goto aG
	}
	bf = ae
aH:
	cZ = *(*int64)(unsafe.Add(a, uint64(l0)+1224))
	if !(cZ <= bf) {
		q = s
		w = z
		goto a
	}
aI:
	c0 = *(*int64)(unsafe.Add(a, uint64(c)+200))
	*(*int64)(unsafe.Add(a, uint64(T)+8)) = c0
	c1 = *(*int64)(unsafe.Add(a, uint64(c)+192))
	*(*int64)(unsafe.Add(a, uint64(T))) = c1
	ef = *(*int32)(unsafe.Add(a, uint64(l0)+1140))
	A = base.I32_wrap_i64(bd)
	if uint32(ef+-1) < uint32(A) {
		goto aJ
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+1140)) = A
aJ:
	eg = *(*int32)(unsafe.Add(a, uint64(l0)+1144))
	if uint32(A) <= uint32(eg) {
		goto aK
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+1144)) = A
aK:
	aN = *(*int32)(unsafe.Add(a, uint64(l0)+1136))
	if aN == 0 {
		ao = A
		goto aL
	}
	b3 = *(*int32)(unsafe.Add(a, _consts[246]))
	ao = int32(uint32(int32(int64(A-aN)+int64(aN<<(uint(b3)%32)))) >> (uint(b3) % 32))
aL:
	*(*int32)(unsafe.Add(a, uint64(l0)+1136)) = ao
	eh = *(*int32)(unsafe.Add(a, uint64(l0)+1108))
	B = base.I32_wrap_i64(bc)
	if uint32(eh+-1) < uint32(B) {
		goto aM
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+1108)) = B
aM:
	ei = *(*int32)(unsafe.Add(a, uint64(l0)+1112))
	if uint32(B) <= uint32(ei) {
		goto aN
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+1112)) = B
aN:
	aO = *(*int32)(unsafe.Add(a, uint64(l0)+1104))
	if aO == 0 {
		ap = B
		goto aO
	}
	b4 = *(*int32)(unsafe.Add(a, _consts[246]))
	ap = int32(uint32(int32(int64(B-aO)+int64(aO<<(uint(b4)%32)))) >> (uint(b4) % 32))
aO:
	aB = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+1176)) = aB
	*(*int64)(unsafe.Add(a, uint64(l0)+1168)) = aB
	*(*int32)(unsafe.Add(a, uint64(l0)+1104)) = ap
	aC = *(*int64)(unsafe.Add(a, uint64(l0)+1208))
	bg = *(*int64)(unsafe.Add(a, uint64(l0)+1200))
	if bg != aB {
		aD = bg
		aE = aC
		goto r
	}
	bh = 0
	if aC != bh {
		aD = bh
		aE = aC
		goto r
	}
	c2 = *(*int64)(unsafe.Add(a, uint64(c)+200))
	*(*int64)(unsafe.Add(a, uint64(S)+8)) = c2
	c3 = *(*int64)(unsafe.Add(a, uint64(c)+192))
	*(*int64)(unsafe.Add(a, uint64(S))) = c3
	c4 = *(*int64)(unsafe.Add(a, uint64(l0)+1208))
	c5 = *(*int64)(unsafe.Add(a, uint64(l0)+1200))
	aD = c5
	aE = c4
r:
	af = ba - aE
	bi = af>>63 + (bb - aD)
	bj = *(*int64)(unsafe.Add(a, uint64(l0)+1184))
	if bi != bj {
		goto aP
	}
	if af < 0 {
		goto aQ
	}
	bk = af
aR:
	c6 = *(*int64)(unsafe.Add(a, uint64(l0)+1192))
	if c6 <= bk {
		goto s
	}
	q = s
	w = z
	goto a
aF:
	if aA <= be {
		goto aI
	}
	q = s
	w = z
	goto a
aG:
	bf = ae + 1000000000
	goto aH
s:
	ej = *(*int32)(unsafe.Add(a, uint64(l0)+1116))
	if uint32(ej) < uint32(ap) {
		goto t
	}
	ek = *(*int32)(unsafe.Add(a, uint64(l0)+1148))
	if uint32(ek) < uint32(ao) {
		goto t
	}
	b5 = *(*int32)(unsafe.Add(a, uint64(l0)+1040))
	if b5 != 0 {
		Q = b5
		C = 0
		goto g
	}
t:
	el = *(*int32)(unsafe.Add(a, uint64(l0)+1120))
	if uint32(el) <= uint32(ap) {
		goto aS
	}
	em = *(*int32)(unsafe.Add(a, uint64(l0)+1040))
	Q = em
	C = s
g:
	if C == Q {
		q = Q
		w = z
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+1040)) = C
	c7 = *(*int64)(unsafe.Add(a, uint64(c)+192))
	*(*int64)(unsafe.Add(a, uint64(S))) = c7
	c8 = *(*int64)(unsafe.Add(a, uint64(c)+200))
	*(*int64)(unsafe.Add(a, uint64(S)+8)) = c8
	q = C
	w = 0
	goto a
aP:
	if bj <= bi {
		goto s
	}
	q = s
	w = z
	goto a
aQ:
	bk = af + 1000000000
	goto aR
aS:
	aP = *(*int32)(unsafe.Add(a, uint64(l0)+1040))
	en = *(*int32)(unsafe.Add(a, uint64(l0)+1152))
	if !(uint32(en) <= uint32(ao)) {
		Q = aP
		C = s
		goto g
	}
	b6 = 1
	if aP == b6 {
		goto aT
	}
	b7 = b6
aU:
	Q = aP
	C = b7
	goto g
aT:
	b7 = s
	goto aU
c:
	if q != 1 {
		goto d
	}
	if uint32(aM) < 2 {
		goto d
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[247]) {
		panic(oob{})
	}
	b9 = *(*int32)(unsafe.Add(a, _consts[248]))
	if b9 == 0 {
		goto d
	}
	eu = base.I32_rem_u_s(aM+-1, b9)
	if eu != 0 {
		goto d
	}
	dk = 0
	O = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+1932)) >= 1<<48 {
		panic(oob{})
	}
	ev = *(*int32)(unsafe.Add(a, uint64(O)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	dl = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if dl != dk {
		goto aV
	}
	aj = *(*int64)(unsafe.Add(a, uint64(d)+8))
	ew = base.B2i32(aj == 0)
	if aj == 0 {
		goto aW
	}
	bz = aj
aX:
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = bz
	if aj == 0 {
		goto aY
	}
aV:
	m.StepsLeft = b - 1
	Fn1139(m, d, O, 1)
	a = m.M
	b = m.StepsLeft
aY:
	ex = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+1008)))
	ey = ex + 1
	*(*uint16)(unsafe.Add(a, uint64(l0)+1008)) = uint16(ey)
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
d:
	bA = l0 + 124
	m.StepsLeft = b - 1
	ez = Fn15623(m, bA, 0)
	a = m.M
	b = m.StepsLeft
	if ez != 0 {
		goto aZ
	}
	bB = l0 + 104
	m.StepsLeft = b - 1
	Fn1138(m, bB)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, bA)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, bB)
	a = m.M
	b = m.StepsLeft
aZ:
	dm = 0
	P = *(*int64)(unsafe.Add(a, _consts[16]))
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+1932)) >= 1<<48 {
		panic(oob{})
	}
	eA = *(*int32)(unsafe.Add(a, uint64(P)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	dn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if dn != dm {
		goto a0
	}
	ak = *(*int64)(unsafe.Add(a, uint64(d)+8))
	eB = base.B2i32(ak == 0)
	if ak == 0 {
		goto a1
	}
	bC = ak
a2:
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = bC
	if ak == 0 {
		goto a3
	}
a0:
	m.StepsLeft = b - 1
	Fn1139(m, d, P, 1)
	a = m.M
	b = m.StepsLeft
a3:
	aQ = *(*int32)(unsafe.Add(a, uint64(l0)+1012))
	if aQ&4 != 0 {
		ar = aQ
		aG = J
		aH = K
		goto j
	}
	if an == 0 {
		goto i
	}
	eC = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+1008)))
	if dM&65535 != eC {
		goto i
	}
	ar = aQ
	aG = J
	aH = K
	goto j
ar:
	bo = 346687
	goto as
u:
	N = l0 + by
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+4)) >= 1<<48 {
		panic(oob{})
	}
	et = *(*int32)(unsafe.Add(a, uint64(N)))
	*(*int32)(unsafe.Add(a, uint64(N))) = et + 1
	goto c
au:
	bs = 1000
	if uint64(bs) < uint64(bn) {
		goto a4
	}
	aF = bs
a5:
	bt = 4294967295
	bu = int64(uint64(int64(uint64(aF)>>29)&bt*2305843009) >> 32)
	ag = (bu*3294967296 + aF) & bt
	ep = base.B2i32(999999999 < uint64(ag))
	if 999999999 < uint64(ag) {
		goto a6
	}
	bv = ag
a7:
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = bv
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = bu + base.I64_extend_i32_u(ep)
	ah = c + 224
	dg = m.G0
	u = dg - 16
	m.G0 = u
	ai = l0 + 1016
	if ah != 0 {
		goto a8
	}
	bw = 0
	*(*int64)(unsafe.Add(a, uint64(ai)+8)) = bw
	*(*int64)(unsafe.Add(a, uint64(ai))) = bw
h:
	m.G0 = u + 16
	es = *(*int32)(unsafe.Add(a, uint64(l0)+1072))
	*(*int32)(unsafe.Add(a, uint64(l0)+1072)) = es + 1
	if aq == 0 {
		goto c
	}
	by = 1076
	goto u
at:
	df = m.G0
	bp = df - 16
	m.G0 = bp
	bq = l0 + 1016
	br = 0
	*(*int64)(unsafe.Add(a, uint64(bq)+8)) = br
	*(*int64)(unsafe.Add(a, uint64(bq))) = br
	m.G0 = bp + 16
	eo = *(*int32)(unsafe.Add(a, uint64(l0)+1064))
	*(*int32)(unsafe.Add(a, uint64(l0)+1064)) = eo + 1
	if aq == 0 {
		goto c
	}
	by = 1068
	goto u
a4:
	aF = bn
	goto a5
a6:
	bv = ag + -1000000000
	goto a7
a8:
	dh = *(*int64)(unsafe.Add(a, uint64(ah)+8))
	*(*int64)(unsafe.Add(a, uint64(ai)+8)) = dh
	di = *(*int64)(unsafe.Add(a, uint64(ah)))
	*(*int64)(unsafe.Add(a, uint64(ai))) = di
	bx = *(*int64)(unsafe.Add(a, uint64(ah)+8))
	if bx == 0 {
		goto h
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[115]) {
		panic(oob{})
	}
	eq = *(*int32)(unsafe.Add(a, _consts[116]))
	if eq == 0 {
		goto h
	}
	dj = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = bx
	*(*int64)(unsafe.Add(a, uint64(u))) = dj
	m.StepsLeft = b - 1
	er = Fn1422(m, 490768, u)
	a = m.M
	b = m.StepsLeft
	goto h
aW:
	bz = base.I64_extend_i32_u(ev | 805306368)
	goto aX
a1:
	bC = base.I64_extend_i32_u(eA | 805306368)
	goto a2
K:
	if ca != 0 {
		goto b
	}
	bJ = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = bJ
	aJ = bJ
	goto R
L:
	bE = bD
	goto M
N:
	bF = al + 1000000000
	goto O
P:
	bI = -1
	goto Q
S:
	if guarded && uint64(l+16) >= m.MaxMem || !guarded && uint64(l+16)|(m.MemSize.Load()-uint64(l+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l+16))) = 1327
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = 329778
	*(*int64)(unsafe.Add(a, uint64(l))) = 202062
	m.StepsLeft = b - 1
	Fn764(m, 291676, l)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
k:
	dy = 0
	dz = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(r) < 4294967296 {
		goto a9
	}
	bK = dy
ba:
	if 4095 < uint64(r) {
		goto bb
	}
	bL = 0
bc:
	bM = bL + r
	goto U
a9:
	bK = dz
	goto ba
bb:
	bL = bK
	goto bc
bd:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+1768)) >= 1<<48 {
		panic(oob{})
	}
	eQ = *(*int32)(unsafe.Add(a, uint64(g)+1764))
	*(*int32)(unsafe.Add(a, uint64(g)+1764)) = eQ & -33
	m.StepsLeft = b - 1
	Fn2222(m, g)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = 355
	*(*int64)(unsafe.Add(a, uint64(i))) = 326187
	m.StepsLeft = b - 1
	Fn764(m, 272043, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
be:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+24)) = 333
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = 326187
	m.StepsLeft = b - 1
	Fn764(m, 314833, i+16)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aa:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+1193)) >= 1<<48 {
		panic(oob{})
	}
	eO = int32(*(*uint8)(unsafe.Add(a, uint64(g)+1192)))
	if eO&128 != 0 {
		goto be
	}
	m.StepsLeft = b - 1
	bQ = Fn2724(m, g)
	a = m.M
	b = m.StepsLeft
	dF = *(*int64)(unsafe.Add(a, _consts[249]))
	if bQ != dF {
		goto bf
	}
	m.StepsLeft = b - 1
	dG = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if g != dG {
		goto e
	}
bf:
	m.StepsLeft = b - 1
	eP = Fn2219(m, g)
	a = m.M
	b = m.StepsLeft
	dH = *(*int64)(unsafe.Add(a, _consts[249]))
	if bQ == dH {
		goto bd
	}
	goto e
	goto e
}
func Fn16259(m *base.Module, l0 int64, l1 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var k, bI, d, bJ, ad, bK, T, bL, J, ae, bM, bN, s, af, bO, bP int64
	var bQ, bR, aP, aQ, i, t, bS, ag, bT, h, bU, Z, bV, aU, j, o int64
	var ah, bW, bX, aa, bY, aV, aW, aX, aY, bZ, O, aZ, a0, b0, a1, e int64
	var ai, b1, b2, aj, b3, b4, u, ak, b5, b6, v, al, b7, b8, l, am int64
	var b9, ca, a2, a3, cb, P, a4, a5, cc, a6, f, an, cd, ce, ao, cf int64
	var cg, w, ap, ch, ci, x, aq, cj, ck, n, ar, cl, cm, a7, a8, cn int64
	var Q, a9, ba, co, bb, c, cp, as, cq, at, cr, cs, au, ct, cu, av int64
	var cv, cw, y, aw, cx, cy, z, ax, cz, cA, A, cB, ay, cC, X, bc int64
	var B, az, cD, cE, aR, C, cF, aA, cG, cH, cI, cJ, V, D, aB, cK int64
	var cL, p, aC, cM, cN, q, aD, cO, cP, ab, cQ, bd, be, bf, bg, cR int64
	var R, bh, bi, cS, bj, E, aE, cT, cU, F, aF, cV, cW, G, aG, cX int64
	var cY, g, aH, cZ, c0, aI, c1, c2, bk, H, aJ, c3, c4, W, aS, K int64
	var aK, c5, c6, c7, L, aL, c8, c9, da, bl, bm, bn, db, r, aM, dc int64
	var dd, ac, de, bo, df, dg, bp, bq, dh, S, br, bs, di, bt, I, aN int64
	var dj, dk, dl, dm, dn, N, aO, do, dp int64
	var dq, dr, ds, dt, du, bu, bv, dv, dw, bw, dx, bx, by, dy, dz, bz int32
	var dA, bA, bB, dB, dC, bC, dD, bD, bE, dE, dF, bF, dG, dH, dI, dJ int32
	var dK, aT, bG, bH, dL, dM, Y, dN, U int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = bP, b2, b4, b6, b8, ce, cg, ci, ck, cs, cu, cw, cy, cA, cE, cL
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = cN, cU, cW, cY, c0, c2, c4, dk, dl, dp, dr, ds, dt, dw, dz, dC
	_, _, _, _, _ = dF, dI, dJ, dM, dN
	k = 0
	bI = m.G0
	d = bI - 128
	m.G0 = d
	if !guarded && m.MemSize.Load() < uint64(_consts[250]) {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, _consts[251]))
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+736)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(ad)+728))
	m.StepsLeft = b - 1
	T = m.T0[bK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, bJ, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
	dq = base.B2i32(T == k)
	if T == k {
		goto g
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	bL = *(*int64)(unsafe.Add(a, _consts[253]))
	if l0 == bL {
		goto d
	}
g:
	J = 0
	ae = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+1656)) >= 1<<48 {
		panic(oob{})
	}
	bM = *(*int64)(unsafe.Add(a, uint64(ae)+1648))
	m.StepsLeft = b - 1
	bN = m.T0[bM].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, l0, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(bN) != 0 {
		goto h
	}
	if dq == 0 {
		goto d
	}
	U = 0
a:
	m.G0 = d + 128
	m.StepsLeft = b
	return U
h:
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	bQ = *(*int64)(unsafe.Add(a, _consts[253]))
	if l0 == bQ {
		goto e
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[254]) {
		panic(oob{})
	}
	bR = *(*int64)(unsafe.Add(a, _consts[252]))
	if l0 == bR {
		goto e
	}
	m.StepsLeft = b - 1
	dr = Fn16263(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ds = Fn16263(m, l1)
	a = m.M
	b = m.StepsLeft
e:
	aP = 0
	aQ = *(*int64)(unsafe.Add(a, _consts[255]))
	m.StepsLeft = b - 1
	i = Fn14701(m, T, aQ)
	a = m.M
	b = m.StepsLeft
	dt = base.B2i32(i == aP)
	if i == aP {
		goto i
	}
	t = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	bS = *(*int64)(unsafe.Add(a, _consts[262]))
	ag = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+736)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int64)(unsafe.Add(a, uint64(ag)+728))
	m.StepsLeft = b - 1
	h = m.T0[bT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, bS, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bU = Fn14701(m, h, aQ)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if base.B2i32(Z == t) == 0 {
		goto j
	}
	aU = 0
k:
	m.StepsLeft = b - 1
	j = Fn15267(m, aU, 64)
	a = m.M
	b = m.StepsLeft
	du = int32(*(*uint8)(unsafe.Add(a, _consts[263])))
	if du&16 == 0 {
		goto l
	}
	o = 0
	ah = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+912)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int64)(unsafe.Add(a, uint64(ah)+904))
	m.StepsLeft = b - 1
	bX = m.T0[bW].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
	aa = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if base.B2i32(aa == o) == 0 {
		goto m
	}
	aV = 0
n:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = aV
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = bX
	aW = 522195
	aX = d + 80
	aY = 0
	bZ = m.G0
	O = bZ - 304
	m.G0 = O
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(O)+8)) = aX
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(O)+296)) = aX
	*(*int64)(unsafe.Add(a, uint64(O)+288)) = aY
	aZ = O + 20
	bu = 0
	base.MemoryFill64(m, aZ, bu, int64(268))
	bv = 1
	m.StepsLeft = b - 1
	Fn4481(m, aZ, bv, bv)
	a = m.M
	b = m.StepsLeft
	a0 = *(*int64)(unsafe.Add(a, uint64(O)+296))
	*(*int64)(unsafe.Add(a, uint64(O)+288)) = a0
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, bu, aW, a0, aY)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	dv = int32(*(*uint8)(unsafe.Add(a, _consts[258])))
	if dv != 0 {
		goto o
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(O)+288))
	a1 = O + 20
	m.StepsLeft = b - 1
	dw = Fn1415(m, aW, b0, 4755, a1, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, a1)
	a = m.M
	b = m.StepsLeft
o:
	m.G0 = O + 304
	e = 0
	ai = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+1664)) >= 1<<48 {
		panic(oob{})
	}
	b1 = *(*int64)(unsafe.Add(a, uint64(ai)+1656))
	m.StepsLeft = b - 1
	b2 = m.T0[b1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, l0, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+48)) >= 1<<48 {
		panic(oob{})
	}
	b3 = *(*int64)(unsafe.Add(a, uint64(aj)+40))
	m.StepsLeft = b - 1
	b4 = m.T0[b3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if h == e {
		goto p
	}
	u = 0
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(h)))
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+48)) >= 1<<48 {
		panic(oob{})
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(ak)+40))
	m.StepsLeft = b - 1
	b6 = m.T0[b5].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, h, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u)
	a = m.M
	b = m.StepsLeft
p:
	bw = 0
	if j == 0 {
		U = bw
		goto a
	}
	v = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+48)) >= 1<<48 {
		panic(oob{})
	}
	b7 = *(*int64)(unsafe.Add(a, uint64(al)+40))
	m.StepsLeft = b - 1
	b8 = m.T0[b7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v)
	a = m.M
	b = m.StepsLeft
	U = bw
	goto a
d:
	s = 0
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+8)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(T)))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+48)) >= 1<<48 {
		panic(oob{})
	}
	bO = *(*int64)(unsafe.Add(a, uint64(af)+40))
	m.StepsLeft = b - 1
	bP = m.T0[bO].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, T, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
	U = 0
	goto a
b:
	aS = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = aS
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = aS
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = aS
	dK = int32(*(*uint8)(unsafe.Add(a, _consts[256])))
	if dK&4 != 0 {
		goto q
	}
	K = 0
	aK = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+1480)) >= 1<<48 {
		panic(oob{})
	}
	c5 = *(*int64)(unsafe.Add(a, uint64(aK)+1472))
	m.StepsLeft = b - 1
	c6 = m.T0[c5].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, l0, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K)
	a = m.M
	b = m.StepsLeft
	Y = base.I32_wrap_i64(c6)
c:
	if W == 0 {
		goto r
	}
	m.StepsLeft = b - 1
	dN = Fn18145(m, W, l1, l0, Y)
	a = m.M
	b = m.StepsLeft
	I = 0
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+8)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(W)))
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+48)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int64)(unsafe.Add(a, uint64(aN)+40))
	m.StepsLeft = b - 1
	dk = m.T0[dj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, W, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I)
	a = m.M
	b = m.StepsLeft
r:
	if Y == 0 {
		goto s
	}
	dl = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[259]) {
		panic(oob{})
	}
	dm = *(*int64)(unsafe.Add(a, _consts[260]))
	m.StepsLeft = b - 1
	Fn1138(m, dm)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn17408(m, l1, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn17408(m, l1, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn17408(m, l1, 2)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn17408(m, l1, 3)
	a = m.M
	b = m.StepsLeft
	dn = *(*int64)(unsafe.Add(a, _consts[260]))
	m.StepsLeft = b - 1
	Fn1146(m, dn)
	a = m.M
	b = m.StepsLeft
t:
	if i == aP {
		U = Y
		goto a
	}
	m.StepsLeft = b - 1
	Fn16265(m, l0)
	a = m.M
	b = m.StepsLeft
	U = Y
	goto a
i:
	bk = 0
	if T == k {
		W = bk
		goto b
	}
	H = 0
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+8)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(T)))
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+48)) >= 1<<48 {
		panic(oob{})
	}
	c3 = *(*int64)(unsafe.Add(a, uint64(aJ)+40))
	m.StepsLeft = b - 1
	c4 = m.T0[c3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, T, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H)
	a = m.M
	b = m.StepsLeft
	W = bk
	goto b
j:
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+16)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int64)(unsafe.Add(a, uint64(Z)+8))
	aU = bV
	goto k
l:
	dx = int32(*(*uint8)(unsafe.Add(a, _consts[264])))
	if dx != 1 {
		goto u
	}
	l = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+336)) >= 1<<48 {
		panic(oob{})
	}
	b9 = *(*int64)(unsafe.Add(a, uint64(am)+328))
	m.StepsLeft = b - 1
	ca = m.T0[b9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = ca
	a2 = 457957
	a3 = d + 32
	cb = m.G0
	P = cb - 304
	m.G0 = P
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P)+8)) = a3
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P)+296)) = a3
	*(*int64)(unsafe.Add(a, uint64(P)+288)) = l
	a4 = P + 20
	bx = 0
	base.MemoryFill64(m, a4, bx, int64(268))
	by = 1
	m.StepsLeft = b - 1
	Fn4481(m, a4, by, by)
	a = m.M
	b = m.StepsLeft
	a5 = *(*int64)(unsafe.Add(a, uint64(P)+296))
	*(*int64)(unsafe.Add(a, uint64(P)+288)) = a5
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, bx, a2, a5, l)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	dy = int32(*(*uint8)(unsafe.Add(a, _consts[258])))
	if dy != 0 {
		goto v
	}
	cc = *(*int64)(unsafe.Add(a, uint64(P)+288))
	a6 = P + 20
	m.StepsLeft = b - 1
	dz = Fn1415(m, a2, cc, 4755, a6, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, a6)
	a = m.M
	b = m.StepsLeft
v:
	m.G0 = P + 304
	f = 0
	an = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+1664)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int64)(unsafe.Add(a, uint64(an)+1656))
	m.StepsLeft = b - 1
	ce = m.T0[cd].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, l0, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	ao = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+48)) >= 1<<48 {
		panic(oob{})
	}
	cf = *(*int64)(unsafe.Add(a, uint64(ao)+40))
	m.StepsLeft = b - 1
	cg = m.T0[cf].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	if h == f {
		goto w
	}
	w = 0
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(h)))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+48)) >= 1<<48 {
		panic(oob{})
	}
	ch = *(*int64)(unsafe.Add(a, uint64(ap)+40))
	m.StepsLeft = b - 1
	ci = m.T0[ch].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, h, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w)
	a = m.M
	b = m.StepsLeft
w:
	bz = 0
	if j == 0 {
		U = bz
		goto a
	}
	x = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+48)) >= 1<<48 {
		panic(oob{})
	}
	cj = *(*int64)(unsafe.Add(a, uint64(aq)+40))
	m.StepsLeft = b - 1
	ck = m.T0[cj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x)
	a = m.M
	b = m.StepsLeft
	U = bz
	goto a
m:
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+16)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int64)(unsafe.Add(a, uint64(aa)+8))
	aV = bY
	goto n
u:
	m.StepsLeft = b - 1
	dA = Fn16264(m, l0)
	a = m.M
	b = m.StepsLeft
	if dA != 0 {
		goto x
	}
	n = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+336)) >= 1<<48 {
		panic(oob{})
	}
	cl = *(*int64)(unsafe.Add(a, uint64(ar)+328))
	m.StepsLeft = b - 1
	cm = m.T0[cl].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = cm
	a7 = 455936
	a8 = d + 64
	cn = m.G0
	Q = cn - 304
	m.G0 = Q
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q)+8)) = a8
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q)+296)) = a8
	*(*int64)(unsafe.Add(a, uint64(Q)+288)) = n
	a9 = Q + 20
	bA = 0
	base.MemoryFill64(m, a9, bA, int64(268))
	bB = 1
	m.StepsLeft = b - 1
	Fn4481(m, a9, bB, bB)
	a = m.M
	b = m.StepsLeft
	ba = *(*int64)(unsafe.Add(a, uint64(Q)+296))
	*(*int64)(unsafe.Add(a, uint64(Q)+288)) = ba
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, bA, a7, ba, n)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	dB = int32(*(*uint8)(unsafe.Add(a, _consts[258])))
	if dB != 0 {
		goto y
	}
	co = *(*int64)(unsafe.Add(a, uint64(Q)+288))
	bb = Q + 20
	m.StepsLeft = b - 1
	dC = Fn1415(m, a7, co, 4755, bb, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, bb)
	a = m.M
	b = m.StepsLeft
y:
	m.G0 = Q + 304
	c = 0
	cp = *(*int64)(unsafe.Add(a, _consts[268]))
	as = *(*int64)(unsafe.Add(a, _consts[269]))
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+8)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int64)(unsafe.Add(a, uint64(as)))
	at = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+608)) >= 1<<48 {
		panic(oob{})
	}
	cr = *(*int64)(unsafe.Add(a, uint64(at)+600))
	m.StepsLeft = b - 1
	cs = m.T0[cr].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, cp, cq, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	au = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+1664)) >= 1<<48 {
		panic(oob{})
	}
	ct = *(*int64)(unsafe.Add(a, uint64(au)+1656))
	m.StepsLeft = b - 1
	cu = m.T0[ct].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, l0, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	av = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+48)) >= 1<<48 {
		panic(oob{})
	}
	cv = *(*int64)(unsafe.Add(a, uint64(av)+40))
	m.StepsLeft = b - 1
	cw = m.T0[cv].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	if h == c {
		goto z
	}
	y = 0
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(h)))
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+48)) >= 1<<48 {
		panic(oob{})
	}
	cx = *(*int64)(unsafe.Add(a, uint64(aw)+40))
	m.StepsLeft = b - 1
	cy = m.T0[cx].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, h, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y)
	a = m.M
	b = m.StepsLeft
z:
	bC = 0
	if j == 0 {
		U = bC
		goto a
	}
	z = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+48)) >= 1<<48 {
		panic(oob{})
	}
	cz = *(*int64)(unsafe.Add(a, uint64(ax)+40))
	m.StepsLeft = b - 1
	cA = m.T0[cz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z)
	a = m.M
	b = m.StepsLeft
	U = bC
	goto a
x:
	A = 0
	cB = *(*int64)(unsafe.Add(a, _consts[265]))
	ay = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+736)) >= 1<<48 {
		panic(oob{})
	}
	cC = *(*int64)(unsafe.Add(a, uint64(ay)+728))
	m.StepsLeft = b - 1
	X = m.T0[cC].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, cB, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bc = Fn14701(m, X, aQ)
	a = m.M
	b = m.StepsLeft
	if bc == A {
		goto A
	}
	m.StepsLeft = b - 1
	Fn16013(m, l1, bc, 0)
	a = m.M
	b = m.StepsLeft
A:
	if X == 0 {
		goto B
	}
	B = 0
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(X)))
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+48)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(az)+40))
	m.StepsLeft = b - 1
	cE = m.T0[cD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, X, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B)
	a = m.M
	b = m.StepsLeft
B:
	m.StepsLeft = b - 1
	aR = Fn15478(m, i)
	a = m.M
	b = m.StepsLeft
	C = 0
	cF = *(*int64)(unsafe.Add(a, _consts[266]))
	m.StepsLeft = b - 1
	dD = Fn15985(m, l1, cF)
	a = m.M
	b = m.StepsLeft
	aA = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+704)) >= 1<<48 {
		panic(oob{})
	}
	cG = *(*int64)(unsafe.Add(a, uint64(aA)+696))
	m.StepsLeft = b - 1
	cH = m.T0[cG].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, 143078, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C)
	a = m.M
	b = m.StepsLeft
	cI = *(*int64)(unsafe.Add(a, _consts[267]))
	m.StepsLeft = b - 1
	cJ = Fn14701(m, cH, cI)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	V = Fn18176(m, l0, l1, bU, aR, j, dD, cJ)
	a = m.M
	b = m.StepsLeft
	if aR == C {
		goto C
	}
	m.StepsLeft = b - 1
	Fn14789(m, aR)
	a = m.M
	b = m.StepsLeft
C:
	if j == 0 {
		goto D
	}
	D = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+48)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(aB)+40))
	m.StepsLeft = b - 1
	cL = m.T0[cK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D)
	a = m.M
	b = m.StepsLeft
D:
	p = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+48)) >= 1<<48 {
		panic(oob{})
	}
	cM = *(*int64)(unsafe.Add(a, uint64(aC)+40))
	m.StepsLeft = b - 1
	cN = m.T0[cM].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
	if V != p {
		goto E
	}
	q = 0
	aD = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+912)) >= 1<<48 {
		panic(oob{})
	}
	cO = *(*int64)(unsafe.Add(a, uint64(aD)+904))
	m.StepsLeft = b - 1
	cP = m.T0[cO].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	ab = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if base.B2i32(ab == q) == 0 {
		goto F
	}
	bd = 0
G:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = bd
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = cP
	be = 454611
	bf = d + 48
	bg = 0
	cR = m.G0
	R = cR - 304
	m.G0 = R
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R)+8)) = bf
	if !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R)+296)) = bf
	*(*int64)(unsafe.Add(a, uint64(R)+288)) = bg
	bh = R + 20
	bD = 0
	base.MemoryFill64(m, bh, bD, int64(268))
	bE = 1
	m.StepsLeft = b - 1
	Fn4481(m, bh, bE, bE)
	a = m.M
	b = m.StepsLeft
	bi = *(*int64)(unsafe.Add(a, uint64(R)+296))
	*(*int64)(unsafe.Add(a, uint64(R)+288)) = bi
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, bD, be, bi, bg)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	dE = int32(*(*uint8)(unsafe.Add(a, _consts[258])))
	if dE != 0 {
		goto H
	}
	cS = *(*int64)(unsafe.Add(a, uint64(R)+288))
	bj = R + 20
	m.StepsLeft = b - 1
	dF = Fn1415(m, be, cS, 4755, bj, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, bj)
	a = m.M
	b = m.StepsLeft
H:
	m.G0 = R + 304
	E = 0
	aE = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+1664)) >= 1<<48 {
		panic(oob{})
	}
	cT = *(*int64)(unsafe.Add(a, uint64(aE)+1656))
	m.StepsLeft = b - 1
	cU = m.T0[cT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, l0, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn16265(m, l0)
	a = m.M
	b = m.StepsLeft
	bF = 0
	if h == E {
		U = bF
		goto a
	}
	F = 0
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(h)))
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+48)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, uint64(aF)+40))
	m.StepsLeft = b - 1
	cW = m.T0[cV].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, h, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F)
	a = m.M
	b = m.StepsLeft
	U = bF
	goto a
E:
	if h == 0 {
		goto I
	}
	G = 0
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(h)))
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+48)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int64)(unsafe.Add(a, uint64(aG)+40))
	m.StepsLeft = b - 1
	cY = m.T0[cX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, h, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G)
	a = m.M
	b = m.StepsLeft
I:
	dG = int32(*(*uint8)(unsafe.Add(a, _consts[263])))
	if dG&128 != 0 {
		goto f
	}
	m.StepsLeft = b - 1
	dH = Fn18082(m, V, l0, l1)
	a = m.M
	b = m.StepsLeft
	if dH != 0 {
		goto f
	}
	g = 0
	aH = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+1664)) >= 1<<48 {
		panic(oob{})
	}
	cZ = *(*int64)(unsafe.Add(a, uint64(aH)+1656))
	m.StepsLeft = b - 1
	c0 = m.T0[cZ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, l0, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn16265(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	dI = Fn18083(m, V, 226186)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+8)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(V)))
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+48)) >= 1<<48 {
		panic(oob{})
	}
	c1 = *(*int64)(unsafe.Add(a, uint64(aI)+40))
	m.StepsLeft = b - 1
	c2 = m.T0[c1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, V, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	U = 0
	goto a
F:
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+16)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int64)(unsafe.Add(a, uint64(ab)+8))
	bd = cQ
	goto G
f:
	m.StepsLeft = b - 1
	dJ = Fn18122(m, V, l1, l0)
	a = m.M
	b = m.StepsLeft
	W = V
	goto b
q:
	m.StepsLeft = b - 1
	c7 = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d+120))) = c7
	L = 0
	aL = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+1480)) >= 1<<48 {
		panic(oob{})
	}
	c8 = *(*int64)(unsafe.Add(a, uint64(aL)+1472))
	m.StepsLeft = b - 1
	c9 = m.T0[c8].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, l0, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L)
	a = m.M
	b = m.StepsLeft
	aT = base.I32_wrap_i64(c9)
	m.StepsLeft = b - 1
	da = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d+112))) = da
	bl = *(*int64)(unsafe.Add(a, uint64(d)+112))
	bm = *(*int64)(unsafe.Add(a, uint64(d)+120))
	if uint64(bl) <= uint64(bm) {
		Y = aT
		goto c
	}
	bn = bl - bm
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = bn
	*(*int64)(unsafe.Add(a, uint64(d+104))) = bn
	db = *(*int64)(unsafe.Add(a, uint64(d)+104))
	if uint64(db) < 500000001 {
		Y = aT
		goto c
	}
	r = 0
	aM = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+912)) >= 1<<48 {
		panic(oob{})
	}
	dc = *(*int64)(unsafe.Add(a, uint64(aM)+904))
	m.StepsLeft = b - 1
	dd = m.T0[dc].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if base.B2i32(ac == r) == 0 {
		goto J
	}
	bo = 0
K:
	df = *(*int64)(unsafe.Add(a, uint64(d)+104))
	dg = base.I64_div_u_s(df, int64(1000000))
	*(*int64)(unsafe.Add(a, uint64(d+16))) = dg & 4294967295
	*(*int64)(unsafe.Add(a, uint64(d))) = dd
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = bo
	bp = 445156
	bq = 0
	dh = m.G0
	S = dh - 304
	m.G0 = S
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S)+8)) = d
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S)+296)) = d
	*(*int64)(unsafe.Add(a, uint64(S)+288)) = bq
	br = S + 20
	bG = 0
	base.MemoryFill64(m, br, bG, int64(268))
	bH = 1
	m.StepsLeft = b - 1
	Fn4481(m, br, bH, bH)
	a = m.M
	b = m.StepsLeft
	bs = *(*int64)(unsafe.Add(a, uint64(S)+296))
	*(*int64)(unsafe.Add(a, uint64(S)+288)) = bs
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, bG, bp, bs, bq)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	dL = int32(*(*uint8)(unsafe.Add(a, _consts[258])))
	if dL != 0 {
		goto L
	}
	di = *(*int64)(unsafe.Add(a, uint64(S)+288))
	bt = S + 20
	m.StepsLeft = b - 1
	dM = Fn1415(m, bp, di, 4755, bt, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, bt)
	a = m.M
	b = m.StepsLeft
L:
	m.G0 = S + 304
	Y = aT
	goto c
J:
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+16)) >= 1<<48 {
		panic(oob{})
	}
	de = *(*int64)(unsafe.Add(a, uint64(ac)+8))
	bo = de
	goto K
s:
	N = 0
	aO = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+1664)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int64)(unsafe.Add(a, uint64(aO)+1656))
	m.StepsLeft = b - 1
	dp = m.T0[do].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, l0, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N)
	a = m.M
	b = m.StepsLeft
	goto t
}
func Fn16443(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var bQ, bR, bS, bT, bU, bV, bW, bX, bY, bZ, b0, b1, b2, b3, b4, b5 int32
	var bx, b6, b7, by, b8, bz, b9, bA, ca, bB, cb, bC, cc, cd, ce, cf int32
	var cg, ch, ci, cj, ck, bD, j, as, cl, L, C, at, cm, cn, l, au int64
	var co, cp, br, n, av, cq, N, D, aw, cr, cs, u, ax, ct, cu, bs int64
	var k, ay, cv, O, F, az, cw, cx, o, aA, cy, cz, bt, p, aB, cA int64
	var P, E, aC, cB, cC, v, aD, cD, cE, bu, w, U, cF, aE, cG, cH int64
	var q, V, aF, cI, cJ, x, W, cK, aG, cL, cM, r, X, aH, cN, cO int64
	var y, Y, cP, aI, cQ, cR, s, Z, aJ, cS, cT, z, aa, cU, aK, cV int64
	var cW, t, ab, aL, cX, cY, cZ, c0, c1, c2, c3, c4, c5, c6, c7, c8 int64
	var c9, da, db, dc, dd, de, bv, df, S, dg, dh, di, bE, dj, Q, T int64
	var bF, c, aM, dk, dl, dm, aN, dn, do, ac, bG, ad, ae, bH, af, ag int64
	var bI, ah, aO, dp, dq, aP, dr, bJ, ai, aQ, aR, aj, bK, aS, ak, aT int64
	var al, am, aU, an, aV, aW, aX, ds, dt, aY, ao, aZ, bw, a0, a1, i int64
	var a2, a3, a4, a5, a6, a7, du, dv, a8, ap, a9, ba, bb, bc, bd, dw int64
	var A, dx, be, dy, dz, dA, B, bf, dB, dC, bg, dD, aq, dE, dF, bL int64
	var d, G, bh, dG, dH, dI, bi, dJ, bj, dK, bM, e, H, bk, dL, bN int64
	var f, I, bl, dM, bO, g, J, bm, dN, bP, h, K, bn, bo, bp, R int64
	var dO, bq, dP, ar int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = cg, ci, cp, cu, cz, cE, cJ, cO, cT, cY, cZ, dc, dj, dl, do
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+105)) >= 1<<48 {
		panic(oob{})
	}
	bQ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+104)))
	if bQ != 0 {
		goto b
	}
	cg = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[270]) {
		panic(oob{})
	}
	ch = *(*int64)(unsafe.Add(a, _consts[271]))
	m.StepsLeft = b - 1
	Fn1138(m, ch)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[272]) {
		panic(oob{})
	}
	bR = int32(*(*uint8)(unsafe.Add(a, _consts[270])))
	if bR != 0 {
		goto a
	}
	ci = 0
	cj = *(*int64)(unsafe.Add(a, _consts[273]))
	if !guarded && m.MemSize.Load() < uint64(_consts[274]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[275])) = cj
	ck = 0
	m.StepsLeft = b - 1
	bD = Fn16737(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[276]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[274])) = bD
	if bD == ck {
		goto h
	}
	j = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[277]) {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, _consts[278]))
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+144)) >= 1<<48 {
		panic(oob{})
	}
	cl = *(*int64)(unsafe.Add(a, uint64(as)+136))
	m.StepsLeft = b - 1
	L = m.T0[cl].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, 3136768, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	if L == j {
		br = j
		goto c
	}
	C = 0
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+8)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(L)))
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+448)) >= 1<<48 {
		panic(oob{})
	}
	cm = *(*int64)(unsafe.Add(a, uint64(at)+440))
	m.StepsLeft = b - 1
	cn = m.T0[cm].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, L, l0, 5165, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(cn) == 0 {
		goto i
	}
	br = L
c:
	n = 0
	*(*int64)(unsafe.Add(a, _consts[276])) = br
	av = *(*int64)(unsafe.Add(a, _consts[278]))
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+144)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int64)(unsafe.Add(a, uint64(av)+136))
	m.StepsLeft = b - 1
	N = m.T0[cq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, 3136768, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
	if N == n {
		bs = j
		goto d
	}
	D = 0
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+8)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(N)))
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+448)) >= 1<<48 {
		panic(oob{})
	}
	cr = *(*int64)(unsafe.Add(a, uint64(aw)+440))
	m.StepsLeft = b - 1
	cs = m.T0[cr].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, N, l0, 5166, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(cs) == 0 {
		goto j
	}
	bs = N
d:
	k = 0
	*(*int64)(unsafe.Add(a, _consts[279])) = bs
	if !guarded && m.MemSize.Load() < uint64(_consts[280]) {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, _consts[281]))
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+144)) >= 1<<48 {
		panic(oob{})
	}
	cv = *(*int64)(unsafe.Add(a, uint64(ay)+136))
	m.StepsLeft = b - 1
	O = m.T0[cv].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, 3136808, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
	if O == k {
		bt = k
		goto e
	}
	F = 0
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(O)))
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+448)) >= 1<<48 {
		panic(oob{})
	}
	cw = *(*int64)(unsafe.Add(a, uint64(az)+440))
	m.StepsLeft = b - 1
	cx = m.T0[cw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, O, l0, 5167, 5168, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(cx) == 0 {
		goto k
	}
	bt = O
e:
	p = 0
	*(*int64)(unsafe.Add(a, _consts[282])) = bt
	if !guarded && m.MemSize.Load() < uint64(_consts[283]) {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, _consts[284]))
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+144)) >= 1<<48 {
		panic(oob{})
	}
	cA = *(*int64)(unsafe.Add(a, uint64(aB)+136))
	m.StepsLeft = b - 1
	P = m.T0[cA].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, 3136848, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
	if P == p {
		bu = k
		goto f
	}
	E = 0
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+8)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(P)))
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+448)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(aC)+440))
	m.StepsLeft = b - 1
	cC = m.T0[cB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, P, l0, 5169, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(cC) == 0 {
		goto l
	}
	bu = P
f:
	w = 0
	*(*int64)(unsafe.Add(a, _consts[285])) = bu
	U = *(*int64)(unsafe.Add(a, _consts[274]))
	cF = *(*int64)(unsafe.Add(a, _consts[276]))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(U)))
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+328)) >= 1<<48 {
		panic(oob{})
	}
	cG = *(*int64)(unsafe.Add(a, uint64(aE)+320))
	m.StepsLeft = b - 1
	cH = m.T0[cG].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, U, cF, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(cH) == 0 {
		goto m
	}
	q = 0
	V = *(*int64)(unsafe.Add(a, _consts[276]))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+8)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(V)))
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+48)) >= 1<<48 {
		panic(oob{})
	}
	cI = *(*int64)(unsafe.Add(a, uint64(aF)+40))
	m.StepsLeft = b - 1
	cJ = m.T0[cI].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, V, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[276])) = q
m:
	x = 0
	W = *(*int64)(unsafe.Add(a, _consts[274]))
	cK = *(*int64)(unsafe.Add(a, _consts[279]))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+8)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(W)))
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+328)) >= 1<<48 {
		panic(oob{})
	}
	cL = *(*int64)(unsafe.Add(a, uint64(aG)+320))
	m.StepsLeft = b - 1
	cM = m.T0[cL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, W, cK, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(cM) == 0 {
		goto n
	}
	r = 0
	X = *(*int64)(unsafe.Add(a, _consts[279]))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(X)))
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+48)) >= 1<<48 {
		panic(oob{})
	}
	cN = *(*int64)(unsafe.Add(a, uint64(aH)+40))
	m.StepsLeft = b - 1
	cO = m.T0[cN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, X, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[279])) = r
n:
	y = 0
	Y = *(*int64)(unsafe.Add(a, _consts[274]))
	cP = *(*int64)(unsafe.Add(a, _consts[282]))
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+8)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(Y)))
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+328)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int64)(unsafe.Add(a, uint64(aI)+320))
	m.StepsLeft = b - 1
	cR = m.T0[cQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, Y, cP, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(cR) == 0 {
		goto o
	}
	s = 0
	Z = *(*int64)(unsafe.Add(a, _consts[282]))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+8)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(Z)))
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+48)) >= 1<<48 {
		panic(oob{})
	}
	cS = *(*int64)(unsafe.Add(a, uint64(aJ)+40))
	m.StepsLeft = b - 1
	cT = m.T0[cS].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, Z, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[282])) = s
o:
	z = 0
	aa = *(*int64)(unsafe.Add(a, _consts[274]))
	cU = *(*int64)(unsafe.Add(a, _consts[285]))
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+8)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(aa)))
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+328)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, uint64(aK)+320))
	m.StepsLeft = b - 1
	cW = m.T0[cV].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aa, cU, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(cW) == 0 {
		goto p
	}
	t = 0
	ab = *(*int64)(unsafe.Add(a, _consts[285]))
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+8)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(ab)))
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+48)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int64)(unsafe.Add(a, uint64(aL)+40))
	m.StepsLeft = b - 1
	cY = m.T0[cX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ab, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[285])) = t
p:
	cZ = 0
	m.StepsLeft = b - 1
	c0 = Fn15480(m, 195982)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[286])) = c0
	m.StepsLeft = b - 1
	c1 = Fn15480(m, 195892)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[287])) = c1
	m.StepsLeft = b - 1
	c2 = Fn15480(m, 195801)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[288])) = c2
	m.StepsLeft = b - 1
	c3 = Fn15480(m, 195909)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[289])) = c3
	m.StepsLeft = b - 1
	c4 = Fn15480(m, 195928)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[290])) = c4
	m.StepsLeft = b - 1
	c5 = Fn15480(m, 139259)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[291])) = c5
h:
	c6 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[279]) {
		panic(oob{})
	}
	c7 = *(*int64)(unsafe.Add(a, _consts[276]))
	if c7 == c6 {
		goto a
	}
	c8 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[282]) {
		panic(oob{})
	}
	c9 = *(*int64)(unsafe.Add(a, _consts[279]))
	if c9 == c8 {
		goto a
	}
	da = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[290]) {
		panic(oob{})
	}
	db = *(*int64)(unsafe.Add(a, _consts[285]))
	if db == da {
		goto a
	}
	bS = 1
	*(*uint8)(unsafe.Add(a, _consts[270])) = uint8(bS)
a:
	dc = 0
	dd = *(*int64)(unsafe.Add(a, _consts[271]))
	m.StepsLeft = b - 1
	Fn1146(m, dd)
	a = m.M
	b = m.StepsLeft
	bT = int32(*(*uint8)(unsafe.Add(a, _consts[270])))
	if bT == 0 {
		goto b
	}
	de = 1807024
	bv = 672
	df = m.G0
	S = df - 16
	m.G0 = S
	dg = int64(*(*uint32)(unsafe.Add(a, _consts[292])))
	if uint64(dg&16777215) < uint64(bv) {
		goto q
	}
	m.StepsLeft = b - 1
	dh = Fn1049(m, de, 4)
	a = m.M
	b = m.StepsLeft
	bE = dh
r:
	m.StepsLeft = b - 1
	dj = Fn14686(m, bv, 3129824)
	a = m.M
	b = m.StepsLeft
	m.G0 = S + 16
	m.StepsLeft = b - 1
	Q = Fn14706(m, bE)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(Q)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(Q))) = 644864
	*(*int64)(unsafe.Add(a, uint64(Q))) = 712520
	T = 3136888
s:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	bU = Fn14687(m, T+36)
	a = m.M
	b = m.StepsLeft
	if bU != 0 {
		goto t
	}
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+24)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(T)+16))
	if bF != 0 {
		T = bF
		goto s
	}
t:
	*(*int64)(unsafe.Add(a, uint64(l0)+96)) = Q
	c = 0
	aM = *(*int64)(unsafe.Add(a, uint64(Q)))
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+144)) >= 1<<48 {
		panic(oob{})
	}
	dk = *(*int64)(unsafe.Add(a, uint64(aM)+136))
	m.StepsLeft = b - 1
	dl = m.T0[dk].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, Q, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	dm = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	aN = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+624)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int64)(unsafe.Add(a, uint64(aN)+616))
	m.StepsLeft = b - 1
	do = m.T0[dn].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, 97025, dm, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	ac = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	bG = 16
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ac)+16)) = ac + bG
	ad = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ad)+24)) = ad + bG
	ae = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	bH = 32
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ae)+32)) = ae + bH
	af = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(af)+40)) = af + bH
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	bI = 560
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+568)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ag)+560)) = ag + bI
	ah = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+576)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ah)+568)) = ah + bI
	aO = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aO)+48)) = l0
	dp = *(*int64)(unsafe.Add(a, _consts[293]))
	m.StepsLeft = b - 1
	dq = Fn1133(m, dp, c)
	a = m.M
	b = m.StepsLeft
	aP = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aP)+216)) = dq
	m.StepsLeft = b - 1
	dr = Fn14795(m, 1807152, 32)
	a = m.M
	b = m.StepsLeft
	bJ = 3136968
	m.StepsLeft = b - 1
	ai = Fn14799(m, dr, bJ)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ai))) = 713640
	m.StepsLeft = b - 1
	Fn14739(m, bJ)
	a = m.M
	b = m.StepsLeft
	aQ = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aQ)+56)) = ai
	aR = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+64)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(aR)+56))
	bK = 0
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aj)+24)) = bK
	*(*int64)(unsafe.Add(a, uint64(aj)+16)) = bK
	aS = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	ak = 0
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aS)+296)) = ak
	aT = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aT) >= m.MaxMem || !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+296)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aT)+288)) = ak
	al = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+226)) >= 1<<48 {
		panic(oob{})
	}
	bV = int32(*(*uint16)(unsafe.Add(a, uint64(al)+224)))
	bW = bV | 1
	*(*uint16)(unsafe.Add(a, uint64(al)+224)) = uint16(bW)
	am = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+226)) >= 1<<48 {
		panic(oob{})
	}
	bX = int32(*(*uint16)(unsafe.Add(a, uint64(am)+224)))
	bY = bX | 2
	*(*uint16)(unsafe.Add(a, uint64(am)+224)) = uint16(bY)
	aU = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+312)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aU)+304)) = ak
	an = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+226)) >= 1<<48 {
		panic(oob{})
	}
	bZ = int32(*(*uint16)(unsafe.Add(a, uint64(an)+224)))
	b0 = bZ & 65531
	*(*uint16)(unsafe.Add(a, uint64(an)+224)) = uint16(b0)
	aV = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aV)+68)) = 0
	aW = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+552)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aW)+548)) = -1
	aX = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+280)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aX)+272)) = ak
	ds = *(*int64)(unsafe.Add(a, _consts[293]))
	m.StepsLeft = b - 1
	dt = Fn1133(m, ds, ak)
	a = m.M
	b = m.StepsLeft
	aY = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+264)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aY)+256)) = dt
	ao = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+226)) >= 1<<48 {
		panic(oob{})
	}
	b1 = int32(*(*uint16)(unsafe.Add(a, uint64(ao)+224)))
	b2 = b1 & 65503
	*(*uint16)(unsafe.Add(a, uint64(ao)+224)) = uint16(b2)
	aZ = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	bw = 4294967295
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+528)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aZ)+520)) = bw
	a0 = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+536)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a0)+528)) = bw
	a1 = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	i = 0
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+352)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a1)+344)) = i
	a2 = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+344)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a2)+336)) = i
	a3 = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+328)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a3)+320)) = i
	a4 = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+360)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a4)+352)) = i
	a5 = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+368)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a5)+360)) = i
	a6 = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+376)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a6)+368)) = i
	a7 = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+912)) >= 1<<48 {
		panic(oob{})
	}
	du = *(*int64)(unsafe.Add(a, uint64(a7)+904))
	m.StepsLeft = b - 1
	dv = m.T0[du].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	a8 = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+320)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a8)+312)) = dv
	ap = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+226)) >= 1<<48 {
		panic(oob{})
	}
	b3 = int32(*(*uint16)(unsafe.Add(a, uint64(ap)+224)))
	b4 = b3 & 65519
	*(*uint16)(unsafe.Add(a, uint64(ap)+224)) = uint16(b4)
	a9 = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	b5 = 0
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+402)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(a9)+400)) = uint16(b5)
	ba = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+392)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ba)+384)) = i
	bb = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+400)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bb)+392)) = i
	bc = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+432)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bc)+424)) = 65535
	bd = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(bd) >= m.MaxMem || !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+504)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bd)+496)) = bw
	if !guarded && m.MemSize.Load() < uint64(_consts[294]) {
		panic(oob{})
	}
	dw = *(*int64)(unsafe.Add(a, _consts[295]))
	if dw != i {
		goto g
	}
	A = 0
	dx = *(*int64)(unsafe.Add(a, _consts[296]))
	be = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+800)) >= 1<<48 {
		panic(oob{})
	}
	dy = *(*int64)(unsafe.Add(a, uint64(be)+792))
	m.StepsLeft = b - 1
	dz = m.T0[dy].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, dx, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A)
	a = m.M
	b = m.StepsLeft
	dA = *(*int64)(unsafe.Add(a, _consts[297]))
	if dz != dA {
		goto g
	}
	*(*int64)(unsafe.Add(a, _consts[295])) = l0
	bx = 16
u:
	aq = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+226)) >= 1<<48 {
		panic(oob{})
	}
	b6 = int32(*(*uint16)(unsafe.Add(a, uint64(aq)+224)))
	b7 = b6 | bx
	*(*uint16)(unsafe.Add(a, uint64(aq)+224)) = uint16(b7)
v:
	dE = *(*int64)(unsafe.Add(a, _consts[298]))
	if dE != l0 {
		goto w
	}
	dF = m.G0
	bL = dF - 16
	m.G0 = bL
	m.StepsLeft = b - 1
	d = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	G = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = G
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = G
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = G
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = G
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = G
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = G
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = G
	*(*int64)(unsafe.Add(a, uint64(d))) = G
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = G
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = G
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = G
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = l0
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = 5170
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = G
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = G
	by = 1
	*(*int32)(unsafe.Add(a, uint64(d)+68)) = by
	*(*uint16)(unsafe.Add(a, uint64(d)+64)) = uint16(by)
	b8 = 513
	*(*uint16)(unsafe.Add(a, uint64(d)+66)) = uint16(b8)
	m.G0 = bL + 16
	bh = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bh)+88)) = d
	dG = 0
	dH = *(*int64)(unsafe.Add(a, _consts[293]))
	m.StepsLeft = b - 1
	dI = Fn1133(m, dH, dG)
	a = m.M
	b = m.StepsLeft
	bi = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bi)+104)) = dI
	m.StepsLeft = b - 1
	dJ = Fn14818(m, 4)
	a = m.M
	b = m.StepsLeft
	bj = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bj)+112)) = dJ
w:
	dK = m.G0
	bM = dK - 16
	m.G0 = bM
	m.StepsLeft = b - 1
	e = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	H = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = H
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = H
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = H
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = H
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = H
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = H
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = H
	*(*int64)(unsafe.Add(a, uint64(e))) = H
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+72)) = H
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+80)) = H
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+104)) = H
	*(*int64)(unsafe.Add(a, uint64(e)+96)) = l0
	*(*int64)(unsafe.Add(a, uint64(e)+88)) = 5171
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+112)) = H
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+120)) = H
	bz = 1
	*(*int32)(unsafe.Add(a, uint64(e)+68)) = bz
	*(*uint16)(unsafe.Add(a, uint64(e)+64)) = uint16(bz)
	b9 = 513
	*(*uint16)(unsafe.Add(a, uint64(e)+66)) = uint16(b9)
	m.G0 = bM + 16
	bk = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bk)+72)) = e
	dL = m.G0
	bN = dL - 16
	m.G0 = bN
	m.StepsLeft = b - 1
	f = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	I = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+56)) = I
	*(*int64)(unsafe.Add(a, uint64(f)+48)) = I
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = I
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = I
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = I
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = I
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = I
	*(*int64)(unsafe.Add(a, uint64(f))) = I
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+72)) = I
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+80)) = I
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+104)) = I
	*(*int64)(unsafe.Add(a, uint64(f)+96)) = l0
	*(*int64)(unsafe.Add(a, uint64(f)+88)) = 5172
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+112)) = I
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+120)) = I
	bA = 1
	*(*int32)(unsafe.Add(a, uint64(f)+68)) = bA
	*(*uint16)(unsafe.Add(a, uint64(f)+64)) = uint16(bA)
	ca = 513
	*(*uint16)(unsafe.Add(a, uint64(f)+66)) = uint16(ca)
	m.G0 = bN + 16
	bl = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bl)+80)) = f
	dM = m.G0
	bO = dM - 16
	m.G0 = bO
	m.StepsLeft = b - 1
	g = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	J = 0
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+56)) = J
	*(*int64)(unsafe.Add(a, uint64(g)+48)) = J
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = J
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = J
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = J
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = J
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = J
	*(*int64)(unsafe.Add(a, uint64(g))) = J
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+72)) = J
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+80)) = J
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+104)) = J
	*(*int64)(unsafe.Add(a, uint64(g)+96)) = l0
	*(*int64)(unsafe.Add(a, uint64(g)+88)) = 5173
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+112)) = J
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+120)) = J
	bB = 1
	*(*int32)(unsafe.Add(a, uint64(g)+68)) = bB
	*(*uint16)(unsafe.Add(a, uint64(g)+64)) = uint16(bB)
	cb = 513
	*(*uint16)(unsafe.Add(a, uint64(g)+66)) = uint16(cb)
	m.G0 = bO + 16
	bm = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+520)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bm)+512)) = g
	dN = m.G0
	bP = dN - 16
	m.G0 = bP
	m.StepsLeft = b - 1
	h = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	K = 0
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+56)) = K
	*(*int64)(unsafe.Add(a, uint64(h)+48)) = K
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = K
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = K
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = K
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = K
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = K
	*(*int64)(unsafe.Add(a, uint64(h))) = K
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+72)) = K
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+80)) = K
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+104)) = K
	*(*int64)(unsafe.Add(a, uint64(h)+96)) = l0
	*(*int64)(unsafe.Add(a, uint64(h)+88)) = 5174
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+112)) = K
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+120)) = K
	bC = 1
	*(*int32)(unsafe.Add(a, uint64(h)+68)) = bC
	*(*uint16)(unsafe.Add(a, uint64(h)+64)) = uint16(bC)
	cc = 513
	*(*uint16)(unsafe.Add(a, uint64(h)+66)) = uint16(cc)
	m.G0 = bP + 16
	bn = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+464)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bn)+456)) = h
	bo = *(*int64)(unsafe.Add(a, _consts[253]))
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+8)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(bo)))
	R = 2120
	if guarded && uint64(bp+R) >= m.MaxMem || !guarded && uint64(bp+R)|(m.MemSize.Load()-uint64(bp+R+8)) >= 1<<48 {
		panic(oob{})
	}
	dO = *(*int64)(unsafe.Add(a, uint64(bp+R)))
	bq = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(bq+R) >= m.MaxMem || !guarded && uint64(bq+R)|(m.MemSize.Load()-uint64(bq+R+8)) >= 1<<48 {
		panic(oob{})
	}
	dP = *(*int64)(unsafe.Add(a, uint64(bq+R)))
	if dO == dP {
		goto x
	}
	ar = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+226)) >= 1<<48 {
		panic(oob{})
	}
	cd = int32(*(*uint16)(unsafe.Add(a, uint64(ar)+224)))
	ce = cd | 1024
	*(*uint16)(unsafe.Add(a, uint64(ar)+224)) = uint16(ce)
x:
	cf = 1
	*(*uint8)(unsafe.Add(a, uint64(l0)+104)) = uint8(cf)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+112)) = 1
b:
	m.StepsLeft = b
	return
i:
	l = 0
	au = *(*int64)(unsafe.Add(a, uint64(L)))
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+48)) >= 1<<48 {
		panic(oob{})
	}
	co = *(*int64)(unsafe.Add(a, uint64(au)+40))
	m.StepsLeft = b - 1
	cp = m.T0[co].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, L, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	br = l
	goto c
j:
	u = 0
	ax = *(*int64)(unsafe.Add(a, uint64(N)))
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+48)) >= 1<<48 {
		panic(oob{})
	}
	ct = *(*int64)(unsafe.Add(a, uint64(ax)+40))
	m.StepsLeft = b - 1
	cu = m.T0[ct].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, N, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u)
	a = m.M
	b = m.StepsLeft
	bs = j
	goto d
k:
	o = 0
	aA = *(*int64)(unsafe.Add(a, uint64(O)))
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+48)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int64)(unsafe.Add(a, uint64(aA)+40))
	m.StepsLeft = b - 1
	cz = m.T0[cy].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, O, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
	bt = o
	goto e
l:
	v = 0
	aD = *(*int64)(unsafe.Add(a, uint64(P)))
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+48)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(aD)+40))
	m.StepsLeft = b - 1
	cE = m.T0[cD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, P, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v)
	a = m.M
	b = m.StepsLeft
	bu = k
	goto f
q:
	m.StepsLeft = b - 1
	Fn1044(m, S, 1000128, bv, 266244, 0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+8)) >= 1<<48 {
		panic(oob{})
	}
	di = *(*int64)(unsafe.Add(a, uint64(S)))
	bE = di
	goto r
g:
	B = 0
	bf = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+704)) >= 1<<48 {
		panic(oob{})
	}
	dB = *(*int64)(unsafe.Add(a, uint64(bf)+696))
	m.StepsLeft = b - 1
	dC = m.T0[dB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, 207450, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B)
	a = m.M
	b = m.StepsLeft
	bg = *(*int64)(unsafe.Add(a, _consts[269]))
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+8)) >= 1<<48 {
		panic(oob{})
	}
	dD = *(*int64)(unsafe.Add(a, uint64(bg)))
	if dC != dD {
		goto v
	}
	bx = 16384
	goto u
}
func Fn16553(m *base.Module, l0 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var cq, c, z, au, bf, av, n, bg, cr, cs, ct, bh, cu, Z, o, aa int64
	var cv, aw, cw, cx, ab, K, cy, A, a3, cz, cA, cB, cC, cD, cE, bi int64
	var bj, cF, cG, cH, cI, bk, bl, bm, cJ, bn, ac, cK, d, ax, cL, cM int64
	var ad, ay, cN, cO, L, bo, cP, B, cQ, cR, cS, az, x, cT, cU, cV int64
	var cW, cX, N, cY, cZ, bp, c0, ae, h, aA, c1, c2, O, bq, c3, C int64
	var c4, c5, c6, aB, y, c7, c8, c9, br, bs, bt, da, s, bu, bv, db int64
	var bw, af, dc, a4, aC, dd, bx, de, D, by, df, bz, bA, e, aD, dg int64
	var dh, aE, bB, di, dj, v, aF, i, aG, dk, dl, ag, r, ah, dm, aH int64
	var dn, do, ai, aI, a5, dp, E, a6, dq, dr, ds, dt, du, dv, bC, bD int64
	var dw, dx, dy, dz, bE, bF, bG, dA, bH, j, aJ, dB, dC, aK, dD, P int64
	var dE, dF, bI, dG, Q, bJ, dH, dI, dJ, bK, dK, aj, p, ak, dL, aL int64
	var dM, dN, al, R, dO, F, a7, dP, dQ, dR, dS, dT, dU, bL, bM, dV int64
	var dW, dX, dY, bN, bO, bP, dZ, bQ, q, aM, d0, aN, d1, d2, am, d3 int64
	var d4, d5, d6, d7, d8, bR, bS, V, bT, d9, ea, eb, ec, S, ed, ee int64
	var bU, ef, an, eg, eh, ei, ej, ek, el, bV, bW, W, bX, em, en, bY int64
	var bZ, b0, eo, t, b1, b2, ep, b3, aO, aP, aQ, b4, G, f, aR, eq int64
	var aS, aT, T, ao, ap, a8, b5, aU, U, aq, ar, a9, b6, k, aV, er int64
	var es, et, b7, eu, H, b8, ev, b9, ca, g, aW, ew, ex, aX, cb, ey int64
	var ez, w, aY, l, aZ, eA, eB, I, eC, eD, eE, as, eF, X, J, eG int64
	var eH, eI, cc, at, eJ, Y int64
	var ba, a0, cd, a1, eK, ce, cf, eL, eM, eN, eO, cg, eP, eQ, eR, eS int32
	var eT, ch, ci, eU, eV, eW, eX, eY, eZ, e0, e1, bb, e2, e3, e4, e5 int32
	var e6, e7, bc, cj, e8, e9, fa, fb, a2, fc, fd, fe, ff, ck, cl, fg int32
	var fh, fi, fj, bd, cm, cn, fk, be, co, cp, fl, u int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = cx, cA, cE, cG, cM, dh, dl, do, dr, dv, dx, dN, dQ, dU, dW, d2
	_, _, _, _, _, _, _, _ = es, ex, eB, eS, eV, e7, ff, fh
	cq = m.G0
	c = cq - 384
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+104)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+72)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int32)(unsafe.Add(a, uint64(z)+68))
	if 26 < uint32(ba) {
		goto i
	}
	a0 = 1
	cd = a0 << (uint(ba) % 32)
	if cd&74451998 != 0 {
		goto x
	}
	if cd&8256 != 0 {
		goto y
	}
	if ba != 17 {
		goto i
	}
	a1 = 0
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+212)) >= 1<<48 {
		panic(oob{})
	}
	eK = *(*int32)(unsafe.Add(a, uint64(z)+208))
	if eK == a1 {
		u = a1
		goto a
	}
	au = *(*int64)(unsafe.Add(a, uint64(z)+56))
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(au)+16))
	if bf == 0 {
		goto z
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[299]) {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, _consts[269]))
	n = bf
A:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+28)) >= 1<<48 {
		panic(oob{})
	}
	ce = *(*int32)(unsafe.Add(a, uint64(n)+24))
	if ce < 1 {
		goto j
	}
	cf = ce + -1
	*(*int32)(unsafe.Add(a, uint64(n)+24)) = cf
	if cf != 0 {
		goto j
	}
	bg = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+384)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = bg
	*(*int64)(unsafe.Add(a, uint64(c)+368)) = bg
	m.StepsLeft = b - 1
	cr = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c+376))) = cr
	cs = *(*int64)(unsafe.Add(a, uint64(c)+376))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	ct = *(*int64)(unsafe.Add(a, uint64(n)+40))
	bh = cs - ct
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = bh
	*(*int64)(unsafe.Add(a, uint64(c+368))) = bh
	cu = *(*int64)(unsafe.Add(a, uint64(c)+368))
	Z = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if Z == 0 {
		goto k
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[300]) {
		panic(oob{})
	}
	eL = int32(*(*uint8)(unsafe.Add(a, _consts[256])))
	if eL&128 == 0 {
		goto B
	}
	o = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[274]) {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, _consts[275]))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+320)) >= 1<<48 {
		panic(oob{})
	}
	cv = *(*int64)(unsafe.Add(a, uint64(Z)+312))
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+8)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(aa)))
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+2368)) >= 1<<48 {
		panic(oob{})
	}
	cw = *(*int64)(unsafe.Add(a, uint64(aw)+2360))
	m.StepsLeft = b - 1
	cx = m.T0[cw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aa, cv, 31, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
B:
	if !guarded && m.MemSize.Load() < uint64(_consts[301]) {
		panic(oob{})
	}
	eM = int32(*(*uint8)(unsafe.Add(a, _consts[302])))
	if eM&4 == 0 {
		goto k
	}
	ab = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	K = 0
	cy = m.G0
	A = cy - 16
	m.G0 = A
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A)+8)) = K
	a3 = 8
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+320)) >= 1<<48 {
		panic(oob{})
	}
	cz = *(*int64)(unsafe.Add(a, uint64(ab)+312))
	m.StepsLeft = b - 1
	cA = Fn4475(m, A+a3, cz, a3, a3)
	a = m.M
	b = m.StepsLeft
	eN = int32(*(*uint8)(unsafe.Add(a, _consts[167])))
	if eN&1 == 0 {
		goto C
	}
	cB = *(*int64)(unsafe.Add(a, uint64(A)+8))
	cC = *(*int64)(unsafe.Add(a, uint64(ab)+48))
	m.StepsLeft = b - 1
	cD = Fn16011(m, cC)
	a = m.M
	b = m.StepsLeft
	cE = 0
	bi = *(*int64)(unsafe.Add(a, _consts[41]))
	bj = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(K) < uint64(bj) {
		goto l
	}
	if uint64(bi) <= uint64(K) {
		goto l
	}
	m.StepsLeft = b - 1
	cF = Fn4873(m, K)
	a = m.M
	b = m.StepsLeft
	cG = 0
	cH = *(*int64)(unsafe.Add(a, _consts[41]))
	cI = *(*int64)(unsafe.Add(a, _consts[42]))
	bk = cH
	bl = cF
	bm = cI
D:
	if uint64(K) < uint64(bm) {
		goto m
	}
	if uint64(bk) <= uint64(K) {
		goto m
	}
	m.StepsLeft = b - 1
	cJ = Fn4873(m, K)
	a = m.M
	b = m.StepsLeft
	bn = cJ
E:
	m.StepsLeft = b - 1
	Fn10625(m, 84344956, cB, cD, bl, bn, 0)
	a = m.M
	b = m.StepsLeft
C:
	m.G0 = A + 16
k:
	ac = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+8)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(av)))
	d = 0
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+8)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(ac)))
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+624)) >= 1<<48 {
		panic(oob{})
	}
	cL = *(*int64)(unsafe.Add(a, uint64(ax)+616))
	m.StepsLeft = b - 1
	cM = m.T0[cL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ac, 209049, cK, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	ad = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+8)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, uint64(ad)))
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+912)) >= 1<<48 {
		panic(oob{})
	}
	cN = *(*int64)(unsafe.Add(a, uint64(ay)+904))
	m.StepsLeft = b - 1
	cO = m.T0[cN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ad, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	L = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+484)) >= 1<<48 {
		panic(oob{})
	}
	eO = *(*int32)(unsafe.Add(a, uint64(L)+480))
	if eO != 0 {
		goto F
	}
	bo = 169417
G:
	if !guarded && m.MemSize.Load() < uint64(_consts[41]) {
		panic(oob{})
	}
	cP = *(*int64)(unsafe.Add(a, _consts[42]))
	B = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if uint64(B) < uint64(cP) {
		goto n
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	cQ = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(cQ) <= uint64(B) {
		goto n
	}
	cR = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	az = B
	x = cR
b:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+320)) >= 1<<48 {
		panic(oob{})
	}
	cT = *(*int64)(unsafe.Add(a, uint64(x)+312))
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+360)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int64)(unsafe.Add(a, uint64(x)+352))
	cV = *(*int64)(unsafe.Add(a, uint64(x)+160))
	*(*int64)(unsafe.Add(a, uint64(c+344))) = cV
	*(*int64)(unsafe.Add(a, uint64(c+336))) = cU
	*(*int64)(unsafe.Add(a, uint64(c+328))) = cT
	*(*int64)(unsafe.Add(a, uint64(c+320))) = az
	cW = base.I64_div_u_s(cu, int64(1000000))
	cg = base.I32_wrap_i64(cW)
	*(*int32)(unsafe.Add(a, uint64(c+352))) = cg
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = bo
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = cO
	cX = m.G0
	N = cX - 16
	m.G0 = N
	if !guarded && m.MemSize.Load() < uint64(_consts[258]) {
		panic(oob{})
	}
	eP = int32(*(*uint8)(unsafe.Add(a, _consts[303])))
	if eP != 0 {
		goto c
	}
	eQ = int32(*(*uint8)(unsafe.Add(a, _consts[304])))
	if eQ&1 != 0 {
		goto c
	}
	cY = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[305]) {
		panic(oob{})
	}
	cZ = *(*int64)(unsafe.Add(a, _consts[306]))
	if cZ == cY {
		goto c
	}
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+8)) = c + 304
	m.StepsLeft = b - 1
	eR = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	bp = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, bp)
	a = m.M
	b = m.StepsLeft
	c0 = *(*int64)(unsafe.Add(a, _consts[306]))
	m.StepsLeft = b - 1
	Fn1417(m, 445186, N+8, c0, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, bp)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eS = Fn4677(m, eR)
	a = m.M
	b = m.StepsLeft
c:
	m.G0 = N + 16
	ae = *(*int64)(unsafe.Add(a, uint64(n)+16))
	h = 0
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+8)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(ae)))
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+912)) >= 1<<48 {
		panic(oob{})
	}
	c1 = *(*int64)(unsafe.Add(a, uint64(aA)+904))
	m.StepsLeft = b - 1
	c2 = m.T0[c1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ae, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	O = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+484)) >= 1<<48 {
		panic(oob{})
	}
	eT = *(*int32)(unsafe.Add(a, uint64(O)+480))
	if eT != 0 {
		goto H
	}
	bq = 169417
I:
	c3 = *(*int64)(unsafe.Add(a, _consts[42]))
	C = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if uint64(C) < uint64(c3) {
		goto o
	}
	c4 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(c4) <= uint64(C) {
		goto o
	}
	c5 = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	aB = C
	y = c5
d:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+320)) >= 1<<48 {
		panic(oob{})
	}
	c7 = *(*int64)(unsafe.Add(a, uint64(y)+312))
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+360)) >= 1<<48 {
		panic(oob{})
	}
	c8 = *(*int64)(unsafe.Add(a, uint64(y)+352))
	c9 = *(*int64)(unsafe.Add(a, uint64(y)+160))
	br = c + 240
	*(*int32)(unsafe.Add(a, uint64(c+288))) = cg
	*(*int64)(unsafe.Add(a, uint64(c+280))) = c9
	*(*int64)(unsafe.Add(a, uint64(c+272))) = c8
	*(*int64)(unsafe.Add(a, uint64(c+264))) = c7
	*(*int64)(unsafe.Add(a, uint64(c+256))) = aB
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = bq
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = c2
	bs = 445186
	bt = 0
	da = m.G0
	s = da - 304
	m.G0 = s
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = br
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+296)) = br
	*(*int64)(unsafe.Add(a, uint64(s)+288)) = bt
	bu = s + 20
	ch = 0
	base.MemoryFill64(m, bu, ch, int64(268))
	ci = 1
	m.StepsLeft = b - 1
	Fn4481(m, bu, ci, ci)
	a = m.M
	b = m.StepsLeft
	bv = *(*int64)(unsafe.Add(a, uint64(s)+296))
	*(*int64)(unsafe.Add(a, uint64(s)+288)) = bv
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, ch, bs, bv, bt)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	eU = int32(*(*uint8)(unsafe.Add(a, _consts[258])))
	if eU != 0 {
		goto J
	}
	db = *(*int64)(unsafe.Add(a, uint64(s)+288))
	bw = s + 20
	m.StepsLeft = b - 1
	eV = Fn1415(m, bs, db, 4755, bw, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, bw)
	a = m.M
	b = m.StepsLeft
J:
	m.G0 = s + 304
	af = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+212)) >= 1<<48 {
		panic(oob{})
	}
	eW = *(*int32)(unsafe.Add(a, uint64(af)+208))
	*(*int32)(unsafe.Add(a, uint64(af)+208)) = eW + -1
j:
	if base.B2i32(n == 0) == 0 {
		goto K
	}
	a4 = 0
L:
	if a4 != 0 {
		n = a4
		goto A
	}
z:
	aC = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+212)) >= 1<<48 {
		panic(oob{})
	}
	eX = *(*int32)(unsafe.Add(a, uint64(aC)+208))
	if eX != 0 {
		goto M
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[307]) {
		panic(oob{})
	}
	dd = *(*int64)(unsafe.Add(a, _consts[298]))
	m.StepsLeft = b - 1
	Fn16457(m, dd, l0, 0)
	a = m.M
	b = m.StepsLeft
	u = 1
a:
	m.G0 = c + 384
	m.StepsLeft = b
	return u
p:
	J = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+320)) >= 1<<48 {
		panic(oob{})
	}
	eG = *(*int64)(unsafe.Add(a, uint64(J)+312))
	if !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+360)) >= 1<<48 {
		panic(oob{})
	}
	eH = *(*int64)(unsafe.Add(a, uint64(J)+352))
	eI = *(*int64)(unsafe.Add(a, uint64(J)+160))
	*(*int32)(unsafe.Add(a, uint64(c+72))) = 5669
	*(*int64)(unsafe.Add(a, uint64(c+64))) = 148336
	*(*int32)(unsafe.Add(a, uint64(c+56))) = a2
	*(*int64)(unsafe.Add(a, uint64(c+48))) = eI
	*(*int64)(unsafe.Add(a, uint64(c+40))) = eH
	*(*int64)(unsafe.Add(a, uint64(c+32))) = b4
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = eG
	cc = 16
	at = 0
	eJ = m.G0
	Y = eJ - cc
	m.G0 = Y
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Y)+8)) = c + cc
	m.StepsLeft = b - 1
	Fn765(m, 250649, Y+8, 0, at, at, at, at, at)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
N:
	I = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+320)) >= 1<<48 {
		panic(oob{})
	}
	eC = *(*int64)(unsafe.Add(a, uint64(I)+312))
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+360)) >= 1<<48 {
		panic(oob{})
	}
	eD = *(*int64)(unsafe.Add(a, uint64(I)+352))
	eE = *(*int64)(unsafe.Add(a, uint64(I)+160))
	*(*int32)(unsafe.Add(a, uint64(c+128))) = 5652
	*(*int64)(unsafe.Add(a, uint64(c+120))) = 148336
	*(*int32)(unsafe.Add(a, uint64(c+112))) = a2
	*(*int64)(unsafe.Add(a, uint64(c+104))) = eE
	*(*int64)(unsafe.Add(a, uint64(c+96))) = eD
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = eC
	as = 0
	eF = m.G0
	X = eF - 16
	m.G0 = X
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X)+8)) = c + 80
	m.StepsLeft = b - 1
	Fn765(m, 250586, X+8, 0, as, as, as, as, as)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
y:
	bc = 0
	cj = *(*int32)(unsafe.Add(a, uint64(z)+64))
	if cj < 1 {
		u = bc
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(z)+64)) = cj + -1
	Q = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+68)) >= 1<<48 {
		panic(oob{})
	}
	e8 = *(*int32)(unsafe.Add(a, uint64(Q)+64))
	if e8 != 0 {
		goto O
	}
	bJ = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+384)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = bJ
	*(*int64)(unsafe.Add(a, uint64(c)+368)) = bJ
	m.StepsLeft = b - 1
	dH = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c+376))) = dH
	dI = *(*int64)(unsafe.Add(a, uint64(c)+376))
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+416)) >= 1<<48 {
		panic(oob{})
	}
	dJ = *(*int64)(unsafe.Add(a, uint64(Q)+408))
	bK = dI - dJ
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = bK
	*(*int64)(unsafe.Add(a, uint64(c+368))) = bK
	dK = *(*int64)(unsafe.Add(a, uint64(c)+368))
	aj = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if aj == 0 {
		goto q
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[300]) {
		panic(oob{})
	}
	e9 = int32(*(*uint8)(unsafe.Add(a, _consts[256])))
	if e9&128 == 0 {
		goto P
	}
	p = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[274]) {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, _consts[275]))
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+320)) >= 1<<48 {
		panic(oob{})
	}
	dL = *(*int64)(unsafe.Add(a, uint64(aj)+312))
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+8)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(ak)))
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+2368)) >= 1<<48 {
		panic(oob{})
	}
	dM = *(*int64)(unsafe.Add(a, uint64(aL)+2360))
	m.StepsLeft = b - 1
	dN = m.T0[dM].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ak, dL, 30, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
P:
	if !guarded && m.MemSize.Load() < uint64(_consts[301]) {
		panic(oob{})
	}
	fa = int32(*(*uint8)(unsafe.Add(a, _consts[302])))
	if fa&4 == 0 {
		goto q
	}
	al = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	R = 0
	dO = m.G0
	F = dO - 16
	m.G0 = F
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+8)) = R
	a7 = 8
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+320)) >= 1<<48 {
		panic(oob{})
	}
	dP = *(*int64)(unsafe.Add(a, uint64(al)+312))
	m.StepsLeft = b - 1
	dQ = Fn4475(m, F+a7, dP, a7, a7)
	a = m.M
	b = m.StepsLeft
	fb = int32(*(*uint8)(unsafe.Add(a, _consts[167])))
	if fb&1 == 0 {
		goto Q
	}
	dR = *(*int64)(unsafe.Add(a, uint64(F)+8))
	dS = *(*int64)(unsafe.Add(a, uint64(al)+48))
	m.StepsLeft = b - 1
	dT = Fn16011(m, dS)
	a = m.M
	b = m.StepsLeft
	dU = 0
	bL = *(*int64)(unsafe.Add(a, _consts[41]))
	bM = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(R) < uint64(bM) {
		goto r
	}
	if uint64(bL) <= uint64(R) {
		goto r
	}
	m.StepsLeft = b - 1
	dV = Fn4873(m, R)
	a = m.M
	b = m.StepsLeft
	dW = 0
	dX = *(*int64)(unsafe.Add(a, _consts[41]))
	dY = *(*int64)(unsafe.Add(a, _consts[42]))
	bN = dX
	bO = dV
	bP = dY
R:
	if uint64(R) < uint64(bP) {
		goto s
	}
	if uint64(bN) <= uint64(R) {
		goto s
	}
	m.StepsLeft = b - 1
	dZ = Fn4873(m, R)
	a = m.M
	b = m.StepsLeft
	bQ = dZ
S:
	m.StepsLeft = b - 1
	Fn10625(m, 84344952, dR, dT, bO, bQ, 0)
	a = m.M
	b = m.StepsLeft
Q:
	m.G0 = F + 16
q:
	q = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[299]) {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, _consts[269]))
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+8)) >= 1<<48 {
		panic(oob{})
	}
	d0 = *(*int64)(unsafe.Add(a, uint64(aM)))
	aN = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+624)) >= 1<<48 {
		panic(oob{})
	}
	d1 = *(*int64)(unsafe.Add(a, uint64(aN)+616))
	m.StepsLeft = b - 1
	d2 = m.T0[d1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, 195866, d0, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	am = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+320)) >= 1<<48 {
		panic(oob{})
	}
	d3 = *(*int64)(unsafe.Add(a, uint64(am)+312))
	if !guarded && m.MemSize.Load() < uint64(_consts[41]) {
		panic(oob{})
	}
	d4 = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(l0) < uint64(d4) {
		goto t
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	d5 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(d5) <= uint64(l0) {
		goto t
	}
	d6 = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	V = d6
	bT = l0
T:
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+360)) >= 1<<48 {
		panic(oob{})
	}
	d9 = *(*int64)(unsafe.Add(a, uint64(V)+352))
	ea = *(*int64)(unsafe.Add(a, uint64(V)+160))
	*(*int64)(unsafe.Add(a, uint64(c+216))) = ea
	*(*int64)(unsafe.Add(a, uint64(c+208))) = d9
	eb = base.I64_div_u_s(dK, int64(1000000))
	a2 = base.I32_wrap_i64(eb)
	*(*int32)(unsafe.Add(a, uint64(c+224))) = a2
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = bT
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = d3
	ec = m.G0
	S = ec - 16
	m.G0 = S
	if !guarded && m.MemSize.Load() < uint64(_consts[258]) {
		panic(oob{})
	}
	fc = int32(*(*uint8)(unsafe.Add(a, _consts[303])))
	if fc != 0 {
		goto e
	}
	fd = int32(*(*uint8)(unsafe.Add(a, _consts[304])))
	if fd&1 != 0 {
		goto e
	}
	ed = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[305]) {
		panic(oob{})
	}
	ee = *(*int64)(unsafe.Add(a, _consts[306]))
	if ee == ed {
		goto e
	}
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S)+8)) = c + 192
	m.StepsLeft = b - 1
	fe = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	bU = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, bU)
	a = m.M
	b = m.StepsLeft
	ef = *(*int64)(unsafe.Add(a, _consts[306]))
	m.StepsLeft = b - 1
	Fn1417(m, 445254, S+8, ef, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, bU)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ff = Fn4677(m, fe)
	a = m.M
	b = m.StepsLeft
e:
	m.G0 = S + 16
	an = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+320)) >= 1<<48 {
		panic(oob{})
	}
	eg = *(*int64)(unsafe.Add(a, uint64(an)+312))
	eh = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(l0) < uint64(eh) {
		goto u
	}
	ei = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(ei) <= uint64(l0) {
		goto u
	}
	ej = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	W = ej
	bX = l0
U:
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+360)) >= 1<<48 {
		panic(oob{})
	}
	em = *(*int64)(unsafe.Add(a, uint64(W)+352))
	en = *(*int64)(unsafe.Add(a, uint64(W)+160))
	bY = c + 144
	*(*int32)(unsafe.Add(a, uint64(c+176))) = a2
	*(*int64)(unsafe.Add(a, uint64(c+168))) = en
	*(*int64)(unsafe.Add(a, uint64(c+160))) = em
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = bX
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = eg
	bZ = 445254
	b0 = 0
	eo = m.G0
	t = eo - 304
	m.G0 = t
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = bY
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+296)) = bY
	*(*int64)(unsafe.Add(a, uint64(t)+288)) = b0
	b1 = t + 20
	ck = 0
	base.MemoryFill64(m, b1, ck, int64(268))
	cl = 1
	m.StepsLeft = b - 1
	Fn4481(m, b1, cl, cl)
	a = m.M
	b = m.StepsLeft
	b2 = *(*int64)(unsafe.Add(a, uint64(t)+296))
	*(*int64)(unsafe.Add(a, uint64(t)+288)) = b2
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, ck, bZ, b2, b0)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	fg = int32(*(*uint8)(unsafe.Add(a, _consts[258])))
	if fg != 0 {
		goto V
	}
	ep = *(*int64)(unsafe.Add(a, uint64(t)+288))
	b3 = t + 20
	m.StepsLeft = b - 1
	fh = Fn1415(m, bZ, ep, 4755, b3, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, b3)
	a = m.M
	b = m.StepsLeft
V:
	m.G0 = t + 304
	fi = int32(*(*uint8)(unsafe.Add(a, _consts[300])))
	if fi&8 != 0 {
		goto N
	}
	aO = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+352)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(aO)+344))
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+8)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(aP)))
	if guarded && uint64(aQ+2024) >= m.MaxMem || !guarded && uint64(aQ+2024)|(m.MemSize.Load()-uint64(aQ+2024+8)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int64)(unsafe.Add(a, uint64(aQ+2024)))
	m.StepsLeft = b - 1
	G = Fn15065(m, b4)
	a = m.M
	b = m.StepsLeft
	if G == 0 {
		goto W
	}
	f = 0
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(G)))
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+616)) >= 1<<48 {
		panic(oob{})
	}
	eq = *(*int64)(unsafe.Add(a, uint64(aR)+608))
	m.StepsLeft = b - 1
	aS = m.T0[eq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, G, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	aT = 204114
	if guarded {
		if uint64(_consts[308]) >= m.MaxMem {
			panic(oob{})
		}
	}
	T = f
X:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aT+T)|(m.MemSize.Load()-uint64(aT+T+1)) >= 1<<48 {
		panic(oob{})
	}
	fj = int32(*(*uint8)(unsafe.Add(a, uint64(aT+T))))
	if fj != 0 {
		T = T + 1
		goto X
	}
	if T+0 == 0 {
		goto f
	}
	if guarded {
		if uint64(aS) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[308]) >= m.MaxMem {
			panic(oob{})
		}
	}
	ao = aS
	ap = aT
	a8 = T + -1
Y:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+1)) >= 1<<48 {
		panic(oob{})
	}
	bd = int32(*(*uint8)(unsafe.Add(a, uint64(ao))))
	if !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+1)) >= 1<<48 {
		panic(oob{})
	}
	cm = int32(*(*uint8)(unsafe.Add(a, uint64(ap))))
	if bd == cm {
		goto Z
	}
	cn = base.I32_extend8_s(bd) - base.I32_extend8_s(cm)
aa:
	if cn == 0 {
		goto p
	}
	aU = 335962
	if guarded {
		if uint64(_consts[309]) >= m.MaxMem {
			panic(oob{})
		}
	}
	U = 0
ab:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aU+U)|(m.MemSize.Load()-uint64(aU+U+1)) >= 1<<48 {
		panic(oob{})
	}
	fk = int32(*(*uint8)(unsafe.Add(a, uint64(aU+U))))
	if fk != 0 {
		U = U + 1
		goto ab
	}
	if U+0 == 0 {
		goto g
	}
	if guarded {
		if uint64(aS) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[309]) >= m.MaxMem {
			panic(oob{})
		}
	}
	aq = aS
	ar = aU
	a9 = U + -1
ac:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+1)) >= 1<<48 {
		panic(oob{})
	}
	be = int32(*(*uint8)(unsafe.Add(a, uint64(aq))))
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+1)) >= 1<<48 {
		panic(oob{})
	}
	co = int32(*(*uint8)(unsafe.Add(a, uint64(ar))))
	if be == co {
		goto ad
	}
	cp = base.I32_extend8_s(be) - base.I32_extend8_s(co)
ae:
	if cp == 0 {
		goto p
	}
	k = 0
	aV = *(*int64)(unsafe.Add(a, uint64(G)))
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+48)) >= 1<<48 {
		panic(oob{})
	}
	er = *(*int64)(unsafe.Add(a, uint64(aV)+40))
	m.StepsLeft = b - 1
	es = m.T0[er].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, G, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
W:
	et = *(*int64)(unsafe.Add(a, _consts[298]))
	m.StepsLeft = b - 1
	Fn16457(m, et, l0, 0)
	a = m.M
	b = m.StepsLeft
	u = 1
	goto a
i:
	bb = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[310]) {
		panic(oob{})
	}
	e2 = int32(*(*uint8)(unsafe.Add(a, _consts[300])))
	if e2&8 == bb {
		u = bb
		goto a
	}
	j = 0
	aJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+912)) >= 1<<48 {
		panic(oob{})
	}
	dB = *(*int64)(unsafe.Add(a, uint64(aJ)+904))
	m.StepsLeft = b - 1
	dC = m.T0[dB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	aK = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+72)) >= 1<<48 {
		panic(oob{})
	}
	e3 = *(*int32)(unsafe.Add(a, uint64(aK)+68))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = e3
	*(*int64)(unsafe.Add(a, uint64(c))) = dC
	dD = m.G0
	P = dD - 16
	m.G0 = P
	if !guarded && m.MemSize.Load() < uint64(_consts[258]) {
		panic(oob{})
	}
	e4 = int32(*(*uint8)(unsafe.Add(a, _consts[303])))
	if e4 != 0 {
		goto h
	}
	e5 = int32(*(*uint8)(unsafe.Add(a, _consts[304])))
	if e5&1 != 0 {
		goto h
	}
	dE = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[305]) {
		panic(oob{})
	}
	dF = *(*int64)(unsafe.Add(a, _consts[306]))
	if dF == dE {
		goto h
	}
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P)+8)) = c
	m.StepsLeft = b - 1
	e6 = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	bI = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, bI)
	a = m.M
	b = m.StepsLeft
	dG = *(*int64)(unsafe.Add(a, _consts[306]))
	m.StepsLeft = b - 1
	Fn1417(m, 517920, P+8, dG, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, bI)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	e7 = Fn4677(m, e6)
	a = m.M
	b = m.StepsLeft
h:
	m.G0 = P + 16
	u = bb
	goto a
x:
	m.StepsLeft = b - 1
	Fn16554(m, l0, 1)
	a = m.M
	b = m.StepsLeft
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if ag == 0 {
		u = a0
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[300]) {
		panic(oob{})
	}
	eZ = int32(*(*uint8)(unsafe.Add(a, _consts[256])))
	if eZ&128 == 0 {
		goto af
	}
	r = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[274]) {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, _consts[275]))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+320)) >= 1<<48 {
		panic(oob{})
	}
	dm = *(*int64)(unsafe.Add(a, uint64(ag)+312))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(ah)))
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+2368)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int64)(unsafe.Add(a, uint64(aH)+2360))
	m.StepsLeft = b - 1
	do = m.T0[dn].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ah, dm, 46, r, 1, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r)
	a = m.M
	b = m.StepsLeft
af:
	if !guarded && m.MemSize.Load() < uint64(_consts[301]) {
		panic(oob{})
	}
	e0 = int32(*(*uint8)(unsafe.Add(a, _consts[302])))
	if e0&4 == 0 {
		u = a0
		goto a
	}
	ai = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	aI = 0
	a5 = 1
	dp = m.G0
	E = dp - 16
	m.G0 = E
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(E)+8)) = aI
	a6 = 8
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+320)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int64)(unsafe.Add(a, uint64(ai)+312))
	m.StepsLeft = b - 1
	dr = Fn4475(m, E+a6, dq, a6, a6)
	a = m.M
	b = m.StepsLeft
	e1 = int32(*(*uint8)(unsafe.Add(a, _consts[167])))
	if e1&1 == 0 {
		goto ag
	}
	ds = *(*int64)(unsafe.Add(a, uint64(E)+8))
	dt = *(*int64)(unsafe.Add(a, uint64(ai)+48))
	m.StepsLeft = b - 1
	du = Fn16011(m, dt)
	a = m.M
	b = m.StepsLeft
	dv = 0
	bC = *(*int64)(unsafe.Add(a, _consts[41]))
	bD = *(*int64)(unsafe.Add(a, _consts[42]))
	if uint64(aI) < uint64(bD) {
		goto v
	}
	if uint64(bC) <= uint64(aI) {
		goto v
	}
	m.StepsLeft = b - 1
	dw = Fn4873(m, aI)
	a = m.M
	b = m.StepsLeft
	dx = 0
	dy = *(*int64)(unsafe.Add(a, _consts[41]))
	dz = *(*int64)(unsafe.Add(a, _consts[42]))
	bE = dy
	bF = dw
	bG = dz
ah:
	if uint64(a5) < uint64(bG) {
		goto w
	}
	if uint64(bE) <= uint64(a5) {
		goto w
	}
	m.StepsLeft = b - 1
	dA = Fn4873(m, a5)
	a = m.M
	b = m.StepsLeft
	bH = dA
ai:
	m.StepsLeft = b - 1
	Fn10625(m, 84345016, ds, du, bF, bH, 0)
	a = m.M
	b = m.StepsLeft
ag:
	m.G0 = E + 16
	u = a0
	goto a
l:
	bk = bi
	bl = 0
	bm = bj
	goto D
m:
	bn = 0
	goto E
F:
	bo = 220982
	goto G
n:
	if uint64(B) < 4096 {
		az = B
		x = L
		goto b
	}
	if 4294967295 < uint64(B) {
		az = B
		x = L
		goto b
	}
	cS = *(*int64)(unsafe.Add(a, _consts[49]))
	az = cS + B
	x = L
	goto b
H:
	bq = 220982
	goto I
o:
	if uint64(C) < 4096 {
		aB = C
		y = O
		goto d
	}
	if 4294967295 < uint64(C) {
		aB = C
		y = O
		goto d
	}
	c6 = *(*int64)(unsafe.Add(a, _consts[49]))
	aB = c6 + C
	y = O
	goto d
K:
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+40)) >= 1<<48 {
		panic(oob{})
	}
	dc = *(*int64)(unsafe.Add(a, uint64(n)+32))
	a4 = dc
	goto L
M:
	bx = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+384)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = bx
	de = m.G0
	D = de - 16
	m.G0 = D
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D)+8)) = bx
	m.StepsLeft = b - 1
	Fn4610(m, 100000000, 1, D+8)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	by = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	df = *(*int64)(unsafe.Add(a, uint64(D)+8))
	bz = by + df
	if uint64(bz) < uint64(by) {
		goto aj
	}
	bA = bz
ak:
	*(*int64)(unsafe.Add(a, uint64(c+376))) = bA
	m.G0 = D + 16
	e = 0
	aD = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+40)) >= 1<<48 {
		panic(oob{})
	}
	dg = *(*int64)(unsafe.Add(a, uint64(aD)+32))
	m.StepsLeft = b - 1
	dh = m.T0[dg].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	aE = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+80)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(aE)+72))
	di = *(*int64)(unsafe.Add(a, uint64(c)+376))
	dj = m.G0
	v = dj - 32
	m.G0 = v
	if bB != e {
		goto al
	}
	if guarded && uint64(v+16) >= m.MaxMem || !guarded && uint64(v+16)|(m.MemSize.Load()-uint64(v+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(v+16))) = 1211
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = 330154
	*(*int64)(unsafe.Add(a, uint64(v))) = 221386
	m.StepsLeft = b - 1
	Fn764(m, 252536, v)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aj:
	bA = -1
	goto ak
am:
	if eY == 0 {
		u = a1
		goto a
	}
	i = 0
	aG = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+48)) >= 1<<48 {
		panic(oob{})
	}
	dk = *(*int64)(unsafe.Add(a, uint64(aG)+40))
	m.StepsLeft = b - 1
	dl = m.T0[dk].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	u = a1
	goto a
al:
	aF = 0
	m.StepsLeft = b - 1
	eY = Fn2272(m, bB, aF, aF, aF, di, aF, 0)
	a = m.M
	b = m.StepsLeft
	m.G0 = v + 32
	goto am
v:
	bE = bC
	bF = 0
	bG = bD
	goto ah
w:
	bH = 1
	goto ai
O:
	b7 = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+384)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = b7
	eu = m.G0
	H = eu - 16
	m.G0 = H
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H)+8)) = b7
	m.StepsLeft = b - 1
	Fn4610(m, 100000000, 1, H+8)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	b8 = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	ev = *(*int64)(unsafe.Add(a, uint64(H)+8))
	b9 = b8 + ev
	if uint64(b9) < uint64(b8) {
		goto an
	}
	ca = b9
ao:
	*(*int64)(unsafe.Add(a, uint64(c+376))) = ca
	m.G0 = H + 16
	g = 0
	aW = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+40)) >= 1<<48 {
		panic(oob{})
	}
	ew = *(*int64)(unsafe.Add(a, uint64(aW)+32))
	m.StepsLeft = b - 1
	ex = m.T0[ew].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	aX = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+80)) >= 1<<48 {
		panic(oob{})
	}
	cb = *(*int64)(unsafe.Add(a, uint64(aX)+72))
	ey = *(*int64)(unsafe.Add(a, uint64(c)+376))
	ez = m.G0
	w = ez - 32
	m.G0 = w
	if cb != g {
		goto ap
	}
	if guarded && uint64(w+16) >= m.MaxMem || !guarded && uint64(w+16)|(m.MemSize.Load()-uint64(w+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(w+16))) = 1211
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = 330154
	*(*int64)(unsafe.Add(a, uint64(w))) = 221386
	m.StepsLeft = b - 1
	Fn764(m, 252536, w)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
r:
	bN = bL
	bO = 0
	bP = bM
	goto R
s:
	bQ = 0
	goto S
t:
	d7 = 0
	d8 = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(l0) < 4294967296 {
		goto aq
	}
	bR = d7
ar:
	if 4095 < uint64(l0) {
		goto as
	}
	bS = 0
at:
	V = am
	bT = bS + l0
	goto T
aq:
	bR = d8
	goto ar
as:
	bS = bR
	goto at
u:
	ek = 0
	el = *(*int64)(unsafe.Add(a, _consts[49]))
	if uint64(l0) < 4294967296 {
		goto au
	}
	bV = ek
av:
	if 4095 < uint64(l0) {
		goto aw
	}
	bW = 0
ax:
	W = an
	bX = bW + l0
	goto U
au:
	bV = el
	goto av
aw:
	bW = bV
	goto ax
f:
	cn = 0
	goto aa
Z:
	if bd == 0 {
		goto f
	}
	b5 = 1
	if a8 != 0 {
		ao = ao + b5
		ap = ap + b5
		a8 = a8 + -1
		goto Y
	}
	goto f
g:
	cp = 0
	goto ae
ad:
	if be == 0 {
		goto g
	}
	b6 = 1
	if a9 != 0 {
		aq = aq + b6
		ar = ar + b6
		a9 = a9 + -1
		goto ac
	}
	goto g
an:
	ca = -1
	goto ao
ay:
	if fl == 0 {
		u = bc
		goto a
	}
	l = 0
	aZ = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+48)) >= 1<<48 {
		panic(oob{})
	}
	eA = *(*int64)(unsafe.Add(a, uint64(aZ)+40))
	m.StepsLeft = b - 1
	eB = m.T0[eA].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	u = bc
	goto a
ap:
	aY = 0
	m.StepsLeft = b - 1
	fl = Fn2272(m, cb, aY, aY, aY, ey, aY, 0)
	a = m.M
	b = m.StepsLeft
	m.G0 = w + 32
	goto ay
}
func Fn17776(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int64, l4 int64, l5 int32, l6 int64, l7 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var bW, dj, c, dk, Q, dl, dm, aO, bX, C, aP, dn, do, bY, dp, N int64
	var dq, dr, ds, dt, aQ, ar, du, dv, bZ, U, as, b0, b1, K, at, f int64
	var aR, dw, dx, aS, dy, dz, aT, au, g, aU, dA, b2, av, dB, dC, V int64
	var d, aV, dD, dE, aa, aW, dF, b3, dG, bI, W, v, aX, dH, aY, dI int64
	var dJ, ag, ah, p, aZ, dK, dL, w, a0, dM, aw, a1, dN, dO, ai, ax int64
	var aj, q, a2, dP, dQ, ab, x, a3, dR, ay, a4, dS, dT, ak, ac, h int64
	var a5, dU, a6, b4, dV, b5, b6, b7, b8, dW, D, b9, ca, dX, cb, dY int64
	var al, i, a7, dZ, a8, az, d0, bJ, d1, ad, z, a9, d2, ba, d3, d4 int64
	var aA, d5, d6, am, y, d7, bb, d8, E, d9, an, R, bc, ea, j, bd int64
	var eb, be, cc, ec, cd, ce, cf, cg, ed, F, ch, ci, ee, cj, bf, ef int64
	var r, bg, eg, eh, aB, k, bh, ei, bi, ck, ej, cl, cm, cn, co, ek int64
	var G, cp, cq, el, cr, s, bj, em, en, l, bk, eo, bl, cs, ep, ct int64
	var cu, cv, cw, eq, H, cx, cy, er, cz, t, bm, es, et, eu, cA, aC int64
	var n, bn, ev, bo, cB, ew, cC, cD, cE, cF, ex, I, cG, cH, ey, cI int64
	var ez, aD, eA, aE, bK, bp, cJ, O, eB, cK, eC, bL, eD, B, bq, eE int64
	var eF, ae, cL, br, bs, cM, X, eG, cN, S, bt, eH, bu, aF, o, bv int64
	var eI, bw, cO, eJ, cP, cQ, cR, eK, J, cS, cT, eL, cU, L, eM, eN int64
	var T, bM, Y, eO, cV, A, bx, by, aG, aH, eP, P, bz, bA, aI, aJ int64
	var eQ, eR, u, bB, eS, eT, ao, aK, bN, aL, e, bC, eU, eV, eW, aM int64
	var bD, eX, eY, eZ, bE int64
	var bO, e0, cW, e1, bP, e2, e3, cX, e4, e5, e6, cY, e7, e8, cZ, e9 int32
	var fa, c0, fb, c1, bQ, fc, c2, fd, fe, c3, aN, bF, ff, bR, c4, fg int32
	var c5, fh, bG, bS, c6, c7, fi, fj, bT, fk, fl, fm, Z, fn, fo, c8 int32
	var c9, fp, fq, fr, da, db, fs, ft, dc, dd, fu, fv, fw, de, df, fx int32
	var fy, bU, bV, dg, dh, fz, fA, af, fB, ap, fC, di, bH, aq int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = dx, d4, en, et, eT, eV, eY, e2, e8, fj, fq, ft, fv, fy, fA, fC
	bW = 0
	dj = m.G0
	c = dj - 112
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = bW
	bO = -536870206
	if !guarded && m.MemSize.Load() < uint64(_consts[311]) {
		panic(oob{})
	}
	dk = *(*int64)(unsafe.Add(a, _consts[312]))
	m.StepsLeft = b - 1
	Q = Fn14701(m, l0, dk)
	a = m.M
	b = m.StepsLeft
	if l1 == bW {
		aq = bO
		goto a
	}
	if Q == 0 {
		aq = bO
		goto a
	}
	m.StepsLeft = b - 1
	dl = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	dm = Fn2724(m, dl)
	a = m.M
	b = m.StepsLeft
	if l1 != dm {
		aq = bO
		goto a
	}
	m.StepsLeft = b - 1
	aO = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+16)) >= 1<<48 {
		panic(oob{})
	}
	bX = *(*int64)(unsafe.Add(a, uint64(aO)+8))
	m.StepsLeft = b - 1
	e0 = Fn19033(m, bX, Q, l2)
	a = m.M
	b = m.StepsLeft
	if e0 == 0 {
		goto p
	}
	aq = -536870174
a:
	m.G0 = c + 112
	m.StepsLeft = b
	return aq
p:
	if l4 != 0 {
		aq = -536870201
		goto a
	}
	C = 0
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(Q)))
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+1912)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int64)(unsafe.Add(a, uint64(aP)+1904))
	m.StepsLeft = b - 1
	do = m.T0[dn].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, Q, l1, l1, base.I64_extend_i32_u(l2), C, c+104, C, C, C, C, C, C, C, C, C, C, C, C, C, C)
	a = m.M
	b = m.StepsLeft
	cW = base.I32_wrap_i64(do)
	bY = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if cW != 0 {
		bE = bY
		bH = cW
		goto e
	}
	m.StepsLeft = b - 1
	dp = Fn14701(m, bY, 3172504)
	a = m.M
	b = m.StepsLeft
	N = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if base.B2i32(dp == 0) == 0 {
		goto q
	}
	bE = N
	bH = -536870212
e:
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l7))) = bE
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l6))) = bH
	aq = 0
	goto a
q:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+144)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int64)(unsafe.Add(a, uint64(N)+136))
	if dq != 0 {
		goto r
	}
	dr = *(*int64)(unsafe.Add(a, uint64(N)+136))
	if dr != 0 {
		goto s
	}
	m.StepsLeft = b - 1
	ds = Fn15879(m, 1812464)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(N)+136)) = ds
s:
	m.StepsLeft = b - 1
	Fn16230(m, N, 0, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	dt = Fn17923(m, N)
	a = m.M
	b = m.StepsLeft
	aQ = *(*int64)(unsafe.Add(a, uint64(N)+136))
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aQ))) = dt
	m.StepsLeft = b - 1
	Fn15910(m, N+176)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn15892(m, N+192)
	a = m.M
	b = m.StepsLeft
r:
	m.StepsLeft = b - 1
	ar = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[145]) {
		panic(oob{})
	}
	du = *(*int64)(unsafe.Add(a, _consts[146]))
	if ar != du {
		goto t
	}
	bP = 0
u:
	dv = m.G0
	bZ = 144
	U = dv - bZ
	m.G0 = U
	as = U + 16
	b0 = 128
	base.MemoryFill64(m, as, int32(0), b0)
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(U))) = bP
	m.StepsLeft = b - 1
	e2 = Fn12073(m, as, b0, 423187, U)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	b1 = Fn4458(m, as)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11326(m, bP, as+b1, 128-base.I32_wrap_i64(b1))
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	K = Fn15440(m, as)
	a = m.M
	b = m.StepsLeft
	m.G0 = U + bZ
	e3 = base.B2i32(K == 0)
	if e3 == 0 {
		goto v
	}
	aT = 366378
w:
	au = *(*int64)(unsafe.Add(a, uint64(c)+104))
	g = 0
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+8)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(au)))
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+704)) >= 1<<48 {
		panic(oob{})
	}
	dA = *(*int64)(unsafe.Add(a, uint64(aU)+696))
	m.StepsLeft = b - 1
	b2 = m.T0[dA].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, au, 214463, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	av = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+153)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(av)+152)) = uint8(base.B2i32(b2 != g))
	if b2 == g {
		V = av
		goto x
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[313]) {
		panic(oob{})
	}
	dB = *(*int64)(unsafe.Add(a, _consts[314]))
	m.StepsLeft = b - 1
	Fn1138(m, dB)
	a = m.M
	b = m.StepsLeft
	dC = *(*int64)(unsafe.Add(a, uint64(c)+104))
	V = dC
x:
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+156)) >= 1<<48 {
		panic(oob{})
	}
	cX = int32(*(*uint8)(unsafe.Add(a, uint64(V)+155)))
	if cX&32 != 0 {
		Z = 0
		goto b
	}
	e4 = cX | 32
	*(*uint8)(unsafe.Add(a, uint64(V)+155)) = uint8(e4)
	d = 0
	aV = *(*int64)(unsafe.Add(a, uint64(V)))
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+704)) >= 1<<48 {
		panic(oob{})
	}
	dD = *(*int64)(unsafe.Add(a, uint64(aV)+696))
	m.StepsLeft = b - 1
	dE = m.T0[dD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, V, 229496, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	aa = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+156)) >= 1<<48 {
		panic(oob{})
	}
	e5 = int32(*(*uint8)(unsafe.Add(a, uint64(aa)+155)))
	e6 = e5&254 | base.B2i32(dE != d)
	*(*uint8)(unsafe.Add(a, uint64(aa)+155)) = uint8(e6)
	aW = *(*int64)(unsafe.Add(a, uint64(aa)))
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+704)) >= 1<<48 {
		panic(oob{})
	}
	dF = *(*int64)(unsafe.Add(a, uint64(aW)+696))
	m.StepsLeft = b - 1
	b3 = m.T0[dF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aa, 185432, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	dG = *(*int64)(unsafe.Add(a, uint64(c)+104))
	m.StepsLeft = b - 1
	bI = Fn14701(m, dG, 3172560)
	a = m.M
	b = m.StepsLeft
	cY = 0
	W = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+156)) >= 1<<48 {
		panic(oob{})
	}
	e7 = int32(*(*uint8)(unsafe.Add(a, uint64(W)+155)))
	e8 = base.B2i32(bI == d)
	if bI == d {
		goto y
	}
	cZ = 2
z:
	e9 = e7&253 | cZ
	*(*uint8)(unsafe.Add(a, uint64(W)+155)) = uint8(e9)
	if b3 == 0 {
		goto A
	}
	v = 0
	aX = *(*int64)(unsafe.Add(a, _consts[299]))
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+8)) >= 1<<48 {
		panic(oob{})
	}
	dH = *(*int64)(unsafe.Add(a, uint64(aX)))
	aY = *(*int64)(unsafe.Add(a, uint64(W)))
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+704)) >= 1<<48 {
		panic(oob{})
	}
	dI = *(*int64)(unsafe.Add(a, uint64(aY)+696))
	m.StepsLeft = b - 1
	dJ = m.T0[dI].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, W, 185432, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v)
	a = m.M
	b = m.StepsLeft
	ag = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+156)) >= 1<<48 {
		panic(oob{})
	}
	fa = int32(*(*uint8)(unsafe.Add(a, uint64(ag)+155)))
	if dH == dJ {
		goto B
	}
	c0 = 4
C:
	fb = fa&251 | c0
	*(*uint8)(unsafe.Add(a, uint64(ag)+155)) = uint8(fb)
	ah = ag
	bQ = cY
D:
	p = 0
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+8)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(ah)))
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+704)) >= 1<<48 {
		panic(oob{})
	}
	dK = *(*int64)(unsafe.Add(a, uint64(aZ)+696))
	m.StepsLeft = b - 1
	dL = m.T0[dK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ah, 128389, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
	if dL == p {
		goto E
	}
	w = 0
	a0 = *(*int64)(unsafe.Add(a, _consts[299]))
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+8)) >= 1<<48 {
		panic(oob{})
	}
	dM = *(*int64)(unsafe.Add(a, uint64(a0)))
	aw = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(aw)))
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+704)) >= 1<<48 {
		panic(oob{})
	}
	dN = *(*int64)(unsafe.Add(a, uint64(a1)+696))
	m.StepsLeft = b - 1
	dO = m.T0[dN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aw, 128389, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w)
	a = m.M
	b = m.StepsLeft
	ai = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+156)) >= 1<<48 {
		panic(oob{})
	}
	fc = int32(*(*uint8)(unsafe.Add(a, uint64(ai)+155)))
	if dM == dO {
		goto F
	}
	c2 = 16
G:
	fd = fc&239 | c2
	*(*uint8)(unsafe.Add(a, uint64(ai)+155)) = uint8(fd)
	aj = ai
	aN = bQ
	bF = 1
H:
	q = 0
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+8)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(aj)))
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+704)) >= 1<<48 {
		panic(oob{})
	}
	dP = *(*int64)(unsafe.Add(a, uint64(a2)+696))
	m.StepsLeft = b - 1
	dQ = m.T0[dP].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aj, 217017, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	if dQ != q {
		goto I
	}
	ab = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+156)) >= 1<<48 {
		panic(oob{})
	}
	ff = int32(*(*uint8)(unsafe.Add(a, uint64(ab)+155)))
	if ff&2 == 0 {
		goto J
	}
	ac = ab
	bG = -536870212
	bS = bF
g:
	h = 0
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+8)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(ac)))
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+64)) >= 1<<48 {
		panic(oob{})
	}
	dU = *(*int64)(unsafe.Add(a, uint64(a5)+56))
	m.StepsLeft = b - 1
	a6 = m.T0[dU].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ac, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+32)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int64)(unsafe.Add(a, uint64(a6)+24))
	if base.B2i32(b4 == h) == 0 {
		goto K
	}
	b5 = 0
L:
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = b5
	b6 = 425420
	b7 = c + 80
	b8 = 0
	dW = m.G0
	D = dW - 304
	m.G0 = D
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D)+8)) = b7
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D)+296)) = b7
	*(*int64)(unsafe.Add(a, uint64(D)+288)) = b8
	b9 = D + 20
	c6 = 0
	base.MemoryFill64(m, b9, c6, int64(268))
	c7 = 1
	m.StepsLeft = b - 1
	Fn4481(m, b9, c7, c7)
	a = m.M
	b = m.StepsLeft
	ca = *(*int64)(unsafe.Add(a, uint64(D)+296))
	*(*int64)(unsafe.Add(a, uint64(D)+288)) = ca
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, c6, b6, ca, b8)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	fi = int32(*(*uint8)(unsafe.Add(a, _consts[258])))
	if fi != 0 {
		goto M
	}
	dX = *(*int64)(unsafe.Add(a, uint64(D)+288))
	cb = D + 20
	m.StepsLeft = b - 1
	fj = Fn1415(m, b6, dX, 4755, cb, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, cb)
	a = m.M
	b = m.StepsLeft
M:
	m.G0 = D + 304
	if bS == 0 {
		goto N
	}
	Z = bG
b:
	aA = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+153)) >= 1<<48 {
		panic(oob{})
	}
	fn = int32(*(*uint8)(unsafe.Add(a, uint64(aA)+152)))
	if fn == 0 {
		am = aA
		goto O
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[313]) {
		panic(oob{})
	}
	d5 = *(*int64)(unsafe.Add(a, _consts[314]))
	m.StepsLeft = b - 1
	Fn1146(m, d5)
	a = m.M
	b = m.StepsLeft
	d6 = *(*int64)(unsafe.Add(a, uint64(c)+104))
	am = d6
O:
	y = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[315]) {
		panic(oob{})
	}
	d7 = *(*int64)(unsafe.Add(a, _consts[316]))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+8)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(am)))
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+736)) >= 1<<48 {
		panic(oob{})
	}
	d8 = *(*int64)(unsafe.Add(a, uint64(bb)+728))
	m.StepsLeft = b - 1
	E = m.T0[d8].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, am, d7, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y)
	a = m.M
	b = m.StepsLeft
	d9 = *(*int64)(unsafe.Add(a, _consts[255]))
	m.StepsLeft = b - 1
	an = Fn14701(m, E, d9)
	a = m.M
	b = m.StepsLeft
	R = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+156)) >= 1<<48 {
		panic(oob{})
	}
	fo = int32(*(*uint8)(unsafe.Add(a, uint64(R)+155)))
	if fo&2 == 0 {
		goto P
	}
	if E == 0 {
		goto Q
	}
	if an != 0 {
		goto f
	}
	bc = *(*int64)(unsafe.Add(a, _consts[299]))
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+8)) >= 1<<48 {
		panic(oob{})
	}
	ea = *(*int64)(unsafe.Add(a, uint64(bc)))
	if E == ea {
		goto f
	}
	j = 0
	bd = *(*int64)(unsafe.Add(a, uint64(R)))
	if guarded && uint64(bd) >= m.MaxMem || !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+64)) >= 1<<48 {
		panic(oob{})
	}
	eb = *(*int64)(unsafe.Add(a, uint64(bd)+56))
	m.StepsLeft = b - 1
	be = m.T0[eb].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, R, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+32)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int64)(unsafe.Add(a, uint64(be)+24))
	if base.B2i32(cc == j) == 0 {
		goto R
	}
	cd = 0
S:
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = cd
	ce = 462924
	cf = c + 64
	cg = 0
	ed = m.G0
	F = ed - 304
	m.G0 = F
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+8)) = cf
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+296)) = cf
	*(*int64)(unsafe.Add(a, uint64(F)+288)) = cg
	ch = F + 20
	c8 = 0
	base.MemoryFill64(m, ch, c8, int64(268))
	c9 = 1
	m.StepsLeft = b - 1
	Fn4481(m, ch, c9, c9)
	a = m.M
	b = m.StepsLeft
	ci = *(*int64)(unsafe.Add(a, uint64(F)+296))
	*(*int64)(unsafe.Add(a, uint64(F)+288)) = ci
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, c8, ce, ci, cg)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	fp = int32(*(*uint8)(unsafe.Add(a, _consts[258])))
	if fp != 0 {
		goto T
	}
	ee = *(*int64)(unsafe.Add(a, uint64(F)+288))
	cj = F + 20
	m.StepsLeft = b - 1
	fq = Fn1415(m, ce, ee, 4755, cj, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, cj)
	a = m.M
	b = m.StepsLeft
T:
	m.G0 = F + 304
U:
	s = 0
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(E)))
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+48)) >= 1<<48 {
		panic(oob{})
	}
	em = *(*int64)(unsafe.Add(a, uint64(bj)+40))
	m.StepsLeft = b - 1
	en = m.T0[em].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, E, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
	ap = -536870207
d:
	if K == 0 {
		goto V
	}
	u = 0
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(K)))
	if guarded && uint64(bB) >= m.MaxMem || !guarded && uint64(bB)|(m.MemSize.Load()-uint64(bB+48)) >= 1<<48 {
		panic(oob{})
	}
	eS = *(*int64)(unsafe.Add(a, uint64(bB)+40))
	m.StepsLeft = b - 1
	eT = m.T0[eS].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, K, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u)
	a = m.M
	b = m.StepsLeft
V:
	ao = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if ap == 0 {
		goto W
	}
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+144)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(ao)+136))
	if aK == 0 {
		goto h
	}
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+8)) >= 1<<48 {
		panic(oob{})
	}
	bN = *(*int64)(unsafe.Add(a, uint64(aK)))
	if bN == 0 {
		goto h
	}
	m.StepsLeft = b - 1
	Fn17935(m, ao, bN)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fC = Fn14687(m, bN+16)
	a = m.M
	b = m.StepsLeft
h:
	aL = *(*int64)(unsafe.Add(a, uint64(c)+104))
	e = 0
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+8)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(aL)))
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+2304)) >= 1<<48 {
		panic(oob{})
	}
	eU = *(*int64)(unsafe.Add(a, uint64(bC)+2296))
	m.StepsLeft = b - 1
	eV = m.T0[eU].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aL, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	eW = *(*int64)(unsafe.Add(a, uint64(c)+104))
	m.StepsLeft = b - 1
	Fn16230(m, eW, Q, 0)
	a = m.M
	b = m.StepsLeft
	aM = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+8)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(aM)))
	if guarded && uint64(bD) >= m.MaxMem || !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+48)) >= 1<<48 {
		panic(oob{})
	}
	eX = *(*int64)(unsafe.Add(a, uint64(bD)+40))
	m.StepsLeft = b - 1
	eY = m.T0[eX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aM, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	bE = e
	bH = ap
	goto e
v:
	at = *(*int64)(unsafe.Add(a, uint64(c)+104))
	f = 0
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+8)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(at)))
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+624)) >= 1<<48 {
		panic(oob{})
	}
	dw = *(*int64)(unsafe.Add(a, uint64(aR)+616))
	m.StepsLeft = b - 1
	dx = m.T0[dw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, at, 137607, K, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(K)))
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+336)) >= 1<<48 {
		panic(oob{})
	}
	dy = *(*int64)(unsafe.Add(a, uint64(aS)+328))
	m.StepsLeft = b - 1
	dz = m.T0[dy].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, K, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	aT = dz
	goto w
t:
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+100)) >= 1<<48 {
		panic(oob{})
	}
	e1 = *(*int32)(unsafe.Add(a, uint64(ar)+96))
	bP = e1
	goto u
y:
	cZ = cY
	goto z
A:
	if bI == d {
		goto X
	}
	c1 = -536870212
Y:
	ah = W
	bQ = c1
	goto D
B:
	c0 = 0
	goto C
X:
	c1 = 0
	goto Y
E:
	ax = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+156)) >= 1<<48 {
		panic(oob{})
	}
	fe = int32(*(*uint8)(unsafe.Add(a, uint64(ax)+155)))
	if fe&2 != 0 {
		goto Z
	}
	c3 = bQ
aa:
	aj = ax
	aN = c3
	bF = base.B2i32(b3 != 0)
	goto H
F:
	c2 = 0
	goto G
Z:
	c3 = -536870212
	goto aa
i:
	i = 0
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+8)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(al)))
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+64)) >= 1<<48 {
		panic(oob{})
	}
	dZ = *(*int64)(unsafe.Add(a, uint64(a7)+56))
	m.StepsLeft = b - 1
	a8 = m.T0[dZ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, al, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+16)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(a8)+8))
	if base.B2i32(az == i) == 0 {
		goto ab
	}
	bJ = 0
ac:
	if bJ == 0 {
		goto ad
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[317]) {
		panic(oob{})
	}
	d1 = *(*int64)(unsafe.Add(a, _consts[318]))
	m.StepsLeft = b - 1
	fk = Fn15156(m, bJ, d1)
	a = m.M
	b = m.StepsLeft
	if fk != 0 {
		Z = bT
		goto b
	}
ad:
	ad = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+156)) >= 1<<48 {
		panic(oob{})
	}
	fl = int32(*(*uint8)(unsafe.Add(a, uint64(ad)+155)))
	fm = fl&227 | 4
	*(*uint8)(unsafe.Add(a, uint64(ad)+155)) = uint8(fm)
	z = 0
	a9 = *(*int64)(unsafe.Add(a, _consts[269]))
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+8)) >= 1<<48 {
		panic(oob{})
	}
	d2 = *(*int64)(unsafe.Add(a, uint64(a9)))
	ba = *(*int64)(unsafe.Add(a, uint64(ad)))
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+624)) >= 1<<48 {
		panic(oob{})
	}
	d3 = *(*int64)(unsafe.Add(a, uint64(ba)+616))
	m.StepsLeft = b - 1
	d4 = m.T0[d3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ad, 185432, d2, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z)
	a = m.M
	b = m.StepsLeft
	Z = bT
	goto b
I:
	x = 0
	a3 = *(*int64)(unsafe.Add(a, _consts[299]))
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+8)) >= 1<<48 {
		panic(oob{})
	}
	dR = *(*int64)(unsafe.Add(a, uint64(a3)))
	ay = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+8)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(ay)))
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+704)) >= 1<<48 {
		panic(oob{})
	}
	dS = *(*int64)(unsafe.Add(a, uint64(a4)+696))
	m.StepsLeft = b - 1
	dT = m.T0[dS].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ay, 217017, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x)
	a = m.M
	b = m.StepsLeft
	c4 = 0
	ak = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+156)) >= 1<<48 {
		panic(oob{})
	}
	fg = int32(*(*uint8)(unsafe.Add(a, uint64(ak)+155)))
	if dR == dT {
		goto ae
	}
	c5 = 8
af:
	fh = fg&247 | c5
	*(*uint8)(unsafe.Add(a, uint64(ak)+155)) = uint8(fh)
	if aN == 0 {
		Z = c4
		goto b
	}
	ac = ak
	bG = aN
	bS = 1
	goto g
J:
	if aN != 0 {
		ac = ab
		bG = aN
		bS = bF
		goto g
	}
	bR = 0
	if bF == bR {
		al = ab
		bT = bR
		goto i
	}
	Z = bR
	goto b
ae:
	c5 = c4
	goto af
K:
	m.StepsLeft = b - 1
	dV = Fn15445(m, b4)
	a = m.M
	b = m.StepsLeft
	b5 = dV
	goto L
N:
	dY = *(*int64)(unsafe.Add(a, uint64(c)+104))
	al = dY
	bT = bG
	goto i
ab:
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+16)) >= 1<<48 {
		panic(oob{})
	}
	d0 = *(*int64)(unsafe.Add(a, uint64(az)+8))
	bJ = d0
	goto ac
j:
	m.StepsLeft = b - 1
	fw = Fn19034(m, bX, cA, l2)
	a = m.M
	b = m.StepsLeft
	if fw == 0 {
		goto ag
	}
	aC = *(*int64)(unsafe.Add(a, uint64(c)+104))
	n = 0
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+8)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(aC)))
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+64)) >= 1<<48 {
		panic(oob{})
	}
	ev = *(*int64)(unsafe.Add(a, uint64(bn)+56))
	m.StepsLeft = b - 1
	bo = m.T0[ev].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aC, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+32)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(bo)+24))
	if base.B2i32(cB == n) == 0 {
		goto ah
	}
	cC = 0
ai:
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = aT
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = cC
	cD = 449543
	cE = c + 16
	cF = 0
	ex = m.G0
	I = ex - 304
	m.G0 = I
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I)+8)) = cE
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I)+296)) = cE
	*(*int64)(unsafe.Add(a, uint64(I)+288)) = cF
	cG = I + 20
	de = 0
	base.MemoryFill64(m, cG, de, int64(268))
	df = 1
	m.StepsLeft = b - 1
	Fn4481(m, cG, df, df)
	a = m.M
	b = m.StepsLeft
	cH = *(*int64)(unsafe.Add(a, uint64(I)+296))
	*(*int64)(unsafe.Add(a, uint64(I)+288)) = cH
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, de, cD, cH, cF)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	fx = int32(*(*uint8)(unsafe.Add(a, _consts[258])))
	if fx != 0 {
		goto aj
	}
	ey = *(*int64)(unsafe.Add(a, uint64(I)+288))
	cI = I + 20
	m.StepsLeft = b - 1
	fy = Fn1415(m, cD, ey, 4755, cI, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, cI)
	a = m.M
	b = m.StepsLeft
aj:
	m.G0 = I + 304
	ap = -536870174
	goto d
k:
	t = 0
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(E)))
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+48)) >= 1<<48 {
		panic(oob{})
	}
	es = *(*int64)(unsafe.Add(a, uint64(bm)+40))
	m.StepsLeft = b - 1
	et = m.T0[es].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, E, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t)
	a = m.M
	b = m.StepsLeft
	eu = *(*int64)(unsafe.Add(a, uint64(c)+104))
	cA = eu
	goto j
Q:
	l = 0
	bk = *(*int64)(unsafe.Add(a, uint64(R)))
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+64)) >= 1<<48 {
		panic(oob{})
	}
	eo = *(*int64)(unsafe.Add(a, uint64(bk)+56))
	m.StepsLeft = b - 1
	bl = m.T0[eo].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, R, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+32)) >= 1<<48 {
		panic(oob{})
	}
	cs = *(*int64)(unsafe.Add(a, uint64(bl)+24))
	if base.B2i32(cs == l) == 0 {
		goto ak
	}
	ct = 0
al:
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = ct
	cu = 423482
	cv = c + 48
	cw = 0
	eq = m.G0
	H = eq - 304
	m.G0 = H
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H)+8)) = cv
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H)+296)) = cv
	*(*int64)(unsafe.Add(a, uint64(H)+288)) = cw
	cx = H + 20
	dc = 0
	base.MemoryFill64(m, cx, dc, int64(268))
	dd = 1
	m.StepsLeft = b - 1
	Fn4481(m, cx, dd, dd)
	a = m.M
	b = m.StepsLeft
	cy = *(*int64)(unsafe.Add(a, uint64(H)+296))
	*(*int64)(unsafe.Add(a, uint64(H)+288)) = cy
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, dc, cu, cy, cw)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	fu = int32(*(*uint8)(unsafe.Add(a, _consts[258])))
	if fu != 0 {
		goto am
	}
	er = *(*int64)(unsafe.Add(a, uint64(H)+288))
	cz = H + 20
	m.StepsLeft = b - 1
	fv = Fn1415(m, cu, er, 4755, cz, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, cz)
	a = m.M
	b = m.StepsLeft
am:
	m.G0 = H + 304
	ap = -536870207
	goto d
f:
	bf = *(*int64)(unsafe.Add(a, _consts[299]))
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+8)) >= 1<<48 {
		panic(oob{})
	}
	ef = *(*int64)(unsafe.Add(a, uint64(bf)))
	if ef == E {
		goto k
	}
	r = 0
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+8)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int64)(unsafe.Add(a, uint64(an)))
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+336)) >= 1<<48 {
		panic(oob{})
	}
	eg = *(*int64)(unsafe.Add(a, uint64(bg)+328))
	m.StepsLeft = b - 1
	eh = m.T0[eg].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, an, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fr = Fn18262(m, l1, eh)
	a = m.M
	b = m.StepsLeft
	if fr != 0 {
		goto k
	}
	aB = *(*int64)(unsafe.Add(a, uint64(c)+104))
	k = 0
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+8)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(aB)))
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+64)) >= 1<<48 {
		panic(oob{})
	}
	ei = *(*int64)(unsafe.Add(a, uint64(bh)+56))
	m.StepsLeft = b - 1
	bi = m.T0[ei].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aB, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+32)) >= 1<<48 {
		panic(oob{})
	}
	ck = *(*int64)(unsafe.Add(a, uint64(bi)+24))
	if base.B2i32(ck == k) == 0 {
		goto an
	}
	cl = 0
ao:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aT
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = cl
	cm = 449500
	cn = c + 32
	co = 0
	ek = m.G0
	G = ek - 304
	m.G0 = G
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G)+8)) = cn
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G)+296)) = cn
	*(*int64)(unsafe.Add(a, uint64(G)+288)) = co
	cp = G + 20
	da = 0
	base.MemoryFill64(m, cp, da, int64(268))
	db = 1
	m.StepsLeft = b - 1
	Fn4481(m, cp, db, db)
	a = m.M
	b = m.StepsLeft
	cq = *(*int64)(unsafe.Add(a, uint64(G)+296))
	*(*int64)(unsafe.Add(a, uint64(G)+288)) = cq
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, da, cm, cq, co)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	fs = int32(*(*uint8)(unsafe.Add(a, _consts[258])))
	if fs != 0 {
		goto ap
	}
	el = *(*int64)(unsafe.Add(a, uint64(G)+288))
	cr = G + 20
	m.StepsLeft = b - 1
	ft = Fn1415(m, cm, el, 4755, cr, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, cr)
	a = m.M
	b = m.StepsLeft
ap:
	m.G0 = G + 304
	goto U
P:
	if E == 0 {
		cA = R
		goto j
	}
	goto f
R:
	m.StepsLeft = b - 1
	ec = Fn15445(m, cc)
	a = m.M
	b = m.StepsLeft
	cd = ec
	goto S
an:
	m.StepsLeft = b - 1
	ej = Fn15445(m, ck)
	a = m.M
	b = m.StepsLeft
	cl = ej
	goto ao
ak:
	m.StepsLeft = b - 1
	ep = Fn15445(m, cs)
	a = m.M
	b = m.StepsLeft
	ct = ep
	goto al
ag:
	if Z != 0 {
		af = Z
		goto c
	}
	ez = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[319]) {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, _consts[320]))
	if aD == ez {
		af = Z
		goto c
	}
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+8)) >= 1<<48 {
		panic(oob{})
	}
	eA = *(*int64)(unsafe.Add(a, uint64(aD)))
	if eA == 0 {
		goto aq
	}
	aE = *(*int64)(unsafe.Add(a, uint64(c)+104))
	bK = aE + 192
	m.StepsLeft = b - 1
	Fn1138(m, bK)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+144)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(aE)+136))
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+16)) >= 1<<48 {
		panic(oob{})
	}
	cJ = *(*int64)(unsafe.Add(a, uint64(bp)+8))
	if cJ == 0 {
		goto ar
	}
	O = cJ
as:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	eB = *(*int64)(unsafe.Add(a, uint64(O)))
	if eB == l1 {
		goto at
	}
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+24)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(O)+16))
	if base.B2i32(cK == 0) == 0 {
		O = cK
		goto as
	}
ar:
	m.StepsLeft = b - 1
	Fn1146(m, bK)
	a = m.M
	b = m.StepsLeft
	bL = 0
au:
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = bL
	bU = 0
	if bL != 0 {
		af = bU
		goto c
	}
	eD = *(*int64)(unsafe.Add(a, uint64(c)+104))
	B = 0
	bq = *(*int64)(unsafe.Add(a, _consts[320]))
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+8)) >= 1<<48 {
		panic(oob{})
	}
	eE = *(*int64)(unsafe.Add(a, uint64(bq)))
	m.StepsLeft = b - 1
	eF = m.T0[eE].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, eD, base.I64_extend_i32_u(l2), c+96, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B)
	a = m.M
	b = m.StepsLeft
	bV = base.I32_wrap_i64(eF)
	if bV == -536870201 {
		af = bU
		goto c
	}
	if bV != 0 {
		goto av
	}
	ae = *(*int64)(unsafe.Add(a, uint64(c)+104))
	cL = *(*int64)(unsafe.Add(a, uint64(c)+96))
	br = ae + 192
	m.StepsLeft = b - 1
	Fn1138(m, br)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+144)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(ae)+136))
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+16)) >= 1<<48 {
		panic(oob{})
	}
	cM = *(*int64)(unsafe.Add(a, uint64(bs)+8))
	if cM == 0 {
		goto aw
	}
	X = cM
ax:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+8)) >= 1<<48 {
		panic(oob{})
	}
	eG = *(*int64)(unsafe.Add(a, uint64(X)))
	if eG == l1 {
		goto ay
	}
	if !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+24)) >= 1<<48 {
		panic(oob{})
	}
	cN = *(*int64)(unsafe.Add(a, uint64(X)+16))
	if base.B2i32(cN == 0) == 0 {
		X = cN
		goto ax
	}
aw:
	if base.B2i32(cL == 0) == 0 {
		goto az
	}
	m.StepsLeft = b - 1
	Fn1146(m, br)
	a = m.M
	b = m.StepsLeft
l:
	af = bU
c:
	if af != 0 {
		ap = af
		goto d
	}
aq:
	L = *(*int64)(unsafe.Add(a, uint64(c)+104))
	eM = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[313]) {
		panic(oob{})
	}
	eN = *(*int64)(unsafe.Add(a, _consts[314]))
	m.StepsLeft = b - 1
	Fn1138(m, eN)
	a = m.M
	b = m.StepsLeft
	T = L + 160
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+168)) >= 1<<48 {
		panic(oob{})
	}
	bM = *(*int64)(unsafe.Add(a, uint64(L)+160))
	if bM == eM {
		goto aA
	}
	if T == bM {
		goto m
	}
	Y = bM
aB:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+8)) >= 1<<48 {
		panic(oob{})
	}
	eO = *(*int64)(unsafe.Add(a, uint64(Y)))
	if l1 == eO {
		goto n
	}
	if !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+40)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, uint64(Y)+32))
	if T != cV {
		Y = cV
		goto aB
	}
m:
	m.StepsLeft = b - 1
	A = Fn15879(m, 1812528)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A)+24)) = L
	*(*int64)(unsafe.Add(a, uint64(A))) = l1
	bx = L + 168
	by = *(*int64)(unsafe.Add(a, uint64(L)+160))
	aG = by + 40
	if by == T {
		goto aC
	}
	aH = aG
aD:
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+8)) >= 1<<48 {
		panic(oob{})
	}
	eP = *(*int64)(unsafe.Add(a, uint64(aH)))
	if eP != T {
		goto o
	}
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A)+40)) = T
	*(*int64)(unsafe.Add(a, uint64(A)+32)) = by
	if by != T {
		goto aE
	}
	if !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bx))) = A
aF:
	*(*int64)(unsafe.Add(a, uint64(T))) = A
	m.StepsLeft = b - 1
	P = Fn1993(m, l1)
	a = m.M
	b = m.StepsLeft
	bz = P + 8
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+8)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(P)))
	aI = bA + 16
	if bA == P {
		goto aG
	}
	aJ = aI
aH:
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+8)) >= 1<<48 {
		panic(oob{})
	}
	eQ = *(*int64)(unsafe.Add(a, uint64(aJ)))
	if P != eQ {
		goto o
	}
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = P
	*(*int64)(unsafe.Add(a, uint64(A)+8)) = bA
	if bA != P {
		goto aI
	}
	if !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bz))) = A
aJ:
	*(*int64)(unsafe.Add(a, uint64(P))) = A
	fB = int32(*(*uint8)(unsafe.Add(a, uint64(L)+155)))
	if fB&1 == 0 {
		goto n
	}
	m.StepsLeft = b - 1
	Fn1994(m, l1, 1)
	a = m.M
	b = m.StepsLeft
n:
	eR = *(*int64)(unsafe.Add(a, _consts[314]))
	m.StepsLeft = b - 1
	Fn1146(m, eR)
	a = m.M
	b = m.StepsLeft
	ap = 0
	goto d
ah:
	m.StepsLeft = b - 1
	ew = Fn15445(m, cB)
	a = m.M
	b = m.StepsLeft
	cC = ew
	goto ai
at:
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+16)) >= 1<<48 {
		panic(oob{})
	}
	eC = *(*int64)(unsafe.Add(a, uint64(O)+8))
	m.StepsLeft = b - 1
	Fn1146(m, bK)
	a = m.M
	b = m.StepsLeft
	bL = eC
	goto au
av:
	aF = *(*int64)(unsafe.Add(a, uint64(c)+104))
	o = 0
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+8)) >= 1<<48 {
		panic(oob{})
	}
	bv = *(*int64)(unsafe.Add(a, uint64(aF)))
	if guarded && uint64(bv) >= m.MaxMem || !guarded && uint64(bv)|(m.MemSize.Load()-uint64(bv+64)) >= 1<<48 {
		panic(oob{})
	}
	eI = *(*int64)(unsafe.Add(a, uint64(bv)+56))
	m.StepsLeft = b - 1
	bw = m.T0[eI].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aF, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+32)) >= 1<<48 {
		panic(oob{})
	}
	cO = *(*int64)(unsafe.Add(a, uint64(bw)+24))
	if base.B2i32(cO == o) == 0 {
		goto aK
	}
	cP = 0
aL:
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = aT
	*(*int64)(unsafe.Add(a, uint64(c))) = cP
	cQ = 449462
	cR = 0
	eK = m.G0
	J = eK - 304
	m.G0 = J
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(J)+8)) = c
	if !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(J)+296)) = c
	*(*int64)(unsafe.Add(a, uint64(J)+288)) = cR
	cS = J + 20
	dg = 0
	base.MemoryFill64(m, cS, dg, int64(268))
	dh = 1
	m.StepsLeft = b - 1
	Fn4481(m, cS, dh, dh)
	a = m.M
	b = m.StepsLeft
	cT = *(*int64)(unsafe.Add(a, uint64(J)+296))
	*(*int64)(unsafe.Add(a, uint64(J)+288)) = cT
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, dg, cQ, cT, cR)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	fz = int32(*(*uint8)(unsafe.Add(a, _consts[258])))
	if fz != 0 {
		goto aM
	}
	eL = *(*int64)(unsafe.Add(a, uint64(J)+288))
	cU = J + 20
	m.StepsLeft = b - 1
	fA = Fn1415(m, cQ, eL, 4755, cU, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, cU)
	a = m.M
	b = m.StepsLeft
aM:
	m.G0 = J + 304
	af = bV
	goto c
ay:
	m.StepsLeft = b - 1
	Fn1146(m, br)
	a = m.M
	b = m.StepsLeft
	goto l
az:
	m.StepsLeft = b - 1
	S = Fn15879(m, 1812656)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S)+8)) = cL
	*(*int64)(unsafe.Add(a, uint64(S))) = l1
	bt = *(*int64)(unsafe.Add(a, uint64(ae)+136))
	if guarded && uint64(bt) >= m.MaxMem || !guarded && uint64(bt)|(m.MemSize.Load()-uint64(bt+16)) >= 1<<48 {
		panic(oob{})
	}
	eH = *(*int64)(unsafe.Add(a, uint64(bt)+8))
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S)+16)) = eH
	bu = *(*int64)(unsafe.Add(a, uint64(ae)+136))
	if guarded && uint64(bu) >= m.MaxMem || !guarded && uint64(bu)|(m.MemSize.Load()-uint64(bu+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bu)+8)) = S
	m.StepsLeft = b - 1
	Fn1146(m, br)
	a = m.M
	b = m.StepsLeft
	goto l
aK:
	m.StepsLeft = b - 1
	eJ = Fn15445(m, cO)
	a = m.M
	b = m.StepsLeft
	cP = eJ
	goto aL
o:
	base.Wasm_trap_unreachable()
	for {
	}
aA:
	if !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(L)+168)) = T
	*(*int64)(unsafe.Add(a, uint64(L)+160)) = T
	goto m
aC:
	aH = bx
	goto aD
aE:
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aG))) = A
	goto aF
aG:
	aJ = bz
	goto aH
aI:
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aI))) = A
	goto aJ
W:
	di = 0
	m.StepsLeft = b - 1
	Fn16230(m, ao, Q, di)
	a = m.M
	b = m.StepsLeft
	eZ = *(*int64)(unsafe.Add(a, uint64(c)+104))
	bE = eZ
	bH = di
	goto e
}
