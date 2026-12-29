//go:build !(linux || darwin) || !arm64 && !amd64

package p6

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "github.com/goccy/xnuwasm2go/p5"
	"unsafe"
)

func Fn1104(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var an, f, o, k, j, ao, e, x, y, F, G, H, z, ap, g, p int64
	var aq, ar, I, as, at, au, av, aw, ax, h, l, J, ay, az, aA, aB int64
	var q, n, aC, aD, aE, C, D, s, aF, K, i, r, A, aG, t, L int64
	var N, u, O, c, aH, aI, aJ, aK, aL, P, Q, v, R, S, w, T int64
	var d, aM, aN, aO, aP, aQ, U, V int64
	var W, aR, X, B, aS, aT, aU, aV, Y, Z, aa, aW, aX, ab, aY, aZ int32
	var a0, a1, a2, ac, a3, a4, a5, a6, a7, a8, a9, ba, bb, bc, bd, ad int32
	var be, ae, af, ag, E, ah, bf, bg, bh, bi, ai, aj, ak, bj, bk, bl int32
	var bm, al, am int32
	_, _, _, _, _, _, _, _ = az, aT, aV, a0, a2, a6, bh, bl
	an = m.G0
	f = an - 32
	m.G0 = f
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1896)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(l0)+1888))
	k = *(*int64)(unsafe.Add(a, uint64(l0)+1880))
	j = *(*int64)(unsafe.Add(a, uint64(l0)+1728))
	m.StepsLeft = b - 1
	Fn2629(m, 3, 56, j)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(j)))
	if ao == l0 {
		goto m
	}
	m.StepsLeft = b - 1
	Fn2705(m, l0, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, e)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1056)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(e)+1048))
	W = int32(*(*uint8)(unsafe.Add(a, uint64(e)+1025)))
	aR = int32(*(*uint8)(unsafe.Add(a, uint64(e)+1023)))
	m.StepsLeft = b - 1
	Fn1146(m, e)
	a = m.M
	b = m.StepsLeft
	X = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+112)))
	if aR&2 == 0 {
		goto n
	}
	if X&64 != 0 {
		goto b
	}
	B = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(f)+31)) = uint8(B)
	y = 0
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = y
	*(*int32)(unsafe.Add(a, uint64(f)+12)) = B
	F = f + 12
	G = f + 31
	H = 16
	z = f + H
	ap = m.G0
	g = ap - H
	m.G0 = g
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = y
	*(*int64)(unsafe.Add(a, uint64(g))) = y
	*(*uint8)(unsafe.Add(a, uint64(G))) = uint8(B)
	*(*int64)(unsafe.Add(a, uint64(z))) = y
	*(*int32)(unsafe.Add(a, uint64(F))) = B
	m.StepsLeft = b - 1
	p = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1896)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(p)+1888))
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	aS = *(*int32)(unsafe.Add(a, _consts[1]))
	m.StepsLeft = b - 1
	aT = Fn1099(m, aq, aS, z)
	a = m.M
	b = m.StepsLeft
	ar = *(*int64)(unsafe.Add(a, uint64(p)+1888))
	aU = *(*int32)(unsafe.Add(a, _consts[1]))
	m.StepsLeft = b - 1
	aV = Fn1093(m, ar, aU, g+8)
	a = m.M
	b = m.StepsLeft
	I = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if I == 9223372036854775807 {
		goto h
	}
	as = *(*int64)(unsafe.Add(a, uint64(z)))
	if as == 0 {
		goto h
	}
	m.StepsLeft = b - 1
	Fn4607(m, I, g)
	a = m.M
	b = m.StepsLeft
	at = *(*int64)(unsafe.Add(a, uint64(g)))
	au = *(*int64)(unsafe.Add(a, uint64(z)))
	av = base.I64_div_u_s(at*100, au)
	*(*uint8)(unsafe.Add(a, uint64(G))) = uint8(av)
	Y = int32(*(*uint16)(unsafe.Add(a, uint64(p)+112)))
	if Y&64 != 0 {
		goto o
	}
	Z = 3
p:
	if Y&32 != 0 {
		goto q
	}
	aa = Z
r:
	*(*int32)(unsafe.Add(a, uint64(F))) = aa
h:
	m.G0 = g + 16
	aW = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+112)))
	if aW&32 == 0 {
		goto i
	}
	aw = *(*int64)(unsafe.Add(a, uint64(f)+16))
	if aw != x {
		goto i
	}
	aX = int32(*(*uint8)(unsafe.Add(a, uint64(f)+31)))
	ab = 255
	if aX&ab == W&ab {
		goto b
	}
i:
	ax = m.G0
	h = ax - 32
	m.G0 = h
	m.StepsLeft = b - 1
	l = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1896)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(l)+1888))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = 0
	aY = int32(*(*uint8)(unsafe.Add(a, uint64(l)+113)))
	if aY&64 == 0 {
		goto s
	}
j:
	m.G0 = h + 32
b:
	if k == 0 {
		goto a
	}
	a9 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+20)))
	if a9 != 1 {
		goto a
	}
	ba = int32(*(*uint8)(unsafe.Add(a, uint64(e)+22)))
	if ba != 0 {
		goto a
	}
	bb = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1763)))
	if bb&1 == 0 {
		goto a
	}
	m.StepsLeft = b - 1
	aD = Fn4584(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[2]) {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, _consts[3]))
	C = aD - aE
	m.StepsLeft = b - 1
	bc = Fn1105(m, o, C)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bd = Fn1105(m, k, C)
	a = m.M
	b = m.StepsLeft
	ad = bc | bd
	D = 0
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1456)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(e)+1448))
	if s == D {
		i = D
		goto k
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1472)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(e)+1464))
	if e+1464 == aF {
		i = D
		goto k
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+408)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(s)+400))
	m.StepsLeft = b - 1
	Fn1070(m, K)
	a = m.M
	b = m.StepsLeft
	i = K
k:
	if i == 0 {
		E = ad
		goto l
	}
	m.StepsLeft = b - 1
	be = Fn1105(m, i, C)
	a = m.M
	b = m.StepsLeft
	ae = be | ad
	r = i + 16
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+4)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int32)(unsafe.Add(a, uint64(r)))
	ag = af + -1
	*(*int32)(unsafe.Add(a, uint64(r))) = ag
	if af == 0 {
		goto t
	}
	if ag != 0 {
		E = ae
		goto l
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(i)+8))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+16)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(A)+8))
	m.StepsLeft = b - 1
	Fn2601(m, aG, i)
	a = m.M
	b = m.StepsLeft
	E = ae
l:
	if E == 0 {
		goto a
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(o)+8))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+26)) >= 1<<48 {
		panic(oob{})
	}
	L = int64(*(*uint16)(unsafe.Add(a, uint64(t)+24)))
	if L == 0 {
		goto d
	}
	N = *(*int64)(unsafe.Add(a, uint64(t)+16))
	if guarded {
		if uint64(N+96) >= m.MaxMem {
			panic(oob{})
		}
	}
	u = N + 96
	O = L
u:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+4)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int32)(unsafe.Add(a, uint64(u)))
	if ah&536870912 == 0 {
		goto e
	}
	c = base.I64_extend_i32_u(ah&65535) + o
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if aH-aI <= aJ {
		goto e
	}
	bf = int32(*(*uint8)(unsafe.Add(a, uint64(c))))
	if bf&16 == 0 {
		goto e
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(c)+40))
	m.StepsLeft = b - 1
	bg = Fn1568(m, c, 1, aK+aL)
	a = m.M
	b = m.StepsLeft
	if bg != -1 {
		goto d
	}
	m.StepsLeft = b - 1
	bh = Fn14690(m, 256, c)
	a = m.M
	b = m.StepsLeft
	P = 0
	m.StepsLeft = b - 1
	bi = Fn1573(m, P, P, 64)
	a = m.M
	b = m.StepsLeft
	if bi != 0 {
		goto v
	}
	ai = 5
w:
	aj = ai
x:
	if aj != 0 {
		goto c
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(k)+8))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+26)) >= 1<<48 {
		panic(oob{})
	}
	R = int64(*(*uint16)(unsafe.Add(a, uint64(v)+24)))
	if R == 0 {
		goto f
	}
	S = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if guarded {
		if uint64(S+96) >= m.MaxMem {
			panic(oob{})
		}
	}
	w = S + 96
	T = R
y:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+4)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int32)(unsafe.Add(a, uint64(w)))
	if ak&536870912 == 0 {
		goto g
	}
	d = base.I64_extend_i32_u(ak&65535) + k
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if aM-aN <= aO {
		goto g
	}
	bj = int32(*(*uint8)(unsafe.Add(a, uint64(d))))
	if bj&16 == 0 {
		goto g
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(d)+40))
	m.StepsLeft = b - 1
	bk = Fn1568(m, d, 1, aP+aQ)
	a = m.M
	b = m.StepsLeft
	if bk != -1 {
		goto f
	}
	m.StepsLeft = b - 1
	bl = Fn14690(m, 256, d)
	a = m.M
	b = m.StepsLeft
	U = 0
	m.StepsLeft = b - 1
	bm = Fn1573(m, U, U, 64)
	a = m.M
	b = m.StepsLeft
	if bm != 0 {
		goto z
	}
	al = 5
A:
	am = al
B:
	if am != 0 {
		goto c
	}
a:
	m.G0 = f + 32
	m.StepsLeft = b
	return
m:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+48)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(j)+40))
	goto c
n:
	if X&32 == 0 {
		goto b
	}
	aB = m.G0
	q = aB - 32
	m.G0 = q
	m.StepsLeft = b - 1
	n = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1896)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(n)+1888))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = 0
	a4 = int32(*(*uint8)(unsafe.Add(a, uint64(n)+113)))
	if a4&64 == 0 {
		goto C
	}
D:
	m.G0 = q + 32
	goto b
o:
	Z = 2
	goto p
q:
	aa = 1
	goto r
E:
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = 3001
	*(*int64)(unsafe.Add(a, uint64(h))) = 332587
	m.StepsLeft = b - 1
	Fn764(m, 248510, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
s:
	if !(1000000 <= uint64(x)) {
		goto j
	}
	ay = base.I64_div_u_s(x*base.I64_extend_i32_u(W&255), int64(100))
	m.StepsLeft = b - 1
	Fn4608(m, ay, h+24)
	a = m.M
	b = m.StepsLeft
	az = 0
	aZ = *(*int32)(unsafe.Add(a, _consts[1]))
	aA = *(*int64)(unsafe.Add(a, uint64(h)+24))
	m.StepsLeft = b - 1
	a0 = Fn1094(m, J, aZ, aA, 0)
	a = m.M
	b = m.StepsLeft
	a1 = *(*int32)(unsafe.Add(a, _consts[1]))
	m.StepsLeft = b - 1
	a2 = Fn1100(m, J, a1, x)
	a = m.M
	b = m.StepsLeft
	ac = int32(*(*uint16)(unsafe.Add(a, uint64(l)+112)))
	if ac&64 != 0 {
		goto E
	}
	a3 = ac | 32
	*(*uint16)(unsafe.Add(a, uint64(l)+112)) = uint16(a3)
	goto j
C:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	a5 = *(*int32)(unsafe.Add(a, _consts[1]))
	m.StepsLeft = b - 1
	a6 = Fn1094(m, aC, a5, 9223372036854775807, 0)
	a = m.M
	b = m.StepsLeft
	a7 = int32(*(*uint16)(unsafe.Add(a, uint64(n)+112)))
	a8 = a7 & 65439
	*(*uint16)(unsafe.Add(a, uint64(n)+112)) = uint16(a8)
	goto D
t:
	m.StepsLeft = b - 1
	Fn15617(m, r)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d:
	aj = 0
	goto x
e:
	Q = O + -1
	if Q != 0 {
		u = u + 120
		O = Q
		goto u
	}
	goto d
v:
	ai = 0
	goto w
f:
	am = 0
	goto B
g:
	V = T + -1
	if V != 0 {
		w = w + 120
		T = V
		goto y
	}
	goto f
z:
	al = 0
	goto A
}
func Fn1417(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int32) {
	a := m.StepsLeft
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	b := m.M
	var aY, n, aB, aa, f0, X, ab, t, f1, Y, cp, aC, dS, dT, dU, bg int64
	var aD, dV, bT, dW, dX, dY, au, ac, c1, dZ, bU, o, k, d0, bV, d1 int64
	var ad, Q, R, N, O, bW, f2, bX, f3, f4, f5, bY, f6, bZ, f7, P int64
	var cq, f8, b0, f9, ga, d2, d3, S, cr, b1, gb, d4, ak, b2, b3, aE int64
	var ae, aF, aZ, aG, b4, aP, d5, b5, u, gc, c2, c3, c4, af, g, gd int64
	var ge, gf, gg, d6, b6, al, bh, v, gh, d7, d8, w, gi, bi, bj, aH int64
	var a0, aI, b7, aQ, d9, b8, x, gj, c5, c6, c7, ag, h, gk, gl, gm int64
	var gn, ea, eb, b9, y, gp, ec, z, gq, bk, ed, cs, A, gr, a1, B int64
	var gs, bl, bm, bn, bo, ca, gt, ee, ef, eg, eh, ei, ej, aR, bp, bq int64
	var ek, br, bs, a2, bt, bu, am, ct, cb, gu, gv, cu, cv, cw, cc, V int64
	var W, aS, cx, f, gw, gx, gy, gz, gA, el, an, bv, a3, aJ, cd, aK int64
	var bw, C, gB, aT, d, gC, gD, gE, gF, gG, gH, gI, gJ, D, gK, bx int64
	var E, gL, F, gM, aU, e, gN, gO, gP, gQ, gR, gS, gT, gU, em, ce int64
	var G, gV, c8, c9, da, ah, i, gW, gX, gY, gZ, en, H, g0, a4, by int64
	var eo, cf, g1, aV, cy, l, g2, cz, g3, ep, bz, I, g4, av, cg, eq int64
	var Z, db, er, a5, bA, dc, es, dd, et, J, g5, eu, ev, ew, cA, j int64
	var g6, g7, g8, g9, ex, cB, ey, aL, K, ha, ez, a6, ch, eA, de, eB int64
	var r, hb, eC, eD, eE, aW, c, hc, hd, he, hf, hg, hh, hi, hj, eF int64
	var p, q, a7, eG, L, hk int64
	var U, df, dg, bB, ci, cj, dh, di, eH, eI, eJ, bC, s, hl, hm, ck int32
	var eK, eL, eM, eN, eO, eP, dj, eQ, eR, eS, dk, a8, cC, aw, eT, cD int32
	var eU, eV, eW, eX, eY, eZ, dl, hn, ho, cl, cm, e0, cE, hp, e1, cF int32
	var e2, ai, a9, e3, dm, T, e4, hq, dn, ax, e5, do, aM, dp, hr, dq int32
	var ao, aj, hs, ht, hu, hv, hw, cG, cH, hx, cI, cJ, hy, dr, ds, hz int32
	var dt, du, hA, dv, ay, e6, dw, aN, dx, hB, hC, dy, dz, dA, aO, ba int32
	var e7, hD, hE, hF, hG, hH, hI, hJ, e8, e9, cK, fa, fb, dB, dC, fc int32
	var hK, hL, fd, fe, ff, dD, fg, fh, fi, fj, hM, hN, hO, hP, hQ, hR int32
	var hS, fk, fl, dE, fm, fn, dF, fo, cL, cM, bD, bE, bF, hT, hU, bG int32
	var bH, fp, bI, bJ, hV, hW, dG, dH, fq, fr, fs, ft, bK, bL, fu, bM int32
	var bN, fv, bO, fw, bb, bc, bd, hX, bP, bQ, fx, bR, bS, hY, ap, az int32
	var aq, ar, as, at, cN, cO, cP, cQ, cR, cS, cT, fy, cU, cV, dI, cW int32
	var be, cn, bf, cX, hZ, fz, fA, dJ, cY, fB, h0, dK, dL, h1, aX, fC int32
	var co, dM, fD, fE, fF, fG, fH, fI, fJ, aA, fK, fL, fM, fN, cZ, dN int32
	var fO, fP, fQ, fR, fS, dO, h2, h3, h4, h5, h6, fT, fU, fV, dP, dQ int32
	var h7, h8, h9, dR, fW, fX, fY, c0, ia, ib, ic, fZ, id int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = f1, gc, gd, ge, gf, gg, gh, gi, gj, gk, gl, gm, gn, gp, gq, gr
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = gs, gw, gx, gy, gz, gA, gB, gC, gD, gE, gF, gG, gH, gI, gJ, gK
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = gL, gM, gN, gO, gP, gQ, gR, gS, gT, gU, gV, gW, gX, gY, gZ, g0
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = g2, g3, g4, g5, g6, g7, g8, g9, ha, hb, hc, hd, he, hf, hg, hh
	_, _, _, _, _, _, _ = hi, hj, hk, hl, hE, h7, ia
	aY = m.G0
	n = aY - 64
	m.G0 = n
	if uint32(l3+-37) < 4294967261 {
		goto ag
	}
	U = l3
ah:
	aB = n + 64
	aa = n + 63
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	f0 = *(*int64)(unsafe.Add(b, uint64(l1)))
	X = l0
	ab = f0
c:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+1)) >= 1<<48 {
		panic(oob{})
	}
	df = int32(*(*uint8)(unsafe.Add(b, uint64(X))))
	if df == 0 {
		goto ai
	}
	if df != 37 {
		goto aj
	}
	dg = 0
	Y = X
	bB = dg
	ci = dg
	cj = dg
q:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	cp = Y + 1
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+2)) >= 1<<48 {
		panic(oob{})
	}
	dh = int32(*(*uint8)(unsafe.Add(b, uint64(Y)+1)))
	switch dh + -32 {
	case 0:
		dT = cp
		eI = cj
		goto I
	default:
		dU = cp
		bg = Y
		bC = dh
		s = cj
	case 3:
		goto ak
	case 11:
		Y = cp
		bB = dh
		goto q
	case 13:
		goto al
	}
am:
	hl = base.B2i32(bC != 48)
	if bC != 48 {
		aD = dU
		ck = bC
		goto an
	}
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+3)) >= 1<<48 {
		panic(oob{})
	}
	hm = int32(*(*uint8)(unsafe.Add(b, uint64(bg)+2)))
	aD = bg + 2
	ck = hm
an:
	if 9 < uint32((ck+-48)&255) {
		goto ao
	}
	if guarded {
		if uint64(aD)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	dV = aD
	eK = ck
	eL = 0
ap:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	eM = 255
	eN = 10
	eO = -48
	eP = eK&eM + eL*eN + eO
	bT = dV + 1
	if !guarded && uint64(bT)|(m.MemSize.Load()-uint64(bT+1)) >= 1<<48 {
		panic(oob{})
	}
	dj = int32(*(*uint8)(unsafe.Add(b, uint64(bT))))
	if uint32((dj+eO)&eM) < uint32(eN) {
		dV = bT
		eK = dj
		eL = eP
		goto ap
	}
	dW = bT
	eQ = dj
	eR = eP
aq:
	au = ab
	ac = dW
	a8 = ci
	cC = eQ
	aw = eR
J:
	eT = -1
	if cC&255 == 46 {
		goto ar
	}
	o = ac
	k = au
	cl = cC
	cm = eT
x:
	switch cl&255 + -76 {
	case 0, 37:
		d0 = 1
		goto K
	default:
		ad = o
		cF = cl
		e2 = 0
	case 28:
		goto as
	case 32:
		goto at
	}
au:
	if cF&223 == 90 {
		goto L
	}
	switch cF&255 + -106 {
	case 0:
		goto av
	default:
		O = ad
		dq = cF
		ao = e2
	case 10:
		goto L
	}
aw:
	aj = 0
	switch base.I32_wrap_i64(base.I64_extend_i32_u(dq) & 255) {
	case 0:
		bl = O
		goto e
	default:
		a1 = O
		bD = dq
	case 66, 98:
		cq = O
		dx = ao
		goto y
	case 68:
		a4 = O
		goto f
	case 78:
		bn = O
		bG = ao
		bH = aj
		goto g
	case 79:
		am = O
		ap = s
		az = ao
		aq = aj
		ar = 8
		as = aj
		at = aj
		goto b
	case 82:
		cI = U
		cJ = aj
		goto z
	case 85:
		bt = O
		bP = ao
		bQ = aj
		goto h
	case 88:
		br = O
		bM = ao
		bN = aj
		goto i
	case 99:
		a7 = O
		goto j
	case 100, 105:
		goto ax
	case 110:
		bo = O
		bI = ao
		bJ = aj
		goto k
	case 111:
		bm = O
		bE = ao
		bF = aj
		goto l
	case 112:
		bs = O
		bO = aj
		goto m
	case 114:
		goto ay
	case 115:
		av = O
		goto n
	case 117:
		bu = O
		bR = ao
		bS = aj
		goto o
	case 120:
		a2 = O
		bb = s
		bc = ao
		bd = aj
		goto d
	}
r:
	if l2 == 0 {
		p = k
		q = a1
		goto a
	}
	B = 0
	m.StepsLeft = a - 1
	gs = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(base.I32_extend8_s(bD)), B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B)
	b = m.M
	a = m.StepsLeft
	p = k
	q = a1
a:
	X = q + 1
	ab = p
	goto c
ag:
	U = 10
	goto ah
j:
	eG = k + 4
	if base.B2i32(l2 == 0) == 0 {
		goto az
	}
	X = a7 + 1
	ab = eG
	goto c
n:
	cg = (k + 7) & -8
	if guarded && uint64(cg) >= m.MaxMem || !guarded && uint64(cg)|(m.MemSize.Load()-uint64(cg+8)) >= 1<<48 {
		panic(oob{})
	}
	eq = *(*int64)(unsafe.Add(b, uint64(cg)))
	if eq == 0 {
		goto aA
	}
	Z = eq
aB:
	if cm == -1 {
		goto aC
	}
	c0 = cm
aD:
	db = base.I64_extend_i32_s(c0)
	ia = base.B2i32(aw < 1)
	if aw < 1 {
		goto s
	}
	if a8 != 0 {
		goto s
	}
	er = 0
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+1)) >= 1<<48 {
		panic(oob{})
	}
	ib = int32(*(*uint8)(unsafe.Add(b, uint64(Z))))
	if ib == 0 {
		bA = er
		goto M
	}
	if c0 < 1 {
		bA = er
		goto M
	}
	if guarded {
		if uint64(Z)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	a5 = 1
aE:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if !guarded && uint64(Z+a5)|(m.MemSize.Load()-uint64(Z+a5+1)) >= 1<<48 {
		panic(oob{})
	}
	ic = int32(*(*uint8)(unsafe.Add(b, uint64(Z+a5))))
	if ic == 0 {
		goto aF
	}
	if a5 < db {
		a5 = a5 + 1
		goto aE
	}
aF:
	bA = a5 + 0
M:
	dc = base.I64_extend_i32_u(aw)
	if uint64(dc) <= uint64(bA) {
		goto s
	}
	es = dc - bA
	dd = es & 3
	if dd == 0 {
		ev = bA
		goto aG
	}
	et = dd
aH:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if l2 == 0 {
		goto aI
	}
	J = 0
	m.StepsLeft = a - 1
	g5 = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(int32(32)), J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J)
	b = m.M
	a = m.StepsLeft
aI:
	eu = et + -1
	if eu != 0 {
		et = eu
		goto aH
	}
	ev = bA + dd
aG:
	if uint64(es+-1) < 3 {
		goto s
	}
	ew = dc - ev
aJ:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if l2 == 0 {
		goto aK
	}
	cA = base.I64_extend_i32_u(int32(32))
	j = 0
	m.StepsLeft = a - 1
	g6 = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, cA, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	g7 = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, cA, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	g8 = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, cA, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	g9 = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, cA, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	b = m.M
	a = m.StepsLeft
aK:
	ex = ew + -4
	if ex != 0 {
		ew = ex
		goto aJ
	}
s:
	cB = base.I64_extend_i32_s(aw)
	ey = 0
	if c0 < 1 {
		a6 = ey
		goto A
	}
	aL = ey
aL:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if aw < 1 {
		goto aM
	}
	if cB <= aL {
		a6 = aL
		goto A
	}
aM:
	if guarded && uint64(Z+aL) >= m.MaxMem || !guarded && uint64(Z+aL)|(m.MemSize.Load()-uint64(Z+aL+1)) >= 1<<48 {
		panic(oob{})
	}
	fZ = int32(*(*int8)(unsafe.Add(b, uint64(Z+aL))))
	if fZ == 0 {
		a6 = aL
		goto A
	}
	if l2 == 0 {
		goto aN
	}
	K = 0
	m.StepsLeft = a - 1
	ha = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(fZ), K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K)
	b = m.M
	a = m.StepsLeft
aN:
	ez = aL + 1
	if db != ez {
		aL = ez
		goto aL
	}
	a6 = db
A:
	ch = cg + 8
	if l2 == 0 {
		p = ch
		q = av
		goto a
	}
	if cB <= a6 {
		p = ch
		q = av
		goto a
	}
	if a8 == 0 {
		p = ch
		q = av
		goto a
	}
	eA = cB - a6
	de = eA & 7
	if de == 0 {
		eD = a6
		goto aO
	}
	eB = de
aP:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	r = 0
	m.StepsLeft = a - 1
	hb = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(int32(32)), r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r)
	b = m.M
	a = m.StepsLeft
	eC = eB + -1
	if eC != r {
		eB = eC
		goto aP
	}
	eD = a6 + de
aO:
	if uint64(eA+-1) < 7 {
		p = ch
		q = av
		goto a
	}
	eE = cB - eD
aQ:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	aW = base.I64_extend_i32_u(int32(32))
	c = 0
	m.StepsLeft = a - 1
	hc = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aW, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	hd = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aW, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	he = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aW, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	hf = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aW, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	hg = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aW, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	hh = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aW, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	hi = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aW, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	hj = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aW, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	b = m.M
	a = m.StepsLeft
	eF = eE + -8
	if base.B2i32(eF == c) == 0 {
		eE = eF
		goto aQ
	}
	p = ch
	q = av
	goto a
f:
	by = (k + 7) & -8
	eo = by + 16
	if aw == -1 {
		goto aR
	}
	dP = aw
aS:
	if dP == 0 {
		p = eo
		q = a4
		goto a
	}
	if guarded && uint64(by) >= m.MaxMem || !guarded && uint64(by)|(m.MemSize.Load()-uint64(by+16)) >= 1<<48 {
		panic(oob{})
	}
	cf = *(*int64)(unsafe.Add(b, uint64(by)+8))
	g1 = *(*int64)(unsafe.Add(b, uint64(by)))
	aV = g1
	dQ = dP
N:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	h7 = base.B2i32(l2 == 0)
	if l2 == 0 {
		goto aT
	}
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+1)) >= 1<<48 {
		panic(oob{})
	}
	cy = int64(*(*uint8)(unsafe.Add(b, uint64(aV))))
	if guarded && uint64(int64(uint64(cy)>>4)) >= m.MaxMem || !guarded && uint64(int64(uint64(cy)>>4))|(m.MemSize.Load()-uint64(int64(uint64(cy)>>4)+int64(_consts[4]))) >= 1<<48 {
		panic(oob{})
	}
	h8 = int32(*(*int8)(unsafe.Add(b, uint64(int64(uint64(cy)>>4))+uint64(_consts[5]))))
	l = 0
	m.StepsLeft = a - 1
	g2 = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(h8), l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	b = m.M
	a = m.StepsLeft
	cz = int64(*(*uint8)(unsafe.Add(b, uint64(aV))))
	if guarded && uint64(cz&15+526768) >= m.MaxMem || !guarded && uint64(cz&15+526768)|(m.MemSize.Load()-uint64(cz&15+526768+1)) >= 1<<48 {
		panic(oob{})
	}
	h9 = int32(*(*int8)(unsafe.Add(b, uint64(cz&15+526768))))
	m.StepsLeft = a - 1
	g3 = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(h9), l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	b = m.M
	a = m.StepsLeft
aT:
	dR = dQ + -1
	if dR == 0 {
		p = eo
		q = a4
		goto a
	}
	ep = aV + 1
	if guarded && uint64(cf) >= m.MaxMem || !guarded && uint64(cf)|(m.MemSize.Load()-uint64(cf+1)) >= 1<<48 {
		panic(oob{})
	}
	fW = int32(*(*uint8)(unsafe.Add(b, uint64(cf))))
	if fW == 0 {
		aV = ep
		dQ = dR
		goto N
	}
	bz = cf + 1
	fX = fW
aU:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if l2 == 0 {
		goto aV
	}
	I = 0
	m.StepsLeft = a - 1
	g4 = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(base.I32_extend8_s(fX)), I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I)
	b = m.M
	a = m.StepsLeft
aV:
	if guarded && uint64(bz) >= m.MaxMem || !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+1)) >= 1<<48 {
		panic(oob{})
	}
	fY = int32(*(*uint8)(unsafe.Add(b, uint64(bz))))
	if fY == 0 {
		aV = ep
		dQ = dR
		goto N
	}
	bz = bz + 1
	fX = fY
	goto aU
t:
	aS = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(n)+56)) = aS
	*(*int64)(unsafe.Add(b, uint64(n)+48)) = aS
	*(*int64)(unsafe.Add(b, uint64(n)+40)) = aS
	*(*int64)(unsafe.Add(b, uint64(n)+32)) = aS
	*(*int64)(unsafe.Add(b, uint64(n)+24)) = aS
	*(*int64)(unsafe.Add(b, uint64(n)+16)) = aS
	*(*int64)(unsafe.Add(b, uint64(n)+8)) = aS
	*(*int64)(unsafe.Add(b, uint64(n))) = aS
	if cX != 0 {
		goto aW
	}
	cx = cc
aX:
	if !guarded && m.MemSize.Load() < uint64(_consts[6]) {
		panic(oob{})
	}
	hZ = *(*int32)(unsafe.Add(b, _consts[7]))
	if hZ == 0 {
		goto O
	}
	if uint64(cx+-4294967296) < 18446744069414588416 {
		goto O
	}
	if l2 == 0 {
		p = V
		q = W
		goto a
	}
	f = 0
	m.StepsLeft = a - 1
	gw = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(int32(60)), f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gx = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(int32(112)), f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gy = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(int32(116)), f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gz = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(int32(114)), f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gA = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(int32(62)), f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	b = m.M
	a = m.StepsLeft
	X = W + 1
	ab = V
	goto c
P:
	dI = 0
	switch fy + -1 {
	case 0:
		goto aY
	case 1:
		goto aZ
	default:
		cc = cu
		V = cv
		W = cw
		cW = cS
		be = dI
		cn = cT
		bf = cU
		cX = cV
		goto t
	}
a0:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+4)) >= 1<<48 {
		panic(oob{})
	}
	gv = int64(*(*uint32)(unsafe.Add(b, uint64(k))))
	cu = gv
	cv = k + 4
	cw = am
	cS = ap
	cT = ar
	fy = aq
	cU = as
	cV = at
	goto P
u:
	cb = (k + 7) & -8
	if guarded && uint64(cb) >= m.MaxMem || !guarded && uint64(cb)|(m.MemSize.Load()-uint64(cb+8)) >= 1<<48 {
		panic(oob{})
	}
	gu = *(*int64)(unsafe.Add(b, uint64(cb)))
	cu = gu
	cv = cb + 8
	cw = ct
	cS = cN
	cT = cO
	fy = cP
	cU = cQ
	cV = cR
	goto P
b:
	if az == 0 {
		goto a0
	}
	ct = am
	cN = ap
	cO = ar
	cP = aq
	cQ = as
	cR = at
	goto u
o:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hY = *(*int32)(unsafe.Add(b, _consts[9]))
	am = bu
	ap = s
	az = bR
	aq = bS
	ar = 10
	as = 0
	at = hY
	goto b
h:
	fx = 0
	am = bt
	ap = s
	az = bP
	aq = bQ
	ar = 10
	as = fx
	at = fx
	goto b
d:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hX = *(*int32)(unsafe.Add(b, _consts[9]))
	am = a2
	ap = bb
	az = bc
	aq = bd
	ar = 16
	as = 0
	at = hX
	goto b
m:
	fw = 1
	a2 = bs
	bb = fw
	bc = fw
	bd = bO
	goto d
i:
	fv = 16
	am = br
	ap = s
	az = bM
	aq = bN
	ar = fv
	as = fv
	at = 0
	goto b
p:
	ek = aR >> 63
	if -1 < aR {
		goto a1
	}
	fu = 45
a2:
	cc = aR ^ ek - ek
	V = bp
	W = bq
	cW = s
	be = fu
	cn = bK
	bf = 0
	cX = bL
	goto t
Q:
	aR = eh
	bp = ei
	bq = ej
	bK = fs
	bL = ft
	goto p
R:
	eh = base.I64_extend8_s(ee)
	ei = ef
	ej = eg
	fs = fq
	ft = fr
	goto Q
B:
	ca = (k + 7) & -8
	if guarded && uint64(ca) >= m.MaxMem || !guarded && uint64(ca)|(m.MemSize.Load()-uint64(ca+8)) >= 1<<48 {
		panic(oob{})
	}
	gt = *(*int64)(unsafe.Add(b, uint64(ca)))
	ee = gt
	ef = ca + 8
	eg = S
	fq = dG
	fr = dH
	goto R
a3:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hW = *(*int32)(unsafe.Add(b, _consts[9]))
	dG = U
	dH = hW
	goto B
k:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hV = *(*int32)(unsafe.Add(b, _consts[9]))
	am = bo
	ap = s
	az = bI
	aq = bJ
	ar = U
	as = 0
	at = hV
	goto b
g:
	fp = 0
	am = bn
	ap = s
	az = bG
	aq = bH
	ar = U
	as = fp
	at = fp
	goto b
a4:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hU = *(*int32)(unsafe.Add(b, _consts[9]))
	dG = 10
	dH = hU
	goto B
l:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hT = *(*int32)(unsafe.Add(b, _consts[9]))
	am = bm
	ap = s
	az = bE
	aq = bF
	ar = 8
	as = 0
	at = hT
	goto b
e:
	X = bl + 0
	ab = k
	goto c
S:
	b3 = (d4 + 7) & -8
	if guarded && uint64(b3) >= m.MaxMem || !guarded && uint64(b3)|(m.MemSize.Load()-uint64(b3+8)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(b, uint64(b3)))
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+1)) >= 1<<48 {
		panic(oob{})
	}
	ae = int64(*(*int8)(unsafe.Add(b, uint64(aE))))
	aF = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(n)+56)) = aF
	*(*int64)(unsafe.Add(b, uint64(n)+48)) = aF
	*(*int64)(unsafe.Add(b, uint64(n)+40)) = aF
	*(*int64)(unsafe.Add(b, uint64(n)+32)) = aF
	*(*int64)(unsafe.Add(b, uint64(n)+24)) = aF
	*(*int64)(unsafe.Add(b, uint64(n)+16)) = aF
	*(*int64)(unsafe.Add(b, uint64(n)+8)) = aF
	*(*int64)(unsafe.Add(b, uint64(n))) = aF
	aZ = b2
	aG = aF
a5:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	b4 = base.I64_div_u_s(aZ, ae)
	if guarded && uint64(aZ-b4*ae) >= m.MaxMem || !guarded && uint64(aZ-b4*ae)|(m.MemSize.Load()-uint64(aZ-b4*ae+int64(_consts[4]))) >= 1<<48 {
		panic(oob{})
	}
	hD = int32(*(*uint8)(unsafe.Add(b, uint64(aZ-b4*ae)+uint64(_consts[5]))))
	if guarded && uint64(aa+aG) >= m.MaxMem || !guarded && uint64(aa+aG)|(m.MemSize.Load()-uint64(aa+aG+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(b, uint64(aa+aG))) = uint8(hD)
	aP = aG + -1
	if uint64(ae) <= uint64(aZ) {
		aZ = b4
		aG = aP
		goto a5
	}
	hE = base.B2i32(l2 == 0)
	if l2 == 0 {
		goto C
	}
	if aP == 0 {
		goto C
	}
	d5 = 0
	if base.B2i32((d5-aP)&3 == d5) == 0 {
		goto a6
	}
	c3 = aG + 63
a7:
	if uint64(aP^-1) < 3 {
		goto C
	}
	if guarded {
		if uint64(c3)+uint64(aY)+uint64(_consts[10]) >= m.MaxMem {
			panic(oob{})
		}
	}
	c4 = c3
a8:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	af = n + c4
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+1)) >= 1<<48 {
		panic(oob{})
	}
	hG = int32(*(*int8)(unsafe.Add(b, uint64(af))))
	g = 0
	m.StepsLeft = a - 1
	gd = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(hG), g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	b = m.M
	a = m.StepsLeft
	if !guarded && uint64(af+1)|(m.MemSize.Load()-uint64(af+1+1)) >= 1<<48 {
		panic(oob{})
	}
	hH = int32(*(*int8)(unsafe.Add(b, uint64(af+1))))
	m.StepsLeft = a - 1
	ge = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(hH), g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	b = m.M
	a = m.StepsLeft
	if !guarded && uint64(af+2)|(m.MemSize.Load()-uint64(af+2+1)) >= 1<<48 {
		panic(oob{})
	}
	hI = int32(*(*int8)(unsafe.Add(b, uint64(af+2))))
	m.StepsLeft = a - 1
	gf = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(hI), g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	b = m.M
	a = m.StepsLeft
	if !guarded && uint64(af+3)|(m.MemSize.Load()-uint64(af+3+1)) >= 1<<48 {
		panic(oob{})
	}
	hJ = int32(*(*int8)(unsafe.Add(b, uint64(af+3))))
	m.StepsLeft = a - 1
	gg = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(hJ), g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	b = m.M
	a = m.StepsLeft
	d6 = c4 + 4
	if d6 != 64 {
		c4 = d6
		goto a8
	}
C:
	b6 = b3 + 8
	if b2 == 0 {
		p = b6
		q = ak
		goto a
	}
	if !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+2)) >= 1<<48 {
		panic(oob{})
	}
	e8 = int32(*(*uint8)(unsafe.Add(b, uint64(aE)+1)))
	if e8 == 0 {
		p = b6
		q = ak
		goto a
	}
	if guarded {
		if uint64(ak) >= m.MaxMem {
			panic(oob{})
		}
	}
	al = aE + 2
	e9 = e8
	bh = aE + 1
	cK = 0
a9:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	fa = base.I32_extend8_s(e9)
	if !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+1)) >= 1<<48 {
		panic(oob{})
	}
	fb = int32(*(*uint8)(unsafe.Add(b, uint64(ak))))
	if fb == 66 {
		goto ba
	}
	dB = fa
bb:
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+1)) >= 1<<48 {
		panic(oob{})
	}
	dC = int32(*(*int8)(unsafe.Add(b, uint64(al))))
	if 32 < dC {
		goto bc
	}
	if l2 == 0 {
		fd = dC
		fe = fb
		goto bd
	}
	if cK != 0 {
		goto be
	}
	fc = 60
bf:
	v = 0
	m.StepsLeft = a - 1
	gh = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(fc), v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v)
	b = m.M
	a = m.StepsLeft
	hK = int32(*(*uint8)(unsafe.Add(b, uint64(ak))))
	hL = int32(*(*uint8)(unsafe.Add(b, uint64(al))))
	fd = hL
	fe = hK
bd:
	ff = base.I32_extend8_s(fd)
	if fe&255 == 66 {
		goto bg
	}
	dD = ff
bh:
	d7 = bh + 2
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+3)) >= 1<<48 {
		panic(oob{})
	}
	fg = int32(*(*int8)(unsafe.Add(b, uint64(bh)+2)))
	if 33 <= fg {
		goto bi
	}
	bj = d7
bj:
	aH = 0
	*(*int64)(unsafe.Add(b, uint64(n)+56)) = aH
	*(*int64)(unsafe.Add(b, uint64(n)+48)) = aH
	*(*int64)(unsafe.Add(b, uint64(n)+40)) = aH
	*(*int64)(unsafe.Add(b, uint64(n)+32)) = aH
	*(*int64)(unsafe.Add(b, uint64(n)+24)) = aH
	*(*int64)(unsafe.Add(b, uint64(n)+16)) = aH
	*(*int64)(unsafe.Add(b, uint64(n)+8)) = aH
	*(*int64)(unsafe.Add(b, uint64(n))) = aH
	fj = -1
	a0 = base.I64_extend_i32_u(int32(int64(int32(2)<<(uint(dB-dD)%32))+int64(fj)) & base.I32_wrap_i64(int64(uint64(b2)>>(uint(base.I64_extend_i32_u(dD+fj))%64))))
	aI = aH
bk:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	b7 = base.I64_div_u_s(a0, ae)
	if guarded && uint64(a0-b7*ae) >= m.MaxMem || !guarded && uint64(a0-b7*ae)|(m.MemSize.Load()-uint64(a0-b7*ae+int64(_consts[4]))) >= 1<<48 {
		panic(oob{})
	}
	hM = int32(*(*uint8)(unsafe.Add(b, uint64(a0-b7*ae)+uint64(_consts[5]))))
	if guarded && uint64(aa+aI) >= m.MaxMem || !guarded && uint64(aa+aI)|(m.MemSize.Load()-uint64(aa+aI+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(b, uint64(aa+aI))) = uint8(hM)
	aQ = aI + -1
	if uint64(ae) <= uint64(a0) {
		a0 = b7
		aI = aQ
		goto bk
	}
	if l2 == 0 {
		goto D
	}
	if aQ == 0 {
		goto D
	}
	d9 = 0
	if base.B2i32((d9-aQ)&3 == d9) == 0 {
		goto bl
	}
	c6 = aI + 63
bm:
	if uint64(aQ^-1) < 3 {
		goto D
	}
	if guarded {
		if uint64(c6)+uint64(aY)+uint64(_consts[10]) >= m.MaxMem {
			panic(oob{})
		}
	}
	c7 = c6
bn:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	ag = n + c7
	if !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+1)) >= 1<<48 {
		panic(oob{})
	}
	hO = int32(*(*int8)(unsafe.Add(b, uint64(ag))))
	h = 0
	m.StepsLeft = a - 1
	gk = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(hO), h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	b = m.M
	a = m.StepsLeft
	if !guarded && uint64(ag+1)|(m.MemSize.Load()-uint64(ag+1+1)) >= 1<<48 {
		panic(oob{})
	}
	hP = int32(*(*int8)(unsafe.Add(b, uint64(ag+1))))
	m.StepsLeft = a - 1
	gl = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(hP), h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	b = m.M
	a = m.StepsLeft
	if !guarded && uint64(ag+2)|(m.MemSize.Load()-uint64(ag+2+1)) >= 1<<48 {
		panic(oob{})
	}
	hQ = int32(*(*int8)(unsafe.Add(b, uint64(ag+2))))
	m.StepsLeft = a - 1
	gm = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(hQ), h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	b = m.M
	a = m.StepsLeft
	if !guarded && uint64(ag+3)|(m.MemSize.Load()-uint64(ag+3+1)) >= 1<<48 {
		panic(oob{})
	}
	hR = int32(*(*int8)(unsafe.Add(b, uint64(ag+3))))
	m.StepsLeft = a - 1
	gn = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(hR), h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	b = m.M
	a = m.StepsLeft
	ea = c7 + 4
	if ea != 64 {
		c7 = ea
		goto bn
	}
D:
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+1)) >= 1<<48 {
		panic(oob{})
	}
	hS = int32(*(*uint8)(unsafe.Add(b, uint64(bj))))
	cL = hS
	cs = bj
	cM = 1
T:
	if cL&255 != 0 {
		al = cs + 1
		e9 = cL
		bh = cs
		cK = cM
		goto a9
	}
	if cM == 0 {
		p = b6
		q = ak
		goto a
	}
	if l2 == 0 {
		p = b6
		q = ak
		goto a
	}
	A = 0
	m.StepsLeft = a - 1
	gr = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(int32(62)), A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A)
	b = m.M
	a = m.StepsLeft
	X = ak + 1
	ab = b6
	goto c
v:
	b1 = (k + 7) & -8
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+8)) >= 1<<48 {
		panic(oob{})
	}
	gb = *(*int64)(unsafe.Add(b, uint64(b1)))
	d4 = b1 + 8
	ak = cr
	b2 = gb
	goto S
bo:
	S = o + 3
	dA = 0
	aO = 2
	ba = 1
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+4)) >= 1<<48 {
		panic(oob{})
	}
	e7 = int32(*(*uint8)(unsafe.Add(b, uint64(o)+3)))
	switch e7 {
	case 0:
		bl = S
		goto e
	default:
		a1 = S
		bD = e7
		goto r
	case 66, 98:
		cr = S
		goto v
	case 68:
		a4 = S
		goto f
	case 78:
		bn = S
		bG = ba
		bH = aO
		goto g
	case 79:
		ct = S
		cN = s
		cO = 8
		cP = aO
		cQ = dA
		cR = dA
		goto u
	case 82:
		dG = U
		dH = dA
		goto B
	case 85:
		bt = S
		bP = ba
		bQ = aO
		goto h
	case 88:
		br = S
		bM = ba
		bN = aO
		goto i
	case 99:
		a7 = S
		goto j
	case 100, 105:
		goto a4
	case 110:
		bo = S
		bI = ba
		bJ = aO
		goto k
	case 111:
		bm = S
		bE = ba
		bF = aO
		goto l
	case 112:
		bs = S
		bO = aO
		goto m
	case 114:
		goto a3
	case 115:
		av = S
		goto n
	case 117:
		bu = S
		bR = ba
		bS = aO
		goto o
	case 120:
		a2 = S
		bb = s
		bc = ba
		bd = aO
		goto d
	}
E:
	if e6 != 0 {
		goto bp
	}
	b0 = (k + 7) & -8
	if guarded && uint64(b0) >= m.MaxMem || !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+8)) >= 1<<48 {
		panic(oob{})
	}
	f9 = *(*int64)(unsafe.Add(b, uint64(b0)))
	d2 = f9
	d3 = b0 + 8
bq:
	ee = d2
	ef = d3
	eg = P
	fq = dy
	fr = dz
	goto R
br:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hC = *(*int32)(unsafe.Add(b, _consts[9]))
	dy = 10
	dz = hC
	goto E
bs:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hB = *(*int32)(unsafe.Add(b, _consts[9]))
	dy = U
	dz = hB
	goto E
y:
	if dx != 0 {
		cr = cq
		goto v
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+4)) >= 1<<48 {
		panic(oob{})
	}
	f8 = int64(*(*uint32)(unsafe.Add(b, uint64(k))))
	d4 = k + 4
	ak = cq
	b2 = f8
	goto S
U:
	dw = 0
	aN = 2
	switch base.I32_wrap_i64(base.I64_extend_i32_u(dv) & 255) {
	case 0:
		bl = P
		goto e
	default:
		a1 = P
		bD = dv
		goto r
	case 66, 98:
		cq = P
		dx = ay
		goto y
	case 68:
		a4 = P
		goto f
	case 78:
		bn = P
		bG = ay
		bH = aN
		goto g
	case 79:
		am = P
		ap = s
		az = ay
		aq = aN
		ar = 8
		as = dw
		at = dw
		goto b
	case 82:
		dy = U
		dz = dw
		goto E
	case 85:
		bt = P
		bP = ay
		bQ = aN
		goto h
	case 88:
		br = P
		bM = ay
		bN = aN
		goto i
	case 99:
		a7 = P
		goto j
	case 100, 105:
		goto br
	case 110:
		bo = P
		bI = ay
		bJ = aN
		goto k
	case 111:
		bm = P
		bE = ay
		bF = aN
		goto l
	case 112:
		bs = P
		bO = aN
		goto m
	case 114:
		goto bs
	case 115:
		av = P
		goto n
	case 117:
		bu = P
		bR = ay
		bS = aN
		goto o
	case 120:
		a2 = P
		bb = s
		bc = ay
		bd = aN
		goto d
	}
V:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+4)) >= 1<<48 {
		panic(oob{})
	}
	hA = int32(*(*uint8)(unsafe.Add(b, uint64(o)+3)))
	P = o + 3
	dv = hA
	ay = 1
	e6 = 0
	goto U
bt:
	switch dp + -106 {
	case 0:
		goto bo
	default:
		P = o + 2
		dv = dp
		ay = 0
		e6 = 1
		goto U
	case 10:
		goto V
	}
ai:
	m.G0 = n + 64
	m.StepsLeft = a
	return
aj:
	if l2 == 0 {
		goto bu
	}
	t = 0
	m.StepsLeft = a - 1
	f1 = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(base.I32_extend8_s(df)), t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t)
	b = m.M
	a = m.StepsLeft
bu:
	X = X + 1
	goto c
bv:
	dU = aC + 2
	bg = dS
	bC = di
	s = 1
	goto am
bw:
	Y = aC + 2
	bB = 43
	cj = 1
	goto q
I:
	if bB != 0 {
		goto bx
	}
	eJ = 32
by:
	Y = dT
	bB = eJ
	cj = eI
	goto q
bz:
	dT = aC + 2
	eI = 1
	goto I
al:
	Y = cp
	ci = 1
	goto q
ak:
	if guarded {
		if uint64(Y)+2 >= m.MaxMem {
			panic(oob{})
		}
	}
	aC = Y
bA:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	dS = aC + 1
	if !guarded && uint64(aC+2)|(m.MemSize.Load()-uint64(aC+2+1)) >= 1<<48 {
		panic(oob{})
	}
	di = int32(*(*uint8)(unsafe.Add(b, uint64(aC+2))))
	if di == 35 {
		aC = dS
		goto bA
	}
	switch di + -32 {
	case 0:
		goto bz
	default:
		goto bv
	case 11:
		goto bw
	case 13:
	}
	eH = 1
	Y = aC + 2
	ci = eH
	cj = eH
	goto q
bx:
	eJ = bB
	goto by
bB:
	dX = aD + 1
	dY = ab + 4
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+2)) >= 1<<48 {
		panic(oob{})
	}
	eS = int32(*(*uint8)(unsafe.Add(b, uint64(aD)+1)))
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+4)) >= 1<<48 {
		panic(oob{})
	}
	dk = *(*int32)(unsafe.Add(b, uint64(ab)))
	if -1 < dk {
		au = dY
		ac = dX
		a8 = ci
		cC = eS
		aw = dk
		goto J
	}
	au = dY
	ac = dX
	a8 = ci ^ 1
	cC = eS
	aw = 0 - dk
	goto J
ao:
	if ck&255 == 42 {
		goto bB
	}
	dW = aD
	eQ = ck
	eR = 0
	goto aq
ar:
	c1 = ac + 1
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+2)) >= 1<<48 {
		panic(oob{})
	}
	cD = int32(*(*uint8)(unsafe.Add(b, uint64(ac)+1)))
	if 9 < uint32((cD+-48)&255) {
		goto bC
	}
	if guarded {
		if uint64(c1)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	dZ = c1
	eU = cD
	eV = 0
bD:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	eW = 255
	eX = 10
	eY = -48
	eZ = eU&eW + eV*eX + eY
	bU = dZ + 1
	if !guarded && uint64(bU)|(m.MemSize.Load()-uint64(bU+1)) >= 1<<48 {
		panic(oob{})
	}
	dl = int32(*(*uint8)(unsafe.Add(b, uint64(bU))))
	if uint32((dl+eY)&eW) < uint32(eX) {
		dZ = bU
		eU = dl
		eV = eZ
		goto bD
	}
	o = bU
	k = au
	cl = dl
	cm = eZ
	goto x
bC:
	if cD&255 != 42 {
		o = c1
		k = au
		cl = cD
		cm = eT
		goto x
	}
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+3)) >= 1<<48 {
		panic(oob{})
	}
	hn = int32(*(*uint8)(unsafe.Add(b, uint64(ac)+2)))
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+4)) >= 1<<48 {
		panic(oob{})
	}
	ho = *(*int32)(unsafe.Add(b, uint64(au)))
	o = ac + 2
	k = au + 4
	cl = hn
	cm = ho
	goto x
F:
	bZ = (k + 7) & -8
	if guarded && uint64(bZ) >= m.MaxMem || !guarded && uint64(bZ)|(m.MemSize.Load()-uint64(bZ+8)) >= 1<<48 {
		panic(oob{})
	}
	f7 = *(*int64)(unsafe.Add(b, uint64(bZ)))
	eh = base.I64_extend16_s(f7)
	ei = bZ + 8
	ej = R
	fs = dt
	ft = du
	goto Q
bE:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hz = *(*int32)(unsafe.Add(b, _consts[9]))
	dt = 10
	du = hz
	goto F
G:
	bY = (k + 7) & -8
	if guarded && uint64(bY) >= m.MaxMem || !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+8)) >= 1<<48 {
		panic(oob{})
	}
	f6 = *(*int64)(unsafe.Add(b, uint64(bY)))
	aR = f6
	bp = bY + 8
	bq = Q
	bK = ds
	bL = dr
	goto p
bF:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hy = *(*int32)(unsafe.Add(b, _consts[9]))
	dr = hy
	ds = 10
	goto G
bG:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+4)) >= 1<<48 {
		panic(oob{})
	}
	f5 = int64(*(*int32)(unsafe.Add(b, uint64(k))))
	aR = f5
	bp = k + 4
	bq = O
	bK = cI
	bL = cJ
	goto p
bH:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+4)) >= 1<<48 {
		panic(oob{})
	}
	f4 = int64(*(*uint32)(unsafe.Add(b, uint64(k))))
	aR = base.I64_extend16_s(f4)
	bp = k + 4
	bq = N
	bK = cG
	bL = cH
	goto p
z:
	if ao == 0 {
		goto bG
	}
	bX = (k + 7) & -8
	if guarded && uint64(bX) >= m.MaxMem || !guarded && uint64(bX)|(m.MemSize.Load()-uint64(bX+8)) >= 1<<48 {
		panic(oob{})
	}
	f3 = *(*int64)(unsafe.Add(b, uint64(bX)))
	aR = f3
	bp = bX + 8
	bq = O
	bK = cI
	bL = cJ
	goto p
ax:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hx = *(*int32)(unsafe.Add(b, _consts[9]))
	cI = 10
	cJ = hx
	goto z
H:
	if e5 != 0 {
		goto bH
	}
	bW = (k + 7) & -8
	if guarded && uint64(bW) >= m.MaxMem || !guarded && uint64(bW)|(m.MemSize.Load()-uint64(bW+8)) >= 1<<48 {
		panic(oob{})
	}
	f2 = *(*int64)(unsafe.Add(b, uint64(bW)))
	aR = base.I64_extend16_s(f2)
	bp = bW + 8
	bq = N
	bK = cG
	bL = cH
	goto p
bI:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hw = *(*int32)(unsafe.Add(b, _consts[9]))
	cG = 10
	cH = hw
	goto H
ay:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hv = *(*int32)(unsafe.Add(b, _consts[9]))
	cI = U
	cJ = hv
	goto z
bJ:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hu = *(*int32)(unsafe.Add(b, _consts[9]))
	cG = U
	cH = hu
	goto H
bK:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	ht = *(*int32)(unsafe.Add(b, _consts[9]))
	dt = U
	du = ht
	goto F
bL:
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	hs = *(*int32)(unsafe.Add(b, _consts[9]))
	dr = hs
	ds = U
	goto G
L:
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+2)) >= 1<<48 {
		panic(oob{})
	}
	hr = int32(*(*uint8)(unsafe.Add(b, uint64(ad)+1)))
	O = ad + 1
	dq = hr
	ao = 1
	goto aw
bM:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+3)) >= 1<<48 {
		panic(oob{})
	}
	dp = int32(*(*uint8)(unsafe.Add(b, uint64(o)+2)))
	if dp&223 != 90 {
		goto bt
	}
	goto V
W:
	do = 0
	aM = 1
	switch base.I32_wrap_i64(base.I64_extend_i32_u(dn) & 255) {
	case 0:
		bl = N
		goto e
	default:
		a1 = N
		bD = dn
		goto r
	case 66, 98:
		cq = N
		dx = ax
		goto y
	case 68:
		a4 = N
		goto f
	case 78:
		bn = N
		bG = ax
		bH = aM
		goto g
	case 79:
		am = N
		ap = s
		az = ax
		aq = aM
		ar = 8
		as = do
		at = do
		goto b
	case 82:
		cG = U
		cH = do
		goto H
	case 85:
		bt = N
		bP = ax
		bQ = aM
		goto h
	case 88:
		br = N
		bM = ax
		bN = aM
		goto i
	case 99:
		a7 = N
		goto j
	case 100, 105:
		goto bI
	case 110:
		bo = N
		bI = ax
		bJ = aM
		goto k
	case 111:
		bm = N
		bE = ax
		bF = aM
		goto l
	case 112:
		bs = N
		bO = aM
		goto m
	case 114:
		goto bJ
	case 115:
		av = N
		goto n
	case 117:
		bu = N
		bR = ax
		bS = aM
		goto o
	case 120:
		a2 = N
		bb = s
		bc = ax
		bd = aM
		goto d
	}
X:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+3)) >= 1<<48 {
		panic(oob{})
	}
	hq = int32(*(*uint8)(unsafe.Add(b, uint64(o)+2)))
	N = o + 2
	dn = hq
	ax = 1
	e5 = 0
	goto W
bN:
	R = o + 2
	dm = 0
	T = 1
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+3)) >= 1<<48 {
		panic(oob{})
	}
	e4 = int32(*(*uint8)(unsafe.Add(b, uint64(o)+2)))
	switch e4 {
	case 0:
		bl = R
		goto e
	default:
		a1 = R
		bD = e4
		goto r
	case 66, 98:
		cr = R
		goto v
	case 68:
		a4 = R
		goto f
	case 78:
		bn = R
		bG = T
		bH = T
		goto g
	case 79:
		ct = R
		cN = s
		cO = 8
		cP = T
		cQ = dm
		cR = dm
		goto u
	case 82:
		dt = U
		du = dm
		goto F
	case 85:
		bt = R
		bP = T
		bQ = T
		goto h
	case 88:
		br = R
		bM = T
		bN = T
		goto i
	case 99:
		a7 = R
		goto j
	case 100, 105:
		goto bE
	case 110:
		bo = R
		bI = T
		bJ = T
		goto k
	case 111:
		bm = R
		bE = T
		bF = T
		goto l
	case 112:
		bs = R
		bO = T
		goto m
	case 114:
		goto bK
	case 115:
		av = R
		goto n
	case 117:
		bu = R
		bR = T
		bS = T
		goto o
	case 120:
		a2 = R
		bb = s
		bc = T
		bd = T
		goto d
	}
Y:
	ad = d1
	cF = e1
	e2 = 1
	goto au
K:
	bV = o + d0
	if guarded && uint64(bV) >= m.MaxMem || !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+1)) >= 1<<48 {
		panic(oob{})
	}
	hp = int32(*(*uint8)(unsafe.Add(b, uint64(bV))))
	d1 = bV
	e1 = hp
	goto Y
bO:
	d0 = 2
	goto K
as:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+2)) >= 1<<48 {
		panic(oob{})
	}
	cE = int32(*(*uint8)(unsafe.Add(b, uint64(o)+1)))
	if cE == 104 {
		goto bM
	}
	if cE&223 == 90 {
		goto X
	}
	switch cE + -106 {
	case 0:
		goto bN
	default:
		N = o + 1
		dn = cE
		ax = 0
		e5 = 1
		goto W
	case 10:
		goto X
	}
at:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+2)) >= 1<<48 {
		panic(oob{})
	}
	e0 = int32(*(*uint8)(unsafe.Add(b, uint64(o)+1)))
	if e0 == 108 {
		goto bO
	}
	d1 = o + 1
	e1 = e0
	goto Y
av:
	Q = ad + 1
	ai = 0
	a9 = 1
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+2)) >= 1<<48 {
		panic(oob{})
	}
	e3 = int32(*(*uint8)(unsafe.Add(b, uint64(ad)+1)))
	switch e3 {
	case 0:
		bl = Q
		goto e
	default:
		a1 = Q
		bD = e3
		goto r
	case 66, 98:
		cr = Q
		goto v
	case 68:
		a4 = Q
		goto f
	case 78:
		bn = Q
		bG = a9
		bH = ai
		goto g
	case 79:
		ct = Q
		cN = s
		cO = 8
		cP = ai
		cQ = ai
		cR = ai
		goto u
	case 82:
		dr = ai
		ds = U
		goto G
	case 85:
		bt = Q
		bP = a9
		bQ = ai
		goto h
	case 88:
		br = Q
		bM = a9
		bN = ai
		goto i
	case 99:
		a7 = Q
		goto j
	case 100, 105:
		goto bF
	case 110:
		bo = Q
		bI = a9
		bJ = ai
		goto k
	case 111:
		bm = Q
		bE = a9
		bF = ai
		goto l
	case 112:
		bs = Q
		bO = ai
		goto m
	case 114:
		goto bL
	case 115:
		av = Q
		goto n
	case 117:
		bu = Q
		bR = a9
		bS = ai
		goto o
	case 120:
		a2 = Q
		bb = s
		bc = a9
		bd = ai
		goto d
	}
bp:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+4)) >= 1<<48 {
		panic(oob{})
	}
	ga = int64(*(*uint32)(unsafe.Add(b, uint64(k))))
	d2 = ga
	d3 = k + 4
	goto bq
a6:
	if guarded {
		if uint64(aY)+uint64(aG)+uint64(_consts[11]) >= m.MaxMem {
			panic(oob{})
		}
	}
	b5 = 0
bP:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if !guarded && uint64(aB+aP+b5)|(m.MemSize.Load()-uint64(aB+aP+b5+1)) >= 1<<48 {
		panic(oob{})
	}
	hF = int32(*(*int8)(unsafe.Add(b, uint64(aB+aP+b5))))
	u = 0
	m.StepsLeft = a - 1
	gc = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(hF), u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u)
	b = m.M
	a = m.StepsLeft
	c2 = b5 + 1
	if base.I64_extend_i32_u(base.I32_wrap_i64(aG)^1)&3 != c2 {
		b5 = c2
		goto bP
	}
	c3 = aP + c2 + 64
	goto a7
ba:
	dB = 33 - fa
	goto bb
bc:
	if b2&base.I64_extend_i32_s(int32(1)<<(uint(dB+-1)%32)) != 0 {
		goto bQ
	}
	if guarded {
		if uint64(al+-1)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	eb = al + -1
bR:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	b9 = eb + 1
	if !guarded && uint64(b9)|(m.MemSize.Load()-uint64(b9+1)) >= 1<<48 {
		panic(oob{})
	}
	fk = int32(*(*int8)(unsafe.Add(b, uint64(b9))))
	if 32 < fk {
		eb = b9
		goto bR
	}
	cL = fk
	cs = b9
	cM = cK
	goto T
be:
	fc = 44
	goto bf
bg:
	dD = 32 - ff
	goto bh
bi:
	fh = fg
	d8 = d7
bS:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if l2 == 0 {
		goto bT
	}
	w = 0
	m.StepsLeft = a - 1
	gi = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(base.I32_extend8_s(fh)), w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w)
	b = m.M
	a = m.StepsLeft
bT:
	bi = d8 + 1
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+1)) >= 1<<48 {
		panic(oob{})
	}
	fi = int32(*(*int8)(unsafe.Add(b, uint64(bi))))
	if 32 < fi {
		fh = fi
		d8 = bi
		goto bS
	}
	bj = bi
	goto bj
bl:
	if guarded {
		if uint64(aY)+uint64(aI)+uint64(_consts[11]) >= m.MaxMem {
			panic(oob{})
		}
	}
	b8 = 0
bU:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if !guarded && uint64(aB+aQ+b8)|(m.MemSize.Load()-uint64(aB+aQ+b8+1)) >= 1<<48 {
		panic(oob{})
	}
	hN = int32(*(*int8)(unsafe.Add(b, uint64(aB+aQ+b8))))
	x = 0
	m.StepsLeft = a - 1
	gj = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(hN), x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x)
	b = m.M
	a = m.StepsLeft
	c5 = b8 + 1
	if base.I64_extend_i32_u(base.I32_wrap_i64(aI)^1)&3 != c5 {
		b8 = c5
		goto bU
	}
	c6 = aQ + c5 + 64
	goto bm
bQ:
	if l2 == 0 {
		fm = dC
		goto bV
	}
	if cK != 0 {
		goto bW
	}
	fl = 60
bX:
	y = 0
	m.StepsLeft = a - 1
	gp = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(fl), y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y)
	b = m.M
	a = m.StepsLeft
	dE = int32(*(*int8)(unsafe.Add(b, uint64(al))))
	if dE < 33 {
		ed = al
		fo = dE
		goto bY
	}
	fm = dE
bV:
	ec = al
	fn = fm
bZ:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if l2 == 0 {
		goto b0
	}
	z = 0
	m.StepsLeft = a - 1
	gq = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(base.I32_extend8_s(fn)), z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z)
	b = m.M
	a = m.StepsLeft
b0:
	bk = ec + 1
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+1)) >= 1<<48 {
		panic(oob{})
	}
	dF = int32(*(*int8)(unsafe.Add(b, uint64(bk))))
	if 32 < dF {
		ec = bk
		fn = dF
		goto bZ
	}
	ed = bk
	fo = dF
bY:
	cL = fo
	cs = ed
	cM = 1
	goto T
bW:
	fl = 44
	goto bX
a1:
	fu = bB
	goto a2
aZ:
	cc = cu & 255
	V = cv
	W = cw
	cW = cS
	be = dI
	cn = cT
	bf = cU
	cX = cV
	goto t
aY:
	cc = cu & 65535
	V = cv
	W = cw
	cW = cS
	be = dI
	cn = cT
	bf = cU
	cX = cV
	goto t
aW:
	cx = base.I64_extend32_s(cc)
	goto aX
O:
	el = 0
	fz = 1
	if cx == el {
		dJ = fz
		goto Z
	}
	if cW == 0 {
		dJ = fz
		goto Z
	}
	fA = 0
	switch cn + -8 {
	case 0:
		an = 385449
		cY = fA
		goto aa
	default:
	case 8:
		goto b1
	}
	dJ = 1
Z:
	an = 0
	cY = dJ
aa:
	bv = base.I64_extend_i32_s(cn)
	a3 = cx
	aJ = el
	fB = 0 - aw
b2:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	cd = base.I64_div_u_s(a3, bv)
	if guarded && uint64(base.I64_extend_i32_u(bf)+526800+(a3-cd*bv)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(bf)+526800+(a3-cd*bv))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(bf)+526800+(a3-cd*bv)+1)) >= 1<<48 {
		panic(oob{})
	}
	h0 = int32(*(*uint8)(unsafe.Add(b, uint64(base.I64_extend_i32_u(bf)+526800+(a3-cd*bv)))))
	if guarded && uint64(aa+aJ) >= m.MaxMem || !guarded && uint64(aa+aJ)|(m.MemSize.Load()-uint64(aa+aJ+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(b, uint64(aa+aJ))) = uint8(h0)
	dK = fB + 1
	aK = aJ + -1
	if uint64(bv) <= uint64(a3) {
		a3 = cd
		aJ = aK
		fB = dK
		goto b2
	}
	if be != 0 {
		goto b3
	}
	dL = 0
b4:
	if cY == 0 {
		goto b5
	}
	aX = dL - dK
b6:
	if bC == 48 {
		co = aX
		goto ab
	}
	if a8 != 0 {
		co = aX
		goto ab
	}
	fC = aX + -1
	if 1 <= aX {
		goto b7
	}
	co = fC
ab:
	if l2 == 0 {
		aA = co
		goto w
	}
	if be != 0 {
		fJ = co
		goto ac
	}
	aA = co
w:
	if cY != 0 {
		goto ad
	}
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+1)) >= 1<<48 {
		panic(oob{})
	}
	fK = int32(*(*uint8)(unsafe.Add(b, uint64(an))))
	if fK == 0 {
		goto ad
	}
	bx = an + 1
	fL = fK
b8:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if l2 == 0 {
		goto b9
	}
	E = 0
	m.StepsLeft = a - 1
	gL = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(base.I32_extend8_s(fL)), E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E)
	b = m.M
	a = m.StepsLeft
b9:
	if guarded && uint64(bx) >= m.MaxMem || !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+1)) >= 1<<48 {
		panic(oob{})
	}
	fM = int32(*(*uint8)(unsafe.Add(b, uint64(bx))))
	if fM != 0 {
		bx = bx + 1
		fL = fM
		goto b8
	}
ad:
	if bC != 48 {
		cZ = aA
		goto ca
	}
	fN = aA + -1
	if 1 <= aA {
		goto cb
	}
	cZ = fN
ca:
	if aK == 0 {
		goto cc
	}
	if base.B2i32(l2 == 0) == 0 {
		dO = cZ
		goto ae
	}
	p = V
	q = W
	goto a
b1:
	an = 77937
	cY = fA
	goto aa
b3:
	dL = -1
	goto b4
b5:
	if guarded {
		if uint64(an) >= m.MaxMem {
			panic(oob{})
		}
	}
	bw = 0
cd:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if !guarded && uint64(an+bw)|(m.MemSize.Load()-uint64(an+bw+1)) >= 1<<48 {
		panic(oob{})
	}
	h1 = int32(*(*uint8)(unsafe.Add(b, uint64(an+bw))))
	if h1 != 0 {
		bw = bw + 1
		goto cd
	}
	aX = dL - base.I32_wrap_i64(bw+0) - dK
	goto b6
ac:
	D = 0
	m.StepsLeft = a - 1
	gK = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(be), D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D)
	b = m.M
	a = m.StepsLeft
	aA = fJ
	goto w
b7:
	if base.B2i32(l2 == 0) != 0 {
		aA = -1
		goto w
	}
	dM = aX & 7
	if dM == 0 {
		fF = fC
		goto ce
	}
	fD = dM
cf:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	C = 0
	m.StepsLeft = a - 1
	gB = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(int32(32)), C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C)
	b = m.M
	a = m.StepsLeft
	fE = fD + -1
	if fE != 0 {
		fD = fE
		goto cf
	}
	fF = dM ^ -1 + aX
ce:
	if uint32(aX) < 8 {
		goto cg
	}
	fG = fF + 1
ch:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	aT = base.I64_extend_i32_u(int32(32))
	d = 0
	m.StepsLeft = a - 1
	gC = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aT, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gD = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aT, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gE = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aT, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gF = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aT, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gG = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aT, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gH = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aT, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gI = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aT, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gJ = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aT, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	b = m.M
	a = m.StepsLeft
	fH = fG + -8
	if fH != 0 {
		fG = fH
		goto ch
	}
cg:
	fI = -1
	if be == 0 {
		aA = fI
		goto w
	}
	fJ = fI
	goto ac
af:
	fU = fT + 1
ci:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	H = 0
	m.StepsLeft = a - 1
	g0 = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(int32(32)), H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H)
	b = m.M
	a = m.StepsLeft
	fV = fU + -1
	if 1 < uint32(fV) {
		fU = fV
		goto ci
	}
	p = V
	q = W
	goto a
cc:
	if a8 == 0 {
		p = V
		q = W
		goto a
	}
	if cZ < 1 {
		p = V
		q = W
		goto a
	}
	if l2 == 0 {
		p = V
		q = W
		goto a
	}
	fT = cZ
	goto af
ae:
	em = 0
	if base.B2i32((em-aK)&3 == em) == 0 {
		goto cj
	}
	c9 = aJ + 63
ck:
	if uint64(aK^-1) < 3 {
		goto cl
	}
	if guarded {
		if uint64(c9)+uint64(aY)+uint64(_consts[10]) >= m.MaxMem {
			panic(oob{})
		}
	}
	da = c9
cm:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	ah = n + da
	if !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+1)) >= 1<<48 {
		panic(oob{})
	}
	h3 = int32(*(*int8)(unsafe.Add(b, uint64(ah))))
	i = 0
	m.StepsLeft = a - 1
	gW = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(h3), i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	b = m.M
	a = m.StepsLeft
	if !guarded && uint64(ah+1)|(m.MemSize.Load()-uint64(ah+1+1)) >= 1<<48 {
		panic(oob{})
	}
	h4 = int32(*(*int8)(unsafe.Add(b, uint64(ah+1))))
	m.StepsLeft = a - 1
	gX = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(h4), i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	b = m.M
	a = m.StepsLeft
	if !guarded && uint64(ah+2)|(m.MemSize.Load()-uint64(ah+2+1)) >= 1<<48 {
		panic(oob{})
	}
	h5 = int32(*(*int8)(unsafe.Add(b, uint64(ah+2))))
	m.StepsLeft = a - 1
	gY = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(h5), i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	b = m.M
	a = m.StepsLeft
	if !guarded && uint64(ah+3)|(m.MemSize.Load()-uint64(ah+3+1)) >= 1<<48 {
		panic(oob{})
	}
	h6 = int32(*(*int8)(unsafe.Add(b, uint64(ah+3))))
	m.StepsLeft = a - 1
	gZ = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(h6), i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	b = m.M
	a = m.StepsLeft
	en = da + 4
	if en != 64 {
		da = en
		goto cm
	}
cl:
	if a8 == 0 {
		p = V
		q = W
		goto a
	}
	if 1 <= dO {
		fT = dO
		goto af
	}
	p = V
	q = W
	goto a
cb:
	if l2 == 0 {
		p = V
		q = W
		goto a
	}
	dN = aA & 7
	if dN == 0 {
		fQ = fN
		goto cn
	}
	fO = dN
co:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	F = 0
	m.StepsLeft = a - 1
	gM = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(int32(48)), F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F)
	b = m.M
	a = m.StepsLeft
	fP = fO + -1
	if fP != 0 {
		fO = fP
		goto co
	}
	fQ = dN ^ -1 + aA
cn:
	if uint32(aA) < 8 {
		goto cp
	}
	fR = fQ + 1
cq:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	aU = base.I64_extend_i32_u(int32(48))
	e = 0
	m.StepsLeft = a - 1
	gN = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aU, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gO = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aU, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gP = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aU, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gQ = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aU, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gR = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aU, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gS = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aU, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gT = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aU, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	gU = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aU, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	b = m.M
	a = m.StepsLeft
	fS = fR + -8
	if fS != 0 {
		fR = fS
		goto cq
	}
cp:
	if aK == 0 {
		p = V
		q = W
		goto a
	}
	dO = -1
	goto ae
cj:
	if guarded {
		if uint64(aY)+uint64(aJ)+uint64(_consts[11]) >= m.MaxMem {
			panic(oob{})
		}
	}
	ce = 0
cr:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if !guarded && uint64(aB+aK+ce)|(m.MemSize.Load()-uint64(aB+aK+ce+1)) >= 1<<48 {
		panic(oob{})
	}
	h2 = int32(*(*int8)(unsafe.Add(b, uint64(aB+aK+ce))))
	G = 0
	m.StepsLeft = a - 1
	gV = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(h2), G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G)
	b = m.M
	a = m.StepsLeft
	c8 = ce + 1
	if base.I64_extend_i32_u(base.I32_wrap_i64(aJ)^1)&3 != c8 {
		ce = c8
		goto cr
	}
	c9 = aK + c8 + 64
	goto ck
aR:
	dP = 16
	goto aS
aA:
	Z = 523096
	goto aB
aC:
	c0 = 2147483647
	goto aD
az:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1)) >= 1<<48 {
		panic(oob{})
	}
	id = int32(*(*int8)(unsafe.Add(b, uint64(k))))
	L = 0
	m.StepsLeft = a - 1
	hk = m.T0[l2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(id), L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L)
	b = m.M
	a = m.StepsLeft
	X = a7 + 1
	ab = eG
	goto c
}
func Fn6366(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var cD, jl, e, el, R, jm, jn, jo, a3, B, aw, ao, em, a4, E, a5 int64
	var a6, en, eo, ep, a7, S, jp, jq, jr, js, eq, a8, s, ax, ap, er int64
	var a9, F, ba, bb, es, et, eu, bc, ay, cE, aq, az, ev, u, cF, ew int64
	var ex, aA, ey, ez, aB, eA, cG, aC, jt, ju, jv, eB, G, aD, N, bJ int64
	var aE, bK, H, bd, be, eC, eD, eE, eF, bf, bL, aF, eG, j, jw, jx int64
	var jy, bg, bh, bM, eH, eI, jz, v, jA, bN, cH, ar, aG, w, cI, eJ int64
	var eK, eL, aH, eM, eN, aI, eO, cJ, aJ, jB, jC, jD, eP, C, aK, O int64
	var bO, aL, bP, I, bi, bj, eQ, eR, eS, eT, aM, cK, jE, t, cL, eU int64
	var x, jF, eV, eW, cM, T, jG, eX, h, jH, jI, jJ, bk, eY, eZ, cN int64
	var as, aN, y, cO, e0, e1, e2, aO, e3, e4, aP, e5, cP, aQ, jK, jL int64
	var e6, e7, D, aR, P, bQ, aS, bR, J, bl, bm, e8, e9, fa, fb, fc int64
	var c, fd, fe, U, jM, jN, jO, ff, fg, cQ, jP, fh, g, fi, jQ, jR int64
	var jS, V, jT, jU, jV, jW, W, jX, jY, jZ, fj, aT, bn, cR, j0, j1 int64
	var j2, X, j3, j4, j5, fk, aU, bo, cS, j6, j7, j8, j9, Y, ka, kb int64
	var kc, kd, fl, aV, bp, cT, ke, kf, kg, kh, ah, fm, aW, at, ki, ai int64
	var K, fn, kj, Z, kk, kl, km, fo, bS, fp, aX, bq, cU, kn, ko, kp int64
	var aa, kq, kr, ks, kt, bT, cV, ku, bU, cW, bV, cX, kv, aj, kw, kx int64
	var ky, kz, kA, kB, bW, cY, bX, cZ, kC, ak, kD, bY, c0, kE, al, kF int64
	var br, kG, aY, bZ, c1, b0, c2, kH, b1, c3, kI, b2, c4, b3, c5, b4 int64
	var c6, L, kJ, i, bs, b5, f, kK, kL, kM, kN, kO, kP, kQ, kR, kS int64
	var fq, kT, c7, kU, fr, c8, fs, kV, kW, kX, kY, kZ, k0, k1, k, k2 int64
	var k3, k4, k5, k6, l, k7, k8, k9, b6, c9, b7, da, b8, db, b9, dc int64
	var ab, la, lb, lc, ca, dd, cb, de, ld, n, ft, le, lf, lg, cc, df int64
	var p, lh, fu, fv, Q, q, cd, ce, li, lj, fw, ac, lk, ll, lm, cf int64
	var dg, cg, dh, ln, fx, fy, lo, fz, ad, lp, ch, fA, ci, di, fB, lq int64
	var lr, fC, ae, ls, cj, fD, lt, ck, dj, bt, lu, fE, o, lv, cl, fF int64
	var cm, dk, bu, lw, fG, z, lx, cn, fH, co, dl, bv, ly, fI, A, lz int64
	var cp, fJ, bw, lA, lB, lC, cq, dm, lD, am, lE, cr, bx, cs, dn, by int64
	var lF, r, lG, lH, fK, aZ, bz, fL, lI, lJ, af, lK, lL, lM, lN, lO int64
	var lP, lQ int64
	var fM, do, dp, fN, lR, lS, bA, fO, fP, fQ, dq, fR, lT, lU, bB, fS int32
	var dr, fT, fU, fV, ag, fW, lV, lW, fX, fY, fZ, f0, lX, lY, lZ, f1 int32
	var l4, ds, f2, l5, l6, bC, l7, l8, l9, f3, ct, a0, f4, dt, f5, f6 int32
	var cu, du, f7, au, dv, dw, ma, dx, mb, f8, mc, f9, md, me, mf, mg int32
	var av, mh, mi, ga, gb, gc, gd, mj, mk, ml, dy, mm, dz, ge, mn, mo int32
	var bD, mp, mq, mr, ms, dA, gf, dB, gg, mt, dC, dD, mu, mv, mw, mx int32
	var my, mz, gh, mA, gi, mB, mC, dE, mD, mE, mF, mG, gj, gk, gl, gm int32
	var mH, mI, mJ, gn, mK, dF, gp, mL, mM, bE, mN, mO, gq, gr, gs, gt int32
	var gu, mP, mQ, gv, mR, mS, mT, gw, mU, mV, mW, mX, gx, mY, mZ, m0 int32
	var gy, m1, m2, m3, gz, m4, gA, m5, m6, gB, m7, m8, m9, na, gC, nb int32
	var nc, gD, nd, ne, gE, nf, ng, nh, ni, nj, nk, nl, nm, nn, a1, no int32
	var dG, np, gF, gG, nq, nr, ns, nt, nu, dH, gH, nv, nw, gI, nx, ny int32
	var nz, gJ, nA, gK, gL, gM, nB, nC, gN, dI, nD, nE, nF, nG, gO, nH int32
	var nI, gP, nJ, gQ, gR, gS, nK, nL, gT, dJ, nM, nN, nO, gU, gV, nP int32
	var nQ, gW, dK, nR, gX, gY, gZ, nS, nT, g0, nU, nV, g1, nW, g2, g3 int32
	var nX, nY, g4, dL, g5, g6, g7, nZ, n0, g8, dM, n1, g9, ha, n2, n3 int32
	var hb, hc, n4, n5, hd, dN, n6, he, hf, n7, n8, n9, oa, ob, oc, od int32
	var oe, of, og, hg, hh, oh, oi, hi, dO, oj, ok, ol, om, on, hj, hk int32
	var oo, op, hl, dP, oq, or, os, ot, hm, hn, ou, ov, ho, dQ, ow, hp int32
	var ox, hq, hr, oy, oz, hs, dR, oA, oB, oC, oD, oE, oF, oG, oH, oI int32
	var dS, oJ, ht, oK, oL, hu, hv, oM, oN, hw, dT, oO, oP, oQ, oR, oS int32
	var oT, oU, hx, hy, oV, oW, hz, dU, oX, hA, bF, oY, oZ, hB, o0, o1 int32
	var hC, o2, o3, o4, dV, cv, o5, hD, a2, dW, o6, o7, o8, o9, dX, pa int32
	var pb, pc, pd, pe, pf, hE, pg, ph, pi, hF, hG, pj, pk, hH, dY, pl int32
	var pm, hI, hJ, pn, po, hK, dZ, pp, pq, pr, hL, hM, ps, pt, hN, d0 int32
	var pu, pv, pw, px, hO, hP, py, pz, hQ, d1, d2, pA, hR, pB, hS, pC int32
	var hT, pD, hU, pE, pF, pG, pH, pI, hV, hW, pJ, pK, hX, d3, pL, hY int32
	var hZ, pM, pN, h0, d4, cw, pO, pP, pQ, h1, h2, h3, h4, pR, pS, h5 int32
	var d5, pT, d6, h6, h7, pU, pV, d7, d8, h8, pW, pX, h9, ia, pY, pZ int32
	var p0, ib, p1, p2, ic, id, p3, ie, ig, bG, p4, p5, p6, p7, p8, ih int32
	var ii, ij, p9, qa, ik, d9, qb, qc, qd, qe, il, im, qf, qg, in, ea int32
	var qh, io, qi, qj, eb, qk, ql, qm, qn, cx, qo, qp, qq, ip, iq, qr int32
	var qs, ir, ec, qt, is, qu, qv, it, qw, qx, qy, qz, qA, qB, qC, qD int32
	var qE, iu, iv, qF, qG, iw, ed, qH, qI, qJ, qK, ix, iy, qL, qM, qN int32
	var qO, qP, iz, qQ, iA, qR, ee, qS, qT, iB, iC, qU, qV, iD, ef, qW int32
	var qX, qY, qZ, q0, q1, q2, q3, q4, q5, iE, iF, iG, q6, q7, iH, eg int32
	var q8, q9, ra, rb, rc, iI, rd, re, rf, rg, rh, ri, iJ, rj, iK, rk int32
	var iL, iM, rl, iN, iO, rm, rn, ro, cy, rp, iP, iQ, iR, rq, rr, iS int32
	var eh, iT, iU, rs, iV, cz, rt, ru, rv, iW, iX, ei, iY, rw, iZ, i0 int32
	var i1, i2, i3, rx, i4, ry, rz, rA, rB, ej, i5, bH, rC, rD, i6, rE int32
	var rF, rG, i7, rH, i8, cA, rI, i9, rJ, rK, ja, cB, rL, rM, rN, rO int32
	var jb, rP, jc, ek, jd, je, jf, an, bI, rQ, rR, rS, jg, rT, jh, ji int32
	var cC, jj, rU, rV, jk, rW, rX, rY, rZ, r0, r1, r2, d int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = jt, ju, jB, jC, jK, jL, jR, j0, j1, j6, j7, ke, kf, kn, ko, kY
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = l8, l9, mb, mq, mr, ms, mO, mQ, mT, m3, m9, nh, nz, nE, nF, nN
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = nO, nW, n2, n3, n7, n8, n9, oa, ok, ol, or, os, oB, oC, oF, oG
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = oL, oP, oQ, oS, oT, o1, o4, o5, pd, pi, pv, pw, pB, pE, pF, pO
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = pP, p2, qc, qd, ql, qq, qx, qB, qC, qI, qJ, qQ, qS, qX, qY, q4
	_, _, _, _, _, _, _, _, _ = q9, ra, rg, rh, rk, rp, rB, rE, r2
	cD = 0
	jl = m.G0
	e = jl - 464
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+368)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+360)) = cD
	*(*int64)(unsafe.Add(a, uint64(e)+352)) = cD
	*(*int64)(unsafe.Add(a, uint64(e)+344)) = cD
	base.MemoryFill64(m, e+368, int32(0), int64(96))
	el = l1 + -3223349624
	if uint64(el) <= 2 {
		goto aG
	}
	if l1 != 2149607801 {
		goto x
	}
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, R)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+8)) >= 1<<48 {
		panic(oob{})
	}
	jm = *(*int64)(unsafe.Add(a, uint64(R)))
	if jm == l3 {
		goto aH
	}
	m.StepsLeft = b - 1
	Fn11270(m, l3, R)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = e + 464
	m.StepsLeft = b
	return d
d:
	m.StepsLeft = b - 1
	r2 = Fn1186(m, c)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
aI:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+192)) >= 1<<48 {
		panic(oob{})
	}
	r1 = int32(*(*uint16)(unsafe.Add(a, uint64(c)+190)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l2)+16)) = uint16(r1)
	goto d
aJ:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+196)) >= 1<<48 {
		panic(oob{})
	}
	lQ = int64(*(*uint32)(unsafe.Add(a, uint64(c)+192)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = lQ
	goto d
aK:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	lP = int64(*(*uint32)(unsafe.Add(a, uint64(c)+196)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = lP
	goto d
aL:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+204)) >= 1<<48 {
		panic(oob{})
	}
	rZ = *(*int32)(unsafe.Add(a, uint64(c)+200))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = rZ
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+208)) >= 1<<48 {
		panic(oob{})
	}
	r0 = *(*int32)(unsafe.Add(a, uint64(c)+204))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+20)) = r0
	goto d
aM:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+240)) >= 1<<48 {
		panic(oob{})
	}
	rY = *(*int32)(unsafe.Add(a, uint64(c)+236))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = rY
	goto d
aN:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+236)) >= 1<<48 {
		panic(oob{})
	}
	rX = *(*int32)(unsafe.Add(a, uint64(c)+232))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = rX
	goto d
aO:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+227)) >= 1<<48 {
		panic(oob{})
	}
	rW = int32(*(*uint8)(unsafe.Add(a, uint64(c)+226)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = rW
	goto d
aP:
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, af)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+8)) >= 1<<48 {
		panic(oob{})
	}
	lK = *(*int64)(unsafe.Add(a, uint64(af)))
	if lK == l3 {
		goto aQ
	}
	m.StepsLeft = b - 1
	Fn11270(m, l3, af)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aR:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+168)) >= 1<<48 {
		panic(oob{})
	}
	cr = *(*int64)(unsafe.Add(a, uint64(c)+160))
	if guarded && uint64(cr) >= m.MaxMem || !guarded && uint64(cr)|(m.MemSize.Load()-uint64(cr+32)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(cr)+24))
	if guarded && uint64(bx) >= m.MaxMem || !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+7)) >= 1<<48 {
		panic(oob{})
	}
	jg = int32(*(*uint8)(unsafe.Add(a, uint64(bx)+6)))
	if jg != 0 {
		goto aS
	}
	d = 49
	goto a
aT:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+225)) >= 1<<48 {
		panic(oob{})
	}
	rQ = int32(*(*uint8)(unsafe.Add(a, uint64(c)+224)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = rQ
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+556)) >= 1<<48 {
		panic(oob{})
	}
	rR = *(*int32)(unsafe.Add(a, uint64(c)+552))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+20)) = rR
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+560)) >= 1<<48 {
		panic(oob{})
	}
	rS = *(*int32)(unsafe.Add(a, uint64(c)+556))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+24)) = rS
	d = 0
	goto a
aU:
	i7 = 0
	if c == 0 {
		an = i7
		goto c
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+191)) >= 1<<48 {
		panic(oob{})
	}
	rH = int32(*(*uint8)(unsafe.Add(a, uint64(c)+190)))
	if rH&8 == 0 {
		goto aV
	}
	bI = 1
j:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = bI
	d = i7
	goto a
aW:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	rF = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	rG = Fn6511(m, c, rF, l1, l2)
	a = m.M
	b = m.StepsLeft
	d = rG
	goto a
b:
	m.StepsLeft = b - 1
	rE = Fn1186(m, c)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
aX:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(c == 0) == 0 {
		goto aY
	}
	i6 = 0
aZ:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = i6
	goto b
a0:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1712)) >= 1<<48 {
		panic(oob{})
	}
	rC = *(*int32)(unsafe.Add(a, uint64(c)+1708))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = rC
	goto b
a1:
	lD = m.G0
	am = lD - 16
	m.G0 = am
	if 2 <= uint64(l1+-3223349643) {
		goto a2
	}
	if l1 != 3223349643 {
		goto a3
	}
	m.StepsLeft = b - 1
	iW = Fn11342(m, l3)
	a = m.M
	b = m.StepsLeft
	if iW != 0 {
		bH = iW
		goto k
	}
	iX = 2
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	ei = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if uint32(iX) <= uint32(ei) {
		bH = 22
		goto k
	}
	m.StepsLeft = b - 1
	iY = Fn6557(m, c, ei)
	a = m.M
	b = m.StepsLeft
	if iY == 0 {
		i2 = iX
		i3 = ei
		goto y
	}
	ej = iY
a4:
	if ej == 37 {
		goto a5
	}
	i5 = ej
a6:
	bH = i5
k:
	m.G0 = am + 16
	d = bH
	goto a
a7:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2097)) >= 1<<48 {
		panic(oob{})
	}
	rt = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2096)))
	if rt&2 == 0 {
		goto a8
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2099)) >= 1<<48 {
		panic(oob{})
	}
	ru = int32(*(*int8)(unsafe.Add(a, uint64(c)+2098)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = ru
	goto b
a9:
	m.StepsLeft = b - 1
	cq = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(cq) >= m.MaxMem || !guarded && uint64(cq)|(m.MemSize.Load()-uint64(cq+16)) >= 1<<48 {
		panic(oob{})
	}
	dm = *(*int64)(unsafe.Add(a, uint64(cq)+8))
	iQ = 10002
	m.StepsLeft = b - 1
	iR = Fn19051(m, dm, iQ)
	a = m.M
	b = m.StepsLeft
	if iR != 0 {
		iS = iR
		goto z
	}
	m.StepsLeft = b - 1
	rq = Fn10755(m, dm)
	a = m.M
	b = m.StepsLeft
	if rq != 0 {
		goto ba
	}
	eh = 0
bb:
	if eh != 0 {
		d = eh
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	iT = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	iU = 22
	if c == 0 {
		cz = iU
		goto s
	}
	if uint32(iT+-101) < 4294967193 {
		cz = iU
		goto s
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+124)) >= 1<<48 {
		panic(oob{})
	}
	rs = *(*int32)(unsafe.Add(a, uint64(c)+120))
	if rs&7 != 2 {
		cz = 6
		goto s
	}
	iV = 0
	m.StepsLeft = b - 1
	Fn6543(m, c, iT, iV)
	a = m.M
	b = m.StepsLeft
	cz = iV
s:
	d = cz
	goto a
bc:
	if 2 <= uint64(l1+-3223349659) {
		goto bd
	}
	if l1 != 3223349659 {
		goto be
	}
	m.StepsLeft = b - 1
	lA = Fn10754(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	iL = Fn11267(m, lA, 10002, 0)
	a = m.M
	b = m.StepsLeft
	if iL != 0 {
		cy = iL
		goto l
	}
	iM = 22
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	rl = *(*int32)(unsafe.Add(a, uint64(l2)+20))
	iN = rl & 285278209
	if iN == 0 {
		cy = iM
		goto l
	}
	iO = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if 7 < uint32(iO) {
		cy = iM
		goto l
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+28)) >= 1<<48 {
		panic(oob{})
	}
	rm = *(*int32)(unsafe.Add(a, uint64(l2)+24))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	rn = *(*int32)(unsafe.Add(a, uint64(l2)+28))
	m.StepsLeft = b - 1
	ro = Fn6560(m, c, iO, iN, rm, rn)
	a = m.M
	b = m.StepsLeft
	iP = ro
bf:
	d = iP
	goto a
bg:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	iJ = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1936)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(c)+1928))
	if bw == 0 {
		iK = iJ
		goto bh
	}
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+186)) >= 1<<48 {
		panic(oob{})
	}
	rj = int32(*(*uint16)(unsafe.Add(a, uint64(bw)+184)))
	iK = rj
bh:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = iK
	m.StepsLeft = b - 1
	rk = Fn1186(m, c)
	a = m.M
	b = m.StepsLeft
	d = iJ
	goto a
bi:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+196)) >= 1<<48 {
		panic(oob{})
	}
	ri = *(*int32)(unsafe.Add(a, uint64(c)+192))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = int32(uint32(ri)>>14) & 1
	goto b
f:
	m.StepsLeft = b - 1
	rh = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn7624(m, 0)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
bj:
	m.StepsLeft = b - 1
	co = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(co) >= m.MaxMem || !guarded && uint64(co)|(m.MemSize.Load()-uint64(co+16)) >= 1<<48 {
		panic(oob{})
	}
	dl = *(*int64)(unsafe.Add(a, uint64(co)+8))
	iF = 10002
	m.StepsLeft = b - 1
	iG = Fn19051(m, dl, iF)
	a = m.M
	b = m.StepsLeft
	if iG != 0 {
		iH = iG
		goto A
	}
	m.StepsLeft = b - 1
	q6 = Fn10755(m, dl)
	a = m.M
	b = m.StepsLeft
	if q6 != 0 {
		goto bk
	}
	eg = 0
bl:
	if eg != 0 {
		d = eg
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	q8 = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if q8 == 0 {
		goto bm
	}
	m.StepsLeft = b - 1
	q9 = Fn14690(m, 16384, c+192)
	a = m.M
	b = m.StepsLeft
bn:
	bv = c + 1968
	if guarded && uint64(bv) >= m.MaxMem || !guarded && uint64(bv)|(m.MemSize.Load()-uint64(bv+4)) >= 1<<48 {
		panic(oob{})
	}
	rb = *(*int32)(unsafe.Add(a, uint64(bv)))
	*(*int32)(unsafe.Add(a, uint64(bv))) = rb + 1
	m.StepsLeft = b - 1
	Fn1177(m, 2726792)
	a = m.M
	b = m.StepsLeft
	ly = 0
	fI = *(*int64)(unsafe.Add(a, _consts[12]))
	if fI == ly {
		goto f
	}
	A = fI
bo:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1175(m, A)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1936)) >= 1<<48 {
		panic(oob{})
	}
	lz = *(*int64)(unsafe.Add(a, uint64(A)+1928))
	if lz == c {
		if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+196)) >= 1<<48 {
			panic(oob{})
		}
		rc = *(*int32)(unsafe.Add(a, uint64(c)+192))
		iI = 1
		if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1949)) >= 1<<48 {
			panic(oob{})
		}
		rd = int32(*(*uint8)(unsafe.Add(a, uint64(A)+1948)))
		re = int32(uint32(rc)>>14)&iI | rd&254
		*(*uint8)(unsafe.Add(a, uint64(A)+1948)) = uint8(re)
		cp = A + 1968
		if !guarded && uint64(cp)|(m.MemSize.Load()-uint64(cp+4)) >= 1<<48 {
			panic(oob{})
		}
		rf = *(*int32)(unsafe.Add(a, uint64(cp)))
		*(*int32)(unsafe.Add(a, uint64(cp))) = rf + iI
	}
	m.StepsLeft = b - 1
	rg = Fn1186(m, A)
	a = m.M
	b = m.StepsLeft
	fJ = *(*int64)(unsafe.Add(a, uint64(A)+56))
	if fJ != 0 {
		A = fJ
		goto bo
	}
	goto f
g:
	iE = 0
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = iE
	d = iE
	goto a
bp:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+198)) >= 1<<48 {
		panic(oob{})
	}
	q5 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+197)))
	if q5&2 == 0 {
		goto g
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = 1
	d = 0
	goto a
bq:
	m.StepsLeft = b - 1
	cm = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(cm) >= m.MaxMem || !guarded && uint64(cm)|(m.MemSize.Load()-uint64(cm+16)) >= 1<<48 {
		panic(oob{})
	}
	dk = *(*int64)(unsafe.Add(a, uint64(cm)+8))
	iB = 10002
	m.StepsLeft = b - 1
	iC = Fn19051(m, dk, iB)
	a = m.M
	b = m.StepsLeft
	if iC != 0 {
		iD = iC
		goto B
	}
	m.StepsLeft = b - 1
	qU = Fn10755(m, dk)
	a = m.M
	b = m.StepsLeft
	if qU != 0 {
		goto br
	}
	ef = 0
bs:
	if ef != 0 {
		d = ef
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	qW = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if qW == 0 {
		goto bt
	}
	m.StepsLeft = b - 1
	qX = Fn14690(m, 512, c+196)
	a = m.M
	b = m.StepsLeft
bu:
	bu = c + 1968
	if guarded && uint64(bu) >= m.MaxMem || !guarded && uint64(bu)|(m.MemSize.Load()-uint64(bu+4)) >= 1<<48 {
		panic(oob{})
	}
	qZ = *(*int32)(unsafe.Add(a, uint64(bu)))
	*(*int32)(unsafe.Add(a, uint64(bu))) = qZ + 1
	m.StepsLeft = b - 1
	Fn1177(m, 2726792)
	a = m.M
	b = m.StepsLeft
	lw = 0
	fG = *(*int64)(unsafe.Add(a, _consts[12]))
	if fG == lw {
		goto f
	}
	z = fG
bv:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1175(m, z)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1936)) >= 1<<48 {
		panic(oob{})
	}
	lx = *(*int64)(unsafe.Add(a, uint64(z)+1928))
	if lx == c {
		if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+198)) >= 1<<48 {
			panic(oob{})
		}
		q0 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+197)))
		if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1949)) >= 1<<48 {
			panic(oob{})
		}
		q1 = int32(*(*uint8)(unsafe.Add(a, uint64(z)+1948)))
		q2 = q0&2 | q1&253
		*(*uint8)(unsafe.Add(a, uint64(z)+1948)) = uint8(q2)
		cn = z + 1968
		if !guarded && uint64(cn)|(m.MemSize.Load()-uint64(cn+4)) >= 1<<48 {
			panic(oob{})
		}
		q3 = *(*int32)(unsafe.Add(a, uint64(cn)))
		*(*int32)(unsafe.Add(a, uint64(cn))) = q3 + 1
	}
	m.StepsLeft = b - 1
	q4 = Fn1186(m, z)
	a = m.M
	b = m.StepsLeft
	fH = *(*int64)(unsafe.Add(a, uint64(z)+56))
	if fH == 0 {
		goto f
	}
	z = fH
	goto bv
bw:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+198)) >= 1<<48 {
		panic(oob{})
	}
	qT = int32(*(*uint8)(unsafe.Add(a, uint64(c)+197)))
	if qT&128 == 0 {
		goto g
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = 1
	d = 0
	goto a
t:
	m.StepsLeft = b - 1
	qS = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn7624(m, 0)
	a = m.M
	b = m.StepsLeft
	d = ee
	goto a
bx:
	m.StepsLeft = b - 1
	ck = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ck) >= m.MaxMem || !guarded && uint64(ck)|(m.MemSize.Load()-uint64(ck+16)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int64)(unsafe.Add(a, uint64(ck)+8))
	iu = 10002
	m.StepsLeft = b - 1
	iv = Fn19051(m, dj, iu)
	a = m.M
	b = m.StepsLeft
	if iv != 0 {
		iw = iv
		goto C
	}
	m.StepsLeft = b - 1
	qF = Fn10755(m, dj)
	a = m.M
	b = m.StepsLeft
	if qF != 0 {
		goto by
	}
	ed = 0
bz:
	if ed != 0 {
		d = ed
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	qH = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if qH == 0 {
		goto bA
	}
	m.StepsLeft = b - 1
	qI = Fn14690(m, 32768, c+196)
	a = m.M
	b = m.StepsLeft
bB:
	bt = c + 1968
	if guarded && uint64(bt) >= m.MaxMem || !guarded && uint64(bt)|(m.MemSize.Load()-uint64(bt+4)) >= 1<<48 {
		panic(oob{})
	}
	qK = *(*int32)(unsafe.Add(a, uint64(bt)))
	*(*int32)(unsafe.Add(a, uint64(bt))) = qK + 1
	m.StepsLeft = b - 1
	Fn1177(m, 2726792)
	a = m.M
	b = m.StepsLeft
	ix = 0
	lu = 0
	fE = *(*int64)(unsafe.Add(a, _consts[12]))
	if fE == lu {
		iA = ix
		goto bC
	}
	o = fE
	iy = 0
bD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1175(m, o)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+198)) >= 1<<48 {
		panic(oob{})
	}
	qL = int32(*(*uint8)(unsafe.Add(a, uint64(o)+197)))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1936)) >= 1<<48 {
		panic(oob{})
	}
	lv = *(*int64)(unsafe.Add(a, uint64(o)+1928))
	if lv == c {
		if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
			panic(oob{})
		}
		qM = *(*int32)(unsafe.Add(a, uint64(c)+196))
		if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1949)) >= 1<<48 {
			panic(oob{})
		}
		qN = int32(*(*uint8)(unsafe.Add(a, uint64(o)+1948)))
		qO = int32(uint32(qM)>>13)&4 | qN&251
		*(*uint8)(unsafe.Add(a, uint64(o)+1948)) = uint8(qO)
		cl = o + 1968
		if !guarded && uint64(cl)|(m.MemSize.Load()-uint64(cl+4)) >= 1<<48 {
			panic(oob{})
		}
		qP = *(*int32)(unsafe.Add(a, uint64(cl)))
		*(*int32)(unsafe.Add(a, uint64(cl))) = qP + 1
	}
	iz = int32(uint32(qL)>>7) | iy
	m.StepsLeft = b - 1
	qQ = Fn1186(m, o)
	a = m.M
	b = m.StepsLeft
	fF = *(*int64)(unsafe.Add(a, uint64(o)+56))
	if fF != 0 {
		o = fF
		iy = iz
		goto bD
	}
	iA = iz
bC:
	qR = iA & 1
	if !guarded && m.MemSize.Load() < uint64(_consts[13]) {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, _consts[14])) = uint8(qR)
	ee = ix
	goto t
bE:
	m.StepsLeft = b - 1
	ci = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ci) >= m.MaxMem || !guarded && uint64(ci)|(m.MemSize.Load()-uint64(ci+16)) >= 1<<48 {
		panic(oob{})
	}
	di = *(*int64)(unsafe.Add(a, uint64(ci)+8))
	ip = 10002
	m.StepsLeft = b - 1
	iq = Fn19051(m, di, ip)
	a = m.M
	b = m.StepsLeft
	if iq != 0 {
		ir = iq
		goto D
	}
	m.StepsLeft = b - 1
	qr = Fn10755(m, di)
	a = m.M
	b = m.StepsLeft
	if qr != 0 {
		goto bF
	}
	ec = 0
bG:
	if ec != 0 {
		d = ec
		goto a
	}
	m.StepsLeft = b - 1
	Fn1175(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2314)) >= 1<<48 {
		panic(oob{})
	}
	qt = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2313)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+17)) >= 1<<48 {
		panic(oob{})
	}
	is = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	if qt == is {
		goto bH
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+2313)) = uint8(is)
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	qu = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+17)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2315)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+2314)) = uint8(qu)
bI:
	fB = c + 1968
	qw = *(*int32)(unsafe.Add(a, uint64(fB)))
	*(*int32)(unsafe.Add(a, uint64(fB))) = qw + 1
	m.StepsLeft = b - 1
	qx = Fn1186(m, c)
	a = m.M
	b = m.StepsLeft
	lq = *(*int64)(unsafe.Add(a, uint64(c)+24))
	qy = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2313)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2315)) >= 1<<48 {
		panic(oob{})
	}
	qz = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2314)))
	*(*int32)(unsafe.Add(a, uint64(e+68))) = qz
	*(*int32)(unsafe.Add(a, uint64(e+64))) = qy
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = 229142
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = lq
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 1851168, e+48)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1177(m, 2726792)
	a = m.M
	b = m.StepsLeft
	lr = 0
	fC = *(*int64)(unsafe.Add(a, _consts[12]))
	if fC == lr {
		goto f
	}
	ae = fC
bJ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1175(m, ae)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+1936)) >= 1<<48 {
		panic(oob{})
	}
	ls = *(*int64)(unsafe.Add(a, uint64(ae)+1928))
	if ls == c {
		cj = ae + 1968
		if !guarded && uint64(cj)|(m.MemSize.Load()-uint64(cj+4)) >= 1<<48 {
			panic(oob{})
		}
		qA = *(*int32)(unsafe.Add(a, uint64(cj)))
		*(*int32)(unsafe.Add(a, uint64(cj))) = qA + 1
	}
	m.StepsLeft = b - 1
	qB = Fn1186(m, ae)
	a = m.M
	b = m.StepsLeft
	fD = *(*int64)(unsafe.Add(a, uint64(ae)+56))
	if fD == 0 {
		goto f
	}
	ae = fD
	goto bJ
bK:
	m.StepsLeft = b - 1
	cg = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(cg) >= m.MaxMem || !guarded && uint64(cg)|(m.MemSize.Load()-uint64(cg+16)) >= 1<<48 {
		panic(oob{})
	}
	dh = *(*int64)(unsafe.Add(a, uint64(cg)+8))
	il = 10002
	m.StepsLeft = b - 1
	im = Fn19051(m, dh, il)
	a = m.M
	b = m.StepsLeft
	if im != 0 {
		in = im
		goto E
	}
	m.StepsLeft = b - 1
	qf = Fn10755(m, dh)
	a = m.M
	b = m.StepsLeft
	if qf != 0 {
		goto bL
	}
	ea = 0
bM:
	if ea != 0 {
		d = ea
		goto a
	}
	m.StepsLeft = b - 1
	Fn1175(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2316)) >= 1<<48 {
		panic(oob{})
	}
	qh = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2315)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+17)) >= 1<<48 {
		panic(oob{})
	}
	io = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	if qh != io {
		eb = 1
		goto bN
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2317)) >= 1<<48 {
		panic(oob{})
	}
	qi = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2316)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	qj = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+17)))
	eb = base.B2i32(qi != qj)
bN:
	*(*uint8)(unsafe.Add(a, uint64(c)+2315)) = uint8(io)
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	qk = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+17)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2317)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+2316)) = uint8(qk)
	m.StepsLeft = b - 1
	ql = Fn1186(m, c)
	a = m.M
	b = m.StepsLeft
	ln = *(*int64)(unsafe.Add(a, uint64(c)+24))
	qm = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	qn = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+17)))
	*(*int32)(unsafe.Add(a, uint64(e+100))) = qn
	*(*int32)(unsafe.Add(a, uint64(e+96))) = qm
	if eb != 0 {
		goto bO
	}
	fx = 523096
bP:
	*(*int64)(unsafe.Add(a, uint64(e)+88)) = fx
	*(*int64)(unsafe.Add(a, uint64(e)+80)) = ln
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 1851216, e+80)
	a = m.M
	b = m.StepsLeft
	cx = 0
	if eb == cx {
		d = cx
		goto a
	}
	fy = c + 1968
	qo = *(*int32)(unsafe.Add(a, uint64(fy)))
	*(*int32)(unsafe.Add(a, uint64(fy))) = qo + 1
	m.StepsLeft = b - 1
	Fn1177(m, 2726792)
	a = m.M
	b = m.StepsLeft
	lo = 0
	fz = *(*int64)(unsafe.Add(a, _consts[12]))
	if fz == lo {
		ee = cx
		goto t
	}
	ad = fz
bQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1175(m, ad)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+1936)) >= 1<<48 {
		panic(oob{})
	}
	lp = *(*int64)(unsafe.Add(a, uint64(ad)+1928))
	if lp == c {
		ch = ad + 1968
		if !guarded && uint64(ch)|(m.MemSize.Load()-uint64(ch+4)) >= 1<<48 {
			panic(oob{})
		}
		qp = *(*int32)(unsafe.Add(a, uint64(ch)))
		*(*int32)(unsafe.Add(a, uint64(ch))) = qp + 1
	}
	m.StepsLeft = b - 1
	qq = Fn1186(m, ad)
	a = m.M
	b = m.StepsLeft
	fA = *(*int64)(unsafe.Add(a, uint64(ad)+56))
	if fA != 0 {
		ad = fA
		goto bQ
	}
	ee = cx
	goto t
bR:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+196)) >= 1<<48 {
		panic(oob{})
	}
	qe = *(*int32)(unsafe.Add(a, uint64(c)+192))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = int32(uint32(qe)>>23) & 1
	goto b
bS:
	m.StepsLeft = b - 1
	cf = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(cf) >= m.MaxMem || !guarded && uint64(cf)|(m.MemSize.Load()-uint64(cf+16)) >= 1<<48 {
		panic(oob{})
	}
	dg = *(*int64)(unsafe.Add(a, uint64(cf)+8))
	ii = 10002
	m.StepsLeft = b - 1
	ij = Fn19051(m, dg, ii)
	a = m.M
	b = m.StepsLeft
	if ij != 0 {
		ik = ij
		goto F
	}
	m.StepsLeft = b - 1
	p9 = Fn10755(m, dg)
	a = m.M
	b = m.StepsLeft
	if p9 != 0 {
		goto bT
	}
	d9 = 0
bU:
	if d9 != 0 {
		d = d9
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	qb = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if qb == 0 {
		goto bV
	}
	m.StepsLeft = b - 1
	qc = Fn14690(m, 8388608, c+192)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
bW:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+193)) >= 1<<48 {
		panic(oob{})
	}
	p6 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+192)))
	if p6&2 == 0 {
		goto bX
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+782)) >= 1<<48 {
		panic(oob{})
	}
	p7 = int32(*(*uint16)(unsafe.Add(a, uint64(c)+780)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = p7
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+800)) >= 1<<48 {
		panic(oob{})
	}
	p8 = *(*int32)(unsafe.Add(a, uint64(c)+796))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+20)) = p8
	goto b
G:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	lh = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if lh == 0 {
		goto bY
	}
	fu = l1 + -2149607692
	if 10 < uint64(fu) {
		goto H
	}
	if int64(1)<<(uint(fu)%64)&1157 == 0 {
		goto H
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	p0 = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+17)))
	if p0 != 0 {
		Q = l1
		goto h
	}
	ib = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	if 15 < uint32(ib) {
		Q = l1
		goto h
	}
	p1 = 16
	*(*uint8)(unsafe.Add(a, uint64(l2)+16)) = uint8(p1)
	*(*uint8)(unsafe.Add(a, uint64(l2)+17)) = uint8(ib)
I:
	Q = l1
h:
	ic = 1
	m.StepsLeft = b - 1
	Fn12548(m, l0, ic)
	a = m.M
	b = m.StepsLeft
	q = 0
	cd = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(cd) >= m.MaxMem || !guarded && uint64(cd)|(m.MemSize.Load()-uint64(cd+80)) >= 1<<48 {
		panic(oob{})
	}
	ce = *(*int64)(unsafe.Add(a, uint64(cd)+72))
	if guarded && uint64(ce) >= m.MaxMem || !guarded && uint64(ce)|(m.MemSize.Load()-uint64(ce+72)) >= 1<<48 {
		panic(oob{})
	}
	li = *(*int64)(unsafe.Add(a, uint64(ce)+64))
	m.StepsLeft = b - 1
	lj = m.T0[li].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, Q, l2, c, l3, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	id = base.I32_wrap_i64(lj)
	m.StepsLeft = b - 1
	Fn12520(m, l0, ic)
	a = m.M
	b = m.StepsLeft
	fw = l1 + -3223349517
	if 8 < uint64(fw) {
		goto J
	}
	if int64(1)<<(uint(fw)%64)&293 == 0 {
		goto J
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	p3 = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+17)))
	*(*uint16)(unsafe.Add(a, uint64(l2)+16)) = uint16(p3)
J:
	if Q != 2149607814 {
		bG = id
		goto K
	}
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, ac)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+8)) >= 1<<48 {
		panic(oob{})
	}
	lk = *(*int64)(unsafe.Add(a, uint64(ac)))
	if lk == l3 {
		goto bZ
	}
	m.StepsLeft = b - 1
	Fn11270(m, l3, ac)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b0:
	p = l2 + 16
	d6 = 0
	m.StepsLeft = b - 1
	Fn6649(m, c)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(p))) = uint8(d6)
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2097)) >= 1<<48 {
		panic(oob{})
	}
	h6 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2096)))
	if h6&1 == d6 {
		d7 = d6
		d8 = h6
		goto b1
	}
	h7 = 1
	*(*uint8)(unsafe.Add(a, uint64(p))) = uint8(h7)
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2098)) >= 1<<48 {
		panic(oob{})
	}
	pU = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2097)))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(p)+1)) = uint8(pU)
	pV = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2096)))
	d7 = h7
	d8 = pV
b1:
	if d8&2 == 0 {
		h9 = d7
		ia = d8
		goto b2
	}
	h8 = d7 | 2
	*(*uint8)(unsafe.Add(a, uint64(p))) = uint8(h8)
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2099)) >= 1<<48 {
		panic(oob{})
	}
	pW = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2098)))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+3)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(p)+2)) = uint8(pW)
	pX = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2096)))
	h9 = h8
	ia = pX
b2:
	if ia&4 == 0 {
		goto b3
	}
	pY = h9 | 4
	*(*uint8)(unsafe.Add(a, uint64(p))) = uint8(pY)
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2100)) >= 1<<48 {
		panic(oob{})
	}
	pZ = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2099)))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(p)+3)) = uint8(pZ)
b3:
	m.StepsLeft = b - 1
	Fn6645(m, c)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
b4:
	m.StepsLeft = b - 1
	cc = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(cc) >= m.MaxMem || !guarded && uint64(cc)|(m.MemSize.Load()-uint64(cc+16)) >= 1<<48 {
		panic(oob{})
	}
	df = *(*int64)(unsafe.Add(a, uint64(cc)+8))
	h3 = 10002
	m.StepsLeft = b - 1
	h4 = Fn19051(m, df, h3)
	a = m.M
	b = m.StepsLeft
	if h4 != 0 {
		h5 = h4
		goto L
	}
	m.StepsLeft = b - 1
	pR = Fn10755(m, df)
	a = m.M
	b = m.StepsLeft
	if pR != 0 {
		goto b5
	}
	d5 = 0
b6:
	if d5 != 0 {
		d = d5
		goto a
	}
	m.StepsLeft = b - 1
	pT = Fn6551(m, c, l2+16)
	a = m.M
	b = m.StepsLeft
	d = pT
	goto a
b7:
	m.StepsLeft = b - 1
	cb = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(cb) >= m.MaxMem || !guarded && uint64(cb)|(m.MemSize.Load()-uint64(cb+16)) >= 1<<48 {
		panic(oob{})
	}
	de = *(*int64)(unsafe.Add(a, uint64(cb)+8))
	hY = 10002
	m.StepsLeft = b - 1
	hZ = Fn19051(m, de, hY)
	a = m.M
	b = m.StepsLeft
	if hZ != 0 {
		h0 = hZ
		goto M
	}
	m.StepsLeft = b - 1
	pM = Fn10755(m, de)
	a = m.M
	b = m.StepsLeft
	if pM != 0 {
		goto b8
	}
	d4 = 0
b9:
	if d4 != 0 {
		d = d4
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	cw = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	ld = m.G0
	n = ld - 32
	m.G0 = n
	if 1 < uint32(cw) {
		h2 = 22
		goto ca
	}
	ft = c + 192
	if cw != 0 {
		goto cb
	}
	m.StepsLeft = b - 1
	pO = Fn14689(m, -9, ft)
	a = m.M
	b = m.StepsLeft
cc:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	le = *(*int64)(unsafe.Add(a, uint64(c)+32))
	m.StepsLeft = b - 1
	lf = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	lg = Fn11336(m, lf)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	pQ = Fn11318(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(n+24) >= m.MaxMem || !guarded && uint64(n+24)|(m.MemSize.Load()-uint64(n+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n+24))) = pQ
	if guarded && uint64(n+16) >= m.MaxMem || !guarded && uint64(n+16)|(m.MemSize.Load()-uint64(n+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n+16))) = lg
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+8)) = cw
	*(*int64)(unsafe.Add(a, uint64(n))) = le
	h1 = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, h1, 1852432, n)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn7623(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn9039(m, c, cw)
	a = m.M
	b = m.StepsLeft
	h2 = h1
ca:
	m.G0 = n + 32
	d = h2
	goto a
cd:
	m.StepsLeft = b - 1
	ca = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ca) >= m.MaxMem || !guarded && uint64(ca)|(m.MemSize.Load()-uint64(ca+16)) >= 1<<48 {
		panic(oob{})
	}
	dd = *(*int64)(unsafe.Add(a, uint64(ca)+8))
	hV = 10002
	m.StepsLeft = b - 1
	hW = Fn19051(m, dd, hV)
	a = m.M
	b = m.StepsLeft
	if hW != 0 {
		hX = hW
		goto N
	}
	m.StepsLeft = b - 1
	pJ = Fn10755(m, dd)
	a = m.M
	b = m.StepsLeft
	if pJ != 0 {
		goto ce
	}
	d3 = 0
cf:
	if d3 != 0 {
		d = d3
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+193)) >= 1<<48 {
		panic(oob{})
	}
	pL = int32(*(*uint8)(unsafe.Add(a, uint64(c)+192)))
	if pL&8 == 0 {
		goto g
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = 1
	d = 0
	goto a
cg:
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, ab)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+8)) >= 1<<48 {
		panic(oob{})
	}
	la = *(*int64)(unsafe.Add(a, uint64(ab)))
	if la == l3 {
		goto ch
	}
	m.StepsLeft = b - 1
	Fn11270(m, l3, ab)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ci:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+197)) >= 1<<48 {
		panic(oob{})
	}
	pC = int32(*(*uint8)(unsafe.Add(a, uint64(c)+196)))
	if pC&2 == 0 {
		goto g
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = 1
	d = 0
	goto a
cj:
	m.StepsLeft = b - 1
	b9 = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(b9) >= m.MaxMem || !guarded && uint64(b9)|(m.MemSize.Load()-uint64(b9+16)) >= 1<<48 {
		panic(oob{})
	}
	dc = *(*int64)(unsafe.Add(a, uint64(b9)+8))
	hO = 10002
	m.StepsLeft = b - 1
	hP = Fn19051(m, dc, hO)
	a = m.M
	b = m.StepsLeft
	if hP != 0 {
		hQ = hP
		goto O
	}
	m.StepsLeft = b - 1
	py = Fn10755(m, dc)
	a = m.M
	b = m.StepsLeft
	if py != 0 {
		goto ck
	}
	d1 = 0
cl:
	if d1 != 0 {
		d = d1
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	d2 = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if uint32(d2) <= 2 {
		goto cm
	}
	hS = 22
cn:
	d = hS
	goto a
co:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+172)) >= 1<<48 {
		panic(oob{})
	}
	px = *(*int32)(unsafe.Add(a, uint64(c)+168))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = px
	d = 0
	goto a
cp:
	m.StepsLeft = b - 1
	b8 = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(b8) >= m.MaxMem || !guarded && uint64(b8)|(m.MemSize.Load()-uint64(b8+16)) >= 1<<48 {
		panic(oob{})
	}
	db = *(*int64)(unsafe.Add(a, uint64(b8)+8))
	hL = 10002
	m.StepsLeft = b - 1
	hM = Fn19051(m, db, hL)
	a = m.M
	b = m.StepsLeft
	if hM != 0 {
		hN = hM
		goto P
	}
	m.StepsLeft = b - 1
	ps = Fn10755(m, db)
	a = m.M
	b = m.StepsLeft
	if ps != 0 {
		goto cq
	}
	d0 = 0
cr:
	if d0 != 0 {
		d = d0
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	pu = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if pu == 0 {
		goto cs
	}
	m.StepsLeft = b - 1
	pv = Fn14690(m, 1073741824, c+192)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
ct:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+196)) >= 1<<48 {
		panic(oob{})
	}
	pr = *(*int32)(unsafe.Add(a, uint64(c)+192))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = int32(uint32(pr)>>30) & 1
	d = 0
	goto a
cu:
	m.StepsLeft = b - 1
	b7 = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(b7) >= m.MaxMem || !guarded && uint64(b7)|(m.MemSize.Load()-uint64(b7+16)) >= 1<<48 {
		panic(oob{})
	}
	da = *(*int64)(unsafe.Add(a, uint64(b7)+8))
	hI = 10002
	m.StepsLeft = b - 1
	hJ = Fn19051(m, da, hI)
	a = m.M
	b = m.StepsLeft
	if hJ != 0 {
		hK = hJ
		goto Q
	}
	m.StepsLeft = b - 1
	pn = Fn10755(m, da)
	a = m.M
	b = m.StepsLeft
	if pn != 0 {
		goto cv
	}
	dZ = 0
cw:
	if dZ != 0 {
		d = dZ
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	pp = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	pq = Fn6511(m, c, pp, 3223349692, l2)
	a = m.M
	b = m.StepsLeft
	d = pq
	goto a
cx:
	m.StepsLeft = b - 1
	b6 = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(b6) >= m.MaxMem || !guarded && uint64(b6)|(m.MemSize.Load()-uint64(b6+16)) >= 1<<48 {
		panic(oob{})
	}
	c9 = *(*int64)(unsafe.Add(a, uint64(b6)+8))
	hF = 10002
	m.StepsLeft = b - 1
	hG = Fn19051(m, c9, hF)
	a = m.M
	b = m.StepsLeft
	if hG != 0 {
		hH = hG
		goto R
	}
	m.StepsLeft = b - 1
	pj = Fn10755(m, c9)
	a = m.M
	b = m.StepsLeft
	if pj != 0 {
		goto cy
	}
	dY = 0
cz:
	if dY != 0 {
		d = dY
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	pl = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	pm = Fn6511(m, c, pl, 3223349724, l2)
	a = m.M
	b = m.StepsLeft
	d = pm
	goto a
cA:
	if !guarded && m.MemSize.Load() < uint64(_consts[15]) {
		panic(oob{})
	}
	o7 = int32(*(*uint8)(unsafe.Add(a, _consts[16])))
	if o7 != 0 {
		goto S
	}
	m.StepsLeft = b - 1
	o8 = Fn18261(m, 168422)
	a = m.M
	b = m.StepsLeft
	if o8 != 0 {
		goto S
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	kX = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if base.B2i32(l3 == 0) == 0 {
		goto cB
	}
	dX = -1
T:
	*(*int32)(unsafe.Add(a, uint64(e+128))) = dX
	*(*int64)(unsafe.Add(a, uint64(e)+120)) = l3 + 1404
	*(*int64)(unsafe.Add(a, uint64(e)+112)) = kX
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1851280, e+112)
	a = m.M
	b = m.StepsLeft
	d = 1
	goto a
cC:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	o6 = *(*int32)(unsafe.Add(a, uint64(c)+196))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = int32(uint32(o6)>>23) & 1
	d = 0
	goto a
cD:
	m.StepsLeft = b - 1
	b4 = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(b4) >= m.MaxMem || !guarded && uint64(b4)|(m.MemSize.Load()-uint64(b4+16)) >= 1<<48 {
		panic(oob{})
	}
	c6 = *(*int64)(unsafe.Add(a, uint64(b4)+8))
	hx = 10002
	m.StepsLeft = b - 1
	hy = Fn19051(m, c6, hx)
	a = m.M
	b = m.StepsLeft
	if hy != 0 {
		hz = hy
		goto U
	}
	m.StepsLeft = b - 1
	oV = Fn10755(m, c6)
	a = m.M
	b = m.StepsLeft
	if oV != 0 {
		goto cE
	}
	dU = 0
cF:
	if dU != 0 {
		d = dU
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	oX = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if oX == 0 {
		goto cG
	}
	L = e + 272
	hA = 0
	base.MemoryFill64(m, L, hA, int64(72))
	*(*int64)(unsafe.Add(a, uint64(e)+288)) = 1340
	bF = 1853189228
	kJ = m.G0
	i = kJ - 64
	m.G0 = i
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+60)) = hA
	m.StepsLeft = b - 1
	Fn6669(m)
	a = m.M
	b = m.StepsLeft
	oY = base.B2i32(c == 0)
	if c == 0 {
		goto V
	}
	if L == 0 {
		goto V
	}
	m.StepsLeft = b - 1
	Fn6662(m, 3)
	a = m.M
	b = m.StepsLeft
	bs = 1044248
cH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+8)) >= 1<<48 {
		panic(oob{})
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(bs)))
	if b5 == c {
		goto cI
	}
	if b5 != 0 {
		bs = b5 + 56
		goto cH
	}
cI:
	if base.B2i32(b5 == 0) == 0 {
		goto cJ
	}
	c7 = 0
	dV = 6
W:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	kU = *(*int64)(unsafe.Add(a, uint64(c)+32))
	fr = kU
	c8 = c7
	cv = dV
cK:
	*(*int32)(unsafe.Add(a, uint64(i)+12)) = cv
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = bF
	*(*int64)(unsafe.Add(a, uint64(i))) = fr
	m.StepsLeft = b - 1
	o5 = Fn1422(m, 514279, i)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	if c8 == 0 {
		a2 = cv
		goto X
	}
	fs = c8
	hD = cv
cL:
	m.StepsLeft = b - 1
	Fn6636(m, fs)
	a = m.M
	b = m.StepsLeft
	a2 = hD
X:
	m.G0 = i + 64
	if a2 == 0 {
		d = a2
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	kV = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int32)(unsafe.Add(a, uint64(e)+184)) = a2
	*(*int64)(unsafe.Add(a, uint64(e)+176)) = kV
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1851440, e+176)
	a = m.M
	b = m.StepsLeft
	d = a2
	goto a
cM:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	oU = *(*int32)(unsafe.Add(a, uint64(c)+196))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = int32(uint32(oU)>>25) & 1
	d = 0
	goto a
cN:
	m.StepsLeft = b - 1
	b3 = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(b3) >= m.MaxMem || !guarded && uint64(b3)|(m.MemSize.Load()-uint64(b3+16)) >= 1<<48 {
		panic(oob{})
	}
	c5 = *(*int64)(unsafe.Add(a, uint64(b3)+8))
	hu = 10002
	m.StepsLeft = b - 1
	hv = Fn19051(m, c5, hu)
	a = m.M
	b = m.StepsLeft
	if hv != 0 {
		hw = hv
		goto Y
	}
	m.StepsLeft = b - 1
	oM = Fn10755(m, c5)
	a = m.M
	b = m.StepsLeft
	if oM != 0 {
		goto cO
	}
	dT = 0
cP:
	if dT != 0 {
		d = dT
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+17)) >= 1<<48 {
		panic(oob{})
	}
	oO = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	if oO&1 == 0 {
		goto cQ
	}
	m.StepsLeft = b - 1
	oP = Fn14690(m, 16, c+196)
	a = m.M
	b = m.StepsLeft
cR:
	oR = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	if oR&2 == 0 {
		goto cS
	}
	m.StepsLeft = b - 1
	oS = Fn14690(m, 32, c+196)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
cT:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	dS = 0
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = dS
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	oJ = *(*int32)(unsafe.Add(a, uint64(c)+196))
	ht = int32(uint32(oJ)>>4) & 1
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = ht
	oK = int32(*(*uint8)(unsafe.Add(a, uint64(c)+196)))
	if oK&32 == dS {
		goto cU
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = ht | 2
cU:
	m.StepsLeft = b - 1
	oL = Fn1186(m, c)
	a = m.M
	b = m.StepsLeft
	d = dS
	goto a
cV:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	oI = *(*int32)(unsafe.Add(a, uint64(c)+196))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = int32(uint32(oI)>>7) & 1
	d = 0
	goto a
cW:
	d = 102
	goto a
cX:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	oH = *(*int32)(unsafe.Add(a, uint64(c)+196))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = int32(uint32(oH)>>8) & 1
	d = 0
	goto a
cY:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	oE = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if oE == 0 {
		goto cZ
	}
	m.StepsLeft = b - 1
	oF = Fn14690(m, 256, c+196)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
c0:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+195)) >= 1<<48 {
		panic(oob{})
	}
	oD = int32(*(*uint8)(unsafe.Add(a, uint64(c)+194)))
	if oD&32 == 0 {
		goto g
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = 1
	d = 0
	goto a
c1:
	m.StepsLeft = b - 1
	b2 = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(b2) >= m.MaxMem || !guarded && uint64(b2)|(m.MemSize.Load()-uint64(b2+16)) >= 1<<48 {
		panic(oob{})
	}
	c4 = *(*int64)(unsafe.Add(a, uint64(b2)+8))
	hq = 10002
	m.StepsLeft = b - 1
	hr = Fn19051(m, c4, hq)
	a = m.M
	b = m.StepsLeft
	if hr != 0 {
		hs = hr
		goto Z
	}
	m.StepsLeft = b - 1
	oy = Fn10755(m, c4)
	a = m.M
	b = m.StepsLeft
	if oy != 0 {
		goto c2
	}
	dR = 0
c3:
	if dR != 0 {
		d = dR
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	oA = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if oA == 0 {
		goto c4
	}
	m.StepsLeft = b - 1
	oB = Fn14690(m, 2097152, c+192)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
c5:
	m.StepsLeft = b - 1
	b1 = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+16)) >= 1<<48 {
		panic(oob{})
	}
	c3 = *(*int64)(unsafe.Add(a, uint64(b1)+8))
	hm = 10002
	m.StepsLeft = b - 1
	hn = Fn19051(m, c3, hm)
	a = m.M
	b = m.StepsLeft
	if hn != 0 {
		ho = hn
		goto aa
	}
	m.StepsLeft = b - 1
	ou = Fn10755(m, c3)
	a = m.M
	b = m.StepsLeft
	if ou != 0 {
		goto c6
	}
	dQ = 0
c7:
	if dQ != 0 {
		d = dQ
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	kI = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	ow = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	*(*int32)(unsafe.Add(a, uint64(e)+200)) = ow
	*(*int64)(unsafe.Add(a, uint64(e)+192)) = kI
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 1851600, e+192)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	hp = *(*int32)(unsafe.Add(a, uint64(c)+196))
	ox = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if ox == 0 {
		goto c8
	}
	*(*int32)(unsafe.Add(a, uint64(c)+196)) = hp | 8192
	d = 0
	goto a
c9:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+198)) >= 1<<48 {
		panic(oob{})
	}
	ot = int32(*(*uint8)(unsafe.Add(a, uint64(c)+197)))
	if ot&32 == 0 {
		goto g
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = 1
	d = 0
	goto a
da:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2376)) >= 1<<48 {
		panic(oob{})
	}
	kH = *(*int64)(unsafe.Add(a, uint64(c)+2368))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = kH
	d = 0
	goto a
db:
	m.StepsLeft = b - 1
	b0 = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(b0) >= m.MaxMem || !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+16)) >= 1<<48 {
		panic(oob{})
	}
	c2 = *(*int64)(unsafe.Add(a, uint64(b0)+8))
	hj = 10002
	m.StepsLeft = b - 1
	hk = Fn19051(m, c2, hj)
	a = m.M
	b = m.StepsLeft
	if hk != 0 {
		hl = hk
		goto ab
	}
	m.StepsLeft = b - 1
	oo = Fn10755(m, c2)
	a = m.M
	b = m.StepsLeft
	if oo != 0 {
		goto dc
	}
	dP = 0
dd:
	if dP != 0 {
		d = dP
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+17)) >= 1<<48 {
		panic(oob{})
	}
	oq = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	if oq == 0 {
		goto de
	}
	m.StepsLeft = b - 1
	or = Fn14690(m, 536870912, c+192)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
df:
	m.StepsLeft = b - 1
	Fn1177(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+196)) >= 1<<48 {
		panic(oob{})
	}
	om = *(*int32)(unsafe.Add(a, uint64(c)+192))
	on = int32(uint32(om)>>29) & 1
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+17)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+16)) = uint8(on)
	goto b
dg:
	m.StepsLeft = b - 1
	bZ = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bZ) >= m.MaxMem || !guarded && uint64(bZ)|(m.MemSize.Load()-uint64(bZ+16)) >= 1<<48 {
		panic(oob{})
	}
	c1 = *(*int64)(unsafe.Add(a, uint64(bZ)+8))
	hg = 10002
	m.StepsLeft = b - 1
	hh = Fn19051(m, c1, hg)
	a = m.M
	b = m.StepsLeft
	if hh != 0 {
		hi = hh
		goto ac
	}
	m.StepsLeft = b - 1
	oh = Fn10755(m, c1)
	a = m.M
	b = m.StepsLeft
	if oh != 0 {
		goto dh
	}
	dO = 0
di:
	if dO != 0 {
		d = dO
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+17)) >= 1<<48 {
		panic(oob{})
	}
	oj = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	if oj == 0 {
		goto dj
	}
	m.StepsLeft = b - 1
	ok = Fn14690(m, 65536, c+196)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
dk:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	og = *(*int32)(unsafe.Add(a, uint64(c)+196))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = int32(uint32(og)>>17) & 1
	d = 0
	goto a
dl:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	of = *(*int32)(unsafe.Add(a, uint64(c)+196))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = int32(uint32(of)>>18) & 1
	d = 0
	goto a
dm:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	oe = *(*int32)(unsafe.Add(a, uint64(c)+196))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = int32(uint32(oe)>>19) & 1
	d = 0
	goto a
dn:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2351)) >= 1<<48 {
		panic(oob{})
	}
	od = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2350)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = od
	d = 0
	goto a
do:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	oc = *(*int32)(unsafe.Add(a, uint64(c)+196))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = int32(uint32(oc)>>26) & 1
	d = 0
	goto a
dp:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	ob = *(*int32)(unsafe.Add(a, uint64(c)+196))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = int32(uint32(ob)>>27) & 1
	d = 0
	goto a
u:
	m.StepsLeft = b - 1
	oa = Fn12537(m, 385449, 331437, 5095)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dq:
	switch base.I32_wrap_i64(fd) {
	default:
		goto G
	case 1, 3, 6, 7, 9, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 39, 41, 43, 44, 46, 47, 48, 49, 52, 53, 54, 56, 57, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 115, 116, 117, 118, 119, 120, 121, 122, 128, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 152, 153, 154, 155, 161, 162, 163, 164, 165, 166, 176, 177, 180, 181, 182, 183, 184, 185, 188, 196, 197, 214:
		goto u
	case 4:
		goto aI
	case 10:
		goto aM
	case 38:
		goto aN
	case 40:
		goto aO
	case 42:
		goto aP
	case 45, 50, 51, 55, 58, 114:
		goto aW
	case 78:
		goto aL
	case 79:
		goto cA
	case 80:
		goto cC
	case 81:
		goto cD
	case 82:
		goto cM
	case 83:
		goto do
	case 84:
		goto dp
	case 123:
		goto aX
	case 124:
		goto a0
	case 125:
		goto a7
	case 126, 127:
		goto a1
	case 129:
		goto aJ
	case 142, 143:
		goto bc
	case 144:
		goto bg
	case 145:
		goto aR
	case 146:
		goto aT
	case 147:
		goto bi
	case 148:
		goto bj
	case 149:
		goto bR
	case 150:
		goto bS
	case 151:
		goto bW
	case 156:
		goto b4
	case 157:
		goto b0
	case 158:
		goto b7
	case 159:
		goto cd
	case 160:
		goto aU
	case 167:
		goto cj
	case 168:
		goto cp
	case 169:
		goto co
	case 170:
		goto ct
	case 171, 172:
		goto cg
	case 173:
		goto ci
	case 174:
		d = 22
		goto a
	case 175:
		goto cu
	case 178:
		goto cN
	case 179:
		goto cT
	case 186:
		goto cV
	case 187, 198:
		goto cW
	case 189:
		goto cX
	case 190:
		goto cY
	case 191:
		goto bp
	case 192:
		goto bq
	case 193:
		goto aK
	case 194:
		goto c0
	case 195:
		goto c1
	case 199:
		goto bE
	case 200:
		goto bK
	case 201:
		goto a9
	case 202:
		goto c5
	case 203:
		goto c9
	case 204:
		goto da
	case 205:
		goto bw
	case 206:
		goto bx
	case 207:
		goto cx
	case 208:
		goto db
	case 209:
		goto df
	case 210:
		goto dg
	case 211:
		goto dk
	case 212:
		goto dl
	case 213:
		goto dm
	case 215:
		goto dn
	}
i:
	m.StepsLeft = b - 1
	Fn1146(m, 2726808)
	a = m.M
	b = m.StepsLeft
	d = 6
	goto a
dr:
	*(*int32)(unsafe.Add(a, uint64(e+240))) = 684
	*(*int64)(unsafe.Add(a, uint64(e)+232)) = 331453
	*(*int64)(unsafe.Add(a, uint64(e)+224)) = 197154
	br = 0
	kG = m.G0
	aY = kG - 16
	m.G0 = aY
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aY)+8)) = e + 224
	m.StepsLeft = b - 1
	Fn765(m, 269662, aY+8, 0, br, br, br, br, br)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ds:
	m.StepsLeft = b - 1
	n9 = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	d = 17
	goto a
x:
	m.StepsLeft = b - 1
	Fn1138(m, 2726808)
	a = m.M
	b = m.StepsLeft
	mE = 0
	*(*uint8)(unsafe.Add(a, uint64(e)+288)) = uint8(mE)
	cN = 0
	*(*int64)(unsafe.Add(a, uint64(e)+280)) = cN
	*(*int64)(unsafe.Add(a, uint64(e)+272)) = cN
	if guarded {
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	as = cN
dt:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l2+as)|(m.MemSize.Load()-uint64(l2+as+1)) >= 1<<48 {
		panic(oob{})
	}
	mF = int32(*(*uint8)(unsafe.Add(a, uint64(l2+as))))
	if mF != 0 {
		as = as + 1
		goto dt
	}
	if uint64(as+-18) < 18446744073709551600 {
		goto i
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1)) >= 1<<48 {
		panic(oob{})
	}
	mG = int32(*(*uint8)(unsafe.Add(a, uint64(l2))))
	if uint32((mG+-48)&255) < 10 {
		goto i
	}
	aN = as + -1
	if guarded && uint64(l2+aN) >= m.MaxMem || !guarded && uint64(l2+aN)|(m.MemSize.Load()-uint64(l2+aN+1)) >= 1<<48 {
		panic(oob{})
	}
	gj = int32(*(*uint8)(unsafe.Add(a, uint64(l2+aN))))
	if uint32((gj+-58)&255) < 246 {
		goto i
	}
	if aN == 0 {
		goto i
	}
	y = aN
	cO = 1
	e0 = 0
	gk = gj
du:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	e1 = base.I64_extend32_s(e0) + (base.I64_extend_i32_u(gk)&255+-48)*cO
	gl = base.I32_wrap_i64(e1)
	if 1000000 < gl {
		goto i
	}
	if guarded && uint64(l2+y+-1) >= m.MaxMem || !guarded && uint64(l2+y+-1)|(m.MemSize.Load()-uint64(l2+y+-1+1)) >= 1<<48 {
		panic(oob{})
	}
	gm = int32(*(*uint8)(unsafe.Add(a, uint64(l2+y+-1))))
	if 10 <= uint32((gm+-48)&255) {
		goto dv
	}
	e2 = y + -1
	if e2 == 0 {
		goto i
	}
	y = e2
	cO = cO * 10
	e0 = e1
	gk = gm
	goto du
ad:
	cK = 0
	dD = 0
	jE = m.G0
	t = jE - 48
	m.G0 = t
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+33)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(t)+32)) = uint8(dD)
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = cK
	*(*int64)(unsafe.Add(a, uint64(t)+16)) = cK
	*(*int32)(unsafe.Add(a, uint64(t)+12)) = dD
	m.StepsLeft = b - 1
	mu = Fn6349(m, l2, t+16, 17, t+12)
	a = m.M
	b = m.StepsLeft
	if mu < dD {
		T = cK
		goto dw
	}
	mv = 0
	*(*uint8)(unsafe.Add(a, uint64(t)+32)) = uint8(mv)
	m.StepsLeft = b - 1
	Fn6669(m)
	a = m.M
	b = m.StepsLeft
	cL = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[17]) {
		panic(oob{})
	}
	eU = *(*int64)(unsafe.Add(a, _consts[12]))
	if eU == cL {
		cM = cL
		goto ae
	}
	mw = *(*int32)(unsafe.Add(a, uint64(t)+12))
	x = eU
dx:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+32)) >= 1<<48 {
		panic(oob{})
	}
	jF = *(*int64)(unsafe.Add(a, uint64(x)+24))
	m.StepsLeft = b - 1
	mx = Fn4463(m, t+16, jF, 17)
	a = m.M
	b = m.StepsLeft
	if mx != 0 {
		goto dy
	}
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+188)) >= 1<<48 {
		panic(oob{})
	}
	my = int32(*(*int16)(unsafe.Add(a, uint64(x)+186)))
	if mw == my {
		goto dz
	}
dy:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+64)) >= 1<<48 {
		panic(oob{})
	}
	eV = *(*int64)(unsafe.Add(a, uint64(x)+56))
	if base.B2i32(eV == 0) == 0 {
		x = eV
		goto dx
	}
	cM = cL
ae:
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	T = cM
dw:
	m.G0 = t + 48
	if base.B2i32(T == 0) == 0 {
		goto dA
	}
	d = 6
	goto a
dB:
	aM = a7 + 1
	dA = fO
	gf = 0
dC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if uint32((dA+-58)&255) < 246 {
		d = do
		goto a
	}
	dB = gf*10 + (dA+-48)&255
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+1)) >= 1<<48 {
		panic(oob{})
	}
	gg = int32(*(*uint8)(unsafe.Add(a, uint64(aM))))
	if gg != 0 {
		aM = aM + 1
		dA = gg
		gf = dB
		goto dC
	}
	mt = *(*int32)(unsafe.Add(a, uint64(B)+32))
	if uint32(dB) < uint32(mt) {
		d = do
		goto a
	}
	dC = dB
	goto ad
aG:
	switch base.I32_wrap_i64(el) {
	default:
	case 1:
		goto x
	}
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, S)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+8)) >= 1<<48 {
		panic(oob{})
	}
	jp = *(*int64)(unsafe.Add(a, uint64(S)))
	if jp == l3 {
		goto dD
	}
	m.StepsLeft = b - 1
	Fn11270(m, l3, S)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dE:
	if fM != 0 {
		d = fM
		goto a
	}
	a3 = 2726184
dF:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	do = 22
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(a3)))
	if B == 0 {
		d = do
		goto a
	}
	aw = B + 73
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+73)) >= 1<<48 {
		panic(oob{})
	}
	ao = int64(*(*uint8)(unsafe.Add(a, uint64(B)+72)))
	em = 16
	if uint64(ao) < uint64(em) {
		goto dG
	}
	a4 = em
dH:
	if uint64(ao) < uint64(a4) {
		goto dI
	}
	E = a4
dJ:
	if E == 0 {
		goto af
	}
	if guarded {
		if uint64(aw) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	a5 = aw
	a6 = l2
	en = E
dK:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+1)) >= 1<<48 {
		panic(oob{})
	}
	dp = int32(*(*uint8)(unsafe.Add(a, uint64(a5))))
	if !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+1)) >= 1<<48 {
		panic(oob{})
	}
	fN = int32(*(*uint8)(unsafe.Add(a, uint64(a6))))
	if dp == fN {
		goto dL
	}
	bA = base.I32_extend8_s(dp) - base.I32_extend8_s(fN)
m:
	if bA != 0 {
		a3 = B
		goto dF
	}
	a7 = l2 + ao
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+1)) >= 1<<48 {
		panic(oob{})
	}
	fO = int32(*(*uint8)(unsafe.Add(a, uint64(a7))))
	if fO != 0 {
		goto dB
	}
	dC = -1
	goto ad
aH:
	if !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+48)) >= 1<<48 {
		panic(oob{})
	}
	jn = *(*int64)(unsafe.Add(a, uint64(R)+40))
	m.StepsLeft = b - 1
	jo = Fn10806(m, jn)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fM = Fn11493(m, jo, l3+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto dE
dG:
	a4 = ao
	goto dH
af:
	if uint64(a4) <= uint64(ao) {
		goto dM
	}
	if guarded && uint64(l2+E) >= m.MaxMem || !guarded && uint64(l2+E)|(m.MemSize.Load()-uint64(l2+E+1)) >= 1<<48 {
		panic(oob{})
	}
	lR = int32(*(*int8)(unsafe.Add(a, uint64(l2+E))))
	bA = 0 - lR
	goto m
dI:
	E = ao
	goto dJ
dN:
	bA = 0
	goto m
dL:
	if dp == 0 {
		goto dN
	}
	eo = 1
	ep = en + -1
	if ep == 0 {
		goto af
	}
	a5 = a5 + eo
	a6 = a6 + eo
	en = ep
	goto dK
dM:
	if !(uint64(a4) < uint64(ao)) {
		bA = 0
		goto m
	}
	if guarded && uint64(aw+E) >= m.MaxMem || !guarded && uint64(aw+E)|(m.MemSize.Load()-uint64(aw+E+1)) >= 1<<48 {
		panic(oob{})
	}
	lS = int32(*(*int8)(unsafe.Add(a, uint64(aw+E))))
	bA = lS
	goto m
dO:
	if fP != 0 {
		d = fP
		goto a
	}
	if l1 != 3223349626 {
		eq = 0
		goto dP
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	js = *(*int64)(unsafe.Add(a, uint64(l2)+16))
	eq = js
dP:
	a8 = 2726184
dQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	fQ = 22
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+8)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(a8)))
	if s == 0 {
		d = fQ
		goto a
	}
	ax = s + 73
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+73)) >= 1<<48 {
		panic(oob{})
	}
	ap = int64(*(*uint8)(unsafe.Add(a, uint64(s)+72)))
	er = 16
	if uint64(ap) < uint64(er) {
		goto dR
	}
	a9 = er
dS:
	if uint64(ap) < uint64(a9) {
		goto dT
	}
	F = a9
dU:
	if F == 0 {
		goto ag
	}
	if guarded {
		if uint64(ax) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	ba = ax
	bb = l2
	es = F
dV:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+1)) >= 1<<48 {
		panic(oob{})
	}
	dq = int32(*(*uint8)(unsafe.Add(a, uint64(ba))))
	if !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+1)) >= 1<<48 {
		panic(oob{})
	}
	fR = int32(*(*uint8)(unsafe.Add(a, uint64(bb))))
	if dq == fR {
		goto dW
	}
	bB = base.I32_extend8_s(dq) - base.I32_extend8_s(fR)
n:
	if bB != 0 {
		a8 = s
		goto dQ
	}
	bc = l2 + ap
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+1)) >= 1<<48 {
		panic(oob{})
	}
	fS = int32(*(*uint8)(unsafe.Add(a, uint64(bc))))
	if fS != 0 {
		goto dX
	}
	ag = -1
dY:
	fW = 0
	*(*uint8)(unsafe.Add(a, uint64(e)+288)) = uint8(fW)
	cE = 0
	*(*int64)(unsafe.Add(a, uint64(e)+280)) = cE
	*(*int64)(unsafe.Add(a, uint64(e)+272)) = cE
	if guarded {
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	aq = cE
dZ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l2+aq)|(m.MemSize.Load()-uint64(l2+aq+1)) >= 1<<48 {
		panic(oob{})
	}
	lV = int32(*(*uint8)(unsafe.Add(a, uint64(l2+aq))))
	if lV != 0 {
		aq = aq + 1
		goto dZ
	}
	if uint64(aq+-18) < 18446744073709551600 {
		goto e
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1)) >= 1<<48 {
		panic(oob{})
	}
	lW = int32(*(*uint8)(unsafe.Add(a, uint64(l2))))
	if uint32((lW+-48)&255) < 10 {
		goto e
	}
	az = aq + -1
	if guarded && uint64(l2+az) >= m.MaxMem || !guarded && uint64(l2+az)|(m.MemSize.Load()-uint64(l2+az+1)) >= 1<<48 {
		panic(oob{})
	}
	fX = int32(*(*uint8)(unsafe.Add(a, uint64(l2+az))))
	if uint32((fX+-58)&255) < 246 {
		goto e
	}
	if az == 0 {
		goto e
	}
	ev = 0
	u = az
	cF = 1
	fY = fX
d0:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ew = base.I64_extend32_s(ev) + (base.I64_extend_i32_u(fY)&255+-48)*cF
	fZ = base.I32_wrap_i64(ew)
	if 1000000 < fZ {
		goto e
	}
	if guarded && uint64(l2+u+-1) >= m.MaxMem || !guarded && uint64(l2+u+-1)|(m.MemSize.Load()-uint64(l2+u+-1+1)) >= 1<<48 {
		panic(oob{})
	}
	f0 = int32(*(*uint8)(unsafe.Add(a, uint64(l2+u+-1))))
	if 10 <= uint32((f0+-48)&255) {
		goto d1
	}
	ex = u + -1
	if ex == 0 {
		goto e
	}
	ev = ew
	u = ex
	cF = cF * 10
	fY = f0
	goto d0
dD:
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+48)) >= 1<<48 {
		panic(oob{})
	}
	jq = *(*int64)(unsafe.Add(a, uint64(S)+40))
	m.StepsLeft = b - 1
	jr = Fn10806(m, jq)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fP = Fn11493(m, jr, l3+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto dO
dR:
	a9 = ap
	goto dS
ag:
	if uint64(a9) <= uint64(ap) {
		goto d2
	}
	if guarded && uint64(l2+F) >= m.MaxMem || !guarded && uint64(l2+F)|(m.MemSize.Load()-uint64(l2+F+1)) >= 1<<48 {
		panic(oob{})
	}
	lT = int32(*(*int8)(unsafe.Add(a, uint64(l2+F))))
	bB = 0 - lT
	goto n
dT:
	F = ap
	goto dU
d3:
	bB = 0
	goto n
dW:
	if dq == 0 {
		goto d3
	}
	et = 1
	eu = es + -1
	if eu == 0 {
		goto ag
	}
	ba = ba + et
	bb = bb + et
	es = eu
	goto dV
d2:
	if !(uint64(a9) < uint64(ap)) {
		bB = 0
		goto n
	}
	if guarded && uint64(ax+F) >= m.MaxMem || !guarded && uint64(ax+F)|(m.MemSize.Load()-uint64(ax+F+1)) >= 1<<48 {
		panic(oob{})
	}
	lU = int32(*(*int8)(unsafe.Add(a, uint64(ax+F))))
	bB = lU
	goto n
dX:
	ay = bc + 1
	dr = fS
	fT = 0
d4:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if uint32((dr+-58)&255) < 246 {
		d = fQ
		goto a
	}
	fU = fT*10 + (dr+-48)&255
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+1)) >= 1<<48 {
		panic(oob{})
	}
	fV = int32(*(*uint8)(unsafe.Add(a, uint64(ay))))
	if fV != 0 {
		ay = ay + 1
		dr = fV
		fT = fU
		goto d4
	}
	ag = fU
	goto dY
e:
	bf = s + 16
	m.StepsLeft = b - 1
	Fn1138(m, bf)
	a = m.M
	b = m.StepsLeft
	l9 = base.B2i32(ag != -1)
	f3 = ag
	ct = fW
	a0 = 0
d5:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if ag != -1 {
		au = f3
		dv = ct
		dw = a0
		goto ah
	}
	f4 = *(*int32)(unsafe.Add(a, uint64(s)+40))
	if uint32(f4) <= uint32(a0) {
		goto d6
	}
	bL = *(*int64)(unsafe.Add(a, uint64(s)+48))
	if guarded {
		if uint64(base.I64_extend_i32_u(a0))+uint64(bL) >= m.MaxMem {
			panic(oob{})
		}
	}
	aF = base.I64_extend_i32_u(a0)
	dt = ct + a0<<3 + -1
d7:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bL+aF)|(m.MemSize.Load()-uint64(bL+aF+1)) >= 1<<48 {
		panic(oob{})
	}
	f5 = int32(*(*uint8)(unsafe.Add(a, uint64(bL+aF))))
	if f5 != 255 {
		goto d8
	}
	eG = aF + 1
	if base.I32_wrap_i64(eG) != f4 {
		aF = eG
		dt = dt + 8
		goto d7
	}
d6:
	m.StepsLeft = b - 1
	Fn1138(m, bf)
	a = m.M
	b = m.StepsLeft
	d = 28
	goto a
d1:
	aA = e + 272
	ey = 17
	if u == 0 {
		cG = l2
		goto ai
	}
	if guarded {
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	ez = u
	aB = l2
d9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+1)) >= 1<<48 {
		panic(oob{})
	}
	lX = int32(*(*uint8)(unsafe.Add(a, uint64(aB))))
	if lX == 0 {
		cG = aB
		goto ai
	}
	eA = ez + -1
	if eA != 0 {
		ez = eA
		aB = aB + 1
		goto d9
	}
	cG = l2 + u
ai:
	aC = cG - l2
	if uint64(ey) <= uint64(aC) {
		goto ea
	}
	m.StepsLeft = b - 1
	jt = Fn4925(m, aA, l2, aC)
	a = m.M
	b = m.StepsLeft
	lY = 0
	if guarded && uint64(aA+aC) >= m.MaxMem || !guarded && uint64(aA+aC)|(m.MemSize.Load()-uint64(aA+aC+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aA+aC))) = uint8(lY)
eb:
	f1 = 0
	if guarded && uint64(e+272+u) >= m.MaxMem || !guarded && uint64(e+272+u)|(m.MemSize.Load()-uint64(e+272+u+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(e+272+u))) = uint8(f1)
	*(*uint8)(unsafe.Add(a, uint64(e)+288)) = uint8(f1)
	m.StepsLeft = b - 1
	Fn1177(m, 2726792)
	a = m.M
	b = m.StepsLeft
	jv = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[17]) {
		panic(oob{})
	}
	eB = *(*int64)(unsafe.Add(a, _consts[12]))
	if eB == jv {
		goto ec
	}
	G = eB
ed:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aD = e + 272
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+32)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(G)+24))
	bJ = 17
	if guarded {
		if uint64(N) >= m.MaxMem {
			panic(oob{})
		}
	}
	aE = 0
ee:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(N+aE)|(m.MemSize.Load()-uint64(N+aE+1)) >= 1<<48 {
		panic(oob{})
	}
	l4 = int32(*(*uint8)(unsafe.Add(a, uint64(N+aE))))
	if l4 != 0 {
		aE = aE + 1
		goto ee
	}
	bK = aE + 0
	if uint64(bJ) < uint64(bK) {
		goto ef
	}
	H = bK
eg:
	if H == 0 {
		goto aj
	}
	if guarded {
		if uint64(aD) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(N) >= m.MaxMem {
			panic(oob{})
		}
	}
	bd = aD
	be = N
	eC = H
eh:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+1)) >= 1<<48 {
		panic(oob{})
	}
	ds = int32(*(*uint8)(unsafe.Add(a, uint64(bd))))
	if !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+1)) >= 1<<48 {
		panic(oob{})
	}
	f2 = int32(*(*uint8)(unsafe.Add(a, uint64(be))))
	if ds == f2 {
		goto ei
	}
	bC = base.I32_extend8_s(ds) - base.I32_extend8_s(f2)
o:
	if bC != 0 {
		goto ej
	}
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+188)) >= 1<<48 {
		panic(oob{})
	}
	l7 = int32(*(*int16)(unsafe.Add(a, uint64(G)+186)))
	if fZ == l7 {
		goto ds
	}
ej:
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+64)) >= 1<<48 {
		panic(oob{})
	}
	eF = *(*int64)(unsafe.Add(a, uint64(G)+56))
	if eF != 0 {
		G = eF
		goto ed
	}
ec:
	m.StepsLeft = b - 1
	l8 = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	goto e
ea:
	m.StepsLeft = b - 1
	ju = Fn4925(m, aA, l2, ey)
	a = m.M
	b = m.StepsLeft
	lZ = 0
	*(*uint8)(unsafe.Add(a, uint64(e+288))) = uint8(lZ)
	goto eb
aj:
	if uint64(bK) <= uint64(bJ) {
		goto ek
	}
	if guarded && uint64(N+H) >= m.MaxMem || !guarded && uint64(N+H)|(m.MemSize.Load()-uint64(N+H+1)) >= 1<<48 {
		panic(oob{})
	}
	l5 = int32(*(*int8)(unsafe.Add(a, uint64(N+H))))
	bC = 0 - l5
	goto o
ef:
	H = bJ
	goto eg
el:
	bC = 0
	goto o
ei:
	if ds == 0 {
		goto el
	}
	eD = 1
	eE = eC + -1
	if eE == 0 {
		goto aj
	}
	bd = bd + eD
	be = be + eD
	eC = eE
	goto eh
ek:
	if !(uint64(bK) < uint64(bJ)) {
		bC = 0
		goto o
	}
	if guarded && uint64(aD+H) >= m.MaxMem || !guarded && uint64(aD+H)|(m.MemSize.Load()-uint64(aD+H+1)) >= 1<<48 {
		panic(oob{})
	}
	l6 = int32(*(*int8)(unsafe.Add(a, uint64(aD+H))))
	bC = l6
	goto o
em:
	jy = *(*int64)(unsafe.Add(a, uint64(s)+48))
	mb = base.B2i32(ag == -1)
	if ag == -1 {
		goto en
	}
	f8 = int32(uint32(au) >> 3)
eo:
	bg = jy + base.I64_extend_i32_u(f8)
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+1)) >= 1<<48 {
		panic(oob{})
	}
	mc = int32(*(*uint8)(unsafe.Add(a, uint64(bg))))
	if ag == -1 {
		goto ep
	}
	f9 = au & 7
eq:
	md = int32(int64(mc) | int64(int32(1)<<(uint(f9)%32)))
	*(*uint8)(unsafe.Add(a, uint64(bg))) = uint8(md)
	if ag != -1 {
		goto er
	}
	if guarded {
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	bh = 0
es:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bM = bh + 1
	if !guarded && uint64(l2+bh)|(m.MemSize.Load()-uint64(l2+bh+1)) >= 1<<48 {
		panic(oob{})
	}
	me = int32(*(*uint8)(unsafe.Add(a, uint64(l2+bh))))
	if me != 0 {
		bh = bM
		goto es
	}
	*(*int32)(unsafe.Add(a, uint64(e)+256)) = au
	eH = 16
	eI = e + 256
	jz = m.G0
	v = jz - 32
	m.G0 = v
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = eI
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+24)) = 17 - bM
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = l2 + bM + -1
	m.StepsLeft = b - 1
	mf = Fn1415(m, 321331, eI, 3333, v+eH, 10, 0)
	a = m.M
	b = m.StepsLeft
	jA = *(*int64)(unsafe.Add(a, uint64(v)+24))
	if jA == 0 {
		goto et
	}
	bN = *(*int64)(unsafe.Add(a, uint64(v)+16))
	mg = 0
	if guarded && uint64(bN) >= m.MaxMem || !guarded && uint64(bN)|(m.MemSize.Load()-uint64(bN+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bN))) = uint8(mg)
et:
	m.G0 = v + 32
	if eH-bM < base.I64_extend_i32_s(mf) {
		goto dr
	}
er:
	m.StepsLeft = b - 1
	Fn1146(m, bf)
	a = m.M
	b = m.StepsLeft
	av = 0
	*(*uint8)(unsafe.Add(a, uint64(e)+288)) = uint8(av)
	cH = 0
	*(*int64)(unsafe.Add(a, uint64(e)+280)) = cH
	*(*int64)(unsafe.Add(a, uint64(e)+272)) = cH
	if guarded {
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	ar = cH
eu:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l2+ar)|(m.MemSize.Load()-uint64(l2+ar+1)) >= 1<<48 {
		panic(oob{})
	}
	mh = int32(*(*uint8)(unsafe.Add(a, uint64(l2+ar))))
	if mh != 0 {
		ar = ar + 1
		goto eu
	}
	if uint64(ar+-18) < 18446744073709551600 {
		d = av
		goto a
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1)) >= 1<<48 {
		panic(oob{})
	}
	mi = int32(*(*uint8)(unsafe.Add(a, uint64(l2))))
	if uint32((mi+-48)&255) < 10 {
		d = av
		goto a
	}
	aG = ar + -1
	if guarded && uint64(l2+aG) >= m.MaxMem || !guarded && uint64(l2+aG)|(m.MemSize.Load()-uint64(l2+aG+1)) >= 1<<48 {
		panic(oob{})
	}
	ga = int32(*(*uint8)(unsafe.Add(a, uint64(l2+aG))))
	if uint32((ga+-58)&255) < 246 {
		d = av
		goto a
	}
	if aG == 0 {
		d = av
		goto a
	}
	w = aG
	cI = 1
	eJ = 0
	gb = ga
ev:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	eK = base.I64_extend32_s(eJ) + (base.I64_extend_i32_u(gb)&255+-48)*cI
	gc = base.I32_wrap_i64(eK)
	if 1000000 < gc {
		d = av
		goto a
	}
	if guarded && uint64(l2+w+-1) >= m.MaxMem || !guarded && uint64(l2+w+-1)|(m.MemSize.Load()-uint64(l2+w+-1+1)) >= 1<<48 {
		panic(oob{})
	}
	gd = int32(*(*uint8)(unsafe.Add(a, uint64(l2+w+-1))))
	if 10 <= uint32((gd+-48)&255) {
		goto ew
	}
	eL = w + -1
	if eL == 0 {
		d = av
		goto a
	}
	w = eL
	cI = cI * 10
	eJ = eK
	gb = gd
	goto ev
ex:
	m.StepsLeft = b - 1
	Fn1146(m, bf)
	a = m.M
	b = m.StepsLeft
	d = dx
	goto a
ah:
	ma = *(*int32)(unsafe.Add(a, uint64(s)+36))
	if uint32(au) <= uint32(ma) {
		goto ey
	}
	m.StepsLeft = b - 1
	Fn1146(m, bf)
	a = m.M
	b = m.StepsLeft
	d = 6
	goto a
d8:
	f6 = dt
	cu = ct
ez:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	du = 1
	f7 = f6 + du
	if int32(uint32(f5)>>(uint(cu)%32))&du != 0 {
		f6 = f7
		cu = cu + du
		goto ez
	}
	au = f7
	dv = cu + 0
	dw = base.I32_wrap_i64(aF)
	goto ah
ey:
	j = 0
	jw = *(*int64)(unsafe.Add(a, uint64(s)+56))
	m.StepsLeft = b - 1
	jx = m.T0[jw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, s, base.I64_extend_i32_u(au), eq, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	dx = base.I32_wrap_i64(jx)
	if dx == 0 {
		goto em
	}
	if ag != -1 {
		goto eA
	}
	if dx == 16 {
		f3 = au
		ct = dv + 1
		a0 = dw
		goto d5
	}
eA:
	goto ex
en:
	f8 = dw
	goto eo
ep:
	f9 = dv
	goto eq
ew:
	aH = e + 272
	eM = 17
	if w == 0 {
		cJ = l2
		goto ak
	}
	if guarded {
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	eN = w
	aI = l2
eB:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+1)) >= 1<<48 {
		panic(oob{})
	}
	mj = int32(*(*uint8)(unsafe.Add(a, uint64(aI))))
	if mj == 0 {
		cJ = aI
		goto ak
	}
	eO = eN + -1
	if eO != 0 {
		eN = eO
		aI = aI + 1
		goto eB
	}
	cJ = l2 + w
ak:
	aJ = cJ - l2
	if uint64(eM) <= uint64(aJ) {
		goto eC
	}
	m.StepsLeft = b - 1
	jB = Fn4925(m, aH, l2, aJ)
	a = m.M
	b = m.StepsLeft
	mk = 0
	if guarded && uint64(aH+aJ) >= m.MaxMem || !guarded && uint64(aH+aJ)|(m.MemSize.Load()-uint64(aH+aJ+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aH+aJ))) = uint8(mk)
eD:
	dy = 0
	if guarded && uint64(e+272+w) >= m.MaxMem || !guarded && uint64(e+272+w)|(m.MemSize.Load()-uint64(e+272+w+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(e+272+w))) = uint8(dy)
	*(*uint8)(unsafe.Add(a, uint64(e)+288)) = uint8(dy)
	m.StepsLeft = b - 1
	Fn1177(m, 2726792)
	a = m.M
	b = m.StepsLeft
	jD = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[17]) {
		panic(oob{})
	}
	eP = *(*int64)(unsafe.Add(a, _consts[12]))
	if eP == jD {
		goto eE
	}
	C = eP
eF:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aK = e + 272
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+32)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(C)+24))
	bO = 17
	if guarded {
		if uint64(O) >= m.MaxMem {
			panic(oob{})
		}
	}
	aL = 0
eG:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(O+aL)|(m.MemSize.Load()-uint64(O+aL+1)) >= 1<<48 {
		panic(oob{})
	}
	mm = int32(*(*uint8)(unsafe.Add(a, uint64(O+aL))))
	if mm != 0 {
		aL = aL + 1
		goto eG
	}
	bP = aL + 0
	if uint64(bO) < uint64(bP) {
		goto eH
	}
	I = bP
eI:
	if I == 0 {
		goto al
	}
	if guarded {
		if uint64(aK) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(O) >= m.MaxMem {
			panic(oob{})
		}
	}
	bi = aK
	bj = O
	eQ = I
eJ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+1)) >= 1<<48 {
		panic(oob{})
	}
	dz = int32(*(*uint8)(unsafe.Add(a, uint64(bi))))
	if !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+1)) >= 1<<48 {
		panic(oob{})
	}
	ge = int32(*(*uint8)(unsafe.Add(a, uint64(bj))))
	if dz == ge {
		goto eK
	}
	bD = base.I32_extend8_s(dz) - base.I32_extend8_s(ge)
p:
	if bD != 0 {
		goto eL
	}
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+188)) >= 1<<48 {
		panic(oob{})
	}
	mp = int32(*(*int16)(unsafe.Add(a, uint64(C)+186)))
	if gc == mp {
		goto eM
	}
eL:
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+64)) >= 1<<48 {
		panic(oob{})
	}
	eT = *(*int64)(unsafe.Add(a, uint64(C)+56))
	if eT != 0 {
		C = eT
		goto eF
	}
eE:
	m.StepsLeft = b - 1
	mq = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	d = dy
	goto a
eC:
	m.StepsLeft = b - 1
	jC = Fn4925(m, aH, l2, eM)
	a = m.M
	b = m.StepsLeft
	ml = 0
	*(*uint8)(unsafe.Add(a, uint64(e+288))) = uint8(ml)
	goto eD
eM:
	m.StepsLeft = b - 1
	mr = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ms = Fn14690(m, 65536, C+192)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
al:
	if uint64(bP) <= uint64(bO) {
		goto eN
	}
	if guarded && uint64(O+I) >= m.MaxMem || !guarded && uint64(O+I)|(m.MemSize.Load()-uint64(O+I+1)) >= 1<<48 {
		panic(oob{})
	}
	mn = int32(*(*int8)(unsafe.Add(a, uint64(O+I))))
	bD = 0 - mn
	goto p
eH:
	I = bO
	goto eI
eO:
	bD = 0
	goto p
eK:
	if dz == 0 {
		goto eO
	}
	eR = 1
	eS = eQ + -1
	if eS == 0 {
		goto al
	}
	bi = bi + eR
	bj = bj + eR
	eQ = eS
	goto eJ
eN:
	if !(uint64(bP) < uint64(bO)) {
		bD = 0
		goto p
	}
	if guarded && uint64(aK+I) >= m.MaxMem || !guarded && uint64(aK+I)|(m.MemSize.Load()-uint64(aK+I+1)) >= 1<<48 {
		panic(oob{})
	}
	mo = int32(*(*int8)(unsafe.Add(a, uint64(aK+I))))
	bD = mo
	goto p
dA:
	gh = 102
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+195)) >= 1<<48 {
		panic(oob{})
	}
	mA = int32(*(*uint8)(unsafe.Add(a, uint64(T)+194)))
	if mA&1 == 0 {
		dE = gh
		goto am
	}
	jG = *(*int64)(unsafe.Add(a, uint64(B)+64))
	if jG == 0 {
		dE = gh
		goto am
	}
	eX = B + 16
	m.StepsLeft = b - 1
	Fn1138(m, eX)
	a = m.M
	b = m.StepsLeft
	h = 0
	jH = *(*int64)(unsafe.Add(a, uint64(B)+64))
	m.StepsLeft = b - 1
	jI = m.T0[jH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, T, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	gi = base.I32_wrap_i64(jI)
	if gi != 0 {
		goto eP
	}
	jJ = *(*int64)(unsafe.Add(a, uint64(B)+48))
	bk = jJ + base.I64_extend_i32_u(int32(uint32(dC)>>3))
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+1)) >= 1<<48 {
		panic(oob{})
	}
	mB = int32(*(*uint8)(unsafe.Add(a, uint64(bk))))
	mC = mB & base.I32_rotl(int32(-2), dC&7)
	*(*uint8)(unsafe.Add(a, uint64(bk))) = uint8(mC)
eP:
	m.StepsLeft = b - 1
	Fn1146(m, eX)
	a = m.M
	b = m.StepsLeft
	dE = gi
am:
	eY = T + 124
	m.StepsLeft = b - 1
	mD = Fn15623(m, eY, 0)
	a = m.M
	b = m.StepsLeft
	if mD != 0 {
		goto eQ
	}
	eZ = T + 104
	m.StepsLeft = b - 1
	Fn1138(m, eZ)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, eY)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, eZ)
	a = m.M
	b = m.StepsLeft
eQ:
	d = dE
	goto a
dz:
	m.StepsLeft = b - 1
	mz = Fn6469(m, x)
	a = m.M
	b = m.StepsLeft
	if mz != 0 {
		goto eR
	}
	eW = 0
eS:
	cM = eW
	goto ae
eR:
	eW = x
	goto eS
dv:
	aO = e + 272
	e3 = 17
	if y == 0 {
		cP = l2
		goto an
	}
	if guarded {
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	e4 = y
	aP = l2
eT:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+1)) >= 1<<48 {
		panic(oob{})
	}
	mH = int32(*(*uint8)(unsafe.Add(a, uint64(aP))))
	if mH == 0 {
		cP = aP
		goto an
	}
	e5 = e4 + -1
	if e5 != 0 {
		e4 = e5
		aP = aP + 1
		goto eT
	}
	cP = l2 + y
an:
	aQ = cP - l2
	if uint64(e3) <= uint64(aQ) {
		goto eU
	}
	m.StepsLeft = b - 1
	jK = Fn4925(m, aO, l2, aQ)
	a = m.M
	b = m.StepsLeft
	mI = 0
	if guarded && uint64(aO+aQ) >= m.MaxMem || !guarded && uint64(aO+aQ)|(m.MemSize.Load()-uint64(aO+aQ+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aO+aQ))) = uint8(mI)
eV:
	gn = 0
	if guarded && uint64(e+272+y) >= m.MaxMem || !guarded && uint64(e+272+y)|(m.MemSize.Load()-uint64(e+272+y+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(e+272+y))) = uint8(gn)
	*(*uint8)(unsafe.Add(a, uint64(e)+288)) = uint8(gn)
	m.StepsLeft = b - 1
	Fn1177(m, 2726792)
	a = m.M
	b = m.StepsLeft
	e6 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[17]) {
		panic(oob{})
	}
	e7 = *(*int64)(unsafe.Add(a, _consts[12]))
	if e7 == e6 {
		c = e6
		goto ao
	}
	D = e7
eW:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aR = e + 272
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+32)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(D)+24))
	bQ = 17
	if guarded {
		if uint64(P) >= m.MaxMem {
			panic(oob{})
		}
	}
	aS = 0
eX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(P+aS)|(m.MemSize.Load()-uint64(P+aS+1)) >= 1<<48 {
		panic(oob{})
	}
	mK = int32(*(*uint8)(unsafe.Add(a, uint64(P+aS))))
	if mK != 0 {
		aS = aS + 1
		goto eX
	}
	bR = aS + 0
	if uint64(bQ) < uint64(bR) {
		goto eY
	}
	J = bR
eZ:
	if J == 0 {
		goto ap
	}
	if guarded {
		if uint64(aR) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(P) >= m.MaxMem {
			panic(oob{})
		}
	}
	bl = aR
	bm = P
	e8 = J
e0:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+1)) >= 1<<48 {
		panic(oob{})
	}
	dF = int32(*(*uint8)(unsafe.Add(a, uint64(bl))))
	if !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+1)) >= 1<<48 {
		panic(oob{})
	}
	gp = int32(*(*uint8)(unsafe.Add(a, uint64(bm))))
	if dF == gp {
		goto e1
	}
	bE = base.I32_extend8_s(dF) - base.I32_extend8_s(gp)
q:
	if bE != 0 {
		goto aq
	}
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+188)) >= 1<<48 {
		panic(oob{})
	}
	mN = int32(*(*int16)(unsafe.Add(a, uint64(D)+186)))
	if gl != mN {
		goto aq
	}
	c = D
ao:
	m.StepsLeft = b - 1
	mO = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2726808)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(c == 0) == 0 {
		goto e2
	}
	d = 6
	goto a
eU:
	m.StepsLeft = b - 1
	jL = Fn4925(m, aO, l2, e3)
	a = m.M
	b = m.StepsLeft
	mJ = 0
	*(*uint8)(unsafe.Add(a, uint64(e+288))) = uint8(mJ)
	goto eV
e3:
	c = fb
	goto ao
aq:
	fb = 0
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+64)) >= 1<<48 {
		panic(oob{})
	}
	fc = *(*int64)(unsafe.Add(a, uint64(D)+56))
	if fc != fb {
		D = fc
		goto eW
	}
	goto e3
ap:
	if uint64(bR) <= uint64(bQ) {
		goto e4
	}
	if guarded && uint64(P+J) >= m.MaxMem || !guarded && uint64(P+J)|(m.MemSize.Load()-uint64(P+J+1)) >= 1<<48 {
		panic(oob{})
	}
	mL = int32(*(*int8)(unsafe.Add(a, uint64(P+J))))
	bE = 0 - mL
	goto q
eY:
	J = bQ
	goto eZ
e5:
	bE = 0
	goto q
e1:
	if dF == 0 {
		goto e5
	}
	e9 = 1
	fa = e8 + -1
	if fa == 0 {
		goto ap
	}
	bl = bl + e9
	bm = bm + e9
	e8 = fa
	goto e0
e4:
	if !(uint64(bR) < uint64(bQ)) {
		bE = 0
		goto q
	}
	if guarded && uint64(aR+J) >= m.MaxMem || !guarded && uint64(aR+J)|(m.MemSize.Load()-uint64(aR+J+1)) >= 1<<48 {
		panic(oob{})
	}
	mM = int32(*(*int8)(unsafe.Add(a, uint64(aR+J))))
	bE = mM
	goto q
e2:
	fd = l1 + -3223349517
	if uint64(fd) <= 215 {
		goto dq
	}
	fe = l1 + -2149607692
	if 216 < uint64(fe) {
		goto u
	}
	switch base.I32_wrap_i64(fe) {
	default:
		goto G
	case 1, 3, 5, 6, 8, 9, 11, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 39, 41, 43, 44, 46, 47, 49, 50, 51, 52, 54, 55, 56, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 79, 80, 81, 82, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 115, 116, 117, 118, 119, 120, 121, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211:
		goto u
	case 4:
		goto e6
	case 12:
		goto e7
	case 37, 38:
		goto e8
	case 40:
		goto e9
	case 42:
		goto fa
	case 45, 48, 53, 57, 58, 114:
		goto fb
	case 78:
		goto fc
	case 83:
		goto fd
	case 84:
		goto fe
	case 85:
	case 165, 213:
		d = 22
		goto a
	case 212:
		goto ff
	case 214:
		goto fg
	case 215:
		goto fh
	case 216:
		goto fi
	}
	m.StepsLeft = b - 1
	bY = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bY) >= m.MaxMem || !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+16)) >= 1<<48 {
		panic(oob{})
	}
	c0 = *(*int64)(unsafe.Add(a, uint64(bY)+8))
	hb = 10002
	m.StepsLeft = b - 1
	hc = Fn19051(m, c0, hb)
	a = m.M
	b = m.StepsLeft
	if hc != 0 {
		hd = hc
		goto ar
	}
	m.StepsLeft = b - 1
	n4 = Fn10755(m, c0)
	a = m.M
	b = m.StepsLeft
	if n4 != 0 {
		goto fj
	}
	dN = 0
fk:
	if dN != 0 {
		d = dN
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	n6 = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	he = 0
	hf = base.B2i32(n6 != he)
	kE = m.G0
	al = kE - 16
	m.G0 = al
	m.StepsLeft = b - 1
	Fn6644(m, c)
	a = m.M
	b = m.StepsLeft
	if hf == he {
		goto fl
	}
	m.StepsLeft = b - 1
	n7 = Fn6572(m, c, 134217728)
	a = m.M
	b = m.StepsLeft
fm:
	m.StepsLeft = b - 1
	Fn6645(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	kF = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(al)+8)) = hf
	*(*int64)(unsafe.Add(a, uint64(al))) = kF
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1851984, al)
	a = m.M
	b = m.StepsLeft
	m.G0 = al + 16
	d = 0
	goto a
fe:
	m.StepsLeft = b - 1
	bX = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bX) >= m.MaxMem || !guarded && uint64(bX)|(m.MemSize.Load()-uint64(bX+16)) >= 1<<48 {
		panic(oob{})
	}
	cZ = *(*int64)(unsafe.Add(a, uint64(bX)+8))
	g6 = 10002
	m.StepsLeft = b - 1
	g7 = Fn19051(m, cZ, g6)
	a = m.M
	b = m.StepsLeft
	if g7 != 0 {
		g8 = g7
		goto as
	}
	m.StepsLeft = b - 1
	nZ = Fn10755(m, cZ)
	a = m.M
	b = m.StepsLeft
	if nZ != 0 {
		goto fn
	}
	dM = 0
fo:
	if dM != 0 {
		d = dM
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	n1 = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	g9 = 0
	ha = base.B2i32(n1 != g9)
	kC = m.G0
	ak = kC - 16
	m.G0 = ak
	m.StepsLeft = b - 1
	Fn6644(m, c)
	a = m.M
	b = m.StepsLeft
	if ha == g9 {
		goto fp
	}
	m.StepsLeft = b - 1
	n2 = Fn6572(m, c, 67108864)
	a = m.M
	b = m.StepsLeft
fq:
	m.StepsLeft = b - 1
	Fn6645(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	kD = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ak)+8)) = ha
	*(*int64)(unsafe.Add(a, uint64(ak))) = kD
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1851936, ak)
	a = m.M
	b = m.StepsLeft
	m.G0 = ak + 16
	d = 0
	goto a
fi:
	m.StepsLeft = b - 1
	bW = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bW) >= m.MaxMem || !guarded && uint64(bW)|(m.MemSize.Load()-uint64(bW+16)) >= 1<<48 {
		panic(oob{})
	}
	cY = *(*int64)(unsafe.Add(a, uint64(bW)+8))
	g2 = 10002
	m.StepsLeft = b - 1
	g3 = Fn19051(m, cY, g2)
	a = m.M
	b = m.StepsLeft
	if g3 != 0 {
		g4 = g3
		goto at
	}
	m.StepsLeft = b - 1
	nX = Fn10755(m, cY)
	a = m.M
	b = m.StepsLeft
	if nX != 0 {
		goto fr
	}
	dL = 0
fs:
	if dL != 0 {
		d = dL
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	g5 = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if 2 < uint32(g5&255) {
		d = 22
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2351)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+2350)) = uint8(g5)
	d = 0
	goto a
fg:
	m.StepsLeft = b - 1
	bV = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bV) >= m.MaxMem || !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+16)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int64)(unsafe.Add(a, uint64(bV)+8))
	gU = 10002
	m.StepsLeft = b - 1
	gV = Fn19051(m, cX, gU)
	a = m.M
	b = m.StepsLeft
	if gV != 0 {
		gW = gV
		goto au
	}
	m.StepsLeft = b - 1
	nP = Fn10755(m, cX)
	a = m.M
	b = m.StepsLeft
	if nP != 0 {
		goto ft
	}
	dK = 0
fu:
	if dK != 0 {
		d = dK
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	nR = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	gX = 0
	gY = base.B2i32(nR != gX)
	kv = m.G0
	aj = kv - 16
	m.G0 = aj
	m.StepsLeft = b - 1
	Fn6644(m, c)
	a = m.M
	b = m.StepsLeft
	if gY == gX {
		goto fv
	}
	gZ = 524288
	m.StepsLeft = b - 1
	nS = Fn6572(m, c, gZ)
	a = m.M
	b = m.StepsLeft
	if nS&gZ != 0 {
		goto av
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[18]) {
		panic(oob{})
	}
	kw = *(*int64)(unsafe.Add(a, _consts[19]))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+2112)) = kw
	kx = *(*int64)(unsafe.Add(a, uint64(c)+392))
	*(*int64)(unsafe.Add(a, uint64(c)+392)) = kx + 1
	m.StepsLeft = b - 1
	nT = Fn6426(m, c)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6645(m, c)
	a = m.M
	b = m.StepsLeft
	if nT != 0 {
		goto aw
	}
v:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	kB = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aj)+8)) = gY
	*(*int64)(unsafe.Add(a, uint64(aj))) = kB
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1851888, aj)
	a = m.M
	b = m.StepsLeft
	m.G0 = aj + 16
	g1 = 0
	m.StepsLeft = b - 1
	nW = Fn6511(m, c, g1, 2149607906, l2)
	a = m.M
	b = m.StepsLeft
	d = g1
	goto a
fh:
	m.StepsLeft = b - 1
	bU = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bU) >= m.MaxMem || !guarded && uint64(bU)|(m.MemSize.Load()-uint64(bU+16)) >= 1<<48 {
		panic(oob{})
	}
	cW = *(*int64)(unsafe.Add(a, uint64(bU)+8))
	gR = 10002
	m.StepsLeft = b - 1
	gS = Fn19051(m, cW, gR)
	a = m.M
	b = m.StepsLeft
	if gS != 0 {
		gT = gS
		goto ax
	}
	m.StepsLeft = b - 1
	nK = Fn10755(m, cW)
	a = m.M
	b = m.StepsLeft
	if nK != 0 {
		goto fw
	}
	dJ = 0
fx:
	if dJ != 0 {
		d = dJ
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+17)) >= 1<<48 {
		panic(oob{})
	}
	nM = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	if nM == 0 {
		goto fy
	}
	m.StepsLeft = b - 1
	nN = Fn14690(m, 1048576, c+196)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
ff:
	m.StepsLeft = b - 1
	nG = Fn18261(m, 168467)
	a = m.M
	b = m.StepsLeft
	if nG != 0 {
		goto fz
	}
	d = 1
	goto a
fd:
	m.StepsLeft = b - 1
	bT = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bT) >= m.MaxMem || !guarded && uint64(bT)|(m.MemSize.Load()-uint64(bT+16)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, uint64(bT)+8))
	gL = 10002
	m.StepsLeft = b - 1
	gM = Fn19051(m, cV, gL)
	a = m.M
	b = m.StepsLeft
	if gM != 0 {
		gN = gM
		goto ay
	}
	m.StepsLeft = b - 1
	nB = Fn10755(m, cV)
	a = m.M
	b = m.StepsLeft
	if nB != 0 {
		goto fA
	}
	dI = 0
fB:
	if dI != 0 {
		d = dI
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	nD = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if nD == 0 {
		goto fC
	}
	m.StepsLeft = b - 1
	nE = Fn14690(m, 33554432, c+196)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
fb:
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, aa)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+8)) >= 1<<48 {
		panic(oob{})
	}
	kq = *(*int64)(unsafe.Add(a, uint64(aa)))
	if kq == l3 {
		goto fD
	}
	m.StepsLeft = b - 1
	Fn11270(m, l3, aa)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e8:
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, Z)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+8)) >= 1<<48 {
		panic(oob{})
	}
	kk = *(*int64)(unsafe.Add(a, uint64(Z)))
	if kk == l3 {
		goto fE
	}
	m.StepsLeft = b - 1
	Fn11270(m, l3, Z)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e9:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+832)) >= 1<<48 {
		panic(oob{})
	}
	j9 = *(*int64)(unsafe.Add(a, uint64(c)+824))
	na = *(*int32)(unsafe.Add(a, uint64(c)+232))
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, Y)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+8)) >= 1<<48 {
		panic(oob{})
	}
	ka = *(*int64)(unsafe.Add(a, uint64(Y)))
	if ka == l3 {
		goto fF
	}
	m.StepsLeft = b - 1
	Fn11270(m, l3, Y)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
fa:
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, X)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+8)) >= 1<<48 {
		panic(oob{})
	}
	j3 = *(*int64)(unsafe.Add(a, uint64(X)))
	if j3 == l3 {
		goto fG
	}
	m.StepsLeft = b - 1
	Fn11270(m, l3, X)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e7:
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, W)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+8)) >= 1<<48 {
		panic(oob{})
	}
	jX = *(*int64)(unsafe.Add(a, uint64(W)))
	if jX == l3 {
		goto fH
	}
	m.StepsLeft = b - 1
	Fn11270(m, l3, W)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
fc:
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, V)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+8)) >= 1<<48 {
		panic(oob{})
	}
	jT = *(*int64)(unsafe.Add(a, uint64(V)))
	if jT == l3 {
		goto fI
	}
	m.StepsLeft = b - 1
	Fn11270(m, l3, V)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e6:
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, U)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	jM = *(*int64)(unsafe.Add(a, uint64(U)))
	if jM == l3 {
		goto fJ
	}
	m.StepsLeft = b - 1
	Fn11270(m, l3, U)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
fK:
	if gq != 0 {
		d = gq
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	gr = int32(*(*uint16)(unsafe.Add(a, uint64(l2)+16)))
	if base.B2i32(c == 0) == 0 {
		goto fL
	}
fM:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	mP = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	mQ = Fn6511(m, c, mP, 2149607696, l2)
	a = m.M
	b = m.StepsLeft
	cQ = 0
	jP = m.G0
	fh = 128
	g = jP - fh
	m.G0 = g
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = cQ
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = cQ
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = cQ
	fi = 16
	gv = 0
	base.MemoryFill64(m, g+48, gv, int64(80))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = 4294967298
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = 4294967297
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	jQ = *(*int64)(unsafe.Add(a, uint64(c)+24))
	m.StepsLeft = b - 1
	jR = Fn4473(m, g+fi, jQ, fi)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+68)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+64)) = gv
	*(*int32)(unsafe.Add(a, uint64(g)+48)) = 24
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+556)) >= 1<<48 {
		panic(oob{})
	}
	mR = *(*int32)(unsafe.Add(a, uint64(c)+552))
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = mR
	mS = int32(*(*int16)(unsafe.Add(a, uint64(c)+186)))
	*(*int32)(unsafe.Add(a, uint64(g)+12)) = mS
	*(*int64)(unsafe.Add(a, uint64(g)+56)) = g + 8
	m.StepsLeft = b - 1
	Fn6358(m, c)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn7623(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	mT = Fn11062(m, g+32)
	a = m.M
	b = m.StepsLeft
	m.G0 = g + fh
	if base.B2i32(c == 0) == 0 {
		goto fN
	}
fO:
	d = 0
	goto a
fJ:
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+48)) >= 1<<48 {
		panic(oob{})
	}
	jN = *(*int64)(unsafe.Add(a, uint64(U)+40))
	m.StepsLeft = b - 1
	jO = Fn10806(m, jN)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gq = Fn11493(m, jO, l3+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto fK
fL:
	gs = 29101 & gr
	if gs&1 == 0 {
		goto fP
	}
	m.StepsLeft = b - 1
	Fn6450(m, c)
	a = m.M
	b = m.StepsLeft
fP:
	m.StepsLeft = b - 1
	Fn6644(m, c)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6345(m, c, gr&1)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+192)) >= 1<<48 {
		panic(oob{})
	}
	gt = int32(*(*uint16)(unsafe.Add(a, uint64(c)+190)))
	gu = gt&-29102 | gs
	*(*uint16)(unsafe.Add(a, uint64(c)+190)) = uint16(gu)
	if -1 < base.I32_extend16_s(gu^gt) {
		goto az
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1888)) >= 1<<48 {
		panic(oob{})
	}
	ff = *(*int64)(unsafe.Add(a, uint64(c)+1880))
	if ff == 0 {
		goto fQ
	}
	m.StepsLeft = b - 1
	Fn8445(m, c, ff)
	a = m.M
	b = m.StepsLeft
fQ:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1896)) >= 1<<48 {
		panic(oob{})
	}
	fg = *(*int64)(unsafe.Add(a, uint64(c)+1888))
	if fg == 0 {
		goto az
	}
	m.StepsLeft = b - 1
	Fn9971(m, c, fg)
	a = m.M
	b = m.StepsLeft
az:
	m.StepsLeft = b - 1
	Fn6645(m, c)
	a = m.M
	b = m.StepsLeft
	goto fM
fN:
	*(*int32)(unsafe.Add(a, uint64(c)+512)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	jS = *(*int64)(unsafe.Add(a, _consts[20]))
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = jS
	goto fO
fR:
	if gw != 0 {
		d = gw
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	mU = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+204)) >= 1<<48 {
		panic(oob{})
	}
	mV = *(*int32)(unsafe.Add(a, uint64(c)+200))
	if mU&(mV^-1) != 0 {
		d = 22
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	mW = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	mX = Fn6511(m, c, mW, 2149607770, l2)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(c == 0) == 0 {
		goto fS
	}
fT:
	d = mX
	goto a
fI:
	if !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+48)) >= 1<<48 {
		panic(oob{})
	}
	jU = *(*int64)(unsafe.Add(a, uint64(V)+40))
	m.StepsLeft = b - 1
	jV = Fn10806(m, jU)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gw = Fn11493(m, jV, l3+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto fR
fS:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+516)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+512)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	jW = *(*int64)(unsafe.Add(a, _consts[20]))
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = jW
	goto fT
fU:
	if gx != 0 {
		d = gx
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	mY = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+236)) = mY
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+384)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+376)) = 8589934594
	*(*int64)(unsafe.Add(a, uint64(e)+368)) = 4294967297
	fj = e + 352
	aT = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded {
		if uint64(aT) >= m.MaxMem {
			panic(oob{})
		}
	}
	bn = 0
fV:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	cR = bn + 1
	if !guarded && uint64(aT+bn)|(m.MemSize.Load()-uint64(aT+bn+1)) >= 1<<48 {
		panic(oob{})
	}
	mZ = int32(*(*uint8)(unsafe.Add(a, uint64(aT+bn))))
	if mZ != 0 {
		bn = cR
		goto fV
	}
	if 16 <= uint64(cR) {
		goto fW
	}
	m.StepsLeft = b - 1
	j0 = Fn4924(m, fj, aT, cR)
	a = m.M
	b = m.StepsLeft
fX:
	gy = 0
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+404)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+400)) = gy
	*(*int32)(unsafe.Add(a, uint64(e)+384)) = 24
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+556)) >= 1<<48 {
		panic(oob{})
	}
	m1 = *(*int32)(unsafe.Add(a, uint64(c)+552))
	*(*int32)(unsafe.Add(a, uint64(e)+344)) = m1
	m2 = int32(*(*int16)(unsafe.Add(a, uint64(c)+186)))
	*(*int32)(unsafe.Add(a, uint64(e)+348)) = m2
	*(*int64)(unsafe.Add(a, uint64(e)+392)) = e + 344
	if c == 0 {
		goto fY
	}
	m.StepsLeft = b - 1
	Fn6358(m, c)
	a = m.M
	b = m.StepsLeft
fY:
	m.StepsLeft = b - 1
	Fn7623(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	m3 = Fn11062(m, e+368)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(c == 0) == 0 {
		goto fZ
	}
f0:
	d = gy
	goto a
fH:
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+48)) >= 1<<48 {
		panic(oob{})
	}
	jY = *(*int64)(unsafe.Add(a, uint64(W)+40))
	m.StepsLeft = b - 1
	jZ = Fn10806(m, jY)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gx = Fn11493(m, jZ, l3+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto fU
fW:
	m.StepsLeft = b - 1
	j1 = Fn4924(m, fj, aT, 15)
	a = m.M
	b = m.StepsLeft
	m0 = 0
	*(*uint8)(unsafe.Add(a, uint64(e+367))) = uint8(m0)
	goto fX
fZ:
	*(*int32)(unsafe.Add(a, uint64(c)+512)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	j2 = *(*int64)(unsafe.Add(a, _consts[20]))
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = j2
	goto f0
f1:
	if gz != 0 {
		d = gz
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	m4 = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	gA = Fn6511(m, c, m4, 2149607734, l2)
	a = m.M
	b = m.StepsLeft
	if gA != 0 {
		d = gA
		goto a
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+384)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+376)) = 17179869186
	*(*int64)(unsafe.Add(a, uint64(e)+368)) = 4294967297
	fk = e + 352
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded {
		if uint64(aU) >= m.MaxMem {
			panic(oob{})
		}
	}
	bo = 0
f2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	cS = bo + 1
	if !guarded && uint64(aU+bo)|(m.MemSize.Load()-uint64(aU+bo+1)) >= 1<<48 {
		panic(oob{})
	}
	m5 = int32(*(*uint8)(unsafe.Add(a, uint64(aU+bo))))
	if m5 != 0 {
		bo = cS
		goto f2
	}
	if 16 <= uint64(cS) {
		goto f3
	}
	m.StepsLeft = b - 1
	j6 = Fn4924(m, fk, aU, cS)
	a = m.M
	b = m.StepsLeft
f4:
	gB = 0
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+404)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+400)) = gB
	*(*int32)(unsafe.Add(a, uint64(e)+384)) = 24
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+556)) >= 1<<48 {
		panic(oob{})
	}
	m7 = *(*int32)(unsafe.Add(a, uint64(c)+552))
	*(*int32)(unsafe.Add(a, uint64(e)+344)) = m7
	m8 = int32(*(*int16)(unsafe.Add(a, uint64(c)+186)))
	*(*int32)(unsafe.Add(a, uint64(e)+348)) = m8
	*(*int64)(unsafe.Add(a, uint64(e)+392)) = e + 344
	if c == 0 {
		goto f5
	}
	m.StepsLeft = b - 1
	Fn6358(m, c)
	a = m.M
	b = m.StepsLeft
f5:
	m.StepsLeft = b - 1
	Fn7623(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	m9 = Fn11062(m, e+368)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(c == 0) == 0 {
		goto f6
	}
f7:
	d = gB
	goto a
fG:
	if !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+48)) >= 1<<48 {
		panic(oob{})
	}
	j4 = *(*int64)(unsafe.Add(a, uint64(X)+40))
	m.StepsLeft = b - 1
	j5 = Fn10806(m, j4)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gz = Fn11493(m, j5, l3+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto f1
f3:
	m.StepsLeft = b - 1
	j7 = Fn4924(m, fk, aU, 15)
	a = m.M
	b = m.StepsLeft
	m6 = 0
	*(*uint8)(unsafe.Add(a, uint64(e+367))) = uint8(m6)
	goto f4
f6:
	*(*int32)(unsafe.Add(a, uint64(c)+512)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	j8 = *(*int64)(unsafe.Add(a, _consts[20]))
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = j8
	goto f7
f8:
	if gC != 0 {
		d = gC
		goto a
	}
	kd = *(*int64)(unsafe.Add(a, uint64(c)+640))
	if base.B2i32(kd == 0) == 0 {
		goto f9
	}
	d = 102
	goto a
fF:
	if !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+48)) >= 1<<48 {
		panic(oob{})
	}
	kb = *(*int64)(unsafe.Add(a, uint64(Y)+40))
	m.StepsLeft = b - 1
	kc = Fn10806(m, kb)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gC = Fn11493(m, kc, l3+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto f8
f9:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	nb = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if uint32(nb+-65536) < 4294901832 {
		d = 22
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	nc = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	gD = Fn6511(m, c, nc, 2149607732, l2)
	a = m.M
	b = m.StepsLeft
	if gD != 0 {
		d = gD
		goto a
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+384)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+376)) = 12884901890
	*(*int64)(unsafe.Add(a, uint64(e)+368)) = 4294967297
	fl = e + 352
	aV = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded {
		if uint64(aV) >= m.MaxMem {
			panic(oob{})
		}
	}
	bp = 0
ga:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	cT = bp + 1
	if !guarded && uint64(aV+bp)|(m.MemSize.Load()-uint64(aV+bp+1)) >= 1<<48 {
		panic(oob{})
	}
	nd = int32(*(*uint8)(unsafe.Add(a, uint64(aV+bp))))
	if nd != 0 {
		bp = cT
		goto ga
	}
	if 16 <= uint64(cT) {
		goto gb
	}
	m.StepsLeft = b - 1
	ke = Fn4924(m, fl, aV, cT)
	a = m.M
	b = m.StepsLeft
gc:
	gE = 0
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+404)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+400)) = gE
	*(*int32)(unsafe.Add(a, uint64(e)+384)) = 24
	nf = *(*int32)(unsafe.Add(a, uint64(c)+552))
	*(*int32)(unsafe.Add(a, uint64(e)+344)) = nf
	ng = int32(*(*int16)(unsafe.Add(a, uint64(c)+186)))
	*(*int32)(unsafe.Add(a, uint64(e)+348)) = ng
	*(*int64)(unsafe.Add(a, uint64(e)+392)) = e + 344
	if c == 0 {
		goto gd
	}
	m.StepsLeft = b - 1
	Fn6358(m, c)
	a = m.M
	b = m.StepsLeft
gd:
	m.StepsLeft = b - 1
	Fn7623(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	nh = Fn11062(m, e+368)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(c == 0) == 0 {
		goto ge
	}
gf:
	kh = m.G0
	ah = kh - 80
	m.G0 = ah
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ah)+4)) = 17
	if !guarded && m.MemSize.Load() < uint64(_consts[21]) {
		panic(oob{})
	}
	ni = *(*int32)(unsafe.Add(a, _consts[22]))
	if ni == 0 {
		goto aA
	}
	fm = ah + 8
	base.MemoryFill64(m, fm, int32(0), int64(72))
	m.StepsLeft = b - 1
	aW = Fn7053(m, 14, fm)
	a = m.M
	b = m.StepsLeft
	if aW == 0 {
		goto aA
	}
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(aW)+16))
	nj = int32(*(*uint16)(unsafe.Add(a, uint64(c)+184)))
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(at)+12)) = uint16(nj)
	nk = int32(*(*uint16)(unsafe.Add(a, uint64(c)+190)))
	*(*int32)(unsafe.Add(a, uint64(at)+8)) = nk
	m.StepsLeft = b - 1
	Fn6409(m, c, c+224, at+16)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(at)+4)) = 0
	m.StepsLeft = b - 1
	Fn6960(m, aW, ah+4, 1054808, 1054824)
	a = m.M
	b = m.StepsLeft
aA:
	m.G0 = ah + 80
	nl = *(*int32)(unsafe.Add(a, uint64(c)+232))
	if nl == na {
		d = gE
		goto a
	}
	m.StepsLeft = b - 1
	Fn6382(m, c)
	a = m.M
	b = m.StepsLeft
	ki = m.G0
	ai = ki - 16
	m.G0 = ai
	if c == 0 {
		goto r
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2072)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(c)+2064))
	if K == 0 {
		goto r
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+556)) >= 1<<48 {
		panic(oob{})
	}
	nm = *(*int32)(unsafe.Add(a, uint64(K)+552))
	if nm == 0 {
		goto r
	}
	fn = K + 536
	m.StepsLeft = b - 1
	Fn1138(m, fn)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+564)) >= 1<<48 {
		panic(oob{})
	}
	nn = *(*int32)(unsafe.Add(a, uint64(K)+560))
	a1 = *(*int32)(unsafe.Add(a, uint64(c)+232))
	*(*int32)(unsafe.Add(a, uint64(K)+560)) = a1
	if uint32(nn) < 1280 {
		dG = a1
		goto aB
	}
	if 1279 < uint32(a1) {
		dG = a1
		goto aB
	}
	kj = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ai)+8)) = a1
	*(*int64)(unsafe.Add(a, uint64(ai))) = kj
	m.StepsLeft = b - 1
	Fn776(m, 5, 497851, ai)
	a = m.M
	b = m.StepsLeft
	no = *(*int32)(unsafe.Add(a, uint64(c)+232))
	dG = no
aB:
	*(*int32)(unsafe.Add(a, uint64(K)+556)) = dG
	m.StepsLeft = b - 1
	Fn1146(m, fn)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[23]) {
		panic(oob{})
	}
	np = *(*int32)(unsafe.Add(a, _consts[24]))
	if uint32(a1) <= uint32(np) {
		goto r
	}
	m.StepsLeft = b - 1
	Fn9759(m)
	a = m.M
	b = m.StepsLeft
r:
	m.G0 = ai + 16
	gF = 0
	m.StepsLeft = b - 1
	Fn8315(m, j9, 3, gF)
	a = m.M
	b = m.StepsLeft
	d = gF
	goto a
gb:
	m.StepsLeft = b - 1
	kf = Fn4924(m, fl, aV, 15)
	a = m.M
	b = m.StepsLeft
	ne = 0
	*(*uint8)(unsafe.Add(a, uint64(e+367))) = uint8(ne)
	goto gc
ge:
	*(*int32)(unsafe.Add(a, uint64(c)+512)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	kg = *(*int64)(unsafe.Add(a, _consts[20]))
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = kg
	goto gf
gg:
	if gG != 0 {
		d = gG
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+192)) >= 1<<48 {
		panic(oob{})
	}
	nq = int32(*(*int16)(unsafe.Add(a, uint64(c)+190)))
	if nq <= -1 {
		goto gh
	}
	d = 102
	goto a
fE:
	if !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+48)) >= 1<<48 {
		panic(oob{})
	}
	kl = *(*int64)(unsafe.Add(a, uint64(Z)+40))
	m.StepsLeft = b - 1
	km = Fn10806(m, kl)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gG = Fn11493(m, km, l3+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto gg
gh:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	fo = int64(*(*uint8)(unsafe.Add(a, uint64(l2)+17)))
	if !(uint64(fo) <= 18) {
		d = 22
		goto a
	}
	switch base.I32_wrap_i64(fo) {
	default:
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17:
		d = 22
		goto a
	}
	bS = l2 + 16
	nr = int32(*(*uint8)(unsafe.Add(a, uint64(bS))))
	if uint32(nr) < 17 {
		goto gi
	}
	ns = 16
	*(*uint8)(unsafe.Add(a, uint64(bS))) = uint8(ns)
gi:
	if l1 != 2149607729 {
		goto gj
	}
	m.StepsLeft = b - 1
	nt = Fn6383(m, c, bS, 0, 1)
	a = m.M
	b = m.StepsLeft
	dH = nt
	gH = 7
gk:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+384)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+380)) = gH
	if dH != 0 {
		d = dH
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(e)+376)) = 2
	*(*int64)(unsafe.Add(a, uint64(e)+368)) = 4294967297
	fp = e + 352
	aX = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded {
		if uint64(aX) >= m.MaxMem {
			panic(oob{})
		}
	}
	bq = 0
gl:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	cU = bq + 1
	if !guarded && uint64(aX+bq)|(m.MemSize.Load()-uint64(aX+bq+1)) >= 1<<48 {
		panic(oob{})
	}
	nv = int32(*(*uint8)(unsafe.Add(a, uint64(aX+bq))))
	if nv != 0 {
		bq = cU
		goto gl
	}
	if 16 <= uint64(cU) {
		goto gm
	}
	m.StepsLeft = b - 1
	kn = Fn4924(m, fp, aX, cU)
	a = m.M
	b = m.StepsLeft
gn:
	gI = 0
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+404)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+400)) = gI
	*(*int32)(unsafe.Add(a, uint64(e)+384)) = 24
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+556)) >= 1<<48 {
		panic(oob{})
	}
	nx = *(*int32)(unsafe.Add(a, uint64(c)+552))
	*(*int32)(unsafe.Add(a, uint64(e)+344)) = nx
	ny = int32(*(*int16)(unsafe.Add(a, uint64(c)+186)))
	*(*int32)(unsafe.Add(a, uint64(e)+348)) = ny
	*(*int64)(unsafe.Add(a, uint64(e)+392)) = e + 344
	if c == 0 {
		goto gp
	}
	m.StepsLeft = b - 1
	Fn6358(m, c)
	a = m.M
	b = m.StepsLeft
gp:
	m.StepsLeft = b - 1
	Fn7623(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	nz = Fn11062(m, e+368)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(c == 0) == 0 {
		goto gq
	}
gr:
	d = gI
	goto a
gj:
	m.StepsLeft = b - 1
	nu = Fn6384(m, 0, c, bS, 1)
	a = m.M
	b = m.StepsLeft
	dH = nu
	gH = 8
	goto gk
gm:
	m.StepsLeft = b - 1
	ko = Fn4924(m, fp, aX, 15)
	a = m.M
	b = m.StepsLeft
	nw = 0
	*(*uint8)(unsafe.Add(a, uint64(e+367))) = uint8(nw)
	goto gn
gq:
	*(*int32)(unsafe.Add(a, uint64(c)+512)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	kp = *(*int64)(unsafe.Add(a, _consts[20]))
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = kp
	goto gr
gs:
	if gJ != 0 {
		d = gJ
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	nA = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	gK = Fn6511(m, c, nA, l1, l2)
	a = m.M
	b = m.StepsLeft
	if gK != 0 {
		d = gK
		goto a
	}
	if base.B2i32(c == 0) == 0 {
		goto gt
	}
gu:
	d = 0
	goto a
fD:
	if !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+48)) >= 1<<48 {
		panic(oob{})
	}
	kr = *(*int64)(unsafe.Add(a, uint64(aa)+40))
	m.StepsLeft = b - 1
	ks = Fn10806(m, kr)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gJ = Fn11493(m, ks, l3+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto gs
gt:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+516)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+512)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	kt = *(*int64)(unsafe.Add(a, _consts[20]))
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = kt
	goto gu
ay:
	dI = gN
	goto fB
fA:
	m.StepsLeft = b - 1
	nC = Fn19052(m, cV, gL)
	a = m.M
	b = m.StepsLeft
	gN = base.B2i32(nC != 0)
	goto ay
fC:
	m.StepsLeft = b - 1
	nF = Fn14689(m, -33554433, c+196)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
fz:
	gO = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	nH = *(*int32)(unsafe.Add(a, uint64(c)+196))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	nI = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if nI != 0 {
		goto gv
	}
	gP = gO
gw:
	*(*int32)(unsafe.Add(a, uint64(c)+196)) = nH&-131073 | gP
	nJ = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	ku = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int64)(unsafe.Add(a, uint64(e)+208)) = ku
	gQ = 0
	*(*int32)(unsafe.Add(a, uint64(e)+216)) = base.B2i32(nJ != gQ)
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, gQ, 1851632, e+208)
	a = m.M
	b = m.StepsLeft
	d = gO
	goto a
gv:
	gP = 131072
	goto gw
ax:
	dJ = gT
	goto fx
fw:
	m.StepsLeft = b - 1
	nL = Fn19052(m, cW, gR)
	a = m.M
	b = m.StepsLeft
	gT = base.B2i32(nL != 0)
	goto ax
fy:
	m.StepsLeft = b - 1
	nO = Fn14689(m, -1048577, c+196)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
au:
	dK = gW
	goto fu
ft:
	m.StepsLeft = b - 1
	nQ = Fn19052(m, cX, gU)
	a = m.M
	b = m.StepsLeft
	gW = base.B2i32(nQ != 0)
	goto au
av:
	m.StepsLeft = b - 1
	Fn6645(m, c)
	a = m.M
	b = m.StepsLeft
	goto v
aw:
	m.StepsLeft = b - 1
	Fn7624(m, 1)
	a = m.M
	b = m.StepsLeft
	goto v
fv:
	g0 = 524288
	m.StepsLeft = b - 1
	nU = Fn6544(m, c, g0)
	a = m.M
	b = m.StepsLeft
	if nU&g0 == 0 {
		goto av
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[18]) {
		panic(oob{})
	}
	ky = *(*int64)(unsafe.Add(a, _consts[19]))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2120)) >= 1<<48 {
		panic(oob{})
	}
	kz = *(*int64)(unsafe.Add(a, uint64(c)+2112))
	kA = *(*int64)(unsafe.Add(a, uint64(c)+400))
	*(*int64)(unsafe.Add(a, uint64(c)+400)) = ky - kz + kA
	m.StepsLeft = b - 1
	nV = Fn6426(m, c)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6645(m, c)
	a = m.M
	b = m.StepsLeft
	if nV == 0 {
		goto v
	}
	goto aw
at:
	dL = g4
	goto fs
fr:
	m.StepsLeft = b - 1
	nY = Fn19052(m, cY, g2)
	a = m.M
	b = m.StepsLeft
	g4 = base.B2i32(nY != 0)
	goto at
as:
	dM = g8
	goto fo
fn:
	m.StepsLeft = b - 1
	n0 = Fn19052(m, cZ, g6)
	a = m.M
	b = m.StepsLeft
	g8 = base.B2i32(n0 != 0)
	goto as
fp:
	m.StepsLeft = b - 1
	n3 = Fn6544(m, c, 67108864)
	a = m.M
	b = m.StepsLeft
	goto fq
ar:
	dN = hd
	goto fk
fj:
	m.StepsLeft = b - 1
	n5 = Fn19052(m, c0, hb)
	a = m.M
	b = m.StepsLeft
	hd = base.B2i32(n5 != 0)
	goto ar
fl:
	m.StepsLeft = b - 1
	n8 = Fn6544(m, c, 134217728)
	a = m.M
	b = m.StepsLeft
	goto fm
ac:
	dO = hi
	goto di
dh:
	m.StepsLeft = b - 1
	oi = Fn19052(m, c1, hg)
	a = m.M
	b = m.StepsLeft
	hi = base.B2i32(oi != 0)
	goto ac
dj:
	m.StepsLeft = b - 1
	ol = Fn14689(m, -65537, c+196)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
ab:
	dP = hl
	goto dd
dc:
	m.StepsLeft = b - 1
	op = Fn19052(m, c2, hj)
	a = m.M
	b = m.StepsLeft
	hl = base.B2i32(op != 0)
	goto ab
de:
	m.StepsLeft = b - 1
	os = Fn14689(m, -536870913, c+192)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
aa:
	dQ = ho
	goto c7
c6:
	m.StepsLeft = b - 1
	ov = Fn19052(m, c3, hm)
	a = m.M
	b = m.StepsLeft
	ho = base.B2i32(ov != 0)
	goto aa
c8:
	*(*int32)(unsafe.Add(a, uint64(c)+196)) = hp & -8193
	d = 0
	goto a
Z:
	dR = hs
	goto c3
c2:
	m.StepsLeft = b - 1
	oz = Fn19052(m, c4, hq)
	a = m.M
	b = m.StepsLeft
	hs = base.B2i32(oz != 0)
	goto Z
c4:
	m.StepsLeft = b - 1
	oC = Fn14689(m, -2097153, c+192)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
cZ:
	m.StepsLeft = b - 1
	oG = Fn14689(m, -257, c+196)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
Y:
	dT = hw
	goto cP
cO:
	m.StepsLeft = b - 1
	oN = Fn19052(m, c5, hu)
	a = m.M
	b = m.StepsLeft
	hw = base.B2i32(oN != 0)
	goto Y
cQ:
	m.StepsLeft = b - 1
	oQ = Fn14689(m, -17, c+196)
	a = m.M
	b = m.StepsLeft
	goto cR
cS:
	m.StepsLeft = b - 1
	oT = Fn14689(m, -33, c+196)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
U:
	dU = hz
	goto cF
cE:
	m.StepsLeft = b - 1
	oW = Fn19052(m, c6, hx)
	a = m.M
	b = m.StepsLeft
	hz = base.B2i32(oW != 0)
	goto U
cG:
	m.StepsLeft = b - 1
	dW = Fn6527(m, c, 1853189228)
	a = m.M
	b = m.StepsLeft
	if dW != 0 {
		goto gx
	}
	d = 0
	goto a
gy:
	if !guarded && m.MemSize.Load() < uint64(_consts[25]) {
		panic(oob{})
	}
	o2 = *(*int32)(unsafe.Add(a, _consts[26]))
	if o2 == 0 {
		goto gz
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	kT = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = kT
	*(*int32)(unsafe.Add(a, uint64(i)+40)) = bF
	o3 = *(*int32)(unsafe.Add(a, uint64(i)+60))
	*(*int32)(unsafe.Add(a, uint64(i)+44)) = o3
	m.StepsLeft = b - 1
	o4 = Fn1422(m, 517784, i+32)
	a = m.M
	b = m.StepsLeft
gz:
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6525(m, c, bF)
	a = m.M
	b = m.StepsLeft
	a2 = 0
	goto X
V:
	fq = 0
	hC = 22
	if oY == 0 {
		c7 = fq
		dV = hC
		goto W
	}
	fr = 366052
	c8 = fq
	cv = hC
	goto cK
cJ:
	m.StepsLeft = b - 1
	f = Fn6635(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+28)) = 1
	*(*int32)(unsafe.Add(a, uint64(f)+24)) = bF
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = c
	kK = *(*int64)(unsafe.Add(a, uint64(L)+16))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = kK
	kL = *(*int64)(unsafe.Add(a, uint64(L)+24))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = kL
	kM = *(*int64)(unsafe.Add(a, uint64(L)+32))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+48)) = kM
	kN = *(*int64)(unsafe.Add(a, uint64(L)+40))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+56)) = kN
	kO = *(*int64)(unsafe.Add(a, uint64(L)+48))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+64)) = kO
	kP = *(*int64)(unsafe.Add(a, uint64(L)+56))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+72)) = kP
	kQ = *(*int64)(unsafe.Add(a, uint64(L)+64))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+80)) = kQ
	kR = *(*int64)(unsafe.Add(a, uint64(L)))
	oZ = *(*int32)(unsafe.Add(a, uint64(L)+8))
	m.StepsLeft = b - 1
	hB = Fn6524(m, f, kR, oZ, i+60)
	a = m.M
	b = m.StepsLeft
	switch hB {
	case 0:
		goto gy
	default:
		c7 = f
		dV = hB
		goto W
	case 17:
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[25]) {
		panic(oob{})
	}
	o0 = *(*int32)(unsafe.Add(a, _consts[26]))
	if o0 == 0 {
		goto gA
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	kS = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int32)(unsafe.Add(a, uint64(i)+24)) = bF
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = kS
	m.StepsLeft = b - 1
	o1 = Fn1422(m, 473654, i+16)
	a = m.M
	b = m.StepsLeft
gA:
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	fs = f
	hD = 17
	goto cL
gx:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	kW = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int32)(unsafe.Add(a, uint64(e)+168)) = dW
	*(*int64)(unsafe.Add(a, uint64(e)+160)) = kW
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1851520, e+160)
	a = m.M
	b = m.StepsLeft
	d = dW
	goto a
S:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	pa = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if pa == 0 {
		goto gB
	}
	k1 = m.G0
	k = k1 - 32
	m.G0 = k
	if base.B2i32(c == 0) == 0 {
		goto gC
	}
gD:
	m.G0 = k + 32
	d = 0
	goto a
cB:
	kY = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[27]) {
		panic(oob{})
	}
	kZ = *(*int64)(unsafe.Add(a, _consts[28]))
	m.StepsLeft = b - 1
	Fn2566(m, 25, kZ, l3)
	a = m.M
	b = m.StepsLeft
	k0 = *(*int64)(unsafe.Add(a, _consts[29]))
	if l3 == k0 {
		dX = 0
		goto T
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+100)) >= 1<<48 {
		panic(oob{})
	}
	o9 = *(*int32)(unsafe.Add(a, uint64(l3)+96))
	dX = o9
	goto T
gB:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+560)) >= 1<<48 {
		panic(oob{})
	}
	pf = *(*int32)(unsafe.Add(a, uint64(c)+556))
	if pf != 12 {
		goto gE
	}
	k5 = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int64)(unsafe.Add(a, uint64(e)+144)) = k5
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1851344, e+144)
	a = m.M
	b = m.StepsLeft
	d = 1
	goto a
gC:
	pb = *(*int32)(unsafe.Add(a, _consts[30]))
	if pb < 1 {
		goto gF
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	k2 = *(*int64)(unsafe.Add(a, uint64(c)+32))
	m.StepsLeft = b - 1
	k3 = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	k4 = Fn11336(m, k3)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	pc = Fn11318(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(k+24) >= m.MaxMem || !guarded && uint64(k+24)|(m.MemSize.Load()-uint64(k+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k+24))) = pc
	if guarded && uint64(k+16) >= m.MaxMem || !guarded && uint64(k+16)|(m.MemSize.Load()-uint64(k+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+16))) = k4
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = 192992
	*(*int64)(unsafe.Add(a, uint64(k))) = k2
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1850560, k)
	a = m.M
	b = m.StepsLeft
gF:
	m.StepsLeft = b - 1
	pd = Fn6572(m, c, 16384)
	a = m.M
	b = m.StepsLeft
	pe = 1
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, _consts[15])) = uint8(pe)
	m.StepsLeft = b - 1
	Fn8649(m)
	a = m.M
	b = m.StepsLeft
	goto gD
gE:
	hE = 0
	k6 = m.G0
	l = k6 - 32
	m.G0 = l
	if base.B2i32(c == 0) == hE {
		goto gG
	}
gH:
	m.G0 = l + 32
	d = hE
	goto a
gG:
	pg = *(*int32)(unsafe.Add(a, _consts[30]))
	if pg < 1 {
		goto gI
	}
	k7 = *(*int64)(unsafe.Add(a, uint64(c)+32))
	m.StepsLeft = b - 1
	k8 = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	k9 = Fn11336(m, k8)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ph = Fn11318(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l+24) >= m.MaxMem || !guarded && uint64(l+24)|(m.MemSize.Load()-uint64(l+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l+24))) = ph
	if guarded && uint64(l+16) >= m.MaxMem || !guarded && uint64(l+16)|(m.MemSize.Load()-uint64(l+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+16))) = k9
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = 198841
	*(*int64)(unsafe.Add(a, uint64(l))) = k7
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1850560, l)
	a = m.M
	b = m.StepsLeft
gI:
	m.StepsLeft = b - 1
	pi = Fn6544(m, c, 16384)
	a = m.M
	b = m.StepsLeft
	goto gH
R:
	dY = hH
	goto cz
cy:
	m.StepsLeft = b - 1
	pk = Fn19052(m, c9, hF)
	a = m.M
	b = m.StepsLeft
	hH = base.B2i32(pk != 0)
	goto R
Q:
	dZ = hK
	goto cw
cv:
	m.StepsLeft = b - 1
	po = Fn19052(m, da, hI)
	a = m.M
	b = m.StepsLeft
	hK = base.B2i32(po != 0)
	goto Q
P:
	d0 = hN
	goto cr
cq:
	m.StepsLeft = b - 1
	pt = Fn19052(m, db, hL)
	a = m.M
	b = m.StepsLeft
	hN = base.B2i32(pt != 0)
	goto P
cs:
	m.StepsLeft = b - 1
	pw = Fn14689(m, -1073741825, c+192)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
O:
	d1 = hQ
	goto cl
ck:
	m.StepsLeft = b - 1
	pz = Fn19052(m, dc, hO)
	a = m.M
	b = m.StepsLeft
	hQ = base.B2i32(pz != 0)
	goto O
cm:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+172)) >= 1<<48 {
		panic(oob{})
	}
	pA = *(*int32)(unsafe.Add(a, uint64(c)+168))
	*(*int32)(unsafe.Add(a, uint64(c)+168)) = d2
	if pA == d2 {
		goto gJ
	}
	hR = 0
	m.StepsLeft = b - 1
	pB = Fn6462(m, c, 2, 29, 0, hR, hR)
	a = m.M
	b = m.StepsLeft
gJ:
	hS = 0
	goto cn
gK:
	if hT != 0 {
		d = hT
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	pD = *(*int32)(unsafe.Add(a, uint64(c)+196))
	hU = pD & 2
	if l1 != 3223349688 {
		goto gL
	}
	if hU == 0 {
		goto gM
	}
	d = 0
	goto a
ch:
	if !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+48)) >= 1<<48 {
		panic(oob{})
	}
	lb = *(*int64)(unsafe.Add(a, uint64(ab)+40))
	m.StepsLeft = b - 1
	lc = Fn10806(m, lb)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hT = Fn11493(m, lc, l3+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto gK
aC:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+202)) >= 1<<48 {
		panic(oob{})
	}
	pG = int32(*(*uint8)(unsafe.Add(a, uint64(c)+201)))
	if pG&24 != 0 {
		goto gN
	}
	d = 0
	goto a
gO:
	m.StepsLeft = b - 1
	pF = Fn14689(m, -3, c+196)
	a = m.M
	b = m.StepsLeft
	goto aC
gM:
	m.StepsLeft = b - 1
	pE = Fn14690(m, 2, c+196)
	a = m.M
	b = m.StepsLeft
	goto aC
gL:
	if hU != 0 {
		goto gO
	}
	d = 0
	goto a
gN:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	pH = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	pI = Fn6511(m, c, pH, l1, l2)
	a = m.M
	b = m.StepsLeft
	d = pI
	goto a
N:
	d3 = hX
	goto cf
ce:
	m.StepsLeft = b - 1
	pK = Fn19052(m, dd, hV)
	a = m.M
	b = m.StepsLeft
	hX = base.B2i32(pK != 0)
	goto N
M:
	d4 = h0
	goto b9
b8:
	m.StepsLeft = b - 1
	pN = Fn19052(m, de, hY)
	a = m.M
	b = m.StepsLeft
	h0 = base.B2i32(pN != 0)
	goto M
cb:
	m.StepsLeft = b - 1
	pP = Fn14690(m, 8, ft)
	a = m.M
	b = m.StepsLeft
	goto cc
L:
	d5 = h5
	goto b6
b5:
	m.StepsLeft = b - 1
	pS = Fn19052(m, df, h3)
	a = m.M
	b = m.StepsLeft
	h5 = base.B2i32(pS != 0)
	goto L
gP:
	Q = 3223349541
	goto h
gQ:
	Q = 3223349539
	goto h
gR:
	Q = 3223349538
	goto h
H:
	fv = l1 + -3223349517
	if 8 < uint64(fv) {
		goto I
	}
	switch base.I32_wrap_i64(fv) {
	default:
		Q = 3223349537
		goto h
	case 1, 3, 4, 6, 7:
		goto I
	case 2:
		goto gR
	case 5:
		goto gQ
	case 8:
		goto gP
	}
bY:
	m.StepsLeft = b - 1
	p2 = Fn12537(m, 352862, 331437, 4525)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
K:
	if Q&-3 == 2149607692 {
		d = bG
		goto a
	}
	if base.B2i32(bG != 102)&base.B2i32(bG != 45) != 0 {
		d = bG
		goto a
	}
	p4 = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	p5 = Fn6511(m, c, p4, Q, l2)
	a = m.M
	b = m.StepsLeft
	d = p5
	goto a
gS:
	if ie != 0 {
		goto gT
	}
	ig = id
gU:
	bG = ig
	goto K
bZ:
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+48)) >= 1<<48 {
		panic(oob{})
	}
	ll = *(*int64)(unsafe.Add(a, uint64(ac)+40))
	m.StepsLeft = b - 1
	lm = Fn10806(m, ll)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ie = Fn11493(m, lm, l3+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto gS
gT:
	ig = ie
	goto gU
bX:
	ih = 0
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = ih
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+20)) = ih
	goto b
F:
	d9 = ik
	goto bU
bT:
	m.StepsLeft = b - 1
	qa = Fn19052(m, dg, ii)
	a = m.M
	b = m.StepsLeft
	ik = base.B2i32(qa != 0)
	goto F
bV:
	m.StepsLeft = b - 1
	qd = Fn14689(m, -8388609, c+192)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
E:
	ea = in
	goto bM
bL:
	m.StepsLeft = b - 1
	qg = Fn19052(m, dh, il)
	a = m.M
	b = m.StepsLeft
	in = base.B2i32(qg != 0)
	goto E
bO:
	fx = 229142
	goto bP
D:
	ec = ir
	goto bG
bF:
	m.StepsLeft = b - 1
	qs = Fn19052(m, di, ip)
	a = m.M
	b = m.StepsLeft
	ir = base.B2i32(qs != 0)
	goto D
gV:
	m.StepsLeft = b - 1
	qC = Fn1186(m, c)
	a = m.M
	b = m.StepsLeft
	lt = *(*int64)(unsafe.Add(a, uint64(c)+24))
	qD = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2313)))
	qE = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2314)))
	*(*int32)(unsafe.Add(a, uint64(e+36))) = qE
	*(*int32)(unsafe.Add(a, uint64(e+32))) = qD
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = 523096
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = lt
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 1851168, e+16)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
bH:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2315)) >= 1<<48 {
		panic(oob{})
	}
	qv = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2314)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	it = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+17)))
	*(*uint8)(unsafe.Add(a, uint64(c)+2314)) = uint8(it)
	if qv == it {
		goto gV
	}
	goto bI
C:
	ed = iw
	goto bz
by:
	m.StepsLeft = b - 1
	qG = Fn19052(m, dj, iu)
	a = m.M
	b = m.StepsLeft
	iw = base.B2i32(qG != 0)
	goto C
bA:
	m.StepsLeft = b - 1
	qJ = Fn14689(m, -32769, c+196)
	a = m.M
	b = m.StepsLeft
	goto bB
B:
	ef = iD
	goto bs
br:
	m.StepsLeft = b - 1
	qV = Fn19052(m, dk, iB)
	a = m.M
	b = m.StepsLeft
	iD = base.B2i32(qV != 0)
	goto B
bt:
	m.StepsLeft = b - 1
	qY = Fn14689(m, -513, c+196)
	a = m.M
	b = m.StepsLeft
	goto bu
A:
	eg = iH
	goto bl
bk:
	m.StepsLeft = b - 1
	q7 = Fn19052(m, dl, iF)
	a = m.M
	b = m.StepsLeft
	iH = base.B2i32(q7 != 0)
	goto A
bm:
	m.StepsLeft = b - 1
	ra = Fn14689(m, -16385, c+192)
	a = m.M
	b = m.StepsLeft
	goto bn
bd:
	m.StepsLeft = b - 1
	rp = Fn12537(m, 357763, 330216, 7000)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
l:
	iP = cy
	goto bf
be:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1920)) >= 1<<48 {
		panic(oob{})
	}
	lB = *(*int64)(unsafe.Add(a, uint64(c)+1912))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1928)) >= 1<<48 {
		panic(oob{})
	}
	lC = *(*int64)(unsafe.Add(a, uint64(c)+1920))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+24)) = lC
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = lB
	cy = 0
	goto l
z:
	eh = iS
	goto bb
ba:
	m.StepsLeft = b - 1
	rr = Fn19052(m, dm, iQ)
	a = m.M
	b = m.StepsLeft
	iS = base.B2i32(rr != 0)
	goto z
a8:
	rv = *(*int32)(unsafe.Add(a, uint64(c)+120))
	if rv&7 == 2 {
		if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(l2)+16)) = -1
		goto b
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = -2
	goto b
a2:
	m.StepsLeft = b - 1
	rB = Fn12537(m, 365278, 330216, 6882)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
y:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+186)) >= 1<<48 {
		panic(oob{})
	}
	rx = int32(*(*uint16)(unsafe.Add(a, uint64(c)+184)))
	i4 = i2 | base.B2i32(i3 == 1)
	m.StepsLeft = b - 1
	ry = Fn9226(m, rx, i4)
	a = m.M
	b = m.StepsLeft
	rz = int32(*(*uint16)(unsafe.Add(a, uint64(c)+184)))
	m.StepsLeft = b - 1
	rA = Fn8962(m, rz, i4)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+20)) = ry + rA
	bH = 0
	goto k
a3:
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(am)+8)) = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+193)) >= 1<<48 {
		panic(oob{})
	}
	rw = int32(*(*uint8)(unsafe.Add(a, uint64(c)+192)))
	if rw&128 == 0 {
		bH = 6
		goto k
	}
	iZ = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+832)) >= 1<<48 {
		panic(oob{})
	}
	lE = *(*int64)(unsafe.Add(a, uint64(c)+824))
	m.StepsLeft = b - 1
	i0 = Fn8309(m, lE, 4, am+8, iZ)
	a = m.M
	b = m.StepsLeft
	if i0 != 0 {
		ej = i0
		goto a4
	}
	i1 = *(*int32)(unsafe.Add(a, uint64(am)+12))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = base.B2i32(i1 == 1)
	i2 = iZ
	i3 = i1
	goto y
a5:
	i5 = 0
	goto a6
aY:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	rD = *(*int32)(unsafe.Add(a, uint64(c)+196))
	i6 = rD & 1
	goto aZ
c:
	bI = an
	goto j
aV:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	i8 = *(*int32)(unsafe.Add(a, uint64(c)+196))
	if i8&1048576 != 0 {
		bI = 7
		goto j
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+556)) >= 1<<48 {
		panic(oob{})
	}
	cA = *(*int32)(unsafe.Add(a, uint64(c)+552))
	if cA != 2 {
		goto gW
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+560)) >= 1<<48 {
		panic(oob{})
	}
	rI = *(*int32)(unsafe.Add(a, uint64(c)+556))
	if rI == 3 {
		goto gX
	}
gW:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1944)) >= 1<<48 {
		panic(oob{})
	}
	i9 = *(*int32)(unsafe.Add(a, uint64(c)+1940))
	if i9 != 2 {
		goto aD
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1948)) >= 1<<48 {
		panic(oob{})
	}
	rJ = *(*int32)(unsafe.Add(a, uint64(c)+1944))
	if rJ != 3 {
		goto aD
	}
gX:
	rK = int32(*(*uint8)(unsafe.Add(a, uint64(c)+194)))
	if rK&16 != 0 {
		goto gY
	}
	ja = 3
gZ:
	bI = ja
	goto j
aE:
	if i8&16384 == 0 {
		goto g0
	}
	bI = 8
	goto j
g1:
	jb = 6
	rP = *(*int32)(unsafe.Add(a, uint64(c)+556))
	if rP == jb {
		an = jb
		goto c
	}
	jc = 2
	goto aE
aF:
	if cA != 2 {
		jc = cA
		goto aE
	}
	goto g1
aD:
	cB = 5
	rL = int32(*(*uint8)(unsafe.Add(a, uint64(c)+224)))
	if rL == 255 {
		an = cB
		goto c
	}
	rM = *(*int32)(unsafe.Add(a, uint64(c)+1936))
	if rM == 255 {
		an = cB
		goto c
	}
	if cA != 2 {
		goto g2
	}
	rN = *(*int32)(unsafe.Add(a, uint64(c)+556))
	if rN == 10 {
		an = cB
		goto c
	}
g2:
	if i9 != 2 {
		goto aF
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1948)) >= 1<<48 {
		panic(oob{})
	}
	rO = *(*int32)(unsafe.Add(a, uint64(c)+1944))
	if rO == 10 {
		an = cB
		goto c
	}
	goto aF
gY:
	ja = 4
	goto gZ
g0:
	switch jc + -2 {
	case 0, 11:
		an = 2
		goto c
	default:
	}
	ek = 2
	jd = *(*int32)(unsafe.Add(a, uint64(c)+1940))
	if jd == ek {
		goto g3
	}
	je = 0
g4:
	if jd == 13 {
		goto g5
	}
	jf = je
g6:
	an = jf
	goto c
g3:
	je = ek
	goto g4
g5:
	jf = ek
	goto g6
aS:
	if !(uint32(jg) <= 14) {
		d = 40
		goto a
	}
	cs = 0
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = cs
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+24)) = cs
	rT = 18
	*(*uint8)(unsafe.Add(a, uint64(l2)+17)) = uint8(rT)
	jh = int32(*(*uint8)(unsafe.Add(a, uint64(bx)+6)))
	*(*uint8)(unsafe.Add(a, uint64(l2)+16)) = uint8(jh)
	dn = l2 + 18
	by = base.I64_extend_i32_u(jh) & 255
	lF = m.G0
	r = lF - 288
	m.G0 = r
	m.StepsLeft = b - 1
	lG = Fn8288(m, 4)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	lH = Fn10793(m, cs)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = lH
	ji = 22
	if c == cs {
		cC = ji
		goto w
	}
	if dn == 0 {
		cC = ji
		goto w
	}
	fK = 0
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+288)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+280)) = fK
	base.MemoryFill64(m, r+16, int32(0), int64(256))
	aZ = *(*int64)(unsafe.Add(a, uint64(c)+160))
	m.StepsLeft = b - 1
	Fn1140(m, aZ)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+32)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(aZ)+24))
	if guarded && uint64(bz) >= m.MaxMem || !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+1)) >= 1<<48 {
		panic(oob{})
	}
	fL = int64(*(*uint8)(unsafe.Add(a, uint64(bz))))
	if fL == fK {
		goto g7
	}
	base.MemoryCopy64(m, r+16, bz, fL)
g7:
	m.StepsLeft = b - 1
	Fn1146(m, aZ)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	lI = Fn6555(m, r+16, r+280, r+8)
	a = m.M
	b = m.StepsLeft
	lJ = *(*int64)(unsafe.Add(a, uint64(r)+280))
	if lJ == by {
		goto g8
	}
	if by == 0 {
		goto g9
	}
	base.MemoryFill64(m, dn, int32(0), by)
g9:
	cC = 40
w:
	m.StepsLeft = b - 1
	Fn8290(m, lG)
	a = m.M
	b = m.StepsLeft
	m.G0 = r + 288
	d = cC
	goto a
g8:
	if by == 0 {
		goto ha
	}
	base.MemoryCopy64(m, dn, lI, by)
ha:
	cC = 0
	goto w
hb:
	if jj != 0 {
		d = jj
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	rU = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if rU != 31 {
		goto hc
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	lN = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = lN
	*(*int64)(unsafe.Add(a, uint64(e))) = 146420
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 1851120, e)
	a = m.M
	b = m.StepsLeft
	d = 0
	goto a
aQ:
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+48)) >= 1<<48 {
		panic(oob{})
	}
	lL = *(*int64)(unsafe.Add(a, uint64(af)+40))
	m.StepsLeft = b - 1
	lM = Fn10806(m, lL)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	jj = Fn11493(m, lM, l3+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto hb
hc:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	rV = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	jk = Fn6511(m, c, rV, 3223349559, l2)
	a = m.M
	b = m.StepsLeft
	if jk != 0 {
		d = jk
		goto a
	}
	if base.B2i32(c == 0) == 0 {
		goto hd
	}
he:
	d = 0
	goto a
hd:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+516)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+512)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	lO = *(*int64)(unsafe.Add(a, _consts[20]))
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = lO
	goto he
}
func Fn7146(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int64, l4 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var mr, c, hL, hM, ms, mt, fj, fk, fl, mu, hN, cH, mv, hO, cI, en int64
	var fm, bF, hP, cJ, mw, hQ, ap, mx, hR, hS, hT, my, hU, aW, mz, hV int64
	var aq, hW, mA, eo, bX, bj, ep, hX, fn, hY, hZ, bG, fo, mB, h0, cK int64
	var mC, h1, cL, eq, fp, bH, h2, cM, mD, h3, cN, aX, K, mE, mF, fq int64
	var h4, h5, cO, aY, L, mG, mH, aZ, mI, mJ, mK, ab, fr, cP, h6, mL int64
	var bk, cQ, bY, mM, h7, g, bI, h8, mN, D, mO, h9, ia, mP, Q, bZ int64
	var mQ, cR, mR, cS, mS, er, mT, cT, b0, mU, cU, mV, cV, mW, es, mX int64
	var ib, mY, R, mZ, p, et, m0, m1, m2, m3, m4, ac, fs, cW, ic, m5 int64
	var bl, cX, b1, m6, m7, m8, id, m9, S, na, q, nb, nc, nd, bJ, cY int64
	var a0, ne, eu, ft, nf, ng, ad, fu, cZ, ie, nh, bm, c0, b2, ni, ig int64
	var nj, T, E, nk, nl, nm, nn, ar, no, ih, np, nq, fv, fw, bn, ev int64
	var ii, fx, ij, ik, bK, fy, nr, il, c1, ns, im, c2, ew, fz, bL, in int64
	var c3, nt, io, nu, nv, ae, fA, c4, ip, nw, bo, c5, b3, nx, ny, c6 int64
	var h, nz, b4, nA, c7, nB, c8, nC, ex, nD, c9, b5, nE, da, nF, db int64
	var nG, ey, nH, iq, nI, U, ir, nJ, V, fB, fC, fD, fE, nK, is, dc int64
	var nL, it, dd, ez, fF, bM, iu, de, nM, iv, bN, nN, nO, af, fG, nP int64
	var iw, nQ, aC, ix, nR, b6, nS, fH, iy, fI, nT, b7, nU, r, aD, nV int64
	var fJ, a1, bp, df, iz, dg, nW, iA, iB, nX, nY, nZ, n0, iC, n1, n2 int64
	var n3, n4, n5, iD, n6, iE, fK, d, b8, iF, n7, n8, dh, iG, n9, oa int64
	var F, ob, oc, od, oe, di, dj, iH, of, og, N, oh, oi, oj, iI, fL int64
	var ok, an, eA, iJ, ol, iK, om, on, oo, fM, op, oq, or, os, iL, ot int64
	var G, ou, ov, ow, ox, oy, oz, dk, oA, ao, bO, oB, fN, a2, bq, dl int64
	var iM, dm, oC, iN, iO, oD, oE, oF, oG, iP, oH, oI, oJ, oK, bP, oL int64
	var oM, fO, oN, as, fP, oO, oP, oQ, b9, oR, dn, oS, do, oT, eB, oU int64
	var dp, ca, oV, dq, oW, dr, oX, eC, oY, ds, fQ, oZ, at, fR, o0, o1 int64
	var o2, o3, o4, ag, fS, o5, o6, o7, iQ, o8, aE, iR, o9, pa, pb, pc int64
	var pd, k, pe, pf, pg, a3, iS, ph, iT, pi, pj, pk, pl, pm, pn, fT int64
	var iU, po, W, pp, pq, cb, pr, s, aF, ps, fU, a4, br, dt, iV, du int64
	var pt, iW, iX, pu, pv, pw, px, iY, py, pz, pA, pB, pC, iZ, t, cc int64
	var pD, dv, pE, dw, pF, eD, pG, i0, eE, fV, pH, pI, ah, fW, dx, i1 int64
	var pJ, bs, dy, cd, pK, i2, pL, X, fX, fY, fZ, f0, pM, i3, dz, pN int64
	var i4, dA, eF, f1, bQ, i5, dB, pO, i6, pP, pQ, ai, f2, pR, i7, pS int64
	var aG, i8, pT, ce, pU, eG, f3, i9, f4, pV, cf, pW, u, aH, pX, f5 int64
	var a5, bt, dC, ja, dD, pY, jb, jc, pZ, p0, p1, p2, jd, p3, p4, p5 int64
	var p6, p7, je, p8, jf, jg, e, bu, jh, p9, qa, dE, ji, qb, qc, qd int64
	var O, qe, qf, qg, qh, dF, jj, qi, qj, H, qk, ql, bg, cg, qm, dG int64
	var qn, dH, qo, eH, qp, dI, ch, qq, dJ, qr, dK, qs, eI, qt, dL, f6 int64
	var qu, au, f7, qv, qw, qx, qy, qz, qA, qB, aj, f8, qC, qD, qE, jk int64
	var qF, aI, jl, qG, qH, qI, qJ, qK, l, qL, a6, jm, qM, jn, qN, qO int64
	var qP, qQ, qR, qS, f9, jo, qT, Y, qU, qV, ci, qW, v, aJ, qX, ga int64
	var a7, bv, dM, jp, dN, qY, jq, jr, qZ, q0, q1, q2, js, q3, q4, q5 int64
	var q6, q7, jt, w, cj, q8, dO, q9, dP, ra, eJ, rb, ju, gb, gc, gd int64
	var ge, rc, jv, dQ, rd, jw, dR, eK, gf, bR, jx, dS, re, jy, rf, rg int64
	var ak, gg, rh, jz, ri, aK, jA, rj, ck, rk, eL, gh, jB, gi, rl, cl int64
	var rm, x, aL, rn, gj, a8, bw, dT, jC, dU, ro, jD, jE, rp, rq, rr int64
	var rs, jF, rt, ru, rv, rw, rx, jG, ry, jH, jI, f, bx, jJ, rz, rA int64
	var dV, jK, rB, rC, rD, P, rE, rF, rG, rH, dW, jL, rI, rJ, I, rK int64
	var rL, bh, cm, rM, dX, rN, dY, rO, eM, rP, dZ, cn, rQ, d0, rR, d1 int64
	var rS, eN, rT, d2, gk, rU, av, gl, rV, rW, rX, rY, rZ, r0, r1, al int64
	var gm, r2, r3, r4, jM, r5, aM, jN, r6, r7, r8, r9, sa, n, sb, a9 int64
	var jO, sc, jP, sd, se, sf, sg, sh, si, gn, jQ, sj, Z, sk, sl, co int64
	var sm, y, aN, sn, gp, ba, by, d3, jR, d4, so, jS, jT, sp, sq, sr int64
	var ss, jU, st, su, sv, sw, sx, jV, z, cp, sy, d5, sz, d6, sA, eO int64
	var sB, jW, gq, gr, gs, gt, sC, jX, d7, sD, jY, d8, eP, gu, bS, jZ int64
	var d9, sE, j0, sF, sG, am, gv, sH, j1, sI, aO, j2, sJ, cq, sK, cr int64
	var gw, j3, gx, sL, cs, sM, A, aP, sN, gy, bb, bz, ea, j4, eb, sO int64
	var j5, j6, sP, sQ, sR, sS, j7, sT, sU, sV, sW, sX, j8, sY, j9, i int64
	var ct, sZ, s0, ec, ka, s1, s2, J, s3, s4, s5, s6, s7, eQ, s8, s9 int64
	var o, eR, gz, kb, ta, bc, kc, tb, kd, tc, td, te, tf, tg, th, gA int64
	var ke, ti, aa, tj, tk, cu, tl, B, aQ, tm, gB, bd, bA, ed, kf, ee int64
	var tn, kg, kh, to, tp, tq, tr, ki, ts, tt, tu, tv, tw, gC, bT, kj int64
	var tx, kk, ty, kl, tz, bB, tA, aw, aR, tB, tC, tD, tE, cv, tF, C int64
	var aS, tG, gD, be, bC, ef, km, eg, tH, kn, ko, tI, tJ, tK, tL, kp int64
	var tM, tN, tO, tP, tQ, kq int64
	var tR, kr, ks, kt, tS, ku, kv, kw, kx, tT, ky, kz, kA, tU, eS, tV int32
	var tW, kB, kC, kD, tX, tY, kE, kF, kG, kH, eT, cw, tZ, t0, gE, t1 int32
	var t2, gF, t3, gG, t4, t5, t6, t7, t8, t9, kI, ua, ub, uc, ud, ue int32
	var uf, ug, uh, ui, uj, gH, uk, ul, um, un, uo, up, kJ, uq, ur, us int32
	var ut, uu, kK, uv, uw, ux, kL, gI, uy, uz, kM, kN, uA, uB, kO, gJ int32
	var gK, uC, uD, uE, uF, uG, uH, kP, uI, uJ, uK, uL, uM, uN, uO, uP int32
	var kQ, eU, uQ, uR, kR, uS, uT, eV, eW, gL, uU, uV, uW, uX, uY, uZ int32
	var kS, u0, u1, u2, u3, u4, u5, u6, u7, u8, u9, va, gM, gN, vb, vc int32
	var gO, vd, ve, vf, vg, vh, gP, kT, vi, vj, kU, vk, vl, vm, vn, kV int32
	var vo, eX, vp, vq, gQ, vr, vs, gR, vt, vu, vv, kW, vw, vx, eY, vy int32
	var vz, gS, vA, bU, vB, eZ, vC, kX, vD, kY, vE, vF, vG, vH, vI, kZ int32
	var vJ, gT, gU, vK, vL, gV, vM, vN, gW, vO, vP, vQ, k0, vR, vS, gX int32
	var e0, vT, aT, vU, vV, gY, bV, vW, vX, vY, k1, gZ, vZ, v0, v1, v2 int32
	var k2, k3, v3, k4, k5, k6, k7, k8, k9, v4, la, lb, lc, v5, v6, v7 int32
	var ld, le, v8, lf, lg, lh, li, lj, lk, v9, ll, lm, ln, wa, cx, wb int32
	var wc, g0, wd, we, wf, wg, wh, g1, lo, wi, wj, lp, wk, wl, wm, wn int32
	var wo, wp, wq, ax, bi, wr, lq, ws, wt, wu, g2, g3, wv, ww, cy, wx int32
	var wy, wz, g4, wA, wB, wC, lr, wD, wE, e1, wF, wG, e2, wH, wI, cz int32
	var ls, lt, wJ, wK, lu, g5, g6, wL, wM, wN, wO, wP, wQ, lv, wR, wS int32
	var wT, wU, wV, wW, wX, g7, g8, g9, wY, wZ, w0, w1, w2, ha, lw, w3 int32
	var w4, lx, w5, w6, w7, w8, w9, xa, ly, xb, e3, xc, xd, hb, xe, xf int32
	var hc, xg, xh, xi, lz, xj, xk, e4, xl, xm, hd, xn, cA, eh, ei, xo int32
	var xp, ay, xq, xr, xs, xt, lA, lB, xu, lC, lD, lE, lF, lG, lH, xv int32
	var lI, lJ, lK, xw, xx, xy, xz, he, xA, xB, xC, xD, xE, hf, lL, xF int32
	var xG, lM, xH, xI, xJ, xK, xL, xM, xN, aA, bD, xO, lN, xP, xQ, xR int32
	var hg, hh, xS, xT, cB, xU, xV, xW, hi, xX, xY, xZ, lO, x0, x1, e5 int32
	var x2, x3, e6, x4, x5, cC, hj, hk, hl, x6, x7, x8, x9, ya, hm, lP int32
	var yb, yc, lQ, yd, ye, yf, yg, yh, yi, lR, yj, e7, yk, yl, hn, ym int32
	var yn, ho, yo, yp, yq, lS, yr, ys, e8, yt, yu, hp, yv, cD, ej, ek int32
	var yw, yx, az, yy, yz, yA, yB, lT, lU, yC, lV, lW, lX, lY, lZ, l5 int32
	var yD, l6, l7, l8, yE, yF, yG, yH, hq, yI, yJ, yK, yL, yM, hr, l9 int32
	var yN, yO, ma, yP, yQ, yR, yS, yT, yU, yV, aB, bE, yW, mb, yX, yY int32
	var yZ, hs, ht, y0, y1, cE, y2, y3, y4, hu, y5, y6, y7, mc, y8, y9 int32
	var e9, za, zb, fa, zc, zd, cF, hv, hw, hx, ze, zf, zg, zh, zi, hy int32
	var md, zj, zk, me, zl, zm, zn, zo, zp, mf, zq, fb, zr, zs, hz, zt int32
	var zu, hA, zv, zw, zx, mg, zy, zz, fc, zA, zB, hB, zC, hC, zD, fd int32
	var zE, zF, bf, mh, zG, zH, zI, zJ, mi, zK, el, fe, aU, bW, zL, mj int32
	var zM, zN, zO, hD, hE, zP, zQ, cG, zR, zS, zT, hF, zU, zV, zW, mk int32
	var zX, zY, ff, zZ, z0, fg, z1, z2, j, aV, z3, ml, mm, mn, z4, z5 int32
	var mo, mp, z6, z7, z8, z9, Aa, Ab, Ac, hG, Ad, hH, Ae, Af, hI, Ag int32
	var Ah, Ai, mq, Aj, Ak, fh, Al, Am, fi, An, hJ, Ao, em, hK int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = m1, nc, nq, nV, nX, nZ, n1, n3, n4, os, oB, oD, oF, oH, oI, oJ
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = oL, oQ, o2, o6, pa, pl, ps, pu, pw, py, pA, pC, pX, pZ, p1, p3
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = p5, p6, qx, qD, qH, qQ, qX, qZ, q1, q3, q5, q7, rn, rp, rr, rt
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = rv, rw, rX, r3, r7, sg, sn, sp, sr, st, sv, sx, sN, sP, sR, sT
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = sV, sW, tf, tm, to, tq, ts, tu, tw, tB, tD, tG, tI, tK, tM, tO
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = tP, tQ, tU, vk, vx, vz, vS, v5, wa, wk, wu, wE, wG, w5, xk, xm
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = xw, xH, xR, x1, x3, yd, ys, yu, yE, yP, yZ, y9, zb, zl, zz, zB
	_, _, _, _, _, _ = zO, zY, z0, Ac, Ak, Am
	mr = m.G0
	c = mr - 304
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = l3
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+31)) >= 1<<48 {
		panic(oob{})
	}
	tR = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if tR&2 == 0 {
		hL = 0
		goto bA
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+100)) >= 1<<48 {
		panic(oob{})
	}
	kr = *(*int32)(unsafe.Add(a, uint64(l3)+96))
	ks = 0
	if ks < kr {
		goto bB
	}
	kt = ks
bC:
	hL = base.I64_extend_i32_u(kt)
bA:
	if 15 < uint64(hL) {
		goto bD
	}
	m.StepsLeft = b - 1
	Fn12441(m, l3)
	a = m.M
	b = m.StepsLeft
	hK = 22
D:
	m.G0 = c + 304
	m.StepsLeft = b
	return hK
bD:
	hM = 0
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = hM
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = hM
	ms = int64(*(*int32)(unsafe.Add(a, uint64(l3)+24)))
	if uint64(ms) < 16 {
		goto bE
	}
	mt = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	ap = mt
bF:
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+14)) >= 1<<48 {
		panic(oob{})
	}
	mx = int64(*(*uint16)(unsafe.Add(a, uint64(ap)+12)))
	tS = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if tS&2 == 0 {
		hR = 0
		goto bG
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+100)) >= 1<<48 {
		panic(oob{})
	}
	ku = *(*int32)(unsafe.Add(a, uint64(l3)+96))
	kv = 0
	if kv < ku {
		goto bH
	}
	kw = kv
bI:
	hR = base.I64_extend_i32_u(kw)
bG:
	if mx == hR {
		goto E
	}
	kx = 0
	if !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(ap)+14)) = uint16(kx)
	tT = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if tT&2 == kx {
		hS = 0
		goto bJ
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+100)) >= 1<<48 {
		panic(oob{})
	}
	ky = *(*int32)(unsafe.Add(a, uint64(l3)+96))
	kz = 0
	if kz < ky {
		goto bK
	}
	kA = kz
bL:
	hS = base.I64_extend_i32_u(kA)
bJ:
	*(*uint16)(unsafe.Add(a, uint64(ap)+12)) = uint16(hS)
	if ap != c+88 {
		goto E
	}
	m.StepsLeft = b - 1
	tU = Fn11980(m, l3, 0, 16, ap, 1)
	a = m.M
	b = m.StepsLeft
E:
	hT = l2 + 16
	m.StepsLeft = b - 1
	Fn1138(m, hT)
	a = m.M
	b = m.StepsLeft
	eS = 22
	tV = *(*int32)(unsafe.Add(a, uint64(ap)+8))
	switch tV + -1001 {
	case 0:
		goto bM
	case 1:
		goto bN
	case 2:
		goto bO
	case 3:
		goto bP
	case 4:
		goto bQ
	default:
		aV = eS
	case 6:
		goto bR
	case 7:
		goto bS
	case 8:
		goto bT
	}
c:
	gC = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = gC
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = gC
	*(*int32)(unsafe.Add(a, uint64(c)+128)) = 1
	bT = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(bT) >= m.MaxMem || !guarded && uint64(bT)|(m.MemSize.Load()-uint64(bT+31)) >= 1<<48 {
		panic(oob{})
	}
	z3 = int32(*(*uint8)(unsafe.Add(a, uint64(bT)+30)))
	if z3&2 == 0 {
		kj = gC
		goto bU
	}
	if !guarded && uint64(bT)|(m.MemSize.Load()-uint64(bT+100)) >= 1<<48 {
		panic(oob{})
	}
	ml = *(*int32)(unsafe.Add(a, uint64(bT)+96))
	mm = 0
	if mm < ml {
		goto bV
	}
	mn = mm
bW:
	kj = base.I64_extend_i32_u(mn)
bU:
	z4 = base.I32_wrap_i64(kj) + 24
	*(*uint16)(unsafe.Add(a, uint64(c)+132)) = uint16(z4)
	tx = *(*int64)(unsafe.Add(a, uint64(ap)))
	*(*int32)(unsafe.Add(a, uint64(c)+136)) = aV
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = tx
	kk = c + 104
	ty = *(*int64)(unsafe.Add(a, uint64(kk)))
	m.StepsLeft = b - 1
	kl = Fn12448(m, ty, base.I32_wrap_i64(int64(24)), 1, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(kk))) = kl
	if kl == 0 {
		goto r
	}
	tz = *(*int64)(unsafe.Add(a, uint64(c)+104))
	m.StepsLeft = b - 1
	z5 = Fn11980(m, tz, 0, 24, c+120, 1)
	a = m.M
	b = m.StepsLeft
	if z5 != 0 {
		goto r
	}
	bB = *(*int64)(unsafe.Add(a, uint64(c)+104))
	mo = 0
	tA = m.G0
	aw = tA - 32
	m.G0 = aw
	if guarded && uint64(bB) >= m.MaxMem || !guarded && uint64(bB)|(m.MemSize.Load()-uint64(bB+100)) >= 1<<48 {
		panic(oob{})
	}
	mp = *(*int32)(unsafe.Add(a, uint64(bB)+96))
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aw)+28)) = mo
	m.StepsLeft = b - 1
	aR = Fn11091(m, l0, l1, aw+28)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aR == 0) == mo {
		goto bX
	}
	hG = 22
F:
	m.G0 = aw + 32
	if hG != 0 {
		goto bY
	}
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = 0
	hJ = 0
G:
	tQ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[31]) {
		panic(oob{})
	}
	Ao = *(*int32)(unsafe.Add(a, _consts[32]))
	*(*int32)(unsafe.Add(a, _consts[32])) = Ao + 1
	em = hJ
s:
	m.StepsLeft = b - 1
	Fn1146(m, hT)
	a = m.M
	b = m.StepsLeft
	kq = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if kq == 0 {
		hK = em
		goto D
	}
	m.StepsLeft = b - 1
	Fn12441(m, kq)
	a = m.M
	b = m.StepsLeft
	hK = em
	goto D
bB:
	kt = kr
	goto bC
bE:
	fj = 16
	fk = c + 88
	if fk == 0 {
		goto k
	}
	fl = 0
	if l3 == fl {
		goto k
	}
	mu = int64(*(*int32)(unsafe.Add(a, uint64(l3)+24)))
	hN = mu - fl
	if uint64(hN) < uint64(fj) {
		goto bZ
	}
	cH = fj
b0:
	if cH == 0 {
		goto b1
	}
	mv = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	base.MemoryCopy64(m, fk, mv+fl, cH)
b1:
	hO = fj - cH
	if hO == 0 {
		goto k
	}
	cI = l3
	en = hO
	fm = fk + cH
b2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(cI) >= m.MaxMem || !guarded && uint64(cI)|(m.MemSize.Load()-uint64(cI+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(cI)))
	if bF == 0 {
		goto k
	}
	if guarded && uint64(bF) >= m.MaxMem || !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+28)) >= 1<<48 {
		panic(oob{})
	}
	hP = int64(*(*int32)(unsafe.Add(a, uint64(bF)+24)))
	if uint64(hP) < uint64(en) {
		goto b3
	}
	cJ = en
b4:
	if cJ == 0 {
		goto b5
	}
	mw = *(*int64)(unsafe.Add(a, uint64(bF)+16))
	base.MemoryCopy64(m, fm, mw, cJ)
b5:
	hQ = en - cJ
	if hQ != 0 {
		cI = bF
		en = hQ
		fm = fm + cJ
		goto b2
	}
k:
	ap = c + 88
	goto bF
bZ:
	cH = hN
	goto b0
b3:
	cJ = hP
	goto b4
bH:
	kw = ku
	goto bI
bK:
	kA = ky
	goto bL
b:
	if j != 0 {
		aV = j
		goto c
	}
	em = 0
	goto s
bQ:
	gq = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = gq
	*(*int64)(unsafe.Add(a, uint64(c)+288)) = gq
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = gq
	hv = 22
	gr = 24
	gs = c + 280
	if gs == 0 {
		goto H
	}
	gt = 0
	if l3 == gt {
		hw = hv
		goto I
	}
	sC = int64(*(*int32)(unsafe.Add(a, uint64(l3)+24)))
	jX = sC - gt
	if uint64(jX) < uint64(gr) {
		goto b6
	}
	d7 = gr
b7:
	if d7 == 0 {
		goto b8
	}
	sD = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	base.MemoryCopy64(m, gs, sD+gt, d7)
b8:
	jY = gr - d7
	if jY == 0 {
		goto H
	}
	d8 = l3
	eP = jY
	gu = gs + d7
b9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(d8) >= m.MaxMem || !guarded && uint64(d8)|(m.MemSize.Load()-uint64(d8+8)) >= 1<<48 {
		panic(oob{})
	}
	bS = *(*int64)(unsafe.Add(a, uint64(d8)))
	if bS == 0 {
		hw = hv
		goto I
	}
	if guarded && uint64(bS) >= m.MaxMem || !guarded && uint64(bS)|(m.MemSize.Load()-uint64(bS+28)) >= 1<<48 {
		panic(oob{})
	}
	jZ = int64(*(*int32)(unsafe.Add(a, uint64(bS)+24)))
	if uint64(jZ) < uint64(eP) {
		goto ca
	}
	d9 = eP
cb:
	if d9 == 0 {
		goto cc
	}
	sE = *(*int64)(unsafe.Add(a, uint64(bS)+16))
	base.MemoryCopy64(m, gu, sE, d9)
cc:
	j0 = eP - d9
	if j0 != 0 {
		d8 = bS
		eP = j0
		gu = gu + d9
		goto b9
	}
H:
	hw = 0
I:
	if hw != 0 {
		j = hv
		goto b
	}
	sF = 2728920
	sG = m.G0
	am = sG - 32
	m.G0 = am
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(am)+24)) = 0
	gv = 2728928
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	sH = *(*int64)(unsafe.Add(a, _consts[34]))
J:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	hx = Fn4626(m, gv, am+24, 2)
	a = m.M
	b = m.StepsLeft
	if hx&65536 == 0 {
		goto cd
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(am)+28)) = 0
ce:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ze = Fn4626(m, gv, am+28, 0)
	a = m.M
	b = m.StepsLeft
	if ze&65536 != 0 {
		goto ce
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto J
a:
	base.Wasm_trap_unreachable()
	for {
	}
bR:
	gb = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = gb
	*(*int64)(unsafe.Add(a, uint64(c)+288)) = gb
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = gb
	hj = 22
	gc = 24
	gd = c + 280
	if gd == 0 {
		goto K
	}
	ge = 0
	if l3 == ge {
		hk = hj
		goto L
	}
	rc = int64(*(*int32)(unsafe.Add(a, uint64(l3)+24)))
	jv = rc - ge
	if uint64(jv) < uint64(gc) {
		goto cf
	}
	dQ = gc
cg:
	if dQ == 0 {
		goto ch
	}
	rd = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	base.MemoryCopy64(m, gd, rd+ge, dQ)
ch:
	jw = gc - dQ
	if jw == 0 {
		goto K
	}
	dR = l3
	eK = jw
	gf = gd + dQ
ci:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dR) >= m.MaxMem || !guarded && uint64(dR)|(m.MemSize.Load()-uint64(dR+8)) >= 1<<48 {
		panic(oob{})
	}
	bR = *(*int64)(unsafe.Add(a, uint64(dR)))
	if bR == 0 {
		hk = hj
		goto L
	}
	if guarded && uint64(bR) >= m.MaxMem || !guarded && uint64(bR)|(m.MemSize.Load()-uint64(bR+28)) >= 1<<48 {
		panic(oob{})
	}
	jx = int64(*(*int32)(unsafe.Add(a, uint64(bR)+24)))
	if uint64(jx) < uint64(eK) {
		goto cj
	}
	dS = eK
ck:
	if dS == 0 {
		goto cl
	}
	re = *(*int64)(unsafe.Add(a, uint64(bR)+16))
	base.MemoryCopy64(m, gf, re, dS)
cl:
	jy = eK - dS
	if jy != 0 {
		dR = bR
		eK = jy
		gf = gf + dS
		goto ci
	}
K:
	hk = 0
L:
	if hk != 0 {
		j = hj
		goto b
	}
	rf = 2728920
	rg = m.G0
	ak = rg - 32
	m.G0 = ak
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ak)+24)) = 0
	gg = 2728928
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	rh = *(*int64)(unsafe.Add(a, _consts[34]))
M:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	hl = Fn4626(m, gg, ak+24, 2)
	a = m.M
	b = m.StepsLeft
	if hl&65536 == 0 {
		goto cm
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ak)+28)) = 0
cn:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	x6 = Fn4626(m, gg, ak+28, 0)
	a = m.M
	b = m.StepsLeft
	if x6&65536 != 0 {
		goto cn
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto M
bT:
	fX = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = fX
	*(*int64)(unsafe.Add(a, uint64(c)+288)) = fX
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = fX
	g7 = 22
	fY = 24
	fZ = c + 280
	if fZ == 0 {
		goto N
	}
	f0 = 0
	if l3 == f0 {
		g8 = g7
		goto O
	}
	pM = int64(*(*int32)(unsafe.Add(a, uint64(l3)+24)))
	i3 = pM - f0
	if uint64(i3) < uint64(fY) {
		goto co
	}
	dz = fY
cp:
	if dz == 0 {
		goto cq
	}
	pN = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	base.MemoryCopy64(m, fZ, pN+f0, dz)
cq:
	i4 = fY - dz
	if i4 == 0 {
		goto N
	}
	dA = l3
	eF = i4
	f1 = fZ + dz
cr:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dA) >= m.MaxMem || !guarded && uint64(dA)|(m.MemSize.Load()-uint64(dA+8)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int64)(unsafe.Add(a, uint64(dA)))
	if bQ == 0 {
		g8 = g7
		goto O
	}
	if guarded && uint64(bQ) >= m.MaxMem || !guarded && uint64(bQ)|(m.MemSize.Load()-uint64(bQ+28)) >= 1<<48 {
		panic(oob{})
	}
	i5 = int64(*(*int32)(unsafe.Add(a, uint64(bQ)+24)))
	if uint64(i5) < uint64(eF) {
		goto cs
	}
	dB = eF
ct:
	if dB == 0 {
		goto cu
	}
	pO = *(*int64)(unsafe.Add(a, uint64(bQ)+16))
	base.MemoryCopy64(m, f1, pO, dB)
cu:
	i6 = eF - dB
	if i6 != 0 {
		dA = bQ
		eF = i6
		f1 = f1 + dB
		goto cr
	}
N:
	g8 = 0
O:
	if g8 != 0 {
		j = g7
		goto b
	}
	pP = 2728920
	pQ = m.G0
	ai = pQ - 32
	m.G0 = ai
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ai)+24)) = 0
	f2 = 2728928
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	pR = *(*int64)(unsafe.Add(a, _consts[34]))
P:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	g9 = Fn4626(m, f2, ai+24, 2)
	a = m.M
	b = m.StepsLeft
	if g9&65536 == 0 {
		goto cv
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ai)+28)) = 0
cw:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	wY = Fn4626(m, f2, ai+28, 0)
	a = m.M
	b = m.StepsLeft
	if wY&65536 != 0 {
		goto cw
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto P
bS:
	m.StepsLeft = b - 1
	eE = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(eE) >= m.MaxMem || !guarded && uint64(eE)|(m.MemSize.Load()-uint64(eE+16)) >= 1<<48 {
		panic(oob{})
	}
	fV = *(*int64)(unsafe.Add(a, uint64(eE)+8))
	ls = 10003
	m.StepsLeft = b - 1
	lt = Fn19051(m, fV, ls)
	a = m.M
	b = m.StepsLeft
	if lt != 0 {
		lu = lt
		goto Q
	}
	m.StepsLeft = b - 1
	wJ = Fn10755(m, fV)
	a = m.M
	b = m.StepsLeft
	if wJ != 0 {
		goto cx
	}
	g5 = 0
cy:
	if g5 != 0 {
		aV = g5
		goto c
	}
	pH = 2728920
	pI = m.G0
	ah = pI - 32
	m.G0 = ah
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ah)+24)) = 0
	fW = 2728928
R:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	g6 = Fn4626(m, fW, ah+24, 2)
	a = m.M
	b = m.StepsLeft
	if g6&65536 == 0 {
		goto cz
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ah)+28)) = 0
cA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	wL = Fn4626(m, fW, ah+28, 0)
	a = m.M
	b = m.StepsLeft
	if wL&65536 != 0 {
		goto cA
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto R
bP:
	fB = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = fB
	*(*int64)(unsafe.Add(a, uint64(c)+288)) = fB
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = fB
	gM = 22
	fC = 24
	fD = c + 280
	if fD == 0 {
		goto S
	}
	fE = 0
	if l3 == fE {
		gN = gM
		goto T
	}
	nK = int64(*(*int32)(unsafe.Add(a, uint64(l3)+24)))
	is = nK - fE
	if uint64(is) < uint64(fC) {
		goto cB
	}
	dc = fC
cC:
	if dc == 0 {
		goto cD
	}
	nL = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	base.MemoryCopy64(m, fD, nL+fE, dc)
cD:
	it = fC - dc
	if it == 0 {
		goto S
	}
	dd = l3
	ez = it
	fF = fD + dc
cE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dd) >= m.MaxMem || !guarded && uint64(dd)|(m.MemSize.Load()-uint64(dd+8)) >= 1<<48 {
		panic(oob{})
	}
	bM = *(*int64)(unsafe.Add(a, uint64(dd)))
	if bM == 0 {
		gN = gM
		goto T
	}
	if guarded && uint64(bM) >= m.MaxMem || !guarded && uint64(bM)|(m.MemSize.Load()-uint64(bM+28)) >= 1<<48 {
		panic(oob{})
	}
	iu = int64(*(*int32)(unsafe.Add(a, uint64(bM)+24)))
	if uint64(iu) < uint64(ez) {
		goto cF
	}
	de = ez
cG:
	if de == 0 {
		goto cH
	}
	nM = *(*int64)(unsafe.Add(a, uint64(bM)+16))
	base.MemoryCopy64(m, fF, nM, de)
cH:
	iv = ez - de
	if iv != 0 {
		dd = bM
		ez = iv
		fF = fF + de
		goto cE
	}
S:
	gN = 0
T:
	if gN != 0 {
		j = gM
		goto b
	}
	*(*int64)(unsafe.Add(a, uint64(c)+264)) = 0
	bN = *(*int64)(unsafe.Add(a, uint64(c)+296))
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = c + 264
	if bN != -1 {
		goto cI
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+656)) >= 1<<48 {
		panic(oob{})
	}
	vb = *(*int32)(unsafe.Add(a, uint64(l2)+652))
	*(*int32)(unsafe.Add(a, uint64(l2)+652)) = vb + 1
cJ:
	nN = 2728920
	nO = m.G0
	af = nO - 32
	m.G0 = af
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(af)+24)) = 0
	fG = 2728928
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	nP = *(*int64)(unsafe.Add(a, _consts[34]))
U:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	gO = Fn4626(m, fG, af+24, 2)
	a = m.M
	b = m.StepsLeft
	if gO&65536 == 0 {
		goto cK
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(af)+28)) = 0
cL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	vd = Fn4626(m, fG, af+28, 0)
	a = m.M
	b = m.StepsLeft
	if vd&65536 != 0 {
		goto cL
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto U
bO:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = 0
	eV = 22
	fv = 8
	fw = c + 120
	if fw == 0 {
		goto V
	}
	bn = l3
	ev = 16
cM:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if bn == 0 {
		eW = eV
		goto t
	}
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+28)) >= 1<<48 {
		panic(oob{})
	}
	ii = int64(*(*int32)(unsafe.Add(a, uint64(bn)+24)))
	if uint64(ev) < uint64(ii) {
		bK = bn
		fy = ev
		goto cN
	}
	fx = *(*int64)(unsafe.Add(a, uint64(bn)))
	ij = ev - ii
	if ij != 0 {
		bn = fx
		ev = ij
		goto cM
	}
	ik = 0
	if fx == ik {
		eW = eV
		goto t
	}
	bK = fx
	fy = ik
cN:
	if guarded && uint64(bK) >= m.MaxMem || !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+28)) >= 1<<48 {
		panic(oob{})
	}
	nr = int64(*(*int32)(unsafe.Add(a, uint64(bK)+24)))
	il = nr - fy
	if uint64(il) < uint64(fv) {
		goto cO
	}
	c1 = fv
cP:
	if c1 == 0 {
		goto cQ
	}
	ns = *(*int64)(unsafe.Add(a, uint64(bK)+16))
	base.MemoryCopy64(m, fw, ns+fy, c1)
cQ:
	im = fv - c1
	if im == 0 {
		goto V
	}
	c2 = bK
	ew = im
	fz = fw + c1
cR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(c2) >= m.MaxMem || !guarded && uint64(c2)|(m.MemSize.Load()-uint64(c2+8)) >= 1<<48 {
		panic(oob{})
	}
	bL = *(*int64)(unsafe.Add(a, uint64(c2)))
	if bL == 0 {
		eW = eV
		goto t
	}
	if guarded && uint64(bL) >= m.MaxMem || !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+28)) >= 1<<48 {
		panic(oob{})
	}
	in = int64(*(*int32)(unsafe.Add(a, uint64(bL)+24)))
	if uint64(in) < uint64(ew) {
		goto cS
	}
	c3 = ew
cT:
	if c3 == 0 {
		goto cU
	}
	nt = *(*int64)(unsafe.Add(a, uint64(bL)+16))
	base.MemoryCopy64(m, fz, nt, c3)
cU:
	io = ew - c3
	if io != 0 {
		c2 = bL
		ew = io
		fz = fz + c3
		goto cR
	}
V:
	eW = 0
t:
	if eW != 0 {
		j = eV
		goto b
	}
	nu = 2728920
	nv = m.G0
	ae = nv - 32
	m.G0 = ae
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ae)+24)) = 0
	fA = 2728928
W:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	gL = Fn4626(m, fA, ae+24, 2)
	a = m.M
	b = m.StepsLeft
	if gL&65536 == 0 {
		goto cV
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ae)+28)) = 0
cW:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	uU = Fn4626(m, fA, ae+28, 0)
	a = m.M
	b = m.StepsLeft
	if uU&65536 != 0 {
		goto cW
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto W
bN:
	nd = int64(*(*int32)(unsafe.Add(a, uint64(l3)+24)))
	if uint64(nd) < 56 {
		aV = eS
		goto c
	}
	kL = 2
	bJ = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	if guarded && uint64(bJ) >= m.MaxMem || !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+36)) >= 1<<48 {
		panic(oob{})
	}
	gI = *(*int32)(unsafe.Add(a, uint64(bJ)+32))
	if 10 < uint32(gI) {
		aV = kL
		goto c
	}
	cY = 2728936
cX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(cY) >= m.MaxMem || !guarded && uint64(cY)|(m.MemSize.Load()-uint64(cY+8)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(cY)))
	if a0 == 0 {
		aV = kL
		goto c
	}
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+12)) >= 1<<48 {
		panic(oob{})
	}
	uy = *(*int32)(unsafe.Add(a, uint64(a0)+8))
	if uy != gI {
		cY = a0
		goto cX
	}
	if !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+64)) >= 1<<48 {
		panic(oob{})
	}
	ne = *(*int64)(unsafe.Add(a, uint64(a0)+56))
	if base.B2i32(ne == 0) == 0 {
		goto cY
	}
	aV = 45
	goto c
bM:
	my = int64(*(*int32)(unsafe.Add(a, uint64(l3)+24)))
	if uint64(my) < 24 {
		aV = eS
		goto c
	}
	tW = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if tW&2 == 0 {
		hU = 0
		goto cZ
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+100)) >= 1<<48 {
		panic(oob{})
	}
	kB = *(*int32)(unsafe.Add(a, uint64(l3)+96))
	kC = 0
	if kC < kB {
		goto c0
	}
	kD = kC
c1:
	hU = base.I64_extend_i32_u(kD)
cZ:
	aW = hU + -24
	if 2048 < uint64(aW) {
		aV = eS
		goto c
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+288)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = 0
	tX = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if tX&1 == 0 {
		goto c2
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+40)) >= 1<<48 {
		panic(oob{})
	}
	mz = *(*int64)(unsafe.Add(a, uint64(l3)+32))
	hV = mz
c3:
	aq = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	tY = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if tY&2 == 0 {
		hW = 0
		goto c4
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+100)) >= 1<<48 {
		panic(oob{})
	}
	kE = *(*int32)(unsafe.Add(a, uint64(l3)+96))
	kF = 0
	if kF < kE {
		goto c5
	}
	kG = kF
c6:
	hW = base.I64_extend_i32_u(kG)
c4:
	mA = int64(*(*int32)(unsafe.Add(a, uint64(l3)+24)))
	if uint64(hW) <= uint64(mA) {
		goto c7
	}
	eo = 0
	kH = 0
	m.StepsLeft = b - 1
	Fn1044(m, c+120, 1000032, aW, kH, eo)
	a = m.M
	b = m.StepsLeft
	bX = *(*int64)(unsafe.Add(a, uint64(c)+120))
	if base.B2i32(bX == eo) == kH {
		goto c8
	}
	j = 12
	goto b
c0:
	kD = kB
	goto c1
c2:
	hV = l3 + 224
	goto c3
X:
	if gF != 0 {
		j = gF
		goto b
	}
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+12)) >= 1<<48 {
		panic(oob{})
	}
	t3 = *(*int32)(unsafe.Add(a, uint64(aZ)+8))
	mI = *(*int64)(unsafe.Add(a, uint64(c)+280))
	mJ = 2728920
	mK = m.G0
	ab = mK - 32
	m.G0 = ab
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ab)+24)) = 0
	fr = 2728928
Y:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	gG = Fn4626(m, fr, ab+24, 2)
	a = m.M
	b = m.StepsLeft
	if gG&65536 == 0 {
		goto c9
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ab)+28)) = 0
da:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	t4 = Fn4626(m, fr, ab+28, 0)
	a = m.M
	b = m.StepsLeft
	if t4&65536 != 0 {
		goto da
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto Y
c7:
	h4 = 0
	if hV == h4 {
		goto db
	}
	h5 = aq + 24
dc:
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+20)) >= 1<<48 {
		panic(oob{})
	}
	t1 = *(*int32)(unsafe.Add(a, uint64(aq)+16))
	cO = 2728936
dd:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(cO) >= m.MaxMem || !guarded && uint64(cO)|(m.MemSize.Load()-uint64(cO+8)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(cO)))
	if base.B2i32(aY == 0) == 0 {
		goto de
	}
	j = 2
	goto b
c5:
	kG = kE
	goto c6
c8:
	eT = 22
	if 2147483646 < uint64(aW) {
		cw = eT
		goto l
	}
	if aW == 0 {
		goto u
	}
	if bX == 0 {
		goto u
	}
	bj = l3
	ep = 24
df:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if bj == 0 {
		cw = eT
		goto l
	}
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+28)) >= 1<<48 {
		panic(oob{})
	}
	hX = int64(*(*int32)(unsafe.Add(a, uint64(bj)+24)))
	if uint64(ep) < uint64(hX) {
		bG = bj
		fo = ep
		goto dg
	}
	fn = *(*int64)(unsafe.Add(a, uint64(bj)))
	hY = ep - hX
	if hY != 0 {
		bj = fn
		ep = hY
		goto df
	}
	hZ = 0
	if fn == hZ {
		cw = eT
		goto l
	}
	bG = fn
	fo = hZ
dg:
	if guarded && uint64(bG) >= m.MaxMem || !guarded && uint64(bG)|(m.MemSize.Load()-uint64(bG+28)) >= 1<<48 {
		panic(oob{})
	}
	mB = int64(*(*int32)(unsafe.Add(a, uint64(bG)+24)))
	h0 = mB - fo
	if uint64(h0) < uint64(aW) {
		goto dh
	}
	cK = aW
di:
	if cK == 0 {
		goto dj
	}
	mC = *(*int64)(unsafe.Add(a, uint64(bG)+16))
	base.MemoryCopy64(m, bX, mC+fo, cK)
dj:
	h1 = aW - cK
	if h1 == 0 {
		goto u
	}
	cL = bG
	eq = h1
	fp = bX + cK
dk:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(cL) >= m.MaxMem || !guarded && uint64(cL)|(m.MemSize.Load()-uint64(cL+8)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(cL)))
	if bH == 0 {
		cw = eT
		goto l
	}
	if guarded && uint64(bH) >= m.MaxMem || !guarded && uint64(bH)|(m.MemSize.Load()-uint64(bH+28)) >= 1<<48 {
		panic(oob{})
	}
	h2 = int64(*(*int32)(unsafe.Add(a, uint64(bH)+24)))
	if uint64(h2) < uint64(eq) {
		goto dl
	}
	cM = eq
dm:
	if cM == 0 {
		goto dn
	}
	mD = *(*int64)(unsafe.Add(a, uint64(bH)+16))
	base.MemoryCopy64(m, fp, mD, cM)
dn:
	h3 = eq - cM
	if h3 != 0 {
		cL = bH
		eq = h3
		fp = fp + cM
		goto dk
	}
u:
	cw = 0
l:
	if cw != 0 {
		fq = eo
		gE = cw
		goto Z
	}
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+20)) >= 1<<48 {
		panic(oob{})
	}
	tZ = *(*int32)(unsafe.Add(a, uint64(aq)+16))
	cN = 2728936
do:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(cN) >= m.MaxMem || !guarded && uint64(cN)|(m.MemSize.Load()-uint64(cN+8)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(cN)))
	if base.B2i32(aX == 0) == 0 {
		goto dp
	}
	fq = eo
	gE = 2
Z:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, bX, aW)
	a = m.M
	b = m.StepsLeft
	aZ = fq
	gF = gE
	goto X
dh:
	cK = h0
	goto di
dl:
	cM = h2
	goto dm
dq:
	K = 0
	if !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+32)) >= 1<<48 {
		panic(oob{})
	}
	mE = *(*int64)(unsafe.Add(a, uint64(aX)+24))
	m.StepsLeft = b - 1
	mF = m.T0[mE].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bX, base.I64_extend_i32_u(base.I32_wrap_i64(aW)), c+280, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K)
	a = m.M
	b = m.StepsLeft
	fq = aX
	gE = base.I32_wrap_i64(mF)
	goto Z
dp:
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+12)) >= 1<<48 {
		panic(oob{})
	}
	t0 = *(*int32)(unsafe.Add(a, uint64(aX)+8))
	if t0 != tZ {
		cN = aX
		goto do
	}
	goto dq
db:
	h5 = h4
	goto dc
dr:
	L = 0
	if !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+32)) >= 1<<48 {
		panic(oob{})
	}
	mG = *(*int64)(unsafe.Add(a, uint64(aY)+24))
	m.StepsLeft = b - 1
	mH = m.T0[mG].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, h5, base.I64_extend_i32_u(base.I32_wrap_i64(aW)), c+280, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L)
	a = m.M
	b = m.StepsLeft
	aZ = aY
	gF = base.I32_wrap_i64(mH)
	goto X
de:
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+12)) >= 1<<48 {
		panic(oob{})
	}
	t2 = *(*int32)(unsafe.Add(a, uint64(aY)+8))
	if t2 != t1 {
		cO = aY
		goto dd
	}
	goto dr
aa:
	if guarded && uint64(bY) >= m.MaxMem || !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+8)) >= 1<<48 {
		panic(oob{})
	}
	mM = *(*int64)(unsafe.Add(a, uint64(bY)))
	*(*int64)(unsafe.Add(a, uint64(bY))) = mM + 1
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+64)) >= 1<<48 {
		panic(oob{})
	}
	h7 = *(*int64)(unsafe.Add(a, uint64(l2)+56))
	if h7 == 0 {
		goto ds
	}
	g = h7
dt:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+64)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(g)+56))
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+12)) >= 1<<48 {
		panic(oob{})
	}
	uf = *(*int32)(unsafe.Add(a, uint64(bI)+8))
	if uf != t3 {
		goto ab
	}
	if !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+104)) >= 1<<48 {
		panic(oob{})
	}
	h8 = *(*int64)(unsafe.Add(a, uint64(bI)+96))
	if h8 == 0 {
		goto ab
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+72)) >= 1<<48 {
		panic(oob{})
	}
	mN = *(*int64)(unsafe.Add(a, uint64(g)+64))
	D = 0
	m.StepsLeft = b - 1
	mO = m.T0[h8].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, mN, mI, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(mO) != 0 {
		goto du
	}
ab:
	h9 = *(*int64)(unsafe.Add(a, uint64(g)))
	if base.B2i32(h9 == 0) == 0 {
		g = h9
		goto dt
	}
ds:
	ia = 2728920
	mP = m.G0
	Q = mP - 32
	m.G0 = Q
	m.StepsLeft = b - 1
	ug = Fn1186(m, ia)
	a = m.M
	b = m.StepsLeft
	if ug == 2 {
		goto dv
	}
	if guarded && uint64(Q+24) >= m.MaxMem || !guarded && uint64(Q+24)|(m.MemSize.Load()-uint64(Q+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(Q+24))) = 1898
	if guarded && uint64(Q+16) >= m.MaxMem || !guarded && uint64(Q+16)|(m.MemSize.Load()-uint64(Q+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q+16))) = 332462
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(Q)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(Q))) = ia
	m.StepsLeft = b - 1
	Fn764(m, 289306, Q)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dw:
	if kI != 0 {
		bY = 2728488
		goto aa
	}
	h6 = 2728920
	mL = m.G0
	bk = mL - 16
	m.G0 = bk
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	cQ = *(*int64)(unsafe.Add(a, _consts[34]))
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	ua = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if ua&64 == 0 {
		goto dx
	}
	m.StepsLeft = b - 1
	Fn1219(m, cQ, h6)
	a = m.M
	b = m.StepsLeft
dy:
	m.StepsLeft = b - 1
	uc = Fn4629(m, 2728928, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if uc != 0 {
		goto dz
	}
	m.StepsLeft = b - 1
	ud = Fn1176(m, h6, 0)
	a = m.M
	b = m.StepsLeft
	if ud == 0 {
		goto dA
	}
dz:
	if guarded && uint64(cQ) >= m.MaxMem || !guarded && uint64(cQ)|(m.MemSize.Load()-uint64(cQ+1932)) >= 1<<48 {
		panic(oob{})
	}
	ue = *(*int32)(unsafe.Add(a, uint64(cQ)+1928))
	*(*int32)(unsafe.Add(a, _consts[37])) = ue
dA:
	m.G0 = bk + 16
	bY = 2728496
	goto aa
dB:
	*(*int32)(unsafe.Add(a, uint64(ab)+8)) = 1603
	*(*int64)(unsafe.Add(a, uint64(ab))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, ab)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ac:
	m.G0 = ab + 32
	goto dw
dC:
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	cP = *(*int64)(unsafe.Add(a, _consts[34]))
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	t7 = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if t7&64 == 0 {
		goto dD
	}
	m.StepsLeft = b - 1
	Fn1219(m, cP, mJ)
	a = m.M
	b = m.StepsLeft
dE:
	if guarded && uint64(cP) >= m.MaxMem || !guarded && uint64(cP)|(m.MemSize.Load()-uint64(cP+1932)) >= 1<<48 {
		panic(oob{})
	}
	t9 = *(*int32)(unsafe.Add(a, uint64(cP)+1928))
	*(*int32)(unsafe.Add(a, _consts[37])) = t9
	kI = 1
	goto ac
c9:
	if gG&851967 != 0 {
		m.StepsLeft = b - 1
		Fn4628(m)
		a = m.M
		b = m.StepsLeft
		kI = 0
		goto ac
	}
	t5 = *(*int32)(unsafe.Add(a, uint64(ab)+24))
	m.StepsLeft = b - 1
	t6 = Fn4627(m, fr, t5, gG|524288, 2)
	a = m.M
	b = m.StepsLeft
	if t6 == 0 {
		goto Y
	}
	goto dC
dD:
	m.StepsLeft = b - 1
	t8 = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if t8 == 0 {
		goto dB
	}
	goto dE
dF:
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bk)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(bk))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, bk)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dx:
	m.StepsLeft = b - 1
	ub = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if ub == 0 {
		goto dF
	}
	goto dy
ad:
	m3 = 2728920
	m4 = m.G0
	ac = m4 - 32
	m.G0 = ac
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ac)+24)) = 0
	fs = 2728928
ae:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	gH = Fn4626(m, fs, ac+24, 2)
	a = m.M
	b = m.StepsLeft
	if gH&65536 == 0 {
		goto dG
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ac)+28)) = 0
dH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	uk = Fn4626(m, fs, ac+28, 0)
	a = m.M
	b = m.StepsLeft
	if uk&65536 != 0 {
		goto dH
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto ae
du:
	m.StepsLeft = b - 1
	Fn7161(m, l2, g)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+888)) >= 1<<48 {
		panic(oob{})
	}
	uh = *(*int32)(unsafe.Add(a, uint64(l2)+884))
	*(*int32)(unsafe.Add(a, uint64(l2)+884)) = uh + 1
	bZ = *(*int64)(unsafe.Add(a, uint64(g)))
	if bZ == 0 {
		goto dI
	}
	if guarded && uint64(bZ) >= m.MaxMem || !guarded && uint64(bZ)|(m.MemSize.Load()-uint64(bZ+16)) >= 1<<48 {
		panic(oob{})
	}
	mQ = *(*int64)(unsafe.Add(a, uint64(bZ)+8))
	if mQ != g {
		goto a
	}
	cR = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if guarded && uint64(cR) >= m.MaxMem || !guarded && uint64(cR)|(m.MemSize.Load()-uint64(cR+8)) >= 1<<48 {
		panic(oob{})
	}
	mR = *(*int64)(unsafe.Add(a, uint64(cR)))
	if mR != g {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(bZ)+8)) = cR
dJ:
	er = *(*int64)(unsafe.Add(a, uint64(g)+8))
	mT = *(*int64)(unsafe.Add(a, uint64(g)))
	if guarded && uint64(er) >= m.MaxMem || !guarded && uint64(er)|(m.MemSize.Load()-uint64(er+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(er))) = mT
	cT = *(*int64)(unsafe.Add(a, uint64(g)+32))
	if cT == 0 {
		goto dK
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	if b0 == 0 {
		goto dL
	}
	if guarded && uint64(b0) >= m.MaxMem || !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+32)) >= 1<<48 {
		panic(oob{})
	}
	mU = *(*int64)(unsafe.Add(a, uint64(b0)+24))
	if mU != g+16 {
		goto a
	}
	cU = *(*int64)(unsafe.Add(a, uint64(g)+24))
	if guarded && uint64(cU) >= m.MaxMem || !guarded && uint64(cU)|(m.MemSize.Load()-uint64(cU+8)) >= 1<<48 {
		panic(oob{})
	}
	mV = *(*int64)(unsafe.Add(a, uint64(cU)))
	if mV != g {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(b0)+24)) = cU
dM:
	es = *(*int64)(unsafe.Add(a, uint64(g)+24))
	mX = *(*int64)(unsafe.Add(a, uint64(g)+16))
	if guarded && uint64(es) >= m.MaxMem || !guarded && uint64(es)|(m.MemSize.Load()-uint64(es+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(es))) = mX
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = 0
dK:
	ui = *(*int32)(unsafe.Add(a, uint64(l2)+640))
	*(*int32)(unsafe.Add(a, uint64(l2)+640)) = ui + -1
	ib = 2728920
	mY = m.G0
	R = mY - 32
	m.G0 = R
	m.StepsLeft = b - 1
	uj = Fn1186(m, ib)
	a = m.M
	b = m.StepsLeft
	if uj == 2 {
		goto dN
	}
	if guarded && uint64(R+24) >= m.MaxMem || !guarded && uint64(R+24)|(m.MemSize.Load()-uint64(R+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(R+24))) = 1898
	if guarded && uint64(R+16) >= m.MaxMem || !guarded && uint64(R+16)|(m.MemSize.Load()-uint64(R+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R+16))) = 332462
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(R)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(R))) = ib
	m.StepsLeft = b - 1
	Fn764(m, 289306, R)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dO:
	goto ad
dv:
	m.G0 = Q + 32
	goto dO
dI:
	cS = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if guarded && uint64(cS) >= m.MaxMem || !guarded && uint64(cS)|(m.MemSize.Load()-uint64(cS+8)) >= 1<<48 {
		panic(oob{})
	}
	mS = *(*int64)(unsafe.Add(a, uint64(cS)))
	if mS != g {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+64)) = cS
	goto dJ
dL:
	cV = *(*int64)(unsafe.Add(a, uint64(g)+24))
	if guarded && uint64(cV) >= m.MaxMem || !guarded && uint64(cV)|(m.MemSize.Load()-uint64(cV+8)) >= 1<<48 {
		panic(oob{})
	}
	mW = *(*int64)(unsafe.Add(a, uint64(cV)))
	if mW != g {
		goto a
	}
	if guarded && uint64(cT) >= m.MaxMem || !guarded && uint64(cT)|(m.MemSize.Load()-uint64(cT+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(cT)+8)) = cV
	goto dM
dP:
	mZ = *(*int64)(unsafe.Add(a, uint64(g)+64))
	p = 0
	et = *(*int64)(unsafe.Add(a, uint64(g)+56))
	if guarded && uint64(et) >= m.MaxMem || !guarded && uint64(et)|(m.MemSize.Load()-uint64(et+88)) >= 1<<48 {
		panic(oob{})
	}
	m0 = *(*int64)(unsafe.Add(a, uint64(et)+80))
	m.StepsLeft = b - 1
	m1 = m.T0[m0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, mZ, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	m2 = *(*int64)(unsafe.Add(a, _consts[39]))
	*(*int64)(unsafe.Add(a, _consts[39])) = m2 + -1
	m.StepsLeft = b - 1
	Fn2608(m, 1756208, g)
	a = m.M
	b = m.StepsLeft
	goto ad
dN:
	m.G0 = R + 32
	goto dP
af:
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+8)) >= 1<<48 {
		panic(oob{})
	}
	m6 = *(*int64)(unsafe.Add(a, uint64(b1)))
	*(*int64)(unsafe.Add(a, uint64(b1))) = m6 + 1
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+8)) >= 1<<48 {
		panic(oob{})
	}
	m7 = *(*int64)(unsafe.Add(a, uint64(aq)))
	m8 = *(*int64)(unsafe.Add(a, uint64(c)+280))
	m.StepsLeft = b - 1
	kK = Fn7150(m, m7, l2, aZ, m8, 0)
	a = m.M
	b = m.StepsLeft
	id = 2728920
	m9 = m.G0
	S = m9 - 32
	m.G0 = S
	m.StepsLeft = b - 1
	uv = Fn1186(m, id)
	a = m.M
	b = m.StepsLeft
	if uv == 2 {
		goto dQ
	}
	if guarded && uint64(S+24) >= m.MaxMem || !guarded && uint64(S+24)|(m.MemSize.Load()-uint64(S+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S+24))) = 1898
	if guarded && uint64(S+16) >= m.MaxMem || !guarded && uint64(S+16)|(m.MemSize.Load()-uint64(S+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S+16))) = 332462
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(S))) = id
	m.StepsLeft = b - 1
	Fn764(m, 289306, S)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dR:
	if kJ != 0 {
		b1 = 2728488
		goto af
	}
	ic = 2728920
	m5 = m.G0
	bl = m5 - 16
	m.G0 = bl
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	cX = *(*int64)(unsafe.Add(a, _consts[34]))
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	uq = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if uq&64 == 0 {
		goto dS
	}
	m.StepsLeft = b - 1
	Fn1219(m, cX, ic)
	a = m.M
	b = m.StepsLeft
dT:
	m.StepsLeft = b - 1
	us = Fn4629(m, 2728928, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if us != 0 {
		goto dU
	}
	m.StepsLeft = b - 1
	ut = Fn1176(m, ic, 0)
	a = m.M
	b = m.StepsLeft
	if ut == 0 {
		goto dV
	}
dU:
	if guarded && uint64(cX) >= m.MaxMem || !guarded && uint64(cX)|(m.MemSize.Load()-uint64(cX+1932)) >= 1<<48 {
		panic(oob{})
	}
	uu = *(*int32)(unsafe.Add(a, uint64(cX)+1928))
	*(*int32)(unsafe.Add(a, _consts[37])) = uu
dV:
	m.G0 = bl + 16
	b1 = 2728496
	goto af
dW:
	*(*int32)(unsafe.Add(a, uint64(ac)+8)) = 1603
	*(*int64)(unsafe.Add(a, uint64(ac))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, ac)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ag:
	m.G0 = ac + 32
	goto dR
dX:
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	cW = *(*int64)(unsafe.Add(a, _consts[34]))
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	un = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if un&64 == 0 {
		goto dY
	}
	m.StepsLeft = b - 1
	Fn1219(m, cW, m3)
	a = m.M
	b = m.StepsLeft
dZ:
	if guarded && uint64(cW) >= m.MaxMem || !guarded && uint64(cW)|(m.MemSize.Load()-uint64(cW+1932)) >= 1<<48 {
		panic(oob{})
	}
	up = *(*int32)(unsafe.Add(a, uint64(cW)+1928))
	*(*int32)(unsafe.Add(a, _consts[37])) = up
	kJ = 1
	goto ag
dG:
	if gH&851967 != 0 {
		m.StepsLeft = b - 1
		Fn4628(m)
		a = m.M
		b = m.StepsLeft
		kJ = 0
		goto ag
	}
	ul = *(*int32)(unsafe.Add(a, uint64(ac)+24))
	m.StepsLeft = b - 1
	um = Fn4627(m, fs, ul, gH|524288, 2)
	a = m.M
	b = m.StepsLeft
	if um == 0 {
		goto ae
	}
	goto dX
dY:
	m.StepsLeft = b - 1
	uo = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if uo == 0 {
		goto dW
	}
	goto dZ
d0:
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bl)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(bl))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, bl)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dS:
	m.StepsLeft = b - 1
	ur = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if ur == 0 {
		goto d0
	}
	goto dT
d1:
	if kK == 0 {
		goto d2
	}
	na = *(*int64)(unsafe.Add(a, uint64(c)+280))
	q = 0
	if !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+88)) >= 1<<48 {
		panic(oob{})
	}
	nb = *(*int64)(unsafe.Add(a, uint64(aZ)+80))
	m.StepsLeft = b - 1
	nc = m.T0[nb].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, na, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
d2:
	uw = *(*int32)(unsafe.Add(a, uint64(l2)+12))
	ux = *(*int32)(unsafe.Add(a, uint64(aZ)+8))
	*(*int32)(unsafe.Add(a, uint64(l2)+12)) = int32(int64(uw) | int64(int32(1)<<(uint(ux)%32)))
	j = kK
	goto b
dQ:
	m.G0 = S + 32
	goto d1
cY:
	if 8 < uint32(gI) {
		goto d3
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[40]) {
		panic(oob{})
	}
	uz = *(*int32)(unsafe.Add(a, _consts[41]))
	if uz == 0 {
		goto d4
	}
d3:
	m.StepsLeft = b - 1
	eu = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(eu) >= m.MaxMem || !guarded && uint64(eu)|(m.MemSize.Load()-uint64(eu+16)) >= 1<<48 {
		panic(oob{})
	}
	ft = *(*int64)(unsafe.Add(a, uint64(eu)+8))
	kM = 10003
	m.StepsLeft = b - 1
	kN = Fn19051(m, ft, kM)
	a = m.M
	b = m.StepsLeft
	if kN != 0 {
		kO = kN
		goto ah
	}
	m.StepsLeft = b - 1
	uA = Fn10755(m, ft)
	a = m.M
	b = m.StepsLeft
	if uA != 0 {
		goto d5
	}
	gJ = 0
d6:
	if gJ != 0 {
		aV = gJ
		goto c
	}
d4:
	nf = 2728920
	ng = m.G0
	ad = ng - 32
	m.G0 = ad
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ad)+24)) = 0
	fu = 2728928
ai:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	gK = Fn4626(m, fu, ad+24, 2)
	a = m.M
	b = m.StepsLeft
	if gK&65536 == 0 {
		goto d7
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ad)+28)) = 0
d8:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	uC = Fn4626(m, fu, ad+28, 0)
	a = m.M
	b = m.StepsLeft
	if uC&65536 != 0 {
		goto d8
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto ai
ah:
	gJ = kO
	goto d6
d5:
	m.StepsLeft = b - 1
	uB = Fn19052(m, ft, kM)
	a = m.M
	b = m.StepsLeft
	kO = base.B2i32(uB != 0)
	goto ah
aj:
	if guarded && uint64(b2) >= m.MaxMem || !guarded && uint64(b2)|(m.MemSize.Load()-uint64(b2+8)) >= 1<<48 {
		panic(oob{})
	}
	ni = *(*int64)(unsafe.Add(a, uint64(b2)))
	*(*int64)(unsafe.Add(a, uint64(b2))) = ni + 1
	uN = int32(*(*uint8)(unsafe.Add(a, uint64(bJ)+18)))
	if uN&16 == 0 {
		goto d9
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+84)) >= 1<<48 {
		panic(oob{})
	}
	uO = *(*int32)(unsafe.Add(a, uint64(l2)+80))
	*(*int32)(unsafe.Add(a, uint64(l2)+80)) = uO | 4
d9:
	ig = 2728920
	nj = m.G0
	T = nj - 32
	m.G0 = T
	m.StepsLeft = b - 1
	uP = Fn1186(m, ig)
	a = m.M
	b = m.StepsLeft
	if uP == 2 {
		goto ea
	}
	if guarded && uint64(T+24) >= m.MaxMem || !guarded && uint64(T+24)|(m.MemSize.Load()-uint64(T+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(T+24))) = 1898
	if guarded && uint64(T+16) >= m.MaxMem || !guarded && uint64(T+16)|(m.MemSize.Load()-uint64(T+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T+16))) = 332462
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(T)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(T))) = ig
	m.StepsLeft = b - 1
	Fn764(m, 289306, T)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
eb:
	if kP != 0 {
		b2 = 2728488
		goto aj
	}
	ie = 2728920
	nh = m.G0
	bm = nh - 16
	m.G0 = bm
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	c0 = *(*int64)(unsafe.Add(a, _consts[34]))
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	uI = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if uI&64 == 0 {
		goto ec
	}
	m.StepsLeft = b - 1
	Fn1219(m, c0, ie)
	a = m.M
	b = m.StepsLeft
ed:
	m.StepsLeft = b - 1
	uK = Fn4629(m, 2728928, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if uK != 0 {
		goto ee
	}
	m.StepsLeft = b - 1
	uL = Fn1176(m, ie, 0)
	a = m.M
	b = m.StepsLeft
	if uL == 0 {
		goto ef
	}
ee:
	if guarded && uint64(c0) >= m.MaxMem || !guarded && uint64(c0)|(m.MemSize.Load()-uint64(c0+1932)) >= 1<<48 {
		panic(oob{})
	}
	uM = *(*int32)(unsafe.Add(a, uint64(c0)+1928))
	*(*int32)(unsafe.Add(a, _consts[37])) = uM
ef:
	m.G0 = bm + 16
	b2 = 2728496
	goto aj
eg:
	*(*int32)(unsafe.Add(a, uint64(ad)+8)) = 1603
	*(*int64)(unsafe.Add(a, uint64(ad))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, ad)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ak:
	m.G0 = ad + 32
	goto eb
eh:
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	cZ = *(*int64)(unsafe.Add(a, _consts[34]))
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	uF = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if uF&64 == 0 {
		goto ei
	}
	m.StepsLeft = b - 1
	Fn1219(m, cZ, nf)
	a = m.M
	b = m.StepsLeft
ej:
	if guarded && uint64(cZ) >= m.MaxMem || !guarded && uint64(cZ)|(m.MemSize.Load()-uint64(cZ+1932)) >= 1<<48 {
		panic(oob{})
	}
	uH = *(*int32)(unsafe.Add(a, uint64(cZ)+1928))
	*(*int32)(unsafe.Add(a, _consts[37])) = uH
	kP = 1
	goto ak
d7:
	if gK&851967 != 0 {
		m.StepsLeft = b - 1
		Fn4628(m)
		a = m.M
		b = m.StepsLeft
		kP = 0
		goto ak
	}
	uD = *(*int32)(unsafe.Add(a, uint64(ad)+24))
	m.StepsLeft = b - 1
	uE = Fn4627(m, fu, uD, gK|524288, 2)
	a = m.M
	b = m.StepsLeft
	if uE == 0 {
		goto ai
	}
	goto eh
ei:
	m.StepsLeft = b - 1
	uG = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if uG == 0 {
		goto eg
	}
	goto ej
ek:
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bm)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(bm))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, bm)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ec:
	m.StepsLeft = b - 1
	uJ = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if uJ == 0 {
		goto ek
	}
	goto ed
el:
	E = 0
	nk = *(*int64)(unsafe.Add(a, uint64(a0)+56))
	m.StepsLeft = b - 1
	nl = m.T0[nk].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l2, bJ, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E)
	a = m.M
	b = m.StepsLeft
	kQ = base.I32_wrap_i64(nl)
	if kQ != 0 {
		aV = kQ
		goto c
	}
	eU = 0
	nm = *(*int64)(unsafe.Add(a, uint64(bJ)))
	nn = m.G0
	ar = nn - 32
	m.G0 = ar
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(ar)+30)) = uint16(eU)
	uQ = 16
	*(*uint16)(unsafe.Add(a, uint64(ar)+28)) = uint16(uQ)
	*(*int32)(unsafe.Add(a, uint64(ar)+24)) = eU
	*(*int64)(unsafe.Add(a, uint64(ar)+16)) = nm
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+40)) >= 1<<48 {
		panic(oob{})
	}
	no = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+44)) >= 1<<48 {
		panic(oob{})
	}
	uR = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	ih = 16
	m.StepsLeft = b - 1
	kR = Fn11093(m, no, uR, ar+ih, ih, 6)
	a = m.M
	b = m.StepsLeft
	if kR == eU {
		goto em
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[42]) {
		panic(oob{})
	}
	uS = *(*int32)(unsafe.Add(a, _consts[43]))
	if uS == 0 {
		goto en
	}
	*(*int64)(unsafe.Add(a, uint64(ar))) = 116350
	*(*int32)(unsafe.Add(a, uint64(ar)+8)) = kR
	if !guarded && m.MemSize.Load() < uint64(_consts[44]) {
		panic(oob{})
	}
	np = *(*int64)(unsafe.Add(a, _consts[45]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, np, 16, 1867776, ar)
	a = m.M
	b = m.StepsLeft
en:
	nq = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[46]) {
		panic(oob{})
	}
	uT = *(*int32)(unsafe.Add(a, _consts[47]))
	*(*int32)(unsafe.Add(a, _consts[47])) = uT + 1
em:
	m.G0 = ar + 32
	em = eU
	goto s
ea:
	m.G0 = T + 32
	goto el
cO:
	c1 = il
	goto cP
cS:
	c3 = in
	goto cT
al:
	if guarded && uint64(b3) >= m.MaxMem || !guarded && uint64(b3)|(m.MemSize.Load()-uint64(b3+8)) >= 1<<48 {
		panic(oob{})
	}
	nx = *(*int64)(unsafe.Add(a, uint64(b3)))
	*(*int64)(unsafe.Add(a, uint64(b3))) = nx + 1
	ny = *(*int64)(unsafe.Add(a, uint64(c)+120))
	c6 = l2 + 56
eo:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(c6) >= m.MaxMem || !guarded && uint64(c6)|(m.MemSize.Load()-uint64(c6+8)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(c6)))
	if h == 0 {
		goto ep
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+56)) >= 1<<48 {
		panic(oob{})
	}
	nz = *(*int64)(unsafe.Add(a, uint64(h)+48))
	if nz != ny {
		c6 = h
		goto eo
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+888)) >= 1<<48 {
		panic(oob{})
	}
	u5 = *(*int32)(unsafe.Add(a, uint64(l2)+884))
	*(*int32)(unsafe.Add(a, uint64(l2)+884)) = u5 + 1
	b4 = *(*int64)(unsafe.Add(a, uint64(h)))
	if b4 == 0 {
		goto eq
	}
	if guarded && uint64(b4) >= m.MaxMem || !guarded && uint64(b4)|(m.MemSize.Load()-uint64(b4+16)) >= 1<<48 {
		panic(oob{})
	}
	nA = *(*int64)(unsafe.Add(a, uint64(b4)+8))
	if nA != h {
		goto a
	}
	c7 = *(*int64)(unsafe.Add(a, uint64(h)+8))
	if guarded && uint64(c7) >= m.MaxMem || !guarded && uint64(c7)|(m.MemSize.Load()-uint64(c7+8)) >= 1<<48 {
		panic(oob{})
	}
	nB = *(*int64)(unsafe.Add(a, uint64(c7)))
	if nB != h {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(b4)+8)) = c7
er:
	ex = *(*int64)(unsafe.Add(a, uint64(h)+8))
	nD = *(*int64)(unsafe.Add(a, uint64(h)))
	if guarded && uint64(ex) >= m.MaxMem || !guarded && uint64(ex)|(m.MemSize.Load()-uint64(ex+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ex))) = nD
	c9 = *(*int64)(unsafe.Add(a, uint64(h)+32))
	if c9 == 0 {
		goto es
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(h)+16))
	if b5 == 0 {
		goto et
	}
	if guarded && uint64(b5) >= m.MaxMem || !guarded && uint64(b5)|(m.MemSize.Load()-uint64(b5+32)) >= 1<<48 {
		panic(oob{})
	}
	nE = *(*int64)(unsafe.Add(a, uint64(b5)+24))
	if nE != h+16 {
		goto a
	}
	da = *(*int64)(unsafe.Add(a, uint64(h)+24))
	if guarded && uint64(da) >= m.MaxMem || !guarded && uint64(da)|(m.MemSize.Load()-uint64(da+8)) >= 1<<48 {
		panic(oob{})
	}
	nF = *(*int64)(unsafe.Add(a, uint64(da)))
	if nF != h {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(b5)+24)) = da
eu:
	ey = *(*int64)(unsafe.Add(a, uint64(h)+24))
	nH = *(*int64)(unsafe.Add(a, uint64(h)+16))
	if guarded && uint64(ey) >= m.MaxMem || !guarded && uint64(ey)|(m.MemSize.Load()-uint64(ey+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ey))) = nH
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = 0
es:
	u6 = *(*int32)(unsafe.Add(a, uint64(l2)+640))
	*(*int32)(unsafe.Add(a, uint64(l2)+640)) = u6 + -1
	iq = 2728920
	nI = m.G0
	U = nI - 32
	m.G0 = U
	m.StepsLeft = b - 1
	u7 = Fn1186(m, iq)
	a = m.M
	b = m.StepsLeft
	if u7 == 2 {
		goto ev
	}
	if guarded && uint64(U+24) >= m.MaxMem || !guarded && uint64(U+24)|(m.MemSize.Load()-uint64(U+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(U+24))) = 1898
	if guarded && uint64(U+16) >= m.MaxMem || !guarded && uint64(U+16)|(m.MemSize.Load()-uint64(U+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(U+16))) = 332462
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(U)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(U))) = iq
	m.StepsLeft = b - 1
	Fn764(m, 289306, U)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ew:
	if kS != 0 {
		b3 = 2728488
		goto al
	}
	ip = 2728920
	nw = m.G0
	bo = nw - 16
	m.G0 = bo
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	c5 = *(*int64)(unsafe.Add(a, _consts[34]))
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	u0 = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if u0&64 == 0 {
		goto ex
	}
	m.StepsLeft = b - 1
	Fn1219(m, c5, ip)
	a = m.M
	b = m.StepsLeft
ey:
	m.StepsLeft = b - 1
	u2 = Fn4629(m, 2728928, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if u2 != 0 {
		goto ez
	}
	m.StepsLeft = b - 1
	u3 = Fn1176(m, ip, 0)
	a = m.M
	b = m.StepsLeft
	if u3 == 0 {
		goto eA
	}
ez:
	if guarded && uint64(c5) >= m.MaxMem || !guarded && uint64(c5)|(m.MemSize.Load()-uint64(c5+1932)) >= 1<<48 {
		panic(oob{})
	}
	u4 = *(*int32)(unsafe.Add(a, uint64(c5)+1928))
	*(*int32)(unsafe.Add(a, _consts[37])) = u4
eA:
	m.G0 = bo + 16
	b3 = 2728496
	goto al
eB:
	*(*int32)(unsafe.Add(a, uint64(ae)+8)) = 1603
	*(*int64)(unsafe.Add(a, uint64(ae))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, ae)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
am:
	m.G0 = ae + 32
	goto ew
eC:
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	c4 = *(*int64)(unsafe.Add(a, _consts[34]))
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	uX = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if uX&64 == 0 {
		goto eD
	}
	m.StepsLeft = b - 1
	Fn1219(m, c4, nu)
	a = m.M
	b = m.StepsLeft
eE:
	if guarded && uint64(c4) >= m.MaxMem || !guarded && uint64(c4)|(m.MemSize.Load()-uint64(c4+1932)) >= 1<<48 {
		panic(oob{})
	}
	uZ = *(*int32)(unsafe.Add(a, uint64(c4)+1928))
	*(*int32)(unsafe.Add(a, _consts[37])) = uZ
	kS = 1
	goto am
cV:
	if gL&851967 != 0 {
		m.StepsLeft = b - 1
		Fn4628(m)
		a = m.M
		b = m.StepsLeft
		kS = 0
		goto am
	}
	uV = *(*int32)(unsafe.Add(a, uint64(ae)+24))
	m.StepsLeft = b - 1
	uW = Fn4627(m, fA, uV, gL|524288, 2)
	a = m.M
	b = m.StepsLeft
	if uW == 0 {
		goto W
	}
	goto eC
eD:
	m.StepsLeft = b - 1
	uY = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if uY == 0 {
		goto eB
	}
	goto eE
eF:
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bo)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(bo))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, bo)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ex:
	m.StepsLeft = b - 1
	u1 = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if u1 == 0 {
		goto eF
	}
	goto ey
ep:
	ir = 2728920
	nJ = m.G0
	V = nJ - 32
	m.G0 = V
	m.StepsLeft = b - 1
	u9 = Fn1186(m, ir)
	a = m.M
	b = m.StepsLeft
	if u9 == 2 {
		goto eG
	}
	if guarded && uint64(V+24) >= m.MaxMem || !guarded && uint64(V+24)|(m.MemSize.Load()-uint64(V+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(V+24))) = 1898
	if guarded && uint64(V+16) >= m.MaxMem || !guarded && uint64(V+16)|(m.MemSize.Load()-uint64(V+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(V+16))) = 332462
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(V)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(V))) = ir
	m.StepsLeft = b - 1
	Fn764(m, 289306, V)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
eq:
	c8 = *(*int64)(unsafe.Add(a, uint64(h)+8))
	if guarded && uint64(c8) >= m.MaxMem || !guarded && uint64(c8)|(m.MemSize.Load()-uint64(c8+8)) >= 1<<48 {
		panic(oob{})
	}
	nC = *(*int64)(unsafe.Add(a, uint64(c8)))
	if nC != h {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+64)) = c8
	goto er
et:
	db = *(*int64)(unsafe.Add(a, uint64(h)+24))
	if guarded && uint64(db) >= m.MaxMem || !guarded && uint64(db)|(m.MemSize.Load()-uint64(db+8)) >= 1<<48 {
		panic(oob{})
	}
	nG = *(*int64)(unsafe.Add(a, uint64(db)))
	if nG != h {
		goto a
	}
	if guarded && uint64(c9) >= m.MaxMem || !guarded && uint64(c9)|(m.MemSize.Load()-uint64(c9+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c9)+8)) = db
	goto eu
eH:
	m.StepsLeft = b - 1
	Fn7165(m, l2, h)
	a = m.M
	b = m.StepsLeft
	u8 = *(*int32)(unsafe.Add(a, uint64(l2)+676))
	*(*int32)(unsafe.Add(a, uint64(l2)+676)) = u8 + 1
	j = 0
	goto b
ev:
	m.G0 = U + 32
	goto eH
eI:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+684)) >= 1<<48 {
		panic(oob{})
	}
	va = *(*int32)(unsafe.Add(a, uint64(l2)+680))
	*(*int32)(unsafe.Add(a, uint64(l2)+680)) = va + 1
	j = 2
	goto b
eG:
	m.G0 = V + 32
	goto eI
cB:
	dc = is
	goto cC
cF:
	de = iu
	goto cG
cI:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+660)) >= 1<<48 {
		panic(oob{})
	}
	vc = *(*int32)(unsafe.Add(a, uint64(l2)+656))
	*(*int32)(unsafe.Add(a, uint64(l2)+656)) = vc + 1
	goto cJ
an:
	if guarded && uint64(b6) >= m.MaxMem || !guarded && uint64(b6)|(m.MemSize.Load()-uint64(b6+8)) >= 1<<48 {
		panic(oob{})
	}
	nS = *(*int64)(unsafe.Add(a, uint64(b6)))
	*(*int64)(unsafe.Add(a, uint64(b6))) = nS + 1
	if bN != -1 {
		goto eJ
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+84)) >= 1<<48 {
		panic(oob{})
	}
	vn = *(*int32)(unsafe.Add(a, uint64(l2)+80))
	*(*int32)(unsafe.Add(a, uint64(l2)+80)) = vn | 2
eJ:
	kV = 2
	vo = int32(*(*uint16)(unsafe.Add(a, uint64(c)+294)))
	eX = vo & kV
	if eX == 0 {
		goto ao
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+624)) >= 1<<48 {
		panic(oob{})
	}
	fH = *(*int64)(unsafe.Add(a, uint64(l2)+616))
	iy = *(*int64)(unsafe.Add(a, uint64(c)+280))
	if fH == iy {
		goto ao
	}
	if fH == 0 {
		iD = iy
		goto eK
	}
	fI = 0
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = fI
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = fI
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = fH
	vp = 24
	*(*uint16)(unsafe.Add(a, uint64(c)+132)) = uint16(vp)
	*(*int32)(unsafe.Add(a, uint64(c)+128)) = 1
	*(*int32)(unsafe.Add(a, uint64(c)+136)) = 35
	nT = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	vq = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	b7 = 24
	nU = m.G0
	r = nU - 64
	m.G0 = r
	gQ = 0
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r)+60)) = gQ
	*(*int32)(unsafe.Add(a, uint64(r)+56)) = gQ
	m.StepsLeft = b - 1
	aD = Fn11091(m, nT, vq, r+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aD == fI) == gQ {
		goto eL
	}
	gS = 22
ap:
	m.G0 = r + 64
	if gS == 0 {
		goto eM
	}
	n4 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[48]) {
		panic(oob{})
	}
	vA = *(*int32)(unsafe.Add(a, _consts[49]))
	*(*int32)(unsafe.Add(a, _consts[49])) = vA + 1
eM:
	n5 = *(*int64)(unsafe.Add(a, uint64(c)+280))
	iD = n5
eK:
	*(*int64)(unsafe.Add(a, uint64(l2)+616)) = iD
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+632)) >= 1<<48 {
		panic(oob{})
	}
	n6 = *(*int64)(unsafe.Add(a, uint64(l2)+624))
	*(*int64)(unsafe.Add(a, uint64(l2)+624)) = n6 + 1
ao:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+64)) >= 1<<48 {
		panic(oob{})
	}
	iE = *(*int64)(unsafe.Add(a, uint64(l2)+56))
	if iE == 0 {
		ax = kV
		bi = 0
		goto d
	}
	bU = int32(uint32(eX) >> 1)
	vB = base.B2i32(bN == -1)
	fK = c + 152
	d = iE
	b8 = 0
	eZ = 2
eN:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	iF = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int32)(unsafe.Add(a, uint64(c)+116)) = 0
	if bN == -1 {
		goto eO
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	n7 = *(*int64)(unsafe.Add(a, uint64(d)+48))
	n8 = *(*int64)(unsafe.Add(a, uint64(c)+296))
	if n7 != n8 {
		bP = b8
		bV = eZ
		goto m
	}
eO:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	dh = *(*int64)(unsafe.Add(a, uint64(d)+56))
	if guarded && uint64(dh) >= m.MaxMem || !guarded && uint64(dh)|(m.MemSize.Load()-uint64(dh+96)) >= 1<<48 {
		panic(oob{})
	}
	iG = *(*int64)(unsafe.Add(a, uint64(dh)+88))
	if iG == 0 {
		goto eP
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	n9 = *(*int64)(unsafe.Add(a, uint64(d)+64))
	oa = int64(*(*uint32)(unsafe.Add(a, uint64(dh)+8)))
	F = 0
	m.StepsLeft = b - 1
	ob = m.T0[iG].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n9, l2+88+oa*48, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(ob) == 0 {
		bP = b8
		bV = eZ
		goto m
	}
eP:
	if vB&base.B2i32(eX != 0) == 0 {
		goto eQ
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	oc = *(*int64)(unsafe.Add(a, uint64(d)+80))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+632)) >= 1<<48 {
		panic(oob{})
	}
	od = *(*int64)(unsafe.Add(a, uint64(l2)+624))
	if oc == od {
		bP = b8
		bV = eZ
		goto m
	}
	oe = *(*int64)(unsafe.Add(a, uint64(d)+56))
	dj = oe
eR:
	if guarded && uint64(dj) >= m.MaxMem || !guarded && uint64(dj)|(m.MemSize.Load()-uint64(dj+48)) >= 1<<48 {
		panic(oob{})
	}
	iH = *(*int64)(unsafe.Add(a, uint64(dj)+40))
	if base.B2i32(iH == 0) == 0 {
		goto eS
	}
	gY = 0
eT:
	if eX == 0 {
		bP = b8
		bV = gY
		goto m
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+632)) >= 1<<48 {
		panic(oob{})
	}
	oK = *(*int64)(unsafe.Add(a, uint64(l2)+624))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = oK
	bP = b8 + 1
	bV = gY
m:
	vW = *(*int32)(unsafe.Add(a, uint64(c)+116))
	if vW == 0 {
		cx = bV
		goto aq
	}
	m.StepsLeft = b - 1
	vX = Fn1179(m, 2728920)
	a = m.M
	b = m.StepsLeft
	if vX == 0 {
		goto eU
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+692)) >= 1<<48 {
		panic(oob{})
	}
	vY = *(*int32)(unsafe.Add(a, uint64(l2)+688))
	*(*int32)(unsafe.Add(a, uint64(l2)+688)) = vY + 1
	k1 = 0
	m.StepsLeft = b - 1
	gZ = Fn7164(m, l2, d, 0, k1)
	a = m.M
	b = m.StepsLeft
	if gZ == k1 {
		goto eV
	}
	oL = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[50]) {
		panic(oob{})
	}
	vZ = *(*int32)(unsafe.Add(a, _consts[51]))
	*(*int32)(unsafe.Add(a, _consts[51])) = vZ + 1
	v0 = *(*int32)(unsafe.Add(a, _consts[43]))
	if v0 == 0 {
		goto eW
	}
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 86359
	*(*int32)(unsafe.Add(a, uint64(c)+24)) = gZ
	if !guarded && m.MemSize.Load() < uint64(_consts[44]) {
		panic(oob{})
	}
	oM = *(*int64)(unsafe.Add(a, _consts[45]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, oM, 16, 1867824, c+16)
	a = m.M
	b = m.StepsLeft
eW:
	v1 = *(*int32)(unsafe.Add(a, uint64(l2)+80))
	*(*int32)(unsafe.Add(a, uint64(l2)+80)) = v1 & -3
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+700)) >= 1<<48 {
		panic(oob{})
	}
	v2 = *(*int32)(unsafe.Add(a, uint64(l2)+696))
	*(*int32)(unsafe.Add(a, uint64(l2)+696)) = v2 + 1
	fO = 2728920
	k2 = 0
	oN = m.G0
	as = oN - 16
	m.G0 = as
	if !guarded && m.MemSize.Load() < uint64(_consts[52]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[37])) = k2
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(as)+8)) = k2
	fP = 2728928
ar:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	k3 = Fn4626(m, fP, as+8, 3)
	a = m.M
	b = m.StepsLeft
	if k3&65536 == 0 {
		goto eX
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(as)+12)) = 0
eY:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	v3 = Fn4626(m, fP, as+12, 0)
	a = m.M
	b = m.StepsLeft
	if v3&65536 != 0 {
		goto eY
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto ar
eZ:
	if gP != 0 {
		b6 = 2728504
		goto an
	}
	iw = 2728920
	kT = 0
	nQ = m.G0
	aC = nQ - 32
	m.G0 = aC
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aC)+28)) = kT
	ix = 2728928
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	vi = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if vi&64 == kT {
		goto e0
	}
	nR = *(*int64)(unsafe.Add(a, _consts[34]))
	m.StepsLeft = b - 1
	Fn1219(m, nR, iw)
	a = m.M
	b = m.StepsLeft
as:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	kU = Fn4626(m, ix, aC+28, 2)
	a = m.M
	b = m.StepsLeft
	if kU&851968 == 0 {
		goto e1
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	vk = Fn1178(m, iw, 0)
	a = m.M
	b = m.StepsLeft
e2:
	m.G0 = aC + 32
	b6 = 2728512
	goto an
v:
	m.G0 = af + 32
	goto eZ
e3:
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	vg = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if vg&64 == 0 {
		goto e4
	}
	m.StepsLeft = b - 1
	Fn1219(m, nP, nN)
	a = m.M
	b = m.StepsLeft
	gP = 1
	goto v
cK:
	if gO&786432 != 0 {
		m.StepsLeft = b - 1
		Fn4628(m)
		a = m.M
		b = m.StepsLeft
		gP = 0
		goto v
	}
	ve = *(*int32)(unsafe.Add(a, uint64(af)+24))
	m.StepsLeft = b - 1
	vf = Fn4627(m, fG, ve, gO+1, 2)
	a = m.M
	b = m.StepsLeft
	if vf == 0 {
		goto U
	}
	goto e3
e4:
	m.StepsLeft = b - 1
	vh = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if vh != 0 {
		gP = 1
		goto v
	}
	*(*int32)(unsafe.Add(a, uint64(af)+8)) = 1533
	*(*int64)(unsafe.Add(a, uint64(af))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, af)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e5:
	*(*int32)(unsafe.Add(a, uint64(aC)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(aC))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, aC)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e0:
	m.StepsLeft = b - 1
	vj = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if vj == 0 {
		goto e5
	}
	goto as
e1:
	vl = *(*int32)(unsafe.Add(a, uint64(aC)+28))
	m.StepsLeft = b - 1
	vm = Fn4627(m, ix, vl, kU+1, 2)
	a = m.M
	b = m.StepsLeft
	if vm == 0 {
		goto as
	}
	goto e2
eL:
	vr = *(*int32)(unsafe.Add(a, uint64(r)+56))
	m.StepsLeft = b - 1
	vs = Fn11092(m, aD, b7, vr, 6)
	a = m.M
	b = m.StepsLeft
	if vs == 0 {
		goto e6
	}
	m.StepsLeft = b - 1
	nV = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
e7:
	eY = 55
at:
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	vy = *(*int32)(unsafe.Add(a, _consts[54]))
	if vy == 0 {
		goto e8
	}
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+120)) >= 1<<48 {
		panic(oob{})
	}
	n2 = *(*int64)(unsafe.Add(a, uint64(aD)+112))
	*(*int64)(unsafe.Add(a, uint64(r+16))) = base.I64_rotl(n2, int64(32))
	*(*int32)(unsafe.Add(a, uint64(r)+8)) = eY
	*(*uint32)(unsafe.Add(a, uint64(r)+12)) = uint32(b7)
	*(*int64)(unsafe.Add(a, uint64(r))) = 334345
	m.StepsLeft = b - 1
	vz = Fn1422(m, 489067, r)
	a = m.M
	b = m.StepsLeft
e8:
	m.StepsLeft = b - 1
	Fn12520(m, aD, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	n3 = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	gS = eY
	goto ap
e6:
	gR = 1
	*(*int32)(unsafe.Add(a, uint64(r)+60)) = gR
	fJ = 0
	m.StepsLeft = b - 1
	a1 = Fn12439(m, r+60, b7, fJ, gR, gR, fJ)
	a = m.M
	b = m.StepsLeft
	if a1 == fJ {
		goto e9
	}
	bp = a1
	df = 0
fa:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	iz = Fn11940(m, bp)
	a = m.M
	b = m.StepsLeft
	if uint64(b7) < uint64(iz+df) {
		goto fb
	}
	dg = iz
fc:
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(bp)+24)) = uint32(dg)
	if dg == 0 {
		goto fd
	}
	nW = *(*int64)(unsafe.Add(a, uint64(bp)+16))
	base.MemoryCopy64(m, nW, c+120+df, dg)
fd:
	iA = dg + df
	iB = *(*int64)(unsafe.Add(a, uint64(bp)))
	if iB != 0 {
		bp = iB
		df = iA
		goto fa
	}
	m.StepsLeft = b - 1
	Fn11969(m, a1, iA)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+32)) >= 1<<48 {
		panic(oob{})
	}
	vt = int32(*(*uint16)(unsafe.Add(a, uint64(a1)+30)))
	vu = vt | 4
	*(*uint16)(unsafe.Add(a, uint64(a1)+30)) = uint16(vu)
	m.StepsLeft = b - 1
	Fn8694(m, aD, a1, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	vv = Fn12638(m, aD+112, a1)
	a = m.M
	b = m.StepsLeft
	if vv != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, aD)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, aD, 1)
		a = m.M
		b = m.StepsLeft
		gS = 0
		goto ap
	}
	nZ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	n0 = *(*int64)(unsafe.Add(a, _consts[56]))
	iC = 1
	*(*int64)(unsafe.Add(a, _consts[56])) = n0 + iC
	m.StepsLeft = b - 1
	n1 = Fn14685(m, iC, 2815480)
	a = m.M
	b = m.StepsLeft
	goto e7
e9:
	nX = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[56]) {
		panic(oob{})
	}
	nY = *(*int64)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, _consts[57])) = nY + 1
	kW = 12
	vw = *(*int32)(unsafe.Add(a, _consts[54]))
	if vw == 0 {
		eY = kW
		goto at
	}
	*(*int64)(unsafe.Add(a, uint64(r)+40)) = b7
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = 334345
	m.StepsLeft = b - 1
	vx = Fn1422(m, 472947, r+32)
	a = m.M
	b = m.StepsLeft
	eY = kW
	goto at
fb:
	dg = b7 - df
	goto fc
d:
	pg = m.G0
	a3 = pg - 16
	m.G0 = a3
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+80)) >= 1<<48 {
		panic(oob{})
	}
	iS = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	if iS == 0 {
		goto au
	}
	m.StepsLeft = b - 1
	ph = Fn11937(m, iS)
	a = m.M
	b = m.StepsLeft
	if ph == 0 {
		goto au
	}
	iT = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	m.StepsLeft = b - 1
	pi = Fn11937(m, iT)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11969(m, iT, pi)
	a = m.M
	b = m.StepsLeft
	pj = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	wr = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	pk = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	m.StepsLeft = b - 1
	lq = Fn11090(m, pj, wr, pk, 2)
	a = m.M
	b = m.StepsLeft
	if lq == 0 {
		goto fe
	}
	pl = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[58]) {
		panic(oob{})
	}
	ws = *(*int32)(unsafe.Add(a, _consts[59]))
	*(*int32)(unsafe.Add(a, _consts[59])) = ws + 1
	wt = *(*int32)(unsafe.Add(a, _consts[43]))
	if wt == 0 {
		goto ff
	}
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a3))) = 124522
	if !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a3)+8)) = lq
	if !guarded && m.MemSize.Load() < uint64(_consts[44]) {
		panic(oob{})
	}
	pm = *(*int64)(unsafe.Add(a, _consts[45]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, pm, 16, 1867952, a3)
	a = m.M
	b = m.StepsLeft
ff:
	pn = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	m.StepsLeft = b - 1
	Fn11949(m, pn)
	a = m.M
	b = m.StepsLeft
fe:
	*(*int64)(unsafe.Add(a, uint64(l2)+72)) = 0
au:
	m.G0 = a3 + 16
	fT = *(*int64)(unsafe.Add(a, uint64(c)+296))
	wu = base.B2i32(fT != -1)
	if fT != -1 {
		goto fg
	}
	g2 = 2
fh:
	if bi != 0 {
		g3 = g2
		goto av
	}
	if fT != -1 {
		g3 = g2
		goto av
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+624)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+616)) = 0
	g3 = 0
av:
	iU = 2728920
	po = m.G0
	W = po - 32
	m.G0 = W
	m.StepsLeft = b - 1
	wv = Fn1186(m, iU)
	a = m.M
	b = m.StepsLeft
	if wv == 1 {
		goto fi
	}
	if guarded && uint64(W+24) >= m.MaxMem || !guarded && uint64(W+24)|(m.MemSize.Load()-uint64(W+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(W+24))) = 1869
	if guarded && uint64(W+16) >= m.MaxMem || !guarded && uint64(W+16)|(m.MemSize.Load()-uint64(W+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(W+16))) = 332462
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(W)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(W))) = iU
	m.StepsLeft = b - 1
	Fn764(m, 289365, W)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
fj:
	ax = cx
	bi = 0
	goto d
e:
	if aT == 55 {
		goto fk
	}
	if aT != 12 {
		gY = aT
		goto eT
	}
fk:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+688)) >= 1<<48 {
		panic(oob{})
	}
	vU = *(*int32)(unsafe.Add(a, uint64(l2)+684))
	*(*int32)(unsafe.Add(a, uint64(l2)+684)) = vU + 1
	vV = *(*int32)(unsafe.Add(a, uint64(l2)+80))
	*(*int32)(unsafe.Add(a, uint64(l2)+80)) = vV & -3
	ax = aT
	bi = bU
	goto d
fl:
	if guarded && uint64(di) >= m.MaxMem || !guarded && uint64(di)|(m.MemSize.Load()-uint64(di+48)) >= 1<<48 {
		panic(oob{})
	}
	iL = *(*int64)(unsafe.Add(a, uint64(di)+40))
	if base.B2i32(iL == 0) == 0 {
		goto fm
	}
	aT = 0
	goto e
eQ:
	di = *(*int64)(unsafe.Add(a, uint64(d)+56))
	if bN != -1 {
		goto fl
	}
	dj = di
	goto eR
eS:
	base.MemoryFill64(m, c+120, int32(0), int64(144))
	vC = 144
	*(*uint16)(unsafe.Add(a, uint64(c)+132)) = uint16(vC)
	*(*int32)(unsafe.Add(a, uint64(c)+128)) = 10004
	of = *(*int64)(unsafe.Add(a, uint64(d)+48))
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = of
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	og = *(*int64)(unsafe.Add(a, uint64(d)+64))
	N = 0
	m.StepsLeft = b - 1
	oh = m.T0[iH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, og, fK, c+116, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N)
	a = m.M
	b = m.StepsLeft
	kX = base.I32_wrap_i64(oh)
	if kX != 0 {
		aT = kX
		goto e
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+76)) >= 1<<48 {
		panic(oob{})
	}
	vD = *(*int32)(unsafe.Add(a, uint64(d)+72))
	if vD&1 == 0 {
		goto aw
	}
	oi = *(*int64)(unsafe.Add(a, uint64(c)+160))
	if oi != 0 {
		goto aw
	}
	oj = *(*int64)(unsafe.Add(a, uint64(c)+176))
	if oj == 0 {
		aT = 35
		goto e
	}
aw:
	iI = c + 120
	fL = 144
	ok = m.G0
	an = ok - 32
	m.G0 = an
	eA = l2 + 72
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+80)) >= 1<<48 {
		panic(oob{})
	}
	iJ = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	if iJ == 0 {
		goto fn
	}
	m.StepsLeft = b - 1
	ol = Fn11941(m, iJ)
	a = m.M
	b = m.StepsLeft
	if uint64(fL) <= uint64(ol) {
		goto fo
	}
	m.StepsLeft = b - 1
	Fn7196(m, l2)
	a = m.M
	b = m.StepsLeft
fo:
	iK = *(*int64)(unsafe.Add(a, uint64(eA)))
	if iK != 0 {
		fM = iK
		goto ax
	}
fn:
	kY = 1
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(an)+28)) = kY
	m.StepsLeft = b - 1
	vE = Fn11979(m, kY, 4096, an+28, eA)
	a = m.M
	b = m.StepsLeft
	if vE == 0 {
		goto fp
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[42]) {
		panic(oob{})
	}
	vF = *(*int32)(unsafe.Add(a, _consts[43]))
	if vF == 0 {
		goto ay
	}
	*(*int64)(unsafe.Add(a, uint64(an)+16)) = 182793
	if !guarded && m.MemSize.Load() < uint64(_consts[44]) {
		panic(oob{})
	}
	om = *(*int64)(unsafe.Add(a, _consts[45]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, om, 16, 1867872, an+16)
	a = m.M
	b = m.StepsLeft
ay:
	m.StepsLeft = b - 1
	Fn7196(m, l2)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[42]) {
		panic(oob{})
	}
	vH = *(*int32)(unsafe.Add(a, _consts[43]))
	if vH == 0 {
		goto fq
	}
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(an))) = 182793
	if !guarded && m.MemSize.Load() < uint64(_consts[44]) {
		panic(oob{})
	}
	oq = *(*int64)(unsafe.Add(a, _consts[45]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, oq, 16, 1867904, an)
	a = m.M
	b = m.StepsLeft
fq:
	or = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	vI = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	m.StepsLeft = b - 1
	kZ = Fn11093(m, or, vI, iI, fL, 2)
	a = m.M
	b = m.StepsLeft
	if kZ != 0 {
		goto fr
	}
	gT = 0
az:
	m.G0 = an + 32
	aT = gT
	goto e
ax:
	m.StepsLeft = b - 1
	op = Fn11937(m, fM)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	vG = Fn11980(m, fM, op, fL, iI, 1)
	a = m.M
	b = m.StepsLeft
	if vG != 0 {
		goto ay
	}
	gT = 0
	goto az
fp:
	on = *(*int64)(unsafe.Add(a, uint64(eA)))
	m.StepsLeft = b - 1
	Fn11962(m, on, 0)
	a = m.M
	b = m.StepsLeft
	oo = *(*int64)(unsafe.Add(a, uint64(eA)))
	fM = oo
	goto ax
fr:
	os = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[60]) {
		panic(oob{})
	}
	vJ = *(*int32)(unsafe.Add(a, _consts[58]))
	*(*int32)(unsafe.Add(a, _consts[58])) = vJ + 1
	gT = kZ
	goto az
fm:
	ot = *(*int64)(unsafe.Add(a, uint64(c)+280))
	gU = 0
	base.MemoryFill64(m, fK, gU, int64(112))
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = ot
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = 618475300628
	G = 0
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = G
	ou = *(*int64)(unsafe.Add(a, uint64(d)+48))
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = ou
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	ov = *(*int64)(unsafe.Add(a, uint64(d)+64))
	m.StepsLeft = b - 1
	ow = m.T0[iL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ov, fK, c+116, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(ow) != 0 {
		aT = gU
		goto e
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+76)) >= 1<<48 {
		panic(oob{})
	}
	vK = *(*int32)(unsafe.Add(a, uint64(d)+72))
	if vK&1 == 0 {
		goto aA
	}
	ox = *(*int64)(unsafe.Add(a, uint64(c)+160))
	if ox != 0 {
		goto aA
	}
	oy = *(*int64)(unsafe.Add(a, uint64(c)+176))
	if base.B2i32(oy == 0) != 0 {
		aT = 35
		goto e
	}
aA:
	oz = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	vL = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	dk = 144
	oA = m.G0
	ao = oA - 64
	m.G0 = ao
	gV = 0
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ao)+60)) = gV
	*(*int32)(unsafe.Add(a, uint64(ao)+56)) = gV
	m.StepsLeft = b - 1
	bO = Fn11091(m, oz, vL, ao+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(bO == 0) == gV {
		goto fs
	}
	e0 = 22
aB:
	m.G0 = ao + 64
	if e0 == 0 {
		aT = gU
		goto e
	}
	oJ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[61]) {
		panic(oob{})
	}
	vT = *(*int32)(unsafe.Add(a, _consts[46]))
	*(*int32)(unsafe.Add(a, _consts[46])) = vT + 1
	aT = e0
	goto e
fs:
	vM = *(*int32)(unsafe.Add(a, uint64(ao)+56))
	m.StepsLeft = b - 1
	vN = Fn11092(m, bO, dk, vM, 2)
	a = m.M
	b = m.StepsLeft
	if vN == 0 {
		goto ft
	}
	m.StepsLeft = b - 1
	oB = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
fu:
	gX = 55
aC:
	m.StepsLeft = b - 1
	Fn12520(m, bO, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	oI = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	e0 = gX
	goto aB
ft:
	gW = 1
	*(*int32)(unsafe.Add(a, uint64(ao)+60)) = gW
	fN = 0
	m.StepsLeft = b - 1
	a2 = Fn12439(m, ao+60, dk, fN, gW, gW, fN)
	a = m.M
	b = m.StepsLeft
	if a2 == fN {
		goto fv
	}
	bq = a2
	dl = 0
fw:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	iM = Fn11940(m, bq)
	a = m.M
	b = m.StepsLeft
	if uint64(dk) < uint64(iM+dl) {
		goto fx
	}
	dm = iM
fy:
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(bq)+24)) = uint32(dm)
	if dm == 0 {
		goto fz
	}
	oC = *(*int64)(unsafe.Add(a, uint64(bq)+16))
	base.MemoryCopy64(m, oC, c+120+dl, dm)
fz:
	iN = dm + dl
	iO = *(*int64)(unsafe.Add(a, uint64(bq)))
	if iO != 0 {
		bq = iO
		dl = iN
		goto fw
	}
	m.StepsLeft = b - 1
	Fn11969(m, a2, iN)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+32)) >= 1<<48 {
		panic(oob{})
	}
	vO = int32(*(*uint16)(unsafe.Add(a, uint64(a2)+30)))
	vP = vO | 4
	*(*uint16)(unsafe.Add(a, uint64(a2)+30)) = uint16(vP)
	m.StepsLeft = b - 1
	Fn8694(m, bO, a2, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	vQ = Fn12638(m, bO+112, a2)
	a = m.M
	b = m.StepsLeft
	if vQ != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, bO)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, bO, 1)
		a = m.M
		b = m.StepsLeft
		e0 = 0
		goto aB
	}
	oF = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	oG = *(*int64)(unsafe.Add(a, _consts[56]))
	iP = 1
	*(*int64)(unsafe.Add(a, _consts[56])) = oG + iP
	m.StepsLeft = b - 1
	oH = Fn14685(m, iP, 2815480)
	a = m.M
	b = m.StepsLeft
	goto fu
fv:
	oD = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[56]) {
		panic(oob{})
	}
	oE = *(*int64)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, _consts[57])) = oE + 1
	k0 = 12
	vR = *(*int32)(unsafe.Add(a, _consts[54]))
	if vR == 0 {
		gX = k0
		goto aC
	}
	*(*int64)(unsafe.Add(a, uint64(ao)+40)) = dk
	*(*int64)(unsafe.Add(a, uint64(ao)+32)) = 334345
	m.StepsLeft = b - 1
	vS = Fn1422(m, 472947, ao+32)
	a = m.M
	b = m.StepsLeft
	gX = k0
	goto aC
fx:
	dm = dk - dl
	goto fy
w:
	if iF != 0 {
		d = iF
		b8 = bP
		eZ = cx
		goto eN
	}
	goto fj
fA:
	pe = *(*int64)(unsafe.Add(a, uint64(c)+296))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	pf = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if pe == pf {
		ax = cx
		bi = bU
		goto d
	}
	goto w
fB:
	if uint64(bP) < 5 {
		goto w
	}
	pc = 2728920
	pd = m.G0
	k = pd - 48
	m.G0 = k
	if !guarded && m.MemSize.Load() < uint64(_consts[36]) {
		panic(oob{})
	}
	wn = int32(*(*uint16)(unsafe.Add(a, _consts[52])))
	if wn == 0 {
		goto fC
	}
	wo = *(*int32)(unsafe.Add(a, _consts[37]))
	if wo == 0 {
		goto fD
	}
fC:
	if guarded && uint64(k+32) >= m.MaxMem || !guarded && uint64(k+32)|(m.MemSize.Load()-uint64(k+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k+32))) = 2002
	if guarded && uint64(k+24) >= m.MaxMem || !guarded && uint64(k+24)|(m.MemSize.Load()-uint64(k+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+24))) = 332462
	if guarded && uint64(k+16) >= m.MaxMem || !guarded && uint64(k+16)|(m.MemSize.Load()-uint64(k+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k+16))) = 1
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = 91143
	*(*int64)(unsafe.Add(a, uint64(k))) = pc
	m.StepsLeft = b - 1
	Fn764(m, 306203, k)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
eU:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+696)) >= 1<<48 {
		panic(oob{})
	}
	wc = *(*int32)(unsafe.Add(a, uint64(l2)+692))
	*(*int32)(unsafe.Add(a, uint64(l2)+692)) = wc + 1
	o3 = 2728920
	o4 = m.G0
	ag = o4 - 32
	m.G0 = ag
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ag)+24)) = 0
	fS = 2728928
	o5 = *(*int64)(unsafe.Add(a, _consts[34]))
aD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	g0 = Fn4626(m, fS, ag+24, 2)
	a = m.M
	b = m.StepsLeft
	if g0&65536 == 0 {
		goto fE
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ag)+28)) = 0
fF:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	wd = Fn4626(m, fS, ag+28, 0)
	a = m.M
	b = m.StepsLeft
	if wd&65536 != 0 {
		goto fF
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto aD
aq:
	if bN != -1 {
		goto fA
	}
	if uint64(bP) < 100 {
		goto fB
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+708)) >= 1<<48 {
		panic(oob{})
	}
	wb = *(*int32)(unsafe.Add(a, uint64(l2)+704))
	*(*int32)(unsafe.Add(a, uint64(l2)+704)) = wb + 1
	ax = cx
	bi = bU
	goto d
eV:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+888)) >= 1<<48 {
		panic(oob{})
	}
	v6 = *(*int32)(unsafe.Add(a, uint64(l2)+884))
	*(*int32)(unsafe.Add(a, uint64(l2)+884)) = v6 + 1
	b9 = *(*int64)(unsafe.Add(a, uint64(d)))
	if b9 == 0 {
		goto fG
	}
	if guarded && uint64(b9) >= m.MaxMem || !guarded && uint64(b9)|(m.MemSize.Load()-uint64(b9+16)) >= 1<<48 {
		panic(oob{})
	}
	oR = *(*int64)(unsafe.Add(a, uint64(b9)+8))
	if oR != d {
		goto a
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(dn) >= m.MaxMem || !guarded && uint64(dn)|(m.MemSize.Load()-uint64(dn+8)) >= 1<<48 {
		panic(oob{})
	}
	oS = *(*int64)(unsafe.Add(a, uint64(dn)))
	if oS != d {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(b9)+8)) = dn
fH:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	eB = *(*int64)(unsafe.Add(a, uint64(d)+8))
	oU = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(eB) >= m.MaxMem || !guarded && uint64(eB)|(m.MemSize.Load()-uint64(eB+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eB))) = oU
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	dp = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if dp == 0 {
		goto fI
	}
	ca = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if ca == 0 {
		goto fJ
	}
	if guarded && uint64(ca) >= m.MaxMem || !guarded && uint64(ca)|(m.MemSize.Load()-uint64(ca+32)) >= 1<<48 {
		panic(oob{})
	}
	oV = *(*int64)(unsafe.Add(a, uint64(ca)+24))
	if oV != d+16 {
		goto a
	}
	dq = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if guarded && uint64(dq) >= m.MaxMem || !guarded && uint64(dq)|(m.MemSize.Load()-uint64(dq+8)) >= 1<<48 {
		panic(oob{})
	}
	oW = *(*int64)(unsafe.Add(a, uint64(dq)))
	if oW != d {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(ca)+24)) = dq
fK:
	eC = *(*int64)(unsafe.Add(a, uint64(d)+24))
	oY = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if guarded && uint64(eC) >= m.MaxMem || !guarded && uint64(eC)|(m.MemSize.Load()-uint64(eC+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eC))) = oY
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = 0
fI:
	v7 = *(*int32)(unsafe.Add(a, uint64(l2)+640))
	*(*int32)(unsafe.Add(a, uint64(l2)+640)) = v7 + -1
	*(*int64)(unsafe.Add(a, uint64(d))) = 0
	ds = *(*int64)(unsafe.Add(a, uint64(c)+272))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = ds
	if guarded && uint64(ds) >= m.MaxMem || !guarded && uint64(ds)|(m.MemSize.Load()-uint64(ds+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ds))) = d
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = d
	fQ = 2728920
	ld = 0
	oZ = m.G0
	at = oZ - 16
	m.G0 = at
	if !guarded && m.MemSize.Load() < uint64(_consts[52]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[37])) = ld
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(at)+8)) = ld
	fR = 2728928
aE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	le = Fn4626(m, fR, at+8, 3)
	a = m.M
	b = m.StepsLeft
	if le&65536 == 0 {
		goto fL
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(at)+12)) = 0
fM:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	v8 = Fn4626(m, fR, at+12, 0)
	a = m.M
	b = m.StepsLeft
	if v8&65536 != 0 {
		goto fM
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto aE
fN:
	ax = gZ
	bi = bU
	goto d
fO:
	la = *(*int32)(unsafe.Add(a, uint64(as)+8))
	oO = *(*int64)(unsafe.Add(a, _consts[62]))
	if uint64(fO) < uint64(oO) {
		goto aF
	}
	oP = *(*int64)(unsafe.Add(a, _consts[63]))
	if uint64(oP) <= uint64(fO) {
		goto aF
	}
	m.StepsLeft = b - 1
	oQ = Fn4873(m, fO)
	a = m.M
	b = m.StepsLeft
aF:
	lb = 2228224
	if la&lb == lb {
		goto aG
	}
	if la&1048576 == 0 {
		goto aG
	}
	lc = 0
	m.StepsLeft = b - 1
	v5 = Fn1582(m, 2728922, lc, lc)
	a = m.M
	b = m.StepsLeft
aG:
	m.G0 = as + 16
	goto fN
eX:
	k4 = *(*int32)(unsafe.Add(a, uint64(as)+8))
	k5 = k3 + 1
	if k5&262144 != 0 {
		goto fP
	}
	k6 = -786433
fQ:
	k7 = k6 & k5
	k8 = 2228224
	if k4&k8 == k8 {
		goto fR
	}
	k9 = k7 & -2359297
fS:
	m.StepsLeft = b - 1
	v4 = Fn4627(m, fP, k4, k9, 3)
	a = m.M
	b = m.StepsLeft
	if v4 == 0 {
		goto ar
	}
	goto fO
fP:
	k6 = -262145
	goto fQ
fR:
	k9 = k7
	goto fS
fG:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(do) >= m.MaxMem || !guarded && uint64(do)|(m.MemSize.Load()-uint64(do+8)) >= 1<<48 {
		panic(oob{})
	}
	oT = *(*int64)(unsafe.Add(a, uint64(do)))
	if oT != d {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+64)) = do
	goto fH
fJ:
	dr = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if guarded && uint64(dr) >= m.MaxMem || !guarded && uint64(dr)|(m.MemSize.Load()-uint64(dr+8)) >= 1<<48 {
		panic(oob{})
	}
	oX = *(*int64)(unsafe.Add(a, uint64(dr)))
	if oX != d {
		goto a
	}
	if guarded && uint64(dp) >= m.MaxMem || !guarded && uint64(dp)|(m.MemSize.Load()-uint64(dp+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(dp)+8)) = dr
	goto fK
fT:
	cx = 0
	goto aq
fU:
	ll = *(*int32)(unsafe.Add(a, uint64(at)+8))
	o0 = *(*int64)(unsafe.Add(a, _consts[62]))
	if uint64(fQ) < uint64(o0) {
		goto aH
	}
	o1 = *(*int64)(unsafe.Add(a, _consts[63]))
	if uint64(o1) <= uint64(fQ) {
		goto aH
	}
	m.StepsLeft = b - 1
	o2 = Fn4873(m, fQ)
	a = m.M
	b = m.StepsLeft
aH:
	lm = 2228224
	if ll&lm == lm {
		goto aI
	}
	if ll&1048576 == 0 {
		goto aI
	}
	ln = 0
	m.StepsLeft = b - 1
	wa = Fn1582(m, 2728922, ln, ln)
	a = m.M
	b = m.StepsLeft
aI:
	m.G0 = at + 16
	goto fT
fL:
	lf = *(*int32)(unsafe.Add(a, uint64(at)+8))
	lg = le + 1
	if lg&262144 != 0 {
		goto fV
	}
	lh = -786433
fW:
	li = lh & lg
	lj = 2228224
	if lf&lj == lj {
		goto fX
	}
	lk = li & -2359297
fY:
	m.StepsLeft = b - 1
	v9 = Fn4627(m, fR, lf, lk, 3)
	a = m.M
	b = m.StepsLeft
	if v9 == 0 {
		goto aE
	}
	goto fU
fV:
	lh = -262145
	goto fW
fX:
	lk = li
	goto fY
fZ:
	iQ = 2728920
	lo = 0
	o8 = m.G0
	aE = o8 - 32
	m.G0 = aE
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aE)+28)) = lo
	iR = 2728928
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	wi = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if wi&64 == lo {
		goto f0
	}
	o9 = *(*int64)(unsafe.Add(a, _consts[34]))
	m.StepsLeft = b - 1
	Fn1219(m, o9, iQ)
	a = m.M
	b = m.StepsLeft
aJ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	lp = Fn4626(m, iR, aE+28, 2)
	a = m.M
	b = m.StepsLeft
	if lp&851968 == 0 {
		goto f1
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	wk = Fn1178(m, iQ, 0)
	a = m.M
	b = m.StepsLeft
f2:
	m.G0 = aE + 32
	pa = 0
	pb = *(*int64)(unsafe.Add(a, _consts[64]))
	*(*int64)(unsafe.Add(a, _consts[64])) = pb + 1
	ax = bV
	bi = bU
	goto d
f3:
	if g1 == 0 {
		goto fZ
	}
	o6 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[64]) {
		panic(oob{})
	}
	o7 = *(*int64)(unsafe.Add(a, _consts[65]))
	*(*int64)(unsafe.Add(a, _consts[65])) = o7 + 1
	ax = bV
	bi = bU
	goto d
x:
	m.G0 = ag + 32
	goto f3
f4:
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	wg = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if wg&64 == 0 {
		goto f5
	}
	m.StepsLeft = b - 1
	Fn1219(m, o5, o3)
	a = m.M
	b = m.StepsLeft
	g1 = 1
	goto x
fE:
	if g0&786432 != 0 {
		m.StepsLeft = b - 1
		Fn4628(m)
		a = m.M
		b = m.StepsLeft
		g1 = 0
		goto x
	}
	we = *(*int32)(unsafe.Add(a, uint64(ag)+24))
	m.StepsLeft = b - 1
	wf = Fn4627(m, fS, we, g0+1, 2)
	a = m.M
	b = m.StepsLeft
	if wf == 0 {
		goto aD
	}
	goto f4
f5:
	m.StepsLeft = b - 1
	wh = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if wh != 0 {
		g1 = 1
		goto x
	}
	*(*int32)(unsafe.Add(a, uint64(ag)+8)) = 1533
	*(*int64)(unsafe.Add(a, uint64(ag))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, ag)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f6:
	*(*int32)(unsafe.Add(a, uint64(aE)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(aE))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, aE)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f0:
	m.StepsLeft = b - 1
	wj = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if wj == 0 {
		goto f6
	}
	goto aJ
f1:
	wl = *(*int32)(unsafe.Add(a, uint64(aE)+28))
	m.StepsLeft = b - 1
	wm = Fn4627(m, iR, wl, lp+1, 2)
	a = m.M
	b = m.StepsLeft
	if wm == 0 {
		goto aJ
	}
	goto f2
f7:
	if base.B2i32(wp&786432 != 0) == 0 {
		goto w
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+704)) >= 1<<48 {
		panic(oob{})
	}
	wq = *(*int32)(unsafe.Add(a, uint64(l2)+700))
	*(*int32)(unsafe.Add(a, uint64(l2)+700)) = wq + 1
	ax = cx
	bi = bU
	goto d
fD:
	if !guarded && m.MemSize.Load() < uint64(_consts[66]) {
		panic(oob{})
	}
	wp = *(*int32)(unsafe.Add(a, _consts[52]))
	m.G0 = k + 48
	goto f7
fg:
	g2 = 0
	goto fh
f8:
	if bN != -1 {
		cz = ax
		goto n
	}
	if ax == 12 {
		cz = ax
		goto n
	}
	if ax == 55 {
		cz = ax
		goto n
	}
	pp = *(*int64)(unsafe.Add(a, uint64(c)+280))
	*(*uint16)(unsafe.Add(a, uint64(c)+134)) = uint16(g3)
	ww = 16
	*(*uint16)(unsafe.Add(a, uint64(c)+132)) = uint16(ww)
	cy = 0
	*(*int32)(unsafe.Add(a, uint64(c)+128)) = cy
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = pp
	pq = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	wx = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	cb = 16
	pr = m.G0
	s = pr - 64
	m.G0 = s
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(s)+60)) = cy
	*(*int32)(unsafe.Add(a, uint64(s)+56)) = cy
	m.StepsLeft = b - 1
	aF = Fn11091(m, pq, wx, s+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aF == 0) == cy {
		goto f9
	}
	e2 = 22
aK:
	m.G0 = s + 64
	if e2 == 0 {
		cz = cy
		goto n
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[42]) {
		panic(oob{})
	}
	wH = *(*int32)(unsafe.Add(a, _consts[43]))
	if wH == 0 {
		goto ga
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = 116350
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = e2
	if !guarded && m.MemSize.Load() < uint64(_consts[44]) {
		panic(oob{})
	}
	pB = *(*int64)(unsafe.Add(a, _consts[45]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, pB, 16, 1867776, c)
	a = m.M
	b = m.StepsLeft
ga:
	pC = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[46]) {
		panic(oob{})
	}
	wI = *(*int32)(unsafe.Add(a, _consts[47]))
	*(*int32)(unsafe.Add(a, _consts[47])) = wI + 1
	cz = cy
n:
	iZ = *(*int64)(unsafe.Add(a, uint64(c)+264))
	if iZ == 0 {
		j = cz
		goto b
	}
	t = iZ
gb:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int64)(unsafe.Add(a, uint64(t)))
	if cc == 0 {
		goto gc
	}
	if guarded && uint64(cc) >= m.MaxMem || !guarded && uint64(cc)|(m.MemSize.Load()-uint64(cc+16)) >= 1<<48 {
		panic(oob{})
	}
	pD = *(*int64)(unsafe.Add(a, uint64(cc)+8))
	if pD != t {
		goto a
	}
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	dv = *(*int64)(unsafe.Add(a, uint64(t)+8))
	if guarded && uint64(dv) >= m.MaxMem || !guarded && uint64(dv)|(m.MemSize.Load()-uint64(dv+8)) >= 1<<48 {
		panic(oob{})
	}
	pE = *(*int64)(unsafe.Add(a, uint64(dv)))
	if pE != t {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(cc)+8)) = dv
gd:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	eD = *(*int64)(unsafe.Add(a, uint64(t)+8))
	pG = *(*int64)(unsafe.Add(a, uint64(t)))
	if guarded && uint64(eD) >= m.MaxMem || !guarded && uint64(eD)|(m.MemSize.Load()-uint64(eD+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eD))) = pG
	m.StepsLeft = b - 1
	Fn7165(m, l2, t)
	a = m.M
	b = m.StepsLeft
	i0 = *(*int64)(unsafe.Add(a, uint64(c)+264))
	if i0 == 0 {
		j = cz
		goto b
	}
	t = i0
	goto gb
fi:
	m.G0 = W + 32
	goto f8
f9:
	wy = *(*int32)(unsafe.Add(a, uint64(s)+56))
	m.StepsLeft = b - 1
	wz = Fn11092(m, aF, cb, wy, 6)
	a = m.M
	b = m.StepsLeft
	if wz == 0 {
		goto ge
	}
	m.StepsLeft = b - 1
	ps = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
gf:
	e1 = 55
aL:
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	wF = *(*int32)(unsafe.Add(a, _consts[54]))
	if wF == 0 {
		goto gg
	}
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+120)) >= 1<<48 {
		panic(oob{})
	}
	pz = *(*int64)(unsafe.Add(a, uint64(aF)+112))
	*(*int64)(unsafe.Add(a, uint64(s+16))) = base.I64_rotl(pz, int64(32))
	*(*int32)(unsafe.Add(a, uint64(s)+8)) = e1
	*(*uint32)(unsafe.Add(a, uint64(s)+12)) = uint32(cb)
	*(*int64)(unsafe.Add(a, uint64(s))) = 334345
	m.StepsLeft = b - 1
	wG = Fn1422(m, 489067, s)
	a = m.M
	b = m.StepsLeft
gg:
	m.StepsLeft = b - 1
	Fn12520(m, aF, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	pA = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	e2 = e1
	goto aK
ge:
	g4 = 1
	*(*int32)(unsafe.Add(a, uint64(s)+60)) = g4
	fU = 0
	m.StepsLeft = b - 1
	a4 = Fn12439(m, s+60, cb, fU, g4, g4, fU)
	a = m.M
	b = m.StepsLeft
	if a4 == fU {
		goto gh
	}
	br = a4
	dt = 0
gi:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	iV = Fn11940(m, br)
	a = m.M
	b = m.StepsLeft
	if uint64(cb) < uint64(iV+dt) {
		goto gj
	}
	du = iV
gk:
	if guarded && uint64(br) >= m.MaxMem || !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(br)+24)) = uint32(du)
	if du == 0 {
		goto gl
	}
	pt = *(*int64)(unsafe.Add(a, uint64(br)+16))
	base.MemoryCopy64(m, pt, c+120+dt, du)
gl:
	iW = du + dt
	iX = *(*int64)(unsafe.Add(a, uint64(br)))
	if iX != 0 {
		br = iX
		dt = iW
		goto gi
	}
	m.StepsLeft = b - 1
	Fn11969(m, a4, iW)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+32)) >= 1<<48 {
		panic(oob{})
	}
	wA = int32(*(*uint16)(unsafe.Add(a, uint64(a4)+30)))
	wB = wA | 4
	*(*uint16)(unsafe.Add(a, uint64(a4)+30)) = uint16(wB)
	m.StepsLeft = b - 1
	Fn8694(m, aF, a4, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	wC = Fn12638(m, aF+112, a4)
	a = m.M
	b = m.StepsLeft
	if wC != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, aF)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, aF, 1)
		a = m.M
		b = m.StepsLeft
		e2 = 0
		goto aK
	}
	pw = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	px = *(*int64)(unsafe.Add(a, _consts[56]))
	iY = 1
	*(*int64)(unsafe.Add(a, _consts[56])) = px + iY
	m.StepsLeft = b - 1
	py = Fn14685(m, iY, 2815480)
	a = m.M
	b = m.StepsLeft
	goto gf
gh:
	pu = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[56]) {
		panic(oob{})
	}
	pv = *(*int64)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, _consts[57])) = pv + 1
	lr = 12
	wD = *(*int32)(unsafe.Add(a, _consts[54]))
	if wD == 0 {
		e1 = lr
		goto aL
	}
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = cb
	*(*int64)(unsafe.Add(a, uint64(s)+32)) = 334345
	m.StepsLeft = b - 1
	wE = Fn1422(m, 472947, s+32)
	a = m.M
	b = m.StepsLeft
	e1 = lr
	goto aL
gj:
	du = cb - dt
	goto gk
gc:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	dw = *(*int64)(unsafe.Add(a, uint64(t)+8))
	if guarded && uint64(dw) >= m.MaxMem || !guarded && uint64(dw)|(m.MemSize.Load()-uint64(dw+8)) >= 1<<48 {
		panic(oob{})
	}
	pF = *(*int64)(unsafe.Add(a, uint64(dw)))
	if pF != t {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = dw
	goto gd
Q:
	g5 = lu
	goto cy
cx:
	m.StepsLeft = b - 1
	wK = Fn19052(m, fV, ls)
	a = m.M
	b = m.StepsLeft
	lu = base.B2i32(wK != 0)
	goto Q
aM:
	if guarded && uint64(cd) >= m.MaxMem || !guarded && uint64(cd)|(m.MemSize.Load()-uint64(cd+8)) >= 1<<48 {
		panic(oob{})
	}
	pK = *(*int64)(unsafe.Add(a, uint64(cd)))
	*(*int64)(unsafe.Add(a, uint64(cd))) = pK + 1
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+84)) >= 1<<48 {
		panic(oob{})
	}
	wW = *(*int32)(unsafe.Add(a, uint64(l2)+80))
	*(*int32)(unsafe.Add(a, uint64(l2)+80)) = wW | 8
	i2 = 2728920
	pL = m.G0
	X = pL - 32
	m.G0 = X
	m.StepsLeft = b - 1
	wX = Fn1186(m, i2)
	a = m.M
	b = m.StepsLeft
	if wX == 2 {
		goto gm
	}
	if guarded && uint64(X+24) >= m.MaxMem || !guarded && uint64(X+24)|(m.MemSize.Load()-uint64(X+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(X+24))) = 1898
	if guarded && uint64(X+16) >= m.MaxMem || !guarded && uint64(X+16)|(m.MemSize.Load()-uint64(X+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X+16))) = 332462
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(X)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(X))) = i2
	m.StepsLeft = b - 1
	Fn764(m, 289306, X)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
gn:
	if lv != 0 {
		cd = 2728488
		goto aM
	}
	i1 = 2728920
	pJ = m.G0
	bs = pJ - 16
	m.G0 = bs
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	dy = *(*int64)(unsafe.Add(a, _consts[34]))
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	wR = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if wR&64 == 0 {
		goto gp
	}
	m.StepsLeft = b - 1
	Fn1219(m, dy, i1)
	a = m.M
	b = m.StepsLeft
gq:
	m.StepsLeft = b - 1
	wT = Fn4629(m, 2728928, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if wT != 0 {
		goto gr
	}
	m.StepsLeft = b - 1
	wU = Fn1176(m, i1, 0)
	a = m.M
	b = m.StepsLeft
	if wU == 0 {
		goto gs
	}
gr:
	if guarded && uint64(dy) >= m.MaxMem || !guarded && uint64(dy)|(m.MemSize.Load()-uint64(dy+1932)) >= 1<<48 {
		panic(oob{})
	}
	wV = *(*int32)(unsafe.Add(a, uint64(dy)+1928))
	*(*int32)(unsafe.Add(a, _consts[37])) = wV
gs:
	m.G0 = bs + 16
	cd = 2728496
	goto aM
gt:
	*(*int32)(unsafe.Add(a, uint64(ah)+8)) = 1603
	*(*int64)(unsafe.Add(a, uint64(ah))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, ah)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aN:
	m.G0 = ah + 32
	goto gn
gu:
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	dx = *(*int64)(unsafe.Add(a, _consts[34]))
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	wO = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if wO&64 == 0 {
		goto gv
	}
	m.StepsLeft = b - 1
	Fn1219(m, dx, pH)
	a = m.M
	b = m.StepsLeft
gw:
	if guarded && uint64(dx) >= m.MaxMem || !guarded && uint64(dx)|(m.MemSize.Load()-uint64(dx+1932)) >= 1<<48 {
		panic(oob{})
	}
	wQ = *(*int32)(unsafe.Add(a, uint64(dx)+1928))
	*(*int32)(unsafe.Add(a, _consts[37])) = wQ
	lv = 1
	goto aN
cz:
	if g6&851967 != 0 {
		m.StepsLeft = b - 1
		Fn4628(m)
		a = m.M
		b = m.StepsLeft
		lv = 0
		goto aN
	}
	wM = *(*int32)(unsafe.Add(a, uint64(ah)+24))
	m.StepsLeft = b - 1
	wN = Fn4627(m, fW, wM, g6|524288, 2)
	a = m.M
	b = m.StepsLeft
	if wN == 0 {
		goto R
	}
	goto gu
gv:
	m.StepsLeft = b - 1
	wP = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if wP == 0 {
		goto gt
	}
	goto gw
gx:
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bs)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(bs))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, bs)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
gp:
	m.StepsLeft = b - 1
	wS = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if wS == 0 {
		goto gx
	}
	goto gq
gy:
	em = 0
	goto s
gm:
	m.G0 = X + 32
	goto gy
co:
	dz = i3
	goto cp
cs:
	dB = i5
	goto ct
aO:
	if guarded && uint64(ce) >= m.MaxMem || !guarded && uint64(ce)|(m.MemSize.Load()-uint64(ce+8)) >= 1<<48 {
		panic(oob{})
	}
	pU = *(*int64)(unsafe.Add(a, uint64(ce)))
	*(*int64)(unsafe.Add(a, uint64(ce))) = pU + 1
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+84)) >= 1<<48 {
		panic(oob{})
	}
	w8 = *(*int32)(unsafe.Add(a, uint64(l2)+80))
	*(*int32)(unsafe.Add(a, uint64(l2)+80)) = w8 | 16
	*(*int64)(unsafe.Add(a, uint64(c)+264)) = 0
	eG = *(*int64)(unsafe.Add(a, uint64(c)+296))
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = c + 264
	if eG != -1 {
		goto gz
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+744)) >= 1<<48 {
		panic(oob{})
	}
	w9 = *(*int32)(unsafe.Add(a, uint64(l2)+740))
	*(*int32)(unsafe.Add(a, uint64(l2)+740)) = w9 + 1
gA:
	ly = 2
	xb = int32(*(*uint16)(unsafe.Add(a, uint64(c)+294)))
	e3 = xb & ly
	if e3 == 0 {
		goto aP
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+624)) >= 1<<48 {
		panic(oob{})
	}
	f3 = *(*int64)(unsafe.Add(a, uint64(l2)+616))
	i9 = *(*int64)(unsafe.Add(a, uint64(c)+280))
	if f3 == i9 {
		goto aP
	}
	if f3 == 0 {
		je = i9
		goto gB
	}
	f4 = 0
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = f4
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = f4
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = f3
	xc = 24
	*(*uint16)(unsafe.Add(a, uint64(c)+132)) = uint16(xc)
	*(*int32)(unsafe.Add(a, uint64(c)+128)) = 1
	*(*int32)(unsafe.Add(a, uint64(c)+136)) = 35
	pV = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	xd = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	cf = 24
	pW = m.G0
	u = pW - 64
	m.G0 = u
	hb = 0
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(u)+60)) = hb
	*(*int32)(unsafe.Add(a, uint64(u)+56)) = hb
	m.StepsLeft = b - 1
	aH = Fn11091(m, pV, xd, u+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aH == f4) == hb {
		goto gC
	}
	hd = 22
aQ:
	m.G0 = u + 64
	if hd == 0 {
		goto gD
	}
	p6 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[48]) {
		panic(oob{})
	}
	xn = *(*int32)(unsafe.Add(a, _consts[49]))
	*(*int32)(unsafe.Add(a, _consts[49])) = xn + 1
gD:
	p7 = *(*int64)(unsafe.Add(a, uint64(c)+280))
	je = p7
gB:
	*(*int64)(unsafe.Add(a, uint64(l2)+616)) = je
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+632)) >= 1<<48 {
		panic(oob{})
	}
	p8 = *(*int64)(unsafe.Add(a, uint64(l2)+624))
	*(*int64)(unsafe.Add(a, uint64(l2)+624)) = p8 + 1
aP:
	jf = *(*int64)(unsafe.Add(a, uint64(l2)+56))
	if jf == 0 {
		aA = ly
		bD = 0
		goto f
	}
	cA = int32(uint32(e3) >> 1)
	jg = l2 + 88
	e = jf
	bu = 0
	eh = 2
gE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	jh = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int32)(unsafe.Add(a, uint64(c)+120)) = 0
	if eG != -1 {
		goto gF
	}
	if e3 == 0 {
		goto gG
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+88)) >= 1<<48 {
		panic(oob{})
	}
	p9 = *(*int64)(unsafe.Add(a, uint64(e)+80))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+632)) >= 1<<48 {
		panic(oob{})
	}
	qa = *(*int64)(unsafe.Add(a, uint64(l2)+624))
	if p9 == qa {
		bg = bu
		ay = eh
		goto h
	}
gG:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	dE = *(*int64)(unsafe.Add(a, uint64(e)+56))
	if guarded && uint64(dE) >= m.MaxMem || !guarded && uint64(dE)|(m.MemSize.Load()-uint64(dE+96)) >= 1<<48 {
		panic(oob{})
	}
	ji = *(*int64)(unsafe.Add(a, uint64(dE)+88))
	if ji == 0 {
		goto gH
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	qb = *(*int64)(unsafe.Add(a, uint64(e)+64))
	qc = int64(*(*uint32)(unsafe.Add(a, uint64(dE)+8)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+77)) >= 1<<48 {
		panic(oob{})
	}
	qd = int64(*(*uint8)(unsafe.Add(a, uint64(e)+76)))
	O = 0
	m.StepsLeft = b - 1
	qe = m.T0[ji].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, qb, jg+qc*48, qd<<29, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(qe) == 0 {
		bg = bu
		ay = eh
		goto h
	}
gH:
	m.StepsLeft = b - 1
	ei = Fn7197(m, l2, e, c+120)
	a = m.M
	b = m.StepsLeft
	if ei == 12 {
		goto aR
	}
	if ei == 55 {
		goto aR
	}
	if e3 == 0 {
		bg = bu
		ay = ei
		goto h
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+632)) >= 1<<48 {
		panic(oob{})
	}
	qf = *(*int64)(unsafe.Add(a, uint64(l2)+624))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+80)) = qf
	bg = bu + 1
	ay = ei
h:
	xq = *(*int32)(unsafe.Add(a, uint64(c)+120))
	if xq == 0 {
		goto aS
	}
	m.StepsLeft = b - 1
	xr = Fn1179(m, 2728920)
	a = m.M
	b = m.StepsLeft
	if xr == 0 {
		goto gI
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+888)) >= 1<<48 {
		panic(oob{})
	}
	xs = *(*int32)(unsafe.Add(a, uint64(l2)+884))
	*(*int32)(unsafe.Add(a, uint64(l2)+884)) = xs + 1
	cg = *(*int64)(unsafe.Add(a, uint64(e)))
	if cg == 0 {
		goto gJ
	}
	if guarded && uint64(cg) >= m.MaxMem || !guarded && uint64(cg)|(m.MemSize.Load()-uint64(cg+16)) >= 1<<48 {
		panic(oob{})
	}
	qm = *(*int64)(unsafe.Add(a, uint64(cg)+8))
	if qm != e {
		goto a
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	dG = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if guarded && uint64(dG) >= m.MaxMem || !guarded && uint64(dG)|(m.MemSize.Load()-uint64(dG+8)) >= 1<<48 {
		panic(oob{})
	}
	qn = *(*int64)(unsafe.Add(a, uint64(dG)))
	if qn != e {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(cg)+8)) = dG
gK:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	eH = *(*int64)(unsafe.Add(a, uint64(e)+8))
	qp = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(eH) >= m.MaxMem || !guarded && uint64(eH)|(m.MemSize.Load()-uint64(eH+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eH))) = qp
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	dI = *(*int64)(unsafe.Add(a, uint64(e)+32))
	if dI == 0 {
		goto gL
	}
	ch = *(*int64)(unsafe.Add(a, uint64(e)+16))
	if ch == 0 {
		goto gM
	}
	if guarded && uint64(ch) >= m.MaxMem || !guarded && uint64(ch)|(m.MemSize.Load()-uint64(ch+32)) >= 1<<48 {
		panic(oob{})
	}
	qq = *(*int64)(unsafe.Add(a, uint64(ch)+24))
	if qq != e+16 {
		goto a
	}
	dJ = *(*int64)(unsafe.Add(a, uint64(e)+24))
	if guarded && uint64(dJ) >= m.MaxMem || !guarded && uint64(dJ)|(m.MemSize.Load()-uint64(dJ+8)) >= 1<<48 {
		panic(oob{})
	}
	qr = *(*int64)(unsafe.Add(a, uint64(dJ)))
	if qr != e {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(ch)+24)) = dJ
gN:
	eI = *(*int64)(unsafe.Add(a, uint64(e)+24))
	qt = *(*int64)(unsafe.Add(a, uint64(e)+16))
	if guarded && uint64(eI) >= m.MaxMem || !guarded && uint64(eI)|(m.MemSize.Load()-uint64(eI+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eI))) = qt
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = 0
gL:
	xt = *(*int32)(unsafe.Add(a, uint64(l2)+640))
	*(*int32)(unsafe.Add(a, uint64(l2)+640)) = xt + -1
	*(*int64)(unsafe.Add(a, uint64(e))) = 0
	dL = *(*int64)(unsafe.Add(a, uint64(c)+272))
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = dL
	if guarded && uint64(dL) >= m.MaxMem || !guarded && uint64(dL)|(m.MemSize.Load()-uint64(dL+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(dL))) = e
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = e
	f6 = 2728920
	lA = 0
	qu = m.G0
	au = qu - 16
	m.G0 = au
	if !guarded && m.MemSize.Load() < uint64(_consts[52]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[37])) = lA
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(au)+8)) = lA
	f7 = 2728928
aT:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	lB = Fn4626(m, f7, au+8, 3)
	a = m.M
	b = m.StepsLeft
	if lB&65536 == 0 {
		goto gO
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(au)+12)) = 0
gP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	xu = Fn4626(m, f7, au+12, 0)
	a = m.M
	b = m.StepsLeft
	if xu&65536 != 0 {
		goto gP
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto aT
gQ:
	if ha != 0 {
		ce = 2728504
		goto aO
	}
	i7 = 2728920
	lw = 0
	pS = m.G0
	aG = pS - 32
	m.G0 = aG
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aG)+28)) = lw
	i8 = 2728928
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	w3 = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if w3&64 == lw {
		goto gR
	}
	pT = *(*int64)(unsafe.Add(a, _consts[34]))
	m.StepsLeft = b - 1
	Fn1219(m, pT, i7)
	a = m.M
	b = m.StepsLeft
aU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	lx = Fn4626(m, i8, aG+28, 2)
	a = m.M
	b = m.StepsLeft
	if lx&851968 == 0 {
		goto gS
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	w5 = Fn1178(m, i7, 0)
	a = m.M
	b = m.StepsLeft
gT:
	m.G0 = aG + 32
	ce = 2728512
	goto aO
y:
	m.G0 = ai + 32
	goto gQ
gU:
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	w1 = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if w1&64 == 0 {
		goto gV
	}
	m.StepsLeft = b - 1
	Fn1219(m, pR, pP)
	a = m.M
	b = m.StepsLeft
	ha = 1
	goto y
cv:
	if g9&786432 != 0 {
		m.StepsLeft = b - 1
		Fn4628(m)
		a = m.M
		b = m.StepsLeft
		ha = 0
		goto y
	}
	wZ = *(*int32)(unsafe.Add(a, uint64(ai)+24))
	m.StepsLeft = b - 1
	w0 = Fn4627(m, f2, wZ, g9+1, 2)
	a = m.M
	b = m.StepsLeft
	if w0 == 0 {
		goto P
	}
	goto gU
gV:
	m.StepsLeft = b - 1
	w2 = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if w2 != 0 {
		ha = 1
		goto y
	}
	*(*int32)(unsafe.Add(a, uint64(ai)+8)) = 1533
	*(*int64)(unsafe.Add(a, uint64(ai))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, ai)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
gW:
	*(*int32)(unsafe.Add(a, uint64(aG)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(aG))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, aG)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
gR:
	m.StepsLeft = b - 1
	w4 = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if w4 == 0 {
		goto gW
	}
	goto aU
gS:
	w6 = *(*int32)(unsafe.Add(a, uint64(aG)+28))
	m.StepsLeft = b - 1
	w7 = Fn4627(m, i8, w6, lx+1, 2)
	a = m.M
	b = m.StepsLeft
	if w7 == 0 {
		goto aU
	}
	goto gT
gz:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+748)) >= 1<<48 {
		panic(oob{})
	}
	xa = *(*int32)(unsafe.Add(a, uint64(l2)+744))
	*(*int32)(unsafe.Add(a, uint64(l2)+744)) = xa + 1
	goto gA
gC:
	xe = *(*int32)(unsafe.Add(a, uint64(u)+56))
	m.StepsLeft = b - 1
	xf = Fn11092(m, aH, cf, xe, 6)
	a = m.M
	b = m.StepsLeft
	if xf == 0 {
		goto gX
	}
	m.StepsLeft = b - 1
	pX = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
gY:
	e4 = 55
aV:
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	xl = *(*int32)(unsafe.Add(a, _consts[54]))
	if xl == 0 {
		goto gZ
	}
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+120)) >= 1<<48 {
		panic(oob{})
	}
	p4 = *(*int64)(unsafe.Add(a, uint64(aH)+112))
	*(*int64)(unsafe.Add(a, uint64(u+16))) = base.I64_rotl(p4, int64(32))
	*(*int32)(unsafe.Add(a, uint64(u)+8)) = e4
	*(*uint32)(unsafe.Add(a, uint64(u)+12)) = uint32(cf)
	*(*int64)(unsafe.Add(a, uint64(u))) = 334345
	m.StepsLeft = b - 1
	xm = Fn1422(m, 489067, u)
	a = m.M
	b = m.StepsLeft
gZ:
	m.StepsLeft = b - 1
	Fn12520(m, aH, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	p5 = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	hd = e4
	goto aQ
gX:
	hc = 1
	*(*int32)(unsafe.Add(a, uint64(u)+60)) = hc
	f5 = 0
	m.StepsLeft = b - 1
	a5 = Fn12439(m, u+60, cf, f5, hc, hc, f5)
	a = m.M
	b = m.StepsLeft
	if a5 == f5 {
		goto g0
	}
	bt = a5
	dC = 0
g1:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ja = Fn11940(m, bt)
	a = m.M
	b = m.StepsLeft
	if uint64(cf) < uint64(ja+dC) {
		goto g2
	}
	dD = ja
g3:
	if guarded && uint64(bt) >= m.MaxMem || !guarded && uint64(bt)|(m.MemSize.Load()-uint64(bt+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(bt)+24)) = uint32(dD)
	if dD == 0 {
		goto g4
	}
	pY = *(*int64)(unsafe.Add(a, uint64(bt)+16))
	base.MemoryCopy64(m, pY, c+120+dC, dD)
g4:
	jb = dD + dC
	jc = *(*int64)(unsafe.Add(a, uint64(bt)))
	if jc != 0 {
		bt = jc
		dC = jb
		goto g1
	}
	m.StepsLeft = b - 1
	Fn11969(m, a5, jb)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+32)) >= 1<<48 {
		panic(oob{})
	}
	xg = int32(*(*uint16)(unsafe.Add(a, uint64(a5)+30)))
	xh = xg | 4
	*(*uint16)(unsafe.Add(a, uint64(a5)+30)) = uint16(xh)
	m.StepsLeft = b - 1
	Fn8694(m, aH, a5, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	xi = Fn12638(m, aH+112, a5)
	a = m.M
	b = m.StepsLeft
	if xi != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, aH)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, aH, 1)
		a = m.M
		b = m.StepsLeft
		hd = 0
		goto aQ
	}
	p1 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	p2 = *(*int64)(unsafe.Add(a, _consts[56]))
	jd = 1
	*(*int64)(unsafe.Add(a, _consts[56])) = p2 + jd
	m.StepsLeft = b - 1
	p3 = Fn14685(m, jd, 2815480)
	a = m.M
	b = m.StepsLeft
	goto gY
g0:
	pZ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[56]) {
		panic(oob{})
	}
	p0 = *(*int64)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, _consts[57])) = p0 + 1
	lz = 12
	xj = *(*int32)(unsafe.Add(a, _consts[54]))
	if xj == 0 {
		e4 = lz
		goto aV
	}
	*(*int64)(unsafe.Add(a, uint64(u)+40)) = cf
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = 334345
	m.StepsLeft = b - 1
	xk = Fn1422(m, 472947, u+32)
	a = m.M
	b = m.StepsLeft
	e4 = lz
	goto aV
g2:
	dD = cf - dC
	goto g3
f:
	qL = m.G0
	a6 = qL - 16
	m.G0 = a6
	jm = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	if jm == 0 {
		goto aW
	}
	m.StepsLeft = b - 1
	qM = Fn11937(m, jm)
	a = m.M
	b = m.StepsLeft
	if qM == 0 {
		goto aW
	}
	jn = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	m.StepsLeft = b - 1
	qN = Fn11937(m, jn)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11969(m, jn, qN)
	a = m.M
	b = m.StepsLeft
	qO = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	xO = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	qP = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	m.StepsLeft = b - 1
	lN = Fn11090(m, qO, xO, qP, 2)
	a = m.M
	b = m.StepsLeft
	if lN == 0 {
		goto g5
	}
	qQ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[58]) {
		panic(oob{})
	}
	xP = *(*int32)(unsafe.Add(a, _consts[59]))
	*(*int32)(unsafe.Add(a, _consts[59])) = xP + 1
	xQ = *(*int32)(unsafe.Add(a, _consts[43]))
	if xQ == 0 {
		goto g6
	}
	if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a6))) = 124522
	if !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a6)+8)) = lN
	if !guarded && m.MemSize.Load() < uint64(_consts[44]) {
		panic(oob{})
	}
	qR = *(*int64)(unsafe.Add(a, _consts[45]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, qR, 16, 1867952, a6)
	a = m.M
	b = m.StepsLeft
g6:
	qS = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	m.StepsLeft = b - 1
	Fn11949(m, qS)
	a = m.M
	b = m.StepsLeft
g5:
	*(*int64)(unsafe.Add(a, uint64(l2)+72)) = 0
aW:
	m.G0 = a6 + 16
	f9 = *(*int64)(unsafe.Add(a, uint64(c)+296))
	xR = base.B2i32(f9 != -1)
	if f9 != -1 {
		goto g7
	}
	hg = 2
g8:
	if bD != 0 {
		hh = hg
		goto aX
	}
	if f9 != -1 {
		hh = hg
		goto aX
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+624)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+616)) = 0
	hh = 0
aX:
	jo = 2728920
	qT = m.G0
	Y = qT - 32
	m.G0 = Y
	m.StepsLeft = b - 1
	xS = Fn1186(m, jo)
	a = m.M
	b = m.StepsLeft
	if xS == 1 {
		goto g9
	}
	if guarded && uint64(Y+24) >= m.MaxMem || !guarded && uint64(Y+24)|(m.MemSize.Load()-uint64(Y+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(Y+24))) = 1869
	if guarded && uint64(Y+16) >= m.MaxMem || !guarded && uint64(Y+16)|(m.MemSize.Load()-uint64(Y+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Y+16))) = 332462
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(Y)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(Y))) = jo
	m.StepsLeft = b - 1
	Fn764(m, 289365, Y)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ha:
	aA = ay
	bD = 0
	goto f
gF:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	qg = *(*int64)(unsafe.Add(a, uint64(e)+48))
	qh = *(*int64)(unsafe.Add(a, uint64(c)+296))
	if qg != qh {
		bg = bu
		ay = eh
		goto h
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	dF = *(*int64)(unsafe.Add(a, uint64(e)+56))
	if guarded && uint64(dF) >= m.MaxMem || !guarded && uint64(dF)|(m.MemSize.Load()-uint64(dF+96)) >= 1<<48 {
		panic(oob{})
	}
	jj = *(*int64)(unsafe.Add(a, uint64(dF)+88))
	if jj == 0 {
		goto hb
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	qi = *(*int64)(unsafe.Add(a, uint64(e)+64))
	qj = int64(*(*uint32)(unsafe.Add(a, uint64(dF)+8)))
	H = 0
	m.StepsLeft = b - 1
	qk = m.T0[jj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, qi, jg+qj*48, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(qk) == 0 {
		bg = bu
		ay = eh
		goto h
	}
hb:
	ql = *(*int64)(unsafe.Add(a, uint64(c)+280))
	m.StepsLeft = b - 1
	xp = Fn7162(m, l2, e, ql, 0, 0, c+120)
	a = m.M
	b = m.StepsLeft
	bg = bu
	ay = xp
	goto h
aR:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+724)) >= 1<<48 {
		panic(oob{})
	}
	xo = *(*int32)(unsafe.Add(a, uint64(l2)+720))
	*(*int32)(unsafe.Add(a, uint64(l2)+720)) = xo + 1
	aA = ei
	bD = cA
	goto f
hc:
	if uint64(bg) < 5 {
		goto aY
	}
	qJ = 2728920
	qK = m.G0
	l = qK - 48
	m.G0 = l
	if !guarded && m.MemSize.Load() < uint64(_consts[36]) {
		panic(oob{})
	}
	xK = int32(*(*uint16)(unsafe.Add(a, _consts[52])))
	if xK == 0 {
		goto hd
	}
	xL = *(*int32)(unsafe.Add(a, _consts[37]))
	if xL == 0 {
		goto he
	}
hd:
	if guarded && uint64(l+32) >= m.MaxMem || !guarded && uint64(l+32)|(m.MemSize.Load()-uint64(l+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l+32))) = 2002
	if guarded && uint64(l+24) >= m.MaxMem || !guarded && uint64(l+24)|(m.MemSize.Load()-uint64(l+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+24))) = 332462
	if guarded && uint64(l+16) >= m.MaxMem || !guarded && uint64(l+16)|(m.MemSize.Load()-uint64(l+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l+16))) = 1
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = 91143
	*(*int64)(unsafe.Add(a, uint64(l))) = qJ
	m.StepsLeft = b - 1
	Fn764(m, 306203, l)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
gI:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+732)) >= 1<<48 {
		panic(oob{})
	}
	xz = *(*int32)(unsafe.Add(a, uint64(l2)+728))
	*(*int32)(unsafe.Add(a, uint64(l2)+728)) = xz + 1
	qA = 2728920
	qB = m.G0
	aj = qB - 32
	m.G0 = aj
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aj)+24)) = 0
	f8 = 2728928
	qC = *(*int64)(unsafe.Add(a, _consts[34]))
aZ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	he = Fn4626(m, f8, aj+24, 2)
	a = m.M
	b = m.StepsLeft
	if he&65536 == 0 {
		goto hf
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aj)+28)) = 0
hg:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	xA = Fn4626(m, f8, aj+28, 0)
	a = m.M
	b = m.StepsLeft
	if xA&65536 != 0 {
		goto hg
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto aZ
aS:
	if eG == -1 {
		goto hh
	}
	qy = *(*int64)(unsafe.Add(a, uint64(c)+296))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	qz = *(*int64)(unsafe.Add(a, uint64(e)+48))
	if qy == qz {
		aA = ay
		bD = cA
		goto f
	}
hh:
	if uint64(bg) < 100 {
		goto hc
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+740)) >= 1<<48 {
		panic(oob{})
	}
	xy = *(*int32)(unsafe.Add(a, uint64(l2)+736))
	*(*int32)(unsafe.Add(a, uint64(l2)+736)) = xy + 1
	aA = ay
	bD = cA
	goto f
gJ:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	dH = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if guarded && uint64(dH) >= m.MaxMem || !guarded && uint64(dH)|(m.MemSize.Load()-uint64(dH+8)) >= 1<<48 {
		panic(oob{})
	}
	qo = *(*int64)(unsafe.Add(a, uint64(dH)))
	if qo != e {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+64)) = dH
	goto gK
gM:
	dK = *(*int64)(unsafe.Add(a, uint64(e)+24))
	if guarded && uint64(dK) >= m.MaxMem || !guarded && uint64(dK)|(m.MemSize.Load()-uint64(dK+8)) >= 1<<48 {
		panic(oob{})
	}
	qs = *(*int64)(unsafe.Add(a, uint64(dK)))
	if qs != e {
		goto a
	}
	if guarded && uint64(dI) >= m.MaxMem || !guarded && uint64(dI)|(m.MemSize.Load()-uint64(dI+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(dI)+8)) = dK
	goto gN
hi:
	xx = *(*int32)(unsafe.Add(a, uint64(l2)+724))
	*(*int32)(unsafe.Add(a, uint64(l2)+724)) = xx + 1
	goto aS
hj:
	lI = *(*int32)(unsafe.Add(a, uint64(au)+8))
	qv = *(*int64)(unsafe.Add(a, _consts[62]))
	if uint64(f6) < uint64(qv) {
		goto a0
	}
	qw = *(*int64)(unsafe.Add(a, _consts[63]))
	if uint64(qw) <= uint64(f6) {
		goto a0
	}
	m.StepsLeft = b - 1
	qx = Fn4873(m, f6)
	a = m.M
	b = m.StepsLeft
a0:
	lJ = 2228224
	if lI&lJ == lJ {
		goto a1
	}
	if lI&1048576 == 0 {
		goto a1
	}
	lK = 0
	m.StepsLeft = b - 1
	xw = Fn1582(m, 2728922, lK, lK)
	a = m.M
	b = m.StepsLeft
a1:
	m.G0 = au + 16
	goto hi
gO:
	lC = *(*int32)(unsafe.Add(a, uint64(au)+8))
	lD = lB + 1
	if lD&262144 != 0 {
		goto hk
	}
	lE = -786433
hl:
	lF = lE & lD
	lG = 2228224
	if lC&lG == lG {
		goto hm
	}
	lH = lF & -2359297
hn:
	m.StepsLeft = b - 1
	xv = Fn4627(m, f7, lC, lH, 3)
	a = m.M
	b = m.StepsLeft
	if xv == 0 {
		goto aT
	}
	goto hj
hk:
	lE = -262145
	goto hl
hm:
	lH = lF
	goto hn
ho:
	jk = 2728920
	lL = 0
	qF = m.G0
	aI = qF - 32
	m.G0 = aI
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aI)+28)) = lL
	jl = 2728928
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	xF = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if xF&64 == lL {
		goto hp
	}
	qG = *(*int64)(unsafe.Add(a, _consts[34]))
	m.StepsLeft = b - 1
	Fn1219(m, qG, jk)
	a = m.M
	b = m.StepsLeft
a2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	lM = Fn4626(m, jl, aI+28, 2)
	a = m.M
	b = m.StepsLeft
	if lM&851968 == 0 {
		goto hq
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	xH = Fn1178(m, jk, 0)
	a = m.M
	b = m.StepsLeft
hr:
	m.G0 = aI + 32
	qH = 0
	qI = *(*int64)(unsafe.Add(a, _consts[64]))
	*(*int64)(unsafe.Add(a, _consts[64])) = qI + 1
	aA = ay
	bD = cA
	goto f
hs:
	if hf == 0 {
		goto ho
	}
	qD = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[64]) {
		panic(oob{})
	}
	qE = *(*int64)(unsafe.Add(a, _consts[65]))
	*(*int64)(unsafe.Add(a, _consts[65])) = qE + 1
	aA = ay
	bD = cA
	goto f
z:
	m.G0 = aj + 32
	goto hs
ht:
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	xD = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if xD&64 == 0 {
		goto hu
	}
	m.StepsLeft = b - 1
	Fn1219(m, qC, qA)
	a = m.M
	b = m.StepsLeft
	hf = 1
	goto z
hf:
	if he&786432 != 0 {
		m.StepsLeft = b - 1
		Fn4628(m)
		a = m.M
		b = m.StepsLeft
		hf = 0
		goto z
	}
	xB = *(*int32)(unsafe.Add(a, uint64(aj)+24))
	m.StepsLeft = b - 1
	xC = Fn4627(m, f8, xB, he+1, 2)
	a = m.M
	b = m.StepsLeft
	if xC == 0 {
		goto aZ
	}
	goto ht
hu:
	m.StepsLeft = b - 1
	xE = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if xE != 0 {
		hf = 1
		goto z
	}
	*(*int32)(unsafe.Add(a, uint64(aj)+8)) = 1533
	*(*int64)(unsafe.Add(a, uint64(aj))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, aj)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
hv:
	*(*int32)(unsafe.Add(a, uint64(aI)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(aI))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, aI)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
hp:
	m.StepsLeft = b - 1
	xG = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if xG == 0 {
		goto hv
	}
	goto a2
hq:
	xI = *(*int32)(unsafe.Add(a, uint64(aI)+28))
	m.StepsLeft = b - 1
	xJ = Fn4627(m, jl, xI, lM+1, 2)
	a = m.M
	b = m.StepsLeft
	if xJ == 0 {
		goto a2
	}
	goto hr
aY:
	if jh != 0 {
		e = jh
		bu = bg
		eh = ay
		goto gE
	}
	goto ha
hw:
	if base.B2i32(xM&786432 != 0) == 0 {
		goto aY
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+736)) >= 1<<48 {
		panic(oob{})
	}
	xN = *(*int32)(unsafe.Add(a, uint64(l2)+732))
	*(*int32)(unsafe.Add(a, uint64(l2)+732)) = xN + 1
	aA = ay
	bD = cA
	goto f
he:
	if !guarded && m.MemSize.Load() < uint64(_consts[66]) {
		panic(oob{})
	}
	xM = *(*int32)(unsafe.Add(a, _consts[52]))
	m.G0 = l + 48
	goto hw
g7:
	hg = 0
	goto g8
hx:
	if eG != -1 {
		cC = aA
		goto o
	}
	if aA == 12 {
		cC = aA
		goto o
	}
	if aA == 55 {
		cC = aA
		goto o
	}
	qU = *(*int64)(unsafe.Add(a, uint64(c)+280))
	*(*uint16)(unsafe.Add(a, uint64(c)+134)) = uint16(hh)
	xT = 16
	*(*uint16)(unsafe.Add(a, uint64(c)+132)) = uint16(xT)
	cB = 0
	*(*int32)(unsafe.Add(a, uint64(c)+128)) = cB
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = qU
	qV = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	xU = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	ci = 16
	qW = m.G0
	v = qW - 64
	m.G0 = v
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(v)+60)) = cB
	*(*int32)(unsafe.Add(a, uint64(v)+56)) = cB
	m.StepsLeft = b - 1
	aJ = Fn11091(m, qV, xU, v+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aJ == 0) == cB {
		goto hy
	}
	e6 = 22
a3:
	m.G0 = v + 64
	if e6 == 0 {
		cC = cB
		goto o
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[42]) {
		panic(oob{})
	}
	x4 = *(*int32)(unsafe.Add(a, _consts[43]))
	if x4 == 0 {
		goto hz
	}
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 116350
	*(*int32)(unsafe.Add(a, uint64(c)+72)) = e6
	if !guarded && m.MemSize.Load() < uint64(_consts[44]) {
		panic(oob{})
	}
	q6 = *(*int64)(unsafe.Add(a, _consts[45]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, q6, 16, 1867776, c+64)
	a = m.M
	b = m.StepsLeft
hz:
	q7 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[46]) {
		panic(oob{})
	}
	x5 = *(*int32)(unsafe.Add(a, _consts[47]))
	*(*int32)(unsafe.Add(a, _consts[47])) = x5 + 1
	cC = cB
o:
	jt = *(*int64)(unsafe.Add(a, uint64(c)+264))
	if jt == 0 {
		j = cC
		goto b
	}
	w = jt
hA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	cj = *(*int64)(unsafe.Add(a, uint64(w)))
	if cj == 0 {
		goto hB
	}
	if guarded && uint64(cj) >= m.MaxMem || !guarded && uint64(cj)|(m.MemSize.Load()-uint64(cj+16)) >= 1<<48 {
		panic(oob{})
	}
	q8 = *(*int64)(unsafe.Add(a, uint64(cj)+8))
	if q8 != w {
		goto a
	}
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	dO = *(*int64)(unsafe.Add(a, uint64(w)+8))
	if guarded && uint64(dO) >= m.MaxMem || !guarded && uint64(dO)|(m.MemSize.Load()-uint64(dO+8)) >= 1<<48 {
		panic(oob{})
	}
	q9 = *(*int64)(unsafe.Add(a, uint64(dO)))
	if q9 != w {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(cj)+8)) = dO
hC:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	eJ = *(*int64)(unsafe.Add(a, uint64(w)+8))
	rb = *(*int64)(unsafe.Add(a, uint64(w)))
	if guarded && uint64(eJ) >= m.MaxMem || !guarded && uint64(eJ)|(m.MemSize.Load()-uint64(eJ+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eJ))) = rb
	m.StepsLeft = b - 1
	Fn7165(m, l2, w)
	a = m.M
	b = m.StepsLeft
	ju = *(*int64)(unsafe.Add(a, uint64(c)+264))
	if ju == 0 {
		j = cC
		goto b
	}
	w = ju
	goto hA
g9:
	m.G0 = Y + 32
	goto hx
hy:
	xV = *(*int32)(unsafe.Add(a, uint64(v)+56))
	m.StepsLeft = b - 1
	xW = Fn11092(m, aJ, ci, xV, 6)
	a = m.M
	b = m.StepsLeft
	if xW == 0 {
		goto hD
	}
	m.StepsLeft = b - 1
	qX = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
hE:
	e5 = 55
a4:
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	x2 = *(*int32)(unsafe.Add(a, _consts[54]))
	if x2 == 0 {
		goto hF
	}
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+120)) >= 1<<48 {
		panic(oob{})
	}
	q4 = *(*int64)(unsafe.Add(a, uint64(aJ)+112))
	*(*int64)(unsafe.Add(a, uint64(v+16))) = base.I64_rotl(q4, int64(32))
	*(*int32)(unsafe.Add(a, uint64(v)+8)) = e5
	*(*uint32)(unsafe.Add(a, uint64(v)+12)) = uint32(ci)
	*(*int64)(unsafe.Add(a, uint64(v))) = 334345
	m.StepsLeft = b - 1
	x3 = Fn1422(m, 489067, v)
	a = m.M
	b = m.StepsLeft
hF:
	m.StepsLeft = b - 1
	Fn12520(m, aJ, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	q5 = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	e6 = e5
	goto a3
hD:
	hi = 1
	*(*int32)(unsafe.Add(a, uint64(v)+60)) = hi
	ga = 0
	m.StepsLeft = b - 1
	a7 = Fn12439(m, v+60, ci, ga, hi, hi, ga)
	a = m.M
	b = m.StepsLeft
	if a7 == ga {
		goto hG
	}
	bv = a7
	dM = 0
hH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	jp = Fn11940(m, bv)
	a = m.M
	b = m.StepsLeft
	if uint64(ci) < uint64(jp+dM) {
		goto hI
	}
	dN = jp
hJ:
	if guarded && uint64(bv) >= m.MaxMem || !guarded && uint64(bv)|(m.MemSize.Load()-uint64(bv+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(bv)+24)) = uint32(dN)
	if dN == 0 {
		goto hK
	}
	qY = *(*int64)(unsafe.Add(a, uint64(bv)+16))
	base.MemoryCopy64(m, qY, c+120+dM, dN)
hK:
	jq = dN + dM
	jr = *(*int64)(unsafe.Add(a, uint64(bv)))
	if jr != 0 {
		bv = jr
		dM = jq
		goto hH
	}
	m.StepsLeft = b - 1
	Fn11969(m, a7, jq)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+32)) >= 1<<48 {
		panic(oob{})
	}
	xX = int32(*(*uint16)(unsafe.Add(a, uint64(a7)+30)))
	xY = xX | 4
	*(*uint16)(unsafe.Add(a, uint64(a7)+30)) = uint16(xY)
	m.StepsLeft = b - 1
	Fn8694(m, aJ, a7, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	xZ = Fn12638(m, aJ+112, a7)
	a = m.M
	b = m.StepsLeft
	if xZ != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, aJ)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, aJ, 1)
		a = m.M
		b = m.StepsLeft
		e6 = 0
		goto a3
	}
	q1 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	q2 = *(*int64)(unsafe.Add(a, _consts[56]))
	js = 1
	*(*int64)(unsafe.Add(a, _consts[56])) = q2 + js
	m.StepsLeft = b - 1
	q3 = Fn14685(m, js, 2815480)
	a = m.M
	b = m.StepsLeft
	goto hE
hG:
	qZ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[56]) {
		panic(oob{})
	}
	q0 = *(*int64)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, _consts[57])) = q0 + 1
	lO = 12
	x0 = *(*int32)(unsafe.Add(a, _consts[54]))
	if x0 == 0 {
		e5 = lO
		goto a4
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = ci
	*(*int64)(unsafe.Add(a, uint64(v)+32)) = 334345
	m.StepsLeft = b - 1
	x1 = Fn1422(m, 472947, v+32)
	a = m.M
	b = m.StepsLeft
	e5 = lO
	goto a4
hI:
	dN = ci - dM
	goto hJ
hB:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	dP = *(*int64)(unsafe.Add(a, uint64(w)+8))
	if guarded && uint64(dP) >= m.MaxMem || !guarded && uint64(dP)|(m.MemSize.Load()-uint64(dP+8)) >= 1<<48 {
		panic(oob{})
	}
	ra = *(*int64)(unsafe.Add(a, uint64(dP)))
	if ra != w {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = dP
	goto hC
cf:
	dQ = jv
	goto cg
cj:
	dS = jx
	goto ck
a5:
	if guarded && uint64(ck) >= m.MaxMem || !guarded && uint64(ck)|(m.MemSize.Load()-uint64(ck+8)) >= 1<<48 {
		panic(oob{})
	}
	rk = *(*int64)(unsafe.Add(a, uint64(ck)))
	*(*int64)(unsafe.Add(a, uint64(ck))) = rk + 1
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+84)) >= 1<<48 {
		panic(oob{})
	}
	yg = *(*int32)(unsafe.Add(a, uint64(l2)+80))
	*(*int32)(unsafe.Add(a, uint64(l2)+80)) = yg | 4
	*(*int64)(unsafe.Add(a, uint64(c)+264)) = 0
	eL = *(*int64)(unsafe.Add(a, uint64(c)+296))
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = c + 264
	if eL != -1 {
		goto hL
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+672)) >= 1<<48 {
		panic(oob{})
	}
	yh = *(*int32)(unsafe.Add(a, uint64(l2)+668))
	*(*int32)(unsafe.Add(a, uint64(l2)+668)) = yh + 1
hM:
	lR = 2
	yj = int32(*(*uint16)(unsafe.Add(a, uint64(c)+294)))
	e7 = yj & lR
	if e7 == 0 {
		goto a6
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+624)) >= 1<<48 {
		panic(oob{})
	}
	gh = *(*int64)(unsafe.Add(a, uint64(l2)+616))
	jB = *(*int64)(unsafe.Add(a, uint64(c)+280))
	if gh == jB {
		goto a6
	}
	if gh == 0 {
		jG = jB
		goto hN
	}
	gi = 0
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = gi
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = gi
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = gh
	yk = 24
	*(*uint16)(unsafe.Add(a, uint64(c)+132)) = uint16(yk)
	*(*int32)(unsafe.Add(a, uint64(c)+128)) = 1
	*(*int32)(unsafe.Add(a, uint64(c)+136)) = 35
	rl = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	yl = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	cl = 24
	rm = m.G0
	x = rm - 64
	m.G0 = x
	hn = 0
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(x)+60)) = hn
	*(*int32)(unsafe.Add(a, uint64(x)+56)) = hn
	m.StepsLeft = b - 1
	aL = Fn11091(m, rl, yl, x+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aL == gi) == hn {
		goto hO
	}
	hp = 22
a7:
	m.G0 = x + 64
	if hp == 0 {
		goto hP
	}
	rw = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[48]) {
		panic(oob{})
	}
	yv = *(*int32)(unsafe.Add(a, _consts[49]))
	*(*int32)(unsafe.Add(a, _consts[49])) = yv + 1
hP:
	rx = *(*int64)(unsafe.Add(a, uint64(c)+280))
	jG = rx
hN:
	*(*int64)(unsafe.Add(a, uint64(l2)+616)) = jG
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+632)) >= 1<<48 {
		panic(oob{})
	}
	ry = *(*int64)(unsafe.Add(a, uint64(l2)+624))
	*(*int64)(unsafe.Add(a, uint64(l2)+624)) = ry + 1
a6:
	jH = *(*int64)(unsafe.Add(a, uint64(l2)+56))
	if jH == 0 {
		aB = lR
		bE = 0
		goto g
	}
	cD = int32(uint32(e7) >> 1)
	jI = l2 + 88
	f = jH
	bx = 0
	ej = 2
hQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	jJ = *(*int64)(unsafe.Add(a, uint64(f)))
	*(*int32)(unsafe.Add(a, uint64(c)+120)) = 0
	if eL != -1 {
		goto hR
	}
	if e7 == 0 {
		goto hS
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
		panic(oob{})
	}
	rz = *(*int64)(unsafe.Add(a, uint64(f)+80))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+632)) >= 1<<48 {
		panic(oob{})
	}
	rA = *(*int64)(unsafe.Add(a, uint64(l2)+624))
	if rz == rA {
		bh = bx
		az = ej
		goto i
	}
hS:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+64)) >= 1<<48 {
		panic(oob{})
	}
	dV = *(*int64)(unsafe.Add(a, uint64(f)+56))
	if guarded && uint64(dV) >= m.MaxMem || !guarded && uint64(dV)|(m.MemSize.Load()-uint64(dV+96)) >= 1<<48 {
		panic(oob{})
	}
	jK = *(*int64)(unsafe.Add(a, uint64(dV)+88))
	if jK == 0 {
		goto hT
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+72)) >= 1<<48 {
		panic(oob{})
	}
	rB = *(*int64)(unsafe.Add(a, uint64(f)+64))
	rC = int64(*(*uint32)(unsafe.Add(a, uint64(dV)+8)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+77)) >= 1<<48 {
		panic(oob{})
	}
	rD = int64(*(*uint8)(unsafe.Add(a, uint64(f)+76)))
	P = 0
	m.StepsLeft = b - 1
	rE = m.T0[jK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, rB, jI+rC*48, rD<<29, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(rE) == 0 {
		bh = bx
		az = ej
		goto i
	}
hT:
	m.StepsLeft = b - 1
	ek = Fn7198(m, l2, f, c+120)
	a = m.M
	b = m.StepsLeft
	if ek == 12 {
		goto a8
	}
	if ek == 55 {
		goto a8
	}
	if e7 == 0 {
		bh = bx
		az = ek
		goto i
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+632)) >= 1<<48 {
		panic(oob{})
	}
	rF = *(*int64)(unsafe.Add(a, uint64(l2)+624))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+80)) = rF
	bh = bx + 1
	az = ek
i:
	yy = *(*int32)(unsafe.Add(a, uint64(c)+120))
	if yy == 0 {
		goto a9
	}
	m.StepsLeft = b - 1
	yz = Fn1179(m, 2728920)
	a = m.M
	b = m.StepsLeft
	if yz == 0 {
		goto hU
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+888)) >= 1<<48 {
		panic(oob{})
	}
	yA = *(*int32)(unsafe.Add(a, uint64(l2)+884))
	*(*int32)(unsafe.Add(a, uint64(l2)+884)) = yA + 1
	cm = *(*int64)(unsafe.Add(a, uint64(f)))
	if cm == 0 {
		goto hV
	}
	if guarded && uint64(cm) >= m.MaxMem || !guarded && uint64(cm)|(m.MemSize.Load()-uint64(cm+16)) >= 1<<48 {
		panic(oob{})
	}
	rM = *(*int64)(unsafe.Add(a, uint64(cm)+8))
	if rM != f {
		goto a
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	dX = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if guarded && uint64(dX) >= m.MaxMem || !guarded && uint64(dX)|(m.MemSize.Load()-uint64(dX+8)) >= 1<<48 {
		panic(oob{})
	}
	rN = *(*int64)(unsafe.Add(a, uint64(dX)))
	if rN != f {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(cm)+8)) = dX
hW:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	eM = *(*int64)(unsafe.Add(a, uint64(f)+8))
	rP = *(*int64)(unsafe.Add(a, uint64(f)))
	if guarded && uint64(eM) >= m.MaxMem || !guarded && uint64(eM)|(m.MemSize.Load()-uint64(eM+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eM))) = rP
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	dZ = *(*int64)(unsafe.Add(a, uint64(f)+32))
	if dZ == 0 {
		goto hX
	}
	cn = *(*int64)(unsafe.Add(a, uint64(f)+16))
	if cn == 0 {
		goto hY
	}
	if guarded && uint64(cn) >= m.MaxMem || !guarded && uint64(cn)|(m.MemSize.Load()-uint64(cn+32)) >= 1<<48 {
		panic(oob{})
	}
	rQ = *(*int64)(unsafe.Add(a, uint64(cn)+24))
	if rQ != f+16 {
		goto a
	}
	d0 = *(*int64)(unsafe.Add(a, uint64(f)+24))
	if guarded && uint64(d0) >= m.MaxMem || !guarded && uint64(d0)|(m.MemSize.Load()-uint64(d0+8)) >= 1<<48 {
		panic(oob{})
	}
	rR = *(*int64)(unsafe.Add(a, uint64(d0)))
	if rR != f {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(cn)+24)) = d0
hZ:
	eN = *(*int64)(unsafe.Add(a, uint64(f)+24))
	rT = *(*int64)(unsafe.Add(a, uint64(f)+16))
	if guarded && uint64(eN) >= m.MaxMem || !guarded && uint64(eN)|(m.MemSize.Load()-uint64(eN+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eN))) = rT
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = 0
hX:
	yB = *(*int32)(unsafe.Add(a, uint64(l2)+640))
	*(*int32)(unsafe.Add(a, uint64(l2)+640)) = yB + -1
	*(*int64)(unsafe.Add(a, uint64(f))) = 0
	d2 = *(*int64)(unsafe.Add(a, uint64(c)+272))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = d2
	if guarded && uint64(d2) >= m.MaxMem || !guarded && uint64(d2)|(m.MemSize.Load()-uint64(d2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d2))) = f
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = f
	gk = 2728920
	lT = 0
	rU = m.G0
	av = rU - 16
	m.G0 = av
	if !guarded && m.MemSize.Load() < uint64(_consts[52]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[37])) = lT
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(av)+8)) = lT
	gl = 2728928
ba:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	lU = Fn4626(m, gl, av+8, 3)
	a = m.M
	b = m.StepsLeft
	if lU&65536 == 0 {
		goto h0
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(av)+12)) = 0
h1:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	yC = Fn4626(m, gl, av+12, 0)
	a = m.M
	b = m.StepsLeft
	if yC&65536 != 0 {
		goto h1
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto ba
h2:
	if hm != 0 {
		ck = 2728504
		goto a5
	}
	jz = 2728920
	lP = 0
	ri = m.G0
	aK = ri - 32
	m.G0 = aK
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aK)+28)) = lP
	jA = 2728928
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	yb = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if yb&64 == lP {
		goto h3
	}
	rj = *(*int64)(unsafe.Add(a, _consts[34]))
	m.StepsLeft = b - 1
	Fn1219(m, rj, jz)
	a = m.M
	b = m.StepsLeft
bb:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	lQ = Fn4626(m, jA, aK+28, 2)
	a = m.M
	b = m.StepsLeft
	if lQ&851968 == 0 {
		goto h4
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	yd = Fn1178(m, jz, 0)
	a = m.M
	b = m.StepsLeft
h5:
	m.G0 = aK + 32
	ck = 2728512
	goto a5
A:
	m.G0 = ak + 32
	goto h2
h6:
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	x9 = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if x9&64 == 0 {
		goto h7
	}
	m.StepsLeft = b - 1
	Fn1219(m, rh, rf)
	a = m.M
	b = m.StepsLeft
	hm = 1
	goto A
cm:
	if hl&786432 != 0 {
		m.StepsLeft = b - 1
		Fn4628(m)
		a = m.M
		b = m.StepsLeft
		hm = 0
		goto A
	}
	x7 = *(*int32)(unsafe.Add(a, uint64(ak)+24))
	m.StepsLeft = b - 1
	x8 = Fn4627(m, gg, x7, hl+1, 2)
	a = m.M
	b = m.StepsLeft
	if x8 == 0 {
		goto M
	}
	goto h6
h7:
	m.StepsLeft = b - 1
	ya = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if ya != 0 {
		hm = 1
		goto A
	}
	*(*int32)(unsafe.Add(a, uint64(ak)+8)) = 1533
	*(*int64)(unsafe.Add(a, uint64(ak))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, ak)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h8:
	*(*int32)(unsafe.Add(a, uint64(aK)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(aK))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, aK)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h3:
	m.StepsLeft = b - 1
	yc = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if yc == 0 {
		goto h8
	}
	goto bb
h4:
	ye = *(*int32)(unsafe.Add(a, uint64(aK)+28))
	m.StepsLeft = b - 1
	yf = Fn4627(m, jA, ye, lQ+1, 2)
	a = m.M
	b = m.StepsLeft
	if yf == 0 {
		goto bb
	}
	goto h5
hL:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+676)) >= 1<<48 {
		panic(oob{})
	}
	yi = *(*int32)(unsafe.Add(a, uint64(l2)+672))
	*(*int32)(unsafe.Add(a, uint64(l2)+672)) = yi + 1
	goto hM
hO:
	ym = *(*int32)(unsafe.Add(a, uint64(x)+56))
	m.StepsLeft = b - 1
	yn = Fn11092(m, aL, cl, ym, 6)
	a = m.M
	b = m.StepsLeft
	if yn == 0 {
		goto h9
	}
	m.StepsLeft = b - 1
	rn = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
ia:
	e8 = 55
bc:
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	yt = *(*int32)(unsafe.Add(a, _consts[54]))
	if yt == 0 {
		goto ib
	}
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+120)) >= 1<<48 {
		panic(oob{})
	}
	ru = *(*int64)(unsafe.Add(a, uint64(aL)+112))
	*(*int64)(unsafe.Add(a, uint64(x+16))) = base.I64_rotl(ru, int64(32))
	*(*int32)(unsafe.Add(a, uint64(x)+8)) = e8
	*(*uint32)(unsafe.Add(a, uint64(x)+12)) = uint32(cl)
	*(*int64)(unsafe.Add(a, uint64(x))) = 334345
	m.StepsLeft = b - 1
	yu = Fn1422(m, 489067, x)
	a = m.M
	b = m.StepsLeft
ib:
	m.StepsLeft = b - 1
	Fn12520(m, aL, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	rv = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	hp = e8
	goto a7
h9:
	ho = 1
	*(*int32)(unsafe.Add(a, uint64(x)+60)) = ho
	gj = 0
	m.StepsLeft = b - 1
	a8 = Fn12439(m, x+60, cl, gj, ho, ho, gj)
	a = m.M
	b = m.StepsLeft
	if a8 == gj {
		goto ic
	}
	bw = a8
	dT = 0
id:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	jC = Fn11940(m, bw)
	a = m.M
	b = m.StepsLeft
	if uint64(cl) < uint64(jC+dT) {
		goto ie
	}
	dU = jC
ig:
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(bw)+24)) = uint32(dU)
	if dU == 0 {
		goto ih
	}
	ro = *(*int64)(unsafe.Add(a, uint64(bw)+16))
	base.MemoryCopy64(m, ro, c+120+dT, dU)
ih:
	jD = dU + dT
	jE = *(*int64)(unsafe.Add(a, uint64(bw)))
	if jE != 0 {
		bw = jE
		dT = jD
		goto id
	}
	m.StepsLeft = b - 1
	Fn11969(m, a8, jD)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+32)) >= 1<<48 {
		panic(oob{})
	}
	yo = int32(*(*uint16)(unsafe.Add(a, uint64(a8)+30)))
	yp = yo | 4
	*(*uint16)(unsafe.Add(a, uint64(a8)+30)) = uint16(yp)
	m.StepsLeft = b - 1
	Fn8694(m, aL, a8, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	yq = Fn12638(m, aL+112, a8)
	a = m.M
	b = m.StepsLeft
	if yq != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, aL)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, aL, 1)
		a = m.M
		b = m.StepsLeft
		hp = 0
		goto a7
	}
	rr = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	rs = *(*int64)(unsafe.Add(a, _consts[56]))
	jF = 1
	*(*int64)(unsafe.Add(a, _consts[56])) = rs + jF
	m.StepsLeft = b - 1
	rt = Fn14685(m, jF, 2815480)
	a = m.M
	b = m.StepsLeft
	goto ia
ic:
	rp = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[56]) {
		panic(oob{})
	}
	rq = *(*int64)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, _consts[57])) = rq + 1
	lS = 12
	yr = *(*int32)(unsafe.Add(a, _consts[54]))
	if yr == 0 {
		e8 = lS
		goto bc
	}
	*(*int64)(unsafe.Add(a, uint64(x)+40)) = cl
	*(*int64)(unsafe.Add(a, uint64(x)+32)) = 334345
	m.StepsLeft = b - 1
	ys = Fn1422(m, 472947, x+32)
	a = m.M
	b = m.StepsLeft
	e8 = lS
	goto bc
ie:
	dU = cl - dT
	goto ig
g:
	sb = m.G0
	a9 = sb - 16
	m.G0 = a9
	jO = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	if jO == 0 {
		goto bd
	}
	m.StepsLeft = b - 1
	sc = Fn11937(m, jO)
	a = m.M
	b = m.StepsLeft
	if sc == 0 {
		goto bd
	}
	jP = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	m.StepsLeft = b - 1
	sd = Fn11937(m, jP)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11969(m, jP, sd)
	a = m.M
	b = m.StepsLeft
	se = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	yW = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	sf = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	m.StepsLeft = b - 1
	mb = Fn11090(m, se, yW, sf, 2)
	a = m.M
	b = m.StepsLeft
	if mb == 0 {
		goto ii
	}
	sg = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[58]) {
		panic(oob{})
	}
	yX = *(*int32)(unsafe.Add(a, _consts[59]))
	*(*int32)(unsafe.Add(a, _consts[59])) = yX + 1
	yY = *(*int32)(unsafe.Add(a, _consts[43]))
	if yY == 0 {
		goto ij
	}
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a9))) = 124522
	if !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a9)+8)) = mb
	if !guarded && m.MemSize.Load() < uint64(_consts[44]) {
		panic(oob{})
	}
	sh = *(*int64)(unsafe.Add(a, _consts[45]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, sh, 16, 1867952, a9)
	a = m.M
	b = m.StepsLeft
ij:
	si = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	m.StepsLeft = b - 1
	Fn11949(m, si)
	a = m.M
	b = m.StepsLeft
ii:
	*(*int64)(unsafe.Add(a, uint64(l2)+72)) = 0
bd:
	m.G0 = a9 + 16
	gn = *(*int64)(unsafe.Add(a, uint64(c)+296))
	yZ = base.B2i32(gn != -1)
	if gn != -1 {
		goto ik
	}
	hs = 2
il:
	if bE != 0 {
		ht = hs
		goto be
	}
	if gn != -1 {
		ht = hs
		goto be
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+624)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+616)) = 0
	ht = 0
be:
	jQ = 2728920
	sj = m.G0
	Z = sj - 32
	m.G0 = Z
	m.StepsLeft = b - 1
	y0 = Fn1186(m, jQ)
	a = m.M
	b = m.StepsLeft
	if y0 == 1 {
		goto im
	}
	if guarded && uint64(Z+24) >= m.MaxMem || !guarded && uint64(Z+24)|(m.MemSize.Load()-uint64(Z+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(Z+24))) = 1869
	if guarded && uint64(Z+16) >= m.MaxMem || !guarded && uint64(Z+16)|(m.MemSize.Load()-uint64(Z+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Z+16))) = 332462
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(Z)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(Z))) = jQ
	m.StepsLeft = b - 1
	Fn764(m, 289365, Z)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
in:
	aB = az
	bE = 0
	goto g
hR:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+56)) >= 1<<48 {
		panic(oob{})
	}
	rG = *(*int64)(unsafe.Add(a, uint64(f)+48))
	rH = *(*int64)(unsafe.Add(a, uint64(c)+296))
	if rG != rH {
		bh = bx
		az = ej
		goto i
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+64)) >= 1<<48 {
		panic(oob{})
	}
	dW = *(*int64)(unsafe.Add(a, uint64(f)+56))
	if guarded && uint64(dW) >= m.MaxMem || !guarded && uint64(dW)|(m.MemSize.Load()-uint64(dW+96)) >= 1<<48 {
		panic(oob{})
	}
	jL = *(*int64)(unsafe.Add(a, uint64(dW)+88))
	if jL == 0 {
		goto io
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+72)) >= 1<<48 {
		panic(oob{})
	}
	rI = *(*int64)(unsafe.Add(a, uint64(f)+64))
	rJ = int64(*(*uint32)(unsafe.Add(a, uint64(dW)+8)))
	I = 0
	m.StepsLeft = b - 1
	rK = m.T0[jL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, rI, jI+rJ*48, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(rK) == 0 {
		bh = bx
		az = ej
		goto i
	}
io:
	rL = *(*int64)(unsafe.Add(a, uint64(c)+280))
	m.StepsLeft = b - 1
	yx = Fn7163(m, l2, f, rL, 0, 0, c+120)
	a = m.M
	b = m.StepsLeft
	bh = bx
	az = yx
	goto i
a8:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+752)) >= 1<<48 {
		panic(oob{})
	}
	yw = *(*int32)(unsafe.Add(a, uint64(l2)+748))
	*(*int32)(unsafe.Add(a, uint64(l2)+748)) = yw + 1
	aB = ek
	bE = cD
	goto g
ip:
	if uint64(bh) < 5 {
		goto bf
	}
	r9 = 2728920
	sa = m.G0
	n = sa - 48
	m.G0 = n
	if !guarded && m.MemSize.Load() < uint64(_consts[36]) {
		panic(oob{})
	}
	yS = int32(*(*uint16)(unsafe.Add(a, _consts[52])))
	if yS == 0 {
		goto iq
	}
	yT = *(*int32)(unsafe.Add(a, _consts[37]))
	if yT == 0 {
		goto ir
	}
iq:
	if guarded && uint64(n+32) >= m.MaxMem || !guarded && uint64(n+32)|(m.MemSize.Load()-uint64(n+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n+32))) = 2002
	if guarded && uint64(n+24) >= m.MaxMem || !guarded && uint64(n+24)|(m.MemSize.Load()-uint64(n+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n+24))) = 332462
	if guarded && uint64(n+16) >= m.MaxMem || !guarded && uint64(n+16)|(m.MemSize.Load()-uint64(n+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n+16))) = 1
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = 91143
	*(*int64)(unsafe.Add(a, uint64(n))) = r9
	m.StepsLeft = b - 1
	Fn764(m, 306203, n)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
hU:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+760)) >= 1<<48 {
		panic(oob{})
	}
	yH = *(*int32)(unsafe.Add(a, uint64(l2)+756))
	*(*int32)(unsafe.Add(a, uint64(l2)+756)) = yH + 1
	r0 = 2728920
	r1 = m.G0
	al = r1 - 32
	m.G0 = al
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(al)+24)) = 0
	gm = 2728928
	r2 = *(*int64)(unsafe.Add(a, _consts[34]))
bg:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	hq = Fn4626(m, gm, al+24, 2)
	a = m.M
	b = m.StepsLeft
	if hq&65536 == 0 {
		goto is
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(al)+28)) = 0
it:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	yI = Fn4626(m, gm, al+28, 0)
	a = m.M
	b = m.StepsLeft
	if yI&65536 != 0 {
		goto it
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto bg
a9:
	if eL == -1 {
		goto iu
	}
	rY = *(*int64)(unsafe.Add(a, uint64(c)+296))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+56)) >= 1<<48 {
		panic(oob{})
	}
	rZ = *(*int64)(unsafe.Add(a, uint64(f)+48))
	if rY == rZ {
		aB = az
		bE = cD
		goto g
	}
iu:
	if uint64(bh) < 100 {
		goto ip
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+772)) >= 1<<48 {
		panic(oob{})
	}
	yG = *(*int32)(unsafe.Add(a, uint64(l2)+768))
	*(*int32)(unsafe.Add(a, uint64(l2)+768)) = yG + 1
	aB = az
	bE = cD
	goto g
hV:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	dY = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if guarded && uint64(dY) >= m.MaxMem || !guarded && uint64(dY)|(m.MemSize.Load()-uint64(dY+8)) >= 1<<48 {
		panic(oob{})
	}
	rO = *(*int64)(unsafe.Add(a, uint64(dY)))
	if rO != f {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+64)) = dY
	goto hW
hY:
	d1 = *(*int64)(unsafe.Add(a, uint64(f)+24))
	if guarded && uint64(d1) >= m.MaxMem || !guarded && uint64(d1)|(m.MemSize.Load()-uint64(d1+8)) >= 1<<48 {
		panic(oob{})
	}
	rS = *(*int64)(unsafe.Add(a, uint64(d1)))
	if rS != f {
		goto a
	}
	if guarded && uint64(dZ) >= m.MaxMem || !guarded && uint64(dZ)|(m.MemSize.Load()-uint64(dZ+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(dZ)+8)) = d1
	goto hZ
iv:
	yF = *(*int32)(unsafe.Add(a, uint64(l2)+752))
	*(*int32)(unsafe.Add(a, uint64(l2)+752)) = yF + 1
	goto a9
iw:
	l6 = *(*int32)(unsafe.Add(a, uint64(av)+8))
	rV = *(*int64)(unsafe.Add(a, _consts[62]))
	if uint64(gk) < uint64(rV) {
		goto bh
	}
	rW = *(*int64)(unsafe.Add(a, _consts[63]))
	if uint64(rW) <= uint64(gk) {
		goto bh
	}
	m.StepsLeft = b - 1
	rX = Fn4873(m, gk)
	a = m.M
	b = m.StepsLeft
bh:
	l7 = 2228224
	if l6&l7 == l7 {
		goto bi
	}
	if l6&1048576 == 0 {
		goto bi
	}
	l8 = 0
	m.StepsLeft = b - 1
	yE = Fn1582(m, 2728922, l8, l8)
	a = m.M
	b = m.StepsLeft
bi:
	m.G0 = av + 16
	goto iv
h0:
	lV = *(*int32)(unsafe.Add(a, uint64(av)+8))
	lW = lU + 1
	if lW&262144 != 0 {
		goto ix
	}
	lX = -786433
iy:
	lY = lX & lW
	lZ = 2228224
	if lV&lZ == lZ {
		goto iz
	}
	l5 = lY & -2359297
iA:
	m.StepsLeft = b - 1
	yD = Fn4627(m, gl, lV, l5, 3)
	a = m.M
	b = m.StepsLeft
	if yD == 0 {
		goto ba
	}
	goto iw
ix:
	lX = -262145
	goto iy
iz:
	l5 = lY
	goto iA
iB:
	jM = 2728920
	l9 = 0
	r5 = m.G0
	aM = r5 - 32
	m.G0 = aM
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aM)+28)) = l9
	jN = 2728928
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	yN = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if yN&64 == l9 {
		goto iC
	}
	r6 = *(*int64)(unsafe.Add(a, _consts[34]))
	m.StepsLeft = b - 1
	Fn1219(m, r6, jM)
	a = m.M
	b = m.StepsLeft
bj:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ma = Fn4626(m, jN, aM+28, 2)
	a = m.M
	b = m.StepsLeft
	if ma&851968 == 0 {
		goto iD
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	yP = Fn1178(m, jM, 0)
	a = m.M
	b = m.StepsLeft
iE:
	m.G0 = aM + 32
	r7 = 0
	r8 = *(*int64)(unsafe.Add(a, _consts[64]))
	*(*int64)(unsafe.Add(a, _consts[64])) = r8 + 1
	aB = az
	bE = cD
	goto g
iF:
	if hr == 0 {
		goto iB
	}
	r3 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[64]) {
		panic(oob{})
	}
	r4 = *(*int64)(unsafe.Add(a, _consts[65]))
	*(*int64)(unsafe.Add(a, _consts[65])) = r4 + 1
	aB = az
	bE = cD
	goto g
B:
	m.G0 = al + 32
	goto iF
iG:
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	yL = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if yL&64 == 0 {
		goto iH
	}
	m.StepsLeft = b - 1
	Fn1219(m, r2, r0)
	a = m.M
	b = m.StepsLeft
	hr = 1
	goto B
is:
	if hq&786432 != 0 {
		m.StepsLeft = b - 1
		Fn4628(m)
		a = m.M
		b = m.StepsLeft
		hr = 0
		goto B
	}
	yJ = *(*int32)(unsafe.Add(a, uint64(al)+24))
	m.StepsLeft = b - 1
	yK = Fn4627(m, gm, yJ, hq+1, 2)
	a = m.M
	b = m.StepsLeft
	if yK == 0 {
		goto bg
	}
	goto iG
iH:
	m.StepsLeft = b - 1
	yM = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if yM != 0 {
		hr = 1
		goto B
	}
	*(*int32)(unsafe.Add(a, uint64(al)+8)) = 1533
	*(*int64)(unsafe.Add(a, uint64(al))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, al)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
iI:
	*(*int32)(unsafe.Add(a, uint64(aM)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(aM))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, aM)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
iC:
	m.StepsLeft = b - 1
	yO = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if yO == 0 {
		goto iI
	}
	goto bj
iD:
	yQ = *(*int32)(unsafe.Add(a, uint64(aM)+28))
	m.StepsLeft = b - 1
	yR = Fn4627(m, jN, yQ, ma+1, 2)
	a = m.M
	b = m.StepsLeft
	if yR == 0 {
		goto bj
	}
	goto iE
bf:
	if jJ != 0 {
		f = jJ
		bx = bh
		ej = az
		goto hQ
	}
	goto in
iJ:
	if base.B2i32(yU&786432 != 0) == 0 {
		goto bf
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+768)) >= 1<<48 {
		panic(oob{})
	}
	yV = *(*int32)(unsafe.Add(a, uint64(l2)+764))
	*(*int32)(unsafe.Add(a, uint64(l2)+764)) = yV + 1
	aB = az
	bE = cD
	goto g
ir:
	if !guarded && m.MemSize.Load() < uint64(_consts[66]) {
		panic(oob{})
	}
	yU = *(*int32)(unsafe.Add(a, _consts[52]))
	m.G0 = n + 48
	goto iJ
ik:
	hs = 0
	goto il
iK:
	if eL != -1 {
		cF = aB
		goto p
	}
	if aB == 12 {
		cF = aB
		goto p
	}
	if aB == 55 {
		cF = aB
		goto p
	}
	sk = *(*int64)(unsafe.Add(a, uint64(c)+280))
	*(*uint16)(unsafe.Add(a, uint64(c)+134)) = uint16(ht)
	y1 = 16
	*(*uint16)(unsafe.Add(a, uint64(c)+132)) = uint16(y1)
	cE = 0
	*(*int32)(unsafe.Add(a, uint64(c)+128)) = cE
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = sk
	sl = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	y2 = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	co = 16
	sm = m.G0
	y = sm - 64
	m.G0 = y
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(y)+60)) = cE
	*(*int32)(unsafe.Add(a, uint64(y)+56)) = cE
	m.StepsLeft = b - 1
	aN = Fn11091(m, sl, y2, y+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aN == 0) == cE {
		goto iL
	}
	fa = 22
bk:
	m.G0 = y + 64
	if fa == 0 {
		cF = cE
		goto p
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[42]) {
		panic(oob{})
	}
	zc = *(*int32)(unsafe.Add(a, _consts[43]))
	if zc == 0 {
		goto iM
	}
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 116350
	*(*int32)(unsafe.Add(a, uint64(c)+56)) = fa
	if !guarded && m.MemSize.Load() < uint64(_consts[44]) {
		panic(oob{})
	}
	sw = *(*int64)(unsafe.Add(a, _consts[45]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, sw, 16, 1867776, c+48)
	a = m.M
	b = m.StepsLeft
iM:
	sx = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[46]) {
		panic(oob{})
	}
	zd = *(*int32)(unsafe.Add(a, _consts[47]))
	*(*int32)(unsafe.Add(a, _consts[47])) = zd + 1
	cF = cE
p:
	jV = *(*int64)(unsafe.Add(a, uint64(c)+264))
	if jV == 0 {
		j = cF
		goto b
	}
	z = jV
iN:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	cp = *(*int64)(unsafe.Add(a, uint64(z)))
	if cp == 0 {
		goto iO
	}
	if guarded && uint64(cp) >= m.MaxMem || !guarded && uint64(cp)|(m.MemSize.Load()-uint64(cp+16)) >= 1<<48 {
		panic(oob{})
	}
	sy = *(*int64)(unsafe.Add(a, uint64(cp)+8))
	if sy != z {
		goto a
	}
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	d5 = *(*int64)(unsafe.Add(a, uint64(z)+8))
	if guarded && uint64(d5) >= m.MaxMem || !guarded && uint64(d5)|(m.MemSize.Load()-uint64(d5+8)) >= 1<<48 {
		panic(oob{})
	}
	sz = *(*int64)(unsafe.Add(a, uint64(d5)))
	if sz != z {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(cp)+8)) = d5
iP:
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	eO = *(*int64)(unsafe.Add(a, uint64(z)+8))
	sB = *(*int64)(unsafe.Add(a, uint64(z)))
	if guarded && uint64(eO) >= m.MaxMem || !guarded && uint64(eO)|(m.MemSize.Load()-uint64(eO+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eO))) = sB
	m.StepsLeft = b - 1
	Fn7165(m, l2, z)
	a = m.M
	b = m.StepsLeft
	jW = *(*int64)(unsafe.Add(a, uint64(c)+264))
	if jW == 0 {
		j = cF
		goto b
	}
	z = jW
	goto iN
im:
	m.G0 = Z + 32
	goto iK
iL:
	y3 = *(*int32)(unsafe.Add(a, uint64(y)+56))
	m.StepsLeft = b - 1
	y4 = Fn11092(m, aN, co, y3, 6)
	a = m.M
	b = m.StepsLeft
	if y4 == 0 {
		goto iQ
	}
	m.StepsLeft = b - 1
	sn = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
iR:
	e9 = 55
bl:
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	za = *(*int32)(unsafe.Add(a, _consts[54]))
	if za == 0 {
		goto iS
	}
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+120)) >= 1<<48 {
		panic(oob{})
	}
	su = *(*int64)(unsafe.Add(a, uint64(aN)+112))
	*(*int64)(unsafe.Add(a, uint64(y+16))) = base.I64_rotl(su, int64(32))
	*(*int32)(unsafe.Add(a, uint64(y)+8)) = e9
	*(*uint32)(unsafe.Add(a, uint64(y)+12)) = uint32(co)
	*(*int64)(unsafe.Add(a, uint64(y))) = 334345
	m.StepsLeft = b - 1
	zb = Fn1422(m, 489067, y)
	a = m.M
	b = m.StepsLeft
iS:
	m.StepsLeft = b - 1
	Fn12520(m, aN, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	sv = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	fa = e9
	goto bk
iQ:
	hu = 1
	*(*int32)(unsafe.Add(a, uint64(y)+60)) = hu
	gp = 0
	m.StepsLeft = b - 1
	ba = Fn12439(m, y+60, co, gp, hu, hu, gp)
	a = m.M
	b = m.StepsLeft
	if ba == gp {
		goto iT
	}
	by = ba
	d3 = 0
iU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	jR = Fn11940(m, by)
	a = m.M
	b = m.StepsLeft
	if uint64(co) < uint64(jR+d3) {
		goto iV
	}
	d4 = jR
iW:
	if guarded && uint64(by) >= m.MaxMem || !guarded && uint64(by)|(m.MemSize.Load()-uint64(by+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(by)+24)) = uint32(d4)
	if d4 == 0 {
		goto iX
	}
	so = *(*int64)(unsafe.Add(a, uint64(by)+16))
	base.MemoryCopy64(m, so, c+120+d3, d4)
iX:
	jS = d4 + d3
	jT = *(*int64)(unsafe.Add(a, uint64(by)))
	if jT != 0 {
		by = jT
		d3 = jS
		goto iU
	}
	m.StepsLeft = b - 1
	Fn11969(m, ba, jS)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+32)) >= 1<<48 {
		panic(oob{})
	}
	y5 = int32(*(*uint16)(unsafe.Add(a, uint64(ba)+30)))
	y6 = y5 | 4
	*(*uint16)(unsafe.Add(a, uint64(ba)+30)) = uint16(y6)
	m.StepsLeft = b - 1
	Fn8694(m, aN, ba, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	y7 = Fn12638(m, aN+112, ba)
	a = m.M
	b = m.StepsLeft
	if y7 != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, aN)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, aN, 1)
		a = m.M
		b = m.StepsLeft
		fa = 0
		goto bk
	}
	sr = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	ss = *(*int64)(unsafe.Add(a, _consts[56]))
	jU = 1
	*(*int64)(unsafe.Add(a, _consts[56])) = ss + jU
	m.StepsLeft = b - 1
	st = Fn14685(m, jU, 2815480)
	a = m.M
	b = m.StepsLeft
	goto iR
iT:
	sp = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[56]) {
		panic(oob{})
	}
	sq = *(*int64)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, _consts[57])) = sq + 1
	mc = 12
	y8 = *(*int32)(unsafe.Add(a, _consts[54]))
	if y8 == 0 {
		e9 = mc
		goto bl
	}
	*(*int64)(unsafe.Add(a, uint64(y)+40)) = co
	*(*int64)(unsafe.Add(a, uint64(y)+32)) = 334345
	m.StepsLeft = b - 1
	y9 = Fn1422(m, 472947, y+32)
	a = m.M
	b = m.StepsLeft
	e9 = mc
	goto bl
iV:
	d4 = co - d3
	goto iW
iO:
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	d6 = *(*int64)(unsafe.Add(a, uint64(z)+8))
	if guarded && uint64(d6) >= m.MaxMem || !guarded && uint64(d6)|(m.MemSize.Load()-uint64(d6+8)) >= 1<<48 {
		panic(oob{})
	}
	sA = *(*int64)(unsafe.Add(a, uint64(d6)))
	if sA != z {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = d6
	goto iP
b6:
	d7 = jX
	goto b7
ca:
	d9 = jZ
	goto cb
bm:
	if guarded && uint64(cq) >= m.MaxMem || !guarded && uint64(cq)|(m.MemSize.Load()-uint64(cq+8)) >= 1<<48 {
		panic(oob{})
	}
	sK = *(*int64)(unsafe.Add(a, uint64(cq)))
	*(*int64)(unsafe.Add(a, uint64(cq))) = sK + 1
	cr = *(*int64)(unsafe.Add(a, uint64(c)+296))
	if cr != -1 {
		goto iY
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+664)) >= 1<<48 {
		panic(oob{})
	}
	zo = *(*int32)(unsafe.Add(a, uint64(l2)+660))
	*(*int32)(unsafe.Add(a, uint64(l2)+660)) = zo + 1
iZ:
	mf = 2
	zq = int32(*(*uint16)(unsafe.Add(a, uint64(c)+294)))
	fb = zq & mf
	if fb == 0 {
		goto bn
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+624)) >= 1<<48 {
		panic(oob{})
	}
	gw = *(*int64)(unsafe.Add(a, uint64(l2)+616))
	j3 = *(*int64)(unsafe.Add(a, uint64(c)+280))
	if gw == j3 {
		goto bn
	}
	if gw == 0 {
		j8 = j3
		goto i0
	}
	gx = 0
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = gx
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = gx
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = gw
	zr = 24
	*(*uint16)(unsafe.Add(a, uint64(c)+132)) = uint16(zr)
	*(*int32)(unsafe.Add(a, uint64(c)+128)) = 1
	*(*int32)(unsafe.Add(a, uint64(c)+136)) = 35
	sL = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	zs = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	cs = 24
	sM = m.G0
	A = sM - 64
	m.G0 = A
	hz = 0
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(A)+60)) = hz
	*(*int32)(unsafe.Add(a, uint64(A)+56)) = hz
	m.StepsLeft = b - 1
	aP = Fn11091(m, sL, zs, A+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aP == gx) == hz {
		goto i1
	}
	hB = 22
bo:
	m.G0 = A + 64
	if hB == 0 {
		goto i2
	}
	sW = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[48]) {
		panic(oob{})
	}
	zC = *(*int32)(unsafe.Add(a, _consts[49]))
	*(*int32)(unsafe.Add(a, _consts[49])) = zC + 1
i2:
	sX = *(*int64)(unsafe.Add(a, uint64(c)+280))
	j8 = sX
i0:
	*(*int64)(unsafe.Add(a, uint64(l2)+616)) = j8
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+632)) >= 1<<48 {
		panic(oob{})
	}
	sY = *(*int64)(unsafe.Add(a, uint64(l2)+624))
	*(*int64)(unsafe.Add(a, uint64(l2)+624)) = sY + 1
bn:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+64)) >= 1<<48 {
		panic(oob{})
	}
	j9 = *(*int64)(unsafe.Add(a, uint64(l2)+56))
	if j9 == 0 {
		aU = mf
		bW = 0
		goto j
	}
	hC = int32(uint32(fb) >> 1)
	zD = base.B2i32(cr == -1)
	i = j9
	ct = 0
	fd = 2
i3:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if cr == -1 {
		goto i4
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+56)) >= 1<<48 {
		panic(oob{})
	}
	sZ = *(*int64)(unsafe.Add(a, uint64(i)+48))
	s0 = *(*int64)(unsafe.Add(a, uint64(c)+296))
	if sZ != s0 {
		gz = ct
		fe = fd
		goto bp
	}
i4:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+64)) >= 1<<48 {
		panic(oob{})
	}
	ec = *(*int64)(unsafe.Add(a, uint64(i)+56))
	if guarded && uint64(ec) >= m.MaxMem || !guarded && uint64(ec)|(m.MemSize.Load()-uint64(ec+96)) >= 1<<48 {
		panic(oob{})
	}
	ka = *(*int64)(unsafe.Add(a, uint64(ec)+88))
	if ka == 0 {
		goto i5
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+72)) >= 1<<48 {
		panic(oob{})
	}
	s1 = *(*int64)(unsafe.Add(a, uint64(i)+64))
	s2 = int64(*(*uint32)(unsafe.Add(a, uint64(ec)+8)))
	J = 0
	m.StepsLeft = b - 1
	s3 = m.T0[ka].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, s1, l2+88+s2*48, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(s3) == 0 {
		eR = ct
		el = fd
		goto q
	}
i5:
	if zD&base.B2i32(fb != 0) == 0 {
		goto i6
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+88)) >= 1<<48 {
		panic(oob{})
	}
	s4 = *(*int64)(unsafe.Add(a, uint64(i)+80))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+632)) >= 1<<48 {
		panic(oob{})
	}
	s5 = *(*int64)(unsafe.Add(a, uint64(l2)+624))
	if s4 != s5 {
		goto bq
	}
	gz = ct
	fe = fd
bp:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	kb = *(*int64)(unsafe.Add(a, uint64(i)))
	if kb != 0 {
		i = kb
		ct = gz
		fd = fe
		goto i3
	}
	aU = fe
	bW = 0
j:
	ta = m.G0
	bc = ta - 16
	m.G0 = bc
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+80)) >= 1<<48 {
		panic(oob{})
	}
	kc = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	if kc == 0 {
		goto br
	}
	m.StepsLeft = b - 1
	tb = Fn11937(m, kc)
	a = m.M
	b = m.StepsLeft
	if tb == 0 {
		goto br
	}
	kd = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	m.StepsLeft = b - 1
	tc = Fn11937(m, kd)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11969(m, kd, tc)
	a = m.M
	b = m.StepsLeft
	td = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	zL = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	te = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	m.StepsLeft = b - 1
	mj = Fn11090(m, td, zL, te, 2)
	a = m.M
	b = m.StepsLeft
	if mj == 0 {
		goto i7
	}
	tf = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[58]) {
		panic(oob{})
	}
	zM = *(*int32)(unsafe.Add(a, _consts[59]))
	*(*int32)(unsafe.Add(a, _consts[59])) = zM + 1
	zN = *(*int32)(unsafe.Add(a, _consts[43]))
	if zN == 0 {
		goto i8
	}
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bc))) = 124522
	if !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bc)+8)) = mj
	if !guarded && m.MemSize.Load() < uint64(_consts[44]) {
		panic(oob{})
	}
	tg = *(*int64)(unsafe.Add(a, _consts[45]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, tg, 16, 1867952, bc)
	a = m.M
	b = m.StepsLeft
i8:
	th = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	m.StepsLeft = b - 1
	Fn11949(m, th)
	a = m.M
	b = m.StepsLeft
i7:
	*(*int64)(unsafe.Add(a, uint64(l2)+72)) = 0
br:
	m.G0 = bc + 16
	gA = *(*int64)(unsafe.Add(a, uint64(c)+296))
	zO = base.B2i32(gA != -1)
	if gA != -1 {
		goto i9
	}
	hD = 2
ja:
	if bW != 0 {
		hE = hD
		goto bs
	}
	if gA != -1 {
		hE = hD
		goto bs
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+624)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+616)) = 0
	hE = 0
bs:
	ke = 2728920
	ti = m.G0
	aa = ti - 32
	m.G0 = aa
	m.StepsLeft = b - 1
	zP = Fn1186(m, ke)
	a = m.M
	b = m.StepsLeft
	if zP == 1 {
		goto jb
	}
	if guarded && uint64(aa+24) >= m.MaxMem || !guarded && uint64(aa+24)|(m.MemSize.Load()-uint64(aa+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aa+24))) = 1869
	if guarded && uint64(aa+16) >= m.MaxMem || !guarded && uint64(aa+16)|(m.MemSize.Load()-uint64(aa+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aa+16))) = 332462
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aa)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(aa))) = ke
	m.StepsLeft = b - 1
	Fn764(m, 289365, aa)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
jc:
	if hy != 0 {
		cq = 2728504
		goto bm
	}
	j1 = 2728920
	md = 0
	sI = m.G0
	aO = sI - 32
	m.G0 = aO
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aO)+28)) = md
	j2 = 2728928
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	zj = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if zj&64 == md {
		goto jd
	}
	sJ = *(*int64)(unsafe.Add(a, _consts[34]))
	m.StepsLeft = b - 1
	Fn1219(m, sJ, j1)
	a = m.M
	b = m.StepsLeft
bt:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	me = Fn4626(m, j2, aO+28, 2)
	a = m.M
	b = m.StepsLeft
	if me&851968 == 0 {
		goto je
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	zl = Fn1178(m, j1, 0)
	a = m.M
	b = m.StepsLeft
jf:
	m.G0 = aO + 32
	cq = 2728512
	goto bm
C:
	m.G0 = am + 32
	goto jc
jg:
	if !guarded && m.MemSize.Load() < uint64(_consts[35]) {
		panic(oob{})
	}
	zh = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if zh&64 == 0 {
		goto jh
	}
	m.StepsLeft = b - 1
	Fn1219(m, sH, sF)
	a = m.M
	b = m.StepsLeft
	hy = 1
	goto C
cd:
	if hx&786432 != 0 {
		m.StepsLeft = b - 1
		Fn4628(m)
		a = m.M
		b = m.StepsLeft
		hy = 0
		goto C
	}
	zf = *(*int32)(unsafe.Add(a, uint64(am)+24))
	m.StepsLeft = b - 1
	zg = Fn4627(m, gv, zf, hx+1, 2)
	a = m.M
	b = m.StepsLeft
	if zg == 0 {
		goto J
	}
	goto jg
jh:
	m.StepsLeft = b - 1
	zi = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if zi != 0 {
		hy = 1
		goto C
	}
	*(*int32)(unsafe.Add(a, uint64(am)+8)) = 1533
	*(*int64)(unsafe.Add(a, uint64(am))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, am)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ji:
	*(*int32)(unsafe.Add(a, uint64(aO)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(aO))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, aO)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
jd:
	m.StepsLeft = b - 1
	zk = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if zk == 0 {
		goto ji
	}
	goto bt
je:
	zm = *(*int32)(unsafe.Add(a, uint64(aO)+28))
	m.StepsLeft = b - 1
	zn = Fn4627(m, j2, zm, me+1, 2)
	a = m.M
	b = m.StepsLeft
	if zn == 0 {
		goto bt
	}
	goto jf
iY:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+668)) >= 1<<48 {
		panic(oob{})
	}
	zp = *(*int32)(unsafe.Add(a, uint64(l2)+664))
	*(*int32)(unsafe.Add(a, uint64(l2)+664)) = zp + 1
	goto iZ
i1:
	zt = *(*int32)(unsafe.Add(a, uint64(A)+56))
	m.StepsLeft = b - 1
	zu = Fn11092(m, aP, cs, zt, 6)
	a = m.M
	b = m.StepsLeft
	if zu == 0 {
		goto jj
	}
	m.StepsLeft = b - 1
	sN = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
jk:
	fc = 55
bu:
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	zA = *(*int32)(unsafe.Add(a, _consts[54]))
	if zA == 0 {
		goto jl
	}
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+120)) >= 1<<48 {
		panic(oob{})
	}
	sU = *(*int64)(unsafe.Add(a, uint64(aP)+112))
	*(*int64)(unsafe.Add(a, uint64(A+16))) = base.I64_rotl(sU, int64(32))
	*(*int32)(unsafe.Add(a, uint64(A)+8)) = fc
	*(*uint32)(unsafe.Add(a, uint64(A)+12)) = uint32(cs)
	*(*int64)(unsafe.Add(a, uint64(A))) = 334345
	m.StepsLeft = b - 1
	zB = Fn1422(m, 489067, A)
	a = m.M
	b = m.StepsLeft
jl:
	m.StepsLeft = b - 1
	Fn12520(m, aP, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	sV = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	hB = fc
	goto bo
jj:
	hA = 1
	*(*int32)(unsafe.Add(a, uint64(A)+60)) = hA
	gy = 0
	m.StepsLeft = b - 1
	bb = Fn12439(m, A+60, cs, gy, hA, hA, gy)
	a = m.M
	b = m.StepsLeft
	if bb == gy {
		goto jm
	}
	bz = bb
	ea = 0
jn:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	j4 = Fn11940(m, bz)
	a = m.M
	b = m.StepsLeft
	if uint64(cs) < uint64(j4+ea) {
		goto jo
	}
	eb = j4
jp:
	if guarded && uint64(bz) >= m.MaxMem || !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(bz)+24)) = uint32(eb)
	if eb == 0 {
		goto jq
	}
	sO = *(*int64)(unsafe.Add(a, uint64(bz)+16))
	base.MemoryCopy64(m, sO, c+120+ea, eb)
jq:
	j5 = eb + ea
	j6 = *(*int64)(unsafe.Add(a, uint64(bz)))
	if j6 != 0 {
		bz = j6
		ea = j5
		goto jn
	}
	m.StepsLeft = b - 1
	Fn11969(m, bb, j5)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+32)) >= 1<<48 {
		panic(oob{})
	}
	zv = int32(*(*uint16)(unsafe.Add(a, uint64(bb)+30)))
	zw = zv | 4
	*(*uint16)(unsafe.Add(a, uint64(bb)+30)) = uint16(zw)
	m.StepsLeft = b - 1
	Fn8694(m, aP, bb, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	zx = Fn12638(m, aP+112, bb)
	a = m.M
	b = m.StepsLeft
	if zx != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, aP)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, aP, 1)
		a = m.M
		b = m.StepsLeft
		hB = 0
		goto bo
	}
	sR = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	sS = *(*int64)(unsafe.Add(a, _consts[56]))
	j7 = 1
	*(*int64)(unsafe.Add(a, _consts[56])) = sS + j7
	m.StepsLeft = b - 1
	sT = Fn14685(m, j7, 2815480)
	a = m.M
	b = m.StepsLeft
	goto jk
jm:
	sP = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[56]) {
		panic(oob{})
	}
	sQ = *(*int64)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, _consts[57])) = sQ + 1
	mg = 12
	zy = *(*int32)(unsafe.Add(a, _consts[54]))
	if zy == 0 {
		fc = mg
		goto bu
	}
	*(*int64)(unsafe.Add(a, uint64(A)+40)) = cs
	*(*int64)(unsafe.Add(a, uint64(A)+32)) = 334345
	m.StepsLeft = b - 1
	zz = Fn1422(m, 472947, A+32)
	a = m.M
	b = m.StepsLeft
	fc = mg
	goto bu
jo:
	eb = cs - ea
	goto jp
q:
	if cr != -1 {
		aU = el
		bW = hC
		goto j
	}
	gz = eR
	fe = el
	goto bp
bv:
	if bf == 12 {
		aU = bf
		bW = hC
		goto j
	}
	if bf == 55 {
		aU = bf
		bW = hC
		goto j
	}
	if fb == 0 {
		eR = ct
		el = bf
		goto q
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+632)) >= 1<<48 {
		panic(oob{})
	}
	s7 = *(*int64)(unsafe.Add(a, uint64(l2)+624))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+80)) = s7
	eQ = ct + 1
	if uint64(eQ) < 100 {
		goto jr
	}
	mh = 1
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+720)) >= 1<<48 {
		panic(oob{})
	}
	zG = *(*int32)(unsafe.Add(a, uint64(l2)+716))
	*(*int32)(unsafe.Add(a, uint64(l2)+716)) = zG + mh
	aU = bf
	bW = mh
	goto j
js:
	s6 = *(*int64)(unsafe.Add(a, uint64(c)+280))
	m.StepsLeft = b - 1
	zF = Fn7164(m, l2, i, s6, 0)
	a = m.M
	b = m.StepsLeft
	bf = zF
	goto bv
bq:
	m.StepsLeft = b - 1
	zE = Fn7199(m, l2, i)
	a = m.M
	b = m.StepsLeft
	bf = zE
	goto bv
i6:
	if cr != -1 {
		goto js
	}
	goto bq
jr:
	if uint64(eQ) < 5 {
		eR = eQ
		el = bf
		goto q
	}
	s8 = 2728920
	s9 = m.G0
	o = s9 - 48
	m.G0 = o
	if !guarded && m.MemSize.Load() < uint64(_consts[36]) {
		panic(oob{})
	}
	zH = int32(*(*uint16)(unsafe.Add(a, _consts[52])))
	if zH == 0 {
		goto jt
	}
	zI = *(*int32)(unsafe.Add(a, _consts[37]))
	if zI == 0 {
		goto ju
	}
jt:
	if guarded && uint64(o+32) >= m.MaxMem || !guarded && uint64(o+32)|(m.MemSize.Load()-uint64(o+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o+32))) = 2002
	if guarded && uint64(o+24) >= m.MaxMem || !guarded && uint64(o+24)|(m.MemSize.Load()-uint64(o+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+24))) = 332462
	if guarded && uint64(o+16) >= m.MaxMem || !guarded && uint64(o+16)|(m.MemSize.Load()-uint64(o+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o+16))) = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = 91143
	*(*int64)(unsafe.Add(a, uint64(o))) = s8
	m.StepsLeft = b - 1
	Fn764(m, 306203, o)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
jv:
	if base.B2i32(zJ&786432 != 0) == 0 {
		eR = eQ
		el = bf
		goto q
	}
	mi = 1
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+716)) >= 1<<48 {
		panic(oob{})
	}
	zK = *(*int32)(unsafe.Add(a, uint64(l2)+712))
	*(*int32)(unsafe.Add(a, uint64(l2)+712)) = zK + mi
	aU = bf
	bW = mi
	goto j
ju:
	if !guarded && m.MemSize.Load() < uint64(_consts[66]) {
		panic(oob{})
	}
	zJ = *(*int32)(unsafe.Add(a, _consts[52]))
	m.G0 = o + 48
	goto jv
i9:
	hD = 0
	goto ja
jw:
	if cr != -1 {
		j = aU
		goto b
	}
	if aU == 12 {
		j = aU
		goto b
	}
	if aU == 55 {
		j = aU
		goto b
	}
	tj = *(*int64)(unsafe.Add(a, uint64(c)+280))
	*(*uint16)(unsafe.Add(a, uint64(c)+134)) = uint16(hE)
	zQ = 16
	*(*uint16)(unsafe.Add(a, uint64(c)+132)) = uint16(zQ)
	cG = 0
	*(*int32)(unsafe.Add(a, uint64(c)+128)) = cG
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = tj
	tk = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	zR = *(*int32)(unsafe.Add(a, uint64(l2)+40))
	cu = 16
	tl = m.G0
	B = tl - 64
	m.G0 = B
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(B)+60)) = cG
	*(*int32)(unsafe.Add(a, uint64(B)+56)) = cG
	m.StepsLeft = b - 1
	aQ = Fn11091(m, tk, zR, B+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aQ == 0) == cG {
		goto jx
	}
	fg = 22
bw:
	m.G0 = B + 64
	if fg == 0 {
		j = cG
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[42]) {
		panic(oob{})
	}
	z1 = *(*int32)(unsafe.Add(a, _consts[43]))
	if z1 == 0 {
		goto jy
	}
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 116350
	*(*int32)(unsafe.Add(a, uint64(c)+40)) = fg
	if !guarded && m.MemSize.Load() < uint64(_consts[44]) {
		panic(oob{})
	}
	tv = *(*int64)(unsafe.Add(a, _consts[45]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, tv, 16, 1867776, c+32)
	a = m.M
	b = m.StepsLeft
jy:
	tw = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[46]) {
		panic(oob{})
	}
	z2 = *(*int32)(unsafe.Add(a, _consts[47]))
	*(*int32)(unsafe.Add(a, _consts[47])) = z2 + 1
	j = cG
	goto b
jb:
	m.G0 = aa + 32
	goto jw
jx:
	zS = *(*int32)(unsafe.Add(a, uint64(B)+56))
	m.StepsLeft = b - 1
	zT = Fn11092(m, aQ, cu, zS, 6)
	a = m.M
	b = m.StepsLeft
	if zT == 0 {
		goto jz
	}
	m.StepsLeft = b - 1
	tm = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
jA:
	ff = 55
bx:
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	zZ = *(*int32)(unsafe.Add(a, _consts[54]))
	if zZ == 0 {
		goto jB
	}
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+120)) >= 1<<48 {
		panic(oob{})
	}
	tt = *(*int64)(unsafe.Add(a, uint64(aQ)+112))
	*(*int64)(unsafe.Add(a, uint64(B+16))) = base.I64_rotl(tt, int64(32))
	*(*int32)(unsafe.Add(a, uint64(B)+8)) = ff
	*(*uint32)(unsafe.Add(a, uint64(B)+12)) = uint32(cu)
	*(*int64)(unsafe.Add(a, uint64(B))) = 334345
	m.StepsLeft = b - 1
	z0 = Fn1422(m, 489067, B)
	a = m.M
	b = m.StepsLeft
jB:
	m.StepsLeft = b - 1
	Fn12520(m, aQ, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	tu = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	fg = ff
	goto bw
jz:
	hF = 1
	*(*int32)(unsafe.Add(a, uint64(B)+60)) = hF
	gB = 0
	m.StepsLeft = b - 1
	bd = Fn12439(m, B+60, cu, gB, hF, hF, gB)
	a = m.M
	b = m.StepsLeft
	if bd == gB {
		goto jC
	}
	bA = bd
	ed = 0
jD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	kf = Fn11940(m, bA)
	a = m.M
	b = m.StepsLeft
	if uint64(cu) < uint64(kf+ed) {
		goto jE
	}
	ee = kf
jF:
	if guarded && uint64(bA) >= m.MaxMem || !guarded && uint64(bA)|(m.MemSize.Load()-uint64(bA+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(bA)+24)) = uint32(ee)
	if ee == 0 {
		goto jG
	}
	tn = *(*int64)(unsafe.Add(a, uint64(bA)+16))
	base.MemoryCopy64(m, tn, c+120+ed, ee)
jG:
	kg = ee + ed
	kh = *(*int64)(unsafe.Add(a, uint64(bA)))
	if kh != 0 {
		bA = kh
		ed = kg
		goto jD
	}
	m.StepsLeft = b - 1
	Fn11969(m, bd, kg)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bd) >= m.MaxMem || !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+32)) >= 1<<48 {
		panic(oob{})
	}
	zU = int32(*(*uint16)(unsafe.Add(a, uint64(bd)+30)))
	zV = zU | 4
	*(*uint16)(unsafe.Add(a, uint64(bd)+30)) = uint16(zV)
	m.StepsLeft = b - 1
	Fn8694(m, aQ, bd, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	zW = Fn12638(m, aQ+112, bd)
	a = m.M
	b = m.StepsLeft
	if zW != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, aQ)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, aQ, 1)
		a = m.M
		b = m.StepsLeft
		fg = 0
		goto bw
	}
	tq = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	tr = *(*int64)(unsafe.Add(a, _consts[56]))
	ki = 1
	*(*int64)(unsafe.Add(a, _consts[56])) = tr + ki
	m.StepsLeft = b - 1
	ts = Fn14685(m, ki, 2815480)
	a = m.M
	b = m.StepsLeft
	goto jA
jC:
	to = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[56]) {
		panic(oob{})
	}
	tp = *(*int64)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, _consts[57])) = tp + 1
	mk = 12
	zX = *(*int32)(unsafe.Add(a, _consts[54]))
	if zX == 0 {
		ff = mk
		goto bx
	}
	*(*int64)(unsafe.Add(a, uint64(B)+40)) = cu
	*(*int64)(unsafe.Add(a, uint64(B)+32)) = 334345
	m.StepsLeft = b - 1
	zY = Fn1422(m, 472947, B+32)
	a = m.M
	b = m.StepsLeft
	ff = mk
	goto bx
jE:
	ee = cu - ed
	goto jF
bV:
	mn = ml
	goto bW
r:
	Ad = 24
	*(*uint16)(unsafe.Add(a, uint64(c)+132)) = uint16(Ad)
	cv = 24
	tF = m.G0
	C = tF - 64
	m.G0 = C
	hH = 0
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C)+60)) = hH
	*(*int32)(unsafe.Add(a, uint64(C)+56)) = hH
	m.StepsLeft = b - 1
	aS = Fn11091(m, l0, l1, C+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aS == 0) == hH {
		goto jH
	}
	fi = 22
by:
	m.G0 = C + 64
	if fi != 0 {
		goto jI
	}
	hJ = 0
	goto G
bY:
	tE = *(*int64)(unsafe.Add(a, uint64(c)+104))
	m.StepsLeft = b - 1
	Fn12441(m, tE)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = 0
	goto r
bX:
	z6 = *(*int32)(unsafe.Add(a, uint64(aw)+28))
	m.StepsLeft = b - 1
	z7 = Fn11092(m, aR, base.I64_extend_i32_s(mp), z6, 6)
	a = m.M
	b = m.StepsLeft
	if z7 != 0 {
		goto jJ
	}
	z8 = int32(*(*uint16)(unsafe.Add(a, uint64(bB)+30)))
	z9 = z8 | 4
	*(*uint16)(unsafe.Add(a, uint64(bB)+30)) = uint16(z9)
	m.StepsLeft = b - 1
	Fn8694(m, aR, bB, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Aa = Fn12643(m, aR+112, bB)
	a = m.M
	b = m.StepsLeft
	if Aa != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, aR)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, aR, 1)
		a = m.M
		b = m.StepsLeft
		hG = 0
		goto F
	}
jJ:
	m.StepsLeft = b - 1
	tB = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	Ab = *(*int32)(unsafe.Add(a, _consts[54]))
	if Ab == 0 {
		goto jK
	}
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+120)) >= 1<<48 {
		panic(oob{})
	}
	tC = *(*int64)(unsafe.Add(a, uint64(aR)+112))
	*(*int64)(unsafe.Add(a, uint64(aw+16))) = base.I64_rotl(tC, int64(32))
	*(*int32)(unsafe.Add(a, uint64(aw)+8)) = 55
	*(*int32)(unsafe.Add(a, uint64(aw)+12)) = mp
	*(*int64)(unsafe.Add(a, uint64(aw))) = 187545
	m.StepsLeft = b - 1
	Ac = Fn1422(m, 489067, aw)
	a = m.M
	b = m.StepsLeft
jK:
	m.StepsLeft = b - 1
	Fn12520(m, aR, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	tD = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	hG = 55
	goto F
jI:
	tP = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[48]) {
		panic(oob{})
	}
	An = *(*int32)(unsafe.Add(a, _consts[49]))
	*(*int32)(unsafe.Add(a, _consts[49])) = An + 1
	hJ = fi
	goto G
jH:
	Ae = *(*int32)(unsafe.Add(a, uint64(C)+56))
	m.StepsLeft = b - 1
	Af = Fn11092(m, aS, cv, Ae, 6)
	a = m.M
	b = m.StepsLeft
	if Af == 0 {
		goto jL
	}
	m.StepsLeft = b - 1
	tG = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
jM:
	fh = 55
bz:
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	Al = *(*int32)(unsafe.Add(a, _consts[54]))
	if Al == 0 {
		goto jN
	}
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+120)) >= 1<<48 {
		panic(oob{})
	}
	tN = *(*int64)(unsafe.Add(a, uint64(aS)+112))
	*(*int64)(unsafe.Add(a, uint64(C+16))) = base.I64_rotl(tN, int64(32))
	*(*int32)(unsafe.Add(a, uint64(C)+8)) = fh
	*(*uint32)(unsafe.Add(a, uint64(C)+12)) = uint32(cv)
	*(*int64)(unsafe.Add(a, uint64(C))) = 334345
	m.StepsLeft = b - 1
	Am = Fn1422(m, 489067, C)
	a = m.M
	b = m.StepsLeft
jN:
	m.StepsLeft = b - 1
	Fn12520(m, aS, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	tO = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	fi = fh
	goto by
jL:
	hI = 1
	*(*int32)(unsafe.Add(a, uint64(C)+60)) = hI
	gD = 0
	m.StepsLeft = b - 1
	be = Fn12439(m, C+60, cv, gD, hI, hI, gD)
	a = m.M
	b = m.StepsLeft
	if be == gD {
		goto jO
	}
	bC = be
	ef = 0
jP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	km = Fn11940(m, bC)
	a = m.M
	b = m.StepsLeft
	if uint64(cv) < uint64(km+ef) {
		goto jQ
	}
	eg = km
jR:
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(bC)+24)) = uint32(eg)
	if eg == 0 {
		goto jS
	}
	tH = *(*int64)(unsafe.Add(a, uint64(bC)+16))
	base.MemoryCopy64(m, tH, c+120+ef, eg)
jS:
	kn = eg + ef
	ko = *(*int64)(unsafe.Add(a, uint64(bC)))
	if ko != 0 {
		bC = ko
		ef = kn
		goto jP
	}
	m.StepsLeft = b - 1
	Fn11969(m, be, kn)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+32)) >= 1<<48 {
		panic(oob{})
	}
	Ag = int32(*(*uint16)(unsafe.Add(a, uint64(be)+30)))
	Ah = Ag | 4
	*(*uint16)(unsafe.Add(a, uint64(be)+30)) = uint16(Ah)
	m.StepsLeft = b - 1
	Fn8694(m, aS, be, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Ai = Fn12638(m, aS+112, be)
	a = m.M
	b = m.StepsLeft
	if Ai != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, aS)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, aS, 1)
		a = m.M
		b = m.StepsLeft
		fi = 0
		goto by
	}
	tK = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	tL = *(*int64)(unsafe.Add(a, _consts[56]))
	kp = 1
	*(*int64)(unsafe.Add(a, _consts[56])) = tL + kp
	m.StepsLeft = b - 1
	tM = Fn14685(m, kp, 2815480)
	a = m.M
	b = m.StepsLeft
	goto jM
jO:
	tI = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[56]) {
		panic(oob{})
	}
	tJ = *(*int64)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, _consts[57])) = tJ + 1
	mq = 12
	Aj = *(*int32)(unsafe.Add(a, _consts[54]))
	if Aj == 0 {
		fh = mq
		goto bz
	}
	*(*int64)(unsafe.Add(a, uint64(C)+40)) = cv
	*(*int64)(unsafe.Add(a, uint64(C)+32)) = 334345
	m.StepsLeft = b - 1
	Ak = Fn1422(m, 472947, C+32)
	a = m.M
	b = m.StepsLeft
	fh = mq
	goto bz
jQ:
	eg = cv - ef
	goto jR
}
func Fn7532(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int64, l6 int64, l7 int64, l8 int32, l9 int64, l10 int64, l11 int64, l12 int32) int64 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var fv, b, ag, s, cz, e, w, f, bb, fw, fx, bc, aA, bV, fy, cA int64
	var K, fz, cB, fA, L, cC, fB, ah, bd, fC, fD, fE, be, N, fF, cD int64
	var fG, O, cE, fH, ai, bf, fI, fJ, fK, bg, l, bh, fL, fM, fN, d int64
	var bW, aB, E, bi, fO, fP, fQ, aC, cF, fR, fS, bj, X, fT, aD, cG int64
	var aE, fU, fV, cH, aF, fW, fX, cI, fY, cJ, aG, fZ, cK, bk, cL, f0 int64
	var f1, bX, bl, f2, f3, cM, f4, aH, cN, f5, aI, P, f6, g, cO, f7 int64
	var aj, f8, k, aJ, aK, Q, f9, ak, cP, ga, bY, n, cQ, o, cR, gb int64
	var Y, cS, gc, al, bZ, b0, aL, aM, cT, cU, cV, aN, aO, gd, Z, cW int64
	var ge, b1, p, cX, q, cY, gf, aa, cZ, gg, am, b2, b3, aP, aQ, c0 int64
	var c1, c2, aR, aS, gh, ab, c3, gi, gj, an, c4, gk, gl, aT, c5, gm int64
	var F, j, gn, c6, gp, R, c7, gq, ao, bm, gr, gs, gt, h, G, gu int64
	var gv, gw, S, gx, c8, gy, T, c9, gz, ap, bn, gA, gB, da, U, db int64
	var aU, dc, V, W, H, gC, x, aV, ac, i, aW, aq, gD, gE, gF, gG int64
	var gH, gI, gJ, gK, gL, gM, gN, ar, gO, bo, bp int64
	var aX, b4, dd, b5, gP, gQ, bq, ad, t, de, gR, gS, df, gT, gU, gV int32
	var dg, gW, gX, gY, gZ, g0, dh, aY, di, br, dj, bs, dk, dl, dm, dn int32
	var do, b6, dp, g1, g2, bt, g3, g4, g5, dq, bu, dr, bv, ds, dt, du int32
	var dv, dw, b7, dx, g6, g7, g8, dy, g9, ha, dz, hb, hc, dA, hd, he int32
	var hf, b8, hg, hh, dB, hi, aZ, hj, hk, b9, ca, hl, hm, hn, dC, dD int32
	var dE, ho, a0, bw, a1, dF, dG, dH, cb, dI, hp, bx, dJ, dK, by, dL int32
	var dM, hq, bz, dN, hr, dO, hs, dP, dQ, ht, hu, cc, a2, dR, hv, hw int32
	var dS, dT, bA, hx, hy, hz, hA, dU, dV, hB, dW, dX, bB, hC, dY, hD int32
	var hE, hF, hG, hH, bC, hI, hJ, a3, dZ, hK, hL, d0, d1, hM, I, a4 int32
	var r, hN, as, cd, hO, a5, hP, bD, bE, d2, d3, d4, d5, d6, hQ, hR int32
	var bF, d7, d8, d9, ea, eb, hS, at, ec, y, ed, au, ce, hT, a6, hU int32
	var bG, bH, ee, ef, eg, eh, ei, hV, hW, bI, ej, ek, el, em, en, hX int32
	var av, eo, z, ep, cf, hY, bJ, A, cg, hZ, h0, h1, eq, h2, er, h3 int32
	var h4, ch, ci, h5, h6, es, h7, et, eu, h8, u, cj, h9, aw, ck, ia int32
	var a7, ib, bK, bL, ev, ew, ex, ey, ez, ic, id, bM, eA, eB, eC, eD int32
	var eE, ie, ax, eF, B, eG, ay, cl, ig, a8, ih, bN, bO, eH, eI, eJ int32
	var eK, eL, ii, ij, bP, eM, eN, eO, eP, eQ, ik, az, eR, C, eS, cm int32
	var il, bQ, D, cn, im, in, io, eT, ip, eU, iq, ir, co, cp, is, it int32
	var eV, iu, eW, eX, iv, v, cq, iw, ix, eY, iy, a9, eZ, iz, iA, e0 int32
	var iB, iC, e1, iD, e2, iE, e3, bR, e4, bS, e5, e6, e7, e8, cr, e9 int32
	var iF, iG, iH, fa, iI, J, fb, cs, ct, iJ, iK, fc, iL, iM, fd, fe int32
	var bT, ff, bU, fg, fh, fi, fj, fk, cu, fl, iN, iO, fm, ae, af, iP int32
	var iQ, iR, iS, iT, cv, fn, fo, ba, cw, iU, cx, fp, fq, fr, fs, cy int32
	var iV, ft, fu int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = fA, fB, fG, fH, f7, gp, gq, gu, gy, gz, gD, gP, gQ, ho, hB, iR
	_ = iV
	fv = m.G0
	b = fv - 2032
	m.G0 = b
	if l0 != 0 {
		goto Q
	}
	aX = 0
R:
	if guarded && uint64(base.I64_extend_i32_u(aX)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(aX)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(aX)<<3+int64(_consts[67]))) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(aX)<<3)+uint64(_consts[68])))
	b4 = 0
	if guarded && uint64(l11) >= m.MaxMem || !guarded && uint64(l11)|(m.MemSize.Load()-uint64(l11+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l11))) = b4
	if guarded && uint64(l9) >= m.MaxMem || !guarded && uint64(l9)|(m.MemSize.Load()-uint64(l9+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l9))) = b4
	if guarded && uint64(l10) >= m.MaxMem || !guarded && uint64(l10)|(m.MemSize.Load()-uint64(l10+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l10))) = b4
	s = 0
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+2032)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+2024)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+2016)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+2008)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+2000)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1992)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1984)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1976)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1968)) = s
	if ag == s {
		bp = s
		goto z
	}
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+8)) >= 1<<48 {
		panic(oob{})
	}
	cz = *(*int64)(unsafe.Add(a, uint64(ag)))
	if cz == 0 {
		bp = s
		goto z
	}
	dd = l8 & 65281
	b5 = 0
	gP = base.B2i32(l12 < 2)
	gQ = base.B2i32(l12 < 3)
	e = ag
	w = cz
	f = 0
	bq = b5
	ad = b5
	t = b5
S:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if l12 < 2 {
		goto T
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+224)) >= 1<<48 {
		panic(oob{})
	}
	bb = int64(*(*uint32)(unsafe.Add(a, uint64(w)+220)))
	if guarded && uint64(bb<<3) >= m.MaxMem || !guarded && uint64(bb<<3)|(m.MemSize.Load()-uint64(bb<<3+int64(_consts[69]))) >= 1<<48 {
		panic(oob{})
	}
	fw = *(*int64)(unsafe.Add(a, uint64(bb<<3)+uint64(_consts[70])))
	de = 0
	gR = int32(*(*uint8)(unsafe.Add(a, uint64(w)+41)))
	if gR&32 == de {
		df = de
		goto U
	}
	gS = *(*int32)(unsafe.Add(a, uint64(w)+56))
	df = gS
U:
	gT = *(*int32)(unsafe.Add(a, uint64(w)+24))
	gU = *(*int32)(unsafe.Add(a, uint64(w)+28))
	gV = *(*int32)(unsafe.Add(a, uint64(w)+16))
	if !guarded && m.MemSize.Load() < uint64(_consts[71]) {
		panic(oob{})
	}
	fx = *(*int64)(unsafe.Add(a, _consts[72]))
	*(*int32)(unsafe.Add(a, uint64(b+1832))) = ad
	*(*int32)(unsafe.Add(a, uint64(b+1828))) = t
	*(*int32)(unsafe.Add(a, uint64(b+1824))) = df
	*(*int64)(unsafe.Add(a, uint64(b+1816))) = fw
	*(*int32)(unsafe.Add(a, uint64(b+1808))) = gT
	*(*int32)(unsafe.Add(a, uint64(b+1804))) = gU
	*(*int32)(unsafe.Add(a, uint64(b+1800))) = gV
	*(*int64)(unsafe.Add(a, uint64(b+1792))) = 358237
	*(*int64)(unsafe.Add(a, uint64(b)+1784)) = 345263
	*(*int64)(unsafe.Add(a, uint64(b)+1776)) = 228140
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fx, 16, 1901168, b+1776)
	a = m.M
	c = m.StepsLeft
T:
	if !guarded && m.MemSize.Load() < uint64(_consts[73]) {
		panic(oob{})
	}
	dg = *(*int32)(unsafe.Add(a, _consts[74]))
	if dg == 0 {
		bt = bq
		goto A
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+32)) >= 1<<48 {
		panic(oob{})
	}
	gW = *(*int32)(unsafe.Add(a, uint64(bc)+28))
	if uint32(gW) < uint32(dg) {
		bt = bq
		goto A
	}
	if bq == 0 {
		goto V
	}
	bt = 1
A:
	if !guarded && m.MemSize.Load() < uint64(_consts[75]) {
		panic(oob{})
	}
	g3 = *(*int32)(unsafe.Add(a, _consts[76]))
	if g3 == 0 {
		goto F
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+32)) >= 1<<48 {
		panic(oob{})
	}
	g4 = *(*int32)(unsafe.Add(a, uint64(be)+28))
	m.StepsLeft = c - 1
	g5 = Fn7514(m, l6, g4)
	a = m.M
	c = m.StepsLeft
	if g5 == 0 {
		goto F
	}
	*(*int32)(unsafe.Add(a, uint64(l10))) = 3
	if l12 != 0 {
		goto W
	}
	V = 0
	W = f
k:
	if 1 < uint64(W) {
		goto X
	}
	switch base.I32_wrap_i64(W) {
	default:
		bp = V
	case 1:
		goto Y
	}
z:
	m.G0 = b + 2032
	m.StepsLeft = c
	return bp
Q:
	aX = l0&3 + 1
	goto R
V:
	m.StepsLeft = c - 1
	aA = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(aA == 0) == 0 {
		goto Z
	}
	aY = 2
B:
	*(*int32)(unsafe.Add(a, uint64(l11))) = aY
	if aY != 2 {
		bt = 1
		goto A
	}
	if l12 != 0 {
		goto aa
	}
	V = 0
	W = f
	goto k
Z:
	m.StepsLeft = c - 1
	gX = Fn10842(m, aA)
	a = m.M
	c = m.StepsLeft
	if gX == 0 {
		goto r
	}
	m.StepsLeft = c - 1
	gY = Fn10832(m, aA)
	a = m.M
	c = m.StepsLeft
	if gY == 0 {
		goto r
	}
	m.StepsLeft = c - 1
	bV = Fn10849(m, aA)
	a = m.M
	c = m.StepsLeft
	if bV == 0 {
		goto r
	}
	m.StepsLeft = c - 1
	fy = Fn4458(m, bV)
	a = m.M
	c = m.StepsLeft
	if fy != 17 {
		goto r
	}
	m.StepsLeft = c - 1
	gZ = Fn4460(m, bV, 221101)
	a = m.M
	c = m.StepsLeft
	if gZ == 0 {
		aY = 1
		goto B
	}
r:
	m.StepsLeft = c - 1
	cA = Fn11346(m, aA)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(cA == 0) != 0 {
		aY = 2
		goto B
	}
	m.StepsLeft = c - 1
	g0 = Fn18262(m, cA, 116940)
	a = m.M
	c = m.StepsLeft
	if g0 != 0 {
		goto ab
	}
	dh = 2
ac:
	aY = dh
	goto B
ab:
	dh = 1
	goto ac
aa:
	K = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1904)) = K
	*(*int64)(unsafe.Add(a, uint64(b)+1912)) = K
	*(*int64)(unsafe.Add(a, uint64(b)+1920)) = K
	*(*int64)(unsafe.Add(a, uint64(b)+1928)) = K
	*(*int64)(unsafe.Add(a, uint64(b)+1936)) = K
	*(*int64)(unsafe.Add(a, uint64(b)+1944)) = K
	*(*int64)(unsafe.Add(a, uint64(b)+1952)) = K
	*(*int64)(unsafe.Add(a, uint64(b)+1960)) = K
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	di = int32(*(*uint16)(unsafe.Add(a, uint64(l6)+2)))
	br = 8
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	dj = int32(*(*uint16)(unsafe.Add(a, uint64(l5)+2)))
	if !guarded && m.MemSize.Load() < uint64(_consts[71]) {
		panic(oob{})
	}
	fz = *(*int64)(unsafe.Add(a, _consts[72]))
	bs = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+1)))
	if bs != 2 {
		goto ad
	}
	cB = 4
	dl = bs
ae:
	m.StepsLeft = c - 1
	fA = Fn15561(m, dl, l5+cB, b+1904, 64)
	a = m.M
	c = m.StepsLeft
af:
	dm = 65535
	dn = (di<<(uint(br)%32) | int32(uint32(di)>>(uint(br)%32))) & dm
	do = (dj<<(uint(br)%32) | int32(uint32(dj)>>(uint(br)%32))) & dm
	L = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1840)) = L
	*(*int64)(unsafe.Add(a, uint64(b)+1848)) = L
	*(*int64)(unsafe.Add(a, uint64(b)+1856)) = L
	*(*int64)(unsafe.Add(a, uint64(b)+1864)) = L
	*(*int64)(unsafe.Add(a, uint64(b)+1872)) = L
	*(*int64)(unsafe.Add(a, uint64(b)+1880)) = L
	*(*int64)(unsafe.Add(a, uint64(b)+1888)) = L
	*(*int64)(unsafe.Add(a, uint64(b)+1896)) = L
	b6 = int32(*(*uint8)(unsafe.Add(a, uint64(l6)+1)))
	if b6 != 2 {
		goto ag
	}
	cC = 4
	dp = b6
ah:
	m.StepsLeft = c - 1
	fB = Fn15561(m, dp, l6+cC, b+1840, 64)
	a = m.M
	c = m.StepsLeft
ai:
	ah = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+224)) >= 1<<48 {
		panic(oob{})
	}
	bd = int64(*(*uint32)(unsafe.Add(a, uint64(ah)+220)))
	if guarded && uint64(bd<<3) >= m.MaxMem || !guarded && uint64(bd<<3)|(m.MemSize.Load()-uint64(bd<<3+int64(_consts[69]))) >= 1<<48 {
		panic(oob{})
	}
	fC = *(*int64)(unsafe.Add(a, uint64(bd<<3)+uint64(_consts[70])))
	fD = *(*int64)(unsafe.Add(a, uint64(ah)+24))
	g1 = *(*int32)(unsafe.Add(a, uint64(ah)+16))
	*(*int64)(unsafe.Add(a, uint64(b+1696))) = 405004
	*(*int32)(unsafe.Add(a, uint64(b+1704))) = bs
	*(*int32)(unsafe.Add(a, uint64(b+1708))) = l4
	*(*int32)(unsafe.Add(a, uint64(b+1712))) = do
	*(*int32)(unsafe.Add(a, uint64(b+1716))) = do
	*(*int32)(unsafe.Add(a, uint64(b+1720))) = dn
	*(*int32)(unsafe.Add(a, uint64(b+1724))) = dn
	fE = 0
	g2 = *(*int32)(unsafe.Add(a, _consts[74]))
	*(*int32)(unsafe.Add(a, uint64(b+1744))) = g2
	*(*int32)(unsafe.Add(a, uint64(b+1748))) = l2
	*(*int32)(unsafe.Add(a, uint64(b+1752))) = g1
	*(*int64)(unsafe.Add(a, uint64(b+1756))) = base.I64_rotl(fD, int64(32))
	*(*int64)(unsafe.Add(a, uint64(b+1768))) = fC
	*(*int64)(unsafe.Add(a, uint64(b)+1680)) = 228140
	*(*int64)(unsafe.Add(a, uint64(b)+1688)) = 345263
	*(*int64)(unsafe.Add(a, uint64(b+1728))) = b + 1904
	*(*int64)(unsafe.Add(a, uint64(b+1736))) = b + 1840
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fz, 16, 1901312, b+1680)
	a = m.M
	c = m.StepsLeft
	V = fE
	W = f
	goto k
ad:
	dk = 30
	if bs != dk {
		goto af
	}
	cB = 8
	dl = dk
	goto ae
ag:
	if b6 != 30 {
		goto ai
	}
	cC = 8
	dp = 30
	goto ah
F:
	if t == 0 {
		goto aj
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+32)) >= 1<<48 {
		panic(oob{})
	}
	g8 = *(*int32)(unsafe.Add(a, uint64(bg)+28))
	if uint32(t) <= uint32(g8) {
		goto G
	}
aj:
	if ad == 0 {
		goto ak
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+28)) >= 1<<48 {
		panic(oob{})
	}
	dy = *(*int32)(unsafe.Add(a, uint64(l)+24))
	if uint32(ad) <= uint32(dy) {
		d = l
		goto H
	}
	if l12 < 2 {
		U = f
		ae = ad
		af = t
		goto l
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+224)) >= 1<<48 {
		panic(oob{})
	}
	bh = int64(*(*uint32)(unsafe.Add(a, uint64(l)+220)))
	if guarded && uint64(bh<<3) >= m.MaxMem || !guarded && uint64(bh<<3)|(m.MemSize.Load()-uint64(bh<<3+int64(_consts[69]))) >= 1<<48 {
		panic(oob{})
	}
	fL = *(*int64)(unsafe.Add(a, uint64(bh<<3)+uint64(_consts[70])))
	g9 = *(*int32)(unsafe.Add(a, uint64(l)+28))
	ha = *(*int32)(unsafe.Add(a, uint64(l)+16))
	dz = 0
	hb = int32(*(*uint8)(unsafe.Add(a, uint64(l)+41)))
	if hb&32 == dz {
		dA = dz
		goto al
	}
	hc = *(*int32)(unsafe.Add(a, uint64(l)+56))
	dA = hc
al:
	fM = *(*int64)(unsafe.Add(a, _consts[72]))
	*(*int32)(unsafe.Add(a, uint64(b+1576))) = ad
	*(*int32)(unsafe.Add(a, uint64(b+1572))) = t
	*(*int32)(unsafe.Add(a, uint64(b+1568))) = dA
	*(*int64)(unsafe.Add(a, uint64(b+1560))) = fL
	*(*int32)(unsafe.Add(a, uint64(b+1552))) = dy
	*(*int32)(unsafe.Add(a, uint64(b+1548))) = g9
	*(*int32)(unsafe.Add(a, uint64(b+1544))) = ha
	*(*int64)(unsafe.Add(a, uint64(b+1536))) = 404944
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = 345263
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = 228140
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fM, 16, 1901728, b+1520)
	a = m.M
	c = m.StepsLeft
	U = f
	ae = ad
	af = t
l:
	db = 0
	aU = e + 8
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+8)) >= 1<<48 {
		panic(oob{})
	}
	dc = *(*int64)(unsafe.Add(a, uint64(aU)))
	if dc != db {
		e = aU
		w = dc
		f = U
		bq = bt
		ad = ae
		t = af
		goto S
	}
	V = db
	W = U
	goto k
W:
	N = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1904)) = N
	*(*int64)(unsafe.Add(a, uint64(b)+1912)) = N
	*(*int64)(unsafe.Add(a, uint64(b)+1920)) = N
	*(*int64)(unsafe.Add(a, uint64(b)+1928)) = N
	*(*int64)(unsafe.Add(a, uint64(b)+1936)) = N
	*(*int64)(unsafe.Add(a, uint64(b)+1944)) = N
	*(*int64)(unsafe.Add(a, uint64(b)+1952)) = N
	*(*int64)(unsafe.Add(a, uint64(b)+1960)) = N
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	dq = int32(*(*uint16)(unsafe.Add(a, uint64(l6)+2)))
	bu = 8
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	dr = int32(*(*uint16)(unsafe.Add(a, uint64(l5)+2)))
	fF = *(*int64)(unsafe.Add(a, _consts[72]))
	bv = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+1)))
	if bv != 2 {
		goto am
	}
	cD = 4
	dt = bv
an:
	m.StepsLeft = c - 1
	fG = Fn15561(m, dt, l5+cD, b+1904, 64)
	a = m.M
	c = m.StepsLeft
ao:
	du = 65535
	dv = (dq<<(uint(bu)%32) | int32(uint32(dq)>>(uint(bu)%32))) & du
	dw = (dr<<(uint(bu)%32) | int32(uint32(dr)>>(uint(bu)%32))) & du
	O = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1840)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1848)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1856)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1864)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1872)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1880)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1888)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1896)) = O
	b7 = int32(*(*uint8)(unsafe.Add(a, uint64(l6)+1)))
	if b7 != 2 {
		goto ap
	}
	cE = 4
	dx = b7
aq:
	m.StepsLeft = c - 1
	fH = Fn15561(m, dx, l6+cE, b+1840, 64)
	a = m.M
	c = m.StepsLeft
ar:
	ai = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+224)) >= 1<<48 {
		panic(oob{})
	}
	bf = int64(*(*uint32)(unsafe.Add(a, uint64(ai)+220)))
	if guarded && uint64(bf<<3) >= m.MaxMem || !guarded && uint64(bf<<3)|(m.MemSize.Load()-uint64(bf<<3+int64(_consts[69]))) >= 1<<48 {
		panic(oob{})
	}
	fI = *(*int64)(unsafe.Add(a, uint64(bf<<3)+uint64(_consts[70])))
	fJ = *(*int64)(unsafe.Add(a, uint64(ai)+24))
	g6 = *(*int32)(unsafe.Add(a, uint64(ai)+16))
	*(*int64)(unsafe.Add(a, uint64(b+1600))) = 409467
	*(*int32)(unsafe.Add(a, uint64(b+1608))) = bv
	*(*int32)(unsafe.Add(a, uint64(b+1612))) = l4
	*(*int32)(unsafe.Add(a, uint64(b+1616))) = dw
	*(*int32)(unsafe.Add(a, uint64(b+1620))) = dw
	*(*int32)(unsafe.Add(a, uint64(b+1624))) = dv
	*(*int32)(unsafe.Add(a, uint64(b+1628))) = dv
	fK = 0
	g7 = *(*int32)(unsafe.Add(a, _consts[74]))
	*(*int32)(unsafe.Add(a, uint64(b+1648))) = g7
	*(*int32)(unsafe.Add(a, uint64(b+1652))) = l2
	*(*int32)(unsafe.Add(a, uint64(b+1656))) = g6
	*(*int64)(unsafe.Add(a, uint64(b+1660))) = base.I64_rotl(fJ, int64(32))
	*(*int64)(unsafe.Add(a, uint64(b+1672))) = fI
	*(*int64)(unsafe.Add(a, uint64(b)+1584)) = 228140
	*(*int64)(unsafe.Add(a, uint64(b)+1592)) = 345263
	*(*int64)(unsafe.Add(a, uint64(b+1632))) = b + 1904
	*(*int64)(unsafe.Add(a, uint64(b+1640))) = b + 1840
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fF, 16, 1901520, b+1584)
	a = m.M
	c = m.StepsLeft
	V = fK
	W = f
	goto k
am:
	ds = 30
	if bv != ds {
		goto ao
	}
	cD = 8
	dt = ds
	goto an
ap:
	if b7 != 30 {
		goto ar
	}
	cE = 8
	dx = 30
	goto aq
a:
	fm = 0
	U = f
	ae = fm
	af = fm
	goto l
as:
	if l12 == 0 {
		V = h
		W = f
		goto k
	}
	S = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1904)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+1912)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+1920)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+1928)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+1936)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+1944)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+1952)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+1960)) = S
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	fe = int32(*(*uint16)(unsafe.Add(a, uint64(l6)+2)))
	bT = 8
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	ff = int32(*(*uint16)(unsafe.Add(a, uint64(l5)+2)))
	gx = *(*int64)(unsafe.Add(a, _consts[72]))
	bU = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+1)))
	if bU != 2 {
		goto at
	}
	c8 = 4
	fh = bU
au:
	m.StepsLeft = c - 1
	gy = Fn15561(m, fh, l5+c8, b+1904, 64)
	a = m.M
	c = m.StepsLeft
av:
	fi = 65535
	fj = (fe<<(uint(bT)%32) | int32(uint32(fe)>>(uint(bT)%32))) & fi
	fk = (ff<<(uint(bT)%32) | int32(uint32(ff)>>(uint(bT)%32))) & fi
	T = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1840)) = T
	*(*int64)(unsafe.Add(a, uint64(b)+1848)) = T
	*(*int64)(unsafe.Add(a, uint64(b)+1856)) = T
	*(*int64)(unsafe.Add(a, uint64(b)+1864)) = T
	*(*int64)(unsafe.Add(a, uint64(b)+1872)) = T
	*(*int64)(unsafe.Add(a, uint64(b)+1880)) = T
	*(*int64)(unsafe.Add(a, uint64(b)+1888)) = T
	*(*int64)(unsafe.Add(a, uint64(b)+1896)) = T
	cu = int32(*(*uint8)(unsafe.Add(a, uint64(l6)+1)))
	if cu != 2 {
		goto aw
	}
	c9 = 4
	fl = cu
ax:
	m.StepsLeft = c - 1
	gz = Fn15561(m, fl, l6+c9, b+1840, 64)
	a = m.M
	c = m.StepsLeft
ay:
	ap = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+224)) >= 1<<48 {
		panic(oob{})
	}
	bn = int64(*(*uint32)(unsafe.Add(a, uint64(ap)+220)))
	if guarded && uint64(bn<<3) >= m.MaxMem || !guarded && uint64(bn<<3)|(m.MemSize.Load()-uint64(bn<<3+int64(_consts[69]))) >= 1<<48 {
		panic(oob{})
	}
	gA = *(*int64)(unsafe.Add(a, uint64(bn<<3)+uint64(_consts[70])))
	gB = *(*int64)(unsafe.Add(a, uint64(ap)+24))
	iN = *(*int32)(unsafe.Add(a, uint64(ap)+16))
	*(*int64)(unsafe.Add(a, uint64(b+16))) = 337051
	*(*int32)(unsafe.Add(a, uint64(b+24))) = bU
	*(*int32)(unsafe.Add(a, uint64(b+28))) = l4
	da = 32
	*(*int32)(unsafe.Add(a, uint64(b+da))) = fk
	*(*int32)(unsafe.Add(a, uint64(b+36))) = fk
	*(*int32)(unsafe.Add(a, uint64(b+40))) = fj
	*(*int32)(unsafe.Add(a, uint64(b+44))) = fj
	iO = *(*int32)(unsafe.Add(a, _consts[74]))
	*(*int32)(unsafe.Add(a, uint64(b+64))) = iO
	*(*int32)(unsafe.Add(a, uint64(b+68))) = l2
	*(*int32)(unsafe.Add(a, uint64(b+72))) = iN
	*(*int64)(unsafe.Add(a, uint64(b+76))) = base.I64_rotl(gB, da)
	*(*int64)(unsafe.Add(a, uint64(b+88))) = gA
	*(*int64)(unsafe.Add(a, uint64(b))) = 228140
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 345263
	*(*int64)(unsafe.Add(a, uint64(b+48))) = b + 1904
	*(*int64)(unsafe.Add(a, uint64(b+56))) = b + 1840
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gx, 16, 1902368, b)
	a = m.M
	c = m.StepsLeft
	V = h
	W = f
	goto k
az:
	fb = *(*int32)(unsafe.Add(a, uint64(h)+28))
	cs = fb + 1
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+228)) >= 1<<48 {
		panic(oob{})
	}
	ct = *(*int32)(unsafe.Add(a, uint64(h)+224))
	if l12 < 2 {
		U = f
		ae = ct
		af = cs
		goto l
	}
	iJ = *(*int32)(unsafe.Add(a, uint64(h)+24))
	iK = *(*int32)(unsafe.Add(a, uint64(h)+16))
	fc = 0
	iL = int32(*(*uint8)(unsafe.Add(a, uint64(h)+41)))
	if iL&32 == fc {
		fd = fc
		goto aA
	}
	iM = *(*int32)(unsafe.Add(a, uint64(h)+56))
	fd = iM
aA:
	gu = 0
	gv = *(*int64)(unsafe.Add(a, _consts[77]))
	gw = *(*int64)(unsafe.Add(a, _consts[72]))
	*(*int32)(unsafe.Add(a, uint64(b+152))) = ct
	*(*int32)(unsafe.Add(a, uint64(b+148))) = cs
	*(*int32)(unsafe.Add(a, uint64(b+144))) = fd
	*(*int64)(unsafe.Add(a, uint64(b+136))) = gv
	*(*int32)(unsafe.Add(a, uint64(b+128))) = iJ
	*(*int32)(unsafe.Add(a, uint64(b+124))) = fb
	*(*int32)(unsafe.Add(a, uint64(b+120))) = iK
	*(*int64)(unsafe.Add(a, uint64(b+112))) = 337015
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = 345263
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = 228140
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gw, 16, 1902224, b+96)
	a = m.M
	c = m.StepsLeft
	U = f
	ae = ct
	af = cs
	goto l
h:
	U = G
	ae = 0
	af = J
	goto l
n:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(e)))
	if l12 != 0 {
		h = F
		goto s
	}
	e1 = *(*int32)(unsafe.Add(a, _consts[78]))
	if e1 == 0 {
		h = F
		goto s
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+32)) >= 1<<48 {
		panic(oob{})
	}
	iD = *(*int32)(unsafe.Add(a, uint64(F)+28))
	if e1 != iD {
		h = F
		goto s
	}
	e2 = *(*int32)(unsafe.Add(a, _consts[79]))
	if e2 == 0 {
		goto aB
	}
	iE = *(*int32)(unsafe.Add(a, uint64(F)+24))
	if e2 != iE {
		h = F
		goto s
	}
aB:
	j = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1904)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1912)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1920)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1928)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1936)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1944)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1952)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1960)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1896)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1888)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1880)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1872)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1864)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1856)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1848)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1840)) = j
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	e3 = int32(*(*uint16)(unsafe.Add(a, uint64(l6)+2)))
	bR = 8
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	e4 = int32(*(*uint16)(unsafe.Add(a, uint64(l5)+2)))
	gn = *(*int64)(unsafe.Add(a, _consts[72]))
	bS = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+1)))
	if bS != 2 {
		goto aC
	}
	c6 = 4
	e5 = bS
aD:
	m.StepsLeft = c - 1
	gp = Fn15561(m, e5, l5+c6, b+1904, 64)
	a = m.M
	c = m.StepsLeft
aE:
	e6 = 65535
	e7 = (e3<<(uint(bR)%32) | int32(uint32(e3)>>(uint(bR)%32))) & e6
	e8 = (e4<<(uint(bR)%32) | int32(uint32(e4)>>(uint(bR)%32))) & e6
	R = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1840)) = R
	*(*int64)(unsafe.Add(a, uint64(b)+1848)) = R
	*(*int64)(unsafe.Add(a, uint64(b)+1856)) = R
	*(*int64)(unsafe.Add(a, uint64(b)+1864)) = R
	*(*int64)(unsafe.Add(a, uint64(b)+1872)) = R
	*(*int64)(unsafe.Add(a, uint64(b)+1880)) = R
	*(*int64)(unsafe.Add(a, uint64(b)+1888)) = R
	*(*int64)(unsafe.Add(a, uint64(b)+1896)) = R
	cr = int32(*(*uint8)(unsafe.Add(a, uint64(l6)+1)))
	if cr != 2 {
		goto aF
	}
	c7 = 4
	e9 = cr
aG:
	m.StepsLeft = c - 1
	gq = Fn15561(m, e9, l6+c7, b+1840, 64)
	a = m.M
	c = m.StepsLeft
aH:
	ao = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+224)) >= 1<<48 {
		panic(oob{})
	}
	bm = int64(*(*uint32)(unsafe.Add(a, uint64(ao)+220)))
	if guarded && uint64(bm<<3) >= m.MaxMem || !guarded && uint64(bm<<3)|(m.MemSize.Load()-uint64(bm<<3+int64(_consts[69]))) >= 1<<48 {
		panic(oob{})
	}
	gr = *(*int64)(unsafe.Add(a, uint64(bm<<3)+uint64(_consts[70])))
	gs = *(*int64)(unsafe.Add(a, uint64(ao)+24))
	iF = *(*int32)(unsafe.Add(a, uint64(ao)+16))
	*(*int64)(unsafe.Add(a, uint64(b+176))) = 337075
	*(*int32)(unsafe.Add(a, uint64(b+184))) = bS
	*(*int32)(unsafe.Add(a, uint64(b+188))) = l4
	*(*int32)(unsafe.Add(a, uint64(b+192))) = e8
	*(*int32)(unsafe.Add(a, uint64(b+196))) = e8
	*(*int32)(unsafe.Add(a, uint64(b+200))) = e7
	*(*int32)(unsafe.Add(a, uint64(b+204))) = e7
	iG = *(*int32)(unsafe.Add(a, _consts[74]))
	*(*int32)(unsafe.Add(a, uint64(b+224))) = iG
	*(*int32)(unsafe.Add(a, uint64(b+228))) = l2
	*(*int32)(unsafe.Add(a, uint64(b+232))) = iF
	*(*int64)(unsafe.Add(a, uint64(b+236))) = base.I64_rotl(gs, int64(32))
	*(*int64)(unsafe.Add(a, uint64(b+248))) = gr
	*(*int64)(unsafe.Add(a, uint64(b)+160)) = 228140
	*(*int64)(unsafe.Add(a, uint64(b)+168)) = 345263
	*(*int64)(unsafe.Add(a, uint64(b+208))) = b + 1904
	*(*int64)(unsafe.Add(a, uint64(b+216))) = b + 1840
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gn, 16, 1902016, b+160)
	a = m.M
	c = m.StepsLeft
	gt = *(*int64)(unsafe.Add(a, uint64(e)))
	h = gt
s:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+224)) >= 1<<48 {
		panic(oob{})
	}
	iH = *(*int32)(unsafe.Add(a, uint64(h)+220))
	switch iH + -2 {
	case 0:
		goto az
	default:
		goto as
	case 11:
		goto aI
	}
C:
	if bk&8192 == 0 {
		bX = bk
		goto aJ
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+224)) >= 1<<48 {
		panic(oob{})
	}
	hq = *(*int32)(unsafe.Add(a, uint64(d)+220))
	if hq == 2 {
		goto aK
	}
	bz = l0
aL:
	if l12 < 3 {
		goto aM
	}
	dN = *(*int32)(unsafe.Add(a, uint64(d)+56))
	*(*int64)(unsafe.Add(a, uint64(b+992))) = 523096
	*(*int64)(unsafe.Add(a, uint64(b+1000))) = 361966
	*(*int32)(unsafe.Add(a, uint64(b+1008))) = dN
	*(*int32)(unsafe.Add(a, uint64(b+1012))) = dN
	cL = 0
	*(*int64)(unsafe.Add(a, uint64(b+1016))) = cL
	*(*int64)(unsafe.Add(a, uint64(b+1024))) = cL
	*(*int32)(unsafe.Add(a, uint64(b+1032))) = bz
	*(*int32)(unsafe.Add(a, uint64(b+1036))) = bz
	*(*int32)(unsafe.Add(a, uint64(b+1040))) = l0
	*(*int32)(unsafe.Add(a, uint64(b+1044))) = l0
	*(*int32)(unsafe.Add(a, uint64(b+1048))) = l1
	*(*int32)(unsafe.Add(a, uint64(b+1052))) = l1
	*(*int64)(unsafe.Add(a, uint64(b)+976)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+984)) = 345263
	f0 = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f0, 16, 1903296, b+976)
	a = m.M
	c = m.StepsLeft
aM:
	hr = *(*int32)(unsafe.Add(a, uint64(d)+56))
	if bz != hr {
		goto a
	}
	f1 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	bX = f1
aJ:
	if bX&65536 == 0 {
		cM = bX
		goto aN
	}
	if l12 < 3 {
		goto aO
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+200)) >= 1<<48 {
		panic(oob{})
	}
	dO = *(*int32)(unsafe.Add(a, uint64(d)+196))
	*(*int64)(unsafe.Add(a, uint64(b+912))) = 523096
	*(*int64)(unsafe.Add(a, uint64(b+920))) = 360925
	*(*int32)(unsafe.Add(a, uint64(b+928))) = dO
	*(*int32)(unsafe.Add(a, uint64(b+932))) = dO
	bl = 0
	*(*int64)(unsafe.Add(a, uint64(b+936))) = bl
	*(*int64)(unsafe.Add(a, uint64(b+944))) = bl
	*(*int32)(unsafe.Add(a, uint64(b+952))) = l3
	*(*int32)(unsafe.Add(a, uint64(b+956))) = l3
	*(*int64)(unsafe.Add(a, uint64(b+960))) = bl
	*(*int64)(unsafe.Add(a, uint64(b+968))) = bl
	*(*int64)(unsafe.Add(a, uint64(b)+896)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+904)) = 345263
	f2 = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f2, 16, 1903440, b+896)
	a = m.M
	c = m.StepsLeft
aO:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+200)) >= 1<<48 {
		panic(oob{})
	}
	hs = *(*int32)(unsafe.Add(a, uint64(d)+196))
	if l3 != hs {
		goto a
	}
	f3 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	cM = f3
aN:
	if cM&4 == 0 {
		goto I
	}
	if l12 < 3 {
		goto aP
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	f4 = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+74)) >= 1<<48 {
		panic(oob{})
	}
	dP = int32(*(*uint16)(unsafe.Add(a, uint64(d)+72)))
	*(*int64)(unsafe.Add(a, uint64(b+840))) = 348016
	*(*int32)(unsafe.Add(a, uint64(b+848))) = dP
	*(*int32)(unsafe.Add(a, uint64(b+852))) = dP
	aH = 0
	*(*int64)(unsafe.Add(a, uint64(b+856))) = aH
	*(*int64)(unsafe.Add(a, uint64(b+864))) = aH
	*(*int32)(unsafe.Add(a, uint64(b+872))) = l4
	*(*int32)(unsafe.Add(a, uint64(b+876))) = l4
	*(*int64)(unsafe.Add(a, uint64(b+880))) = aH
	*(*int64)(unsafe.Add(a, uint64(b+888))) = aH
	if f4&4 == aH {
		goto aQ
	}
	cN = 421471
aR:
	*(*int64)(unsafe.Add(a, uint64(b+832))) = cN
	*(*int64)(unsafe.Add(a, uint64(b)+816)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+824)) = 345263
	f5 = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f5, 16, 1903584, b+816)
	a = m.M
	c = m.StepsLeft
aP:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+74)) >= 1<<48 {
		panic(oob{})
	}
	dQ = int32(*(*uint16)(unsafe.Add(a, uint64(d)+72)))
	ht = int32(*(*uint8)(unsafe.Add(a, uint64(d)+48)))
	if ht&4 == 0 {
		goto aS
	}
	if l4 == dQ&65535 {
		goto a
	}
I:
	hu = int32(*(*uint8)(unsafe.Add(a, uint64(d)+42)))
	if hu&64 == 0 {
		goto J
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+217)) >= 1<<48 {
		panic(oob{})
	}
	cc = int32(*(*uint8)(unsafe.Add(a, uint64(d)+216)))
	if l7 == 0 {
		goto aT
	}
	a2 = 0
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+120)) >= 1<<48 {
		panic(oob{})
	}
	dR = *(*int32)(unsafe.Add(a, uint64(l7)+116))
	if dR&2 != 0 {
		r = a2
		goto i
	}
	if dR&2097152 == 0 {
		goto aU
	}
	if cc&1 == 0 {
		r = a2
		goto i
	}
aU:
	if !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+152)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(l7)+144))
	if aI == 0 {
		r = a2
		goto i
	}
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+56)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(aI)+48))
	if P == 0 {
		r = a2
		goto i
	}
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+191)) >= 1<<48 {
		panic(oob{})
	}
	hv = int32(*(*uint8)(unsafe.Add(a, uint64(P)+190)))
	if hv&16 != 0 {
		r = a2
		goto i
	}
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+196)) >= 1<<48 {
		panic(oob{})
	}
	hw = *(*int32)(unsafe.Add(a, uint64(P)+192))
	dS = hw & 536870912
	dT = base.B2i32(dS == 0)
	if dS != 0 {
		r = dT
		goto i
	}
	if cc&1 != 0 {
		r = dT
		goto i
	}
	bA = 0
	f6 = m.G0
	g = f6 - 144
	m.G0 = g
	cO = g + 16
	base.MemoryFill64(m, cO, bA, int64(128))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+12)) = bA
	m.StepsLeft = c - 1
	f7 = Fn6980(m, l6, cO, g+12)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(g)+18)) = uint16(bA)
	hx = int32(*(*uint8)(unsafe.Add(a, uint64(g)+17)))
	if hx != 30 {
		goto t
	}
	hy = *(*int32)(unsafe.Add(a, _consts[80]))
	if hy != 0 {
		goto D
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+25)) >= 1<<48 {
		panic(oob{})
	}
	hz = int32(*(*uint8)(unsafe.Add(a, uint64(g)+24)))
	switch hz + -254 {
	case 0:
		goto aV
	case 1:
		goto aW
	default:
	}
D:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+40)) = 0
t:
	m.StepsLeft = c - 1
	aj = Fn6334(m, g+16)
	a = m.M
	c = m.StepsLeft
	if aj == 0 {
		dW = bA
		goto aX
	}
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+56)) >= 1<<48 {
		panic(oob{})
	}
	f8 = *(*int64)(unsafe.Add(a, uint64(aj)+48))
	m.StepsLeft = c - 1
	hB = Fn7339(m, aj)
	a = m.M
	c = m.StepsLeft
	dW = base.B2i32(f8 != 0)
aX:
	m.G0 = g + 144
	r = dW ^ 1
i:
	if l12 < 3 {
		goto aY
	}
	f9 = *(*int64)(unsafe.Add(a, uint64(d)+48))
	*(*int64)(unsafe.Add(a, uint64(b+760))) = 343252
	ak = 0
	*(*int64)(unsafe.Add(a, uint64(b+768))) = ak
	*(*int64)(unsafe.Add(a, uint64(b+776))) = ak
	*(*int64)(unsafe.Add(a, uint64(b+784))) = ak
	*(*int32)(unsafe.Add(a, uint64(b+792))) = r
	*(*int32)(unsafe.Add(a, uint64(b+796))) = r
	*(*int64)(unsafe.Add(a, uint64(b+800))) = ak
	*(*int64)(unsafe.Add(a, uint64(b+808))) = ak
	if f9&4194304 == ak {
		goto aZ
	}
	cP = 421471
a0:
	*(*int64)(unsafe.Add(a, uint64(b+752))) = cP
	*(*int64)(unsafe.Add(a, uint64(b)+736)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+744)) = 345263
	ga = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ga, 16, 1903728, b+736)
	a = m.M
	c = m.StepsLeft
aY:
	hN = int32(*(*uint8)(unsafe.Add(a, uint64(d)+50)))
	if hN&64 == 0 {
		goto a1
	}
	if r != 0 {
		goto a
	}
J:
	bY = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if bY&8 == 0 {
		goto o
	}
	if bY&16 == 0 {
		goto a2
	}
	n = d + 76
	as = 2
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+2)) >= 1<<48 {
		panic(oob{})
	}
	cd = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+1)))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+2)) >= 1<<48 {
		panic(oob{})
	}
	hO = int32(*(*uint8)(unsafe.Add(a, uint64(n)+1)))
	if cd != hO {
		y = as
		goto d
	}
	a5 = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	hP = int32(*(*uint8)(unsafe.Add(a, uint64(n))))
	if a5 != hP {
		y = as
		goto d
	}
	if a5 != 0 {
		goto a3
	}
	ed = 0
a4:
	if 1 < uint32(ed) {
		cf = 0
		goto a5
	}
	o = d + 104
	au = 2
	ce = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+1)))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+2)) >= 1<<48 {
		panic(oob{})
	}
	hT = int32(*(*uint8)(unsafe.Add(a, uint64(o)+1)))
	if ce != hT {
		z = au
		goto e
	}
	a6 = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	hU = int32(*(*uint8)(unsafe.Add(a, uint64(o))))
	if a6 != hU {
		z = au
		goto e
	}
	if a6 != 0 {
		goto a6
	}
	ep = 0
a7:
	cf = base.B2i32(ep < 1)
a5:
	if l12 < 3 {
		goto a8
	}
	gb = *(*int64)(unsafe.Add(a, uint64(d)+48))
	*(*int64)(unsafe.Add(a, uint64(b+680))) = 208685
	Y = 0
	*(*int64)(unsafe.Add(a, uint64(b+688))) = Y
	*(*int64)(unsafe.Add(a, uint64(b+696))) = Y
	*(*int64)(unsafe.Add(a, uint64(b+704))) = Y
	*(*int64)(unsafe.Add(a, uint64(b+712))) = Y
	*(*int64)(unsafe.Add(a, uint64(b+720))) = Y
	*(*int64)(unsafe.Add(a, uint64(b+728))) = Y
	if gb&16 == Y {
		goto a9
	}
	cS = 421471
ba:
	*(*int64)(unsafe.Add(a, uint64(b+672))) = cS
	*(*int64)(unsafe.Add(a, uint64(b)+656)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+664)) = 345263
	gc = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gc, 16, 1903872, b+656)
	a = m.M
	c = m.StepsLeft
a8:
	hY = int32(*(*uint8)(unsafe.Add(a, uint64(d)+48)))
	if hY&16 == 0 {
		goto bb
	}
	if cf != 0 {
		goto a
	}
o:
	b1 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if b1&64 == 0 {
		goto p
	}
	if b1&128 == 0 {
		goto bc
	}
	p = d + 136
	aw = 2
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+2)) >= 1<<48 {
		panic(oob{})
	}
	ck = int32(*(*uint8)(unsafe.Add(a, uint64(l6)+1)))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+2)) >= 1<<48 {
		panic(oob{})
	}
	ia = int32(*(*uint8)(unsafe.Add(a, uint64(p)+1)))
	if ck != ia {
		B = aw
		goto f
	}
	a7 = int32(*(*uint8)(unsafe.Add(a, uint64(l6))))
	ib = int32(*(*uint8)(unsafe.Add(a, uint64(p))))
	if a7 != ib {
		B = aw
		goto f
	}
	if a7 != 0 {
		goto bd
	}
	eG = 0
be:
	if 1 < uint32(eG) {
		cm = 0
		goto bf
	}
	q = d + 164
	ay = 2
	cl = int32(*(*uint8)(unsafe.Add(a, uint64(l6)+1)))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+2)) >= 1<<48 {
		panic(oob{})
	}
	ig = int32(*(*uint8)(unsafe.Add(a, uint64(q)+1)))
	if cl != ig {
		C = ay
		goto g
	}
	a8 = int32(*(*uint8)(unsafe.Add(a, uint64(l6))))
	ih = int32(*(*uint8)(unsafe.Add(a, uint64(q))))
	if a8 != ih {
		C = ay
		goto g
	}
	if a8 != 0 {
		goto bg
	}
	eS = 0
bh:
	cm = base.B2i32(eS < 1)
bf:
	if l12 < 3 {
		goto bi
	}
	gf = *(*int64)(unsafe.Add(a, uint64(d)+48))
	*(*int64)(unsafe.Add(a, uint64(b+520))) = 208705
	aa = 0
	*(*int64)(unsafe.Add(a, uint64(b+528))) = aa
	*(*int64)(unsafe.Add(a, uint64(b+536))) = aa
	*(*int64)(unsafe.Add(a, uint64(b+544))) = aa
	*(*int64)(unsafe.Add(a, uint64(b+552))) = aa
	*(*int64)(unsafe.Add(a, uint64(b+560))) = aa
	*(*int64)(unsafe.Add(a, uint64(b+568))) = aa
	if gf&128 == aa {
		goto bj
	}
	cZ = 421471
bk:
	*(*int64)(unsafe.Add(a, uint64(b+512))) = cZ
	*(*int64)(unsafe.Add(a, uint64(b)+496)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+504)) = 345263
	gg = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gg, 16, 1904160, b+496)
	a = m.M
	c = m.StepsLeft
bi:
	il = int32(*(*uint8)(unsafe.Add(a, uint64(d)+48)))
	if il&128 == 0 {
		goto bl
	}
	if cm != 0 {
		goto a
	}
p:
	ix = int32(*(*uint8)(unsafe.Add(a, uint64(d)+44)))
	if ix&1 == 0 {
		goto K
	}
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+2)) >= 1<<48 {
		panic(oob{})
	}
	eY = int32(*(*uint8)(unsafe.Add(a, uint64(l6)+1)))
	if eY == 30 {
		goto bm
	}
	if eY != 2 {
		a9 = 0
		goto bn
	}
bm:
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	iy = int32(*(*uint16)(unsafe.Add(a, uint64(l6)+2)))
	a9 = iy
bn:
	if l12 < 3 {
		goto bo
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	gj = *(*int64)(unsafe.Add(a, uint64(d)+48))
	*(*int64)(unsafe.Add(a, uint64(b+360))) = 340773
	an = 0
	*(*int64)(unsafe.Add(a, uint64(b+368))) = an
	*(*int64)(unsafe.Add(a, uint64(b+376))) = an
	*(*int64)(unsafe.Add(a, uint64(b+384))) = an
	*(*int32)(unsafe.Add(a, uint64(b+392))) = a9
	*(*int32)(unsafe.Add(a, uint64(b+396))) = a9
	*(*int64)(unsafe.Add(a, uint64(b+400))) = an
	*(*int64)(unsafe.Add(a, uint64(b+408))) = an
	if gj&4294967296 == an {
		goto bp
	}
	c4 = 421471
bq:
	*(*int64)(unsafe.Add(a, uint64(b+352))) = c4
	*(*int64)(unsafe.Add(a, uint64(b)+336)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = 345263
	gk = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gk, 16, 1904448, b+336)
	a = m.M
	c = m.StepsLeft
bo:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+204)) >= 1<<48 {
		panic(oob{})
	}
	eZ = int32(*(*uint16)(unsafe.Add(a, uint64(d)+202)))
	iz = int32(*(*uint8)(unsafe.Add(a, uint64(d)+52)))
	if iz&1 == 0 {
		goto br
	}
	if a9 == eZ {
		goto a
	}
K:
	iA = int32(*(*uint8)(unsafe.Add(a, uint64(d)+43)))
	if iA&32 == 0 {
		goto n
	}
	if l12 < 3 {
		goto bs
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	gl = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+202)) >= 1<<48 {
		panic(oob{})
	}
	e0 = int32(*(*uint16)(unsafe.Add(a, uint64(d)+200)))
	*(*int64)(unsafe.Add(a, uint64(b+280))) = 343289
	*(*int32)(unsafe.Add(a, uint64(b+288))) = e0
	*(*int32)(unsafe.Add(a, uint64(b+292))) = e0
	aT = 0
	*(*int64)(unsafe.Add(a, uint64(b+296))) = aT
	*(*int64)(unsafe.Add(a, uint64(b+304))) = aT
	*(*int32)(unsafe.Add(a, uint64(b+312))) = l8
	*(*int32)(unsafe.Add(a, uint64(b+316))) = l8
	*(*int64)(unsafe.Add(a, uint64(b+320))) = aT
	*(*int64)(unsafe.Add(a, uint64(b+328))) = aT
	if gl&536870912 == aT {
		goto bt
	}
	c5 = 421471
bu:
	*(*int64)(unsafe.Add(a, uint64(b+272))) = c5
	*(*int64)(unsafe.Add(a, uint64(b)+256)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+264)) = 345263
	gm = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gm, 16, 1904592, b+256)
	a = m.M
	c = m.StepsLeft
bs:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+201)) >= 1<<48 {
		panic(oob{})
	}
	iB = int32(*(*uint8)(unsafe.Add(a, uint64(d)+200)))
	if iB&1 == 0 {
		goto n
	}
	iC = int32(*(*uint8)(unsafe.Add(a, uint64(d)+51)))
	if iC&32 == 0 {
		goto bv
	}
	if dd == 65281 {
		goto a
	}
	goto n
E:
	hk = int32(*(*uint8)(unsafe.Add(a, uint64(d)+44)))
	if hk&64 == 0 {
		goto q
	}
	if l2 != 0 {
		goto bw
	}
	b9 = 0
	a0 = b9
	bw = b9
	a1 = b9
bx:
	if l12 < 3 {
		goto by
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	fT = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+208)) >= 1<<48 {
		panic(oob{})
	}
	dF = *(*int32)(unsafe.Add(a, uint64(d)+204))
	*(*int64)(unsafe.Add(a, uint64(b+1320))) = 125439
	*(*int32)(unsafe.Add(a, uint64(b+1328))) = dF
	*(*int32)(unsafe.Add(a, uint64(b+1332))) = dF
	aD = 0
	*(*int64)(unsafe.Add(a, uint64(b+1336))) = aD
	*(*int64)(unsafe.Add(a, uint64(b+1344))) = aD
	*(*int32)(unsafe.Add(a, uint64(b+1352))) = bw
	*(*int32)(unsafe.Add(a, uint64(b+1356))) = bw
	*(*int64)(unsafe.Add(a, uint64(b+1360))) = aD
	*(*int64)(unsafe.Add(a, uint64(b+1368))) = aD
	if fT&274877906944 == aD {
		goto bz
	}
	cG = 421471
bA:
	*(*int64)(unsafe.Add(a, uint64(b+1312))) = cG
	*(*int64)(unsafe.Add(a, uint64(b)+1296)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+1304)) = 345263
	aE = 0
	fU = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fU, 16, 1902720, b+1296)
	a = m.M
	c = m.StepsLeft
	fV = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+212)) >= 1<<48 {
		panic(oob{})
	}
	dG = *(*int32)(unsafe.Add(a, uint64(d)+208))
	*(*int64)(unsafe.Add(a, uint64(b+1240))) = 124974
	*(*int32)(unsafe.Add(a, uint64(b+1248))) = dG
	*(*int32)(unsafe.Add(a, uint64(b+1252))) = dG
	*(*int64)(unsafe.Add(a, uint64(b+1256))) = aE
	*(*int64)(unsafe.Add(a, uint64(b+1264))) = aE
	*(*int32)(unsafe.Add(a, uint64(b+1272))) = a0
	*(*int32)(unsafe.Add(a, uint64(b+1276))) = a0
	*(*int64)(unsafe.Add(a, uint64(b+1280))) = aE
	*(*int64)(unsafe.Add(a, uint64(b+1288))) = aE
	if fV&274877906944 == aE {
		goto bB
	}
	cH = 421471
bC:
	*(*int64)(unsafe.Add(a, uint64(b+1232))) = cH
	*(*int64)(unsafe.Add(a, uint64(b)+1216)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+1224)) = 345263
	aF = 0
	fW = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fW, 16, 1902864, b+1216)
	a = m.M
	c = m.StepsLeft
	fX = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+216)) >= 1<<48 {
		panic(oob{})
	}
	dH = *(*int32)(unsafe.Add(a, uint64(d)+212))
	*(*int64)(unsafe.Add(a, uint64(b+1160))) = 124914
	*(*int32)(unsafe.Add(a, uint64(b+1168))) = dH
	*(*int32)(unsafe.Add(a, uint64(b+1172))) = dH
	*(*int64)(unsafe.Add(a, uint64(b+1176))) = aF
	*(*int64)(unsafe.Add(a, uint64(b+1184))) = aF
	*(*int32)(unsafe.Add(a, uint64(b+1192))) = a1
	*(*int32)(unsafe.Add(a, uint64(b+1196))) = a1
	*(*int64)(unsafe.Add(a, uint64(b+1200))) = aF
	*(*int64)(unsafe.Add(a, uint64(b+1208))) = aF
	if fX&274877906944 == aF {
		goto bD
	}
	cI = 421471
bE:
	*(*int64)(unsafe.Add(a, uint64(b+1152))) = cI
	*(*int64)(unsafe.Add(a, uint64(b)+1136)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+1144)) = 345263
	fY = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fY, 16, 1903008, b+1136)
	a = m.M
	c = m.StepsLeft
by:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+208)) >= 1<<48 {
		panic(oob{})
	}
	cb = *(*int32)(unsafe.Add(a, uint64(d)+204))
	dI = cb & bw
	hp = int32(*(*uint8)(unsafe.Add(a, uint64(d)+52)))
	if hp&64 == 0 {
		goto bF
	}
	bx = 0
	if cb == bx {
		goto bG
	}
	if dI != 0 {
		G = f
		J = bx
		goto h
	}
bG:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+212)) >= 1<<48 {
		panic(oob{})
	}
	dJ = *(*int32)(unsafe.Add(a, uint64(d)+208))
	if dJ == 0 {
		goto bH
	}
	if dJ&a0 != 0 {
		G = f
		J = bx
		goto h
	}
bH:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+216)) >= 1<<48 {
		panic(oob{})
	}
	dK = *(*int32)(unsafe.Add(a, uint64(d)+212))
	if dK == 0 {
		goto q
	}
	if dK&a1 == 0 {
		goto q
	}
	G = f
	J = bx
	goto h
L:
	if l12 < 3 {
		goto bI
	}
	fQ = *(*int64)(unsafe.Add(a, uint64(d)+48))
	*(*int64)(unsafe.Add(a, uint64(b+1400))) = 360962
	*(*int32)(unsafe.Add(a, uint64(b+1408))) = aZ
	*(*int32)(unsafe.Add(a, uint64(b+1412))) = aZ
	aC = 0
	*(*int64)(unsafe.Add(a, uint64(b+1416))) = aC
	*(*int64)(unsafe.Add(a, uint64(b+1424))) = aC
	*(*int32)(unsafe.Add(a, uint64(b+1432))) = l2
	*(*int32)(unsafe.Add(a, uint64(b+1436))) = l2
	*(*int64)(unsafe.Add(a, uint64(b+1440))) = aC
	*(*int64)(unsafe.Add(a, uint64(b+1448))) = aC
	if fQ&2 == aC {
		goto bJ
	}
	cF = 421471
bK:
	*(*int64)(unsafe.Add(a, uint64(b+1392))) = cF
	*(*int64)(unsafe.Add(a, uint64(b)+1376)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+1384)) = 345263
	fR = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fR, 16, 1902576, b+1376)
	a = m.M
	c = m.StepsLeft
bI:
	hj = int32(*(*uint8)(unsafe.Add(a, uint64(d)+48)))
	if hj&2 == 0 {
		goto bL
	}
	if l2 != aZ {
		goto E
	}
	goto a
bM:
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+186)) >= 1<<48 {
		panic(oob{})
	}
	hi = int32(*(*uint16)(unsafe.Add(a, uint64(aB)+184)))
	aZ = hi
	goto L
bN:
	if l12 < 2 {
		G = f
		J = t
		goto h
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+224)) >= 1<<48 {
		panic(oob{})
	}
	bi = int64(*(*uint32)(unsafe.Add(a, uint64(E)+220)))
	if guarded && uint64(bi<<3) >= m.MaxMem || !guarded && uint64(bi<<3)|(m.MemSize.Load()-uint64(bi<<3+int64(_consts[69]))) >= 1<<48 {
		panic(oob{})
	}
	fO = *(*int64)(unsafe.Add(a, uint64(bi<<3)+uint64(_consts[70])))
	hd = *(*int32)(unsafe.Add(a, uint64(E)+24))
	he = *(*int32)(unsafe.Add(a, uint64(E)+28))
	hf = *(*int32)(unsafe.Add(a, uint64(E)+16))
	b8 = 0
	hg = int32(*(*uint8)(unsafe.Add(a, uint64(E)+41)))
	if hg&32 == b8 {
		dB = b8
		goto bO
	}
	hh = *(*int32)(unsafe.Add(a, uint64(E)+56))
	dB = hh
bO:
	fP = *(*int64)(unsafe.Add(a, _consts[72]))
	*(*int32)(unsafe.Add(a, uint64(b+1512))) = 0
	*(*int32)(unsafe.Add(a, uint64(b+1508))) = t
	*(*int32)(unsafe.Add(a, uint64(b+1504))) = dB
	*(*int64)(unsafe.Add(a, uint64(b+1496))) = fO
	*(*int32)(unsafe.Add(a, uint64(b+1488))) = hd
	*(*int32)(unsafe.Add(a, uint64(b+1484))) = he
	*(*int32)(unsafe.Add(a, uint64(b+1480))) = hf
	*(*int64)(unsafe.Add(a, uint64(b+1472))) = 404978
	*(*int64)(unsafe.Add(a, uint64(b)+1464)) = 345263
	*(*int64)(unsafe.Add(a, uint64(b)+1456)) = 228140
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fP, 16, 1901872, b+1456)
	a = m.M
	c = m.StepsLeft
	U = f
	ae = b8
	af = t
	goto l
H:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if base.I32_wrap_i64(bW)&1 != 0 {
		bk = bW
		goto C
	}
	if bW&2 == 0 {
		goto E
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(d)+64))
	if base.B2i32(aB == 0) == 0 {
		goto bM
	}
	aZ = 0
	goto L
G:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	fN = *(*int64)(unsafe.Add(a, uint64(e)))
	d = fN
	goto H
ak:
	if t != 0 {
		goto bN
	}
	goto G
bJ:
	cF = 523096
	goto bK
bL:
	if l2 != aZ {
		goto a
	}
	goto E
q:
	cJ = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if cJ&274877906946 != 0 {
		bk = cJ
		goto C
	}
	if l12 < 3 {
		goto bP
	}
	*(*int64)(unsafe.Add(a, uint64(b+1072))) = 523096
	*(*int64)(unsafe.Add(a, uint64(b+1080))) = 215929
	aG = 0
	*(*int64)(unsafe.Add(a, uint64(b+1088))) = aG
	*(*int64)(unsafe.Add(a, uint64(b+1096))) = aG
	*(*int64)(unsafe.Add(a, uint64(b+1104))) = aG
	*(*int32)(unsafe.Add(a, uint64(b+1112))) = l2
	*(*int32)(unsafe.Add(a, uint64(b+1116))) = l2
	*(*int64)(unsafe.Add(a, uint64(b+1120))) = aG
	*(*int64)(unsafe.Add(a, uint64(b+1128))) = aG
	*(*int64)(unsafe.Add(a, uint64(b)+1056)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+1064)) = 345263
	fZ = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fZ, 16, 1903152, b+1056)
	a = m.M
	c = m.StepsLeft
bP:
	if l2 != 0 {
		goto a
	}
	cK = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if cK == 0 {
		goto n
	}
	bk = cK
	goto C
bw:
	m.StepsLeft = c - 1
	Fn1177(m, 2726792)
	a = m.M
	c = m.StepsLeft
	fS = 0
	bj = *(*int64)(unsafe.Add(a, _consts[81]))
	if guarded && uint64(bj+base.I64_extend_i32_u(l2)<<3) >= m.MaxMem || !guarded && uint64(bj+base.I64_extend_i32_u(l2)<<3)|(m.MemSize.Load()-uint64(bj+base.I64_extend_i32_u(l2)<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(bj+base.I64_extend_i32_u(l2)<<3)))
	if base.B2i32(X == fS) == 0 {
		goto bQ
	}
	ca = 0
	dC = ca
	dD = ca
	dE = ca
bR:
	m.StepsLeft = c - 1
	ho = Fn1186(m, 2726792)
	a = m.M
	c = m.StepsLeft
	a0 = dC
	bw = dD
	a1 = dE
	goto bx
bQ:
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+200)) >= 1<<48 {
		panic(oob{})
	}
	hl = *(*int32)(unsafe.Add(a, uint64(X)+196))
	hm = *(*int32)(unsafe.Add(a, uint64(X)+192))
	hn = int32(*(*int16)(unsafe.Add(a, uint64(X)+190)))
	dC = hm
	dD = hn
	dE = hl
	goto bR
bz:
	cG = 523096
	goto bA
bB:
	cH = 523096
	goto bC
bD:
	cI = 523096
	goto bE
bF:
	by = 0
	if cb == by {
		goto bS
	}
	if dI == 0 {
		G = f
		J = by
		goto h
	}
bS:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+212)) >= 1<<48 {
		panic(oob{})
	}
	dL = *(*int32)(unsafe.Add(a, uint64(d)+208))
	if dL == 0 {
		goto bT
	}
	if dL&a0 == 0 {
		G = f
		J = by
		goto h
	}
bT:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+216)) >= 1<<48 {
		panic(oob{})
	}
	dM = *(*int32)(unsafe.Add(a, uint64(d)+212))
	if dM == 0 {
		goto q
	}
	if dM&a1 == 0 {
		G = f
		J = by
		goto h
	}
	goto q
aK:
	bz = l1
	goto aL
aQ:
	cN = 523096
	goto aR
aS:
	if l4 != dQ&65535 {
		goto a
	}
	goto I
aT:
	dX = cc & 1
	bB = 0
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+1)) >= 1<<48 {
		panic(oob{})
	}
	hC = int32(*(*uint8)(unsafe.Add(a, uint64(l6))))
	if hC == bB {
		a4 = bB
		goto u
	}
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+2)) >= 1<<48 {
		panic(oob{})
	}
	dY = int32(*(*uint8)(unsafe.Add(a, uint64(l6)+1)))
	if dY == 30 {
		goto bU
	}
	if dY != 2 {
		goto m
	}
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+8)) >= 1<<48 {
		panic(oob{})
	}
	hD = *(*int32)(unsafe.Add(a, uint64(l6)+4))
	if hD != 0 {
		goto m
	}
	a4 = bB
u:
	r = a4
	goto i
aW:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+26)) >= 1<<48 {
		panic(oob{})
	}
	dU = int32(*(*uint8)(unsafe.Add(a, uint64(g)+25)))
	dV = dU & 15
	if base.B2i32(dU&240 != 48)&base.B2i32(dV == 2) != 0 {
		goto t
	}
	if dV == 1 {
		goto t
	}
	goto D
aV:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+26)) >= 1<<48 {
		panic(oob{})
	}
	hA = int32(*(*int8)(unsafe.Add(a, uint64(g)+25)))
	if -64 <= hA {
		goto D
	}
	goto t
m:
	bC = 0
	m.StepsLeft = c - 1
	k = Fn6997(m, l6, bC, bC, bC)
	a = m.M
	c = m.StepsLeft
	if k == 0 {
		a4 = bC
		goto u
	}
	hI = int32(*(*uint8)(unsafe.Add(a, uint64(l6)+1)))
	if hI != 2 {
		goto M
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+144)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(k)+136))
	if aJ == 0 {
		goto M
	}
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+194)) >= 1<<48 {
		panic(oob{})
	}
	hJ = int32(*(*uint8)(unsafe.Add(a, uint64(aJ)+193)))
	if hJ&16 != 0 {
		I = 0
		goto j
	}
M:
	a3 = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+120)) >= 1<<48 {
		panic(oob{})
	}
	dZ = *(*int32)(unsafe.Add(a, uint64(k)+116))
	if dZ&2 != 0 {
		I = a3
		goto j
	}
	if dX != 0 {
		goto bV
	}
	if dZ&2097152 != 0 {
		I = a3
		goto j
	}
bV:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+152)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(k)+144))
	if aK == 0 {
		I = a3
		goto j
	}
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+56)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(aK)+48))
	if Q == 0 {
		I = a3
		goto j
	}
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+191)) >= 1<<48 {
		panic(oob{})
	}
	hK = int32(*(*uint8)(unsafe.Add(a, uint64(Q)+190)))
	if hK&16 != 0 {
		I = a3
		goto j
	}
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+196)) >= 1<<48 {
		panic(oob{})
	}
	hL = *(*int32)(unsafe.Add(a, uint64(Q)+192))
	d0 = hL & 536870912
	d1 = base.B2i32(d0 == 0)
	if dX != 0 {
		I = d1
		goto j
	}
	if d0 != 0 {
		I = d1
		goto j
	}
	m.StepsLeft = c - 1
	hM = Fn7515(m, l6)
	a = m.M
	c = m.StepsLeft
	I = hM ^ 1
j:
	m.StepsLeft = c - 1
	Fn7002(m, k)
	a = m.M
	c = m.StepsLeft
	a4 = I
	goto u
bU:
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+12)) >= 1<<48 {
		panic(oob{})
	}
	hE = *(*int32)(unsafe.Add(a, uint64(l6)+8))
	if hE != 0 {
		goto m
	}
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+16)) >= 1<<48 {
		panic(oob{})
	}
	hF = *(*int32)(unsafe.Add(a, uint64(l6)+12))
	if hF != 0 {
		goto m
	}
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+20)) >= 1<<48 {
		panic(oob{})
	}
	hG = *(*int32)(unsafe.Add(a, uint64(l6)+16))
	if hG != 0 {
		goto m
	}
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+24)) >= 1<<48 {
		panic(oob{})
	}
	hH = *(*int32)(unsafe.Add(a, uint64(l6)+20))
	if hH == 0 {
		a4 = bB
		goto u
	}
	goto m
aZ:
	cP = 523096
	goto a0
a1:
	if r == 0 {
		goto a
	}
	goto J
a2:
	if bY&32 == 0 {
		goto o
	}
	al = d + 76
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+133)) >= 1<<48 {
		panic(oob{})
	}
	bJ = int32(*(*uint8)(unsafe.Add(a, uint64(d)+132)))
	A = 0
	if l5 == 0 {
		u = A
		goto b
	}
	if al == 0 {
		u = A
		goto b
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+2)) >= 1<<48 {
		panic(oob{})
	}
	cg = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+1)))
	hZ = int32(*(*uint8)(unsafe.Add(a, uint64(al)+1)))
	if cg != hZ {
		u = A
		goto b
	}
	h0 = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	h1 = int32(*(*uint8)(unsafe.Add(a, uint64(al))))
	if h0 != h1 {
		u = A
		goto b
	}
	if cg == 30 {
		goto bW
	}
	if cg != 2 {
		u = A
		goto b
	}
	eq = int32(*(*uint16)(unsafe.Add(a, uint64(al)+2)))
	if eq == 0 {
		goto bX
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	h2 = int32(*(*uint16)(unsafe.Add(a, uint64(l5)+2)))
	if h2 != eq {
		u = A
		goto b
	}
bX:
	bZ = d + 80
	b0 = l5 + 4
	if uint32(bJ) < 8 {
		aN = b0
		aO = bZ
		ci = bJ
		goto bY
	}
	if guarded {
		if uint64(b0) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(bZ) >= m.MaxMem {
			panic(oob{})
		}
	}
	aL = b0
	aM = bZ
	er = bJ
bZ:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+1)) >= 1<<48 {
		panic(oob{})
	}
	h3 = int32(*(*uint8)(unsafe.Add(a, uint64(aL))))
	if !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+1)) >= 1<<48 {
		panic(oob{})
	}
	h4 = int32(*(*uint8)(unsafe.Add(a, uint64(aM))))
	if h3 != h4 {
		u = A
		goto b
	}
	cT = 1
	cU = aL + cT
	cV = aM + cT
	ch = er + -8
	if 7 < uint32(ch) {
		aL = cU
		aM = cV
		er = ch
		goto bZ
	}
	aN = cU
	aO = cV
	ci = ch
bY:
	if ci == 0 {
		goto b0
	}
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+1)) >= 1<<48 {
		panic(oob{})
	}
	h5 = int32(*(*uint8)(unsafe.Add(a, uint64(aO))))
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+1)) >= 1<<48 {
		panic(oob{})
	}
	h6 = int32(*(*uint8)(unsafe.Add(a, uint64(aN))))
	if uint32(int32(base.Ui32(int32(256))>>(uint(ci)%32))+-1) < uint32(h5^h6) {
		u = A
		goto b
	}
b0:
	cj = 1
b1:
	if l12 < 3 {
		goto b2
	}
	gd = *(*int64)(unsafe.Add(a, uint64(d)+48))
	*(*int64)(unsafe.Add(a, uint64(b+600))) = 74913
	Z = 0
	*(*int64)(unsafe.Add(a, uint64(b+608))) = Z
	*(*int64)(unsafe.Add(a, uint64(b+616))) = Z
	*(*int64)(unsafe.Add(a, uint64(b+624))) = Z
	*(*int64)(unsafe.Add(a, uint64(b+632))) = Z
	*(*int64)(unsafe.Add(a, uint64(b+640))) = Z
	*(*int64)(unsafe.Add(a, uint64(b+648))) = Z
	if gd&32 == Z {
		goto b3
	}
	cW = 421471
b4:
	*(*int64)(unsafe.Add(a, uint64(b+592))) = cW
	*(*int64)(unsafe.Add(a, uint64(b)+576)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+584)) = 345263
	ge = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ge, 16, 1904016, b+576)
	a = m.M
	c = m.StepsLeft
b2:
	h9 = int32(*(*uint8)(unsafe.Add(a, uint64(d)+48)))
	if h9&32 == 0 {
		goto b5
	}
	if cj != 0 {
		goto a
	}
	goto o
d:
	ed = y
	goto a4
a3:
	if cd == 30 {
		goto b6
	}
	bD = 2
	if cd != bD {
		goto b7
	}
	if a5 != 16 {
		y = bD
		goto d
	}
	cQ = 4
	m.StepsLeft = c - 1
	bE = Fn4456(m, l5+cQ, d+80, cQ)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	d2 = int32(*(*uint16)(unsafe.Add(a, uint64(l5)+2)))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+4)) >= 1<<48 {
		panic(oob{})
	}
	d3 = int32(*(*uint16)(unsafe.Add(a, uint64(n)+2)))
	d4 = base.B2i32(uint32(d2) < uint32(d3))
	d5 = base.B2i32(uint32(d3) < uint32(d2))
	if bE != 0 {
		goto b8
	}
	at = d5 - d4
v:
	ec = 0
	y = base.B2i32(ec < at) - base.B2i32(at < ec)
	goto d
b7:
	m.StepsLeft = c - 1
	hS = Fn4455(m, l5, n, base.I64_extend_i32_u(a5))
	a = m.M
	c = m.StepsLeft
	at = hS
	goto v
b6:
	if a5 != 28 {
		y = as
		goto d
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+28)) >= 1<<48 {
		panic(oob{})
	}
	hQ = *(*int32)(unsafe.Add(a, uint64(l5)+24))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+28)) >= 1<<48 {
		panic(oob{})
	}
	hR = *(*int32)(unsafe.Add(a, uint64(n)+24))
	if hQ != hR {
		y = as
		goto d
	}
	m.StepsLeft = c - 1
	bF = Fn4456(m, l5+8, d+84, 16)
	a = m.M
	c = m.StepsLeft
	d7 = int32(*(*uint16)(unsafe.Add(a, uint64(l5)+2)))
	d8 = int32(*(*uint16)(unsafe.Add(a, uint64(n)+2)))
	d9 = base.B2i32(uint32(d7) < uint32(d8))
	ea = base.B2i32(uint32(d8) < uint32(d7))
	if bF != 0 {
		goto b9
	}
	at = ea - d9
	goto v
b8:
	if base.B2i32(0 < bE)&d4 != 0 {
		y = bD
		goto d
	}
	d6 = 0
	if base.B2i32(bE < d6)&d5 == d6 {
		at = bE
		goto v
	}
	y = bD
	goto d
b9:
	if base.B2i32(0 < bF)&d9 != 0 {
		y = as
		goto d
	}
	eb = 0
	if base.B2i32(bF < eb)&ea == eb {
		at = bF
		goto v
	}
	y = as
	goto d
e:
	ep = z
	goto a7
a6:
	if ce == 30 {
		goto ca
	}
	bG = 2
	if ce != bG {
		goto cb
	}
	if a6 != 16 {
		z = bG
		goto e
	}
	cR = 4
	m.StepsLeft = c - 1
	bH = Fn4456(m, l5+cR, d+108, cR)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	ee = int32(*(*uint16)(unsafe.Add(a, uint64(l5)+2)))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+4)) >= 1<<48 {
		panic(oob{})
	}
	ef = int32(*(*uint16)(unsafe.Add(a, uint64(o)+2)))
	eg = base.B2i32(uint32(ee) < uint32(ef))
	eh = base.B2i32(uint32(ef) < uint32(ee))
	if bH != 0 {
		goto cc
	}
	av = eh - eg
w:
	eo = 0
	z = base.B2i32(eo < av) - base.B2i32(av < eo)
	goto e
cb:
	m.StepsLeft = c - 1
	hX = Fn4455(m, l5, o, base.I64_extend_i32_u(a6))
	a = m.M
	c = m.StepsLeft
	av = hX
	goto w
ca:
	if a6 != 28 {
		z = au
		goto e
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+28)) >= 1<<48 {
		panic(oob{})
	}
	hV = *(*int32)(unsafe.Add(a, uint64(l5)+24))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+28)) >= 1<<48 {
		panic(oob{})
	}
	hW = *(*int32)(unsafe.Add(a, uint64(o)+24))
	if hV != hW {
		z = au
		goto e
	}
	m.StepsLeft = c - 1
	bI = Fn4456(m, l5+8, d+112, 16)
	a = m.M
	c = m.StepsLeft
	ej = int32(*(*uint16)(unsafe.Add(a, uint64(l5)+2)))
	ek = int32(*(*uint16)(unsafe.Add(a, uint64(o)+2)))
	el = base.B2i32(uint32(ej) < uint32(ek))
	em = base.B2i32(uint32(ek) < uint32(ej))
	if bI != 0 {
		goto cd
	}
	av = em - el
	goto w
cc:
	if base.B2i32(0 < bH)&eg != 0 {
		z = bG
		goto e
	}
	ei = 0
	if base.B2i32(bH < ei)&eh == ei {
		av = bH
		goto w
	}
	z = bG
	goto e
cd:
	if base.B2i32(0 < bI)&el != 0 {
		z = au
		goto e
	}
	en = 0
	if base.B2i32(bI < en)&em == en {
		av = bI
		goto w
	}
	z = au
	goto e
a9:
	cS = 523096
	goto ba
bb:
	if cf == 0 {
		goto a
	}
	goto o
b:
	cj = u
	goto b1
bW:
	es = int32(*(*uint16)(unsafe.Add(a, uint64(al)+2)))
	if es == 0 {
		goto ce
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	h7 = int32(*(*uint16)(unsafe.Add(a, uint64(l5)+2)))
	if h7 != es {
		u = A
		goto b
	}
ce:
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+28)) >= 1<<48 {
		panic(oob{})
	}
	et = *(*int32)(unsafe.Add(a, uint64(l5)+24))
	if et == 0 {
		goto N
	}
	eu = *(*int32)(unsafe.Add(a, uint64(al)+24))
	if eu == 0 {
		goto N
	}
	if et != eu {
		u = A
		goto b
	}
N:
	m.StepsLeft = c - 1
	h8 = Fn7574(m, l5+8, d+84, bJ)
	a = m.M
	c = m.StepsLeft
	u = h8
	goto b
b3:
	cW = 523096
	goto b4
b5:
	if cj == 0 {
		goto a
	}
	goto o
bc:
	if b1&256 == 0 {
		goto p
	}
	am = d + 136
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+193)) >= 1<<48 {
		panic(oob{})
	}
	bQ = int32(*(*uint8)(unsafe.Add(a, uint64(d)+192)))
	D = 0
	if l6 == 0 {
		v = D
		goto c
	}
	if am == 0 {
		v = D
		goto c
	}
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+2)) >= 1<<48 {
		panic(oob{})
	}
	cn = int32(*(*uint8)(unsafe.Add(a, uint64(l6)+1)))
	im = int32(*(*uint8)(unsafe.Add(a, uint64(am)+1)))
	if cn != im {
		v = D
		goto c
	}
	in = int32(*(*uint8)(unsafe.Add(a, uint64(l6))))
	io = int32(*(*uint8)(unsafe.Add(a, uint64(am))))
	if in != io {
		v = D
		goto c
	}
	if cn == 30 {
		goto cf
	}
	if cn != 2 {
		v = D
		goto c
	}
	eT = int32(*(*uint16)(unsafe.Add(a, uint64(am)+2)))
	if eT == 0 {
		goto cg
	}
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	ip = int32(*(*uint16)(unsafe.Add(a, uint64(l6)+2)))
	if ip != eT {
		v = D
		goto c
	}
cg:
	b2 = d + 140
	b3 = l6 + 4
	if uint32(bQ) < 8 {
		aR = b3
		aS = b2
		cp = bQ
		goto ch
	}
	if guarded {
		if uint64(b3) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(b2) >= m.MaxMem {
			panic(oob{})
		}
	}
	aP = b3
	aQ = b2
	eU = bQ
ci:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+1)) >= 1<<48 {
		panic(oob{})
	}
	iq = int32(*(*uint8)(unsafe.Add(a, uint64(aP))))
	if !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+1)) >= 1<<48 {
		panic(oob{})
	}
	ir = int32(*(*uint8)(unsafe.Add(a, uint64(aQ))))
	if iq != ir {
		v = D
		goto c
	}
	c0 = 1
	c1 = aP + c0
	c2 = aQ + c0
	co = eU + -8
	if 7 < uint32(co) {
		aP = c1
		aQ = c2
		eU = co
		goto ci
	}
	aR = c1
	aS = c2
	cp = co
ch:
	if cp == 0 {
		goto cj
	}
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+1)) >= 1<<48 {
		panic(oob{})
	}
	is = int32(*(*uint8)(unsafe.Add(a, uint64(aS))))
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+1)) >= 1<<48 {
		panic(oob{})
	}
	it = int32(*(*uint8)(unsafe.Add(a, uint64(aR))))
	if uint32(int32(base.Ui32(int32(256))>>(uint(cp)%32))+-1) < uint32(is^it) {
		v = D
		goto c
	}
cj:
	cq = 1
ck:
	if l12 < 3 {
		goto cl
	}
	gh = *(*int64)(unsafe.Add(a, uint64(d)+48))
	*(*int64)(unsafe.Add(a, uint64(b+440))) = 74939
	ab = 0
	*(*int64)(unsafe.Add(a, uint64(b+448))) = ab
	*(*int64)(unsafe.Add(a, uint64(b+456))) = ab
	*(*int64)(unsafe.Add(a, uint64(b+464))) = ab
	*(*int64)(unsafe.Add(a, uint64(b+472))) = ab
	*(*int64)(unsafe.Add(a, uint64(b+480))) = ab
	*(*int64)(unsafe.Add(a, uint64(b+488))) = ab
	if gh&256 == ab {
		goto cm
	}
	c3 = 421471
cn:
	*(*int64)(unsafe.Add(a, uint64(b+432))) = c3
	*(*int64)(unsafe.Add(a, uint64(b)+416)) = 72772
	*(*int64)(unsafe.Add(a, uint64(b)+424)) = 345263
	gi = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gi, 16, 1904304, b+416)
	a = m.M
	c = m.StepsLeft
cl:
	iw = int32(*(*uint8)(unsafe.Add(a, uint64(d)+49)))
	if iw&1 == 0 {
		goto co
	}
	if cq != 0 {
		goto a
	}
	goto p
f:
	eG = B
	goto be
bd:
	if ck == 30 {
		goto cp
	}
	bK = 2
	if ck != bK {
		goto cq
	}
	if a7 != 16 {
		B = bK
		goto f
	}
	cX = 4
	m.StepsLeft = c - 1
	bL = Fn4456(m, l6+cX, d+140, cX)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	ev = int32(*(*uint16)(unsafe.Add(a, uint64(l6)+2)))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+4)) >= 1<<48 {
		panic(oob{})
	}
	ew = int32(*(*uint16)(unsafe.Add(a, uint64(p)+2)))
	ex = base.B2i32(uint32(ev) < uint32(ew))
	ey = base.B2i32(uint32(ew) < uint32(ev))
	if bL != 0 {
		goto cr
	}
	ax = ey - ex
x:
	eF = 0
	B = base.B2i32(eF < ax) - base.B2i32(ax < eF)
	goto f
cq:
	m.StepsLeft = c - 1
	ie = Fn4455(m, l6, p, base.I64_extend_i32_u(a7))
	a = m.M
	c = m.StepsLeft
	ax = ie
	goto x
cp:
	if a7 != 28 {
		B = aw
		goto f
	}
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+28)) >= 1<<48 {
		panic(oob{})
	}
	ic = *(*int32)(unsafe.Add(a, uint64(l6)+24))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+28)) >= 1<<48 {
		panic(oob{})
	}
	id = *(*int32)(unsafe.Add(a, uint64(p)+24))
	if ic != id {
		B = aw
		goto f
	}
	m.StepsLeft = c - 1
	bM = Fn4456(m, l6+8, d+144, 16)
	a = m.M
	c = m.StepsLeft
	eA = int32(*(*uint16)(unsafe.Add(a, uint64(l6)+2)))
	eB = int32(*(*uint16)(unsafe.Add(a, uint64(p)+2)))
	eC = base.B2i32(uint32(eA) < uint32(eB))
	eD = base.B2i32(uint32(eB) < uint32(eA))
	if bM != 0 {
		goto cs
	}
	ax = eD - eC
	goto x
cr:
	if base.B2i32(0 < bL)&ex != 0 {
		B = bK
		goto f
	}
	ez = 0
	if base.B2i32(bL < ez)&ey == ez {
		ax = bL
		goto x
	}
	B = bK
	goto f
cs:
	if base.B2i32(0 < bM)&eC != 0 {
		B = aw
		goto f
	}
	eE = 0
	if base.B2i32(bM < eE)&eD == eE {
		ax = bM
		goto x
	}
	B = aw
	goto f
g:
	eS = C
	goto bh
bg:
	if cl == 30 {
		goto ct
	}
	bN = 2
	if cl != bN {
		goto cu
	}
	if a8 != 16 {
		C = bN
		goto g
	}
	cY = 4
	m.StepsLeft = c - 1
	bO = Fn4456(m, l6+cY, d+168, cY)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	eH = int32(*(*uint16)(unsafe.Add(a, uint64(l6)+2)))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+4)) >= 1<<48 {
		panic(oob{})
	}
	eI = int32(*(*uint16)(unsafe.Add(a, uint64(q)+2)))
	eJ = base.B2i32(uint32(eH) < uint32(eI))
	eK = base.B2i32(uint32(eI) < uint32(eH))
	if bO != 0 {
		goto cv
	}
	az = eK - eJ
y:
	eR = 0
	C = base.B2i32(eR < az) - base.B2i32(az < eR)
	goto g
cu:
	m.StepsLeft = c - 1
	ik = Fn4455(m, l6, q, base.I64_extend_i32_u(a8))
	a = m.M
	c = m.StepsLeft
	az = ik
	goto y
ct:
	if a8 != 28 {
		C = ay
		goto g
	}
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+28)) >= 1<<48 {
		panic(oob{})
	}
	ii = *(*int32)(unsafe.Add(a, uint64(l6)+24))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+28)) >= 1<<48 {
		panic(oob{})
	}
	ij = *(*int32)(unsafe.Add(a, uint64(q)+24))
	if ii != ij {
		C = ay
		goto g
	}
	m.StepsLeft = c - 1
	bP = Fn4456(m, l6+8, d+172, 16)
	a = m.M
	c = m.StepsLeft
	eM = int32(*(*uint16)(unsafe.Add(a, uint64(l6)+2)))
	eN = int32(*(*uint16)(unsafe.Add(a, uint64(q)+2)))
	eO = base.B2i32(uint32(eM) < uint32(eN))
	eP = base.B2i32(uint32(eN) < uint32(eM))
	if bP != 0 {
		goto cw
	}
	az = eP - eO
	goto y
cv:
	if base.B2i32(0 < bO)&eJ != 0 {
		C = bN
		goto g
	}
	eL = 0
	if base.B2i32(bO < eL)&eK == eL {
		az = bO
		goto y
	}
	C = bN
	goto g
cw:
	if base.B2i32(0 < bP)&eO != 0 {
		C = ay
		goto g
	}
	eQ = 0
	if base.B2i32(bP < eQ)&eP == eQ {
		az = bP
		goto y
	}
	C = ay
	goto g
bj:
	cZ = 523096
	goto bk
bl:
	if cm == 0 {
		goto a
	}
	goto p
c:
	cq = v
	goto ck
cf:
	eV = int32(*(*uint16)(unsafe.Add(a, uint64(am)+2)))
	if eV == 0 {
		goto cx
	}
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	iu = int32(*(*uint16)(unsafe.Add(a, uint64(l6)+2)))
	if iu != eV {
		v = D
		goto c
	}
cx:
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+28)) >= 1<<48 {
		panic(oob{})
	}
	eW = *(*int32)(unsafe.Add(a, uint64(l6)+24))
	if eW == 0 {
		goto O
	}
	eX = *(*int32)(unsafe.Add(a, uint64(am)+24))
	if eX == 0 {
		goto O
	}
	if eW != eX {
		v = D
		goto c
	}
O:
	m.StepsLeft = c - 1
	iv = Fn7574(m, l6+8, d+144, bQ)
	a = m.M
	c = m.StepsLeft
	v = iv
	goto c
cm:
	c3 = 523096
	goto cn
co:
	if cq == 0 {
		goto a
	}
	goto p
bp:
	c4 = 523096
	goto bq
br:
	if a9 != eZ {
		goto a
	}
	goto K
bt:
	c5 = 523096
	goto bu
bv:
	if dd != 65281 {
		goto a
	}
	goto n
aC:
	if bS != 30 {
		goto aE
	}
	c6 = 8
	e5 = 30
	goto aD
aF:
	if cr != 30 {
		goto aH
	}
	c7 = 8
	e9 = 30
	goto aG
aI:
	fa = 0
	if 15 < uint64(f) {
		G = f
		J = fa
		goto h
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+228)) >= 1<<48 {
		panic(oob{})
	}
	iI = *(*int32)(unsafe.Add(a, uint64(h)+224))
	if guarded && uint64(b+1968+f<<2) >= m.MaxMem || !guarded && uint64(b+1968+f<<2)|(m.MemSize.Load()-uint64(b+1968+f<<2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+1968+f<<2))) = iI
	G = f + 1
	J = fa
	goto h
at:
	fg = 30
	if bU != fg {
		goto av
	}
	c8 = 8
	fh = fg
	goto au
aw:
	if cu != 30 {
		goto ay
	}
	c9 = 8
	fl = 30
	goto ax
P:
	*(*int32)(unsafe.Add(a, uint64(l9))) = fu
	bp = V
	goto z
X:
	H = b + 1968
	gC = m.G0
	x = gC - 16
	m.G0 = x
	m.StepsLeft = c - 1
	Fn1175(m, 2732416)
	a = m.M
	c = m.StepsLeft
	aV = 2732640
cy:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+8)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(aV)))
	if ac == 0 {
		goto cz
	}
	m.StepsLeft = c - 1
	iQ = Fn4456(m, ac+20, H, 64)
	a = m.M
	c = m.StepsLeft
	if iQ != 0 {
		aV = ac
		goto cy
	}
	m.StepsLeft = c - 1
	iR = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+20)) >= 1<<48 {
		panic(oob{})
	}
	iS = *(*int32)(unsafe.Add(a, uint64(ac)+16))
	ft = iS
cA:
	m.G0 = x + 16
	fu = ft
	goto P
Y:
	iP = *(*int32)(unsafe.Add(a, uint64(b)+1968))
	fu = iP
	goto P
cB:
	base.Wasm_trap_unreachable()
	for {
	}
cz:
	m.StepsLeft = c - 1
	i = Fn1057(m, 1759536, 32772)
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[82]) {
		panic(oob{})
	}
	iT = *(*int32)(unsafe.Add(a, _consts[83]))
	cv = iT + 1
	fn = 65535
	if uint32(fn) < uint32(cv) {
		goto cC
	}
	fo = fn
cD:
	ba = fo
	cw = base.B2i32(uint32(cv) < 65535)
cE:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	aW = 2732632
cF:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+8)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(aW)))
	if aq == 0 {
		goto cG
	}
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+20)) >= 1<<48 {
		panic(oob{})
	}
	iU = *(*int32)(unsafe.Add(a, uint64(aq)+16))
	if iU != ba {
		aW = aq
		goto cF
	}
	cx = ba + 1
	fp = 65535
	if uint32(fp) < uint32(cx) {
		goto cH
	}
	fq = fp
cI:
	fr = base.B2i32(uint32(cx) < 65535)
	if fr&cw == 0 {
		ba = fq
		cw = fr | cw
		goto cE
	}
	fs = 0
	gD = 0
	*(*int32)(unsafe.Add(a, _consts[83])) = fs
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x))) = 220898
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+8)) = 502836
	gE = *(*int64)(unsafe.Add(a, _consts[84]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gE, 16, 1888049, x)
	a = m.M
	c = m.StepsLeft
	cy = fs
cJ:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+16)) = cy
	gF = *(*int64)(unsafe.Add(a, uint64(H)))
	gG = *(*int64)(unsafe.Add(a, uint64(H)+8))
	gH = *(*int64)(unsafe.Add(a, uint64(H)+16))
	gI = *(*int64)(unsafe.Add(a, uint64(H)+24))
	gJ = *(*int64)(unsafe.Add(a, uint64(H)+32))
	gK = *(*int64)(unsafe.Add(a, uint64(H)+40))
	gL = *(*int64)(unsafe.Add(a, uint64(H)+48))
	gM = *(*int64)(unsafe.Add(a, uint64(H)+56))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+84)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+76)) = gM
	*(*int64)(unsafe.Add(a, uint64(i)+68)) = gL
	*(*int64)(unsafe.Add(a, uint64(i)+60)) = gK
	*(*int64)(unsafe.Add(a, uint64(i)+52)) = gJ
	*(*int64)(unsafe.Add(a, uint64(i)+44)) = gI
	*(*int64)(unsafe.Add(a, uint64(i)+36)) = gH
	*(*int64)(unsafe.Add(a, uint64(i)+28)) = gG
	*(*int64)(unsafe.Add(a, uint64(i)+20)) = gF
	gN = 0
	ar = *(*int64)(unsafe.Add(a, _consts[85]))
	if ar != gN {
		goto cK
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = 0
cL:
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = 2732640
	*(*int64)(unsafe.Add(a, _consts[85])) = i
	m.StepsLeft = c - 1
	iV = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	ft = cy
	goto cA
cC:
	fo = cv
	goto cD
cG:
	*(*int32)(unsafe.Add(a, _consts[83])) = ba
	cy = ba
	goto cJ
cH:
	fq = cx
	goto cI
cK:
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+16)) >= 1<<48 {
		panic(oob{})
	}
	gO = *(*int64)(unsafe.Add(a, uint64(ar)+8))
	if gO != 2732640 {
		goto cB
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = ar
	bo = *(*int64)(unsafe.Add(a, _consts[85]))
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bo)+8)) = i
	goto cL
}
func Fn9804(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aG, hr, c, hs, ht, hu, c4, ap, hv, c5, bd, hw, aH, e, c6, V int64
	var hx, c7, c8, c9, cn, da, W, hy, db, dc, dd, aq, bG, de, hz, aI int64
	var bH, hA, co, bI, df, hB, hC, hD, hE, hF, be, bf, hG, dg, bg, hH int64
	var hI, hJ, hK, hL, dh, di, dj, hM, aJ, hN, hO, hP, hQ, k, hR, ab int64
	var dk, dl, y, cp, cq, dm, hS, i, cr, hT, cs, bh, ar, ct, hU, dn int64
	var do, hV, X, as, H, hW, hX, dp, dq, hY, hZ, dr, ds, dt, du, dv int64
	var h0, h1, h2, L, h3, h4, bi, aK, h5, dw, dx, j, h, h6, h7, aL int64
	var h8, dy, dz, dA, h9, ia, bj, ib, ic, id, aM, ie, dB, dC, dD, ig int64
	var ih, ii, aN, ij, dE, dF, dG, ik, il, im, aO, in, dH, dI, dJ, io int64
	var dK, ip, iq, aP, ir, dL, dM, dN, is, bJ, at, dO, bK, dP, dQ, bL int64
	var it, iu, dR, bM, bN, bO, bP, cu, bk, bQ, iv, bR, dS, dT, aQ, dU int64
	var au, iw, bl, ix, aR, iy, f, d, dV, iz, dW, dX, iA, dY, iB, dZ int64
	var d0, iC, d1, N, iD, iE, cv, bm, d2, iF, O, d3, iG, iH, bS, bn int64
	var d4, D, cw, S, bT, d5, Y, d6, iI, av, Z, bU, bV, iJ, iK, d7 int64
	var ac, n, ad, iL, q, bW, T, iM, bX, bY, o, ae, iN, p, af, iO int64
	var aw, iP, iQ, z, d8, iR, d9, iS, iT, iU, iV, iW, A, iX, iY, iZ int64
	var i0, ea, eb, ec, i1, bZ, aS, i2, ed, t, ee, i3, bo, i4, b0, ef int64
	var i5, bp, bq, cx, eg, eh, ei, cy, i6, i7, ej, i8, aT, i9, ax, ek int64
	var el, em, ja, P, l, b1, b2, cz, br, u, jb, b3, jc, aU, I, b4 int64
	var en, jd, je, eo, ep, jf, jg, eq, er, B, b5, bs, jh, aV, J, ji int64
	var jj, es, et, jk, jl, bt, aW, jm, eu, ev, jn, jo, ew, ex, jp, jq int64
	var bu, aX, jr, ey, ez, Q, js, ag, jt, ju, aY, jv, aZ, jw, g, E int64
	var eA, eB, jx, jy, a0, jz, eC, eD, eE, jA, jB, jC, jD, jE, jF, jG int64
	var ay, eF, U, jH, eG, bv, a1, a2, eH, a3, eI, az, a4, ah, eJ, eK int64
	var eL, jI, eM, aA, bw, jJ, G, ai, r, jK, jL, a5, jM, eN, eO, eP int64
	var jN, b6, jO, a6, jP, b7, aj, eQ, jQ, eR, eS, jR, jS, ak, K, jT int64
	var jU, a7, jV, eT, eU, eV, jW, b8, jX, cA, cB, jY, jZ, aB, eW, eX int64
	var eY, j0, j1, j2, j3, j4, al, j5, cC, eZ, j6, e0, R, e1, j7, C int64
	var j8, aC, e2, e3, e4, j9, e5, F, ka, s, a8, kb, kc, cD, aa, kd int64
	var ke, kf, bx, cE, aD, e6, e7, e8, kg, v, kh, ki, kj, w, kk, e9 int64
	var kl, fa, fb, km, kn, ko, kp, kq, fc, cF, a9 int64
	var cG, cH, by, kr, ks, kt, ku, kv, kw, fd, kx, ky, kz, kA, kB, fe int32
	var kC, kD, kE, kF, kG, ff, kH, kI, kJ, kK, kL, fg, kM, kN, kO, fh int32
	var kP, kQ, kR, fi, kS, kT, fj, fk, fl, kU, fm, kV, kW, kX, kY, fn int32
	var fo, kZ, k0, k1, k2, k3, k4, k5, k6, am, ba, k7, fp, cI, fq, b9 int32
	var fr, cJ, fs, k8, cK, k9, la, cL, ft, lb, lc, ld, le, lf, lg, fu int32
	var lh, fv, li, lj, lk, ll, fw, fx, ca, lm, ln, lo, lp, fy, lq, lr int32
	var ls, lt, lu, lv, lw, lx, ly, lz, lA, lB, lC, lD, lE, lF, lG, lH int32
	var lI, lJ, lK, lL, fz, fA, lM, fB, cM, fC, lN, lO, fD, lP, lQ, lR int32
	var lS, fE, fF, lT, lU, lV, fG, lW, lX, fH, fI, fJ, lY, fK, fL, fM int32
	var lZ, l1, l2, fN, fO, fP, l3, fQ, l4, fR, fS, fT, fU, l5, l6, fV int32
	var fW, l7, cN, fX, l8, fY, fZ, l9, ma, f0, mb, mc, md, f1, me, mf int32
	var mg, mh, mi, mj, mk, ml, cb, mm, mn, mo, f2, f3, cO, mp, mq, an int32
	var mr, ms, f4, f5, f6, mt, mu, f7, cP, cQ, cR, mv, mw, f8, mx, f9 int32
	var my, mz, ga, gb, mA, mB, mC, mD, mE, mF, gc, gd, ge, gf, gg, mG int32
	var mH, mI, mJ, mK, mL, gh, mM, gi, mN, mO, gj, gk, gl, gm, mP, gn int32
	var gp, mQ, mR, mS, gq, gr, mT, gs, mU, gt, gu, mV, mW, mX, mY, mZ int32
	var m0, gv, gw, m1, gx, gy, gz, m2, gA, gB, m3, m4, m5, m6, m7, m8 int32
	var m9, cS, gC, gD, na, nb, nc, gE, nd, gF, ne, nf, gG, ng, gH, nh int32
	var ni, gI, gJ, gK, gL, nj, gM, gN, nk, gO, nl, gP, gQ, nm, nn, no int32
	var bz, gR, gS, gT, gU, np, aE, cT, nq, bA, cU, gV, nr, bB, cc, ns int32
	var gW, cV, cd, nt, cW, gX, nu, gY, nv, gZ, nw, g0, nx, g1, ny, cX int32
	var ce, cf, nz, nA, g2, nB, nC, cg, g3, g4, nD, cY, nE, nF, nG, nH int32
	var g5, ao, g6, g7, cZ, g8, nI, nJ, bC, c0, ch, ci, nK, nL, g9, ha int32
	var bD, nM, hb, hc, hd, c1, he, hf, nN, nO, bE, nP, nQ, nR, hg, hh int32
	var nS, bb, nT, nU, nV, nW, nX, nY, nZ, n0, n1, n2, n3, c2, cj, ck int32
	var aF, x, bc, n4, n5, hi, cl, n6, n7, n8, n9, oa, hj, hk, ob, c3 int32
	var oc, od, oe, hl, hm, of, hn, og, cm, ho, bF, oh, oi, oj, ok, ol int32
	var om, on, oo, op, oq, hp, hq int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = hB, hD, hI, hK, h1, it, iu, iP, iR, iS, iV, iX, iY, jB, jD, jF
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = jY, j3, kn, kp, kA, kB, kF, kG, kT, kW, kX, kY, k4, lc, lI, lK
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = lM, mb, mv, mA, mB, mG, mP, mQ, mW, mX, mY, m7, na, nd, nn, no
	_, _, _ = nU, op, oq
	aG = 0
	cG = 0
	hr = m.G0
	c = hr - 608
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+464)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = l0
	*(*int32)(unsafe.Add(a, uint64(c)+452)) = 40
	*(*int32)(unsafe.Add(a, uint64(c)+448)) = cG
	*(*int32)(unsafe.Add(a, uint64(c)+444)) = -1
	base.MemoryFill64(m, c+280, cG, int64(160))
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = aG
	*(*int64)(unsafe.Add(a, uint64(c)+264)) = aG
	*(*int64)(unsafe.Add(a, uint64(c)+256)) = aG
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = aG
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = aG
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = aG
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+28)) >= 1<<48 {
		panic(oob{})
	}
	cH = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	by = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+30)))
	if by&2 == cG {
		goto h
	}
	if cH < 0 {
		goto h
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[86]) {
		panic(oob{})
	}
	kr = *(*int32)(unsafe.Add(a, _consts[87]))
	if kr < cH {
		goto h
	}
	ks = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+28)))
	if ks == 0 {
		goto h
	}
	if by&1 == 0 {
		goto S
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	hs = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if hs != 0 {
		goto S
	}
h:
	kt = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+28)))
	if by&1 == 0 {
		goto ba
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	ht = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	c4 = ht
bb:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+88)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+40)) >= 1<<48 {
		panic(oob{})
	}
	hv = *(*int64)(unsafe.Add(a, uint64(ap)+32))
	if !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+192)) >= 1<<48 {
		panic(oob{})
	}
	ku = int32(*(*uint16)(unsafe.Add(a, uint64(ap)+190)))
	*(*int32)(unsafe.Add(a, uint64(c+40))) = ku
	*(*int64)(unsafe.Add(a, uint64(c+32))) = hv
	*(*int64)(unsafe.Add(a, uint64(c+24))) = c4
	c5 = 16
	*(*int32)(unsafe.Add(a, uint64(c+c5))) = by
	*(*int32)(unsafe.Add(a, uint64(c)+12)) = kt
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = cH
	*(*int64)(unsafe.Add(a, uint64(c))) = l0
	bd = 0
	hw = m.G0
	aH = hw - c5
	m.G0 = aH
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aH)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 78007, aH+8, 0, bd, bd, bd, bd, bd)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
S:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+88)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if e == 0 {
		goto bc
	}
	kv = by & 65391
	*(*uint16)(unsafe.Add(a, uint64(l0)+30)) = uint16(kv)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	kw = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = kw & -65537
	fd = 0
	kx = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+30)))
	if kx&2 == fd {
		goto bd
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+160)) >= 1<<48 {
		panic(oob{})
	}
	c6 = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if base.B2i32(c6 == 0) == 0 {
		goto be
	}
	cn = 0
bf:
	if cn == 0 {
		goto bg
	}
	m.StepsLeft = b - 1
	Fn12501(m, l0, cn)
	a = m.M
	b = m.StepsLeft
bg:
	fe = 0
	kC = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+30)))
	if kC&2 == fe {
		goto bh
	}
	da = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if base.B2i32(da == 0) == 0 {
		goto bi
	}
	aq = 0
bj:
	if aq == 0 {
		goto T
	}
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+24)) >= 1<<48 {
		panic(oob{})
	}
	bG = *(*int64)(unsafe.Add(a, uint64(aq)+16))
	if guarded && uint64(bG) >= m.MaxMem || !guarded && uint64(bG)|(m.MemSize.Load()-uint64(bG+8)) >= 1<<48 {
		panic(oob{})
	}
	de = *(*int64)(unsafe.Add(a, uint64(bG)))
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = de
	m.StepsLeft = b - 1
	Fn12501(m, l0, aq)
	a = m.M
	b = m.StepsLeft
	if de == 0 {
		goto T
	}
	hz = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	bM = l0
	bN = hz
p:
	lC = *(*int32)(unsafe.Add(a, _consts[88]))
	if lC == 0 {
		f = bM
		d = bN
		goto U
	}
	bO = c + 456
	if e == 0 {
		goto q
	}
	lD = int32(*(*uint8)(unsafe.Add(a, _consts[89])))
	if lD != 0 {
		goto r
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+556)) >= 1<<48 {
		panic(oob{})
	}
	lE = *(*int32)(unsafe.Add(a, uint64(e)+552))
	if lE != 2 {
		goto r
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+560)) >= 1<<48 {
		panic(oob{})
	}
	lF = *(*int32)(unsafe.Add(a, uint64(e)+556))
	if lF != 6 {
		goto r
	}
	cM = 0
V:
	au = *(*int64)(unsafe.Add(a, uint64(c)+456))
	if cM != 0 {
		goto bk
	}
	if au != 0 {
		goto bl
	}
bk:
	if au == 0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c+208))) = 325236
	*(*int32)(unsafe.Add(a, uint64(c+216))) = 1103
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = 82965
	iw = *(*int64)(unsafe.Add(a, uint64(c)+456))
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = iw
	bl = 0
	ix = m.G0
	aR = ix - 16
	m.G0 = aR
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aR)+8)) = c + 192
	m.StepsLeft = b - 1
	Fn765(m, 259935, aR+8, 0, bl, bl, bl, bl, bl)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ba:
	hu = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	c4 = hu
	goto bb
a:
	fc = *(*int64)(unsafe.Add(a, uint64(c)+232))
	if fc == 0 {
		goto bm
	}
	m.StepsLeft = b - 1
	Fn6991(m, fc, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = 0
bm:
	cF = *(*int64)(unsafe.Add(a, uint64(c)+240))
	if cF == 0 {
		goto W
	}
	a9 = cF + 16
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+4)) >= 1<<48 {
		panic(oob{})
	}
	hp = *(*int32)(unsafe.Add(a, uint64(a9)))
	hq = hp + -1
	*(*int32)(unsafe.Add(a, uint64(a9))) = hq
	if hp == 0 {
		goto bn
	}
	if hq != 0 {
		goto W
	}
	m.StepsLeft = b - 1
	Fn6321(m, cF)
	a = m.M
	b = m.StepsLeft
W:
	m.G0 = c + 608
	m.StepsLeft = b
	return
bo:
	kp = 0
	kq = *(*int64)(unsafe.Add(a, _consts[90]))
	*(*int64)(unsafe.Add(a, _consts[90])) = kq + 1
	goto a
bp:
	kn = 0
	ko = *(*int64)(unsafe.Add(a, _consts[90]))
	*(*int64)(unsafe.Add(a, _consts[90])) = ko + 1
	goto a
bq:
	m.StepsLeft = b - 1
	oq = Fn12537(m, 351757, 325215, 1352)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
br:
	m.StepsLeft = b - 1
	op = Fn12537(m, 340423, 325215, 1353)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
i:
	aF = cj
	x = ck & 255
	bc = 0
s:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if x == 0 {
		goto bs
	}
	if x == 257 {
		goto a
	}
bt:
	hi = *(*int32)(unsafe.Add(a, _consts[91]))
	if hi != 0 {
		goto bu
	}
	jS = *(*int64)(unsafe.Add(a, uint64(c)+456))
	K = jS
	cl = bc
bv:
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+100)) >= 1<<48 {
		panic(oob{})
	}
	n6 = *(*int32)(unsafe.Add(a, uint64(K)+96))
	n7 = *(*int32)(unsafe.Add(a, uint64(c)+452))
	if n7 <= n6 {
		goto bw
	}
	jT = 0
	jU = *(*int64)(unsafe.Add(a, _consts[92]))
	*(*int64)(unsafe.Add(a, _consts[92])) = jU + 1
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2072)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(e)+2064))
	if a7 == jT {
		goto bx
	}
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+120)) >= 1<<48 {
		panic(oob{})
	}
	jV = *(*int64)(unsafe.Add(a, uint64(a7)+112))
	*(*int64)(unsafe.Add(a, uint64(a7)+112)) = jV + 1
bx:
	eT = 0
	if K == eT {
		goto X
	}
	n8 = *(*int32)(unsafe.Add(a, _consts[93]))
	if n8 != 0 {
		goto by
	}
	eU = K
bz:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	eV = Fn12418(m, eU)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(eV == 0) == 0 {
		eU = eV
		goto bz
	}
X:
	goto a
t:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1)) >= 1<<48 {
		panic(oob{})
	}
	le = int32(*(*uint8)(unsafe.Add(a, uint64(h))))
	if le&240 == 96 {
		goto bA
	}
	h6 = 0
	h7 = *(*int64)(unsafe.Add(a, _consts[94]))
	*(*int64)(unsafe.Add(a, _consts[94])) = h7 + 1
	aL = *(*int64)(unsafe.Add(a, uint64(e)+2064))
	if aL == h6 {
		goto bB
	}
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+80)) >= 1<<48 {
		panic(oob{})
	}
	h8 = *(*int64)(unsafe.Add(a, uint64(aL)+72))
	*(*int64)(unsafe.Add(a, uint64(aL)+72)) = h8 + 1
bB:
	dy = 0
	if j == dy {
		goto Y
	}
	lf = *(*int32)(unsafe.Add(a, _consts[93]))
	if lf != 0 {
		goto bC
	}
	dz = j
bD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	dA = Fn12418(m, dz)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(dA == 0) == 0 {
		dz = dA
		goto bD
	}
Y:
	goto a
Z:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+28)) >= 1<<48 {
		panic(oob{})
	}
	ld = *(*int32)(unsafe.Add(a, uint64(L)+24))
	if 39 < uint32(ld) {
		j = L
		goto t
	}
	h3 = 0
	h4 = *(*int64)(unsafe.Add(a, _consts[92]))
	*(*int64)(unsafe.Add(a, _consts[92])) = h4 + 1
	if !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+88)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(L)+80))
	if bi == h3 {
		goto aa
	}
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+2072)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(bi)+2064))
	if aK == 0 {
		goto aa
	}
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+120)) >= 1<<48 {
		panic(oob{})
	}
	h5 = *(*int64)(unsafe.Add(a, uint64(aK)+112))
	*(*int64)(unsafe.Add(a, uint64(aK)+112)) = h5 + 1
aa:
	if L == 0 {
		goto bE
	}
	dw = L
bF:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	dx = Fn12418(m, dw)
	a = m.M
	b = m.StepsLeft
	if dx != 0 {
		dw = dx
		goto bF
	}
bE:
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = 0
	goto a
bG:
	h1 = 0
	h2 = *(*int64)(unsafe.Add(a, _consts[90]))
	*(*int64)(unsafe.Add(a, _consts[90])) = h2 + 1
	goto a
bc:
	m.StepsLeft = b - 1
	lc = Fn12537(m, 352659, 325215, 851)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bd:
	m.StepsLeft = b - 1
	kB = Fn12537(m, 344445, 333218, 939)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
be:
	V = c6
bH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+32)) >= 1<<48 {
		panic(oob{})
	}
	ky = *(*int32)(unsafe.Add(a, uint64(V)+28))
	if ky != fd {
		goto ab
	}
	kz = int32(*(*uint16)(unsafe.Add(a, uint64(V)+24)))
	if kz != 4 {
		goto ab
	}
	hx = *(*int64)(unsafe.Add(a, uint64(V)))
	if hx == -77129851648214322 {
		c9 = V
		goto ac
	}
	m.StepsLeft = b - 1
	kA = Fn12537(m, 346287, 333218, 451)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ac:
	cn = c9
	goto bf
bI:
	c9 = c7
	goto ac
ab:
	c7 = 0
	c8 = *(*int64)(unsafe.Add(a, uint64(V)+8))
	if c8 != c7 {
		V = c8
		goto bH
	}
	goto bI
T:
	ff = 0
	m.StepsLeft = b - 1
	aI = Fn12503(m, l0, ff, 2)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aI == 0) == ff {
		goto bJ
	}
	co = 0
bK:
	if co == 0 {
		goto bL
	}
	bI = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+7)) >= 1<<48 {
		panic(oob{})
	}
	kH = int32(*(*uint8)(unsafe.Add(a, uint64(bI)+6)))
	b7 = co
	cj = 0
	ck = kH
	goto i
bh:
	m.StepsLeft = b - 1
	kG = Fn12537(m, 344445, 333218, 939)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bi:
	W = da
bM:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+32)) >= 1<<48 {
		panic(oob{})
	}
	kD = *(*int32)(unsafe.Add(a, uint64(W)+28))
	if kD != fe {
		goto ad
	}
	kE = int32(*(*uint16)(unsafe.Add(a, uint64(W)+24)))
	if kE != 1 {
		goto ad
	}
	hy = *(*int64)(unsafe.Add(a, uint64(W)))
	if hy == -77129851648214322 {
		dd = W
		goto ae
	}
	m.StepsLeft = b - 1
	kF = Fn12537(m, 346287, 333218, 451)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ae:
	aq = dd
	goto bj
bN:
	dd = db
	goto ae
ad:
	db = 0
	dc = *(*int64)(unsafe.Add(a, uint64(W)+8))
	if dc != db {
		W = dc
		goto bM
	}
	goto bN
bL:
	kI = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+117)))
	if kI&4 == 0 {
		goto bO
	}
	m.StepsLeft = b - 1
	Fn7259(m, e, 30, l0)
	a = m.M
	b = m.StepsLeft
bO:
	df = *(*int64)(unsafe.Add(a, uint64(l0)))
	kJ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+30)))
	if kJ&1 == 0 {
		goto bP
	}
	if df == 0 {
		goto bQ
	}
	hB = 0
	hC = *(*int64)(unsafe.Add(a, _consts[95]))
	*(*int64)(unsafe.Add(a, _consts[95])) = hC + 1
d:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+193)) >= 1<<48 {
		panic(oob{})
	}
	kM = int32(*(*uint8)(unsafe.Add(a, uint64(e)+192)))
	if kM&32 == 0 {
		goto bR
	}
	dh = 0
	if l0 == dh {
		goto af
	}
	kN = *(*int32)(unsafe.Add(a, _consts[93]))
	if kN != 0 {
		goto bS
	}
	di = l0
bT:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	dj = Fn12418(m, di)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(dj == 0) == 0 {
		di = dj
		goto bT
	}
af:
	goto a
bJ:
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+24)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(aI)+16))
	if guarded && uint64(bH) >= m.MaxMem || !guarded && uint64(bH)|(m.MemSize.Load()-uint64(bH+8)) >= 1<<48 {
		panic(oob{})
	}
	hA = *(*int64)(unsafe.Add(a, uint64(bH)))
	m.StepsLeft = b - 1
	Fn12501(m, l0, aI)
	a = m.M
	b = m.StepsLeft
	co = hA
	goto bK
bP:
	if df == 0 {
		goto bU
	}
	kK = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+117)))
	if kK&32 == 0 {
		goto bV
	}
	hF = 0
	be = *(*int64)(unsafe.Add(a, _consts[96]))
	if base.B2i32(be == hF) == 0 {
		goto bW
	}
	fg = -1
bX:
	bf = base.I64_extend_i32_u(fg) << 3
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+int64(_consts[97]))) >= 1<<48 {
		panic(oob{})
	}
	hG = *(*int64)(unsafe.Add(a, uint64(bf)+uint64(_consts[98])))
	*(*int64)(unsafe.Add(a, uint64(bf)+uint64(_consts[98]))) = hG + 1
	goto d
bQ:
	hD = 0
	hE = *(*int64)(unsafe.Add(a, _consts[99]))
	*(*int64)(unsafe.Add(a, _consts[99])) = hE + 1
	goto d
bU:
	hK = 0
	hL = *(*int64)(unsafe.Add(a, _consts[100]))
	*(*int64)(unsafe.Add(a, _consts[100])) = hL + 1
	goto d
bV:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+186)) >= 1<<48 {
		panic(oob{})
	}
	dg = int64(*(*uint16)(unsafe.Add(a, uint64(e)+184)))
	if 31 < uint64(dg) {
		goto bY
	}
	bg = dg << 3
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+int64(_consts[97]))) >= 1<<48 {
		panic(oob{})
	}
	hH = *(*int64)(unsafe.Add(a, uint64(bg)+uint64(_consts[98])))
	*(*int64)(unsafe.Add(a, uint64(bg)+uint64(_consts[98]))) = hH + 1
	goto d
bW:
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+186)) >= 1<<48 {
		panic(oob{})
	}
	kL = int32(*(*uint16)(unsafe.Add(a, uint64(be)+184)))
	fg = kL
	goto bX
bY:
	hI = 0
	hJ = *(*int64)(unsafe.Add(a, _consts[98]))
	*(*int64)(unsafe.Add(a, _consts[98])) = hJ + 1
	goto d
bR:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2072)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(e)+2064))
	if aJ == 0 {
		goto bZ
	}
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+72)) >= 1<<48 {
		panic(oob{})
	}
	hN = *(*int64)(unsafe.Add(a, uint64(aJ)+64))
	*(*int64)(unsafe.Add(a, uint64(aJ)+64)) = hN + 1
bZ:
	hO = 0
	hP = *(*int64)(unsafe.Add(a, _consts[101]))
	*(*int64)(unsafe.Add(a, _consts[101])) = hP + 1
	hQ = *(*int64)(unsafe.Add(a, uint64(l0)))
	if base.B2i32(hQ == hO) == 0 {
		goto b0
	}
	L = l0
	goto Z
bS:
	hM = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	m.StepsLeft = b - 1
	Fn12443(m, l0, hM, 5, 34013186, dh, 0)
	a = m.M
	b = m.StepsLeft
	goto af
b0:
	kO = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	if kO <= 2047 {
		goto b1
	}
	X = l0
b2:
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+32)) >= 1<<48 {
		panic(oob{})
	}
	cK = int32(*(*uint16)(unsafe.Add(a, uint64(X)+30)))
	if cK&64 == 0 {
		H = X
		cL = cK
		goto ag
	}
	k9 = *(*int32)(unsafe.Add(a, uint64(X)+24))
	if 39 < uint32(k9) {
		H = X
		cL = cK
		goto ag
	}
	m.StepsLeft = b - 1
	as = Fn12455(m, X, 40)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = as
	if as == 0 {
		goto bG
	}
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+32)) >= 1<<48 {
		panic(oob{})
	}
	la = int32(*(*uint16)(unsafe.Add(a, uint64(as)+30)))
	H = as
	cL = la
ag:
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+28)) >= 1<<48 {
		panic(oob{})
	}
	ft = *(*int32)(unsafe.Add(a, uint64(H)+24))
	if cL&1 == 0 {
		goto b3
	}
	if 39 < uint32(ft) {
		j = H
		goto t
	}
	hW = 0
	hX = *(*int64)(unsafe.Add(a, _consts[90]))
	*(*int64)(unsafe.Add(a, _consts[90])) = hX + 1
	if H == hW {
		goto b4
	}
	dp = H
b5:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	dq = Fn12418(m, dp)
	a = m.M
	b = m.StepsLeft
	if dq != 0 {
		dp = dq
		goto b5
	}
b4:
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = 0
	goto a
b6:
	dt = 0
	if l0 == dt {
		goto ah
	}
	lb = *(*int32)(unsafe.Add(a, _consts[93]))
	if lb != 0 {
		goto b7
	}
	du = l0
b8:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	dv = Fn12418(m, du)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(dv == 0) == 0 {
		du = dv
		goto b8
	}
ah:
	goto a
b1:
	fh = 1
	m.StepsLeft = b - 1
	k = Fn12414(m, fh, base.I32_extend16_s(int32(2)), fh)
	a = m.M
	b = m.StepsLeft
	if k == 0 {
		goto a
	}
	hR = m.G0
	ab = hR - 16
	m.G0 = ab
	kP = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+30)))
	if kP&2 == 0 {
		goto b9
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+31)) >= 1<<48 {
		panic(oob{})
	}
	kQ = int32(*(*uint8)(unsafe.Add(a, uint64(k)+30)))
	if kQ&2 == 0 {
		goto ca
	}
	m.StepsLeft = b - 1
	Fn12502(m, k)
	a = m.M
	b = m.StepsLeft
ca:
	dk = 80
	base.MemoryCopy64(m, k+dk, l0+dk, int64(144))
	kR = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+30)))
	if kR&2 == 0 {
		goto cb
	}
	fi = 0
	*(*uint16)(unsafe.Add(a, uint64(l0)+110)) = uint16(fi)
	*(*int64)(unsafe.Add(a, uint64(l0)+112)) = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+208)) >= 1<<48 {
		panic(oob{})
	}
	kS = *(*int32)(unsafe.Add(a, uint64(l0)+204))
	*(*int32)(unsafe.Add(a, uint64(l0)+204)) = kS & -1056964609
	m.StepsLeft = b - 1
	kT = Fn12508(m, l0, fi)
	a = m.M
	b = m.StepsLeft
	fj = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if fj&16384 != 0 {
		goto cc
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+128)) = 0
cc:
	if fj&16777216 != 0 {
		goto cd
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = 0
cd:
	m.StepsLeft = b - 1
	Fn12505(m, l0, 1)
	a = m.M
	b = m.StepsLeft
	fk = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+30)))
	if fk&2 == 0 {
		goto ce
	}
	fl = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if fl&131072 != 0 {
		goto cf
	}
	dl = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+216)) = dl
	*(*int64)(unsafe.Add(a, uint64(l0)+208)) = dl
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	kU = int32(*(*uint16)(unsafe.Add(a, uint64(k)+30)))
	fm = kU & 1
	kV = fm | fk&32766
	*(*uint16)(unsafe.Add(a, uint64(k)+30)) = uint16(kV)
	if fm != 0 {
		goto cg
	}
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = k + 224
cg:
	m.G0 = ab + 16
	fn = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	if 288 < uint32(fn) {
		goto ch
	}
	am = fn
ci:
	ba = 0
	dm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	hS = m.G0
	i = hS - 128
	m.G0 = i
	if am|ba < ba {
		goto cj
	}
	if am < 1 {
		goto ai
	}
	if l0 == 0 {
		goto aj
	}
	k7 = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	fp = k7 - ba
	if fp < am {
		goto ck
	}
	cI = am
cl:
	cr = base.I64_extend_i32_u(cI)
	if cr == 0 {
		goto cm
	}
	hT = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	base.MemoryCopy64(m, dm, hT+base.I64_extend_i32_s(ba), cr)
cm:
	fq = am - cI
	if fq < 1 {
		goto ai
	}
	cs = dm + cr
	bh = l0
	b9 = fq
cn:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(bh)))
	if ar == 0 {
		goto aj
	}
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+28)) >= 1<<48 {
		panic(oob{})
	}
	fr = *(*int32)(unsafe.Add(a, uint64(ar)+24))
	if fr < b9 {
		goto co
	}
	cJ = b9
cp:
	ct = base.I64_extend_i32_u(cJ)
	if ct == 0 {
		goto cq
	}
	hU = *(*int64)(unsafe.Add(a, uint64(ar)+16))
	base.MemoryCopy64(m, cs, hU, ct)
cq:
	fs = b9 - cJ
	if 0 < fs {
		cs = cs + ct
		bh = ar
		b9 = fs
		goto cn
	}
ai:
	m.G0 = i + 128
	k8 = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	*(*int32)(unsafe.Add(a, uint64(k)+24)) = k8
	if l0 == 0 {
		goto cr
	}
	dn = l0
cs:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	do = Fn12418(m, dn)
	a = m.M
	b = m.StepsLeft
	if do != 0 {
		dn = do
		goto cs
	}
cr:
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = k
	hV = *(*int64)(unsafe.Add(a, uint64(k)))
	if hV == 0 {
		L = k
		goto Z
	}
	X = k
	goto b2
cf:
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ab)+8)) = fl
	*(*int64)(unsafe.Add(a, uint64(ab))) = l0
	m.StepsLeft = b - 1
	Fn764(m, 432131, ab)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ce:
	m.StepsLeft = b - 1
	kY = Fn12537(m, 344445, 331263, 697)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cb:
	m.StepsLeft = b - 1
	kX = Fn12537(m, 344445, 331263, 2067)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b9:
	m.StepsLeft = b - 1
	kW = Fn12537(m, 344417, 331263, 2007)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ch:
	m.StepsLeft = b - 1
	y = Fn2626(m, 31, 16386)
	a = m.M
	b = m.StepsLeft
	if y == 0 {
		goto ak
	}
	m.StepsLeft = b - 1
	cp = Fn2626(m, 33, 16386)
	a = m.M
	b = m.StepsLeft
	if cp == 0 {
		goto ct
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+64)) = y
	fo = 0
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(y)+16)) = fo
	*(*int64)(unsafe.Add(a, uint64(y)+8)) = 65536
	cq = 0
	*(*int64)(unsafe.Add(a, uint64(y))) = cq
	kZ = *(*int32)(unsafe.Add(a, _consts[102]))
	*(*int32)(unsafe.Add(a, uint64(k)+48)) = kZ
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = cp
	*(*int32)(unsafe.Add(a, uint64(k)+24)) = fo
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = cp
	*(*int64)(unsafe.Add(a, uint64(k)+56)) = cq
	*(*int64)(unsafe.Add(a, uint64(k)+40)) = cq
	k0 = int32(*(*uint16)(unsafe.Add(a, uint64(k)+30)))
	k1 = k0 | 1
	*(*uint16)(unsafe.Add(a, uint64(k)+30)) = uint16(k1)
cu:
	k5 = int32(*(*uint16)(unsafe.Add(a, uint64(k)+30)))
	if k5&1 == 0 {
		goto b6
	}
	k6 = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	am = k6
	goto ci
cv:
	m.StepsLeft = b - 1
	k4 = Fn12537(m, 98203, 331263, 838)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ak:
	goto cu
ct:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = 0
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+48)) = 0
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+10)) >= 1<<48 {
		panic(oob{})
	}
	k2 = int32(*(*uint16)(unsafe.Add(a, uint64(y)+8)))
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+12)) >= 1<<48 {
		panic(oob{})
	}
	k3 = int32(*(*uint16)(unsafe.Add(a, uint64(y)+10)))
	if k2 != k3 {
		goto cv
	}
	m.StepsLeft = b - 1
	Fn2599(m, 31, y)
	a = m.M
	b = m.StepsLeft
	goto ak
aj:
	if guarded && uint64(i+80) >= m.MaxMem || !guarded && uint64(i+80)|(m.MemSize.Load()-uint64(i+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+80))) = 3340
	if guarded && uint64(i+72) >= m.MaxMem || !guarded && uint64(i+72)|(m.MemSize.Load()-uint64(i+72+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+72))) = 331280
	if guarded && uint64(i+68) >= m.MaxMem || !guarded && uint64(i+68)|(m.MemSize.Load()-uint64(i+68+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+68))) = am
	if guarded && uint64(i+64) >= m.MaxMem || !guarded && uint64(i+64)|(m.MemSize.Load()-uint64(i+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+64))) = ba
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+56)) = l0
	*(*int64)(unsafe.Add(a, uint64(i)+48)) = 334295
	m.StepsLeft = b - 1
	Fn764(m, 291256, i+48)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cj:
	if guarded && uint64(i+120) >= m.MaxMem || !guarded && uint64(i+120)|(m.MemSize.Load()-uint64(i+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+120))) = 3321
	if guarded && uint64(i+112) >= m.MaxMem || !guarded && uint64(i+112)|(m.MemSize.Load()-uint64(i+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+112))) = 331280
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+108)) = am
	*(*int32)(unsafe.Add(a, uint64(i)+104)) = ba
	*(*int64)(unsafe.Add(a, uint64(i)+96)) = 334295
	m.StepsLeft = b - 1
	Fn764(m, 285259, i+96)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ck:
	cI = fp
	goto cl
co:
	cJ = fr
	goto cp
b3:
	if 39 < uint32(ft) {
		j = H
		goto t
	}
	hY = 0
	hZ = *(*int64)(unsafe.Add(a, _consts[90]))
	*(*int64)(unsafe.Add(a, _consts[90])) = hZ + 1
	if H == hY {
		goto cw
	}
	dr = H
cx:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ds = Fn12418(m, dr)
	a = m.M
	b = m.StepsLeft
	if ds != 0 {
		dr = ds
		goto cx
	}
cw:
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = 0
	goto a
b7:
	h0 = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	m.StepsLeft = b - 1
	Fn12443(m, l0, h0, 5, 33751045, dt, 0)
	a = m.M
	b = m.StepsLeft
	goto ah
bA:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+7)) >= 1<<48 {
		panic(oob{})
	}
	ia = int64(*(*uint8)(unsafe.Add(a, uint64(h)+6)))
	bj = ia << 3
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+int64(_consts[103]))) >= 1<<48 {
		panic(oob{})
	}
	ib = *(*int64)(unsafe.Add(a, uint64(bj)+uint64(_consts[104])))
	*(*int64)(unsafe.Add(a, uint64(bj)+uint64(_consts[104]))) = ib + 1
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+120)) >= 1<<48 {
		panic(oob{})
	}
	lg = *(*int32)(unsafe.Add(a, uint64(j)+116))
	fu = lg & 8192
	if fu == 0 {
		goto cy
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+9)) >= 1<<48 {
		panic(oob{})
	}
	lh = int32(*(*uint8)(unsafe.Add(a, uint64(h)+8)))
	fw = lh
cz:
	fx = 255
	if fw&fx == fx {
		goto cA
	}
u:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+28)) >= 1<<48 {
		panic(oob{})
	}
	ca = *(*int32)(unsafe.Add(a, uint64(h)+24))
	if ca != 0 {
		goto cB
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	lm = *(*int32)(unsafe.Add(a, uint64(h)+28))
	if lm != 0 {
		goto c
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+36)) >= 1<<48 {
		panic(oob{})
	}
	ln = *(*int32)(unsafe.Add(a, uint64(h)+32))
	if ln != 0 {
		goto c
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	lo = *(*int32)(unsafe.Add(a, uint64(h)+36))
	if lo != 0 {
		goto c
	}
cA:
	ih = 0
	ii = *(*int64)(unsafe.Add(a, _consts[105]))
	*(*int64)(unsafe.Add(a, _consts[105])) = ii + 1
	aN = *(*int64)(unsafe.Add(a, uint64(e)+2064))
	if aN == ih {
		goto cC
	}
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+104)) >= 1<<48 {
		panic(oob{})
	}
	ij = *(*int64)(unsafe.Add(a, uint64(aN)+96))
	*(*int64)(unsafe.Add(a, uint64(aN)+96)) = ij + 1
cC:
	dE = 0
	if j == dE {
		goto al
	}
	lp = *(*int32)(unsafe.Add(a, _consts[93]))
	if lp != 0 {
		goto cD
	}
	dF = j
cE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	dG = Fn12418(m, dF)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(dG == 0) == 0 {
		dF = dG
		goto cE
	}
al:
	goto a
bC:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+88)) >= 1<<48 {
		panic(oob{})
	}
	h9 = *(*int64)(unsafe.Add(a, uint64(j)+80))
	m.StepsLeft = b - 1
	Fn12443(m, j, h9, 5, 33751048, dy, 0)
	a = m.M
	b = m.StepsLeft
	goto Y
c:
	dK = h + 8
	lr = *(*int32)(unsafe.Add(a, uint64(dK)))
	if lr != 0 {
		goto am
	}
	ls = *(*int32)(unsafe.Add(a, uint64(h)+12))
	if ls != 0 {
		goto am
	}
	lt = *(*int32)(unsafe.Add(a, uint64(h)+16))
	if lt == -65536 {
		goto cF
	}
am:
	if ca != 0 {
		goto v
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	lu = *(*int32)(unsafe.Add(a, uint64(h)+28))
	if lu != 0 {
		goto v
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+36)) >= 1<<48 {
		panic(oob{})
	}
	lv = *(*int32)(unsafe.Add(a, uint64(h)+32))
	if lv != -65536 {
		goto v
	}
cF:
	ip = 0
	iq = *(*int64)(unsafe.Add(a, _consts[105]))
	*(*int64)(unsafe.Add(a, _consts[105])) = iq + 1
	aP = *(*int64)(unsafe.Add(a, uint64(e)+2064))
	if aP == ip {
		goto cG
	}
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+104)) >= 1<<48 {
		panic(oob{})
	}
	ir = *(*int64)(unsafe.Add(a, uint64(aP)+96))
	*(*int64)(unsafe.Add(a, uint64(aP)+96)) = ir + 1
cG:
	dL = 0
	if j == dL {
		goto an
	}
	lw = *(*int32)(unsafe.Add(a, _consts[93]))
	if lw != 0 {
		goto cH
	}
	dM = j
cI:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	dN = Fn12418(m, dM)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(dN == 0) == 0 {
		dM = dN
		goto cI
	}
an:
	goto a
cB:
	fy = 255
	if ca&fy != fy {
		goto c
	}
	if fu != 0 {
		goto c
	}
	if ca&3840 != 256 {
		goto c
	}
	il = 0
	im = *(*int64)(unsafe.Add(a, _consts[105]))
	*(*int64)(unsafe.Add(a, _consts[105])) = im + 1
	aO = *(*int64)(unsafe.Add(a, uint64(e)+2064))
	if aO == il {
		goto cJ
	}
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+104)) >= 1<<48 {
		panic(oob{})
	}
	in = *(*int64)(unsafe.Add(a, uint64(aO)+96))
	*(*int64)(unsafe.Add(a, uint64(aO)+96)) = in + 1
cJ:
	dH = 0
	if j == dH {
		goto ao
	}
	lq = *(*int32)(unsafe.Add(a, _consts[93]))
	if lq != 0 {
		goto cK
	}
	dI = j
cL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	dJ = Fn12418(m, dI)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(dJ == 0) == 0 {
		dI = dJ
		goto cL
	}
ao:
	goto a
cy:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	fv = *(*int32)(unsafe.Add(a, uint64(h)+8))
	if fv != 0 {
		fw = fv
		goto cz
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	li = *(*int32)(unsafe.Add(a, uint64(h)+12))
	if li != 0 {
		goto u
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+20)) >= 1<<48 {
		panic(oob{})
	}
	lj = *(*int32)(unsafe.Add(a, uint64(h)+16))
	if lj != 0 {
		goto u
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	lk = *(*int32)(unsafe.Add(a, uint64(h)+20))
	if lk != 16777216 {
		goto u
	}
	ic = 0
	id = *(*int64)(unsafe.Add(a, _consts[105]))
	*(*int64)(unsafe.Add(a, _consts[105])) = id + 1
	aM = *(*int64)(unsafe.Add(a, uint64(e)+2064))
	if aM == ic {
		goto cM
	}
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+104)) >= 1<<48 {
		panic(oob{})
	}
	ie = *(*int64)(unsafe.Add(a, uint64(aM)+96))
	*(*int64)(unsafe.Add(a, uint64(aM)+96)) = ie + 1
cM:
	dB = 0
	if j == dB {
		goto ap
	}
	ll = *(*int32)(unsafe.Add(a, _consts[93]))
	if ll != 0 {
		goto cN
	}
	dC = j
cO:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	dD = Fn12418(m, dC)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(dD == 0) == 0 {
		dC = dD
		goto cO
	}
ap:
	goto a
cN:
	ig = *(*int64)(unsafe.Add(a, uint64(j)+80))
	m.StepsLeft = b - 1
	Fn12443(m, j, ig, 5, 34013187, dB, 0)
	a = m.M
	b = m.StepsLeft
	goto ap
cD:
	ik = *(*int64)(unsafe.Add(a, uint64(j)+80))
	m.StepsLeft = b - 1
	Fn12443(m, j, ik, 5, 34013187, dE, 0)
	a = m.M
	b = m.StepsLeft
	goto al
cK:
	io = *(*int64)(unsafe.Add(a, uint64(j)+80))
	m.StepsLeft = b - 1
	Fn12443(m, j, io, 5, 34013187, dH, 0)
	a = m.M
	b = m.StepsLeft
	goto ao
v:
	lx = int32(*(*uint8)(unsafe.Add(a, uint64(h)+1)))
	if lx&16 == 0 {
		goto cP
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+208)) >= 1<<48 {
		panic(oob{})
	}
	ly = *(*int32)(unsafe.Add(a, uint64(j)+204))
	*(*int32)(unsafe.Add(a, uint64(j)+204)) = ly | 33554432
cP:
	lz = *(*int32)(unsafe.Add(a, _consts[106]))
	if lz == 0 {
		bM = j
		bN = h
		goto p
	}
	m.StepsLeft = b - 1
	bJ = Fn6550(m, e, dK)
	a = m.M
	b = m.StepsLeft
	if bJ == 0 {
		bM = j
		bN = h
		goto p
	}
	lA = *(*int32)(unsafe.Add(a, uint64(j)+96))
	if bJ == 0 {
		goto cQ
	}
	at = bJ
cR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+288)) >= 1<<48 {
		panic(oob{})
	}
	dO = *(*int64)(unsafe.Add(a, uint64(at)+280))
	if dO != 0 {
		bL = dO
		goto aq
	}
	m.StepsLeft = b - 1
	bK = Fn1057(m, 1754800, 4)
	a = m.M
	b = m.StepsLeft
	if bK == 0 {
		goto ar
	}
	dP = at + 280
	m.StepsLeft = b - 1
	lB = Fn14682(m, 0, bK, dP)
	a = m.M
	b = m.StepsLeft
	if lB != 0 {
		bL = bK
		goto aq
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1754864, bK)
	a = m.M
	b = m.StepsLeft
	dQ = *(*int64)(unsafe.Add(a, uint64(dP)))
	if dQ == 0 {
		goto ar
	}
	bL = dQ
aq:
	m.StepsLeft = b - 1
	it = Fn14685(m, base.I64_extend_i32_u(int32(1)), bL)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	iu = Fn14685(m, base.I64_extend_i32_u(lA), bL+8)
	a = m.M
	b = m.StepsLeft
ar:
	dR = *(*int64)(unsafe.Add(a, uint64(at)+272))
	if dR != 0 {
		at = dR
		goto cR
	}
cQ:
	m.StepsLeft = b - 1
	Fn6991(m, bJ, 0)
	a = m.M
	b = m.StepsLeft
	bM = j
	bN = h
	goto p
cH:
	is = *(*int64)(unsafe.Add(a, uint64(j)+80))
	m.StepsLeft = b - 1
	Fn12443(m, j, is, 5, 34013187, dL, 0)
	a = m.M
	b = m.StepsLeft
	goto an
U:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+120)) >= 1<<48 {
		panic(oob{})
	}
	fC = *(*int32)(unsafe.Add(a, uint64(f)+116))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+191)) >= 1<<48 {
		panic(oob{})
	}
	lN = int32(*(*uint8)(unsafe.Add(a, uint64(e)+190)))
	if lN&8 != 0 {
		goto e
	}
	if fC&8192 != 0 {
		goto e
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+9)) >= 1<<48 {
		panic(oob{})
	}
	lO = int32(*(*uint8)(unsafe.Add(a, uint64(d)+8)))
	switch lO + -254 {
	case 0:
		goto cS
	case 1:
		goto cT
	default:
	}
j:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+25)) >= 1<<48 {
		panic(oob{})
	}
	lS = int32(*(*uint8)(unsafe.Add(a, uint64(d)+24)))
	switch lS + -254 {
	case 0:
		goto cU
	case 1:
		goto cV
	default:
	}
e:
	fG = *(*int32)(unsafe.Add(a, _consts[80]))
	if fC&16384 == 0 {
		goto as
	}
	if fG == 0 {
		goto as
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+9)) >= 1<<48 {
		panic(oob{})
	}
	lW = int32(*(*uint8)(unsafe.Add(a, uint64(d)+8)))
	switch lW + -254 {
	case 0:
		goto cW
	case 1:
		goto cX
	default:
	}
k:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+25)) >= 1<<48 {
		panic(oob{})
	}
	fK = int32(*(*uint8)(unsafe.Add(a, uint64(d)+24)))
	switch fK + -254 {
	case 0:
		goto cY
	case 1:
		goto cZ
	default:
	}
w:
	N = d + 24
c0:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+16)) >= 1<<48 {
		panic(oob{})
	}
	iD = *(*int64)(unsafe.Add(a, uint64(N)+8))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+608)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+600)) = iD
	iE = *(*int64)(unsafe.Add(a, uint64(N)))
	*(*int64)(unsafe.Add(a, uint64(c)+592)) = iE
	cv = e + 184
	l8 = *(*int32)(unsafe.Add(a, uint64(f)+116))
	if l8&16384 != 0 {
		goto c1
	}
	bm = cv
c2:
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+2)) >= 1<<48 {
		panic(oob{})
	}
	fY = int32(*(*uint16)(unsafe.Add(a, uint64(bm))))
	d2 = 2796088
	fZ = 0
	iF = m.G0
	O = iF - 32
	m.G0 = O
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(O)+28)) = fZ
	d3 = 2796096
	l9 = int32(*(*uint8)(unsafe.Add(a, _consts[107])))
	if l9&64 == fZ {
		goto c3
	}
	iG = *(*int64)(unsafe.Add(a, _consts[34]))
	m.StepsLeft = b - 1
	Fn1219(m, iG, d2)
	a = m.M
	b = m.StepsLeft
at:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	f0 = Fn4626(m, d3, O+28, 2)
	a = m.M
	b = m.StepsLeft
	if f0&851968 == 0 {
		goto c4
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	mb = Fn1178(m, d2, 0)
	a = m.M
	b = m.StepsLeft
c5:
	m.G0 = O + 32
	iH = 0
	bS = *(*int64)(unsafe.Add(a, _consts[108]))
	f1 = *(*int32)(unsafe.Add(a, _consts[109]))
	if uint32(f1) < 2 {
		bn = iH
		goto c6
	}
	me = *(*int32)(unsafe.Add(a, uint64(c)+596))
	mf = *(*int32)(unsafe.Add(a, uint64(c)+592))
	mg = *(*int32)(unsafe.Add(a, uint64(c)+600))
	mh = *(*int32)(unsafe.Add(a, uint64(c)+604))
	mi = *(*int32)(unsafe.Add(a, _consts[110]))
	mj = base.I32_rem_u_s((me^mf^mg^mh)*mi, f1)
	bn = base.I64_extend_i32_u(mj)
c6:
	if guarded && uint64(bS+bn<<4) >= m.MaxMem || !guarded && uint64(bS+bn<<4)|(m.MemSize.Load()-uint64(bS+bn<<4+8)) >= 1<<48 {
		panic(oob{})
	}
	d4 = *(*int64)(unsafe.Add(a, uint64(bS+bn<<4)))
	if d4 == 0 {
		goto au
	}
	D = d4
	cw = 0
c7:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	S = D + 120
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+56)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int64)(unsafe.Add(a, uint64(D)+48))
	if guarded && uint64(bT) >= m.MaxMem || !guarded && uint64(bT)|(m.MemSize.Load()-uint64(bT+186)) >= 1<<48 {
		panic(oob{})
	}
	mk = int32(*(*uint16)(unsafe.Add(a, uint64(bT)+184)))
	m.StepsLeft = b - 1
	ml = Fn4455(m, S, c+592, 16)
	a = m.M
	b = m.StepsLeft
	if ml != 0 {
		an = 0
		goto b
	}
	cb = 1
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+1)) >= 1<<48 {
		panic(oob{})
	}
	mm = int32(*(*uint8)(unsafe.Add(a, uint64(S))))
	switch mm + -254 {
	case 0:
		goto c8
	case 1:
		goto c9
	default:
		an = cb
	}
b:
	if an == 0 {
		Y = cw
		goto x
	}
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+265)) >= 1<<48 {
		panic(oob{})
	}
	mr = int32(*(*uint8)(unsafe.Add(a, uint64(D)+264)))
	if mr&6 != 0 {
		Y = cw
		goto x
	}
	d5 = *(*int64)(unsafe.Add(a, uint64(D)+48))
	if d5 != e {
		Y = D
		goto x
	}
	av = d5
	Z = D
da:
	if av == e {
		goto y
	}
	ms = *(*int32)(unsafe.Add(a, _consts[111]))
	if ms != 0 {
		goto y
	}
	f4 = 1
	f5 = 33751046
	f6 = 0
	mt = *(*int32)(unsafe.Add(a, _consts[112]))
	switch mt + -1 {
	case 0:
		goto db
	case 1:
		cP = f6
		cQ = f5
		cR = f4
		goto av
	default:
	}
y:
	f7 = int32(*(*uint16)(unsafe.Add(a, uint64(f)+30)))
	if f7&768 == 0 {
		goto dc
	}
	cP = 1
	cQ = 16842773
	cR = 0
av:
	m.StepsLeft = b - 1
	mv = Fn1186(m, 2796088)
	a = m.M
	b = m.StepsLeft
	gx = cP
	gy = cQ
	gz = cR
dd:
	iV = 0
	iW = *(*int64)(unsafe.Add(a, _consts[113]))
	*(*int64)(unsafe.Add(a, _consts[113])) = iW + 1
	m2 = *(*int32)(unsafe.Add(a, _consts[114]))
	if m2 < 1 {
		goto z
	}
	A = 0
	*(*int64)(unsafe.Add(a, uint64(c)+584)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+576)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+568)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+560)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+552)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+544)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+536)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+528)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+520)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+512)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+496)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+488)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+480)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+472)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+464)) = A
	gA = 30
	gB = 64
	m.StepsLeft = b - 1
	iX = Fn15561(m, gA, d+8, c+528, gB)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	iY = Fn15561(m, gA, N, c+464, gB)
	a = m.M
	b = m.StepsLeft
	if gz == 0 {
		goto de
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+7)) >= 1<<48 {
		panic(oob{})
	}
	m3 = int32(*(*uint8)(unsafe.Add(a, uint64(d)+6)))
	iZ = *(*int64)(unsafe.Add(a, uint64(e)+32))
	*(*int64)(unsafe.Add(a, uint64(c+80))) = iZ
	*(*int32)(unsafe.Add(a, uint64(c+72))) = m3
	*(*int64)(unsafe.Add(a, uint64(c+64))) = c + 464
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 215527
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = c + 528
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1993984, c+48)
	a = m.M
	b = m.StepsLeft
z:
	ea = 0
	if f == ea {
		goto aw
	}
	m5 = *(*int32)(unsafe.Add(a, _consts[93]))
	if m5 != 0 {
		goto df
	}
	eb = f
dg:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ec = Fn12418(m, eb)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(ec == 0) == 0 {
		eb = ec
		goto dg
	}
aw:
	goto a
q:
	m.StepsLeft = b - 1
	bP = Fn8288(m, 1)
	a = m.M
	b = m.StepsLeft
	cu = *(*int64)(unsafe.Add(a, _consts[115]))
	lI = base.B2i32(bP == cu)
	if bP == cu {
		goto ax
	}
	m.StepsLeft = b - 1
	Fn1177(m, 2733848)
	a = m.M
	b = m.StepsLeft
	lJ = *(*int32)(unsafe.Add(a, _consts[88]))
	if lJ != 0 {
		goto dh
	}
	fA = 0
di:
	m.StepsLeft = b - 1
	lM = Fn1186(m, 2733848)
	a = m.M
	b = m.StepsLeft
	fB = fA
dj:
	m.StepsLeft = b - 1
	Fn8290(m, bP)
	a = m.M
	b = m.StepsLeft
	cM = fB
	goto V
r:
	lG = int32(*(*uint8)(unsafe.Add(a, _consts[116])))
	if lG != 0 {
		goto q
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+198)) >= 1<<48 {
		panic(oob{})
	}
	lH = int32(*(*uint8)(unsafe.Add(a, uint64(e)+197)))
	if lH&64 == 0 {
		goto q
	}
	cM = 0
	goto V
ax:
	bk = *(*int64)(unsafe.Add(a, uint64(bO)))
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+16)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int64)(unsafe.Add(a, uint64(bk)+8))
	lK = base.B2i32(bQ == 0)
	if bQ == 0 {
		goto dk
	}
	*(*int64)(unsafe.Add(a, uint64(bk)+8)) = 0
dk:
	iv = *(*int64)(unsafe.Add(a, _consts[96]))
	bR = *(*int64)(unsafe.Add(a, uint64(bO)))
	if guarded && uint64(bR) >= m.MaxMem || !guarded && uint64(bR)|(m.MemSize.Load()-uint64(bR+118)) >= 1<<48 {
		panic(oob{})
	}
	lL = int32(*(*uint8)(unsafe.Add(a, uint64(bR)+117)))
	if lL&32 != 0 {
		goto dl
	}
	dS = e
dm:
	m.StepsLeft = b - 1
	fz = Fn7947(m, dS, bO, 1, c+280)
	a = m.M
	b = m.StepsLeft
	if bQ == 0 {
		goto ay
	}
	dT = *(*int64)(unsafe.Add(a, uint64(bO)))
	if dT == 0 {
		goto ay
	}
	aQ = dT
dn:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+16)) >= 1<<48 {
		panic(oob{})
	}
	dU = *(*int64)(unsafe.Add(a, uint64(aQ)+8))
	if dU != 0 {
		aQ = dU
		goto dn
	}
	*(*int64)(unsafe.Add(a, uint64(aQ)+8)) = bQ
ay:
	if bP == cu {
		fB = fz
		goto dj
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2733832)
	a = m.M
	b = m.StepsLeft
	fA = fz
	goto di
dh:
	m.StepsLeft = b - 1
	Fn1138(m, 2733832)
	a = m.M
	b = m.StepsLeft
	goto ax
dl:
	dS = iv
	goto dm
bl:
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+24)) >= 1<<48 {
		panic(oob{})
	}
	iy = *(*int64)(unsafe.Add(a, uint64(au)+16))
	f = au
	d = iy
	goto U
az:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+12)) >= 1<<48 {
		panic(oob{})
	}
	lQ = int32(*(*uint16)(unsafe.Add(a, uint64(d)+10)))
	if lQ == 0 {
		goto j
	}
	dV = 0
	iz = *(*int64)(unsafe.Add(a, _consts[105]))
	*(*int64)(unsafe.Add(a, _consts[105])) = iz + 1
	if f == dV {
		goto aA
	}
	lR = *(*int32)(unsafe.Add(a, _consts[93]))
	if lR != 0 {
		goto do
	}
	dW = f
dp:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	dX = Fn12418(m, dW)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(dX == 0) == 0 {
		dW = dX
		goto dp
	}
aA:
	goto a
cS:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+10)) >= 1<<48 {
		panic(oob{})
	}
	lP = int32(*(*int8)(unsafe.Add(a, uint64(d)+9)))
	if -64 <= lP {
		goto j
	}
	goto az
cT:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+10)) >= 1<<48 {
		panic(oob{})
	}
	fD = int32(*(*uint8)(unsafe.Add(a, uint64(d)+9)))
	if fD&240 == 48 {
		goto j
	}
	if fD&15 != 2 {
		goto j
	}
	goto az
do:
	iA = *(*int64)(unsafe.Add(a, uint64(f)+80))
	m.StepsLeft = b - 1
	Fn12443(m, f, iA, 5, 34013187, dV, 0)
	a = m.M
	b = m.StepsLeft
	goto aA
A:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+28)) >= 1<<48 {
		panic(oob{})
	}
	lU = int32(*(*uint16)(unsafe.Add(a, uint64(d)+26)))
	if lU == 0 {
		goto e
	}
	dY = 0
	iB = *(*int64)(unsafe.Add(a, _consts[105]))
	*(*int64)(unsafe.Add(a, _consts[105])) = iB + 1
	if f == dY {
		goto aB
	}
	lV = *(*int32)(unsafe.Add(a, _consts[93]))
	if lV != 0 {
		goto dq
	}
	dZ = f
dr:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	d0 = Fn12418(m, dZ)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(d0 == 0) == 0 {
		dZ = d0
		goto dr
	}
aB:
	goto a
cU:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+26)) >= 1<<48 {
		panic(oob{})
	}
	lT = int32(*(*int8)(unsafe.Add(a, uint64(d)+25)))
	if -64 <= lT {
		goto e
	}
	goto A
cV:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+26)) >= 1<<48 {
		panic(oob{})
	}
	fE = int32(*(*uint8)(unsafe.Add(a, uint64(d)+25)))
	fF = fE & 15
	if base.B2i32(fE&240 != 48)&base.B2i32(fF == 2) != 0 {
		goto A
	}
	if fF != 1 {
		goto e
	}
	goto A
dq:
	iC = *(*int64)(unsafe.Add(a, uint64(f)+80))
	m.StepsLeft = b - 1
	Fn12443(m, f, iC, 5, 34013187, dY, 0)
	a = m.M
	b = m.StepsLeft
	goto aB
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+6)) >= 1<<48 {
		panic(oob{})
	}
	gR = int32(*(*uint16)(unsafe.Add(a, uint64(d)+4)))
	gS = 8
	gT = (gR<<(uint(gS)%32) | int32(uint32(gR)>>(uint(gS)%32))) & 65535
	*(*int32)(unsafe.Add(a, uint64(c)+448)) = gT
	u = *(*int64)(unsafe.Add(a, uint64(c)+456))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+7)) >= 1<<48 {
		panic(oob{})
	}
	gU = int32(*(*uint8)(unsafe.Add(a, uint64(d)+6)))
	if gU != 0 {
		g = u
		E = d
		cX = gT
		ce = gU
		cf = bz
		goto aC
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+120)) >= 1<<48 {
		panic(oob{})
	}
	np = *(*int32)(unsafe.Add(a, uint64(u)+116))
	*(*int32)(unsafe.Add(a, uint64(u)+116)) = np | -2147483648
	aE = *(*int32)(unsafe.Add(a, uint64(c)+452))
	jb = *(*int64)(unsafe.Add(a, uint64(u)))
	if jb == 0 {
		goto ds
	}
	cT = int32(*(*uint16)(unsafe.Add(a, uint64(u)+30)))
	if cT&64 != 0 {
		goto dt
	}
	I = u
	b4 = base.I64_extend_i32_s(aE) + 2
	bA = cT
aD:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+28)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int32)(unsafe.Add(a, uint64(I)+24))
	en = base.I64_extend_i32_s(cU)
	if bA&1 == 0 {
		goto du
	}
	if uint64(b4) <= uint64(en) {
		B = I
		bB = bA
		cc = cU
		goto C
	}
	jd = 0
	je = *(*int64)(unsafe.Add(a, _consts[90]))
	*(*int64)(unsafe.Add(a, _consts[90])) = je + 1
	if I == jd {
		goto dv
	}
	eo = I
dw:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ep = Fn12418(m, eo)
	a = m.M
	b = m.StepsLeft
	if ep != 0 {
		eo = ep
		goto dw
	}
dv:
	goto a
aE:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2072)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(e)+2064))
	if aS == 0 {
		goto dx
	}
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+224)) >= 1<<48 {
		panic(oob{})
	}
	i2 = *(*int64)(unsafe.Add(a, uint64(aS)+216))
	*(*int64)(unsafe.Add(a, uint64(aS)+216)) = i2 + 1
dx:
	m.StepsLeft = b - 1
	Fn1177(m, 2802192)
	a = m.M
	b = m.StepsLeft
	ed = *(*int64)(unsafe.Add(a, _consts[117]))
	if ed == 0 {
		goto dy
	}
	t = ed
dz:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+40)) >= 1<<48 {
		panic(oob{})
	}
	ee = *(*int64)(unsafe.Add(a, uint64(t)+32))
	i3 = 0
	bo = *(*int64)(unsafe.Add(a, _consts[34]))
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+1932)) >= 1<<48 {
		panic(oob{})
	}
	m6 = *(*int32)(unsafe.Add(a, uint64(bo)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	i4 = *(*int64)(unsafe.Add(a, uint64(t)+8))
	if i4 != i3 {
		goto dA
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(t)+8))
	m7 = base.B2i32(b0 == 0)
	if b0 == 0 {
		goto dB
	}
	ef = b0
dC:
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = ef
	if b0 == 0 {
		goto dD
	}
dA:
	m.StepsLeft = b - 1
	Fn1139(m, t, bo, 1)
	a = m.M
	b = m.StepsLeft
dD:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+80)) >= 1<<48 {
		panic(oob{})
	}
	i5 = *(*int64)(unsafe.Add(a, uint64(t)+72))
	if i5 != e {
		goto dE
	}
	if guarded {
		if uint64(t+48) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(bZ) >= m.MaxMem {
			panic(oob{})
		}
	}
	bp = t + 48
	bq = bZ
	cx = 16
dF:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+1)) >= 1<<48 {
		panic(oob{})
	}
	m8 = int32(*(*uint8)(unsafe.Add(a, uint64(bp))))
	if !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+1)) >= 1<<48 {
		panic(oob{})
	}
	m9 = int32(*(*uint8)(unsafe.Add(a, uint64(bq))))
	if m8 == m9 {
		goto dG
	}
	cy = cx
dH:
	cS = base.I32_wrap_i64(cy)
	if cS != 0 {
		goto dI
	}
	gC = -1
dJ:
	if 4294967295 < uint64(cy) {
		goto dK
	}
	gD = cS
dL:
	if gD == 0 {
		goto dM
	}
dE:
	m.StepsLeft = b - 1
	Fn1146(m, t)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(ee == 0) == 0 {
		t = ee
		goto dz
	}
dy:
	m.StepsLeft = b - 1
	na = Fn1186(m, 2802192)
	a = m.M
	b = m.StepsLeft
	nb = *(*int32)(unsafe.Add(a, _consts[118]))
	if nb != 0 {
		gF = 0
		goto aF
	}
	i6 = 0
	i7 = *(*int64)(unsafe.Add(a, _consts[119]))
	ej = 1
	*(*int64)(unsafe.Add(a, _consts[119])) = i7 + ej
	i8 = *(*int64)(unsafe.Add(a, _consts[120]))
	*(*int64)(unsafe.Add(a, _consts[120])) = i8 + ej
	aT = *(*int64)(unsafe.Add(a, uint64(e)+2064))
	if aT == i6 {
		goto dN
	}
	if guarded && uint64(aT) >= m.MaxMem || !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+128)) >= 1<<48 {
		panic(oob{})
	}
	i9 = *(*int64)(unsafe.Add(a, uint64(aT)+120))
	*(*int64)(unsafe.Add(a, uint64(aT)+120)) = i9 + 1
dN:
	ax = *(*int64)(unsafe.Add(a, uint64(c)+456))
	ek = 0
	if ax == ek {
		goto aG
	}
	nc = *(*int32)(unsafe.Add(a, _consts[93]))
	if nc != 0 {
		goto dO
	}
	el = ax
dP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	em = Fn12418(m, el)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(em == 0) == 0 {
		el = em
		goto dP
	}
aG:
	goto a
D:
	d1 = d + 24
	fX = 255
	if cN&fX == fX {
		bZ = d1
		goto aE
	}
	N = d1
	goto c0
E:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+134)) >= 1<<48 {
		panic(oob{})
	}
	fV = int32(*(*uint16)(unsafe.Add(a, uint64(f)+132)))
	fW = 8
	l7 = fV<<(uint(fW)%32) | int32(uint32(fV)>>(uint(fW)%32))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(d)+26)) = uint16(l7)
	cN = fK
	goto D
aH:
	bZ = d + 24
	goto aE
cY:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+26)) >= 1<<48 {
		panic(oob{})
	}
	l6 = int32(*(*int8)(unsafe.Add(a, uint64(d)+25)))
	if l6 < -64 {
		goto E
	}
	goto w
as:
	if fG != 0 {
		goto dQ
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+25)) >= 1<<48 {
		panic(oob{})
	}
	lZ = int32(*(*uint8)(unsafe.Add(a, uint64(d)+24)))
	cN = lZ
	goto D
aI:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+130)) >= 1<<48 {
		panic(oob{})
	}
	fI = int32(*(*uint16)(unsafe.Add(a, uint64(f)+128)))
	fJ = 8
	lY = fI<<(uint(fJ)%32) | int32(uint32(fI)>>(uint(fJ)%32))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(d)+10)) = uint16(lY)
	goto k
cX:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+10)) >= 1<<48 {
		panic(oob{})
	}
	fH = int32(*(*uint8)(unsafe.Add(a, uint64(d)+9)))
	if fH&240 == 48 {
		goto k
	}
	if fH&15 != 2 {
		goto k
	}
	goto aI
cW:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+10)) >= 1<<48 {
		panic(oob{})
	}
	lX = int32(*(*int8)(unsafe.Add(a, uint64(d)+9)))
	if lX < -64 {
		goto aI
	}
	goto k
cZ:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+26)) >= 1<<48 {
		panic(oob{})
	}
	fL = int32(*(*uint8)(unsafe.Add(a, uint64(d)+25)))
	fM = fL & 15
	if base.B2i32(fL&240 != 48)&base.B2i32(fM == 2) != 0 {
		goto E
	}
	if fM != 1 {
		goto aH
	}
	goto E
dQ:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+9)) >= 1<<48 {
		panic(oob{})
	}
	l1 = int32(*(*uint8)(unsafe.Add(a, uint64(d)+8)))
	switch l1 + -254 {
	case 0:
		goto dR
	case 1:
		goto dS
	default:
	}
l:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+25)) >= 1<<48 {
		panic(oob{})
	}
	fQ = int32(*(*uint8)(unsafe.Add(a, uint64(d)+24)))
	switch fQ + -254 {
	case 0:
		goto dT
	case 1:
		goto dU
	default:
		goto w
	}
aJ:
	fO = int32(*(*uint16)(unsafe.Add(a, uint64(e)+184)))
	fP = 8
	l3 = fO<<(uint(fP)%32) | int32(uint32(fO)>>(uint(fP)%32))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(d)+10)) = uint16(l3)
	goto l
dS:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+10)) >= 1<<48 {
		panic(oob{})
	}
	fN = int32(*(*uint8)(unsafe.Add(a, uint64(d)+9)))
	if fN&240 == 48 {
		goto l
	}
	if fN&15 != 2 {
		goto l
	}
	goto aJ
dR:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+10)) >= 1<<48 {
		panic(oob{})
	}
	l2 = int32(*(*int8)(unsafe.Add(a, uint64(d)+9)))
	if l2 < -64 {
		goto aJ
	}
	goto l
F:
	fT = int32(*(*uint16)(unsafe.Add(a, uint64(e)+184)))
	fU = 8
	l5 = fT<<(uint(fU)%32) | int32(uint32(fT)>>(uint(fU)%32))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(d)+26)) = uint16(l5)
	cN = fQ
	goto D
dU:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+26)) >= 1<<48 {
		panic(oob{})
	}
	fR = int32(*(*uint8)(unsafe.Add(a, uint64(d)+25)))
	fS = fR & 15
	if base.B2i32(fR&240 != 48)&base.B2i32(fS == 2) != 0 {
		goto F
	}
	if fS != 1 {
		goto aH
	}
	goto F
dT:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+26)) >= 1<<48 {
		panic(oob{})
	}
	l4 = int32(*(*int8)(unsafe.Add(a, uint64(d)+25)))
	if l4 < -64 {
		goto F
	}
	goto w
c1:
	bm = f + 132
	goto c2
dV:
	*(*int32)(unsafe.Add(a, uint64(O)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(O))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, O)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c3:
	m.StepsLeft = b - 1
	ma = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if ma == 0 {
		goto dV
	}
	goto at
c4:
	mc = *(*int32)(unsafe.Add(a, uint64(O)+28))
	m.StepsLeft = b - 1
	md = Fn4627(m, d3, mc, f0+1, 2)
	a = m.M
	b = m.StepsLeft
	if md == 0 {
		goto at
	}
	goto c5
aK:
	if aw == e {
		goto G
	}
	iP = 0
	iQ = *(*int64)(unsafe.Add(a, _consts[121]))
	*(*int64)(unsafe.Add(a, _consts[121])) = iQ + 1
	mZ = *(*int32)(unsafe.Add(a, _consts[114]))
	if mZ == 0 {
		goto G
	}
	m0 = *(*int32)(unsafe.Add(a, _consts[111]))
	if m0 == 0 {
		goto G
	}
	z = 0
	*(*int64)(unsafe.Add(a, uint64(c)+584)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+576)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+568)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+560)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+552)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+544)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+536)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+528)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+520)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+512)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+496)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+488)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+480)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+472)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+464)) = z
	gv = 30
	d8 = c + 528
	gw = 64
	m.StepsLeft = b - 1
	iR = Fn15561(m, gv, d+8, d8, gw)
	a = m.M
	b = m.StepsLeft
	d9 = c + 464
	m.StepsLeft = b - 1
	iS = Fn15561(m, gv, N, d9, gw)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+40)) >= 1<<48 {
		panic(oob{})
	}
	iT = *(*int64)(unsafe.Add(a, uint64(aw)+32))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+7)) >= 1<<48 {
		panic(oob{})
	}
	m1 = int32(*(*uint8)(unsafe.Add(a, uint64(d)+6)))
	iU = *(*int64)(unsafe.Add(a, uint64(e)+32))
	*(*int64)(unsafe.Add(a, uint64(c+184))) = iU
	*(*int32)(unsafe.Add(a, uint64(c+176))) = m1
	*(*int64)(unsafe.Add(a, uint64(c+168))) = d9
	*(*int64)(unsafe.Add(a, uint64(c+160))) = d8
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = iT
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = 215527
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 1993888, c+144)
	a = m.M
	b = m.StepsLeft
G:
	br = aw
	bz = 1
	goto B
dW:
	m.StepsLeft = b - 1
	mY = Fn12537(m, 344445, 325215, 1534)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dX:
	m.StepsLeft = b - 1
	mX = Fn12537(m, 344445, 325215, 1534)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dY:
	m.StepsLeft = b - 1
	mW = Fn12537(m, 344445, 325215, 1534)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
au:
	m.StepsLeft = b - 1
	mB = Fn1186(m, 2796088)
	a = m.M
	b = m.StepsLeft
	mC = 7708
	*(*uint16)(unsafe.Add(a, uint64(c)+252)) = uint16(mC)
	iJ = *(*int64)(unsafe.Add(a, uint64(N)))
	*(*int64)(unsafe.Add(a, uint64(c)+260)) = iJ
	iK = *(*int64)(unsafe.Add(a, uint64(N)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+268)) = iK
	mD = *(*int32)(unsafe.Add(a, _consts[80]))
	if mD != 0 {
		goto m
	}
	mE = int32(*(*uint8)(unsafe.Add(a, uint64(N))))
	switch mE + -254 {
	case 0:
		goto dZ
	case 1:
		goto d0
	default:
	}
m:
	ge = 0
	d7 = 2727912
	m.StepsLeft = b - 1
	Fn1138(m, d7)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6987(m, c+232, 65536, ge)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, d7)
	a = m.M
	b = m.StepsLeft
	ac = *(*int64)(unsafe.Add(a, uint64(c)+232))
	if ac == 0 {
		goto H
	}
	m.StepsLeft = b - 1
	Fn1140(m, ac+96)
	a = m.M
	b = m.StepsLeft
	gf = *(*int32)(unsafe.Add(a, _consts[122]))
	if gf&1 == 0 {
		goto aL
	}
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+892)) >= 1<<48 {
		panic(oob{})
	}
	gg = *(*int32)(unsafe.Add(a, uint64(ac)+888))
	*(*int32)(unsafe.Add(a, uint64(ac)+888)) = gg + 1
	if gf&2 == 0 {
		goto aL
	}
	n = ac + base.I64_extend_i32_u(gg&3)*72
	ad = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1624)) = ad
	m.StepsLeft = b - 1
	iL = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(n)+1616)) = iL
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1640)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1632)) = ad
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1648)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1640)) = ad
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1656)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1648)) = ad
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1664)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1656)) = ad
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1672)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1664)) = ad
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1680)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1672)) = ad
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1688)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1680)) = ad
	m.StepsLeft = b - 1
	mG = Fn14696(m, n+1624, 8)
	a = m.M
	b = m.StepsLeft
aL:
	q = *(*int64)(unsafe.Add(a, uint64(c)+232))
	if q == 0 {
		goto H
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+120)) >= 1<<48 {
		panic(oob{})
	}
	mH = *(*int32)(unsafe.Add(a, uint64(q)+116))
	if mH&131078 != 4 {
		goto I
	}
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+144)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int64)(unsafe.Add(a, uint64(q)+136))
	if guarded && uint64(bW) >= m.MaxMem || !guarded && uint64(bW)|(m.MemSize.Load()-uint64(bW+225)) >= 1<<48 {
		panic(oob{})
	}
	mI = int32(*(*uint8)(unsafe.Add(a, uint64(bW)+224)))
	if mI != 24 {
		goto I
	}
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+152)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(q)+144))
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+265)) >= 1<<48 {
		panic(oob{})
	}
	mJ = int32(*(*uint8)(unsafe.Add(a, uint64(T)+264)))
	if mJ&6 != 0 {
		goto I
	}
	mK = int32(*(*uint8)(unsafe.Add(a, uint64(f)+30)))
	if mK&2 == 0 {
		goto dX
	}
	iM = *(*int64)(unsafe.Add(a, uint64(T)+48))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+208)) >= 1<<48 {
		panic(oob{})
	}
	mL = *(*int32)(unsafe.Add(a, uint64(f)+204))
	gh = mL & -16777217
	*(*int32)(unsafe.Add(a, uint64(f)+204)) = gh
	mM = *(*int32)(unsafe.Add(a, uint64(f)+116))
	gi = mM | 16384
	*(*int32)(unsafe.Add(a, uint64(f)+116)) = gi
	bX = *(*int64)(unsafe.Add(a, uint64(T)+48))
	if guarded && uint64(bX) >= m.MaxMem || !guarded && uint64(bX)|(m.MemSize.Load()-uint64(bX+186)) >= 1<<48 {
		panic(oob{})
	}
	mN = int32(*(*uint16)(unsafe.Add(a, uint64(bX)+184)))
	*(*uint16)(unsafe.Add(a, uint64(f)+132)) = uint16(mN)
	if !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+268)) >= 1<<48 {
		panic(oob{})
	}
	mO = *(*int32)(unsafe.Add(a, uint64(T)+264))
	*(*uint16)(unsafe.Add(a, uint64(f)+134)) = uint16(mO)
	bY = *(*int64)(unsafe.Add(a, uint64(T)+48))
	if guarded && uint64(bY) >= m.MaxMem || !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+186)) >= 1<<48 {
		panic(oob{})
	}
	gj = int32(*(*uint16)(unsafe.Add(a, uint64(bY)+184)))
	gk = 0
	*(*uint16)(unsafe.Add(a, uint64(f)+130)) = uint16(gk)
	*(*int32)(unsafe.Add(a, uint64(f)+204)) = gh
	*(*uint16)(unsafe.Add(a, uint64(f)+128)) = uint16(gj)
	if gj == gk {
		goto d1
	}
	*(*int32)(unsafe.Add(a, uint64(f)+116)) = gi
d1:
	gl = *(*int32)(unsafe.Add(a, _consts[122]))
	if gl&1 == 0 {
		goto aM
	}
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+896)) >= 1<<48 {
		panic(oob{})
	}
	gm = *(*int32)(unsafe.Add(a, uint64(q)+892))
	*(*int32)(unsafe.Add(a, uint64(q)+892)) = gm + 1
	if gl&2 == 0 {
		goto aM
	}
	o = q + base.I64_extend_i32_u(gm&3)*72
	ae = 0
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1912)) = ae
	m.StepsLeft = b - 1
	iN = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(o)+1904)) = iN
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1920)) = ae
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1928)) = ae
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1936)) = ae
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1944)) = ae
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1952)) = ae
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1960)) = ae
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1968)) = ae
	m.StepsLeft = b - 1
	mP = Fn14696(m, o+1912, 8)
	a = m.M
	b = m.StepsLeft
aM:
	m.StepsLeft = b - 1
	Fn1146(m, q+96)
	a = m.M
	b = m.StepsLeft
	aw = iM
	goto aK
d2:
	if Y == 0 {
		goto au
	}
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+56)) >= 1<<48 {
		panic(oob{})
	}
	iI = *(*int64)(unsafe.Add(a, uint64(Y)+48))
	av = iI
	Z = Y
	goto da
x:
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+256)) >= 1<<48 {
		panic(oob{})
	}
	d6 = *(*int64)(unsafe.Add(a, uint64(D)+248))
	if d6 != 0 {
		D = d6
		cw = Y
		goto c7
	}
	goto d2
J:
	an = base.B2i32(mk == fY)
	goto b
c9:
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+2)) >= 1<<48 {
		panic(oob{})
	}
	f2 = int32(*(*uint8)(unsafe.Add(a, uint64(S)+1)))
	f3 = f2 & 15
	if f2&240 == 48 {
		goto d3
	}
	if f3 == 2 {
		goto d4
	}
d3:
	cO = 1
	if f3 != cO {
		an = cO
		goto b
	}
	mp = *(*int32)(unsafe.Add(a, _consts[80]))
	if mp == 0 {
		goto J
	}
	an = cO
	goto b
c8:
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+2)) >= 1<<48 {
		panic(oob{})
	}
	mn = int32(*(*int8)(unsafe.Add(a, uint64(S)+1)))
	if -65 < mn {
		an = cb
		goto b
	}
	mo = *(*int32)(unsafe.Add(a, _consts[80]))
	if mo == 0 {
		goto J
	}
	an = cb
	goto b
d4:
	mq = *(*int32)(unsafe.Add(a, _consts[80]))
	if mq != 0 {
		an = cb
		goto b
	}
	goto J
dc:
	if f7&2 == 0 {
		goto dY
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+208)) >= 1<<48 {
		panic(oob{})
	}
	mw = *(*int32)(unsafe.Add(a, uint64(f)+204))
	f8 = mw & -16777217
	*(*int32)(unsafe.Add(a, uint64(f)+204)) = f8
	mx = *(*int32)(unsafe.Add(a, uint64(f)+116))
	f9 = mx | 16384
	*(*int32)(unsafe.Add(a, uint64(f)+116)) = f9
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+56)) >= 1<<48 {
		panic(oob{})
	}
	bU = *(*int64)(unsafe.Add(a, uint64(Z)+48))
	if guarded && uint64(bU) >= m.MaxMem || !guarded && uint64(bU)|(m.MemSize.Load()-uint64(bU+186)) >= 1<<48 {
		panic(oob{})
	}
	my = int32(*(*uint16)(unsafe.Add(a, uint64(bU)+184)))
	*(*uint16)(unsafe.Add(a, uint64(f)+132)) = uint16(my)
	if !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+268)) >= 1<<48 {
		panic(oob{})
	}
	mz = *(*int32)(unsafe.Add(a, uint64(Z)+264))
	*(*uint16)(unsafe.Add(a, uint64(f)+134)) = uint16(mz)
	bV = *(*int64)(unsafe.Add(a, uint64(Z)+48))
	if guarded && uint64(bV) >= m.MaxMem || !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+186)) >= 1<<48 {
		panic(oob{})
	}
	ga = int32(*(*uint16)(unsafe.Add(a, uint64(bV)+184)))
	gb = 0
	*(*uint16)(unsafe.Add(a, uint64(f)+130)) = uint16(gb)
	*(*int32)(unsafe.Add(a, uint64(f)+204)) = f8
	*(*uint16)(unsafe.Add(a, uint64(f)+128)) = uint16(ga)
	if ga == gb {
		goto d5
	}
	*(*int32)(unsafe.Add(a, uint64(f)+116)) = f9
d5:
	m.StepsLeft = b - 1
	mA = Fn1186(m, 2796088)
	a = m.M
	b = m.StepsLeft
	aw = av
	goto aK
db:
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+556)) >= 1<<48 {
		panic(oob{})
	}
	mu = *(*int32)(unsafe.Add(a, uint64(av)+552))
	if uint32(mu+-17) < 2 {
		cP = f6
		cQ = f5
		cR = f4
		goto av
	}
	goto y
K:
	*(*int32)(unsafe.Add(a, uint64(c)+276)) = fY
	goto m
d0:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+26)) >= 1<<48 {
		panic(oob{})
	}
	gc = int32(*(*uint8)(unsafe.Add(a, uint64(d)+25)))
	gd = gc & 15
	if gd == 1 {
		goto K
	}
	if base.B2i32(gc&240 != 48)&base.B2i32(gd == 2) == 0 {
		goto m
	}
	goto K
dZ:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+26)) >= 1<<48 {
		panic(oob{})
	}
	mF = int32(*(*int8)(unsafe.Add(a, uint64(d)+25)))
	if mF < -64 {
		goto K
	}
	goto m
H:
	mR = *(*int32)(unsafe.Add(a, _consts[111]))
	if mR != 0 {
		goto d6
	}
	gx = ge
	gy = 33751046
	gz = 1
	goto dd
I:
	gn = *(*int32)(unsafe.Add(a, _consts[122]))
	if gn&1 == 0 {
		goto aN
	}
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+896)) >= 1<<48 {
		panic(oob{})
	}
	gp = *(*int32)(unsafe.Add(a, uint64(q)+892))
	*(*int32)(unsafe.Add(a, uint64(q)+892)) = gp + 1
	if gn&2 == 0 {
		goto aN
	}
	p = q + base.I64_extend_i32_u(gp&3)*72
	af = 0
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1912)) = af
	m.StepsLeft = b - 1
	iO = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(p)+1904)) = iO
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1920)) = af
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1928)) = af
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1936)) = af
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1944)) = af
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1952)) = af
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1960)) = af
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1968)) = af
	m.StepsLeft = b - 1
	mQ = Fn14696(m, p+1912, 8)
	a = m.M
	b = m.StepsLeft
aN:
	m.StepsLeft = b - 1
	Fn1146(m, q+96)
	a = m.M
	b = m.StepsLeft
	goto H
d6:
	mS = int32(*(*uint8)(unsafe.Add(a, uint64(f)+30)))
	if mS&2 == 0 {
		goto dW
	}
	gq = int32(*(*uint16)(unsafe.Add(a, uint64(cv))))
	gr = 0
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(f)+134)) = uint16(gr)
	*(*uint16)(unsafe.Add(a, uint64(f)+132)) = uint16(gq)
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+208)) >= 1<<48 {
		panic(oob{})
	}
	mT = *(*int32)(unsafe.Add(a, uint64(f)+204))
	gs = mT & -16777217
	*(*int32)(unsafe.Add(a, uint64(f)+204)) = gs
	if gq == gr {
		goto d7
	}
	mU = *(*int32)(unsafe.Add(a, uint64(f)+116))
	*(*int32)(unsafe.Add(a, uint64(f)+116)) = mU | 16384
d7:
	gt = int32(*(*uint16)(unsafe.Add(a, uint64(cv))))
	gu = 0
	*(*uint16)(unsafe.Add(a, uint64(f)+130)) = uint16(gu)
	*(*int32)(unsafe.Add(a, uint64(f)+204)) = gs
	*(*uint16)(unsafe.Add(a, uint64(f)+128)) = uint16(gt)
	if gt == gu {
		goto d8
	}
	mV = *(*int32)(unsafe.Add(a, uint64(f)+116))
	*(*int32)(unsafe.Add(a, uint64(f)+116)) = mV | 16384
d8:
	br = 0
	bz = 0
	goto B
de:
	if gx == 0 {
		goto z
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+7)) >= 1<<48 {
		panic(oob{})
	}
	m4 = int32(*(*uint8)(unsafe.Add(a, uint64(d)+6)))
	i0 = *(*int64)(unsafe.Add(a, uint64(e)+32))
	*(*int64)(unsafe.Add(a, uint64(c+128))) = i0
	*(*int32)(unsafe.Add(a, uint64(c+120))) = m4
	*(*int64)(unsafe.Add(a, uint64(c+112))) = c + 464
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = 215527
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = c + 528
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1994064, c+96)
	a = m.M
	b = m.StepsLeft
	goto z
df:
	i1 = *(*int64)(unsafe.Add(a, uint64(f)+80))
	m.StepsLeft = b - 1
	Fn12443(m, f, i1, 5, gy, ea, 0)
	a = m.M
	b = m.StepsLeft
	goto aw
aF:
	m.StepsLeft = b - 1
	P = Fn9758(m, e, bZ)
	a = m.M
	b = m.StepsLeft
	l = *(*int64)(unsafe.Add(a, uint64(c)+456))
	if P == 0 {
		goto d9
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+31)) >= 1<<48 {
		panic(oob{})
	}
	ne = int32(*(*uint8)(unsafe.Add(a, uint64(l)+30)))
	if ne&2 == 0 {
		goto ea
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+208)) >= 1<<48 {
		panic(oob{})
	}
	nf = *(*int32)(unsafe.Add(a, uint64(l)+204))
	gG = nf & -16777217
	*(*int32)(unsafe.Add(a, uint64(l)+204)) = gG
	ng = *(*int32)(unsafe.Add(a, uint64(l)+116))
	gH = ng | 16384
	*(*int32)(unsafe.Add(a, uint64(l)+116)) = gH
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+56)) >= 1<<48 {
		panic(oob{})
	}
	b1 = *(*int64)(unsafe.Add(a, uint64(P)+48))
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+186)) >= 1<<48 {
		panic(oob{})
	}
	nh = int32(*(*uint16)(unsafe.Add(a, uint64(b1)+184)))
	*(*uint16)(unsafe.Add(a, uint64(l)+132)) = uint16(nh)
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+268)) >= 1<<48 {
		panic(oob{})
	}
	ni = *(*int32)(unsafe.Add(a, uint64(P)+264))
	*(*uint16)(unsafe.Add(a, uint64(l)+134)) = uint16(ni)
	b2 = *(*int64)(unsafe.Add(a, uint64(P)+48))
	if guarded && uint64(b2) >= m.MaxMem || !guarded && uint64(b2)|(m.MemSize.Load()-uint64(b2+186)) >= 1<<48 {
		panic(oob{})
	}
	gI = int32(*(*uint16)(unsafe.Add(a, uint64(b2)+184)))
	gJ = 0
	*(*uint16)(unsafe.Add(a, uint64(l)+130)) = uint16(gJ)
	*(*int32)(unsafe.Add(a, uint64(l)+204)) = gG
	*(*uint16)(unsafe.Add(a, uint64(l)+128)) = uint16(gI)
	if gI == gJ {
		goto eb
	}
	*(*int32)(unsafe.Add(a, uint64(l)+116)) = gH
eb:
	cz = P + 16
	gK = *(*int32)(unsafe.Add(a, uint64(cz)))
	gL = gK + -1
	*(*int32)(unsafe.Add(a, uint64(cz))) = gL
	if gK == 0 {
		goto ec
	}
	if gL != 0 {
		goto L
	}
	m.StepsLeft = b - 1
	Fn6321(m, P)
	a = m.M
	b = m.StepsLeft
L:
	br = e
	bz = gF
	goto B
dM:
	gE = 1
	m.StepsLeft = b - 1
	Fn9918(m, t, gE)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, t)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	nd = Fn1186(m, 2802192)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn9896(m, t, 0)
	a = m.M
	b = m.StepsLeft
	gF = gE
	goto aF
dB:
	ef = base.I64_extend_i32_u(m6 | 805306368)
	goto dC
ed:
	cy = eh
	goto dH
dG:
	eg = 1
	eh = 0
	ei = cx + -1
	if ei != eh {
		bp = bp + eg
		bq = bq + eg
		cx = ei
		goto dF
	}
	goto ed
dI:
	gC = cS
	goto dJ
dK:
	gD = gC
	goto dL
dO:
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+88)) >= 1<<48 {
		panic(oob{})
	}
	ja = *(*int64)(unsafe.Add(a, uint64(ax)+80))
	m.StepsLeft = b - 1
	Fn12443(m, ax, ja, 5, 33751042, ek, 0)
	a = m.M
	b = m.StepsLeft
	goto aG
ee:
	m.StepsLeft = b - 1
	no = Fn12537(m, 344445, 325215, 1534)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ea:
	m.StepsLeft = b - 1
	nn = Fn12537(m, 344445, 325215, 1534)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d9:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+31)) >= 1<<48 {
		panic(oob{})
	}
	nj = int32(*(*uint8)(unsafe.Add(a, uint64(l)+30)))
	if nj&2 == 0 {
		goto ee
	}
	gM = int32(*(*uint16)(unsafe.Add(a, uint64(e)+184)))
	gN = 0
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l)+134)) = uint16(gN)
	*(*uint16)(unsafe.Add(a, uint64(l)+132)) = uint16(gM)
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+208)) >= 1<<48 {
		panic(oob{})
	}
	nk = *(*int32)(unsafe.Add(a, uint64(l)+204))
	gO = nk & -16777217
	*(*int32)(unsafe.Add(a, uint64(l)+204)) = gO
	if gM == gN {
		goto ef
	}
	nl = *(*int32)(unsafe.Add(a, uint64(l)+116))
	*(*int32)(unsafe.Add(a, uint64(l)+116)) = nl | 16384
ef:
	gP = int32(*(*uint16)(unsafe.Add(a, uint64(e)+184)))
	gQ = 0
	*(*uint16)(unsafe.Add(a, uint64(l)+130)) = uint16(gQ)
	*(*int32)(unsafe.Add(a, uint64(l)+204)) = gO
	*(*uint16)(unsafe.Add(a, uint64(l)+128)) = uint16(gP)
	if gP == gQ {
		goto L
	}
	nm = *(*int32)(unsafe.Add(a, uint64(l)+116))
	*(*int32)(unsafe.Add(a, uint64(l)+116)) = nm | 16384
	goto L
ec:
	m.StepsLeft = b - 1
	Fn15617(m, cz)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aC:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+100)) >= 1<<48 {
		panic(oob{})
	}
	eA = int64(*(*int32)(unsafe.Add(a, uint64(g)+96)))
	eB = base.I64_extend_i32_u(cX)
	if uint64(eB) <= uint64(eA+-40) {
		goto eg
	}
	jx = 0
	jy = *(*int64)(unsafe.Add(a, _consts[92]))
	*(*int64)(unsafe.Add(a, _consts[92])) = jy + 1
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2072)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(e)+2064))
	if a0 == jx {
		goto eh
	}
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+120)) >= 1<<48 {
		panic(oob{})
	}
	jz = *(*int64)(unsafe.Add(a, uint64(a0)+112))
	*(*int64)(unsafe.Add(a, uint64(a0)+112)) = jz + 1
eh:
	eC = 0
	if g == eC {
		goto aO
	}
	nz = *(*int32)(unsafe.Add(a, _consts[93]))
	if nz != 0 {
		goto ei
	}
	eD = g
ej:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	eE = Fn12418(m, eD)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(eE == 0) == 0 {
		eD = eE
		goto ej
	}
aO:
	goto a
M:
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+24)) >= 1<<48 {
		panic(oob{})
	}
	js = *(*int64)(unsafe.Add(a, uint64(Q)+16))
	m.StepsLeft = b - 1
	nu = Fn9805(m, Q, js+bs+2, gW|6, c+444, c+448)
	a = m.M
	b = m.StepsLeft
	if nu < 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(c)+452)) = cV + aE
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = Q
	gY = *(*int32)(unsafe.Add(a, uint64(c)+448))
	ag = *(*int64)(unsafe.Add(a, uint64(Q)+16))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+6)) >= 1<<48 {
		panic(oob{})
	}
	nv = int32(*(*uint16)(unsafe.Add(a, uint64(ag)+4)))
	if nv != 0 {
		goto aP
	}
	if gY != 0 {
		goto aP
	}
	jt = 0
	ju = *(*int64)(unsafe.Add(a, _consts[123]))
	*(*int64)(unsafe.Add(a, _consts[123])) = ju + 1
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2072)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(e)+2064))
	if aY == jt {
		goto aQ
	}
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+128)) >= 1<<48 {
		panic(oob{})
	}
	jv = *(*int64)(unsafe.Add(a, uint64(aY)+120))
	*(*int64)(unsafe.Add(a, uint64(aY)+120)) = jv + 1
	aZ = *(*int64)(unsafe.Add(a, uint64(e)+2064))
	if aZ == 0 {
		goto aQ
	}
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+80)) >= 1<<48 {
		panic(oob{})
	}
	jw = *(*int64)(unsafe.Add(a, uint64(aZ)+72))
	*(*int64)(unsafe.Add(a, uint64(aZ)+72)) = jw + 1
aQ:
	gZ = 4
	m.StepsLeft = b - 1
	Fn9691(m, Q, gZ, 0, gZ, 1)
	a = m.M
	b = m.StepsLeft
	goto a
ek:
	if cV+aE <= cc {
		Q = B
		goto M
	}
	jp = 0
	jq = *(*int64)(unsafe.Add(a, _consts[92]))
	*(*int64)(unsafe.Add(a, _consts[92])) = jq + 1
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+88)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(B)+80))
	if bu == jp {
		goto aR
	}
	if guarded && uint64(bu) >= m.MaxMem || !guarded && uint64(bu)|(m.MemSize.Load()-uint64(bu+2072)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(bu)+2064))
	if aX == 0 {
		goto aR
	}
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+120)) >= 1<<48 {
		panic(oob{})
	}
	jr = *(*int64)(unsafe.Add(a, uint64(aX)+112))
	*(*int64)(unsafe.Add(a, uint64(aX)+112)) = jr + 1
aR:
	if B == 0 {
		goto el
	}
	ey = B
em:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ez = Fn12418(m, ey)
	a = m.M
	b = m.StepsLeft
	if ez != 0 {
		ey = ez
		goto em
	}
el:
	goto a
en:
	if cd <= gX {
		Q = J
		goto M
	}
	jn = 0
	jo = *(*int64)(unsafe.Add(a, _consts[90]))
	*(*int64)(unsafe.Add(a, _consts[90])) = jo + 1
	if J == jn {
		goto eo
	}
	ew = J
ep:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ex = Fn12418(m, ew)
	a = m.M
	b = m.StepsLeft
	if ex != 0 {
		ew = ex
		goto ep
	}
eo:
	goto a
eq:
	jk = 0
	jl = *(*int64)(unsafe.Add(a, _consts[92]))
	*(*int64)(unsafe.Add(a, _consts[92])) = jl + 1
	bt = *(*int64)(unsafe.Add(a, uint64(u)+80))
	if bt == jk {
		goto aS
	}
	if guarded && uint64(bt) >= m.MaxMem || !guarded && uint64(bt)|(m.MemSize.Load()-uint64(bt+2072)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(bt)+2064))
	if aW == 0 {
		goto aS
	}
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+120)) >= 1<<48 {
		panic(oob{})
	}
	jm = *(*int64)(unsafe.Add(a, uint64(aW)+112))
	*(*int64)(unsafe.Add(a, uint64(aW)+112)) = jm + 1
aS:
	if u == 0 {
		goto er
	}
	eu = u
es:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ev = Fn12418(m, eu)
	a = m.M
	b = m.StepsLeft
	if ev != 0 {
		eu = ev
		goto es
	}
er:
	goto a
C:
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(B)+16))
	bs = base.I64_extend_i32_s(aE)
	if guarded && uint64(b5+bs) >= m.MaxMem || !guarded && uint64(b5+bs)|(m.MemSize.Load()-uint64(b5+bs+2)) >= 1<<48 {
		panic(oob{})
	}
	ns = int32(*(*uint8)(unsafe.Add(a, uint64(b5+bs)+1)))
	gW = ns << 3
	cV = gW + 8
	jh = *(*int64)(unsafe.Add(a, uint64(B)))
	if jh == 0 {
		goto ek
	}
	cd = cV + aE
	if bB&64 == 0 {
		J = B
		cW = bB
		goto aT
	}
	if cd <= cc {
		J = B
		cW = bB
		goto aT
	}
	m.StepsLeft = b - 1
	aV = Fn12455(m, B, cd)
	a = m.M
	b = m.StepsLeft
	if aV == 0 {
		goto bp
	}
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+32)) >= 1<<48 {
		panic(oob{})
	}
	nt = int32(*(*uint16)(unsafe.Add(a, uint64(aV)+30)))
	J = aV
	cW = nt
aT:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+28)) >= 1<<48 {
		panic(oob{})
	}
	gX = *(*int32)(unsafe.Add(a, uint64(J)+24))
	if cW&1 == 0 {
		goto en
	}
	if cd <= gX {
		Q = J
		goto M
	}
	ji = 0
	jj = *(*int64)(unsafe.Add(a, _consts[90]))
	*(*int64)(unsafe.Add(a, _consts[90])) = jj + 1
	if J == ji {
		goto et
	}
	es = J
eu:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	et = Fn12418(m, es)
	a = m.M
	b = m.StepsLeft
	if et != 0 {
		es = et
		goto eu
	}
et:
	goto a
ds:
	gV = *(*int32)(unsafe.Add(a, uint64(u)+24))
	if uint64(base.I64_extend_i32_s(gV)) < uint64(base.I64_extend_i32_s(aE)+2) {
		goto eq
	}
	nr = int32(*(*uint16)(unsafe.Add(a, uint64(u)+30)))
	B = u
	bB = nr
	cc = gV
	goto C
dt:
	b3 = base.I64_extend_i32_s(aE) + 2
	jc = int64(*(*int32)(unsafe.Add(a, uint64(u)+24)))
	if uint64(b3) <= uint64(jc) {
		I = u
		b4 = b3
		bA = cT
		goto aD
	}
	m.StepsLeft = b - 1
	aU = Fn12455(m, u, base.I32_wrap_i64(b3))
	a = m.M
	b = m.StepsLeft
	if aU == 0 {
		goto bo
	}
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+32)) >= 1<<48 {
		panic(oob{})
	}
	nq = int32(*(*uint16)(unsafe.Add(a, uint64(aU)+30)))
	I = aU
	b4 = b3
	bA = nq
	goto aD
du:
	if uint64(b4) <= uint64(en) {
		B = I
		bB = bA
		cc = cU
		goto C
	}
	jf = 0
	jg = *(*int64)(unsafe.Add(a, _consts[90]))
	*(*int64)(unsafe.Add(a, _consts[90])) = jg + 1
	if I == jf {
		goto ev
	}
	eq = I
ew:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	er = Fn12418(m, eq)
	a = m.M
	b = m.StepsLeft
	if er != 0 {
		eq = er
		goto ew
	}
ev:
	goto a
aP:
	nw = *(*int32)(unsafe.Add(a, _consts[111]))
	if nw != 0 {
		goto ex
	}
	g0 = bz
ey:
	nx = *(*int32)(unsafe.Add(a, uint64(c)+444))
	if nx != 0 {
		goto ez
	}
	g1 = g0
eA:
	if !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+41)) >= 1<<48 {
		panic(oob{})
	}
	ny = int32(*(*uint8)(unsafe.Add(a, uint64(ag)+40)))
	g = Q
	E = ag
	cX = gY
	ce = ny
	cf = g1
	goto aC
ex:
	g0 = 1
	goto ey
ez:
	g1 = bz
	goto eA
eg:
	if uint64(eA) <= uint64(eB+40) {
		goto N
	}
	nA = *(*int32)(unsafe.Add(a, _consts[124]))
	if nA == 0 {
		goto n
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+104)) >= 1<<48 {
		panic(oob{})
	}
	g2 = *(*int32)(unsafe.Add(a, uint64(g)+100))
	if g2&1024 == 0 {
		goto n
	}
	nB = int32(*(*uint8)(unsafe.Add(a, uint64(e)+190)))
	if nB&8 != 0 {
		goto n
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+118)) >= 1<<48 {
		panic(oob{})
	}
	nC = int32(*(*uint8)(unsafe.Add(a, uint64(g)+117)))
	if nC&32 != 0 {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint64(g)+104)) = 0
	*(*int32)(unsafe.Add(a, uint64(g)+100)) = g2 & -1025
	jB = 0
	jC = *(*int64)(unsafe.Add(a, _consts[125]))
	*(*int64)(unsafe.Add(a, _consts[125])) = jC + 1
n:
	cg = cX + 40
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+104)) >= 1<<48 {
		panic(oob{})
	}
	g3 = *(*int32)(unsafe.Add(a, uint64(g)+100))
	g4 = g3 & 5120
	nD = *(*int32)(unsafe.Add(a, _consts[126]))
	if nD == 0 {
		goto aU
	}
	if g4 != 5120 {
		goto aU
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+108)) >= 1<<48 {
		panic(oob{})
	}
	cY = int32(*(*uint16)(unsafe.Add(a, uint64(g)+106)))
	nE = int32(*(*uint16)(unsafe.Add(a, uint64(g)+104)))
	m.StepsLeft = b - 1
	nF = Fn12512(m, g, cY, cY, cg-cY, nE)
	a = m.M
	b = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(g)+104)) = uint16(nF)
aV:
	jF = 0
	jG = *(*int64)(unsafe.Add(a, _consts[127]))
	*(*int64)(unsafe.Add(a, _consts[127])) = jG + 1
	nH = *(*int32)(unsafe.Add(a, uint64(g)+24))
	g5 = *(*int32)(unsafe.Add(a, uint64(g)+96))
	if nH != g5 {
		goto eB
	}
	*(*int32)(unsafe.Add(a, uint64(g)+96)) = cg
	*(*int32)(unsafe.Add(a, uint64(g)+24)) = cg
N:
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+25)) >= 1<<48 {
		panic(oob{})
	}
	nN = int32(*(*uint8)(unsafe.Add(a, uint64(E)+24)))
	if nN != 255 {
		goto eC
	}
	az = *(*int64)(unsafe.Add(a, uint64(c)+456))
	if cf != 0 {
		goto aW
	}
	nO = *(*int32)(unsafe.Add(a, _consts[118]))
	if nO == 0 {
		goto aW
	}
	bE = 0
	nP = int32(*(*uint8)(unsafe.Add(a, uint64(E)+7)))
	if nP != 255 {
		bb = bE
		goto f
	}
	nQ = int32(*(*uint8)(unsafe.Add(a, uint64(E)+6)))
	if nQ != 58 {
		bb = bE
		goto f
	}
	nR = int32(*(*uint8)(unsafe.Add(a, uint64(E)+24)))
	if nR != 255 {
		goto eD
	}
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+26)) >= 1<<48 {
		panic(oob{})
	}
	hg = int32(*(*uint8)(unsafe.Add(a, uint64(E)+25)))
	hh = hg & 15
	if hh == 1 {
		goto eE
	}
	if hg&240 == 48 {
		bb = bE
		goto f
	}
	if hh != 2 {
		bb = bE
		goto f
	}
eE:
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+120)) >= 1<<48 {
		panic(oob{})
	}
	nS = *(*int32)(unsafe.Add(a, uint64(az)+116))
	*(*int32)(unsafe.Add(a, uint64(az)+116)) = nS | 32
	bb = 1
f:
	a4 = *(*int64)(unsafe.Add(a, uint64(c)+456))
	if bb == 0 {
		ah = a4
		goto aX
	}
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+117)) >= 1<<48 {
		panic(oob{})
	}
	nT = int32(*(*uint8)(unsafe.Add(a, uint64(a4)+116)))
	if nT&32 != 0 {
		G = a4
		ai = br
		goto o
	}
	m.StepsLeft = b - 1
	nU = Fn12537(m, 413131, 325215, 1330)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ei:
	jA = *(*int64)(unsafe.Add(a, uint64(g)+80))
	m.StepsLeft = b - 1
	Fn12443(m, g, jA, 5, 33751044, eC, 0)
	a = m.M
	b = m.StepsLeft
	goto aO
aU:
	if g4 != 5120 {
		goto aV
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+7)) >= 1<<48 {
		panic(oob{})
	}
	nG = int32(*(*uint8)(unsafe.Add(a, uint64(E)+6)))
	switch nG + -6 {
	case 0, 11:
		goto N
	default:
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+104)) = 0
	*(*int32)(unsafe.Add(a, uint64(g)+100)) = g3 & -1025
	jD = 0
	jE = *(*int64)(unsafe.Add(a, _consts[125]))
	*(*int64)(unsafe.Add(a, _consts[125])) = jE + 1
	goto aV
eB:
	ao = cg - g5
	if g == 0 {
		goto g
	}
	if -1 < ao {
		goto eF
	}
	g6 = 0
	g7 = g6
	ay = g
eG:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+28)) >= 1<<48 {
		panic(oob{})
	}
	cZ = *(*int32)(unsafe.Add(a, uint64(ay)+24))
	g8 = cZ + g7
	eF = *(*int64)(unsafe.Add(a, uint64(ay)))
	if eF != 0 {
		g7 = g8
		ay = eF
		goto eG
	}
	if cZ < g6-ao {
		goto eH
	}
	*(*int32)(unsafe.Add(a, uint64(ay)+24)) = cZ + ao
	nI = int32(*(*uint8)(unsafe.Add(a, uint64(g)+30)))
	if nI&2 == 0 {
		goto g
	}
	nJ = *(*int32)(unsafe.Add(a, uint64(g)+96))
	*(*int32)(unsafe.Add(a, uint64(g)+96)) = nJ + ao
aY:
	goto N
g:
	goto aY
eH:
	g9 = g8 + ao
	ha = 0
	if ha < g9 {
		goto eI
	}
	bD = ha
eJ:
	nM = int32(*(*uint8)(unsafe.Add(a, uint64(g)+30)))
	if nM&2 == 0 {
		goto eK
	}
	*(*int32)(unsafe.Add(a, uint64(g)+96)) = bD
eK:
	hb = *(*int32)(unsafe.Add(a, uint64(g)+24))
	if bD <= hb {
		a2 = g
		hf = bD
		goto eL
	}
	bv = g
	hc = bD
	hd = hb
eM:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	c1 = hc - hd
	if guarded && uint64(bv) >= m.MaxMem || !guarded && uint64(bv)|(m.MemSize.Load()-uint64(bv+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(bv)))
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+28)) >= 1<<48 {
		panic(oob{})
	}
	he = *(*int32)(unsafe.Add(a, uint64(a1)+24))
	if he < c1 {
		bv = a1
		hc = c1
		hd = he
		goto eM
	}
	a2 = a1
	hf = c1
eL:
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a2)+24)) = hf
	eH = *(*int64)(unsafe.Add(a, uint64(a2)))
	if eH == 0 {
		goto g
	}
	a3 = eH
eN:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a3)+24)) = 0
	eI = *(*int64)(unsafe.Add(a, uint64(a3)))
	if eI != 0 {
		a3 = eI
		goto eN
	}
	goto g
eF:
	if ao != 0 {
		goto eO
	}
	ci = 0
O:
	nK = int32(*(*uint8)(unsafe.Add(a, uint64(g)+30)))
	if nK&2 == 0 {
		goto g
	}
	nL = *(*int32)(unsafe.Add(a, uint64(g)+96))
	*(*int32)(unsafe.Add(a, uint64(g)+96)) = ci - ao + nL
	goto aY
eO:
	bC = ao
	U = g
eP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+28)) >= 1<<48 {
		panic(oob{})
	}
	c0 = *(*int32)(unsafe.Add(a, uint64(U)+24))
	if c0 <= bC {
		goto eQ
	}
	*(*int32)(unsafe.Add(a, uint64(U)+24)) = c0 - bC
	jH = *(*int64)(unsafe.Add(a, uint64(U)+16))
	*(*int64)(unsafe.Add(a, uint64(U)+16)) = jH + base.I64_extend_i32_u(bC)
	ci = 0
	goto O
eR:
	ci = ch
	goto O
eQ:
	*(*int32)(unsafe.Add(a, uint64(U)+24)) = 0
	ch = bC - c0
	eG = *(*int64)(unsafe.Add(a, uint64(U)))
	if eG == 0 {
		ci = ch
		goto O
	}
	if ch != 0 {
		bC = ch
		U = eG
		goto eP
	}
	goto eR
eI:
	bD = g9
	goto eJ
o:
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+24)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(G)+16))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+12)) >= 1<<48 {
		panic(oob{})
	}
	nX = *(*int32)(unsafe.Add(a, uint64(r)+8))
	if nX != 0 {
		goto aZ
	}
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	nY = *(*int32)(unsafe.Add(a, uint64(r)+12))
	if nY != 0 {
		goto aZ
	}
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+20)) >= 1<<48 {
		panic(oob{})
	}
	nZ = *(*int32)(unsafe.Add(a, uint64(r)+16))
	if nZ == -65536 {
		goto eS
	}
aZ:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+28)) >= 1<<48 {
		panic(oob{})
	}
	n0 = *(*int32)(unsafe.Add(a, uint64(r)+24))
	if n0 != 0 {
		goto P
	}
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	n1 = *(*int32)(unsafe.Add(a, uint64(r)+28))
	if n1 != 0 {
		goto P
	}
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+36)) >= 1<<48 {
		panic(oob{})
	}
	n2 = *(*int32)(unsafe.Add(a, uint64(r)+32))
	if n2 != -65536 {
		goto P
	}
eS:
	jK = 0
	jL = *(*int64)(unsafe.Add(a, _consts[105]))
	*(*int64)(unsafe.Add(a, _consts[105])) = jL + 1
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2072)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(e)+2064))
	if a5 == jK {
		goto eT
	}
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+104)) >= 1<<48 {
		panic(oob{})
	}
	jM = *(*int64)(unsafe.Add(a, uint64(a5)+96))
	*(*int64)(unsafe.Add(a, uint64(a5)+96)) = jM + 1
eT:
	eN = 0
	if G == eN {
		goto a0
	}
	n3 = *(*int32)(unsafe.Add(a, _consts[93]))
	if n3 != 0 {
		goto eU
	}
	eO = G
eV:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	eP = Fn12418(m, eO)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(eP == 0) == 0 {
		eO = eP
		goto eV
	}
a0:
	goto a
eC:
	eM = *(*int64)(unsafe.Add(a, uint64(c)+456))
	if cf != 0 {
		G = eM
		ai = br
		goto o
	}
	m.StepsLeft = b - 1
	aA = Fn9783(m, eM, c+232, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = aA
	if aA == 0 {
		goto a
	}
	bw = *(*int64)(unsafe.Add(a, uint64(c)+232))
	if bw == 0 {
		goto bq
	}
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+117)) >= 1<<48 {
		panic(oob{})
	}
	nW = int32(*(*uint8)(unsafe.Add(a, uint64(aA)+116)))
	if nW&32 == 0 {
		goto br
	}
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+144)) >= 1<<48 {
		panic(oob{})
	}
	jJ = *(*int64)(unsafe.Add(a, uint64(bw)+136))
	G = aA
	ai = jJ
	goto o
aX:
	eJ = 0
	if ah == eJ {
		goto a1
	}
	nV = *(*int32)(unsafe.Add(a, _consts[93]))
	if nV != 0 {
		goto eW
	}
	eK = ah
eX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	eL = Fn12418(m, eK)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(eL == 0) == 0 {
		eK = eL
		goto eX
	}
a1:
	goto a
aW:
	if cf != 0 {
		G = az
		ai = br
		goto o
	}
	ah = az
	goto aX
eD:
	bb = bE
	goto f
eW:
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+88)) >= 1<<48 {
		panic(oob{})
	}
	jI = *(*int64)(unsafe.Add(a, uint64(ah)+80))
	m.StepsLeft = b - 1
	Fn12443(m, ah, jI, 5, 34013188, eJ, 0)
	a = m.M
	b = m.StepsLeft
	goto a1
P:
	b6 = 0
	jO = *(*int64)(unsafe.Add(a, _consts[128]))
	*(*int64)(unsafe.Add(a, _consts[128])) = jO + 1
	c2 = 1
	if ai == b6 {
		b7 = b6
		cj = c2
		ck = ce
		goto i
	}
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+2072)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(ai)+2064))
	if a6 == 0 {
		b7 = b6
		cj = c2
		ck = ce
		goto i
	}
	if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+136)) >= 1<<48 {
		panic(oob{})
	}
	jP = *(*int64)(unsafe.Add(a, uint64(a6)+128))
	*(*int64)(unsafe.Add(a, uint64(a6)+128)) = jP + 1
	b7 = b6
	cj = c2
	ck = ce
	goto i
eU:
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+88)) >= 1<<48 {
		panic(oob{})
	}
	jN = *(*int64)(unsafe.Add(a, uint64(G)+80))
	m.StepsLeft = b - 1
	Fn12443(m, G, jN, 5, 34013187, eN, 0)
	a = m.M
	b = m.StepsLeft
	goto a0
eY:
	e9 = 0
	kl = *(*int64)(unsafe.Add(a, _consts[129]))
	*(*int64)(unsafe.Add(a, _consts[129])) = kl + 1
	if ak == e9 {
		goto a2
	}
	oo = *(*int32)(unsafe.Add(a, _consts[93]))
	if oo != 0 {
		goto eZ
	}
	fa = ak
e0:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	fb = Fn12418(m, fa)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(fb == 0) == 0 {
		fa = fb
		goto e0
	}
a2:
	goto a
bs:
	aj = *(*int64)(unsafe.Add(a, uint64(c)+456))
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+120)) >= 1<<48 {
		panic(oob{})
	}
	n4 = *(*int32)(unsafe.Add(a, uint64(aj)+116))
	if n4 < 0 {
		goto bt
	}
	eQ = 0
	jQ = *(*int64)(unsafe.Add(a, _consts[123]))
	*(*int64)(unsafe.Add(a, _consts[123])) = jQ + 1
	if aj == eQ {
		goto a3
	}
	n5 = *(*int32)(unsafe.Add(a, _consts[93]))
	if n5 != 0 {
		goto e1
	}
	eR = aj
e2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	eS = Fn12418(m, eR)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(eS == 0) == 0 {
		eR = eS
		goto e2
	}
a3:
	goto a
e1:
	jR = *(*int64)(unsafe.Add(a, uint64(aj)+80))
	m.StepsLeft = b - 1
	Fn12443(m, aj, jR, 5, 34013189, eQ, 0)
	a = m.M
	b = m.StepsLeft
	goto a3
bu:
	ak = *(*int64)(unsafe.Add(a, uint64(c)+456))
	if hi <= bc {
		goto eY
	}
	K = ak
	cl = bc + 1
	goto bv
bw:
	n9 = *(*int32)(unsafe.Add(a, _consts[130]))
	if n9 != 0 {
		goto Q
	}
	if guarded && uint64(base.I64_extend_i32_s(x)<<3+2796192) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_s(x)<<3+2796192)|(m.MemSize.Load()-uint64(base.I64_extend_i32_s(x)<<3+2796192+8)) >= 1<<48 {
		panic(oob{})
	}
	b8 = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_s(x)<<3+2796192)))
	if guarded && uint64(b8) >= m.MaxMem || !guarded && uint64(b8)|(m.MemSize.Load()-uint64(b8+37)) >= 1<<48 {
		panic(oob{})
	}
	oa = int32(*(*uint8)(unsafe.Add(a, uint64(b8)+36)))
	if oa&64 == 0 {
		goto Q
	}
	jX = m.G0
	cA = jX - 32
	m.G0 = cA
	hj = 0
	if K == 0 {
		c3 = hj
		goto a4
	}
	hk = 1
	m.StepsLeft = b - 1
	cB = Fn9622(m, K, hk, hk, cA+28)
	a = m.M
	b = m.StepsLeft
	if cB == 0 {
		c3 = hj
		goto a4
	}
	m.StepsLeft = b - 1
	ob = Fn9631(m, cB, K)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10187(m, cB, 0)
	a = m.M
	b = m.StepsLeft
	c3 = ob
a4:
	m.G0 = cA + 32
	if c3 == 0 {
		goto Q
	}
	jY = 2767632
	jZ = *(*int64)(unsafe.Add(a, _consts[131]))
	*(*int64)(unsafe.Add(a, _consts[131])) = jZ + 1
	aB = *(*int64)(unsafe.Add(a, uint64(c)+456))
	eW = 0
	if aB == eW {
		goto a5
	}
	oc = *(*int32)(unsafe.Add(a, _consts[93]))
	if oc != 0 {
		goto e3
	}
	eX = aB
e4:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	eY = Fn12418(m, eX)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(eY == 0) == 0 {
		eX = eY
		goto e4
	}
a5:
	goto a
by:
	jW = *(*int64)(unsafe.Add(a, uint64(K)+80))
	m.StepsLeft = b - 1
	Fn12443(m, K, jW, 5, 33751044, eT, 0)
	a = m.M
	b = m.StepsLeft
	goto X
Q:
	j1 = 0
	j2 = *(*int64)(unsafe.Add(a, _consts[132]))
	if j2 == j1 {
		bF = aF
		goto R
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+556)) >= 1<<48 {
		panic(oob{})
	}
	od = *(*int32)(unsafe.Add(a, uint64(e)+552))
	if od != 2 {
		goto e5
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+560)) >= 1<<48 {
		panic(oob{})
	}
	oe = *(*int32)(unsafe.Add(a, uint64(e)+556))
	if oe == 6 {
		bF = aF
		goto R
	}
e5:
	j3 = 0
	j4 = m.G0
	al = j4 - 16
	m.G0 = al
	m.StepsLeft = b - 1
	Fn1138(m, 2751296)
	a = m.M
	b = m.StepsLeft
	j5 = int64(*(*uint32)(unsafe.Add(a, _consts[133])))
	cC = j5 + 1
	*(*uint32)(unsafe.Add(a, _consts[133])) = uint32(cC)
	eZ = 31
	if cC<<(uint(eZ)%64)>>(uint(eZ)%64) == cC {
		goto e6
	}
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(al)+8)) = 100
	*(*int64)(unsafe.Add(a, uint64(al))) = 327305
	m.StepsLeft = b - 1
	Fn764(m, 238784, al)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e3:
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+88)) >= 1<<48 {
		panic(oob{})
	}
	j0 = *(*int64)(unsafe.Add(a, uint64(aB)+80))
	m.StepsLeft = b - 1
	Fn12443(m, aB, j0, 5, 33947649, eW, 0)
	a = m.M
	b = m.StepsLeft
	goto a5
R:
	m.StepsLeft = b - 1
	oh = Fn7246(m, e, 0)
	a = m.M
	b = m.StepsLeft
	if oh == 0 {
		goto e7
	}
	F = *(*int64)(unsafe.Add(a, uint64(c)+456))
	ka = m.G0
	s = ka - 80
	m.G0 = s
	switch x + -6 {
	case 0, 11:
		goto e8
	default:
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+88)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(F)+80))
	oi = *(*int32)(unsafe.Add(a, _consts[25]))
	if oi == 0 {
		goto a6
	}
	m.StepsLeft = b - 1
	kb = Fn11967(m, F)
	a = m.M
	b = m.StepsLeft
	if 63 < uint64(kb) {
		cD = 64
		goto e9
	}
	m.StepsLeft = b - 1
	kc = Fn11967(m, F)
	a = m.M
	b = m.StepsLeft
	cD = kc
e9:
	aa = 0
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+72)) = aa
	*(*int64)(unsafe.Add(a, uint64(s)+64)) = aa
	*(*int64)(unsafe.Add(a, uint64(s)+56)) = aa
	*(*int64)(unsafe.Add(a, uint64(s)+48)) = aa
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = aa
	*(*int64)(unsafe.Add(a, uint64(s)+32)) = aa
	*(*int64)(unsafe.Add(a, uint64(s)+24)) = aa
	*(*int64)(unsafe.Add(a, uint64(s)+16)) = aa
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+100)) >= 1<<48 {
		panic(oob{})
	}
	oj = *(*int32)(unsafe.Add(a, uint64(F)+96))
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+120)) >= 1<<48 {
		panic(oob{})
	}
	ok = *(*int32)(unsafe.Add(a, uint64(F)+116))
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+40)) >= 1<<48 {
		panic(oob{})
	}
	kd = *(*int64)(unsafe.Add(a, uint64(a8)+32))
	*(*int64)(unsafe.Add(a, uint64(s))) = kd
	*(*int32)(unsafe.Add(a, uint64(s)+12)) = ok & 1024
	*(*int32)(unsafe.Add(a, uint64(s)+8)) = oj
	ke = *(*int64)(unsafe.Add(a, _consts[134]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, ke, 0, 1994160, s)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ol = Fn11957(m, F, aa, cD, s+16)
	a = m.M
	b = m.StepsLeft
	if ol != 0 {
		goto a6
	}
	kf = *(*int64)(unsafe.Add(a, _consts[134]))
	m.StepsLeft = b - 1
	Fn7258(m, kf, s+16, cD)
	a = m.M
	b = m.StepsLeft
a6:
	m.StepsLeft = b - 1
	Fn7259(m, a8, 30, F)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn7248(m, a8, 104824)
	a = m.M
	b = m.StepsLeft
e8:
	m.G0 = s + 80
e7:
	if guarded && uint64(base.I64_extend_i32_s(x)<<3+2796192) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_s(x)<<3+2796192)|(m.MemSize.Load()-uint64(base.I64_extend_i32_s(x)<<3+2796192+8)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_s(x)<<3+2796192)))
	if guarded && uint64(bx) >= m.MaxMem || !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+48)) >= 1<<48 {
		panic(oob{})
	}
	cE = *(*int64)(unsafe.Add(a, uint64(bx)+40))
	if cE != 0 {
		goto fa
	}
	aD = *(*int64)(unsafe.Add(a, uint64(c)+456))
	e6 = 0
	if aD == e6 {
		goto a7
	}
	om = *(*int32)(unsafe.Add(a, _consts[93]))
	if om != 0 {
		goto fb
	}
	e7 = aD
fc:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	e8 = Fn12418(m, e7)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(e8 == 0) == 0 {
		e7 = e8
		goto fc
	}
a7:
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = 0
	aF = bF
	x = 257
	bc = cl
	goto s
fd:
	j6 = 0
	e0 = *(*int64)(unsafe.Add(a, _consts[132]))
	if e0 == j6 {
		ho = aF
		goto fe
	}
	R = e0
	hl = aF
ff:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if hl != 0 {
		goto fg
	}
	cm = base.B2i32(b7 == R)
a8:
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+8)) >= 1<<48 {
		panic(oob{})
	}
	e5 = *(*int64)(unsafe.Add(a, uint64(R)))
	if e5 != 0 {
		R = e5
		hl = cm
		goto ff
	}
	ho = cm
fe:
	m.StepsLeft = b - 1
	Fn9257(m)
	a = m.M
	b = m.StepsLeft
	bF = ho
	goto R
e6:
	m.StepsLeft = b - 1
	Fn1146(m, 2751296)
	a = m.M
	b = m.StepsLeft
	m.G0 = al + 16
	goto fd
fg:
	hm = 1
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+40)) >= 1<<48 {
		panic(oob{})
	}
	e1 = *(*int64)(unsafe.Add(a, uint64(R)+32))
	if e1 == 0 {
		cm = hm
		goto a8
	}
	j7 = *(*int64)(unsafe.Add(a, uint64(R)+16))
	of = *(*int32)(unsafe.Add(a, uint64(c)+452))
	C = 0
	m.StepsLeft = b - 1
	j8 = m.T0[e1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j7, c+456, base.I64_extend_i32_u(of), base.I64_extend_i32_u(x&255), C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C)
	a = m.M
	b = m.StepsLeft
	hn = base.I32_wrap_i64(j8)
	if hn == 0 {
		cm = hm
		goto a8
	}
	if hn == -2 {
		m.StepsLeft = b - 1
		Fn9257(m)
		a = m.M
		b = m.StepsLeft
		goto a
	}
	m.StepsLeft = b - 1
	Fn9257(m)
	a = m.M
	b = m.StepsLeft
	aC = *(*int64)(unsafe.Add(a, uint64(c)+456))
	e2 = 0
	if aC == e2 {
		goto a9
	}
	og = *(*int32)(unsafe.Add(a, _consts[93]))
	if og != 0 {
		goto fh
	}
	e3 = aC
fi:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	e4 = Fn12418(m, e3)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(e4 == 0) == 0 {
		e3 = e4
		goto fi
	}
a9:
	goto a
fh:
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+88)) >= 1<<48 {
		panic(oob{})
	}
	j9 = *(*int64)(unsafe.Add(a, uint64(aC)+80))
	m.StepsLeft = b - 1
	Fn12443(m, aC, j9, 5, 33751060, e2, 0)
	a = m.M
	b = m.StepsLeft
	goto a9
fa:
	on = int32(*(*uint8)(unsafe.Add(a, uint64(bx)+36)))
	if on&128 != 0 {
		goto fj
	}
	v = 0
	kh = *(*int64)(unsafe.Add(a, _consts[135]))
	m.StepsLeft = b - 1
	Fn1138(m, kh)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ki = m.T0[cE].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c+456, c+452, base.I64_extend_i32_u(x), v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v)
	a = m.M
	b = m.StepsLeft
	kj = *(*int64)(unsafe.Add(a, _consts[135]))
	m.StepsLeft = b - 1
	Fn1146(m, kj)
	a = m.M
	b = m.StepsLeft
	aF = bF
	x = base.I32_wrap_i64(ki)
	bc = cl
	goto s
fb:
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+88)) >= 1<<48 {
		panic(oob{})
	}
	kg = *(*int64)(unsafe.Add(a, uint64(aD)+80))
	m.StepsLeft = b - 1
	Fn12443(m, aD, kg, 5, 33751053, e6, 0)
	a = m.M
	b = m.StepsLeft
	goto a7
fj:
	w = 0
	m.StepsLeft = b - 1
	kk = m.T0[cE].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c+456, c+452, base.I64_extend_i32_u(x), w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w)
	a = m.M
	b = m.StepsLeft
	aF = bF
	x = base.I32_wrap_i64(kk)
	bc = cl
	goto s
eZ:
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+88)) >= 1<<48 {
		panic(oob{})
	}
	km = *(*int64)(unsafe.Add(a, uint64(ak)+80))
	m.StepsLeft = b - 1
	Fn12443(m, ak, km, 5, 34013190, e9, 0)
	a = m.M
	b = m.StepsLeft
	goto a2
bn:
	m.StepsLeft = b - 1
	Fn15617(m, a9)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn12232(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int32, l4 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var d4, c, d5, aD, bD, bE, bF, bG, bH, d6, ai, ba, bI, bJ, w, bK int64
	var d7, d8, V, bb, d9, bL, ea, i, bc, eb, ec, bM, ed, ee, ef, eg int64
	var eh, bN, bO, t, bP, bQ, aE, bR, ei, L, ej, ek, el, bS, aj, ak int64
	var bd, bT, bU, bV, be, em, en, W, bf, eo, ep, eq, er, es, et, bW int64
	var bX, bY, bZ, b0, b1, eu, ev, al, ew, aF, ex, ey, ez, eA, eB, eC int64
	var b2, eD, g, D, b3, N, F, eE, b4, b5, p, eF, eG, b6, b7, eH int64
	var d, O, eI, eJ, eK, eL, q, aG, eM, eN, b8, b9, l, eO, r, aH int64
	var eP, eQ, s, aI, eR, eS, j, eT, G, ca, cb, cc, cd, ce, bg, bh int64
	var aJ, eU, eV, aK, bi, am, an, eW, cf, eX, eY, cg, n, eZ, k, e0 int64
	var H, ch, ci, cj, ck, cl, bj, bk, aL, e1, e2, aM, bl, ao, ap, e3 int64
	var cm, e4, e5, cn, o, e6, aN, bm, co, P, cp, aO, aP, e7, aQ, aR int64
	var x, aq, e8, e9, cq, fa, fb, C, fc, fd, X, bn, y, cr, fe, cs int64
	var Y, ct, cu, ff, aS, bo, cv, Q, cw, aT, aU, fg, aV, aW, z, fh int64
	var fi, bp, R, cx, E, cy, cz, cA, B, fj, fk, cB, fl, bq, fm, ar int64
	var cC, fn, aX, fo, ab, cD, fp, fq, fr, as, fs, ft, Z, cE, fu, fv int64
	var h, ac, at, fw, cF, au, cG, fx, fy, cH, cI, fz, fA, fB, fC, fD int64
	var fE, fF, fG, fH, fI, fJ, fK, fL, fM, fN, fO, fP, br, cJ, fQ, aY int64
	var fR, fS, fT, cK, fU, av, aZ, cL, cM, cN, ad, cO, fV, aa, bs, fW int64
	var fX, cP, a0, bt, cQ, S, cR, a1, a2, fY, a3, a4, I, fZ, f0, aw int64
	var ax, cS, cT, f1, e, a5, f2, ae, cU, f3, J, cV, cW, cX, f4, cY int64
	var f5, K, cZ, c0, A, u, f6, f7, c1, v, f8, f9 int64
	var ga, gb, gc, gd, ge, gf, c2, gg, gh, gi, gj, gk, c3, c4, c5, gl int32
	var c6, c7, gm, c8, gn, c9, gp, bu, gq, gr, da, bv, gs, gt, gu, db int32
	var gv, dc, gw, dd, gx, gy, bw, de, df, gz, dg, dh, di, dj, gA, gB int32
	var gC, gD, dk, dl, gE, gF, dm, gG, dn, gH, gI, gJ, gK, do, gL, a6 int32
	var gM, gN, a7, gO, gP, ay, dp, T, gQ, az, dq, dr, ds, gR, dt, gS int32
	var gT, bx, du, dv, dw, gU, dx, gV, gW, gX, gY, gZ, dy, af, g0, g1 int32
	var g2, by, dz, dA, dB, g3, dC, g4, g5, g6, g7, g8, dD, ag, g9, dE int32
	var ha, hb, hc, hd, he, hf, hg, hh, hi, hj, hk, hl, hm, hn, ho, hp int32
	var bz, aA, dF, U, hq, hr, hs, ht, hu, hv, hw, dG, hx, hy, hz, hA int32
	var hB, hC, dH, hD, hE, hF, dI, hG, hH, a8, hI, hJ, dJ, hK, dK, hL int32
	var hM, hN, dL, dM, bA, dN, dO, bB, dP, a9, dQ, dR, dS, dT, dU, bC int32
	var hO, dV, dW, dX, hP, dY, dZ, hQ, hR, hS, hT, hU, hV, hW, hX, d0 int32
	var hY, hZ, d1, h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, ia, ib, ic int32
	var d2, id, ie, ah, ig, ih, ii, ij, ik, il, im, in, aB, io, aC, ip int32
	var d3, iq, ir, f int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = eJ, eN, eO, eQ, eS, eZ, e6, f7, f9, gm, gG, hx, hD, hK, hL, hP
	_, _ = h0, h9
	d4 = m.G0
	c = d4 - 144
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+140)) = 1
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = 0
	m.StepsLeft = b - 1
	d5 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aD = Fn2711(m, d5)
	a = m.M
	b = m.StepsLeft
	if 2147906568 < l1 {
		goto am
	}
	if 2147775488 < l1 {
		goto an
	}
	bD = l1 + -536900702
	if 35 < uint64(bD) {
		goto x
	}
	if int64(1)<<(uint(bD)%64)&51539804289 == 0 {
		goto x
	}
e:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+216)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	if bH == 0 {
		goto c
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+416)) >= 1<<48 {
		panic(oob{})
	}
	d6 = *(*int64)(unsafe.Add(a, uint64(l4)+408))
	if bH == d6 {
		goto c
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+224)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	if ai == 0 {
		goto c
	}
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+72)) >= 1<<48 {
		panic(oob{})
	}
	ga = *(*int32)(unsafe.Add(a, uint64(ai)+68))
	gb = *(*int32)(unsafe.Add(a, uint64(l4)+64))
	if ga != gb {
		goto c
	}
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1125)) >= 1<<48 {
		panic(oob{})
	}
	gc = int32(*(*uint8)(unsafe.Add(a, uint64(l4)+1124)))
	if gc&2 == 0 {
		goto c
	}
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1130)) >= 1<<48 {
		panic(oob{})
	}
	gd = int32(*(*uint8)(unsafe.Add(a, uint64(l4)+1129)))
	if gd&32 != 0 {
		goto c
	}
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1391)) >= 1<<48 {
		panic(oob{})
	}
	ge = int32(*(*uint8)(unsafe.Add(a, uint64(l4)+1390)))
	if ge&32 != 0 {
		goto c
	}
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+255)) >= 1<<48 {
		panic(oob{})
	}
	gf = int32(*(*uint8)(unsafe.Add(a, uint64(aD)+254)))
	if gf&32 != 0 {
		goto c
	}
	c2 = 5
	if l4 == 0 {
		goto ao
	}
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	ba = *(*int64)(unsafe.Add(a, uint64(l4)+408))
	if ba == 0 {
		goto ap
	}
	m.StepsLeft = b - 1
	gg = Fn15630(m, ba+48, 2, 1, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if gg != 0 {
		bJ = ba
		goto aq
	}
	m.StepsLeft = b - 1
	Fn11211(m)
	a = m.M
	b = m.StepsLeft
	bI = *(*int64)(unsafe.Add(a, uint64(l4)+408))
	m.StepsLeft = b - 1
	Fn15627(m, bI+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11212(m)
	a = m.M
	b = m.StepsLeft
	bJ = bI
aq:
	w = bJ
y:
	if w == 0 {
		f = c2
		goto b
	}
	bK = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+512)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = bK
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gh = Fn15622(m, l0+496, bK)
	a = m.M
	b = m.StepsLeft
	if gh != 0 {
		goto ar
	}
	m.StepsLeft = b - 1
	Fn12300(m, l0+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, l0, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, l0)
	a = m.M
	b = m.StepsLeft
ar:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	gi = *(*int32)(unsafe.Add(a, uint64(w)+44))
	if gi != 0 {
		goto as
	}
	if w == 0 {
		goto z
	}
	m.StepsLeft = b - 1
	gj = Fn15628(m, w+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(gj) {
		goto z
	}
	m.StepsLeft = b - 1
	Fn11376(m, w)
	a = m.M
	b = m.StepsLeft
z:
	m.StepsLeft = b - 1
	Fn15618(m, l0+496, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	d7 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = d7
	f = c2
b:
	m.G0 = c + 144
	m.StepsLeft = b
	return f
c:
	if 1074295911 < l1 {
		goto at
	}
	if 1074033689 < l1 {
		goto au
	}
	bL = l1 + -536900610
	if uint64(bL) <= 127 {
		goto av
	}
	if l1 != 1074030207 {
		goto d
	}
	ea = m.G0
	i = ea - 48
	m.G0 = i
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+384)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	if bc&536870912 == 0 {
		bN = bc
		goto aw
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+376)) = bc & -536870913
	eb = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	c5 = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = c5
	ec = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	bM = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+24)) = bM
	ed = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	*(*int64)(unsafe.Add(a, uint64(l0)+32)) = bM
	gl = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = gl | 32768
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = eb
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = ec
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = ed
	ee = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = ee
	ef = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = ef
	eg = *(*int64)(unsafe.Add(a, uint64(l0)+56))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = eg
	m.StepsLeft = b - 1
	c6 = Fn12301(m, i)
	a = m.M
	b = m.StepsLeft
	if c6 < c5 {
		goto ax
	}
	c7 = c6
ay:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	gm = Fn12224(m, c7, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	c8 = Fn12301(m, i)
	a = m.M
	b = m.StepsLeft
	if -1 < c8 {
		c7 = c8
		goto ay
	}
ax:
	gn = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = gn & -32769
	eh = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	bN = eh
aw:
	c9 = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	if bN&256 != 0 {
		bv = c9
		goto A
	}
	gp = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	bu = gp + c9
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+401)) >= 1<<48 {
		panic(oob{})
	}
	gq = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+400)))
	if gq <= bu {
		bv = bu
		goto A
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+402)) >= 1<<48 {
		panic(oob{})
	}
	gr = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+401)))
	if gr != 0 {
		goto az
	}
	da = 0
aA:
	bv = da
A:
	m.G0 = i + 48
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = bv
a:
	f = 0
	goto b
x:
	if l1 != 2147578994 {
		goto c
	}
	goto e
B:
	bG = l1 + -2147775489
	if 26 < uint64(bG) {
		goto c
	}
	if int64(1)<<(uint(bG)%64)&67141633 != 0 {
		goto e
	}
	goto c
C:
	if l1 == 2147906677 {
		goto e
	}
	if l1 != 2148037735 {
		goto c
	}
	goto e
aB:
	if int64(1)<<(uint(bF)%64)&259 != 0 {
		goto e
	}
	goto C
aC:
	if int64(1)<<(uint(bE)%64)&897 == 0 {
		goto B
	}
	goto e
am:
	if 2150396947 < l1 {
		goto aD
	}
	bF = l1 + -2147906569
	if uint64(bF) <= 8 {
		goto aB
	}
	goto C
an:
	bE = l1 + -2147775606
	if uint64(bE) <= 9 {
		goto aC
	}
	goto B
aD:
	if uint64(l1+-2152231956) < 3 {
		goto e
	}
	if 2 < uint64(l1+-2150396948) {
		goto c
	}
	goto e
ao:
	w = 0
	goto y
ap:
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	w = 0
	goto y
as:
	d8 = m.G0
	V = d8 - 16
	m.G0 = V
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(V)+12)) = 22
	if w == 0 {
		goto aE
	}
	m.StepsLeft = b - 1
	Fn11431(m, w, 3193, V+12, 624072)
	a = m.M
	b = m.StepsLeft
aE:
	m.G0 = V + 16
	if w == 0 {
		goto D
	}
	m.StepsLeft = b - 1
	gk = Fn15628(m, w+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(gk) {
		goto D
	}
	m.StepsLeft = b - 1
	Fn11376(m, w)
	a = m.M
	b = m.StepsLeft
D:
	bb = l0 + 496
	c3 = *(*int32)(unsafe.Add(a, uint64(bb)))
	*(*int32)(unsafe.Add(a, uint64(bb))) = c3 + 1
	c4 = -268435455
	if uint32(c4) < uint32(c3+c4) {
		goto aF
	}
	m.StepsLeft = b - 1
	Fn15619(m, bb)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aF:
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[33]) {
		panic(oob{})
	}
	d9 = *(*int64)(unsafe.Add(a, _consts[34]))
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = d9
	f = 4
	goto b
d:
	m.StepsLeft = b - 1
	ir = Fn12253(m, l0, l1, l2, l3, l4)
	a = m.M
	b = m.StepsLeft
	f = ir
	goto b
aG:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+196)) >= 1<<48 {
		panic(oob{})
	}
	d3 = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	iq = *(*int32)(unsafe.Add(a, uint64(l2)))
	if iq == 0 {
		goto aH
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = d3 | 2
	goto a
E:
	cS = 0
	m.StepsLeft = b - 1
	Fn1138(m, 2998416)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[136]) {
		panic(oob{})
	}
	cT = *(*int64)(unsafe.Add(a, _consts[137]))
	if cT == cS {
		e = cS
		goto aI
	}
	m.StepsLeft = b - 1
	Fn12215(m, cT)
	a = m.M
	b = m.StepsLeft
	f1 = *(*int64)(unsafe.Add(a, _consts[137]))
	e = f1
aI:
	m.StepsLeft = b - 1
	Fn1146(m, 2998416)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+4)) >= 1<<48 {
		panic(oob{})
	}
	h8 = *(*int32)(unsafe.Add(a, uint64(ax)))
	if h8 == 0 {
		goto aJ
	}
	h9 = base.B2i32(e == 0)
	if e == 0 {
		goto i
	}
	if e == l0 {
		goto i
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+195)) >= 1<<48 {
		panic(oob{})
	}
	ia = int32(*(*uint8)(unsafe.Add(a, uint64(e)+194)))
	if ia&2 == 0 {
		goto i
	}
	m.StepsLeft = b - 1
	ib = Fn15622(m, e+496, 0)
	a = m.M
	b = m.StepsLeft
	if ib != 0 {
		goto aK
	}
	m.StepsLeft = b - 1
	Fn12300(m, e+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, e+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, e+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, e, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, e)
	a = m.M
	b = m.StepsLeft
aK:
	f = 16
	goto b
aL:
	cP = 0
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = cP
	a0 = c + 56
	if l4 == cP {
		goto aM
	}
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+416)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int64)(unsafe.Add(a, uint64(l4)+408))
	if bt == 0 {
		goto aN
	}
	m.StepsLeft = b - 1
	h3 = Fn15630(m, bt+48, 2, 1, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if h3 != 0 {
		S = bt
		goto aO
	}
	m.StepsLeft = b - 1
	Fn11211(m)
	a = m.M
	b = m.StepsLeft
	cQ = *(*int64)(unsafe.Add(a, uint64(l4)+408))
	m.StepsLeft = b - 1
	Fn15627(m, cQ+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11212(m)
	a = m.M
	b = m.StepsLeft
	S = cQ
aO:
	if a0 == 0 {
		I = S
		goto j
	}
	if base.B2i32(S == 0) == 0 {
		goto aP
	}
	cR = 0
	a3 = cR
	a4 = cR
k:
	*(*int64)(unsafe.Add(a, uint64(a0))) = a3
	I = a4
j:
	fZ = *(*int64)(unsafe.Add(a, uint64(c)+56))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+224)) >= 1<<48 {
		panic(oob{})
	}
	f0 = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	if fZ == f0 {
		goto aQ
	}
	if I == 0 {
		goto F
	}
	m.StepsLeft = b - 1
	h4 = Fn15628(m, I+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(h4) {
		goto F
	}
	m.StepsLeft = b - 1
	Fn11376(m, I)
	a = m.M
	b = m.StepsLeft
F:
	f = 25
	goto b
aR:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+132)) >= 1<<48 {
		panic(oob{})
	}
	h2 = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = h2
	goto a
G:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+384)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	cE = *(*int64)(unsafe.Add(a, uint64(g)+24))
	if (Z^cE)&256 == 0 {
		aY = Z
		goto l
	}
	if l1 == 2150396950 {
		aY = Z
		goto l
	}
	if l1 == 2152231958 {
		aY = Z
		goto l
	}
	if cE&256 == 0 {
		goto aS
	}
	cJ = Z | 536870912
aT:
	*(*int64)(unsafe.Add(a, uint64(l0)+376)) = cJ
	m.StepsLeft = b - 1
	Fn12139(m, l0+224)
	a = m.M
	b = m.StepsLeft
	dZ = *(*int32)(unsafe.Add(a, uint64(l0)+280))
	if dZ&32 != 0 {
		goto aU
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+280)) = dZ | 32
	m.StepsLeft = b - 1
	Fn11029(m, l0+272, 0, 0)
	a = m.M
	b = m.StepsLeft
	hQ = *(*int32)(unsafe.Add(a, uint64(l0)+280))
	*(*int32)(unsafe.Add(a, uint64(l0)+280)) = hQ & -33
aU:
	hR = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+192)))
	if hR&2 == 0 {
		goto aV
	}
	m.StepsLeft = b - 1
	Fn11626(m, l0, 23, 1)
	a = m.M
	b = m.StepsLeft
aV:
	m.StepsLeft = b - 1
	Fn11688(m, l0+24)
	a = m.M
	b = m.StepsLeft
	fQ = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	aY = fQ
l:
	fR = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(l0)+352)) = fR
	fS = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(l0)+360)) = fS
	fT = *(*int64)(unsafe.Add(a, uint64(g)+24))
	cK = fT&-2049 | aY&2048
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = cK
	fU = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	*(*int64)(unsafe.Add(a, uint64(l0)+376)) = fU&536870912 | cK
	av = l0 + 384
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+49)) >= 1<<48 {
		panic(oob{})
	}
	hS = int32(*(*uint8)(unsafe.Add(a, uint64(g)+48)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+401)) >= 1<<48 {
		panic(oob{})
	}
	hT = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+400)))
	if hS != hT {
		goto aW
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+50)) >= 1<<48 {
		panic(oob{})
	}
	hU = int32(*(*uint8)(unsafe.Add(a, uint64(g)+49)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+402)) >= 1<<48 {
		panic(oob{})
	}
	hV = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+401)))
	if hU == hV {
		goto aX
	}
aW:
	aZ = l0 + 224
	hW = int32(*(*uint8)(unsafe.Add(a, uint64(aZ)+56)))
	if hW&64 == 0 {
		goto aY
	}
	cL = 2968280
	m.StepsLeft = b - 1
	Fn4636(m, cL)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11029(m, l0+272, 0, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4640(m, cL)
	a = m.M
	b = m.StepsLeft
	hX = *(*int32)(unsafe.Add(a, uint64(aZ)+56))
	*(*int32)(unsafe.Add(a, uint64(aZ)+56)) = hX & -65
aY:
	m.StepsLeft = b - 1
	Fn2515(m, aZ, 0, 0)
	a = m.M
	b = m.StepsLeft
	d0 = *(*int32)(unsafe.Add(a, uint64(l0)+280))
	if d0&32 != 0 {
		goto aZ
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+280)) = d0 | 32
	cM = 0
	cN = *(*int64)(unsafe.Add(a, uint64(l0+272)))
	if cN == cM {
		goto a0
	}
	ad = cN
a1:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+32)) >= 1<<48 {
		panic(oob{})
	}
	cO = *(*int64)(unsafe.Add(a, uint64(ad)+24))
	m.StepsLeft = b - 1
	Fn11030(m, ad, cM)
	a = m.M
	b = m.StepsLeft
	if cO != 0 {
		ad = cO
		goto a1
	}
a0:
	hY = *(*int32)(unsafe.Add(a, uint64(l0)+280))
	*(*int32)(unsafe.Add(a, uint64(l0)+280)) = hY & -33
aZ:
	hZ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+192)))
	if hZ&2 == 0 {
		goto a2
	}
	fV = m.G0
	aa = fV - 16
	m.G0 = aa
	m.StepsLeft = b - 1
	bs = Fn11434(m, l0)
	a = m.M
	b = m.StepsLeft
	if bs == 0 {
		goto a3
	}
	m.StepsLeft = b - 1
	Fn12218(m, l0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aa)+12)) = 23
	m.StepsLeft = b - 1
	Fn11431(m, bs, 3193, aa+12, 624072)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11379(m, bs)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12214(m, l0)
	a = m.M
	b = m.StepsLeft
a3:
	m.G0 = aa + 16
a2:
	d1 = 0
	m.StepsLeft = b - 1
	h0 = Fn1582(m, l0+24, d1, d1)
	a = m.M
	b = m.StepsLeft
aX:
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	fW = *(*int64)(unsafe.Add(a, uint64(D)))
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	fX = *(*int64)(unsafe.Add(a, uint64(D)+8))
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+20)) >= 1<<48 {
		panic(oob{})
	}
	h1 = *(*int32)(unsafe.Add(a, uint64(D)+16))
	if !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(av)+16)) = h1
	*(*int64)(unsafe.Add(a, uint64(av)+8)) = fX
	*(*int64)(unsafe.Add(a, uint64(av))) = fW
	goto a
H:
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = dL
	fq = *(*int64)(unsafe.Add(a, uint64(N)))
	*(*int64)(unsafe.Add(a, uint64(l0)+368)) = fq
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+8)) >= 1<<48 {
		panic(oob{})
	}
	fr = *(*int64)(unsafe.Add(a, uint64(F)))
	*(*int64)(unsafe.Add(a, uint64(l0)+408)) = fr
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+72)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(g)+64))
	*(*int64)(unsafe.Add(a, uint64(l0)+416)) = as
	fs = base.I64_div_u_s(as, int64(20))
	if uint64(as) < 640 {
		goto a4
	}
	dM = base.I32_wrap_i64(fs)
a5:
	if 5139 < uint64(as) {
		goto a6
	}
	bA = dM
a7:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+484)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+480)) = bA
	ft = base.I64_div_u_s(as, int64(10))
	dN = bA + base.I32_wrap_i64(ft)
	dO = 144
	if uint32(dO) < uint32(dN) {
		goto a8
	}
	bB = dO
a9:
	dP = 2064
	if uint32(bB) < uint32(dP) {
		goto ba
	}
	a9 = dP
bb:
	dQ = 48
	dR = base.I32_rem_u_s(a9, dQ)
	if dR != 0 {
		goto bc
	}
	dS = a9
bd:
	*(*int32)(unsafe.Add(a, uint64(l0)+476)) = dS
	goto G
m:
	dL = ay & -131073
	goto H
I:
	cD = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+512)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = cD
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hM = Fn15622(m, l0+496, cD)
	a = m.M
	b = m.StepsLeft
	if hM != 0 {
		goto be
	}
	m.StepsLeft = b - 1
	Fn12300(m, l0+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, l0, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, l0)
	a = m.M
	b = m.StepsLeft
be:
	if x == 0 {
		goto J
	}
	m.StepsLeft = b - 1
	hN = Fn15628(m, x+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(hN) {
		goto J
	}
	m.StepsLeft = b - 1
	Fn11376(m, x)
	a = m.M
	b = m.StepsLeft
J:
	m.StepsLeft = b - 1
	Fn15618(m, l0+496, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fp = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = fp
	f = dE
	goto b
bf:
	switch base.I32_wrap_i64(bS) {
	default:
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10:
		goto d
	case 11:
		ax = l2
		goto E
	}
	m.StepsLeft = b - 1
	aX = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+16)) >= 1<<48 {
		panic(oob{})
	}
	fo = *(*int64)(unsafe.Add(a, uint64(aX)+8))
	ab = l4 + 1572
	m.StepsLeft = b - 1
	hF = Fn10755(m, fo)
	a = m.M
	b = m.StepsLeft
	if hF != 0 {
		a8 = 1
		goto K
	}
	dI = 0
	if ab == 0 {
		a8 = dI
		goto K
	}
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+2)) >= 1<<48 {
		panic(oob{})
	}
	hG = int32(*(*uint16)(unsafe.Add(a, uint64(ab))))
	hH = hG | 2
	*(*uint16)(unsafe.Add(a, uint64(ab))) = uint16(hH)
	a8 = dI
K:
	if a8 != 0 {
		f = a8
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[138]) {
		panic(oob{})
	}
	hI = *(*int32)(unsafe.Add(a, _consts[139]))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	hJ = *(*int32)(unsafe.Add(a, uint64(l2)))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+204)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+200)) = hI * hJ
	dJ = 0
	m.StepsLeft = b - 1
	hK = Fn1582(m, l0+144, dJ, dJ)
	a = m.M
	b = m.StepsLeft
	dK = 0
	m.StepsLeft = b - 1
	hL = Fn1582(m, l0+128, dK, dK)
	a = m.M
	b = m.StepsLeft
	goto a
bg:
	switch base.I32_wrap_i64(bP) {
	default:
		goto aG
	case 1:
		goto a
	}
bh:
	switch base.I32_wrap_i64(bO) {
	default:
		goto aR
	case 1, 2, 3:
		goto d
	case 4:
		goto aL
	}
bi:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+196)) >= 1<<48 {
		panic(oob{})
	}
	hE = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = hE & -33554433
	goto a
bj:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+196)) >= 1<<48 {
		panic(oob{})
	}
	hB = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = hB | 33554432
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+488)) >= 1<<48 {
		panic(oob{})
	}
	hC = *(*int32)(unsafe.Add(a, uint64(l0)+484))
	*(*int32)(unsafe.Add(a, uint64(l0)+484)) = hC + 1
	dH = 0
	m.StepsLeft = b - 1
	hD = Fn1582(m, l0+24, dH, dH)
	a = m.M
	b = m.StepsLeft
	goto a
bk:
	m.StepsLeft = b - 1
	Fn12229(m, l0)
	a = m.M
	b = m.StepsLeft
	goto a
bl:
	aS = c + 128
	if l4 == 0 {
		goto bm
	}
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+416)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(l4)+408))
	if bo == 0 {
		goto bn
	}
	m.StepsLeft = b - 1
	hn = Fn15630(m, bo+48, 2, 1, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if hn != 0 {
		Q = bo
		goto bo
	}
	m.StepsLeft = b - 1
	Fn11211(m)
	a = m.M
	b = m.StepsLeft
	cv = *(*int64)(unsafe.Add(a, uint64(l4)+408))
	m.StepsLeft = b - 1
	Fn15627(m, cv+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11212(m)
	a = m.M
	b = m.StepsLeft
	Q = cv
bo:
	if aS == 0 {
		z = Q
		goto n
	}
	if base.B2i32(Q == 0) == 0 {
		goto bp
	}
	cw = 0
	aV = cw
	aW = cw
o:
	*(*int64)(unsafe.Add(a, uint64(aS))) = aV
	z = aW
n:
	fh = *(*int64)(unsafe.Add(a, uint64(c)+128))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+224)) >= 1<<48 {
		panic(oob{})
	}
	fi = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	if fh != fi {
		goto bq
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1125)) >= 1<<48 {
		panic(oob{})
	}
	ho = int32(*(*uint8)(unsafe.Add(a, uint64(l4)+1124)))
	if ho&2 != 0 {
		goto br
	}
bq:
	if z == 0 {
		goto L
	}
	m.StepsLeft = b - 1
	hp = Fn15628(m, z+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(hp) {
		goto L
	}
	m.StepsLeft = b - 1
	Fn11376(m, z)
	a = m.M
	b = m.StepsLeft
L:
	f = 25
	goto b
bs:
	dE = 1
	aN = c + 128
	if l4 == 0 {
		goto bt
	}
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+416)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(l4)+408))
	if bm == 0 {
		goto bu
	}
	m.StepsLeft = b - 1
	ha = Fn15630(m, bm+48, 2, 1, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if ha != 0 {
		P = bm
		goto bv
	}
	m.StepsLeft = b - 1
	Fn11211(m)
	a = m.M
	b = m.StepsLeft
	co = *(*int64)(unsafe.Add(a, uint64(l4)+408))
	m.StepsLeft = b - 1
	Fn15627(m, co+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11212(m)
	a = m.M
	b = m.StepsLeft
	P = co
bv:
	if aN == 0 {
		x = P
		goto p
	}
	if base.B2i32(P == 0) == 0 {
		goto bw
	}
	cp = 0
	aQ = cp
	aR = cp
q:
	*(*int64)(unsafe.Add(a, uint64(aN))) = aQ
	x = aR
p:
	if x == 0 {
		f = dE
		goto b
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+128))
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+40)) >= 1<<48 {
		panic(oob{})
	}
	e8 = *(*int64)(unsafe.Add(a, uint64(aq)+32))
	if e8 != l4 {
		goto I
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+224)) >= 1<<48 {
		panic(oob{})
	}
	e9 = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	if e9 != aq {
		goto bx
	}
	cq = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+512)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = cq
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hb = Fn15622(m, l0+496, cq)
	a = m.M
	b = m.StepsLeft
	if hb != 0 {
		goto by
	}
	m.StepsLeft = b - 1
	Fn12300(m, l0+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, l0, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, l0)
	a = m.M
	b = m.StepsLeft
by:
	if x == 0 {
		goto M
	}
	m.StepsLeft = b - 1
	hc = Fn15628(m, x+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(hc) {
		goto M
	}
	m.StepsLeft = b - 1
	Fn11376(m, x)
	a = m.M
	b = m.StepsLeft
M:
	m.StepsLeft = b - 1
	Fn15618(m, l0+496, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fa = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = fa
	goto a
bz:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+196)) >= 1<<48 {
		panic(oob{})
	}
	g1 = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = g1 | 64
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+354)) >= 1<<48 {
		panic(oob{})
	}
	g2 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+353)))
	if g2&4 == 0 {
		goto r
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+398)) >= 1<<48 {
		panic(oob{})
	}
	by = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+397)))
	if by == 255 {
		goto r
	}
	k = l0 + 128
	e0 = m.G0
	H = e0 - 16
	m.G0 = H
	dz = *(*int32)(unsafe.Add(a, uint64(k)))
	if dz != 0 {
		goto N
	}
	ch = *(*int64)(unsafe.Add(a, uint64(k)+24))
	if ch != 0 {
		bk = ch
		goto O
	}
	ci = 0
	m.StepsLeft = b - 1
	Fn1044(m, H, 1000032, 1024, 4, ci)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	cj = *(*int64)(unsafe.Add(a, uint64(H)))
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = cj
	dA = -1
	if cj == ci {
		ag = dA
		goto f
	}
	ck = 0
	m.StepsLeft = b - 1
	Fn1044(m, H, 1000032, 128, 4, ck)
	a = m.M
	b = m.StepsLeft
	cl = *(*int64)(unsafe.Add(a, uint64(H)))
	*(*int64)(unsafe.Add(a, uint64(k)+40)) = cl
	bj = *(*int64)(unsafe.Add(a, uint64(k)+24))
	if cl != ck {
		goto bA
	}
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = 0
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, bj, 1024)
	a = m.M
	b = m.StepsLeft
	ag = dA
f:
	m.G0 = H + 16
	if ag == 0 {
		goto r
	}
	g9 = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = g9 & -65
r:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+440)) >= 1<<48 {
		panic(oob{})
	}
	cn = *(*int64)(unsafe.Add(a, uint64(l0)+432))
	if cn == 0 {
		goto a
	}
	o = 0
	m.StepsLeft = b - 1
	e6 = m.T0[cn].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
	goto a
bB:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+196)) >= 1<<48 {
		panic(oob{})
	}
	gS = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = gS & -65
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+354)) >= 1<<48 {
		panic(oob{})
	}
	gT = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+353)))
	if gT&4 == 0 {
		goto s
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+397)) >= 1<<48 {
		panic(oob{})
	}
	bx = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+396)))
	if bx == 255 {
		goto s
	}
	j = l0 + 128
	eT = m.G0
	G = eT - 16
	m.G0 = G
	du = *(*int32)(unsafe.Add(a, uint64(j)))
	if du != 0 {
		goto P
	}
	ca = *(*int64)(unsafe.Add(a, uint64(j)+24))
	if ca != 0 {
		bh = ca
		goto Q
	}
	cb = 0
	m.StepsLeft = b - 1
	Fn1044(m, G, 1000032, 1024, 4, cb)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int64)(unsafe.Add(a, uint64(G)))
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = cc
	dv = -1
	if cc == cb {
		af = dv
		goto g
	}
	cd = 0
	m.StepsLeft = b - 1
	Fn1044(m, G, 1000032, 128, 4, cd)
	a = m.M
	b = m.StepsLeft
	ce = *(*int64)(unsafe.Add(a, uint64(G)))
	*(*int64)(unsafe.Add(a, uint64(j)+40)) = ce
	bg = *(*int64)(unsafe.Add(a, uint64(j)+24))
	if ce != cd {
		goto bC
	}
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = 0
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, bg, 1024)
	a = m.M
	b = m.StepsLeft
	af = dv
g:
	m.G0 = G + 16
	if af == 0 {
		goto s
	}
	g0 = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = g0 | 64
s:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+440)) >= 1<<48 {
		panic(oob{})
	}
	cg = *(*int64)(unsafe.Add(a, uint64(l0)+432))
	if cg == 0 {
		goto a
	}
	n = 0
	m.StepsLeft = b - 1
	eZ = m.T0[cg].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
	goto a
bD:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+196)) >= 1<<48 {
		panic(oob{})
	}
	dt = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	if dt&256 != 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = dt | 256
	s = 0
	aI = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+191)))
	if guarded && uint64(1212736+aI*112) >= m.MaxMem || !guarded && uint64(1212736+aI*112)|(m.MemSize.Load()-uint64(1212736+aI*112+48)) >= 1<<48 {
		panic(oob{})
	}
	eR = *(*int64)(unsafe.Add(a, uint64(1212736+aI*112)+40))
	m.StepsLeft = b - 1
	eS = m.T0[eR].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(0)), s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
	goto a
R:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1)) >= 1<<48 {
		panic(oob{})
	}
	gR = int32(*(*uint8)(unsafe.Add(a, uint64(l2))))
	r = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+188)) >= 1<<48 {
		panic(oob{})
	}
	aH = int64(*(*int32)(unsafe.Add(a, uint64(l0)+184)))
	if guarded && uint64(1164000+aH<<6) >= m.MaxMem || !guarded && uint64(1164000+aH<<6)|(m.MemSize.Load()-uint64(1164000+aH<<6+48)) >= 1<<48 {
		panic(oob{})
	}
	eP = *(*int64)(unsafe.Add(a, uint64(1164000+aH<<6)+40))
	m.StepsLeft = b - 1
	eQ = m.T0[eP].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(gR), l0, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r)
	a = m.M
	b = m.StepsLeft
	goto a
bE:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+384)) >= 1<<48 {
		panic(oob{})
	}
	b8 = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	ds = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	if ds&256 != 0 {
		goto bF
	}
	if b8&8388608 == 0 {
		goto a
	}
bF:
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = ds & -257
	*(*int64)(unsafe.Add(a, uint64(l0)+376)) = b8 & -8388609
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+440)) >= 1<<48 {
		panic(oob{})
	}
	b9 = *(*int64)(unsafe.Add(a, uint64(l0)+432))
	if b9 == 0 {
		goto a
	}
	l = 0
	m.StepsLeft = b - 1
	eO = m.T0[b9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	goto a
bG:
	dp = 6
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int32)(unsafe.Add(a, uint64(l2)))
	if T < 0 {
		f = dp
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[140]) {
		panic(oob{})
	}
	gQ = *(*int32)(unsafe.Add(a, _consts[141]))
	if gQ <= T {
		f = dp
		goto b
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+188)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int32)(unsafe.Add(a, uint64(l0)+184))
	if T == az {
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+192)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int32)(unsafe.Add(a, uint64(l0)+188))
	d = 0
	O = 6
	if guarded && uint64(1164000+base.I64_extend_i32_s(az)<<(uint(O)%64)) >= m.MaxMem || !guarded && uint64(1164000+base.I64_extend_i32_s(az)<<(uint(O)%64))|(m.MemSize.Load()-uint64(1164000+base.I64_extend_i32_s(az)<<(uint(O)%64)+16)) >= 1<<48 {
		panic(oob{})
	}
	eI = *(*int64)(unsafe.Add(a, uint64(1164000+base.I64_extend_i32_s(az)<<(uint(O)%64))+8))
	m.StepsLeft = b - 1
	eJ = m.T0[eI].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(l3), d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(T)<<(uint(O)%64)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(T)<<(uint(O)%64))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(T)<<(uint(O)%64)+int64(_consts[142]))) >= 1<<48 {
		panic(oob{})
	}
	eK = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(T)<<(uint(O)%64))+uint64(_consts[143])))
	m.StepsLeft = b - 1
	eL = m.T0[eK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(dq), l0, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	dr = base.I32_wrap_i64(eL)
	if dr == 0 {
		goto bH
	}
	q = 0
	aG = int64(*(*int32)(unsafe.Add(a, uint64(l0)+184)))
	if guarded && uint64(1164000+aG<<6) >= m.MaxMem || !guarded && uint64(1164000+aG<<6)|(m.MemSize.Load()-uint64(1164000+aG<<6+8)) >= 1<<48 {
		panic(oob{})
	}
	eM = *(*int64)(unsafe.Add(a, uint64(1164000+aG<<6)))
	m.StepsLeft = b - 1
	eN = m.T0[eM].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(dq), l0, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	f = dr
	goto b
S:
	base.MemoryFill64(m, c+56, int32(0), int64(72))
	if uint64(l1) < 2150396951 {
		goto bI
	}
	al = l2 + 56
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+8)) >= 1<<48 {
		panic(oob{})
	}
	ew = *(*int64)(unsafe.Add(a, uint64(al)))
	g = l2
	D = l2 + 32
	b3 = ew
	N = t
	F = al
bJ:
	if b3 != 0 {
		goto bK
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+72)) >= 1<<48 {
		panic(oob{})
	}
	eE = *(*int64)(unsafe.Add(a, uint64(g)+64))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F))) = eE
bK:
	if uint64(l1+-2152231957) < 2 {
		goto bL
	}
	if 1 < uint64(l1+-2150396949) {
		goto T
	}
bL:
	m.StepsLeft = b - 1
	dk = Fn12235(m, l0)
	a = m.M
	b = m.StepsLeft
	if dk != 0 {
		f = dk
		goto b
	}
	if l1 == 2152231958 {
		goto bM
	}
	if l1 != 2150396950 {
		goto T
	}
bM:
	m.StepsLeft = b - 1
	Fn12221(m, l0, 1)
	a = m.M
	b = m.StepsLeft
T:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+8)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int64)(unsafe.Add(a, uint64(N)))
	if base.I32_wrap_i64(b4)&1 != 0 {
		goto G
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+456)) >= 1<<48 {
		panic(oob{})
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(l0)+448))
	if b5 == 0 {
		b6 = b4
		goto bN
	}
	p = 0
	m.StepsLeft = b - 1
	eF = m.T0[b5].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, g, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
	dl = base.I32_wrap_i64(eF)
	if dl != 0 {
		f = dl
		goto b
	}
	eG = *(*int64)(unsafe.Add(a, uint64(N)))
	b6 = eG
bN:
	if b6&32768 == 0 {
		goto h
	}
	gE = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+369)))
	if gE&128 != 0 {
		goto h
	}
	gF = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = gF & -1048577
	dm = 0
	m.StepsLeft = b - 1
	gG = Fn1582(m, l0+16, dm, dm)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12139(m, l0+224)
	a = m.M
	b = m.StepsLeft
	dn = *(*int32)(unsafe.Add(a, uint64(l0)+280))
	if dn&32 != 0 {
		goto bO
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+280)) = dn | 32
	m.StepsLeft = b - 1
	Fn11029(m, l0+272, 0, 0)
	a = m.M
	b = m.StepsLeft
	gH = *(*int32)(unsafe.Add(a, uint64(l0)+280))
	*(*int32)(unsafe.Add(a, uint64(l0)+280)) = gH & -33
bO:
	gI = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+192)))
	if gI&2 == 0 {
		goto bP
	}
	m.StepsLeft = b - 1
	Fn11626(m, l0, 23, 1)
	a = m.M
	b = m.StepsLeft
bP:
	m.StepsLeft = b - 1
	Fn11688(m, l0+24)
	a = m.M
	b = m.StepsLeft
	gJ = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+484)) >= 1<<48 {
		panic(oob{})
	}
	gK = *(*int32)(unsafe.Add(a, uint64(l0)+480))
	if gK < gJ {
		goto U
	}
	m.StepsLeft = b - 1
	Fn12139(m, l0+288)
	a = m.M
	b = m.StepsLeft
	do = *(*int32)(unsafe.Add(a, uint64(l0)+344))
	if do&32 != 0 {
		goto U
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+344)) = do | 32
	m.StepsLeft = b - 1
	Fn11029(m, l0+336, 0, 0)
	a = m.M
	b = m.StepsLeft
	gL = *(*int32)(unsafe.Add(a, uint64(l0)+344))
	*(*int32)(unsafe.Add(a, uint64(l0)+344)) = gL & -33
U:
	b7 = l0 + 128
	a6 = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	if a6&524292 != 524288 {
		a7 = a6
		goto V
	}
	gM = *(*int32)(unsafe.Add(a, uint64(b7)))
	if gM != 0 {
		a7 = a6
		goto V
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = a6 & -524293
	m.StepsLeft = b - 1
	Fn11688(m, l0+144)
	a = m.M
	b = m.StepsLeft
	gN = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	a7 = gN
V:
	if a7&1 == 0 {
		goto h
	}
	gO = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	gP = *(*int32)(unsafe.Add(a, uint64(l0)+480))
	if gP < gO {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = a7 & -2
	m.StepsLeft = b - 1
	Fn11688(m, b7)
	a = m.M
	b = m.StepsLeft
h:
	ay = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	if ay&8 != 0 {
		goto bQ
	}
	if ay&1048576 != 0 {
		goto m
	}
	eH = *(*int64)(unsafe.Add(a, uint64(N)))
	if eH&32768 != 0 {
		goto W
	}
	goto m
bR:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+196)) >= 1<<48 {
		panic(oob{})
	}
	gC = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = gC & -1025
	goto a
bS:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+376)) >= 1<<48 {
		panic(oob{})
	}
	ev = *(*int64)(unsafe.Add(a, uint64(l0)+368))
	*(*int64)(unsafe.Add(a, uint64(l0)+368)) = ev | 16384
	goto a
bT:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+432)) >= 1<<48 {
		panic(oob{})
	}
	eu = *(*int64)(unsafe.Add(a, uint64(l0)+424))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2))) = eu
	goto a
bU:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+188)) >= 1<<48 {
		panic(oob{})
	}
	gB = *(*int32)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = gB
	goto a
bV:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+360)) >= 1<<48 {
		panic(oob{})
	}
	eo = *(*int64)(unsafe.Add(a, uint64(l0)+352))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(l2))) = uint32(eo)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+368)) >= 1<<48 {
		panic(oob{})
	}
	ep = *(*int64)(unsafe.Add(a, uint64(l0)+360))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(l2)+4)) = uint32(ep)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+376)) >= 1<<48 {
		panic(oob{})
	}
	eq = *(*int64)(unsafe.Add(a, uint64(l0)+368))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(l2)+8)) = uint32(eq)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+384)) >= 1<<48 {
		panic(oob{})
	}
	er = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(l2)+12)) = uint32(er)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+392)) >= 1<<48 {
		panic(oob{})
	}
	es = *(*int64)(unsafe.Add(a, uint64(l0)+384))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+400)) >= 1<<48 {
		panic(oob{})
	}
	et = *(*int64)(unsafe.Add(a, uint64(l0)+392))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+404)) >= 1<<48 {
		panic(oob{})
	}
	gA = *(*int32)(unsafe.Add(a, uint64(l0)+400))
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(t)+16)) = gA
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = et
	*(*int64)(unsafe.Add(a, uint64(t))) = es
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+416)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int64)(unsafe.Add(a, uint64(l0)+408))
	bX = 4294967295
	if uint64(bW) < uint64(bX) {
		goto bW
	}
	bY = bX
bX:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(l2)+36)) = uint32(bY)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+424)) >= 1<<48 {
		panic(oob{})
	}
	bZ = *(*int64)(unsafe.Add(a, uint64(l0)+416))
	b0 = 4294967295
	if uint64(bZ) < uint64(b0) {
		goto bY
	}
	b1 = b0
bZ:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(l2)+40)) = uint32(b1)
	goto a
b0:
	m.StepsLeft = b - 1
	dj = Fn12235(m, l0)
	a = m.M
	b = m.StepsLeft
	if dj == 0 {
		goto a
	}
	f = dj
	goto b
b1:
	ax = c + 140
	goto E
b2:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	dg = *(*int32)(unsafe.Add(a, uint64(l2)))
	dh = 3
	if dg != 0 {
		goto b3
	}
	di = dh
b4:
	m.StepsLeft = b - 1
	Fn12221(m, l0, di)
	a = m.M
	b = m.StepsLeft
	goto a
b5:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+196)) >= 1<<48 {
		panic(oob{})
	}
	gz = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = gz | 1024
	goto a
at:
	t = l2 + 16
	if 2147775574 < l1 {
		goto b6
	}
	if 2147578993 < l1 {
		goto b7
	}
	if l1 == 1074295912 {
		goto bT
	}
	if l1 == 1076655123 {
		goto bV
	}
	if l1 != 1078490131 {
		goto d
	}
	base.MemoryCopy64(m, l2, l0+352, int64(72))
	goto a
au:
	bO = l1 + -1074033779
	if uint64(bO) <= 4 {
		goto bh
	}
	if l1 == 1074033690 {
		goto bU
	}
	if l1 != 1074033750 {
		goto d
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+204)) >= 1<<48 {
		panic(oob{})
	}
	gs = *(*int32)(unsafe.Add(a, uint64(l0)+200))
	if !guarded && m.MemSize.Load() < uint64(_consts[138]) {
		panic(oob{})
	}
	gt = *(*int32)(unsafe.Add(a, _consts[139]))
	gu = base.I32_div_s(gs, gt)
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = gu
	goto a
av:
	switch base.I32_wrap_i64(bL) {
	default:
		goto bS
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 93, 94, 96, 98, 100, 101, 102, 103, 104, 105, 106, 107, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125:
		goto d
	case 11:
		goto b5
	case 12:
		goto bR
	case 78:
		goto bi
	case 79:
		goto bj
	case 92:
		goto b0
	case 95:
		goto bs
	case 97:
		goto b1
	case 99:
		goto bk
	case 108:
		goto bE
	case 109:
		goto bD
	case 126:
		goto bz
	case 127:
		goto bB
	}
az:
	da = bu
	goto aA
b6:
	if 2150396947 < l1 {
		goto b8
	}
	bS = l1 + -2147775575
	if uint64(bS) <= 11 {
		goto bf
	}
	if l1 == 2147775606 {
		goto bl
	}
	if l1 != 2148037735 {
		goto d
	}
	if guarded {
		if uint64(l0+424) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	aj = l0 + 424
	ak = l2
	bd = 8
b9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+1)) >= 1<<48 {
		panic(oob{})
	}
	gx = int32(*(*uint8)(unsafe.Add(a, uint64(aj))))
	if !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+1)) >= 1<<48 {
		panic(oob{})
	}
	gy = int32(*(*uint8)(unsafe.Add(a, uint64(ak))))
	if gx == gy {
		goto ca
	}
	be = bd
cb:
	bw = base.I32_wrap_i64(be)
	if bw != 0 {
		goto cc
	}
	de = -1
cd:
	if 4294967295 < uint64(be) {
		goto ce
	}
	df = bw
cf:
	if df == 0 {
		goto a
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	em = *(*int64)(unsafe.Add(a, uint64(l2)))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+432)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+424)) = em
	en = m.G0
	W = en - 16
	m.G0 = W
	m.StepsLeft = b - 1
	bf = Fn11434(m, l0)
	a = m.M
	b = m.StepsLeft
	if bf == 0 {
		goto cg
	}
	m.StepsLeft = b - 1
	Fn12218(m, l0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(W)+12)) = 28
	m.StepsLeft = b - 1
	Fn11431(m, bf, 3193, W+12, 624072)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11379(m, bf)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12214(m, l0)
	a = m.M
	b = m.StepsLeft
cg:
	m.G0 = W + 16
	goto a
b7:
	bP = l1 + -2147772029
	if uint64(bP) <= 1 {
		goto bg
	}
	bQ = l1 + -2147775504
	if uint64(bQ) <= 11 {
		goto ch
	}
	if l1 != 2147578994 {
		goto d
	}
	m.StepsLeft = b - 1
	aE = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+16)) >= 1<<48 {
		panic(oob{})
	}
	bR = *(*int64)(unsafe.Add(a, uint64(aE)+8))
	m.StepsLeft = b - 1
	db = Fn10755(m, bR)
	a = m.M
	b = m.StepsLeft
	if db == 0 {
	}
	if l3&1 != 0 {
		goto ci
	}
	if db != 0 {
		f = 1
		goto b
	}
ci:
	m.StepsLeft = b - 1
	gv = Fn10755(m, bR)
	a = m.M
	b = m.StepsLeft
	if gv != 0 {
		dc = 1
		goto cj
	}
	dc = 0
cj:
	if dc == 0 {
		goto R
	}
	ei = m.G0
	L = ei - 16
	m.G0 = L
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(L)+8)) = 0
	m.StepsLeft = b - 1
	ej = Fn11375(m, l4, L+8)
	a = m.M
	b = m.StepsLeft
	ek = *(*int64)(unsafe.Add(a, uint64(L)+8))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+224)) >= 1<<48 {
		panic(oob{})
	}
	el = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	if ek != el {
		dd = 0
		goto ck
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1125)) >= 1<<48 {
		panic(oob{})
	}
	gw = int32(*(*uint8)(unsafe.Add(a, uint64(l4)+1124)))
	dd = int32(uint32(gw&2) >> 1)
ck:
	m.StepsLeft = b - 1
	Fn11379(m, ej)
	a = m.M
	b = m.StepsLeft
	m.G0 = L + 16
	if dd != 0 {
		goto R
	}
	f = 13
	goto b
ch:
	switch base.I32_wrap_i64(bQ) {
	default:
		goto b2
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10:
		goto d
	case 11:
		goto bG
	}
b8:
	if uint64(l1+-2150396948) < 3 {
		goto S
	}
	if uint64(l1+-2152231956) < 3 {
		goto S
	}
	goto d
cl:
	be = bU
	goto cb
ca:
	bT = 1
	bU = 0
	bV = bd + -1
	if bV != bU {
		aj = aj + bT
		ak = ak + bT
		bd = bV
		goto b9
	}
	goto cl
cc:
	de = bw
	goto cd
ce:
	df = de
	goto cf
b3:
	di = dg & dh
	goto b4
bW:
	bY = bW
	goto bX
bY:
	b1 = bZ
	goto bZ
bI:
	aF = c + 88
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	ex = *(*int64)(unsafe.Add(a, uint64(t)))
	*(*int64)(unsafe.Add(a, uint64(aF))) = ex
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	ey = *(*int64)(unsafe.Add(a, uint64(t)+8))
	*(*int64)(unsafe.Add(a, uint64(aF)+8)) = ey
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+20)) >= 1<<48 {
		panic(oob{})
	}
	gD = *(*int32)(unsafe.Add(a, uint64(t)+16))
	*(*int32)(unsafe.Add(a, uint64(aF)+16)) = gD
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	ez = int64(*(*uint32)(unsafe.Add(a, uint64(l2))))
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = ez
	eA = int64(*(*uint32)(unsafe.Add(a, uint64(l2)+4)))
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = eA
	eB = int64(*(*uint32)(unsafe.Add(a, uint64(l2)+8)))
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = eB
	eC = int64(*(*uint32)(unsafe.Add(a, uint64(l2)+12)))
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = eC
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+40)) >= 1<<48 {
		panic(oob{})
	}
	b2 = int64(*(*uint32)(unsafe.Add(a, uint64(l2)+36)))
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = b2
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+44)) >= 1<<48 {
		panic(oob{})
	}
	eD = int64(*(*uint32)(unsafe.Add(a, uint64(l2)+40)))
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = eD
	g = c + 56
	D = aF
	b3 = b2
	N = c + 72
	F = c + 112
	goto bJ
W:
	dL = ay | 131072
	goto H
bQ:
	if ay&1048576 != 0 {
		goto m
	}
	goto W
bH:
	*(*int32)(unsafe.Add(a, uint64(l0)+184)) = T
	goto a
P:
	dw = -1
	gU = *(*int32)(unsafe.Add(a, uint64(j)+4))
	if du == gU {
		af = dw
		goto g
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aJ))) = uint8(bx)
	eU = *(*int64)(unsafe.Add(a, uint64(j)+16))
	eV = *(*int64)(unsafe.Add(a, uint64(j)+24))
	aK = eU - eV
	if 2147483647 < uint64(aK) {
		af = dw
		goto g
	}
	bi = *(*int64)(unsafe.Add(a, uint64(j)+40))
	if bi == 0 {
		goto X
	}
	dx = int32(1) << (uint(base.I32_wrap_i64(aK)&7) % 32)
	if bx&256 == 0 {
		goto cm
	}
	am = bi + int64(uint64(aK)>>3)
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+1)) >= 1<<48 {
		panic(oob{})
	}
	gV = int32(*(*uint8)(unsafe.Add(a, uint64(am))))
	gW = int32(int64(gV) | int64(dx))
	*(*uint8)(unsafe.Add(a, uint64(am))) = uint8(gW)
X:
	gZ = *(*int32)(unsafe.Add(a, uint64(j)))
	*(*int32)(unsafe.Add(a, uint64(j))) = gZ + 1
	eW = *(*int64)(unsafe.Add(a, uint64(j)+16))
	cf = eW + 1
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = cf
	dy = 0
	eX = *(*int64)(unsafe.Add(a, uint64(j)+32))
	if cf != eX {
		af = dy
		goto g
	}
	eY = *(*int64)(unsafe.Add(a, uint64(j)+24))
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = eY
	af = dy
	goto g
Q:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = bh
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bh
	goto P
bC:
	*(*int64)(unsafe.Add(a, uint64(j))) = 4398046511104
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = bg + 1024
	bh = bg
	goto Q
cm:
	an = bi + int64(uint64(aK)>>3)
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+1)) >= 1<<48 {
		panic(oob{})
	}
	gX = int32(*(*uint8)(unsafe.Add(a, uint64(an))))
	gY = gX & int32(int64(dx)^int64(int32(-1)))
	*(*uint8)(unsafe.Add(a, uint64(an))) = uint8(gY)
	goto X
N:
	dB = -1
	g3 = *(*int32)(unsafe.Add(a, uint64(k)+4))
	if dz == g3 {
		ag = dB
		goto f
	}
	aL = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aL))) = uint8(by)
	e1 = *(*int64)(unsafe.Add(a, uint64(k)+16))
	e2 = *(*int64)(unsafe.Add(a, uint64(k)+24))
	aM = e1 - e2
	if 2147483647 < uint64(aM) {
		ag = dB
		goto f
	}
	bl = *(*int64)(unsafe.Add(a, uint64(k)+40))
	if bl == 0 {
		goto Y
	}
	dC = int32(1) << (uint(base.I32_wrap_i64(aM)&7) % 32)
	if by&256 == 0 {
		goto cn
	}
	ao = bl + int64(uint64(aM)>>3)
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+1)) >= 1<<48 {
		panic(oob{})
	}
	g4 = int32(*(*uint8)(unsafe.Add(a, uint64(ao))))
	g5 = int32(int64(g4) | int64(dC))
	*(*uint8)(unsafe.Add(a, uint64(ao))) = uint8(g5)
Y:
	g8 = *(*int32)(unsafe.Add(a, uint64(k)))
	*(*int32)(unsafe.Add(a, uint64(k))) = g8 + 1
	e3 = *(*int64)(unsafe.Add(a, uint64(k)+16))
	cm = e3 + 1
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = cm
	dD = 0
	e4 = *(*int64)(unsafe.Add(a, uint64(k)+32))
	if cm != e4 {
		ag = dD
		goto f
	}
	e5 = *(*int64)(unsafe.Add(a, uint64(k)+24))
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = e5
	ag = dD
	goto f
O:
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = bk
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = bk
	goto N
bA:
	*(*int64)(unsafe.Add(a, uint64(k))) = 4398046511104
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = bj + 1024
	bk = bj
	goto O
cn:
	ap = bl + int64(uint64(aM)>>3)
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+1)) >= 1<<48 {
		panic(oob{})
	}
	g6 = int32(*(*uint8)(unsafe.Add(a, uint64(ap))))
	g7 = g6 & int32(int64(dC)^int64(int32(-1)))
	*(*uint8)(unsafe.Add(a, uint64(ap))) = uint8(g7)
	goto Y
bw:
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+40)) >= 1<<48 {
		panic(oob{})
	}
	e7 = *(*int64)(unsafe.Add(a, uint64(P)+32))
	aQ = e7
	aR = P
	goto q
bt:
	aP = 0
	if base.B2i32(aN == aP) == 0 {
		aQ = aP
		aR = aP
		goto q
	}
	x = aP
	goto p
bu:
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	aO = 0
	if base.B2i32(aN == aO) == 0 {
		aQ = aO
		aR = aO
		goto q
	}
	x = aO
	goto p
bx:
	m.StepsLeft = b - 1
	Fn1138(m, 2812184)
	a = m.M
	b = m.StepsLeft
	fb = *(*int64)(unsafe.Add(a, uint64(c)+128))
	m.StepsLeft = b - 1
	Fn1138(m, fb)
	a = m.M
	b = m.StepsLeft
	C = *(*int64)(unsafe.Add(a, uint64(c)+128))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+48)) >= 1<<48 {
		panic(oob{})
	}
	fc = *(*int64)(unsafe.Add(a, uint64(C)+40))
	if fc != 0 {
		goto co
	}
	fd = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	if fd == 0 {
		goto cp
	}
co:
	m.StepsLeft = b - 1
	Fn1146(m, C)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2812184)
	a = m.M
	b = m.StepsLeft
	goto I
cp:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+44)) >= 1<<48 {
		panic(oob{})
	}
	hd = *(*int32)(unsafe.Add(a, uint64(x)+40))
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C)+60)) = hd
	X = *(*int64)(unsafe.Add(a, uint64(C)+48))
	m.StepsLeft = b - 1
	Fn12215(m, l0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(C)+48)) = l0
	he = *(*int32)(unsafe.Add(a, uint64(l0)+188))
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+68)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C)+64)) = he
	bn = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	*(*int64)(unsafe.Add(a, uint64(l0)+208)) = x
	y = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	cr = *(*int64)(unsafe.Add(a, uint64(c)+128))
	m.StepsLeft = b - 1
	Fn15627(m, cr+72, 16, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+216)) = cr
	fe = *(*int64)(unsafe.Add(a, uint64(c)+128))
	m.StepsLeft = b - 1
	Fn1146(m, fe)
	a = m.M
	b = m.StepsLeft
	if y == 0 {
		goto cq
	}
	m.StepsLeft = b - 1
	Fn1138(m, y)
	a = m.M
	b = m.StepsLeft
	cs = 0
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+40)) = cs
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+68)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(y)+64)) = -1
	*(*int64)(unsafe.Add(a, uint64(y)+56)) = 429496729600000
	Y = *(*int64)(unsafe.Add(a, uint64(y)+48))
	*(*int64)(unsafe.Add(a, uint64(y)+48)) = cs
	m.StepsLeft = b - 1
	Fn1146(m, y)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1128)) >= 1<<48 {
		panic(oob{})
	}
	hf = *(*int32)(unsafe.Add(a, uint64(l4)+1124))
	*(*int32)(unsafe.Add(a, uint64(l4)+1124)) = hf | 2
	m.StepsLeft = b - 1
	Fn1146(m, 2812184)
	a = m.M
	b = m.StepsLeft
	ct = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+512)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = ct
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hg = Fn15622(m, l0+496, ct)
	a = m.M
	b = m.StepsLeft
	if hg != 0 {
		goto cr
	}
	m.StepsLeft = b - 1
	Fn12300(m, l0+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, l0, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, l0)
	a = m.M
	b = m.StepsLeft
cr:
	m.StepsLeft = b - 1
	hh = Fn15628(m, y+72, 16, 0)
	a = m.M
	b = m.StepsLeft
	if 15 < uint32(hh) {
		goto cs
	}
	m.StepsLeft = b - 1
	Fn11398(m, y)
	a = m.M
	b = m.StepsLeft
cs:
	if Y == 0 {
		goto t
	}
	m.StepsLeft = b - 1
	hi = Fn15622(m, Y+496, 0)
	a = m.M
	b = m.StepsLeft
	if hi != 0 {
		goto t
	}
	m.StepsLeft = b - 1
	Fn12300(m, Y+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, Y+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, Y+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, Y, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, Y)
	a = m.M
	b = m.StepsLeft
t:
	if bn == 0 {
		goto Z
	}
	m.StepsLeft = b - 1
	hl = Fn15628(m, bn+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(hl) {
		goto Z
	}
	m.StepsLeft = b - 1
	Fn11376(m, bn)
	a = m.M
	b = m.StepsLeft
Z:
	if X == 0 {
		goto aa
	}
	m.StepsLeft = b - 1
	hm = Fn15622(m, X+496, 0)
	a = m.M
	b = m.StepsLeft
	if hm != 0 {
		goto aa
	}
	m.StepsLeft = b - 1
	Fn12300(m, X+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, X+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, X+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, X, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, X)
	a = m.M
	b = m.StepsLeft
aa:
	m.StepsLeft = b - 1
	Fn15618(m, l0+496, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ff = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+512)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = ff
	goto a
cq:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1128)) >= 1<<48 {
		panic(oob{})
	}
	hj = *(*int32)(unsafe.Add(a, uint64(l4)+1124))
	*(*int32)(unsafe.Add(a, uint64(l4)+1124)) = hj | 2
	m.StepsLeft = b - 1
	Fn1146(m, 2812184)
	a = m.M
	b = m.StepsLeft
	cu = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+512)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = cu
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hk = Fn15622(m, l0+496, cu)
	a = m.M
	b = m.StepsLeft
	if hk != 0 {
		goto ct
	}
	m.StepsLeft = b - 1
	Fn12300(m, l0+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, l0, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, l0)
	a = m.M
	b = m.StepsLeft
ct:
	goto t
bp:
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+40)) >= 1<<48 {
		panic(oob{})
	}
	fg = *(*int64)(unsafe.Add(a, uint64(Q)+32))
	aV = fg
	aW = Q
	goto o
bm:
	aU = 0
	if base.B2i32(aS == aU) == 0 {
		aV = aU
		aW = aU
		goto o
	}
	z = aU
	goto n
bn:
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	aT = 0
	if base.B2i32(aS == aT) == 0 {
		aV = aT
		aW = aT
		goto o
	}
	z = aT
	goto n
br:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int32)(unsafe.Add(a, uint64(l2)))
	bp = 0
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[144]) {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, _consts[145]))
	aA = 16
	dF = (int32(uint32(bz)>>(uint(aA)%32)) ^ bz) * 2146121005
	U = (int32(uint32(dF)>>15) ^ dF) * -2073254261
	if guarded && uint64(R&-71776119061217281+base.I64_extend_i32_u((int32(uint32(U)>>(uint(aA)%32))^U)&base.I32_wrap_i64(int64(base.Ui64(int64(-1))>>(uint(int64(uint64(R)>>48)&255)%64))))<<3) >= m.MaxMem || !guarded && uint64(R&-71776119061217281+base.I64_extend_i32_u((int32(uint32(U)>>(uint(aA)%32))^U)&base.I32_wrap_i64(int64(base.Ui64(int64(-1))>>(uint(int64(uint64(R)>>48)&255)%64))))<<3)|(m.MemSize.Load()-uint64(R&-71776119061217281+base.I64_extend_i32_u((int32(uint32(U)>>(uint(aA)%32))^U)&base.I32_wrap_i64(int64(base.Ui64(int64(-1))>>(uint(int64(uint64(R)>>48)&255)%64))))<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	cx = *(*int64)(unsafe.Add(a, uint64(R&-71776119061217281+base.I64_extend_i32_u((int32(uint32(U)>>(uint(aA)%32))^U)&base.I32_wrap_i64(int64(base.Ui64(int64(-1))>>(uint(int64(uint64(R)>>48)&255)%64))))<<3)))
	if cx == bp {
		B = bp
		goto ab
	}
	E = cx
cu:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(E+24) >= m.MaxMem || !guarded && uint64(E+24)|(m.MemSize.Load()-uint64(E+24+4)) >= 1<<48 {
		panic(oob{})
	}
	hq = *(*int32)(unsafe.Add(a, uint64(E+24)))
	if bz == hq {
		goto cv
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int64)(unsafe.Add(a, uint64(E)))
	if base.B2i32(cy == 0) == 0 {
		E = cy
		goto cu
	}
	B = bp
ab:
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if B != 0 {
		goto cw
	}
	if z == 0 {
		goto ac
	}
	m.StepsLeft = b - 1
	hs = Fn15628(m, z+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(hs) {
		goto ac
	}
	m.StepsLeft = b - 1
	Fn11376(m, z)
	a = m.M
	b = m.StepsLeft
ac:
	f = 22
	goto b
cw:
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+40)) >= 1<<48 {
		panic(oob{})
	}
	fj = *(*int64)(unsafe.Add(a, uint64(B)+32))
	fk = *(*int64)(unsafe.Add(a, uint64(c)+128))
	if fj == fk {
		goto cx
	}
	cB = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+512)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = cB
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ht = Fn15622(m, l0+496, cB)
	a = m.M
	b = m.StepsLeft
	if ht != 0 {
		goto cy
	}
	m.StepsLeft = b - 1
	Fn12300(m, l0+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, l0, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, l0)
	a = m.M
	b = m.StepsLeft
cy:
	if z == 0 {
		goto ad
	}
	m.StepsLeft = b - 1
	hu = Fn15628(m, z+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(hu) {
		goto ad
	}
	m.StepsLeft = b - 1
	Fn11376(m, z)
	a = m.M
	b = m.StepsLeft
ad:
	if B == 0 {
		goto ae
	}
	m.StepsLeft = b - 1
	hv = Fn15628(m, B+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(hv) {
		goto ae
	}
	m.StepsLeft = b - 1
	Fn11376(m, B)
	a = m.M
	b = m.StepsLeft
ae:
	m.StepsLeft = b - 1
	Fn15618(m, l0+496, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fl = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = fl
	f = 1
	goto b
cv:
	cz = 0
	m.StepsLeft = b - 1
	hr = Fn15630(m, E+32, 2, 1, cz)
	a = m.M
	b = m.StepsLeft
	if hr != 0 {
		goto cz
	}
	cA = cz
cA:
	B = cA
	goto ab
cz:
	cA = E + -16
	goto cA
cx:
	m.StepsLeft = b - 1
	Fn1138(m, 2812184)
	a = m.M
	b = m.StepsLeft
	bq = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	*(*int64)(unsafe.Add(a, uint64(l0)+208)) = B
	m.StepsLeft = b - 1
	Fn1146(m, 2812184)
	a = m.M
	b = m.StepsLeft
	fm = *(*int64)(unsafe.Add(a, uint64(c)+128))
	m.StepsLeft = b - 1
	Fn1138(m, fm)
	a = m.M
	b = m.StepsLeft
	ar = *(*int64)(unsafe.Add(a, uint64(c)+128))
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+44)) >= 1<<48 {
		panic(oob{})
	}
	hw = *(*int32)(unsafe.Add(a, uint64(B)+40))
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ar)+60)) = hw
	m.StepsLeft = b - 1
	Fn1146(m, ar)
	a = m.M
	b = m.StepsLeft
	dG = 0
	m.StepsLeft = b - 1
	hx = Fn1582(m, l0+24, dG, dG)
	a = m.M
	b = m.StepsLeft
	cC = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+512)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = cC
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hy = Fn15622(m, l0+496, cC)
	a = m.M
	b = m.StepsLeft
	if hy != 0 {
		goto cB
	}
	m.StepsLeft = b - 1
	Fn12300(m, l0+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, l0+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, l0, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, l0)
	a = m.M
	b = m.StepsLeft
cB:
	if bq == 0 {
		goto af
	}
	m.StepsLeft = b - 1
	hz = Fn15628(m, bq+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(hz) {
		goto af
	}
	m.StepsLeft = b - 1
	Fn11376(m, bq)
	a = m.M
	b = m.StepsLeft
af:
	if z == 0 {
		goto ag
	}
	m.StepsLeft = b - 1
	hA = Fn15628(m, z+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(hA) {
		goto ag
	}
	m.StepsLeft = b - 1
	Fn11376(m, z)
	a = m.M
	b = m.StepsLeft
ag:
	m.StepsLeft = b - 1
	Fn15618(m, l0+496, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fn = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = fn
	goto a
a4:
	dM = 32
	goto a5
a6:
	bA = 256
	goto a7
a8:
	bB = dN
	goto a9
ba:
	a9 = bB
	goto bb
bc:
	dS = a9 - dR + dQ
	goto bd
aS:
	fu = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if fu == 0 {
		br = Z
		goto ah
	}
	fv = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if fv == 0 {
		br = Z
		goto ah
	}
	h = l0 + 16
	dT = *(*int32)(unsafe.Add(a, uint64(h)))
	if dT == 0 {
		goto cC
	}
	dU = dT
cD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ac = *(*int64)(unsafe.Add(a, uint64(h)+8))
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+1)) >= 1<<48 {
		panic(oob{})
	}
	bC = int32(*(*uint8)(unsafe.Add(a, uint64(ac))))
	at = *(*int64)(unsafe.Add(a, uint64(h)+40))
	if at == 0 {
		dW = bC
		goto cE
	}
	fw = *(*int64)(unsafe.Add(a, uint64(h)+24))
	cF = ac - fw
	au = base.I64_div_s(cF, int64(8))
	if guarded && uint64(at+au) >= m.MaxMem || !guarded && uint64(at+au)|(m.MemSize.Load()-uint64(at+au+1)) >= 1<<48 {
		panic(oob{})
	}
	hO = int32(*(*uint8)(unsafe.Add(a, uint64(at+au))))
	if int32(uint32(hO)>>(uint(base.I32_wrap_i64(cF-au<<3))%32))&1 != 0 {
		goto cF
	}
	dV = bC
cG:
	dW = dV
cE:
	cG = ac + 1
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = cG
	fx = *(*int64)(unsafe.Add(a, uint64(h)+32))
	if cG != fx {
		goto cH
	}
	fy = *(*int64)(unsafe.Add(a, uint64(h)+24))
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = fy
cH:
	dX = dU + -1
	*(*int32)(unsafe.Add(a, uint64(h))) = dX
	if dX != 0 {
		goto cI
	}
	cH = 0
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = cH
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = cH
cI:
	m.StepsLeft = b - 1
	hP = Fn12305(m, dW, l0+72)
	a = m.M
	b = m.StepsLeft
	dY = *(*int32)(unsafe.Add(a, uint64(h)))
	if dY != 0 {
		dU = dY
		goto cD
	}
cC:
	cI = *(*int64)(unsafe.Add(a, uint64(h)))
	fz = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	*(*int64)(unsafe.Add(a, uint64(h))) = fz
	fA = *(*int64)(unsafe.Add(a, uint64(h)+8))
	fB = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = fB
	fC = *(*int64)(unsafe.Add(a, uint64(h)+16))
	fD = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = fD
	fE = *(*int64)(unsafe.Add(a, uint64(h)+24))
	fF = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = fF
	fG = *(*int64)(unsafe.Add(a, uint64(h)+32))
	fH = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = fH
	fI = *(*int64)(unsafe.Add(a, uint64(h)+40))
	fJ = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = fJ
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = fI
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = fG
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = fE
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = fC
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = fA
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = cI
	*(*int64)(unsafe.Add(a, uint64(l0)+72)) = cI
	fK = *(*int64)(unsafe.Add(a, uint64(c)+48))
	*(*int64)(unsafe.Add(a, uint64(l0)+112)) = fK
	fL = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(l0)+104)) = fL
	fM = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int64)(unsafe.Add(a, uint64(l0)+96)) = fM
	fN = *(*int64)(unsafe.Add(a, uint64(c)+24))
	*(*int64)(unsafe.Add(a, uint64(l0)+88)) = fN
	fO = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(l0)+80)) = fO
	fP = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	br = fP
ah:
	cJ = br & -536870913
	goto aT
cF:
	dV = bC | 256
	goto cG
aP:
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+40)) >= 1<<48 {
		panic(oob{})
	}
	fY = *(*int64)(unsafe.Add(a, uint64(S)+32))
	a3 = fY
	a4 = S
	goto k
aM:
	a2 = 0
	if base.B2i32(a0 == a2) == 0 {
		a3 = a2
		a4 = a2
		goto k
	}
	I = a2
	goto j
aN:
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	a1 = 0
	if base.B2i32(a0 == a1) == 0 {
		a3 = a1
		a4 = a1
		goto k
	}
	I = a1
	goto j
aQ:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1128)) >= 1<<48 {
		panic(oob{})
	}
	h5 = *(*int32)(unsafe.Add(a, uint64(l4)+1124))
	if I == 0 {
		goto ai
	}
	m.StepsLeft = b - 1
	h6 = Fn15628(m, I+48, 2, 0)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(h6) {
		goto ai
	}
	m.StepsLeft = b - 1
	Fn11376(m, I)
	a = m.M
	b = m.StepsLeft
ai:
	if h5&2 == 0 {
		f = 25
		goto b
	}
	aw = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	if base.B2i32(aw == 0) != 0 {
		if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(l2))) = 100000
		goto a
	}
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+44)) >= 1<<48 {
		panic(oob{})
	}
	h7 = *(*int32)(unsafe.Add(a, uint64(aw)+40))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = h7
	goto a
cJ:
	m.StepsLeft = b - 1
	ip = Fn15622(m, A+496, 0)
	a = m.M
	b = m.StepsLeft
	if ip != 0 {
		goto cK
	}
	m.StepsLeft = b - 1
	Fn12300(m, A+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, A+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, A+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, A, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, A)
	a = m.M
	b = m.StepsLeft
cK:
	goto a
aj:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+192)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int32)(unsafe.Add(a, uint64(l0)+188))
	v = 0
	if guarded && uint64(1212736+base.I64_extend_i32_u(int32(uint32(aC)>>24))*112) >= m.MaxMem || !guarded && uint64(1212736+base.I64_extend_i32_u(int32(uint32(aC)>>24))*112)|(m.MemSize.Load()-uint64(1212736+base.I64_extend_i32_u(int32(uint32(aC)>>24))*112+40)) >= 1<<48 {
		panic(oob{})
	}
	f8 = *(*int64)(unsafe.Add(a, uint64(1212736+base.I64_extend_i32_u(int32(uint32(aC)>>24))*112)+32))
	m.StepsLeft = b - 1
	f9 = m.T0[f8].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(aC), 536898312, v, base.I64_extend_i32_u(int32(0)), l4, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v)
	a = m.M
	b = m.StepsLeft
	goto a
u:
	if A == 0 {
		goto aj
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+192)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int32)(unsafe.Add(a, uint64(A)+188))
	u = 0
	if guarded && uint64(1212736+base.I64_extend_i32_u(int32(uint32(aB)>>24))*112) >= m.MaxMem || !guarded && uint64(1212736+base.I64_extend_i32_u(int32(uint32(aB)>>24))*112)|(m.MemSize.Load()-uint64(1212736+base.I64_extend_i32_u(int32(uint32(aB)>>24))*112+40)) >= 1<<48 {
		panic(oob{})
	}
	f6 = *(*int64)(unsafe.Add(a, uint64(1212736+base.I64_extend_i32_u(int32(uint32(aB)>>24))*112)+32))
	m.StepsLeft = b - 1
	f7 = m.T0[f6].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(aB), 536898312, u, base.I64_extend_i32_u(int32(0)), l4, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u)
	a = m.M
	b = m.StepsLeft
	if A != l0 {
		goto cJ
	}
	c1 = A + 496
	m.StepsLeft = b - 1
	io = Fn15622(m, c1, 0)
	a = m.M
	b = m.StepsLeft
	if io != 0 {
		goto a
	}
	m.StepsLeft = b - 1
	Fn15614(m, c1)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aJ:
	if l0 != e {
		A = e
		goto u
	}
	f5 = 0
	m.StepsLeft = b - 1
	Fn1138(m, 2998416)
	a = m.M
	b = m.StepsLeft
	K = *(*int64)(unsafe.Add(a, _consts[137]))
	*(*int64)(unsafe.Add(a, _consts[137])) = f5
	m.StepsLeft = b - 1
	Fn1146(m, 2998416)
	a = m.M
	b = m.StepsLeft
	if K == 0 {
		goto v
	}
	if K != l0 {
		goto cL
	}
	cZ = K + 496
	m.StepsLeft = b - 1
	il = Fn15622(m, cZ, 0)
	a = m.M
	b = m.StepsLeft
	if il != 0 {
		goto v
	}
	m.StepsLeft = b - 1
	Fn15614(m, cZ)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
i:
	m.StepsLeft = b - 1
	a5 = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+16)) >= 1<<48 {
		panic(oob{})
	}
	f2 = *(*int64)(unsafe.Add(a, uint64(a5)+8))
	ae = l4 + 1572
	m.StepsLeft = b - 1
	ic = Fn10755(m, f2)
	a = m.M
	b = m.StepsLeft
	if ic != 0 {
		ah = 1
		goto ak
	}
	d2 = 0
	if ae == 0 {
		ah = d2
		goto ak
	}
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+2)) >= 1<<48 {
		panic(oob{})
	}
	id = int32(*(*uint16)(unsafe.Add(a, uint64(ae))))
	ie = id | 2
	*(*uint16)(unsafe.Add(a, uint64(ae))) = uint16(ie)
	ah = d2
ak:
	if ah == 0 {
		goto cM
	}
	if e == 0 {
		f = ah
		goto b
	}
	if e != l0 {
		goto cN
	}
	cU = e + 496
	m.StepsLeft = b - 1
	ig = Fn15622(m, cU, 0)
	a = m.M
	b = m.StepsLeft
	if ig != 0 {
		goto cO
	}
	m.StepsLeft = b - 1
	Fn15614(m, cU)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cM:
	if e == l0 {
		A = e
		goto u
	}
	f3 = 0
	m.StepsLeft = b - 1
	Fn1138(m, 2998416)
	a = m.M
	b = m.StepsLeft
	J = *(*int64)(unsafe.Add(a, _consts[137]))
	*(*int64)(unsafe.Add(a, _consts[137])) = l0
	if l0 == f3 {
		goto cP
	}
	m.StepsLeft = b - 1
	Fn12215(m, l0)
	a = m.M
	b = m.StepsLeft
cP:
	m.StepsLeft = b - 1
	Fn1146(m, 2998416)
	a = m.M
	b = m.StepsLeft
	if J == 0 {
		goto w
	}
	if J != l0 {
		goto cQ
	}
	cV = J + 496
	m.StepsLeft = b - 1
	ii = Fn15622(m, cV, 0)
	a = m.M
	b = m.StepsLeft
	if ii != 0 {
		goto w
	}
	m.StepsLeft = b - 1
	Fn15614(m, cV)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cN:
	m.StepsLeft = b - 1
	ih = Fn15622(m, e+496, 0)
	a = m.M
	b = m.StepsLeft
	if ih != 0 {
		goto cR
	}
	m.StepsLeft = b - 1
	Fn12300(m, e+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, e+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, e+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, e, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, e)
	a = m.M
	b = m.StepsLeft
cR:
	f = ah
	goto b
cO:
	f = ah
	goto b
w:
	if e == 0 {
		goto al
	}
	m.StepsLeft = b - 1
	ik = Fn15622(m, e+496, 0)
	a = m.M
	b = m.StepsLeft
	if ik != 0 {
		goto al
	}
	m.StepsLeft = b - 1
	Fn12300(m, e+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, e+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, e+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, e, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, e)
	a = m.M
	b = m.StepsLeft
al:
	cW = 0
	m.StepsLeft = b - 1
	Fn1138(m, 2998416)
	a = m.M
	b = m.StepsLeft
	cX = *(*int64)(unsafe.Add(a, _consts[137]))
	if cX == cW {
		cY = cW
		goto cS
	}
	m.StepsLeft = b - 1
	Fn12215(m, cX)
	a = m.M
	b = m.StepsLeft
	f4 = *(*int64)(unsafe.Add(a, _consts[137]))
	cY = f4
cS:
	m.StepsLeft = b - 1
	Fn1146(m, 2998416)
	a = m.M
	b = m.StepsLeft
	A = cY
	goto u
cQ:
	m.StepsLeft = b - 1
	ij = Fn15622(m, J+496, 0)
	a = m.M
	b = m.StepsLeft
	if ij != 0 {
		goto cT
	}
	m.StepsLeft = b - 1
	Fn12300(m, J+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, J+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, J+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, J, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, J)
	a = m.M
	b = m.StepsLeft
cT:
	goto w
v:
	c0 = e + 496
	m.StepsLeft = b - 1
	in = Fn15622(m, c0, 0)
	a = m.M
	b = m.StepsLeft
	if in != 0 {
		goto aj
	}
	m.StepsLeft = b - 1
	Fn15614(m, c0)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cL:
	m.StepsLeft = b - 1
	im = Fn15622(m, K+496, 0)
	a = m.M
	b = m.StepsLeft
	if im != 0 {
		goto cU
	}
	m.StepsLeft = b - 1
	Fn12300(m, K+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, K+72)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12300(m, K+128)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1136(m, K, 1728088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789616, K)
	a = m.M
	b = m.StepsLeft
cU:
	goto v
aH:
	*(*int32)(unsafe.Add(a, uint64(l0)+192)) = d3 & -3
	goto a
}
func Fn12253(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int32, l4 int64) int32 {
	n := m.StepsLeft
	if n < 0 {
		n = base.StepsOut(m, n)
	}
	a := m.M
	var bH, b, z, U, J, p, ay, az, V, aA, aB, aC, K, A, bI, i int64
	var j, c, B, W, L, q, aD, aE, X, aF, e, bJ, aG, f, bK, aH int64
	var bL, Y, aI, Z, aJ, aK, bM, aL, S, N, aa, aM, aN, aO, aP, aQ int64
	var O, ab, P, ac, ad, aR, aS, aT, C, ae, Q, r, aU, aV, af, bN int64
	var aW, T, aX, bO, aY, bP, ag, aZ, a0, ah, a1, ai, aj, ak, D int64
	var s, a2, a3, a4, E, a5, t, u, al, a6, a7, a8, a9, am, an, ao int32
	var ba, bb, bc, bd, be, bQ, bR, bS, bT, bU, bV, bW, bX, bY, bZ, b0 int32
	var b1, bf, b2, b3, b4, b5, b6, b7, b8, b9, ca, cb, cc, cd, ce, cf int32
	var cg, ch, ci, cj, ck, cl, cm, cn, co, d, cp, ap, cq, cr, bg, F int32
	var bh, v, w, aq, bi, bj, bk, bl, ar, as, at, bm, bn, bo, bp, cs int32
	var ct, cu, cv, cw, bq, G, cx, cy, cz, cA, cB, cC, cD, cE, cF, cG int32
	var cH, cI, cJ, cK, cL, cM, cN, g, H, cO, cP, cQ, cR, cS, cT, cU int32
	var cV, cW, cX, cY, cZ, c0, c1, c2, c3, c4, h, c5, c6, br, o, R int32
	var bs, c7, c8, c9, bt, da, bu, db, bv, bw, dc, bx, I, by, x, y int32
	var au, bz, bA, bB, bC, av, aw, ax, bD, bE, bF, bG, k, dd, l int32
	_ = bT
	bH = m.G0
	b = bH - 80
	m.G0 = b
	s = 25
	if 2147775612 < l1 {
		goto y
	}
	if 1074164743 < l1 {
		goto z
	}
	if 1074033762 < l1 {
		goto A
	}
	if l1 == 536900706 {
		goto B
	}
	if l1 != 1074033664 {
		l = s
		goto e
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+188)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int32)(unsafe.Add(a, uint64(l0)+184))
	if a2 != 0 {
		goto C
	}
	a3 = 2
D:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = a3
f:
	l = 0
e:
	m.G0 = b + 80
	m.StepsLeft = n
	return l
k:
	base.MemoryCopy64(m, b+8, l0+352, int64(72))
	if uint64(l1+-2147775613) < 3 {
		goto E
	}
	aF = l1 + -2147906569
	if uint64(aF) <= 8 {
		goto F
	}
	if l1 != 2147906677 {
		D = l1
		goto g
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+2)) >= 1<<48 {
		panic(oob{})
	}
	cs = int32(*(*uint16)(unsafe.Add(a, uint64(l2))))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+50)) = uint16(cs)
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+3)) >= 1<<48 {
		panic(oob{})
	}
	ct = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+2)))
	*(*uint8)(unsafe.Add(a, uint64(b)+46)) = uint8(ct)
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	cu = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+3)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(b)+55)) = uint8(cu)
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+5)) >= 1<<48 {
		panic(oob{})
	}
	cv = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+4)))
	*(*uint8)(unsafe.Add(a, uint64(b)+44)) = uint8(cv)
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+6)) >= 1<<48 {
		panic(oob{})
	}
	cw = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+5)))
	*(*uint8)(unsafe.Add(a, uint64(b)+54)) = uint8(cw)
G:
	D = 2152231956
g:
	m.StepsLeft = n - 1
	dd = Fn12232(m, l0, D, b+8, l3, l4)
	a = m.M
	n = m.StepsLeft
	l = dd
	goto e
l:
	if l1 != 2147906677 {
		l = s
		goto e
	}
	goto k
H:
	switch base.I32_wrap_i64(aA) {
	default:
	case 1, 2, 3, 4, 5, 6, 7, 8, 9:
		l = s
		goto e
	case 10:
		goto I
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+424)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(l0)+416))
	if base.B2i32(i == 0) == 0 {
		goto J
	}
	d = 0
a:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+1)) = uint8(d)
	j = *(*int64)(unsafe.Add(a, uint64(l0)+408))
	if j == 0 {
		ap = d
		goto m
	}
	if uint64(j) < 115200 {
		goto K
	}
	c = 626816
d:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	cp = *(*int32)(unsafe.Add(a, uint64(c)+4))
	ap = cp
m:
	*(*uint8)(unsafe.Add(a, uint64(l2))) = uint8(ap)
	cq = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+387)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+3)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+2)) = uint8(cq)
	cr = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+389)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+3)) = uint8(cr)
	B = *(*int64)(unsafe.Add(a, uint64(l0)+352))
	bg = int32(uint32(base.I32_wrap_i64(B))>>10) & 1
	W = *(*int64)(unsafe.Add(a, uint64(l0)+360))
	if B&256|W&2 == 0 {
		goto L
	}
	F = bg | 16
M:
	L = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	q = *(*int64)(unsafe.Add(a, uint64(l0)+368))
	aD = 768
	if q&aD != aD {
		goto N
	}
	if B&32 == 0 {
		goto O
	}
	bh = 134217920
P:
	v = F | bh
h:
	if L&256 == 0 {
		goto Q
	}
	X = q & 4864
	w = v
n:
	aq = base.I32_wrap_i64(L)
	if W&1 == 0 {
		goto R
	}
	bi = w
S:
	if w&32 != 0 {
		goto T
	}
	bj = bi
U:
	if X == 768 {
		goto V
	}
	bk = w
W:
	bl = bk | base.I32_wrap_i64(q)&1048576
	if q&16384 == 0 {
		goto X
	}
	ar = bl
Y:
	if W&4 == 0 {
		goto Z
	}
	as = ar | 3072
aa:
	if L&2 == 0 {
		goto ab
	}
	at = as | 327680
ac:
	if L&1 == 0 {
		goto ad
	}
	bm = at | 67174400
ae:
	bn = aq<<22&268435456 | aq<<12&131072 | bm
	if B&2048 == 0 {
		goto af
	}
	bo = bn
ag:
	bp = bo | aq&-1598029816
	*(*int32)(unsafe.Add(a, uint64(l0)+196)) = bp
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l2)+4)) = uint16(bp)
	goto f
ah:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+224)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	if K == 0 {
		l = s
		goto e
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+40)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(K)+32))
	if A == 0 {
		l = s
		goto e
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[146]) {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, _consts[29]))
	if A != bI {
		goto ai
	}
	bf = 0
aj:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = bf
	goto f
B:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = 1
	m.StepsLeft = n - 1
	b0 = Fn12232(m, l0, 2147775586, l2, l3, l4)
	a = m.M
	n = m.StepsLeft
	l = b0
	goto e
ak:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+395)) >= 1<<48 {
		panic(oob{})
	}
	bU = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+394)))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2))) = uint8(bU)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+396)) >= 1<<48 {
		panic(oob{})
	}
	bV = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+395)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+1)) = uint8(bV)
	bW = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+390)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+3)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+2)) = uint8(bW)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+400)) >= 1<<48 {
		panic(oob{})
	}
	bX = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+399)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+3)) = uint8(bX)
	bY = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+388)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+4)) = uint8(bY)
	bZ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+398)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+5)) = uint8(bZ)
	goto f
y:
	bT = base.B2i32(uint64(l1+-2147775613) < 3)
	if uint64(l1+-2147775613) < 3 {
		goto k
	}
	aC = l1 + -2147906569
	if 8 < uint64(aC) {
		goto l
	}
	if int64(1)<<(uint(aC)%64)&259 == 0 {
		goto l
	}
	goto k
z:
	aA = l1 + -1074164744
	if uint64(aA) <= 10 {
		goto H
	}
	if l1 == 1074164852 {
		goto ak
	}
	if l1 != 2147775489 {
		l = s
		goto e
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+8)) = 0
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	bR = *(*int32)(unsafe.Add(a, uint64(l2)))
	if bR == 2 {
		goto al
	}
	aB = l2
am:
	m.StepsLeft = n - 1
	bS = Fn12232(m, l0, 2147775515, aB, l3, l4)
	a = m.M
	n = m.StepsLeft
	l = bS
	goto e
A:
	if l1 == 1074033763 {
		goto ah
	}
	if l1 != 1074033788 {
		l = s
		goto e
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+360)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(l0)+352))
	a4 = int32(uint32(base.I32_wrap_i64(z))>>10) & 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+368)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(l0)+360))
	if z&256|U&2 == 0 {
		goto an
	}
	E = a4 | 16
ao:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+384)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	p = *(*int64)(unsafe.Add(a, uint64(l0)+368))
	ay = 768
	if p&ay != ay {
		goto ap
	}
	if z&32 == 0 {
		goto aq
	}
	a5 = 134217920
ar:
	t = E | a5
i:
	if J&256 == 0 {
		goto as
	}
	V = p & 4864
	u = t
o:
	al = base.I32_wrap_i64(J)
	if U&1 == 0 {
		goto at
	}
	a6 = u
au:
	if u&32 != 0 {
		goto av
	}
	a7 = a6
aw:
	if V == 768 {
		goto ax
	}
	a8 = u
ay:
	a9 = a8 | base.I32_wrap_i64(p)&1048576
	if p&16384 == 0 {
		goto az
	}
	am = a9
aA:
	if U&4 == 0 {
		goto aB
	}
	an = am | 3072
aC:
	if J&2 == 0 {
		goto aD
	}
	ao = an | 327680
aE:
	if J&1 == 0 {
		goto aF
	}
	ba = ao | 67174400
aG:
	bb = al<<22&268435456 | al<<12&131072 | ba
	if z&2048 == 0 {
		goto aH
	}
	bc = bb
aI:
	bd = bc | al&-1598029816
	be = 16
	bQ = int32(uint32(bd) >> (uint(be) % 32))
	*(*uint16)(unsafe.Add(a, uint64(l0+198))) = uint16(bQ)
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = bd >> (uint(be) % 32)
	goto f
C:
	a3 = a2
	goto D
an:
	E = a4
	goto ao
ap:
	if p&4096 == 0 {
		t = E
		goto i
	}
	if z&16 == 0 {
		goto aJ
	}
	if p&8192 == 0 {
		goto aK
	}
	t = E | 64
	goto i
aq:
	a5 = 134217728
	goto ar
aJ:
	t = E | 192
	goto i
aK:
	t = E | 128
	goto i
as:
	az = p & 4864
	if z&560 != 0 {
		goto p
	}
	if J&1152 != 0 {
		goto p
	}
	if az == 768 {
		goto aL
	}
p:
	V = az
	u = t | 2
	goto o
aL:
	V = 768
	u = t | 32
	goto o
at:
	a6 = u | 2097152
	goto au
av:
	a7 = u
	goto aw
ax:
	a8 = a7
	goto ay
az:
	am = a9 | 16777216
	goto aA
aB:
	an = am
	goto aC
aD:
	ao = an
	goto aE
aF:
	ba = ao
	goto aG
aH:
	bc = bb | 1073741824
	goto aI
al:
	aB = b + 8
	goto am
ai:
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+100)) >= 1<<48 {
		panic(oob{})
	}
	b1 = *(*int32)(unsafe.Add(a, uint64(A)+96))
	bf = b1
	goto aj
I:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+393)) >= 1<<48 {
		panic(oob{})
	}
	b2 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+392)))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2))) = uint8(b2)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+394)) >= 1<<48 {
		panic(oob{})
	}
	b3 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+393)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+1)) = uint8(b3)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+397)) >= 1<<48 {
		panic(oob{})
	}
	b4 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+396)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+3)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+2)) = uint8(b4)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+398)) >= 1<<48 {
		panic(oob{})
	}
	b5 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+397)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+3)) = uint8(b5)
	b6 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+384)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+4)) = uint8(b6)
	b7 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+385)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+5)) = uint8(b7)
	goto f
J:
	if !(uint64(i) < 115200) {
		if !guarded && m.MemSize.Load() < uint64(_consts[147]) {
			panic(oob{})
		}
		b8 = *(*int32)(unsafe.Add(a, _consts[148]))
		d = b8
		goto a
	}
	if !(uint64(i) <= 57599) {
		if !guarded && m.MemSize.Load() < uint64(_consts[149]) {
			panic(oob{})
		}
		b9 = *(*int32)(unsafe.Add(a, _consts[150]))
		d = b9
		goto a
	}
	if !(uint64(i) <= 38399) {
		if !guarded && m.MemSize.Load() < uint64(_consts[151]) {
			panic(oob{})
		}
		ca = *(*int32)(unsafe.Add(a, _consts[152]))
		d = ca
		goto a
	}
	if !(uint64(i) <= 19199) {
		if !guarded && m.MemSize.Load() < uint64(_consts[153]) {
			panic(oob{})
		}
		cb = *(*int32)(unsafe.Add(a, _consts[154]))
		d = cb
		goto a
	}
	if !(uint64(i) <= 9599) {
		if !guarded && m.MemSize.Load() < uint64(_consts[155]) {
			panic(oob{})
		}
		cc = *(*int32)(unsafe.Add(a, _consts[156]))
		d = cc
		goto a
	}
	if !(uint64(i) <= 4799) {
		if !guarded && m.MemSize.Load() < uint64(_consts[157]) {
			panic(oob{})
		}
		cd = *(*int32)(unsafe.Add(a, _consts[158]))
		d = cd
		goto a
	}
	if !(uint64(i) <= 2399) {
		if !guarded && m.MemSize.Load() < uint64(_consts[159]) {
			panic(oob{})
		}
		ce = *(*int32)(unsafe.Add(a, _consts[160]))
		d = ce
		goto a
	}
	if !(uint64(i) <= 1799) {
		if !guarded && m.MemSize.Load() < uint64(_consts[161]) {
			panic(oob{})
		}
		cf = *(*int32)(unsafe.Add(a, _consts[162]))
		d = cf
		goto a
	}
	if !(uint64(i) <= 1199) {
		if !guarded && m.MemSize.Load() < uint64(_consts[163]) {
			panic(oob{})
		}
		cg = *(*int32)(unsafe.Add(a, _consts[164]))
		d = cg
		goto a
	}
	if !(uint64(i) <= 599) {
		if !guarded && m.MemSize.Load() < uint64(_consts[165]) {
			panic(oob{})
		}
		ch = *(*int32)(unsafe.Add(a, _consts[166]))
		d = ch
		goto a
	}
	if !(uint64(i) <= 299) {
		if !guarded && m.MemSize.Load() < uint64(_consts[167]) {
			panic(oob{})
		}
		ci = *(*int32)(unsafe.Add(a, _consts[168]))
		d = ci
		goto a
	}
	if !(uint64(i) <= 199) {
		if !guarded && m.MemSize.Load() < uint64(_consts[169]) {
			panic(oob{})
		}
		cj = *(*int32)(unsafe.Add(a, _consts[170]))
		d = cj
		goto a
	}
	if !(uint64(i) <= 149) {
		if !guarded && m.MemSize.Load() < uint64(_consts[171]) {
			panic(oob{})
		}
		ck = *(*int32)(unsafe.Add(a, _consts[172]))
		d = ck
		goto a
	}
	if !(uint64(i) <= 133) {
		if !guarded && m.MemSize.Load() < uint64(_consts[173]) {
			panic(oob{})
		}
		cl = *(*int32)(unsafe.Add(a, _consts[174]))
		d = cl
		goto a
	}
	if !(uint64(i) <= 109) {
		if !guarded && m.MemSize.Load() < uint64(_consts[175]) {
			panic(oob{})
		}
		cm = *(*int32)(unsafe.Add(a, _consts[176]))
		d = cm
		goto a
	}
	if !(uint64(i) <= 74) {
		if !guarded && m.MemSize.Load() < uint64(_consts[177]) {
			panic(oob{})
		}
		cn = *(*int32)(unsafe.Add(a, _consts[178]))
		d = cn
		goto a
	}
	if !(uint64(i) <= 49) {
		if !guarded && m.MemSize.Load() < uint64(_consts[179]) {
			panic(oob{})
		}
		co = *(*int32)(unsafe.Add(a, _consts[180]))
		d = co
		goto a
	}
	d = 1
	goto a
K:
	if !(uint64(j) <= 57599) {
		c = 626824
		goto d
	}
	if !(uint64(j) <= 38399) {
		c = 626832
		goto d
	}
	if !(uint64(j) <= 19199) {
		c = 626840
		goto d
	}
	if !(uint64(j) <= 9599) {
		c = 626848
		goto d
	}
	if !(uint64(j) <= 4799) {
		c = 626856
		goto d
	}
	if !(uint64(j) <= 2399) {
		c = 626864
		goto d
	}
	if !(uint64(j) <= 1799) {
		c = 626872
		goto d
	}
	if !(uint64(j) <= 1199) {
		c = 626880
		goto d
	}
	if !(uint64(j) <= 599) {
		c = 626888
		goto d
	}
	if !(uint64(j) <= 299) {
		c = 626896
		goto d
	}
	if !(uint64(j) <= 199) {
		c = 626904
		goto d
	}
	if !(uint64(j) <= 149) {
		c = 626912
		goto d
	}
	if !(uint64(j) <= 133) {
		c = 626920
		goto d
	}
	if !(uint64(j) <= 109) {
		c = 626928
		goto d
	}
	if !(uint64(j) <= 74) {
		c = 626936
		goto d
	}
	if uint64(j) <= 49 {
		ap = 1
		goto m
	}
	c = 626944
	goto d
L:
	F = bg
	goto M
N:
	if q&4096 == 0 {
		v = F
		goto h
	}
	if B&16 == 0 {
		goto aM
	}
	if q&8192 == 0 {
		goto aN
	}
	v = F | 64
	goto h
O:
	bh = 134217728
	goto P
aM:
	v = F | 192
	goto h
aN:
	v = F | 128
	goto h
Q:
	aE = q & 4864
	if B&560 != 0 {
		goto q
	}
	if L&1152 != 0 {
		goto q
	}
	if aE == 768 {
		goto aO
	}
q:
	X = aE
	w = v | 2
	goto n
aO:
	X = 768
	w = v | 32
	goto n
R:
	bi = w | 2097152
	goto S
T:
	bj = w
	goto U
V:
	bk = bj
	goto W
X:
	ar = bl | 16777216
	goto Y
Z:
	as = ar
	goto aa
ab:
	at = as
	goto ac
ad:
	bm = at
	goto ae
af:
	bo = bn | 1073741824
	goto ag
E:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int32)(unsafe.Add(a, uint64(l2)))
	if l1 != 2147775613 {
		goto aP
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+198)) >= 1<<48 {
		panic(oob{})
	}
	db = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+196)))
	k = db | bu<<16
r:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+200)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+196)) = k
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	bN = *(*int64)(unsafe.Add(a, uint64(b)+8))
	aW = bN&-1229 | base.I64_extend_i32_u(k<<10&1024)
	if k&1073741824 != 0 {
		goto aQ
	}
	T = aW | 2048
aR:
	if k&16777216 != 0 {
		goto aS
	}
	aX = 16384
aT:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	bO = *(*int64)(unsafe.Add(a, uint64(b)+24))
	aY = aX | base.I64_extend_i32_u(k&1048576) | bO&-1069825
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	bP = *(*int64)(unsafe.Add(a, uint64(b)+32))
	ag = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if k&136314912 == 0 {
		goto aU
	}
	aZ = T | 32
	if k&134217952 == 134217920 {
		goto aV
	}
	a0 = T & -237
aW:
	if k&134217760 != 0 {
		goto aX
	}
	ah = aZ
aY:
	a1 = aY | 768
	if k&2097184 == 0 {
		goto aZ
	}
	ai = ah
	aj = a1
	ak = ag & -2
s:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ak
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = ai
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = aj
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = bP&1598029724 | base.I64_extend_i32_u(int32(uint32(k)>>17)&2|k&-1598029824|int32(uint32(k)>>26)&1|int32(uint32(k)>>12)&32|int32(uint32(k)>>22)&64)
	goto G
F:
	switch base.I32_wrap_i64(aF) {
	default:
	case 2, 3, 4, 5, 6, 7:
		D = l1
		goto g
	case 8:
		goto a0
	}
	bq = 22
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1)) >= 1<<48 {
		panic(oob{})
	}
	G = int32(*(*int8)(unsafe.Add(a, uint64(l2))))
	if 17 < uint32(G) {
		l = bq
		goto e
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+416)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(l0)+408))
	if base.B2i32(e == 0) == 0 {
		goto a1
	}
	g = 0
b:
	if g == G {
		aG = e
		goto a2
	}
	if guarded && uint64(base.I64_extend_i32_u(G)<<2) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(G)<<2)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(G)<<2+int64(_consts[181]))) >= 1<<48 {
		panic(oob{})
	}
	bJ = int64(*(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(G)<<2)+uint64(_consts[182]))))
	aG = bJ
a2:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = aG
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+2)) >= 1<<48 {
		panic(oob{})
	}
	H = int32(*(*int8)(unsafe.Add(a, uint64(l2)+1)))
	if 17 < uint32(H) {
		l = bq
		goto e
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+424)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(l0)+416))
	if base.B2i32(f == 0) == 0 {
		goto a3
	}
	h = 0
c:
	if h == H {
		aH = f
		goto a4
	}
	if guarded && uint64(base.I64_extend_i32_u(H)<<2) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(H)<<2)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(H)<<2+int64(_consts[181]))) >= 1<<48 {
		panic(oob{})
	}
	bK = int64(*(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(H)<<2)+uint64(_consts[182]))))
	aH = bK
a4:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	c5 = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+3)))
	c6 = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+2)))
	br = *(*int32)(unsafe.Add(a, uint64(l0)+196))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+6)) >= 1<<48 {
		panic(oob{})
	}
	o = int32(*(*uint16)(unsafe.Add(a, uint64(l2)+4)))
	R = br&-65536 | o
	*(*int32)(unsafe.Add(a, uint64(l0)+196)) = R
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = aH
	*(*uint8)(unsafe.Add(a, uint64(b)+43)) = uint8(c6)
	*(*uint8)(unsafe.Add(a, uint64(b)+45)) = uint8(c5)
	bL = *(*int64)(unsafe.Add(a, uint64(b)+24))
	Y = *(*int64)(unsafe.Add(a, uint64(b)+32))
	aI = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if o&32 == 0 {
		goto a5
	}
	S = 1
	N = aI
	aa = Y & -1473
t:
	aM = bL & -4865
	if R&136314912 == 0 {
		goto a6
	}
	if R&134217952 == 134217920 {
		goto a7
	}
	aN = 0
a8:
	if R&134217760 != 0 {
		goto a9
	}
	aO = 32
ba:
	aP = S&-33 | aO
	aQ = aM | 768
	if R&2097184 == 0 {
		goto bb
	}
	O = aQ
	ab = N & -2
	P = aP
u:
	bs = o & 192
	if bs == 64 {
		goto bc
	}
	if bs != 128 {
		goto bd
	}
	ac = O & -8193
	ad = P | 16
v:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ab
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = ac
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = aa&-9 | base.I64_extend_i32_u(o&8)
	if br&1073741824 != 0 {
		goto be
	}
	aR = 2048
bf:
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = aR | base.I64_extend_i32_u(o<<10&1024) | ad&-3073
	if l1 == 2147906569 {
		goto bg
	}
	aS = 2152231956
bh:
	D = aS
	goto g
a0:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+2)) >= 1<<48 {
		panic(oob{})
	}
	c7 = int32(*(*uint16)(unsafe.Add(a, uint64(l2))))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+50)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+48)) = uint16(c7)
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	c8 = int32(*(*uint16)(unsafe.Add(a, uint64(l2)+2)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+54)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+52)) = uint16(c8)
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+5)) >= 1<<48 {
		panic(oob{})
	}
	c9 = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+4)))
	*(*uint8)(unsafe.Add(a, uint64(b)+40)) = uint8(c9)
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+6)) >= 1<<48 {
		panic(oob{})
	}
	bt = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+5)))
	*(*uint8)(unsafe.Add(a, uint64(b)+41)) = uint8(bt)
	aT = 2152231956
	if bt != 255 {
		D = aT
		goto g
	}
	da = 255
	*(*uint8)(unsafe.Add(a, uint64(b)+42)) = uint8(da)
	D = aT
	goto g
a1:
	if !(uint64(e) < 115200) {
		if !guarded && m.MemSize.Load() < uint64(_consts[147]) {
			panic(oob{})
		}
		cx = *(*int32)(unsafe.Add(a, _consts[148]))
		g = cx
		goto b
	}
	if !(uint64(e) <= 57599) {
		if !guarded && m.MemSize.Load() < uint64(_consts[149]) {
			panic(oob{})
		}
		cy = *(*int32)(unsafe.Add(a, _consts[150]))
		g = cy
		goto b
	}
	if !(uint64(e) <= 38399) {
		if !guarded && m.MemSize.Load() < uint64(_consts[151]) {
			panic(oob{})
		}
		cz = *(*int32)(unsafe.Add(a, _consts[152]))
		g = cz
		goto b
	}
	if !(uint64(e) <= 19199) {
		if !guarded && m.MemSize.Load() < uint64(_consts[153]) {
			panic(oob{})
		}
		cA = *(*int32)(unsafe.Add(a, _consts[154]))
		g = cA
		goto b
	}
	if !(uint64(e) <= 9599) {
		if !guarded && m.MemSize.Load() < uint64(_consts[155]) {
			panic(oob{})
		}
		cB = *(*int32)(unsafe.Add(a, _consts[156]))
		g = cB
		goto b
	}
	if !(uint64(e) <= 4799) {
		if !guarded && m.MemSize.Load() < uint64(_consts[157]) {
			panic(oob{})
		}
		cC = *(*int32)(unsafe.Add(a, _consts[158]))
		g = cC
		goto b
	}
	if !(uint64(e) <= 2399) {
		if !guarded && m.MemSize.Load() < uint64(_consts[159]) {
			panic(oob{})
		}
		cD = *(*int32)(unsafe.Add(a, _consts[160]))
		g = cD
		goto b
	}
	if !(uint64(e) <= 1799) {
		if !guarded && m.MemSize.Load() < uint64(_consts[161]) {
			panic(oob{})
		}
		cE = *(*int32)(unsafe.Add(a, _consts[162]))
		g = cE
		goto b
	}
	if !(uint64(e) <= 1199) {
		if !guarded && m.MemSize.Load() < uint64(_consts[163]) {
			panic(oob{})
		}
		cF = *(*int32)(unsafe.Add(a, _consts[164]))
		g = cF
		goto b
	}
	if !(uint64(e) <= 599) {
		if !guarded && m.MemSize.Load() < uint64(_consts[165]) {
			panic(oob{})
		}
		cG = *(*int32)(unsafe.Add(a, _consts[166]))
		g = cG
		goto b
	}
	if !(uint64(e) <= 299) {
		if !guarded && m.MemSize.Load() < uint64(_consts[167]) {
			panic(oob{})
		}
		cH = *(*int32)(unsafe.Add(a, _consts[168]))
		g = cH
		goto b
	}
	if !(uint64(e) <= 199) {
		if !guarded && m.MemSize.Load() < uint64(_consts[169]) {
			panic(oob{})
		}
		cI = *(*int32)(unsafe.Add(a, _consts[170]))
		g = cI
		goto b
	}
	if !(uint64(e) <= 149) {
		if !guarded && m.MemSize.Load() < uint64(_consts[171]) {
			panic(oob{})
		}
		cJ = *(*int32)(unsafe.Add(a, _consts[172]))
		g = cJ
		goto b
	}
	if !(uint64(e) <= 133) {
		if !guarded && m.MemSize.Load() < uint64(_consts[173]) {
			panic(oob{})
		}
		cK = *(*int32)(unsafe.Add(a, _consts[174]))
		g = cK
		goto b
	}
	if !(uint64(e) <= 109) {
		if !guarded && m.MemSize.Load() < uint64(_consts[175]) {
			panic(oob{})
		}
		cL = *(*int32)(unsafe.Add(a, _consts[176]))
		g = cL
		goto b
	}
	if !(uint64(e) <= 74) {
		if !guarded && m.MemSize.Load() < uint64(_consts[177]) {
			panic(oob{})
		}
		cM = *(*int32)(unsafe.Add(a, _consts[178]))
		g = cM
		goto b
	}
	if !(uint64(e) <= 49) {
		if !guarded && m.MemSize.Load() < uint64(_consts[179]) {
			panic(oob{})
		}
		cN = *(*int32)(unsafe.Add(a, _consts[180]))
		g = cN
		goto b
	}
	g = 1
	goto b
a3:
	if !(uint64(f) < 115200) {
		if !guarded && m.MemSize.Load() < uint64(_consts[147]) {
			panic(oob{})
		}
		cO = *(*int32)(unsafe.Add(a, _consts[148]))
		h = cO
		goto c
	}
	if !(uint64(f) <= 57599) {
		if !guarded && m.MemSize.Load() < uint64(_consts[149]) {
			panic(oob{})
		}
		cP = *(*int32)(unsafe.Add(a, _consts[150]))
		h = cP
		goto c
	}
	if !(uint64(f) <= 38399) {
		if !guarded && m.MemSize.Load() < uint64(_consts[151]) {
			panic(oob{})
		}
		cQ = *(*int32)(unsafe.Add(a, _consts[152]))
		h = cQ
		goto c
	}
	if !(uint64(f) <= 19199) {
		if !guarded && m.MemSize.Load() < uint64(_consts[153]) {
			panic(oob{})
		}
		cR = *(*int32)(unsafe.Add(a, _consts[154]))
		h = cR
		goto c
	}
	if !(uint64(f) <= 9599) {
		if !guarded && m.MemSize.Load() < uint64(_consts[155]) {
			panic(oob{})
		}
		cS = *(*int32)(unsafe.Add(a, _consts[156]))
		h = cS
		goto c
	}
	if !(uint64(f) <= 4799) {
		if !guarded && m.MemSize.Load() < uint64(_consts[157]) {
			panic(oob{})
		}
		cT = *(*int32)(unsafe.Add(a, _consts[158]))
		h = cT
		goto c
	}
	if !(uint64(f) <= 2399) {
		if !guarded && m.MemSize.Load() < uint64(_consts[159]) {
			panic(oob{})
		}
		cU = *(*int32)(unsafe.Add(a, _consts[160]))
		h = cU
		goto c
	}
	if !(uint64(f) <= 1799) {
		if !guarded && m.MemSize.Load() < uint64(_consts[161]) {
			panic(oob{})
		}
		cV = *(*int32)(unsafe.Add(a, _consts[162]))
		h = cV
		goto c
	}
	if !(uint64(f) <= 1199) {
		if !guarded && m.MemSize.Load() < uint64(_consts[163]) {
			panic(oob{})
		}
		cW = *(*int32)(unsafe.Add(a, _consts[164]))
		h = cW
		goto c
	}
	if !(uint64(f) <= 599) {
		if !guarded && m.MemSize.Load() < uint64(_consts[165]) {
			panic(oob{})
		}
		cX = *(*int32)(unsafe.Add(a, _consts[166]))
		h = cX
		goto c
	}
	if !(uint64(f) <= 299) {
		if !guarded && m.MemSize.Load() < uint64(_consts[167]) {
			panic(oob{})
		}
		cY = *(*int32)(unsafe.Add(a, _consts[168]))
		h = cY
		goto c
	}
	if !(uint64(f) <= 199) {
		if !guarded && m.MemSize.Load() < uint64(_consts[169]) {
			panic(oob{})
		}
		cZ = *(*int32)(unsafe.Add(a, _consts[170]))
		h = cZ
		goto c
	}
	if !(uint64(f) <= 149) {
		if !guarded && m.MemSize.Load() < uint64(_consts[171]) {
			panic(oob{})
		}
		c0 = *(*int32)(unsafe.Add(a, _consts[172]))
		h = c0
		goto c
	}
	if !(uint64(f) <= 133) {
		if !guarded && m.MemSize.Load() < uint64(_consts[173]) {
			panic(oob{})
		}
		c1 = *(*int32)(unsafe.Add(a, _consts[174]))
		h = c1
		goto c
	}
	if !(uint64(f) <= 109) {
		if !guarded && m.MemSize.Load() < uint64(_consts[175]) {
			panic(oob{})
		}
		c2 = *(*int32)(unsafe.Add(a, _consts[176]))
		h = c2
		goto c
	}
	if !(uint64(f) <= 74) {
		if !guarded && m.MemSize.Load() < uint64(_consts[177]) {
			panic(oob{})
		}
		c3 = *(*int32)(unsafe.Add(a, _consts[178]))
		h = c3
		goto c
	}
	if !(uint64(f) <= 49) {
		if !guarded && m.MemSize.Load() < uint64(_consts[179]) {
			panic(oob{})
		}
		c4 = *(*int32)(unsafe.Add(a, _consts[180]))
		h = c4
		goto c
	}
	h = 1
	goto c
a5:
	if o&2 != 0 {
		goto bi
	}
	Z = Y | 1472
bj:
	if o&3072 != 0 {
		goto bk
	}
	aJ = 0
bl:
	aK = aJ | aI&-5
	bM = *(*int64)(unsafe.Add(a, uint64(b)+8))
	aL = bM & -9167
	if o&16 == 0 {
		goto bm
	}
	S = aL | 8962
	N = aK | 2
	aa = Z
	goto t
bi:
	Z = Y&-1473 | 1216
	goto bj
bk:
	aJ = 4
	goto bl
bm:
	S = aL | 8706
	N = aK & -3
	aa = Z
	goto t
a6:
	O = aM | 4608
	ab = N | 1
	P = S | 32
	goto u
a7:
	aN = 32
	goto a8
a9:
	aO = aN
	goto ba
bb:
	O = aQ
	ab = N | 1
	P = aP
	goto u
bd:
	ac = O
	ad = P & -17
	goto v
bc:
	ac = O | 8192
	ad = P | 16
	goto v
be:
	aR = 0
	goto bf
bg:
	aS = 2152231958
	goto bh
aP:
	bv = 16
	bw = bu << (uint(bv) % 32)
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+198)) >= 1<<48 {
		panic(oob{})
	}
	dc = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+196)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+360)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(l0)+352))
	bx = int32(uint32(base.I32_wrap_i64(C))>>10) & 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+368)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(l0)+360))
	if C&256|ae&2 == 0 {
		goto bn
	}
	I = bx | bv
bo:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+384)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	r = *(*int64)(unsafe.Add(a, uint64(l0)+368))
	aU = 768
	if r&aU != aU {
		goto bp
	}
	if C&32 == 0 {
		goto bq
	}
	by = 134217920
br:
	x = I | by
j:
	if Q&256 == 0 {
		goto bs
	}
	af = r & 4864
	y = x
w:
	au = base.I32_wrap_i64(Q)
	if ae&1 == 0 {
		goto bt
	}
	bz = y
bu:
	if y&32 != 0 {
		goto bv
	}
	bA = bz
bw:
	if af == 768 {
		goto bx
	}
	bB = y
by:
	bC = bB | base.I32_wrap_i64(r)&1048576
	if r&16384 == 0 {
		goto bz
	}
	av = bC
bA:
	if ae&4 == 0 {
		goto bB
	}
	aw = av | 3072
bC:
	if Q&2 == 0 {
		goto bD
	}
	ax = aw | 327680
bE:
	if Q&1 == 0 {
		goto bF
	}
	bD = ax | 67174400
bG:
	bE = au<<22&268435456 | au<<12&131072 | bD
	if C&2048 == 0 {
		goto bH
	}
	bF = bE
bI:
	bG = dc | (bF|au&-1598029816)&-65536
	if l1 != 2147775615 {
		goto bJ
	}
	k = bG | bw
	goto r
bn:
	I = bx
	goto bo
bp:
	if r&4096 == 0 {
		x = I
		goto j
	}
	if C&16 == 0 {
		goto bK
	}
	if r&8192 == 0 {
		goto bL
	}
	x = I | 64
	goto j
bq:
	by = 134217728
	goto br
bK:
	x = I | 192
	goto j
bL:
	x = I | 128
	goto j
bs:
	aV = r & 4864
	if C&560 != 0 {
		goto x
	}
	if Q&1152 != 0 {
		goto x
	}
	if aV == 768 {
		goto bM
	}
x:
	af = aV
	y = x | 2
	goto w
bM:
	af = 768
	y = x | 32
	goto w
bt:
	bz = y | 2097152
	goto bu
bv:
	bA = y
	goto bw
bx:
	bB = bA
	goto by
bz:
	av = bC | 16777216
	goto bA
bB:
	aw = av
	goto bC
bD:
	ax = aw
	goto bE
bF:
	bD = ax
	goto bG
bH:
	bF = bE | 1073741824
	goto bI
bJ:
	k = bG & (bw ^ -1)
	goto r
aQ:
	T = aW & -2253
	goto aR
aS:
	aX = 0
	goto aT
aU:
	ai = T | 32
	aj = aY | 4608
	ak = ag | 1
	goto s
aV:
	a0 = aZ
	goto aW
aX:
	ah = a0
	goto aY
aZ:
	ai = ah
	aj = a1
	ak = ag | 1
	goto s
}
func Fn13591(m *base.Module, l0 int64, l1 int32, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var cB, cC, c, aZ, a0, fb, au, cD, cE, cF, cG, cH, cI, cJ, cK, cL int64
	var cM, cN, cO, bB, bC, cP, cQ, cR, fc, cS, cT, a1, cU, cV, a2, cW int64
	var cX, cY, cZ, c0, c1, bD, y, bE, bF, t, c2, N, O, Z, a3, z int64
	var av, aa, A, fd, d, c3, c4, c5, c6, fe, ff, c7, fg, c8, fh, fi int64
	var c9, fj, da, fk, fl, fm, ak, al, bG, db, dc, dd, fn, q, fo, a4 int64
	var fp, de, df, fq, fr, fs, bH, ab, bI, a5, dg, u, ft, dh, di, bJ int64
	var dj, j, fu, dk, dl, bK, dm, a6, dn, a7, a8, a9, do, dp, dq, n int64
	var dr, ba, bb, bc, bd, bL, ds, am, dt, be, du, fv, fw, bf, bg, bh int64
	var bi, fx, B, fy, dv, dw, fz, dx, dy, fA, i, C, fB, dz, dA, dB int64
	var dC, bM, P, aw, fC, bN, ax, fD, bj, bO, ay, bP, az, fE, bQ, dD int64
	var dE, dF, dG, aA, s, an, Q, fF, D, fG, e, fH, ac, fI, dH, dI int64
	var fJ, fK, fL, bR, aB, dJ, fM, f, dK, fN, fO, fP, fQ, bS, E, aC int64
	var fR, k, dL, fS, fT, fU, aD, p, dM, aE, fV, bk, fW, fX, aF, fY int64
	var fZ, dN, bl, aG, aH, f0, bm, aI, aJ, dO, dP, dQ, f1, f2, f3, bT int64
	var bU, f4, f5, f6, bV, bW, bX, bY, f7, bZ, dR, f8, f9, b0, dS, ga int64
	var gb, gc, b1, dT, gd, ge, gf, b2, dU, gg, gh, gi, b3, dV, gj, gk int64
	var gl, b4, dW, gm, gn, dX, dY, gp, gq, ao, dZ, gr, ap, d0, gs, gt int64
	var gu, gv, b5, gw, F, R, G, gx, l, d1, gy, gz, gA, aK, o, d2 int64
	var aL, gB, bn, bo, d3, d4, gC, S, T, b6, d5, d6, d7, bp, d8, H int64
	var ad, d9, aq, b7, ea, U, gD, gE, I, bq, br, eb, ae, ar, g, ec int64
	var gF, gG, aM, gH, gI, b8, b9, af, gJ, v, gK, ed, aN, ee, ag, ef int64
	var eg, eh, gL, gM, gN, ca, gO, r, ei, J, bs, ej, gP, ek, V, el int64
	var gQ, gR, cb, cc, gS, gT, gU, aO, aP, cd, gV, gW, gX, ce, cf, cg int64
	var em, ch, ci, gY, en, cj, ck, gZ, g0, g1, aQ, aR, cl, aS, g2, g3 int64
	var g4, g5, cm, ah, cn, co, eo, cp, cq, ep, g6, eq, er, g7, g8, aT int64
	var g9, ha, cr, cs, hb, es, ct, cu, W, hc, K, hd, cv, he, h, hf int64
	var hg, aU, hh, et, eu, hi, ev, ew, hj, hk, w, hl int64
	var hm, aV, X, L, ai, as, ex, ey, hn, ez, ho, hp, eA, hq, hr, aj int32
	var hs, eB, ht, eC, hu, hv, cw, x, eD, cx, hw, hx, at, bt, bu, hy int32
	var hz, eE, eF, hA, cy, hB, hC, hD, hE, hF, hG, hH, hI, bv, hJ, eG int32
	var hK, hL, hM, hN, hO, hP, hQ, hR, hS, hT, hU, hV, hW, hX, eH, hY int32
	var hZ, h0, eI, h1, eJ, h2, h3, eK, h4, h5, h6, cz, eL, bw, h7, h8 int32
	var h9, ia, eM, eN, eO, aW, Y, eP, eQ, eR, eS, ib, ic, id, ie, ig int32
	var ih, ii, ij, ik, il, eT, im, in, io, ip, eU, iq, eV, ir, eW, is int32
	var it, iu, iv, iw, ix, eX, iy, eY, iz, iA, iB, iC, iD, iE, iF, iG int32
	var iH, eZ, iI, iJ, bx, cA, e0, iK, by, aX, iL, iM, e1, iN, iO, bz int32
	var iP, iQ, iR, iS, e2, iT, iU, iV, iW, iX, iY, e3, iZ, i0, e4, e5 int32
	var aY, e6, e7, e8, i1, e9, fa, i2, i3, bA int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = f3, f4, gR, gS, gV, gZ, g2, hw, hx, hJ, hT, h1, h4, ib, iy, i2
	_ = i3
	cB = 0
	cC = m.G0
	c = cC - 1088
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+4)) >= 1<<48 {
		panic(oob{})
	}
	hm = *(*int32)(unsafe.Add(a, uint64(l0)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int32)(unsafe.Add(a, uint64(l0)+28))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+856)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+852)) = aV
	X = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	*(*int32)(unsafe.Add(a, uint64(c)+848)) = X
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+36)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int32)(unsafe.Add(a, uint64(l0)+32))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+864)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+860)) = L
	*(*int32)(unsafe.Add(a, uint64(c)+856)) = L
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(a, uint64(l0)+36))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+868)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+864)) = ai
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+44)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+872)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+868)) = as
	ex = L << 1
	ey = as + (ai + (X + aV + ex))
	if !guarded && m.MemSize.Load() < uint64(_consts[183]) {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, _consts[184]))
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+20)) >= 1<<48 {
		panic(oob{})
	}
	hn = int32(*(*uint16)(unsafe.Add(a, uint64(aZ)+18)))
	m.StepsLeft = b - 1
	Fn1044(m, c+816, 2158865, base.I64_extend_i32_u(ey)<<10, hn<<16|4, cB)
	a = m.M
	b = m.StepsLeft
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+816))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+76)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+72)) = ey
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+104)) = a0
	if a0 != cB {
		goto U
	}
	fb = *(*int64)(unsafe.Add(a, _consts[185]))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 196926
	*(*int32)(unsafe.Add(a, uint64(c))) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, fb, 16, 2063504, c)
	a = m.M
	b = m.StepsLeft
V:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+928)) >= 1<<48 {
		panic(oob{})
	}
	dv = *(*int64)(unsafe.Add(a, uint64(l0)+920))
	if dv == 0 {
		goto W
	}
	dw = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+920)) = dw
	fz = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+64)))
	eM = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+64)) = eM
	m.StepsLeft = b - 1
	Fn1050(m, 2159185, dv, fz<<3)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(l0)+64)) = eM
	*(*int64)(unsafe.Add(a, uint64(l0)+920)) = dw
W:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+936)) >= 1<<48 {
		panic(oob{})
	}
	dx = *(*int64)(unsafe.Add(a, uint64(l0)+928))
	if dx == 0 {
		goto o
	}
	dy = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+928)) = dy
	fA = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+68)))
	eN = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+68)) = eN
	m.StepsLeft = b - 1
	Fn1050(m, 2159265, dx, fA<<3)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(l0)+68)) = eN
	*(*int64)(unsafe.Add(a, uint64(l0)+928)) = dy
	bA = 12
j:
	m.G0 = c + 1088
	m.StepsLeft = b
	return bA
o:
	bA = 12
	goto j
b:
	if hm&16 != 0 {
		bA = 0
		goto j
	}
	i = *(*int64)(unsafe.Add(a, uint64(l0)+832))
	eO = 0
	base.MemoryFill64(m, c+848, eO, int64(224))
	if guarded {
		if uint64(i)+128 >= m.MaxMem {
			panic(oob{})
		}
	}
	C = 0
	aW = eO
X:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(i+C+128)|(m.MemSize.Load()-uint64(i+C+128+8)) >= 1<<48 {
		panic(oob{})
	}
	fB = *(*int64)(unsafe.Add(a, uint64(i+C+128)))
	if fB == 0 {
		goto Y
	}
	m.StepsLeft = b - 1
	Fn1138(m, i)
	a = m.M
	b = m.StepsLeft
	if aW != 0 {
		goto Z
	}
	m.StepsLeft = b - 1
	Fn1146(m, i)
	a = m.M
	b = m.StepsLeft
	dD = 0
aa:
	if guarded && uint64(c+848+C) >= m.MaxMem || !guarded && uint64(c+848+C)|(m.MemSize.Load()-uint64(c+848+C+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+848+C))) = dD
Y:
	dE = C + 8
	if dE != 224 {
		C = dE
		aW = aW + 1
		goto X
	}
	dF = l0 + 872
	dG = l0 + 880
	Y = 0
ab:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	eP = base.B2i32(uint32(Y+-1) < 2) | base.B2i32(Y&6 == 4)
	if eP != 0 {
		goto ac
	}
	aA = 432
ad:
	s = base.I64_extend_i32_u(Y)
	an = 0
p:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	switch Y {
	default:
	case 1:
		Q = c1
		goto g
	case 2, 3:
		goto ae
	case 4:
		goto af
	case 5:
		goto ag
	}
	Q = c0
g:
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+4)) >= 1<<48 {
		panic(oob{})
	}
	fF = int64(*(*uint32)(unsafe.Add(a, uint64(Q))))
	if uint64(fF) <= uint64(an) {
		goto ah
	}
	switch Y {
	default:
	case 1:
		D = y
		goto c
	case 2:
		goto ai
	case 3:
		goto aj
	case 4:
		goto ak
	case 5:
		goto al
	}
	D = bD
c:
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	fG = *(*int64)(unsafe.Add(a, uint64(D)))
	e = fG + an<<10
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	fH = *(*int64)(unsafe.Add(a, uint64(e)))
	eQ = 0
	*(*int32)(unsafe.Add(a, uint64(c)+840)) = eQ
	ac = 0
	*(*int64)(unsafe.Add(a, uint64(c)+832)) = ac
	*(*int64)(unsafe.Add(a, uint64(c)+824)) = ac
	*(*int64)(unsafe.Add(a, uint64(c)+816)) = ac
	*(*int32)(unsafe.Add(a, uint64(c)+808)) = eQ
	*(*int64)(unsafe.Add(a, uint64(c)+800)) = ac
	*(*int64)(unsafe.Add(a, uint64(c)+792)) = ac
	*(*int64)(unsafe.Add(a, uint64(c)+784)) = ac
	if fH == ac {
		goto am
	}
	fI = *(*int64)(unsafe.Add(a, _consts[186]))
	dH = 137439477760
	if fI&dH != dH {
		goto a
	}
	dI = 0
	fJ = *(*int64)(unsafe.Add(a, _consts[185]))
	fK = *(*int64)(unsafe.Add(a, _consts[62]))
	if uint64(e) < uint64(fK) {
		bR = dI
		goto q
	}
	fL = *(*int64)(unsafe.Add(a, _consts[63]))
	if uint64(fL) <= uint64(e) {
		bR = dI
		goto q
	}
	bR = e
q:
	*(*int64)(unsafe.Add(a, uint64(c+680))) = e + 936
	*(*int64)(unsafe.Add(a, uint64(c+672))) = bR
	*(*int64)(unsafe.Add(a, uint64(c)+664)) = 146741
	*(*int32)(unsafe.Add(a, uint64(c)+656)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, fJ, 0, 2064464, c+656)
	a = m.M
	b = m.StepsLeft
a:
	an = an + 1
	goto p
U:
	*(*int32)(unsafe.Add(a, uint64(l0)+48)) = aV
	*(*int64)(unsafe.Add(a, uint64(l0)+88)) = a0
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = X
	au = a0 + base.I64_extend_i32_u(aV)<<10
	*(*int64)(unsafe.Add(a, uint64(l0)+96)) = au
	if L == 0 {
		goto an
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+52)) = L
	cD = 10
	cE = au + base.I64_extend_i32_u(X)<<(uint(cD)%64)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+880)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+872)) = cE
	cF = base.I64_extend_i32_u(L) << (uint(cD) % 64)
	cG = cE + cF
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+888)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+880)) = cG
	cH = l0 + 880
	cI = l0 + 872
	if ai == 0 {
		bB = cH
		bC = cI
		goto r
	}
	cM = cG + cF
	cN = cH
	cO = cI
ao:
	*(*int32)(unsafe.Add(a, uint64(l0)+56)) = ai
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+896)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+888)) = cM
	bB = cN
	bC = cO
r:
	if as == 0 {
		goto ap
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+60)) = as
	cP = 10
	cQ = base.I64_extend_i32_u(L) << (uint(cP) % 64)
	cR = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+896)) >= 1<<48 {
		panic(oob{})
	}
	fc = *(*int64)(unsafe.Add(a, uint64(l0)+888))
	if fc == cR {
		goto aq
	}
	cS = base.I64_extend_i32_u(ai)
ar:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+904)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+896)) = au + base.I64_extend_i32_u(X)<<(uint(cP)%64) + cQ + cQ + cS<<10
ap:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+848)) >= 1<<48 {
		panic(oob{})
	}
	ho = *(*int32)(unsafe.Add(a, uint64(l0)+844))
	hp = *(*int32)(unsafe.Add(a, uint64(l0)+840))
	eA = ho*X + hp*aV
	if L == 0 {
		aj = eA
		goto as
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+852)) >= 1<<48 {
		panic(oob{})
	}
	hq = *(*int32)(unsafe.Add(a, uint64(l0)+848))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+860)) >= 1<<48 {
		panic(oob{})
	}
	hr = *(*int32)(unsafe.Add(a, uint64(l0)+856))
	aj = hq*ex + eA + hr*as
as:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+864)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+860)) = aj
	if l1 == 0 {
		eC = aj
		goto at
	}
	cT = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[187]) {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, _consts[183]))
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+20)) >= 1<<48 {
		panic(oob{})
	}
	hs = int32(*(*uint16)(unsafe.Add(a, uint64(a1)+18)))
	m.StepsLeft = b - 1
	Fn1044(m, c+816, 2158945, base.I64_extend_i32_u(aj)<<3, hs<<16|4, cT)
	a = m.M
	b = m.StepsLeft
	cU = *(*int64)(unsafe.Add(a, uint64(c)+816))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+920)) = cU
	eB = *(*int32)(unsafe.Add(a, uint64(l0)+860))
	*(*int32)(unsafe.Add(a, uint64(l0)+64)) = eB
	if cU == cT {
		goto au
	}
	ht = *(*int32)(unsafe.Add(a, uint64(l0)))
	*(*int32)(unsafe.Add(a, uint64(l0))) = ht | 32
	eC = eB
at:
	cV = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[188]) {
		panic(oob{})
	}
	a2 = *(*int64)(unsafe.Add(a, _consts[187]))
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+20)) >= 1<<48 {
		panic(oob{})
	}
	hu = int32(*(*uint16)(unsafe.Add(a, uint64(a2)+18)))
	m.StepsLeft = b - 1
	Fn1044(m, c+816, 2159025, base.I64_extend_i32_u(eC)<<3, hu<<16|4, cV)
	a = m.M
	b = m.StepsLeft
	cW = *(*int64)(unsafe.Add(a, uint64(c)+816))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+928)) = cW
	hv = *(*int32)(unsafe.Add(a, uint64(l0)+860))
	*(*int32)(unsafe.Add(a, uint64(l0)+68)) = hv
	if cW == cV {
		goto av
	}
	cX = l0 + 40
	cY = l0 + 36
	cZ = l0 + 32
	c0 = l0 + 24
	c1 = l0 + 28
	bD = l0 + 96
	y = l0 + 88
	bE = l0 + 888
	bF = l0 + 896
	if guarded {
		if uint64(cC)+uint64(_consts[189]) >= m.MaxMem {
			panic(oob{})
		}
	}
	cw = aj
	t = 0
aw:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	x = base.I32_wrap_i64(t)
	switch x {
	default:
		N = l0 + 844
		O = 376
	case 1:
		goto ax
	case 2, 3:
		goto ay
	case 4:
		goto az
	case 5:
		goto aA
	}
h:
	if !guarded && uint64(c+848+t<<2)|(m.MemSize.Load()-uint64(c+848+t<<2+4)) >= 1<<48 {
		panic(oob{})
	}
	eD = *(*int32)(unsafe.Add(a, uint64(c+848+t<<2)))
	if eD == 0 {
		eJ = cw
		goto s
	}
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+4)) >= 1<<48 {
		panic(oob{})
	}
	cx = *(*int32)(unsafe.Add(a, uint64(N)))
	Z = t << 3
	a3 = *(*int64)(unsafe.Add(a, uint64(l0)+832))
	if guarded && uint64(a3+O) >= m.MaxMem || !guarded && uint64(a3+O)|(m.MemSize.Load()-uint64(a3+O+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(a3+O)))
	if t == 5 {
		goto aB
	}
	av = 32
aC:
	hw = base.B2i32(uint32(x) < 4)
	hx = base.B2i32(x != 5)
	at = cw
	aa = 0
	bt = 0
aD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	switch x {
	default:
	case 1:
		A = y
		goto d
	case 2:
		goto aE
	case 3:
		goto aF
	case 4:
		goto aG
	case 5:
		goto aH
	}
	A = bD
d:
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	fd = *(*int64)(unsafe.Add(a, uint64(A)))
	d = fd + aa
	bu = 0
	base.MemoryFill64(m, d, bu, int64(1024))
	if guarded && uint64(d+120) >= m.MaxMem || !guarded && uint64(d+120)|(m.MemSize.Load()-uint64(d+120+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+120))) = z
	if guarded && uint64(d+112) >= m.MaxMem || !guarded && uint64(d+112)|(m.MemSize.Load()-uint64(d+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+112))) = l0
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+42)) >= 1<<48 {
		panic(oob{})
	}
	hy = int32(*(*uint16)(unsafe.Add(a, uint64(z)+40)))
	if guarded && uint64(z+av) >= m.MaxMem || !guarded && uint64(z+av)|(m.MemSize.Load()-uint64(z+av+4)) >= 1<<48 {
		panic(oob{})
	}
	hz = *(*int32)(unsafe.Add(a, uint64(z+av)))
	if !guarded && uint64(d+176)|(m.MemSize.Load()-uint64(d+176+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+176))) = bt
	if guarded && uint64(d+28) >= m.MaxMem || !guarded && uint64(d+28)|(m.MemSize.Load()-uint64(d+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+28))) = x
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+16))) = hz * hy
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+32)) = bu
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = cx
	*(*int32)(unsafe.Add(a, uint64(d)+52)) = 2
	eE = -1
	eF = cx + eE
	*(*int32)(unsafe.Add(a, uint64(d)+24)) = eF
	*(*int32)(unsafe.Add(a, uint64(d)+44)) = bu
	hA = *(*int32)(unsafe.Add(a, uint64(d)+28))
	switch hA + eE {
	case 0, 2:
		goto aI
	default:
		cy = bu
	}
aJ:
	*(*int32)(unsafe.Add(a, uint64(d)+36)) = cy
	*(*int32)(unsafe.Add(a, uint64(d)+48)) = cy
	if !guarded && uint64(d+592)|(m.MemSize.Load()-uint64(d+592+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+592))) = 0
	c3 = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint64(d+576))) = c3
	*(*int64)(unsafe.Add(a, uint64(d+584))) = c3
	hB = *(*int32)(unsafe.Add(a, uint64(l0)))
	if -1 < hB {
		goto aK
	}
	c4 = d + 8
	hC = *(*int32)(unsafe.Add(a, uint64(c4)))
	*(*int32)(unsafe.Add(a, uint64(c4))) = hC | -2147483648
aK:
	hD = *(*int32)(unsafe.Add(a, uint64(l0)))
	if hD&2 == 0 {
		goto aL
	}
	c5 = d + 8
	hE = *(*int32)(unsafe.Add(a, uint64(c5)))
	*(*int32)(unsafe.Add(a, uint64(c5))) = hE | 4
aL:
	if 1 < uint64(t) {
		goto t
	}
	hF = *(*int32)(unsafe.Add(a, uint64(l0)))
	if hF&32 == 0 {
		goto t
	}
	c6 = d + 8
	hG = *(*int32)(unsafe.Add(a, uint64(c6)))
	*(*int32)(unsafe.Add(a, uint64(c6))) = hG | 128
	fe = *(*int64)(unsafe.Add(a, uint64(l0)+920))
	hH = *(*int32)(unsafe.Add(a, uint64(d+12)))
	*(*int32)(unsafe.Add(a, uint64(d+264))) = hH
	*(*int64)(unsafe.Add(a, uint64(d+256))) = fe + base.I64_extend_i32_s(aj-at)<<3
t:
	if uint32(x) < 4 {
		goto aM
	}
	if x != 5 {
		bv = at
		goto u
	}
aM:
	ff = *(*int64)(unsafe.Add(a, uint64(l0)+928))
	hI = *(*int32)(unsafe.Add(a, uint64(d+12)))
	*(*int32)(unsafe.Add(a, uint64(d+192))) = hI
	*(*int64)(unsafe.Add(a, uint64(d+184))) = ff + base.I64_extend_i32_s(aj-at)<<3
	if uint32(x) < 4 {
		goto aN
	}
	if x != 5 {
		bv = at
		goto u
	}
aN:
	bv = at - cx
u:
	switch x {
	default:
	case 1:
		goto aO
	case 2:
		goto aP
	case 3:
		goto aQ
	case 4:
		goto aR
	case 5:
		goto aS
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1104)) >= 1<<48 {
		panic(oob{})
	}
	fj = *(*int64)(unsafe.Add(a, uint64(l0)+1096))
	*(*int64)(unsafe.Add(a, uint64(d+200))) = fj
	hO = *(*int32)(unsafe.Add(a, uint64(l0)))
	if hO&256 == 0 {
		goto aT
	}
	da = d + 8
	hP = *(*int32)(unsafe.Add(a, uint64(da)))
	*(*int32)(unsafe.Add(a, uint64(da))) = hP | 256
aT:
	hQ = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	if hQ != 2 {
		goto aU
	}
	*(*int64)(unsafe.Add(a, uint64(d+224))) = 3659
	*(*int64)(unsafe.Add(a, uint64(d+216))) = 3660
v:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1112)) >= 1<<48 {
		panic(oob{})
	}
	fl = *(*int64)(unsafe.Add(a, uint64(l0)+1104))
	ak = fl
	al = 337211
e:
	*(*int64)(unsafe.Add(a, uint64(d+208))) = ak
	bG = d + 8
	hS = *(*int32)(unsafe.Add(a, uint64(bG)))
	*(*int32)(unsafe.Add(a, uint64(c+752))) = bt
	if hS&4 != 0 {
		goto aV
	}
	db = 523096
aW:
	*(*int64)(unsafe.Add(a, uint64(c+760))) = db
	*(*int64)(unsafe.Add(a, uint64(c)+744)) = al
	*(*int64)(unsafe.Add(a, uint64(c)+736)) = l0 + 992
	dc = d + 936
	dd = c + 736
	fn = m.G0
	q = fn - 32
	m.G0 = q
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = dd
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = 63
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = dc
	m.StepsLeft = b - 1
	hT = Fn1415(m, 134421, dd, 3333, q+16, 10, 0)
	a = m.M
	b = m.StepsLeft
	fo = *(*int64)(unsafe.Add(a, uint64(q)+24))
	if fo == 0 {
		goto aX
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(q)+16))
	hU = 0
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(a4))) = uint8(hU)
aX:
	m.G0 = q + 32
	fp = *(*int64)(unsafe.Add(a, _consts[186]))
	de = 137439477760
	if fp&de != de {
		goto aY
	}
	df = 0
	fq = *(*int64)(unsafe.Add(a, _consts[185]))
	fr = *(*int64)(unsafe.Add(a, _consts[62]))
	if uint64(d) < uint64(fr) {
		bH = df
		goto w
	}
	fs = *(*int64)(unsafe.Add(a, _consts[63]))
	if uint64(fs) <= uint64(d) {
		bH = df
		goto w
	}
	bH = d
w:
	hV = *(*int32)(unsafe.Add(a, uint64(d+44)))
	hW = *(*int32)(unsafe.Add(a, uint64(d+48)))
	hX = *(*int32)(unsafe.Add(a, uint64(bG)))
	*(*int64)(unsafe.Add(a, uint64(c+704))) = dc
	*(*int64)(unsafe.Add(a, uint64(c+712))) = bH
	*(*int32)(unsafe.Add(a, uint64(c+720))) = hX
	*(*int32)(unsafe.Add(a, uint64(c+728))) = hW
	*(*int32)(unsafe.Add(a, uint64(c+724))) = hV
	*(*int32)(unsafe.Add(a, uint64(c)+688)) = 0
	*(*int64)(unsafe.Add(a, uint64(c)+696)) = 196926
	m.StepsLeft = b - 1
	Fn15586(m, 65536, fq, 0, 2063648, c+688)
	a = m.M
	b = m.StepsLeft
aY:
	if guarded && uint64(Z+632184) >= m.MaxMem || !guarded && uint64(Z+632184)|(m.MemSize.Load()-uint64(Z+632184+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(Z+632184)))
	if !guarded && uint64(d+920)|(m.MemSize.Load()-uint64(d+920+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+920))) = ab
	eH = 0
	*(*int32)(unsafe.Add(a, uint64(d+104))) = eH
	bI = d + 552
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+8)) >= 1<<48 {
		panic(oob{})
	}
	hY = *(*int32)(unsafe.Add(a, uint64(ab)+4))
	*(*int64)(unsafe.Add(a, uint64(bI)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(bI)+4)) = eH
	*(*int32)(unsafe.Add(a, uint64(bI))) = hY&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, ab, ab+16)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(Z+632232)|(m.MemSize.Load()-uint64(Z+632232+8)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(Z+632232)))
	if !guarded && uint64(d+928)|(m.MemSize.Load()-uint64(d+928+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+928))) = a5
	dg = d + 72
	*(*int64)(unsafe.Add(a, uint64(dg)+8)) = 17
	m.StepsLeft = b - 1
	Fn1285(m, dg)
	a = m.M
	b = m.StepsLeft
	if a5 == 0 {
		goto aZ
	}
	m.StepsLeft = b - 1
	Fn1126(m, a5, a5+8)
	a = m.M
	b = m.StepsLeft
aZ:
	u = d + 288
	hZ = *(*int32)(unsafe.Add(a, uint64(bG)))
	ft = *(*int64)(unsafe.Add(a, uint64(l0)+904))
	*(*int64)(unsafe.Add(a, uint64(u)+80)) = 0
	if hZ&256 == 0 {
		goto a0
	}
	dh = 0
	*(*int64)(unsafe.Add(a, uint64(u)+88)) = dh
	*(*int64)(unsafe.Add(a, uint64(u)+96)) = ft
	h0 = *(*int32)(unsafe.Add(a, uint64(u)+80))
	*(*int32)(unsafe.Add(a, uint64(u)+80)) = h0 | 16
	eI = 1
	m.StepsLeft = b - 1
	di = Fn2279(m, 3607, u, eI, eI)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(u)+104)) = di
	if di != dh {
		goto x
	}
	m.StepsLeft = b - 1
	h1 = Fn12537(m, 353425, 330239, 238)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
an:
	cJ = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+888)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+880)) = cJ
	*(*int64)(unsafe.Add(a, uint64(l0)+872)) = cJ
	ez = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+52)) = ez
	cK = l0 + 880
	cL = l0 + 872
	if ai == ez {
		bB = cK
		bC = cL
		goto r
	}
	cM = au + base.I64_extend_i32_u(X)<<10
	cN = cK
	cO = cL
	goto ao
aq:
	cS = cR
	goto ar
y:
	fx = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	B = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+104)) = B
	fy = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+72)))
	*(*int32)(unsafe.Add(a, uint64(l0)+72)) = 0
	m.StepsLeft = b - 1
	Fn1050(m, 2159105, fx, fy<<10)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+96)) = B
	*(*int64)(unsafe.Add(a, uint64(l0)+88)) = B
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+888)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+880)) = B
	*(*int64)(unsafe.Add(a, uint64(l0)+872)) = B
	*(*int64)(unsafe.Add(a, uint64(l0)+44)) = B
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+896)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+888)) = B
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+936)) = B
	*(*int64)(unsafe.Add(a, uint64(l0)+52)) = B
	goto V
a1:
	h7 = 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+963)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l0)+962)) = uint8(h7)
	h8 = 256
	*(*uint16)(unsafe.Add(a, uint64(l0)+960)) = uint16(h8)
	h9 = 3
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+970)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l0)+969)) = uint8(h9)
	ia = 770
	*(*uint16)(unsafe.Add(a, uint64(l0)+967)) = uint16(ia)
	*(*int32)(unsafe.Add(a, uint64(l0)+963)) = 33685504
	bf = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+1276)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bf)+1272)) = 1048704
	bg = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+252)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bg)+248)) = 0
	bh = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+2300)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bh)+2296)) = 3670272
	bi = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+3324)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bi)+3320)) = 4194688
	goto b
av:
	fw = *(*int64)(unsafe.Add(a, _consts[185]))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = 196926
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, fw, 16, 2063600, c+16)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(l0)+68)) = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+928)) = 0
	goto y
au:
	fv = *(*int64)(unsafe.Add(a, _consts[185]))
	*(*int64)(unsafe.Add(a, uint64(c)+776)) = 196926
	*(*int32)(unsafe.Add(a, uint64(c)+768)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, fv, 16, 2063552, c+768)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(l0)+64)) = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+920)) = 0
	goto y
a2:
	a6 = 10
	dn = base.I64_extend_i32_u(L) << (uint(a6) % 64)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+936)) = au + base.I64_extend_i32_u(X)<<(uint(a6)%64) + dn + dn + base.I64_extend_i32_u(ai)<<(uint(a6)%64) + base.I64_extend_i32_u(as)<<(uint(a6)%64)
	h5 = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	if h5 != 4 {
		goto b
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+32)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(a7)+24))
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+200)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(a8)+192))
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+140)) >= 1<<48 {
		panic(oob{})
	}
	h6 = *(*int32)(unsafe.Add(a, uint64(a9)+136))
	if h6 == 2 {
		goto a1
	}
	cz = *(*int32)(unsafe.Add(a, uint64(l0)+28))
	eL = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+970)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l0)+968)) = uint16(eL)
	do = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+960)) = do
	if cz == eL {
		goto b
	}
	dp = base.I64_extend_i32_u(cz)
	dq = dp & 3
	if uint32(cz) < 4 {
		ds = do
		goto a3
	}
	n = 3320
	dr = 0
a4:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ba = *(*int64)(unsafe.Add(a, uint64(y)))
	bw = -1
	if guarded && uint64(ba+n+-3072) >= m.MaxMem || !guarded && uint64(ba+n+-3072)|(m.MemSize.Load()-uint64(ba+n+-3072+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ba+n+-3072))) = bw
	bb = *(*int64)(unsafe.Add(a, uint64(y)))
	if guarded && uint64(bb+n+-2048) >= m.MaxMem || !guarded && uint64(bb+n+-2048)|(m.MemSize.Load()-uint64(bb+n+-2048+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bb+n+-2048))) = bw
	bc = *(*int64)(unsafe.Add(a, uint64(y)))
	if guarded && uint64(bc+n+-1024) >= m.MaxMem || !guarded && uint64(bc+n+-1024)|(m.MemSize.Load()-uint64(bc+n+-1024+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bc+n+-1024))) = bw
	bd = *(*int64)(unsafe.Add(a, uint64(y)))
	if guarded && uint64(bd+n) >= m.MaxMem || !guarded && uint64(bd+n)|(m.MemSize.Load()-uint64(bd+n+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bd+n))) = bw
	bL = dr + 4
	if dp&4294967292 != bL {
		n = n + 4096
		dr = bL
		goto a4
	}
	if dq == 0 {
		goto b
	}
	ds = bL
a3:
	am = ds<<10 | 248
	dt = dq
a5:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	be = *(*int64)(unsafe.Add(a, uint64(y)))
	if guarded && uint64(be+am) >= m.MaxMem || !guarded && uint64(be+am)|(m.MemSize.Load()-uint64(be+am+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(be+am))) = -1
	du = dt + -1
	if du != 0 {
		am = am + 1024
		dt = du
		goto a5
	}
	goto b
ay:
	if t == 2 {
		goto a6
	}
	c2 = 376
a7:
	N = l0 + 848
	O = c2
	goto h
ax:
	N = l0 + 840
	O = 384
	goto h
aA:
	N = l0 + 856
	O = 384
	goto h
az:
	N = l0 + 852
	O = 376
	goto h
a6:
	c2 = 384
	goto a7
s:
	j = l0 + 160 + t*112
	h2 = *(*int32)(unsafe.Add(a, uint64(l0)))
	fu = *(*int64)(unsafe.Add(a, uint64(l0)+904))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+80)) = 0
	if h2&384 == 0 {
		goto a8
	}
	dk = 0
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+88)) = dk
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+96)) = fu
	h3 = *(*int32)(unsafe.Add(a, uint64(j)+80))
	*(*int32)(unsafe.Add(a, uint64(j)+80)) = h3 | 16
	eK = 1
	m.StepsLeft = b - 1
	dl = Fn2279(m, 3607, j, eK, eK)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+104)) = dl
	if dl != dk {
		goto z
	}
	m.StepsLeft = b - 1
	h4 = Fn12537(m, 353425, 330239, 238)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aB:
	av = 36
	goto aC
a9:
	eJ = bv
	goto s
aH:
	A = bF
	goto d
aG:
	A = bE
	goto d
aF:
	A = bB
	goto d
aE:
	A = bC
	goto d
aI:
	cy = eF
	goto aJ
aS:
	*(*int32)(unsafe.Add(a, uint64(d+108))) = 8
	*(*int64)(unsafe.Add(a, uint64(d+200))) = 3666
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1112)) >= 1<<48 {
		panic(oob{})
	}
	fm = *(*int64)(unsafe.Add(a, uint64(l0)+1104))
	ak = fm
	al = 365052
	goto e
aR:
	*(*int64)(unsafe.Add(a, uint64(d+200))) = 3665
	ak = 0
	al = 341288
	goto e
ba:
	*(*int64)(unsafe.Add(a, uint64(d+224))) = 3659
	*(*int64)(unsafe.Add(a, uint64(d+216))) = 3664
	goto v
k:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1112)) >= 1<<48 {
		panic(oob{})
	}
	fk = *(*int64)(unsafe.Add(a, uint64(l0)+1104))
	ak = fk
	al = 337208
	goto e
bb:
	*(*int64)(unsafe.Add(a, uint64(d+224))) = 3663
	*(*int64)(unsafe.Add(a, uint64(d+216))) = 3656
	goto k
aO:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1096)) >= 1<<48 {
		panic(oob{})
	}
	fi = *(*int64)(unsafe.Add(a, uint64(l0)+1088))
	*(*int64)(unsafe.Add(a, uint64(d+200))) = fi
	hK = *(*int32)(unsafe.Add(a, uint64(l0)))
	if hK&128 == 0 {
		goto bc
	}
	c9 = d + 8
	hL = *(*int32)(unsafe.Add(a, uint64(c9)))
	*(*int32)(unsafe.Add(a, uint64(c9))) = hL | 256
bc:
	hM = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	if hM != 2 {
		goto bd
	}
	*(*int64)(unsafe.Add(a, uint64(d+224))) = 0
	*(*int64)(unsafe.Add(a, uint64(d+216))) = 3656
	goto k
aQ:
	if aa == 0 {
		goto be
	}
	c8 = 3655
bf:
	*(*int64)(unsafe.Add(a, uint64(d+200))) = c8
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1112)) >= 1<<48 {
		panic(oob{})
	}
	fh = *(*int64)(unsafe.Add(a, uint64(l0)+1104))
	ak = fh
	al = 360690
	goto e
aP:
	hJ = base.B2i32(aa == 0)
	if aa == 0 {
		goto bg
	}
	c7 = 3653
bh:
	*(*int64)(unsafe.Add(a, uint64(d+200))) = c7
	if aa == 0 {
		goto bi
	}
	eG = 64
bj:
	*(*int32)(unsafe.Add(a, uint64(d+108))) = eG
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1112)) >= 1<<48 {
		panic(oob{})
	}
	fg = *(*int64)(unsafe.Add(a, uint64(l0)+1104))
	ak = fg
	al = 365058
	goto e
bg:
	c7 = 3652
	goto bh
bi:
	eG = 8
	goto bj
be:
	c8 = 3654
	goto bf
bd:
	hN = *(*int32)(unsafe.Add(a, uint64(l0)))
	if hN&64 == 0 {
		goto bb
	}
	*(*int64)(unsafe.Add(a, uint64(d+224))) = 3657
	*(*int64)(unsafe.Add(a, uint64(d+216))) = 3658
	goto k
aU:
	hR = *(*int32)(unsafe.Add(a, uint64(l0)))
	if hR&64 == 0 {
		goto ba
	}
	*(*int64)(unsafe.Add(a, uint64(d+224))) = 3661
	*(*int64)(unsafe.Add(a, uint64(d+216))) = 3662
	goto v
aV:
	db = 335995
	goto aW
bk:
	dj = aa + 1024
	if base.I64_extend_i32_u(eD)<<10 != dj {
		at = bv
		aa = dj
		bt = bt + 1
		goto aD
	}
	goto a9
x:
	m.StepsLeft = b - 1
	Fn1134(m, u, 1730552, 2996484)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11028(m, d+352)
	a = m.M
	b = m.StepsLeft
	goto bk
a0:
	bJ = 0
	*(*int64)(unsafe.Add(a, uint64(u)+104)) = bJ
	*(*int64)(unsafe.Add(a, uint64(u)+88)) = bJ
	*(*int64)(unsafe.Add(a, uint64(u)+96)) = bJ
	goto x
bl:
	dm = t + 1
	if dm != 6 {
		cw = eJ
		t = dm
		goto aw
	}
	goto a2
z:
	m.StepsLeft = b - 1
	Fn1134(m, j, 1730552, 2996484)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11028(m, j+64)
	a = m.M
	b = m.StepsLeft
	goto bl
a8:
	bK = 0
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+104)) = bK
	*(*int64)(unsafe.Add(a, uint64(j)+88)) = bK
	*(*int64)(unsafe.Add(a, uint64(j)+96)) = bK
	goto z
Z:
	dz = 0
	if aW == 1 {
		ay = dz
		bP = dz
		goto bm
	}
	dA = base.I64_extend_i32_u(aW)
	dB = 0
	if guarded {
		if uint64(i+136)+uint64(_consts[190]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(i+136) >= m.MaxMem {
			panic(oob{})
		}
	}
	dC = dB
	bM = dB
	P = i + 136
bn:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(P+-8)|(m.MemSize.Load()-uint64(P+-8+8)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(P+-8)))
	if aw == 0 {
		bN = bM
		goto bo
	}
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+240)) >= 1<<48 {
		panic(oob{})
	}
	fC = int64(*(*uint32)(unsafe.Add(a, uint64(aw)+236)))
	bN = bM + fC
bo:
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+8)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(P)))
	if ax == 0 {
		bj = bN
		goto bp
	}
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+240)) >= 1<<48 {
		panic(oob{})
	}
	fD = int64(*(*uint32)(unsafe.Add(a, uint64(ax)+236)))
	bj = bN + fD
bp:
	bO = dC + 2
	if dA&4294967294 != bO {
		dC = bO
		bM = bj
		P = P + 16
		goto bn
	}
	if dA&1 == 0 {
		bQ = bj
		goto A
	}
	ay = bO
	bP = bj
bm:
	if guarded && uint64(i+128+ay<<3) >= m.MaxMem || !guarded && uint64(i+128+ay<<3)|(m.MemSize.Load()-uint64(i+128+ay<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(i+128+ay<<3)))
	if az == 0 {
		bQ = bP
		goto A
	}
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+240)) >= 1<<48 {
		panic(oob{})
	}
	fE = int64(*(*uint32)(unsafe.Add(a, uint64(az)+236)))
	bQ = bP + fE
A:
	m.StepsLeft = b - 1
	Fn1146(m, i)
	a = m.M
	b = m.StepsLeft
	dD = bQ
	goto aa
ac:
	aA = 424
	goto ad
ag:
	Q = cX
	goto g
af:
	Q = cY
	goto g
ae:
	Q = cZ
	goto g
bq:
	if e1 == 6 {
		goto a
	}
	m.StepsLeft = b - 1
	i3 = Fn12537(m, 385449, 327243, 2240)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
br:
	m.StepsLeft = b - 1
	i2 = Fn12537(m, 385449, 327243, 2248)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
l:
	hb = *(*int64)(unsafe.Add(a, uint64(y)))
	if hb == 0 {
		goto bs
	}
	aY = 0
bt:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	es = 0
	ct = es
	cu = es
bu:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	switch aY {
	default:
	case 1:
		W = c1
		goto i
	case 2, 3:
		goto bv
	case 4:
		goto bw
	case 5:
		goto bx
	}
	W = c0
i:
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+4)) >= 1<<48 {
		panic(oob{})
	}
	hc = int64(*(*uint32)(unsafe.Add(a, uint64(W))))
	if uint64(ct) < uint64(hc) {
		goto by
	}
	e6 = aY + 1
	if e6 != 6 {
		aY = e6
		goto bt
	}
bs:
	cv = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	m.StepsLeft = b - 1
	Fn13289(m, l0+160)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn13289(m, l0+272)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn13289(m, l0+384)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn13289(m, l0+496)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn13289(m, l0+608)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn13289(m, l0+720)
	a = m.M
	b = m.StepsLeft
	he = *(*int64)(unsafe.Add(a, uint64(l0)+936))
	if cv == he {
		goto bz
	}
	if guarded {
		if uint64(cv+552)+368 >= m.MaxMem {
			panic(oob{})
		}
	}
	h = cv + 552
bA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(h+368)|(m.MemSize.Load()-uint64(h+368+8)) >= 1<<48 {
		panic(oob{})
	}
	hf = *(*int64)(unsafe.Add(a, uint64(h+368)))
	m.StepsLeft = b - 1
	Fn1136(m, h, hf)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(h+376)|(m.MemSize.Load()-uint64(h+376+8)) >= 1<<48 {
		panic(oob{})
	}
	hg = *(*int64)(unsafe.Add(a, uint64(h+376)))
	m.StepsLeft = b - 1
	Fn4633(m, h+-480, hg)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn13289(m, h+-264)
	a = m.M
	b = m.StepsLeft
	aU = h + -544
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+4)) >= 1<<48 {
		panic(oob{})
	}
	e7 = *(*int32)(unsafe.Add(a, uint64(aU)))
	if e7&128 == 0 {
		goto bB
	}
	if guarded && uint64(h+-288) >= m.MaxMem || !guarded && uint64(h+-288)|(m.MemSize.Load()-uint64(h+-288+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+-288))) = 0
	if guarded && uint64(h+-296) >= m.MaxMem || !guarded && uint64(h+-296)|(m.MemSize.Load()-uint64(h+-296+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+-296))) = 0
	*(*int32)(unsafe.Add(a, uint64(aU))) = e7 & -129
bB:
	if guarded && uint64(h+-360) >= m.MaxMem || !guarded && uint64(h+-360)|(m.MemSize.Load()-uint64(h+-360+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+-360))) = 0
	if guarded && uint64(h+-368) >= m.MaxMem || !guarded && uint64(h+-368)|(m.MemSize.Load()-uint64(h+-368+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+-368))) = 0
	hh = *(*int64)(unsafe.Add(a, uint64(l0)+936))
	if h+472 != hh {
		h = h + 1024
		goto bA
	}
bz:
	et = *(*int64)(unsafe.Add(a, uint64(l0)+920))
	if et == 0 {
		goto bC
	}
	eu = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+920)) = eu
	hi = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+64)))
	e8 = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+64)) = e8
	i1 = *(*int32)(unsafe.Add(a, uint64(l0)))
	*(*int32)(unsafe.Add(a, uint64(l0))) = i1 & -33
	m.StepsLeft = b - 1
	Fn1050(m, 2159345, et, hi<<3)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(l0)+64)) = e8
	*(*int64)(unsafe.Add(a, uint64(l0)+920)) = eu
bC:
	ev = *(*int64)(unsafe.Add(a, uint64(l0)+928))
	if ev == 0 {
		goto bD
	}
	ew = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+928)) = ew
	hj = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+68)))
	e9 = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+68)) = e9
	m.StepsLeft = b - 1
	Fn1050(m, 2159425, ev, hj<<3)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(l0)+68)) = e9
	*(*int64)(unsafe.Add(a, uint64(l0)+928)) = ew
bD:
	hk = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	w = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+104)) = w
	hl = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+72)))
	fa = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+72)) = fa
	m.StepsLeft = b - 1
	Fn1050(m, 2159505, hk, hl<<10)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+96)) = w
	*(*int64)(unsafe.Add(a, uint64(l0)+88)) = w
	*(*int64)(unsafe.Add(a, uint64(l0)+880)) = w
	*(*int64)(unsafe.Add(a, uint64(l0)+872)) = w
	*(*int64)(unsafe.Add(a, uint64(l0)+44)) = w
	*(*int64)(unsafe.Add(a, uint64(l0)+888)) = w
	*(*int64)(unsafe.Add(a, uint64(l0)+936)) = w
	*(*int64)(unsafe.Add(a, uint64(l0)+52)) = w
	*(*int64)(unsafe.Add(a, uint64(l0)+104)) = w
	*(*int32)(unsafe.Add(a, uint64(l0)+72)) = fa
	goto o
ah:
	e5 = Y + 1
	if e5 != 6 {
		Y = e5
		goto ab
	}
	bA = 0
	goto j
al:
	D = bF
	goto c
ak:
	D = bE
	goto c
aj:
	D = dG
	goto c
ai:
	D = dF
	goto c
am:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+12)) >= 1<<48 {
		panic(oob{})
	}
	eR = *(*int32)(unsafe.Add(a, uint64(e)+8))
	if -1 < eR {
		goto bE
	}
	*(*int64)(unsafe.Add(a, uint64(e))) = 0
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = eR | 8
B:
	ix = *(*int32)(unsafe.Add(a, uint64(e)+8))
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = ix | 16
	if guarded && uint64(i+aA) >= m.MaxMem || !guarded && uint64(i+aA)|(m.MemSize.Load()-uint64(i+aA+8)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(i+aA)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+168)) = ao
	dZ = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1088)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+1080)) = dZ
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+176)) >= 1<<48 {
		panic(oob{})
	}
	gr = *(*int64)(unsafe.Add(a, uint64(ao)+168))
	eX = 1
	m.StepsLeft = b - 1
	iy = Fn13460(m, ao, c+1080, gr, eX, eX)
	a = m.M
	b = m.StepsLeft
	ap = *(*int64)(unsafe.Add(a, uint64(c)+1080))
	if ap != dZ {
		goto bF
	}
	d0 = 0
	gs = *(*int64)(unsafe.Add(a, _consts[185]))
	if guarded && uint64(s<<3) >= m.MaxMem || !guarded && uint64(s<<3)|(m.MemSize.Load()-uint64(s<<3+int64(_consts[191]))) >= 1<<48 {
		panic(oob{})
	}
	gt = *(*int64)(unsafe.Add(a, uint64(s<<3)+uint64(_consts[192])))
	gu = *(*int64)(unsafe.Add(a, _consts[62]))
	if uint64(e) < uint64(gu) {
		b5 = d0
		goto C
	}
	gv = *(*int64)(unsafe.Add(a, _consts[63]))
	if uint64(gv) <= uint64(e) {
		b5 = d0
		goto C
	}
	b5 = e
C:
	*(*int64)(unsafe.Add(a, uint64(c+112))) = e + 936
	*(*int64)(unsafe.Add(a, uint64(c+104))) = b5
	*(*int64)(unsafe.Add(a, uint64(c+96))) = gt
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = 146741
	*(*int32)(unsafe.Add(a, uint64(c)+80)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gs, 16, 2064960, c+80)
	a = m.M
	b = m.StepsLeft
	goto l
bE:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+424)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(i)+416))
	dJ = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1088)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+1080)) = dJ
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+176)) >= 1<<48 {
		panic(oob{})
	}
	fM = *(*int64)(unsafe.Add(a, uint64(aB)+168))
	eS = 1
	m.StepsLeft = b - 1
	ib = Fn13460(m, aB, c+1080, fM, eS, eS)
	a = m.M
	b = m.StepsLeft
	f = *(*int64)(unsafe.Add(a, uint64(c)+1080))
	if f != dJ {
		goto bG
	}
	dK = 0
	fN = *(*int64)(unsafe.Add(a, _consts[185]))
	if guarded && uint64(s<<3) >= m.MaxMem || !guarded && uint64(s<<3)|(m.MemSize.Load()-uint64(s<<3+int64(_consts[191]))) >= 1<<48 {
		panic(oob{})
	}
	fO = *(*int64)(unsafe.Add(a, uint64(s<<3)+uint64(_consts[192])))
	fP = *(*int64)(unsafe.Add(a, _consts[62]))
	if uint64(e) < uint64(fP) {
		bS = dK
		goto D
	}
	fQ = *(*int64)(unsafe.Add(a, _consts[63]))
	if uint64(fQ) <= uint64(e) {
		bS = dK
		goto D
	}
	bS = e
D:
	*(*int64)(unsafe.Add(a, uint64(c+64))) = e + 936
	*(*int64)(unsafe.Add(a, uint64(c+56))) = bS
	*(*int64)(unsafe.Add(a, uint64(c+48))) = fO
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = 146741
	*(*int32)(unsafe.Add(a, uint64(c)+32)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, fN, 16, 2064528, c+32)
	a = m.M
	b = m.StepsLeft
	goto l
bG:
	*(*int64)(unsafe.Add(a, uint64(e))) = f
	ic = *(*int32)(unsafe.Add(a, uint64(e)+8))
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = ic | 8
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	id = *(*int32)(unsafe.Add(a, uint64(e)+12))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+12)) = id
	E = *(*int64)(unsafe.Add(a, uint64(i)+416))
	aC = c + 816
	fR = m.G0
	k = fR - 48
	m.G0 = k
	dL = E + 128
	m.StepsLeft = b - 1
	Fn1138(m, dL)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+232)) >= 1<<48 {
		panic(oob{})
	}
	fS = *(*int64)(unsafe.Add(a, uint64(E)+224))
	fT = *(*int64)(unsafe.Add(a, uint64(E)+200))
	fU = *(*int64)(unsafe.Add(a, uint64(E)+208))
	aD = fS + int64(uint64(f)>>(uint(fT)%64))&fU<<3
bH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+8)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(aD)))
	if p == 0 {
		goto bI
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	dM = *(*int64)(unsafe.Add(a, uint64(p)+8))
	if dM != f {
		aD = p
		goto bH
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(p)+24))
	*(*int64)(unsafe.Add(a, uint64(aC))) = dM
	fV = *(*int64)(unsafe.Add(a, uint64(E)+168))
	*(*int64)(unsafe.Add(a, uint64(aC)+8)) = p
	*(*uint32)(unsafe.Add(a, uint64(aC)+16)) = uint32(fV)
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+72)) >= 1<<48 {
		panic(oob{})
	}
	ie = *(*int32)(unsafe.Add(a, uint64(aE)+68))
	bk = *(*int64)(unsafe.Add(a, uint64(aE)+40))
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+76)) >= 1<<48 {
		panic(oob{})
	}
	ig = *(*int32)(unsafe.Add(a, uint64(bk)+72))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+44)) >= 1<<48 {
		panic(oob{})
	}
	ih = *(*int32)(unsafe.Add(a, uint64(p)+40))
	*(*int32)(unsafe.Add(a, uint64(aC)+20)) = ie*ig + ih
	ii = *(*int32)(unsafe.Add(a, uint64(p)+40))
	*(*int32)(unsafe.Add(a, uint64(aC)+24)) = ii
	m.StepsLeft = b - 1
	Fn1146(m, dL)
	a = m.M
	b = m.StepsLeft
	m.G0 = k + 48
	fW = *(*int64)(unsafe.Add(a, uint64(c)+872))
	fX = *(*int64)(unsafe.Add(a, uint64(c)+864))
	ij = *(*int32)(unsafe.Add(a, uint64(c)+836))
	ik = *(*int32)(unsafe.Add(a, uint64(c)+832))
	aF = fX + base.I64_extend_i32_u(ij*ik)
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = fW - aF
	fY = *(*int64)(unsafe.Add(a, uint64(c)+880))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = fY - aF
	fZ = *(*int64)(unsafe.Add(a, uint64(c)+920))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+48)) = fZ - aF
	dN = *(*int64)(unsafe.Add(a, uint64(c)+944))
	if dN == 0 {
		goto bJ
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+64)) = dN - aF
	bl = *(*int64)(unsafe.Add(a, uint64(i)+224))
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+104)) >= 1<<48 {
		panic(oob{})
	}
	il = *(*int32)(unsafe.Add(a, uint64(bl)+100))
	aG = 26
	eT = il
bK:
	if guarded && uint64(f+aG) >= m.MaxMem || !guarded && uint64(f+aG)|(m.MemSize.Load()-uint64(f+aG+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(f+aG))) = uint16(eT)
	if eP&1 != 0 {
		goto bL
	}
	aH = 88
bM:
	if guarded && uint64(c+848+aH) >= m.MaxMem || !guarded && uint64(c+848+aH)|(m.MemSize.Load()-uint64(c+848+aH+8)) >= 1<<48 {
		panic(oob{})
	}
	f0 = *(*int64)(unsafe.Add(a, uint64(c+848+aH)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+56)) = f0 - aF
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	im = *(*int32)(unsafe.Add(a, uint64(e)+44))
	*(*int32)(unsafe.Add(a, uint64(f))) = im
	in = *(*int32)(unsafe.Add(a, uint64(e)+32))
	*(*int32)(unsafe.Add(a, uint64(f)+8)) = in
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+52)) >= 1<<48 {
		panic(oob{})
	}
	io = *(*int32)(unsafe.Add(a, uint64(e)+48))
	*(*int32)(unsafe.Add(a, uint64(f)+4)) = io
	bm = *(*int64)(unsafe.Add(a, uint64(i)+152))
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+104)) >= 1<<48 {
		panic(oob{})
	}
	ip = *(*int32)(unsafe.Add(a, uint64(bm)+100))
	*(*int32)(unsafe.Add(a, uint64(f)+16)) = ip
	eU = 0
	aI = *(*int64)(unsafe.Add(a, uint64(i)+160))
	if aI == 0 {
		eV = eU
		goto bN
	}
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+104)) >= 1<<48 {
		panic(oob{})
	}
	iq = *(*int32)(unsafe.Add(a, uint64(aI)+100))
	eV = iq
bN:
	*(*int32)(unsafe.Add(a, uint64(f)+20)) = eV
	aJ = *(*int64)(unsafe.Add(a, uint64(i)+200))
	if aJ == 0 {
		eW = eU
		goto bO
	}
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+104)) >= 1<<48 {
		panic(oob{})
	}
	ir = *(*int32)(unsafe.Add(a, uint64(aJ)+100))
	eW = ir
bO:
	*(*uint16)(unsafe.Add(a, uint64(f)+24)) = uint16(eW)
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+180)) >= 1<<48 {
		panic(oob{})
	}
	is = *(*int32)(unsafe.Add(a, uint64(e)+176))
	*(*uint16)(unsafe.Add(a, uint64(f)+28)) = uint16(is)
	it = *(*int32)(unsafe.Add(a, uint64(e)+28))
	*(*uint16)(unsafe.Add(a, uint64(f)+30)) = uint16(it)
	dO = *(*int64)(unsafe.Add(a, _consts[186]))
	dP = 137439477760
	if dO&dP != dP {
		bZ = dO
		goto bP
	}
	dQ = 0
	f1 = *(*int64)(unsafe.Add(a, _consts[185]))
	if guarded && uint64(s<<3+632280) >= m.MaxMem || !guarded && uint64(s<<3+632280)|(m.MemSize.Load()-uint64(s<<3+632280+8)) >= 1<<48 {
		panic(oob{})
	}
	f2 = *(*int64)(unsafe.Add(a, uint64(s<<3+632280)))
	f3 = 0
	bT = *(*int64)(unsafe.Add(a, _consts[63]))
	bU = *(*int64)(unsafe.Add(a, _consts[62]))
	if uint64(bU) <= uint64(f) {
		goto bQ
	}
	bV = 0
	bW = bT
	bX = bU
E:
	if uint64(e) < uint64(bX) {
		bY = dQ
		goto F
	}
	if uint64(bW) <= uint64(e) {
		bY = dQ
		goto F
	}
	bY = e
F:
	*(*int64)(unsafe.Add(a, uint64(c+648))) = e + 936
	*(*int64)(unsafe.Add(a, uint64(c+640))) = bY
	*(*int64)(unsafe.Add(a, uint64(c+632))) = bV
	*(*int64)(unsafe.Add(a, uint64(c+624))) = f2
	*(*int64)(unsafe.Add(a, uint64(c)+616)) = 146741
	*(*int32)(unsafe.Add(a, uint64(c)+608)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, f1, 0, 2064592, c+608)
	a = m.M
	b = m.StepsLeft
	f7 = *(*int64)(unsafe.Add(a, _consts[186]))
	bZ = f7
bP:
	dR = 137439477760
	if bZ&dR != dR {
		b0 = bZ
		goto bR
	}
	f8 = *(*int64)(unsafe.Add(a, _consts[185]))
	iu = *(*int32)(unsafe.Add(a, uint64(f)+12))
	*(*int32)(unsafe.Add(a, uint64(c+592))) = iu
	*(*int64)(unsafe.Add(a, uint64(c)+584)) = 146741
	*(*int32)(unsafe.Add(a, uint64(c)+576)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, f8, 0, 2064640, c+576)
	a = m.M
	b = m.StepsLeft
	f9 = *(*int64)(unsafe.Add(a, _consts[186]))
	b0 = f9
bR:
	dS = 137439477760
	if b0&dS != dS {
		b1 = b0
		goto bS
	}
	ga = *(*int64)(unsafe.Add(a, _consts[185]))
	gb = *(*int64)(unsafe.Add(a, uint64(f)+32))
	*(*int64)(unsafe.Add(a, uint64(c+560))) = gb
	*(*int64)(unsafe.Add(a, uint64(c)+552)) = 146741
	*(*int32)(unsafe.Add(a, uint64(c)+544)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, ga, 0, 2064672, c+544)
	a = m.M
	b = m.StepsLeft
	gc = *(*int64)(unsafe.Add(a, _consts[186]))
	b1 = gc
bS:
	dT = 137439477760
	if b1&dT != dT {
		b2 = b1
		goto bT
	}
	gd = *(*int64)(unsafe.Add(a, _consts[185]))
	ge = *(*int64)(unsafe.Add(a, uint64(f)+40))
	*(*int64)(unsafe.Add(a, uint64(c+528))) = ge
	*(*int64)(unsafe.Add(a, uint64(c)+520)) = 146741
	*(*int32)(unsafe.Add(a, uint64(c)+512)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gd, 0, 2064720, c+512)
	a = m.M
	b = m.StepsLeft
	gf = *(*int64)(unsafe.Add(a, _consts[186]))
	b2 = gf
bT:
	dU = 137439477760
	if b2&dU != dU {
		b3 = b2
		goto bU
	}
	gg = *(*int64)(unsafe.Add(a, _consts[185]))
	gh = *(*int64)(unsafe.Add(a, uint64(f)+48))
	*(*int64)(unsafe.Add(a, uint64(c+496))) = gh
	*(*int64)(unsafe.Add(a, uint64(c)+488)) = 146741
	*(*int32)(unsafe.Add(a, uint64(c)+480)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gg, 0, 2064768, c+480)
	a = m.M
	b = m.StepsLeft
	gi = *(*int64)(unsafe.Add(a, _consts[186]))
	b3 = gi
bU:
	dV = 137439477760
	if b3&dV != dV {
		b4 = b3
		goto bV
	}
	gj = *(*int64)(unsafe.Add(a, _consts[185]))
	gk = *(*int64)(unsafe.Add(a, uint64(f)+56))
	*(*int64)(unsafe.Add(a, uint64(c+464))) = gk
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = 146741
	*(*int32)(unsafe.Add(a, uint64(c)+448)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gj, 0, 2064816, c+448)
	a = m.M
	b = m.StepsLeft
	gl = *(*int64)(unsafe.Add(a, _consts[186]))
	b4 = gl
bV:
	dW = 137439477760
	if b4&dW != dW {
		dX = b4
		goto bW
	}
	gm = *(*int64)(unsafe.Add(a, _consts[185]))
	iv = *(*int32)(unsafe.Add(a, uint64(f)))
	iw = *(*int32)(unsafe.Add(a, uint64(f)+4))
	*(*int32)(unsafe.Add(a, uint64(c+436))) = iw
	*(*int32)(unsafe.Add(a, uint64(c+432))) = iv
	*(*int64)(unsafe.Add(a, uint64(c)+424)) = 146741
	*(*int32)(unsafe.Add(a, uint64(c)+416)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gm, 0, 2064864, c+416)
	a = m.M
	b = m.StepsLeft
	gn = *(*int64)(unsafe.Add(a, _consts[186]))
	dX = gn
bW:
	dY = 137439477760
	if dX&dY != dY {
		goto B
	}
	gp = *(*int64)(unsafe.Add(a, _consts[185]))
	gq = int64(*(*uint16)(unsafe.Add(a, uint64(f)+24)))
	*(*int64)(unsafe.Add(a, uint64(c+400))) = gq
	*(*int64)(unsafe.Add(a, uint64(c)+392)) = 146741
	*(*int32)(unsafe.Add(a, uint64(c)+384)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gp, 0, 2064912, c+384)
	a = m.M
	b = m.StepsLeft
	goto B
bI:
	if guarded && uint64(k+32) >= m.MaxMem || !guarded && uint64(k+32)|(m.MemSize.Load()-uint64(k+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k+32))) = 935
	if guarded && uint64(k+24) >= m.MaxMem || !guarded && uint64(k+24)|(m.MemSize.Load()-uint64(k+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+24))) = 332174
	if guarded && uint64(k+16) >= m.MaxMem || !guarded && uint64(k+16)|(m.MemSize.Load()-uint64(k+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+16))) = f
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = 153580
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = E + 384
	m.StepsLeft = b - 1
	Fn764(m, 260283, k)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bJ:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+64)) = 0
	aG = 24
	eT = 0
	goto bK
bL:
	aH = 80
	goto bM
bQ:
	if uint64(bT) <= uint64(f) {
		bV = 0
		bW = bT
		bX = bU
		goto E
	}
	f4 = 0
	f5 = *(*int64)(unsafe.Add(a, _consts[63]))
	f6 = *(*int64)(unsafe.Add(a, _consts[62]))
	bV = f
	bW = f5
	bX = f6
	goto E
bF:
	*(*int64)(unsafe.Add(a, uint64(e)+144)) = ap
	eY = *(*int32)(unsafe.Add(a, uint64(e)+12))
	*(*int32)(unsafe.Add(a, uint64(e)+152)) = eY
	iz = *(*int32)(unsafe.Add(a, uint64(e)+8))
	if -1 < iz {
		goto bX
	}
	iA = *(*int32)(unsafe.Add(a, uint64(e)+136))
	gw = *(*int64)(unsafe.Add(a, uint64(e)+128))
	bx = eY
	S = gw
	T = ap
	cA = 0
	e0 = iA
bY:
	b6 = base.I64_extend_i32_u(bx)
	d5 = b6 << 3
	if d5 == 0 {
		goto bZ
	}
	base.MemoryFill64(m, T, int32(0), d5)
bZ:
	if S == 0 {
		goto G
	}
	d6 = base.I64_extend_i32_u(e0) << 3
	if d6 == 0 {
		goto G
	}
	base.MemoryFill64(m, S, int32(0), d6)
G:
	if bx == 0 {
		goto m
	}
	if bx == 1 {
		ea = 0
		goto b0
	}
	d7 = 0
	if guarded {
		if uint64(T) >= m.MaxMem {
			panic(oob{})
		}
	}
	bp = d7
	d8 = d7
b1:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	H = T + bp
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H))) = 0
	if cA == 0 {
		goto b2
	}
	ad = S + bp
	d9 = 4294967295
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ad))) = d9
	aq = 8
	if !guarded && uint64(H+aq)|(m.MemSize.Load()-uint64(H+aq+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H+aq))) = 0
	if !guarded && uint64(ad+aq)|(m.MemSize.Load()-uint64(ad+aq+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ad+aq))) = d9
b3:
	b7 = d8 + 2
	if b6&4294967294 != b7 {
		bp = bp + 16
		d8 = b7
		goto b1
	}
	if b6&1 == 0 {
		goto m
	}
	ea = b7
b0:
	U = ea << 3
	if guarded && uint64(T+U) >= m.MaxMem || !guarded && uint64(T+U)|(m.MemSize.Load()-uint64(T+U+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T+U))) = 0
	if cA == 0 {
		goto m
	}
	if guarded && uint64(S+U) >= m.MaxMem || !guarded && uint64(S+U)|(m.MemSize.Load()-uint64(S+U+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S+U))) = 4294967295
m:
	gD = *(*int64)(unsafe.Add(a, uint64(e)+144))
	gE = int64(*(*uint32)(unsafe.Add(a, uint64(e)+24)))
	*(*int64)(unsafe.Add(a, uint64(e)+160)) = gD + gE<<3
	if 1 < uint32(Y) {
		goto a
	}
	iK = *(*int32)(unsafe.Add(a, uint64(l0)))
	if iK&64 != 0 {
		goto a
	}
	I = *(*int64)(unsafe.Add(a, uint64(e)+112))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+920)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(I)+912))
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+120)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(bq)+112))
	if guarded && uint64(br) >= m.MaxMem || !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+28)) >= 1<<48 {
		panic(oob{})
	}
	eb = int64(*(*uint32)(unsafe.Add(a, uint64(br)+24)))
	if 3 < uint64(eb) {
		goto br
	}
	by = *(*int32)(unsafe.Add(a, uint64(e)+12))
	ae = *(*int64)(unsafe.Add(a, uint64(e)+120))
	aX = *(*int32)(unsafe.Add(a, uint64(e)+8))
	switch base.I32_wrap_i64(eb) {
	default:
	case 1, 3:
		goto b4
	case 2:
		goto b5
	}
n:
	if by == 0 {
		goto H
	}
	if guarded {
		if uint64(ae) >= m.MaxMem {
			panic(oob{})
		}
	}
	ar = 0
	bz = 0
b6:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+42)) >= 1<<48 {
		panic(oob{})
	}
	iP = int32(*(*uint16)(unsafe.Add(a, uint64(ae)+40)))
	m.StepsLeft = b - 1
	g = Fn14485(m, ae, iP, 1)
	a = m.M
	b = m.StepsLeft
	if g != 0 {
		goto b7
	}
	ec = 0
	gF = *(*int64)(unsafe.Add(a, _consts[185]))
	gG = *(*int64)(unsafe.Add(a, _consts[62]))
	aM = *(*int64)(unsafe.Add(a, uint64(I)+832))
	if uint64(aM) < uint64(gG) {
		b8 = aM
		b9 = ec
		goto I
	}
	gH = *(*int64)(unsafe.Add(a, _consts[63]))
	if uint64(gH) <= uint64(aM) {
		b8 = aM
		b9 = ec
		goto I
	}
	gI = *(*int64)(unsafe.Add(a, uint64(I)+832))
	b8 = gI
	b9 = aM
I:
	*(*int32)(unsafe.Add(a, uint64(c+248))) = 12
	*(*int32)(unsafe.Add(a, uint64(c+244))) = by
	*(*int32)(unsafe.Add(a, uint64(c+240))) = bz
	*(*int64)(unsafe.Add(a, uint64(c+232))) = b8 + 40
	*(*int64)(unsafe.Add(a, uint64(c+224))) = b9
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = 110874
	*(*int32)(unsafe.Add(a, uint64(c)+208)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gF, 16, 2065088, c+208)
	a = m.M
	b = m.StepsLeft
	if ar == 0 {
		goto b8
	}
	af = ar + -8
b9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	gJ = *(*int64)(unsafe.Add(a, uint64(e)+144))
	v = gJ + af
	if -1 < aX {
		goto ca
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	gK = *(*int64)(unsafe.Add(a, uint64(v)))
	*(*int64)(unsafe.Add(a, uint64(v))) = 0
	ag = gK
J:
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ag)+56)) = 0
	m.StepsLeft = b - 1
	Fn14474(m, ae, ag&-16)
	a = m.M
	b = m.StepsLeft
	ef = -8
	eg = af + ef
	if eg != ef {
		af = eg
		goto b9
	}
b8:
	eh = 0
	gL = *(*int64)(unsafe.Add(a, _consts[185]))
	gM = *(*int64)(unsafe.Add(a, _consts[62]))
	if uint64(e) < uint64(gM) {
		ca = eh
		goto K
	}
	gN = *(*int64)(unsafe.Add(a, _consts[63]))
	if uint64(gN) <= uint64(e) {
		ca = eh
		goto K
	}
	ca = e
K:
	*(*int64)(unsafe.Add(a, uint64(c+200))) = e + 936
	*(*int64)(unsafe.Add(a, uint64(c+192))) = ca
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = 146741
	*(*int32)(unsafe.Add(a, uint64(c)+176)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gL, 16, 2065024, c+176)
	a = m.M
	b = m.StepsLeft
	goto l
bX:
	F = *(*int64)(unsafe.Add(a, uint64(e)+168))
	R = c + 816
	G = c + 784
	gx = m.G0
	l = gx - 48
	m.G0 = l
	d1 = F + 128
	m.StepsLeft = b - 1
	Fn1138(m, d1)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+232)) >= 1<<48 {
		panic(oob{})
	}
	gy = *(*int64)(unsafe.Add(a, uint64(F)+224))
	gz = *(*int64)(unsafe.Add(a, uint64(F)+200))
	gA = *(*int64)(unsafe.Add(a, uint64(F)+208))
	aK = gy + int64(uint64(ap)>>(uint(gz)%64))&gA<<3
cb:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(aK)))
	if o == 0 {
		goto cc
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	d2 = *(*int64)(unsafe.Add(a, uint64(o)+8))
	if d2 != ap {
		aK = o
		goto cb
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(o)+24))
	*(*int64)(unsafe.Add(a, uint64(R))) = d2
	gB = *(*int64)(unsafe.Add(a, uint64(F)+168))
	*(*int64)(unsafe.Add(a, uint64(R)+8)) = o
	*(*uint32)(unsafe.Add(a, uint64(R)+16)) = uint32(gB)
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+72)) >= 1<<48 {
		panic(oob{})
	}
	iB = *(*int32)(unsafe.Add(a, uint64(aL)+68))
	bn = *(*int64)(unsafe.Add(a, uint64(aL)+40))
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+76)) >= 1<<48 {
		panic(oob{})
	}
	iC = *(*int32)(unsafe.Add(a, uint64(bn)+72))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+44)) >= 1<<48 {
		panic(oob{})
	}
	iD = *(*int32)(unsafe.Add(a, uint64(o)+40))
	*(*int32)(unsafe.Add(a, uint64(R)+20)) = iB*iC + iD
	iE = *(*int32)(unsafe.Add(a, uint64(o)+40))
	*(*int32)(unsafe.Add(a, uint64(R)+24)) = iE
	if G == 0 {
		goto L
	}
	*(*int32)(unsafe.Add(a, uint64(G)+24)) = 0
	bo = 0
	*(*int64)(unsafe.Add(a, uint64(G)+16)) = bo
	*(*int64)(unsafe.Add(a, uint64(G)+8)) = bo
	*(*int64)(unsafe.Add(a, uint64(G))) = bo
	d3 = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if d3 == bo {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(G))) = d3
	iF = *(*int32)(unsafe.Add(a, uint64(R)+16))
	*(*int32)(unsafe.Add(a, uint64(G)+16)) = iF
	iG = *(*int32)(unsafe.Add(a, uint64(R)+20))
	*(*int32)(unsafe.Add(a, uint64(G)+20)) = iG
	iH = *(*int32)(unsafe.Add(a, uint64(R)+24))
	*(*int32)(unsafe.Add(a, uint64(G)+24)) = iH
L:
	m.StepsLeft = b - 1
	Fn1146(m, d1)
	a = m.M
	b = m.StepsLeft
	m.G0 = l + 48
	d4 = *(*int64)(unsafe.Add(a, uint64(c)+784))
	*(*int64)(unsafe.Add(a, uint64(e)+128)) = d4
	eZ = *(*int32)(unsafe.Add(a, uint64(e)+12))
	*(*int32)(unsafe.Add(a, uint64(e)+136)) = eZ
	iI = *(*int32)(unsafe.Add(a, uint64(e)+8))
	iJ = *(*int32)(unsafe.Add(a, uint64(e)+152))
	gC = *(*int64)(unsafe.Add(a, uint64(e)+144))
	bx = iJ
	S = d4
	T = gC
	cA = base.B2i32(-1 < iI)
	e0 = eZ
	goto bY
cc:
	if guarded && uint64(l+32) >= m.MaxMem || !guarded && uint64(l+32)|(m.MemSize.Load()-uint64(l+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l+32))) = 935
	if guarded && uint64(l+24) >= m.MaxMem || !guarded && uint64(l+24)|(m.MemSize.Load()-uint64(l+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+24))) = 332174
	if guarded && uint64(l+16) >= m.MaxMem || !guarded && uint64(l+16)|(m.MemSize.Load()-uint64(l+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+16))) = ap
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = 153580
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = F + 384
	m.StepsLeft = b - 1
	Fn764(m, 260283, l)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b2:
	if !guarded && uint64(H+8)|(m.MemSize.Load()-uint64(H+8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H+8))) = 0
	goto b3
b5:
	iM = *(*int32)(unsafe.Add(a, uint64(I)+4))
	e1 = iM & -2
	if e1 != 4 {
		goto cd
	}
	if aX < 0 {
		goto a
	}
	iN = *(*int32)(unsafe.Add(a, uint64(e)+28))
	if iN == 0 {
		goto a
	}
	goto n
b4:
	if aX < 0 {
		goto a
	}
	iL = *(*int32)(unsafe.Add(a, uint64(e)+28))
	if iL == 0 {
		goto a
	}
	goto n
cd:
	if aX < 0 {
		goto bq
	}
	iO = *(*int32)(unsafe.Add(a, uint64(e)+28))
	if iO == 0 {
		goto a
	}
	goto n
H:
	g6 = *(*int64)(unsafe.Add(a, _consts[186]))
	eq = 137439477760
	if g6&eq != eq {
		goto a
	}
	er = 0
	g7 = *(*int64)(unsafe.Add(a, _consts[185]))
	g8 = *(*int64)(unsafe.Add(a, _consts[62]))
	aT = *(*int64)(unsafe.Add(a, uint64(I)+832))
	if uint64(aT) < uint64(g8) {
		cr = aT
		cs = er
		goto M
	}
	g9 = *(*int64)(unsafe.Add(a, _consts[63]))
	if uint64(g9) <= uint64(aT) {
		cr = aT
		cs = er
		goto M
	}
	ha = *(*int64)(unsafe.Add(a, uint64(I)+832))
	cr = ha
	cs = aT
M:
	e4 = 0
	*(*int32)(unsafe.Add(a, uint64(c+164))) = e4
	*(*int32)(unsafe.Add(a, uint64(c+160))) = by
	*(*int64)(unsafe.Add(a, uint64(c+152))) = cr + 40
	*(*int64)(unsafe.Add(a, uint64(c+144))) = cs
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = 110874
	*(*int32)(unsafe.Add(a, uint64(c)+128)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, g7, e4, 2065328, c+128)
	a = m.M
	b = m.StepsLeft
	an = an + 1
	goto p
b7:
	gO = *(*int64)(unsafe.Add(a, uint64(e)+144))
	r = gO + ar
	if -1 < aX {
		goto ce
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+56)) = r
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = g
cf:
	V = 0
	e2 = 1
cg:
	iT = int32(*(*uint8)(unsafe.Add(a, _consts[186])))
	if iT&16 == 0 {
		goto ch
	}
	el = 0
	gQ = *(*int64)(unsafe.Add(a, _consts[185]))
	gR = 0
	cb = *(*int64)(unsafe.Add(a, _consts[63]))
	cc = *(*int64)(unsafe.Add(a, _consts[62]))
	if uint64(cc) <= uint64(r) {
		goto ci
	}
	aO = cb
	aP = cc
	cd = 0
N:
	if guarded && uint64(g+-8) >= m.MaxMem || !guarded && uint64(g+-8)|(m.MemSize.Load()-uint64(g+-8+4)) >= 1<<48 {
		panic(oob{})
	}
	iU = *(*int32)(unsafe.Add(a, uint64(g+-8)))
	if uint64(g) < uint64(aP) {
		ce = aO
		cf = el
		cg = aP
		goto O
	}
	if uint64(aO) <= uint64(g) {
		ce = aO
		cf = el
		cg = aP
		goto O
	}
	gV = 0
	gW = *(*int64)(unsafe.Add(a, _consts[63]))
	gX = *(*int64)(unsafe.Add(a, _consts[62]))
	ce = gW
	cf = g
	cg = gX
O:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+88)) >= 1<<48 {
		panic(oob{})
	}
	iV = *(*int32)(unsafe.Add(a, uint64(g)+84))
	em = 0
	ch = g + 64
	if uint64(ch) < uint64(cg) {
		ci = em
		goto P
	}
	if uint64(ce) <= uint64(ch) {
		ci = em
		goto P
	}
	ci = ch
P:
	*(*int64)(unsafe.Add(a, uint64(c+376))) = ci
	*(*int32)(unsafe.Add(a, uint64(c+368))) = iV
	*(*int64)(unsafe.Add(a, uint64(c+360))) = cf
	*(*int32)(unsafe.Add(a, uint64(c+352))) = iU
	*(*int64)(unsafe.Add(a, uint64(c+344))) = cd
	*(*int32)(unsafe.Add(a, uint64(c+336))) = bz
	*(*int64)(unsafe.Add(a, uint64(c)+328)) = 110874
	*(*int32)(unsafe.Add(a, uint64(c)+320)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gQ, 0, 2065168, c+320)
	a = m.M
	b = m.StepsLeft
ch:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+26)) >= 1<<48 {
		panic(oob{})
	}
	iW = int32(*(*int16)(unsafe.Add(a, uint64(g)+24)))
	if iW < 0 {
		goto Q
	}
	iX = int32(*(*uint8)(unsafe.Add(a, _consts[186])))
	if iX&16 == 0 {
		goto Q
	}
	gY = *(*int64)(unsafe.Add(a, _consts[185]))
	if e2 != 0 {
		e3 = -1
		goto cj
	}
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+4)) >= 1<<48 {
		panic(oob{})
	}
	iY = *(*int32)(unsafe.Add(a, uint64(V)))
	e3 = iY
cj:
	en = 0
	cj = *(*int64)(unsafe.Add(a, _consts[63]))
	ck = *(*int64)(unsafe.Add(a, _consts[62]))
	if uint64(ck) <= uint64(V) {
		goto ck
	}
	aQ = cj
	aR = ck
	cl = 0
R:
	if guarded && uint64(g+-8) >= m.MaxMem || !guarded && uint64(g+-8)|(m.MemSize.Load()-uint64(g+-8+4)) >= 1<<48 {
		panic(oob{})
	}
	iZ = *(*int32)(unsafe.Add(a, uint64(g+-8)))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+56)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(g)+48))
	if uint64(aS) < uint64(aR) {
		cm = aQ
		ah = aS
		cn = en
		co = aR
		goto S
	}
	if uint64(aQ) <= uint64(aS) {
		cm = aQ
		ah = aS
		cn = en
		co = aR
		goto S
	}
	g2 = 0
	g3 = *(*int64)(unsafe.Add(a, _consts[63]))
	g4 = *(*int64)(unsafe.Add(a, _consts[62]))
	g5 = *(*int64)(unsafe.Add(a, uint64(g)+48))
	cm = g3
	ah = g5
	cn = aS
	co = g4
S:
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+56)) >= 1<<48 {
		panic(oob{})
	}
	i0 = *(*int32)(unsafe.Add(a, uint64(ah)+52))
	eo = 0
	cp = ah + 32
	if uint64(cp) < uint64(co) {
		cq = eo
		goto T
	}
	if uint64(cm) <= uint64(cp) {
		cq = eo
		goto T
	}
	cq = cp
T:
	*(*int64)(unsafe.Add(a, uint64(c+312))) = cq
	*(*int32)(unsafe.Add(a, uint64(c+304))) = i0
	*(*int64)(unsafe.Add(a, uint64(c+296))) = cn
	*(*int32)(unsafe.Add(a, uint64(c+288))) = iZ
	*(*int64)(unsafe.Add(a, uint64(c+280))) = cl
	*(*int32)(unsafe.Add(a, uint64(c+272))) = e3
	*(*int64)(unsafe.Add(a, uint64(c)+264)) = 110874
	*(*int32)(unsafe.Add(a, uint64(c)+256)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gY, 0, 2065248, c+256)
	a = m.M
	b = m.StepsLeft
Q:
	ep = ar + 8
	if base.I64_extend_i32_u(by)<<3 != ep {
		ar = ep
		bz = bz + 1
		goto b6
	}
	goto H
ca:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	ed = *(*int64)(unsafe.Add(a, uint64(v)))
	aN = *(*int64)(unsafe.Add(a, uint64(e)+128))
	ee = 0
	*(*int64)(unsafe.Add(a, uint64(v))) = ee
	if aN == ee {
		ag = ed
		goto J
	}
	if guarded && uint64(aN+af) >= m.MaxMem || !guarded && uint64(aN+af)|(m.MemSize.Load()-uint64(aN+af+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aN+af))) = 4294967295
	ag = ed
	goto J
cl:
	if guarded && uint64(g+-8) >= m.MaxMem || !guarded && uint64(g+-8)|(m.MemSize.Load()-uint64(g+-8+4)) >= 1<<48 {
		panic(oob{})
	}
	iQ = *(*int32)(unsafe.Add(a, uint64(g+-8)))
	J = ei + ar
	iR = 1
	if guarded && uint64(J+4) >= m.MaxMem || !guarded && uint64(J+4)|(m.MemSize.Load()-uint64(J+4+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(J+4))) = uint16(iR)
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(J))) = iQ
	iS = int32(*(*uint16)(unsafe.Add(a, uint64(ae)+40)))
	m.StepsLeft = b - 1
	bs = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+32)) >= 1<<48 {
		panic(oob{})
	}
	ej = *(*int64)(unsafe.Add(a, uint64(bs)+24))
	if ej != 0 {
		ek = ej
		goto cm
	}
	gP = *(*int64)(unsafe.Add(a, _consts[29]))
	ek = gP
cm:
	m.StepsLeft = b - 1
	Fn13367(m, e, iS, g, ek)
	a = m.M
	b = m.StepsLeft
	V = J
	e2 = 0
	goto cg
ce:
	ei = *(*int64)(unsafe.Add(a, uint64(e)+128))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+56)) = r
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = g
	if base.B2i32(ei == 0) == 0 {
		goto cl
	}
	goto cf
ci:
	if uint64(cb) <= uint64(r) {
		aO = cb
		aP = cc
		cd = 0
		goto N
	}
	gS = 0
	gT = *(*int64)(unsafe.Add(a, _consts[63]))
	gU = *(*int64)(unsafe.Add(a, _consts[62]))
	aO = gT
	aP = gU
	cd = r
	goto N
ck:
	if uint64(cj) <= uint64(V) {
		aQ = cj
		aR = ck
		cl = 0
		goto R
	}
	gZ = 0
	g0 = *(*int64)(unsafe.Add(a, _consts[63]))
	g1 = *(*int64)(unsafe.Add(a, _consts[62]))
	aQ = g0
	aR = g1
	cl = V
	goto R
bx:
	W = cX
	goto i
bw:
	W = cY
	goto i
bv:
	W = cZ
	goto i
by:
	switch aY {
	default:
	case 1:
		K = y
		goto f
	case 2:
		goto cn
	case 3:
		goto co
	case 4:
		goto cp
	case 5:
		goto cq
	}
	K = bD
f:
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	hd = *(*int64)(unsafe.Add(a, uint64(K)))
	m.StepsLeft = b - 1
	Fn13597(m, l0, hd+cu, aY, 0)
	a = m.M
	b = m.StepsLeft
	ct = ct + 1
	cu = cu + 1024
	goto bu
cq:
	K = bF
	goto f
cp:
	K = bE
	goto f
co:
	K = dG
	goto f
cn:
	K = dF
	goto f
}
func Fn18449(m *base.Module, l0 int64, l1 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var eG, c, eH, eI, bh, s, ch, eJ, eK, eL, eM, bi, t, ci, eN, eO int64
	var eP, eQ, bj, u, cj, eR, eS, eT, eU, bk, v, ck, eV, eW, eX, eY int64
	var bl, w, cl, eZ, e0, e1, e2, bm, x, cm, e3, e4, e5, e6, bn, y int64
	var cn, e7, e8, e9, fa, bo, z, co, fb, fc, fd, fe, bp, A, cp, ff int64
	var fg, fh, fi, bq, B, cq, fj, fk, fl, fm, br, C, cr, fn, fo, fp int64
	var fq, bs, D, cs, fr, fs, ft, fu, bt, E, ct, fv, fw, fx, fy, bu int64
	var F, cu, fz, fA, fB, fC, bv, G, cv, fD, fE, fF, fG, bw, H, cw int64
	var fH, fI, fJ, fK, bx, I, cx, fL, fM, fN, fO, by, J, cy, fP, fQ int64
	var fR, fS, bz, K, cz, fT, fU, fV, fW, bA, L, cA, fX, fY, fZ, f0 int64
	var a3, N, cB, f1, f2, f3, a4, O, cC, f4, f5, f6, a5, P, cD, f7 int64
	var f8, f9, a6, Q, cE, ga, gb, gc, a7, R, cF, gd, ge, gf, a8, S int64
	var cG, gg, gh, gi, gj, gk, gl, gm, gn, gp, gq, gr, gs, gt, gu, gv int64
	var a9, T, cH, gw, gx, gy, ba, U, cI, gz, gA, gB, gC, gD, bb, V int64
	var cJ, gE, gF, gG, bc, W, cK, gH, gI, gJ, gK, gL, gM, gN, gO, dN int64
	var dO, dP, gP, dQ, dR, dS, dI, gQ, aR, gR, dT, gS, dU, dV, dW, gT int64
	var aQ, dX, dY, gU, dZ, d0, gV, d1, i, aS, gW, bB, X, cL, gX, gY int64
	var gZ, g0, g1, g2, g3, g4, g5, g6, g7, g8, g9, ha, hb, d2, j, aT int64
	var hc, d3, k, aU, hd, d4, l, aV, he, d5, n, aW, hf, d6, o, aX int64
	var p, cM, hg, hh, hi, bC, Y, cN, hj, hk, hl, bD, Z, cO, hm, hn int64
	var ho, hp, g, hq, cP, hr, cQ, hs, ht, d7, cR, hu, hv, bE, aa, cS int64
	var hw, hx, a0, b8, aP, hy, d8, e, aJ, hz, hA, hB, hC, hD, cT, hE int64
	var hF, hG, bF, ab, cU, hH, hI, hJ, bG, ac, cV, hK, hL, hM, bH, ad int64
	var cW, hN, hO, hP, bI, ae, cX, hQ, hR, hS, bJ, af, cY, hT, hU, hV int64
	var bK, ag, cZ, hW, hX, hY, bL, ah, c0, hZ, h0, h1, h2, h3, a1, aM int64
	var c1, h4, h5, d9, ai, c2, h6, h7, aN, c3, h8, h9, bd, ia, bM, aj int64
	var c4, ib, ic, id, bN, ak, c5, ie, ig, ih, bO, al, c6, ii, ij, ik int64
	var bP, am, c7, il, im, in, bQ, an, c8, io, ip, iq, bR, ao, c9, ir int64
	var is, ap, da, it, iu, ea, eb, ec, bS, aq, db, iv, iw, f, b9, dc int64
	var ix, iy, ed, ca, dd, iz, iA, ee, bT, ar, de, iB, iC, aK, cb, df int64
	var iD, iE, iF, dJ, iG, be, iH, iI, iJ, ef, iK, a2, bU, eg, d, dg int64
	var iL, iM, cc, dh, iN, iO, cd, di, iP, iQ, ce, dj, iR, iS, dk, iT int64
	var iU, eh, iV, q, iW, ei, aO, cf, iX, dl, iY, iZ, i0, bV, as, dm int64
	var i1, i2, i3, bW, at, dn, i4, i5, i6, bX, au, do, i7, i8, ej, i9 int64
	var bY, av, dp, ja, jb, ek, el, bZ, aw, dq, jc, jd, b0, em, je, en int64
	var h, dr, jf, jg, cg, jh, ji, ds, jj, jk, bf, aL, jl, dt, jm, jn int64
	var bg, jo, aY, jp, r, du, jq, jr, js, ax, dv, jt, ju, ay, dw, jv int64
	var jw, az, dx, jx, jy, b1, aA, dy, jz, jA, b2, aB, dz, jB, jC, b3 int64
	var aC, dA, jD, jE, b4, aD, dB, jF, jG, dK, aZ, b5, aE, dC, jH, jI int64
	var b6, aF, dD, jJ, jK, b7, aG, dE, jL, jM, eo, aH, dF, jN, jO, aI int64
	var dG, jP, jQ int64
	var jR, jS, jT, jU, jV, jW, jX, jY, ep, eq, dL, jZ, j0, er, j1, dH int32
	var es, j2, et, eu, j3, j4, ev, j5, ew, j6, ex, j7, ey, j8, ez, j9 int32
	var eA, ka, eB, eC, kb, eD, kc, eE, kd, ke, kf, kg, kh, ki, kj, kk int32
	var kl, km, kn, ko, kp, kq, kr, ks, kt, ku, kv, kw, kx, ky, kz, kA int32
	var kB, kC, eF, kD, dM, kE, kF, kG, kH int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = eK, eO, eS, eW, e0, e4, e8, fc, fg, fk, fo, fs, fw, fA, fE, fI
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = fM, fQ, fU, fY, f2, f5, f8, gb, ge, gh, gx, gA, gF, gI, gY, hh
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = hk, hn, ht, hv, hx, hF, hI, hL, hO, hR, hU, hX, h0, h5, h7, h9
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = ic, ig, ij, im, ip, is, iu, iw, iy, iA, iC, iE, iK, iM, iO, iQ
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = iS, iU, i2, i5, i8, jb, jd, jg, jk, jn, ju, jw, jy, jA, jC, jE
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = jG, jI, jK, jM, jO, jQ, jR, jS, jT, jU, jV, jW, j4, kA, kE, kF
	_ = kG
	eG = m.G0
	c = eG - 304
	m.G0 = c
	eH = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[193]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[194])) = l0
	m.StepsLeft = b - 1
	eI = Fn15479(m, 198242)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[195]) {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, _consts[196]))
	if bh == eH {
		goto e
	}
	s = 0
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+8)) >= 1<<48 {
		panic(oob{})
	}
	ch = *(*int64)(unsafe.Add(a, uint64(bh)))
	if guarded && uint64(ch) >= m.MaxMem || !guarded && uint64(ch)|(m.MemSize.Load()-uint64(ch+48)) >= 1<<48 {
		panic(oob{})
	}
	eJ = *(*int64)(unsafe.Add(a, uint64(ch)+40))
	m.StepsLeft = b - 1
	eK = m.T0[eJ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bh, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
e:
	eL = 0
	*(*int64)(unsafe.Add(a, _consts[196])) = eI
	m.StepsLeft = b - 1
	eM = Fn15479(m, 207403)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[197]) {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, _consts[195]))
	if bi == eL {
		goto f
	}
	t = 0
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+8)) >= 1<<48 {
		panic(oob{})
	}
	ci = *(*int64)(unsafe.Add(a, uint64(bi)))
	if guarded && uint64(ci) >= m.MaxMem || !guarded && uint64(ci)|(m.MemSize.Load()-uint64(ci+48)) >= 1<<48 {
		panic(oob{})
	}
	eN = *(*int64)(unsafe.Add(a, uint64(ci)+40))
	m.StepsLeft = b - 1
	eO = m.T0[eN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bi, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t)
	a = m.M
	b = m.StepsLeft
f:
	eP = 0
	*(*int64)(unsafe.Add(a, _consts[195])) = eM
	m.StepsLeft = b - 1
	eQ = Fn15479(m, 198222)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[198]) {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, _consts[197]))
	if bj == eP {
		goto g
	}
	u = 0
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+8)) >= 1<<48 {
		panic(oob{})
	}
	cj = *(*int64)(unsafe.Add(a, uint64(bj)))
	if guarded && uint64(cj) >= m.MaxMem || !guarded && uint64(cj)|(m.MemSize.Load()-uint64(cj+48)) >= 1<<48 {
		panic(oob{})
	}
	eR = *(*int64)(unsafe.Add(a, uint64(cj)+40))
	m.StepsLeft = b - 1
	eS = m.T0[eR].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bj, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u)
	a = m.M
	b = m.StepsLeft
g:
	eT = 0
	*(*int64)(unsafe.Add(a, _consts[197])) = eQ
	m.StepsLeft = b - 1
	eU = Fn15479(m, 155495)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[199]) {
		panic(oob{})
	}
	bk = *(*int64)(unsafe.Add(a, _consts[198]))
	if bk == eT {
		goto h
	}
	v = 0
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+8)) >= 1<<48 {
		panic(oob{})
	}
	ck = *(*int64)(unsafe.Add(a, uint64(bk)))
	if guarded && uint64(ck) >= m.MaxMem || !guarded && uint64(ck)|(m.MemSize.Load()-uint64(ck+48)) >= 1<<48 {
		panic(oob{})
	}
	eV = *(*int64)(unsafe.Add(a, uint64(ck)+40))
	m.StepsLeft = b - 1
	eW = m.T0[eV].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bk, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v)
	a = m.M
	b = m.StepsLeft
h:
	eX = 0
	*(*int64)(unsafe.Add(a, _consts[198])) = eU
	m.StepsLeft = b - 1
	eY = Fn15479(m, 150593)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[200]) {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, _consts[199]))
	if bl == eX {
		goto i
	}
	w = 0
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+8)) >= 1<<48 {
		panic(oob{})
	}
	cl = *(*int64)(unsafe.Add(a, uint64(bl)))
	if guarded && uint64(cl) >= m.MaxMem || !guarded && uint64(cl)|(m.MemSize.Load()-uint64(cl+48)) >= 1<<48 {
		panic(oob{})
	}
	eZ = *(*int64)(unsafe.Add(a, uint64(cl)+40))
	m.StepsLeft = b - 1
	e0 = m.T0[eZ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bl, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w)
	a = m.M
	b = m.StepsLeft
i:
	e1 = 0
	*(*int64)(unsafe.Add(a, _consts[199])) = eY
	m.StepsLeft = b - 1
	e2 = Fn15479(m, 154663)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[201]) {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, _consts[200]))
	if bm == e1 {
		goto j
	}
	x = 0
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+8)) >= 1<<48 {
		panic(oob{})
	}
	cm = *(*int64)(unsafe.Add(a, uint64(bm)))
	if guarded && uint64(cm) >= m.MaxMem || !guarded && uint64(cm)|(m.MemSize.Load()-uint64(cm+48)) >= 1<<48 {
		panic(oob{})
	}
	e3 = *(*int64)(unsafe.Add(a, uint64(cm)+40))
	m.StepsLeft = b - 1
	e4 = m.T0[e3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bm, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x)
	a = m.M
	b = m.StepsLeft
j:
	e5 = 0
	*(*int64)(unsafe.Add(a, _consts[200])) = e2
	m.StepsLeft = b - 1
	e6 = Fn15479(m, 198261)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[202]) {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, _consts[201]))
	if bn == e5 {
		goto k
	}
	y = 0
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+8)) >= 1<<48 {
		panic(oob{})
	}
	cn = *(*int64)(unsafe.Add(a, uint64(bn)))
	if guarded && uint64(cn) >= m.MaxMem || !guarded && uint64(cn)|(m.MemSize.Load()-uint64(cn+48)) >= 1<<48 {
		panic(oob{})
	}
	e7 = *(*int64)(unsafe.Add(a, uint64(cn)+40))
	m.StepsLeft = b - 1
	e8 = m.T0[e7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bn, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y)
	a = m.M
	b = m.StepsLeft
k:
	e9 = 0
	*(*int64)(unsafe.Add(a, _consts[201])) = e6
	m.StepsLeft = b - 1
	fa = Fn15479(m, 72048)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[203]) {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, _consts[202]))
	if bo == e9 {
		goto l
	}
	z = 0
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+8)) >= 1<<48 {
		panic(oob{})
	}
	co = *(*int64)(unsafe.Add(a, uint64(bo)))
	if guarded && uint64(co) >= m.MaxMem || !guarded && uint64(co)|(m.MemSize.Load()-uint64(co+48)) >= 1<<48 {
		panic(oob{})
	}
	fb = *(*int64)(unsafe.Add(a, uint64(co)+40))
	m.StepsLeft = b - 1
	fc = m.T0[fb].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bo, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z)
	a = m.M
	b = m.StepsLeft
l:
	fd = 0
	*(*int64)(unsafe.Add(a, _consts[202])) = fa
	m.StepsLeft = b - 1
	fe = Fn15480(m, 185038)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[204]) {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, _consts[203]))
	if bp == fd {
		goto m
	}
	A = 0
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+8)) >= 1<<48 {
		panic(oob{})
	}
	cp = *(*int64)(unsafe.Add(a, uint64(bp)))
	if guarded && uint64(cp) >= m.MaxMem || !guarded && uint64(cp)|(m.MemSize.Load()-uint64(cp+48)) >= 1<<48 {
		panic(oob{})
	}
	ff = *(*int64)(unsafe.Add(a, uint64(cp)+40))
	m.StepsLeft = b - 1
	fg = m.T0[ff].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bp, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A)
	a = m.M
	b = m.StepsLeft
m:
	fh = 0
	*(*int64)(unsafe.Add(a, _consts[203])) = fe
	m.StepsLeft = b - 1
	fi = Fn15480(m, 207476)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[205]) {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, _consts[204]))
	if bq == fh {
		goto n
	}
	B = 0
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+8)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int64)(unsafe.Add(a, uint64(bq)))
	if guarded && uint64(cq) >= m.MaxMem || !guarded && uint64(cq)|(m.MemSize.Load()-uint64(cq+48)) >= 1<<48 {
		panic(oob{})
	}
	fj = *(*int64)(unsafe.Add(a, uint64(cq)+40))
	m.StepsLeft = b - 1
	fk = m.T0[fj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bq, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B)
	a = m.M
	b = m.StepsLeft
n:
	fl = 0
	*(*int64)(unsafe.Add(a, _consts[204])) = fi
	m.StepsLeft = b - 1
	fm = Fn15480(m, 192604)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[206]) {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, _consts[205]))
	if br == fl {
		goto o
	}
	C = 0
	if guarded && uint64(br) >= m.MaxMem || !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+8)) >= 1<<48 {
		panic(oob{})
	}
	cr = *(*int64)(unsafe.Add(a, uint64(br)))
	if guarded && uint64(cr) >= m.MaxMem || !guarded && uint64(cr)|(m.MemSize.Load()-uint64(cr+48)) >= 1<<48 {
		panic(oob{})
	}
	fn = *(*int64)(unsafe.Add(a, uint64(cr)+40))
	m.StepsLeft = b - 1
	fo = m.T0[fn].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, br, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C)
	a = m.M
	b = m.StepsLeft
o:
	fp = 0
	*(*int64)(unsafe.Add(a, _consts[205])) = fm
	m.StepsLeft = b - 1
	fq = Fn15480(m, 212847)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[207]) {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, _consts[206]))
	if bs == fp {
		goto p
	}
	D = 0
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+8)) >= 1<<48 {
		panic(oob{})
	}
	cs = *(*int64)(unsafe.Add(a, uint64(bs)))
	if guarded && uint64(cs) >= m.MaxMem || !guarded && uint64(cs)|(m.MemSize.Load()-uint64(cs+48)) >= 1<<48 {
		panic(oob{})
	}
	fr = *(*int64)(unsafe.Add(a, uint64(cs)+40))
	m.StepsLeft = b - 1
	fs = m.T0[fr].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bs, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D)
	a = m.M
	b = m.StepsLeft
p:
	ft = 0
	*(*int64)(unsafe.Add(a, _consts[206])) = fq
	m.StepsLeft = b - 1
	fu = Fn15479(m, 84651)
	a = m.M
	b = m.StepsLeft
	bt = *(*int64)(unsafe.Add(a, _consts[208]))
	if bt == ft {
		goto q
	}
	E = 0
	if guarded && uint64(bt) >= m.MaxMem || !guarded && uint64(bt)|(m.MemSize.Load()-uint64(bt+8)) >= 1<<48 {
		panic(oob{})
	}
	ct = *(*int64)(unsafe.Add(a, uint64(bt)))
	if guarded && uint64(ct) >= m.MaxMem || !guarded && uint64(ct)|(m.MemSize.Load()-uint64(ct+48)) >= 1<<48 {
		panic(oob{})
	}
	fv = *(*int64)(unsafe.Add(a, uint64(ct)+40))
	m.StepsLeft = b - 1
	fw = m.T0[fv].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bt, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E)
	a = m.M
	b = m.StepsLeft
q:
	fx = 0
	*(*int64)(unsafe.Add(a, _consts[208])) = fu
	m.StepsLeft = b - 1
	fy = Fn15479(m, 171842)
	a = m.M
	b = m.StepsLeft
	bu = *(*int64)(unsafe.Add(a, _consts[209]))
	if bu == fx {
		goto r
	}
	F = 0
	if guarded && uint64(bu) >= m.MaxMem || !guarded && uint64(bu)|(m.MemSize.Load()-uint64(bu+8)) >= 1<<48 {
		panic(oob{})
	}
	cu = *(*int64)(unsafe.Add(a, uint64(bu)))
	if guarded && uint64(cu) >= m.MaxMem || !guarded && uint64(cu)|(m.MemSize.Load()-uint64(cu+48)) >= 1<<48 {
		panic(oob{})
	}
	fz = *(*int64)(unsafe.Add(a, uint64(cu)+40))
	m.StepsLeft = b - 1
	fA = m.T0[fz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bu, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F)
	a = m.M
	b = m.StepsLeft
r:
	fB = 0
	*(*int64)(unsafe.Add(a, _consts[209])) = fy
	m.StepsLeft = b - 1
	fC = Fn15479(m, 79596)
	a = m.M
	b = m.StepsLeft
	bv = *(*int64)(unsafe.Add(a, _consts[210]))
	if bv == fB {
		goto s
	}
	G = 0
	if guarded && uint64(bv) >= m.MaxMem || !guarded && uint64(bv)|(m.MemSize.Load()-uint64(bv+8)) >= 1<<48 {
		panic(oob{})
	}
	cv = *(*int64)(unsafe.Add(a, uint64(bv)))
	if guarded && uint64(cv) >= m.MaxMem || !guarded && uint64(cv)|(m.MemSize.Load()-uint64(cv+48)) >= 1<<48 {
		panic(oob{})
	}
	fD = *(*int64)(unsafe.Add(a, uint64(cv)+40))
	m.StepsLeft = b - 1
	fE = m.T0[fD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bv, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G)
	a = m.M
	b = m.StepsLeft
s:
	fF = 0
	*(*int64)(unsafe.Add(a, _consts[210])) = fC
	m.StepsLeft = b - 1
	fG = Fn15479(m, 90613)
	a = m.M
	b = m.StepsLeft
	bw = *(*int64)(unsafe.Add(a, _consts[211]))
	if bw == fF {
		goto t
	}
	H = 0
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+8)) >= 1<<48 {
		panic(oob{})
	}
	cw = *(*int64)(unsafe.Add(a, uint64(bw)))
	if guarded && uint64(cw) >= m.MaxMem || !guarded && uint64(cw)|(m.MemSize.Load()-uint64(cw+48)) >= 1<<48 {
		panic(oob{})
	}
	fH = *(*int64)(unsafe.Add(a, uint64(cw)+40))
	m.StepsLeft = b - 1
	fI = m.T0[fH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bw, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H)
	a = m.M
	b = m.StepsLeft
t:
	fJ = 0
	*(*int64)(unsafe.Add(a, _consts[211])) = fG
	m.StepsLeft = b - 1
	fK = Fn15479(m, 79609)
	a = m.M
	b = m.StepsLeft
	bx = *(*int64)(unsafe.Add(a, _consts[212]))
	if bx == fJ {
		goto u
	}
	I = 0
	if guarded && uint64(bx) >= m.MaxMem || !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+8)) >= 1<<48 {
		panic(oob{})
	}
	cx = *(*int64)(unsafe.Add(a, uint64(bx)))
	if guarded && uint64(cx) >= m.MaxMem || !guarded && uint64(cx)|(m.MemSize.Load()-uint64(cx+48)) >= 1<<48 {
		panic(oob{})
	}
	fL = *(*int64)(unsafe.Add(a, uint64(cx)+40))
	m.StepsLeft = b - 1
	fM = m.T0[fL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bx, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I)
	a = m.M
	b = m.StepsLeft
u:
	fN = 0
	*(*int64)(unsafe.Add(a, _consts[212])) = fK
	m.StepsLeft = b - 1
	fO = Fn15479(m, 222689)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[213]) {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, _consts[207]))
	if by == fN {
		goto v
	}
	J = 0
	if guarded && uint64(by) >= m.MaxMem || !guarded && uint64(by)|(m.MemSize.Load()-uint64(by+8)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int64)(unsafe.Add(a, uint64(by)))
	if guarded && uint64(cy) >= m.MaxMem || !guarded && uint64(cy)|(m.MemSize.Load()-uint64(cy+48)) >= 1<<48 {
		panic(oob{})
	}
	fP = *(*int64)(unsafe.Add(a, uint64(cy)+40))
	m.StepsLeft = b - 1
	fQ = m.T0[fP].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, by, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J)
	a = m.M
	b = m.StepsLeft
v:
	fR = 0
	*(*int64)(unsafe.Add(a, _consts[207])) = fO
	m.StepsLeft = b - 1
	fS = Fn15479(m, 209809)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[214]) {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, _consts[213]))
	if bz == fR {
		goto w
	}
	K = 0
	if guarded && uint64(bz) >= m.MaxMem || !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+8)) >= 1<<48 {
		panic(oob{})
	}
	cz = *(*int64)(unsafe.Add(a, uint64(bz)))
	if guarded && uint64(cz) >= m.MaxMem || !guarded && uint64(cz)|(m.MemSize.Load()-uint64(cz+48)) >= 1<<48 {
		panic(oob{})
	}
	fT = *(*int64)(unsafe.Add(a, uint64(cz)+40))
	m.StepsLeft = b - 1
	fU = m.T0[fT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bz, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K)
	a = m.M
	b = m.StepsLeft
w:
	fV = 0
	*(*int64)(unsafe.Add(a, _consts[213])) = fS
	m.StepsLeft = b - 1
	fW = Fn15480(m, 141228)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[215]) {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, _consts[214]))
	if bA == fV {
		goto x
	}
	L = 0
	if guarded && uint64(bA) >= m.MaxMem || !guarded && uint64(bA)|(m.MemSize.Load()-uint64(bA+8)) >= 1<<48 {
		panic(oob{})
	}
	cA = *(*int64)(unsafe.Add(a, uint64(bA)))
	if guarded && uint64(cA) >= m.MaxMem || !guarded && uint64(cA)|(m.MemSize.Load()-uint64(cA+48)) >= 1<<48 {
		panic(oob{})
	}
	fX = *(*int64)(unsafe.Add(a, uint64(cA)+40))
	m.StepsLeft = b - 1
	fY = m.T0[fX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bA, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L)
	a = m.M
	b = m.StepsLeft
x:
	fZ = 0
	*(*int64)(unsafe.Add(a, _consts[214])) = fW
	base.MemoryFill64(m, c+80, int32(0), int64(152))
	m.StepsLeft = b - 1
	f0 = Fn15479(m, 155334)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = f0
	a3 = *(*int64)(unsafe.Add(a, _consts[195]))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = a3
	if a3 == fZ {
		goto y
	}
	N = 0
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+8)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(a3)))
	if guarded && uint64(cB) >= m.MaxMem || !guarded && uint64(cB)|(m.MemSize.Load()-uint64(cB+40)) >= 1<<48 {
		panic(oob{})
	}
	f1 = *(*int64)(unsafe.Add(a, uint64(cB)+32))
	m.StepsLeft = b - 1
	f2 = m.T0[f1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a3, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N)
	a = m.M
	b = m.StepsLeft
y:
	f3 = 0
	a4 = *(*int64)(unsafe.Add(a, _consts[198]))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = a4
	if a4 == f3 {
		goto z
	}
	O = 0
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+8)) >= 1<<48 {
		panic(oob{})
	}
	cC = *(*int64)(unsafe.Add(a, uint64(a4)))
	if guarded && uint64(cC) >= m.MaxMem || !guarded && uint64(cC)|(m.MemSize.Load()-uint64(cC+40)) >= 1<<48 {
		panic(oob{})
	}
	f4 = *(*int64)(unsafe.Add(a, uint64(cC)+32))
	m.StepsLeft = b - 1
	f5 = m.T0[f4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a4, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O)
	a = m.M
	b = m.StepsLeft
z:
	f6 = 0
	a5 = *(*int64)(unsafe.Add(a, _consts[196]))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = a5
	if a5 == f6 {
		goto A
	}
	P = 0
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+8)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(a5)))
	if guarded && uint64(cD) >= m.MaxMem || !guarded && uint64(cD)|(m.MemSize.Load()-uint64(cD+40)) >= 1<<48 {
		panic(oob{})
	}
	f7 = *(*int64)(unsafe.Add(a, uint64(cD)+32))
	m.StepsLeft = b - 1
	f8 = m.T0[f7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a5, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P)
	a = m.M
	b = m.StepsLeft
A:
	f9 = 0
	a6 = *(*int64)(unsafe.Add(a, _consts[197]))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = a6
	if a6 == f9 {
		goto B
	}
	Q = 0
	if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+8)) >= 1<<48 {
		panic(oob{})
	}
	cE = *(*int64)(unsafe.Add(a, uint64(a6)))
	if guarded && uint64(cE) >= m.MaxMem || !guarded && uint64(cE)|(m.MemSize.Load()-uint64(cE+40)) >= 1<<48 {
		panic(oob{})
	}
	ga = *(*int64)(unsafe.Add(a, uint64(cE)+32))
	m.StepsLeft = b - 1
	gb = m.T0[ga].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a6, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q)
	a = m.M
	b = m.StepsLeft
B:
	gc = 0
	a7 = *(*int64)(unsafe.Add(a, _consts[199]))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = a7
	if a7 == gc {
		goto C
	}
	R = 0
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+8)) >= 1<<48 {
		panic(oob{})
	}
	cF = *(*int64)(unsafe.Add(a, uint64(a7)))
	if guarded && uint64(cF) >= m.MaxMem || !guarded && uint64(cF)|(m.MemSize.Load()-uint64(cF+40)) >= 1<<48 {
		panic(oob{})
	}
	gd = *(*int64)(unsafe.Add(a, uint64(cF)+32))
	m.StepsLeft = b - 1
	ge = m.T0[gd].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a7, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R)
	a = m.M
	b = m.StepsLeft
C:
	gf = 0
	a8 = *(*int64)(unsafe.Add(a, _consts[200]))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = a8
	if a8 == gf {
		goto D
	}
	S = 0
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+8)) >= 1<<48 {
		panic(oob{})
	}
	cG = *(*int64)(unsafe.Add(a, uint64(a8)))
	if guarded && uint64(cG) >= m.MaxMem || !guarded && uint64(cG)|(m.MemSize.Load()-uint64(cG+40)) >= 1<<48 {
		panic(oob{})
	}
	gg = *(*int64)(unsafe.Add(a, uint64(cG)+32))
	m.StepsLeft = b - 1
	gh = m.T0[gg].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a8, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S)
	a = m.M
	b = m.StepsLeft
D:
	m.StepsLeft = b - 1
	gi = Fn15479(m, 186260)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = gi
	m.StepsLeft = b - 1
	gj = Fn15479(m, 114765)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = gj
	m.StepsLeft = b - 1
	gk = Fn15479(m, 106216)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = gk
	m.StepsLeft = b - 1
	gl = Fn15479(m, 162943)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = gl
	m.StepsLeft = b - 1
	gm = Fn15479(m, 209078)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = gm
	m.StepsLeft = b - 1
	gn = Fn15479(m, 131297)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+168)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = gn
	m.StepsLeft = b - 1
	gp = Fn15479(m, 166552)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = gp
	m.StepsLeft = b - 1
	gq = Fn15479(m, 204035)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+184)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = gq
	m.StepsLeft = b - 1
	gr = Fn15479(m, 179979)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+192)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = gr
	m.StepsLeft = b - 1
	gs = Fn15479(m, 154735)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = gs
	m.StepsLeft = b - 1
	gt = Fn15479(m, 168634)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+208)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = gt
	m.StepsLeft = b - 1
	gu = Fn15479(m, 144597)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = gu
	gv = 0
	a9 = *(*int64)(unsafe.Add(a, _consts[203]))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = a9
	if a9 == gv {
		goto E
	}
	T = 0
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+8)) >= 1<<48 {
		panic(oob{})
	}
	cH = *(*int64)(unsafe.Add(a, uint64(a9)))
	if guarded && uint64(cH) >= m.MaxMem || !guarded && uint64(cH)|(m.MemSize.Load()-uint64(cH+40)) >= 1<<48 {
		panic(oob{})
	}
	gw = *(*int64)(unsafe.Add(a, uint64(cH)+32))
	m.StepsLeft = b - 1
	gx = m.T0[gw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a9, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T)
	a = m.M
	b = m.StepsLeft
E:
	gy = 0
	ba = *(*int64)(unsafe.Add(a, _consts[206]))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = ba
	if ba == gy {
		goto F
	}
	U = 0
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+8)) >= 1<<48 {
		panic(oob{})
	}
	cI = *(*int64)(unsafe.Add(a, uint64(ba)))
	if guarded && uint64(cI) >= m.MaxMem || !guarded && uint64(cI)|(m.MemSize.Load()-uint64(cI+40)) >= 1<<48 {
		panic(oob{})
	}
	gz = *(*int64)(unsafe.Add(a, uint64(cI)+32))
	m.StepsLeft = b - 1
	gA = m.T0[gz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ba, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U)
	a = m.M
	b = m.StepsLeft
F:
	m.StepsLeft = b - 1
	gB = Fn15479(m, 168634)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = gB
	m.StepsLeft = b - 1
	gC = Fn15479(m, 144597)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = gC
	gD = 0
	bb = *(*int64)(unsafe.Add(a, _consts[203]))
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = bb
	if bb == gD {
		goto G
	}
	V = 0
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+8)) >= 1<<48 {
		panic(oob{})
	}
	cJ = *(*int64)(unsafe.Add(a, uint64(bb)))
	if guarded && uint64(cJ) >= m.MaxMem || !guarded && uint64(cJ)|(m.MemSize.Load()-uint64(cJ+40)) >= 1<<48 {
		panic(oob{})
	}
	gE = *(*int64)(unsafe.Add(a, uint64(cJ)+32))
	m.StepsLeft = b - 1
	gF = m.T0[gE].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bb, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V)
	a = m.M
	b = m.StepsLeft
G:
	gG = 0
	bc = *(*int64)(unsafe.Add(a, _consts[206]))
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = bc
	if bc == gG {
		goto H
	}
	W = 0
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+8)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(bc)))
	if guarded && uint64(cK) >= m.MaxMem || !guarded && uint64(cK)|(m.MemSize.Load()-uint64(cK+40)) >= 1<<48 {
		panic(oob{})
	}
	gH = *(*int64)(unsafe.Add(a, uint64(cK)+32))
	m.StepsLeft = b - 1
	gI = m.T0[gH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bc, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W)
	a = m.M
	b = m.StepsLeft
H:
	m.StepsLeft = b - 1
	gJ = Fn18704(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	jR = Fn18688(m, gJ, 204825, 3174536, 4, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gK = Fn18704(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	jS = Fn18688(m, gK, 83753, 3174540, 4, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gL = Fn18704(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	jT = Fn18688(m, gL, 83780, 3174544, 4, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gM = Fn18704(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	jU = Fn18688(m, gM, 84021, 3174548, 4, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gN = Fn18704(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	jV = Fn18688(m, gN, 323353, 3174164, 4, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gO = Fn18704(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	jW = Fn18688(m, gO, 182890, 3174160, 4, 0)
	a = m.M
	b = m.StepsLeft
	dN = 0
	dO = int64(*(*uint32)(unsafe.Add(a, _consts[216])))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+856)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+848)) = dO
	jX = *(*int32)(unsafe.Add(a, _consts[217]))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+860)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+856)) = jX
	if dO == dN {
		dQ = dN
		goto I
	}
	dP = 1818032
	m.StepsLeft = b - 1
	jY = Fn1063(m, dP)
	a = m.M
	b = m.StepsLeft
	if jY != 0 {
		goto J
	}
	ep = 32772
K:
	m.StepsLeft = b - 1
	gP = Fn1049(m, dP, ep)
	a = m.M
	b = m.StepsLeft
	dQ = gP
I:
	*(*int64)(unsafe.Add(a, uint64(l0)+840)) = dQ
	dR = 204867
	dS = 3174536
	eq = 4
	dI = 0
	dL = 0
	gQ = m.G0
	aR = gQ - 32
	m.G0 = aR
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aR)+24)) = dI
	*(*int64)(unsafe.Add(a, uint64(aR)+16)) = dI
	*(*int32)(unsafe.Add(a, uint64(aR)+12)) = dL
	m.StepsLeft = b - 1
	jZ = Fn18676(m, dI, 112423, aR+24)
	a = m.M
	b = m.StepsLeft
	if jZ != 1 {
		goto L
	}
	gR = *(*int64)(unsafe.Add(a, uint64(aR)+24))
	m.StepsLeft = b - 1
	j0 = Fn18684(m, gR, dR, aR+16, aR+12)
	a = m.M
	b = m.StepsLeft
	if j0 != 1 {
		dH = dL
		goto b
	}
	er = *(*int32)(unsafe.Add(a, uint64(aR)+12))
	if uint32(eq) < uint32(er) {
		dH = dL
		goto b
	}
	dT = base.I64_extend_i32_u(er)
	if dT == 0 {
		goto M
	}
	gS = *(*int64)(unsafe.Add(a, uint64(aR)+16))
	base.MemoryCopy64(m, dS, gS, dT)
M:
	dH = 1
b:
	m.G0 = aR + 32
	if dH == 0 {
		goto c
	}
	es = *(*int32)(unsafe.Add(a, _consts[218]))
	j2 = int32(*(*uint8)(unsafe.Add(a, _consts[219])))
	if j2&2 == 0 {
		goto N
	}
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = es
	dU = 467587
	dV = c + 16
	dW = 0
	gT = m.G0
	aQ = gT - 304
	m.G0 = aQ
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aQ)+8)) = dV
	if !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aQ)+296)) = dV
	*(*int64)(unsafe.Add(a, uint64(aQ)+288)) = dW
	dX = aQ + 20
	et = 0
	base.MemoryFill64(m, dX, et, int64(268))
	eu = 1
	m.StepsLeft = b - 1
	Fn4481(m, dX, eu, eu)
	a = m.M
	b = m.StepsLeft
	dY = *(*int64)(unsafe.Add(a, uint64(aQ)+296))
	*(*int64)(unsafe.Add(a, uint64(aQ)+288)) = dY
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, et, dU, dY, dW)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[220]) {
		panic(oob{})
	}
	j3 = int32(*(*uint8)(unsafe.Add(a, _consts[221])))
	if j3 != 0 {
		goto O
	}
	gU = *(*int64)(unsafe.Add(a, uint64(aQ)+288))
	dZ = aQ + 20
	m.StepsLeft = b - 1
	j4 = Fn1415(m, dU, gU, 4755, dZ, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, dZ)
	a = m.M
	b = m.StepsLeft
O:
	m.G0 = aQ + 304
c:
	d0 = l0 + 568
	*(*int64)(unsafe.Add(a, uint64(l0)+576)) = d0
	*(*int64)(unsafe.Add(a, uint64(l0)+568)) = d0
	gV = m.G0
	d1 = gV - 16
	m.G0 = d1
	m.StepsLeft = b - 1
	i = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	aS = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+56)) = aS
	*(*int64)(unsafe.Add(a, uint64(i)+48)) = aS
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = aS
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = aS
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = aS
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = aS
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = aS
	*(*int64)(unsafe.Add(a, uint64(i))) = aS
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+72)) = aS
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+80)) = aS
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+104)) = aS
	*(*int64)(unsafe.Add(a, uint64(i)+96)) = l0
	*(*int64)(unsafe.Add(a, uint64(i)+88)) = 6460
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+112)) = aS
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+120)) = aS
	ev = 1
	*(*int32)(unsafe.Add(a, uint64(i)+68)) = ev
	*(*uint16)(unsafe.Add(a, uint64(i)+64)) = uint16(ev)
	j5 = 513
	*(*uint16)(unsafe.Add(a, uint64(i)+66)) = uint16(j5)
	m.G0 = d1 + 16
	*(*int64)(unsafe.Add(a, uint64(l0)+584)) = i
	m.StepsLeft = b - 1
	gW = Fn14920(m, 144)
	a = m.M
	b = m.StepsLeft
	bB = *(*int64)(unsafe.Add(a, uint64(l0)+592))
	if bB == 0 {
		goto P
	}
	X = 0
	if guarded && uint64(bB) >= m.MaxMem || !guarded && uint64(bB)|(m.MemSize.Load()-uint64(bB+8)) >= 1<<48 {
		panic(oob{})
	}
	cL = *(*int64)(unsafe.Add(a, uint64(bB)))
	if guarded && uint64(cL) >= m.MaxMem || !guarded && uint64(cL)|(m.MemSize.Load()-uint64(cL+48)) >= 1<<48 {
		panic(oob{})
	}
	gX = *(*int64)(unsafe.Add(a, uint64(cL)+40))
	m.StepsLeft = b - 1
	gY = m.T0[gX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bB, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X)
	a = m.M
	b = m.StepsLeft
P:
	*(*int64)(unsafe.Add(a, uint64(l0)+592)) = gW
	gZ = 0
	g0 = *(*int64)(unsafe.Add(a, _consts[222]))
	m.StepsLeft = b - 1
	g1 = Fn1133(m, g0, gZ)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+160)) = g1
	g2 = 0
	g3 = *(*int64)(unsafe.Add(a, _consts[222]))
	m.StepsLeft = b - 1
	g4 = Fn1133(m, g3, g2)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+216)) = g4
	g5 = 0
	g6 = *(*int64)(unsafe.Add(a, _consts[222]))
	m.StepsLeft = b - 1
	g7 = Fn1133(m, g6, g5)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+168)) = g7
	g8 = 0
	g9 = *(*int64)(unsafe.Add(a, _consts[222]))
	m.StepsLeft = b - 1
	ha = Fn1133(m, g9, g8)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[223])) = ha
	*(*int64)(unsafe.Add(a, _consts[224])) = l0
	hb = m.G0
	d2 = hb - 16
	m.G0 = d2
	m.StepsLeft = b - 1
	j = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	aT = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+56)) = aT
	*(*int64)(unsafe.Add(a, uint64(j)+48)) = aT
	*(*int64)(unsafe.Add(a, uint64(j)+40)) = aT
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = aT
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = aT
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = aT
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = aT
	*(*int64)(unsafe.Add(a, uint64(j))) = aT
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+72)) = aT
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+80)) = aT
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+104)) = aT
	*(*int64)(unsafe.Add(a, uint64(j)+96)) = l0
	*(*int64)(unsafe.Add(a, uint64(j)+88)) = 6461
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+112)) = aT
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+120)) = aT
	ew = 1
	*(*int32)(unsafe.Add(a, uint64(j)+68)) = ew
	*(*uint16)(unsafe.Add(a, uint64(j)+64)) = uint16(ew)
	j6 = 513
	*(*uint16)(unsafe.Add(a, uint64(j)+66)) = uint16(j6)
	m.G0 = d2 + 16
	*(*int64)(unsafe.Add(a, uint64(l0)+408)) = j
	hc = m.G0
	d3 = hc - 16
	m.G0 = d3
	m.StepsLeft = b - 1
	k = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	aU = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+56)) = aU
	*(*int64)(unsafe.Add(a, uint64(k)+48)) = aU
	*(*int64)(unsafe.Add(a, uint64(k)+40)) = aU
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = aU
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = aU
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = aU
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = aU
	*(*int64)(unsafe.Add(a, uint64(k))) = aU
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+72)) = aU
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+80)) = aU
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+104)) = aU
	*(*int64)(unsafe.Add(a, uint64(k)+96)) = l0
	*(*int64)(unsafe.Add(a, uint64(k)+88)) = 6462
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+112)) = aU
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+120)) = aU
	ex = 1
	*(*int32)(unsafe.Add(a, uint64(k)+68)) = ex
	*(*uint16)(unsafe.Add(a, uint64(k)+64)) = uint16(ex)
	j7 = 513
	*(*uint16)(unsafe.Add(a, uint64(k)+66)) = uint16(j7)
	m.G0 = d3 + 16
	*(*int64)(unsafe.Add(a, uint64(l0)+416)) = k
	hd = m.G0
	d4 = hd - 16
	m.G0 = d4
	m.StepsLeft = b - 1
	l = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	aV = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+56)) = aV
	*(*int64)(unsafe.Add(a, uint64(l)+48)) = aV
	*(*int64)(unsafe.Add(a, uint64(l)+40)) = aV
	*(*int64)(unsafe.Add(a, uint64(l)+32)) = aV
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = aV
	*(*int64)(unsafe.Add(a, uint64(l)+16)) = aV
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = aV
	*(*int64)(unsafe.Add(a, uint64(l))) = aV
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+72)) = aV
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+80)) = aV
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+104)) = aV
	*(*int64)(unsafe.Add(a, uint64(l)+96)) = l0
	*(*int64)(unsafe.Add(a, uint64(l)+88)) = 6463
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+112)) = aV
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+120)) = aV
	ey = 1
	*(*int32)(unsafe.Add(a, uint64(l)+68)) = ey
	*(*uint16)(unsafe.Add(a, uint64(l)+64)) = uint16(ey)
	j8 = 513
	*(*uint16)(unsafe.Add(a, uint64(l)+66)) = uint16(j8)
	m.G0 = d4 + 16
	*(*int64)(unsafe.Add(a, uint64(l0)+424)) = l
	he = m.G0
	d5 = he - 16
	m.G0 = d5
	m.StepsLeft = b - 1
	n = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	aW = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+56)) = aW
	*(*int64)(unsafe.Add(a, uint64(n)+48)) = aW
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = aW
	*(*int64)(unsafe.Add(a, uint64(n)+32)) = aW
	*(*int64)(unsafe.Add(a, uint64(n)+24)) = aW
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aW
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = aW
	*(*int64)(unsafe.Add(a, uint64(n))) = aW
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+72)) = aW
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+80)) = aW
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+104)) = aW
	*(*int64)(unsafe.Add(a, uint64(n)+96)) = l0
	*(*int64)(unsafe.Add(a, uint64(n)+88)) = 6464
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+112)) = aW
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+120)) = aW
	ez = 1
	*(*int32)(unsafe.Add(a, uint64(n)+68)) = ez
	*(*uint16)(unsafe.Add(a, uint64(n)+64)) = uint16(ez)
	j9 = 513
	*(*uint16)(unsafe.Add(a, uint64(n)+66)) = uint16(j9)
	m.G0 = d5 + 16
	*(*int64)(unsafe.Add(a, uint64(l0)+432)) = n
	hf = m.G0
	d6 = hf - 16
	m.G0 = d6
	m.StepsLeft = b - 1
	o = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	aX = 0
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+56)) = aX
	*(*int64)(unsafe.Add(a, uint64(o)+48)) = aX
	*(*int64)(unsafe.Add(a, uint64(o)+40)) = aX
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = aX
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = aX
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = aX
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = aX
	*(*int64)(unsafe.Add(a, uint64(o))) = aX
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+72)) = aX
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+80)) = aX
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+104)) = aX
	*(*int64)(unsafe.Add(a, uint64(o)+96)) = l0
	*(*int64)(unsafe.Add(a, uint64(o)+88)) = 6465
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+112)) = aX
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+120)) = aX
	eA = 1
	*(*int32)(unsafe.Add(a, uint64(o)+68)) = eA
	*(*uint16)(unsafe.Add(a, uint64(o)+64)) = uint16(eA)
	ka = 513
	*(*uint16)(unsafe.Add(a, uint64(o)+66)) = uint16(ka)
	m.G0 = d6 + 16
	*(*int64)(unsafe.Add(a, uint64(l0)+448)) = o
	p = 0
	cM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(cM) >= m.MaxMem || !guarded && uint64(cM)|(m.MemSize.Load()-uint64(cM+640)) >= 1<<48 {
		panic(oob{})
	}
	hg = *(*int64)(unsafe.Add(a, uint64(cM)+632))
	m.StepsLeft = b - 1
	hh = m.T0[hg].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, 222711, base.I64_extend_i32_u(int32(1)), p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[225])) = p
	*(*int64)(unsafe.Add(a, _consts[226])) = p
	*(*int64)(unsafe.Add(a, _consts[227])) = p
	*(*int64)(unsafe.Add(a, _consts[228])) = p
	m.StepsLeft = b - 1
	hi = Fn18456(m, l0)
	a = m.M
	b = m.StepsLeft
	bC = *(*int64)(unsafe.Add(a, uint64(l0)+200))
	if bC == p {
		goto Q
	}
	Y = 0
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+8)) >= 1<<48 {
		panic(oob{})
	}
	cN = *(*int64)(unsafe.Add(a, uint64(bC)))
	if guarded && uint64(cN) >= m.MaxMem || !guarded && uint64(cN)|(m.MemSize.Load()-uint64(cN+48)) >= 1<<48 {
		panic(oob{})
	}
	hj = *(*int64)(unsafe.Add(a, uint64(cN)+40))
	m.StepsLeft = b - 1
	hk = m.T0[hj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bC, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y)
	a = m.M
	b = m.StepsLeft
Q:
	*(*int64)(unsafe.Add(a, uint64(l0)+200)) = hi
	m.StepsLeft = b - 1
	hl = Fn18457(m, l0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+208)) = hl
	eB = 1
	*(*uint8)(unsafe.Add(a, uint64(l0)+396)) = uint8(eB)
	eC = 0
	*(*uint8)(unsafe.Add(a, uint64(l0)+385)) = uint8(eC)
	*(*int32)(unsafe.Add(a, uint64(l0)+388)) = eC
	kb = *(*int32)(unsafe.Add(a, uint64(l0)+492))
	eD = kb&-1538 | eB
	*(*int32)(unsafe.Add(a, uint64(l0)+492)) = eD
	bD = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if bD == 0 {
		eE = eD
		goto R
	}
	Z = 0
	if guarded && uint64(bD) >= m.MaxMem || !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+8)) >= 1<<48 {
		panic(oob{})
	}
	cO = *(*int64)(unsafe.Add(a, uint64(bD)))
	if guarded && uint64(cO) >= m.MaxMem || !guarded && uint64(cO)|(m.MemSize.Load()-uint64(cO+48)) >= 1<<48 {
		panic(oob{})
	}
	hm = *(*int64)(unsafe.Add(a, uint64(cO)+40))
	m.StepsLeft = b - 1
	hn = m.T0[hm].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bD, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z)
	a = m.M
	b = m.StepsLeft
	kc = *(*int32)(unsafe.Add(a, uint64(l0)+492))
	eE = kc
R:
	ho = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = ho
	kd = 0
	*(*uint8)(unsafe.Add(a, _consts[229])) = uint8(kd)
	*(*int64)(unsafe.Add(a, uint64(l0)+544)) = 1
	ke = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+496)))
	kf = ke | 1
	*(*uint16)(unsafe.Add(a, uint64(l0)+496)) = uint16(kf)
	*(*int32)(unsafe.Add(a, uint64(l0)+492)) = eE&2147483207 | -2147483520
	m.StepsLeft = b - 1
	hp = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[230])) = hp
	g = 0
	hq = *(*int64)(unsafe.Add(a, _consts[205]))
	cP = *(*int64)(unsafe.Add(a, _consts[231]))
	if guarded && uint64(cP) >= m.MaxMem || !guarded && uint64(cP)|(m.MemSize.Load()-uint64(cP+8)) >= 1<<48 {
		panic(oob{})
	}
	hr = *(*int64)(unsafe.Add(a, uint64(cP)))
	cQ = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(cQ) >= m.MaxMem || !guarded && uint64(cQ)|(m.MemSize.Load()-uint64(cQ+608)) >= 1<<48 {
		panic(oob{})
	}
	hs = *(*int64)(unsafe.Add(a, uint64(cQ)+600))
	m.StepsLeft = b - 1
	ht = m.T0[hs].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, hq, hr, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	d7 = 64424509455
	*(*int64)(unsafe.Add(a, uint64(l0)+456)) = d7
	*(*int64)(unsafe.Add(a, uint64(l0)+464)) = d7
	cR = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(cR) >= m.MaxMem || !guarded && uint64(cR)|(m.MemSize.Load()-uint64(cR+648)) >= 1<<48 {
		panic(oob{})
	}
	hu = *(*int64)(unsafe.Add(a, uint64(cR)+640))
	m.StepsLeft = b - 1
	hv = m.T0[hu].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, 128588, 15, base.I64_extend_i32_u(int32(64)), g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	bE = *(*int64)(unsafe.Add(a, uint64(l0)+304))
	if bE == g {
		goto S
	}
	aa = 0
	if guarded && uint64(bE) >= m.MaxMem || !guarded && uint64(bE)|(m.MemSize.Load()-uint64(bE+8)) >= 1<<48 {
		panic(oob{})
	}
	cS = *(*int64)(unsafe.Add(a, uint64(bE)))
	if guarded && uint64(cS) >= m.MaxMem || !guarded && uint64(cS)|(m.MemSize.Load()-uint64(cS+48)) >= 1<<48 {
		panic(oob{})
	}
	hw = *(*int64)(unsafe.Add(a, uint64(cS)+40))
	m.StepsLeft = b - 1
	hx = m.T0[hw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bE, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa)
	a = m.M
	b = m.StepsLeft
S:
	a0 = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+304)) = a0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = a0
	*(*int64)(unsafe.Add(a, uint64(c)+288)) = a0
	*(*int64)(unsafe.Add(a, uint64(c)+269)) = a0
	*(*int64)(unsafe.Add(a, uint64(c)+264)) = a0
	*(*int64)(unsafe.Add(a, uint64(c)+256)) = a0
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = a0
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = a0
	b8 = c + 288
	m.StepsLeft = b - 1
	Fn4575(m, b8, 16)
	a = m.M
	b = m.StepsLeft
	kg = int32(*(*uint8)(unsafe.Add(a, uint64(b8)+6)))
	kh = kg&15 | 64
	*(*uint8)(unsafe.Add(a, uint64(b8)+6)) = uint8(kh)
	ki = int32(*(*uint8)(unsafe.Add(a, uint64(b8)+8)))
	kj = ki&63 | 128
	*(*uint8)(unsafe.Add(a, uint64(b8)+8)) = uint8(kj)
	aP = c + 288
	hy = m.G0
	d8 = 64
	e = hy - d8
	m.G0 = e
	kk = int32(*(*uint8)(unsafe.Add(a, uint64(aP))))
	kl = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+1)))
	km = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+2)))
	kn = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+3)))
	ko = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+4)))
	kp = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+5)))
	kq = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+6)))
	kr = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+7)))
	ks = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+8)))
	kt = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+9)))
	ku = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+10)))
	kv = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+11)))
	kw = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+12)))
	kx = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+13)))
	ky = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+14)))
	kz = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+15)))
	if guarded && uint64(e+60) >= m.MaxMem || !guarded && uint64(e+60)|(m.MemSize.Load()-uint64(e+60+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+60))) = kz
	if guarded && uint64(e+56) >= m.MaxMem || !guarded && uint64(e+56)|(m.MemSize.Load()-uint64(e+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+56))) = ky
	if guarded && uint64(e+52) >= m.MaxMem || !guarded && uint64(e+52)|(m.MemSize.Load()-uint64(e+52+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+52))) = kx
	if guarded && uint64(e+48) >= m.MaxMem || !guarded && uint64(e+48)|(m.MemSize.Load()-uint64(e+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+48))) = kw
	if guarded && uint64(e+44) >= m.MaxMem || !guarded && uint64(e+44)|(m.MemSize.Load()-uint64(e+44+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+44))) = kv
	if guarded && uint64(e+40) >= m.MaxMem || !guarded && uint64(e+40)|(m.MemSize.Load()-uint64(e+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+40))) = ku
	if guarded && uint64(e+36) >= m.MaxMem || !guarded && uint64(e+36)|(m.MemSize.Load()-uint64(e+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+36))) = kt
	if guarded && uint64(e+32) >= m.MaxMem || !guarded && uint64(e+32)|(m.MemSize.Load()-uint64(e+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+32))) = ks
	if guarded && uint64(e+28) >= m.MaxMem || !guarded && uint64(e+28)|(m.MemSize.Load()-uint64(e+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+28))) = kr
	if guarded && uint64(e+24) >= m.MaxMem || !guarded && uint64(e+24)|(m.MemSize.Load()-uint64(e+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+24))) = kq
	if guarded && uint64(e+20) >= m.MaxMem || !guarded && uint64(e+20)|(m.MemSize.Load()-uint64(e+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+20))) = kp
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+16))) = ko
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+12)) = kn
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = km
	*(*int32)(unsafe.Add(a, uint64(e)+4)) = kl
	*(*int32)(unsafe.Add(a, uint64(e))) = kk
	m.StepsLeft = b - 1
	kA = Fn12073(m, c+240, 37, 339147, e)
	a = m.M
	b = m.StepsLeft
	m.G0 = e + d8
	aJ = 0
	hz = *(*int64)(unsafe.Add(a, uint64(c)+269))
	*(*int64)(unsafe.Add(a, _consts[232])) = hz
	hA = *(*int64)(unsafe.Add(a, uint64(c)+264))
	*(*int64)(unsafe.Add(a, _consts[233])) = hA
	hB = *(*int64)(unsafe.Add(a, uint64(c)+256))
	*(*int64)(unsafe.Add(a, _consts[234])) = hB
	hC = *(*int64)(unsafe.Add(a, uint64(c)+248))
	*(*int64)(unsafe.Add(a, _consts[235])) = hC
	hD = *(*int64)(unsafe.Add(a, uint64(c)+240))
	*(*int64)(unsafe.Add(a, _consts[236])) = hD
	cT = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(cT) >= m.MaxMem || !guarded && uint64(cT)|(m.MemSize.Load()-uint64(cT+632)) >= 1<<48 {
		panic(oob{})
	}
	hE = *(*int64)(unsafe.Add(a, uint64(cT)+624))
	m.StepsLeft = b - 1
	hF = m.T0[hE].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, 362182, c+240, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hG = Fn14818(m, 5)
	a = m.M
	b = m.StepsLeft
	bF = *(*int64)(unsafe.Add(a, uint64(l0)+312))
	if bF == aJ {
		goto T
	}
	ab = 0
	if guarded && uint64(bF) >= m.MaxMem || !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+8)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int64)(unsafe.Add(a, uint64(bF)))
	if guarded && uint64(cU) >= m.MaxMem || !guarded && uint64(cU)|(m.MemSize.Load()-uint64(cU+48)) >= 1<<48 {
		panic(oob{})
	}
	hH = *(*int64)(unsafe.Add(a, uint64(cU)+40))
	m.StepsLeft = b - 1
	hI = m.T0[hH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bF, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab)
	a = m.M
	b = m.StepsLeft
T:
	*(*int64)(unsafe.Add(a, uint64(l0)+312)) = hG
	m.StepsLeft = b - 1
	hJ = Fn15479(m, 203779)
	a = m.M
	b = m.StepsLeft
	bG = *(*int64)(unsafe.Add(a, uint64(l0)+240))
	if bG == 0 {
		goto U
	}
	ac = 0
	if guarded && uint64(bG) >= m.MaxMem || !guarded && uint64(bG)|(m.MemSize.Load()-uint64(bG+8)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, uint64(bG)))
	if guarded && uint64(cV) >= m.MaxMem || !guarded && uint64(cV)|(m.MemSize.Load()-uint64(cV+48)) >= 1<<48 {
		panic(oob{})
	}
	hK = *(*int64)(unsafe.Add(a, uint64(cV)+40))
	m.StepsLeft = b - 1
	hL = m.T0[hK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bG, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac)
	a = m.M
	b = m.StepsLeft
U:
	*(*int64)(unsafe.Add(a, uint64(l0)+240)) = hJ
	m.StepsLeft = b - 1
	hM = Fn15479(m, 220978)
	a = m.M
	b = m.StepsLeft
	bH = *(*int64)(unsafe.Add(a, uint64(l0)+248))
	if bH == 0 {
		goto V
	}
	ad = 0
	if guarded && uint64(bH) >= m.MaxMem || !guarded && uint64(bH)|(m.MemSize.Load()-uint64(bH+8)) >= 1<<48 {
		panic(oob{})
	}
	cW = *(*int64)(unsafe.Add(a, uint64(bH)))
	if guarded && uint64(cW) >= m.MaxMem || !guarded && uint64(cW)|(m.MemSize.Load()-uint64(cW+48)) >= 1<<48 {
		panic(oob{})
	}
	hN = *(*int64)(unsafe.Add(a, uint64(cW)+40))
	m.StepsLeft = b - 1
	hO = m.T0[hN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bH, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad)
	a = m.M
	b = m.StepsLeft
V:
	*(*int64)(unsafe.Add(a, uint64(l0)+248)) = hM
	m.StepsLeft = b - 1
	hP = Fn15479(m, 343237)
	a = m.M
	b = m.StepsLeft
	bI = *(*int64)(unsafe.Add(a, uint64(l0)+256))
	if bI == 0 {
		goto W
	}
	ae = 0
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+8)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int64)(unsafe.Add(a, uint64(bI)))
	if guarded && uint64(cX) >= m.MaxMem || !guarded && uint64(cX)|(m.MemSize.Load()-uint64(cX+48)) >= 1<<48 {
		panic(oob{})
	}
	hQ = *(*int64)(unsafe.Add(a, uint64(cX)+40))
	m.StepsLeft = b - 1
	hR = m.T0[hQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bI, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae)
	a = m.M
	b = m.StepsLeft
W:
	*(*int64)(unsafe.Add(a, uint64(l0)+256)) = hP
	m.StepsLeft = b - 1
	hS = Fn15479(m, 201105)
	a = m.M
	b = m.StepsLeft
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	if bJ == 0 {
		goto X
	}
	af = 0
	if guarded && uint64(bJ) >= m.MaxMem || !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+8)) >= 1<<48 {
		panic(oob{})
	}
	cY = *(*int64)(unsafe.Add(a, uint64(bJ)))
	if guarded && uint64(cY) >= m.MaxMem || !guarded && uint64(cY)|(m.MemSize.Load()-uint64(cY+48)) >= 1<<48 {
		panic(oob{})
	}
	hT = *(*int64)(unsafe.Add(a, uint64(cY)+40))
	m.StepsLeft = b - 1
	hU = m.T0[hT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bJ, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af)
	a = m.M
	b = m.StepsLeft
X:
	*(*int64)(unsafe.Add(a, uint64(l0)+264)) = hS
	m.StepsLeft = b - 1
	hV = Fn15479(m, 201118)
	a = m.M
	b = m.StepsLeft
	bK = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	if bK == 0 {
		goto Y
	}
	ag = 0
	if guarded && uint64(bK) >= m.MaxMem || !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+8)) >= 1<<48 {
		panic(oob{})
	}
	cZ = *(*int64)(unsafe.Add(a, uint64(bK)))
	if guarded && uint64(cZ) >= m.MaxMem || !guarded && uint64(cZ)|(m.MemSize.Load()-uint64(cZ+48)) >= 1<<48 {
		panic(oob{})
	}
	hW = *(*int64)(unsafe.Add(a, uint64(cZ)+40))
	m.StepsLeft = b - 1
	hX = m.T0[hW].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bK, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag)
	a = m.M
	b = m.StepsLeft
Y:
	*(*int64)(unsafe.Add(a, uint64(l0)+272)) = hV
	m.StepsLeft = b - 1
	hY = Fn15479(m, 120526)
	a = m.M
	b = m.StepsLeft
	bL = *(*int64)(unsafe.Add(a, uint64(l0)+280))
	if bL == 0 {
		goto Z
	}
	ah = 0
	if guarded && uint64(bL) >= m.MaxMem || !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+8)) >= 1<<48 {
		panic(oob{})
	}
	c0 = *(*int64)(unsafe.Add(a, uint64(bL)))
	if guarded && uint64(c0) >= m.MaxMem || !guarded && uint64(c0)|(m.MemSize.Load()-uint64(c0+48)) >= 1<<48 {
		panic(oob{})
	}
	hZ = *(*int64)(unsafe.Add(a, uint64(c0)+40))
	m.StepsLeft = b - 1
	h0 = m.T0[hZ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bL, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah)
	a = m.M
	b = m.StepsLeft
Z:
	*(*int64)(unsafe.Add(a, uint64(l0)+376)) = -1
	*(*int64)(unsafe.Add(a, uint64(l0)+280)) = hY
	h1 = 0
	h2 = *(*int64)(unsafe.Add(a, _consts[222]))
	m.StepsLeft = b - 1
	h3 = Fn1133(m, h2, h1)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+552)) = 42949668675032703
	*(*int64)(unsafe.Add(a, uint64(l0)+320)) = h3
	m.StepsLeft = b - 1
	a1 = Fn14964(m, 1)
	a = m.M
	b = m.StepsLeft
	aM = 0
	c1 = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(c1) >= m.MaxMem || !guarded && uint64(c1)|(m.MemSize.Load()-uint64(c1+624)) >= 1<<48 {
		panic(oob{})
	}
	h4 = *(*int64)(unsafe.Add(a, uint64(c1)+616))
	m.StepsLeft = b - 1
	h5 = m.T0[h4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, 127309, a1, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	kB = Fn15986(m, l0, 105454)
	a = m.M
	b = m.StepsLeft
	if kB == 0 {
		goto aa
	}
	bd = a1
ab:
	m.StepsLeft = b - 1
	ia = Fn14964(m, 1)
	a = m.M
	b = m.StepsLeft
	bM = *(*int64)(unsafe.Add(a, uint64(l0)+224))
	if bM == 0 {
		goto ac
	}
	aj = 0
	if guarded && uint64(bM) >= m.MaxMem || !guarded && uint64(bM)|(m.MemSize.Load()-uint64(bM+8)) >= 1<<48 {
		panic(oob{})
	}
	c4 = *(*int64)(unsafe.Add(a, uint64(bM)))
	if guarded && uint64(c4) >= m.MaxMem || !guarded && uint64(c4)|(m.MemSize.Load()-uint64(c4+48)) >= 1<<48 {
		panic(oob{})
	}
	ib = *(*int64)(unsafe.Add(a, uint64(c4)+40))
	m.StepsLeft = b - 1
	ic = m.T0[ib].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bM, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj)
	a = m.M
	b = m.StepsLeft
ac:
	*(*int64)(unsafe.Add(a, uint64(l0)+224)) = ia
	m.StepsLeft = b - 1
	id = Fn14819(m, c+64, 21, 0)
	a = m.M
	b = m.StepsLeft
	bN = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if bN == 0 {
		goto ad
	}
	ak = 0
	if guarded && uint64(bN) >= m.MaxMem || !guarded && uint64(bN)|(m.MemSize.Load()-uint64(bN+8)) >= 1<<48 {
		panic(oob{})
	}
	c5 = *(*int64)(unsafe.Add(a, uint64(bN)))
	if guarded && uint64(c5) >= m.MaxMem || !guarded && uint64(c5)|(m.MemSize.Load()-uint64(c5+48)) >= 1<<48 {
		panic(oob{})
	}
	ie = *(*int64)(unsafe.Add(a, uint64(c5)+40))
	m.StepsLeft = b - 1
	ig = m.T0[ie].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bN, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak)
	a = m.M
	b = m.StepsLeft
ad:
	*(*int64)(unsafe.Add(a, uint64(l0)+184)) = id
	m.StepsLeft = b - 1
	ih = Fn14819(m, c+32, 4, 0)
	a = m.M
	b = m.StepsLeft
	bO = *(*int64)(unsafe.Add(a, uint64(l0)+192))
	if bO == 0 {
		goto ae
	}
	al = 0
	if guarded && uint64(bO) >= m.MaxMem || !guarded && uint64(bO)|(m.MemSize.Load()-uint64(bO+8)) >= 1<<48 {
		panic(oob{})
	}
	c6 = *(*int64)(unsafe.Add(a, uint64(bO)))
	if guarded && uint64(c6) >= m.MaxMem || !guarded && uint64(c6)|(m.MemSize.Load()-uint64(c6+48)) >= 1<<48 {
		panic(oob{})
	}
	ii = *(*int64)(unsafe.Add(a, uint64(c6)+40))
	m.StepsLeft = b - 1
	ij = m.T0[ii].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bO, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al)
	a = m.M
	b = m.StepsLeft
ae:
	*(*int64)(unsafe.Add(a, uint64(l0)+192)) = ih
	m.StepsLeft = b - 1
	ik = Fn14964(m, 5)
	a = m.M
	b = m.StepsLeft
	bP = *(*int64)(unsafe.Add(a, uint64(l0)+232))
	if bP == 0 {
		goto af
	}
	am = 0
	if guarded && uint64(bP) >= m.MaxMem || !guarded && uint64(bP)|(m.MemSize.Load()-uint64(bP+8)) >= 1<<48 {
		panic(oob{})
	}
	c7 = *(*int64)(unsafe.Add(a, uint64(bP)))
	if guarded && uint64(c7) >= m.MaxMem || !guarded && uint64(c7)|(m.MemSize.Load()-uint64(c7+48)) >= 1<<48 {
		panic(oob{})
	}
	il = *(*int64)(unsafe.Add(a, uint64(c7)+40))
	m.StepsLeft = b - 1
	im = m.T0[il].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bP, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am)
	a = m.M
	b = m.StepsLeft
af:
	*(*int64)(unsafe.Add(a, uint64(l0)+232)) = ik
	m.StepsLeft = b - 1
	in = Fn15387(m, 8)
	a = m.M
	b = m.StepsLeft
	bQ = *(*int64)(unsafe.Add(a, uint64(l0)+648))
	if bQ == 0 {
		goto ag
	}
	an = 0
	if guarded && uint64(bQ) >= m.MaxMem || !guarded && uint64(bQ)|(m.MemSize.Load()-uint64(bQ+8)) >= 1<<48 {
		panic(oob{})
	}
	c8 = *(*int64)(unsafe.Add(a, uint64(bQ)))
	if guarded && uint64(c8) >= m.MaxMem || !guarded && uint64(c8)|(m.MemSize.Load()-uint64(c8+48)) >= 1<<48 {
		panic(oob{})
	}
	io = *(*int64)(unsafe.Add(a, uint64(c8)+40))
	m.StepsLeft = b - 1
	ip = m.T0[io].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bQ, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an)
	a = m.M
	b = m.StepsLeft
ag:
	*(*int64)(unsafe.Add(a, uint64(l0)+648)) = in
	m.StepsLeft = b - 1
	iq = Fn15387(m, 2)
	a = m.M
	b = m.StepsLeft
	bR = *(*int64)(unsafe.Add(a, uint64(l0)+656))
	if bR == 0 {
		goto ah
	}
	ao = 0
	if guarded && uint64(bR) >= m.MaxMem || !guarded && uint64(bR)|(m.MemSize.Load()-uint64(bR+8)) >= 1<<48 {
		panic(oob{})
	}
	c9 = *(*int64)(unsafe.Add(a, uint64(bR)))
	if guarded && uint64(c9) >= m.MaxMem || !guarded && uint64(c9)|(m.MemSize.Load()-uint64(c9+48)) >= 1<<48 {
		panic(oob{})
	}
	ir = *(*int64)(unsafe.Add(a, uint64(c9)+40))
	m.StepsLeft = b - 1
	is = m.T0[ir].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bR, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao)
	a = m.M
	b = m.StepsLeft
ah:
	*(*int64)(unsafe.Add(a, uint64(l0)+656)) = iq
	ap = 0
	da = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(da) >= m.MaxMem || !guarded && uint64(da)|(m.MemSize.Load()-uint64(da+1944)) >= 1<<48 {
		panic(oob{})
	}
	it = *(*int64)(unsafe.Add(a, uint64(da)+1936))
	m.StepsLeft = b - 1
	iu = m.T0[it].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap)
	a = m.M
	b = m.StepsLeft
	ea = *(*int64)(unsafe.Add(a, _consts[237]))
	*(*int64)(unsafe.Add(a, _consts[238])) = ea
	eb = 0
	m.StepsLeft = b - 1
	ec = Fn16839(m, ea, eb)
	a = m.M
	b = m.StepsLeft
	bS = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if bS == eb {
		goto ai
	}
	aq = 0
	if guarded && uint64(bS) >= m.MaxMem || !guarded && uint64(bS)|(m.MemSize.Load()-uint64(bS+8)) >= 1<<48 {
		panic(oob{})
	}
	db = *(*int64)(unsafe.Add(a, uint64(bS)))
	if guarded && uint64(db) >= m.MaxMem || !guarded && uint64(db)|(m.MemSize.Load()-uint64(db+48)) >= 1<<48 {
		panic(oob{})
	}
	iv = *(*int64)(unsafe.Add(a, uint64(db)+40))
	m.StepsLeft = b - 1
	iw = m.T0[iv].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bS, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq)
	a = m.M
	b = m.StepsLeft
ai:
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = ec
	f = 0
	b9 = *(*int64)(unsafe.Add(a, _consts[238]))
	if guarded && uint64(b9) >= m.MaxMem || !guarded && uint64(b9)|(m.MemSize.Load()-uint64(b9+8)) >= 1<<48 {
		panic(oob{})
	}
	dc = *(*int64)(unsafe.Add(a, uint64(b9)))
	if guarded && uint64(dc) >= m.MaxMem || !guarded && uint64(dc)|(m.MemSize.Load()-uint64(dc+328)) >= 1<<48 {
		panic(oob{})
	}
	ix = *(*int64)(unsafe.Add(a, uint64(dc)+320))
	m.StepsLeft = b - 1
	iy = m.T0[ix].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b9, ec, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ed = Fn16652(m, l0, 6466)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+176)) = ed
	ca = *(*int64)(unsafe.Add(a, _consts[238]))
	if guarded && uint64(ca) >= m.MaxMem || !guarded && uint64(ca)|(m.MemSize.Load()-uint64(ca+8)) >= 1<<48 {
		panic(oob{})
	}
	dd = *(*int64)(unsafe.Add(a, uint64(ca)))
	if guarded && uint64(dd) >= m.MaxMem || !guarded && uint64(dd)|(m.MemSize.Load()-uint64(dd+328)) >= 1<<48 {
		panic(oob{})
	}
	iz = *(*int64)(unsafe.Add(a, uint64(dd)+320))
	m.StepsLeft = b - 1
	iA = m.T0[iz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ca, ed, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ee = Fn16939(m, l0, 6467)
	a = m.M
	b = m.StepsLeft
	bT = *(*int64)(unsafe.Add(a, uint64(l0)+792))
	if bT == f {
		goto aj
	}
	ar = 0
	if guarded && uint64(bT) >= m.MaxMem || !guarded && uint64(bT)|(m.MemSize.Load()-uint64(bT+8)) >= 1<<48 {
		panic(oob{})
	}
	de = *(*int64)(unsafe.Add(a, uint64(bT)))
	if guarded && uint64(de) >= m.MaxMem || !guarded && uint64(de)|(m.MemSize.Load()-uint64(de+48)) >= 1<<48 {
		panic(oob{})
	}
	iB = *(*int64)(unsafe.Add(a, uint64(de)+40))
	m.StepsLeft = b - 1
	iC = m.T0[iB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bT, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar)
	a = m.M
	b = m.StepsLeft
aj:
	*(*int64)(unsafe.Add(a, uint64(l0)+792)) = ee
	aK = 0
	cb = *(*int64)(unsafe.Add(a, _consts[238]))
	if guarded && uint64(cb) >= m.MaxMem || !guarded && uint64(cb)|(m.MemSize.Load()-uint64(cb+8)) >= 1<<48 {
		panic(oob{})
	}
	df = *(*int64)(unsafe.Add(a, uint64(cb)))
	if guarded && uint64(df) >= m.MaxMem || !guarded && uint64(df)|(m.MemSize.Load()-uint64(df+328)) >= 1<<48 {
		panic(oob{})
	}
	iD = *(*int64)(unsafe.Add(a, uint64(df)+320))
	m.StepsLeft = b - 1
	iE = m.T0[iD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, cb, ee, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn16203(m)
	a = m.M
	b = m.StepsLeft
	iF = 1818672
	dJ = 136
	iG = m.G0
	be = iG - 16
	m.G0 = be
	iH = int64(*(*uint32)(unsafe.Add(a, _consts[239])))
	if uint64(iH&16777215) < uint64(dJ) {
		goto ak
	}
	m.StepsLeft = b - 1
	iI = Fn1049(m, iF, 4)
	a = m.M
	b = m.StepsLeft
	ef = iI
al:
	m.StepsLeft = b - 1
	iK = Fn14686(m, dJ, 3129824)
	a = m.M
	b = m.StepsLeft
	m.G0 = be + 16
	m.StepsLeft = b - 1
	a2 = Fn15950(m, ef, 3175208)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a2))) = 689744
	*(*int64)(unsafe.Add(a, uint64(a2))) = 987720
	bU = 3175208
am:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	kC = Fn14687(m, bU+36)
	a = m.M
	b = m.StepsLeft
	if kC != 0 {
		goto an
	}
	if guarded && uint64(bU) >= m.MaxMem || !guarded && uint64(bU)|(m.MemSize.Load()-uint64(bU+24)) >= 1<<48 {
		panic(oob{})
	}
	eg = *(*int64)(unsafe.Add(a, uint64(bU)+16))
	if eg != 0 {
		bU = eg
		goto am
	}
an:
	d = 0
	*(*int64)(unsafe.Add(a, _consts[240])) = a2
	dg = *(*int64)(unsafe.Add(a, uint64(a2)))
	if guarded && uint64(dg) >= m.MaxMem || !guarded && uint64(dg)|(m.MemSize.Load()-uint64(dg+592)) >= 1<<48 {
		panic(oob{})
	}
	iL = *(*int64)(unsafe.Add(a, uint64(dg)+584))
	m.StepsLeft = b - 1
	iM = m.T0[iL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a2, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	cc = *(*int64)(unsafe.Add(a, _consts[240]))
	if guarded && uint64(cc) >= m.MaxMem || !guarded && uint64(cc)|(m.MemSize.Load()-uint64(cc+8)) >= 1<<48 {
		panic(oob{})
	}
	dh = *(*int64)(unsafe.Add(a, uint64(cc)))
	if guarded && uint64(dh) >= m.MaxMem || !guarded && uint64(dh)|(m.MemSize.Load()-uint64(dh+1656)) >= 1<<48 {
		panic(oob{})
	}
	iN = *(*int64)(unsafe.Add(a, uint64(dh)+1648))
	m.StepsLeft = b - 1
	iO = m.T0[iN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, cc, l0, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	cd = *(*int64)(unsafe.Add(a, _consts[240]))
	if guarded && uint64(cd) >= m.MaxMem || !guarded && uint64(cd)|(m.MemSize.Load()-uint64(cd+8)) >= 1<<48 {
		panic(oob{})
	}
	di = *(*int64)(unsafe.Add(a, uint64(cd)))
	if guarded && uint64(di) >= m.MaxMem || !guarded && uint64(di)|(m.MemSize.Load()-uint64(di+1480)) >= 1<<48 {
		panic(oob{})
	}
	iP = *(*int64)(unsafe.Add(a, uint64(di)+1472))
	m.StepsLeft = b - 1
	iQ = m.T0[iP].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, cd, l0, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	ce = *(*int64)(unsafe.Add(a, _consts[240]))
	if guarded && uint64(ce) >= m.MaxMem || !guarded && uint64(ce)|(m.MemSize.Load()-uint64(ce+8)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int64)(unsafe.Add(a, uint64(ce)))
	if guarded && uint64(dj) >= m.MaxMem || !guarded && uint64(dj)|(m.MemSize.Load()-uint64(dj+2008)) >= 1<<48 {
		panic(oob{})
	}
	iR = *(*int64)(unsafe.Add(a, uint64(dj)+2000))
	m.StepsLeft = b - 1
	iS = m.T0[iR].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ce, l0, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	dk = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(dk) >= m.MaxMem || !guarded && uint64(dk)|(m.MemSize.Load()-uint64(dk+1968)) >= 1<<48 {
		panic(oob{})
	}
	iT = *(*int64)(unsafe.Add(a, uint64(dk)+1960))
	m.StepsLeft = b - 1
	iU = m.T0[iT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l0, 1230736, 5, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	eh = 4
	eF = 1
	iV = m.G0
	q = iV - 64
	m.G0 = q
	m.StepsLeft = b - 1
	kD = Fn14683(m, eF, 1231424)
	a = m.M
	b = m.StepsLeft
	dM = kD<<16 | eF
	iW = *(*int64)(unsafe.Add(a, _consts[241]))
	m.StepsLeft = b - 1
	ei = Fn15889(m, base.I32_wrap_i64(eh), 980784)
	a = m.M
	b = m.StepsLeft
	if iW&131072 == d {
		goto ao
	}
	if guarded && uint64(q+48) >= m.MaxMem || !guarded && uint64(q+48)|(m.MemSize.Load()-uint64(q+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q+48))) = dM
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+40)) = ei
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = 80135
	m.StepsLeft = b - 1
	Fn15888(m, 508318, q+32)
	a = m.M
	b = m.StepsLeft
ap:
	m.StepsLeft = b - 1
	kE = Fn16529(m, l0, eh, dM)
	a = m.M
	b = m.StepsLeft
	m.G0 = q + 64
	aO = 0
	cf = *(*int64)(unsafe.Add(a, _consts[194]))
	iX = *(*int64)(unsafe.Add(a, _consts[242]))
	if guarded && uint64(cf) >= m.MaxMem || !guarded && uint64(cf)|(m.MemSize.Load()-uint64(cf+8)) >= 1<<48 {
		panic(oob{})
	}
	dl = *(*int64)(unsafe.Add(a, uint64(cf)))
	if guarded && uint64(dl) >= m.MaxMem || !guarded && uint64(dl)|(m.MemSize.Load()-uint64(dl+1872)) >= 1<<48 {
		panic(oob{})
	}
	iY = *(*int64)(unsafe.Add(a, uint64(dl)+1864))
	m.StepsLeft = b - 1
	iZ = m.T0[iY].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, cf, iX, 6468, l0, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[243])) = iZ
	m.StepsLeft = b - 1
	i0 = Fn14964(m, 2)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+952)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int64)(unsafe.Add(a, uint64(l0)+944))
	if bV == aO {
		goto aq
	}
	as = 0
	if guarded && uint64(bV) >= m.MaxMem || !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+8)) >= 1<<48 {
		panic(oob{})
	}
	dm = *(*int64)(unsafe.Add(a, uint64(bV)))
	if guarded && uint64(dm) >= m.MaxMem || !guarded && uint64(dm)|(m.MemSize.Load()-uint64(dm+48)) >= 1<<48 {
		panic(oob{})
	}
	i1 = *(*int64)(unsafe.Add(a, uint64(dm)+40))
	m.StepsLeft = b - 1
	i2 = m.T0[i1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bV, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as)
	a = m.M
	b = m.StepsLeft
aq:
	*(*int64)(unsafe.Add(a, uint64(l0)+944)) = i0
	m.StepsLeft = b - 1
	i3 = Fn15479(m, 195756)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+976)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int64)(unsafe.Add(a, uint64(l0)+968))
	if bW == 0 {
		goto ar
	}
	at = 0
	if guarded && uint64(bW) >= m.MaxMem || !guarded && uint64(bW)|(m.MemSize.Load()-uint64(bW+8)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int64)(unsafe.Add(a, uint64(bW)))
	if guarded && uint64(dn) >= m.MaxMem || !guarded && uint64(dn)|(m.MemSize.Load()-uint64(dn+48)) >= 1<<48 {
		panic(oob{})
	}
	i4 = *(*int64)(unsafe.Add(a, uint64(dn)+40))
	m.StepsLeft = b - 1
	i5 = m.T0[i4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bW, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at)
	a = m.M
	b = m.StepsLeft
ar:
	*(*int64)(unsafe.Add(a, uint64(l0)+968)) = i3
	m.StepsLeft = b - 1
	i6 = Fn15479(m, 149580)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+984)) >= 1<<48 {
		panic(oob{})
	}
	bX = *(*int64)(unsafe.Add(a, uint64(l0)+976))
	if bX == 0 {
		goto as
	}
	au = 0
	if guarded && uint64(bX) >= m.MaxMem || !guarded && uint64(bX)|(m.MemSize.Load()-uint64(bX+8)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int64)(unsafe.Add(a, uint64(bX)))
	if guarded && uint64(do) >= m.MaxMem || !guarded && uint64(do)|(m.MemSize.Load()-uint64(do+48)) >= 1<<48 {
		panic(oob{})
	}
	i7 = *(*int64)(unsafe.Add(a, uint64(do)+40))
	m.StepsLeft = b - 1
	i8 = m.T0[i7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bX, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au)
	a = m.M
	b = m.StepsLeft
as:
	*(*int64)(unsafe.Add(a, uint64(l0)+976)) = i6
	ej = 0
	m.StepsLeft = b - 1
	i9 = Fn15267(m, ej, 32)
	a = m.M
	b = m.StepsLeft
	bY = *(*int64)(unsafe.Add(a, uint64(l0)+952))
	if bY == ej {
		goto at
	}
	av = 0
	if guarded && uint64(bY) >= m.MaxMem || !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+8)) >= 1<<48 {
		panic(oob{})
	}
	dp = *(*int64)(unsafe.Add(a, uint64(bY)))
	if guarded && uint64(dp) >= m.MaxMem || !guarded && uint64(dp)|(m.MemSize.Load()-uint64(dp+48)) >= 1<<48 {
		panic(oob{})
	}
	ja = *(*int64)(unsafe.Add(a, uint64(dp)+40))
	m.StepsLeft = b - 1
	jb = m.T0[ja].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bY, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av)
	a = m.M
	b = m.StepsLeft
at:
	*(*int64)(unsafe.Add(a, uint64(l0)+952)) = i9
	ek = 0
	m.StepsLeft = b - 1
	el = Fn15267(m, ek, 64)
	a = m.M
	b = m.StepsLeft
	bZ = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	if bZ == ek {
		goto au
	}
	aw = 0
	if guarded && uint64(bZ) >= m.MaxMem || !guarded && uint64(bZ)|(m.MemSize.Load()-uint64(bZ+8)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int64)(unsafe.Add(a, uint64(bZ)))
	if guarded && uint64(dq) >= m.MaxMem || !guarded && uint64(dq)|(m.MemSize.Load()-uint64(dq+48)) >= 1<<48 {
		panic(oob{})
	}
	jc = *(*int64)(unsafe.Add(a, uint64(dq)+40))
	m.StepsLeft = b - 1
	jd = m.T0[jc].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bZ, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw)
	a = m.M
	b = m.StepsLeft
au:
	*(*int64)(unsafe.Add(a, uint64(l0)+960)) = el
	b0 = *(*int64)(unsafe.Add(a, uint64(l0)+944))
	if b0 == 0 {
		goto a
	}
	em = *(*int64)(unsafe.Add(a, uint64(l0)+968))
	if em == 0 {
		goto a
	}
	je = *(*int64)(unsafe.Add(a, uint64(l0)+976))
	if je == 0 {
		goto a
	}
	en = *(*int64)(unsafe.Add(a, uint64(l0)+952))
	if en == 0 {
		goto a
	}
	if el == 0 {
		goto a
	}
	h = 0
	if guarded && uint64(b0) >= m.MaxMem || !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+8)) >= 1<<48 {
		panic(oob{})
	}
	dr = *(*int64)(unsafe.Add(a, uint64(b0)))
	if guarded && uint64(dr) >= m.MaxMem || !guarded && uint64(dr)|(m.MemSize.Load()-uint64(dr+456)) >= 1<<48 {
		panic(oob{})
	}
	jf = *(*int64)(unsafe.Add(a, uint64(dr)+448))
	m.StepsLeft = b - 1
	jg = m.T0[jf].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b0, em, en, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	cg = *(*int64)(unsafe.Add(a, uint64(l0)+944))
	jh = *(*int64)(unsafe.Add(a, uint64(l0)+976))
	ji = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	if guarded && uint64(cg) >= m.MaxMem || !guarded && uint64(cg)|(m.MemSize.Load()-uint64(cg+8)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(cg)))
	if guarded && uint64(ds) >= m.MaxMem || !guarded && uint64(ds)|(m.MemSize.Load()-uint64(ds+456)) >= 1<<48 {
		panic(oob{})
	}
	jj = *(*int64)(unsafe.Add(a, uint64(ds)+448))
	m.StepsLeft = b - 1
	jk = m.T0[jj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, cg, jh, ji, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
a:
	m.StepsLeft = b - 1
	bf = Fn15480(m, 97548)
	a = m.M
	b = m.StepsLeft
	aL = 0
	jl = *(*int64)(unsafe.Add(a, _consts[244]))
	dt = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(dt) >= m.MaxMem || !guarded && uint64(dt)|(m.MemSize.Load()-uint64(dt+608)) >= 1<<48 {
		panic(oob{})
	}
	jm = *(*int64)(unsafe.Add(a, uint64(dt)+600))
	m.StepsLeft = b - 1
	jn = m.T0[jm].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, jl, bf, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bg = Fn16324(m, 213575, aL)
	a = m.M
	b = m.StepsLeft
	jo = *(*int64)(unsafe.Add(a, _consts[245]))
	m.StepsLeft = b - 1
	Fn15902(m, jo)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aY = Fn16178(m, bg, 4, 0)
	a = m.M
	b = m.StepsLeft
	jp = *(*int64)(unsafe.Add(a, _consts[245]))
	m.StepsLeft = b - 1
	Fn15904(m, jp)
	a = m.M
	b = m.StepsLeft
	kF = base.B2i32(aY == 0)
	if aY == 0 {
		goto d
	}
	r = 0
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+8)) >= 1<<48 {
		panic(oob{})
	}
	du = *(*int64)(unsafe.Add(a, uint64(aY)))
	if guarded && uint64(du) >= m.MaxMem || !guarded && uint64(du)|(m.MemSize.Load()-uint64(du+304)) >= 1<<48 {
		panic(oob{})
	}
	jq = *(*int64)(unsafe.Add(a, uint64(du)+296))
	m.StepsLeft = b - 1
	jr = m.T0[jq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aY, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r)
	a = m.M
	b = m.StepsLeft
	if jr == r {
		goto d
	}
	m.StepsLeft = b - 1
	Fn18462(m, l0, 123120, 7, 0)
	a = m.M
	b = m.StepsLeft
d:
	m.StepsLeft = b - 1
	js = Fn18704(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	kG = Fn18688(m, js, 323507, 1231216, 4, 0)
	a = m.M
	b = m.StepsLeft
	ax = 0
	kH = 1
	*(*uint8)(unsafe.Add(a, _consts[246])) = uint8(kH)
	dv = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(dv) >= m.MaxMem || !guarded && uint64(dv)|(m.MemSize.Load()-uint64(dv+1464)) >= 1<<48 {
		panic(oob{})
	}
	jt = *(*int64)(unsafe.Add(a, uint64(dv)+1456))
	m.StepsLeft = b - 1
	ju = m.T0[jt].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(0)), ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax)
	a = m.M
	b = m.StepsLeft
	if bg == ax {
		goto av
	}
	ay = 0
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+8)) >= 1<<48 {
		panic(oob{})
	}
	dw = *(*int64)(unsafe.Add(a, uint64(bg)))
	if guarded && uint64(dw) >= m.MaxMem || !guarded && uint64(dw)|(m.MemSize.Load()-uint64(dw+48)) >= 1<<48 {
		panic(oob{})
	}
	jv = *(*int64)(unsafe.Add(a, uint64(dw)+40))
	m.StepsLeft = b - 1
	jw = m.T0[jv].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bg, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay)
	a = m.M
	b = m.StepsLeft
av:
	if bf == 0 {
		goto aw
	}
	az = 0
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+8)) >= 1<<48 {
		panic(oob{})
	}
	dx = *(*int64)(unsafe.Add(a, uint64(bf)))
	if guarded && uint64(dx) >= m.MaxMem || !guarded && uint64(dx)|(m.MemSize.Load()-uint64(dx+48)) >= 1<<48 {
		panic(oob{})
	}
	jx = *(*int64)(unsafe.Add(a, uint64(dx)+40))
	m.StepsLeft = b - 1
	jy = m.T0[jx].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bf, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az)
	a = m.M
	b = m.StepsLeft
aw:
	b1 = *(*int64)(unsafe.Add(a, uint64(c)+56))
	if b1 == 0 {
		goto ax
	}
	aA = 0
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+8)) >= 1<<48 {
		panic(oob{})
	}
	dy = *(*int64)(unsafe.Add(a, uint64(b1)))
	if guarded && uint64(dy) >= m.MaxMem || !guarded && uint64(dy)|(m.MemSize.Load()-uint64(dy+48)) >= 1<<48 {
		panic(oob{})
	}
	jz = *(*int64)(unsafe.Add(a, uint64(dy)+40))
	m.StepsLeft = b - 1
	jA = m.T0[jz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b1, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA)
	a = m.M
	b = m.StepsLeft
ax:
	b2 = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if b2 == 0 {
		goto ay
	}
	aB = 0
	if guarded && uint64(b2) >= m.MaxMem || !guarded && uint64(b2)|(m.MemSize.Load()-uint64(b2+8)) >= 1<<48 {
		panic(oob{})
	}
	dz = *(*int64)(unsafe.Add(a, uint64(b2)))
	if guarded && uint64(dz) >= m.MaxMem || !guarded && uint64(dz)|(m.MemSize.Load()-uint64(dz+48)) >= 1<<48 {
		panic(oob{})
	}
	jB = *(*int64)(unsafe.Add(a, uint64(dz)+40))
	m.StepsLeft = b - 1
	jC = m.T0[jB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b2, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB)
	a = m.M
	b = m.StepsLeft
ay:
	b3 = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if b3 == 0 {
		goto az
	}
	aC = 0
	if guarded && uint64(b3) >= m.MaxMem || !guarded && uint64(b3)|(m.MemSize.Load()-uint64(b3+8)) >= 1<<48 {
		panic(oob{})
	}
	dA = *(*int64)(unsafe.Add(a, uint64(b3)))
	if guarded && uint64(dA) >= m.MaxMem || !guarded && uint64(dA)|(m.MemSize.Load()-uint64(dA+48)) >= 1<<48 {
		panic(oob{})
	}
	jD = *(*int64)(unsafe.Add(a, uint64(dA)+40))
	m.StepsLeft = b - 1
	jE = m.T0[jD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b3, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC)
	a = m.M
	b = m.StepsLeft
az:
	b4 = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if b4 == 0 {
		goto aA
	}
	aD = 0
	if guarded && uint64(b4) >= m.MaxMem || !guarded && uint64(b4)|(m.MemSize.Load()-uint64(b4+8)) >= 1<<48 {
		panic(oob{})
	}
	dB = *(*int64)(unsafe.Add(a, uint64(b4)))
	if guarded && uint64(dB) >= m.MaxMem || !guarded && uint64(dB)|(m.MemSize.Load()-uint64(dB+48)) >= 1<<48 {
		panic(oob{})
	}
	jF = *(*int64)(unsafe.Add(a, uint64(dB)+40))
	m.StepsLeft = b - 1
	jG = m.T0[jF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b4, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD)
	a = m.M
	b = m.StepsLeft
aA:
	dK = 168
aB:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aZ = c + 64 + dK
	if guarded && uint64(aZ+-8) >= m.MaxMem || !guarded && uint64(aZ+-8)|(m.MemSize.Load()-uint64(aZ+-8+8)) >= 1<<48 {
		panic(oob{})
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(aZ+-8)))
	if b5 == 0 {
		goto aC
	}
	aE = 0
	if guarded && uint64(b5) >= m.MaxMem || !guarded && uint64(b5)|(m.MemSize.Load()-uint64(b5+8)) >= 1<<48 {
		panic(oob{})
	}
	dC = *(*int64)(unsafe.Add(a, uint64(b5)))
	if guarded && uint64(dC) >= m.MaxMem || !guarded && uint64(dC)|(m.MemSize.Load()-uint64(dC+48)) >= 1<<48 {
		panic(oob{})
	}
	jH = *(*int64)(unsafe.Add(a, uint64(dC)+40))
	m.StepsLeft = b - 1
	jI = m.T0[jH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b5, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE)
	a = m.M
	b = m.StepsLeft
aC:
	if guarded && uint64(aZ+-16) >= m.MaxMem || !guarded && uint64(aZ+-16)|(m.MemSize.Load()-uint64(aZ+-16+8)) >= 1<<48 {
		panic(oob{})
	}
	b6 = *(*int64)(unsafe.Add(a, uint64(aZ+-16)))
	if b6 == 0 {
		goto aD
	}
	aF = 0
	if guarded && uint64(b6) >= m.MaxMem || !guarded && uint64(b6)|(m.MemSize.Load()-uint64(b6+8)) >= 1<<48 {
		panic(oob{})
	}
	dD = *(*int64)(unsafe.Add(a, uint64(b6)))
	if guarded && uint64(dD) >= m.MaxMem || !guarded && uint64(dD)|(m.MemSize.Load()-uint64(dD+48)) >= 1<<48 {
		panic(oob{})
	}
	jJ = *(*int64)(unsafe.Add(a, uint64(dD)+40))
	m.StepsLeft = b - 1
	jK = m.T0[jJ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b6, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF)
	a = m.M
	b = m.StepsLeft
aD:
	if guarded && uint64(aZ+-24) >= m.MaxMem || !guarded && uint64(aZ+-24)|(m.MemSize.Load()-uint64(aZ+-24+8)) >= 1<<48 {
		panic(oob{})
	}
	b7 = *(*int64)(unsafe.Add(a, uint64(aZ+-24)))
	if b7 == 0 {
		goto aE
	}
	aG = 0
	if guarded && uint64(b7) >= m.MaxMem || !guarded && uint64(b7)|(m.MemSize.Load()-uint64(b7+8)) >= 1<<48 {
		panic(oob{})
	}
	dE = *(*int64)(unsafe.Add(a, uint64(b7)))
	if guarded && uint64(dE) >= m.MaxMem || !guarded && uint64(dE)|(m.MemSize.Load()-uint64(dE+48)) >= 1<<48 {
		panic(oob{})
	}
	jL = *(*int64)(unsafe.Add(a, uint64(dE)+40))
	m.StepsLeft = b - 1
	jM = m.T0[jL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b7, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG)
	a = m.M
	b = m.StepsLeft
aE:
	eo = dK + -24
	if eo != 0 {
		dK = eo
		goto aB
	}
	if bd == 0 {
		goto aF
	}
	aH = 0
	if guarded && uint64(bd) >= m.MaxMem || !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+8)) >= 1<<48 {
		panic(oob{})
	}
	dF = *(*int64)(unsafe.Add(a, uint64(bd)))
	if guarded && uint64(dF) >= m.MaxMem || !guarded && uint64(dF)|(m.MemSize.Load()-uint64(dF+48)) >= 1<<48 {
		panic(oob{})
	}
	jN = *(*int64)(unsafe.Add(a, uint64(dF)+40))
	m.StepsLeft = b - 1
	jO = m.T0[jN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bd, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH)
	a = m.M
	b = m.StepsLeft
aF:
	if aY == 0 {
		goto aG
	}
	aI = 0
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+8)) >= 1<<48 {
		panic(oob{})
	}
	dG = *(*int64)(unsafe.Add(a, uint64(aY)))
	if guarded && uint64(dG) >= m.MaxMem || !guarded && uint64(dG)|(m.MemSize.Load()-uint64(dG+48)) >= 1<<48 {
		panic(oob{})
	}
	jP = *(*int64)(unsafe.Add(a, uint64(dG)+40))
	m.StepsLeft = b - 1
	jQ = m.T0[jP].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aY, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI)
	a = m.M
	b = m.StepsLeft
aG:
	m.G0 = c + 304
	m.StepsLeft = b
	return 1
J:
	ep = 4
	goto K
L:
	m.StepsLeft = b - 1
	j1 = Fn15945(m, dR, dS, eq)
	a = m.M
	b = m.StepsLeft
	dH = base.B2i32(j1 == 0)
	goto b
N:
	*(*int32)(unsafe.Add(a, uint64(c))) = es
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 2117712, c)
	a = m.M
	b = m.StepsLeft
	goto c
aa:
	m.StepsLeft = b - 1
	d9 = Fn14964(m, 1)
	a = m.M
	b = m.StepsLeft
	if a1 == 0 {
		goto aH
	}
	ai = 0
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+8)) >= 1<<48 {
		panic(oob{})
	}
	c2 = *(*int64)(unsafe.Add(a, uint64(a1)))
	if guarded && uint64(c2) >= m.MaxMem || !guarded && uint64(c2)|(m.MemSize.Load()-uint64(c2+48)) >= 1<<48 {
		panic(oob{})
	}
	h6 = *(*int64)(unsafe.Add(a, uint64(c2)+40))
	m.StepsLeft = b - 1
	h7 = m.T0[h6].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a1, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai)
	a = m.M
	b = m.StepsLeft
aH:
	aN = 0
	c3 = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(c3) >= m.MaxMem || !guarded && uint64(c3)|(m.MemSize.Load()-uint64(c3+624)) >= 1<<48 {
		panic(oob{})
	}
	h8 = *(*int64)(unsafe.Add(a, uint64(c3)+616))
	m.StepsLeft = b - 1
	h9 = m.T0[h8].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, 105454, d9, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN)
	a = m.M
	b = m.StepsLeft
	bd = d9
	goto ab
ak:
	m.StepsLeft = b - 1
	Fn1044(m, be, 1000128, dJ, 266244, 0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+8)) >= 1<<48 {
		panic(oob{})
	}
	iJ = *(*int64)(unsafe.Add(a, uint64(be)))
	ef = iJ
	goto al
ao:
	if guarded && uint64(q+16) >= m.MaxMem || !guarded && uint64(q+16)|(m.MemSize.Load()-uint64(q+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q+16))) = dM
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = ei
	*(*int64)(unsafe.Add(a, uint64(q))) = 80135
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 2119728, q)
	a = m.M
	b = m.StepsLeft
	goto ap
}
