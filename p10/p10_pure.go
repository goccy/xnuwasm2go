//go:build !(linux || darwin) || !arm64 && !amd64

package p10

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "github.com/goccy/xnuwasm2go/p9"
	"unsafe"
)

func Fn5349(m *base.Module, l0 int32, l1 int32, l2 int64, l3 int64, l4 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var bA, fI, c, g, dj, fJ, cn, v, bB, bC, dk, fK, K, fL, fM, fN int64
	var fO, fP, W, dl, fQ, fR, dm, dn, co, X, fS, bD, bE, do, Y, bF int64
	var bG, dp, fT, fU, cp, fV, fW, fX, fY, fZ, dq, f0, f1, f2, f3, f4 int64
	var f5, f6, f7, ai, f8, f9, ga, gb, gc, gd, ge, gf, gg, Z, gh, dr int64
	var aa, gi, gj, k, ds, gk, dt, du, gl, dv, D, gm, gn, gp, gq, gr int64
	var gs, gt, gu, gv, gw, dw, gx, dx, E, gy, gz, dy, gA, gB, gC, x int64
	var aO, aj, dz, gD, dA, o, aP, ak, dB, gE, dC, gF, dD, gG, L, cq int64
	var gH, gI, dE, al, gJ, gK, bH, j, cr, gL, dF, gM, dG, F, gN, gO int64
	var am, gP, N, cs, gQ, gR, gS, gT, dH, gU, dI, gV, gW, dJ, dK, gX int64
	var dL, G, gY, an, dM, gZ, g0, dN, dO, g1, g2, g3, g4, aQ, g5, g6 int64
	var aR, g7, dP, g8, y, dQ, g9, d, n, i, ha, hb, hc, dR, hd, he int64
	var p, hf, ct, hg, bI, bJ, P, dS, dT, hh, dU, w, hi, hj, hk, hl int64
	var hm, hn, dV, ho, dW, ao, dX, hp, hq, q, hr, cu, hs, Q, dY, dZ int64
	var cv, z, aS, aT, ht, ap, cw, d0, d1, d2, e, cx, h, aU, ab, cy int64
	var hu, aV, hv, bK, d3, cz, bL, hw, hx, hy, hz, d4, hA, aW, hB, bM int64
	var d5, hC, r, hD, cA, hE, d6, hF, d7, aq, hG, hH, hI, d8, hJ, d9 int64
	var ar, hK, hL, hM, s, hN, cB, hO, hP, R, hQ, as, hR, hS, ac, bN int64
	var bO, bP, bQ, bR, bS, ea, A, eb, aX, aY, hT, at, cC, ec, l, bT int64
	var bU, hU, aZ, hV, ed, a0, hW, hX, t, hY, cD, C, bV, a1, hZ, au int64
	var a2, h0, av, a3, h1, aw, a4, h2, ax, h3, a5, h4, ay, a6, h5, az int64
	var h6, ee, ad, ef, h7, h8, h9, ia, eg, eh, ib, ei, H, ic, a7, id int64
	var aA, ie, a8, ig, bW, ej, ih, u, ii, cE, ij, a9, ba, ik, aB, ae int64
	var il, im, S, in, aC, io, ip, f, bb, iq, ir, is, B, it, iu, bX int64
	var bY, iv, iw, bZ, ix, iy, I, T, O, ek, bc, bd, el, em, iz, iA int64
	var en, b0, eo, iB, be, iC, b1, iD, bf, iE, b2, ep, bg, bh, iF, aD int64
	var eq, iG, er, iH, cF, cG, aE, iI, af, b3, b4, bi, es, ag, J, cH int32
	var iJ, cI, cJ, aF, et, eu, b5, cK, aG, bj, b6, iK, iL, iM, ev, ew int32
	var iN, iO, iP, iQ, ex, cL, cM, iR, iS, iT, ey, iU, iV, iW, ez, cN int32
	var aH, cO, iX, iY, iZ, i0, i1, eA, b7, i2, aI, i3, i4, i5, i6, i7 int32
	var eB, ah, eC, i8, bk, i9, eD, eE, ja, jb, jc, jd, je, aJ, bl, bm int32
	var eF, jf, jg, jh, b8, ji, eG, jj, jk, jl, jm, jn, jo, jp, jq, b9 int32
	var eH, jr, eI, js, jt, eJ, ju, cP, jv, jw, eK, cQ, jx, cR, jy, eL int32
	var jz, jA, jB, jC, jD, eM, jE, jF, jG, jH, eN, eO, jI, jJ, jK, jL int32
	var eP, ca, jM, jN, cS, jO, jP, jQ, eQ, jR, jS, eR, cT, jT, jU, jV int32
	var jW, cU, jX, eS, jY, bn, jZ, cb, eT, eU, j0, j1, j2, j3, eV, cc int32
	var j4, j5, cV, j6, j7, j8, eW, j9, ka, eX, cW, kb, kc, bo, eY, kd int32
	var ke, kf, eZ, kg, kh, ki, kj, e0, e1, cX, bp, cY, cZ, kk, kl, c0 int32
	var e2, km, e3, e4, kn, e5, ko, kp, kq, e6, e7, kr, ks, kt, cd, c1 int32
	var ku, kv, kw, kx, ky, kz, kA, e8, e9, ce, kB, kC, c2, kD, kE, kF int32
	var fa, kG, kH, fb, c3, kI, fc, c4, kJ, kK, fd, kL, fe, kM, c5, kN int32
	var kO, kP, kQ, ff, kR, kS, kT, fg, c6, fh, cf, kU, kV, c7, kW, kX int32
	var kY, fi, kZ, k0, fj, c8, k1, cg, k2, c9, k3, k4, k5, fk, k6, k7 int32
	var k8, k9, fl, ch, la, lb, da, lc, ld, le, fm, lf, lg, fn, db, lh int32
	var fo, bq, br, fp, li, bs, lj, lk, ll, lm, ln, lo, lp, lq, lr, ls int32
	var lt, lu, lv, lw, lx, ly, lz, lA, lB, lC, fq, fr, lD, lE, fs, ft int32
	var ci, lF, lG, dc, lH, lI, lJ, fu, lK, lL, fv, dd, lM, lN, lO, lP int32
	var de, fw, df, cj, lQ, bt, bu, lR, lS, lT, lU, lV, lW, lX, fx, lY int32
	var lZ, l5, l6, l7, l8, bv, l9, ma, mb, aK, mc, bw, fy, aL, fz, U int32
	var ck, md, fA, bx, cl, me, dg, fB, aM, cm, mf, fC, aN, by, mg, fD int32
	var fE, bz, fF, dh, fG, mh, mi, mj, mk, ml, mm, mn, mo, mp, mq, di int32
	var fH, mr, ms, mt, mu, mv, mw, mx, my, mz, mA, V int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = fM, fO, fP, fR, fT, fZ, f2, f8, gq, gt, gA, gE, gJ, g1, g8, hg
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = hs, hE, hK, hL, hO, h3, ij, il, iG, jd, je, jl, jm, jn, jQ, jY
	_, _, _, _, _, _, _, _, _, _, _, _, _ = j8, kl, ko, kA, kF, kR, kY, le, lE, lJ, mh, mr, mt
	bA = 0
	fI = m.G0
	c = fI - 640
	m.G0 = c
	eq = l4 & 1
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(l3)))
	iG = base.B2i32(g == bA)
	if g == bA {
		goto ar
	}
	*(*int64)(unsafe.Add(a, uint64(l3))) = 0
ar:
	if eq != 0 {
		v = 0
		goto as
	}
	if l2 == 0 {
		goto a
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+12)) >= 1<<48 {
		panic(oob{})
	}
	er = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	if er == 8 {
		goto a
	}
	dj = 0
	if l0 != 21590 {
		cF = l0
		cG = l1
		cn = dj
		goto A
	}
	if l1 != 136 {
		cF = l0
		cG = l1
		cn = dj
		goto A
	}
	if er != 2 {
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+96)) >= 1<<48 {
		panic(oob{})
	}
	fJ = *(*int64)(unsafe.Add(a, uint64(l2)+88))
	if fJ == 0 {
		goto a
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+132)) >= 1<<48 {
		panic(oob{})
	}
	iH = *(*int32)(unsafe.Add(a, uint64(l2)+128))
	if 7 < uint32(iH) {
		goto a
	}
	cF = 0
	cG = 88
	cn = l2
A:
	if cG != 88 {
		goto a
	}
	if cF != 0 {
		goto a
	}
	v = cn
as:
	if g != 0 {
		goto at
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+640)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+636)) = 0
	bB = 0
	*(*int64)(unsafe.Add(a, uint64(c)+624)) = bB
	*(*int64)(unsafe.Add(a, uint64(c)+608)) = bB
	*(*int64)(unsafe.Add(a, uint64(c)+600)) = bB
	m.StepsLeft = b - 1
	bC = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+32)) >= 1<<48 {
		panic(oob{})
	}
	dk = *(*int64)(unsafe.Add(a, uint64(bC)+24))
	if dk != bB {
		K = dk
		goto au
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	fK = *(*int64)(unsafe.Add(a, _consts[1]))
	K = fK
au:
	fL = 0
	*(*int64)(unsafe.Add(a, uint64(c)+616)) = fL
	aE = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[2]) {
		panic(oob{})
	}
	iI = *(*int32)(unsafe.Add(a, _consts[3]))
	af = base.B2i32(l4&2 == aE) & base.B2i32(iI != aE)
	b3 = aE
	b4 = aE
	bi = aE
	es = aE
l:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ag = b3
	J = b4
	cH = 0
B:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn4637(m, 2692664, 1717440)
	a = m.M
	b = m.StepsLeft
	fM = 0
	fN = *(*int64)(unsafe.Add(a, _consts[4]))
	*(*int64)(unsafe.Add(a, _consts[4])) = fN + 1
	if bi == 0 {
		goto av
	}
	fO = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[5]) {
		panic(oob{})
	}
	iJ = *(*int32)(unsafe.Add(a, _consts[6]))
	*(*int32)(unsafe.Add(a, _consts[6])) = iJ + 1
av:
	cI = base.B2i32(ag != 0)
	fP = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[7]) {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, _consts[8]))
	if !guarded && m.MemSize.Load() < uint64(_consts[9]) {
		panic(oob{})
	}
	cJ = *(*int32)(unsafe.Add(a, _consts[10]))
	aF = *(*int32)(unsafe.Add(a, _consts[11]))
	if aF < cJ {
		goto aw
	}
	et = aF
ax:
	dl = base.I64_extend_i32_s(et)
	fQ = int64(*(*int32)(unsafe.Add(a, _consts[12])))
	eu = base.B2i32(W < fQ)
	b5 = cH & base.B2i32(dl <= W) & eu
	if b5 != 0 {
		aG = ag
		bj = cI
		b6 = b5
		goto m
	}
	if ag != 0 {
		aG = ag
		bj = cI
		b6 = b5
		goto m
	}
	fR = 0
	dm = *(*int64)(unsafe.Add(a, _consts[7]))
	dn = *(*int64)(unsafe.Add(a, _consts[13]))
	if W-dm+dn < base.I64_extend_i32_s(cJ) {
		aG = ag
		bj = cI
		b6 = b5
		goto m
	}
	if af&(eu&base.B2i32(dn < dm)) != 1 {
		goto ay
	}
	cK = 0
	aG = cK
	bj = cK
	b6 = cK
m:
	co = 0
	*(*int64)(unsafe.Add(a, uint64(c)+592)) = co
	*(*int64)(unsafe.Add(a, uint64(c)+584)) = co
	X = *(*int64)(unsafe.Add(a, _consts[14]))
	if X == co {
		goto n
	}
	iK = base.B2i32(W <= base.I64_extend_i32_s(aF))
	if af^1|iK != 0 {
		goto az
	}
	fS = 0
	bD = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(bD) >= m.MaxMem || !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+16)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(bD)+8))
	if guarded && uint64(bE) >= m.MaxMem || !guarded && uint64(bE)|(m.MemSize.Load()-uint64(bE+8)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int64)(unsafe.Add(a, uint64(bE)))
	if do == fS {
		goto n
	}
	Y = do
aA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+81)) >= 1<<48 {
		panic(oob{})
	}
	iL = int32(*(*uint8)(unsafe.Add(a, uint64(Y)+80)))
	if iL&8 == 0 {
		bl = aG
		bm = J
		bH = Y
		goto f
	}
	bF = *(*int64)(unsafe.Add(a, uint64(Y)+24))
	if guarded && uint64(bF) >= m.MaxMem || !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+16)) >= 1<<48 {
		panic(oob{})
	}
	bG = *(*int64)(unsafe.Add(a, uint64(bF)+8))
	if guarded && uint64(bG) >= m.MaxMem || !guarded && uint64(bG)|(m.MemSize.Load()-uint64(bG+8)) >= 1<<48 {
		panic(oob{})
	}
	dp = *(*int64)(unsafe.Add(a, uint64(bG)))
	if base.B2i32(dp == 0) == 0 {
		Y = dp
		goto aA
	}
n:
	*(*int64)(unsafe.Add(a, _consts[8])) = W + 1
	if bj == 0 {
		goto aB
	}
	ev = 1
	*(*int32)(unsafe.Add(a, _consts[11])) = aF + ev
	cL = ev
	cM = 2048
C:
	m.StepsLeft = b - 1
	Fn4640(m, 2692664)
	a = m.M
	b = m.StepsLeft
	Z = *(*int64)(unsafe.Add(a, _consts[16]))
	gh = m.G0
	dr = 16
	aa = gh - dr
	m.G0 = aa
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+8)) >= 1<<48 {
		panic(oob{})
	}
	gi = *(*int64)(unsafe.Add(a, uint64(Z)))
	if !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+16)) >= 1<<48 {
		panic(oob{})
	}
	gj = *(*int64)(unsafe.Add(a, uint64(Z)+8))
	m.StepsLeft = b - 1
	Fn2577(m, aa, gi, gj, 32772)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(aa)))
	m.G0 = aa + dr
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = 912091
	ds = 0
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = ds
	gk = 1717880
	iR = *(*int32)(unsafe.Add(a, _consts[17]))
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = ds
	*(*int32)(unsafe.Add(a, uint64(k)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(k))) = iR&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, gk, 1717896)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+56)) = k + 48
	dt = 0
	*(*int64)(unsafe.Add(a, uint64(k)+48)) = dt
	if !guarded && uint64(k+144)|(m.MemSize.Load()-uint64(k+144+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+144))) = dt
	du = c + 584
	gl = m.G0
	dv = 16
	D = gl - dv
	m.G0 = D
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(D)+4)) = 0
	m.StepsLeft = b - 1
	Fn4604(m, D+8, D+4)
	a = m.M
	b = m.StepsLeft
	gm = *(*int64)(unsafe.Add(a, uint64(D)+8))
	*(*int64)(unsafe.Add(a, uint64(du))) = gm
	gn = int64(*(*uint32)(unsafe.Add(a, uint64(D)+4)))
	*(*int64)(unsafe.Add(a, uint64(du)+8)) = gn
	m.G0 = D + dv
	*(*int32)(unsafe.Add(a, uint64(k)+84)) = cM
	gp = *(*int64)(unsafe.Add(a, uint64(c)+592))
	*(*uint32)(unsafe.Add(a, uint64(k)+116)) = uint32(gp)
	if b6 != 0 {
		goto aC
	}
	gq = 0
	gr = *(*int64)(unsafe.Add(a, _consts[8]))
	gs = int64(*(*int32)(unsafe.Add(a, _consts[10])))
	if bj|base.B2i32(gr <= gs) != 0 {
		goto aD
	}
aC:
	*(*int32)(unsafe.Add(a, uint64(k)+80)) = 8
	iS = 32
	*(*uint16)(unsafe.Add(a, uint64(k)+88)) = uint16(iS)
aD:
	if cL != 0 {
		goto aE
	}
	gt = 0
	gu = *(*int64)(unsafe.Add(a, _consts[18]))
	*(*int64)(unsafe.Add(a, _consts[18])) = gu + 1
aE:
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	iT = *(*int32)(unsafe.Add(a, _consts[20]))
	if iT != 0 {
		goto aF
	}
	ey = 0
aG:
	if ey != 0 {
		m.StepsLeft = b - 1
		gw = Fn18766(m, k+232, 0, 993952)
		a = m.M
		b = m.StepsLeft
		if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+240)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(k)+232)) = gw
	}
	*(*int32)(unsafe.Add(a, uint64(k)+100)) = 1
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+264)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+256)) = 0
	y = k
aH:
	if eq == 0 {
		d = y
		goto D
	}
	m.StepsLeft = b - 1
	Fn1138(m, y)
	a = m.M
	b = m.StepsLeft
	dQ = 0
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+216)) = dQ
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+224)) = dQ
	eL = 0
	*(*uint16)(unsafe.Add(a, uint64(y)+114)) = uint16(eL)
	jz = 8
	*(*uint8)(unsafe.Add(a, uint64(y)+113)) = uint8(jz)
	g9 = *(*int64)(unsafe.Add(a, _consts[21]))
	*(*int64)(unsafe.Add(a, uint64(y)+208)) = g9
	jA = int32(*(*uint16)(unsafe.Add(a, uint64(y)+88)))
	jB = jA | 16
	*(*uint16)(unsafe.Add(a, uint64(y)+88)) = uint16(jB)
	m.StepsLeft = b - 1
	Fn1146(m, y)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l3))) = y
	V = eL
b:
	m.G0 = c + 640
	m.StepsLeft = b
	return V
aI:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+56)) = 7204
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 327835
	bh = 0
	iF = m.G0
	aD = iF - 16
	m.G0 = aD
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aD)+8)) = c + 48
	m.StepsLeft = b - 1
	Fn765(m, 244190, aD+8, 0, bh, bh, bh, bh, bh)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d:
	*(*int64)(unsafe.Add(a, uint64(l3))) = f
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+81)) >= 1<<48 {
		panic(oob{})
	}
	lR = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+80)))
	if lR&4 == 0 {
		goto aJ
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+90)) >= 1<<48 {
		panic(oob{})
	}
	lS = int32(*(*uint16)(unsafe.Add(a, uint64(f)+88)))
	lT = lS | 32768
	*(*uint16)(unsafe.Add(a, uint64(f)+88)) = uint16(lT)
aJ:
	bb = *(*int64)(unsafe.Add(a, uint64(l2)))
	if bb == 0 {
		goto E
	}
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+119)) >= 1<<48 {
		panic(oob{})
	}
	lU = int32(*(*uint8)(unsafe.Add(a, uint64(bb)+118)))
	if lU&16 == 0 {
		goto aK
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
		panic(oob{})
	}
	lV = *(*int32)(unsafe.Add(a, uint64(f)+84))
	*(*int32)(unsafe.Add(a, uint64(f)+84)) = lV | 524288
aK:
	if bt == 0 {
		goto E
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	iq = *(*int64)(unsafe.Add(a, uint64(f)+24))
	if iq != 912091 {
		goto aI
	}
	ir = *(*int64)(unsafe.Add(a, uint64(l2)))
	m.StepsLeft = b - 1
	Fn5376(m, f, ir)
	a = m.M
	b = m.StepsLeft
E:
	if i == 0 {
		goto aL
	}
	is = m.G0
	B = is - 64
	m.G0 = B
	m.StepsLeft = b - 1
	Fn1140(m, i)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+104)) >= 1<<48 {
		panic(oob{})
	}
	lW = *(*int32)(unsafe.Add(a, uint64(i)+100))
	if 0 < lW {
		goto aM
	}
	lX = *(*int32)(unsafe.Add(a, uint64(i)+96))
	if lX <= 0 {
		goto aN
	}
aM:
	fx = int32(*(*uint16)(unsafe.Add(a, uint64(i)+88)))
	if fx&22 == 0 {
		goto F
	}
	if fx&64 != 0 {
		goto F
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+112)) >= 1<<48 {
		panic(oob{})
	}
	it = *(*int64)(unsafe.Add(a, uint64(i)+104))
	m.StepsLeft = b - 1
	iu = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if it != iu {
		aK = 2
		goto e
	}
F:
	lY = *(*int32)(unsafe.Add(a, uint64(i)+96))
	*(*int32)(unsafe.Add(a, uint64(i)+96)) = lY + 1
	lZ = int32(*(*uint8)(unsafe.Add(a, uint64(i)+84)))
	if lZ&16 == 0 {
		goto g
	}
	m.StepsLeft = b - 1
	bX = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bX) >= m.MaxMem || !guarded && uint64(bX)|(m.MemSize.Load()-uint64(bX+1131)) >= 1<<48 {
		panic(oob{})
	}
	l5 = int32(*(*uint8)(unsafe.Add(a, uint64(bX)+1130)))
	if l5&64 != 0 {
		goto g
	}
	m.StepsLeft = b - 1
	bY = Fn11352(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bY) >= m.MaxMem || !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+242)) >= 1<<48 {
		panic(oob{})
	}
	l6 = int32(*(*uint8)(unsafe.Add(a, uint64(bY)+241)))
	if l6&4 != 0 {
		goto g
	}
	l7 = 0
	*(*uint8)(unsafe.Add(a, uint64(i)+91)) = uint8(l7)
	l8 = *(*int32)(unsafe.Add(a, uint64(i)+84))
	*(*int32)(unsafe.Add(a, uint64(i)+84)) = l8 & -17
	iv = *(*int64)(unsafe.Add(a, uint64(i)+24))
	if iv == 912091 {
		goto g
	}
	m.StepsLeft = b - 1
	Fn5284(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn5361(m, i)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn5285(m)
	a = m.M
	b = m.StepsLeft
g:
	bv = 0
	l9 = *(*int32)(unsafe.Add(a, uint64(i)+96))
	if l9 != 1 {
		aK = bv
		goto e
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+114)) >= 1<<48 {
		panic(oob{})
	}
	ma = int32(*(*uint8)(unsafe.Add(a, uint64(i)+113)))
	if ma != 1 {
		aK = bv
		goto e
	}
	mb = int32(*(*uint8)(unsafe.Add(a, uint64(i)+84)))
	if mb&4 != 0 {
		aK = bv
		goto e
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+128)) >= 1<<48 {
		panic(oob{})
	}
	iw = *(*int64)(unsafe.Add(a, uint64(i)+120))
	if iw == 0 {
		aK = bv
		goto e
	}
	m.StepsLeft = b - 1
	Fn1151(m, i)
	a = m.M
	b = m.StepsLeft
	bZ = *(*int64)(unsafe.Add(a, uint64(i)+120))
	if guarded && uint64(bZ) >= m.MaxMem || !guarded && uint64(bZ)|(m.MemSize.Load()-uint64(bZ+16)) >= 1<<48 {
		panic(oob{})
	}
	ix = *(*int64)(unsafe.Add(a, uint64(bZ)+8))
	m.StepsLeft = b - 1
	Fn3349(m, ix)
	a = m.M
	b = m.StepsLeft
	aK = bv
e:
	m.StepsLeft = b - 1
	Fn1146(m, i)
	a = m.M
	b = m.StepsLeft
	m.G0 = B + 64
	if aK != 0 {
		goto aO
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+200)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+192)) = i
aO:
	if n == 0 {
		goto o
	}
	mc = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+80)))
	if mc&3 != 0 {
		goto G
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+52)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int32)(unsafe.Add(a, uint64(n)+48))
	I = *(*int64)(unsafe.Add(a, uint64(n)+40))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+56)) >= 1<<48 {
		panic(oob{})
	}
	fy = *(*int32)(unsafe.Add(a, uint64(n)+52))
	if fy != 0 {
		fG = fy
		goto aP
	}
	if bw == 0 {
		goto aQ
	}
	if bw == 1 {
		aM = 0
		bc = I
		goto aR
	}
	if guarded {
		if uint64(I) >= m.MaxMem {
			panic(oob{})
		}
	}
	aL = 0
	fz = bw & -2
	T = I
aS:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	U = 24
	if !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+1)) >= 1<<48 {
		panic(oob{})
	}
	ck = int32(*(*uint8)(unsafe.Add(a, uint64(T))))
	O = 2
	if guarded && uint64(base.I64_extend_i32_u(int32(uint32(aL)>>(uint(U)%32))^ck)<<(uint(O)%64)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(int32(uint32(aL)>>(uint(U)%32))^ck)<<(uint(O)%64))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(int32(uint32(aL)>>(uint(U)%32))^ck)<<(uint(O)%64)+int64(_consts[22]))) >= 1<<48 {
		panic(oob{})
	}
	md = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(int32(uint32(aL)>>(uint(U)%32))^ck)<<(uint(O)%64))+uint64(_consts[23])))
	fA = 8
	bx = md ^ aL<<(uint(fA)%32)
	if !guarded && uint64(T+1)|(m.MemSize.Load()-uint64(T+1+1)) >= 1<<48 {
		panic(oob{})
	}
	cl = int32(*(*uint8)(unsafe.Add(a, uint64(T+1))))
	if guarded && uint64(base.I64_extend_i32_u(int32(uint32(bx)>>(uint(U)%32))^cl)<<(uint(O)%64)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(int32(uint32(bx)>>(uint(U)%32))^cl)<<(uint(O)%64))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(int32(uint32(bx)>>(uint(U)%32))^cl)<<(uint(O)%64)+int64(_consts[22]))) >= 1<<48 {
		panic(oob{})
	}
	me = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(int32(uint32(bx)>>(uint(U)%32))^cl)<<(uint(O)%64))+uint64(_consts[23])))
	dg = me ^ bx<<(uint(fA)%32)
	ek = T + O
	fB = fz + -2
	if fB != 0 {
		aL = dg
		fz = fB
		T = ek
		goto aS
	}
	if bw&1 == 0 {
		bz = dg
		goto p
	}
	aM = dg
	bc = ek
aR:
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+1)) >= 1<<48 {
		panic(oob{})
	}
	cm = int32(*(*uint8)(unsafe.Add(a, uint64(bc))))
	if guarded && uint64(base.I64_extend_i32_u(int32(uint32(aM)>>24)^cm)<<2) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(int32(uint32(aM)>>24)^cm)<<2)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(int32(uint32(aM)>>24)^cm)<<2+int64(_consts[22]))) >= 1<<48 {
		panic(oob{})
	}
	mf = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(int32(uint32(aM)>>24)^cm)<<2)+uint64(_consts[23])))
	bz = mf ^ aM<<8
p:
	fF = 1
	if uint32(fF) < uint32(bz) {
		goto aT
	}
	dh = fF
aU:
	*(*int32)(unsafe.Add(a, uint64(n)+52)) = dh
	fG = dh
aP:
	m.StepsLeft = b - 1
	el = Fn5227(m, I, bw, fG, 1)
	a = m.M
	b = m.StepsLeft
	em = 2674096
	m.StepsLeft = b - 1
	Fn1175(m, em)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn5248(m, i, f, n, el)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	mh = Fn1186(m, em)
	a = m.M
	b = m.StepsLeft
	en = el
aV:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+192)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+184)) = en
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	mk = int32(*(*uint8)(unsafe.Add(a, uint64(n)+7)))
	if mk&2 == 0 {
		goto o
	}
	ml = *(*int32)(unsafe.Add(a, uint64(f)+84))
	*(*int32)(unsafe.Add(a, uint64(f)+84)) = ml | 32768
o:
	mm = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+80)))
	if mm&2 != 0 {
		goto aW
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
		panic(oob{})
	}
	mn = *(*int32)(unsafe.Add(a, uint64(f)+84))
	*(*int32)(unsafe.Add(a, uint64(f)+84)) = mn | 16384
aW:
	m.StepsLeft = b - 1
	b0 = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(b0) >= m.MaxMem || !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+32)) >= 1<<48 {
		panic(oob{})
	}
	eo = *(*int64)(unsafe.Add(a, uint64(b0)+24))
	if eo != 0 {
		be = eo
		goto aX
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	iB = *(*int64)(unsafe.Add(a, _consts[1]))
	be = iB
aX:
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+1131)) >= 1<<48 {
		panic(oob{})
	}
	mo = int32(*(*uint8)(unsafe.Add(a, uint64(be)+1130)))
	if mo&64 != 0 {
		goto aY
	}
	m.StepsLeft = b - 1
	iC = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	b1 = Fn2711(m, iC)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+242)) >= 1<<48 {
		panic(oob{})
	}
	mp = int32(*(*uint8)(unsafe.Add(a, uint64(b1)+241)))
	if mp&12 == 0 {
		goto aZ
	}
aY:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
		panic(oob{})
	}
	mq = *(*int32)(unsafe.Add(a, uint64(f)+84))
	*(*int32)(unsafe.Add(a, uint64(f)+84)) = mq | 16
aZ:
	di = 0
	if bu == di {
		V = di
		goto b
	}
	fH = 0
	m.StepsLeft = b - 1
	mr = Fn1582(m, f+172, fH, fH)
	a = m.M
	b = m.StepsLeft
	iD = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[24]) {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+1932)) >= 1<<48 {
		panic(oob{})
	}
	ms = *(*int32)(unsafe.Add(a, uint64(bf)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	iE = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if iE != iD {
		goto a0
	}
	b2 = *(*int64)(unsafe.Add(a, uint64(f)+8))
	mt = base.B2i32(b2 == 0)
	if b2 == 0 {
		goto a1
	}
	ep = b2
a2:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = ep
	if b2 == 0 {
		goto a3
	}
a0:
	m.StepsLeft = b - 1
	Fn1139(m, f, bf, 1)
	a = m.M
	b = m.StepsLeft
a3:
	mu = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+80)))
	if mu&4 == 0 {
		goto a4
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+90)) >= 1<<48 {
		panic(oob{})
	}
	mv = int32(*(*uint16)(unsafe.Add(a, uint64(f)+88)))
	mw = mv | 32768
	*(*uint16)(unsafe.Add(a, uint64(f)+88)) = uint16(mw)
a4:
	bg = *(*int64)(unsafe.Add(a, uint64(l2)))
	if bg == 0 {
		goto H
	}
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+119)) >= 1<<48 {
		panic(oob{})
	}
	mx = int32(*(*uint8)(unsafe.Add(a, uint64(bg)+118)))
	if mx&16 == 0 {
		goto H
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
		panic(oob{})
	}
	my = *(*int32)(unsafe.Add(a, uint64(f)+84))
	*(*int32)(unsafe.Add(a, uint64(f)+84)) = my | 524288
H:
	mz = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+80)))
	if mz&2 != 0 {
		goto a5
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
		panic(oob{})
	}
	mA = *(*int32)(unsafe.Add(a, uint64(f)+84))
	*(*int32)(unsafe.Add(a, uint64(f)+84)) = mA | 16384
a5:
	m.StepsLeft = b - 1
	Fn1146(m, f)
	a = m.M
	b = m.StepsLeft
	V = di
	goto b
I:
	if fw&255 != 7 {
		bt = de
		f = ae
		bu = df
		goto d
	}
	il = 1742768
	im = m.G0
	S = im - 16
	m.G0 = S
	if !guarded && m.MemSize.Load() < uint64(_consts[26]) {
		panic(oob{})
	}
	in = *(*int64)(unsafe.Add(a, _consts[27]))
	if !guarded && m.MemSize.Load() < uint64(_consts[28]) {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, _consts[26]))
	m.StepsLeft = b - 1
	cj = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(cj)<<12+aC) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(cj)<<12+aC)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(cj)<<12+aC+32)) >= 1<<48 {
		panic(oob{})
	}
	lQ = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(cj)<<12+aC)+28))
	if lQ == 0 {
		goto a6
	}
	m.StepsLeft = b - 1
	Fn2577(m, S, in, aC, 4)
	a = m.M
	b = m.StepsLeft
a7:
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+8)) >= 1<<48 {
		panic(oob{})
	}
	ip = *(*int64)(unsafe.Add(a, uint64(S)))
	m.G0 = S + 16
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ae)+120)) = ip
	bt = de
	f = ae
	bu = df
	goto d
a:
	fr = 22
	if g == bA {
		V = fr
		goto b
	}
	ie = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[24]) {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+1932)) >= 1<<48 {
		panic(oob{})
	}
	lD = *(*int32)(unsafe.Add(a, uint64(a8)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	ig = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if ig != ie {
		goto a8
	}
	bW = *(*int64)(unsafe.Add(a, uint64(g)+8))
	lE = base.B2i32(bW == 0)
	if bW == 0 {
		goto a9
	}
	ej = bW
ba:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = ej
	if bW == 0 {
		goto bb
	}
a8:
	m.StepsLeft = b - 1
	Fn1139(m, g, a8, 1)
	a = m.M
	b = m.StepsLeft
bb:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+184)) >= 1<<48 {
		panic(oob{})
	}
	fs = *(*int32)(unsafe.Add(a, uint64(g)+180))
	*(*int32)(unsafe.Add(a, uint64(g)+180)) = fs + 1
	if fs == 2147483647 {
		goto bc
	}
	ih = m.G0
	u = ih - 64
	m.G0 = u
	m.StepsLeft = b - 1
	ii = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	ft = *(*int32)(unsafe.Add(a, uint64(g)+100))
	if ft < 1 {
		goto J
	}
	cE = g + 100
	ci = ft
bd:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if ci != 1 {
		goto be
	}
	lF = *(*int32)(unsafe.Add(a, uint64(g)+96))
	if lF < 1 {
		goto bf
	}
be:
	*(*int32)(unsafe.Add(a, uint64(g)+100)) = ci + -1
	if 2 < uint32(ci) {
		goto q
	}
	lG = int32(*(*uint16)(unsafe.Add(a, uint64(g)+88)))
	if lG&3 == 0 {
		goto q
	}
	m.StepsLeft = b - 1
	Fn11688(m, cE)
	a = m.M
	b = m.StepsLeft
q:
	m.G0 = u + 64
	m.StepsLeft = b - 1
	ij = Fn5314(m, g, 1)
	a = m.M
	b = m.StepsLeft
	V = fr
	goto b
bg:
	*(*int32)(unsafe.Add(a, uint64(c+576))) = 5856
	*(*int64)(unsafe.Add(a, uint64(c)+568)) = 327835
	*(*int64)(unsafe.Add(a, uint64(c)+560)) = x
	a7 = 0
	id = m.G0
	aA = id - 16
	m.G0 = aA
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aA)+8)) = c + 560
	m.StepsLeft = b - 1
	Fn765(m, 293351, aA+8, 0, a7, a7, a7, a7, a7)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bh:
	h6 = m.G0
	ee = 16
	ad = h6 - ee
	m.G0 = ad
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ad))) = 211751
	m.StepsLeft = b - 1
	Fn776(m, 3, 460911, ad)
	a = m.M
	b = m.StepsLeft
	m.G0 = ad + ee
	ef = 0
	h7 = *(*int64)(unsafe.Add(a, _consts[29]))
	*(*int64)(unsafe.Add(a, uint64(c+528))) = h7
	h8 = *(*int64)(unsafe.Add(a, _consts[7]))
	*(*int64)(unsafe.Add(a, uint64(c+536))) = h8
	h9 = *(*int64)(unsafe.Add(a, _consts[30]))
	*(*int64)(unsafe.Add(a, uint64(c+544))) = h9
	lB = *(*int32)(unsafe.Add(a, _consts[31]))
	*(*int32)(unsafe.Add(a, uint64(c+552))) = lB
	lC = *(*int32)(unsafe.Add(a, _consts[10]))
	*(*int32)(unsafe.Add(a, uint64(c)+512)) = lC
	ia = *(*int64)(unsafe.Add(a, _consts[8]))
	*(*int64)(unsafe.Add(a, uint64(c)+520)) = ia
	fq = 0
	eg = 467337
	eh = c + 512
	ib = m.G0
	ei = 16
	H = ib - ei
	m.G0 = H
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H)+8)) = ef
	*(*int64)(unsafe.Add(a, uint64(H)+8)) = eh
	*(*int64)(unsafe.Add(a, uint64(H))) = eh
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1416(m, eg, H+8, 121, fq)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4672(m)
	a = m.M
	b = m.StepsLeft
	ic = *(*int64)(unsafe.Add(a, uint64(H)))
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, fq, eg, ic, ef)
	a = m.M
	b = m.StepsLeft
	m.G0 = H + ei
	V = 23
	goto b
D:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+80)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	i = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	ha = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+208)) = ha
	eM = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	*(*uint8)(unsafe.Add(a, uint64(d)+113)) = uint8(eM)
	hb = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+224)) = hb
	jE = *(*int32)(unsafe.Add(a, uint64(l2)+48))
	if jE == 0 {
		goto bi
	}
	jF = *(*int32)(unsafe.Add(a, uint64(d)+84))
	*(*int32)(unsafe.Add(a, uint64(d)+84)) = jF | 1
bi:
	jG = *(*int32)(unsafe.Add(a, uint64(l2)+52))
	if jG == 0 {
		goto bj
	}
	jH = *(*int32)(unsafe.Add(a, uint64(d)+84))
	*(*int32)(unsafe.Add(a, uint64(d)+84)) = jH | 4
bj:
	if eM&255 != 1 {
		goto r
	}
	hc = *(*int64)(unsafe.Add(a, uint64(l2)+64))
	m.StepsLeft = b - 1
	eN = Fn12321(m, d, 1, hc)
	a = m.M
	b = m.StepsLeft
	if eN == 0 {
		goto bk
	}
	eO = *(*int32)(unsafe.Add(a, uint64(d)+180))
	*(*int32)(unsafe.Add(a, uint64(d)+180)) = eO + 1
	if eO == 2147483647 {
		goto bl
	}
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	dR = 0
	*(*int64)(unsafe.Add(a, uint64(d)+216)) = dR
	*(*int64)(unsafe.Add(a, uint64(d)+224)) = dR
	jI = 0
	*(*uint16)(unsafe.Add(a, uint64(d)+114)) = uint16(jI)
	jJ = 8
	*(*uint8)(unsafe.Add(a, uint64(d)+113)) = uint8(jJ)
	if !guarded && m.MemSize.Load() < uint64(_consts[32]) {
		panic(oob{})
	}
	hd = *(*int64)(unsafe.Add(a, _consts[21]))
	*(*int64)(unsafe.Add(a, uint64(d)+208)) = hd
	jK = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	jL = jK | 16
	*(*uint16)(unsafe.Add(a, uint64(d)+88)) = uint16(jL)
	he = m.G0
	p = he - 64
	m.G0 = p
	m.StepsLeft = b - 1
	hf = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	eP = *(*int32)(unsafe.Add(a, uint64(d)+100))
	if eP < 1 {
		goto K
	}
	ct = d + 100
	ca = eP
bm:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if ca != 1 {
		goto bn
	}
	jM = *(*int32)(unsafe.Add(a, uint64(d)+96))
	if jM < 1 {
		goto bo
	}
bn:
	*(*int32)(unsafe.Add(a, uint64(d)+100)) = ca + -1
	if 2 < uint32(ca) {
		goto s
	}
	jN = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if jN&3 == 0 {
		goto s
	}
	m.StepsLeft = b - 1
	Fn11688(m, ct)
	a = m.M
	b = m.StepsLeft
s:
	m.G0 = p + 64
	m.StepsLeft = b - 1
	hg = Fn5314(m, d, 1)
	a = m.M
	b = m.StepsLeft
	V = eN
	goto b
at:
	m.StepsLeft = b - 1
	Fn1138(m, g)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+90)) >= 1<<48 {
		panic(oob{})
	}
	jC = int32(*(*uint16)(unsafe.Add(a, uint64(g)+88)))
	jD = jC & 65519
	*(*uint16)(unsafe.Add(a, uint64(g)+88)) = uint16(jD)
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	d = g
	goto D
bp:
	g1 = 2695760
	g2 = *(*int64)(unsafe.Add(a, _consts[33]))
	*(*int64)(unsafe.Add(a, _consts[33])) = g2 + 1
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+90)) >= 1<<48 {
		panic(oob{})
	}
	ju = int32(*(*uint8)(unsafe.Add(a, uint64(j)+89)))
	if ju&4 != 0 {
		goto bq
	}
	m.StepsLeft = b - 1
	g3 = Fn18770(m, j+232)
	a = m.M
	b = m.StepsLeft
	if g3 == 0 {
		goto br
	}
bq:
	g4 = *(*int64)(unsafe.Add(a, uint64(j)+8))
	cP = base.I32_wrap_i64(g4)
	aQ = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+1932)) >= 1<<48 {
		panic(oob{})
	}
	jv = *(*int32)(unsafe.Add(a, uint64(aQ)+1928))
	if cP&268435455 != jv {
		goto bs
	}
	if cP&536870912 == 0 {
		goto bt
	}
	*(*int32)(unsafe.Add(a, uint64(j)+8)) = cP & -805306369
	m.StepsLeft = b - 1
	Fn4672(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2453(m)
	a = m.M
	b = m.StepsLeft
bt:
	m.StepsLeft = b - 1
	Fn18840(m, j)
	a = m.M
	b = m.StepsLeft
L:
	cR = 0
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+180)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+176)) = cR
	*(*int32)(unsafe.Add(a, uint64(j)+100)) = 1
	*(*int32)(unsafe.Add(a, uint64(j)+88)) = cR
	if af == cR {
		goto M
	}
	jy = int32(*(*uint8)(unsafe.Add(a, uint64(j)+87)))
	if jy&1 == 0 {
		goto M
	}
	*(*int32)(unsafe.Add(a, uint64(j)+84)) = 16779264
bu:
	dP = 0
	*(*int64)(unsafe.Add(a, uint64(j)+72)) = dP
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+216)) = dP
	m.StepsLeft = b - 1
	g8 = Fn5314(m, j, 1)
	a = m.M
	b = m.StepsLeft
	y = j
	goto aH
f:
	eF = 1
	m.StepsLeft = b - 1
	j = Fn5313(m, bH, eF, eF, c+636)
	a = m.M
	b = m.StepsLeft
	if j != 0 {
		goto bp
	}
	jf = *(*int32)(unsafe.Add(a, uint64(c)+636))
	if jf == 0 {
		b3 = bl
		b4 = bm
		goto l
	}
	cr = 0
	*(*int64)(unsafe.Add(a, uint64(c)+592)) = cr
	*(*int64)(unsafe.Add(a, uint64(c)+584)) = cr
	gL = *(*int64)(unsafe.Add(a, uint64(c)+616))
	if gL == cr {
		dF = c + 616
		gM = m.G0
		dG = 16
		F = gM - dG
		m.G0 = F
		if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(F)+8)) = 0
		*(*int32)(unsafe.Add(a, uint64(F)+4)) = 0
		m.StepsLeft = b - 1
		Fn4602(m, F+8, F+4)
		a = m.M
		b = m.StepsLeft
		gN = *(*int64)(unsafe.Add(a, uint64(F)+8))
		*(*int64)(unsafe.Add(a, uint64(dF))) = gN
		jg = *(*int32)(unsafe.Add(a, uint64(F)+4))
		*(*int32)(unsafe.Add(a, uint64(dF)+8)) = jg
		m.G0 = F + dG
	}
	m.StepsLeft = b - 1
	Fn4637(m, 2692664, 1717440)
	a = m.M
	b = m.StepsLeft
	gO = 0
	jh = *(*int32)(unsafe.Add(a, _consts[34]))
	b8 = 1
	*(*int32)(unsafe.Add(a, _consts[34])) = jh + b8
	ji = *(*int32)(unsafe.Add(a, _consts[35]))
	*(*int32)(unsafe.Add(a, _consts[35])) = ji + b8
	am = 2695656
	gP = m.G0
	N = gP - 32
	m.G0 = N
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+24)) = gO
	m.StepsLeft = b - 1
	cs = Fn2473(m, am)
	a = m.M
	b = m.StepsLeft
	eG = 0
	m.StepsLeft = b - 1
	jj = Fn4677(m, eG)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2480(m, cs)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn627(m, 10000, 1000, N+24)
	a = m.M
	b = m.StepsLeft
	jk = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if jk&1 == eG {
		goto bv
	}
	gQ = *(*int64)(unsafe.Add(a, _consts[37]))
	if uint64(am) < uint64(gQ) {
		goto N
	}
	gR = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(gR) <= uint64(am) {
		goto N
	}
	m.StepsLeft = b - 1
	gS = Fn4873(m, am)
	a = m.M
	b = m.StepsLeft
	dH = gS
bw:
	gU = *(*int64)(unsafe.Add(a, uint64(N)+24))
	dI = 0
	m.StepsLeft = b - 1
	Fn10625(m, 20971584, dH, base.I64_extend_i32_s(b8), gU, dI, dI)
	a = m.M
	b = m.StepsLeft
bv:
	gV = *(*int64)(unsafe.Add(a, uint64(N)+24))
	m.StepsLeft = b - 1
	gW = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	jl = Fn2486(m, cs, am, b8, 0, gV, 0, gW)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2485(m, cs)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	jm = Fn4677(m, jj)
	a = m.M
	b = m.StepsLeft
	m.G0 = N + 32
	m.StepsLeft = b - 1
	Fn4640(m, 2692664)
	a = m.M
	b = m.StepsLeft
	dJ = 0
	m.StepsLeft = b - 1
	jn = Fn1573(m, dJ, dJ, 0)
	a = m.M
	b = m.StepsLeft
	dK = c + 584
	gX = m.G0
	dL = 16
	G = gX - dL
	m.G0 = G
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(G)+4)) = 0
	m.StepsLeft = b - 1
	Fn4602(m, G+8, G+4)
	a = m.M
	b = m.StepsLeft
	gY = *(*int64)(unsafe.Add(a, uint64(G)+8))
	*(*int64)(unsafe.Add(a, uint64(dK))) = gY
	jo = *(*int32)(unsafe.Add(a, uint64(G)+4))
	*(*int32)(unsafe.Add(a, uint64(dK)+8)) = jo
	m.G0 = G + dL
	an = c + 584
	dM = c + 616
	gZ = *(*int64)(unsafe.Add(a, uint64(an)))
	g0 = *(*int64)(unsafe.Add(a, uint64(dM)))
	dN = gZ - g0
	*(*int64)(unsafe.Add(a, uint64(an))) = dN
	jp = *(*int32)(unsafe.Add(a, uint64(an)+8))
	jq = *(*int32)(unsafe.Add(a, uint64(dM)+8))
	b9 = jp - jq
	*(*int32)(unsafe.Add(a, uint64(an)+8)) = b9
	if 0 <= b9 {
		goto bx
	}
	dO = -1
	eH = 1000000
by:
	*(*int32)(unsafe.Add(a, uint64(an)+8)) = eH + b9
	*(*int64)(unsafe.Add(a, uint64(an))) = dO + dN
bz:
	jr = *(*int32)(unsafe.Add(a, uint64(c)+584))
	eI = 1000
	js = *(*int32)(unsafe.Add(a, uint64(c)+592))
	jt = base.I32_div_s(js, eI)
	if 99 < jr*eI+jt {
		goto bA
	}
	eJ = bi
bB:
	b3 = bl
	b4 = bm
	bi = eJ
	goto l
c:
	gJ = 0
	gK = *(*int64)(unsafe.Add(a, _consts[39]))
	*(*int64)(unsafe.Add(a, _consts[39])) = gK + 1
	bl = 0
	bm = aJ
	bH = al
	goto f
bC:
	eE = es + 1
	if 100 < uint32(eE) {
		goto bh
	}
	dD = 0
	gG = m.G0
	L = gG - 16
	m.G0 = L
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(L)+8)) = dD
	m.StepsLeft = b - 1
	Fn4610(m, 1, 1000000, L+8)
	a = m.M
	b = m.StepsLeft
	cq = *(*int64)(unsafe.Add(a, uint64(L)+8))
	m.StepsLeft = b - 1
	gH = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	if cq == dD {
		goto O
	}
	gI = *(*int64)(unsafe.Add(a, uint64(L)+8))
	dE = gI + gH
	m.StepsLeft = b - 1
	ja = Fn4612(m, cq)
	a = m.M
	b = m.StepsLeft
	if ja != 0 {
		goto P
	}
	m.StepsLeft = b - 1
	jb = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if jb != 0 {
		goto P
	}
	m.StepsLeft = b - 1
	jc = Fn4676(m)
	a = m.M
	b = m.StepsLeft
	if jc != 0 {
		goto bD
	}
P:
	m.StepsLeft = b - 1
	Fn4611(m, cq, dE)
	a = m.M
	b = m.StepsLeft
O:
	m.G0 = L + 16
	b3 = 0
	b4 = ah
	es = eE
	goto l
ay:
	dw = c + 600
	gx = m.G0
	dx = 16
	E = gx - dx
	m.G0 = E
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(E)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(E)+4)) = 0
	m.StepsLeft = b - 1
	Fn4602(m, E+8, E+4)
	a = m.M
	b = m.StepsLeft
	gy = *(*int64)(unsafe.Add(a, uint64(E)+8))
	*(*int64)(unsafe.Add(a, uint64(dw))) = gy
	iU = *(*int32)(unsafe.Add(a, uint64(E)+4))
	*(*int32)(unsafe.Add(a, uint64(dw)+8)) = iU
	m.G0 = E + dx
	gz = 0
	dy = *(*int64)(unsafe.Add(a, _consts[40]))
	if dy == gz {
		b7 = J
		goto t
	}
	gA = 0
	iV = *(*int32)(unsafe.Add(a, _consts[31]))
	iW = *(*int32)(unsafe.Add(a, _consts[41]))
	if iW <= iV {
		goto bE
	}
	gB = *(*int64)(unsafe.Add(a, uint64(c)+600))
	gC = *(*int64)(unsafe.Add(a, _consts[42]))
	if gB-gC < 5 {
		b7 = J
		goto t
	}
bE:
	ez = 1001
	if ez < J {
		goto bF
	}
	cN = ez
bG:
	aH = J
	x = dy
bH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+84)) >= 1<<48 {
		panic(oob{})
	}
	cO = *(*int32)(unsafe.Add(a, uint64(x)+80))
	if cO&1 == 0 {
		goto bg
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+1127)) >= 1<<48 {
		panic(oob{})
	}
	iX = int32(*(*uint8)(unsafe.Add(a, uint64(K)+1126)))
	if iX&16 == 0 {
		goto Q
	}
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+224)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(x)+216))
	if aO == 0 {
		goto Q
	}
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+120)) >= 1<<48 {
		panic(oob{})
	}
	iY = *(*int32)(unsafe.Add(a, uint64(aO)+116))
	if iY&2097152|cO&8 == 0 {
		goto R
	}
h:
	if cN != aH {
		goto bI
	}
	b7 = cN + 1
t:
	gD = 0
	dA = *(*int64)(unsafe.Add(a, _consts[43]))
	if dA == gD {
		ah = b7
		goto S
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+1128)) >= 1<<48 {
		panic(oob{})
	}
	i2 = *(*int32)(unsafe.Add(a, uint64(K)+1124))
	aI = 0
	o = dA
bJ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if i2&1048576 == 0 {
		goto T
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+224)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(o)+216))
	if aP == 0 {
		goto T
	}
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+119)) >= 1<<48 {
		panic(oob{})
	}
	i3 = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+118)))
	if i3&32 != 0 {
		goto i
	}
T:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+81)) >= 1<<48 {
		panic(oob{})
	}
	i4 = int32(*(*uint8)(unsafe.Add(a, uint64(o)+80)))
	if i4&8 != 0 {
		goto i
	}
	if af != 0 {
		goto bK
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+88)) >= 1<<48 {
		panic(oob{})
	}
	i5 = int32(*(*uint8)(unsafe.Add(a, uint64(o)+87)))
	if i5&1 != 0 {
		goto i
	}
bK:
	if bi == 0 {
		aJ = aI
		al = o
		goto c
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+224)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(o)+216))
	if ak == 0 {
		aJ = aI
		al = o
		goto c
	}
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+119)) >= 1<<48 {
		panic(oob{})
	}
	i6 = int32(*(*uint8)(unsafe.Add(a, uint64(ak)+118)))
	if i6&32 != 0 {
		goto i
	}
	i7 = int32(*(*uint8)(unsafe.Add(a, uint64(ak)+113)))
	if i7&16 != 0 {
		aJ = aI
		al = o
		goto c
	}
i:
	if aI != 1001 {
		goto bL
	}
	ah = 1002
S:
	eC = 0
	i8 = *(*int32)(unsafe.Add(a, _consts[3]))
	if af&base.B2i32(i8 != eC) != 1 {
		bk = eC
		goto bM
	}
	gE = 0
	dC = *(*int64)(unsafe.Add(a, _consts[8]))
	gF = int64(*(*int32)(unsafe.Add(a, _consts[12])))
	bk = base.B2i32(dl <= dC) & base.B2i32(dC < gF)
bM:
	i9 = base.B2i32(999 < ah)
	eD = (bk ^ -1) & i9
	m.StepsLeft = b - 1
	Fn4640(m, 2692664)
	a = m.M
	b = m.StepsLeft
	if bk != 0 {
		ag = eD
		J = ah
		cH = bk
		goto B
	}
	if 999 < ah {
		ag = eD
		J = ah
		cH = bk
		goto B
	}
	goto bC
aw:
	et = cJ
	goto ax
az:
	if W <= base.I64_extend_i32_s(aF) {
		bl = aG
		bm = J
		bH = X
		goto f
	}
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+88)) >= 1<<48 {
		panic(oob{})
	}
	iM = int32(*(*uint8)(unsafe.Add(a, uint64(X)+87)))
	if iM&1 == 0 {
		bl = aG
		bm = J
		bH = X
		goto f
	}
	goto n
aB:
	ew = 1
	if af&base.B2i32(base.I64_extend_i32_s(aF) <= W) != ew {
		cL = ew
		cM = 2048
		goto C
	}
	fT = 0
	fU = *(*int64)(unsafe.Add(a, _consts[44]))
	*(*int64)(unsafe.Add(a, _consts[44])) = fU + 1
	iN = *(*int32)(unsafe.Add(a, _consts[45]))
	*(*int32)(unsafe.Add(a, _consts[45])) = iN + 1
	cp = *(*int64)(unsafe.Add(a, _consts[8]))
	fV = int64(*(*int32)(unsafe.Add(a, _consts[10])))
	if cp <= fV {
		goto U
	}
	fW = 0
	fX = *(*int64)(unsafe.Add(a, _consts[29]))
	fY = *(*int64)(unsafe.Add(a, _consts[7]))
	if fX != fW-fY {
		goto U
	}
	fZ = 0
	iO = 1
	*(*uint8)(unsafe.Add(a, _consts[46])) = uint8(iO)
	dq = *(*int64)(unsafe.Add(a, _consts[47]))
	f0 = base.I64_div_s(dq, int64(4))
	if f0+dq < cp {
		goto u
	}
	f1 = int64(*(*int32)(unsafe.Add(a, _consts[12])))
	if f1 <= cp {
		goto u
	}
j:
	cL = 0
	cM = 16779264
	goto C
u:
	f6 = 0
	f7 = *(*int64)(unsafe.Add(a, _consts[48]))
	m.StepsLeft = b - 1
	ai = Fn751(m, 65, f7, 1)
	a = m.M
	b = m.StepsLeft
	if ai == f6 {
		goto j
	}
	f8 = 0
	f9 = *(*int64)(unsafe.Add(a, _consts[8]))
	*(*int64)(unsafe.Add(a, _consts[47])) = f9
	ga = *(*int64)(unsafe.Add(a, _consts[29]))
	*(*int64)(unsafe.Add(a, _consts[49])) = ga
	gb = *(*int64)(unsafe.Add(a, _consts[7]))
	*(*int64)(unsafe.Add(a, _consts[50])) = gb
	gc = int64(*(*int32)(unsafe.Add(a, _consts[45])))
	*(*int64)(unsafe.Add(a, _consts[51])) = gc
	gd = *(*int64)(unsafe.Add(a, _consts[18]))
	*(*int64)(unsafe.Add(a, _consts[52])) = gd
	ex = int32(*(*uint8)(unsafe.Add(a, _consts[46])))
	*(*uint8)(unsafe.Add(a, _consts[53])) = uint8(ex)
	ge = int64(*(*int32)(unsafe.Add(a, _consts[11])))
	*(*int64)(unsafe.Add(a, _consts[54])) = ge
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+24)) >= 1<<48 {
		panic(oob{})
	}
	gf = *(*int64)(unsafe.Add(a, uint64(ai)+16))
	base.MemoryCopy64(m, gf, int64(2695528), int64(65))
	if ex != 0 {
		goto bN
	}
	gg = 0
	*(*int64)(unsafe.Add(a, _consts[47])) = gg
bN:
	m.StepsLeft = b - 1
	Fn750(m, ai)
	a = m.M
	b = m.StepsLeft
	goto j
U:
	iP = int32(*(*uint8)(unsafe.Add(a, _consts[46])))
	if iP == 0 {
		goto j
	}
	f2 = 0
	f3 = *(*int64)(unsafe.Add(a, _consts[7]))
	f4 = *(*int64)(unsafe.Add(a, _consts[29]))
	f5 = *(*int64)(unsafe.Add(a, _consts[18]))
	if f3+f4 <= f5 {
		goto j
	}
	iQ = 0
	*(*uint8)(unsafe.Add(a, _consts[46])) = uint8(iQ)
	goto u
aF:
	m.StepsLeft = b - 1
	gv = Fn18770(m, k+232)
	a = m.M
	b = m.StepsLeft
	ey = base.B2i32(gv == 0)
	goto aG
bF:
	cN = J
	goto bG
bO:
	b7 = eA
	goto t
R:
	if af != 0 {
		goto bP
	}
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+88)) >= 1<<48 {
		panic(oob{})
	}
	iZ = int32(*(*uint8)(unsafe.Add(a, uint64(x)+87)))
	if iZ&1 != 0 {
		goto h
	}
bP:
	if bi == 0 {
		aJ = aH
		al = x
		goto c
	}
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+224)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(x)+216))
	if aj == 0 {
		aJ = aH
		al = x
		goto c
	}
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+119)) >= 1<<48 {
		panic(oob{})
	}
	i0 = int32(*(*uint8)(unsafe.Add(a, uint64(aj)+118)))
	if i0&32 != 0 {
		goto h
	}
	i1 = int32(*(*uint8)(unsafe.Add(a, uint64(aj)+113)))
	if i1&16 != 0 {
		aJ = aH
		al = x
		goto c
	}
	goto h
Q:
	if cO&8 != 0 {
		goto h
	}
	goto R
bI:
	eA = aH + 1
	dz = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if dz != 0 {
		aH = eA
		x = dz
		goto bH
	}
	goto bO
bQ:
	ah = eB
	goto S
bL:
	eB = aI + 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	dB = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if dB != 0 {
		aI = eB
		o = dB
		goto bJ
	}
	goto bQ
bD:
	m.StepsLeft = b - 1
	jd = Fn1568(m, 80, 0, dE)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	je = Fn1581(m, 0)
	a = m.M
	b = m.StepsLeft
	goto O
N:
	gT = *(*int64)(unsafe.Add(a, _consts[55]))
	dH = gT + am
	goto bw
bx:
	if uint32(b9) < 1000000 {
		goto bz
	}
	dO = 1
	eH = -1000000
	goto by
bA:
	eJ = 1
	goto bB
br:
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	jw = *(*int32)(unsafe.Add(a, _consts[20]))
	if jw != 0 {
		goto bR
	}
	eK = 0
bS:
	if eK == 0 {
		goto L
	}
	g6 = *(*int64)(unsafe.Add(a, uint64(j)+8))
	cQ = base.I32_wrap_i64(g6)
	aR = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+1932)) >= 1<<48 {
		panic(oob{})
	}
	jx = *(*int32)(unsafe.Add(a, uint64(aR)+1928))
	if cQ&268435455 != jx {
		goto bT
	}
	if cQ&536870912 == 0 {
		goto bU
	}
	*(*int32)(unsafe.Add(a, uint64(j)+8)) = cQ & -805306369
	m.StepsLeft = b - 1
	Fn4672(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2453(m)
	a = m.M
	b = m.StepsLeft
bU:
	m.StepsLeft = b - 1
	g7 = Fn18766(m, j+232, 0, 993952)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+232)) = g7
	goto L
bs:
	m.StepsLeft = b - 1
	Fn1149(m, j, aQ)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bR:
	m.StepsLeft = b - 1
	g5 = Fn18770(m, j+232)
	a = m.M
	b = m.StepsLeft
	eK = base.B2i32(g5 == 0)
	goto bS
bT:
	m.StepsLeft = b - 1
	Fn1149(m, j, aR)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
M:
	*(*int32)(unsafe.Add(a, uint64(j)+84)) = 2048
	goto bu
bl:
	ly = int32(*(*uint16)(unsafe.Add(a, uint64(d)+114)))
	lz = int32(*(*uint8)(unsafe.Add(a, uint64(d)+113)))
	lA = *(*int32)(unsafe.Add(a, uint64(d)+84))
	if guarded && uint64(c+504) >= m.MaxMem || !guarded && uint64(c+504)|(m.MemSize.Load()-uint64(c+504+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+504))) = 6132
	if guarded && uint64(c+496) >= m.MaxMem || !guarded && uint64(c+496)|(m.MemSize.Load()-uint64(c+496+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+496))) = 327835
	if guarded && uint64(c+492) >= m.MaxMem || !guarded && uint64(c+492)|(m.MemSize.Load()-uint64(c+492+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+492))) = lA
	if guarded && uint64(c+488) >= m.MaxMem || !guarded && uint64(c+488)|(m.MemSize.Load()-uint64(c+488+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+488))) = lz
	if guarded && uint64(c+484) >= m.MaxMem || !guarded && uint64(c+484)|(m.MemSize.Load()-uint64(c+484+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+484))) = ly
	if guarded && uint64(c+480) >= m.MaxMem || !guarded && uint64(c+480)|(m.MemSize.Load()-uint64(c+480+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+480))) = 2147483647
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+480)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+472)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+464)) = 219382
	a6 = 0
	h5 = m.G0
	az = h5 - 16
	m.G0 = az
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(az)+8)) = c + 464
	m.StepsLeft = b - 1
	Fn765(m, 297577, az+8, 0, a6, a6, a6, a6, a6)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
r:
	dS = 0
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+256)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+248)) = dS
	jW = *(*int32)(unsafe.Add(a, uint64(d)+84))
	*(*int32)(unsafe.Add(a, uint64(d)+84)) = jW & -536870913
	cU = int32(*(*uint8)(unsafe.Add(a, uint64(d)+113)))
	if v == dS {
		cb = cU
		goto V
	}
	if cU&255 != 2 {
		cb = cU
		goto V
	}
	dT = *(*int64)(unsafe.Add(a, uint64(l2)))
	hh = m.G0
	dU = hh - 16
	m.G0 = dU
	m.StepsLeft = b - 1
	w = Fn1057(m, 1742832, 32768)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1134(m, w, 1717968, 2695348)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+96)) >= 1<<48 {
		panic(oob{})
	}
	hi = *(*int64)(unsafe.Add(a, uint64(v)+88))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = hi
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+104)) >= 1<<48 {
		panic(oob{})
	}
	hj = *(*int64)(unsafe.Add(a, uint64(v)+96))
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+24)) = hj
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+112)) >= 1<<48 {
		panic(oob{})
	}
	hk = *(*int64)(unsafe.Add(a, uint64(v)+104))
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+32)) = hk
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+120)) >= 1<<48 {
		panic(oob{})
	}
	hl = *(*int64)(unsafe.Add(a, uint64(v)+112))
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = hl
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+128)) >= 1<<48 {
		panic(oob{})
	}
	hm = *(*int64)(unsafe.Add(a, uint64(v)+120))
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(w)+60)) = 0
	*(*int64)(unsafe.Add(a, uint64(w)+48)) = hm
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+132)) >= 1<<48 {
		panic(oob{})
	}
	jX = *(*int32)(unsafe.Add(a, uint64(v)+128))
	*(*int32)(unsafe.Add(a, uint64(w)+56)) = jX & 7
	m.StepsLeft = b - 1
	Fn1140(m, d)
	a = m.M
	b = m.StepsLeft
	hn = *(*int64)(unsafe.Add(a, uint64(d)+240))
	if hn != 0 {
		goto bV
	}
	*(*int64)(unsafe.Add(a, uint64(d)+240)) = w
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	eS = 0
	if dT == 0 {
		bn = eS
		goto W
	}
	m.StepsLeft = b - 1
	jY = Fn14684(m, 1, dT+2472)
	a = m.M
	b = m.StepsLeft
	bn = eS
W:
	m.G0 = dU + 16
	if bn != 0 {
		goto bW
	}
	jZ = int32(*(*uint8)(unsafe.Add(a, uint64(d)+113)))
	cb = jZ
V:
	eT = 1
	if uint32((cb+-3)&255) <= uint32(eT) {
		goto bX
	}
	de = eT
	fw = cb
	ae = d
	df = 0
	goto I
bk:
	bI = *(*int64)(unsafe.Add(a, uint64(l2)))
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+2345)) >= 1<<48 {
		panic(oob{})
	}
	jU = int32(*(*uint8)(unsafe.Add(a, uint64(bI)+2344)))
	if jU&4 == 0 {
		goto r
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(d)+120))
	if guarded && uint64(bJ) >= m.MaxMem || !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+16)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(bJ)+8))
	if P == 0 {
		goto bY
	}
	m.StepsLeft = b - 1
	Fn3758(m, P)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+180)) >= 1<<48 {
		panic(oob{})
	}
	jV = *(*int32)(unsafe.Add(a, uint64(P)+176))
	*(*int32)(unsafe.Add(a, uint64(P)+176)) = jV | 32768
	m.StepsLeft = b - 1
	Fn3757(m, P)
	a = m.M
	b = m.StepsLeft
bY:
	goto r
bZ:
	if guarded && uint64(p+48) >= m.MaxMem || !guarded && uint64(p+48)|(m.MemSize.Load()-uint64(p+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(p+48))) = 6820
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+40)) = 327835
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = d
	m.StepsLeft = b - 1
	Fn764(m, 296578, p+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b0:
	jR = cS & 65407
	*(*uint16)(unsafe.Add(a, uint64(d)+88)) = uint16(jR)
	m.StepsLeft = b - 1
	Fn1151(m, d)
	a = m.M
	b = m.StepsLeft
	jS = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if jS&52 != 32 {
		goto b1
	}
	eR = 1
	m.StepsLeft = b - 1
	Fn5369(m, d, eR, eR, 0)
	a = m.M
	b = m.StepsLeft
b1:
	cT = *(*int32)(unsafe.Add(a, uint64(ct)))
	if cT <= 0 {
		goto bZ
	}
	*(*int32)(unsafe.Add(a, uint64(d)+100)) = cT + -1
	if 2 < uint32(cT) {
		goto X
	}
	jT = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if jT&3 == 0 {
		goto X
	}
	m.StepsLeft = b - 1
	Fn11688(m, ct)
	a = m.M
	b = m.StepsLeft
X:
	m.StepsLeft = b - 1
	Fn5370(m, d)
	a = m.M
	b = m.StepsLeft
	goto s
K:
	if guarded && uint64(p+16) >= m.MaxMem || !guarded && uint64(p+16)|(m.MemSize.Load()-uint64(p+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(p+16))) = 6435
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = 327835
	*(*int64)(unsafe.Add(a, uint64(p))) = d
	m.StepsLeft = b - 1
	Fn764(m, 296622, p)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b2:
	goto K
bo:
	cS = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if cS&144 != 128 {
		goto b0
	}
	jO = cS & 65391
	*(*uint16)(unsafe.Add(a, uint64(d)+88)) = uint16(jO)
	m.StepsLeft = b - 1
	jP = Fn12326(m, d)
	a = m.M
	b = m.StepsLeft
	if jP == 0 {
		goto b3
	}
	m.StepsLeft = b - 1
	Fn12367(m, d)
	a = m.M
	b = m.StepsLeft
b4:
	m.StepsLeft = b - 1
	jQ = Fn5921(m, d, hf)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1140(m, d)
	a = m.M
	b = m.StepsLeft
	eQ = *(*int32)(unsafe.Add(a, uint64(d)+100))
	if 1 <= eQ {
		ca = eQ
		goto bm
	}
	goto b2
b3:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	goto b4
b5:
	lv = int32(*(*uint16)(unsafe.Add(a, uint64(d)+114)))
	lw = int32(*(*uint8)(unsafe.Add(a, uint64(d)+113)))
	lx = *(*int32)(unsafe.Add(a, uint64(d)+84))
	*(*int32)(unsafe.Add(a, uint64(c+440))) = 6132
	*(*int64)(unsafe.Add(a, uint64(c+432))) = 327835
	*(*int32)(unsafe.Add(a, uint64(c+428))) = lx
	*(*int32)(unsafe.Add(a, uint64(c+424))) = lw
	*(*int32)(unsafe.Add(a, uint64(c+420))) = lv
	*(*int32)(unsafe.Add(a, uint64(c+416))) = 2147483647
	*(*int64)(unsafe.Add(a, uint64(c)+408)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+400)) = 219382
	a5 = 0
	h4 = m.G0
	ay = h4 - 16
	m.G0 = ay
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ay)+8)) = c + 400
	m.StepsLeft = b - 1
	Fn765(m, 297577, ay+8, 0, a5, a5, a5, a5, a5)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bX:
	kc = 18
	*(*uint16)(unsafe.Add(a, uint64(d)+114)) = uint16(kc)
	bo = *(*int32)(unsafe.Add(a, uint64(l2)+56))
	Q = 2723120 + base.I64_extend_i32_u((int32(uint32(bo)>>21)+bo)&63)<<3
	dY = bA
	dZ = 0
	eY = 0
b6:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2692680)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+8)) >= 1<<48 {
		panic(oob{})
	}
	cv = *(*int64)(unsafe.Add(a, uint64(Q)))
	if cv == 0 {
		d0 = cv
		goto Y
	}
	z = cv
b7:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+128)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(z)+120))
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+28)) >= 1<<48 {
		panic(oob{})
	}
	kd = *(*int32)(unsafe.Add(a, uint64(aS)+24))
	if bo != kd {
		goto Z
	}
	ke = int32(*(*uint8)(unsafe.Add(a, uint64(d)+113)))
	kf = int32(*(*uint8)(unsafe.Add(a, uint64(z)+113)))
	if ke != kf {
		goto Z
	}
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+184)) >= 1<<48 {
		panic(oob{})
	}
	eZ = *(*int32)(unsafe.Add(a, uint64(z)+180))
	*(*int32)(unsafe.Add(a, uint64(z)+180)) = eZ + 1
	if eZ == 2147483647 {
		goto b8
	}
	kg = *(*int32)(unsafe.Add(a, uint64(z)+116))
	d1 = z
	d2 = dY
	e0 = 0
	e1 = kg
b9:
	cx = d1
	aU = d2
	cy = dZ
	bp = e0
	cZ = e1
	e = cx
	h = aU
	ab = cy
	cX = bp
	cY = cZ
aa:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	switch cX {
	case 0:
		goto ca
	default:
	}
	if h == 0 {
		goto ab
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+116)) >= 1<<48 {
		panic(oob{})
	}
	ku = int32(*(*uint16)(unsafe.Add(a, uint64(h)+114)))
	if ku != 0 {
		goto ab
	}
	if ab == 0 {
		goto cb
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1742000, ab)
	a = m.M
	b = m.StepsLeft
cb:
	kv = int32(*(*uint8)(unsafe.Add(a, uint64(h)+84)))
	if kv&96 == 0 {
		goto cc
	}
	kw = 8
	*(*uint8)(unsafe.Add(a, uint64(d)+113)) = uint8(kw)
	d4 = 0
	*(*int64)(unsafe.Add(a, uint64(d)+224)) = d4
	kx = 16
	*(*uint16)(unsafe.Add(a, uint64(d)+88)) = uint16(kx)
	ky = 0
	*(*uint16)(unsafe.Add(a, uint64(d)+114)) = uint16(ky)
	if !guarded && m.MemSize.Load() < uint64(_consts[56]) {
		panic(oob{})
	}
	hA = *(*int64)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, uint64(d)+208)) = hA
	aW = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+1932)) >= 1<<48 {
		panic(oob{})
	}
	kz = *(*int32)(unsafe.Add(a, uint64(aW)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	hB = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if hB != d4 {
		goto cd
	}
	bM = *(*int64)(unsafe.Add(a, uint64(d)+8))
	kA = base.B2i32(bM == 0)
	if bM == 0 {
		goto ce
	}
	d5 = bM
cf:
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = d5
	if bM == 0 {
		goto cg
	}
cd:
	m.StepsLeft = b - 1
	Fn1139(m, d, aW, 1)
	a = m.M
	b = m.StepsLeft
cg:
	e8 = *(*int32)(unsafe.Add(a, uint64(d)+180))
	*(*int32)(unsafe.Add(a, uint64(d)+180)) = e8 + 1
	if e8 == 2147483647 {
		goto ch
	}
	hC = m.G0
	r = hC - 64
	m.G0 = r
	m.StepsLeft = b - 1
	hD = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	e9 = *(*int32)(unsafe.Add(a, uint64(d)+100))
	if e9 < 1 {
		goto ac
	}
	cA = d + 100
	ce = e9
ci:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if ce != 1 {
		goto cj
	}
	kB = *(*int32)(unsafe.Add(a, uint64(d)+96))
	if kB < 1 {
		goto ck
	}
cj:
	*(*int32)(unsafe.Add(a, uint64(d)+100)) = ce + -1
	if 2 < uint32(ce) {
		goto v
	}
	kC = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if kC&3 == 0 {
		goto v
	}
	m.StepsLeft = b - 1
	Fn11688(m, cA)
	a = m.M
	b = m.StepsLeft
v:
	m.G0 = r + 64
	m.StepsLeft = b - 1
	hE = Fn5314(m, d, 1)
	a = m.M
	b = m.StepsLeft
	fc = *(*int32)(unsafe.Add(a, uint64(h)+84))
	c4 = fc & 32
	if c4 != 0 {
		if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+120)) >= 1<<48 {
			panic(oob{})
		}
		kJ = *(*int32)(unsafe.Add(a, uint64(h)+116))
		if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+176)) >= 1<<48 {
			panic(oob{})
		}
		kK = *(*int32)(unsafe.Add(a, uint64(h)+172))
		if guarded && uint64(c+336) >= m.MaxMem || !guarded && uint64(c+336)|(m.MemSize.Load()-uint64(c+336+4)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(c+336))) = kK
		if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+336)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(c)+332)) = fc
		*(*int32)(unsafe.Add(a, uint64(c)+328)) = kJ
		*(*int64)(unsafe.Add(a, uint64(c)+320)) = 173535
		d6 = c + 320
		hF = m.G0
		d7 = 16
		aq = hF - d7
		m.G0 = aq
		if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(aq)+8)) = d6
		m.StepsLeft = b - 1
		Fn1423(m, 486243, d6)
		a = m.M
		b = m.StepsLeft
		m.G0 = aq + d7
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+184)) >= 1<<48 {
		panic(oob{})
	}
	fd = *(*int32)(unsafe.Add(a, uint64(h)+180))
	*(*int32)(unsafe.Add(a, uint64(h)+180)) = fd + 1
	if fd == 2147483647 {
		goto cl
	}
	kL = int32(*(*uint16)(unsafe.Add(a, uint64(h)+88)))
	fe = 64
	kM = kL | fe
	*(*uint16)(unsafe.Add(a, uint64(h)+88)) = uint16(kM)
	c5 = 0
	m.StepsLeft = b - 1
	Fn5373(m, h, c5)
	a = m.M
	b = m.StepsLeft
	hG = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+208)) = hG
	kN = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	*(*uint8)(unsafe.Add(a, uint64(h)+113)) = uint8(kN)
	hH = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+216)) = 0
	*(*uint16)(unsafe.Add(a, uint64(h)+88)) = uint16(fe)
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+224)) = hH
	hI = *(*int64)(unsafe.Add(a, uint64(l2)))
	m.StepsLeft = b - 1
	Fn5376(m, h, hI)
	a = m.M
	b = m.StepsLeft
	if c4 != c5 {
		kO = *(*int32)(unsafe.Add(a, uint64(h)+116))
		kP = *(*int32)(unsafe.Add(a, uint64(h)+84))
		kQ = *(*int32)(unsafe.Add(a, uint64(h)+172))
		if guarded && uint64(c+304) >= m.MaxMem || !guarded && uint64(c+304)|(m.MemSize.Load()-uint64(c+304+4)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(c+304))) = kQ
		if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+304)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(c)+300)) = kP
		*(*int32)(unsafe.Add(a, uint64(c)+296)) = kO
		*(*int64)(unsafe.Add(a, uint64(c)+288)) = 173535
		d8 = c + 288
		hJ = m.G0
		d9 = 16
		ar = hJ - d9
		m.G0 = ar
		if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(ar)+8)) = d8
		m.StepsLeft = b - 1
		Fn1423(m, 486333, d8)
		a = m.M
		b = m.StepsLeft
		m.G0 = ar + d9
	}
	m.StepsLeft = b - 1
	hK = Fn5314(m, h, 1)
	a = m.M
	b = m.StepsLeft
	ff = 0
	m.StepsLeft = b - 1
	kR = Fn1582(m, h+88, ff, ff)
	a = m.M
	b = m.StepsLeft
	bq = c5
	C = h
	br = base.B2i32(c4 != 0)
cm:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+114)) >= 1<<48 {
		panic(oob{})
	}
	fp = int32(*(*uint8)(unsafe.Add(a, uint64(C)+113)))
	if fp != 4 {
		de = bq
		fw = fp
		ae = C
		df = br
		goto I
	}
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+128)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int64)(unsafe.Add(a, uint64(C)+120))
	if guarded && uint64(bV) >= m.MaxMem || !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+28)) >= 1<<48 {
		panic(oob{})
	}
	li = *(*int32)(unsafe.Add(a, uint64(bV)+24))
	bs = int32(uint32(li) >> 24)
	if !guarded && m.MemSize.Load() < uint64(_consts[58]) {
		panic(oob{})
	}
	lj = *(*int32)(unsafe.Add(a, _consts[59]))
	if uint32(lj) <= uint32(bs) {
		bt = bq
		f = C
		bu = br
		goto d
	}
	if guarded && uint64(1212736+base.I64_extend_i32_u(bs)*112) >= m.MaxMem || !guarded && uint64(1212736+base.I64_extend_i32_u(bs)*112)|(m.MemSize.Load()-uint64(1212736+base.I64_extend_i32_u(bs)*112+108)) >= 1<<48 {
		panic(oob{})
	}
	lk = *(*int32)(unsafe.Add(a, uint64(1212736+base.I64_extend_i32_u(bs)*112)+104))
	if lk != 3 {
		bt = bq
		f = C
		bu = br
		goto d
	}
	ll = *(*int32)(unsafe.Add(a, uint64(C)+84))
	*(*int32)(unsafe.Add(a, uint64(C)+84)) = ll | 8
	bt = bq
	f = C
	bu = br
	goto d
bW:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+452)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+448)) = bn
	dV = c + 448
	ho = m.G0
	dW = 16
	ao = ho - dW
	m.G0 = ao
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ao)+8)) = dV
	m.StepsLeft = b - 1
	Fn1423(m, 479967, dV)
	a = m.M
	b = m.StepsLeft
	m.G0 = ao + dW
	eU = *(*int32)(unsafe.Add(a, uint64(d)+180))
	*(*int32)(unsafe.Add(a, uint64(d)+180)) = eU + 1
	if eU == 2147483647 {
		goto b5
	}
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	dX = 0
	*(*int64)(unsafe.Add(a, uint64(d)+216)) = dX
	*(*int64)(unsafe.Add(a, uint64(d)+224)) = dX
	j0 = 0
	*(*uint16)(unsafe.Add(a, uint64(d)+114)) = uint16(j0)
	j1 = 8
	*(*uint8)(unsafe.Add(a, uint64(d)+113)) = uint8(j1)
	if !guarded && m.MemSize.Load() < uint64(_consts[32]) {
		panic(oob{})
	}
	hp = *(*int64)(unsafe.Add(a, _consts[21]))
	*(*int64)(unsafe.Add(a, uint64(d)+208)) = hp
	j2 = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	j3 = j2 | 16
	*(*uint16)(unsafe.Add(a, uint64(d)+88)) = uint16(j3)
	hq = m.G0
	q = hq - 64
	m.G0 = q
	m.StepsLeft = b - 1
	hr = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	eV = *(*int32)(unsafe.Add(a, uint64(d)+100))
	if eV < 1 {
		goto ad
	}
	cu = d + 100
	cc = eV
cn:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if cc != 1 {
		goto co
	}
	j4 = *(*int32)(unsafe.Add(a, uint64(d)+96))
	if j4 < 1 {
		goto cp
	}
co:
	*(*int32)(unsafe.Add(a, uint64(d)+100)) = cc + -1
	if 2 < uint32(cc) {
		goto w
	}
	j5 = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if j5&3 == 0 {
		goto w
	}
	m.StepsLeft = b - 1
	Fn11688(m, cu)
	a = m.M
	b = m.StepsLeft
w:
	m.G0 = q + 64
	m.StepsLeft = b - 1
	hs = Fn5314(m, d, 1)
	a = m.M
	b = m.StepsLeft
	V = bn
	goto b
bV:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1742896, w)
	a = m.M
	b = m.StepsLeft
	bn = 22
	goto W
cq:
	if guarded && uint64(q+48) >= m.MaxMem || !guarded && uint64(q+48)|(m.MemSize.Load()-uint64(q+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q+48))) = 6820
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+40)) = 327835
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = d
	m.StepsLeft = b - 1
	Fn764(m, 296578, q+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cr:
	j9 = cV & 65407
	*(*uint16)(unsafe.Add(a, uint64(d)+88)) = uint16(j9)
	m.StepsLeft = b - 1
	Fn1151(m, d)
	a = m.M
	b = m.StepsLeft
	ka = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if ka&52 != 32 {
		goto cs
	}
	eX = 1
	m.StepsLeft = b - 1
	Fn5369(m, d, eX, eX, 0)
	a = m.M
	b = m.StepsLeft
cs:
	cW = *(*int32)(unsafe.Add(a, uint64(cu)))
	if cW <= 0 {
		goto cq
	}
	*(*int32)(unsafe.Add(a, uint64(d)+100)) = cW + -1
	if 2 < uint32(cW) {
		goto ae
	}
	kb = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if kb&3 == 0 {
		goto ae
	}
	m.StepsLeft = b - 1
	Fn11688(m, cu)
	a = m.M
	b = m.StepsLeft
ae:
	m.StepsLeft = b - 1
	Fn5370(m, d)
	a = m.M
	b = m.StepsLeft
	goto w
ad:
	if guarded && uint64(q+16) >= m.MaxMem || !guarded && uint64(q+16)|(m.MemSize.Load()-uint64(q+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q+16))) = 6435
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = 327835
	*(*int64)(unsafe.Add(a, uint64(q))) = d
	m.StepsLeft = b - 1
	Fn764(m, 296622, q)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ct:
	goto ad
cp:
	cV = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if cV&144 != 128 {
		goto cr
	}
	j6 = cV & 65391
	*(*uint16)(unsafe.Add(a, uint64(d)+88)) = uint16(j6)
	m.StepsLeft = b - 1
	j7 = Fn12326(m, d)
	a = m.M
	b = m.StepsLeft
	if j7 == 0 {
		goto cu
	}
	m.StepsLeft = b - 1
	Fn12367(m, d)
	a = m.M
	b = m.StepsLeft
cv:
	m.StepsLeft = b - 1
	j8 = Fn5921(m, d, hr)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1140(m, d)
	a = m.M
	b = m.StepsLeft
	eW = *(*int32)(unsafe.Add(a, uint64(d)+100))
	if 1 <= eW {
		cc = eW
		goto cn
	}
	goto ct
cu:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	goto cv
Y:
	m.StepsLeft = b - 1
	Fn1146(m, 2692680)
	a = m.M
	b = m.StepsLeft
	d1 = d0
	d2 = 0
	e0 = 1
	e1 = eY
	goto b9
cw:
	d0 = cw
	goto Y
Z:
	cw = *(*int64)(unsafe.Add(a, uint64(aS)+8))
	if cw != 0 {
		z = cw
		goto b7
	}
	goto cw
b8:
	kh = int32(*(*uint16)(unsafe.Add(a, uint64(z)+114)))
	ki = int32(*(*uint8)(unsafe.Add(a, uint64(z)+113)))
	kj = *(*int32)(unsafe.Add(a, uint64(z)+84))
	if guarded && uint64(c+392) >= m.MaxMem || !guarded && uint64(c+392)|(m.MemSize.Load()-uint64(c+392+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+392))) = 6132
	if guarded && uint64(c+384) >= m.MaxMem || !guarded && uint64(c+384)|(m.MemSize.Load()-uint64(c+384+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+384))) = 327835
	if guarded && uint64(c+380) >= m.MaxMem || !guarded && uint64(c+380)|(m.MemSize.Load()-uint64(c+380+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+380))) = kj
	if guarded && uint64(c+376) >= m.MaxMem || !guarded && uint64(c+376)|(m.MemSize.Load()-uint64(c+376+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+376))) = ki
	if guarded && uint64(c+372) >= m.MaxMem || !guarded && uint64(c+372)|(m.MemSize.Load()-uint64(c+372+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+372))) = kh
	if guarded && uint64(c+368) >= m.MaxMem || !guarded && uint64(c+368)|(m.MemSize.Load()-uint64(c+368+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+368))) = 2147483647
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+368)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+360)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+352)) = 219382
	aT = 0
	ht = m.G0
	ap = ht - 16
	m.G0 = ap
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ap)+8)) = c + 352
	m.StepsLeft = b - 1
	Fn765(m, 297577, ap+8, 0, aT, aT, aT, aT, aT)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
af:
	m.StepsLeft = b - 1
	h3 = Fn5314(m, e, base.B2i32(c1 == 0))
	a = m.M
	b = m.StepsLeft
	dY = h
	dZ = ab
	eY = cY
	goto b6
ag:
	aU = e
	bp = 1
	h = aU
	cX = bp
	goto aa
cx:
	cx = A
	aU = eb
	cy = ac
	bp = 0
	cZ = k6
	e = cx
	h = aU
	ab = cy
	cX = bp
	cY = cZ
	goto aa
cl:
	ls = int32(*(*uint16)(unsafe.Add(a, uint64(h)+114)))
	lt = int32(*(*uint8)(unsafe.Add(a, uint64(h)+113)))
	lu = *(*int32)(unsafe.Add(a, uint64(h)+84))
	if guarded && uint64(c+280) >= m.MaxMem || !guarded && uint64(c+280)|(m.MemSize.Load()-uint64(c+280+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+280))) = 6132
	if guarded && uint64(c+272) >= m.MaxMem || !guarded && uint64(c+272)|(m.MemSize.Load()-uint64(c+272+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+272))) = 327835
	if guarded && uint64(c+268) >= m.MaxMem || !guarded && uint64(c+268)|(m.MemSize.Load()-uint64(c+268+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+268))) = lu
	if guarded && uint64(c+264) >= m.MaxMem || !guarded && uint64(c+264)|(m.MemSize.Load()-uint64(c+264+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+264))) = lt
	if guarded && uint64(c+260) >= m.MaxMem || !guarded && uint64(c+260)|(m.MemSize.Load()-uint64(c+260+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+260))) = ls
	if guarded && uint64(c+256) >= m.MaxMem || !guarded && uint64(c+256)|(m.MemSize.Load()-uint64(c+256+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+256))) = 2147483647
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+256)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = 219382
	a4 = 0
	h2 = m.G0
	ax = h2 - 16
	m.G0 = ax
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ax)+8)) = c + 240
	m.StepsLeft = b - 1
	Fn765(m, 297577, ax+8, 0, a4, a4, a4, a4, a4)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ch:
	lp = int32(*(*uint16)(unsafe.Add(a, uint64(d)+114)))
	lq = int32(*(*uint8)(unsafe.Add(a, uint64(d)+113)))
	lr = *(*int32)(unsafe.Add(a, uint64(d)+84))
	if guarded && uint64(c+232) >= m.MaxMem || !guarded && uint64(c+232)|(m.MemSize.Load()-uint64(c+232+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+232))) = 6132
	if guarded && uint64(c+224) >= m.MaxMem || !guarded && uint64(c+224)|(m.MemSize.Load()-uint64(c+224+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+224))) = 327835
	if guarded && uint64(c+220) >= m.MaxMem || !guarded && uint64(c+220)|(m.MemSize.Load()-uint64(c+220+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+220))) = lr
	if guarded && uint64(c+216) >= m.MaxMem || !guarded && uint64(c+216)|(m.MemSize.Load()-uint64(c+216+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+216))) = lq
	if guarded && uint64(c+212) >= m.MaxMem || !guarded && uint64(c+212)|(m.MemSize.Load()-uint64(c+212+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+212))) = lp
	if guarded && uint64(c+208) >= m.MaxMem || !guarded && uint64(c+208)|(m.MemSize.Load()-uint64(c+208+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+208))) = 2147483647
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+208)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = 219382
	a3 = 0
	h1 = m.G0
	aw = h1 - 16
	m.G0 = aw
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aw)+8)) = c + 192
	m.StepsLeft = b - 1
	Fn765(m, 297577, aw+8, 0, a3, a3, a3, a3, a3)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cc:
	if guarded && uint64(c+176) >= m.MaxMem || !guarded && uint64(c+176)|(m.MemSize.Load()-uint64(c+176+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+176))) = 2273
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = 327835
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = h
	a2 = 0
	h0 = m.G0
	av = h0 - 16
	m.G0 = av
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(av)+8)) = c + 160
	m.StepsLeft = b - 1
	Fn765(m, 264877, av+8, 0, a2, a2, a2, a2, a2)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cy:
	lm = int32(*(*uint16)(unsafe.Add(a, uint64(e)+114)))
	ln = int32(*(*uint8)(unsafe.Add(a, uint64(e)+113)))
	lo = *(*int32)(unsafe.Add(a, uint64(e)+84))
	if guarded && uint64(c+152) >= m.MaxMem || !guarded && uint64(c+152)|(m.MemSize.Load()-uint64(c+152+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+152))) = 6132
	if guarded && uint64(c+144) >= m.MaxMem || !guarded && uint64(c+144)|(m.MemSize.Load()-uint64(c+144+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+144))) = 327835
	if guarded && uint64(c+140) >= m.MaxMem || !guarded && uint64(c+140)|(m.MemSize.Load()-uint64(c+140+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+140))) = lo
	if guarded && uint64(c+136) >= m.MaxMem || !guarded && uint64(c+136)|(m.MemSize.Load()-uint64(c+136+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+136))) = ln
	if guarded && uint64(c+132) >= m.MaxMem || !guarded && uint64(c+132)|(m.MemSize.Load()-uint64(c+132+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+132))) = lm
	if guarded && uint64(c+128) >= m.MaxMem || !guarded && uint64(c+128)|(m.MemSize.Load()-uint64(c+128+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+128))) = 2147483647
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = e
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = 219382
	a1 = 0
	hZ = m.G0
	au = hZ - 16
	m.G0 = au
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(au)+8)) = c + 112
	m.StepsLeft = b - 1
	Fn765(m, 297577, au+8, 0, a1, a1, a1, a1, a1)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ab:
	if ab != 0 {
		goto cz
	}
	hO = 1742000
	hP = m.G0
	R = hP - 16
	m.G0 = R
	if !guarded && m.MemSize.Load() < uint64(_consts[60]) {
		panic(oob{})
	}
	hQ = *(*int64)(unsafe.Add(a, _consts[61]))
	if !guarded && m.MemSize.Load() < uint64(_consts[62]) {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, _consts[60]))
	m.StepsLeft = b - 1
	cg = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(cg)<<12+as) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(cg)<<12+as)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(cg)<<12+as+32)) >= 1<<48 {
		panic(oob{})
	}
	k2 = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(cg)<<12+as)+28))
	if k2 == 0 {
		goto cA
	}
	m.StepsLeft = b - 1
	Fn2577(m, R, hQ, as, 4)
	a = m.M
	b = m.StepsLeft
cB:
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+8)) >= 1<<48 {
		panic(oob{})
	}
	hS = *(*int64)(unsafe.Add(a, uint64(R)))
	m.G0 = R + 16
	ac = hS
cC:
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = ac
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ac)+24)) = bo
	bN = *(*int64)(unsafe.Add(a, uint64(d)+120))
	if guarded && uint64(bN) >= m.MaxMem || !guarded && uint64(bN)|(m.MemSize.Load()-uint64(bN+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bN)+16)) = 0
	bO = *(*int64)(unsafe.Add(a, uint64(d)+120))
	if guarded && uint64(bO) >= m.MaxMem || !guarded && uint64(bO)|(m.MemSize.Load()-uint64(bO+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bO)+40)) = -1
	bP = *(*int64)(unsafe.Add(a, uint64(d)+120))
	c9 = 0
	if guarded && uint64(bP) >= m.MaxMem || !guarded && uint64(bP)|(m.MemSize.Load()-uint64(bP+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bP)+28)) = c9
	bQ = *(*int64)(unsafe.Add(a, uint64(d)+120))
	if guarded && uint64(bQ) >= m.MaxMem || !guarded && uint64(bQ)|(m.MemSize.Load()-uint64(bQ+57)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bQ)+56)) = uint8(c9)
	bR = *(*int64)(unsafe.Add(a, uint64(d)+120))
	if guarded && uint64(bR) >= m.MaxMem || !guarded && uint64(bR)|(m.MemSize.Load()-uint64(bR+58)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bR)+57)) = uint8(c9)
	bS = *(*int64)(unsafe.Add(a, uint64(d)+120))
	if guarded && uint64(bS) >= m.MaxMem || !guarded && uint64(bS)|(m.MemSize.Load()-uint64(bS+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bS)+60)) = 63
	m.StepsLeft = b - 1
	Fn1138(m, 2692680)
	a = m.M
	b = m.StepsLeft
	if h != 0 {
		l = h
		goto ah
	}
	ea = *(*int64)(unsafe.Add(a, uint64(Q)))
	if base.B2i32(ea == 0) == 0 {
		goto cD
	}
	l = 0
ah:
	bT = *(*int64)(unsafe.Add(a, uint64(d)+120))
	if guarded && uint64(bT) >= m.MaxMem || !guarded && uint64(bT)|(m.MemSize.Load()-uint64(bT+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bT))) = Q
	bU = *(*int64)(unsafe.Add(a, uint64(d)+120))
	hU = *(*int64)(unsafe.Add(a, uint64(Q)))
	if guarded && uint64(bU) >= m.MaxMem || !guarded && uint64(bU)|(m.MemSize.Load()-uint64(bU+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bU)+8)) = hU
	*(*int64)(unsafe.Add(a, uint64(Q))) = d
	if l == 0 {
		goto cE
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(d)+120))
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+24)) >= 1<<48 {
		panic(oob{})
	}
	hV = *(*int64)(unsafe.Add(a, uint64(aZ)+16))
	ed = 2
	*(*int64)(unsafe.Add(a, uint64(aZ)+16)) = hV | ed
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+128)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(l)+120))
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+24)) >= 1<<48 {
		panic(oob{})
	}
	hW = *(*int64)(unsafe.Add(a, uint64(a0)+16))
	*(*int64)(unsafe.Add(a, uint64(a0)+16)) = hW | ed
	m.StepsLeft = b - 1
	Fn1146(m, 2692680)
	a = m.M
	b = m.StepsLeft
	hX = m.G0
	t = hX - 64
	m.G0 = t
	m.StepsLeft = b - 1
	hY = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	fl = *(*int32)(unsafe.Add(a, uint64(l)+100))
	if fl < 1 {
		goto ai
	}
	cD = l + 100
	ch = fl
cF:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if ch != 1 {
		goto cG
	}
	la = *(*int32)(unsafe.Add(a, uint64(l)+96))
	if la < 1 {
		goto cH
	}
cG:
	*(*int32)(unsafe.Add(a, uint64(l)+100)) = ch + -1
	if 2 < uint32(ch) {
		goto x
	}
	lb = int32(*(*uint16)(unsafe.Add(a, uint64(l)+88)))
	if lb&3 == 0 {
		goto x
	}
	m.StepsLeft = b - 1
	Fn11688(m, cD)
	a = m.M
	b = m.StepsLeft
x:
	m.G0 = t + 64
	m.StepsLeft = b - 1
	Fn1146(m, l)
	a = m.M
	b = m.StepsLeft
	fo = 0
cI:
	bq = 1
	C = d
	br = fo
	goto cm
cJ:
	m.StepsLeft = b - 1
	hL = Fn5314(m, e, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, e)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+104)) >= 1<<48 {
		panic(oob{})
	}
	kS = *(*int32)(unsafe.Add(a, uint64(e)+100))
	if kS == 1 {
		goto cK
	}
	goto ag
ca:
	m.StepsLeft = b - 1
	Fn1146(m, 2692680)
	a = m.M
	b = m.StepsLeft
	hu = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[24]) {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+1932)) >= 1<<48 {
		panic(oob{})
	}
	kk = *(*int32)(unsafe.Add(a, uint64(aV)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	hv = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if hv != hu {
		goto cL
	}
	bK = *(*int64)(unsafe.Add(a, uint64(e)+8))
	kl = base.B2i32(bK == 0)
	if bK == 0 {
		goto cM
	}
	d3 = bK
cN:
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = d3
	if bK == 0 {
		goto cO
	}
cL:
	m.StepsLeft = b - 1
	Fn1139(m, e, aV, 1)
	a = m.M
	b = m.StepsLeft
cO:
	cz = e + 100
	bL = e + 88
aj:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+2)) >= 1<<48 {
		panic(oob{})
	}
	c0 = int32(*(*uint16)(unsafe.Add(a, uint64(bL))))
	if c0&16 == 0 {
		goto cP
	}
	e2 = 2
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+114)) >= 1<<48 {
		panic(oob{})
	}
	km = int32(*(*uint8)(unsafe.Add(a, uint64(e)+113)))
	if km == 8 {
		cd = e2
		goto k
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+232)) >= 1<<48 {
		panic(oob{})
	}
	hw = *(*int64)(unsafe.Add(a, uint64(e)+224))
	if hw == 0 {
		cd = e2
		goto k
	}
cP:
	e3 = c0 & 7
	if e3 == 0 {
		goto ak
	}
	if e3 == 0 {
		goto cQ
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+112)) >= 1<<48 {
		panic(oob{})
	}
	hx = *(*int64)(unsafe.Add(a, uint64(e)+104))
	m.StepsLeft = b - 1
	hy = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if hx == hy {
		goto ak
	}
cQ:
	if c0&2 == 0 {
		goto cR
	}
ak:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+120)) >= 1<<48 {
		panic(oob{})
	}
	kp = *(*int32)(unsafe.Add(a, uint64(e)+116))
	if cY == kp {
		goto cS
	}
	c1 = 2
cT:
	m.StepsLeft = b - 1
	Fn1146(m, e)
	a = m.M
	b = m.StepsLeft
	if c1 == 0 {
		goto cJ
	}
	goto af
cM:
	d3 = base.I64_extend_i32_u(kk | 805306368)
	goto cN
k:
	c1 = cd
	goto cT
cR:
	m.StepsLeft = b - 1
	Fn1151(m, e)
	a = m.M
	b = m.StepsLeft
	e4 = int32(*(*uint16)(unsafe.Add(a, uint64(e)+88)))
	if e4&4 == 0 {
		goto cU
	}
	kn = e4 | 8
	*(*uint16)(unsafe.Add(a, uint64(e)+88)) = uint16(kn)
	m.StepsLeft = b - 1
	e5 = Fn11683(m, bL, e, 20, 91647, 0)
	a = m.M
	b = m.StepsLeft
	if e5 == 0 {
		goto aj
	}
	cd = e5
	goto k
cU:
	m.StepsLeft = b - 1
	ko = Fn11683(m, cz, e, 20, 91630, 0)
	a = m.M
	b = m.StepsLeft
	goto aj
cS:
	kq = int32(*(*uint8)(unsafe.Add(a, uint64(e)+91)))
	e6 = kq + 1
	*(*uint8)(unsafe.Add(a, uint64(e)+91)) = uint8(e6)
	e7 = e6 & 255
	if 24 < uint32(e7) {
		goto cV
	}
	if uint32(e7) < 6 {
		goto y
	}
	kr = *(*int32)(unsafe.Add(a, uint64(e)+84))
	if kr&67108864 == 0 {
		goto y
	}
cV:
	ks = 0
	*(*uint8)(unsafe.Add(a, uint64(e)+91)) = uint8(ks)
	hz = *(*int64)(unsafe.Add(a, uint64(e)+24))
	if hz == 912091 {
		goto y
	}
	m.StepsLeft = b - 1
	Fn5284(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn5361(m, e)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn5285(m)
	a = m.M
	b = m.StepsLeft
y:
	kt = *(*int32)(unsafe.Add(a, uint64(cz)))
	*(*int32)(unsafe.Add(a, uint64(cz))) = kt + 1
	cd = 0
	goto k
ce:
	d5 = base.I64_extend_i32_u(kz | 805306368)
	goto cf
cW:
	if guarded && uint64(r+48) >= m.MaxMem || !guarded && uint64(r+48)|(m.MemSize.Load()-uint64(r+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r+48))) = 6820
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+40)) = 327835
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = d
	m.StepsLeft = b - 1
	Fn764(m, 296578, r+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cX:
	kG = c2 & 65407
	*(*uint16)(unsafe.Add(a, uint64(d)+88)) = uint16(kG)
	m.StepsLeft = b - 1
	Fn1151(m, d)
	a = m.M
	b = m.StepsLeft
	kH = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if kH&52 != 32 {
		goto cY
	}
	fb = 1
	m.StepsLeft = b - 1
	Fn5369(m, d, fb, fb, 0)
	a = m.M
	b = m.StepsLeft
cY:
	c3 = *(*int32)(unsafe.Add(a, uint64(cA)))
	if c3 <= 0 {
		goto cW
	}
	*(*int32)(unsafe.Add(a, uint64(d)+100)) = c3 + -1
	if 2 < uint32(c3) {
		goto al
	}
	kI = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if kI&3 == 0 {
		goto al
	}
	m.StepsLeft = b - 1
	Fn11688(m, cA)
	a = m.M
	b = m.StepsLeft
al:
	m.StepsLeft = b - 1
	Fn5370(m, d)
	a = m.M
	b = m.StepsLeft
	goto v
ac:
	if guarded && uint64(r+16) >= m.MaxMem || !guarded && uint64(r+16)|(m.MemSize.Load()-uint64(r+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r+16))) = 6435
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = 327835
	*(*int64)(unsafe.Add(a, uint64(r))) = d
	m.StepsLeft = b - 1
	Fn764(m, 296622, r)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cZ:
	goto ac
ck:
	c2 = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if c2&144 != 128 {
		goto cX
	}
	kD = c2 & 65391
	*(*uint16)(unsafe.Add(a, uint64(d)+88)) = uint16(kD)
	m.StepsLeft = b - 1
	kE = Fn12326(m, d)
	a = m.M
	b = m.StepsLeft
	if kE == 0 {
		goto c0
	}
	m.StepsLeft = b - 1
	Fn12367(m, d)
	a = m.M
	b = m.StepsLeft
c1:
	m.StepsLeft = b - 1
	kF = Fn5921(m, d, hD)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1140(m, d)
	a = m.M
	b = m.StepsLeft
	fa = *(*int32)(unsafe.Add(a, uint64(d)+100))
	if 1 <= fa {
		ce = fa
		goto ci
	}
	goto cZ
c0:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	goto c1
cK:
	kT = *(*int32)(unsafe.Add(a, uint64(e)+96))
	if kT != 0 {
		goto ag
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+184)) >= 1<<48 {
		panic(oob{})
	}
	fg = *(*int32)(unsafe.Add(a, uint64(e)+180))
	*(*int32)(unsafe.Add(a, uint64(e)+180)) = fg + 1
	if fg == 2147483647 {
		goto cy
	}
	c6 = 1
	m.StepsLeft = b - 1
	Fn5369(m, e, c6, c6, 0)
	a = m.M
	b = m.StepsLeft
	hM = m.G0
	s = hM - 64
	m.G0 = s
	m.StepsLeft = b - 1
	hN = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	fh = *(*int32)(unsafe.Add(a, uint64(e)+100))
	if fh < c6 {
		goto am
	}
	cB = e + 100
	cf = fh
c2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if cf != 1 {
		goto c3
	}
	kU = *(*int32)(unsafe.Add(a, uint64(e)+96))
	if kU < 1 {
		goto c4
	}
c3:
	*(*int32)(unsafe.Add(a, uint64(e)+100)) = cf + -1
	if 2 < uint32(cf) {
		goto z
	}
	kV = int32(*(*uint16)(unsafe.Add(a, uint64(e)+88)))
	if kV&3 == 0 {
		goto z
	}
	m.StepsLeft = b - 1
	Fn11688(m, cB)
	a = m.M
	b = m.StepsLeft
z:
	m.G0 = s + 64
	goto af
c5:
	if guarded && uint64(s+48) >= m.MaxMem || !guarded && uint64(s+48)|(m.MemSize.Load()-uint64(s+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(s+48))) = 6820
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = 327835
	*(*int64)(unsafe.Add(a, uint64(s)+32)) = e
	m.StepsLeft = b - 1
	Fn764(m, 296578, s+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c6:
	kZ = c7 & 65407
	*(*uint16)(unsafe.Add(a, uint64(e)+88)) = uint16(kZ)
	m.StepsLeft = b - 1
	Fn1151(m, e)
	a = m.M
	b = m.StepsLeft
	k0 = int32(*(*uint16)(unsafe.Add(a, uint64(e)+88)))
	if k0&52 != 32 {
		goto c7
	}
	fj = 1
	m.StepsLeft = b - 1
	Fn5369(m, e, fj, fj, 0)
	a = m.M
	b = m.StepsLeft
c7:
	c8 = *(*int32)(unsafe.Add(a, uint64(cB)))
	if c8 <= 0 {
		goto c5
	}
	*(*int32)(unsafe.Add(a, uint64(e)+100)) = c8 + -1
	if 2 < uint32(c8) {
		goto an
	}
	k1 = int32(*(*uint16)(unsafe.Add(a, uint64(e)+88)))
	if k1&3 == 0 {
		goto an
	}
	m.StepsLeft = b - 1
	Fn11688(m, cB)
	a = m.M
	b = m.StepsLeft
an:
	m.StepsLeft = b - 1
	Fn5370(m, e)
	a = m.M
	b = m.StepsLeft
	goto z
am:
	if guarded && uint64(s+16) >= m.MaxMem || !guarded && uint64(s+16)|(m.MemSize.Load()-uint64(s+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(s+16))) = 6435
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = 327835
	*(*int64)(unsafe.Add(a, uint64(s))) = e
	m.StepsLeft = b - 1
	Fn764(m, 296622, s)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c8:
	goto am
c4:
	c7 = int32(*(*uint16)(unsafe.Add(a, uint64(e)+88)))
	if c7&144 != 128 {
		goto c6
	}
	kW = c7 & 65391
	*(*uint16)(unsafe.Add(a, uint64(e)+88)) = uint16(kW)
	m.StepsLeft = b - 1
	kX = Fn12326(m, e)
	a = m.M
	b = m.StepsLeft
	if kX == 0 {
		goto c9
	}
	m.StepsLeft = b - 1
	Fn12367(m, e)
	a = m.M
	b = m.StepsLeft
da:
	m.StepsLeft = b - 1
	kY = Fn5921(m, e, hN)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1140(m, e)
	a = m.M
	b = m.StepsLeft
	fi = *(*int32)(unsafe.Add(a, uint64(e)+100))
	if 1 <= fi {
		cf = fi
		goto c2
	}
	goto c8
c9:
	m.StepsLeft = b - 1
	Fn1146(m, e)
	a = m.M
	b = m.StepsLeft
	goto da
cz:
	base.MemoryFill64(m, ab, int32(0), int64(80))
	ac = ab
	goto cC
cA:
	if !guarded && m.MemSize.Load() < uint64(_consts[63]) {
		panic(oob{})
	}
	hR = *(*int64)(unsafe.Add(a, _consts[64]))
	m.StepsLeft = b - 1
	Fn2577(m, R, hR, as, 68)
	a = m.M
	b = m.StepsLeft
	goto cB
cD:
	A = ea
	eb = h
db:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+128)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(A)+120))
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+28)) >= 1<<48 {
		panic(oob{})
	}
	k3 = *(*int32)(unsafe.Add(a, uint64(aX)+24))
	if bo != k3 {
		goto ao
	}
	k4 = int32(*(*uint8)(unsafe.Add(a, uint64(d)+113)))
	k5 = int32(*(*uint8)(unsafe.Add(a, uint64(A)+113)))
	if k4 != k5 {
		goto ao
	}
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+184)) >= 1<<48 {
		panic(oob{})
	}
	fk = *(*int32)(unsafe.Add(a, uint64(A)+180))
	*(*int32)(unsafe.Add(a, uint64(A)+180)) = fk + 1
	k6 = *(*int32)(unsafe.Add(a, uint64(A)+116))
	if fk != 2147483647 {
		goto cx
	}
	k7 = int32(*(*uint16)(unsafe.Add(a, uint64(A)+114)))
	k8 = int32(*(*uint8)(unsafe.Add(a, uint64(A)+113)))
	k9 = *(*int32)(unsafe.Add(a, uint64(A)+84))
	if guarded && uint64(c+104) >= m.MaxMem || !guarded && uint64(c+104)|(m.MemSize.Load()-uint64(c+104+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+104))) = 6132
	if guarded && uint64(c+96) >= m.MaxMem || !guarded && uint64(c+96)|(m.MemSize.Load()-uint64(c+96+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+96))) = 327835
	if guarded && uint64(c+92) >= m.MaxMem || !guarded && uint64(c+92)|(m.MemSize.Load()-uint64(c+92+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+92))) = k9
	if guarded && uint64(c+88) >= m.MaxMem || !guarded && uint64(c+88)|(m.MemSize.Load()-uint64(c+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+88))) = k8
	if guarded && uint64(c+84) >= m.MaxMem || !guarded && uint64(c+84)|(m.MemSize.Load()-uint64(c+84+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+84))) = k7
	if guarded && uint64(c+80) >= m.MaxMem || !guarded && uint64(c+80)|(m.MemSize.Load()-uint64(c+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+80))) = 2147483647
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 219382
	aY = 0
	hT = m.G0
	at = hT - 16
	m.G0 = at
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(at)+8)) = c + 64
	m.StepsLeft = b - 1
	Fn765(m, 297577, at+8, 0, aY, aY, aY, aY, aY)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dc:
	l = cC
	goto ah
ao:
	cC = 0
	ec = *(*int64)(unsafe.Add(a, uint64(aX)+8))
	if ec != cC {
		A = ec
		eb = cC
		goto db
	}
	goto dc
cE:
	m.StepsLeft = b - 1
	Fn1146(m, 2692680)
	a = m.M
	b = m.StepsLeft
	fo = 0
	goto cI
dd:
	if guarded && uint64(t+48) >= m.MaxMem || !guarded && uint64(t+48)|(m.MemSize.Load()-uint64(t+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(t+48))) = 6820
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+40)) = 327835
	*(*int64)(unsafe.Add(a, uint64(t)+32)) = l
	m.StepsLeft = b - 1
	Fn764(m, 296578, t+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
de:
	lf = da & 65407
	*(*uint16)(unsafe.Add(a, uint64(l)+88)) = uint16(lf)
	m.StepsLeft = b - 1
	Fn1151(m, l)
	a = m.M
	b = m.StepsLeft
	lg = int32(*(*uint16)(unsafe.Add(a, uint64(l)+88)))
	if lg&52 != 32 {
		goto df
	}
	fn = 1
	m.StepsLeft = b - 1
	Fn5369(m, l, fn, fn, 0)
	a = m.M
	b = m.StepsLeft
df:
	db = *(*int32)(unsafe.Add(a, uint64(cD)))
	if db <= 0 {
		goto dd
	}
	*(*int32)(unsafe.Add(a, uint64(l)+100)) = db + -1
	if 2 < uint32(db) {
		goto ap
	}
	lh = int32(*(*uint16)(unsafe.Add(a, uint64(l)+88)))
	if lh&3 == 0 {
		goto ap
	}
	m.StepsLeft = b - 1
	Fn11688(m, cD)
	a = m.M
	b = m.StepsLeft
ap:
	m.StepsLeft = b - 1
	Fn5370(m, l)
	a = m.M
	b = m.StepsLeft
	goto x
ai:
	if guarded && uint64(t+16) >= m.MaxMem || !guarded && uint64(t+16)|(m.MemSize.Load()-uint64(t+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(t+16))) = 6435
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = 327835
	*(*int64)(unsafe.Add(a, uint64(t))) = l
	m.StepsLeft = b - 1
	Fn764(m, 296622, t)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dg:
	goto ai
cH:
	da = int32(*(*uint16)(unsafe.Add(a, uint64(l)+88)))
	if da&144 != 128 {
		goto de
	}
	lc = da & 65391
	*(*uint16)(unsafe.Add(a, uint64(l)+88)) = uint16(lc)
	m.StepsLeft = b - 1
	ld = Fn12326(m, l)
	a = m.M
	b = m.StepsLeft
	if ld == 0 {
		goto dh
	}
	m.StepsLeft = b - 1
	Fn12367(m, l)
	a = m.M
	b = m.StepsLeft
di:
	m.StepsLeft = b - 1
	le = Fn5921(m, l, hY)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1140(m, l)
	a = m.M
	b = m.StepsLeft
	fm = *(*int32)(unsafe.Add(a, uint64(l)+100))
	if 1 <= fm {
		ch = fm
		goto cF
	}
	goto dg
dh:
	m.StepsLeft = b - 1
	Fn1146(m, l)
	a = m.M
	b = m.StepsLeft
	goto di
a9:
	ej = base.I64_extend_i32_u(lD | 805306368)
	goto ba
bc:
	lN = int32(*(*uint16)(unsafe.Add(a, uint64(g)+114)))
	lO = int32(*(*uint8)(unsafe.Add(a, uint64(g)+113)))
	lP = *(*int32)(unsafe.Add(a, uint64(g)+84))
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
	*(*int32)(unsafe.Add(a, uint64(c+28))) = lP
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+24))) = lO
	if guarded && uint64(c+20) >= m.MaxMem || !guarded && uint64(c+20)|(m.MemSize.Load()-uint64(c+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+20))) = lN
	a9 = 16
	if guarded && uint64(c+a9) >= m.MaxMem || !guarded && uint64(c+a9)|(m.MemSize.Load()-uint64(c+a9+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+a9))) = 2147483647
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = g
	*(*int64)(unsafe.Add(a, uint64(c))) = 219382
	ba = 0
	ik = m.G0
	aB = ik - a9
	m.G0 = aB
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aB)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 297577, aB+8, 0, ba, ba, ba, ba, ba)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dj:
	if guarded && uint64(u+48) >= m.MaxMem || !guarded && uint64(u+48)|(m.MemSize.Load()-uint64(u+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(u+48))) = 6820
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+40)) = 327835
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = g
	m.StepsLeft = b - 1
	Fn764(m, 296578, u+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dk:
	lK = dc & 65407
	*(*uint16)(unsafe.Add(a, uint64(g)+88)) = uint16(lK)
	m.StepsLeft = b - 1
	Fn1151(m, g)
	a = m.M
	b = m.StepsLeft
	lL = int32(*(*uint16)(unsafe.Add(a, uint64(g)+88)))
	if lL&52 != 32 {
		goto dl
	}
	fv = 1
	m.StepsLeft = b - 1
	Fn5369(m, g, fv, fv, 0)
	a = m.M
	b = m.StepsLeft
dl:
	dd = *(*int32)(unsafe.Add(a, uint64(cE)))
	if dd <= 0 {
		goto dj
	}
	*(*int32)(unsafe.Add(a, uint64(g)+100)) = dd + -1
	if 2 < uint32(dd) {
		goto aq
	}
	lM = int32(*(*uint16)(unsafe.Add(a, uint64(g)+88)))
	if lM&3 == 0 {
		goto aq
	}
	m.StepsLeft = b - 1
	Fn11688(m, cE)
	a = m.M
	b = m.StepsLeft
aq:
	m.StepsLeft = b - 1
	Fn5370(m, g)
	a = m.M
	b = m.StepsLeft
	goto q
J:
	if guarded && uint64(u+16) >= m.MaxMem || !guarded && uint64(u+16)|(m.MemSize.Load()-uint64(u+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(u+16))) = 6435
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = 327835
	*(*int64)(unsafe.Add(a, uint64(u))) = g
	m.StepsLeft = b - 1
	Fn764(m, 296622, u)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dm:
	goto J
bf:
	dc = int32(*(*uint16)(unsafe.Add(a, uint64(g)+88)))
	if dc&144 != 128 {
		goto dk
	}
	lH = dc & 65391
	*(*uint16)(unsafe.Add(a, uint64(g)+88)) = uint16(lH)
	m.StepsLeft = b - 1
	lI = Fn12326(m, g)
	a = m.M
	b = m.StepsLeft
	if lI == 0 {
		goto dn
	}
	m.StepsLeft = b - 1
	Fn12367(m, g)
	a = m.M
	b = m.StepsLeft
do:
	m.StepsLeft = b - 1
	lJ = Fn5921(m, g, ii)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1140(m, g)
	a = m.M
	b = m.StepsLeft
	fu = *(*int32)(unsafe.Add(a, uint64(g)+100))
	if 1 <= fu {
		ci = fu
		goto bd
	}
	goto dm
dn:
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	goto do
a6:
	if !guarded && m.MemSize.Load() < uint64(_consts[65]) {
		panic(oob{})
	}
	io = *(*int64)(unsafe.Add(a, _consts[66]))
	m.StepsLeft = b - 1
	Fn2577(m, S, io, aC, 68)
	a = m.M
	b = m.StepsLeft
	goto a7
G:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	iz = *(*int64)(unsafe.Add(a, uint64(n)+40))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+52)) >= 1<<48 {
		panic(oob{})
	}
	mi = *(*int32)(unsafe.Add(a, uint64(n)+48))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+56)) >= 1<<48 {
		panic(oob{})
	}
	mj = *(*int32)(unsafe.Add(a, uint64(n)+52))
	m.StepsLeft = b - 1
	iA = Fn5227(m, iz, mi, mj, 0)
	a = m.M
	b = m.StepsLeft
	en = iA
	goto aV
aL:
	if n == 0 {
		goto o
	}
	goto G
aN:
	iy = *(*int64)(unsafe.Add(a, uint64(i)+96))
	if guarded && uint64(B+24) >= m.MaxMem || !guarded && uint64(B+24)|(m.MemSize.Load()-uint64(B+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(B+24))) = 2341
	if guarded && uint64(B+16) >= m.MaxMem || !guarded && uint64(B+16)|(m.MemSize.Load()-uint64(B+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B+16))) = 327835
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B))) = i
	*(*int64)(unsafe.Add(a, uint64(B)+8)) = base.I64_rotl(iy, int64(32))
	m.StepsLeft = b - 1
	Fn764(m, 290236, B)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aQ:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+1)) >= 1<<48 {
		panic(oob{})
	}
	fC = int32(*(*uint8)(unsafe.Add(a, uint64(I))))
	if fC == 0 {
		bz = 0
		goto p
	}
	if guarded {
		if uint64(I+1) >= m.MaxMem {
			panic(oob{})
		}
	}
	aN = 0
	by = fC
	bd = I + 1
dp:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(base.I64_extend_i32_u(int32(uint32(aN)>>24)^by&255)<<2) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(int32(uint32(aN)>>24)^by&255)<<2)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(int32(uint32(aN)>>24)^by&255)<<2+int64(_consts[22]))) >= 1<<48 {
		panic(oob{})
	}
	mg = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(int32(uint32(aN)>>24)^by&255)<<2)+uint64(_consts[23])))
	fD = mg ^ aN<<8
	if !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+1)) >= 1<<48 {
		panic(oob{})
	}
	fE = int32(*(*uint8)(unsafe.Add(a, uint64(bd))))
	if fE != 0 {
		aN = fD
		by = fE
		bd = bd + 1
		goto dp
	}
	bz = fD
	goto p
aT:
	dh = bz
	goto aU
a1:
	ep = base.I64_extend_i32_u(ms | 805306368)
	goto a2
}
func Fn6362(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var bb, bc, c, bd, be, bf, aw, k, dh, bg, J, ax, bh, ay, di, bi int64
	var dj, az, dk, bj, K, aA, bk, aB, dl, bl, bm, bn, bo, dm, E, bp int64
	var dn, do, aC, bq, v, dp, L, ah, aD, aa, dq, dr, ds, dt, br, du int64
	var ai, dv, dw, dx, aE, F, N, o, aF, bs, bt, bu, O, bv, G, bw int64
	var P, bx, aG, Q, dy, dz, dA, by, l, R, u, aj, S, ak, t, ab int64
	var ac, bz, bA, bB, bC, bD, bE, bF, bG, bH, bI, bJ, bK, bL, dB, dC int64
	var dD, dE, dF, bM, i, bN, bO, dG, dH, dI, bP, dJ, dK, dL, dM, dN int64
	var dO, dP, bQ, bR, bS, dQ, dR, bT, bU, dS, dT, bV, dU, dV, bW, dW int64
	var dX, x, dY, T, dZ, y, d0, d1, d2, d3, d4, d5, d6, d7, d8, d9 int64
	var ea, eb, ec, ed, ee, ef, eg, eh, ei, ej, ek, el, em, en, eo, ep int64
	var eq, er, es, et, eu, ev, ew, ex, ey, ez, eA, eB, eC, eD, bX, al int64
	var U, bY, bZ, V, b0, aH, W, eE, eF, eG, eH, e, aI, eI, n, aJ int64
	var b1, p, eJ, b2, b3, aK, d, w, eK, eL, eM, eN, b4, b5, q, eO int64
	var eP, b6, b7, eQ, b8, am, b9, ca, cb, eR, cc, eS, cd, ce, eT, eU int64
	var z, cf, cg, eV, eW, eX, eY, eZ, e0, e1, j, an, ao, e2, e3, e4 int64
	var A, ch, e5, ci, e6, B, e7, e8, e9, f, fa, fb, fc, fd, fe, ff int64
	var fg, fh, fi, fj, fk, fl, fm, fn, fo, fp, h, fq, cj, ck, fr, r int64
	var fs, ap, ft, fu, fv, cl, fw, cm, X, fx, fy, fz, cn, fA, co, Y int64
	var cp, cq int64
	var fB, aq, aL, ar, aM, aN, aO, cr, cs, H, as, aP, aQ, aR, aS, ct int32
	var cu, I, cv, fC, fD, cw, aT, fE, cx, cy, aU, aV, aW, fF, cz, fG int32
	var cA, fH, aX, fI, fJ, C, cB, fK, fL, fM, fN, aY, fO, fP, fQ, cC int32
	var cD, cE, cF, fR, fS, fT, cG, fU, aZ, cH, fV, fW, ad, fX, fY, fZ int32
	var f0, f1, f2, f3, f4, f5, f6, cI, f7, at, f8, f9, ga, gb, gc, a0 int32
	var gd, ge, gf, gg, gh, gi, gj, cJ, gk, cK, gl, gm, cL, a1, cM, cN int32
	var a2, cO, cP, Z, cQ, a3, cR, cS, a4, cT, a5, ae, D, cU, gn, gp int32
	var gq, gr, gs, gt, cV, gu, cW, cX, cY, gv, au, gw, cZ, c0, c1, c2 int32
	var gx, a6, a7, c3, gy, a8, gz, c4, af, gA, gB, gC, c5, c6, gD, gE int32
	var gF, gG, gH, c7, gI, gJ, gK, ag, gL, gM, c8, gN, c9, gO, da, db int32
	var gP, gQ, gR, gS, gT, gU, av, gV, g, dc, s, gW, gX, gY, gZ, g0 int32
	var a9, dd, de, g1, g2, ba, df, dg, g3 int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = di, dl, dv, dy, dz, dW, eE, eF, eW, eY, ft, fx, fC, fJ, fY, fZ
	_, _, _, _, _, _, _, _, _ = f7, gn, gw, gx, gy, gz, gJ, gV, gY
	bb = 0
	fB = 0
	bc = m.G0
	c = bc - 272
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+225)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+224)) = uint8(fB)
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = bb
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = bb
	if 3223349516 < l1 {
		goto S
	}
	if 3222038803 < l1 {
		goto T
	}
	bd = l1 + -2149607692
	if uint64(bd) <= 216 {
		goto U
	}
	be = l1 + -3221776660
	if uint64(be) <= 16 {
		goto V
	}
	if l1 == 3221776830 {
		goto m
	}
h:
	m.StepsLeft = b - 1
	Fn1138(m, 2726808)
	a = m.M
	b = m.StepsLeft
	if 3223873938 < l1 {
		goto W
	}
	if 3223087555 < l1 {
		goto X
	}
	if 3222563156 < l1 {
		goto Y
	}
	if 2153277855 < l1 {
		goto Z
	}
	if l1 == 2149607705 {
		goto p
	}
	if l1 == 2151704894 {
		goto aa
	}
	if l1 != 2152229280 {
		goto e
	}
ab:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	eG = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = eG
	eH = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = eH
	e = 0
b:
	aI = 0
	a0 = 0
	eI = m.G0
	n = eI - 48
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+33)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(n)+32)) = uint8(a0)
	*(*int64)(unsafe.Add(a, uint64(n)+24)) = aI
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aI
	*(*int32)(unsafe.Add(a, uint64(n)+12)) = a0
	m.StepsLeft = b - 1
	gd = Fn6349(m, c+208, n+16, 17, n+12)
	a = m.M
	b = m.StepsLeft
	if gd < a0 {
		d = aI
		goto ac
	}
	ge = 0
	*(*uint8)(unsafe.Add(a, uint64(n)+32)) = uint8(ge)
	m.StepsLeft = b - 1
	Fn6669(m)
	a = m.M
	b = m.StepsLeft
	aJ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[67]) {
		panic(oob{})
	}
	b1 = *(*int64)(unsafe.Add(a, _consts[68]))
	if b1 == aJ {
		aK = aJ
		goto x
	}
	gf = *(*int32)(unsafe.Add(a, uint64(n)+12))
	p = b1
ad:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	eJ = *(*int64)(unsafe.Add(a, uint64(p)+24))
	m.StepsLeft = b - 1
	gg = Fn4463(m, n+16, eJ, 17)
	a = m.M
	b = m.StepsLeft
	if gg != 0 {
		goto ae
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+188)) >= 1<<48 {
		panic(oob{})
	}
	gh = int32(*(*int16)(unsafe.Add(a, uint64(p)+186)))
	if gf == gh {
		goto af
	}
ae:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+64)) >= 1<<48 {
		panic(oob{})
	}
	b2 = *(*int64)(unsafe.Add(a, uint64(p)+56))
	if base.B2i32(b2 == 0) == 0 {
		p = b2
		goto ad
	}
	aK = aJ
x:
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	d = aK
ac:
	m.G0 = n + 48
	m.StepsLeft = b - 1
	Fn1146(m, 2726808)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(d == 0) == 0 {
		goto ag
	}
	g = 6
c:
	if e == 0 {
		h = d
		s = g
		goto f
	}
	dc = g
ah:
	m.StepsLeft = b - 1
	Fn2608(m, 1749872, e)
	a = m.M
	b = m.StepsLeft
	h = d
	s = dc
f:
	if !guarded && m.MemSize.Load() < uint64(_consts[69]) {
		panic(oob{})
	}
	gW = *(*int32)(unsafe.Add(a, _consts[70]))
	if gW == 0 {
		goto q
	}
	gX = int32(*(*uint8)(unsafe.Add(a, uint64(c)+208)))
	if gX != 0 {
		goto ai
	}
	cj = 355518
aj:
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = cj
	ck = c + 160
	fr = m.G0
	r = fr - 32
	m.G0 = r
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = ck
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = 17
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = c + 208
	m.StepsLeft = b - 1
	gY = Fn1415(m, 135897, ck, 3333, r+16, 10, 0)
	a = m.M
	b = m.StepsLeft
	fs = *(*int64)(unsafe.Add(a, uint64(r)+24))
	if fs == 0 {
		goto ak
	}
	ap = *(*int64)(unsafe.Add(a, uint64(r)+16))
	gZ = 0
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ap))) = uint8(gZ)
ak:
	m.G0 = r + 32
al:
	if s == 0 {
		goto am
	}
	if base.B2i32(l3 == 0) == 0 {
		goto an
	}
	a9 = -1
y:
	*(*int32)(unsafe.Add(a, uint64(c+152))) = s
	*(*int64)(unsafe.Add(a, uint64(c+144))) = l1 & 255
	*(*int64)(unsafe.Add(a, uint64(c+128))) = int64(uint64(l1)>>16) & 8191
	*(*int64)(unsafe.Add(a, uint64(c+112))) = l1
	*(*int32)(unsafe.Add(a, uint64(c+96))) = a9
	*(*int32)(unsafe.Add(a, uint64(c+136))) = base.I32_extend8_s(int32(uint32(base.I32_wrap_i64(l1)) >> 8))
	if l1&1073741824 == 0 {
		goto ao
	}
	dd = 79
ap:
	*(*int32)(unsafe.Add(a, uint64(c+124))) = dd
	if l1&2147483648 == 0 {
		goto aq
	}
	de = 73
ar:
	*(*int32)(unsafe.Add(a, uint64(c+120))) = de
	*(*int64)(unsafe.Add(a, uint64(c+104))) = c + 208
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = l3 + 1404
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = 167704
	cl = c + 80
	fw = m.G0
	cm = 16
	X = fw - cm
	m.G0 = X
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X)+8)) = cl
	m.StepsLeft = b - 1
	Fn1423(m, 481208, cl)
	a = m.M
	b = m.StepsLeft
	m.G0 = X + cm
q:
	if h == 0 {
		goto z
	}
	cp = h + 124
	m.StepsLeft = b - 1
	g3 = Fn15623(m, cp, 0)
	a = m.M
	b = m.StepsLeft
	if g3 != 0 {
		goto z
	}
	cq = h + 104
	m.StepsLeft = b - 1
	Fn1138(m, cq)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, cp)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, cq)
	a = m.M
	b = m.StepsLeft
z:
	m.G0 = c + 272
	m.StepsLeft = b
	return s
A:
	dF = m.G0
	bM = 16
	i = dF - bM
	m.G0 = i
	bN = l1 + -3221776660
	if uint64(bN) <= uint64(bM) {
		goto as
	}
	bO = l1 + -3222038804
	if 16 < uint64(bO) {
		goto r
	}
	switch base.I32_wrap_i64(bO) {
	default:
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15:
		goto r
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+12)) >= 1<<48 {
		panic(oob{})
	}
	f3 = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = f3
	dG = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(i))) = dG
	dH = *(*int64)(unsafe.Add(a, uint64(i)+4))
	m.StepsLeft = b - 1
	f4 = Fn6380(m, l1, dH, i)
	a = m.M
	b = m.StepsLeft
	f5 = *(*int32)(unsafe.Add(a, uint64(i)+8))
	*(*int32)(unsafe.Add(a, uint64(l2)+8)) = f5
	dI = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(l2))) = dI
	cI = f4
at:
	m.G0 = i + 16
	h = 0
	s = cI
	goto f
s:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	dr = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = dr
	cB = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+191)) = uint8(cB)
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = ds
	dt = *(*int64)(unsafe.Add(a, uint64(l2)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = dt
	br = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = br
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = br
	du = *(*int64)(unsafe.Add(a, uint64(c)+184))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = du
	ai = 0
	m.StepsLeft = b - 1
	fK = Fn6365(m, l1, c+208, ai, l3)
	a = m.M
	b = m.StepsLeft
	if fK == cB {
		goto au
	}
	h = ai
	s = 1
	goto f
B:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if base.B2i32(dq == 0) == 0 {
		goto s
	}
	h = 0
	s = 102
	goto f
av:
	switch base.I32_wrap_i64(bn) {
	default:
		goto B
	case 1, 3, 6, 7, 9, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 39, 41, 43, 44, 46, 47, 48, 49, 52, 53, 54, 56, 57, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 108, 110, 111, 112, 113, 115, 116, 117, 118, 119, 120, 121, 122, 128, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 152, 153, 154, 155, 161, 162, 163, 164, 165, 166, 174, 176, 177, 180, 181, 182, 183, 184, 185, 188, 196, 197, 207, 214:
		goto h
	case 4, 10, 38, 40, 42, 45, 50, 51, 55, 58, 78, 79, 80, 81, 82, 83, 84, 107, 109, 114, 123, 124, 125, 126, 127, 129, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 156, 157, 158, 159, 160, 167, 168, 169, 170, 171, 172, 173, 175, 178, 179, 186, 187, 189, 190, 191, 192, 193, 194, 195, 198, 199, 200, 201, 202, 203, 204, 205, 206, 208, 209, 210, 211, 212, 213, 215:
		goto s
	}
aw:
	switch base.I32_wrap_i64(bf) {
	default:
		goto A
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15:
		goto h
	}
U:
	switch base.I32_wrap_i64(bd) {
	default:
		goto B
	case 1, 3, 5, 6, 8, 9, 11, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 39, 41, 43, 44, 46, 47, 49, 50, 51, 52, 54, 55, 56, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 79, 80, 81, 82, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 110, 111, 112, 113, 115, 116, 117, 118, 119, 120, 121, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211:
		goto h
	case 4, 12, 37, 38, 40, 42, 45, 48, 53, 57, 58, 78, 83, 84, 85, 109, 114, 165, 212, 213, 214, 215, 216:
		goto s
	}
ax:
	bo = 0
	dm = m.G0
	E = dm - 16
	m.G0 = E
	if base.B2i32(l2 == bo) == 0 {
		goto ay
	}
	C = 22
i:
	m.G0 = E + 16
	h = bo
	s = C
	goto f
m:
	m.StepsLeft = b - 1
	fD = Fn7754(m, l1, l2)
	a = m.M
	b = m.StepsLeft
	h = 0
	s = fD
	goto f
S:
	bn = l1 + -3223349517
	if uint64(bn) <= 215 {
		goto av
	}
	if l1 == 3235670440 {
		goto m
	}
	if l1 != 3235932584 {
		goto h
	}
	goto m
T:
	if 3222301105 < l1 {
		goto az
	}
	bf = l1 + -3222038804
	if uint64(bf) <= 16 {
		goto aw
	}
	if l1 == 3222038913 {
		goto aA
	}
	if l1 != 3222301057 {
		goto h
	}
aA:
	aw = m.G0
	k = aw - 16
	m.G0 = k
	if l1 == 3222301057 {
		goto aB
	}
	if l1 != 3222038913 {
		goto aC
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int32)(unsafe.Add(a, uint64(l2)+4))
	if !guarded && m.MemSize.Load() < uint64(_consts[71]) {
		panic(oob{})
	}
	aL = *(*int32)(unsafe.Add(a, _consts[72]))
	ar = 0
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+12)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	if aM == ar {
		H = ar
		goto k
	}
	if 0 <= aq {
		goto aD
	}
	H = 22
k:
	*(*int32)(unsafe.Add(a, uint64(l2)+8)) = aM
	*(*int32)(unsafe.Add(a, uint64(l2)+4)) = aq
	*(*int32)(unsafe.Add(a, uint64(l2))) = aL
	cv = H
aE:
	m.G0 = k + 16
	h = 0
	s = cv
	goto f
V:
	switch base.I32_wrap_i64(be) {
	default:
		goto A
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15:
		goto h
	}
az:
	bm = l1 + -3222301106
	if 12 < uint64(bm) {
		goto h
	}
	switch base.I32_wrap_i64(bm) {
	default:
		goto ax
	case 2, 3, 4, 5, 6, 7, 8, 9, 10, 11:
		goto h
	case 12:
		goto m
	}
aC:
	m.StepsLeft = b - 1
	fC = Fn12537(m, 385449, 331437, 1929)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aB:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int32)(unsafe.Add(a, uint64(l2)+4))
	dj = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[71]) {
		panic(oob{})
	}
	aP = *(*int32)(unsafe.Add(a, _consts[72]))
	aQ = 0
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	if az == dj {
		I = aQ
		goto l
	}
	if 0 <= as {
		goto aF
	}
	I = 22
l:
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = az
	*(*int32)(unsafe.Add(a, uint64(l2)+4)) = as
	*(*int32)(unsafe.Add(a, uint64(l2))) = aP
	cv = I
	goto aE
aD:
	dh = 0
	bg = *(*int64)(unsafe.Add(a, _consts[73]))
	if bg == dh {
		H = ar
		goto k
	}
	if aL < aq {
		goto aG
	}
	aN = aq
aH:
	if aN == 0 {
		H = ar
		goto k
	}
	if guarded {
		if uint64(aw)+uint64(_consts[74]) >= m.MaxMem {
			panic(oob{})
		}
	}
	J = bg
	ax = base.I64_extend_i32_u(aM)
	aO = aN + -1
aI:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bh = 0
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = bh
	*(*int64)(unsafe.Add(a, uint64(k))) = bh
	ay = 16
	m.StepsLeft = b - 1
	di = Fn4472(m, k, ay, J+73, ay)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cr = Fn4915(m, k, ax, ay)
	a = m.M
	b = m.StepsLeft
	if cr != 0 {
		H = cr
		goto k
	}
	cs = 0
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+8)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(J)))
	if bi == 0 {
		H = cs
		goto k
	}
	if aO != 0 {
		J = bi
		ax = ax + 16
		aO = aO + -1
		goto aI
	}
	H = cs
	goto k
aG:
	aN = aL
	goto aH
aF:
	dk = 0
	bj = *(*int64)(unsafe.Add(a, _consts[73]))
	if bj == dk {
		I = aQ
		goto l
	}
	if aP < as {
		goto aJ
	}
	aR = as
aK:
	if aR == 0 {
		I = aQ
		goto l
	}
	if guarded {
		if uint64(aw)+uint64(_consts[74]) >= m.MaxMem {
			panic(oob{})
		}
	}
	K = bj
	aA = az
	aS = aR + -1
aL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bk = 0
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = bk
	*(*int64)(unsafe.Add(a, uint64(k))) = bk
	aB = 16
	m.StepsLeft = b - 1
	dl = Fn4472(m, k, aB, K+73, aB)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ct = Fn4915(m, k, aA, aB)
	a = m.M
	b = m.StepsLeft
	if ct != 0 {
		I = ct
		goto l
	}
	cu = 0
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(K)))
	if bl == 0 {
		I = cu
		goto l
	}
	if aS != 0 {
		K = bl
		aA = aA + 16
		aS = aS + -1
		goto aL
	}
	I = cu
	goto l
aJ:
	aR = aP
	goto aK
ay:
	bp = l1 + -3222301106
	if 1 < uint64(bp) {
		goto aM
	}
	switch base.I32_wrap_i64(bp) {
	default:
	case 1:
		C = 102
		goto i
	}
	m.StepsLeft = b - 1
	dn = Fn10754(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cw = Fn11267(m, dn, 10002, 0)
	a = m.M
	b = m.StepsLeft
	if cw != 0 {
		C = cw
		goto i
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int32)(unsafe.Add(a, uint64(l2)))
	if !guarded && m.MemSize.Load() < uint64(_consts[75]) {
		panic(oob{})
	}
	fE = *(*int32)(unsafe.Add(a, _consts[76]))
	if uint32(aT) <= uint32(fE) {
		goto aN
	}
	C = 22
	goto i
aM:
	m.StepsLeft = b - 1
	fJ = Fn12537(m, 385449, 331437, 2679)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aN:
	if aT == 0 {
		goto aO
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	if do == 0 {
		C = 22
		goto i
	}
	aC = base.I64_extend_i32_u(aT) << 2
	cx = 0
	bq = 0
	m.StepsLeft = b - 1
	Fn1044(m, E, 1000032, aC, cx, bq)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(E)))
	if base.B2i32(v == bq) == cx {
		goto aP
	}
	C = 12
	goto i
aO:
	m.StepsLeft = b - 1
	fI = Fn6381(m, 0, 0)
	a = m.M
	b = m.StepsLeft
	C = fI
	goto i
aP:
	dp = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	m.StepsLeft = b - 1
	cy = Fn4914(m, dp, v, aC)
	a = m.M
	b = m.StepsLeft
	if cy != 0 {
		aX = cy
		goto t
	}
	aU = *(*int32)(unsafe.Add(a, uint64(l2)))
	aV = aU + -1
	if aV == 0 {
		goto C
	}
	L = 0
	ah = v + 4
	aW = aV
aQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aD = L + 1
	if uint64(base.I64_extend_i32_u(aU)) <= uint64(aD) {
		goto D
	}
	if guarded && uint64(v+L<<2) >= m.MaxMem || !guarded && uint64(v+L<<2)|(m.MemSize.Load()-uint64(v+L<<2+4)) >= 1<<48 {
		panic(oob{})
	}
	fF = *(*int32)(unsafe.Add(a, uint64(v+L<<2)))
	if guarded {
		if uint64(ah) >= m.MaxMem {
			panic(oob{})
		}
	}
	aa = ah
	cz = aW
aR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+4)) >= 1<<48 {
		panic(oob{})
	}
	fG = *(*int32)(unsafe.Add(a, uint64(aa)))
	if fG == fF {
		goto aS
	}
	cA = cz + -1
	if cA == 0 {
		goto D
	}
	aa = aa + 4
	cz = cA
	goto aR
t:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, v, aC)
	a = m.M
	b = m.StepsLeft
	C = aX
	goto i
C:
	m.StepsLeft = b - 1
	fH = Fn6381(m, v, aU)
	a = m.M
	b = m.StepsLeft
	aX = fH
	goto t
D:
	if uint64(aD) < uint64(base.I64_extend_i32_u(aV)) {
		L = aD
		ah = ah + 4
		aW = aW + -1
		goto aQ
	}
	goto C
aS:
	aX = 22
	goto t
au:
	if !guarded && m.MemSize.Load() < uint64(_consts[77]) {
		panic(oob{})
	}
	fL = int32(*(*uint8)(unsafe.Add(a, _consts[78])))
	if fL == 0 {
		goto a
	}
	fM = int32(*(*uint8)(unsafe.Add(a, _consts[79])))
	if fM&1 != 0 {
		goto a
	}
	if base.B2i32(l3 == 0) == 0 {
		goto aT
	}
	aY = -1
E:
	if aY == 0 {
		goto a
	}
	fO = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+257)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+256)) = uint8(fO)
	aE = 0
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = aE
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = aE
	if guarded {
		if uint64(bc)+uint64(_consts[80]) >= m.MaxMem {
			panic(oob{})
		}
	}
	F = aE
aU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(c+208+F)|(m.MemSize.Load()-uint64(c+208+F+1)) >= 1<<48 {
		panic(oob{})
	}
	fP = int32(*(*uint8)(unsafe.Add(a, uint64(c+208+F))))
	if fP != 0 {
		F = F + 1
		goto aU
	}
	if uint64(F+-18) < 18446744073709551600 {
		goto a
	}
	fQ = int32(*(*uint8)(unsafe.Add(a, uint64(c)+208)))
	if uint32((fQ+-48)&255) < 10 {
		goto a
	}
	N = F + -1
	if guarded && uint64(c+208+N) >= m.MaxMem || !guarded && uint64(c+208+N)|(m.MemSize.Load()-uint64(c+208+N+1)) >= 1<<48 {
		panic(oob{})
	}
	cC = int32(*(*uint8)(unsafe.Add(a, uint64(c+208+N))))
	if uint32((cC+-58)&255) < 246 {
		goto a
	}
	if N == 0 {
		goto a
	}
	o = N
	aF = 1
	bs = 0
	cD = cC
aV:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bt = base.I64_extend32_s(bs) + (base.I64_extend_i32_u(cD)&255+-48)*aF
	cE = base.I32_wrap_i64(bt)
	if 1000000 < cE {
		goto a
	}
	if guarded && uint64(c+208+o+-1) >= m.MaxMem || !guarded && uint64(c+208+o+-1)|(m.MemSize.Load()-uint64(c+208+o+-1+1)) >= 1<<48 {
		panic(oob{})
	}
	cF = int32(*(*uint8)(unsafe.Add(a, uint64(c+208+o+-1))))
	if 10 <= uint32((cF+-48)&255) {
		goto aW
	}
	bu = o + -1
	if bu != 0 {
		o = bu
		aF = aF * 10
		bs = bt
		cD = cF
		goto aV
	}
a:
	m.StepsLeft = b - 1
	f2 = Fn6366(m, l0, l1, c+176, l3)
	a = m.M
	b = m.StepsLeft
	dB = *(*int64)(unsafe.Add(a, uint64(c)+200))
	*(*int64)(unsafe.Add(a, uint64(l2)+24)) = dB
	dC = *(*int64)(unsafe.Add(a, uint64(c)+192))
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = dC
	dD = *(*int64)(unsafe.Add(a, uint64(c)+184))
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = dD
	dE = *(*int64)(unsafe.Add(a, uint64(c)+176))
	*(*int64)(unsafe.Add(a, uint64(l2))) = dE
	h = ai
	s = f2
	goto f
aT:
	dv = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[81]) {
		panic(oob{})
	}
	dw = *(*int64)(unsafe.Add(a, _consts[82]))
	m.StepsLeft = b - 1
	Fn2566(m, 25, dw, l3)
	a = m.M
	b = m.StepsLeft
	dx = *(*int64)(unsafe.Add(a, _consts[1]))
	if l3 == dx {
		aY = 0
		goto E
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+100)) >= 1<<48 {
		panic(oob{})
	}
	fN = *(*int32)(unsafe.Add(a, uint64(l3)+96))
	aY = fN
	goto E
aW:
	O = c + 240
	bv = 17
	G = c + 208
	if o == 0 {
		aG = G
		goto F
	}
	if guarded {
		if uint64(G) >= m.MaxMem {
			panic(oob{})
		}
	}
	bw = o
	P = G
aX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+1)) >= 1<<48 {
		panic(oob{})
	}
	fR = int32(*(*uint8)(unsafe.Add(a, uint64(P))))
	if fR == 0 {
		aG = P
		goto F
	}
	bx = bw + -1
	if bx != 0 {
		bw = bx
		P = P + 1
		goto aX
	}
	aG = G + o
F:
	Q = aG - G
	if uint64(bv) <= uint64(Q) {
		goto aY
	}
	m.StepsLeft = b - 1
	dy = Fn4925(m, O, G, Q)
	a = m.M
	b = m.StepsLeft
	fS = 0
	if guarded && uint64(O+Q) >= m.MaxMem || !guarded && uint64(O+Q)|(m.MemSize.Load()-uint64(O+Q+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(O+Q))) = uint8(fS)
aZ:
	cG = 0
	if guarded && uint64(c+240+o) >= m.MaxMem || !guarded && uint64(c+240+o)|(m.MemSize.Load()-uint64(c+240+o+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c+240+o))) = uint8(cG)
	*(*uint8)(unsafe.Add(a, uint64(c)+256)) = uint8(cG)
	m.StepsLeft = b - 1
	Fn1177(m, 2726792)
	a = m.M
	b = m.StepsLeft
	dA = 0
	by = *(*int64)(unsafe.Add(a, _consts[68]))
	if by == dA {
		goto a0
	}
	l = by
a1:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	R = c + 240
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(l)+24))
	aj = 17
	if guarded {
		if uint64(u) >= m.MaxMem {
			panic(oob{})
		}
	}
	S = 0
a2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(u+S)|(m.MemSize.Load()-uint64(u+S+1)) >= 1<<48 {
		panic(oob{})
	}
	fU = int32(*(*uint8)(unsafe.Add(a, uint64(u+S))))
	if fU != 0 {
		S = S + 1
		goto a2
	}
	ak = S + 0
	if uint64(aj) < uint64(ak) {
		goto a3
	}
	t = ak
a4:
	if t == 0 {
		goto G
	}
	if guarded {
		if uint64(R) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u) >= m.MaxMem {
			panic(oob{})
		}
	}
	ab = R
	ac = u
	bz = t
a5:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+1)) >= 1<<48 {
		panic(oob{})
	}
	aZ = int32(*(*uint8)(unsafe.Add(a, uint64(ab))))
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+1)) >= 1<<48 {
		panic(oob{})
	}
	cH = int32(*(*uint8)(unsafe.Add(a, uint64(ac))))
	if aZ == cH {
		goto a6
	}
	ad = base.I32_extend8_s(aZ) - base.I32_extend8_s(cH)
n:
	if ad != 0 {
		goto a7
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+188)) >= 1<<48 {
		panic(oob{})
	}
	fX = int32(*(*int16)(unsafe.Add(a, uint64(l)+186)))
	if cE == fX {
		goto a8
	}
a7:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+64)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(l)+56))
	if bC != 0 {
		l = bC
		goto a1
	}
a0:
	m.StepsLeft = b - 1
	fY = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	goto a
aY:
	m.StepsLeft = b - 1
	dz = Fn4925(m, O, G, bv)
	a = m.M
	b = m.StepsLeft
	fT = 0
	*(*uint8)(unsafe.Add(a, uint64(c+256))) = uint8(fT)
	goto aZ
a8:
	m.StepsLeft = b - 1
	fZ = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+198)) >= 1<<48 {
		panic(oob{})
	}
	f0 = int32(*(*uint8)(unsafe.Add(a, uint64(l)+197)))
	if f0&64 == 0 {
		goto a
	}
	if 3223349520 < l1 {
		goto a9
	}
	if 3222038819 < l1 {
		goto ba
	}
	if 3221776675 < l1 {
		goto bb
	}
	bD = l1 + -1074033409
	if uint64(bD) <= 8 {
		goto bc
	}
bd:
	bL = l1 + -2149607904
	if 3 < uint64(bL) {
		goto d
	}
	switch base.I32_wrap_i64(bL) {
	default:
		goto a
	case 1, 2:
		goto d
	}
G:
	if uint64(ak) <= uint64(aj) {
		goto be
	}
	if guarded && uint64(u+t) >= m.MaxMem || !guarded && uint64(u+t)|(m.MemSize.Load()-uint64(u+t+1)) >= 1<<48 {
		panic(oob{})
	}
	fV = int32(*(*int8)(unsafe.Add(a, uint64(u+t))))
	ad = 0 - fV
	goto n
a3:
	t = aj
	goto a4
bf:
	ad = 0
	goto n
a6:
	if aZ == 0 {
		goto bf
	}
	bA = 1
	bB = bz + -1
	if bB == 0 {
		goto G
	}
	ab = ab + bA
	ac = ac + bA
	bz = bB
	goto a5
be:
	if !(uint64(ak) < uint64(aj)) {
		ad = 0
		goto n
	}
	if guarded && uint64(R+t) >= m.MaxMem || !guarded && uint64(R+t)|(m.MemSize.Load()-uint64(R+t+1)) >= 1<<48 {
		panic(oob{})
	}
	fW = int32(*(*int8)(unsafe.Add(a, uint64(R+t))))
	ad = fW
	goto n
d:
	m.StepsLeft = b - 1
	f1 = Fn18261(m, 168422)
	a = m.M
	b = m.StepsLeft
	if f1 != 0 {
		goto a
	}
	h = ai
	s = 1
	goto f
bg:
	switch base.I32_wrap_i64(bK) {
	default:
		goto a
	case 1:
		goto d
	}
bh:
	switch base.I32_wrap_i64(bJ) {
	default:
		goto a
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15:
		goto d
	}
bi:
	switch base.I32_wrap_i64(bG) {
	default:
		goto a
	case 1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 35, 37, 38, 39, 40, 42, 43, 44, 45, 48, 49, 50, 52, 53, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 75, 77, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 108, 109, 111, 112, 114, 115, 116, 117, 122, 124, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 144, 146, 148, 149, 151, 152, 154, 157, 158, 159, 160, 161, 162, 163, 164, 167, 168, 170, 171, 172, 173, 174, 176, 177, 178, 183, 184, 186, 188, 191, 193, 194, 195, 196, 197, 198, 202, 203, 210:
		goto d
	}
bj:
	switch base.I32_wrap_i64(bF) {
	default:
		goto a
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10:
		goto d
	}
bk:
	switch base.I32_wrap_i64(bE) {
	default:
		goto a
	case 1, 2, 3:
		goto d
	}
bc:
	if int64(1)<<(uint(bD)%64)&261 == 0 {
		goto bd
	}
	goto a
a9:
	if 3223873914 < l1 {
		goto bl
	}
	bG = l1 + -3223349521
	if uint64(bG) <= 211 {
		goto bi
	}
	bH = l1 + -3223873848
	if uint64(bH) <= 16 {
		goto bm
	}
	if l1 != 3223611849 {
		goto d
	}
	goto a
ba:
	if 3222563220 < l1 {
		goto bn
	}
	if 3222303637 < l1 {
		goto bo
	}
	bF = l1 + -3222301107
	if uint64(bF) <= 11 {
		goto bj
	}
	if l1 == 3222038820 {
		goto a
	}
	if l1 != 3222041495 {
		goto d
	}
	goto a
bb:
	bE = l1 + -3221779350
	if uint64(bE) <= 4 {
		goto bk
	}
	if l1 == 3221776676 {
		goto a
	}
	if l1 != 3221776830 {
		goto d
	}
	goto a
bn:
	if 3223087482 < l1 {
		goto bp
	}
	if l1 == 3222563221 {
		goto a
	}
	if l1 != 3222825383 {
		goto d
	}
	goto a
bo:
	if 2 <= uint64(l1+-3222303638) {
		goto d
	}
	goto a
bp:
	if l1 == 3223087483 {
		goto a
	}
	if l1 != 3223087556 {
		goto d
	}
	goto a
bl:
	if 3227544000 < l1 {
		goto bq
	}
	if 3224135991 < l1 {
		goto br
	}
	bI = l1 + -3223873915
	if 52 < uint64(bI) {
		goto d
	}
	if int64(1)<<(uint(bI)%64)&4503599644147713 == 0 {
		goto d
	}
	goto a
bm:
	switch base.I32_wrap_i64(bH) {
	default:
		goto a
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15:
		goto d
	}
bq:
	if 3235932583 < l1 {
		goto bs
	}
	bK = l1 + -3227544001
	if uint64(bK) <= 2 {
		goto bg
	}
	if l1 == 3230951824 {
		goto a
	}
	if l1 != 3235670440 {
		goto d
	}
	goto a
br:
	bJ = l1 + -3224135992
	if uint64(bJ) <= 16 {
		goto bh
	}
	if l1 == 3224138648 {
		goto a
	}
	if l1 != 3225449368 {
		goto d
	}
	goto a
bs:
	if l1 == 3235932584 {
		goto a
	}
	if l1 == 3238029714 {
		goto a
	}
	if l1 == 3274795325 {
		goto a
	}
	goto d
r:
	m.StepsLeft = b - 1
	f7 = Fn12537(m, 385449, 331437, 1897)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
as:
	switch base.I32_wrap_i64(bN) {
	default:
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15:
		goto r
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	bP = *(*int64)(unsafe.Add(a, uint64(l2)))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = bP
	m.StepsLeft = b - 1
	f6 = Fn6380(m, l1, int64(uint64(bP)>>32), i)
	a = m.M
	b = m.StepsLeft
	dJ = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(l2))) = dJ
	cI = f6
	goto at
e:
	bX = 0
	al = int64(uint64(l1)>>16) & 8191
	if al != bX {
		goto bt
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2726808)
	a = m.M
	b = m.StepsLeft
	h = 0
	s = 6
	goto f
H:
	if l1 != 3223087556 {
		goto e
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	eC = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = eC
	eD = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = eD
	e = 0
	goto b
bu:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	eA = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = eA
	eB = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = eB
	e = 0
	goto b
bv:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	ey = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = ey
	ez = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = ez
	e = 0
	goto b
bw:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	ew = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = ew
	ex = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = ex
	e = 0
	goto b
bx:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	eu = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = eu
	ev = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = ev
	e = 0
	goto b
by:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	es = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = es
	et = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = et
	e = 0
	goto b
bz:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	eq = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = eq
	er = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = er
	e = 0
	goto b
bA:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	eo = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = eo
	ep = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = ep
	e = 0
	goto b
bB:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	em = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = em
	en = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = en
	e = 0
	goto b
p:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	ek = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = ek
	el = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = el
	e = 0
	goto b
bC:
	switch base.I32_wrap_i64(bW) {
	default:
		goto bB
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 14, 15, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67:
		goto e
	case 68:
		goto p
	}
bD:
	switch base.I32_wrap_i64(bV) {
	default:
		goto bA
	case 1:
		goto e
	case 2:
		goto by
	}
bE:
	switch base.I32_wrap_i64(bU) {
	default:
		goto bu
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15:
		goto e
	}
bF:
	switch base.I32_wrap_i64(bR) {
	default:
		goto bx
	case 2:
		goto bw
	case 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30:
		goto e
	case 31:
		goto bz
	}
bG:
	if uint64(l1+-3230951823) < 2 {
		goto bv
	}
	goto e
bH:
	if int64(1)<<(uint(bQ)%64)&140737488355489 == 0 {
		goto H
	}
	goto p
bI:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	ei = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = ei
	ej = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = ej
	e = 0
	goto b
bJ:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	eg = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = eg
	eh = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = eh
	e = 0
	goto b
bK:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	ee = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = ee
	ef = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = ef
	e = 0
	goto b
bL:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	ec = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = ec
	ed = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = ed
	e = 0
	goto b
bM:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	ea = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = ea
	eb = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = eb
	e = 0
	goto b
bN:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	d8 = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = d8
	d9 = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = d9
	e = 0
	goto b
bO:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	d6 = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = d6
	d7 = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = d7
	e = 0
	goto b
bP:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	d4 = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = d4
	d5 = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = d5
	e = 0
	goto b
aa:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	d2 = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = d2
	d3 = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = d3
	e = 0
	goto b
bQ:
	bW = l1 + -3240126783
	if uint64(bW) <= 70 {
		goto bC
	}
	if uint64(l1+-3238029713) < 2 {
		goto bN
	}
	if l1 != 3274795325 {
		goto e
	}
	dW = 1749808
	dX = m.G0
	x = dX - 16
	m.G0 = x
	if !guarded && m.MemSize.Load() < uint64(_consts[83]) {
		panic(oob{})
	}
	dY = *(*int64)(unsafe.Add(a, _consts[84]))
	if !guarded && m.MemSize.Load() < uint64(_consts[85]) {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, _consts[83]))
	m.StepsLeft = b - 1
	at = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(at)<<12+T) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(at)<<12+T)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(at)<<12+T+32)) >= 1<<48 {
		panic(oob{})
	}
	f8 = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(at)<<12+T)+28))
	if f8 == 0 {
		goto bR
	}
	m.StepsLeft = b - 1
	Fn2577(m, x, dY, T, 32768)
	a = m.M
	b = m.StepsLeft
bS:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(x)))
	m.G0 = x + 16
	base.MemoryCopy64(m, y, l2, int64(817))
	f9 = 0
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(y)+15)) = uint8(f9)
	d0 = *(*int64)(unsafe.Add(a, uint64(y)))
	d1 = *(*int64)(unsafe.Add(a, uint64(y)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = d1
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = d0
	e = y
	goto b
I:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	dU = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = dU
	dV = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = dV
	e = 0
	goto b
W:
	if 3238029712 < l1 {
		goto bQ
	}
	if 3225971131 < l1 {
		goto bT
	}
	if 3224135991 < l1 {
		goto bU
	}
	bT = l1 + -3223873939
	if 28 < uint64(bT) {
		goto e
	}
	switch base.I32_wrap_i64(bT) {
	default:
		goto bM
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26:
		goto e
	case 27, 28:
		goto bK
	}
X:
	if 3223349668 < l1 {
		goto bV
	}
	bQ = l1 + -3223349537
	if uint64(bQ) <= 47 {
		goto bH
	}
	goto H
Y:
	if 3222825300 < l1 {
		goto bW
	}
	if uint64(l1+-3222563220) < 2 {
		goto bL
	}
	if l1 != 3222563157 {
		goto e
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	dM = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = dM
	dN = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = dN
	e = 0
	goto b
Z:
	if l1 == 2153277856 {
		goto I
	}
	if l1 == 2155374910 {
		goto bP
	}
	if l1 != 2155899198 {
		goto e
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	dK = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = dK
	dL = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = dL
	e = 0
	goto b
bW:
	if l1 == 3222825301 {
		goto bJ
	}
	if l1 != 3222825383 {
		goto e
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	dO = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = dO
	dP = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = dP
	e = 0
	goto b
bV:
	bR = l1 + -3223349669
	if uint64(bR) <= 31 {
		goto bF
	}
	bS = l1 + -3223873848
	if uint64(bS) <= 16 {
		goto bX
	}
	if l1 != 3223611849 {
		goto e
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	dQ = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = dQ
	dR = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = dR
	e = 0
	goto b
bX:
	switch base.I32_wrap_i64(bS) {
	default:
		goto bO
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15:
		goto e
	}
bT:
	if 3230951822 < l1 {
		goto bG
	}
	bV = l1 + -3227544001
	if uint64(bV) <= 2 {
		goto bD
	}
	if l1 == 3225971132 {
		goto ab
	}
	if l1 != 3227019708 {
		goto e
	}
	goto I
bU:
	bU = l1 + -3224135992
	if uint64(bU) <= 16 {
		goto bE
	}
	if l1 == 3224398156 {
		goto bI
	}
	if l1 != 3224463826 {
		goto e
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	dS = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = dS
	dT = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = dT
	e = 0
	goto b
bR:
	if !guarded && m.MemSize.Load() < uint64(_consts[86]) {
		panic(oob{})
	}
	dZ = *(*int64)(unsafe.Add(a, _consts[87]))
	m.StepsLeft = b - 1
	Fn2577(m, x, dZ, T, 32832)
	a = m.M
	b = m.StepsLeft
	goto bS
bt:
	U = c + 208
	bY = 17
	if al == 0 {
		aH = l2
		goto J
	}
	if guarded {
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	bZ = al
	V = l2
bY:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+1)) >= 1<<48 {
		panic(oob{})
	}
	ga = int32(*(*uint8)(unsafe.Add(a, uint64(V))))
	if ga == 0 {
		aH = V
		goto J
	}
	b0 = bZ + -1
	if b0 != 0 {
		bZ = b0
		V = V + 1
		goto bY
	}
	aH = l2 + al
J:
	W = aH - l2
	if uint64(bY) <= uint64(W) {
		goto bZ
	}
	m.StepsLeft = b - 1
	eE = Fn4925(m, U, l2, W)
	a = m.M
	b = m.StepsLeft
	gb = 0
	if guarded && uint64(U+W) >= m.MaxMem || !guarded && uint64(U+W)|(m.MemSize.Load()-uint64(U+W+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(U+W))) = uint8(gb)
b0:
	e = bX
	goto b
bZ:
	m.StepsLeft = b - 1
	eF = Fn4925(m, U, l2, bY)
	a = m.M
	b = m.StepsLeft
	gc = 0
	*(*uint8)(unsafe.Add(a, uint64(c+224))) = uint8(gc)
	goto b0
af:
	m.StepsLeft = b - 1
	gi = Fn6469(m, p)
	a = m.M
	b = m.StepsLeft
	if gi != 0 {
		goto b1
	}
	b3 = 0
b2:
	aK = b3
	goto x
b1:
	b3 = p
	goto b2
ag:
	m.StepsLeft = b - 1
	gj = Fn6365(m, l1, 0, d, l3)
	a = m.M
	b = m.StepsLeft
	if gj != 0 {
		g = 1
		goto c
	}
	if 3223873938 < l1 {
		goto b3
	}
	if 3223349668 < l1 {
		goto b4
	}
	if 3222563219 < l1 {
		goto b5
	}
	if l1 == 2151704894 {
		goto K
	}
	if l1 == 2155374910 {
		goto K
	}
	if l1 != 2155899198 {
		goto g
	}
K:
	m.StepsLeft = b - 1
	Fn1718(m, 1001344)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(l3)+24))
	m.StepsLeft = b - 1
	Fn2629(m, 5, 96, w)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	eK = *(*int64)(unsafe.Add(a, uint64(w)))
	if eK == l3 {
		goto b6
	}
	m.StepsLeft = b - 1
	Fn11270(m, l3, w)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
L:
	e9 = m.G0
	f = e9 - 32
	m.G0 = f
	if l1 == 3223349700 {
		goto b7
	}
	if l1 != 3223087556 {
		goto b8
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	fa = *(*int64)(unsafe.Add(a, uint64(l2)+16))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = fa
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+28)) >= 1<<48 {
		panic(oob{})
	}
	gP = *(*int32)(unsafe.Add(a, uint64(l2)+24))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+24)) = gP
	fb = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = fb
	fc = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(f))) = fc
	gQ = *(*int32)(unsafe.Add(a, uint64(f)+20))
	if gQ != 0 {
		av = 22
		goto u
	}
	fd = int64(*(*uint32)(unsafe.Add(a, uint64(f)+24)))
	m.StepsLeft = b - 1
	gR = Fn6390(m, d, f+16, fd)
	a = m.M
	b = m.StepsLeft
	gS = *(*int32)(unsafe.Add(a, uint64(f)+24))
	*(*int32)(unsafe.Add(a, uint64(l2)+24)) = gS
	fe = *(*int64)(unsafe.Add(a, uint64(f)+16))
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = fe
	ff = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = ff
	fg = *(*int64)(unsafe.Add(a, uint64(f)))
	*(*int64)(unsafe.Add(a, uint64(l2))) = fg
	av = gR
u:
	m.G0 = f + 32
	g = av
	goto c
b9:
	e6 = m.G0
	B = e6 - 16
	m.G0 = B
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+36)) >= 1<<48 {
		panic(oob{})
	}
	gM = *(*int32)(unsafe.Add(a, uint64(l2)+32))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(B)+12)) = gM
	c8 = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if 16 < uint32(c8) {
		db = 22
		goto ca
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+832)) >= 1<<48 {
		panic(oob{})
	}
	e7 = *(*int64)(unsafe.Add(a, uint64(d)+824))
	gN = *(*int32)(unsafe.Add(a, uint64(l2)+20))
	e8 = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	m.StepsLeft = b - 1
	c9 = Fn8318(m, e7, c8, gN, e8, B+12)
	a = m.M
	b = m.StepsLeft
	gO = *(*int32)(unsafe.Add(a, uint64(B)+12))
	if c9 != 0 {
		goto cb
	}
	da = gO
cc:
	*(*int32)(unsafe.Add(a, uint64(l2)+32)) = da
	db = c9
ca:
	m.G0 = B + 16
	g = db
	goto c
M:
	m.StepsLeft = b - 1
	gL = Fn6377(m, d, l1, l2, l3)
	a = m.M
	b = m.StepsLeft
	g = gL
	goto c
cd:
	gC = 0
	e4 = m.G0
	A = e4 - 16
	m.G0 = A
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(A)+14)) = uint16(gC)
	ch = l1 + -3223873966
	if 1 < uint64(ch) {
		goto ce
	}
	switch base.I32_wrap_i64(ch) {
	default:
	case 1:
		goto cf
	}
	m.StepsLeft = b - 1
	e5 = Fn10754(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	c5 = Fn11267(m, e5, 10002, 0)
	a = m.M
	b = m.StepsLeft
	if c5 != 0 {
		ag = c5
		goto o
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	c6 = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+17)))
	if 20 < uint32(c6) {
		ag = 22
		goto o
	}
	gD = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	gE = int32(*(*uint16)(unsafe.Add(a, uint64(l2)+18)))
	m.StepsLeft = b - 1
	gF = Fn6564(m, d, gD, c6, gE, l2+20)
	a = m.M
	b = m.StepsLeft
	ag = gF
o:
	m.G0 = A + 16
	g = ag
	goto c
g:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	e1 = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if base.B2i32(e1 == 0) == 0 {
		goto cg
	}
	g = 102
	goto c
ch:
	m.StepsLeft = b - 1
	gz = Fn12537(m, 352146, 331437, 3722)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ci:
	switch base.I32_wrap_i64(b6) {
	default:
		goto b9
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26:
		goto g
	case 27, 28:
		goto cd
	}
cj:
	switch base.I32_wrap_i64(b4) {
	default:
		goto M
	case 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30:
		goto g
	case 31:
		goto L
	}
ck:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	e0 = *(*int64)(unsafe.Add(a, uint64(l2)+16))
	if e0 != 0 {
		a8 = 22
		goto N
	}
	m.StepsLeft = b - 1
	c3 = Fn13659(m, d, l2+24)
	a = m.M
	b = m.StepsLeft
	if c3 != 0 {
		a8 = c3
		goto N
	}
	m.StepsLeft = b - 1
	gy = Fn13660(m, d, l2+40)
	a = m.M
	b = m.StepsLeft
	a8 = 0
N:
	g = a8
	goto c
cl:
	cg = l1 + -3227544001
	if 1 < uint64(cg) {
		goto cm
	}
	switch base.I32_wrap_i64(cg) {
	default:
	case 1:
		goto cn
	}
	m.StepsLeft = b - 1
	c2 = Fn6567(m, d, l2+16)
	a = m.M
	b = m.StepsLeft
	if c2 != 0 {
		goto co
	}
	a7 = 0
O:
	g = a7
	goto c
cp:
	eU = m.G0
	z = eU - 16
	m.G0 = z
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(z)+12)) = 0
	cf = l1 + -3222563220
	if 1 < uint64(cf) {
		goto cq
	}
	switch base.I32_wrap_i64(cf) {
	default:
	case 1:
		goto cr
	}
	m.StepsLeft = b - 1
	cV = Fn11342(m, l3)
	a = m.M
	b = m.StepsLeft
	if cV != 0 {
		au = cV
		goto v
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	gu = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	m.StepsLeft = b - 1
	cW = Fn6557(m, d, gu)
	a = m.M
	b = m.StepsLeft
	if cW == 37 {
		goto cs
	}
	cX = cW
ct:
	au = cX
v:
	m.G0 = z + 16
	g = au
	goto c
cu:
	m.StepsLeft = b - 1
	gt = Fn6372(m, d, l1, l2, l3)
	a = m.M
	b = m.StepsLeft
	g = gt
	goto c
P:
	m.StepsLeft = b - 1
	gs = Fn6371(m, d, l0, l1, l2)
	a = m.M
	b = m.StepsLeft
	g = gs
	goto c
b3:
	if 3227544000 < l1 {
		goto cv
	}
	b6 = l1 + -3223873939
	if uint64(b6) <= 28 {
		goto ci
	}
	b7 = l1 + -3224135992
	if uint64(b7) <= 16 {
		goto cw
	}
	if l1 != 3224463826 {
		goto g
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+17)) >= 1<<48 {
		panic(oob{})
	}
	a1 = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	m.StepsLeft = b - 1
	eQ = Fn10754(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cM = Fn11267(m, eQ, 10002, 0)
	a = m.M
	b = m.StepsLeft
	if cM != 0 {
		a2 = cM
		goto Q
	}
	cN = a1 & 255
	if 32 < uint32(cN) {
		a2 = 22
		goto Q
	}
	b8 = base.I64_extend_i32_u(a1) & 255
	if cN != 0 {
		goto cx
	}
	am = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+2349)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+2341)) = am
	*(*int64)(unsafe.Add(a, uint64(d)+2333)) = am
	*(*int64)(unsafe.Add(a, uint64(d)+2325)) = am
	*(*int64)(unsafe.Add(a, uint64(d)+2317)) = am
cx:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+2350)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+2349)) = uint8(a1)
	if b8 == 0 {
		goto cy
	}
	base.MemoryCopy64(m, d+2317, l2, b8)
cy:
	a2 = 0
Q:
	g = a2
	goto c
b4:
	b4 = l1 + -3223349669
	if uint64(b4) <= 31 {
		goto cj
	}
	b5 = l1 + -3223873848
	if uint64(b5) <= 16 {
		goto cz
	}
	if l1 != 3223611849 {
		goto g
	}
	m.StepsLeft = b - 1
	q = Fn9751(m, d, 4096)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(q == 0) == 0 {
		goto cA
	}
	cL = 2
cB:
	g = cL
	goto c
b5:
	if uint64(l1+-3222563220) < 2 {
		goto cp
	}
	if l1 == 3222825383 {
		goto M
	}
	if l1 != 3223087556 {
		goto g
	}
	goto L
cC:
	if cJ != 0 {
		g = cJ
		goto c
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	gk = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	cK = Fn6511(m, d, gk, l1, l2)
	a = m.M
	b = m.StepsLeft
	if cK != 0 {
		g = cK
		goto c
	}
	if base.B2i32(d == 0) == 0 {
		goto cD
	}
cE:
	g = 0
	goto c
b6:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	eL = *(*int64)(unsafe.Add(a, uint64(w)+40))
	m.StepsLeft = b - 1
	eM = Fn10806(m, eL)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cJ = Fn11493(m, eM, l3+1572)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1719(m, 1001344)
	a = m.M
	b = m.StepsLeft
	goto cC
cD:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+516)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+512)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[88]) {
		panic(oob{})
	}
	eN = *(*int64)(unsafe.Add(a, _consts[89]))
	*(*int64)(unsafe.Add(a, uint64(d)+504)) = eN
	goto cE
cz:
	switch base.I32_wrap_i64(b5) {
	default:
		goto P
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15:
		goto g
	}
cA:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+128)) >= 1<<48 {
		panic(oob{})
	}
	eO = *(*int64)(unsafe.Add(a, uint64(q)+120))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+136)) >= 1<<48 {
		panic(oob{})
	}
	eP = *(*int64)(unsafe.Add(a, uint64(q)+128))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+24)) = eP
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = eO
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+228)) >= 1<<48 {
		panic(oob{})
	}
	gl = *(*int32)(unsafe.Add(a, uint64(q)+224))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+32)) = gl
	m.StepsLeft = b - 1
	gm = Fn15623(m, q+16, 0)
	a = m.M
	b = m.StepsLeft
	if gm != 0 {
		goto cF
	}
	m.StepsLeft = b - 1
	Fn6321(m, q)
	a = m.M
	b = m.StepsLeft
cF:
	cL = 0
	goto cB
cv:
	if 3238029712 < l1 {
		goto cG
	}
	b9 = l1 + -3227544001
	if uint64(b9) <= 2 {
		goto cH
	}
	if 2 <= uint64(l1+-3230951823) {
		goto g
	}
	ca = l1 + -3230951823
	if 1 < uint64(ca) {
		goto cI
	}
	switch base.I32_wrap_i64(ca) {
	default:
	case 1:
		goto cJ
	}
	m.StepsLeft = b - 1
	cO = Fn11342(m, l3)
	a = m.M
	b = m.StepsLeft
	if cO != 0 {
		cU = cO
		goto cK
	}
	m.StepsLeft = b - 1
	Fn6644(m, d)
	a = m.M
	b = m.StepsLeft
	cP = 22
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if 128 < uint32(Z) {
		D = cP
		goto j
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+44)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int32)(unsafe.Add(a, uint64(d)+40))
	if uint32(cQ) < uint32(Z) {
		D = cP
		goto j
	}
	a3 = 0
	cb = base.I64_extend_i32_u(cQ)
	if cb == 0 {
		goto cL
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	eR = *(*int64)(unsafe.Add(a, uint64(d)+48))
	base.MemoryFill64(m, eR, int32(0), cb)
cL:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+44)) = Z
	if Z == 0 {
		D = a3
		goto j
	}
	cR = *(*int32)(unsafe.Add(a, uint64(d)+40))
	if uint32(Z) < uint32(cR) {
		goto cM
	}
	cS = cR
cN:
	cc = base.I64_extend_i32_u(cS)
	if cc == 0 {
		D = a3
		goto j
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	eS = *(*int64)(unsafe.Add(a, uint64(d)+48))
	base.MemoryCopy64(m, eS, l2+20, cc)
	D = a3
j:
	m.StepsLeft = b - 1
	Fn6645(m, d)
	a = m.M
	b = m.StepsLeft
	cU = D
cK:
	g = cU
	goto c
cw:
	switch base.I32_wrap_i64(b7) {
	default:
		goto P
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15:
		goto g
	}
cG:
	if uint64(l1+-3238029713) < 2 {
		goto cu
	}
	if l1 != 3274795325 {
		goto g
	}
	if e == 0 {
		goto ch
	}
	gp = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+17)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(e)+16)) = uint8(gp)
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	gq = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	gr = Fn6511(m, d, gq, 3274795325, e)
	a = m.M
	b = m.StepsLeft
	base.MemoryCopy64(m, l2, e, int64(817))
	dc = gr
	goto ah
cH:
	switch base.I32_wrap_i64(b9) {
	default:
		goto cl
	case 2:
		goto ck
	}
cI:
	m.StepsLeft = b - 1
	gn = Fn12537(m, 385449, 331437, 1982)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cJ:
	m.StepsLeft = b - 1
	Fn6649(m, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int32)(unsafe.Add(a, uint64(d)+44))
	cT = 128
	if uint32(a4) < uint32(cT) {
		goto cO
	}
	a5 = cT
cP:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = a5
	ae = 0
	cd = l2 + 20
	base.MemoryFill64(m, cd, ae, int64(128))
	if a4 == ae {
		D = ae
		goto j
	}
	ce = base.I64_extend_i32_u(a5)
	if ce == 0 {
		D = ae
		goto j
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	eT = *(*int64)(unsafe.Add(a, uint64(d)+48))
	base.MemoryCopy64(m, cd, eT, ce)
	D = ae
	goto j
cM:
	cS = Z
	goto cN
cO:
	a5 = a4
	goto cP
cq:
	m.StepsLeft = b - 1
	gw = Fn12537(m, 385449, 331437, 2168)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cr:
	m.StepsLeft = b - 1
	cY = Fn6558(m, d, z+12)
	a = m.M
	b = m.StepsLeft
	if cY != 0 {
		au = cY
		goto v
	}
	gv = *(*int32)(unsafe.Add(a, uint64(z)+12))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = gv
	au = 0
	goto v
cs:
	cX = 0
	goto ct
w:
	a7 = a6
	goto O
co:
	eY = 3560
	if !guarded && m.MemSize.Load() < uint64(_consts[90]) {
		panic(oob{})
	}
	eZ = *(*int64)(unsafe.Add(a, _consts[91]))
	*(*int64)(unsafe.Add(a, _consts[91])) = eZ + 1
	a6 = c2
	goto w
cm:
	m.StepsLeft = b - 1
	gx = Fn12537(m, 385449, 331437, 2792)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cn:
	m.StepsLeft = b - 1
	eV = Fn10754(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cZ = Fn11267(m, eV, 10002, 0)
	a = m.M
	b = m.StepsLeft
	if cZ != 0 {
		a6 = cZ
		goto w
	}
	c0 = 0
	m.StepsLeft = b - 1
	c1 = Fn6566(m, d, l2+16)
	a = m.M
	b = m.StepsLeft
	if c1 == c0 {
		a6 = c0
		goto w
	}
	eW = 3552
	if !guarded && m.MemSize.Load() < uint64(_consts[91]) {
		panic(oob{})
	}
	eX = *(*int64)(unsafe.Add(a, _consts[92]))
	*(*int64)(unsafe.Add(a, _consts[92])) = eX + 1
	a7 = c1
	goto O
cg:
	c4 = 1
	m.StepsLeft = b - 1
	Fn12548(m, l0, c4)
	a = m.M
	b = m.StepsLeft
	j = 0
	an = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+80)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(an)+72))
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+72)) >= 1<<48 {
		panic(oob{})
	}
	e2 = *(*int64)(unsafe.Add(a, uint64(ao)+64))
	m.StepsLeft = b - 1
	e3 = m.T0[e2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l1, l2, d, l3, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	af = base.I32_wrap_i64(e3)
	m.StepsLeft = b - 1
	Fn12520(m, l0, c4)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(af != 102)&base.B2i32(af != 45) != 0 {
		g = af
		goto c
	}
	if l1 == 2149607705 {
		g = af
		goto c
	}
	if l1 == 2151704858 {
		g = af
		goto c
	}
	gA = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	gB = Fn6511(m, d, gA, l1, l2)
	a = m.M
	b = m.StepsLeft
	g = gB
	goto c
cQ:
	gK = 0
	*(*uint8)(unsafe.Add(a, uint64(ci))) = uint8(gK)
	ag = c7
	goto o
ce:
	m.StepsLeft = b - 1
	gJ = Fn12537(m, 385449, 331437, 2757)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cf:
	gG = 20
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+18)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+17)) = uint8(gG)
	gH = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	ci = l2 + 17
	m.StepsLeft = b - 1
	c7 = Fn6565(m, d, gH, ci, A+14, l2+20)
	a = m.M
	b = m.StepsLeft
	if c7 != 0 {
		goto cQ
	}
	gI = int32(*(*uint16)(unsafe.Add(a, uint64(A)+14)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l2)+18)) = uint16(gI)
	ag = 0
	goto o
cb:
	da = 0
	goto cc
b8:
	m.StepsLeft = b - 1
	gV = Fn12537(m, 385449, 331437, 2933)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b7:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	fh = *(*int64)(unsafe.Add(a, uint64(l2)+16))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = fh
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	fi = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = fi
	fj = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = fj
	fk = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(f))) = fk
	gT = *(*int32)(unsafe.Add(a, uint64(f)+20))
	if gT != 0 {
		av = 22
		goto u
	}
	fl = *(*int64)(unsafe.Add(a, uint64(f)+24))
	m.StepsLeft = b - 1
	gU = Fn6390(m, d, f+16, fl)
	a = m.M
	b = m.StepsLeft
	fm = *(*int64)(unsafe.Add(a, uint64(f)+24))
	*(*int64)(unsafe.Add(a, uint64(l2)+24)) = fm
	fn = *(*int64)(unsafe.Add(a, uint64(f)+16))
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = fn
	fo = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = fo
	fp = *(*int64)(unsafe.Add(a, uint64(f)))
	*(*int64)(unsafe.Add(a, uint64(l2))) = fp
	av = gU
	goto u
ai:
	if h == 0 {
		goto al
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	fq = *(*int64)(unsafe.Add(a, uint64(h)+32))
	cj = fq
	goto aj
am:
	g1 = *(*int32)(unsafe.Add(a, _consts[70]))
	if uint32(g1) < 2 {
		goto q
	}
	if base.B2i32(l3 == 0) == 0 {
		goto cR
	}
	ba = -1
R:
	*(*int64)(unsafe.Add(a, uint64(c+64))) = l1 & 255
	cn = 16
	*(*int64)(unsafe.Add(a, uint64(c+48))) = int64(uint64(l1)>>(uint(cn)%64)) & 8191
	*(*int64)(unsafe.Add(a, uint64(c+32))) = l1
	*(*int32)(unsafe.Add(a, uint64(c+cn))) = ba
	*(*int32)(unsafe.Add(a, uint64(c+56))) = base.I32_extend8_s(int32(uint32(base.I32_wrap_i64(l1)) >> 8))
	if l1&1073741824 == 0 {
		goto cS
	}
	df = 79
cT:
	*(*int32)(unsafe.Add(a, uint64(c+44))) = df
	if l1&2147483648 == 0 {
		goto cU
	}
	dg = 73
cV:
	*(*int32)(unsafe.Add(a, uint64(c+40))) = dg
	*(*int64)(unsafe.Add(a, uint64(c+24))) = c + 208
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = l3 + 1404
	*(*int64)(unsafe.Add(a, uint64(c))) = 167704
	fA = m.G0
	co = 16
	Y = fA - co
	m.G0 = Y
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Y)+8)) = c
	m.StepsLeft = b - 1
	Fn1423(m, 495908, c)
	a = m.M
	b = m.StepsLeft
	m.G0 = Y + co
	goto q
an:
	ft = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[81]) {
		panic(oob{})
	}
	fu = *(*int64)(unsafe.Add(a, _consts[82]))
	m.StepsLeft = b - 1
	Fn2566(m, 25, fu, l3)
	a = m.M
	b = m.StepsLeft
	fv = *(*int64)(unsafe.Add(a, _consts[1]))
	if l3 == fv {
		a9 = 0
		goto y
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+100)) >= 1<<48 {
		panic(oob{})
	}
	g0 = *(*int32)(unsafe.Add(a, uint64(l3)+96))
	a9 = g0
	goto y
ao:
	dd = 32
	goto ap
aq:
	de = 32
	goto ar
cR:
	fx = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[81]) {
		panic(oob{})
	}
	fy = *(*int64)(unsafe.Add(a, _consts[82]))
	m.StepsLeft = b - 1
	Fn2566(m, 25, fy, l3)
	a = m.M
	b = m.StepsLeft
	fz = *(*int64)(unsafe.Add(a, _consts[1]))
	if l3 == fz {
		ba = 0
		goto R
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+100)) >= 1<<48 {
		panic(oob{})
	}
	g2 = *(*int32)(unsafe.Add(a, uint64(l3)+96))
	ba = g2
	goto R
cS:
	df = 32
	goto cT
cU:
	dg = 32
	goto cV
}
func Fn6536(m *base.Module, l0 int64, l1 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var bM, d2, c, d3, bN, W, bO, L, g, aA, d4, aT, bP, d5, d6, aB int64
	var d7, X, d8, d9, bk, bQ, ea, Y, eb, bR, ec, N, aC, ed, aU, bS int64
	var ee, ef, eg, eh, ei, O, ej, bl, aV, aW, bT, aX, bU, bV, ek, bW int64
	var el, bm, bX, bY, em, bn, en, eo, bZ, b0, b1, b2, ep, eq, b3, er int64
	var aD, b4, Z, es, et, b5, b6, eu, P, ev, aY, ew, aa, ex, ey, ez int64
	var aE, eA, ab, eB, eC, aF, aZ, a0, eD, eE, ac, eF, v, aG, a1, eG int64
	var eH, eI, eJ, eK, eL, eM, eN, eO, ad, aH, eP, aI, eQ, a2, b7, eR int64
	var eS, b8, b9, eT, ca, D, Q, eU, cb, cc, eV, s, eW, a3, eX, eY int64
	var cd, E, eZ, ce, F, n, e0, e1, e2, cf, G, o, e3, e4, e5, a4 int64
	var e6, e7, aJ, e8, a5, cg, ch, t, ci, e9, y, a6, bo, fa, H, fb int64
	var fc, fd, fe, aK, ff, a7, cj, u, ck, fg, z, fh, i, I, fi, cl int64
	var J, a8, cm, cn, fj, co, fk, cp, ae, bp, fl, fm, fn, fo, cq, fp int64
	var cr, af, cs, fq, fr, ct, fs, cu, ag, d, q, ft, fu, fv, fw, fx int64
	var fy, fz, fA, fB, fC, fD, fE, fF, fG, fH, fI, bq, br, a9, fJ, A int64
	var fK, e, ba, fL, cv, cw, aL, aM, fM, fN, cx, fO, cy, ah, cz, cA int64
	var fP, r, cB, aN, cC, fQ, w, fR, fS, fT, fU, fV, bs, cD, ai, cE int64
	var bt, aj, ak, al, cF, bu, am, an, R, cG, bv, ao, ap, cH, h, cI int64
	var fW, fX, j, B, fY, S, fZ, f0, f, cJ, f1, f2, k, x, f3, T int64
	var f4, f5, f6, f7, f8, cK, f9, cL, ga, cM, aq, cN, gb, ar, gc, cO int64
	var gd, cP, as, ge, aO, gf, bb, cQ, gg, gh, gi, U, gj, gk, cR, gl int64
	var gm, gn, gp, gq, gr, gs, gt, l, bc, gu, gv, bd, cS, at, aP, bw int64
	var gw, gx, gy, cT, aQ, gz, au, aR, gA, av, aS, gB, aw int64
	var cU, gC, gD, gE, gF, gG, gH, cV, cW, gI, gJ, gK, gL, gM, gN, gO int32
	var gP, gQ, gR, gS, gT, gU, gV, gW, cX, bx, be, cY, by, gX, ax, cZ int32
	var c0, gY, V, c1, bz, ay, gZ, g0, g1, g2, g3, K, c2, c3, g4, g5 int32
	var g6, g7, g8, g9, c4, c5, ha, bA, hb, bB, bC, c6, hc, c7, hd, he int32
	var hf, hg, hh, hi, hj, bD, hk, hl, hm, hn, c8, c9, da, ho, hp, hq int32
	var hr, hs, ht, hu, hv, hw, hx, hy, hz, hA, db, dc, dd, de, hB, hC int32
	var hD, hE, df, bE, dg, hF, hG, dh, di, hH, hI, hJ, hK, hL, hM, hN int32
	var hO, dj, bF, dk, hP, hQ, dl, dm, hR, hS, hT, hU, hV, hW, hX, hY int32
	var hZ, bf, h0, h1, h2, bG, h3, h4, dn, h5, h6, h7, h8, h9, do, ia int32
	var dp, ib, ic, id, ie, dq, dr, ig, ih, ds, dt, ii, ij, ik, du, bH int32
	var p, bI, il, im, bJ, bK, in, bL, io, ip, bg, dv, dw, iq, dx, ir int32
	var is, dy, it, dz, iu, iv, C, dA, dB, iw, dC, dD, ix, dE, dF, iy int32
	var iz, iA, iB, dG, dH, iC, dI, iD, dJ, iE, iF, iG, iH, iI, dK, iJ int32
	var dL, iK, dM, dN, iL, dO, iM, iN, iO, iP, dP, iQ, dQ, iR, iS, iT int32
	var iU, iV, iW, iX, iY, bh, iZ, dR, dS, dT, i0, dU, dV, i1, dW, i2 int32
	var bi, bj, i3, dX, dY, dZ, d0, i4, i5, i6, i7, i8, i9, ja, d1, jb int32
	var jc, jd, je, jf, jg, jh, ji, jj, jk, jl, jm, jn, jo, jp, jq, jr int32
	var js, jt, ju, jv, jw, jx, jy, jz, jA, jB, jC, jD, jE, jF, jG, jH int32
	var jI, jJ, jK, jL, jM, jN, jO, jP, jQ, jR, jS, jT, jU, jV, jW, jX int32
	var jY, jZ, j0, j1, j2, j3, j4, j5, j6, j7, az int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = ej, eo, ep, eq, eC, fR, f5, gv, gw, gx, gC, gE, gH, gI, gJ, gK
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = gL, gM, gO, gP, gR, gX, g4, hd, hm, ho, hs, hD, hH, hK, hN, hR
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = hU, hX, ib, id, ie, il, im, in, io, ip, ir, it, iA, iB, iG, iH
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = iI, iR, iS, iU, iX, i7, i9, ja, jf, jh, ji, jj, jk, jl, jm, jn
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = jo, jp, jq, jr, js, jt, ju, jv, jw, jx, jy, jz, jA, jB, jC, jD
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = jE, jF, jG, jH, jI, jJ, jK, jL, jM, jN, jO, jP, jQ, jR, jS, jT
	_, _, _, _, _, _, _, _, _, _, _, _, _ = jU, jV, jW, jX, jY, jZ, j0, j1, j2, j3, j4, j6, j7
	bM = 0
	d2 = m.G0
	c = d2 - 480
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+312)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = bM
	cU = 22
	if l0 == bM {
		az = cU
		goto e
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2726808)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1175(m, 2726792)
	a = m.M
	b = m.StepsLeft
	d3 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[67]) {
		panic(oob{})
	}
	bN = *(*int64)(unsafe.Add(a, _consts[68]))
	if bN == d3 {
		goto n
	}
	W = bN
L:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if W == l0 {
		goto M
	}
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+64)) >= 1<<48 {
		panic(oob{})
	}
	bO = *(*int64)(unsafe.Add(a, uint64(W)+56))
	if bO == 0 {
		goto n
	}
	W = bO
	goto L
e:
	m.G0 = c + 480
	m.StepsLeft = b
	return az
n:
	L = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+360)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+352)) = L
	*(*int64)(unsafe.Add(a, uint64(c)+344)) = L
	*(*int64)(unsafe.Add(a, uint64(c)+336)) = L
	*(*int64)(unsafe.Add(a, uint64(c)+328)) = L
	*(*int64)(unsafe.Add(a, uint64(c)+320)) = L
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = L
	g = l0 + 104
	if !guarded && m.MemSize.Load() < uint64(_consts[24]) {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+1932)) >= 1<<48 {
		panic(oob{})
	}
	gD = *(*int32)(unsafe.Add(a, uint64(aA)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	d4 = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if d4 != L {
		goto N
	}
	aT = *(*int64)(unsafe.Add(a, uint64(g)+8))
	gE = base.B2i32(aT == 0)
	if aT == 0 {
		goto O
	}
	bP = aT
P:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = bP
	if aT == 0 {
		goto Q
	}
N:
	m.StepsLeft = b - 1
	Fn1139(m, g, aA, 1)
	a = m.M
	b = m.StepsLeft
Q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+121)) >= 1<<48 {
		panic(oob{})
	}
	gF = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+120)))
	if gF&1 == 0 {
		goto R
	}
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1175(m, l0)
	a = m.M
	b = m.StepsLeft
	d5 = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if base.B2i32(d5 == 0) == 0 {
		goto S
	}
	d6 = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if base.B2i32(d6 == 0) == 0 {
		goto T
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+132)) >= 1<<48 {
		panic(oob{})
	}
	gG = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	if gG != 0 {
		goto U
	}
	gH = base.B2i32(l1 == 0)
	if l1 == 0 {
		goto o
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+7)) >= 1<<48 {
		panic(oob{})
	}
	cV = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+6)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+228)) >= 1<<48 {
		panic(oob{})
	}
	cW = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+227)))
	if cW != 0 {
		goto V
	}
	*(*uint8)(unsafe.Add(a, uint64(l0)+227)) = uint8(cV)
o:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+704)) >= 1<<48 {
		panic(oob{})
	}
	d8 = *(*int64)(unsafe.Add(a, uint64(l0)+696))
	if d8 == 0 {
		goto W
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+712)) >= 1<<48 {
		panic(oob{})
	}
	d9 = *(*int64)(unsafe.Add(a, uint64(l0)+704))
	if d9 != 0 {
		goto X
	}
W:
	gN = *(*int32)(unsafe.Add(a, uint64(l0)+552))
	*(*int32)(unsafe.Add(a, uint64(c)+24)) = gN
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 181190
	bk = 16
	bQ = c + bk
	ea = m.G0
	Y = ea - bk
	m.G0 = Y
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Y)+8)) = bQ
	m.StepsLeft = b - 1
	Fn1423(m, 489571, bQ)
	a = m.M
	b = m.StepsLeft
	m.G0 = Y + bk
	m.StepsLeft = b - 1
	gO = Fn1186(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gP = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2726808)
	a = m.M
	b = m.StepsLeft
	az = 19
	goto e
M:
	m.StepsLeft = b - 1
	gC = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2726808)
	a = m.M
	b = m.StepsLeft
	az = 17
	goto e
O:
	bP = base.I64_extend_i32_u(gD | 805306368)
	goto P
U:
	m.StepsLeft = b - 1
	gM = Fn12537(m, 380131, 330216, 4906)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
T:
	m.StepsLeft = b - 1
	gL = Fn12537(m, 348464, 330216, 4905)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
S:
	m.StepsLeft = b - 1
	gK = Fn12537(m, 348695, 330216, 4904)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
R:
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = l0
	*(*int64)(unsafe.Add(a, uint64(c))) = 181190
	aB = 0
	d7 = m.G0
	X = d7 - 16
	m.G0 = X
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 152146, X+8, 0, aB, aB, aB, aB, aB)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
V:
	if cV&255 == cW {
		goto o
	}
	m.StepsLeft = b - 1
	gI = Fn1186(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gJ = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2726808)
	a = m.M
	b = m.StepsLeft
	az = cU
	goto e
X:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+736)) >= 1<<48 {
		panic(oob{})
	}
	eb = *(*int64)(unsafe.Add(a, uint64(l0)+728))
	if base.B2i32(eb == 0) == 0 {
		goto Y
	}
	bR = 0
	m.StepsLeft = b - 1
	Fn1044(m, c+360, 2146225, 32, 32772, bR)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+368)) >= 1<<48 {
		panic(oob{})
	}
	ec = *(*int64)(unsafe.Add(a, uint64(c)+360))
	*(*int64)(unsafe.Add(a, uint64(l0)+720)) = 4
	*(*int64)(unsafe.Add(a, uint64(l0)+728)) = ec
	N = l0 + 904
	aC = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+1932)) >= 1<<48 {
		panic(oob{})
	}
	gQ = *(*int32)(unsafe.Add(a, uint64(aC)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+16)) >= 1<<48 {
		panic(oob{})
	}
	ed = *(*int64)(unsafe.Add(a, uint64(N)+8))
	if ed != bR {
		goto Z
	}
	aU = *(*int64)(unsafe.Add(a, uint64(N)+8))
	gR = base.B2i32(aU == 0)
	if aU == 0 {
		goto aa
	}
	bS = aU
ab:
	*(*int64)(unsafe.Add(a, uint64(N)+8)) = bS
	if aU == 0 {
		goto ac
	}
Z:
	m.StepsLeft = b - 1
	Fn1139(m, N, aC, 1)
	a = m.M
	b = m.StepsLeft
ac:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+936)) >= 1<<48 {
		panic(oob{})
	}
	ee = *(*int64)(unsafe.Add(a, uint64(l0)+928))
	if base.B2i32(ee == 0) == 0 {
		goto ad
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+936)) = l0 + 928
	gS = *(*int32)(unsafe.Add(a, uint64(l0)+920))
	if gS != 0 {
		goto ae
	}
	gT = *(*int32)(unsafe.Add(a, uint64(l0)+924))
	if gT != 0 {
		goto af
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+948)) >= 1<<48 {
		panic(oob{})
	}
	gU = *(*int32)(unsafe.Add(a, uint64(l0)+944))
	if gU != 0 {
		goto ag
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+952)) >= 1<<48 {
		panic(oob{})
	}
	gV = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	if gV != 0 {
		goto ah
	}
	m.StepsLeft = b - 1
	Fn1146(m, N)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2409)) >= 1<<48 {
		panic(oob{})
	}
	gW = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+2408)))
	if gW&2 != 0 {
		goto ai
	}
	ef = *(*int64)(unsafe.Add(a, uint64(l0)+952))
	if base.B2i32(ef == 0) == 0 {
		goto aj
	}
ai:
	eg = *(*int64)(unsafe.Add(a, uint64(l0)+984))
	if base.B2i32(eg == 0) == 0 {
		goto ak
	}
	eh = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if base.B2i32(eh == 0) == 0 {
		goto al
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = l0 + 144
	cX = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+184)))
	if cX != 0 {
		K = cX
		goto f
	}
	ei = m.G0
	O = ei - 16
	m.G0 = O
	if !guarded && m.MemSize.Load() < uint64(_consts[75]) {
		panic(oob{})
	}
	bx = *(*int32)(unsafe.Add(a, _consts[76]))
	if 65534 < bx {
		V = -1
		goto h
	}
	ej = 0
	be = bx + 1
	*(*int32)(unsafe.Add(a, _consts[76])) = be
	cY = *(*int32)(unsafe.Add(a, _consts[93]))
	if bx < cY {
		V = be
		goto h
	}
	by = cY << 1
	bl = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[94]) {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, _consts[75]))
	gX = base.B2i32(aV == bl)
	if aV == bl {
		goto am
	}
	ax = by
an:
	cZ = 1
	aW = base.I64_extend_i32_u(ax<<(uint(cZ)%32)|cZ) << 3
	bT = 0
	m.StepsLeft = b - 1
	Fn1044(m, O, 2146065, aW, 4, bT)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(O)))
	if aX == bT {
		goto ao
	}
	bU = base.I64_extend_i32_s(ax) << 3
	bV = aX + bU
	ek = 0
	bW = *(*int64)(unsafe.Add(a, _consts[75]))
	if bW == ek {
		goto p
	}
	el = int64(*(*int32)(unsafe.Add(a, _consts[93])))
	bm = el << 3
	if uint64(aW) < uint64(bm) {
		goto q
	}
	if bm == 0 {
		goto ap
	}
	base.MemoryCopy64(m, aX, bW, bm)
ap:
	bX = aW - bU
	if uint64(aW) < uint64(bX) {
		goto aq
	}
	bY = bX
ar:
	em = int64(*(*int32)(unsafe.Add(a, _consts[93])))
	bn = em<<3 + 8
	if uint64(bY) < uint64(bn) {
		goto q
	}
	if bn == 0 {
		goto p
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[95]) {
		panic(oob{})
	}
	en = *(*int64)(unsafe.Add(a, _consts[94]))
	base.MemoryCopy64(m, bV, en, bn)
p:
	eo = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[96]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[95])) = ax
	*(*int64)(unsafe.Add(a, _consts[75])) = aX
	*(*int32)(unsafe.Add(a, _consts[93])) = ax
	*(*int64)(unsafe.Add(a, _consts[94])) = bV
	if !guarded && m.MemSize.Load() < uint64(_consts[72]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[96])) = ax | 1
	if aV == bl {
		V = be
		goto h
	}
	bZ = int64(-9223372036854775807 - 1)
	b0 = base.I64_extend_i32_s(by|1) << 3
	if 18446744056529682439 < uint64(b0) {
		goto as
	}
	b1 = b0
at:
	if by < 0 {
		goto au
	}
	b2 = b1
av:
	m.StepsLeft = b - 1
	Fn1050(m, 2146145, aV, b2)
	a = m.M
	b = m.StepsLeft
	V = be
h:
	m.G0 = O + 16
	if V != -1 {
		goto r
	}
	c1 = *(*int32)(unsafe.Add(a, _consts[76]))
	if c1 < 65535 {
		goto r
	}
	eq = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[95]) {
		panic(oob{})
	}
	b3 = *(*int64)(unsafe.Add(a, _consts[94]))
	er = *(*int64)(unsafe.Add(a, _consts[75]))
	if guarded {
		if uint64(b3+8) >= m.MaxMem {
			panic(oob{})
		}
	}
	aD = b3 + 8
	b4 = base.I64_extend_i32_u(c1) + -1
	Z = er
	bz = 1
aw:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+8)) >= 1<<48 {
		panic(oob{})
	}
	es = *(*int64)(unsafe.Add(a, uint64(aD)))
	if es != 0 {
		goto ax
	}
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+8)) >= 1<<48 {
		panic(oob{})
	}
	et = *(*int64)(unsafe.Add(a, uint64(Z)))
	if et == 0 {
		ay = bz
		goto s
	}
ax:
	b5 = 8
	b6 = b4 + -1
	if base.B2i32(b6 == 0) == 0 {
		aD = aD + b5
		b4 = b6
		Z = Z + b5
		bz = bz + 1
		goto aw
	}
ay:
	j5 = 0
	*(*uint16)(unsafe.Add(a, uint64(l0)+184)) = uint16(j5)
az:
	m.StepsLeft = b - 1
	j6 = Fn1186(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	j7 = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2726808)
	a = m.M
	b = m.StepsLeft
	az = 55
	goto e
aA:
	m.StepsLeft = b - 1
	j4 = Fn12537(m, 353284, 330216, 5285)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aB:
	m.StepsLeft = b - 1
	j3 = Fn12537(m, 380655, 330216, 5284)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aC:
	m.StepsLeft = b - 1
	j2 = Fn12537(m, 150163, 330216, 5280)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aD:
	m.StepsLeft = b - 1
	j1 = Fn12537(m, 150215, 330216, 5272)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aE:
	m.StepsLeft = b - 1
	j0 = Fn12537(m, 379789, 330216, 578)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aF:
	m.StepsLeft = b - 1
	jZ = Fn12537(m, 379025, 330216, 5199)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aG:
	m.StepsLeft = b - 1
	jY = Fn12537(m, 349149, 330216, 5198)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aH:
	m.StepsLeft = b - 1
	jX = Fn12537(m, 380786, 330216, 5196)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aI:
	m.StepsLeft = b - 1
	jW = Fn12537(m, 380827, 330216, 5195)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aJ:
	m.StepsLeft = b - 1
	jV = Fn12537(m, 380283, 330216, 5194)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aK:
	m.StepsLeft = b - 1
	jU = Fn12537(m, 378939, 330216, 5193)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aL:
	m.StepsLeft = b - 1
	jT = Fn12537(m, 378972, 330216, 5192)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aM:
	m.StepsLeft = b - 1
	jS = Fn12537(m, 380585, 330216, 5191)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aN:
	m.StepsLeft = b - 1
	jR = Fn12537(m, 349364, 330216, 5190)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aO:
	m.StepsLeft = b - 1
	jQ = Fn12537(m, 354611, 330216, 5155)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aP:
	m.StepsLeft = b - 1
	jP = Fn12537(m, 379872, 330216, 5154)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aQ:
	m.StepsLeft = b - 1
	jO = Fn12537(m, 358830, 330216, 5153)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aR:
	*(*int32)(unsafe.Add(a, uint64(c+208))) = dj
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = 181190
	aS = 0
	gB = m.G0
	aw = gB - 16
	m.G0 = aw
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aw)+8)) = c + 192
	m.StepsLeft = b - 1
	Fn765(m, 232816, aw+8, 0, aS, aS, aS, aS, aS)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aS:
	m.StepsLeft = b - 1
	jN = Fn12537(m, 353173, 330216, 5137)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aT:
	m.StepsLeft = b - 1
	jM = Fn12537(m, 353199, 330216, 5136)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aU:
	m.StepsLeft = b - 1
	jL = Fn12537(m, 415846, 330216, 5134)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aV:
	m.StepsLeft = b - 1
	jK = Fn12537(m, 348167, 330216, 5121)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aW:
	*(*int32)(unsafe.Add(a, uint64(c+240))) = df
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = 181190
	aR = 0
	gA = m.G0
	av = gA - 16
	m.G0 = av
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(av)+8)) = c + 224
	m.StepsLeft = b - 1
	Fn765(m, 232769, av+8, 0, aR, aR, aR, aR, aR)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aX:
	m.StepsLeft = b - 1
	jJ = Fn12537(m, 351735, 330216, 5097)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aY:
	m.StepsLeft = b - 1
	jI = Fn12537(m, 348047, 330216, 5091)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aZ:
	*(*int32)(unsafe.Add(a, uint64(c+288))) = c8
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = 181190
	aQ = 0
	gz = m.G0
	au = gz - 16
	m.G0 = au
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(au)+8)) = c + 272
	m.StepsLeft = b - 1
	Fn765(m, 232721, au+8, 0, aQ, aQ, aQ, aQ, aQ)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a0:
	m.StepsLeft = b - 1
	jH = Fn12537(m, 350325, 330216, 5072)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a1:
	m.StepsLeft = b - 1
	jG = Fn12537(m, 348167, 330216, 5062)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a2:
	m.StepsLeft = b - 1
	jF = Fn12537(m, 379479, 330216, 5059)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a3:
	m.StepsLeft = b - 1
	jE = Fn12537(m, 380160, 330216, 5056)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a4:
	m.StepsLeft = b - 1
	jD = Fn12537(m, 348125, 330216, 5055)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a5:
	m.StepsLeft = b - 1
	jC = Fn12537(m, 348083, 330216, 5054)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a6:
	m.StepsLeft = b - 1
	jB = Fn12537(m, 348375, 330216, 5053)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a7:
	m.StepsLeft = b - 1
	jA = Fn12537(m, 348202, 330216, 5052)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a8:
	m.StepsLeft = b - 1
	jz = Fn12537(m, 349303, 330216, 5051)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a9:
	m.StepsLeft = b - 1
	jy = Fn12537(m, 66224, 330216, 5050)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ba:
	m.StepsLeft = b - 1
	jx = Fn12537(m, 381134, 330216, 5049)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	m.StepsLeft = b - 1
	jw = Fn12537(m, 401913, 330216, 5048)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bb:
	m.StepsLeft = b - 1
	jv = Fn12537(m, 349323, 330216, 5047)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bc:
	m.StepsLeft = b - 1
	ju = Fn12537(m, 379002, 330216, 5046)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bd:
	m.StepsLeft = b - 1
	jt = Fn12537(m, 379732, 330216, 5045)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
be:
	m.StepsLeft = b - 1
	js = Fn12537(m, 347605, 330216, 5038)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bf:
	m.StepsLeft = b - 1
	jr = Fn12537(m, 350831, 330216, 5003)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bg:
	m.StepsLeft = b - 1
	jq = Fn12537(m, 350463, 330216, 4992)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
al:
	m.StepsLeft = b - 1
	jp = Fn12537(m, 410495, 330216, 4953)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ak:
	m.StepsLeft = b - 1
	jo = Fn12537(m, 349723, 330216, 4952)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aj:
	m.StepsLeft = b - 1
	jn = Fn12537(m, 402102, 330216, 4948)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ah:
	m.StepsLeft = b - 1
	jm = Fn12537(m, 379113, 330216, 4944)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ag:
	m.StepsLeft = b - 1
	jl = Fn12537(m, 379083, 330216, 4943)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
af:
	m.StepsLeft = b - 1
	jk = Fn12537(m, 379664, 330216, 4942)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ae:
	m.StepsLeft = b - 1
	jj = Fn12537(m, 378917, 330216, 4941)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ad:
	m.StepsLeft = b - 1
	ji = Fn12537(m, 410526, 330216, 4939)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Y:
	m.StepsLeft = b - 1
	jh = Fn12537(m, 349931, 330216, 4933)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aa:
	bS = base.I64_extend_i32_u(gQ | 805306368)
	goto ab
f:
	ev = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[95]) {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, _consts[94]))
	if guarded && uint64(aY+base.I64_extend_i32_u(K)&65535<<3) >= m.MaxMem || !guarded && uint64(aY+base.I64_extend_i32_u(K)&65535<<3)|(m.MemSize.Load()-uint64(aY+base.I64_extend_i32_u(K)&65535<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	ew = *(*int64)(unsafe.Add(a, uint64(aY+base.I64_extend_i32_u(K)&65535<<3)))
	if base.B2i32(ew == ev) == 0 {
		goto bg
	}
	m.StepsLeft = b - 1
	aa = Fn6637(m, l0, l1)
	a = m.M
	b = m.StepsLeft
	if aa == 0 {
		goto az
	}
	ex = 0
	ey = *(*int64)(unsafe.Add(a, _consts[75]))
	ez = int64(*(*uint16)(unsafe.Add(a, uint64(l0)+184)))
	aE = ey + ez<<3 + -8
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+8)) >= 1<<48 {
		panic(oob{})
	}
	eA = *(*int64)(unsafe.Add(a, uint64(aE)))
	if base.B2i32(eA == ex) == 0 {
		goto bf
	}
	*(*int64)(unsafe.Add(a, uint64(aE))) = aa
	m.StepsLeft = b - 1
	Fn1138(m, aa)
	a = m.M
	b = m.StepsLeft
	ab = aa + 16
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+4)) >= 1<<48 {
		panic(oob{})
	}
	c2 = *(*int32)(unsafe.Add(a, uint64(ab)))
	*(*int32)(unsafe.Add(a, uint64(ab))) = c2 + 1
	c3 = -268435455
	if uint32(c3) < uint32(c2+c3) {
		goto bh
	}
	m.StepsLeft = b - 1
	Fn15619(m, ab)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
s:
	*(*uint16)(unsafe.Add(a, uint64(l0)+184)) = uint16(ay)
	if l1 == 0 {
		K = ay
		goto f
	}
	gZ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+224)))
	if gZ != 6 {
		K = ay
		goto f
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+7)) >= 1<<48 {
		panic(oob{})
	}
	g0 = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+6)))
	if g0 != 6 {
		K = ay
		goto f
	}
	eu = int64(*(*uint8)(unsafe.Add(a, uint64(l1)+5)))
	P = l1 + eu
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+12)) >= 1<<48 {
		panic(oob{})
	}
	g1 = *(*int32)(unsafe.Add(a, uint64(P)+8))
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+14)) >= 1<<48 {
		panic(oob{})
	}
	g2 = int32(*(*uint16)(unsafe.Add(a, uint64(P)+12)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2846)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l0)+2844)) = uint16(g2)
	*(*int32)(unsafe.Add(a, uint64(l0)+2840)) = g1
	g3 = 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2847)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l0)+2846)) = uint8(g3)
	K = ay
	goto f
r:
	if V == -1 {
		goto ay
	}
	ay = V
	goto s
q:
	base.Wasm_trap_unreachable()
	for {
	}
am:
	ax = 8
	goto an
ao:
	c0 = -1
	ep = 0
	gY = *(*int32)(unsafe.Add(a, _consts[76]))
	*(*int32)(unsafe.Add(a, _consts[76])) = gY + c0
	V = c0
	goto h
aq:
	bY = 0
	goto ar
as:
	b1 = bZ
	goto at
au:
	b2 = bZ
	goto av
bi:
	m.StepsLeft = b - 1
	Fn6317(m, l0, aa, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, aa)
	a = m.M
	b = m.StepsLeft
	eB = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+56)) = eB
	eC = 8
	aF = *(*int64)(unsafe.Add(a, _consts[67]))
	*(*int64)(unsafe.Add(a, uint64(l0)+64)) = aF
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aF))) = l0
	*(*int64)(unsafe.Add(a, _consts[67])) = l0 + 56
	aZ = *(*int64)(unsafe.Add(a, _consts[94]))
	a0 = int64(*(*uint16)(unsafe.Add(a, uint64(l0)+184)))
	if guarded && uint64(aZ+a0<<3) >= m.MaxMem || !guarded && uint64(aZ+a0<<3)|(m.MemSize.Load()-uint64(aZ+a0<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aZ+a0<<3))) = l0
	m.StepsLeft = b - 1
	g4 = Fn6641(m, l0)
	a = m.M
	b = m.StepsLeft
	g5 = *(*int32)(unsafe.Add(a, uint64(l0)+224))
	g6 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+228)))
	g7 = *(*int32)(unsafe.Add(a, uint64(l0)+232))
	g8 = *(*int32)(unsafe.Add(a, uint64(l0)+240))
	eD = *(*int64)(unsafe.Add(a, uint64(l0)+536))
	g9 = *(*int32)(unsafe.Add(a, uint64(l0)+544))
	c4 = 0
	base.MemoryFill64(m, l0+229, c4, int64(323))
	*(*int32)(unsafe.Add(a, uint64(l0)+544)) = g9
	*(*int64)(unsafe.Add(a, uint64(l0)+536)) = eD
	*(*int32)(unsafe.Add(a, uint64(l0)+240)) = g8
	*(*int32)(unsafe.Add(a, uint64(l0)+232)) = g7
	*(*uint8)(unsafe.Add(a, uint64(l0)+228)) = uint8(g6)
	*(*int32)(unsafe.Add(a, uint64(l0)+224)) = g5
	if base.B2i32(l0 == 0) == c4 {
		goto bj
	}
bk:
	c5 = *(*int32)(unsafe.Add(a, uint64(l0)+832))
	if uint32(c5) < 3 {
		goto bl
	}
	if c5 != 4 {
		goto be
	}
bl:
	ac = *(*int64)(unsafe.Add(a, uint64(l0)+824))
	eF = m.G0
	v = eF - 32
	m.G0 = v
	ha = *(*int32)(unsafe.Add(a, _consts[97]))
	if ha != 0 {
		goto bm
	}
	bA = 0
bn:
	hb = *(*int32)(unsafe.Add(a, _consts[98]))
	if hb != 0 {
		goto bo
	}
	bB = bA
bp:
	bC = *(*int32)(unsafe.Add(a, uint64(l0)+832))
	if bC&21 == 0 {
		c6 = bB
		goto bq
	}
	if bC&31 == 0 {
		goto u
	}
	if 2 <= uint32(base.I32_popcnt(bC)) {
		goto u
	}
	c6 = bB | 8
bq:
	aG = *(*int64)(unsafe.Add(a, uint64(l0)+824))
	if aG == ac {
		goto br
	}
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+96)) >= 1<<48 {
		panic(oob{})
	}
	hc = *(*int32)(unsafe.Add(a, uint64(aG)+92))
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ac)+92)) = hc
br:
	m.StepsLeft = b - 1
	c7 = Fn8304(m, ac, l0, c6)
	a = m.M
	b = m.StepsLeft
	if c7 != 0 {
		goto bs
	}
	m.G0 = v + 32
	a1 = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+2952)) = a1
	*(*int64)(unsafe.Add(a, uint64(l0)+2944)) = a1
	*(*int64)(unsafe.Add(a, uint64(l0)+2936)) = a1
	*(*int64)(unsafe.Add(a, uint64(l0)+2928)) = a1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2964)) >= 1<<48 {
		panic(oob{})
	}
	he = *(*int32)(unsafe.Add(a, uint64(l0)+2960))
	if he != 0 {
		goto bd
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2968)) >= 1<<48 {
		panic(oob{})
	}
	hf = *(*int32)(unsafe.Add(a, uint64(l0)+2964))
	if hf != 0 {
		goto bc
	}
	eG = *(*int64)(unsafe.Add(a, uint64(l0)+2920))
	if base.B2i32(eG == 0) == 0 {
		goto bb
	}
	eH = *(*int64)(unsafe.Add(a, uint64(l0)+2864))
	if eH != 0 {
		goto t
	}
	hg = *(*int32)(unsafe.Add(a, uint64(l0)+2888))
	if hg != 0 {
		goto t
	}
	hh = *(*int32)(unsafe.Add(a, uint64(l0)+2892))
	if hh != 0 {
		goto ba
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2980)) >= 1<<48 {
		panic(oob{})
	}
	hi = *(*int32)(unsafe.Add(a, uint64(l0)+2976))
	if hi != 0 {
		goto a9
	}
	eI = *(*int64)(unsafe.Add(a, uint64(l0)+1264))
	if base.B2i32(eI == 0) == 0 {
		goto a8
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2992)) >= 1<<48 {
		panic(oob{})
	}
	eJ = *(*int64)(unsafe.Add(a, uint64(l0)+2984))
	if base.B2i32(eJ == 0) == 0 {
		goto a7
	}
	eK = *(*int64)(unsafe.Add(a, uint64(l0)+2968))
	if base.B2i32(eK == 0) == 0 {
		goto a6
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+3000)) >= 1<<48 {
		panic(oob{})
	}
	eL = *(*int64)(unsafe.Add(a, uint64(l0)+2992))
	if base.B2i32(eL == 0) == 0 {
		goto a5
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+3008)) >= 1<<48 {
		panic(oob{})
	}
	eM = *(*int64)(unsafe.Add(a, uint64(l0)+3000))
	if base.B2i32(eM == 0) == 0 {
		goto a4
	}
	hj = *(*int32)(unsafe.Add(a, uint64(l0)+2980))
	if hj != 0 {
		goto a3
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+3072)) >= 1<<48 {
		panic(oob{})
	}
	eN = *(*int64)(unsafe.Add(a, uint64(l0)+3064))
	if base.B2i32(eN == 0) == 0 {
		goto a2
	}
	eO = *(*int64)(unsafe.Add(a, uint64(l0)+1032))
	if base.B2i32(eO == 0) == 0 {
		goto a1
	}
	ad = l0 + 1008
	aH = 0
	*(*int64)(unsafe.Add(a, uint64(ad))) = aH
	bD = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+1040)) = bD
	*(*int64)(unsafe.Add(a, uint64(ad)+8)) = aH
	*(*int64)(unsafe.Add(a, uint64(ad)+16)) = aH
	*(*int64)(unsafe.Add(a, uint64(l0)+1048)) = aH
	*(*int64)(unsafe.Add(a, uint64(l0)+1056)) = aH
	base.MemoryFill64(m, l0+1064, bD, int64(104))
	base.MemoryFill64(m, l0+1168, bD, int64(96))
	hk = *(*int32)(unsafe.Add(a, uint64(l0)+552))
	if hk == 1 {
		goto i
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+1264)) = l0 + 2848
	eP = 0
	aI = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+1932)) >= 1<<48 {
		panic(oob{})
	}
	hl = *(*int32)(unsafe.Add(a, uint64(aI)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	eQ = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if eQ != eP {
		goto bt
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(g)+8))
	hm = base.B2i32(a2 == 0)
	if a2 == 0 {
		goto bu
	}
	b7 = a2
bv:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = b7
	if a2 == 0 {
		goto bw
	}
bt:
	m.StepsLeft = b - 1
	Fn1139(m, g, aI, 1)
	a = m.M
	b = m.StepsLeft
bw:
	hn = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	*(*int32)(unsafe.Add(a, uint64(l0)+128)) = hn + 1
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	eR = *(*int64)(unsafe.Add(a, uint64(l0)+1264))
	m.StepsLeft = b - 1
	c8 = Fn6602(m, l0, eR, c+304)
	a = m.M
	b = m.StepsLeft
	switch c8 {
	case 0:
		goto i
	default:
		goto aZ
	case 19:
		goto bx
	}
bh:
	goto bi
bj:
	*(*int32)(unsafe.Add(a, uint64(l0)+512)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[88]) {
		panic(oob{})
	}
	eE = *(*int64)(unsafe.Add(a, _consts[89]))
	*(*int64)(unsafe.Add(a, uint64(l0)+504)) = eE
	goto bk
bm:
	bA = 2
	goto bn
bo:
	bB = bA | 4
	goto bp
bs:
	if guarded && uint64(v+16) >= m.MaxMem || !guarded && uint64(v+16)|(m.MemSize.Load()-uint64(v+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(v+16))) = c7
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = l0
	*(*int64)(unsafe.Add(a, uint64(v))) = 146753
	m.StepsLeft = b - 1
	Fn764(m, 232667, v)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
u:
	m.StepsLeft = b - 1
	hd = Fn12537(m, 407796, 330216, 4841)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
i:
	hp = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+192)))
	if hp&128 == 0 {
		goto by
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+460)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+456)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[99]) {
		panic(oob{})
	}
	hq = *(*int32)(unsafe.Add(a, _consts[100]))
	if hq != 0 {
		goto bz
	}
	eT = m.G0
	ca = 16
	D = eT - ca
	m.G0 = D
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(D)+12)) = 0
	m.StepsLeft = b - 1
	Fn4575(m, D+12, 4)
	a = m.M
	b = m.StepsLeft
	hr = *(*int32)(unsafe.Add(a, uint64(D)+12))
	m.G0 = D + ca
	*(*int32)(unsafe.Add(a, _consts[100])) = hr
bz:
	Q = 0
	*(*int64)(unsafe.Add(a, uint64(c)+400)) = Q
	*(*int64)(unsafe.Add(a, uint64(c)+392)) = Q
	*(*int64)(unsafe.Add(a, uint64(c)+384)) = Q
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = Q
	*(*int64)(unsafe.Add(a, uint64(c)+368)) = Q
	*(*int64)(unsafe.Add(a, uint64(c)+360)) = Q
	eU = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+256)) = eU
	cb = 16
	cc = c + 256
	eV = m.G0
	s = eV - 32
	m.G0 = s
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = cc
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+24)) = cb
	*(*int64)(unsafe.Add(a, uint64(s)+16)) = c + 360
	m.StepsLeft = b - 1
	hs = Fn1415(m, 135897, cc, 3333, s+cb, 10, 0)
	a = m.M
	b = m.StepsLeft
	eW = *(*int64)(unsafe.Add(a, uint64(s)+24))
	if eW == Q {
		goto bA
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ht = 0
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(a3))) = uint8(ht)
bA:
	m.G0 = s + 32
	hu = int32(*(*int16)(unsafe.Add(a, uint64(l0)+186)))
	*(*int32)(unsafe.Add(a, uint64(c)+376)) = hu
	hv = int32(*(*int16)(unsafe.Add(a, uint64(l0)+190)))
	*(*int32)(unsafe.Add(a, uint64(c)+380)) = hv
	hw = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	*(*int32)(unsafe.Add(a, uint64(c)+384)) = hw
	eX = *(*int64)(unsafe.Add(a, uint64(l0)+200))
	*(*int64)(unsafe.Add(a, uint64(c)+388)) = eX
	hx = *(*int32)(unsafe.Add(a, uint64(l0)+832))
	*(*int32)(unsafe.Add(a, uint64(c)+396)) = hx
	eY = m.G0
	cd = 16
	E = eY - cd
	m.G0 = E
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(E)+12)) = 0
	m.StepsLeft = b - 1
	Fn4575(m, E+12, 4)
	a = m.M
	b = m.StepsLeft
	hy = *(*int32)(unsafe.Add(a, uint64(E)+12))
	m.G0 = E + cd
	*(*int32)(unsafe.Add(a, uint64(c)+400)) = hy
	eZ = m.G0
	ce = 16
	F = eZ - ce
	m.G0 = F
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(F)+12)) = 0
	m.StepsLeft = b - 1
	Fn4575(m, F+12, 4)
	a = m.M
	b = m.StepsLeft
	hz = *(*int32)(unsafe.Add(a, uint64(F)+12))
	m.G0 = F + ce
	*(*int32)(unsafe.Add(a, uint64(c)+404)) = hz
	n = 0
	hA = *(*int32)(unsafe.Add(a, _consts[100]))
	e0 = *(*int64)(unsafe.Add(a, _consts[101]))
	m.StepsLeft = b - 1
	e1 = m.T0[e0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c+360, base.I64_extend_i32_u(int32(48)), base.I64_extend_i32_u(hA), n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
	db = base.I32_wrap_i64(e1)
	if db != 0 {
		de = db
		goto bB
	}
bC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	e2 = m.G0
	cf = 16
	G = e2 - cf
	m.G0 = G
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(G)+12)) = 0
	m.StepsLeft = b - 1
	Fn4575(m, G+12, 4)
	a = m.M
	b = m.StepsLeft
	dc = *(*int32)(unsafe.Add(a, uint64(G)+12))
	m.G0 = G + cf
	*(*int32)(unsafe.Add(a, _consts[100])) = dc
	o = 0
	e3 = *(*int64)(unsafe.Add(a, _consts[101]))
	m.StepsLeft = b - 1
	e4 = m.T0[e3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c+360, base.I64_extend_i32_u(int32(48)), base.I64_extend_i32_u(dc), o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
	dd = base.I32_wrap_i64(e4)
	if dd == 0 {
		goto bC
	}
	de = dd
bB:
	*(*int32)(unsafe.Add(a, uint64(l0)+744)) = de
	e5 = *(*int64)(unsafe.Add(a, uint64(l0)+816))
	if base.B2i32(e5 == 0) == 0 {
		goto aY
	}
	a4 = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+808)) = a4
	*(*int64)(unsafe.Add(a, uint64(l0)+800)) = a4
	hB = 0
	*(*uint8)(unsafe.Add(a, uint64(l0)+777)) = uint8(hB)
	*(*int64)(unsafe.Add(a, uint64(l0)+768)) = a4
	e6 = *(*int64)(unsafe.Add(a, uint64(l0)+592))
	if e6 == a4 {
		goto aX
	}
	e7 = 0
	aJ = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+1932)) >= 1<<48 {
		panic(oob{})
	}
	hC = *(*int32)(unsafe.Add(a, uint64(aJ)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	e8 = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if e8 != e7 {
		goto bD
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(g)+8))
	hD = base.B2i32(a5 == 0)
	if a5 == 0 {
		goto bE
	}
	cg = a5
bF:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = cg
	if a5 == 0 {
		goto bG
	}
bD:
	m.StepsLeft = b - 1
	Fn1139(m, g, aJ, 1)
	a = m.M
	b = m.StepsLeft
bG:
	hE = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	*(*int32)(unsafe.Add(a, uint64(l0)+128)) = hE + 1
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	ch = l0 + 816
	m.StepsLeft = b - 1
	df = Fn2151(m, 1376, l0, -1, ch)
	a = m.M
	b = m.StepsLeft
	if df != 0 {
		goto aW
	}
	bE = 1
	*(*int32)(unsafe.Add(a, uint64(c)+456)) = bE
	t = *(*int64)(unsafe.Add(a, uint64(ch)))
	dg = 3
	ci = c + 456
	e9 = m.G0
	y = e9 - 16
	m.G0 = y
	if t == 0 {
		goto c
	}
	hF = int32(*(*uint8)(unsafe.Add(a, _consts[102])))
	if hF != 0 {
		goto v
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1764)) >= 1<<48 {
		panic(oob{})
	}
	hG = int32(*(*uint8)(unsafe.Add(a, uint64(t)+1763)))
	if hG&8 == 0 {
		goto bH
	}
c:
	m.G0 = y + 16
bI:
	a6 = 0
	*(*int64)(unsafe.Add(a, uint64(ad)+16)) = a6
	*(*int64)(unsafe.Add(a, uint64(ad)+8)) = a6
	*(*int64)(unsafe.Add(a, uint64(ad))) = a6
	bo = l0 + 1032
	fa = *(*int64)(unsafe.Add(a, uint64(bo)))
	if base.B2i32(fa == a6) == 0 {
		goto aV
	}
	H = l0 + 192
	fb = *(*int64)(unsafe.Add(a, uint64(c)+304))
	if base.B2i32(fb == 1384) == 0 {
		goto bJ
	}
	*(*int32)(unsafe.Add(a, uint64(c)+360)) = 0
	hL = int32(*(*uint8)(unsafe.Add(a, uint64(H)+3)))
	if hL&4 != 0 {
		goto aU
	}
	fc = *(*int64)(unsafe.Add(a, uint64(l0)+624))
	if fc == 0 {
		goto aT
	}
	fd = *(*int64)(unsafe.Add(a, uint64(l0)+632))
	if fd == 0 {
		goto aS
	}
	fe = 0
	aK = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+1932)) >= 1<<48 {
		panic(oob{})
	}
	hM = *(*int32)(unsafe.Add(a, uint64(aK)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	ff = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if ff != fe {
		goto bK
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(g)+8))
	hN = base.B2i32(a7 == 0)
	if a7 == 0 {
		goto bL
	}
	cj = a7
bM:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = cj
	if a7 == 0 {
		goto bN
	}
bK:
	m.StepsLeft = b - 1
	Fn1139(m, g, aK, 1)
	a = m.M
	b = m.StepsLeft
bN:
	hO = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	*(*int32)(unsafe.Add(a, uint64(l0)+128)) = hO + 1
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	dj = Fn2151(m, 1377, l0, -1, bo)
	a = m.M
	b = m.StepsLeft
	if dj != 0 {
		goto aR
	}
	bF = 1
	*(*int32)(unsafe.Add(a, uint64(c)+360)) = bF
	u = *(*int64)(unsafe.Add(a, uint64(bo)))
	dk = 3
	ck = c + 360
	fg = m.G0
	z = fg - 16
	m.G0 = z
	if u == 0 {
		goto d
	}
	hP = int32(*(*uint8)(unsafe.Add(a, _consts[102])))
	if hP != 0 {
		goto w
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1764)) >= 1<<48 {
		panic(oob{})
	}
	hQ = int32(*(*uint8)(unsafe.Add(a, uint64(u)+1763)))
	if hQ&8 == 0 {
		goto bO
	}
d:
	m.G0 = z + 16
bJ:
	hV = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if hV != 128 {
		goto aQ
	}
	hW = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	if hW != 0 {
		goto aP
	}
	fh = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if fh == 0 {
		goto aO
	}
	i = l0 + 3072
	I = 0
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = I
	m.StepsLeft = b - 1
	fi = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(i))) = fi
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = I
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = I
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = I
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = I
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+48)) = I
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+56)) = I
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+64)) = I
	m.StepsLeft = b - 1
	hX = Fn14696(m, l0+3080, 8)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(l0)+960)) = 0
	cl = *(*int64)(unsafe.Add(a, uint64(l0)+952))
	if cl == 0 {
		goto bP
	}
	J = cl
bQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, J)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+64)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(J)+56))
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+2)) >= 1<<48 {
		panic(oob{})
	}
	cm = int64(*(*uint8)(unsafe.Add(a, uint64(a8)+1)))
	if 18 < uint64(cm) {
		goto x
	}
	switch base.I32_wrap_i64(cm) {
	default:
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17:
		goto x
	}
	hY = *(*int32)(unsafe.Add(a, uint64(l0)+960))
	*(*int32)(unsafe.Add(a, uint64(l0)+960)) = hY + 1
x:
	m.StepsLeft = b - 1
	Fn1146(m, J)
	a = m.M
	b = m.StepsLeft
	cn = *(*int64)(unsafe.Add(a, uint64(J)+40))
	if cn != 0 {
		J = cn
		goto bQ
	}
	fj = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	hZ = *(*int32)(unsafe.Add(a, uint64(l0)+960))
	*(*int32)(unsafe.Add(a, uint64(c)+184)) = hZ
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = fj
	co = c + 176
	fk = m.G0
	cp = 16
	ae = fk - cp
	m.G0 = ae
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ae)+8)) = co
	m.StepsLeft = b - 1
	Fn1423(m, 510139, co)
	a = m.M
	b = m.StepsLeft
	m.G0 = ae + cp
bP:
	bp = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+1920)) = bp
	*(*int64)(unsafe.Add(a, uint64(l0)+1912)) = bp
	bf = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+1972)) = bf
	*(*int32)(unsafe.Add(a, uint64(l0)+2313)) = bf
	*(*int32)(unsafe.Add(a, uint64(l0)+1712)) = bf
	fl = *(*int64)(unsafe.Add(a, uint64(l0)+1928))
	if base.B2i32(fl == bp) == bf {
		goto aN
	}
	h0 = *(*int32)(unsafe.Add(a, uint64(l0)+1936))
	if h0 != 0 {
		goto aM
	}
	h1 = *(*int32)(unsafe.Add(a, uint64(l0)+1940))
	if h1 != 0 {
		goto aL
	}
	h2 = *(*int32)(unsafe.Add(a, uint64(l0)+1944))
	if h2 != 0 {
		goto aK
	}
	bG = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1948)))
	if bG&1 != 0 {
		goto aJ
	}
	if bG&2 != 0 {
		goto aI
	}
	if bG&4 != 0 {
		goto aH
	}
	fm = *(*int64)(unsafe.Add(a, uint64(l0)+1952))
	if base.B2i32(fm == 0) == 0 {
		goto aG
	}
	h3 = *(*int32)(unsafe.Add(a, uint64(l0)+1960))
	if h3 != 0 {
		goto aF
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+2096)) = 4
	if !guarded && m.MemSize.Load() < uint64(_consts[103]) {
		panic(oob{})
	}
	fn = *(*int64)(unsafe.Add(a, _consts[104]))
	if l0 != fn {
		dn = 255
		goto bR
	}
	h4 = 6
	*(*uint8)(unsafe.Add(a, uint64(l0)+2096)) = uint8(h4)
	dn = 100
bR:
	*(*uint8)(unsafe.Add(a, uint64(l0)+2098)) = uint8(dn)
	h5 = *(*int32)(unsafe.Add(a, uint64(l0)+552))
	if h5 != 2 {
		goto g
	}
	h6 = *(*int32)(unsafe.Add(a, uint64(l0)+556))
	if h6 != 3 {
		goto g
	}
	h7 = int32(*(*uint8)(unsafe.Add(a, uint64(H)+2)))
	if h7&16 != 0 {
		goto g
	}
	h8 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+197)))
	if h8&4 != 0 {
		goto g
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[105]) {
		panic(oob{})
	}
	h9 = *(*int32)(unsafe.Add(a, _consts[106]))
	if h9 == 0 {
		goto g
	}
	do = 1
	ia = *(*int32)(unsafe.Add(a, uint64(l0)+168))
	*(*int32)(unsafe.Add(a, uint64(l0)+168)) = do
	if ia == do {
		goto bS
	}
	dp = 0
	m.StepsLeft = b - 1
	ib = Fn6462(m, l0, 2, 29, 0, dp, dp)
	a = m.M
	b = m.StepsLeft
bS:
	ic = *(*int32)(unsafe.Add(a, uint64(H)))
	*(*int32)(unsafe.Add(a, uint64(H))) = ic | 1073741824
g:
	m.StepsLeft = b - 1
	id = Fn1186(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ie = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	dq = *(*int32)(unsafe.Add(a, uint64(l0)+196))
	if dq&4 != 0 {
		C = 1
		goto b
	}
	dr = dq & 16384
	ig = *(*int32)(unsafe.Add(a, uint64(l0)+552))
	if ig != 2 {
		goto bT
	}
	if dr != 0 {
		C = 1
		goto b
	}
	ih = *(*int32)(unsafe.Add(a, uint64(l0)+556))
	switch ih + -6 {
	case 0, 3:
		C = 1
		goto b
	default:
	}
bU:
	ds = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+224)))
	if ds == 255 {
		goto bV
	}
	if ds != 6 {
		C = 1
		goto b
	}
bV:
	dt = 1
	ii = int32(*(*uint8)(unsafe.Add(a, _consts[107])))
	if ii&dt == 0 {
		C = dt
		goto b
	}
	*(*int64)(unsafe.Add(a, uint64(c)+360)) = 0
	ij = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+201)))
	if ij&4 == 0 {
		goto bW
	}
	ik = *(*int32)(unsafe.Add(a, _consts[108]))
	if ik != 0 {
		fo = *(*int64)(unsafe.Add(a, uint64(l0)+32))
		*(*int64)(unsafe.Add(a, uint64(c)+136)) = fo
		*(*int64)(unsafe.Add(a, uint64(c)+128)) = 155642
		cq = c + 128
		fp = m.G0
		cr = 16
		af = fp - cr
		m.G0 = af
		if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(af)+8)) = cq
		m.StepsLeft = b - 1
		Fn1423(m, 473688, cq)
		a = m.M
		b = m.StepsLeft
		m.G0 = af + cr
	}
j:
	dz = 1
	aN = *(*int64)(unsafe.Add(a, uint64(c)+360))
	if aN == 0 {
		C = dz
		goto b
	}
	cC = 0
	fQ = m.G0
	w = fQ - 32
	m.G0 = w
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	iu = int32(*(*uint8)(unsafe.Add(a, _consts[110])))
	if iu&16 == 0 {
		goto bX
	}
	fR = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	fS = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = b - 1
	iv = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	fT = *(*int64)(unsafe.Add(a, _consts[37]))
	if uint64(aN) < uint64(fT) {
		bs = cC
		goto y
	}
	fU = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(fU) <= uint64(aN) {
		bs = cC
		goto y
	}
	m.StepsLeft = b - 1
	fV = Fn4873(m, aN)
	a = m.M
	b = m.StepsLeft
	bs = fV
y:
	if guarded && uint64(w+16) >= m.MaxMem || !guarded && uint64(w+16)|(m.MemSize.Load()-uint64(w+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w+16))) = bs
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = 211550
	*(*int32)(unsafe.Add(a, uint64(w))) = iv
	m.StepsLeft = b - 1
	Fn15586(m, 65536, fS, 0, 2067024, w)
	a = m.M
	b = m.StepsLeft
bX:
	m.StepsLeft = b - 1
	Fn2608(m, 1797232, aN)
	a = m.M
	b = m.StepsLeft
	m.G0 = w + 32
	C = dz
b:
	cD = l0 + 1512
	m.StepsLeft = b - 1
	Fn1138(m, cD)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(l0)+1528)) = 1
	ai = l0 + 1536
	cE = *(*int64)(unsafe.Add(a, uint64(l0)+1536))
	if cE == 0 {
		goto bY
	}
	m.StepsLeft = b - 1
	Fn6991(m, cE, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(ai))) = 0
bY:
	bt = *(*int64)(unsafe.Add(a, uint64(l0)+1544))
	if bt == 0 {
		goto bZ
	}
	aj = bt + 16
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+4)) >= 1<<48 {
		panic(oob{})
	}
	dA = *(*int32)(unsafe.Add(a, uint64(aj)))
	dB = dA + -1
	*(*int32)(unsafe.Add(a, uint64(aj))) = dB
	if dA == 0 {
		goto b0
	}
	if dB != 0 {
		goto b1
	}
	m.StepsLeft = b - 1
	Fn6321(m, bt)
	a = m.M
	b = m.StepsLeft
b1:
	*(*int64)(unsafe.Add(a, uint64(l0)+1544)) = 0
	iw = *(*int32)(unsafe.Add(a, uint64(l0)+1552))
	*(*int32)(unsafe.Add(a, uint64(l0)+1552)) = iw & -2
bZ:
	ak = 0
	*(*int64)(unsafe.Add(a, uint64(ai)+32)) = ak
	*(*int64)(unsafe.Add(a, uint64(ai)+24)) = ak
	*(*int64)(unsafe.Add(a, uint64(ai)+16)) = ak
	*(*int64)(unsafe.Add(a, uint64(ai)+8)) = ak
	*(*int64)(unsafe.Add(a, uint64(ai))) = ak
	al = l0 + 1576
	cF = *(*int64)(unsafe.Add(a, uint64(l0)+1576))
	if cF == ak {
		goto b2
	}
	m.StepsLeft = b - 1
	Fn6991(m, cF, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(al))) = 0
b2:
	bu = *(*int64)(unsafe.Add(a, uint64(l0)+1584))
	if bu == 0 {
		goto b3
	}
	am = bu + 16
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+4)) >= 1<<48 {
		panic(oob{})
	}
	dC = *(*int32)(unsafe.Add(a, uint64(am)))
	dD = dC + -1
	*(*int32)(unsafe.Add(a, uint64(am))) = dD
	if dC == 0 {
		goto b4
	}
	if dD != 0 {
		goto b5
	}
	m.StepsLeft = b - 1
	Fn6321(m, bu)
	a = m.M
	b = m.StepsLeft
b5:
	*(*int64)(unsafe.Add(a, uint64(l0)+1584)) = 0
	ix = *(*int32)(unsafe.Add(a, uint64(l0)+1592))
	*(*int32)(unsafe.Add(a, uint64(l0)+1592)) = ix & -2
b3:
	an = 0
	*(*int64)(unsafe.Add(a, uint64(al)+32)) = an
	*(*int64)(unsafe.Add(a, uint64(al)+24)) = an
	*(*int64)(unsafe.Add(a, uint64(al)+16)) = an
	*(*int64)(unsafe.Add(a, uint64(al)+8)) = an
	*(*int64)(unsafe.Add(a, uint64(al))) = an
	R = l0 + 1616
	cG = *(*int64)(unsafe.Add(a, uint64(l0)+1616))
	if cG == an {
		goto b6
	}
	m.StepsLeft = b - 1
	Fn6991(m, cG, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(R))) = 0
b6:
	bv = *(*int64)(unsafe.Add(a, uint64(l0)+1624))
	if bv == 0 {
		goto b7
	}
	ao = bv + 16
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+4)) >= 1<<48 {
		panic(oob{})
	}
	dE = *(*int32)(unsafe.Add(a, uint64(ao)))
	dF = dE + -1
	*(*int32)(unsafe.Add(a, uint64(ao))) = dF
	if dE == 0 {
		goto b8
	}
	if dF != 0 {
		goto b9
	}
	m.StepsLeft = b - 1
	Fn6321(m, bv)
	a = m.M
	b = m.StepsLeft
b9:
	*(*int64)(unsafe.Add(a, uint64(l0)+1624)) = 0
	iy = *(*int32)(unsafe.Add(a, uint64(l0)+1632))
	*(*int32)(unsafe.Add(a, uint64(l0)+1632)) = iy & -2
b7:
	ap = 0
	*(*int64)(unsafe.Add(a, uint64(R)+40)) = ap
	*(*int64)(unsafe.Add(a, uint64(R)+32)) = ap
	*(*int64)(unsafe.Add(a, uint64(R)+24)) = ap
	*(*int64)(unsafe.Add(a, uint64(R)+16)) = ap
	*(*int64)(unsafe.Add(a, uint64(R)+8)) = ap
	*(*int64)(unsafe.Add(a, uint64(R))) = ap
	m.StepsLeft = b - 1
	Fn1146(m, cD)
	a = m.M
	b = m.StepsLeft
	iz = *(*int32)(unsafe.Add(a, uint64(l0)+2408))
	cH = l0 + 1664
	m.StepsLeft = b - 1
	Fn1175(m, cH)
	a = m.M
	b = m.StepsLeft
	if iz&2 != 0 {
		goto ca
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+1680)) = 0
ca:
	m.StepsLeft = b - 1
	iA = Fn1186(m, cH)
	a = m.M
	b = m.StepsLeft
	h = *(*int64)(unsafe.Add(a, uint64(l0)+1880))
	if h != 0 {
		goto cb
	}
	m.StepsLeft = b - 1
	cI = Fn8443(m, l0, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+1880)) = cI
	if cI != 0 {
		goto z
	}
	m.StepsLeft = b - 1
	iB = Fn12537(m, 355216, 330216, 5270)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bu:
	b7 = base.I64_extend_i32_u(hl | 805306368)
	goto bv
bx:
	eS = *(*int64)(unsafe.Add(a, uint64(c)+304))
	if base.B2i32(eS == 0) == 0 {
		goto a0
	}
	b8 = l0 + 104
	m.StepsLeft = b - 1
	Fn1140(m, b8)
	a = m.M
	b = m.StepsLeft
	c9 = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	if c9 == 0 {
		goto cc
	}
	b9 = l0 + 128
	da = c9 + -1
	*(*int32)(unsafe.Add(a, uint64(b9))) = da
	if da != 0 {
		goto cd
	}
	m.StepsLeft = b - 1
	Fn11688(m, b9)
	a = m.M
	b = m.StepsLeft
cd:
	m.StepsLeft = b - 1
	Fn1146(m, b8)
	a = m.M
	b = m.StepsLeft
	goto i
cc:
	m.StepsLeft = b - 1
	ho = Fn12537(m, 377836, 330216, 4306)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
by:
	*(*int32)(unsafe.Add(a, uint64(l0)+744)) = 0
	goto bI
bE:
	cg = base.I64_extend_i32_u(hC | 805306368)
	goto bF
ce:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1940)) >= 1<<48 {
		panic(oob{})
	}
	dh = *(*int32)(unsafe.Add(a, uint64(t)+1936))
	di = int32(uint32(dh)>>15) & 7
	if di != 0 {
		goto cf
	}
	m.StepsLeft = b - 1
	hH = Fn2337(m, t, dg, ci, bE)
	a = m.M
	b = m.StepsLeft
	goto c
v:
	goto ce
bH:
	switch int32(-6) {
	case 0:
		goto c
	case 1:
	default:
		goto v
	}
	goto c
cf:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(y)+8)) = di
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(y)+12)) = int32(uint32(dh)>>18) & 15
	m.StepsLeft = b - 1
	hI = Fn2332(m, t)
	a = m.M
	b = m.StepsLeft
	if hI != 0 {
		goto c
	}
	m.StepsLeft = b - 1
	hJ = Fn2337(m, t, dg, ci, bE)
	a = m.M
	b = m.StepsLeft
	if hJ == 0 {
		goto c
	}
	m.StepsLeft = b - 1
	hK = Fn2337(m, t, 9, y+8, 2)
	a = m.M
	b = m.StepsLeft
	goto c
bL:
	cj = base.I64_extend_i32_u(hM | 805306368)
	goto bM
cg:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1940)) >= 1<<48 {
		panic(oob{})
	}
	dl = *(*int32)(unsafe.Add(a, uint64(u)+1936))
	dm = int32(uint32(dl)>>15) & 7
	if dm != 0 {
		goto ch
	}
	m.StepsLeft = b - 1
	hR = Fn2337(m, u, dk, ck, bF)
	a = m.M
	b = m.StepsLeft
	goto d
w:
	goto cg
bO:
	switch int32(-6) {
	case 0:
		goto d
	case 1:
	default:
		goto w
	}
	goto d
ch:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(z)+8)) = dm
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(z)+12)) = int32(uint32(dl)>>18) & 15
	m.StepsLeft = b - 1
	hS = Fn2332(m, u)
	a = m.M
	b = m.StepsLeft
	if hS != 0 {
		goto d
	}
	m.StepsLeft = b - 1
	hT = Fn2337(m, u, dk, ck, bF)
	a = m.M
	b = m.StepsLeft
	if hT == 0 {
		goto d
	}
	m.StepsLeft = b - 1
	hU = Fn2337(m, u, 9, z+8, 2)
	a = m.M
	b = m.StepsLeft
	goto d
bT:
	if dr != 0 {
		C = 1
		goto b
	}
	goto bU
bW:
	cs = c + 360
	if base.B2i32(cs == 0) == 0 {
		goto ci
	}
	du = 22
cj:
	if du != 0 {
		fr = *(*int64)(unsafe.Add(a, uint64(l0)+32))
		*(*int64)(unsafe.Add(a, uint64(c)+120)) = fr
		*(*int64)(unsafe.Add(a, uint64(c)+112)) = 155642
		ct = c + 112
		fs = m.G0
		cu = 16
		ag = fs - cu
		m.G0 = ag
		if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(ag)+8)) = ct
		m.StepsLeft = b - 1
		Fn1423(m, 450188, ct)
		a = m.M
		b = m.StepsLeft
		m.G0 = ag + cu
		goto j
	}
	d = *(*int64)(unsafe.Add(a, uint64(c)+360))
	q = int64(*(*uint16)(unsafe.Add(a, uint64(l0)+184)))
	if d == 0 {
		bH = 22
		goto A
	}
	switch int32(10) {
	case 0:
		goto ck
	case 1:
		goto cl
	case 2:
		goto cm
	case 3:
		goto cn
	case 4:
		goto co
	case 5, 11, 12, 14, 16:
		bH = 45
		goto A
	case 6:
		goto cp
	case 7:
		goto cq
	case 8:
		goto cr
	case 9:
		goto cs
	case 10:
		goto ct
	case 13:
		goto cu
	case 15:
		goto cv
	case 17:
		goto cw
	case 18:
		goto cx
	case 19:
		goto cy
	case 20:
		goto cz
	default:
	}
	bH = 22
A:
	p = bH
a:
	if p != 0 {
		goto aE
	}
	bq = 1198264
	br = c + 312
	a9 = c + 328
	fJ = *(*int64)(unsafe.Add(a, uint64(c)+360))
	A = 0
	fK = m.G0
	e = fK - 208
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+208)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+200)) = A
	*(*int64)(unsafe.Add(a, uint64(e)+192)) = A
	*(*int64)(unsafe.Add(a, uint64(e)+184)) = A
	*(*int64)(unsafe.Add(a, uint64(e)+176)) = A
	*(*int64)(unsafe.Add(a, uint64(e)+168)) = A
	*(*int64)(unsafe.Add(a, uint64(e)+160)) = A
	*(*int64)(unsafe.Add(a, uint64(e)+152)) = A
	*(*int64)(unsafe.Add(a, uint64(e)+144)) = A
	*(*int64)(unsafe.Add(a, uint64(e)+136)) = A
	*(*int64)(unsafe.Add(a, uint64(e)+128)) = A
	ba = 188118
	m.StepsLeft = b - 1
	bI = Fn13641(m, 2, e+192)
	a = m.M
	b = m.StepsLeft
	if bI == 0 {
		goto cA
	}
	*(*int32)(unsafe.Add(a, uint64(e+96))) = bI
	*(*int64)(unsafe.Add(a, uint64(e)+88)) = ba
	*(*int64)(unsafe.Add(a, uint64(e)+80)) = 214429
	m.StepsLeft = b - 1
	il = Fn1422(m, 480827, e+80)
	a = m.M
	b = m.StepsLeft
	bg = bI
k:
	m.G0 = e + 208
	if bg != 0 {
		goto j
	}
	dv = 0
	aM = *(*int64)(unsafe.Add(a, _consts[113]))
	fM = *(*int64)(unsafe.Add(a, _consts[113]))
	if aM == fM {
		goto cB
	}
	m.StepsLeft = b - 1
	Fn1138(m, aM)
	a = m.M
	b = m.StepsLeft
cB:
	m.StepsLeft = b - 1
	dw = Fn13651(m, aM, a9, l0, 0, dv, c+344)
	a = m.M
	b = m.StepsLeft
	fN = *(*int64)(unsafe.Add(a, _consts[113]))
	if aM == fN {
		goto cC
	}
	m.StepsLeft = b - 1
	Fn1146(m, aM)
	a = m.M
	b = m.StepsLeft
cC:
	if dw == 0 {
		C = dv
		goto b
	}
	*(*int32)(unsafe.Add(a, uint64(c)+104)) = dw
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = 155642
	cx = c + 96
	fO = m.G0
	cy = 16
	ah = fO - cy
	m.G0 = ah
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ah)+8)) = cx
	m.StepsLeft = b - 1
	Fn1423(m, 482966, cx)
	a = m.M
	b = m.StepsLeft
	m.G0 = ah + cy
	cz = 155642
	cA = c + 312
	fP = m.G0
	r = fP - 48
	m.G0 = r
	m.StepsLeft = b - 1
	cB = Fn13645(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	iq = Fn15570(m, a9)
	a = m.M
	b = m.StepsLeft
	if iq != 0 {
		goto B
	}
	m.StepsLeft = b - 1
	dx = Fn13652(m, cB, a9)
	a = m.M
	b = m.StepsLeft
	if dx == 0 {
		goto B
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r)+24)) = dx
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = cz
	m.StepsLeft = b - 1
	ir = Fn1422(m, 485405, r+16)
	a = m.M
	b = m.StepsLeft
B:
	m.StepsLeft = b - 1
	is = Fn15570(m, cA)
	a = m.M
	b = m.StepsLeft
	if is != 0 {
		goto C
	}
	m.StepsLeft = b - 1
	dy = Fn13648(m, cB, cA)
	a = m.M
	b = m.StepsLeft
	if dy == 0 {
		goto C
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r)+8)) = dy
	*(*int64)(unsafe.Add(a, uint64(r))) = cz
	m.StepsLeft = b - 1
	it = Fn1422(m, 481638, r)
	a = m.M
	b = m.StepsLeft
C:
	m.G0 = r + 48
	goto j
ci:
	m.StepsLeft = b - 1
	fq = Fn1057(m, 1797232, 4)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(cs))) = fq
	du = 0
	goto cj
cv:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = base.I64_extend_i32_u(base.B2i32(q != 0))
	fI = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fI | 16384
	p = 0
	goto a
cz:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+168)) = q
	fH = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fH | 2097152
	p = 0
	goto a
cy:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+168)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+160)) = base.I64_extend_i32_u(base.B2i32(q != 0))
	fG = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fG | 1048576
	p = 0
	goto a
cx:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+152)) = q
	fF = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fF | 524288
	p = 0
	goto a
cw:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+144)) = q
	fE = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fE | 262144
	p = 0
	goto a
ct:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = q
	fD = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fD | 131072
	p = 0
	goto a
cu:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = q
	fC = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fC | 4096
	p = 0
	goto a
cq:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = q
	fB = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fB | 1024
	p = 0
	goto a
cs:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = q
	fA = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fA | 512
	p = 0
	goto a
cr:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = q
	fz = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fz | 256
	p = 0
	goto a
cp:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = q
	fy = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fy | 128
	p = 0
	goto a
co:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = q
	fx = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fx | 16
	p = 0
	goto a
cn:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = q
	fw = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fw | 8
	p = 0
	goto a
cm:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = q
	fv = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fv | 4
	p = 0
	goto a
cl:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = q
	fu = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = fu | 2
	p = 0
	goto a
ck:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = q
	ft = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = ft | 1
	p = 0
	goto a
cA:
	fL = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	*(*int64)(unsafe.Add(a, uint64(e)+72)) = fL
	*(*int64)(unsafe.Add(a, uint64(e)+64)) = ba
	cv = e + 128
	cw = 64
	m.StepsLeft = b - 1
	im = Fn12073(m, cv, cw, 134689, e+cw)
	a = m.M
	b = m.StepsLeft
	bJ = 0
	m.StepsLeft = b - 1
	bK = Fn13647(m, bq, e+192, cv, 0, bJ, fJ, br)
	a = m.M
	b = m.StepsLeft
	if bK != bJ {
		*(*int32)(unsafe.Add(a, uint64(e+48))) = bK
		*(*int64)(unsafe.Add(a, uint64(e)+40)) = ba
		*(*int64)(unsafe.Add(a, uint64(e)+32)) = 214429
		m.StepsLeft = b - 1
		in = Fn1422(m, 480908, e+32)
		a = m.M
		b = m.StepsLeft
		bg = bK
		goto k
	}
	aL = 0
	*(*int64)(unsafe.Add(a, uint64(e)+104)) = aL
	*(*int64)(unsafe.Add(a, uint64(e)+120)) = aL
	*(*int64)(unsafe.Add(a, uint64(e)+112)) = aL
	*(*int32)(unsafe.Add(a, uint64(e)+104)) = 1
	m.StepsLeft = b - 1
	bL = Fn13649(m, bq, br, aL, aL, a9, e+104)
	a = m.M
	b = m.StepsLeft
	if bL == 0 {
		bg = bJ
		goto k
	}
	*(*int32)(unsafe.Add(a, uint64(e+16))) = bL
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = ba
	*(*int64)(unsafe.Add(a, uint64(e))) = 214429
	m.StepsLeft = b - 1
	io = Fn1422(m, 490036, e)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ip = Fn13648(m, bq, br)
	a = m.M
	b = m.StepsLeft
	bg = bL
	goto k
b0:
	m.StepsLeft = b - 1
	Fn15617(m, aj)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b4:
	m.StepsLeft = b - 1
	Fn15617(m, am)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b8:
	m.StepsLeft = b - 1
	Fn15617(m, ao)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
z:
	f = *(*int64)(unsafe.Add(a, uint64(l0)+1888))
	if f != 0 {
		goto cD
	}
	m.StepsLeft = b - 1
	cJ = Fn9969(m, l0, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+1888)) = cJ
	if cJ != 0 {
		goto D
	}
	m.StepsLeft = b - 1
	iI = Fn12537(m, 355241, 330216, 5278)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cb:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	fW = *(*int64)(unsafe.Add(a, uint64(h)+40))
	if fW != l0 {
		goto aD
	}
	fX = m.G0
	j = fX - 48
	m.G0 = j
	m.StepsLeft = b - 1
	Fn1138(m, 2741584)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, h)
	a = m.M
	b = m.StepsLeft
	dG = *(*int32)(unsafe.Add(a, uint64(h)+20))
	if dG&1 != 0 {
		goto cE
	}
	B = *(*int64)(unsafe.Add(a, uint64(h)+40))
	if B == 0 {
		goto cF
	}
	dH = 16
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+148)) = dH
	*(*int32)(unsafe.Add(a, uint64(h)+116)) = dH
	*(*int32)(unsafe.Add(a, uint64(h)+80)) = 3
	*(*int64)(unsafe.Add(a, uint64(h)+72)) = 42949673085
	*(*int64)(unsafe.Add(a, uint64(h)+64)) = 8589934592
	iC = *(*int32)(unsafe.Add(a, _consts[114]))
	*(*int32)(unsafe.Add(a, uint64(h)+48)) = iC
	dI = 1
	*(*int32)(unsafe.Add(a, uint64(h)+20)) = dG | dI
	iD = *(*int32)(unsafe.Add(a, uint64(h)+16))
	dJ = iD + dI
	*(*int32)(unsafe.Add(a, uint64(h)+16)) = dJ
	if dJ == 0 {
		goto cG
	}
	m.StepsLeft = b - 1
	Fn1146(m, h)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6649(m, B)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6638(m, B, 2)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, h)
	a = m.M
	b = m.StepsLeft
	iE = *(*int32)(unsafe.Add(a, uint64(h)+64))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+192)) >= 1<<48 {
		panic(oob{})
	}
	iF = int32(*(*int16)(unsafe.Add(a, uint64(B)+190)))
	*(*int32)(unsafe.Add(a, uint64(h)+64)) = iE&-2 | base.B2i32(-1 < iF)
	m.StepsLeft = b - 1
	Fn1146(m, h)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6645(m, B)
	a = m.M
	b = m.StepsLeft
	fY = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[115]) {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, _consts[116]))
	if S != fY {
		goto cH
	}
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = 0
cI:
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = 2741600
	*(*int64)(unsafe.Add(a, _consts[116])) = h
	m.StepsLeft = b - 1
	Fn1146(m, 2741584)
	a = m.M
	b = m.StepsLeft
	f0 = *(*int64)(unsafe.Add(a, uint64(B)+24))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+40)) = f0
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = 181140
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 1944160, j+32)
	a = m.M
	b = m.StepsLeft
	m.G0 = j + 48
	goto z
E:
	base.Wasm_trap_unreachable()
	for {
	}
cG:
	if guarded && uint64(j+24) >= m.MaxMem || !guarded && uint64(j+24)|(m.MemSize.Load()-uint64(j+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+24))) = 804
	if guarded && uint64(j+16) >= m.MaxMem || !guarded && uint64(j+16)|(m.MemSize.Load()-uint64(j+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+16))) = 328640
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = h
	*(*int64)(unsafe.Add(a, uint64(j))) = 189020
	m.StepsLeft = b - 1
	Fn764(m, 246335, j)
	a = m.M
	b = m.StepsLeft
	goto E
cF:
	m.StepsLeft = b - 1
	iH = Fn12537(m, 352761, 328620, 647)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cE:
	m.StepsLeft = b - 1
	iG = Fn12537(m, 417132, 328620, 645)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cH:
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+40)) >= 1<<48 {
		panic(oob{})
	}
	fZ = *(*int64)(unsafe.Add(a, uint64(S)+32))
	if fZ != 2741600 {
		goto E
	}
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = S
	*(*int64)(unsafe.Add(a, uint64(S)+32)) = h + 24
	goto cI
D:
	f7 = *(*int64)(unsafe.Add(a, uint64(l0)+1976))
	if base.B2i32(f7 == 0) == 0 {
		goto aB
	}
	f8 = *(*int64)(unsafe.Add(a, uint64(l0)+1272))
	if f8 == 0 {
		goto aA
	}
	m.StepsLeft = b - 1
	Fn1138(m, g)
	a = m.M
	b = m.StepsLeft
	cK = l0 + 128
	iT = *(*int32)(unsafe.Add(a, uint64(cK)))
	if iT == 0 {
		goto cJ
	}
cK:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	f9 = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = f9
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = 181190
	cL = c + 80
	ga = m.G0
	cM = 16
	aq = ga - cM
	m.G0 = aq
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aq)+8)) = cL
	m.StepsLeft = b - 1
	Fn1423(m, 502184, cL)
	a = m.M
	b = m.StepsLeft
	m.G0 = aq + cM
	cN = 0
	gb = m.G0
	ar = gb - 16
	m.G0 = ar
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ar)+8)) = cN
	m.StepsLeft = b - 1
	iU = Fn11680(m, cK, 21, 181190, cN, 0, g)
	a = m.M
	b = m.StepsLeft
	m.G0 = ar + 16
	iV = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	if iV != 0 {
		goto cK
	}
cJ:
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	gc = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = gc
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 181190
	cO = c + 64
	gd = m.G0
	cP = 16
	as = gd - cP
	m.G0 = as
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(as)+8)) = cO
	m.StepsLeft = b - 1
	Fn1423(m, 501013, cO)
	a = m.M
	b = m.StepsLeft
	m.G0 = as + cP
	m.StepsLeft = b - 1
	Fn1175(m, l0)
	a = m.M
	b = m.StepsLeft
	ge = 0
	aO = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+1932)) >= 1<<48 {
		panic(oob{})
	}
	iW = *(*int32)(unsafe.Add(a, uint64(aO)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	gf = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if gf != ge {
		goto cL
	}
	bb = *(*int64)(unsafe.Add(a, uint64(g)+8))
	iX = base.B2i32(bb == 0)
	if bb == 0 {
		goto cM
	}
	cQ = bb
cN:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = cQ
	if bb == 0 {
		goto cO
	}
cL:
	m.StepsLeft = b - 1
	Fn1139(m, g, aO, 1)
	a = m.M
	b = m.StepsLeft
cO:
	*(*int32)(unsafe.Add(a, uint64(l0)+120)) = 10
	*(*int32)(unsafe.Add(a, uint64(l0+124))) = 1
	*(*int32)(unsafe.Add(a, uint64(l0+132))) = 2
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	iY = *(*int32)(unsafe.Add(a, _consts[117]))
	if iY == 0 {
		goto cP
	}
	bh = 1
	if base.B2i32(l0 == 0) == 0 {
		goto cQ
	}
l:
	if C == 0 {
		goto cR
	}
	dV = 0
	i1 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+195)))
	if i1&4 == dV {
		dW = dV
		goto cS
	}
	gg = *(*int64)(unsafe.Add(a, uint64(l0)+1312))
	dW = base.B2i32(gg != 0)
cS:
	if dW != 0 {
		goto F
	}
cT:
	m.StepsLeft = b - 1
	i9 = Fn1186(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2726808)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1177(m, 2733848)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, 2733832)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn7924(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2733832)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ja = Fn1186(m, 2733848)
	a = m.M
	b = m.StepsLeft
	d1 = 0
	base.MemoryFill64(m, c+376, d1, int64(80))
	bd = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+480)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+472)) = bd
	*(*int64)(unsafe.Add(a, uint64(c)+464)) = bd
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = bd
	*(*int64)(unsafe.Add(a, uint64(c)+368)) = 38654705666
	*(*int64)(unsafe.Add(a, uint64(c)+360)) = 4294967297
	cS = c + 464
	at = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded {
		if uint64(at) >= m.MaxMem {
			panic(oob{})
		}
	}
	aP = bd
cU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bw = aP + 1
	if !guarded && uint64(at+aP)|(m.MemSize.Load()-uint64(at+aP+1)) >= 1<<48 {
		panic(oob{})
	}
	jb = int32(*(*uint8)(unsafe.Add(a, uint64(at+aP))))
	if jb != 0 {
		aP = bw
		goto cU
	}
	if 16 <= uint64(bw) {
		goto cV
	}
	m.StepsLeft = b - 1
	gw = Fn4924(m, cS, at, bw)
	a = m.M
	b = m.StepsLeft
cW:
	*(*int32)(unsafe.Add(a, uint64(c)+392)) = 0
	*(*int32)(unsafe.Add(a, uint64(c)+376)) = 24
	jd = *(*int32)(unsafe.Add(a, uint64(l0)+552))
	*(*int32)(unsafe.Add(a, uint64(c)+456)) = jd
	je = int32(*(*int16)(unsafe.Add(a, uint64(l0)+186)))
	*(*int32)(unsafe.Add(a, uint64(c)+460)) = je
	*(*int64)(unsafe.Add(a, uint64(c)+384)) = c + 456
	m.StepsLeft = b - 1
	jf = Fn6463(m, l0, c+360, 1)
	a = m.M
	b = m.StepsLeft
	jg = *(*int32)(unsafe.Add(a, uint64(l0)+2408))
	gy = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = gy
	if jg&2 != 0 {
		goto cX
	}
	cT = 523096
cY:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = cT
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1852272, c+32)
	a = m.M
	b = m.StepsLeft
	az = d1
	goto e
cD:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	f1 = *(*int64)(unsafe.Add(a, uint64(f)+40))
	if f1 != l0 {
		goto aC
	}
	f2 = m.G0
	k = f2 - 48
	m.G0 = k
	m.StepsLeft = b - 1
	Fn1138(m, 2802576)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, f)
	a = m.M
	b = m.StepsLeft
	dK = *(*int32)(unsafe.Add(a, uint64(f)+20))
	if dK&1 != 0 {
		goto cZ
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+40))
	if x == 0 {
		goto c0
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+76)) = 3
	*(*int64)(unsafe.Add(a, uint64(f)+68)) = 42949673085
	*(*int64)(unsafe.Add(a, uint64(f)+60)) = 8589934592
	iJ = *(*int32)(unsafe.Add(a, _consts[118]))
	if iJ != 0 {
		goto c1
	}
	dL = 1
c2:
	*(*int32)(unsafe.Add(a, uint64(f)+48)) = dL
	iK = *(*int32)(unsafe.Add(a, _consts[119]))
	if iK == 0 {
		goto c3
	}
	*(*int32)(unsafe.Add(a, uint64(f)+60)) = 2
c3:
	dM = 16
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+140)) = dM
	*(*int32)(unsafe.Add(a, uint64(f)+108)) = dM
	dN = 1
	*(*int32)(unsafe.Add(a, uint64(f)+20)) = dK | dN
	iL = *(*int32)(unsafe.Add(a, uint64(f)+16))
	dO = iL + dN
	*(*int32)(unsafe.Add(a, uint64(f)+16)) = dO
	if dO == 0 {
		goto c4
	}
	m.StepsLeft = b - 1
	Fn1146(m, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6649(m, x)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6638(m, x, 2)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, f)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+192)) >= 1<<48 {
		panic(oob{})
	}
	iM = int32(*(*int16)(unsafe.Add(a, uint64(x)+190)))
	if iM < 0 {
		goto G
	}
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+195)) >= 1<<48 {
		panic(oob{})
	}
	iN = int32(*(*uint8)(unsafe.Add(a, uint64(x)+194)))
	if iN&6 == 0 {
		goto G
	}
	iO = *(*int32)(unsafe.Add(a, uint64(f)+60))
	dP = iO | 1
c5:
	*(*int32)(unsafe.Add(a, uint64(f)+60)) = dP
	m.StepsLeft = b - 1
	Fn1146(m, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6645(m, x)
	a = m.M
	b = m.StepsLeft
	f3 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[120]) {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, _consts[121]))
	if T != f3 {
		goto c6
	}
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = 0
c7:
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = 2802616
	f5 = 0
	*(*int64)(unsafe.Add(a, _consts[121])) = f
	if !guarded && m.MemSize.Load() < uint64(_consts[122]) {
		panic(oob{})
	}
	iQ = *(*int32)(unsafe.Add(a, _consts[120]))
	dQ = 1
	*(*int32)(unsafe.Add(a, _consts[120])) = iQ + dQ
	m.StepsLeft = b - 1
	Fn1146(m, 2802576)
	a = m.M
	b = m.StepsLeft
	f6 = *(*int64)(unsafe.Add(a, uint64(x)+32))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+40)) = f6
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = 181159
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, dQ, 1998000, k+32)
	a = m.M
	b = m.StepsLeft
	m.G0 = k + 48
	goto D
H:
	base.Wasm_trap_unreachable()
	for {
	}
c4:
	if guarded && uint64(k+24) >= m.MaxMem || !guarded && uint64(k+24)|(m.MemSize.Load()-uint64(k+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k+24))) = 794
	if guarded && uint64(k+16) >= m.MaxMem || !guarded && uint64(k+16)|(m.MemSize.Load()-uint64(k+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+16))) = 333179
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = f
	*(*int64)(unsafe.Add(a, uint64(k))) = 189009
	m.StepsLeft = b - 1
	Fn764(m, 246299, k)
	a = m.M
	b = m.StepsLeft
	goto H
c0:
	m.StepsLeft = b - 1
	iS = Fn12537(m, 352761, 333158, 627)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cZ:
	m.StepsLeft = b - 1
	iR = Fn12537(m, 417099, 333158, 625)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c1:
	dL = 2
	goto c2
G:
	iP = *(*int32)(unsafe.Add(a, uint64(f)+60))
	dP = iP & -2
	goto c5
c6:
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+40)) >= 1<<48 {
		panic(oob{})
	}
	f4 = *(*int64)(unsafe.Add(a, uint64(T)+32))
	if f4 != 2802616 {
		goto H
	}
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = T
	*(*int64)(unsafe.Add(a, uint64(T)+32)) = f + 24
	goto c7
cM:
	cQ = base.I64_extend_i32_u(iW | 805306368)
	goto cN
cP:
	dS = *(*int32)(unsafe.Add(a, uint64(l0)+1700))
	dT = *(*int32)(unsafe.Add(a, uint64(l0)+1704))
	if base.B2i32(l0 == 0) == 0 {
		goto c8
	}
I:
	goto l
cQ:
	m.StepsLeft = b - 1
	Fn6638(m, l0, 0)
	a = m.M
	b = m.StepsLeft
	iZ = *(*int32)(unsafe.Add(a, uint64(l0)+120))
	if iZ&7 != 2 {
		*(*int32)(unsafe.Add(a, uint64(l0)+1704)) = bh
		*(*int32)(unsafe.Add(a, uint64(l0)+1700)) = bh
		goto l
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+1700)) = 0
	dR = *(*int32)(unsafe.Add(a, uint64(l0)+1696))
	*(*int32)(unsafe.Add(a, uint64(l0)+1696)) = (bh^dR)&bh ^ dR
	goto l
c8:
	m.StepsLeft = b - 1
	Fn6638(m, l0, 0)
	a = m.M
	b = m.StepsLeft
	i0 = *(*int32)(unsafe.Add(a, uint64(l0)+120))
	if i0&7 != 2 {
		*(*int32)(unsafe.Add(a, uint64(l0)+1704)) = dT
		*(*int32)(unsafe.Add(a, uint64(l0)+1700)) = dS
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+1700)) = 0
	dU = *(*int32)(unsafe.Add(a, uint64(l0)+1696))
	*(*int32)(unsafe.Add(a, uint64(l0)+1696)) = (dS^dU)&dT ^ dU
	goto I
F:
	gt = *(*int64)(unsafe.Add(a, uint64(l0)+1312))
	l = 0
	bc = *(*int64)(unsafe.Add(a, uint64(l0)+1304))
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+8)) >= 1<<48 {
		panic(oob{})
	}
	gu = *(*int64)(unsafe.Add(a, uint64(bc)))
	m.StepsLeft = b - 1
	gv = m.T0[gu].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gt, l0, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	goto cT
cR:
	if !guarded && m.MemSize.Load() < uint64(_consts[123]) {
		panic(oob{})
	}
	i2 = *(*int32)(unsafe.Add(a, _consts[124]))
	if i2 != 1 {
		goto J
	}
	bi = int32(*(*uint16)(unsafe.Add(a, _consts[125])))
	if bi == 0 {
		goto K
	}
	bj = int32(*(*uint16)(unsafe.Add(a, _consts[126])))
	if bj == 0 {
		goto K
	}
	i3 = *(*int32)(unsafe.Add(a, uint64(H)))
	*(*int32)(unsafe.Add(a, uint64(H))) = i3 | 2
	dX = 100
	if uint32(bi) < uint32(dX) {
		goto c9
	}
	dY = dX
da:
	*(*uint16)(unsafe.Add(a, uint64(l0)+780)) = uint16(dY)
	dZ = 20000
	if uint32(bj) < uint32(dZ) {
		goto db
	}
	d0 = dZ
dc:
	*(*int32)(unsafe.Add(a, uint64(l0)+796)) = d0 * 1000
	gh = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	*(*int32)(unsafe.Add(a, uint64(c)+60)) = bj
	*(*int32)(unsafe.Add(a, uint64(c)+56)) = bi
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = gh
	gi = m.G0
	U = gi - 16
	m.G0 = U
	if !guarded && m.MemSize.Load() < uint64(_consts[127]) {
		panic(oob{})
	}
	i4 = int32(*(*uint8)(unsafe.Add(a, _consts[128])))
	if i4 != 0 {
		goto m
	}
	i5 = int32(*(*uint8)(unsafe.Add(a, _consts[129])))
	if i5&1 != 0 {
		goto m
	}
	gj = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[130]) {
		panic(oob{})
	}
	gk = *(*int64)(unsafe.Add(a, _consts[131]))
	if gk == gj {
		goto m
	}
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(U)+8)) = c + 48
	m.StepsLeft = b - 1
	i6 = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	cR = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, cR)
	a = m.M
	b = m.StepsLeft
	gl = *(*int64)(unsafe.Add(a, _consts[131]))
	m.StepsLeft = b - 1
	Fn1417(m, 438225, U+8, gl, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, cR)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	i7 = Fn4677(m, i6)
	a = m.M
	b = m.StepsLeft
m:
	m.G0 = U + 16
J:
	gm = *(*int64)(unsafe.Add(a, uint64(c)+352))
	*(*int64)(unsafe.Add(a, uint64(l0)+1360)) = gm
	gn = *(*int64)(unsafe.Add(a, uint64(c)+344))
	*(*int64)(unsafe.Add(a, uint64(l0)+1352)) = gn
	gp = *(*int64)(unsafe.Add(a, uint64(c)+336))
	*(*int64)(unsafe.Add(a, uint64(l0)+1344)) = gp
	gq = *(*int64)(unsafe.Add(a, uint64(c)+328))
	*(*int64)(unsafe.Add(a, uint64(l0)+1336)) = gq
	gr = *(*int64)(unsafe.Add(a, uint64(c)+320))
	*(*int64)(unsafe.Add(a, uint64(l0)+1328)) = gr
	gs = *(*int64)(unsafe.Add(a, uint64(c)+312))
	*(*int64)(unsafe.Add(a, uint64(l0)+1320)) = gs
	goto F
K:
	i8 = *(*int32)(unsafe.Add(a, uint64(H)))
	*(*int32)(unsafe.Add(a, uint64(H))) = i8 & -3
	goto J
c9:
	dY = bi
	goto da
db:
	d0 = bj
	goto dc
cV:
	m.StepsLeft = b - 1
	gx = Fn4924(m, cS, at, 15)
	a = m.M
	b = m.StepsLeft
	jc = 0
	*(*uint8)(unsafe.Add(a, uint64(c+479))) = uint8(jc)
	goto cW
cX:
	cT = 410248
	goto cY
}
func Fn6995(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int64, l4 int32, l5 int64, l6 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var es, d, u, ct, bU, az, et, bV, bW, cu, bX, a7, a8, cv, bY, bB int64
	var cw, a9, cx, bZ, b0, b1, b2, Y, ba, al, aA, ae, aB, G, eu, e int64
	var ai, v, ev, ew, aC, ex, ey, bb, ez, E, eA, eB, cy, eC, w, eD int64
	var eE, aD, eF, U, eG, eH, x, eI, eJ, aE, eK, y, eL, eM, aF, L int64
	var eN, eO, z, eP, eQ, aG, bC, Z, eR, bc, eS, bD, cz, cA, H, eT int64
	var eU, eV, bd, k, be, aH, eW, A, eX, eY, aI, eZ, e0, Q, bE, aV int64
	var aa, b3, aj, e1, R, bF, e2, e3, b4, bf, e4, aW, bg, e5, aX, ak int64
	var e6, S, cB, cC, ah, b5, b6, bh, bi, cD, b7, bG, cE, bj, bH, D int64
	var ab, F, e7, e8, am, e9, aY, fa, n, fb, fc, aJ, fd, fe, an, ff int64
	var aZ, fg, cF, c, h, fh, aK, cG, cH, fi, cI, af, fj, fk, fl, fm int64
	var B, fn, fo, aL, cJ, C, fp, fq, aM, cK, cL, fr, i, fs, ft, f int64
	var cM, ao, fu, cN, X, b8, cO, bI, bk, bl, bm, b9, ca, bJ, cP, cQ int64
	var cR, fv, bn, cb, a0, a1, fw, bo, fx, N, fy, fz, fA, fB, ac, fC int64
	var fD, fE, fF, I, fG, fH, aN, o, ap, fI, W, fJ, O, bp, fK, cS int64
	var fL, cT, cc, bK, fM, J, cd, cU, fN, fO, cV, cW, fP, cX, bL, fQ int64
	var p, aq, fR, cY, cZ, fS, j, fT, fU, g, c0, ar, fV, c1, fW, fX int64
	var fY, fZ, f0, f1, f2, bM, ce, f3, f4, a2, f5, f6, as, q, at, f7 int64
	var f8, bq, f9, bN, c2, c3, ga, c4, P, gb, l, br, bO, aO, gc, a3 int64
	var bs, c5, gd, ge, r, au, gf, gg, gh, V, gi, gj, s, av, gk, a4 int64
	var gl, gm, c6, aP, c7, c8, a5 int64
	var t, bt, c9, cf, gn, gp, gq, da, db, gr, K, aw, ax, gs, dc, dd int32
	var bu, de, bP, gt, gu, df, cg, ch, dg, gv, bQ, dh, gw, gx, T, ad int32
	var gy, di, dj, dk, gz, ci, gA, gB, cj, ck, dl, dm, dn, gC, do, dp int32
	var dq, dr, ds, dt, du, dv, dw, dx, gD, gE, gF, gG, aQ, aR, ay, gH int32
	var gI, gJ, gK, gL, dy, gM, bv, dz, gN, gO, gP, gQ, gR, dA, aS, aT int32
	var dB, gS, gT, dC, dD, dE, dF, dG, gU, dH, bw, bx, gV, gW, gX, dI int32
	var dJ, dK, gY, gZ, g0, g1, dL, cl, cm, cn, g2, co, g3, g4, g5, dM int32
	var g6, by, g7, bR, g8, g9, bS, ha, hb, dN, hc, hd, he, dO, dP, dQ int32
	var dR, dS, hf, dT, hg, hh, dU, dV, hi, hj, hk, hl, hm, dW, cp, dX int32
	var dY, hn, ho, dZ, hp, hq, d0, bT, hr, cq, hs, ht, hu, cr, hv, d1 int32
	var d2, d3, d4, hw, d5, hx, hy, d6, d7, hz, d8, hA, d9, hB, hC, ea int32
	var eb, hD, hE, ec, hF, hG, ed, ee, hH, hI, hJ, hK, hL, ef, cs, eg int32
	var eh, hM, hN, ei, hO, hP, hQ, ej, ek, hR, hS, hT, hU, bz, a6, hV int32
	var hW, hX, hY, hZ, h0, aU, h1, h2, h3, h4, h5, h6, el, h7, h8, h9 int32
	var ia, em, en, ib, eo, ep, ic, id, ie, ig, ih, ii, ij, ik, bA, eq int32
	var er, ag int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = eB, eH, eO, eT, eU, eZ, e0, e7, fd, fl, gb, gj, gq, gr, gv, gx
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = gD, gF, gY, gZ, g5, g6, hb, hd, hn, hy, hz, hA, hD, hM, hR, hT
	_, _, _, _ = ib, ic, ij, ik
	es = m.G0
	d = es - 512
	m.G0 = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+512)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+508)) = l6
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+2)) >= 1<<48 {
		panic(oob{})
	}
	t = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+1)))
	if guarded && uint64(base.I64_extend_i32_u(t)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(t)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(t)<<3+int64(_consts[132]))) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(t)<<3)+uint64(_consts[133])))
	if u == 0 {
		ag = 3
		goto a
	}
	bt = l4 & -1073741825
	c9 = 0
	ct = 128
	base.MemoryFill64(m, d+376, c9, ct)
	base.MemoryFill64(m, d+248, c9, ct)
	bU = 0
	*(*int64)(unsafe.Add(a, uint64(d)+240)) = bU
	*(*int64)(unsafe.Add(a, uint64(d)+232)) = bU
	if l4&4 != 0 {
		goto ad
	}
	az = l3
ae:
	if l0 == 11 {
		goto v
	}
	if t == 30 {
		goto af
	}
	if t != 2 {
		goto v
	}
af:
	m.StepsLeft = b - 1
	et = Fn6980(m, l1, d+376, d+508)
	a = m.M
	b = m.StepsLeft
	cf = *(*int32)(unsafe.Add(a, uint64(d)+508))
	if base.B2i32(az == 0) == 0 {
		goto ag
	}
	cx = 0
ah:
	if cf != 0 {
		goto ai
	}
	db = bt
aj:
	Y = d + 400
	K = cf
	ba = cx
	al = et
	aA = d + 384
	ae = d + 385
	aB = d + 376 | 4
	aw = db
n:
	if K != 0 {
		goto ak
	}
	ax = aw & -16777217
al:
	if t != 30 {
		T = ax
		ad = K
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[140]) {
		panic(oob{})
	}
	gs = *(*int32)(unsafe.Add(a, _consts[141]))
	if gs != 0 {
		T = ax
		ad = K
		goto b
	}
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+1)) >= 1<<48 {
		panic(oob{})
	}
	dc = int32(*(*uint8)(unsafe.Add(a, uint64(aA))))
	switch dc + -254 {
	case 0:
		goto am
	case 1:
		goto an
	default:
		T = ax
		ad = K
	}
b:
	switch l0 + -1 {
	case 0:
		goto ao
	case 1:
		goto ap
	default:
		ag = 0
	case 10:
		goto aq
	}
a:
	m.G0 = d + 512
	m.StepsLeft = b
	return ag
ad:
	az = bU
	goto ae
ar:
	m.StepsLeft = b - 1
	gr = Fn12537(m, 372562, 331649, 702)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
v:
	bZ = l1 + 8
	b0 = l1 + 9
	b1 = l1 + 24
	b2 = l1 + 4
	if l4&16777216 != 0 {
		goto as
	}
	Y = b1
	K = l6
	ba = az
	al = l1
	aA = bZ
	ae = b0
	aB = b2
	aw = bt
	goto n
ag:
	if t == 2 {
		goto at
	}
	if t != 30 {
		goto ar
	}
at:
	bV = d + 248
	base.MemoryFill64(m, bV, int32(0), int64(128))
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+2)) >= 1<<48 {
		panic(oob{})
	}
	gn = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+1)))
	*(*uint8)(unsafe.Add(a, uint64(d)+249)) = uint8(gn)
	bW = bV | 2
	cu = int64(*(*uint8)(unsafe.Add(a, uint64(l3))))
	bX = bV + cu
	if uint64(cu) < 3 {
		bB = bW
		goto au
	}
	if guarded {
		if uint64(az+2) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(bW) >= m.MaxMem {
			panic(oob{})
		}
	}
	a7 = az + 2
	a8 = bW
av:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+1)) >= 1<<48 {
		panic(oob{})
	}
	gp = int32(*(*uint8)(unsafe.Add(a, uint64(a7))))
	if !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(a8))) = uint8(gp)
	cv = 1
	bY = a8 + cv
	if uint64(bY) < uint64(bX) {
		a7 = a7 + cv
		a8 = bY
		goto av
	}
	bB = bY
au:
	if uint64(bX) <= uint64(bB) {
		goto w
	}
	cw = bX - bB
	if cw == 0 {
		goto w
	}
	base.MemoryFill64(m, bB, int32(0), cw)
w:
	gq = base.B2i32(t == 2)
	if t == 2 {
		goto aw
	}
	a9 = 24
ax:
	if guarded && uint64(d+248+a9) >= m.MaxMem || !guarded && uint64(d+248+a9)|(m.MemSize.Load()-uint64(d+248+a9+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+248+a9))) = cf
	if t == 2 {
		goto ay
	}
	da = 28
az:
	*(*uint8)(unsafe.Add(a, uint64(d)+248)) = uint8(da)
	cx = d + 248
	goto ah
aw:
	a9 = 8
	goto ax
ay:
	da = 12
	goto az
ai:
	db = bt | 16777216
	goto aj
as:
	if t == 30 {
		Y = b1
		K = l6
		ba = az
		al = l1
		aA = bZ
		ae = b0
		aB = b2
		aw = bt
		goto n
	}
	if t == 2 {
		Y = b1
		K = l6
		ba = az
		al = l1
		aA = bZ
		ae = b0
		aB = b2
		aw = bt
		goto n
	}
	ag = 22
	goto a
ak:
	ax = aw
	goto al
o:
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+4)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int32)(unsafe.Add(a, uint64(Y)))
	*(*int32)(unsafe.Add(a, uint64(d)+508)) = bQ
	dh = aw | 16777216
	if !guarded && m.MemSize.Load() < uint64(_consts[142]) {
		panic(oob{})
	}
	gw = *(*int32)(unsafe.Add(a, _consts[143]))
	if gw == 0 {
		T = dh
		ad = bQ
		goto b
	}
	if bQ != 0 {
		T = dh
		ad = bQ
		goto b
	}
	m.StepsLeft = b - 1
	gx = Fn12537(m, 360031, 331649, 2012)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aA:
	m.StepsLeft = b - 1
	gv = Fn12537(m, 360055, 331649, 2002)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
x:
	dg = ch & 15
	if ch&240 == 48 {
		goto aB
	}
	if dg == 2 {
		goto aC
	}
aB:
	if dg != 1 {
		T = ax
		ad = K
		goto b
	}
	if K != 0 {
		T = ax
		ad = K
		goto b
	}
	goto o
p:
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+4)) >= 1<<48 {
		panic(oob{})
	}
	gt = *(*int32)(unsafe.Add(a, uint64(Y)))
	if gt != 0 {
		goto y
	}
	*(*int32)(unsafe.Add(a, uint64(Y))) = K
	if !guarded && m.MemSize.Load() < uint64(_consts[142]) {
		panic(oob{})
	}
	gu = *(*int32)(unsafe.Add(a, _consts[143]))
	if gu == 0 {
		goto y
	}
	if K == 0 {
		goto aA
	}
y:
	if dc != 254 {
		ch = bP
		goto x
	}
	df = base.I32_extend8_s(bP)
	if df < -64 {
		goto aD
	}
	cg = ax
aE:
	if -65 < df {
		T = cg
		ad = K
		goto b
	}
	if K == 0 {
		goto o
	}
	T = cg
	ad = K
	goto b
an:
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+1)) >= 1<<48 {
		panic(oob{})
	}
	bu = int32(*(*uint8)(unsafe.Add(a, uint64(ae))))
	de = bu & 15
	if base.B2i32(bu&240 != 48)&base.B2i32(de == 2) != 0 {
		bP = bu
		goto p
	}
	if de != 1 {
		ch = bu
		goto x
	}
	bP = bu
	goto p
am:
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+1)) >= 1<<48 {
		panic(oob{})
	}
	dd = int32(*(*int8)(unsafe.Add(a, uint64(ae))))
	if dd < -64 {
		bP = dd
		goto p
	}
	T = ax
	ad = K
	goto b
aD:
	cg = aw
	goto aE
aC:
	if K == 0 {
		goto o
	}
	T = aw
	ad = K
	goto b
j:
	a5 = D + 16
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+4)) >= 1<<48 {
		panic(oob{})
	}
	eq = *(*int32)(unsafe.Add(a, uint64(a5)))
	er = eq + -1
	*(*int32)(unsafe.Add(a, uint64(a5))) = er
	if eq == 0 {
		goto aF
	}
	if er != 0 {
		ag = bA
		goto a
	}
	m.StepsLeft = b - 1
	Fn6321(m, D)
	a = m.M
	b = m.StepsLeft
	ag = bA
	goto a
aG:
	m.StepsLeft = b - 1
	ik = Fn12537(m, 380520, 331649, 2436)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
k:
	ag = 0
	goto a
z:
	dN = 0
	base.MemoryFill64(m, c, dN, int64(440))
	h = c + 96
	fh = 1720344
	hc = *(*int32)(unsafe.Add(a, _consts[139]))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(h)+4)) = dN
	*(*int32)(unsafe.Add(a, uint64(h))) = hc&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, fh, 1720360)
	a = m.M
	b = m.StepsLeft
	aK = c + 400
	if aK != 0 {
		goto aH
	}
	m.StepsLeft = b - 1
	hd = Fn12537(m, 351634, 327474, 94)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aI:
	m.StepsLeft = b - 1
	hb = Fn12537(m, 360031, 331649, 2256)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
l:
	if !guarded && m.MemSize.Load() < uint64(_consts[134]) {
		panic(oob{})
	}
	g7 = int32(*(*uint8)(unsafe.Add(a, _consts[135])))
	if g7&1 == 0 {
		goto aJ
	}
	e7 = 1754480
	e8 = m.G0
	am = e8 - 16
	m.G0 = am
	e9 = *(*int64)(unsafe.Add(a, _consts[144]))
	aY = *(*int64)(unsafe.Add(a, _consts[145]))
	m.StepsLeft = b - 1
	bR = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(bR)<<12+aY) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(bR)<<12+aY)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(bR)<<12+aY+32)) >= 1<<48 {
		panic(oob{})
	}
	g8 = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(bR)<<12+aY)+28))
	if g8 == 0 {
		goto aK
	}
	m.StepsLeft = b - 1
	Fn2577(m, am, e9, aY, 4)
	a = m.M
	b = m.StepsLeft
aL:
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(am)))
	m.G0 = am + 16
	if base.B2i32(n == 0) == 0 {
		goto aM
	}
	bA = 55
	goto j
A:
	m.StepsLeft = b - 1
	cC = Fn6980(m, al, d+376, cB)
	a = m.M
	b = m.StepsLeft
	if gU == 0 {
		goto aN
	}
	bH = b3
	D = bE
	by = cn
	ab = 0
	F = cC
	goto l
q:
	if cm == 0 {
		goto aI
	}
	cn = cl
	cB = d + 508
	goto A
aO:
	ak = *(*int64)(unsafe.Add(a, uint64(Q)+24))
	e6 = m.G0
	S = e6 - 32
	m.G0 = S
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+2)) >= 1<<48 {
		panic(oob{})
	}
	g0 = int32(*(*uint8)(unsafe.Add(a, uint64(ak)+1)))
	if g0 != 30 {
		goto aP
	}
	g1 = int32(*(*uint8)(unsafe.Add(a, uint64(ak))))
	if 27 < uint32(g1) {
		goto aQ
	}
aP:
	if guarded && uint64(S+24) >= m.MaxMem || !guarded && uint64(S+24)|(m.MemSize.Load()-uint64(S+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S+24))) = 594
	if guarded && uint64(S+16) >= m.MaxMem || !guarded && uint64(S+16)|(m.MemSize.Load()-uint64(S+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S+16))) = 331665
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S)+8)) = ak
	*(*int64)(unsafe.Add(a, uint64(S))) = 201257
	m.StepsLeft = b - 1
	Fn764(m, 265312, S)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aR:
	*(*int32)(unsafe.Add(a, uint64(d)+56)) = 2275
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = 331665
	bg = 0
	e5 = m.G0
	aX = e5 - 16
	m.G0 = aX
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aX)+8)) = d + 48
	m.StepsLeft = b - 1
	Fn765(m, 234112, aX+8, 0, bg, bg, bg, bg, bg)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aS:
	m.StepsLeft = b - 1
	gZ = Fn12537(m, 340305, 331649, 2064)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aT:
	m.StepsLeft = b - 1
	gY = Fn12537(m, 358581, 331649, 3848)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aU:
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = 2030
	*(*int64)(unsafe.Add(a, uint64(d))) = 331665
	bf = 0
	e4 = m.G0
	aW = e4 - 16
	m.G0 = aW
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aW)+8)) = d
	m.StepsLeft = b - 1
	Fn765(m, 271853, aW+8, 0, bf, bf, bf, bf, bf)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ao:
	if l2 != 0 {
		goto aV
	}
	if T&2 != 0 {
		goto aR
	}
aV:
	if T&16777216 == 0 {
		goto aW
	}
	if ad != 0 {
		goto aX
	}
	dK = T & -16777217
aY:
	m.StepsLeft = b - 1
	e2 = Fn7017(m, dK, l1, l2, ad)
	a = m.M
	b = m.StepsLeft
	b4 = e2
aZ:
	if base.B2i32(b4 == 0) == 0 {
		bH = l2
		D = b4
		by = T
		ab = ba
		F = al
		goto l
	}
	ag = 51
	goto a
aq:
	dC = 22
	if l5 == 0 {
		ag = dC
		goto a
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l5)))
	if Q == 0 {
		ag = dC
		goto a
	}
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+120)) >= 1<<48 {
		panic(oob{})
	}
	dD = *(*int32)(unsafe.Add(a, uint64(Q)+116))
	if dD&8 == 0 {
		goto a0
	}
	if dD&4 != 0 {
		goto a1
	}
	dE = 51
a2:
	ag = dE
	goto a
ap:
	G = 0
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	eu = *(*int64)(unsafe.Add(a, uint64(u)+32))
	m.StepsLeft = b - 1
	e = m.T0[eu].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, al, ba, u, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G)
	a = m.M
	b = m.StepsLeft
	if e == G {
		ag = 3
		goto a
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+20)) >= 1<<48 {
		panic(oob{})
	}
	gy = int32(*(*uint8)(unsafe.Add(a, uint64(e)+19)))
	if gy&6 != 0 {
		goto aU
	}
	ai = e + 96
	m.StepsLeft = b - 1
	Fn1138(m, ai)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[146]) {
		panic(oob{})
	}
	di = *(*int32)(unsafe.Add(a, _consts[135]))
	if di&1 == 0 {
		goto a3
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+892)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int32)(unsafe.Add(a, uint64(e)+888))
	*(*int32)(unsafe.Add(a, uint64(e)+888)) = dj + 1
	if di&2 != 0 {
		v = e + base.I64_extend_i32_u(dj&3)*72
		ev = 0
		if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1632)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(v)+1624)) = ev
		ew = *(*int64)(unsafe.Add(a, _consts[25]))
		*(*int64)(unsafe.Add(a, uint64(v)+1616)) = ew
		aC = 0
		if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1640)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(v)+1632)) = aC
		if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1648)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(v)+1640)) = aC
		if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1656)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(v)+1648)) = aC
		if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1664)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(v)+1656)) = aC
		if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1672)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(v)+1664)) = aC
		if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1680)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(v)+1672)) = aC
		if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1688)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(v)+1680)) = aC
	}
a3:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+120)) >= 1<<48 {
		panic(oob{})
	}
	dk = *(*int32)(unsafe.Add(a, uint64(e)+116))
	*(*int32)(unsafe.Add(a, uint64(e)+116)) = dk & -2
	gz = *(*int32)(unsafe.Add(a, uint64(e)+112))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+296)) >= 1<<48 {
		panic(oob{})
	}
	ex = *(*int64)(unsafe.Add(a, uint64(e)+288))
	if ex == 0 {
		goto a4
	}
	if dk&67117056 != 67108864 {
		goto aT
	}
	ey = *(*int64)(unsafe.Add(a, uint64(ai)+8))
	ci = base.I32_wrap_i64(ey)
	bb = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+1932)) >= 1<<48 {
		panic(oob{})
	}
	gA = *(*int32)(unsafe.Add(a, uint64(bb)+1928))
	if ci&268435455 != gA {
		goto a5
	}
	if ci&536870912 == 0 {
		goto a6
	}
	*(*int32)(unsafe.Add(a, uint64(ai)+8)) = ci & -805306369
	m.StepsLeft = b - 1
	Fn4672(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2453(m)
	a = m.M
	b = m.StepsLeft
a6:
	ez = *(*int64)(unsafe.Add(a, uint64(e)+136))
	E = 0
	eA = *(*int64)(unsafe.Add(a, uint64(e)+288))
	m.StepsLeft = b - 1
	eB = m.T0[eA].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ez, base.I64_extend_i32_u(int32(-1)), E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(e)+288)) = E
	gB = *(*int32)(unsafe.Add(a, uint64(e)+116))
	*(*int32)(unsafe.Add(a, uint64(e)+116)) = gB & -67108865
a4:
	m.StepsLeft = b - 1
	Fn7000(m, e)
	a = m.M
	b = m.StepsLeft
	cj = *(*int32)(unsafe.Add(a, uint64(e)+116))
	ck = cj | 33554432
	*(*int32)(unsafe.Add(a, uint64(e)+116)) = ck
	dl = cj & 268435456
	if dl == 0 {
		dn = ck
		goto a7
	}
	if cj&4 == 0 {
		goto aS
	}
	dm = ck & -268435457
	*(*int32)(unsafe.Add(a, uint64(e)+116)) = dm
	dn = dm
a7:
	if gz == 0 {
		do = dn
		goto a8
	}
	cy = 0
	m.StepsLeft = b - 1
	Fn7008(m, e, cy, 3, cy, 1)
	a = m.M
	b = m.StepsLeft
	gC = *(*int32)(unsafe.Add(a, uint64(e)+116))
	do = gC
a8:
	if do&65792 == 0 {
		goto r
	}
	eC = *(*int64)(unsafe.Add(a, uint64(e)+32))
	if eC == 0 {
		goto r
	}
	dp = *(*int32)(unsafe.Add(a, _consts[135]))
	if dp&1 == 0 {
		goto a9
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+896)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int32)(unsafe.Add(a, uint64(e)+892))
	*(*int32)(unsafe.Add(a, uint64(e)+892)) = dq + 1
	if dp&2 != 0 {
		w = e + base.I64_extend_i32_u(dq&3)*72
		eD = 0
		if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1920)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(w)+1912)) = eD
		eE = *(*int64)(unsafe.Add(a, _consts[25]))
		*(*int64)(unsafe.Add(a, uint64(w)+1904)) = eE
		aD = 0
		if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1928)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(w)+1920)) = aD
		if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1936)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(w)+1928)) = aD
		if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1944)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(w)+1936)) = aD
		if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1952)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(w)+1944)) = aD
		if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1960)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(w)+1952)) = aD
		if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1968)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(w)+1960)) = aD
		if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1976)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(w)+1968)) = aD
	}
a9:
	m.StepsLeft = b - 1
	Fn1146(m, ai)
	a = m.M
	b = m.StepsLeft
	eF = *(*int64)(unsafe.Add(a, uint64(e)+32))
	U = 0
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+104)) >= 1<<48 {
		panic(oob{})
	}
	eG = *(*int64)(unsafe.Add(a, uint64(u)+96))
	m.StepsLeft = b - 1
	eH = m.T0[eG].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, u, al, eF, 1573, e, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, ai)
	a = m.M
	b = m.StepsLeft
	dr = *(*int32)(unsafe.Add(a, _consts[135]))
	if dr&1 == 0 {
		goto r
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+892)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int32)(unsafe.Add(a, uint64(e)+888))
	*(*int32)(unsafe.Add(a, uint64(e)+888)) = ds + 1
	if dr&2 != 0 {
		x = e + base.I64_extend_i32_u(ds&3)*72
		eI = 0
		if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1632)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(x)+1624)) = eI
		eJ = *(*int64)(unsafe.Add(a, _consts[25]))
		*(*int64)(unsafe.Add(a, uint64(x)+1616)) = eJ
		aE = 0
		if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1640)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(x)+1632)) = aE
		if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1648)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(x)+1640)) = aE
		if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1656)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(x)+1648)) = aE
		if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1664)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(x)+1656)) = aE
		if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1672)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(x)+1664)) = aE
		if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1680)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(x)+1672)) = aE
		if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1688)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(x)+1680)) = aE
	}
r:
	if dl == 0 {
		goto B
	}
	dt = 0
	base.MemoryFill64(m, d+144, dt, int64(80))
	*(*int32)(unsafe.Add(a, uint64(d)+208)) = 9
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = e
	eK = 0
	*(*int64)(unsafe.Add(a, uint64(d)+136)) = eK
	du = *(*int32)(unsafe.Add(a, _consts[135]))
	if du&1 == dt {
		goto ba
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+896)) >= 1<<48 {
		panic(oob{})
	}
	dv = *(*int32)(unsafe.Add(a, uint64(e)+892))
	*(*int32)(unsafe.Add(a, uint64(e)+892)) = dv + 1
	if du&2 != 0 {
		y = e + base.I64_extend_i32_u(dv&3)*72
		eL = 0
		if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1920)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(y)+1912)) = eL
		eM = *(*int64)(unsafe.Add(a, _consts[25]))
		*(*int64)(unsafe.Add(a, uint64(y)+1904)) = eM
		aF = 0
		if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1928)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(y)+1920)) = aF
		if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1936)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(y)+1928)) = aF
		if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1944)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(y)+1936)) = aF
		if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1952)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(y)+1944)) = aF
		if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1960)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(y)+1952)) = aF
		if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1968)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(y)+1960)) = aF
		if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1976)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(y)+1968)) = aF
	}
ba:
	m.StepsLeft = b - 1
	Fn1146(m, ai)
	a = m.M
	b = m.StepsLeft
	L = 0
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+96)) >= 1<<48 {
		panic(oob{})
	}
	eN = *(*int64)(unsafe.Add(a, uint64(u)+88))
	m.StepsLeft = b - 1
	eO = m.T0[eN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, u, 1574, d+128, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, ai)
	a = m.M
	b = m.StepsLeft
	dw = *(*int32)(unsafe.Add(a, _consts[135]))
	if dw&1 == 0 {
		goto B
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+892)) >= 1<<48 {
		panic(oob{})
	}
	dx = *(*int32)(unsafe.Add(a, uint64(e)+888))
	*(*int32)(unsafe.Add(a, uint64(e)+888)) = dx + 1
	if dw&2 != 0 {
		z = e + base.I64_extend_i32_u(dx&3)*72
		eP = 0
		if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1632)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(z)+1624)) = eP
		eQ = *(*int64)(unsafe.Add(a, _consts[25]))
		*(*int64)(unsafe.Add(a, uint64(z)+1616)) = eQ
		aG = 0
		if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1640)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(z)+1632)) = aG
		if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1648)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(z)+1640)) = aG
		if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1656)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(z)+1648)) = aG
		if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1664)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(z)+1656)) = aG
		if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1672)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(z)+1664)) = aG
		if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1680)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(z)+1672)) = aG
		if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1688)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(z)+1680)) = aG
	}
B:
	bC = *(*int64)(unsafe.Add(a, uint64(e)+264))
	gD = base.B2i32(bC == 0)
	if bC == 0 {
		goto bb
	}
	*(*int64)(unsafe.Add(a, uint64(e)+264)) = 0
bb:
	Z = *(*int64)(unsafe.Add(a, uint64(e)+144))
	if Z == 0 {
		goto C
	}
	eR = 0
	bc = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+1932)) >= 1<<48 {
		panic(oob{})
	}
	gE = *(*int32)(unsafe.Add(a, uint64(bc)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+16)) >= 1<<48 {
		panic(oob{})
	}
	eS = *(*int64)(unsafe.Add(a, uint64(Z)+8))
	if eS != eR {
		goto bc
	}
	bD = *(*int64)(unsafe.Add(a, uint64(Z)+8))
	gF = base.B2i32(bD == 0)
	if bD == 0 {
		goto bd
	}
	cz = bD
be:
	*(*int64)(unsafe.Add(a, uint64(Z)+8)) = cz
	if bD == 0 {
		goto bf
	}
bc:
	m.StepsLeft = b - 1
	Fn1139(m, Z, bc, 1)
	a = m.M
	b = m.StepsLeft
bf:
	if !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+80)) >= 1<<48 {
		panic(oob{})
	}
	cA = *(*int64)(unsafe.Add(a, uint64(Z)+72))
	m.StepsLeft = b - 1
	Fn1146(m, Z)
	a = m.M
	b = m.StepsLeft
	if cA == 0 {
		goto C
	}
	H = 0
	m.StepsLeft = b - 1
	eT = m.T0[cA].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(int32(2)), e, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H)
	a = m.M
	b = m.StepsLeft
C:
	eU = 2727928
	gG = *(*int32)(unsafe.Add(a, _consts[147]))
	*(*int32)(unsafe.Add(a, _consts[147])) = gG + 1
	aQ = *(*int32)(unsafe.Add(a, _consts[135]))
	aR = aQ & 1
	if aR == 0 {
		goto bg
	}
	eV = 0
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2200)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+2192)) = eV
	if !guarded && m.MemSize.Load() < uint64(_consts[148]) {
		panic(oob{})
	}
	bd = *(*int64)(unsafe.Add(a, _consts[149]))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2208)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+2200)) = bd
	if guarded && uint64(bd) >= m.MaxMem || !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bd))) = e
	*(*int64)(unsafe.Add(a, _consts[149])) = e + 2192
bg:
	k = *(*int64)(unsafe.Add(a, uint64(e)+24))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+2)) >= 1<<48 {
		panic(oob{})
	}
	ay = int32(*(*uint8)(unsafe.Add(a, uint64(k)+1)))
	if ay == 30 {
		goto bh
	}
	if ay != 2 {
		bv = ay
		goto f
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	gH = *(*int32)(unsafe.Add(a, uint64(k)+4))
	if gH == 0 {
		goto D
	}
bi:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	gN = *(*int32)(unsafe.Add(a, uint64(k)+4))
	if gN == 0 {
		goto E
	}
	aS = aQ
	aT = aR
c:
	if aT == 0 {
		goto bj
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+896)) >= 1<<48 {
		panic(oob{})
	}
	dB = *(*int32)(unsafe.Add(a, uint64(e)+892))
	*(*int32)(unsafe.Add(a, uint64(e)+892)) = dB + 1
	if aS&2 != 0 {
		A = e + base.I64_extend_i32_u(dB&3)*72
		eX = 0
		if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1920)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(A)+1912)) = eX
		eY = *(*int64)(unsafe.Add(a, _consts[25]))
		*(*int64)(unsafe.Add(a, uint64(A)+1904)) = eY
		aI = 0
		if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1928)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(A)+1920)) = aI
		if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1936)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(A)+1928)) = aI
		if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1944)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(A)+1936)) = aI
		if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1952)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(A)+1944)) = aI
		if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1960)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(A)+1952)) = aI
		if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1968)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(A)+1960)) = aI
		if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1976)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(A)+1968)) = aI
	}
bj:
	m.StepsLeft = b - 1
	Fn1146(m, ai)
	a = m.M
	b = m.StepsLeft
	if bC == 0 {
		goto bk
	}
	m.StepsLeft = b - 1
	Fn6991(m, bC, 1)
	a = m.M
	b = m.StepsLeft
bk:
	if l5 == 0 {
		goto bl
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l5))) = e
bm:
	if t == 30 {
		goto bn
	}
	if t != 2 {
		goto k
	}
	eZ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[150]) {
		panic(oob{})
	}
	gS = *(*int32)(unsafe.Add(a, _consts[151]))
	*(*int32)(unsafe.Add(a, _consts[151])) = gS + 1
	goto k
a5:
	m.StepsLeft = b - 1
	Fn1149(m, ai, bb)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bd:
	cz = base.I64_extend_i32_u(gE | 805306368)
	goto be
E:
	aH = *(*int64)(unsafe.Add(a, uint64(e)+136))
	if aH == 0 {
		goto F
	}
	if base.B2i32(aH == 0) == 0 {
		goto bo
	}
F:
	m.StepsLeft = b - 1
	Fn7624(m, 0)
	a = m.M
	b = m.StepsLeft
	dA = *(*int32)(unsafe.Add(a, _consts[135]))
	aS = dA
	aT = dA & 1
	goto c
g:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+12)) >= 1<<48 {
		panic(oob{})
	}
	gO = *(*int32)(unsafe.Add(a, uint64(k)+8))
	if gO != 0 {
		aS = aQ
		aT = aR
		goto c
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	gP = *(*int32)(unsafe.Add(a, uint64(k)+12))
	if gP != 0 {
		aS = aQ
		aT = aR
		goto c
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+20)) >= 1<<48 {
		panic(oob{})
	}
	gQ = *(*int32)(unsafe.Add(a, uint64(k)+16))
	if gQ != 0 {
		aS = aQ
		aT = aR
		goto c
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	gR = *(*int32)(unsafe.Add(a, uint64(k)+20))
	if gR != 0 {
		aS = aQ
		aT = aR
		goto c
	}
	goto E
f:
	dz = bv & 255
	if dz == 30 {
		goto g
	}
	if dz != 2 {
		aS = aQ
		aT = aR
		goto c
	}
	goto bi
D:
	dy = *(*int32)(unsafe.Add(a, uint64(e)+116))
	if dy&16777216 != 0 {
		bv = ay
		goto f
	}
	if ay == 2 {
		goto bp
	}
	be = 2728332
bq:
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(be))) = 0
	if ay != 30 {
		bv = ay
		goto f
	}
	if dy&2048 == 0 {
		bv = ay
		goto f
	}
	*(*int32)(unsafe.Add(a, _consts[152])) = 1
	gM = int32(*(*uint8)(unsafe.Add(a, uint64(k)+1)))
	bv = gM
	goto f
bh:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+12)) >= 1<<48 {
		panic(oob{})
	}
	gI = *(*int32)(unsafe.Add(a, uint64(k)+8))
	if gI != 0 {
		goto g
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	gJ = *(*int32)(unsafe.Add(a, uint64(k)+12))
	if gJ != 0 {
		goto g
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+20)) >= 1<<48 {
		panic(oob{})
	}
	gK = *(*int32)(unsafe.Add(a, uint64(k)+16))
	if gK != 0 {
		goto g
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	gL = *(*int32)(unsafe.Add(a, uint64(k)+20))
	if gL != 0 {
		goto g
	}
	goto D
bp:
	be = 2728328
	goto bq
bo:
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+532)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aH)+528)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[88]) {
		panic(oob{})
	}
	eW = *(*int64)(unsafe.Add(a, _consts[89]))
	*(*int64)(unsafe.Add(a, uint64(aH)+520)) = eW
	goto F
bl:
	m.StepsLeft = b - 1
	Fn6991(m, e, 1)
	a = m.M
	b = m.StepsLeft
	goto bm
bn:
	e0 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[153]) {
		panic(oob{})
	}
	gT = *(*int32)(unsafe.Add(a, _consts[150]))
	*(*int32)(unsafe.Add(a, _consts[150])) = gT + 1
	goto k
a0:
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+152)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(Q)+144))
	aV = bE + 16
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+4)) >= 1<<48 {
		panic(oob{})
	}
	dF = *(*int32)(unsafe.Add(a, uint64(aV)))
	*(*int32)(unsafe.Add(a, uint64(aV))) = dF + 1
	dG = -268435455
	if uint32(dG) < uint32(dF+dG) {
		goto br
	}
	m.StepsLeft = b - 1
	Fn15619(m, aV)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a1:
	dE = 65
	goto a2
bs:
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+160)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(Q)+152))
	gU = base.B2i32(aa == 0)
	if aa == 0 {
		goto bt
	}
	dH = 131072
bu:
	bw = *(*int32)(unsafe.Add(a, uint64(Q)+116))
	bx = dH | bw&-198913
	b3 = *(*int64)(unsafe.Add(a, uint64(Q)+128))
	if t == 30 {
		goto bv
	}
	if t != 2 {
		bH = b3
		D = bE
		by = bx
		ab = aa
		F = al
		goto l
	}
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+2)) >= 1<<48 {
		panic(oob{})
	}
	gV = int32(*(*uint16)(unsafe.Add(a, uint64(aB))))
	if gV == 65193 {
		goto s
	}
	if bw&134217728 != 0 {
		goto s
	}
	if bw&16777216 == 0 {
		goto G
	}
	aj = *(*int64)(unsafe.Add(a, uint64(Q)+24))
	e1 = m.G0
	R = e1 - 32
	m.G0 = R
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+2)) >= 1<<48 {
		panic(oob{})
	}
	gW = int32(*(*uint8)(unsafe.Add(a, uint64(aj)+1)))
	if gW != 2 {
		goto bw
	}
	gX = int32(*(*uint8)(unsafe.Add(a, uint64(aj))))
	if 15 < uint32(gX) {
		goto bx
	}
bw:
	if guarded && uint64(R+24) >= m.MaxMem || !guarded && uint64(R+24)|(m.MemSize.Load()-uint64(R+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(R+24))) = 582
	if guarded && uint64(R+16) >= m.MaxMem || !guarded && uint64(R+16)|(m.MemSize.Load()-uint64(R+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R+16))) = 331665
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R)+8)) = aj
	*(*int64)(unsafe.Add(a, uint64(R))) = 201241
	m.StepsLeft = b - 1
	Fn764(m, 261296, R)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
br:
	goto bs
bt:
	dH = 131076
	goto bu
G:
	bF = *(*int64)(unsafe.Add(a, uint64(Q)+136))
	if guarded && uint64(bF) >= m.MaxMem || !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+186)) >= 1<<48 {
		panic(oob{})
	}
	dJ = int32(*(*uint16)(unsafe.Add(a, uint64(bF)+184)))
	*(*int32)(unsafe.Add(a, uint64(d)+508)) = dJ
	cl = bx | 16777216
	cm = dJ
	goto q
by:
	if bw&16777216 != 0 {
		goto aO
	}
	goto G
s:
	*(*int32)(unsafe.Add(a, uint64(d)+508)) = 0
	cn = bx&-16853249 | 8192
	cB = 0
	goto A
bv:
	if bw&134217728 == 0 {
		goto by
	}
	goto s
bz:
	*(*int32)(unsafe.Add(a, uint64(d)+508)) = dI
	cl = bx
	cm = dI
	goto q
bx:
	if !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+12)) >= 1<<48 {
		panic(oob{})
	}
	dI = *(*int32)(unsafe.Add(a, uint64(aj)+8))
	m.G0 = R + 32
	goto bz
aW:
	m.StepsLeft = b - 1
	e3 = Fn7017(m, T, l1, l2, 0)
	a = m.M
	b = m.StepsLeft
	b4 = e3
	goto aZ
aX:
	dK = T
	goto aY
bA:
	*(*int32)(unsafe.Add(a, uint64(d)+508)) = dL
	cl = bx
	cm = dL
	goto q
aQ:
	if !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+28)) >= 1<<48 {
		panic(oob{})
	}
	dL = *(*int32)(unsafe.Add(a, uint64(ak)+24))
	m.G0 = S + 32
	goto bA
aN:
	ah = d + 248
	g2 = *(*int32)(unsafe.Add(a, uint64(d)+508))
	if t == 2 {
		goto bB
	}
	if t != 30 {
		goto bC
	}
bB:
	base.MemoryFill64(m, ah, int32(0), int64(128))
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+1)) >= 1<<48 {
		panic(oob{})
	}
	co = int32(*(*uint8)(unsafe.Add(a, uint64(aa))))
	*(*uint8)(unsafe.Add(a, uint64(ah))) = uint8(co)
	if !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+2)) >= 1<<48 {
		panic(oob{})
	}
	g3 = int32(*(*uint8)(unsafe.Add(a, uint64(aa)+1)))
	*(*uint8)(unsafe.Add(a, uint64(ah)+1)) = uint8(g3)
	b5 = d + 250
	b6 = ah + base.I64_extend_i32_u(co)
	if uint32(co) < 3 {
		bG = b5
		goto bD
	}
	if guarded {
		if uint64(aa+2) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(b5) >= m.MaxMem {
			panic(oob{})
		}
	}
	bh = aa + 2
	bi = b5
bE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+1)) >= 1<<48 {
		panic(oob{})
	}
	g4 = int32(*(*uint8)(unsafe.Add(a, uint64(bh))))
	if !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bi))) = uint8(g4)
	cD = 1
	b7 = bi + cD
	if uint64(b7) < uint64(b6) {
		bh = bh + cD
		bi = b7
		goto bE
	}
	bG = b7
bD:
	if uint64(b6) <= uint64(bG) {
		goto H
	}
	cE = b6 - bG
	if cE == 0 {
		goto H
	}
	base.MemoryFill64(m, bG, int32(0), cE)
H:
	g5 = base.B2i32(t == 2)
	if t == 2 {
		goto bF
	}
	dM = 28
bG:
	*(*uint8)(unsafe.Add(a, uint64(ah))) = uint8(dM)
	if t == 2 {
		goto bH
	}
	bj = 24
bI:
	if guarded && uint64(ah+bj) >= m.MaxMem || !guarded && uint64(ah+bj)|(m.MemSize.Load()-uint64(ah+bj+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ah+bj))) = g2
	bH = b3
	D = bE
	by = cn
	ab = ah
	F = cC
	goto l
bC:
	m.StepsLeft = b - 1
	g6 = Fn12537(m, 372562, 331649, 702)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bF:
	dM = 12
	goto bG
bH:
	bj = 8
	goto bI
aJ:
	fd = 1754416
	fe = m.G0
	an = fe - 16
	m.G0 = an
	ff = *(*int64)(unsafe.Add(a, _consts[136]))
	aZ = *(*int64)(unsafe.Add(a, _consts[137]))
	m.StepsLeft = b - 1
	bS = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(bS)<<12+aZ) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(bS)<<12+aZ)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(bS)<<12+aZ+32)) >= 1<<48 {
		panic(oob{})
	}
	ha = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(bS)<<12+aZ)+28))
	if ha == 0 {
		goto bJ
	}
	m.StepsLeft = b - 1
	Fn2577(m, an, ff, aZ, 4)
	a = m.M
	b = m.StepsLeft
bK:
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+8)) >= 1<<48 {
		panic(oob{})
	}
	cF = *(*int64)(unsafe.Add(a, uint64(an)))
	m.G0 = an + 16
	if base.B2i32(cF == 0) == 0 {
		c = cF
		goto z
	}
	bA = 55
	goto j
aM:
	g9 = int32(*(*uint8)(unsafe.Add(a, _consts[135])))
	if g9&2 != 0 {
		fb = 0
		if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+912)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(n)+904)) = fb
		fc = *(*int64)(unsafe.Add(a, _consts[25]))
		*(*int64)(unsafe.Add(a, uint64(n)+896)) = fc
		aJ = 0
		if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+920)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(n)+912)) = aJ
		if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+928)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(n)+920)) = aJ
		if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+936)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(n)+928)) = aJ
		if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+944)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(n)+936)) = aJ
		if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+952)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(n)+944)) = aJ
		if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+960)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(n)+952)) = aJ
		if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+968)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(n)+960)) = aJ
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+884)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+880)) = -17958194
	c = n
	goto z
aK:
	fa = *(*int64)(unsafe.Add(a, _consts[154]))
	m.StepsLeft = b - 1
	Fn2577(m, am, fa, aY, 68)
	a = m.M
	b = m.StepsLeft
	goto aL
bJ:
	fg = *(*int64)(unsafe.Add(a, _consts[138]))
	m.StepsLeft = b - 1
	Fn2577(m, an, fg, aZ, 68)
	a = m.M
	b = m.StepsLeft
	goto bK
bL:
	cH = d + 232
	fi = m.G0
	cI = 16
	af = fi - cI
	m.G0 = af
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(af)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(af)+4)) = 0
	m.StepsLeft = b - 1
	Fn609(m, af+8, af+4)
	a = m.M
	b = m.StepsLeft
	fj = *(*int64)(unsafe.Add(a, uint64(af)+8))
	*(*int64)(unsafe.Add(a, uint64(cH))) = fj
	he = *(*int32)(unsafe.Add(a, uint64(af)+4))
	*(*int32)(unsafe.Add(a, uint64(cH)+8)) = he
	m.G0 = af + cI
	fk = *(*int64)(unsafe.Add(a, uint64(d)+232))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+320)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = fk
	fl = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[88]) {
		panic(oob{})
	}
	fm = *(*int64)(unsafe.Add(a, _consts[89]))
	*(*int64)(unsafe.Add(a, uint64(c)+320)) = fm
	m.StepsLeft = b - 1
	Fn1138(m, h)
	a = m.M
	b = m.StepsLeft
	dO = *(*int32)(unsafe.Add(a, _consts[135]))
	if dO&1 == 0 {
		goto bM
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+892)) >= 1<<48 {
		panic(oob{})
	}
	dP = *(*int32)(unsafe.Add(a, uint64(c)+888))
	*(*int32)(unsafe.Add(a, uint64(c)+888)) = dP + 1
	if dO&2 != 0 {
		B = c + base.I64_extend_i32_u(dP&3)*72
		fn = 0
		if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1632)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(B)+1624)) = fn
		fo = *(*int64)(unsafe.Add(a, _consts[25]))
		*(*int64)(unsafe.Add(a, uint64(B)+1616)) = fo
		aL = 0
		if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1640)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(B)+1632)) = aL
		if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1648)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(B)+1640)) = aL
		if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1656)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(B)+1648)) = aL
		if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1664)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(B)+1656)) = aL
		if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1672)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(B)+1664)) = aL
		if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1680)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(B)+1672)) = aL
		if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1688)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(B)+1680)) = aL
	}
bM:
	*(*int32)(unsafe.Add(a, uint64(c)+116)) = by | 1
	if t != 2 {
		goto bN
	}
	cJ = 2727944
bO:
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = cJ
bP:
	m.StepsLeft = b - 1
	dQ = Fn7007(m, c, F, bH)
	a = m.M
	b = m.StepsLeft
	if dQ == 0 {
		goto bQ
	}
	dR = *(*int32)(unsafe.Add(a, _consts[135]))
	if dR&1 == 0 {
		goto bR
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+896)) >= 1<<48 {
		panic(oob{})
	}
	dS = *(*int32)(unsafe.Add(a, uint64(c)+892))
	*(*int32)(unsafe.Add(a, uint64(c)+892)) = dS + 1
	if dR&2 != 0 {
		C = c + base.I64_extend_i32_u(dS&3)*72
		fp = 0
		if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1920)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(C)+1912)) = fp
		fq = *(*int64)(unsafe.Add(a, _consts[25]))
		*(*int64)(unsafe.Add(a, uint64(C)+1904)) = fq
		aM = 0
		if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1928)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(C)+1920)) = aM
		if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1936)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(C)+1928)) = aM
		if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1944)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(C)+1936)) = aM
		if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1952)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(C)+1944)) = aM
		if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1960)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(C)+1952)) = aM
		if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1968)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(C)+1960)) = aM
		if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1976)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(C)+1968)) = aM
	}
bR:
	m.StepsLeft = b - 1
	Fn1146(m, h)
	a = m.M
	b = m.StepsLeft
	cK = *(*int64)(unsafe.Add(a, uint64(c)+280))
	if cK == 0 {
		goto bS
	}
	cL = 0
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = cL
	m.StepsLeft = b - 1
	Fn2608(m, 1754928, cK)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = cL
bS:
	fr = m.G0
	i = fr - 64
	m.G0 = i
	hf = int32(*(*uint8)(unsafe.Add(a, uint64(h)+3)))
	dT = hf << 24
	hg = *(*int32)(unsafe.Add(a, uint64(h)+4))
	if hg == 0 {
		goto bT
	}
	if dT != 570425344 {
		goto h
	}
	hh = *(*int32)(unsafe.Add(a, uint64(h)+4))
	dU = *(*int32)(unsafe.Add(a, uint64(h)))
	dV = *(*int32)(unsafe.Add(a, uint64(h)+8))
	m.StepsLeft = b - 1
	fs = Fn2213(m, dV&268435455)
	a = m.M
	b = m.StepsLeft
	hi = int32(*(*uint16)(unsafe.Add(a, uint64(h)+14)))
	hj = int32(*(*uint16)(unsafe.Add(a, uint64(h)+12)))
	if guarded && uint64(i+48) >= m.MaxMem || !guarded && uint64(i+48)|(m.MemSize.Load()-uint64(i+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+48))) = 295
	if guarded && uint64(i+40) >= m.MaxMem || !guarded && uint64(i+40)|(m.MemSize.Load()-uint64(i+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+40))) = 324524
	if guarded && uint64(i+36) >= m.MaxMem || !guarded && uint64(i+36)|(m.MemSize.Load()-uint64(i+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+36))) = hj
	if guarded && uint64(i+32) >= m.MaxMem || !guarded && uint64(i+32)|(m.MemSize.Load()-uint64(i+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+32))) = hi
	if guarded && uint64(i+24) >= m.MaxMem || !guarded && uint64(i+24)|(m.MemSize.Load()-uint64(i+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+24))) = fs
	if guarded && uint64(i+20) >= m.MaxMem || !guarded && uint64(i+20)|(m.MemSize.Load()-uint64(i+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+20))) = dV
	if guarded && uint64(i+16) >= m.MaxMem || !guarded && uint64(i+16)|(m.MemSize.Load()-uint64(i+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+16))) = dU & 16777215
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+12)) = int32(uint32(dU) >> 24)
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = hh
	*(*int64)(unsafe.Add(a, uint64(i))) = h
	m.StepsLeft = b - 1
	Fn764(m, 295107, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aH:
	if !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aK)+16)) = 1
	cG = 0
	*(*int64)(unsafe.Add(a, uint64(aK))) = cG
	*(*int64)(unsafe.Add(a, uint64(aK)+8)) = aK
	m.StepsLeft = b - 1
	Fn1134(m, c+424, 1729408, cG)
	a = m.M
	b = m.StepsLeft
	goto bL
bN:
	if t != 30 {
		goto bP
	}
	cJ = 2727948
	goto bO
bQ:
	X = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if ab == 0 {
		goto bU
	}
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+1)) >= 1<<48 {
		panic(oob{})
	}
	d0 = int32(*(*uint8)(unsafe.Add(a, uint64(ab))))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+1)) >= 1<<48 {
		panic(oob{})
	}
	bT = int32(*(*uint8)(unsafe.Add(a, uint64(F))))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(X))) = uint8(bT)
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+2)) >= 1<<48 {
		panic(oob{})
	}
	hr = int32(*(*uint8)(unsafe.Add(a, uint64(F)+1)))
	if !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(X)+1)) = uint8(hr)
	b8 = X + 2
	cO = X + base.I64_extend_i32_u(bT)
	if uint32(d0) < uint32(bT) {
		goto bV
	}
	cq = bT
bW:
	if uint32(cq) < 3 {
		bJ = b8
		goto bX
	}
	bI = 2
	if guarded {
		if uint64(ab+bI) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(F+bI) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(b8) >= m.MaxMem {
			panic(oob{})
		}
	}
	bk = ab + bI
	bl = F + bI
	bm = b8
bY:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+1)) >= 1<<48 {
		panic(oob{})
	}
	hs = int32(*(*uint8)(unsafe.Add(a, uint64(bk))))
	if !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+1)) >= 1<<48 {
		panic(oob{})
	}
	ht = int32(*(*uint8)(unsafe.Add(a, uint64(bl))))
	hu = hs & ht
	if !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bm))) = uint8(hu)
	b9 = 1
	ca = bm + b9
	if uint64(ca) < uint64(X+base.I64_extend_i32_u(cq)) {
		bk = bk + b9
		bl = bl + b9
		bm = ca
		goto bY
	}
	bJ = ca
bX:
	if uint64(cO) <= uint64(bJ) {
		goto m
	}
	cP = cO - bJ
	if cP == 0 {
		goto m
	}
	base.MemoryFill64(m, bJ, int32(0), cP)
m:
	cR = *(*int64)(unsafe.Add(a, uint64(c)+144))
	if cR == D {
		bo = cR
		goto I
	}
	fv = *(*int64)(unsafe.Add(a, uint64(h)+8))
	cr = base.I32_wrap_i64(fv)
	bn = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+1932)) >= 1<<48 {
		panic(oob{})
	}
	hv = *(*int32)(unsafe.Add(a, uint64(bn)+1928))
	if cr&268435455 != hv {
		goto bZ
	}
	if cr&536870912 == 0 {
		goto b0
	}
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = cr & -805306369
	m.StepsLeft = b - 1
	Fn4672(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2453(m)
	a = m.M
	b = m.StepsLeft
b0:
	cb = *(*int64)(unsafe.Add(a, uint64(c)+144))
	if cb == 0 {
		goto J
	}
	a0 = cb + 16
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+4)) >= 1<<48 {
		panic(oob{})
	}
	d1 = *(*int32)(unsafe.Add(a, uint64(a0)))
	d2 = d1 + -1
	*(*int32)(unsafe.Add(a, uint64(a0))) = d2
	if d1 == 0 {
		goto b1
	}
	if d2 != 0 {
		goto J
	}
	m.StepsLeft = b - 1
	Fn6321(m, cb)
	a = m.M
	b = m.StepsLeft
J:
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = D
	a1 = D + 16
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+4)) >= 1<<48 {
		panic(oob{})
	}
	d3 = *(*int32)(unsafe.Add(a, uint64(a1)))
	*(*int32)(unsafe.Add(a, uint64(a1))) = d3 + 1
	d4 = -268435455
	if uint32(d4) < uint32(d3+d4) {
		goto b2
	}
	m.StepsLeft = b - 1
	Fn15619(m, a1)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b3:
	ft = m.G0
	f = ft - 128
	m.G0 = f
	dW = *(*int32)(unsafe.Add(a, uint64(c)+112))
	cp = *(*int32)(unsafe.Add(a, _consts[135]))
	if cp&1 == 0 {
		goto b4
	}
	if dW != 0 {
		goto b5
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+884)) >= 1<<48 {
		panic(oob{})
	}
	dX = *(*int32)(unsafe.Add(a, uint64(c)+880))
	if dX == -17958194 {
		goto b6
	}
	if dX == -559038737 {
		goto b7
	}
	if guarded && uint64(f+48) >= m.MaxMem || !guarded && uint64(f+48)|(m.MemSize.Load()-uint64(f+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+48))) = 4063
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = 331665
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = c
	m.StepsLeft = b - 1
	Fn764(m, 258285, f+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b8:
	*(*int32)(unsafe.Add(a, uint64(h))) = 0
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = -251781113
	m.StepsLeft = b - 1
	Fn1125(m, 1720344, 1720360)
	a = m.M
	b = m.StepsLeft
	m.G0 = i + 64
	goto b3
h:
	m.StepsLeft = b - 1
	Fn1137(m, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bT:
	if dT != 570425344 {
		goto h
	}
	hk = *(*int32)(unsafe.Add(a, uint64(h)+8))
	if hk != 0 {
		goto h
	}
	hl = int32(*(*uint16)(unsafe.Add(a, uint64(h)+14)))
	if hl != 0 {
		goto h
	}
	hm = int32(*(*uint16)(unsafe.Add(a, uint64(h)+12)))
	if hm == 0 {
		goto b8
	}
	goto h
b9:
	bA = dQ
	goto j
ca:
	hq = *(*int32)(unsafe.Add(a, uint64(c)+112))
	if guarded && uint64(f+24) >= m.MaxMem || !guarded && uint64(f+24)|(m.MemSize.Load()-uint64(f+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+24))) = 3980
	if guarded && uint64(f+16) >= m.MaxMem || !guarded && uint64(f+16)|(m.MemSize.Load()-uint64(f+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+16))) = 331665
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+8)) = hq
	*(*int64)(unsafe.Add(a, uint64(f))) = c
	m.StepsLeft = b - 1
	Fn764(m, 265480, f)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b7:
	if guarded && uint64(f+80) >= m.MaxMem || !guarded && uint64(f+80)|(m.MemSize.Load()-uint64(f+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+80))) = 4060
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+72)) = 331665
	*(*int64)(unsafe.Add(a, uint64(f)+64)) = c
	m.StepsLeft = b - 1
	Fn764(m, 258249, f+64)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b5:
	hp = *(*int32)(unsafe.Add(a, uint64(c)+112))
	if guarded && uint64(f+120) >= m.MaxMem || !guarded && uint64(f+120)|(m.MemSize.Load()-uint64(f+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+120))) = 4056
	if guarded && uint64(f+112) >= m.MaxMem || !guarded && uint64(f+112)|(m.MemSize.Load()-uint64(f+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+112))) = 331665
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+104)) = hp
	*(*int64)(unsafe.Add(a, uint64(f)+96)) = c
	m.StepsLeft = b - 1
	Fn764(m, 283176, f+96)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
K:
	m.G0 = f + 128
	goto b9
L:
	m.StepsLeft = b - 1
	Fn2608(m, cN, c)
	a = m.M
	b = m.StepsLeft
	goto K
b4:
	if dW != 0 {
		goto ca
	}
	cN = 1754288
	goto L
b6:
	cM = 440
	base.MemoryCopy64(m, c+cM, c, cM)
	dY = 0
	base.MemoryFill64(m, c, dY, int64(96))
	*(*int32)(unsafe.Add(a, uint64(c)+880)) = -559038737
	if cp&2 == dY {
		dZ = cp
		goto cb
	}
	ao = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+984)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+976)) = ao
	m.StepsLeft = b - 1
	fu = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = fu
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+992)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+984)) = ao
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1000)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+992)) = ao
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1008)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+1000)) = ao
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1016)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+1008)) = ao
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1024)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+1016)) = ao
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1032)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+1024)) = ao
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1040)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+1032)) = ao
	m.StepsLeft = b - 1
	hn = Fn14696(m, c+976, 8)
	a = m.M
	b = m.StepsLeft
	ho = *(*int32)(unsafe.Add(a, _consts[135]))
	dZ = ho
cb:
	if dZ&4 != 0 {
		goto K
	}
	cN = 1754352
	goto L
bU:
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+1)) >= 1<<48 {
		panic(oob{})
	}
	cQ = int64(*(*uint8)(unsafe.Add(a, uint64(F))))
	if cQ == 0 {
		goto m
	}
	base.MemoryCopy64(m, X, F, cQ)
	goto m
bV:
	cq = d0
	goto bW
I:
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+56)) >= 1<<48 {
		panic(oob{})
	}
	fx = *(*int64)(unsafe.Add(a, uint64(bo)+48))
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = fx
	N = 0
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	fy = *(*int64)(unsafe.Add(a, uint64(u)+16))
	m.StepsLeft = b - 1
	fz = m.T0[fy].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, X, ab, u, c, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N)
	a = m.M
	b = m.StepsLeft
	if fz != N {
		goto cc
	}
	if by&16777216 == 0 {
		goto cd
	}
	hw = *(*int32)(unsafe.Add(a, uint64(d)+508))
	m.StepsLeft = b - 1
	fA = Fn6992(m, l1, 0, 65792, hw)
	a = m.M
	b = m.StepsLeft
	ac = fA
ce:
	if ac == 0 {
		goto t
	}
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+280)) >= 1<<48 {
		panic(oob{})
	}
	fC = *(*int64)(unsafe.Add(a, uint64(ac)+272))
	if fC == 0 {
		goto cf
	}
	fD = *(*int64)(unsafe.Add(a, uint64(ac)+24))
	fE = *(*int64)(unsafe.Add(a, uint64(ac)+128))
	fF = *(*int64)(unsafe.Add(a, uint64(ac)+32))
	hx = *(*int32)(unsafe.Add(a, uint64(ac)+116))
	I = 0
	m.StepsLeft = b - 1
	hy = Fn6995(m, 2, fD, fE, fF, hx&-16777217, I, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6991(m, ac, 1)
	a = m.M
	b = m.StepsLeft
	fG = *(*int64)(unsafe.Add(a, uint64(u)+16))
	m.StepsLeft = b - 1
	fH = m.T0[fG].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, X, ab, u, c, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I)
	a = m.M
	b = m.StepsLeft
	if fH == I {
		goto t
	}
cc:
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = 0
	if l0 != 11 {
		goto M
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(l5)))
	m.StepsLeft = b - 1
	Fn1140(m, aN+96)
	a = m.M
	b = m.StepsLeft
	d6 = *(*int32)(unsafe.Add(a, _consts[135]))
	if d6&1 == 0 {
		goto N
	}
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+892)) >= 1<<48 {
		panic(oob{})
	}
	d7 = *(*int32)(unsafe.Add(a, uint64(aN)+888))
	*(*int32)(unsafe.Add(a, uint64(aN)+888)) = d7 + 1
	if d6&2 == 0 {
		goto N
	}
	o = aN + base.I64_extend_i32_u(d7&3)*72
	ap = 0
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1624)) = ap
	m.StepsLeft = b - 1
	fI = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(o)+1616)) = fI
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1640)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1632)) = ap
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1648)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1640)) = ap
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1656)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1648)) = ap
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1664)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1656)) = ap
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1672)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1664)) = ap
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1680)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1672)) = ap
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1688)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1680)) = ap
	m.StepsLeft = b - 1
	hz = Fn14696(m, o+1624, 8)
	a = m.M
	b = m.StepsLeft
N:
	W = *(*int64)(unsafe.Add(a, uint64(l5)))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+224)) >= 1<<48 {
		panic(oob{})
	}
	d8 = *(*int32)(unsafe.Add(a, uint64(W)+220))
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+312)) >= 1<<48 {
		panic(oob{})
	}
	fJ = *(*int64)(unsafe.Add(a, uint64(W)+304))
	if fJ == 0 {
		goto cg
	}
	if d8 != 0 {
		goto O
	}
	m.StepsLeft = b - 1
	hA = Fn12537(m, 384830, 331649, 2434)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bZ:
	m.StepsLeft = b - 1
	Fn1149(m, h, bn)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b1:
	m.StepsLeft = b - 1
	Fn15617(m, a0)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b2:
	fw = *(*int64)(unsafe.Add(a, uint64(c)+144))
	bo = fw
	goto I
M:
	f8 = 0
	bq = *(*int64)(unsafe.Add(a, _consts[25]))
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+1932)) >= 1<<48 {
		panic(oob{})
	}
	hS = *(*int32)(unsafe.Add(a, uint64(bq)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	f9 = *(*int64)(unsafe.Add(a, uint64(D)+8))
	if f9 != f8 {
		goto ch
	}
	bN = *(*int64)(unsafe.Add(a, uint64(D)+8))
	hT = base.B2i32(bN == 0)
	if bN == 0 {
		goto ci
	}
	c2 = bN
cj:
	*(*int64)(unsafe.Add(a, uint64(D)+8)) = c2
	if bN == 0 {
		goto ck
	}
ch:
	m.StepsLeft = b - 1
	Fn1139(m, D, bq, 1)
	a = m.M
	b = m.StepsLeft
ck:
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+80)) >= 1<<48 {
		panic(oob{})
	}
	c3 = *(*int64)(unsafe.Add(a, uint64(D)+72))
	m.StepsLeft = b - 1
	Fn1146(m, D)
	a = m.M
	b = m.StepsLeft
	if c3 == 0 {
		goto cl
	}
	if base.B2i32(l5 == 0) == 0 {
		goto cm
	}
	c4 = 0
cn:
	P = 0
	m.StepsLeft = b - 1
	gb = m.T0[c3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(l0), c, c4, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P)
	a = m.M
	b = m.StepsLeft
cl:
	m.StepsLeft = b - 1
	hU = Fn15623(m, D+16, 0)
	a = m.M
	b = m.StepsLeft
	if hU != 0 {
		goto co
	}
	m.StepsLeft = b - 1
	Fn6321(m, D)
	a = m.M
	b = m.StepsLeft
co:
	l = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+2)) >= 1<<48 {
		panic(oob{})
	}
	bz = int32(*(*uint8)(unsafe.Add(a, uint64(l)+1)))
	a6 = 0
	if bz == 30 {
		goto cp
	}
	if bz != 2 {
		aU = a6
		goto d
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	hV = *(*int32)(unsafe.Add(a, uint64(l)+4))
	if hV == 0 {
		goto P
	}
	aU = a6
d:
	if aU == 0 {
		goto cq
	}
	if bz == 2 {
		goto cr
	}
	br = 2728332
cs:
	bO = *(*int64)(unsafe.Add(a, uint64(c)+136))
	if guarded && uint64(bO) >= m.MaxMem || !guarded && uint64(bO)|(m.MemSize.Load()-uint64(bO+186)) >= 1<<48 {
		panic(oob{})
	}
	h1 = int32(*(*uint16)(unsafe.Add(a, uint64(bO)+184)))
	if guarded && uint64(br) >= m.MaxMem || !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(br))) = h1
cq:
	if bz == 30 {
		goto ct
	}
	if bz != 2 {
		goto e
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	h2 = *(*int32)(unsafe.Add(a, uint64(l)+4))
	if h2 == 0 {
		goto Q
	}
e:
	if l5 == 0 {
		goto cu
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l5))) = c
	m.StepsLeft = b - 1
	Fn7000(m, c)
	a = m.M
	b = m.StepsLeft
cu:
	if t != 2 {
		goto cv
	}
	a3 = 2727944
cw:
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+4)) >= 1<<48 {
		panic(oob{})
	}
	h7 = *(*int32)(unsafe.Add(a, uint64(a3)))
	*(*int32)(unsafe.Add(a, uint64(a3))) = h7 + 1
cx:
	bs = *(*int64)(unsafe.Add(a, uint64(c)+296))
	if bs == 0 {
		goto cy
	}
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+4)) >= 1<<48 {
		panic(oob{})
	}
	h8 = *(*int32)(unsafe.Add(a, uint64(bs)))
	*(*int32)(unsafe.Add(a, uint64(c)+120)) = h8
cy:
	h9 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+116)))
	if h9&2 == 0 {
		goto R
	}
	c5 = *(*int64)(unsafe.Add(a, uint64(c)+264))
	if c5 == 0 {
		goto R
	}
	gd = *(*int64)(unsafe.Add(a, uint64(c)+24))
	m.StepsLeft = b - 1
	Fn7012(m, c, gd, c5)
	a = m.M
	b = m.StepsLeft
R:
	if l0 != 1 {
		goto u
	}
	ia = int32(*(*uint8)(unsafe.Add(a, uint64(c)+116)))
	if ia&4 != 0 {
		goto u
	}
	ge = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if ge == 0 {
		goto u
	}
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = c
	*(*int64)(unsafe.Add(a, uint64(d)+136)) = u
	em = *(*int32)(unsafe.Add(a, _consts[135]))
	if em&1 == 0 {
		goto S
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+896)) >= 1<<48 {
		panic(oob{})
	}
	en = *(*int32)(unsafe.Add(a, uint64(c)+892))
	*(*int32)(unsafe.Add(a, uint64(c)+892)) = en + 1
	if em&2 == 0 {
		goto S
	}
	r = c + base.I64_extend_i32_u(en&3)*72
	au = 0
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1912)) = au
	m.StepsLeft = b - 1
	gf = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(r)+1904)) = gf
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1920)) = au
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1928)) = au
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1936)) = au
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1944)) = au
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1952)) = au
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1960)) = au
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1968)) = au
	m.StepsLeft = b - 1
	ib = Fn14696(m, r+1912, 8)
	a = m.M
	b = m.StepsLeft
S:
	m.StepsLeft = b - 1
	Fn1146(m, c+96)
	a = m.M
	b = m.StepsLeft
	gg = *(*int64)(unsafe.Add(a, uint64(c)+24))
	gh = *(*int64)(unsafe.Add(a, uint64(c)+32))
	V = 0
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+104)) >= 1<<48 {
		panic(oob{})
	}
	gi = *(*int64)(unsafe.Add(a, uint64(u)+96))
	m.StepsLeft = b - 1
	gj = m.T0[gi].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, u, gg, gh, 1575, d+128, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V)
	a = m.M
	b = m.StepsLeft
cz:
	id = *(*int32)(unsafe.Add(a, _consts[155]))
	if id == 0 {
		goto cA
	}
	m.StepsLeft = b - 1
	ie = Fn1185(m, 2728920)
	a = m.M
	b = m.StepsLeft
	if ie != 0 {
		a4 = 2728488
		goto cB
	}
	m.StepsLeft = b - 1
	Fn1175(m, 2728920)
	a = m.M
	b = m.StepsLeft
	a4 = 2728496
cB:
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+8)) >= 1<<48 {
		panic(oob{})
	}
	gl = *(*int64)(unsafe.Add(a, uint64(a4)))
	*(*int64)(unsafe.Add(a, uint64(a4))) = gl + 1
	ig = int32(*(*uint8)(unsafe.Add(a, uint64(c)+116)))
	if ig&1 == 0 {
		goto T
	}
	gm = 0
	c6 = *(*int64)(unsafe.Add(a, _consts[156]))
	if c6 == gm {
		goto T
	}
	aP = c6
cC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+9)) >= 1<<48 {
		panic(oob{})
	}
	ih = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+8)))
	if ih&2 == 0 {
		goto U
	}
	m.StepsLeft = b - 1
	Fn7009(m, c, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn7000(m, c)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn7010(m, c)
	a = m.M
	b = m.StepsLeft
	c7 = 0
	m.StepsLeft = b - 1
	ii = Fn7150(m, c7, aP, 2728968, c, c7)
	a = m.M
	b = m.StepsLeft
	if ii == 0 {
		goto U
	}
	m.StepsLeft = b - 1
	Fn7009(m, c, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ij = Fn6999(m, c)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn7010(m, c)
	a = m.M
	b = m.StepsLeft
U:
	c8 = *(*int64)(unsafe.Add(a, uint64(aP)))
	if c8 != 0 {
		aP = c8
		goto cC
	}
T:
	m.StepsLeft = b - 1
	Fn1188(m, 2728920)
	a = m.M
	b = m.StepsLeft
cA:
	goto k
O:
	fW = *(*int64)(unsafe.Add(a, uint64(W)+256))
	*(*int64)(unsafe.Add(a, uint64(c)+256)) = fW
	fX = *(*int64)(unsafe.Add(a, uint64(W)+248))
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = fX
	fY = *(*int64)(unsafe.Add(a, uint64(W)+240))
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = fY
	fZ = *(*int64)(unsafe.Add(a, uint64(W)+232))
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = fZ
	f0 = *(*int64)(unsafe.Add(a, uint64(W)+224))
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = f0
	f1 = *(*int64)(unsafe.Add(a, uint64(W)+216))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = f1
	f2 = *(*int64)(unsafe.Add(a, uint64(W)+208))
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = f2
	bM = *(*int64)(unsafe.Add(a, uint64(l5)))
	if guarded && uint64(bM) >= m.MaxMem || !guarded && uint64(bM)|(m.MemSize.Load()-uint64(bM+312)) >= 1<<48 {
		panic(oob{})
	}
	ce = *(*int64)(unsafe.Add(a, uint64(bM)+304))
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = ce
	if base.B2i32(ce == 0) == 0 {
		goto cD
	}
	*(*int32)(unsafe.Add(a, uint64(c)+220)) = 0
cE:
	a2 = *(*int64)(unsafe.Add(a, uint64(l5)))
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+119)) >= 1<<48 {
		panic(oob{})
	}
	hQ = int32(*(*uint16)(unsafe.Add(a, uint64(a2)+117)))
	if hQ&257 == 0 {
		as = a2
		goto cF
	}
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = a2
	f5 = *(*int64)(unsafe.Add(a, uint64(l5)))
	m.StepsLeft = b - 1
	Fn7000(m, f5)
	a = m.M
	b = m.StepsLeft
	f6 = *(*int64)(unsafe.Add(a, uint64(l5)))
	as = f6
cF:
	ej = *(*int32)(unsafe.Add(a, _consts[135]))
	if ej&1 == 0 {
		goto V
	}
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+896)) >= 1<<48 {
		panic(oob{})
	}
	ek = *(*int32)(unsafe.Add(a, uint64(as)+892))
	*(*int32)(unsafe.Add(a, uint64(as)+892)) = ek + 1
	if ej&2 == 0 {
		goto V
	}
	q = as + base.I64_extend_i32_u(ek&3)*72
	at = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1912)) = at
	m.StepsLeft = b - 1
	f7 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(q)+1904)) = f7
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1920)) = at
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1928)) = at
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1936)) = at
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1944)) = at
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1952)) = at
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1960)) = at
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1968)) = at
	m.StepsLeft = b - 1
	hR = Fn14696(m, q+1912, 8)
	a = m.M
	b = m.StepsLeft
V:
	m.StepsLeft = b - 1
	Fn1146(m, as+96)
	a = m.M
	b = m.StepsLeft
	goto M
cg:
	if d8 != 0 {
		goto aG
	}
	goto O
t:
	O = 0
	*(*int64)(unsafe.Add(a, uint64(d)+184)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+176)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+168)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+160)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+152)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+144)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+136)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = O
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = O
	d9 = 64
	m.StepsLeft = b - 1
	Fn7024(m, c, d+128, d9, d+64, d9)
	a = m.M
	b = m.StepsLeft
	bp = *(*int64)(unsafe.Add(a, uint64(c)+136))
	if base.B2i32(bp == O) == 0 {
		goto cG
	}
	cS = 523096
cH:
	*(*int64)(unsafe.Add(a, uint64(d+40))) = cS
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = 227958
	*(*int64)(unsafe.Add(a, uint64(d+32))) = d + 64
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = d + 128
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1865584, d+16)
	a = m.M
	b = m.StepsLeft
	fL = *(*int64)(unsafe.Add(a, uint64(c)+24))
	cT = 0
	m.StepsLeft = b - 1
	Fn7012(m, c, fL, cT)
	a = m.M
	b = m.StepsLeft
	cc = *(*int64)(unsafe.Add(a, uint64(c)+144))
	if cc == cT {
		goto cI
	}
	m.StepsLeft = b - 1
	hB = Fn15623(m, cc+16, 0)
	a = m.M
	b = m.StepsLeft
	if hB != 0 {
		goto cJ
	}
	m.StepsLeft = b - 1
	Fn6321(m, cc)
	a = m.M
	b = m.StepsLeft
cJ:
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = 0
cI:
	bK = *(*int64)(unsafe.Add(a, uint64(c)+24))
	fM = m.G0
	J = fM - 32
	m.G0 = J
	if bK == 0 {
		goto W
	}
	cd = 0
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(J)+8)) = cd
	if !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = cd
	m.StepsLeft = b - 1
	cU = Fn2562(m, bK, J+8, 1, J+16)
	a = m.M
	b = m.StepsLeft
	if cU == cd {
		goto cK
	}
	fN = *(*int64)(unsafe.Add(a, uint64(J)+16))
	fO = *(*int64)(unsafe.Add(a, uint64(J)+8))
	m.StepsLeft = b - 1
	Fn1051(m, 1000032, bK-fN, 0, fO, cU)
	a = m.M
	b = m.StepsLeft
W:
	m.G0 = J + 32
	ea = *(*int32)(unsafe.Add(a, _consts[135]))
	if ea&1 == 0 {
		goto X
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+896)) >= 1<<48 {
		panic(oob{})
	}
	eb = *(*int32)(unsafe.Add(a, uint64(c)+892))
	*(*int32)(unsafe.Add(a, uint64(c)+892)) = eb + 1
	if ea&2 == 0 {
		goto X
	}
	p = c + base.I64_extend_i32_u(eb&3)*72
	aq = 0
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1912)) = aq
	m.StepsLeft = b - 1
	fR = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(p)+1904)) = fR
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1920)) = aq
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1928)) = aq
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1936)) = aq
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1944)) = aq
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1952)) = aq
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1960)) = aq
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1968)) = aq
	m.StepsLeft = b - 1
	hD = Fn14696(m, p+1912, 8)
	a = m.M
	b = m.StepsLeft
X:
	m.StepsLeft = b - 1
	Fn1146(m, c+96)
	a = m.M
	b = m.StepsLeft
	cY = *(*int64)(unsafe.Add(a, uint64(c)+280))
	if cY == 0 {
		goto cL
	}
	cZ = 0
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = cZ
	m.StepsLeft = b - 1
	Fn2608(m, 1754928, cY)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = cZ
cL:
	fS = m.G0
	j = fS - 64
	m.G0 = j
	hE = int32(*(*uint8)(unsafe.Add(a, uint64(h)+3)))
	ec = hE << 24
	hF = *(*int32)(unsafe.Add(a, uint64(h)+4))
	if hF == 0 {
		goto cM
	}
	if ec != 570425344 {
		goto i
	}
	hG = *(*int32)(unsafe.Add(a, uint64(h)+4))
	ed = *(*int32)(unsafe.Add(a, uint64(h)))
	ee = *(*int32)(unsafe.Add(a, uint64(h)+8))
	m.StepsLeft = b - 1
	fT = Fn2213(m, ee&268435455)
	a = m.M
	b = m.StepsLeft
	hH = int32(*(*uint16)(unsafe.Add(a, uint64(h)+14)))
	hI = int32(*(*uint16)(unsafe.Add(a, uint64(h)+12)))
	if guarded && uint64(j+48) >= m.MaxMem || !guarded && uint64(j+48)|(m.MemSize.Load()-uint64(j+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+48))) = 295
	if guarded && uint64(j+40) >= m.MaxMem || !guarded && uint64(j+40)|(m.MemSize.Load()-uint64(j+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+40))) = 324524
	if guarded && uint64(j+36) >= m.MaxMem || !guarded && uint64(j+36)|(m.MemSize.Load()-uint64(j+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+36))) = hI
	if guarded && uint64(j+32) >= m.MaxMem || !guarded && uint64(j+32)|(m.MemSize.Load()-uint64(j+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+32))) = hH
	if guarded && uint64(j+24) >= m.MaxMem || !guarded && uint64(j+24)|(m.MemSize.Load()-uint64(j+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+24))) = fT
	if guarded && uint64(j+20) >= m.MaxMem || !guarded && uint64(j+20)|(m.MemSize.Load()-uint64(j+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+20))) = ee
	if guarded && uint64(j+16) >= m.MaxMem || !guarded && uint64(j+16)|(m.MemSize.Load()-uint64(j+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+16))) = ed & 16777215
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+12)) = int32(uint32(ed) >> 24)
	*(*int32)(unsafe.Add(a, uint64(j)+8)) = hG
	*(*int64)(unsafe.Add(a, uint64(j))) = h
	m.StepsLeft = b - 1
	Fn764(m, 295107, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cf:
	m.StepsLeft = b - 1
	Fn6991(m, ac, 1)
	a = m.M
	b = m.StepsLeft
	goto t
cd:
	d5 = 0
	m.StepsLeft = b - 1
	fB = Fn6992(m, F, d5, 65792, d5)
	a = m.M
	b = m.StepsLeft
	ac = fB
	goto ce
cG:
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+40)) >= 1<<48 {
		panic(oob{})
	}
	fK = *(*int64)(unsafe.Add(a, uint64(bp)+32))
	cS = fK
	goto cH
cK:
	cV = 4294967296
	if !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(J)+24)) = cV
	*(*int64)(unsafe.Add(a, uint64(J))) = cV
	cW = 0
	fP = *(*int64)(unsafe.Add(a, _consts[157]))
	m.StepsLeft = b - 1
	cX = Fn3463(m, fP, bK, cW, 201342976, J)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4939(m, 999976)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4937(m, 999984, cW-cX)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bL = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bL) >= m.MaxMem || !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+1888)) >= 1<<48 {
		panic(oob{})
	}
	fQ = *(*int64)(unsafe.Add(a, uint64(bL)+1880))
	hC = *(*int32)(unsafe.Add(a, _consts[158]))
	m.StepsLeft = b - 1
	Fn1081(m, fQ, hC, cX)
	a = m.M
	b = m.StepsLeft
	goto W
cN:
	fU = m.G0
	g = fU - 128
	m.G0 = g
	ef = *(*int32)(unsafe.Add(a, uint64(c)+112))
	cs = *(*int32)(unsafe.Add(a, _consts[135]))
	if cs&1 == 0 {
		goto cO
	}
	if ef != 0 {
		goto cP
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+884)) >= 1<<48 {
		panic(oob{})
	}
	eg = *(*int32)(unsafe.Add(a, uint64(c)+880))
	if eg == -17958194 {
		goto cQ
	}
	if eg == -559038737 {
		goto cR
	}
	if guarded && uint64(g+48) >= m.MaxMem || !guarded && uint64(g+48)|(m.MemSize.Load()-uint64(g+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+48))) = 4063
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = 331665
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = c
	m.StepsLeft = b - 1
	Fn764(m, 258285, g+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cS:
	*(*int32)(unsafe.Add(a, uint64(h))) = 0
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = -251781113
	m.StepsLeft = b - 1
	Fn1125(m, 1720344, 1720360)
	a = m.M
	b = m.StepsLeft
	m.G0 = j + 64
	goto cN
i:
	m.StepsLeft = b - 1
	Fn1137(m, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cM:
	if ec != 570425344 {
		goto i
	}
	hJ = *(*int32)(unsafe.Add(a, uint64(h)+8))
	if hJ != 0 {
		goto i
	}
	hK = int32(*(*uint16)(unsafe.Add(a, uint64(h)+14)))
	if hK != 0 {
		goto i
	}
	hL = int32(*(*uint16)(unsafe.Add(a, uint64(h)+12)))
	if hL == 0 {
		goto cS
	}
	goto i
cT:
	bA = 17
	goto j
cU:
	hP = *(*int32)(unsafe.Add(a, uint64(c)+112))
	if guarded && uint64(g+24) >= m.MaxMem || !guarded && uint64(g+24)|(m.MemSize.Load()-uint64(g+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+24))) = 3980
	if guarded && uint64(g+16) >= m.MaxMem || !guarded && uint64(g+16)|(m.MemSize.Load()-uint64(g+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g+16))) = 331665
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = hP
	*(*int64)(unsafe.Add(a, uint64(g))) = c
	m.StepsLeft = b - 1
	Fn764(m, 265480, g)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cR:
	if guarded && uint64(g+80) >= m.MaxMem || !guarded && uint64(g+80)|(m.MemSize.Load()-uint64(g+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+80))) = 4060
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+72)) = 331665
	*(*int64)(unsafe.Add(a, uint64(g)+64)) = c
	m.StepsLeft = b - 1
	Fn764(m, 258249, g+64)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cP:
	hO = *(*int32)(unsafe.Add(a, uint64(c)+112))
	if guarded && uint64(g+120) >= m.MaxMem || !guarded && uint64(g+120)|(m.MemSize.Load()-uint64(g+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+120))) = 4056
	if guarded && uint64(g+112) >= m.MaxMem || !guarded && uint64(g+112)|(m.MemSize.Load()-uint64(g+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g+112))) = 331665
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+104)) = hO
	*(*int64)(unsafe.Add(a, uint64(g)+96)) = c
	m.StepsLeft = b - 1
	Fn764(m, 283176, g+96)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Y:
	m.G0 = g + 128
	goto cT
Z:
	m.StepsLeft = b - 1
	Fn2608(m, c1, c)
	a = m.M
	b = m.StepsLeft
	goto Y
cO:
	if ef != 0 {
		goto cU
	}
	c1 = 1754288
	goto Z
cQ:
	c0 = 440
	base.MemoryCopy64(m, c+c0, c, c0)
	eh = 0
	base.MemoryFill64(m, c, eh, int64(96))
	*(*int32)(unsafe.Add(a, uint64(c)+880)) = -559038737
	if cs&2 == eh {
		ei = cs
		goto cV
	}
	ar = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+984)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+976)) = ar
	m.StepsLeft = b - 1
	fV = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = fV
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+992)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+984)) = ar
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1000)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+992)) = ar
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1008)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+1000)) = ar
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1016)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+1008)) = ar
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1024)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+1016)) = ar
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1032)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+1024)) = ar
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1040)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+1032)) = ar
	m.StepsLeft = b - 1
	hM = Fn14696(m, c+976, 8)
	a = m.M
	b = m.StepsLeft
	hN = *(*int32)(unsafe.Add(a, _consts[135]))
	ei = hN
cV:
	if ei&4 != 0 {
		goto Y
	}
	c1 = 1754352
	goto Z
cD:
	f3 = *(*int64)(unsafe.Add(a, uint64(c)+312))
	f4 = *(*int64)(unsafe.Add(a, uint64(c)+320))
	*(*int32)(unsafe.Add(a, uint64(c)+220)) = base.I32_wrap_i64(f3 + ce - f4)
	goto cE
ci:
	c2 = base.I64_extend_i32_u(hS | 805306368)
	goto cj
cm:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	ga = *(*int64)(unsafe.Add(a, uint64(l5)))
	c4 = ga
	goto cn
P:
	h0 = *(*int32)(unsafe.Add(a, uint64(c)+116))
	aU = int32(uint32(h0^-1)>>24) & 1
	goto d
cp:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+12)) >= 1<<48 {
		panic(oob{})
	}
	hW = *(*int32)(unsafe.Add(a, uint64(l)+8))
	if hW != 0 {
		aU = a6
		goto d
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	hX = *(*int32)(unsafe.Add(a, uint64(l)+12))
	if hX != 0 {
		aU = a6
		goto d
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+20)) >= 1<<48 {
		panic(oob{})
	}
	hY = *(*int32)(unsafe.Add(a, uint64(l)+16))
	if hY != 0 {
		aU = a6
		goto d
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	hZ = *(*int32)(unsafe.Add(a, uint64(l)+20))
	if hZ != 0 {
		aU = a6
		goto d
	}
	goto P
cr:
	br = 2728328
	goto cs
Q:
	if l0 != 1 {
		goto aa
	}
	el = *(*int32)(unsafe.Add(a, uint64(c)+116))
	if el&4 != 0 {
		goto aa
	}
	*(*int32)(unsafe.Add(a, uint64(c)+116)) = el | 1073741824
aa:
	aO = *(*int64)(unsafe.Add(a, uint64(c)+136))
	if aO == 0 {
		goto ab
	}
	if base.B2i32(aO == 0) == 0 {
		goto cW
	}
ab:
	m.StepsLeft = b - 1
	Fn7624(m, 0)
	a = m.M
	b = m.StepsLeft
	goto e
ct:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+12)) >= 1<<48 {
		panic(oob{})
	}
	h3 = *(*int32)(unsafe.Add(a, uint64(l)+8))
	if h3 != 0 {
		goto e
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	h4 = *(*int32)(unsafe.Add(a, uint64(l)+12))
	if h4 != 0 {
		goto e
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+20)) >= 1<<48 {
		panic(oob{})
	}
	h5 = *(*int32)(unsafe.Add(a, uint64(l)+16))
	if h5 != 0 {
		goto e
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	h6 = *(*int32)(unsafe.Add(a, uint64(l)+20))
	if h6 != 0 {
		goto e
	}
	goto Q
cW:
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+532)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aO)+528)) = 0
	gc = *(*int64)(unsafe.Add(a, _consts[89]))
	*(*int64)(unsafe.Add(a, uint64(aO)+520)) = gc
	goto ab
cv:
	if t != 30 {
		goto cx
	}
	a3 = 2727948
	goto cw
u:
	eo = *(*int32)(unsafe.Add(a, _consts[135]))
	if eo&1 == 0 {
		goto ac
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+896)) >= 1<<48 {
		panic(oob{})
	}
	ep = *(*int32)(unsafe.Add(a, uint64(c)+892))
	*(*int32)(unsafe.Add(a, uint64(c)+892)) = ep + 1
	if eo&2 == 0 {
		goto ac
	}
	s = c + base.I64_extend_i32_u(ep&3)*72
	av = 0
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1912)) = av
	m.StepsLeft = b - 1
	gk = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(s)+1904)) = gk
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1920)) = av
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1928)) = av
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1936)) = av
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1944)) = av
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1952)) = av
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1960)) = av
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1968)) = av
	m.StepsLeft = b - 1
	ic = Fn14696(m, s+1912, 8)
	a = m.M
	b = m.StepsLeft
ac:
	m.StepsLeft = b - 1
	Fn1146(m, c+96)
	a = m.M
	b = m.StepsLeft
	goto cz
aF:
	m.StepsLeft = b - 1
	Fn15617(m, a5)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn7869(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int64, l4 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var b4, e0, b, e, ac, cH, e1, cI, ak, f, e2, e3, cJ, al, e4, e5 int64
	var r, e6, d, e7, e8, e9, fa, bn, bo, bp, bq, b5, cK, cL, b6, am int64
	var br, aM, cM, fb, fc, fd, fe, cN, bs, ff, fg, aN, w, fh, fi, V int64
	var an, fj, fk, x, fl, fm, aO, b7, y, fn, fo, cO, b8, ao, bt, aP int64
	var cP, fp, fq, fr, fs, cQ, bu, ft, fu, fv, fw, aQ, z, fx, fy, aR int64
	var b9, A, fz, fA, ca, cb, ap, bv, aS, cR, fB, fC, fD, fE, cS, bw int64
	var aT, B, fF, fG, aU, cc, C, fH, fI, cT, cd, aq, bx, aV, cU, fJ int64
	var fK, fL, fM, cV, by, bz, D, fN, fO, aW, ce, E, fP, fQ, cW, cf int64
	var ar, bA, aX, cX, fR, fS, fT, fU, cY, bB, W, fV, fW, F, fX, fY int64
	var as, cg, G, fZ, f0, ad, aY, H, f1, f2, aZ, ch, I, f3, f4, bC int64
	var cZ, h, ci, f5, c0, c1, at, X, s, f6, f7, Y, o, f8, L, bD int64
	var f9, ga, cj, c2, gb, au, a0, c3, ae, a1, gc, gd, Z, a2, c4, c5 int64
	var c6, c7, ck, aa, c8, N, bE, bF, a3, bG, av, bH, bI, a4, bJ, a5 int64
	var a6, aw, ge, c9, gf, gg, gh, ax, af, gi, gj, gk, k, O, gl, gm int64
	var gn, da, P, gp, gq, gr, n, a7, db, dc, a8, gs, gt, a9, gu, gv int64
	var dd, de, ba, gw, gx, bb, gy, gz, df, dg, bc, gA, gB, bd, gC, gD int64
	var Q, gE, gF, gG, gH, gI, l, bK, dh, di, dj, cl, bL, dk, bM, bN int64
	var p, R, gJ, gK, t, dl, dm, ay, J, cm, gL, az, gM, cn, gN, gO int64
	var aA, aB, ag, dn, do, dp, be, gP, bO, gQ, dq, bf, gR, bP, gS, S int64
	var gT, gU, u, dr, ds, aC, K, co, gV, aD, gW, cp, gX, gY, aE, aF int64
	var ah, dt, du, dv, bg, gZ, bQ, g0, dw, bh, g1, bR, g2, bS, dx, dy int64
	var g3, g4, g5, dz, dA, g6, g7 int64
	var bT, g8, cq, dB, g9, ha, dC, hb, hc, hd, dD, he, hf, hg, hh, hi int32
	var hj, dE, dF, dG, hk, hl, j, hm, cr, hn, ho, hp, cs, hq, hr, hs int32
	var ht, hu, hv, dH, dI, dJ, hw, hx, hy, hz, hA, hB, hC, dK, hD, hE int32
	var bU, dL, dM, hF, hG, hH, hI, dN, dO, dP, hJ, hK, dQ, hL, dR, ai int32
	var ct, hM, dS, hN, hO, hP, dT, aG, hQ, hR, dU, dV, bV, dW, dX, hS int32
	var hT, hU, hV, dY, dZ, d0, hW, hX, d1, hY, hZ, h0, d2, cu, d3, h1 int32
	var h2, d4, aH, d5, h3, h4, d6, d7, cv, d8, d9, h5, h6, h7, h8, ea int32
	var eb, ec, h9, ia, ed, ee, aI, ef, ib, ic, eg, eh, bW, ei, ej, id int32
	var ie, ig, ih, ek, el, em, ii, ij, en, eo, cw, bX, ik, il, ep, bY int32
	var eq, er, im, in, io, ip, es, et, eu, iq, ir, ev, ew, is, it, iu int32
	var ex, ey, iv, iw, cx, ez, ix, iy, eA, eB, cy, eC, iz, iA, iB, bi int32
	var eD, g, i, eE, cz, cA, cB, aJ, ab, eF, iC, iD, iE, iF, eG, iG int32
	var iH, bj, bk, eH, cC, eI, iI, eJ, bZ, eK, eL, cD, iJ, iK, eM, eN int32
	var eO, b0, b1, eP, iL, iM, iN, iO, iP, iQ, iR, iS, cE, T, eQ, aj int32
	var eR, iT, iU, iV, iW, v, U, iX, iY, iZ, cF, eS, eT, i0, i1, i2 int32
	var i3, i4, i5, i6, eU, i7, eV, i8, i9, ja, bl, jb, jc, jd, je, aK int32
	var eW, jf, b2, jg, jh, eX, ji, eY, jj, jk, jl, bm, jm, jn, jo, jp int32
	var aL, eZ, jq, b3, jr, js, jt, ju, cG, q, jv int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _ = e4, e7, fj, ft, fv, fV, f9, g3, hu, iZ, i1, jf, jq, jv
	b4 = 0
	bT = 0
	e0 = m.G0
	b = e0 - 320
	m.G0 = b
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+320)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(bT)
	*(*uint16)(unsafe.Add(a, uint64(b)+316)) = uint16(bT)
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = e
	*(*int64)(unsafe.Add(a, uint64(b)+296)) = b4
	*(*int64)(unsafe.Add(a, uint64(b)+288)) = 2736848
	*(*int64)(unsafe.Add(a, uint64(b)+280)) = b4
	*(*int64)(unsafe.Add(a, uint64(b)+272)) = b4
	if !guarded && m.MemSize.Load() < uint64(_consts[159]) {
		panic(oob{})
	}
	g8 = *(*int32)(unsafe.Add(a, _consts[160]))
	if g8 == bT {
		q = bT
		goto b
	}
	cq = 0
	base.MemoryFill64(m, b+64, cq, int64(208))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+168)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(e)+160))
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = ac
	if ac != 0 {
		goto Z
	}
	dB = 1
	if !guarded && m.MemSize.Load() < uint64(_consts[161]) {
		panic(oob{})
	}
	g9 = *(*int32)(unsafe.Add(a, _consts[162]))
	if g9 == 0 {
		q = dB
		goto b
	}
	cH = 0
	e1 = m.G0
	cI = 16
	ak = e1 - cI
	m.G0 = ak
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ak)+8)) = cH
	m.StepsLeft = c - 1
	Fn1423(m, 495678, cH)
	a = m.M
	c = m.StepsLeft
	m.G0 = ak + cI
	q = dB
b:
	m.G0 = b + 320
	m.StepsLeft = c
	return q
aa:
	m.StepsLeft = c - 1
	jv = Fn12537(m, 187490, 331314, 10250)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Z:
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+1)) >= 1<<48 {
		panic(oob{})
	}
	ha = int32(*(*uint8)(unsafe.Add(a, uint64(ac))))
	if ha&1 != 0 {
		q = cq
		goto b
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+1304)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(l1)+1296))
	if f != 0 {
		goto ab
	}
	dC = 1
	if !guarded && m.MemSize.Load() < uint64(_consts[161]) {
		panic(oob{})
	}
	hb = *(*int32)(unsafe.Add(a, _consts[162]))
	if hb == 0 {
		q = dC
		goto b
	}
	e2 = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	*(*int64)(unsafe.Add(a, uint64(b))) = e2
	e3 = m.G0
	cJ = 16
	al = e3 - cJ
	m.G0 = al
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(al)+8)) = b
	m.StepsLeft = c - 1
	Fn1423(m, 452377, b)
	a = m.M
	c = m.StepsLeft
	m.G0 = al + cJ
	q = dC
	goto b
ab:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+178)) >= 1<<48 {
		panic(oob{})
	}
	hc = int32(*(*uint8)(unsafe.Add(a, uint64(f)+177)))
	if hc&1 != 0 {
		q = cq
		goto b
	}
	hd = *(*int32)(unsafe.Add(a, uint64(e)+96))
	if !(19 < uint32(hd)) {
		e4 = 0
		e5 = *(*int64)(unsafe.Add(a, _consts[163]))
		*(*int64)(unsafe.Add(a, _consts[163])) = e5 + 1
		q = 1
		goto b
	}
	r = *(*int64)(unsafe.Add(a, uint64(e)+88))
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = ac
	dD = 0
	*(*int32)(unsafe.Add(a, uint64(b)+216)) = dD
	*(*int64)(unsafe.Add(a, uint64(b)+208)) = e
	*(*int64)(unsafe.Add(a, uint64(b)+192)) = r + 16
	*(*int64)(unsafe.Add(a, uint64(b)+184)) = r + 12
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	he = *(*int32)(unsafe.Add(a, uint64(r)+12))
	*(*int32)(unsafe.Add(a, uint64(b)+112)) = he
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+20)) >= 1<<48 {
		panic(oob{})
	}
	hf = *(*int32)(unsafe.Add(a, uint64(r)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+232)) = r + 10
	*(*int32)(unsafe.Add(a, uint64(b)+128)) = hf
	hg = int32(*(*uint8)(unsafe.Add(a, uint64(r)+9)))
	*(*uint8)(unsafe.Add(a, uint64(b)+255)) = uint8(dD)
	*(*uint8)(unsafe.Add(a, uint64(b)+252)) = uint8(hg)
	hh = 2
	*(*uint8)(unsafe.Add(a, uint64(b)+250)) = uint8(hh)
	hi = int32(*(*uint8)(unsafe.Add(a, uint64(r)+1)))
	*(*uint8)(unsafe.Add(a, uint64(b)+253)) = uint8(hi)
	hj = int32(*(*uint8)(unsafe.Add(a, uint64(r)+8)))
	*(*uint8)(unsafe.Add(a, uint64(b)+254)) = uint8(hj)
	dE = int32(*(*uint16)(unsafe.Add(a, uint64(r)+2)))
	*(*int64)(unsafe.Add(a, uint64(b)+200)) = l3
	dF = 8
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = base.I64_extend_i32_u(dE<<(uint(dF)%32)|int32(uint32(dE)>>(uint(dF)%32))) & 65535
	if l4 == 0 {
		goto ac
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+24)) >= 1<<48 {
		panic(oob{})
	}
	e6 = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	if e6 != 0 {
		goto u
	}
ac:
	m.StepsLeft = c - 1
	dG = Fn7987(m, e, l0, f, b+316, b+64)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(dG)
	if dG&65535 != 0 {
		goto ad
	}
	hk = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if -1 < hk {
		goto u
	}
ad:
	c0 = r
	c1 = e
	cB = 1
ae:
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(cB)
	at = c0
	X = c1
	aJ = cB
	ab = 0
k:
	s = *(*int64)(unsafe.Add(a, uint64(b)+208))
	*(*int64)(unsafe.Add(a, uint64(l2))) = s
	if X == 0 {
		Y = at
		o = X
		goto l
	}
	if s == 0 {
		Y = at
		o = X
		goto l
	}
	if X == s {
		Y = at
		o = X
		goto l
	}
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = s
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+96)) >= 1<<48 {
		panic(oob{})
	}
	f6 = *(*int64)(unsafe.Add(a, uint64(s)+88))
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+168)) >= 1<<48 {
		panic(oob{})
	}
	f7 = *(*int64)(unsafe.Add(a, uint64(s)+160))
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = f7
	Y = f6
	o = s
l:
	switch base.I32_wrap_i64(base.I64_extend_i32_u(aJ) & 65535) {
	case 0:
		goto af
	case 1:
		v = aJ
		U = ab
		goto c
	default:
	}
	f8 = *(*int64)(unsafe.Add(a, uint64(b)+280))
	a0 = f8
	bj = aJ
	bk = ab
m:
	c3 = 0
	if a0 == c3 {
		goto ag
	}
	ae = a0
	eH = bj
	cC = bk
ah:
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+288))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+306)) >= 1<<48 {
		panic(oob{})
	}
	eI = int32(*(*uint16)(unsafe.Add(a, uint64(ae)+304)))
	if eI != 0 {
		goto ai
	}
	Z = ae
	a2 = a1
	eJ = eH
	bZ = cC
	eK = 0
aj:
	eL = 0
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+800)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int32)(unsafe.Add(a, uint64(a2)+796))
	if eL < cD {
		goto ak
	}
	iJ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+260)))
	if iJ&1 == 0 {
		av = Z
		cE = eJ
		T = bZ
		goto al
	}
ak:
	c4 = *(*int64)(unsafe.Add(a, uint64(b)+224))
	if eK != 0 {
		c7 = Z
		ck = c4
		b0 = eL
		b1 = cD
		eP = bZ
		goto am
	}
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+306)) >= 1<<48 {
		panic(oob{})
	}
	iK = int32(*(*uint16)(unsafe.Add(a, uint64(Z)+304)))
	c5 = Z
	c6 = c4
	eM = iK
	eN = cD
	eO = bZ
an:
	c7 = c5
	ck = c6
	b0 = eM & 65535
	b1 = eN
	eP = eO
am:
	aa = b + 64
	if 0 < b0 {
		goto v
	}
	if 0 < b1 {
		goto v
	}
	if aa == 0 {
		goto d
	}
	iL = int32(*(*uint8)(unsafe.Add(a, uint64(aa)+196)))
	if iL&1 == 0 {
		goto d
	}
v:
	if ck != 0 {
		N = ck
		goto w
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+168)) >= 1<<48 {
		panic(oob{})
	}
	c8 = *(*int64)(unsafe.Add(a, uint64(o)+160))
	if base.B2i32(c8 == 0) == 0 {
		N = c8
		goto w
	}
ao:
	iS = int32(*(*uint16)(unsafe.Add(a, uint64(b)+318)))
	av = c7
	cE = iS
	T = eP
al:
	if cE&65535 != 0 {
		v = cE
		U = T
		goto c
	}
	bH = *(*int64)(unsafe.Add(a, uint64(b)+304))
	if guarded && uint64(bH) >= m.MaxMem || !guarded && uint64(bH)|(m.MemSize.Load()-uint64(bH+128)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(bH)+120))
	eQ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+252)))
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bI))) = uint8(eQ)
	aj = 0
	if l0 != 1 {
		v = aj
		U = T
		goto c
	}
	if av == 0 {
		v = aj
		U = T
		goto c
	}
	eR = eQ & 255
	if base.B2i32(eR == 6)|base.B2i32(eR == 17) == 0 {
		v = aj
		U = T
		goto c
	}
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+176)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(av)+168))
	if a4 == 0 {
		v = aj
		U = T
		goto c
	}
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+1005)) >= 1<<48 {
		panic(oob{})
	}
	iT = int32(*(*uint8)(unsafe.Add(a, uint64(a4)+1004)))
	switch iT + -6 {
	case 0, 2:
		goto ap
	default:
		v = aj
		U = T
	}
c:
	if U == 0 {
		goto aq
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+280))
	if a6 == 0 {
		goto x
	}
	if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+176)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(a6)+168))
	if aw == 0 {
		goto x
	}
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+1007)) >= 1<<48 {
		panic(oob{})
	}
	iX = int32(*(*uint8)(unsafe.Add(a, uint64(aw)+1006)))
	if iX&2 != 0 {
		c9 = aw
		goto ar
	}
x:
	ge = *(*int64)(unsafe.Add(a, uint64(b)+288))
	c9 = ge
ar:
	gf = *(*int64)(unsafe.Add(a, uint64(b)+304))
	iY = int32(*(*uint8)(unsafe.Add(a, uint64(b)+316)))
	gg = *(*int64)(unsafe.Add(a, uint64(b)+296))
	gh = *(*int64)(unsafe.Add(a, uint64(b)+272))
	m.StepsLeft = c - 1
	iZ = Fn7780(m, f, gf, 2, l0&255, iY, c9, gg, gh, b+64)
	a = m.M
	c = m.StepsLeft
aq:
	cF = base.B2i32(l0 == 2)
	ax = base.I64_extend_i32_u(cF)
	eS = v & 65535
	eT = 0
	af = f + ax<<4 + base.I64_extend_i32_u(base.B2i32(eS != eT))<<3
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+112)) >= 1<<48 {
		panic(oob{})
	}
	gi = *(*int64)(unsafe.Add(a, uint64(af)+104))
	gj = *(*int64)(unsafe.Add(a, uint64(b)+80))
	*(*int64)(unsafe.Add(a, uint64(af)+104)) = gi + gj
	gk = *(*int64)(unsafe.Add(a, uint64(af)+40))
	*(*int64)(unsafe.Add(a, uint64(af)+40)) = gk + 1
	k = *(*int64)(unsafe.Add(a, uint64(b)+288))
	if eS == eT {
		goto as
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1005)) >= 1<<48 {
		panic(oob{})
	}
	i0 = int32(*(*uint8)(unsafe.Add(a, uint64(k)+1004)))
	if i0 != 1 {
		goto e
	}
as:
	O = k + ax<<3
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+664)) >= 1<<48 {
		panic(oob{})
	}
	gl = *(*int64)(unsafe.Add(a, uint64(O)+656))
	*(*int64)(unsafe.Add(a, uint64(O)+656)) = gl + 1
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+680)) >= 1<<48 {
		panic(oob{})
	}
	gm = *(*int64)(unsafe.Add(a, uint64(O)+672))
	gn = *(*int64)(unsafe.Add(a, uint64(b)+80))
	*(*int64)(unsafe.Add(a, uint64(O)+672)) = gm + gn
	da = *(*int64)(unsafe.Add(a, uint64(b)+296))
	if da == 0 {
		goto at
	}
	P = da + ax<<3
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+664)) >= 1<<48 {
		panic(oob{})
	}
	gp = *(*int64)(unsafe.Add(a, uint64(P)+656))
	*(*int64)(unsafe.Add(a, uint64(P)+656)) = gp + 1
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+680)) >= 1<<48 {
		panic(oob{})
	}
	gq = *(*int64)(unsafe.Add(a, uint64(P)+672))
	gr = *(*int64)(unsafe.Add(a, uint64(b)+80))
	*(*int64)(unsafe.Add(a, uint64(P)+672)) = gq + gr
at:
	n = *(*int64)(unsafe.Add(a, uint64(b)+280))
	i1 = base.B2i32(n == 0)
	if n == 0 {
		goto au
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+216)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(n)+208))
	db = *(*int64)(unsafe.Add(a, uint64(n)+168))
	if db == 0 {
		goto av
	}
	dc = ax << 3
	a8 = db + dc
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+664)) >= 1<<48 {
		panic(oob{})
	}
	gs = *(*int64)(unsafe.Add(a, uint64(a8)+656))
	*(*int64)(unsafe.Add(a, uint64(a8)+656)) = gs + 1
	gt = *(*int64)(unsafe.Add(a, uint64(n)+168))
	a9 = gt + dc
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+680)) >= 1<<48 {
		panic(oob{})
	}
	gu = *(*int64)(unsafe.Add(a, uint64(a9)+672))
	gv = *(*int64)(unsafe.Add(a, uint64(b)+80))
	*(*int64)(unsafe.Add(a, uint64(a9)+672)) = gu + gv
av:
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+240)) >= 1<<48 {
		panic(oob{})
	}
	dd = *(*int64)(unsafe.Add(a, uint64(n)+232))
	if dd == 0 {
		goto aw
	}
	de = ax << 3
	ba = dd + de
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+96)) >= 1<<48 {
		panic(oob{})
	}
	gw = *(*int64)(unsafe.Add(a, uint64(ba)+88))
	*(*int64)(unsafe.Add(a, uint64(ba)+88)) = gw + 1
	gx = *(*int64)(unsafe.Add(a, uint64(n)+232))
	bb = gx + de
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+80)) >= 1<<48 {
		panic(oob{})
	}
	gy = *(*int64)(unsafe.Add(a, uint64(bb)+72))
	gz = *(*int64)(unsafe.Add(a, uint64(b)+80))
	*(*int64)(unsafe.Add(a, uint64(bb)+72)) = gy + gz
aw:
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+248)) >= 1<<48 {
		panic(oob{})
	}
	df = *(*int64)(unsafe.Add(a, uint64(n)+240))
	if df == 0 {
		goto ax
	}
	dg = ax << 3
	bc = df + dg
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+96)) >= 1<<48 {
		panic(oob{})
	}
	gA = *(*int64)(unsafe.Add(a, uint64(bc)+88))
	*(*int64)(unsafe.Add(a, uint64(bc)+88)) = gA + 1
	gB = *(*int64)(unsafe.Add(a, uint64(n)+240))
	bd = gB + dg
	if guarded && uint64(bd) >= m.MaxMem || !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+80)) >= 1<<48 {
		panic(oob{})
	}
	gC = *(*int64)(unsafe.Add(a, uint64(bd)+72))
	gD = *(*int64)(unsafe.Add(a, uint64(b)+80))
	*(*int64)(unsafe.Add(a, uint64(bd)+72)) = gC + gD
ax:
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+84)) >= 1<<48 {
		panic(oob{})
	}
	i2 = int32(*(*uint8)(unsafe.Add(a, uint64(a7)+83)))
	Q = n + base.I64_extend_i32_u(base.B2i32(l0 != i2))<<3
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+256)) >= 1<<48 {
		panic(oob{})
	}
	gE = *(*int64)(unsafe.Add(a, uint64(Q)+248))
	*(*int64)(unsafe.Add(a, uint64(Q)+248)) = gE + 1
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+272)) >= 1<<48 {
		panic(oob{})
	}
	gF = *(*int64)(unsafe.Add(a, uint64(Q)+264))
	gG = *(*int64)(unsafe.Add(a, uint64(b)+80))
	*(*int64)(unsafe.Add(a, uint64(Q)+264)) = gF + gG
	gH = *(*int64)(unsafe.Add(a, uint64(n)+168))
	l = a7
	bK = gH
ay:
	if bK == 0 {
		p = k
		goto n
	}
	if k != 2736848 {
		goto az
	}
	if base.B2i32(l == 0) == 0 {
		goto aA
	}
	bM = bK
	bN = b + 112
y:
	if l0 != 2 {
		goto aB
	}
	*(*int64)(unsafe.Add(a, uint64(b)+184)) = bN
	p = bM
n:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+41)) >= 1<<48 {
		panic(oob{})
	}
	i5 = int32(*(*uint8)(unsafe.Add(a, uint64(p)+40)))
	if i5 != 3 {
		goto h
	}
	R = *(*int64)(unsafe.Add(a, uint64(p)+32))
	if l == 0 {
		goto aC
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+84)) >= 1<<48 {
		panic(oob{})
	}
	i6 = int32(*(*uint8)(unsafe.Add(a, uint64(l)+83)))
	if l0 != i6 {
		goto aD
	}
aC:
	gJ = *(*int64)(unsafe.Add(a, uint64(b)+184))
	t = gJ
aE:
	eU = int32(*(*uint8)(unsafe.Add(a, uint64(b)+250)))
	dl = *(*int64)(unsafe.Add(a, uint64(b)+80))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1005)) >= 1<<48 {
		panic(oob{})
	}
	i7 = int32(*(*uint8)(unsafe.Add(a, uint64(k)+1004)))
	eV = base.B2i32(i7 == 0)
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+57)) >= 1<<48 {
		panic(oob{})
	}
	i8 = int32(*(*uint8)(unsafe.Add(a, uint64(p)+56)))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+1057)) >= 1<<48 {
		panic(oob{})
	}
	i9 = int32(*(*uint8)(unsafe.Add(a, uint64(R)+1056)))
	if i9&4 != 0 {
		J = R
		goto aF
	}
	if !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+1264)) >= 1<<48 {
		panic(oob{})
	}
	dm = *(*int64)(unsafe.Add(a, uint64(R)+1256))
	if dm == 0 {
		goto aG
	}
	ay = dm
aH:
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+1057)) >= 1<<48 {
		panic(oob{})
	}
	ja = int32(*(*uint8)(unsafe.Add(a, uint64(ay)+1056)))
	if ja&4 == 0 {
		goto h
	}
	J = ay
aF:
	bl = 1
	if eU == 30 {
		goto aI
	}
	if eU != 2 {
		ag = 0
		aK = bl
		goto f
	}
	cm = 0
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+4)) >= 1<<48 {
		panic(oob{})
	}
	jb = *(*int32)(unsafe.Add(a, uint64(t)))
	if !guarded && m.MemSize.Load() < uint64(_consts[164]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[165])) = jb
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+1240)) >= 1<<48 {
		panic(oob{})
	}
	gL = *(*int64)(unsafe.Add(a, uint64(J)+1232))
	m.StepsLeft = c - 1
	az = Fn6950(m, 2740160, gL)
	a = m.M
	c = m.StepsLeft
	if az == cm {
		ag = cm
		aK = bl
		goto f
	}
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+20)) >= 1<<48 {
		panic(oob{})
	}
	jc = int32(*(*uint8)(unsafe.Add(a, uint64(az)+19)))
	if jc&2 == 0 {
		aB = az
		goto z
	}
	ag = cm
	aK = bl
f:
	if aK == i8 {
		b2 = eV
		goto A
	}
	eW = 2
	if eV == 1 {
		b2 = eW
		goto A
	}
	m.StepsLeft = c - 1
	jf = Fn1422(m, 503341, 0)
	a = m.M
	c = m.StepsLeft
	b2 = eW
A:
	dn = base.I64_extend_i32_s(cF)
	do = base.I64_extend_i32_s(b2)
	dp = J + dn*24 + do<<3
	be = dp + 1064
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+8)) >= 1<<48 {
		panic(oob{})
	}
	gP = *(*int64)(unsafe.Add(a, uint64(be)))
	*(*int64)(unsafe.Add(a, uint64(be))) = gP + 1
	bO = dp + 1112
	if !guarded && uint64(bO)|(m.MemSize.Load()-uint64(bO+8)) >= 1<<48 {
		panic(oob{})
	}
	gQ = *(*int64)(unsafe.Add(a, uint64(bO)))
	*(*int64)(unsafe.Add(a, uint64(bO))) = gQ + dl
	if ag == 0 {
		goto h
	}
	if b2 == 2 {
		goto h
	}
	dq = ag + dn<<4 + do<<3
	bf = dq + 128
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+8)) >= 1<<48 {
		panic(oob{})
	}
	gR = *(*int64)(unsafe.Add(a, uint64(bf)))
	*(*int64)(unsafe.Add(a, uint64(bf))) = gR + 1
	bP = dq + 160
	if !guarded && uint64(bP)|(m.MemSize.Load()-uint64(bP+8)) >= 1<<48 {
		panic(oob{})
	}
	gS = *(*int64)(unsafe.Add(a, uint64(bP)))
	*(*int64)(unsafe.Add(a, uint64(bP))) = gS + dl
h:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+105)) >= 1<<48 {
		panic(oob{})
	}
	jg = int32(*(*uint8)(unsafe.Add(a, uint64(p)+104)))
	if jg != 3 {
		goto e
	}
	S = *(*int64)(unsafe.Add(a, uint64(p)+96))
	if l == 0 {
		goto aJ
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+84)) >= 1<<48 {
		panic(oob{})
	}
	jh = int32(*(*uint8)(unsafe.Add(a, uint64(l)+83)))
	if l0 != jh {
		goto aK
	}
aJ:
	gT = *(*int64)(unsafe.Add(a, uint64(b)+192))
	u = gT
aL:
	eX = int32(*(*uint8)(unsafe.Add(a, uint64(b)+250)))
	dr = *(*int64)(unsafe.Add(a, uint64(b)+80))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1005)) >= 1<<48 {
		panic(oob{})
	}
	ji = int32(*(*uint8)(unsafe.Add(a, uint64(k)+1004)))
	eY = base.B2i32(ji == 0)
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+121)) >= 1<<48 {
		panic(oob{})
	}
	jj = int32(*(*uint8)(unsafe.Add(a, uint64(p)+120)))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+1057)) >= 1<<48 {
		panic(oob{})
	}
	jk = int32(*(*uint8)(unsafe.Add(a, uint64(S)+1056)))
	if jk&4 != 0 {
		K = S
		goto aM
	}
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+1264)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(S)+1256))
	if ds == 0 {
		goto aN
	}
	aC = ds
aO:
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+1057)) >= 1<<48 {
		panic(oob{})
	}
	jl = int32(*(*uint8)(unsafe.Add(a, uint64(aC)+1056)))
	if jl&4 == 0 {
		goto e
	}
	K = aC
aM:
	bm = 1
	if eX == 30 {
		goto aP
	}
	if eX != 2 {
		ah = 0
		aL = bm
		goto g
	}
	co = 0
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+4)) >= 1<<48 {
		panic(oob{})
	}
	jm = *(*int32)(unsafe.Add(a, uint64(u)))
	if !guarded && m.MemSize.Load() < uint64(_consts[164]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[165])) = jm
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+1240)) >= 1<<48 {
		panic(oob{})
	}
	gV = *(*int64)(unsafe.Add(a, uint64(K)+1232))
	m.StepsLeft = c - 1
	aD = Fn6950(m, 2740160, gV)
	a = m.M
	c = m.StepsLeft
	if aD == co {
		ah = co
		aL = bm
		goto g
	}
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+20)) >= 1<<48 {
		panic(oob{})
	}
	jn = int32(*(*uint8)(unsafe.Add(a, uint64(aD)+19)))
	if jn&2 == 0 {
		aF = aD
		goto B
	}
	ah = co
	aL = bm
g:
	if aL == jj {
		b3 = eY
		goto C
	}
	eZ = 2
	if eY == 1 {
		b3 = eZ
		goto C
	}
	m.StepsLeft = c - 1
	jq = Fn1422(m, 503341, 0)
	a = m.M
	c = m.StepsLeft
	b3 = eZ
C:
	dt = base.I64_extend_i32_s(cF)
	du = base.I64_extend_i32_s(b3)
	dv = K + dt*24 + du<<3
	bg = dv + 1064
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+8)) >= 1<<48 {
		panic(oob{})
	}
	gZ = *(*int64)(unsafe.Add(a, uint64(bg)))
	*(*int64)(unsafe.Add(a, uint64(bg))) = gZ + 1
	bQ = dv + 1112
	if !guarded && uint64(bQ)|(m.MemSize.Load()-uint64(bQ+8)) >= 1<<48 {
		panic(oob{})
	}
	g0 = *(*int64)(unsafe.Add(a, uint64(bQ)))
	*(*int64)(unsafe.Add(a, uint64(bQ))) = g0 + dr
	if ah == 0 {
		goto e
	}
	if b3 == 2 {
		goto e
	}
	dw = ah + dt<<4 + du<<3
	bh = dw + 128
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+8)) >= 1<<48 {
		panic(oob{})
	}
	g1 = *(*int64)(unsafe.Add(a, uint64(bh)))
	*(*int64)(unsafe.Add(a, uint64(bh))) = g1 + 1
	bR = dw + 160
	if !guarded && uint64(bR)|(m.MemSize.Load()-uint64(bR+8)) >= 1<<48 {
		panic(oob{})
	}
	g2 = *(*int64)(unsafe.Add(a, uint64(bR)))
	*(*int64)(unsafe.Add(a, uint64(bR))) = g2 + dr
e:
	bS = *(*int64)(unsafe.Add(a, uint64(b)+304))
	if bS == 0 {
		goto D
	}
	dx = *(*int64)(unsafe.Add(a, uint64(b)+208))
	if dx == 0 {
		goto D
	}
	if dx != bS {
		goto aa
	}
D:
	dy = *(*int64)(unsafe.Add(a, uint64(l2)))
	if base.B2i32(dy == 0) == 0 {
		goto aQ
	}
	dA = 0
aR:
	if v&65535 != 10 {
		goto aS
	}
	m.StepsLeft = c - 1
	Fn8012(m, dA)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	cG = 0
E:
	q = cG & 65535
	goto b
u:
	d = *(*int64)(unsafe.Add(a, uint64(e)+88))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1)) >= 1<<48 {
		panic(oob{})
	}
	hl = int32(*(*uint8)(unsafe.Add(a, uint64(d))))
	j = hl << 2 & 60
	if !(19 < uint32(j)) {
		e7 = 0
		e8 = *(*int64)(unsafe.Add(a, _consts[163]))
		*(*int64)(unsafe.Add(a, _consts[163])) = e8 + 1
		hm = 3
		*(*uint16)(unsafe.Add(a, uint64(b)+316)) = uint16(hm)
		cr = 1
		*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(cr)
		at = d
		X = e
		aJ = cr
		ab = cr
		goto k
	}
	*(*int64)(unsafe.Add(a, uint64(b)+192)) = d + 16
	*(*int64)(unsafe.Add(a, uint64(b)+184)) = d + 12
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	hn = *(*int32)(unsafe.Add(a, uint64(d)+12))
	*(*int32)(unsafe.Add(a, uint64(b)+112)) = hn
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+20)) >= 1<<48 {
		panic(oob{})
	}
	ho = *(*int32)(unsafe.Add(a, uint64(d)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+232)) = d + 10
	*(*int32)(unsafe.Add(a, uint64(b)+128)) = ho
	hp = int32(*(*uint8)(unsafe.Add(a, uint64(d)+9)))
	cs = 0
	*(*uint8)(unsafe.Add(a, uint64(b)+255)) = uint8(cs)
	*(*uint8)(unsafe.Add(a, uint64(b)+252)) = uint8(hp)
	*(*int32)(unsafe.Add(a, uint64(b)+216)) = cs
	*(*int64)(unsafe.Add(a, uint64(b)+208)) = e
	e9 = *(*int64)(unsafe.Add(a, uint64(e)+160))
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = e9
	hq = 2
	*(*uint8)(unsafe.Add(a, uint64(b)+250)) = uint8(hq)
	hr = int32(*(*uint8)(unsafe.Add(a, uint64(d)+1)))
	*(*uint8)(unsafe.Add(a, uint64(b)+253)) = uint8(hr)
	hs = int32(*(*uint8)(unsafe.Add(a, uint64(d)+8)))
	*(*uint8)(unsafe.Add(a, uint64(b)+254)) = uint8(hs)
	ht = *(*int32)(unsafe.Add(a, uint64(e)))
	switch ht + -1 {
	case 0:
		goto aT
	case 1:
		dH = cs
		goto F
	default:
	}
	m.StepsLeft = c - 1
	hu = Fn12537(m, 336573, 331237, 452)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aU:
	*(*int32)(unsafe.Add(a, uint64(b)+256)) = int32(uint32(dH)>>19) & 31
	dI = int32(*(*uint16)(unsafe.Add(a, uint64(d)+2)))
	*(*int64)(unsafe.Add(a, uint64(b)+200)) = l3
	dJ = 8
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = base.I64_extend_i32_u(dI<<(uint(dJ)%32)|int32(uint32(dI)>>(uint(dJ)%32))) & 65535
	bn = *(*int64)(unsafe.Add(a, uint64(e)+152))
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+1)) >= 1<<48 {
		panic(oob{})
	}
	hw = int32(*(*uint8)(unsafe.Add(a, uint64(bn))))
	if hw&1 == 0 {
		goto aV
	}
	bo = *(*int64)(unsafe.Add(a, uint64(e)+128))
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+1)) >= 1<<48 {
		panic(oob{})
	}
	hx = int32(*(*uint8)(unsafe.Add(a, uint64(bo))))
	*(*int32)(unsafe.Add(a, uint64(b)+264)) = hx
	bp = *(*int64)(unsafe.Add(a, uint64(e)+136))
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+4)) >= 1<<48 {
		panic(oob{})
	}
	hy = *(*int32)(unsafe.Add(a, uint64(bp)))
	*(*int32)(unsafe.Add(a, uint64(b)+268)) = hy
	bq = *(*int64)(unsafe.Add(a, uint64(e)+152))
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+4)) >= 1<<48 {
		panic(oob{})
	}
	hz = *(*int32)(unsafe.Add(a, uint64(bq)))
	*(*int32)(unsafe.Add(a, uint64(b)+260)) = hz & 15
aV:
	hA = int32(*(*uint16)(unsafe.Add(a, uint64(d)+6)))
	if hA&65343 == 0 {
		goto aW
	}
	hB = int32(*(*uint16)(unsafe.Add(a, uint64(b)+248)))
	hC = hB | 4
	*(*uint16)(unsafe.Add(a, uint64(b)+248)) = uint16(hC)
	m.StepsLeft = c - 1
	dK = Fn7870(m, b+288, l0, f, b+304, b+64, l4)
	a = m.M
	c = m.StepsLeft
	if dK != 0 {
		goto aX
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(b)+304))
	if b5 != 0 {
		goto aY
	}
aX:
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	q = dK
	goto b
F:
	goto aU
aT:
	fa = *(*int64)(unsafe.Add(a, uint64(e)+8))
	m.StepsLeft = c - 1
	hv = Fn12510(m, fa)
	a = m.M
	c = m.StepsLeft
	dH = hv
	goto F
aW:
	hE = int32(*(*uint8)(unsafe.Add(a, uint64(d)+9)))
	switch hE + -1 {
	case 0:
		goto aZ
	default:
		ad = d
	case 5:
		goto a0
	case 16:
		goto a1
	case 46:
		goto a2
	case 49:
		goto a3
	}
i:
	m.StepsLeft = c - 1
	eB = Fn7870(m, b+288, l0, f, b+304, b+64, l4)
	a = m.M
	c = m.StepsLeft
	if eB != 0 {
		goto a4
	}
	aY = *(*int64)(unsafe.Add(a, uint64(b)+304))
	if aY != 0 {
		goto a5
	}
a4:
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	q = eB
	goto b
aY:
	m.StepsLeft = c - 1
	hD = Fn7871(m, b+288, l0, f, b5, b+64, b+296, b+272)
	a = m.M
	c = m.StepsLeft
	c0 = d
	c1 = b5
	cB = hD
	goto ae
a6:
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	q = eE
	goto b
o:
	f5 = *(*int64)(unsafe.Add(a, uint64(b)+304))
	at = ci
	X = f5
	aJ = cz
	ab = cA
	goto k
a:
	eE = 13
	if g&65535 == eE {
		goto a6
	}
	ci = h
	cz = g
	cA = i
	goto o
G:
	h = cZ
	g = eD
	i = 0
	goto a
j:
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(bi)
	cZ = bC
	eD = bi
	goto G
a2:
	cW = 8
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = cW
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = cW
	cf = b + 32
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = cf
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = 0
	bY = 8
	ar = b + 318
	bA = b + 316
	aX = *(*int64)(unsafe.Add(a, uint64(e)+88))
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+8)) >= 1<<48 {
		panic(oob{})
	}
	eq = int32(*(*uint16)(unsafe.Add(a, uint64(aX)+6)))
	er = eq<<11 | int32(uint32(eq)>>5)&2040
	if er&65528 == 0 {
		goto a7
	}
	if er&65535 < bY {
		goto a8
	}
	cX = 0
	if ar == cX {
		cY = cX
		goto H
	}
	im = 0
	*(*uint16)(unsafe.Add(a, uint64(ar))) = uint16(im)
	bB = 0
p:
	if bB != 0 {
		goto a9
	}
	ev = int32(*(*uint16)(unsafe.Add(a, uint64(b)+318)))
	h = d
	g = ev
	i = base.B2i32(ev != 0)
	goto a
a3:
	cT = 8
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = cT
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = cT
	cd = b + 32
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = cd
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = 0
	bW = 8
	aq = b + 318
	bx = b + 316
	aV = *(*int64)(unsafe.Add(a, uint64(e)+88))
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+8)) >= 1<<48 {
		panic(oob{})
	}
	ei = int32(*(*uint16)(unsafe.Add(a, uint64(aV)+6)))
	ej = ei<<11 | int32(uint32(ei)>>5)&2040
	if ej&65528 == 0 {
		goto ba
	}
	if ej&65535 < bW {
		goto bb
	}
	cU = 0
	if aq == cU {
		cV = cU
		goto I
	}
	id = 0
	*(*uint16)(unsafe.Add(a, uint64(aq))) = uint16(id)
	by = 0
q:
	if by != 0 {
		goto bc
	}
	en = int32(*(*uint16)(unsafe.Add(a, uint64(b)+318)))
	h = d
	g = en
	i = base.B2i32(en != 0)
	goto a
aZ:
	*(*int32)(unsafe.Add(a, uint64(b)+56)) = 0
	ca = 0
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = ca
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ca
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = ca
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = 28
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = 8
	cb = b + 32
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = cb
	cv = 8
	ap = b + 318
	bv = b + 316
	aS = *(*int64)(unsafe.Add(a, uint64(e)+88))
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+8)) >= 1<<48 {
		panic(oob{})
	}
	d8 = int32(*(*uint16)(unsafe.Add(a, uint64(aS)+6)))
	d9 = d8<<11 | int32(uint32(d8)>>5)&2040
	if d9&65528 == 0 {
		goto bd
	}
	if d9&65535 < cv {
		goto be
	}
	cR = 0
	if ap == cR {
		cS = cR
		goto J
	}
	h5 = 0
	*(*uint16)(unsafe.Add(a, uint64(ap))) = uint16(h5)
	bw = 0
r:
	if bw != 0 {
		goto bf
	}
	ed = int32(*(*uint16)(unsafe.Add(a, uint64(b)+318)))
	h = d
	g = ed
	i = base.B2i32(ed != 0)
	goto a
a1:
	cO = 8
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = cO
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = cO
	b8 = b + 32
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = b8
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = 0
	bV = 8
	ao = b + 318
	bt = b + 316
	aP = *(*int64)(unsafe.Add(a, uint64(e)+88))
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+8)) >= 1<<48 {
		panic(oob{})
	}
	dW = int32(*(*uint16)(unsafe.Add(a, uint64(aP)+6)))
	dX = dW<<11 | int32(uint32(dW)>>5)&2040
	if dX&65528 == 0 {
		goto bg
	}
	if dX&65535 < bV {
		goto bh
	}
	cP = 0
	if ao == cP {
		cQ = cP
		goto K
	}
	hS = 0
	*(*uint16)(unsafe.Add(a, uint64(ao))) = uint16(hS)
	bu = 0
s:
	if bu != 0 {
		goto bi
	}
	d1 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+318)))
	h = d
	g = d1
	i = base.B2i32(d1 != 0)
	goto a
a0:
	*(*int32)(unsafe.Add(a, uint64(b)+48)) = 0
	cK = 0
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = cK
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = cK
	cL = 20
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = cL
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = cL
	b6 = b + 32
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = b6
	bU = 20
	am = b + 318
	br = b + 316
	aM = *(*int64)(unsafe.Add(a, uint64(e)+88))
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+8)) >= 1<<48 {
		panic(oob{})
	}
	dL = int32(*(*uint16)(unsafe.Add(a, uint64(aM)+6)))
	dM = dL<<11 | int32(uint32(dL)>>5)&2040
	if dM&65528 == 0 {
		goto bj
	}
	if dM&65535 < bU {
		goto bk
	}
	cM = 0
	if am == cM {
		cN = cM
		goto L
	}
	hF = 0
	*(*uint16)(unsafe.Add(a, uint64(am))) = uint16(hF)
	bs = 0
t:
	if bs == 0 {
		dQ = int32(*(*uint16)(unsafe.Add(a, uint64(b)+318)))
		h = d
		g = dQ
		i = base.B2i32(dQ != 0)
		goto a
	}
	ff = *(*int64)(unsafe.Add(a, uint64(b)+80))
	hL = int32(*(*uint8)(unsafe.Add(a, uint64(b)+44)))
	fg = ff - base.I64_extend_i32_u(int32(uint32(hL)>>2)&60+j)
	*(*uint32)(unsafe.Add(a, uint64(b)+244)) = uint32(fg)
	m.StepsLeft = c - 1
	dR = Fn7870(m, b+288, l0, f, b+304, b+64, l4)
	a = m.M
	c = m.StepsLeft
	if dR != 0 {
		goto M
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+304))
	if aN == 0 {
		goto M
	}
	ai = 0
	m.StepsLeft = c - 1
	ct = Fn7997(m, l0, f, aN, ai, j, d, b+64)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(ct)
	hM = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if hM < ai {
		h = d
		g = ct
		i = ai
		goto a
	}
	w = *(*int64)(unsafe.Add(a, uint64(b)+208))
	if w == 0 {
		V = d
		an = aN
		goto N
	}
	if aN == w {
		V = d
		an = aN
		goto N
	}
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = w
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+96)) >= 1<<48 {
		panic(oob{})
	}
	fh = *(*int64)(unsafe.Add(a, uint64(w)+88))
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+168)) >= 1<<48 {
		panic(oob{})
	}
	fi = *(*int64)(unsafe.Add(a, uint64(w)+160))
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = fi
	V = fh
	an = w
N:
	dS = 1
	if ct&65535 == dS {
		h = V
		g = dS
		i = ai
		goto a
	}
	hN = int32(*(*uint16)(unsafe.Add(a, uint64(b)+32)))
	if hN == 0 {
		goto bl
	}
	hO = int32(*(*uint16)(unsafe.Add(a, uint64(b)+34)))
	if hO&65535 != 0 {
		goto bm
	}
bl:
	fj = 0
	fk = *(*int64)(unsafe.Add(a, _consts[166]))
	*(*int64)(unsafe.Add(a, _consts[166])) = fk + 1
	hP = 16
	*(*uint16)(unsafe.Add(a, uint64(b)+316)) = uint16(hP)
	dT = 1
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(dT)
	h = V
	g = dT
	i = ai
	goto a
L:
	bs = cN
	goto t
bn:
	m.StepsLeft = c - 1
	Fn8019(m, e, j, bU, b6, base.I64_extend_i32_s(bU))
	a = m.M
	c = m.StepsLeft
	cN = b6
	goto L
bj:
	hI = *(*int32)(unsafe.Add(a, uint64(e)+96))
	dN = bU + j
	if uint32(hI) < uint32(dN) {
		goto bo
	}
	dO = int32(*(*uint16)(unsafe.Add(a, uint64(aM)+2)))
	dP = 8
	if dN <= (dO<<(uint(dP)%32)|int32(uint32(dO)>>(uint(dP)%32)))&65535 {
		goto bn
	}
bo:
	if am == 0 {
		goto bp
	}
	hJ = 1
	*(*uint16)(unsafe.Add(a, uint64(am))) = uint16(hJ)
bp:
	if br == 0 {
		goto bq
	}
	hK = 3
	*(*uint16)(unsafe.Add(a, uint64(br))) = uint16(hK)
bq:
	fd = 0
	fe = *(*int64)(unsafe.Add(a, _consts[163]))
	*(*int64)(unsafe.Add(a, _consts[163])) = fe + 1
	bs = fd
	goto t
bk:
	if am == 0 {
		goto br
	}
	hG = 1
	*(*uint16)(unsafe.Add(a, uint64(am))) = uint16(hG)
br:
	if br == 0 {
		goto bs
	}
	hH = 2
	*(*uint16)(unsafe.Add(a, uint64(br))) = uint16(hH)
bs:
	fb = 0
	fc = *(*int64)(unsafe.Add(a, _consts[167]))
	*(*int64)(unsafe.Add(a, _consts[167])) = fc + 1
	bs = fb
	goto t
M:
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	q = dR
	goto b
bm:
	m.StepsLeft = c - 1
	aG = Fn7872(m, b+280, l0, f, an, j, b+64, b+316)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(aG)
	if aG == 13 {
		h = V
		g = aG
		i = ai
		goto a
	}
	hQ = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if hQ < 0 {
		h = V
		g = aG
		i = ai
		goto a
	}
	x = *(*int64)(unsafe.Add(a, uint64(b)+208))
	if x == 0 {
		aO = V
		b7 = an
		goto O
	}
	if an == x {
		aO = V
		b7 = an
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = x
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+96)) >= 1<<48 {
		panic(oob{})
	}
	fl = *(*int64)(unsafe.Add(a, uint64(x)+88))
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+168)) >= 1<<48 {
		panic(oob{})
	}
	fm = *(*int64)(unsafe.Add(a, uint64(x)+160))
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = fm
	aO = fl
	b7 = x
O:
	y = *(*int64)(unsafe.Add(a, uint64(b)+280))
	if aG == 0 {
		if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+160)) >= 1<<48 {
			panic(oob{})
		}
		fn = *(*int64)(unsafe.Add(a, uint64(y)+152))
		*(*int64)(unsafe.Add(a, uint64(b)+288)) = fn
		if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+168)) >= 1<<48 {
			panic(oob{})
		}
		fo = *(*int64)(unsafe.Add(a, uint64(y)+160))
		*(*int64)(unsafe.Add(a, uint64(b)+296)) = fo
		if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+307)) >= 1<<48 {
			panic(oob{})
		}
		hR = int32(*(*uint8)(unsafe.Add(a, uint64(y)+306)))
		h = aO
		g = 0
		i = hR
		goto a
	}
	dU = 0
	if y != 0 {
		h = aO
		g = aG
		i = dU
		goto a
	}
	m.StepsLeft = c - 1
	dV = Fn7873(m, b+288, b+280, l0, f, b7, j, b+64, b+296, b+272)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(dV)
	h = aO
	g = dV
	i = dU
	goto a
bi:
	hY = int32(*(*uint16)(unsafe.Add(a, uint64(b)+32)))
	if hY == 0 {
		goto bt
	}
	hZ = int32(*(*uint16)(unsafe.Add(a, uint64(b)+34)))
	if hZ&65535 != 0 {
		goto bu
	}
bt:
	ft = 0
	fu = *(*int64)(unsafe.Add(a, _consts[166]))
	*(*int64)(unsafe.Add(a, _consts[166])) = fu + 1
	h0 = 16
	*(*uint16)(unsafe.Add(a, uint64(b)+316)) = uint16(h0)
	bC = d
	bi = 1
	goto j
K:
	bu = cQ
	goto s
bv:
	m.StepsLeft = c - 1
	Fn8019(m, e, j, bV, b8, base.I64_extend_i32_s(bV))
	a = m.M
	c = m.StepsLeft
	cQ = b8
	goto K
bg:
	hV = *(*int32)(unsafe.Add(a, uint64(e)+96))
	dY = bV + j
	if uint32(hV) < uint32(dY) {
		goto bw
	}
	dZ = int32(*(*uint16)(unsafe.Add(a, uint64(aP)+2)))
	d0 = 8
	if dY <= (dZ<<(uint(d0)%32)|int32(uint32(dZ)>>(uint(d0)%32)))&65535 {
		goto bv
	}
bw:
	if ao == 0 {
		goto bx
	}
	hW = 1
	*(*uint16)(unsafe.Add(a, uint64(ao))) = uint16(hW)
bx:
	if bt == 0 {
		goto by
	}
	hX = 3
	*(*uint16)(unsafe.Add(a, uint64(bt))) = uint16(hX)
by:
	fr = 0
	fs = *(*int64)(unsafe.Add(a, _consts[163]))
	*(*int64)(unsafe.Add(a, _consts[163])) = fs + 1
	bu = fr
	goto s
bh:
	if ao == 0 {
		goto bz
	}
	hT = 1
	*(*uint16)(unsafe.Add(a, uint64(ao))) = uint16(hT)
bz:
	if bt == 0 {
		goto bA
	}
	hU = 2
	*(*uint16)(unsafe.Add(a, uint64(bt))) = uint16(hU)
bA:
	fp = 0
	fq = *(*int64)(unsafe.Add(a, _consts[167]))
	*(*int64)(unsafe.Add(a, _consts[167])) = fq + 1
	bu = fp
	goto s
bu:
	d2 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+36)))
	cu = 8
	d3 = (d2<<(uint(cu)%32) | int32(uint32(d2)>>(uint(cu)%32))) & 65535
	if uint32(d3) < uint32(cu) {
		goto bB
	}
	h1 = *(*int32)(unsafe.Add(a, uint64(e)+96))
	if uint32(d3) <= uint32(h1-j) {
		goto bC
	}
bB:
	fv = 0
	fw = *(*int64)(unsafe.Add(a, _consts[163]))
	*(*int64)(unsafe.Add(a, _consts[163])) = fw + 1
	h2 = 3
	*(*uint16)(unsafe.Add(a, uint64(b)+316)) = uint16(h2)
	bC = d
	bi = 1
	goto j
bC:
	m.StepsLeft = c - 1
	d4 = Fn7870(m, b+288, l0, f, b+304, b+64, l4)
	a = m.M
	c = m.StepsLeft
	if d4 != 0 {
		goto P
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+304))
	if aQ == 0 {
		goto P
	}
	m.StepsLeft = c - 1
	aH = Fn7874(m, b+280, l0, f, aQ, j, b+64, b+316)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(aH)
	d5 = 0
	if aH == 13 {
		h = d
		g = aH
		i = d5
		goto a
	}
	h3 = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if h3 < 0 {
		h = d
		g = aH
		i = d5
		goto a
	}
	z = *(*int64)(unsafe.Add(a, uint64(b)+208))
	if z == 0 {
		aR = d
		b9 = aQ
		goto Q
	}
	if aQ == z {
		aR = d
		b9 = aQ
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = z
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+96)) >= 1<<48 {
		panic(oob{})
	}
	fx = *(*int64)(unsafe.Add(a, uint64(z)+88))
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+168)) >= 1<<48 {
		panic(oob{})
	}
	fy = *(*int64)(unsafe.Add(a, uint64(z)+160))
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = fy
	aR = fx
	b9 = z
Q:
	A = *(*int64)(unsafe.Add(a, uint64(b)+280))
	if aH != 0 {
		goto bD
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+160)) >= 1<<48 {
		panic(oob{})
	}
	fz = *(*int64)(unsafe.Add(a, uint64(A)+152))
	*(*int64)(unsafe.Add(a, uint64(b)+288)) = fz
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+168)) >= 1<<48 {
		panic(oob{})
	}
	fA = *(*int64)(unsafe.Add(a, uint64(A)+160))
	*(*int64)(unsafe.Add(a, uint64(b)+296)) = fA
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+307)) >= 1<<48 {
		panic(oob{})
	}
	h4 = int32(*(*uint8)(unsafe.Add(a, uint64(A)+306)))
	h = aR
	g = 0
	i = h4
	goto a
P:
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	q = d4
	goto b
bD:
	d6 = 0
	if A != 0 {
		h = aR
		g = aH
		i = d6
		goto a
	}
	m.StepsLeft = c - 1
	d7 = Fn7873(m, b+288, b+280, l0, f, b9, j, b+64, b+296, b+272)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(d7)
	h = aR
	g = d7
	i = d6
	goto a
bf:
	m.StepsLeft = c - 1
	ee = Fn7870(m, b+288, l0, f, b+304, b+64, l4)
	a = m.M
	c = m.StepsLeft
	if ee != 0 {
		goto R
	}
	aT = *(*int64)(unsafe.Add(a, uint64(b)+304))
	if aT == 0 {
		goto R
	}
	m.StepsLeft = c - 1
	aI = Fn7875(m, b+280, l0, f, aT, j, b+64, b+316)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(aI)
	ef = 0
	if aI == 13 {
		h = d
		g = aI
		i = ef
		goto a
	}
	ib = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if ib < 0 {
		h = d
		g = aI
		i = ef
		goto a
	}
	B = *(*int64)(unsafe.Add(a, uint64(b)+208))
	if B == 0 {
		aU = d
		cc = aT
		goto S
	}
	if aT == B {
		aU = d
		cc = aT
		goto S
	}
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = B
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+96)) >= 1<<48 {
		panic(oob{})
	}
	fF = *(*int64)(unsafe.Add(a, uint64(B)+88))
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+168)) >= 1<<48 {
		panic(oob{})
	}
	fG = *(*int64)(unsafe.Add(a, uint64(B)+160))
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = fG
	aU = fF
	cc = B
S:
	C = *(*int64)(unsafe.Add(a, uint64(b)+280))
	if aI != 0 {
		goto bE
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+160)) >= 1<<48 {
		panic(oob{})
	}
	fH = *(*int64)(unsafe.Add(a, uint64(C)+152))
	*(*int64)(unsafe.Add(a, uint64(b)+288)) = fH
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+168)) >= 1<<48 {
		panic(oob{})
	}
	fI = *(*int64)(unsafe.Add(a, uint64(C)+160))
	*(*int64)(unsafe.Add(a, uint64(b)+296)) = fI
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+307)) >= 1<<48 {
		panic(oob{})
	}
	ic = int32(*(*uint8)(unsafe.Add(a, uint64(C)+306)))
	h = aU
	g = 0
	i = ic
	goto a
J:
	bw = cS
	goto r
bF:
	m.StepsLeft = c - 1
	Fn8019(m, e, j, cv, cb, base.I64_extend_i32_s(int32(28)))
	a = m.M
	c = m.StepsLeft
	cS = cb
	goto J
bd:
	h8 = *(*int32)(unsafe.Add(a, uint64(e)+96))
	ea = cv + j
	if uint32(h8) < uint32(ea) {
		goto bG
	}
	eb = int32(*(*uint16)(unsafe.Add(a, uint64(aS)+2)))
	ec = 8
	if ea <= (eb<<(uint(ec)%32)|int32(uint32(eb)>>(uint(ec)%32)))&65535 {
		goto bF
	}
bG:
	if ap == 0 {
		goto bH
	}
	h9 = 1
	*(*uint16)(unsafe.Add(a, uint64(ap))) = uint16(h9)
bH:
	if bv == 0 {
		goto bI
	}
	ia = 3
	*(*uint16)(unsafe.Add(a, uint64(bv))) = uint16(ia)
bI:
	fD = 0
	fE = *(*int64)(unsafe.Add(a, _consts[163]))
	*(*int64)(unsafe.Add(a, _consts[163])) = fE + 1
	bw = fD
	goto r
be:
	if ap == 0 {
		goto bJ
	}
	h6 = 1
	*(*uint16)(unsafe.Add(a, uint64(ap))) = uint16(h6)
bJ:
	if bv == 0 {
		goto bK
	}
	h7 = 2
	*(*uint16)(unsafe.Add(a, uint64(bv))) = uint16(h7)
bK:
	fB = 0
	fC = *(*int64)(unsafe.Add(a, _consts[167]))
	*(*int64)(unsafe.Add(a, _consts[167])) = fC + 1
	bw = fB
	goto r
R:
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	q = ee
	goto b
bE:
	eg = 0
	if C != 0 {
		h = aU
		g = aI
		i = eg
		goto a
	}
	m.StepsLeft = c - 1
	eh = Fn7873(m, b+288, b+280, l0, f, cc, j, b+64, b+296, b+272)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(eh)
	h = aU
	g = eh
	i = eg
	goto a
bc:
	m.StepsLeft = c - 1
	eo = Fn7870(m, b+288, l0, f, b+304, b+64, l4)
	a = m.M
	c = m.StepsLeft
	if eo != 0 {
		goto T
	}
	bz = *(*int64)(unsafe.Add(a, uint64(b)+304))
	if bz == 0 {
		goto T
	}
	m.StepsLeft = c - 1
	cw = Fn7876(m, b+280, l0, f, b+64)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(cw)
	bX = 0
	ik = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if ik < bX {
		h = d
		g = cw
		i = bX
		goto a
	}
	D = *(*int64)(unsafe.Add(a, uint64(b)+208))
	if D == 0 {
		aW = d
		ce = bz
		goto U
	}
	if bz == D {
		aW = d
		ce = bz
		goto U
	}
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = D
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+96)) >= 1<<48 {
		panic(oob{})
	}
	fN = *(*int64)(unsafe.Add(a, uint64(D)+88))
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+168)) >= 1<<48 {
		panic(oob{})
	}
	fO = *(*int64)(unsafe.Add(a, uint64(D)+160))
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = fO
	aW = fN
	ce = D
U:
	E = *(*int64)(unsafe.Add(a, uint64(b)+280))
	if cw != 0 {
		goto bL
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+160)) >= 1<<48 {
		panic(oob{})
	}
	fP = *(*int64)(unsafe.Add(a, uint64(E)+152))
	*(*int64)(unsafe.Add(a, uint64(b)+288)) = fP
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+168)) >= 1<<48 {
		panic(oob{})
	}
	fQ = *(*int64)(unsafe.Add(a, uint64(E)+160))
	*(*int64)(unsafe.Add(a, uint64(b)+296)) = fQ
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+307)) >= 1<<48 {
		panic(oob{})
	}
	il = int32(*(*uint8)(unsafe.Add(a, uint64(E)+306)))
	h = aW
	g = 0
	i = il
	goto a
I:
	by = cV
	goto q
bM:
	m.StepsLeft = c - 1
	Fn8019(m, e, j, bW, cd, base.I64_extend_i32_s(bW))
	a = m.M
	c = m.StepsLeft
	cV = cd
	goto I
ba:
	ih = *(*int32)(unsafe.Add(a, uint64(e)+96))
	ek = bW + j
	if uint32(ih) < uint32(ek) {
		goto bN
	}
	el = int32(*(*uint16)(unsafe.Add(a, uint64(aV)+2)))
	em = 8
	if ek <= (el<<(uint(em)%32)|int32(uint32(el)>>(uint(em)%32)))&65535 {
		goto bM
	}
bN:
	if aq == 0 {
		goto bO
	}
	ii = 1
	*(*uint16)(unsafe.Add(a, uint64(aq))) = uint16(ii)
bO:
	if bx == 0 {
		goto bP
	}
	ij = 3
	*(*uint16)(unsafe.Add(a, uint64(bx))) = uint16(ij)
bP:
	fL = 0
	fM = *(*int64)(unsafe.Add(a, _consts[163]))
	*(*int64)(unsafe.Add(a, _consts[163])) = fM + 1
	by = fL
	goto q
bb:
	if aq == 0 {
		goto bQ
	}
	ie = 1
	*(*uint16)(unsafe.Add(a, uint64(aq))) = uint16(ie)
bQ:
	if bx == 0 {
		goto bR
	}
	ig = 2
	*(*uint16)(unsafe.Add(a, uint64(bx))) = uint16(ig)
bR:
	fJ = 0
	fK = *(*int64)(unsafe.Add(a, _consts[167]))
	*(*int64)(unsafe.Add(a, _consts[167])) = fK + 1
	by = fJ
	goto q
T:
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	q = eo
	goto b
bL:
	if E != 0 {
		h = aW
		g = 1
		i = bX
		goto a
	}
	m.StepsLeft = c - 1
	ep = Fn7873(m, b+288, b+280, l0, f, ce, j, b+64, b+296, b+272)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(ep)
	h = aW
	g = ep
	i = bX
	goto a
a9:
	m.StepsLeft = c - 1
	ew = Fn7870(m, b+288, l0, f, b+304, b+64, l4)
	a = m.M
	c = m.StepsLeft
	if ew != 0 {
		goto V
	}
	W = *(*int64)(unsafe.Add(a, uint64(b)+304))
	if W == 0 {
		goto V
	}
	is = int32(*(*uint16)(unsafe.Add(a, uint64(b)+32)))
	if is&1792 != 256 {
		ad = d
		goto i
	}
	it = int32(*(*uint16)(unsafe.Add(a, uint64(b)+34)))
	if it&65535 != 2952 {
		ad = d
		goto i
	}
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+100)) >= 1<<48 {
		panic(oob{})
	}
	iu = *(*int32)(unsafe.Add(a, uint64(W)+96))
	ex = int32(*(*uint16)(unsafe.Add(a, uint64(b)+36)))
	ey = 8
	if uint32((ex<<(uint(ey)%32)|int32(uint32(ex)>>(uint(ey)%32)))&65535) <= uint32(iu-j) {
		goto bS
	}
	fV = 0
	fW = *(*int64)(unsafe.Add(a, _consts[163]))
	*(*int64)(unsafe.Add(a, _consts[163])) = fW + 1
	iv = 3
	*(*uint16)(unsafe.Add(a, uint64(b)+316)) = uint16(iv)
	bC = d
	bi = 1
	goto j
H:
	bB = cY
	goto p
bT:
	m.StepsLeft = c - 1
	Fn8019(m, e, j, bY, cf, base.I64_extend_i32_s(bY))
	a = m.M
	c = m.StepsLeft
	cY = cf
	goto H
a7:
	ip = *(*int32)(unsafe.Add(a, uint64(e)+96))
	es = bY + j
	if uint32(ip) < uint32(es) {
		goto bU
	}
	et = int32(*(*uint16)(unsafe.Add(a, uint64(aX)+2)))
	eu = 8
	if es <= (et<<(uint(eu)%32)|int32(uint32(et)>>(uint(eu)%32)))&65535 {
		goto bT
	}
bU:
	if ar == 0 {
		goto bV
	}
	iq = 1
	*(*uint16)(unsafe.Add(a, uint64(ar))) = uint16(iq)
bV:
	if bA == 0 {
		goto bW
	}
	ir = 3
	*(*uint16)(unsafe.Add(a, uint64(bA))) = uint16(ir)
bW:
	fT = 0
	fU = *(*int64)(unsafe.Add(a, _consts[163]))
	*(*int64)(unsafe.Add(a, _consts[163])) = fU + 1
	bB = fT
	goto p
a8:
	if ar == 0 {
		goto bX
	}
	in = 1
	*(*uint16)(unsafe.Add(a, uint64(ar))) = uint16(in)
bX:
	if bA == 0 {
		goto bY
	}
	io = 2
	*(*uint16)(unsafe.Add(a, uint64(bA))) = uint16(io)
bY:
	fR = 0
	fS = *(*int64)(unsafe.Add(a, _consts[167]))
	*(*int64)(unsafe.Add(a, _consts[167])) = fS + 1
	bB = fR
	goto p
V:
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	q = ew
	goto b
bS:
	iw = 1
	*(*uint8)(unsafe.Add(a, uint64(b)+255)) = uint8(iw)
	m.StepsLeft = c - 1
	cx = Fn7877(m, b+280, l0, f, j, b+64)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(cx)
	ez = 0
	ix = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if ix < ez {
		h = d
		g = cx
		i = ez
		goto a
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+208))
	if F == 0 {
		as = d
		cg = W
		goto W
	}
	if W == F {
		as = d
		cg = W
		goto W
	}
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = F
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+96)) >= 1<<48 {
		panic(oob{})
	}
	fX = *(*int64)(unsafe.Add(a, uint64(F)+88))
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+168)) >= 1<<48 {
		panic(oob{})
	}
	fY = *(*int64)(unsafe.Add(a, uint64(F)+160))
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = fY
	as = fX
	cg = F
W:
	G = *(*int64)(unsafe.Add(a, uint64(b)+280))
	if cx == 0 {
		if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+160)) >= 1<<48 {
			panic(oob{})
		}
		fZ = *(*int64)(unsafe.Add(a, uint64(G)+152))
		*(*int64)(unsafe.Add(a, uint64(b)+288)) = fZ
		if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+168)) >= 1<<48 {
			panic(oob{})
		}
		f0 = *(*int64)(unsafe.Add(a, uint64(G)+160))
		*(*int64)(unsafe.Add(a, uint64(b)+296)) = f0
		if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+307)) >= 1<<48 {
			panic(oob{})
		}
		iy = int32(*(*uint8)(unsafe.Add(a, uint64(G)+306)))
		h = as
		g = 0
		i = iy
		goto a
	}
	if G != 0 {
		ad = as
		goto i
	}
	m.StepsLeft = c - 1
	eA = Fn7873(m, b+288, b+280, l0, f, cg, j, b+64, b+296, b+272)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(eA)
	if eA != 0 {
		ad = as
		goto i
	}
	cZ = as
	eD = 0
	goto G
a5:
	m.StepsLeft = c - 1
	cy = Fn7878(m, b+280, l0, f, b+64)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(cy)
	eC = 0
	iz = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if iz < eC {
		at = ad
		X = aY
		aJ = cy
		ab = eC
		goto k
	}
	H = *(*int64)(unsafe.Add(a, uint64(b)+208))
	if H == 0 {
		aZ = ad
		ch = aY
		goto X
	}
	if aY == H {
		aZ = ad
		ch = aY
		goto X
	}
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = H
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+96)) >= 1<<48 {
		panic(oob{})
	}
	f1 = *(*int64)(unsafe.Add(a, uint64(H)+88))
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+168)) >= 1<<48 {
		panic(oob{})
	}
	f2 = *(*int64)(unsafe.Add(a, uint64(H)+160))
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = f2
	aZ = f1
	ch = H
X:
	I = *(*int64)(unsafe.Add(a, uint64(b)+280))
	if cy == 0 {
		if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+160)) >= 1<<48 {
			panic(oob{})
		}
		f3 = *(*int64)(unsafe.Add(a, uint64(I)+152))
		*(*int64)(unsafe.Add(a, uint64(b)+288)) = f3
		if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+168)) >= 1<<48 {
			panic(oob{})
		}
		f4 = *(*int64)(unsafe.Add(a, uint64(I)+160))
		*(*int64)(unsafe.Add(a, uint64(b)+296)) = f4
		if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+307)) >= 1<<48 {
			panic(oob{})
		}
		iA = int32(*(*uint8)(unsafe.Add(a, uint64(I)+306)))
		ci = aZ
		cz = 0
		cA = iA
		goto o
	}
	if I != 0 {
		ci = aZ
		cz = 1
		cA = 0
		goto o
	}
	m.StepsLeft = c - 1
	iB = Fn7873(m, b+288, b+280, l0, f, ch, j, b+64, b+296, b+272)
	a = m.M
	c = m.StepsLeft
	bC = aZ
	bi = iB
	goto j
ag:
	gd = *(*int64)(unsafe.Add(a, uint64(b)+288))
	Z = c3
	a2 = gd
	eJ = bj
	bZ = bk
	eK = 1
	goto aj
af:
	eF = 0
	L = *(*int64)(unsafe.Add(a, uint64(b)+280))
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+1)) >= 1<<48 {
		panic(oob{})
	}
	iC = int32(*(*uint8)(unsafe.Add(a, uint64(Y))))
	if uint32(iC&14) < 6 {
		a0 = L
		bj = eF
		bk = ab
		goto m
	}
	if L == 0 {
		goto bZ
	}
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+308)) >= 1<<48 {
		panic(oob{})
	}
	iD = int32(*(*uint8)(unsafe.Add(a, uint64(L)+307)))
	if iD != 0 {
		ae = L
		eH = 0
		cC = ab
		goto ah
	}
bZ:
	bD = *(*int64)(unsafe.Add(a, uint64(b)+288))
	if guarded && uint64(bD) >= m.MaxMem || !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+1021)) >= 1<<48 {
		panic(oob{})
	}
	iE = int32(*(*uint8)(unsafe.Add(a, uint64(bD)+1020)))
	if iE != 0 {
		a0 = L
		bj = eF
		bk = ab
		goto m
	}
	f9 = 0
	ga = *(*int64)(unsafe.Add(a, _consts[168]))
	*(*int64)(unsafe.Add(a, _consts[168])) = ga + 1
	iF = 8
	*(*uint16)(unsafe.Add(a, uint64(b)+316)) = uint16(iF)
	eG = 1
	*(*uint16)(unsafe.Add(a, uint64(b)+318)) = uint16(eG)
	if !guarded && m.MemSize.Load() < uint64(_consts[161]) {
		panic(oob{})
	}
	iG = *(*int32)(unsafe.Add(a, _consts[162]))
	if !(uint32(iG) < 2) {
		iH = int32(*(*uint8)(unsafe.Add(a, uint64(Y))))
		*(*int32)(unsafe.Add(a, uint64(b)+16)) = iH & 15
		cj = 16
		c2 = b + cj
		gb = m.G0
		au = gb - cj
		m.G0 = au
		if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(au)+8)) = c2
		m.StepsLeft = c - 1
		Fn1423(m, 491864, c2)
		a = m.M
		c = m.StepsLeft
		m.G0 = au + cj
	}
	a0 = L
	bj = eG
	bk = 1
	goto m
ai:
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+800)) >= 1<<48 {
		panic(oob{})
	}
	iI = *(*int32)(unsafe.Add(a, uint64(a1)+796))
	gc = *(*int64)(unsafe.Add(a, uint64(b)+224))
	c5 = ae
	c6 = gc
	eM = eI
	eN = iI
	eO = cC
	goto an
d:
	goto ao
w:
	if b0 < 1 {
		goto b0
	}
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(N)+4)) = uint16(b0)
b0:
	if b1 < 1 {
		goto b1
	}
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(N)+2)) = uint16(b1)
b1:
	if aa == 0 {
		goto d
	}
	iM = int32(*(*uint8)(unsafe.Add(a, uint64(aa)+196)))
	if iM&1 == 0 {
		goto d
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+136)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(o)+128))
	iN = *(*int32)(unsafe.Add(a, uint64(aa)+200))
	if guarded && uint64(bE) >= m.MaxMem || !guarded && uint64(bE)|(m.MemSize.Load()-uint64(bE+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bE))) = uint8(iN)
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+144)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(o)+136))
	iO = *(*int32)(unsafe.Add(a, uint64(aa)+204))
	if guarded && uint64(bF) >= m.MaxMem || !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bF))) = iO
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+160)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(o)+152))
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+4)) >= 1<<48 {
		panic(oob{})
	}
	iP = *(*int32)(unsafe.Add(a, uint64(a3)))
	iQ = *(*int32)(unsafe.Add(a, uint64(aa)+196))
	*(*int32)(unsafe.Add(a, uint64(a3))) = iP | iQ
	bG = *(*int64)(unsafe.Add(a, uint64(o)+120))
	iR = int32(*(*uint8)(unsafe.Add(a, uint64(aa)+188)))
	if guarded && uint64(bG) >= m.MaxMem || !guarded && uint64(bG)|(m.MemSize.Load()-uint64(bG+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bG))) = uint8(iR)
	goto d
ap:
	bJ = *(*int64)(unsafe.Add(a, uint64(b)+192))
	if guarded && uint64(bJ) >= m.MaxMem || !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+1)) >= 1<<48 {
		panic(oob{})
	}
	iU = int32(*(*uint8)(unsafe.Add(a, uint64(bJ))))
	if iU != 127 {
		v = aj
		U = T
		goto c
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+224))
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+2)) >= 1<<48 {
		panic(oob{})
	}
	iV = int32(*(*uint16)(unsafe.Add(a, uint64(a5))))
	iW = iV | 4
	*(*uint16)(unsafe.Add(a, uint64(a5))) = uint16(iW)
	v = aj
	U = T
	goto c
au:
	gI = *(*int64)(unsafe.Add(a, uint64(b)+176))
	l = 0
	bK = gI
	goto ay
Y:
	dk = b + 64 + cl
	if n == 0 {
		bM = bL
		bN = dk
		goto y
	}
	if cl != 48 {
		p = bL
		goto n
	}
	bM = bL
	bN = dk
	goto y
az:
	if base.B2i32(l == 0) == 0 {
		goto b2
	}
	dj = 80
b3:
	cl = dj
	bL = k
	goto Y
aA:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+84)) >= 1<<48 {
		panic(oob{})
	}
	i3 = int32(*(*uint8)(unsafe.Add(a, uint64(l)+83)))
	if l0 == i3 {
		goto b4
	}
	dh = 80
b5:
	cl = dh
	bL = bK
	goto Y
b4:
	dh = 48
	goto b5
b2:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+84)) >= 1<<48 {
		panic(oob{})
	}
	i4 = int32(*(*uint8)(unsafe.Add(a, uint64(l)+83)))
	if l0 == i4 {
		goto b6
	}
	di = 48
b7:
	dj = di
	goto b3
b6:
	di = 80
	goto b7
aB:
	*(*int64)(unsafe.Add(a, uint64(b)+192)) = bN
	p = bM
	goto n
aD:
	gK = *(*int64)(unsafe.Add(a, uint64(b)+192))
	t = gK
	goto aE
aG:
	ay = R
	goto aH
z:
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+211)) >= 1<<48 {
		panic(oob{})
	}
	je = int32(*(*uint8)(unsafe.Add(a, uint64(aB)+210)))
	ag = aB
	aK = base.B2i32(je != 0)
	goto f
aI:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	gM = *(*int64)(unsafe.Add(a, uint64(t)))
	cn = 0
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	gN = *(*int64)(unsafe.Add(a, uint64(t)+8))
	if !guarded && m.MemSize.Load() < uint64(_consts[169]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[170])) = gN
	*(*int64)(unsafe.Add(a, _consts[171])) = gM
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+1248)) >= 1<<48 {
		panic(oob{})
	}
	gO = *(*int64)(unsafe.Add(a, uint64(J)+1240))
	m.StepsLeft = c - 1
	aA = Fn6950(m, 2740176, gO)
	a = m.M
	c = m.StepsLeft
	if aA == cn {
		ag = cn
		aK = bl
		goto f
	}
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+20)) >= 1<<48 {
		panic(oob{})
	}
	jd = int32(*(*uint8)(unsafe.Add(a, uint64(aA)+19)))
	if jd&2 != 0 {
		ag = cn
		aK = bl
		goto f
	}
	aB = aA
	goto z
aK:
	gU = *(*int64)(unsafe.Add(a, uint64(b)+184))
	u = gU
	goto aL
aN:
	aC = S
	goto aO
B:
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+211)) >= 1<<48 {
		panic(oob{})
	}
	jp = int32(*(*uint8)(unsafe.Add(a, uint64(aF)+210)))
	ah = aF
	aL = base.B2i32(jp != 0)
	goto g
aP:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	gW = *(*int64)(unsafe.Add(a, uint64(u)))
	cp = 0
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	gX = *(*int64)(unsafe.Add(a, uint64(u)+8))
	if !guarded && m.MemSize.Load() < uint64(_consts[169]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[170])) = gX
	*(*int64)(unsafe.Add(a, _consts[171])) = gW
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+1248)) >= 1<<48 {
		panic(oob{})
	}
	gY = *(*int64)(unsafe.Add(a, uint64(K)+1240))
	m.StepsLeft = c - 1
	aE = Fn6950(m, 2740176, gY)
	a = m.M
	c = m.StepsLeft
	if aE == cp {
		ah = cp
		aL = bm
		goto g
	}
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+20)) >= 1<<48 {
		panic(oob{})
	}
	jo = int32(*(*uint8)(unsafe.Add(a, uint64(aE)+19)))
	if jo&2 != 0 {
		ah = cp
		aL = bm
		goto g
	}
	aF = aE
	goto B
aQ:
	jr = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if -1 < jr {
		goto b8
	}
	g3 = 0
	g4 = *(*int64)(unsafe.Add(a, _consts[172]))
	*(*int64)(unsafe.Add(a, _consts[172])) = g4 + 1
	js = 5
	*(*uint16)(unsafe.Add(a, uint64(b)+316)) = uint16(js)
	g5 = *(*int64)(unsafe.Add(a, uint64(l2)))
	dz = g5
b9:
	m.StepsLeft = c - 1
	Fn8012(m, dz)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	q = 1
	goto b
ca:
	*(*int64)(unsafe.Add(a, uint64(l2))) = bS
	dA = bS
	goto aR
b8:
	if v&65535 != 1 {
		goto ca
	}
	dz = dy
	goto b9
aS:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1022)) >= 1<<48 {
		panic(oob{})
	}
	jt = int32(*(*uint8)(unsafe.Add(a, uint64(k)+1021)))
	if jt == 0 {
		cG = v
		goto E
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+200)) >= 1<<48 {
		panic(oob{})
	}
	g6 = *(*int64)(unsafe.Add(a, uint64(f)+192))
	g7 = *(*int64)(unsafe.Add(a, uint64(b)+280))
	m.StepsLeft = c - 1
	Fn7879(m, l2, k, l0, g6, g7, b+64)
	a = m.M
	c = m.StepsLeft
	ju = int32(*(*uint16)(unsafe.Add(a, uint64(b)+318)))
	cG = ju
	goto E
}
func Fn9029(m *base.Module, l0 int64, l1 int32) int64 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var h5, h6, ab, ap, c, o, dj, w, aq, h7, h8, aH, h9, aI, ia, bf int64
	var ib, ic, id, dk, dl, d, dm, ie, bg, bh, ig, ih, aJ, ii, ij, ik int64
	var il, aK, dn, im, in, io, ip, e, do, bi, bj, iq, ir, aL, is, it int64
	var f, dp, iu, bk, bl, iv, iw, aM, ix, iy, iz, ak, bm, bn, iA, bo int64
	var bp, bq, br, g, dq, iB, bs, bt, iC, iD, aN, iE, bu, iF, P, iG int64
	var bv, al, bw, dr, ds, iH, iI, h, bx, by, bz, bA, aO, iJ, q, E int64
	var iK, dt, iL, iM, iN, iO, du, dv, iP, iQ, iR, iS, bB, bC, iT, iU int64
	var aP, iV, iW, bD, ar, iX, bE, bF, dw, y, iY, D, T, dx, iZ, i0 int64
	var i1, i2, i3, dy, am, dz, ax, i4, ay, az, i5, i6, i7, i8, i9, k int64
	var Q, dA, dB, ja, jb, bG, dC, jc, bH, dD, jd, as, K, aQ, je, jf int64
	var jg, an, jh, i, ji, jj, bI, bJ, bK, u, aA, jk, bL, jl, bM, jm int64
	var jn, jo, l, R, dE, dF, jp, jq, bN, dG, jr, bO, dH, js, at, L int64
	var aR, jt, ju, aS, jv, bP, aT, dI, jw, aU, jx, r, F, jy, dJ, jz int64
	var jA, jB, jC, dK, dL, jD, jE, aV, jF, s, G, jG, dM, jH, jI, jJ int64
	var jK, dN, dO, jL, dP, dQ, aB, jM, bQ, ao, bR, bS, v, aC, jN, j int64
	var bT, dR, x, au, jO, jP, aW, jQ, aX, jR, bU, jS, jT, jU, dS, dT int64
	var jV, C, dU, H, jW, jX, dV, dW, N, dX, bV, bW, bX, bY, dY, z int64
	var jY, dZ, d0, d1, A, jZ, t, I, j0, j1, j2, d2, cq, J, j3, j4 int64
	var j5, cr, d3, cs, j6, bZ, b0, d4, B, j7, j8, n, S, d5, d6, j9 int64
	var ka, b1, d7, kb, b2, d8, kc, av, O, aY, kd, ke, p int64
	var kf, ct, aD, kg, kh, ki, cu, d9, kj, cv, ea, kk, eb, kl, km, cw int32
	var cx, ec, ed, ee, ef, ac, kn, cy, ko, kp, kq, cz, kr, ks, kt, ku int32
	var kv, kw, kx, ky, kz, kA, kB, kC, kD, kE, kF, kG, eg, kH, kI, U int32
	var aZ, kJ, eh, b3, ei, ej, b4, kK, kL, kM, kN, kO, kP, kQ, kR, ek int32
	var a0, el, em, en, kS, kT, kU, kV, eo, kW, kX, ep, kY, kZ, k0, k1 int32
	var k2, k3, cA, cB, eq, er, es, et, ad, k4, cC, k5, k6, k7, cD, k8 int32
	var k9, la, lb, lc, ld, le, lf, lg, lh, li, lj, lk, ll, lm, ln, eu int32
	var lo, lp, V, a1, lq, ev, b5, ew, ex, b6, ey, cE, lr, ls, lt, lu int32
	var lv, ez, eA, eB, lw, lx, ly, lz, eC, lA, lB, eD, eE, eF, cF, cG int32
	var eG, eH, eI, eJ, ae, lC, cH, lD, lE, lF, cI, lG, lH, lI, lJ, lK int32
	var lL, lM, lN, lO, lP, lQ, lR, lS, lT, lU, lV, eK, lW, lX, W, a2 int32
	var lY, eL, b7, eM, eN, b8, lZ, l2, l3, l4, l5, l6, eO, eP, l7, l8 int32
	var l9, eQ, ma, mb, mc, md, eR, aE, me, cJ, eS, eT, eU, mf, mg, mh int32
	var mi, mj, mk, ml, mm, mn, mo, cK, mp, mq, mr, ms, eV, mt, mu, eW int32
	var eX, mv, eY, eZ, mw, e0, cL, cM, e1, e2, e3, e4, af, mx, cN, my int32
	var mz, mA, cO, mB, mC, mD, mE, mF, mG, mH, mI, mJ, mK, mL, mM, mN int32
	var mO, mP, mQ, e5, mR, mS, X, a3, mT, e6, b9, e7, e8, ca, mU, mV int32
	var mW, mX, mY, mZ, e9, fa, m0, m1, a4, fb, fc, fd, fe, m2, ff, m3 int32
	var fg, m4, m5, aF, m6, m7, m8, cP, cQ, fh, fi, fj, fk, ag, m9, cR int32
	var na, nb, nc, cS, nd, ne, nf, ng, nh, ni, nj, nk, nl, nm, nn, no int32
	var np, nq, nr, ns, fl, nt, nu, Y, a5, nv, fm, cb, fn, fo, cc, fp int32
	var nw, fq, fr, nx, ny, cT, fs, ft, fu, fv, fw, fx, nz, nA, fy, nB int32
	var nC, nD, nE, nF, fz, cU, fA, nG, nH, fB, fC, fD, a6, nI, fE, nJ int32
	var fF, nK, nL, fG, nM, nN, fH, fI, fJ, fK, a7, nO, fL, fM, fN, nP int32
	var nQ, nR, nS, fO, nT, nU, nV, fP, nW, nX, nY, nZ, n0, n1, n2, fQ int32
	var fR, n3, cV, n4, n5, n6, n7, fS, fT, n8, fU, n9, fV, cW, oa, ob int32
	var oc, od, oe, fW, fX, fY, of, og, fZ, oh, oi, f0, oj, ok, ol, om int32
	var on, cX, f1, cd, cY, oo, op, oq, or, os, ot, f2, ou, ov, ow, ox int32
	var ce, f3, oy, oz, oA, f4, f5, f6, oB, oC, oD, oE, oF, f7, f8, oG int32
	var oH, cZ, oI, f9, oJ, oK, oL, ga, oM, gb, oN, oO, oP, oQ, gc, gd int32
	var ge, oR, gf, oS, oT, oU, oV, oW, oX, oY, gg, gh, oZ, o0, o1, o2 int32
	var gi, o3, o4, o5, o6, o7, gj, o8, o9, pa, pb, gk, pc, pd, pe, pf int32
	var gl, pg, ph, pi, gm, pj, gn, cf, gp, c0, c1, gq, gr, gs, gt, ah int32
	var pk, c2, pl, pm, pn, c3, po, pp, pq, pr, ps, pt, pu, pv, pw, px int32
	var py, pz, pA, pB, pC, pD, gu, pE, pF, Z, a8, pG, gv, cg, gw, gx int32
	var ch, pH, pI, pJ, pK, pL, gy, gz, gA, c4, pM, c5, pN, gB, gC, pO int32
	var a9, pP, pQ, pR, gD, pS, pT, pU, pV, pW, pX, pY, pZ, p0, gE, p1 int32
	var p2, p3, p4, p5, p6, p7, gF, p8, p9, gG, gH, gI, qa, qb, qc, qd int32
	var gJ, qe, qf, qg, ci, gK, qh, qi, qj, gL, gM, gN, qk, ql, qm, qn int32
	var qo, qp, gO, gP, gQ, qq, gR, qr, qs, qt, qu, qv, qw, qx, gS, gT int32
	var qy, qz, qA, qB, gU, qC, qD, qE, qF, qG, gV, qH, qI, qJ, cj, qK int32
	var qL, qM, gW, qN, qO, gX, qP, qQ, c6, gY, qR, ck, gZ, g0, cl, qS int32
	var qT, qU, ai, g1, qV, g2, qW, qX, qY, g3, qZ, q0, q1, g4, q2, q3 int32
	var q4, q5, q6, q7, q8, q9, ra, aw, rb, rc, rd, re, rf, rg, rh, g5 int32
	var ri, rj, rk, g6, rl, rm, rn, ro, rp, rq, rr, rs, g7, ba, rt, ru int32
	var rv, rw, rx, ry, aG, g8, rz, g9, rA, rB, rC, rD, ha, rE, rF, rG int32
	var rH, hb, rI, rJ, hc, hd, rK, c7, rL, rM, he, c8, hf, hg, rN, rO int32
	var hh, rP, rQ, rR, rS, rT, rU, rV, hi, rW, rX, hj, hk, hl, c9, da int32
	var hm, hn, ho, hp, aj, rY, db, rZ, r0, r1, dc, r2, r3, r4, r5, r6 int32
	var r7, r8, r9, sa, sb, sc, sd, se, sf, sg, sh, hq, si, sj, aa, bb int32
	var sk, hr, cm, hs, ht, cn, sl, sm, sn, so, sp, hu, hv, hw, sq, sr int32
	var co, hx, ss, dd, st, hy, su, hz, sv, sw, sx, sy, hA, hB, de, hC int32
	var hD, df, sz, sA, sB, sC, sD, sE, sF, hE, dg, sG, bc, bd, sH, sI int32
	var sJ, sK, dh, sL, hF, hG, hH, sM, sN, sO, sP, cp, hI, sQ, hJ, sR int32
	var sS, hK, sT, sU, sV, sW, sX, di, hL, sY, sZ, s0, hM, hN, s1, s2 int32
	var s3, s4, hO, hP, s5, s6, hQ, s7, s8, s9, ta, tb, tc, hR, td, te int32
	var hS, tf, tg, th, ti, tj, tk, hT, tl, tm, hU, tn, hV, hW, be, to int32
	var tp, tq, tr, ts, tt, hX, hY, hZ, tu, h0, tv, tw, tx, ty, tz, tA int32
	var tB, h1, h2, tC, tD, tE, tF, h3, tG, tH, tI, tJ, tK, h4, tL, tM int32
	var tN int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = ie, ig, ih, ii, im, in, io, ip, iq, ir, is, it, iu, iv, iw, ix
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = iy, iz, iB, iC, iD, iE, iG, iI, iQ, iR, iS, iT, iU, iV, iW, iY
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = i8, jc, jd, je, jh, ji, jj, jm, jr, js, jt, jw, jE, jY, jZ, j6
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = j7, kb, kc, kd, kO, lt, l4, mi, mX, n6, oc, oi, o9, pa, pc, ph
	_, _, _, _, _, _, _, _ = pi, pU, qI, sH, s2, s6, tM, tN
	h5 = 0
	h6 = m.G0
	ab = h6 - 16
	m.G0 = ab
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+180)) >= 1<<48 {
		panic(oob{})
	}
	kf = *(*int32)(unsafe.Add(a, uint64(l0)+176))
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ab)+8)) = h5
	if !guarded && m.MemSize.Load() < uint64(_consts[173]) {
		panic(oob{})
	}
	ct = *(*int32)(unsafe.Add(a, _consts[174]))
	aD = ct - kf
	ap = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+72)) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int64)(unsafe.Add(a, uint64(ap)+64))
	if !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+192)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(ap)+184))
	switch l1 {
	case 0:
		goto bD
	case 1:
		goto bE
	case 2:
		goto bF
	case 3:
		goto bG
	case 4:
		goto bH
	case 5:
		goto bI
	case 6:
		goto bJ
	case 7:
		goto bK
	case 8:
		goto bL
	case 9:
		goto bM
	default:
		p = l0
	}
a:
	m.G0 = ab + 16
	m.StepsLeft = b
	return p
y:
	qK = *(*int32)(unsafe.Add(a, _consts[176]))
	if cj&65535 < qK {
		goto l
	}
	qL = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if qL != 4 {
		goto l
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+949)) >= 1<<48 {
		panic(oob{})
	}
	qM = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+948)))
	if qM&4 == 0 {
		goto l
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if aS == 0 {
		goto l
	}
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+56)) >= 1<<48 {
		panic(oob{})
	}
	jv = *(*int64)(unsafe.Add(a, uint64(aS)+48))
	if jv == 0 {
		goto l
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+596)) >= 1<<48 {
		panic(oob{})
	}
	gW = *(*int32)(unsafe.Add(a, uint64(c)+592))
	if gW&134217728 != 0 {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint64(c)+592)) = gW | 134217728
	m.StepsLeft = b - 1
	Fn12620(m, c, 32769)
	a = m.M
	b = m.StepsLeft
l:
	qN = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if qN < 4 {
		goto z
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+596)) >= 1<<48 {
		panic(oob{})
	}
	qO = int32(*(*uint8)(unsafe.Add(a, uint64(c)+595)))
	if qO&1 == 0 {
		goto z
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+968)) >= 1<<48 {
		panic(oob{})
	}
	bP = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	if guarded && uint64(bP) >= m.MaxMem || !guarded && uint64(bP)|(m.MemSize.Load()-uint64(bP+8)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int64)(unsafe.Add(a, uint64(bP)))
	if guarded && uint64(aT) >= m.MaxMem || !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+235)) >= 1<<48 {
		panic(oob{})
	}
	dI = int64(*(*uint8)(unsafe.Add(a, uint64(aT)+234)))
	if 4 < uint64(dI) {
		goto z
	}
	switch base.I32_wrap_i64(dI) {
	default:
	case 1, 2, 3:
		goto z
	}
	m.StepsLeft = b - 1
	Fn9374(m, aT)
	a = m.M
	b = m.StepsLeft
z:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+285)) >= 1<<48 {
		panic(oob{})
	}
	gX = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+284)))
	if gX == 0 {
		goto O
	}
	qP = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	if uint32(qP) <= uint32(gX) {
		goto O
	}
	qQ = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if qQ < 4 {
		goto O
	}
	m.StepsLeft = b - 1
	Fn12620(m, c, 1025)
	a = m.M
	b = m.StepsLeft
O:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+732)) >= 1<<48 {
		panic(oob{})
	}
	c6 = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	if c6&4096 == 0 {
		ck = c6
		goto bN
	}
	gY = c6 & -4097
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = gY
	jw = 448
	if !guarded && m.MemSize.Load() < uint64(_consts[177]) {
		panic(oob{})
	}
	qR = *(*int32)(unsafe.Add(a, _consts[178]))
	*(*int32)(unsafe.Add(a, _consts[178])) = qR + 1
	ck = gY
bN:
	if ck&16384 == 0 {
		cl = ck
		goto bO
	}
	gZ = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+20)) = gZ
	*(*int32)(unsafe.Add(a, uint64(l0)+520)) = gZ
	g0 = ck & -16385
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = g0
	cl = g0
bO:
	if cl&16777216 != 0 {
		ai = cl
		goto aM
	}
	qS = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if qS != 3 {
		ai = cl
		goto aM
	}
	qT = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = qT & -4194305
	qU = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	ai = qU
aM:
	if ai&16777216 != 0 {
		aw = ai
		goto m
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+980)) >= 1<<48 {
		panic(oob{})
	}
	g1 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+979)))
	if g1&64 != 0 {
		aw = ai
		goto m
	}
	if g1&32 != 0 {
		aw = ai
		goto m
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+982)) >= 1<<48 {
		panic(oob{})
	}
	qV = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+980)))
	if qV&64 == 0 {
		aw = ai
		goto m
	}
	g2 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	qW = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if qW == 2 {
		goto bP
	}
	if 1 < uint32(g2&65535) {
		goto aN
	}
	aw = ai
m:
	if aw&16777216 != 0 {
		goto n
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+980)) >= 1<<48 {
		panic(oob{})
	}
	rb = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+979)))
	if rb&64 != 0 {
		goto n
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+981)) >= 1<<48 {
		panic(oob{})
	}
	rc = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+980)))
	if rc&128 == 0 {
		goto n
	}
	rd = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	if uint32(rd) < 4 {
		goto n
	}
	re = *(*int32)(unsafe.Add(a, uint64(l0)+180))
	rf = *(*int32)(unsafe.Add(a, uint64(l0)+176))
	if re-rf+-10000 < 1 {
		goto n
	}
	aV = 0
	jF = m.G0
	s = jF - 64
	m.G0 = s
	rg = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+979)))
	rh = rg | 64
	*(*uint8)(unsafe.Add(a, uint64(l0)+979)) = uint8(rh)
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+16)) = aV
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+24)) = aV
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+32)) = aV
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = aV
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+48)) = aV
	G = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+192)) >= 1<<48 {
		panic(oob{})
	}
	jG = *(*int64)(unsafe.Add(a, uint64(G)+184))
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = jG
	g5 = 2
	ri = int32(*(*uint8)(unsafe.Add(a, uint64(G)+173)))
	if ri&g5 == 0 {
		goto bQ
	}
	dM = s + 16
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+228)) >= 1<<48 {
		panic(oob{})
	}
	jH = *(*int64)(unsafe.Add(a, uint64(G)+220))
	*(*int64)(unsafe.Add(a, uint64(dM)+8)) = jH
	jI = *(*int64)(unsafe.Add(a, uint64(G)+212))
	*(*int64)(unsafe.Add(a, uint64(dM))) = jI
	jJ = *(*int64)(unsafe.Add(a, uint64(G)+196))
	*(*int64)(unsafe.Add(a, uint64(s)+32)) = jJ
	jK = *(*int64)(unsafe.Add(a, uint64(G)+204))
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = jK
	g6 = 30
bR:
	*(*int32)(unsafe.Add(a, uint64(s)+48)) = g6
	dN = 0
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+56)) = dN
	m.StepsLeft = b - 1
	dO = Fn8818(m, s+8, 1, s+56)
	a = m.M
	b = m.StepsLeft
	if dO == dN {
		goto bS
	}
	m.StepsLeft = b - 1
	Fn8823(m, dO)
	a = m.M
	b = m.StepsLeft
	jL = *(*int64)(unsafe.Add(a, uint64(s)+56))
	m.StepsLeft = b - 1
	Fn1146(m, jL+8)
	a = m.M
	b = m.StepsLeft
bS:
	m.G0 = s + 64
	rl = 96
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(c)+12)) = uint16(rl)
	m.StepsLeft = b - 1
	Fn12620(m, c, 1048577)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+288)) >= 1<<48 {
		panic(oob{})
	}
	rm = *(*int32)(unsafe.Add(a, uint64(c)+284))
	if rm != 0 {
		goto bT
	}
	rn = int32(*(*uint8)(unsafe.Add(a, uint64(c)+256)))
	if rn&120 == 0 {
		goto bU
	}
bT:
	m.StepsLeft = b - 1
	Fn12616(m, c, c+112, 0)
	a = m.M
	b = m.StepsLeft
bU:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+496)) >= 1<<48 {
		panic(oob{})
	}
	ro = *(*int32)(unsafe.Add(a, uint64(c)+492))
	if ro != 0 {
		goto bV
	}
	rp = int32(*(*uint8)(unsafe.Add(a, uint64(c)+464)))
	if rp&120 == 0 {
		goto n
	}
bV:
	m.StepsLeft = b - 1
	Fn12616(m, c, c+320, 0)
	a = m.M
	b = m.StepsLeft
n:
	rq = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if rq != 2 {
		goto bW
	}
	dP = 593424
	rr = int32(*(*uint8)(unsafe.Add(a, _consts[179])))
	if rr&4 == 0 {
		bQ = dP
		goto P
	}
	if o == 0 {
		goto A
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+199)) >= 1<<48 {
		panic(oob{})
	}
	rs = int32(*(*uint8)(unsafe.Add(a, uint64(o)+198)))
	if rs&128 == 0 {
		goto A
	}
	g7 = *(*int32)(unsafe.Add(a, _consts[180]))
	if g7&2 != 0 {
		aG = 1
		goto v
	}
	ba = 1
	if g7&ba == 0 {
		goto A
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+225)) >= 1<<48 {
		panic(oob{})
	}
	rt = int32(*(*uint8)(unsafe.Add(a, uint64(o)+224)))
	if rt == 255 {
		aG = ba
		goto v
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1940)) >= 1<<48 {
		panic(oob{})
	}
	ru = *(*int32)(unsafe.Add(a, uint64(o)+1936))
	if ru == 255 {
		aG = ba
		goto v
	}
	rv = *(*int32)(unsafe.Add(a, uint64(o)+552))
	if rv != 2 {
		goto bX
	}
	rw = *(*int32)(unsafe.Add(a, uint64(o)+556))
	if rw == 10 {
		aG = ba
		goto v
	}
bX:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1944)) >= 1<<48 {
		panic(oob{})
	}
	rx = *(*int32)(unsafe.Add(a, uint64(o)+1940))
	if rx != 2 {
		goto A
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1948)) >= 1<<48 {
		panic(oob{})
	}
	ry = *(*int32)(unsafe.Add(a, uint64(o)+1944))
	if ry == 10 {
		aG = ba
		goto v
	}
A:
	aG = 0
v:
	if aG == 0 {
		bQ = dP
		goto P
	}
	dQ = 1089424
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1904)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(o)+1896))
	if aB == 0 {
		bQ = dQ
		goto P
	}
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+144)) >= 1<<48 {
		panic(oob{})
	}
	jM = *(*int64)(unsafe.Add(a, uint64(aB)+136))
	*(*int64)(unsafe.Add(a, uint64(aB)+136)) = jM + 1
	bQ = dQ
P:
	g8 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	ao = bQ + base.I64_extend_i32_u(g8)&65535<<2
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+4)) >= 1<<48 {
		panic(oob{})
	}
	rz = *(*int32)(unsafe.Add(a, uint64(ao)))
	if guarded && uint64(ao+-4) >= m.MaxMem || !guarded && uint64(ao+-4)|(m.MemSize.Load()-uint64(ao+-4+4)) >= 1<<48 {
		panic(oob{})
	}
	g9 = *(*int32)(unsafe.Add(a, uint64(ao+-4)))
	*(*uint16)(unsafe.Add(a, uint64(l0)+684)) = uint16(g8)
	rA = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+686)))
	rB = rA + 1
	*(*uint16)(unsafe.Add(a, uint64(l0)+686)) = uint16(rB)
	rC = *(*int32)(unsafe.Add(a, uint64(l0)+208))
	rD = base.I32_div_s(rz-g9, g9)
	ha = rC << (uint(rD) % 32)
	rE = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	if rE&20971520 != 4194304 {
		c7 = ha
		goto aO
	}
	rF = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = rF & -4194305
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+980)) >= 1<<48 {
		panic(oob{})
	}
	rG = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+979)))
	rH = rG | 16
	*(*uint8)(unsafe.Add(a, uint64(l0)+979)) = uint8(rH)
	c7 = ha
aO:
	rL = *(*int32)(unsafe.Add(a, _consts[175]))
	rM = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if 3 < rM {
		goto bY
	}
	he = 0
bZ:
	c8 = he + c7
	*(*int32)(unsafe.Add(a, uint64(l0)+208)) = c8
	hf = *(*int32)(unsafe.Add(a, uint64(l0)+244))
	if uint32(c8) < uint32(hf) {
		hg = hf
		goto b0
	}
	if uint32(c8) < 64001 {
		goto b1
	}
	hg = 64000
b0:
	*(*int32)(unsafe.Add(a, uint64(l0)+208)) = hg
b1:
	rN = int32(*(*uint8)(unsafe.Add(a, _consts[179])))
	if rN&16 == 0 {
		goto j
	}
	bS = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bS) >= m.MaxMem || !guarded && uint64(bS)|(m.MemSize.Load()-uint64(bS+192)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(bS)+184))
	if v == 0 {
		goto j
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+199)) >= 1<<48 {
		panic(oob{})
	}
	rO = int32(*(*uint8)(unsafe.Add(a, uint64(v)+198)))
	if rO&128 == 0 {
		goto j
	}
	hh = *(*int32)(unsafe.Add(a, _consts[180]))
	if hh&2 != 0 {
		goto B
	}
	if hh&1 == 0 {
		goto j
	}
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+225)) >= 1<<48 {
		panic(oob{})
	}
	rP = int32(*(*uint8)(unsafe.Add(a, uint64(v)+224)))
	if rP == 255 {
		goto B
	}
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1940)) >= 1<<48 {
		panic(oob{})
	}
	rQ = *(*int32)(unsafe.Add(a, uint64(v)+1936))
	if rQ == 255 {
		goto B
	}
	rR = *(*int32)(unsafe.Add(a, uint64(v)+552))
	if rR != 2 {
		goto b2
	}
	rS = *(*int32)(unsafe.Add(a, uint64(v)+556))
	if rS == 10 {
		goto B
	}
b2:
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1944)) >= 1<<48 {
		panic(oob{})
	}
	rT = *(*int32)(unsafe.Add(a, uint64(v)+1940))
	if rT != 2 {
		goto j
	}
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1948)) >= 1<<48 {
		panic(oob{})
	}
	rU = *(*int32)(unsafe.Add(a, uint64(v)+1944))
	if rU != 10 {
		goto j
	}
B:
	rV = *(*int32)(unsafe.Add(a, uint64(l0)+208))
	hi = *(*int32)(unsafe.Add(a, _consts[181]))
	if hi <= rV {
		goto j
	}
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1904)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(v)+1896))
	if aC == 0 {
		goto b3
	}
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+152)) >= 1<<48 {
		panic(oob{})
	}
	jN = *(*int64)(unsafe.Add(a, uint64(aC)+144))
	*(*int64)(unsafe.Add(a, uint64(aC)+144)) = jN + 1
b3:
	*(*int32)(unsafe.Add(a, uint64(l0)+208)) = hi
j:
	rW = *(*int32)(unsafe.Add(a, uint64(l0)+208))
	rX = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	hj = *(*int32)(unsafe.Add(a, uint64(l0)+152))
	hk = *(*int32)(unsafe.Add(a, _consts[174]))
	if 0 < hj-hk {
		goto b4
	}
	hl = hk
b5:
	*(*int32)(unsafe.Add(a, uint64(l0)+28)) = rW - rX + hl
	c9 = 0
	if l0 == 0 {
		cn = c9
		goto Q
	}
	j = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if j == 0 {
		cn = c9
		goto Q
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[182]) {
		panic(oob{})
	}
	da = *(*int32)(unsafe.Add(a, _consts[183]))
	if da == 0 {
		goto aP
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+144)) >= 1<<48 {
		panic(oob{})
	}
	hm = int32(*(*uint16)(unsafe.Add(a, uint64(j)+142)))
	hn = 8
	if da == (hm<<(uint(hn)%32)|int32(uint32(hm)>>(uint(hn)%32)))&65535 {
		goto aP
	}
	ho = int32(*(*uint16)(unsafe.Add(a, uint64(j)+140)))
	hp = 8
	if da != (ho<<(uint(hp)%32)|int32(uint32(ho)>>(uint(hp)%32)))&65535 {
		cn = c9
		goto Q
	}
aP:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+156)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int32)(unsafe.Add(a, uint64(j)+152))
	if aj&112 != 0 {
		cm = aj
		goto R
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+174)) >= 1<<48 {
		panic(oob{})
	}
	rY = int32(*(*uint8)(unsafe.Add(a, uint64(j)+173)))
	if rY&2 == 0 {
		goto b6
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+216)) >= 1<<48 {
		panic(oob{})
	}
	db = *(*int32)(unsafe.Add(a, uint64(j)+212))
	if db != 0 {
		goto C
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+220)) >= 1<<48 {
		panic(oob{})
	}
	rZ = *(*int32)(unsafe.Add(a, uint64(j)+216))
	if rZ != 0 {
		goto C
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+224)) >= 1<<48 {
		panic(oob{})
	}
	r0 = *(*int32)(unsafe.Add(a, uint64(j)+220))
	if r0 != 0 {
		goto C
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+228)) >= 1<<48 {
		panic(oob{})
	}
	r1 = *(*int32)(unsafe.Add(a, uint64(j)+224))
	if r1 != 16777216 {
		goto C
	}
	aa = 16
c:
	*(*int32)(unsafe.Add(a, uint64(j)+152)) = aa
	bb = aa
aQ:
	sk = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if sk != 1 {
		cm = bb
		goto R
	}
	if bb&112 != 0 {
		cm = bb
		goto R
	}
	hr = 112
	*(*int32)(unsafe.Add(a, uint64(j)+152)) = hr
	cm = hr
R:
	hs = *(*int32)(unsafe.Add(a, _consts[184]))
	ht = 0
	cn = base.B2i32(cm&hs&112 != ht) & base.B2i32(2&hs&16271 != ht)
Q:
	if cn == 0 {
		goto b7
	}
	m.StepsLeft = b - 1
	Fn9168(m, 118801, 1268, l0)
	a = m.M
	b = m.StepsLeft
b7:
	bT = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bT) >= m.MaxMem || !guarded && uint64(bT)|(m.MemSize.Load()-uint64(bT+148)) >= 1<<48 {
		panic(oob{})
	}
	sl = int32(*(*uint8)(unsafe.Add(a, uint64(bT)+147)))
	if sl&80 != 0 {
		goto b8
	}
	dR = *(*int64)(unsafe.Add(a, uint64(l0)+528))
	if dR == 0 {
		goto b9
	}
	x = dR
ca:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(x)+16))
	jO = *(*int64)(unsafe.Add(a, uint64(l0)+600))
	if jO != x {
		goto cb
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+600)) = au
cb:
	if au == 0 {
		goto cc
	}
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+32)) >= 1<<48 {
		panic(oob{})
	}
	jP = *(*int64)(unsafe.Add(a, uint64(au)+24))
	if jP != x+16 {
		goto S
	}
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+32)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+24))
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+8)) >= 1<<48 {
		panic(oob{})
	}
	jQ = *(*int64)(unsafe.Add(a, uint64(aW)))
	if jQ != x {
		goto S
	}
	*(*int64)(unsafe.Add(a, uint64(au)+24)) = aW
cd:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+32)) >= 1<<48 {
		panic(oob{})
	}
	bU = *(*int64)(unsafe.Add(a, uint64(x)+24))
	jS = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if guarded && uint64(bU) >= m.MaxMem || !guarded && uint64(bU)|(m.MemSize.Load()-uint64(bU+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bU))) = jS
	m.StepsLeft = b - 1
	Fn2608(m, 1773488, x)
	a = m.M
	b = m.StepsLeft
	jT = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[185]) {
		panic(oob{})
	}
	jU = *(*int64)(unsafe.Add(a, _consts[186]))
	sm = *(*int32)(unsafe.Add(a, _consts[187]))
	m.StepsLeft = b - 1
	Fn12036(m, jU, 0-sm&16777215)
	a = m.M
	b = m.StepsLeft
	sn = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+524)))
	so = sn + -1
	*(*uint16)(unsafe.Add(a, uint64(l0)+524)) = uint16(so)
	dS = *(*int64)(unsafe.Add(a, uint64(l0)+528))
	if dS != jT {
		x = dS
		goto ca
	}
b9:
	dT = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+600)) = dT
	*(*int64)(unsafe.Add(a, uint64(l0)+608)) = dT
	sp = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	if sp&541065248 != 536870944 {
		goto aR
	}
	jV = m.G0
	C = jV - 32
	m.G0 = C
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1168)) >= 1<<48 {
		panic(oob{})
	}
	dU = *(*int64)(unsafe.Add(a, uint64(l0)+1160))
	if dU == 0 {
		goto ce
	}
	H = dU
cf:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	hu = *(*int32)(unsafe.Add(a, uint64(H)+4))
	hv = *(*int32)(unsafe.Add(a, uint64(H)))
	hw = hu - hv
	if -1 < hw {
		co = hw
		goto cg
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C)+16)) = hu
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C)+20)) = hv
	jW = *(*int64)(unsafe.Add(a, _consts[188]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, jW, 16, 1951296, C+16)
	a = m.M
	b = m.StepsLeft
	sq = *(*int32)(unsafe.Add(a, uint64(H)+4))
	sr = *(*int32)(unsafe.Add(a, uint64(H)))
	co = sq - sr
cg:
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+13)) >= 1<<48 {
		panic(oob{})
	}
	hx = int32(*(*uint8)(unsafe.Add(a, uint64(H)+12)))
	if hx&1 == 0 {
		goto ch
	}
	ss = hx & 254
	*(*uint8)(unsafe.Add(a, uint64(H)+12)) = uint8(ss)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1260)) >= 1<<48 {
		panic(oob{})
	}
	dd = *(*int32)(unsafe.Add(a, uint64(l0)+1256))
	if uint32(co) <= uint32(dd) {
		hy = dd
		goto ci
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C))) = dd
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C)+4)) = co
	jX = *(*int64)(unsafe.Add(a, _consts[188]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, jX, 16, 1951440, C)
	a = m.M
	b = m.StepsLeft
	st = *(*int32)(unsafe.Add(a, uint64(l0)+1256))
	hy = st
ci:
	*(*int32)(unsafe.Add(a, uint64(l0)+1256)) = hy - co
ch:
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	dV = *(*int64)(unsafe.Add(a, uint64(H)+16))
	if dV != 0 {
		H = dV
		goto cf
	}
ce:
	m.G0 = C + 32
	su = *(*int32)(unsafe.Add(a, uint64(l0)+1004))
	if su != 0 {
		goto cj
	}
	hz = 0
	sv = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if sv&32 != 0 {
		df = hz
		goto aS
	}
	df = hz
aS:
	dW = *(*int64)(unsafe.Add(a, uint64(l0)+1160))
	if dW == 0 {
		goto aR
	}
	N = dW
ck:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+4)) >= 1<<48 {
		panic(oob{})
	}
	sz = *(*int32)(unsafe.Add(a, uint64(N)))
	sA = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	if sz != sA {
		goto cl
	}
	m.StepsLeft = b - 1
	Fn9003(m, l0, N)
	a = m.M
	b = m.StepsLeft
cl:
	sB = *(*int32)(unsafe.Add(a, _consts[174]))
	if !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+12)) >= 1<<48 {
		panic(oob{})
	}
	sC = *(*int32)(unsafe.Add(a, uint64(N)+8))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1236)) >= 1<<48 {
		panic(oob{})
	}
	sD = *(*int32)(unsafe.Add(a, uint64(l0)+1232))
	if sB-(sC+df+sD) < 0 {
		goto cm
	}
	m.StepsLeft = b - 1
	Fn9003(m, l0, N)
	a = m.M
	b = m.StepsLeft
cm:
	if !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	dX = *(*int64)(unsafe.Add(a, uint64(N)+16))
	if dX != 0 {
		N = dX
		goto ck
	}
aR:
	sE = *(*int32)(unsafe.Add(a, _consts[189]))
	if sE == 0 {
		goto b
	}
	sF = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+730)))
	if sF&2 != 0 {
		goto b
	}
	hE = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if hE != 4 {
		di = hE
		goto cn
	}
	dg = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	if dg&67108864 == 0 {
		goto T
	}
	sG = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+656)))
	bc = *(*int32)(unsafe.Add(a, _consts[190]))
	bd = *(*int32)(unsafe.Add(a, uint64(l0)+172))
	sH = base.B2i32(uint32(bc) < uint32(bd))
	if uint32(bc) < uint32(bd) {
		dh = bc
		goto aT
	}
	bV = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bV) >= m.MaxMem || !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+174)) >= 1<<48 {
		panic(oob{})
	}
	sI = int32(*(*uint8)(unsafe.Add(a, uint64(bV)+173)))
	if sI&1 == 0 {
		goto co
	}
	sJ = *(*int32)(unsafe.Add(a, _consts[191]))
	dh = sJ
aT:
	if uint32(sG) <= uint32(dh) {
		goto T
	}
	sL = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	if sL != 2 {
		goto T
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+660)) = bd
	*(*int32)(unsafe.Add(a, uint64(l0)+96)) = dg&-603979777 | 536870912
	hF = *(*int32)(unsafe.Add(a, _consts[174]))
	hG = 1
	if uint32(hG) < uint32(hF) {
		goto cp
	}
	hH = hG
cq:
	*(*int32)(unsafe.Add(a, uint64(l0)+664)) = hH
	sM = *(*int32)(unsafe.Add(a, uint64(l0)+212))
	if uint32(bc) < uint32(bd) {
		cp = bc
		goto aU
	}
	bW = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bW) >= m.MaxMem || !guarded && uint64(bW)|(m.MemSize.Load()-uint64(bW+174)) >= 1<<48 {
		panic(oob{})
	}
	sN = int32(*(*uint8)(unsafe.Add(a, uint64(bW)+173)))
	if sN&1 == 0 {
		goto cr
	}
	sO = *(*int32)(unsafe.Add(a, _consts[191]))
	cp = sO
aU:
	*(*int32)(unsafe.Add(a, uint64(l0)+172)) = cp
	hI = sM - bd + cp
	*(*int32)(unsafe.Add(a, uint64(l0)+212)) = hI
	bX = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+282)))
	if guarded && uint64(bX<<3) >= m.MaxMem || !guarded && uint64(bX<<3)|(m.MemSize.Load()-uint64(bX<<3+int64(_consts[192]))) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int64)(unsafe.Add(a, uint64(bX<<3)+uint64(_consts[193])))
	if guarded && uint64(bY) >= m.MaxMem || !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+48)) >= 1<<48 {
		panic(oob{})
	}
	dY = *(*int64)(unsafe.Add(a, uint64(bY)+40))
	if dY == 0 {
		hJ = hI
		goto cs
	}
	z = 0
	m.StepsLeft = b - 1
	jY = m.T0[dY].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z)
	a = m.M
	b = m.StepsLeft
	sQ = *(*int32)(unsafe.Add(a, uint64(l0)+212))
	hJ = sQ
cs:
	*(*int32)(unsafe.Add(a, uint64(l0)+160)) = hJ
	sR = *(*int32)(unsafe.Add(a, _consts[194]))
	if sR != 1 {
		goto b
	}
	sS = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	hK = 384
	if sS&hK != hK {
		goto b
	}
	sT = *(*int32)(unsafe.Add(a, _consts[195]))
	if sT == 1 {
		goto ct
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+598)) >= 1<<48 {
		panic(oob{})
	}
	sU = int32(*(*uint8)(unsafe.Add(a, uint64(c)+597)))
	if sU&64 == 0 {
		goto b
	}
	dZ = *(*int64)(unsafe.Add(a, _consts[196]))
	if dZ != 0 {
		d1 = dZ
		goto aV
	}
b:
	sX = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	di = sX
cn:
	hL = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	if di != 2 {
		goto aW
	}
	sY = *(*int32)(unsafe.Add(a, _consts[197]))
	if sY != hL {
		goto aW
	}
	sZ = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	*(*int32)(unsafe.Add(a, uint64(l0)+96)) = sZ & -161
aW:
	if uint32(hL) < 4 {
		hR = di
		goto cu
	}
	t = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+174)) >= 1<<48 {
		panic(oob{})
	}
	s0 = int32(*(*uint8)(unsafe.Add(a, uint64(t)+173)))
	if s0&1 != 0 {
		goto cv
	}
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+240)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(t)+232))
	if I == 0 {
		goto aX
	}
	hM = 0
	m.StepsLeft = b - 1
	Fn7009(m, I, hM)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+120)) >= 1<<48 {
		panic(oob{})
	}
	hN = *(*int32)(unsafe.Add(a, uint64(I)+116))
	if hN&16 == hM {
		goto cw
	}
	*(*int32)(unsafe.Add(a, uint64(I)+116)) = hN | 33554432
	m.StepsLeft = b - 1
	Fn7010(m, I)
	a = m.M
	b = m.StepsLeft
	j0 = *(*int64)(unsafe.Add(a, uint64(I)+24))
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+136)) >= 1<<48 {
		panic(oob{})
	}
	j1 = *(*int64)(unsafe.Add(a, uint64(I)+128))
	j2 = *(*int64)(unsafe.Add(a, uint64(I)+32))
	s1 = *(*int32)(unsafe.Add(a, uint64(I)+116))
	m.StepsLeft = b - 1
	s2 = Fn7025(m, 2, j0, j1, j2, s1, 0)
	a = m.M
	b = m.StepsLeft
cx:
	d2 = *(*int64)(unsafe.Add(a, uint64(t)+232))
	if d2 == 0 {
		goto aX
	}
	m.StepsLeft = b - 1
	Fn7002(m, d2)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(t)+232)) = 0
aX:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+248)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int64)(unsafe.Add(a, uint64(t)+240))
	if cq == 0 {
		goto aY
	}
	m.StepsLeft = b - 1
	s3 = Fn15623(m, cq+16, 0)
	a = m.M
	b = m.StepsLeft
	if s3 != 0 {
		goto cy
	}
	m.StepsLeft = b - 1
	Fn6321(m, cq)
	a = m.M
	b = m.StepsLeft
cy:
	*(*int64)(unsafe.Add(a, uint64(t)+240)) = 0
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+252)) >= 1<<48 {
		panic(oob{})
	}
	s4 = *(*int32)(unsafe.Add(a, uint64(t)+248))
	*(*int32)(unsafe.Add(a, uint64(t)+248)) = s4 & -2
aY:
	ta = *(*int32)(unsafe.Add(a, uint64(l0)+216))
	*(*int32)(unsafe.Add(a, uint64(l0)+216)) = 0
	tb = *(*int32)(unsafe.Add(a, uint64(l0)+220))
	*(*int32)(unsafe.Add(a, uint64(l0)+220)) = tb + ta>>5
	tc = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	hR = tc
cu:
	td = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	*(*int32)(unsafe.Add(a, uint64(l0)+108)) = td
	te = *(*int32)(unsafe.Add(a, uint64(l0)+104))
	*(*int32)(unsafe.Add(a, uint64(l0)+168)) = te
	hS = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	*(*int32)(unsafe.Add(a, uint64(l0)+96)) = hS | 1
	if 3 < hR {
		goto aZ
	}
	if o == 0 {
		goto w
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+225)) >= 1<<48 {
		panic(oob{})
	}
	tf = int32(*(*uint8)(unsafe.Add(a, uint64(o)+224)))
	if tf == 255 {
		goto w
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1940)) >= 1<<48 {
		panic(oob{})
	}
	tg = *(*int32)(unsafe.Add(a, uint64(o)+1936))
	if tg == 255 {
		goto w
	}
	th = *(*int32)(unsafe.Add(a, uint64(o)+552))
	if th != 2 {
		goto cz
	}
	ti = *(*int32)(unsafe.Add(a, uint64(o)+556))
	if ti == 10 {
		goto w
	}
cz:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1944)) >= 1<<48 {
		panic(oob{})
	}
	tj = *(*int32)(unsafe.Add(a, uint64(o)+1940))
	if tj != 2 {
		goto aZ
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1948)) >= 1<<48 {
		panic(oob{})
	}
	tk = *(*int32)(unsafe.Add(a, uint64(o)+1944))
	if tk == 10 {
		goto w
	}
aZ:
	*(*int32)(unsafe.Add(a, uint64(l0)+188)) = 0
w:
	hT = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	if hS&2097152 != 0 {
		hU = hT
		goto cA
	}
	if hT&65535 != 1 {
		goto x
	}
	j6 = 432
	if !guarded && m.MemSize.Load() < uint64(_consts[198]) {
		panic(oob{})
	}
	tl = *(*int32)(unsafe.Add(a, _consts[199]))
	*(*int32)(unsafe.Add(a, _consts[199])) = tl + 1
	tm = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	hU = tm
cA:
	if hU&65535 != 1 {
		goto x
	}
	bZ = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+282)))
	if guarded && uint64(bZ<<3) >= m.MaxMem || !guarded && uint64(bZ<<3)|(m.MemSize.Load()-uint64(bZ<<3+int64(_consts[192]))) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(bZ<<3)+uint64(_consts[193])))
	if guarded && uint64(b0) >= m.MaxMem || !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+96)) >= 1<<48 {
		panic(oob{})
	}
	d4 = *(*int64)(unsafe.Add(a, uint64(b0)+88))
	if d4 == 0 {
		goto x
	}
	B = 0
	m.StepsLeft = b - 1
	j7 = m.T0[d4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1261)) >= 1<<48 {
		panic(oob{})
	}
	tn = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1260)))
	if tn&2 != 0 {
		goto x
	}
	hV = *(*int32)(unsafe.Add(a, uint64(l0)+344))
	hW = 3
	if hV&hW != hW {
		goto x
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+344)) = hV | 8
x:
	be = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+8)) = be
	*(*int32)(unsafe.Add(a, uint64(l0)+308)) = be
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = be
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+948)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+944)) = be
	*(*int32)(unsafe.Add(a, uint64(l0)+612)) = be
	to = int32(*(*uint8)(unsafe.Add(a, _consts[200])))
	*(*uint8)(unsafe.Add(a, uint64(l0)+330)) = uint8(to)
	tp = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	*(*int32)(unsafe.Add(a, uint64(l0)+96)) = tp & -2097153
	tq = *(*int32)(unsafe.Add(a, uint64(l0)+344))
	*(*int32)(unsafe.Add(a, uint64(l0)+344)) = tq & -33
	tr = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = tr & -1572865
b8:
	j8 = m.G0
	n = j8 - 192
	m.G0 = n
	if !guarded && m.MemSize.Load() < uint64(_consts[201]) {
		panic(oob{})
	}
	ts = *(*int32)(unsafe.Add(a, _consts[202]))
	if ts == 0 {
		goto a0
	}
	S = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	tt = *(*int32)(unsafe.Add(a, _consts[203]))
	if tt == 0 {
		goto a0
	}
	d5 = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = d5
	*(*int64)(unsafe.Add(a, uint64(n))) = d5
	d6 = n + 24
	base.MemoryFill64(m, d6, int32(0), int64(168))
	m.StepsLeft = b - 1
	Fn12013(m, n)
	a = m.M
	b = m.StepsLeft
	j9 = *(*int64)(unsafe.Add(a, uint64(n)))
	ka = *(*int64)(unsafe.Add(a, uint64(n)+8))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = j9*1000000000 + ka
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+72)) >= 1<<48 {
		panic(oob{})
	}
	b1 = *(*int64)(unsafe.Add(a, uint64(S)+64))
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+12)) >= 1<<48 {
		panic(oob{})
	}
	hX = *(*int32)(unsafe.Add(a, uint64(b1)+8))
	if hX == 2 {
		goto cB
	}
	d7 = 212
cC:
	m.StepsLeft = b - 1
	kb = Fn15561(m, hX, S+d7, d6, 46)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+144)) >= 1<<48 {
		panic(oob{})
	}
	hY = int32(*(*uint16)(unsafe.Add(a, uint64(S)+142)))
	hZ = 8
	tu = hY<<(uint(hZ)%32) | int32(uint32(hY)>>(uint(hZ)%32))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(n)+70)) = uint16(tu)
	b2 = *(*int64)(unsafe.Add(a, uint64(S)+64))
	if guarded && uint64(b2) >= m.MaxMem || !guarded && uint64(b2)|(m.MemSize.Load()-uint64(b2+12)) >= 1<<48 {
		panic(oob{})
	}
	h0 = *(*int32)(unsafe.Add(a, uint64(b2)+8))
	if h0 == 2 {
		goto cD
	}
	d8 = 196
cE:
	m.StepsLeft = b - 1
	kc = Fn15561(m, h0, S+d8, n+72, 46)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+148)) = 8
	tv = *(*int32)(unsafe.Add(a, uint64(l0)+160))
	*(*int32)(unsafe.Add(a, uint64(n)+120)) = tv
	tw = *(*int32)(unsafe.Add(a, uint64(l0)+156))
	*(*int32)(unsafe.Add(a, uint64(n)+124)) = tw
	tx = *(*int32)(unsafe.Add(a, uint64(l0)+164))
	*(*int32)(unsafe.Add(a, uint64(n)+128)) = tx
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+944)) >= 1<<48 {
		panic(oob{})
	}
	ty = *(*int32)(unsafe.Add(a, uint64(l0)+940))
	*(*int32)(unsafe.Add(a, uint64(n)+132)) = ty
	tz = *(*int32)(unsafe.Add(a, uint64(l0)+252))
	*(*int32)(unsafe.Add(a, uint64(n)+136)) = tz
	tA = *(*int32)(unsafe.Add(a, uint64(l0)+208))
	*(*int32)(unsafe.Add(a, uint64(n)+140)) = tA
	tB = *(*int32)(unsafe.Add(a, uint64(l0)+216))
	*(*int32)(unsafe.Add(a, uint64(n)+144)) = tB >> 5
	h1 = int32(*(*uint16)(unsafe.Add(a, uint64(S)+140)))
	h2 = 8
	tC = h1<<(uint(h2)%32) | int32(uint32(h1)>>(uint(h2)%32))
	*(*uint16)(unsafe.Add(a, uint64(n)+118)) = uint16(tC)
	av = *(*int64)(unsafe.Add(a, uint64(S)+64))
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+324)) >= 1<<48 {
		panic(oob{})
	}
	tD = *(*int32)(unsafe.Add(a, uint64(av)+320))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+156)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+152)) = tD
	if !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+328)) >= 1<<48 {
		panic(oob{})
	}
	tE = *(*int32)(unsafe.Add(a, uint64(av)+324))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+156)) = tE
	tF = *(*int32)(unsafe.Add(a, uint64(l0)+308))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+164)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+160)) = tF
	h3 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+282)))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+165)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(n)+164)) = uint8(h3)
	switch h3 + -2 {
	case 0:
		goto cF
	case 1:
		goto cG
	default:
	}
cH:
	kd = 0
	tL = *(*int32)(unsafe.Add(a, _consts[203]))
	if !guarded && m.MemSize.Load() < uint64(_consts[204]) {
		panic(oob{})
	}
	ke = *(*int64)(unsafe.Add(a, _consts[205]))
	m.StepsLeft = b - 1
	tM = Fn11093(m, ke, tL, n+16, 176, 0)
	a = m.M
	b = m.StepsLeft
a0:
	m.G0 = n + 192
	m.StepsLeft = b - 1
	tN = Fn8908(m, l0)
	a = m.M
	b = m.StepsLeft
	p = l0
	goto a
a1:
	*(*int64)(unsafe.Add(a, uint64(l0)+224)) = aK
	jm = 40
	if !guarded && m.MemSize.Load() < uint64(_consts[206]) {
		panic(oob{})
	}
	qe = *(*int32)(unsafe.Add(a, _consts[207]))
	*(*int32)(unsafe.Add(a, _consts[207])) = qe + 1
	if ek&65535 != 0 {
		cj = a0
		goto y
	}
	qf = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if qf != 4 {
		cj = 1
		goto y
	}
	qg = *(*int32)(unsafe.Add(a, _consts[174]))
	*(*int32)(unsafe.Add(a, uint64(l0)+264)) = qg
	ci = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	gK = 384
	if ci&gK != gK {
		goto cI
	}
	qh = *(*int32)(unsafe.Add(a, uint64(l0)+168))
	*(*int32)(unsafe.Add(a, uint64(l0)+504)) = qh
	qi = *(*int32)(unsafe.Add(a, uint64(l0)+104))
	qj = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	gL = qi - qj
	gM = *(*int32)(unsafe.Add(a, uint64(l0)+164))
	if uint32(gM) < uint32(gL) {
		goto cJ
	}
	gN = gM
cK:
	*(*int32)(unsafe.Add(a, uint64(l0)+500)) = gN
a2:
	ql = *(*int32)(unsafe.Add(a, uint64(l0)+220))
	*(*int32)(unsafe.Add(a, uint64(l0)+512)) = ql >> 4
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+732)) >= 1<<48 {
		panic(oob{})
	}
	qm = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = qm & -65
	qn = *(*int32)(unsafe.Add(a, uint64(l0)+216))
	*(*int32)(unsafe.Add(a, uint64(l0)+508)) = qn>>5 + 2
	jo = m.G0
	l = jo - 192
	m.G0 = l
	if !guarded && m.MemSize.Load() < uint64(_consts[201]) {
		panic(oob{})
	}
	qo = *(*int32)(unsafe.Add(a, _consts[202]))
	if qo == 0 {
		goto a3
	}
	R = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	qp = *(*int32)(unsafe.Add(a, _consts[203]))
	if qp == 0 {
		goto a3
	}
	dE = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = dE
	*(*int64)(unsafe.Add(a, uint64(l))) = dE
	dF = l + 24
	base.MemoryFill64(m, dF, int32(0), int64(168))
	m.StepsLeft = b - 1
	Fn12013(m, l)
	a = m.M
	b = m.StepsLeft
	jp = *(*int64)(unsafe.Add(a, uint64(l)))
	jq = *(*int64)(unsafe.Add(a, uint64(l)+8))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+16)) = jp*1000000000 + jq
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+72)) >= 1<<48 {
		panic(oob{})
	}
	bN = *(*int64)(unsafe.Add(a, uint64(R)+64))
	if guarded && uint64(bN) >= m.MaxMem || !guarded && uint64(bN)|(m.MemSize.Load()-uint64(bN+12)) >= 1<<48 {
		panic(oob{})
	}
	gO = *(*int32)(unsafe.Add(a, uint64(bN)+8))
	if gO == 2 {
		goto cL
	}
	dG = 212
cM:
	m.StepsLeft = b - 1
	jr = Fn15561(m, gO, R+dG, dF, 46)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+144)) >= 1<<48 {
		panic(oob{})
	}
	gP = int32(*(*uint16)(unsafe.Add(a, uint64(R)+142)))
	gQ = 8
	qq = gP<<(uint(gQ)%32) | int32(uint32(gP)>>(uint(gQ)%32))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l)+70)) = uint16(qq)
	bO = *(*int64)(unsafe.Add(a, uint64(R)+64))
	if guarded && uint64(bO) >= m.MaxMem || !guarded && uint64(bO)|(m.MemSize.Load()-uint64(bO+12)) >= 1<<48 {
		panic(oob{})
	}
	gR = *(*int32)(unsafe.Add(a, uint64(bO)+8))
	if gR == 2 {
		goto cN
	}
	dH = 196
cO:
	m.StepsLeft = b - 1
	js = Fn15561(m, gR, R+dH, l+72, 46)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+148)) = 22
	qr = *(*int32)(unsafe.Add(a, uint64(l0)+160))
	*(*int32)(unsafe.Add(a, uint64(l)+120)) = qr
	qs = *(*int32)(unsafe.Add(a, uint64(l0)+156))
	*(*int32)(unsafe.Add(a, uint64(l)+124)) = qs
	qt = *(*int32)(unsafe.Add(a, uint64(l0)+164))
	*(*int32)(unsafe.Add(a, uint64(l)+128)) = qt
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+944)) >= 1<<48 {
		panic(oob{})
	}
	qu = *(*int32)(unsafe.Add(a, uint64(l0)+940))
	*(*int32)(unsafe.Add(a, uint64(l)+132)) = qu
	qv = *(*int32)(unsafe.Add(a, uint64(l0)+252))
	*(*int32)(unsafe.Add(a, uint64(l)+136)) = qv
	qw = *(*int32)(unsafe.Add(a, uint64(l0)+208))
	*(*int32)(unsafe.Add(a, uint64(l)+140)) = qw
	qx = *(*int32)(unsafe.Add(a, uint64(l0)+216))
	*(*int32)(unsafe.Add(a, uint64(l)+144)) = qx >> 5
	gS = int32(*(*uint16)(unsafe.Add(a, uint64(R)+140)))
	gT = 8
	qy = gS<<(uint(gT)%32) | int32(uint32(gS)>>(uint(gT)%32))
	*(*uint16)(unsafe.Add(a, uint64(l)+118)) = uint16(qy)
	at = *(*int64)(unsafe.Add(a, uint64(R)+64))
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+324)) >= 1<<48 {
		panic(oob{})
	}
	qz = *(*int32)(unsafe.Add(a, uint64(at)+320))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+156)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+152)) = qz
	if !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+328)) >= 1<<48 {
		panic(oob{})
	}
	qA = *(*int32)(unsafe.Add(a, uint64(at)+324))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+156)) = qA
	qB = *(*int32)(unsafe.Add(a, uint64(l0)+308))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+164)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+160)) = qB
	gU = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+282)))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+165)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l)+164)) = uint8(gU)
	switch gU + -2 {
	case 0:
		goto cP
	case 1:
		goto cQ
	default:
	}
cR:
	jt = 0
	qH = *(*int32)(unsafe.Add(a, _consts[203]))
	if !guarded && m.MemSize.Load() < uint64(_consts[204]) {
		panic(oob{})
	}
	ju = *(*int64)(unsafe.Add(a, _consts[205]))
	m.StepsLeft = b - 1
	qI = Fn11093(m, ju, qH, l+16, 176, 0)
	a = m.M
	b = m.StepsLeft
a3:
	m.G0 = l + 192
	qJ = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	cj = qJ
	goto y
U:
	pH = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if pH != 2 {
		goto cS
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+188)) = 0
	pI = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	*(*int32)(unsafe.Add(a, uint64(l0)+108)) = pI
	pJ = *(*int32)(unsafe.Add(a, uint64(l0)+104))
	*(*int32)(unsafe.Add(a, uint64(l0)+168)) = pJ
	pK = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	*(*int32)(unsafe.Add(a, uint64(l0)+96)) = pK | 1
	pL = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	a9 = pL | 1073741824
a4:
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = a9
	ji = 444
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	pP = *(*int32)(unsafe.Add(a, _consts[208]))
	*(*int32)(unsafe.Add(a, _consts[208])) = pP + 1
	if a9&2097152 == 0 {
		goto cT
	}
	jj = 532
	if !guarded && m.MemSize.Load() < uint64(_consts[209]) {
		panic(oob{})
	}
	pQ = *(*int32)(unsafe.Add(a, _consts[210]))
	*(*int32)(unsafe.Add(a, _consts[210])) = pQ + 1
cU:
	gD = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+188)) = gD
	*(*int32)(unsafe.Add(a, uint64(l0)+28)) = gD
	pS = *(*int32)(unsafe.Add(a, uint64(l0)+160))
	pT = *(*int32)(unsafe.Add(a, uint64(l0)+212))
	*(*int32)(unsafe.Add(a, uint64(l0)+160)) = pS + pT
	m.StepsLeft = b - 1
	pU = Fn8908(m, l0)
	a = m.M
	b = m.StepsLeft
	pV = *(*int32)(unsafe.Add(a, uint64(l0)+28))
	if pV != 0 {
		goto D
	}
	pW = *(*int32)(unsafe.Add(a, uint64(l0)+36))
	if pW != 0 {
		goto D
	}
	bI = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+72)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(bI)+64))
	if guarded && uint64(bJ) >= m.MaxMem || !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+324)) >= 1<<48 {
		panic(oob{})
	}
	pX = *(*int32)(unsafe.Add(a, uint64(bJ)+320))
	if pX != 0 {
		goto cV
	}
	pY = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if pY&-2 != 2 {
		goto D
	}
cV:
	pZ = int32(*(*uint8)(unsafe.Add(a, _consts[179])))
	if pZ&16 == 0 {
		goto k
	}
	bK = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bK) >= m.MaxMem || !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+192)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(bK)+184))
	if u == 0 {
		goto k
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+199)) >= 1<<48 {
		panic(oob{})
	}
	p0 = int32(*(*uint8)(unsafe.Add(a, uint64(u)+198)))
	if p0&128 == 0 {
		goto k
	}
	gE = *(*int32)(unsafe.Add(a, _consts[180]))
	if gE&2 != 0 {
		goto E
	}
	if gE&1 == 0 {
		goto k
	}
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+225)) >= 1<<48 {
		panic(oob{})
	}
	p1 = int32(*(*uint8)(unsafe.Add(a, uint64(u)+224)))
	if p1 == 255 {
		goto E
	}
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1940)) >= 1<<48 {
		panic(oob{})
	}
	p2 = *(*int32)(unsafe.Add(a, uint64(u)+1936))
	if p2 == 255 {
		goto E
	}
	p3 = *(*int32)(unsafe.Add(a, uint64(u)+552))
	if p3 != 2 {
		goto cW
	}
	p4 = *(*int32)(unsafe.Add(a, uint64(u)+556))
	if p4 == 10 {
		goto E
	}
cW:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1944)) >= 1<<48 {
		panic(oob{})
	}
	p5 = *(*int32)(unsafe.Add(a, uint64(u)+1940))
	if p5 != 2 {
		goto k
	}
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1948)) >= 1<<48 {
		panic(oob{})
	}
	p6 = *(*int32)(unsafe.Add(a, uint64(u)+1944))
	if p6 != 10 {
		goto k
	}
E:
	p7 = *(*int32)(unsafe.Add(a, uint64(l0)+208))
	gF = *(*int32)(unsafe.Add(a, _consts[181]))
	if gF <= p7 {
		goto k
	}
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1904)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(u)+1896))
	if aA == 0 {
		goto cX
	}
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+152)) >= 1<<48 {
		panic(oob{})
	}
	jk = *(*int64)(unsafe.Add(a, uint64(aA)+144))
	*(*int64)(unsafe.Add(a, uint64(aA)+144)) = jk + 1
cX:
	*(*int32)(unsafe.Add(a, uint64(l0)+208)) = gF
k:
	p8 = *(*int32)(unsafe.Add(a, uint64(l0)+208))
	p9 = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	gG = *(*int32)(unsafe.Add(a, uint64(l0)+152))
	gH = *(*int32)(unsafe.Add(a, _consts[174]))
	if 0 < gG-gH {
		goto cY
	}
	gI = gH
cZ:
	*(*int32)(unsafe.Add(a, uint64(l0)+28)) = p8 - p9 + gI
	bL = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bL) >= m.MaxMem || !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+72)) >= 1<<48 {
		panic(oob{})
	}
	jl = *(*int64)(unsafe.Add(a, uint64(bL)+64))
	m.StepsLeft = b - 1
	Fn12572(m, jl)
	a = m.M
	b = m.StepsLeft
	bM = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bM) >= m.MaxMem || !guarded && uint64(bM)|(m.MemSize.Load()-uint64(bM+149)) >= 1<<48 {
		panic(oob{})
	}
	qa = int32(*(*uint8)(unsafe.Add(a, uint64(bM)+148)))
	if qa&1 != 0 {
		goto D
	}
	m.StepsLeft = b - 1
	Fn9034(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn9035(m, l0)
	a = m.M
	b = m.StepsLeft
D:
	qb = *(*int32)(unsafe.Add(a, uint64(l0)+160))
	qc = *(*int32)(unsafe.Add(a, uint64(l0)+212))
	*(*int32)(unsafe.Add(a, uint64(l0)+160)) = qb - qc
	qd = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+730)))
	if qd&32 != 0 {
		p = l0
		goto a
	}
	gJ = *(*int32)(unsafe.Add(a, uint64(l0)+108))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+888)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+884)) = gJ
	*(*int32)(unsafe.Add(a, uint64(l0)+880)) = gJ
	p = l0
	goto a
V:
	gm = 30
	*(*int32)(unsafe.Add(a, uint64(l0)+244)) = gm
	*(*int64)(unsafe.Add(a, uint64(l0)+216)) = 17179869184000
	pj = *(*int32)(unsafe.Add(a, _consts[175]))
	gn = 1000
	if 3 < cY {
		goto c0
	}
	cf = gn
c1:
	*(*int32)(unsafe.Add(a, uint64(l0)+208)) = cf
	if uint32(cf) < 30 {
		gp = gm
		goto c2
	}
	if uint32(cf) < 64001 {
		goto c3
	}
	gp = 64000
c2:
	*(*int32)(unsafe.Add(a, uint64(l0)+208)) = gp
c3:
	c0 = 0
	if l0 == 0 {
		ch = c0
		goto W
	}
	i = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if i == 0 {
		ch = c0
		goto W
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[182]) {
		panic(oob{})
	}
	c1 = *(*int32)(unsafe.Add(a, _consts[183]))
	if c1 == 0 {
		goto a5
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+144)) >= 1<<48 {
		panic(oob{})
	}
	gq = int32(*(*uint16)(unsafe.Add(a, uint64(i)+142)))
	gr = 8
	if c1 == (gq<<(uint(gr)%32)|int32(uint32(gq)>>(uint(gr)%32)))&65535 {
		goto a5
	}
	gs = int32(*(*uint16)(unsafe.Add(a, uint64(i)+140)))
	gt = 8
	if c1 != (gs<<(uint(gt)%32)|int32(uint32(gs)>>(uint(gt)%32)))&65535 {
		ch = c0
		goto W
	}
a5:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+156)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int32)(unsafe.Add(a, uint64(i)+152))
	if ah&112 != 0 {
		cg = ah
		goto X
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+174)) >= 1<<48 {
		panic(oob{})
	}
	pk = int32(*(*uint8)(unsafe.Add(a, uint64(i)+173)))
	if pk&2 == 0 {
		goto c4
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+216)) >= 1<<48 {
		panic(oob{})
	}
	c2 = *(*int32)(unsafe.Add(a, uint64(i)+212))
	if c2 != 0 {
		goto F
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+220)) >= 1<<48 {
		panic(oob{})
	}
	pl = *(*int32)(unsafe.Add(a, uint64(i)+216))
	if pl != 0 {
		goto F
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+224)) >= 1<<48 {
		panic(oob{})
	}
	pm = *(*int32)(unsafe.Add(a, uint64(i)+220))
	if pm != 0 {
		goto F
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+228)) >= 1<<48 {
		panic(oob{})
	}
	pn = *(*int32)(unsafe.Add(a, uint64(i)+224))
	if pn != 16777216 {
		goto F
	}
	Z = 16
d:
	*(*int32)(unsafe.Add(a, uint64(i)+152)) = Z
	a8 = Z
a6:
	pG = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if pG != 1 {
		cg = a8
		goto X
	}
	if a8&112 != 0 {
		cg = a8
		goto X
	}
	gv = 112
	*(*int32)(unsafe.Add(a, uint64(i)+152)) = gv
	cg = gv
X:
	gw = *(*int32)(unsafe.Add(a, _consts[184]))
	gx = 0
	ch = base.B2i32(cg&gw&112 != gx) & base.B2i32(2&gw&16271 != gx)
W:
	if ch == 0 {
		goto U
	}
	m.StepsLeft = b - 1
	Fn9168(m, 118801, 1687, l0)
	a = m.M
	b = m.StepsLeft
	goto U
c5:
	m.StepsLeft = b - 1
	pi = Fn12537(m, 406096, 327442, 1815)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c6:
	if cd&2097152 != 0 {
		goto V
	}
	goto U
bF:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+732)) >= 1<<48 {
		panic(oob{})
	}
	pb = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	if pb&541065248 != 536870944 {
		p = l0
		goto a
	}
	gk = 0
	jg = m.G0
	an = jg - 16
	m.G0 = an
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(an)+15)) = uint8(gk)
	m.StepsLeft = b - 1
	pc = Fn9156(m, l0, gk, an+15)
	a = m.M
	b = m.StepsLeft
	pd = int32(*(*uint8)(unsafe.Add(a, uint64(an)+15)))
	if pd != 1 {
		goto c7
	}
	pe = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if pe&32 != 0 {
		goto c8
	}
	m.StepsLeft = b - 1
	Fn9026(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8844(m, l0)
	a = m.M
	b = m.StepsLeft
c8:
	jh = 308
	if !guarded && m.MemSize.Load() < uint64(_consts[211]) {
		panic(oob{})
	}
	pf = *(*int32)(unsafe.Add(a, _consts[212]))
	gl = 1
	*(*int32)(unsafe.Add(a, _consts[212])) = pf + gl
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1004)) >= 1<<48 {
		panic(oob{})
	}
	pg = *(*int32)(unsafe.Add(a, uint64(l0)+1000))
	*(*int32)(unsafe.Add(a, uint64(l0)+1000)) = pg + gl
	m.StepsLeft = b - 1
	ph = Fn8908(m, l0)
	a = m.M
	b = m.StepsLeft
c7:
	m.G0 = an + 16
	p = l0
	goto a
bE:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+732)) >= 1<<48 {
		panic(oob{})
	}
	f2 = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = f2 & -16385
	ou = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if ou&32 != 0 {
		p = l0
		goto a
	}
	ov = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	ow = *(*int32)(unsafe.Add(a, uint64(l0)+168))
	if -1 < ov-ow {
		p = l0
		goto a
	}
	ox = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	if ox != 0 {
		p = l0
		goto a
	}
	if f2&32 == 0 {
		goto c5
	}
	ce = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	f3 = 384
	if ce&f3 != f3 {
		goto c9
	}
	oy = *(*int32)(unsafe.Add(a, uint64(l0)+168))
	*(*int32)(unsafe.Add(a, uint64(l0)+504)) = oy
	oz = *(*int32)(unsafe.Add(a, uint64(l0)+104))
	oA = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	f4 = oz - oA
	f5 = *(*int32)(unsafe.Add(a, uint64(l0)+164))
	if uint32(f5) < uint32(f4) {
		goto da
	}
	f6 = f5
db:
	*(*int32)(unsafe.Add(a, uint64(l0)+500)) = f6
a7:
	oC = *(*int32)(unsafe.Add(a, uint64(l0)+220))
	*(*int32)(unsafe.Add(a, uint64(l0)+512)) = oC >> 4
	oD = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = oD & -65
	oE = *(*int32)(unsafe.Add(a, uint64(l0)+216))
	*(*int32)(unsafe.Add(a, uint64(l0)+508)) = oE>>5 + 2
	bE = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+282)))
	if guarded && uint64(bE<<3) >= m.MaxMem || !guarded && uint64(bE<<3)|(m.MemSize.Load()-uint64(bE<<3+int64(_consts[192]))) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(bE<<3)+uint64(_consts[193])))
	if guarded && uint64(bF) >= m.MaxMem || !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+72)) >= 1<<48 {
		panic(oob{})
	}
	dw = *(*int64)(unsafe.Add(a, uint64(bF)+64))
	if dw == 0 {
		goto Y
	}
	y = 0
	m.StepsLeft = b - 1
	iY = m.T0[dw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1261)) >= 1<<48 {
		panic(oob{})
	}
	oF = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1260)))
	if oF&2 != 0 {
		goto Y
	}
	f7 = *(*int32)(unsafe.Add(a, uint64(l0)+344))
	f8 = 3
	if f7&f8 != f8 {
		goto Y
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+344)) = f7 | 8
Y:
	oG = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	*(*int32)(unsafe.Add(a, uint64(l0)+96)) = oG | 2097152
	D = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+148)) >= 1<<48 {
		panic(oob{})
	}
	oH = int32(*(*uint8)(unsafe.Add(a, uint64(D)+147)))
	if oH&64 == 0 {
		goto a8
	}
	T = *(*int64)(unsafe.Add(a, uint64(D)+64))
	cZ = *(*int32)(unsafe.Add(a, uint64(D)+144))
	if cZ&268435456 != 0 {
		f9 = 1
		goto dc
	}
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+595)) >= 1<<48 {
		panic(oob{})
	}
	oI = int32(*(*uint8)(unsafe.Add(a, uint64(T)+594)))
	f9 = int32(uint32(oI&2) >> 1)
dc:
	*(*int32)(unsafe.Add(a, uint64(D)+144)) = cZ & -1342177281
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+360)) >= 1<<48 {
		panic(oob{})
	}
	dx = *(*int64)(unsafe.Add(a, uint64(D)+352))
	if dx == 0 {
		goto dd
	}
	iZ = 0
	*(*int64)(unsafe.Add(a, uint64(D)+352)) = iZ
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+368)) >= 1<<48 {
		panic(oob{})
	}
	i0 = *(*int64)(unsafe.Add(a, uint64(D)+360))
	*(*int64)(unsafe.Add(a, uint64(D)+360)) = i0 + 1
	if !guarded && m.MemSize.Load() < uint64(_consts[213]) {
		panic(oob{})
	}
	i1 = *(*int64)(unsafe.Add(a, _consts[214]))
	i2 = *(*int64)(unsafe.Add(a, uint64(D)+344))
	*(*int64)(unsafe.Add(a, uint64(D)+344)) = i1 - dx + i2
dd:
	if f9 == 0 {
		goto de
	}
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+596)) >= 1<<48 {
		panic(oob{})
	}
	oJ = *(*int32)(unsafe.Add(a, uint64(T)+592))
	*(*int32)(unsafe.Add(a, uint64(T)+592)) = oJ & -131073
	m.StepsLeft = b - 1
	Fn12620(m, T, 257)
	a = m.M
	b = m.StepsLeft
de:
	if cZ&1342177280 == 0 {
		goto a8
	}
	m.StepsLeft = b - 1
	Fn12619(m, T)
	a = m.M
	b = m.StepsLeft
a8:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+912)) >= 1<<48 {
		panic(oob{})
	}
	i3 = *(*int64)(unsafe.Add(a, uint64(l0)+904))
	if i3 == 0 {
		goto df
	}
	dy = *(*int64)(unsafe.Add(a, uint64(l0)+904))
	if dy == 0 {
		goto dg
	}
	am = dy
dh:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+24)) >= 1<<48 {
		panic(oob{})
	}
	dz = *(*int64)(unsafe.Add(a, uint64(am)+16))
	ax = *(*int64)(unsafe.Add(a, uint64(l0)+904))
	if ax != am {
		goto di
	}
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+24)) >= 1<<48 {
		panic(oob{})
	}
	i4 = *(*int64)(unsafe.Add(a, uint64(ax)+16))
	*(*int64)(unsafe.Add(a, uint64(l0)+904)) = i4
dj:
	m.StepsLeft = b - 1
	Fn2608(m, 1773680, am)
	a = m.M
	b = m.StepsLeft
	i6 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[185]) {
		panic(oob{})
	}
	i7 = *(*int64)(unsafe.Add(a, _consts[186]))
	oK = *(*int32)(unsafe.Add(a, _consts[215]))
	m.StepsLeft = b - 1
	Fn12036(m, i7, 0-oK&16777215)
	a = m.M
	b = m.StepsLeft
	if dz != i6 {
		am = dz
		goto dh
	}
dg:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+916)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+912)) = 0
	oL = *(*int32)(unsafe.Add(a, uint64(l0)+104))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+924)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+920)) = oL
df:
	ga = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+28)) = ga
	i8 = 280
	if !guarded && m.MemSize.Load() < uint64(_consts[216]) {
		panic(oob{})
	}
	oM = *(*int32)(unsafe.Add(a, _consts[217]))
	gb = 1
	*(*int32)(unsafe.Add(a, _consts[217])) = oM + gb
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+996)) >= 1<<48 {
		panic(oob{})
	}
	oN = *(*int32)(unsafe.Add(a, uint64(l0)+992))
	*(*int32)(unsafe.Add(a, uint64(l0)+992)) = oN + gb
	oO = *(*int32)(unsafe.Add(a, uint64(l0)+212))
	*(*int32)(unsafe.Add(a, uint64(l0)+160)) = oO
	i9 = m.G0
	k = i9 - 192
	m.G0 = k
	if !guarded && m.MemSize.Load() < uint64(_consts[201]) {
		panic(oob{})
	}
	oP = *(*int32)(unsafe.Add(a, _consts[202]))
	if oP == ga {
		goto a9
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	oQ = *(*int32)(unsafe.Add(a, _consts[203]))
	if oQ == 0 {
		goto a9
	}
	dA = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = dA
	*(*int64)(unsafe.Add(a, uint64(k))) = dA
	dB = k + 24
	base.MemoryFill64(m, dB, int32(0), int64(168))
	m.StepsLeft = b - 1
	Fn12013(m, k)
	a = m.M
	b = m.StepsLeft
	ja = *(*int64)(unsafe.Add(a, uint64(k)))
	jb = *(*int64)(unsafe.Add(a, uint64(k)+8))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = ja*1000000000 + jb
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+72)) >= 1<<48 {
		panic(oob{})
	}
	bG = *(*int64)(unsafe.Add(a, uint64(Q)+64))
	if guarded && uint64(bG) >= m.MaxMem || !guarded && uint64(bG)|(m.MemSize.Load()-uint64(bG+12)) >= 1<<48 {
		panic(oob{})
	}
	gc = *(*int32)(unsafe.Add(a, uint64(bG)+8))
	if gc == 2 {
		goto dk
	}
	dC = 212
dl:
	m.StepsLeft = b - 1
	jc = Fn15561(m, gc, Q+dC, dB, 46)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+144)) >= 1<<48 {
		panic(oob{})
	}
	gd = int32(*(*uint16)(unsafe.Add(a, uint64(Q)+142)))
	ge = 8
	oR = gd<<(uint(ge)%32) | int32(uint32(gd)>>(uint(ge)%32))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(k)+70)) = uint16(oR)
	bH = *(*int64)(unsafe.Add(a, uint64(Q)+64))
	if guarded && uint64(bH) >= m.MaxMem || !guarded && uint64(bH)|(m.MemSize.Load()-uint64(bH+12)) >= 1<<48 {
		panic(oob{})
	}
	gf = *(*int32)(unsafe.Add(a, uint64(bH)+8))
	if gf == 2 {
		goto dm
	}
	dD = 196
dn:
	m.StepsLeft = b - 1
	jd = Fn15561(m, gf, Q+dD, k+72, 46)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+148)) = 3
	oS = *(*int32)(unsafe.Add(a, uint64(l0)+160))
	*(*int32)(unsafe.Add(a, uint64(k)+120)) = oS
	oT = *(*int32)(unsafe.Add(a, uint64(l0)+156))
	*(*int32)(unsafe.Add(a, uint64(k)+124)) = oT
	oU = *(*int32)(unsafe.Add(a, uint64(l0)+164))
	*(*int32)(unsafe.Add(a, uint64(k)+128)) = oU
	oV = *(*int32)(unsafe.Add(a, uint64(l0)+940))
	*(*int32)(unsafe.Add(a, uint64(k)+132)) = oV
	oW = *(*int32)(unsafe.Add(a, uint64(l0)+252))
	*(*int32)(unsafe.Add(a, uint64(k)+136)) = oW
	oX = *(*int32)(unsafe.Add(a, uint64(l0)+208))
	*(*int32)(unsafe.Add(a, uint64(k)+140)) = oX
	oY = *(*int32)(unsafe.Add(a, uint64(l0)+216))
	*(*int32)(unsafe.Add(a, uint64(k)+144)) = oY >> 5
	gg = int32(*(*uint16)(unsafe.Add(a, uint64(Q)+140)))
	gh = 8
	oZ = gg<<(uint(gh)%32) | int32(uint32(gg)>>(uint(gh)%32))
	*(*uint16)(unsafe.Add(a, uint64(k)+118)) = uint16(oZ)
	as = *(*int64)(unsafe.Add(a, uint64(Q)+64))
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+324)) >= 1<<48 {
		panic(oob{})
	}
	o0 = *(*int32)(unsafe.Add(a, uint64(as)+320))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+156)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+152)) = o0
	if !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+328)) >= 1<<48 {
		panic(oob{})
	}
	o1 = *(*int32)(unsafe.Add(a, uint64(as)+324))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+156)) = o1
	o2 = *(*int32)(unsafe.Add(a, uint64(l0)+308))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+164)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+160)) = o2
	gi = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+282)))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+165)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(k)+164)) = uint8(gi)
	switch gi + -2 {
	case 0:
		goto do
	case 1:
		goto dp
	default:
	}
dq:
	je = 0
	o8 = *(*int32)(unsafe.Add(a, _consts[203]))
	if !guarded && m.MemSize.Load() < uint64(_consts[204]) {
		panic(oob{})
	}
	jf = *(*int64)(unsafe.Add(a, _consts[205]))
	m.StepsLeft = b - 1
	o9 = Fn11093(m, jf, o8, k+16, 176, 0)
	a = m.M
	b = m.StepsLeft
a9:
	m.G0 = k + 192
	m.StepsLeft = b - 1
	pa = Fn8908(m, l0)
	a = m.M
	b = m.StepsLeft
	p = l0
	goto a
bD:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+732)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	if cX&2097152 != 0 {
		cd = cX
		goto dr
	}
	f1 = cX & -2101249
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = f1
	cd = f1
dr:
	cY = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if cY != 4 {
		goto G
	}
	oo = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	if oo != 0 {
		goto G
	}
	op = *(*int32)(unsafe.Add(a, uint64(l0)+104))
	oq = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	if op == oq {
		goto G
	}
	if cd&32 == 0 {
		goto G
	}
	or = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if or&32 == 0 {
		goto c6
	}
G:
	if cd&2097152 == 0 {
		p = l0
		goto a
	}
	os = 0
	*(*uint16)(unsafe.Add(a, uint64(l0)+240)) = uint16(os)
	if cY != 2 {
		goto V
	}
	ot = 0
	*(*uint16)(unsafe.Add(a, uint64(l0)+684)) = uint16(ot)
	goto V
bM:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+968)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	if guarded && uint64(bD) >= m.MaxMem || !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(bD)))
	f0 = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+52)) = f0
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+96)) >= 1<<48 {
		panic(oob{})
	}
	oj = *(*int32)(unsafe.Add(a, uint64(ar)+92))
	if oj == f0 {
		p = l0
		goto a
	}
	ok = *(*int32)(unsafe.Add(a, uint64(ar)+88))
	if -1 < ok-ct+5000 {
		goto ds
	}
	m.StepsLeft = b - 1
	Fn9405(m, ar, 0, 1)
	a = m.M
	b = m.StepsLeft
	ol = *(*int32)(unsafe.Add(a, uint64(ar)+92))
	if ol == 0 {
		p = l0
		goto a
	}
ds:
	om = *(*int32)(unsafe.Add(a, _consts[174]))
	on = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	*(*int32)(unsafe.Add(a, uint64(l0)+52)) = om - on + 5000
	p = l0
	goto a
bL:
	n7 = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if n7 != 4 {
		p = l0
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+952)) >= 1<<48 {
		panic(oob{})
	}
	fS = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	fT = 129
	if fS&fT != fT {
		p = l0
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+979)) >= 1<<48 {
		panic(oob{})
	}
	n8 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+978)))
	fU = n8 + 1
	*(*uint8)(unsafe.Add(a, uint64(l0)+978)) = uint8(fU)
	if uint32(fU&255) < 13 {
		goto dt
	}
	iS = 36
	if !guarded && m.MemSize.Load() < uint64(_consts[207]) {
		panic(oob{})
	}
	n9 = *(*int32)(unsafe.Add(a, _consts[218]))
	*(*int32)(unsafe.Add(a, _consts[218])) = n9 + 1
	m.StepsLeft = b - 1
	Fn12620(m, c, 17)
	a = m.M
	b = m.StepsLeft
	fV = *(*int32)(unsafe.Add(a, uint64(l0)+272))
	if fV != 0 {
		goto du
	}
	cW = 60
dv:
	bB = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bB) >= m.MaxMem || !guarded && uint64(bB)|(m.MemSize.Load()-uint64(bB+72)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(bB)+64))
	oa = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if oa < 3 {
		goto dw
	}
	m.StepsLeft = b - 1
	ob = Fn8942(m, l0, 65536)
	a = m.M
	b = m.StepsLeft
	if ob == 0 {
		goto dx
	}
	m.StepsLeft = b - 1
	Fn9182(m, 148720, 1464, l0, 0)
	a = m.M
	b = m.StepsLeft
dx:
	*(*int32)(unsafe.Add(a, uint64(l0)+12)) = 0
	m.StepsLeft = b - 1
	oc = Fn8908(m, l0)
	a = m.M
	b = m.StepsLeft
	iT = 12
	od = *(*int32)(unsafe.Add(a, _consts[219]))
	*(*int32)(unsafe.Add(a, _consts[219])) = od + 1
dy:
	if cW != 60 {
		fY = cW
		goto dz
	}
	fW = *(*int32)(unsafe.Add(a, uint64(l0)+272))
	if fW != 0 {
		goto dA
	}
	fX = 60
dB:
	fY = fX
dz:
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(bC)+12)) = uint16(fY)
	aP = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if aP == 0 {
		goto ba
	}
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+150)) >= 1<<48 {
		panic(oob{})
	}
	of = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+149)))
	if of&64 == 0 {
		goto ba
	}
	m.StepsLeft = b - 1
	Fn9175(m, 148720, 1476, l0)
	a = m.M
	b = m.StepsLeft
ba:
	m.StepsLeft = b - 1
	iV = Fn8943(m, l0)
	a = m.M
	b = m.StepsLeft
	p = 0
	goto a
bH:
	n2 = *(*int32)(unsafe.Add(a, _consts[220]))
	if n2 == 0 {
		p = l0
		goto a
	}
	fQ = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	if fQ&2 == 0 {
		p = l0
		goto a
	}
	fR = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+32)) = fR
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+736)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+732)) = fR
	n3 = 16
	*(*uint16)(unsafe.Add(a, uint64(l0)+328)) = uint16(n3)
	cV = 1
	*(*int32)(unsafe.Add(a, uint64(l0)+96)) = fQ&-4 | cV
	n4 = *(*int32)(unsafe.Add(a, uint64(l0)+696))
	*(*int32)(unsafe.Add(a, uint64(l0)+696)) = n4 + cV
	iR = 32
	if !guarded && m.MemSize.Load() < uint64(_consts[218]) {
		panic(oob{})
	}
	n5 = *(*int32)(unsafe.Add(a, _consts[221]))
	*(*int32)(unsafe.Add(a, _consts[221])) = n5 + cV
	m.StepsLeft = b - 1
	n6 = Fn8908(m, l0)
	a = m.M
	b = m.StepsLeft
	p = l0
	goto a
bJ:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+595)) >= 1<<48 {
		panic(oob{})
	}
	mk = int32(*(*uint8)(unsafe.Add(a, uint64(c)+594)))
	if mk&128 != 0 {
		p = l0
		goto a
	}
	iz = 48
	if !guarded && m.MemSize.Load() < uint64(_consts[222]) {
		panic(oob{})
	}
	ml = *(*int32)(unsafe.Add(a, _consts[223]))
	*(*int32)(unsafe.Add(a, _consts[223])) = ml + 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+968)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	mm = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+948)))
	if mm&4 == 0 {
		goto dC
	}
	mn = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if 4 < mn {
		goto H
	}
dC:
	if ak == 0 {
		goto dD
	}
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+8)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(ak)))
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+8)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(bm)))
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+56)) >= 1<<48 {
		panic(oob{})
	}
	iA = *(*int64)(unsafe.Add(a, uint64(bn)+48))
	m.StepsLeft = b - 1
	Fn12572(m, iA)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+12)) >= 1<<48 {
		panic(oob{})
	}
	mo = *(*int32)(unsafe.Add(a, uint64(ak)+8))
	if base.B2i32(uint32(mo) < 3) == 0 {
		goto H
	}
dD:
	cK = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if cK < 4 {
		goto H
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[224]) {
		panic(oob{})
	}
	mp = *(*int32)(unsafe.Add(a, _consts[225]))
	if mp != 0 {
		goto Z
	}
	bo = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+72)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(bo)+64))
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+17)) >= 1<<48 {
		panic(oob{})
	}
	mq = int32(*(*uint8)(unsafe.Add(a, uint64(bp)+16)))
	if mq&8 != 0 {
		goto Z
	}
	mr = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+728)))
	if mr&128 != 0 {
		goto Z
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+984)) >= 1<<48 {
		panic(oob{})
	}
	ms = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+983)))
	if ms != 1 {
		goto bb
	}
Z:
	if uint32(cK+-4) < 4 {
		goto dE
	}
	if cK != 9 {
		goto bb
	}
dE:
	eV = *(*int32)(unsafe.Add(a, uint64(l0)+636))
	if eV == 0 {
		goto dF
	}
	bq = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+72)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(bq)+64))
	if guarded && uint64(br) >= m.MaxMem || !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+17)) >= 1<<48 {
		panic(oob{})
	}
	mt = int32(*(*uint8)(unsafe.Add(a, uint64(br)+16)))
	if mt&8 != 0 {
		eW = eV
		goto dG
	}
dF:
	mu = *(*int32)(unsafe.Add(a, _consts[226]))
	eW = mu
dG:
	eX = *(*int32)(unsafe.Add(a, uint64(l0)+644))
	mv = *(*int32)(unsafe.Add(a, _consts[227]))
	if eX != 0 {
		goto dH
	}
	eY = mv
dI:
	eZ = *(*int32)(unsafe.Add(a, uint64(l0)+648))
	mw = *(*int32)(unsafe.Add(a, _consts[228]))
	if eZ != 0 {
		goto dJ
	}
	e0 = mw
dK:
	if uint32(aD) < uint32(eY*e0+eW) {
		goto dL
	}
	cL = 0
	if l0 == 0 {
		ca = cL
		goto aa
	}
	g = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if g == 0 {
		ca = cL
		goto aa
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[182]) {
		panic(oob{})
	}
	cM = *(*int32)(unsafe.Add(a, _consts[183]))
	if cM == 0 {
		goto bc
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+144)) >= 1<<48 {
		panic(oob{})
	}
	e1 = int32(*(*uint16)(unsafe.Add(a, uint64(g)+142)))
	e2 = 8
	if cM == (e1<<(uint(e2)%32)|int32(uint32(e1)>>(uint(e2)%32)))&65535 {
		goto bc
	}
	e3 = int32(*(*uint16)(unsafe.Add(a, uint64(g)+140)))
	e4 = 8
	if cM != (e3<<(uint(e4)%32)|int32(uint32(e3)>>(uint(e4)%32)))&65535 {
		ca = cL
		goto aa
	}
bc:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+156)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int32)(unsafe.Add(a, uint64(g)+152))
	if af&112 != 0 {
		b9 = af
		goto ab
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+174)) >= 1<<48 {
		panic(oob{})
	}
	mx = int32(*(*uint8)(unsafe.Add(a, uint64(g)+173)))
	if mx&2 == 0 {
		goto dM
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+216)) >= 1<<48 {
		panic(oob{})
	}
	cN = *(*int32)(unsafe.Add(a, uint64(g)+212))
	if cN != 0 {
		goto I
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+220)) >= 1<<48 {
		panic(oob{})
	}
	my = *(*int32)(unsafe.Add(a, uint64(g)+216))
	if my != 0 {
		goto I
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+224)) >= 1<<48 {
		panic(oob{})
	}
	mz = *(*int32)(unsafe.Add(a, uint64(g)+220))
	if mz != 0 {
		goto I
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+228)) >= 1<<48 {
		panic(oob{})
	}
	mA = *(*int32)(unsafe.Add(a, uint64(g)+224))
	if mA != 16777216 {
		goto I
	}
	X = 16
e:
	*(*int32)(unsafe.Add(a, uint64(g)+152)) = X
	a3 = X
bd:
	mT = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if mT != 1 {
		b9 = a3
		goto ab
	}
	if a3&112 != 0 {
		b9 = a3
		goto ab
	}
	e6 = 112
	*(*int32)(unsafe.Add(a, uint64(g)+152)) = e6
	b9 = e6
ab:
	e7 = *(*int32)(unsafe.Add(a, _consts[184]))
	e8 = 0
	ca = base.B2i32(b9&e7&112 != e8) & base.B2i32(8192&e7&16271 != e8)
aa:
	if ca == 0 {
		goto H
	}
	dq = 0
	m.StepsLeft = b - 1
	Fn9176(m, dq, dq, l0, 0, 148920)
	a = m.M
	b = m.StepsLeft
H:
	iB = 56
	if !guarded && m.MemSize.Load() < uint64(_consts[229]) {
		panic(oob{})
	}
	mU = *(*int32)(unsafe.Add(a, _consts[230]))
	*(*int32)(unsafe.Add(a, _consts[230])) = mU + 1
	m.StepsLeft = b - 1
	Fn12620(m, c, 17)
	a = m.M
	b = m.StepsLeft
	bs = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+72)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int64)(unsafe.Add(a, uint64(bs)+64))
	mV = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if mV < 3 {
		goto dN
	}
	m.StepsLeft = b - 1
	mW = Fn8942(m, l0, 65536)
	a = m.M
	b = m.StepsLeft
	if mW == 0 {
		goto dO
	}
	m.StepsLeft = b - 1
	Fn9182(m, 148720, 1464, l0, 0)
	a = m.M
	b = m.StepsLeft
dO:
	*(*int32)(unsafe.Add(a, uint64(l0)+12)) = 0
	m.StepsLeft = b - 1
	mX = Fn8908(m, l0)
	a = m.M
	b = m.StepsLeft
	iC = 12
	mY = *(*int32)(unsafe.Add(a, _consts[219]))
	*(*int32)(unsafe.Add(a, _consts[219])) = mY + 1
dP:
	e9 = *(*int32)(unsafe.Add(a, uint64(l0)+272))
	if e9 != 0 {
		goto dQ
	}
	fa = 60
dR:
	if guarded && uint64(bt) >= m.MaxMem || !guarded && uint64(bt)|(m.MemSize.Load()-uint64(bt+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(bt)+12)) = uint16(fa)
	aN = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if aN == 0 {
		goto be
	}
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+150)) >= 1<<48 {
		panic(oob{})
	}
	m0 = int32(*(*uint8)(unsafe.Add(a, uint64(aN)+149)))
	if m0&64 == 0 {
		goto be
	}
	m.StepsLeft = b - 1
	Fn9175(m, 148720, 1476, l0)
	a = m.M
	b = m.StepsLeft
be:
	m.StepsLeft = b - 1
	iE = Fn8943(m, l0)
	a = m.M
	b = m.StepsLeft
	p = 0
	goto a
bI:
	it = 44
	if !guarded && m.MemSize.Load() < uint64(_consts[223]) {
		panic(oob{})
	}
	lx = *(*int32)(unsafe.Add(a, _consts[206]))
	*(*int32)(unsafe.Add(a, _consts[206])) = lx + 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+242)) >= 1<<48 {
		panic(oob{})
	}
	ly = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	if ly != 12 {
		goto dS
	}
	lz = *(*int32)(unsafe.Add(a, _consts[231]))
	if lz <= aD {
		goto bf
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+248)) >= 1<<48 {
		panic(oob{})
	}
	eC = *(*int32)(unsafe.Add(a, uint64(l0)+244))
	lA = *(*int32)(unsafe.Add(a, uint64(l0)+216))
	lB = *(*int32)(unsafe.Add(a, uint64(l0)+220))
	eD = int32(uint32(int32(uint32(lA)>>3)+lB) >> 2)
	if uint32(eD) < uint32(eC) {
		goto dT
	}
	eE = eD
dU:
	if uint32(eE*511) <= uint32(aD) {
		goto bf
	}
dS:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+340)) >= 1<<48 {
		panic(oob{})
	}
	eF = *(*int32)(unsafe.Add(a, uint64(l0)+336))
	if eF == 0 {
		goto bg
	}
	if 0 < eF-ct {
		goto bg
	}
bf:
	cF = 0
	if l0 == 0 {
		b8 = cF
		goto ac
	}
	f = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if f == 0 {
		b8 = cF
		goto ac
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[182]) {
		panic(oob{})
	}
	cG = *(*int32)(unsafe.Add(a, _consts[183]))
	if cG == 0 {
		goto bh
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+144)) >= 1<<48 {
		panic(oob{})
	}
	eG = int32(*(*uint16)(unsafe.Add(a, uint64(f)+142)))
	eH = 8
	if cG == (eG<<(uint(eH)%32)|int32(uint32(eG)>>(uint(eH)%32)))&65535 {
		goto bh
	}
	eI = int32(*(*uint16)(unsafe.Add(a, uint64(f)+140)))
	eJ = 8
	if cG != (eI<<(uint(eJ)%32)|int32(uint32(eI)>>(uint(eJ)%32)))&65535 {
		b8 = cF
		goto ac
	}
bh:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+156)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int32)(unsafe.Add(a, uint64(f)+152))
	if ae&112 != 0 {
		b7 = ae
		goto ad
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+174)) >= 1<<48 {
		panic(oob{})
	}
	lC = int32(*(*uint8)(unsafe.Add(a, uint64(f)+173)))
	if lC&2 == 0 {
		goto dV
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+216)) >= 1<<48 {
		panic(oob{})
	}
	cH = *(*int32)(unsafe.Add(a, uint64(f)+212))
	if cH != 0 {
		goto J
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+220)) >= 1<<48 {
		panic(oob{})
	}
	lD = *(*int32)(unsafe.Add(a, uint64(f)+216))
	if lD != 0 {
		goto J
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+224)) >= 1<<48 {
		panic(oob{})
	}
	lE = *(*int32)(unsafe.Add(a, uint64(f)+220))
	if lE != 0 {
		goto J
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+228)) >= 1<<48 {
		panic(oob{})
	}
	lF = *(*int32)(unsafe.Add(a, uint64(f)+224))
	if lF != 16777216 {
		goto J
	}
	W = 16
f:
	*(*int32)(unsafe.Add(a, uint64(f)+152)) = W
	a2 = W
bi:
	lY = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if lY != 1 {
		b7 = a2
		goto ad
	}
	if a2&112 != 0 {
		b7 = a2
		goto ad
	}
	eL = 112
	*(*int32)(unsafe.Add(a, uint64(f)+152)) = eL
	b7 = eL
ad:
	eM = *(*int32)(unsafe.Add(a, _consts[184]))
	eN = 0
	b8 = base.B2i32(b7&eM&112 != eN) & base.B2i32(8192&eM&16271 != eN)
ac:
	if b8 == 0 {
		goto dW
	}
	dp = 0
	m.StepsLeft = b - 1
	Fn9176(m, dp, dp, l0, 0, 148849)
	a = m.M
	b = m.StepsLeft
dW:
	iu = 224
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	lZ = *(*int32)(unsafe.Add(a, _consts[233]))
	*(*int32)(unsafe.Add(a, _consts[233])) = lZ + 1
	m.StepsLeft = b - 1
	Fn12620(m, c, 17)
	a = m.M
	b = m.StepsLeft
	bk = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+72)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(bk)+64))
	l2 = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if l2 < 3 {
		goto dX
	}
	m.StepsLeft = b - 1
	l3 = Fn8942(m, l0, 65536)
	a = m.M
	b = m.StepsLeft
	if l3 == 0 {
		goto dY
	}
	m.StepsLeft = b - 1
	Fn9182(m, 148720, 1464, l0, 0)
	a = m.M
	b = m.StepsLeft
dY:
	*(*int32)(unsafe.Add(a, uint64(l0)+12)) = 0
	m.StepsLeft = b - 1
	l4 = Fn8908(m, l0)
	a = m.M
	b = m.StepsLeft
	iv = 12
	l5 = *(*int32)(unsafe.Add(a, _consts[219]))
	*(*int32)(unsafe.Add(a, _consts[219])) = l5 + 1
dZ:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+276)) >= 1<<48 {
		panic(oob{})
	}
	eO = *(*int32)(unsafe.Add(a, uint64(l0)+272))
	if eO != 0 {
		goto d0
	}
	eP = 60
d1:
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(bl)+12)) = uint16(eP)
	aM = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if aM == 0 {
		goto bj
	}
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+150)) >= 1<<48 {
		panic(oob{})
	}
	l7 = int32(*(*uint8)(unsafe.Add(a, uint64(aM)+149)))
	if l7&64 == 0 {
		goto bj
	}
	m.StepsLeft = b - 1
	Fn9175(m, 148720, 1476, l0)
	a = m.M
	b = m.StepsLeft
bj:
	m.StepsLeft = b - 1
	ix = Fn8943(m, l0)
	a = m.M
	b = m.StepsLeft
	p = 0
	goto a
bG:
	ik = *(*int64)(unsafe.Add(a, _consts[234]))
	*(*int64)(unsafe.Add(a, uint64(ab+8))) = ik
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+242)) >= 1<<48 {
		panic(oob{})
	}
	ek = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	a0 = ek + 1
	*(*uint16)(unsafe.Add(a, uint64(l0)+240)) = uint16(a0)
	il = *(*int64)(unsafe.Add(a, uint64(ab)+8))
	aK = base.I64_div_u_s(il, int64(1000000))
	*(*int64)(unsafe.Add(a, uint64(ab)+8)) = aK
	dn = *(*int64)(unsafe.Add(a, uint64(l0)+224))
	el = base.B2i32(uint64(dn) < uint64(aK)) & base.B2i32(599999 < uint64(aK-dn))
	if 12 < uint32(a0&65535) {
		goto K
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+264)) >= 1<<48 {
		panic(oob{})
	}
	em = *(*int32)(unsafe.Add(a, uint64(l0)+260))
	if em == 0 {
		goto bk
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+268)) >= 1<<48 {
		panic(oob{})
	}
	en = *(*int32)(unsafe.Add(a, uint64(l0)+264))
	if en == 0 {
		goto bk
	}
	kS = *(*int32)(unsafe.Add(a, _consts[174]))
	if uint32(em) <= uint32(kS-en) {
		goto K
	}
bk:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+729)) >= 1<<48 {
		panic(oob{})
	}
	kT = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+728)))
	if kT&1 == 0 {
		goto bl
	}
	kU = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+96)))
	if kU&16 == 0 {
		goto bl
	}
	if 3 < uint32(a0&65535) {
		goto K
	}
	goto a1
bK:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+536)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int64)(unsafe.Add(a, uint64(l0)+528))
	if dj == 0 {
		goto d2
	}
	w = dj
d3:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+608)) >= 1<<48 {
		panic(oob{})
	}
	h7 = *(*int64)(unsafe.Add(a, uint64(l0)+600))
	if h7 != w {
		goto d4
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+600)) = aq
d4:
	if aq == 0 {
		goto d5
	}
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+32)) >= 1<<48 {
		panic(oob{})
	}
	h8 = *(*int64)(unsafe.Add(a, uint64(aq)+24))
	if h8 != w+16 {
		goto ae
	}
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+32)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(w)+24))
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+8)) >= 1<<48 {
		panic(oob{})
	}
	h9 = *(*int64)(unsafe.Add(a, uint64(aH)))
	if h9 != w {
		goto ae
	}
	*(*int64)(unsafe.Add(a, uint64(aq)+24)) = aH
d6:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+32)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(w)+24))
	ib = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bf))) = ib
	m.StepsLeft = b - 1
	Fn2608(m, 1773488, w)
	a = m.M
	b = m.StepsLeft
	ic = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[185]) {
		panic(oob{})
	}
	id = *(*int64)(unsafe.Add(a, _consts[186]))
	kg = *(*int32)(unsafe.Add(a, _consts[187]))
	m.StepsLeft = b - 1
	Fn12036(m, id, 0-kg&16777215)
	a = m.M
	b = m.StepsLeft
	kh = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+524)))
	ki = kh + -1
	*(*uint16)(unsafe.Add(a, uint64(l0)+524)) = uint16(ki)
	dk = *(*int64)(unsafe.Add(a, uint64(l0)+528))
	if dk != ic {
		w = dk
		goto d3
	}
d2:
	dl = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+608)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+600)) = dl
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+616)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+608)) = dl
	cu = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if cu == 10 {
		goto af
	}
	if cu == 9 {
		goto bm
	}
	if aD < 1 {
		goto bm
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+648)) >= 1<<48 {
		panic(oob{})
	}
	d9 = *(*int32)(unsafe.Add(a, uint64(l0)+644))
	kj = *(*int32)(unsafe.Add(a, _consts[227]))
	if d9 != 0 {
		goto d7
	}
	cv = kj
d8:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+652)) >= 1<<48 {
		panic(oob{})
	}
	ea = *(*int32)(unsafe.Add(a, uint64(l0)+648))
	kk = *(*int32)(unsafe.Add(a, _consts[228]))
	if ea != 0 {
		goto d9
	}
	eb = kk
ea:
	if uint32(cv*eb) <= uint32(aD) {
		goto af
	}
	kl = *(*int32)(unsafe.Add(a, _consts[174]))
	km = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	*(*int32)(unsafe.Add(a, uint64(l0)+44)) = kl + cv - km
	p = l0
	goto a
ae:
	base.Wasm_trap_unreachable()
	for {
	}
d5:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+32)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(w)+24))
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+8)) >= 1<<48 {
		panic(oob{})
	}
	ia = *(*int64)(unsafe.Add(a, uint64(aI)))
	if ia != w {
		goto ae
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+536)) = aI
	goto d6
af:
	m.StepsLeft = b - 1
	ij = Fn8943(m, l0)
	a = m.M
	b = m.StepsLeft
	p = ij
	goto a
bm:
	if cu != 9 {
		goto af
	}
	cw = 0
	if l0 == 0 {
		b4 = cw
		goto ag
	}
	d = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if d == 0 {
		b4 = cw
		goto ag
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[182]) {
		panic(oob{})
	}
	cx = *(*int32)(unsafe.Add(a, _consts[183]))
	if cx == 0 {
		goto bn
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+144)) >= 1<<48 {
		panic(oob{})
	}
	ec = int32(*(*uint16)(unsafe.Add(a, uint64(d)+142)))
	ed = 8
	if cx == (ec<<(uint(ed)%32)|int32(uint32(ec)>>(uint(ed)%32)))&65535 {
		goto bn
	}
	ee = int32(*(*uint16)(unsafe.Add(a, uint64(d)+140)))
	ef = 8
	if cx != (ee<<(uint(ef)%32)|int32(uint32(ee)>>(uint(ef)%32)))&65535 {
		b4 = cw
		goto ag
	}
bn:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+156)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int32)(unsafe.Add(a, uint64(d)+152))
	if ac&112 != 0 {
		b3 = ac
		goto ah
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+174)) >= 1<<48 {
		panic(oob{})
	}
	kn = int32(*(*uint8)(unsafe.Add(a, uint64(d)+173)))
	if kn&2 == 0 {
		goto eb
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+216)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int32)(unsafe.Add(a, uint64(d)+212))
	if cy != 0 {
		goto L
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+220)) >= 1<<48 {
		panic(oob{})
	}
	ko = *(*int32)(unsafe.Add(a, uint64(d)+216))
	if ko != 0 {
		goto L
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+224)) >= 1<<48 {
		panic(oob{})
	}
	kp = *(*int32)(unsafe.Add(a, uint64(d)+220))
	if kp != 0 {
		goto L
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+228)) >= 1<<48 {
		panic(oob{})
	}
	kq = *(*int32)(unsafe.Add(a, uint64(d)+224))
	if kq != 16777216 {
		goto L
	}
	U = 16
g:
	*(*int32)(unsafe.Add(a, uint64(d)+152)) = U
	aZ = U
bo:
	kJ = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if kJ != 1 {
		b3 = aZ
		goto ah
	}
	if aZ&112 != 0 {
		b3 = aZ
		goto ah
	}
	eh = 112
	*(*int32)(unsafe.Add(a, uint64(d)+152)) = eh
	b3 = eh
ah:
	ei = *(*int32)(unsafe.Add(a, _consts[184]))
	ej = 0
	b4 = base.B2i32(b3&ei&112 != ej) & base.B2i32(8192&ei&16271 != ej)
ag:
	if b4 == 0 {
		goto ec
	}
	dm = 0
	m.StepsLeft = b - 1
	Fn9176(m, dm, dm, l0, 0, 148870)
	a = m.M
	b = m.StepsLeft
ec:
	ie = 892
	if !guarded && m.MemSize.Load() < uint64(_consts[235]) {
		panic(oob{})
	}
	kK = *(*int32)(unsafe.Add(a, _consts[236]))
	*(*int32)(unsafe.Add(a, _consts[236])) = kK + 1
	kL = 0
	bg = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+72)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(bg)+64))
	kM = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if kM < 3 {
		goto ed
	}
	m.StepsLeft = b - 1
	kN = Fn8942(m, l0, 65536)
	a = m.M
	b = m.StepsLeft
	if kN == 0 {
		goto ee
	}
	m.StepsLeft = b - 1
	Fn9182(m, 148720, 1464, l0, 0)
	a = m.M
	b = m.StepsLeft
ee:
	*(*int32)(unsafe.Add(a, uint64(l0)+12)) = 0
	m.StepsLeft = b - 1
	kO = Fn8908(m, l0)
	a = m.M
	b = m.StepsLeft
	ig = 12
	kP = *(*int32)(unsafe.Add(a, _consts[219]))
	*(*int32)(unsafe.Add(a, _consts[219])) = kP + 1
ef:
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(bh)+12)) = uint16(kL)
	aJ = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if aJ == 0 {
		goto bp
	}
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+150)) >= 1<<48 {
		panic(oob{})
	}
	kR = int32(*(*uint8)(unsafe.Add(a, uint64(aJ)+149)))
	if kR&64 == 0 {
		goto bp
	}
	m.StepsLeft = b - 1
	Fn9175(m, 148720, 1476, l0)
	a = m.M
	b = m.StepsLeft
bp:
	m.StepsLeft = b - 1
	ii = Fn8943(m, l0)
	a = m.M
	b = m.StepsLeft
	p = 0
	goto a
d7:
	cv = d9
	goto d8
d9:
	eb = ea
	goto ea
eb:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+228)) >= 1<<48 {
		panic(oob{})
	}
	eg = *(*int32)(unsafe.Add(a, uint64(d)+224))
	if eg == 16777343 {
		goto eg
	}
	kH = *(*int32)(unsafe.Add(a, uint64(d)+208))
	if kH != 16777343 {
		goto eh
	}
eg:
	U = ac | 16
	goto g
L:
	cz = *(*int32)(unsafe.Add(a, uint64(d)+196))
	if cz != 0 {
		goto ai
	}
	kr = *(*int32)(unsafe.Add(a, uint64(d)+200))
	if kr != 0 {
		goto ai
	}
	ks = *(*int32)(unsafe.Add(a, uint64(d)+204))
	if ks != 0 {
		goto ai
	}
	kt = *(*int32)(unsafe.Add(a, uint64(d)+208))
	if kt == 16777216 {
		U = 16
		goto g
	}
ai:
	if cy != 0 {
		goto aj
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+220)) >= 1<<48 {
		panic(oob{})
	}
	ku = *(*int32)(unsafe.Add(a, uint64(d)+216))
	if ku != 0 {
		goto aj
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+224)) >= 1<<48 {
		panic(oob{})
	}
	kv = *(*int32)(unsafe.Add(a, uint64(d)+220))
	if kv != -65536 {
		goto aj
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+228)) >= 1<<48 {
		panic(oob{})
	}
	kw = *(*int32)(unsafe.Add(a, uint64(d)+224))
	if kw == 16777343 {
		U = 16
		goto g
	}
aj:
	if cz != 0 {
		goto ak
	}
	kx = *(*int32)(unsafe.Add(a, uint64(d)+200))
	if kx != 0 {
		goto ak
	}
	ky = *(*int32)(unsafe.Add(a, uint64(d)+204))
	if ky != -65536 {
		goto ak
	}
	kz = *(*int32)(unsafe.Add(a, uint64(d)+208))
	if kz == 16777343 {
		U = 16
		goto g
	}
ak:
	if cy != 0 {
		goto o
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+220)) >= 1<<48 {
		panic(oob{})
	}
	kA = *(*int32)(unsafe.Add(a, uint64(d)+216))
	if kA != 0 {
		goto o
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+224)) >= 1<<48 {
		panic(oob{})
	}
	kB = *(*int32)(unsafe.Add(a, uint64(d)+220))
	if kB != 0 {
		goto o
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+228)) >= 1<<48 {
		panic(oob{})
	}
	kC = *(*int32)(unsafe.Add(a, uint64(d)+224))
	if kC|cz != 0 {
		goto o
	}
	kD = *(*int32)(unsafe.Add(a, uint64(d)+200))
	if kD != 0 {
		goto o
	}
	kE = *(*int32)(unsafe.Add(a, uint64(d)+204))
	if kE != 0 {
		goto o
	}
	kF = *(*int32)(unsafe.Add(a, uint64(d)+208))
	if kF == 0 {
		aZ = ac
		goto bo
	}
o:
	kG = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if kG&2 != 0 {
		U = ac | 32
		goto g
	}
	U = ac | 64
	goto g
eh:
	kI = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if kI&2 != 0 {
		U = ac | 32
		goto g
	}
	if eg == 0 {
		aZ = ac
		goto bo
	}
	U = ac | 64
	goto g
ed:
	ih = 16
	kQ = *(*int32)(unsafe.Add(a, _consts[237]))
	*(*int32)(unsafe.Add(a, _consts[237])) = kQ + 1
	goto ef
K:
	kV = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if kV != 4 {
		goto al
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1032)) >= 1<<48 {
		panic(oob{})
	}
	eo = *(*int32)(unsafe.Add(a, uint64(l0)+1028))
	if eo == 0 {
		goto al
	}
	kW = *(*int32)(unsafe.Add(a, _consts[174]))
	kX = *(*int32)(unsafe.Add(a, uint64(l0)+264))
	if -1 < kW-(eo+kX) {
		goto al
	}
	ep = 11
	*(*uint16)(unsafe.Add(a, uint64(l0)+240)) = uint16(ep)
	*(*int64)(unsafe.Add(a, uint64(l0)+224)) = aK
	im = 40
	if !guarded && m.MemSize.Load() < uint64(_consts[206]) {
		panic(oob{})
	}
	kY = *(*int32)(unsafe.Add(a, _consts[207]))
	*(*int32)(unsafe.Add(a, _consts[207])) = kY + 1
	cj = ep
	goto y
bl:
	if base.B2i32(4 < uint32(a0&65535))&el != 1 {
		goto a1
	}
	goto K
al:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+729)) >= 1<<48 {
		panic(oob{})
	}
	kZ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+728)))
	if kZ&1 == 0 {
		goto ei
	}
	in = 320
	if !guarded && m.MemSize.Load() < uint64(_consts[238]) {
		panic(oob{})
	}
	k0 = *(*int32)(unsafe.Add(a, _consts[239]))
	*(*int32)(unsafe.Add(a, _consts[239])) = k0 + 1
bq:
	k3 = 12
	*(*uint16)(unsafe.Add(a, uint64(l0)+240)) = uint16(k3)
	m.StepsLeft = b - 1
	Fn12620(m, c, 17)
	a = m.M
	b = m.StepsLeft
	cA = 0
	if l0 == 0 {
		b6 = cA
		goto am
	}
	e = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if e == 0 {
		b6 = cA
		goto am
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[182]) {
		panic(oob{})
	}
	cB = *(*int32)(unsafe.Add(a, _consts[183]))
	if cB == 0 {
		goto br
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+144)) >= 1<<48 {
		panic(oob{})
	}
	eq = int32(*(*uint16)(unsafe.Add(a, uint64(e)+142)))
	er = 8
	if cB == (eq<<(uint(er)%32)|int32(uint32(eq)>>(uint(er)%32)))&65535 {
		goto br
	}
	es = int32(*(*uint16)(unsafe.Add(a, uint64(e)+140)))
	et = 8
	if cB != (es<<(uint(et)%32)|int32(uint32(es)>>(uint(et)%32)))&65535 {
		b6 = cA
		goto am
	}
br:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+156)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int32)(unsafe.Add(a, uint64(e)+152))
	if ad&112 != 0 {
		b5 = ad
		goto an
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+174)) >= 1<<48 {
		panic(oob{})
	}
	k4 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+173)))
	if k4&2 == 0 {
		goto ej
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+216)) >= 1<<48 {
		panic(oob{})
	}
	cC = *(*int32)(unsafe.Add(a, uint64(e)+212))
	if cC != 0 {
		goto M
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+220)) >= 1<<48 {
		panic(oob{})
	}
	k5 = *(*int32)(unsafe.Add(a, uint64(e)+216))
	if k5 != 0 {
		goto M
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+224)) >= 1<<48 {
		panic(oob{})
	}
	k6 = *(*int32)(unsafe.Add(a, uint64(e)+220))
	if k6 != 0 {
		goto M
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+228)) >= 1<<48 {
		panic(oob{})
	}
	k7 = *(*int32)(unsafe.Add(a, uint64(e)+224))
	if k7 != 16777216 {
		goto M
	}
	V = 16
h:
	*(*int32)(unsafe.Add(a, uint64(e)+152)) = V
	a1 = V
bs:
	lq = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if lq != 1 {
		b5 = a1
		goto an
	}
	if a1&112 != 0 {
		b5 = a1
		goto an
	}
	ev = 112
	*(*int32)(unsafe.Add(a, uint64(e)+152)) = ev
	b5 = ev
an:
	ew = *(*int32)(unsafe.Add(a, _consts[184]))
	ex = 0
	b6 = base.B2i32(b5&ew&112 != ex) & base.B2i32(8192&ew&16271 != ex)
am:
	if b6 == 0 {
		goto ek
	}
	do = 0
	m.StepsLeft = b - 1
	Fn9176(m, do, do, l0, 0, 148892)
	a = m.M
	b = m.StepsLeft
ek:
	ey = *(*int32)(unsafe.Add(a, uint64(l0)+272))
	if ey != 0 {
		goto el
	}
	cE = 60
em:
	bi = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+72)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(bi)+64))
	lr = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if lr < 3 {
		goto en
	}
	m.StepsLeft = b - 1
	ls = Fn8942(m, l0, 65536)
	a = m.M
	b = m.StepsLeft
	if ls == 0 {
		goto eo
	}
	m.StepsLeft = b - 1
	Fn9182(m, 148720, 1464, l0, 0)
	a = m.M
	b = m.StepsLeft
eo:
	*(*int32)(unsafe.Add(a, uint64(l0)+12)) = 0
	m.StepsLeft = b - 1
	lt = Fn8908(m, l0)
	a = m.M
	b = m.StepsLeft
	iq = 12
	if !guarded && m.MemSize.Load() < uint64(_consts[237]) {
		panic(oob{})
	}
	lu = *(*int32)(unsafe.Add(a, _consts[219]))
	*(*int32)(unsafe.Add(a, _consts[219])) = lu + 1
ep:
	if cE != 60 {
		eB = cE
		goto eq
	}
	ez = *(*int32)(unsafe.Add(a, uint64(l0)+272))
	if ez != 0 {
		goto er
	}
	eA = 60
es:
	eB = eA
eq:
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(bj)+12)) = uint16(eB)
	aL = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if aL == 0 {
		goto bt
	}
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+150)) >= 1<<48 {
		panic(oob{})
	}
	lw = int32(*(*uint8)(unsafe.Add(a, uint64(aL)+149)))
	if lw&64 == 0 {
		goto bt
	}
	m.StepsLeft = b - 1
	Fn9175(m, 148720, 1476, l0)
	a = m.M
	b = m.StepsLeft
bt:
	m.StepsLeft = b - 1
	is = Fn8943(m, l0)
	a = m.M
	b = m.StepsLeft
	p = 0
	goto a
ei:
	if el != 0 {
		io = 528
		if !guarded && m.MemSize.Load() < uint64(_consts[210]) {
			panic(oob{})
		}
		k1 = *(*int32)(unsafe.Add(a, _consts[240]))
		*(*int32)(unsafe.Add(a, _consts[240])) = k1 + 1
		goto bq
	}
	ip = 36
	if !guarded && m.MemSize.Load() < uint64(_consts[207]) {
		panic(oob{})
	}
	k2 = *(*int32)(unsafe.Add(a, _consts[218]))
	*(*int32)(unsafe.Add(a, _consts[218])) = k2 + 1
	goto bq
ej:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+228)) >= 1<<48 {
		panic(oob{})
	}
	eu = *(*int32)(unsafe.Add(a, uint64(e)+224))
	if eu == 16777343 {
		goto et
	}
	lo = *(*int32)(unsafe.Add(a, uint64(e)+208))
	if lo != 16777343 {
		goto eu
	}
et:
	V = ad | 16
	goto h
M:
	cD = *(*int32)(unsafe.Add(a, uint64(e)+196))
	if cD != 0 {
		goto ao
	}
	k8 = *(*int32)(unsafe.Add(a, uint64(e)+200))
	if k8 != 0 {
		goto ao
	}
	k9 = *(*int32)(unsafe.Add(a, uint64(e)+204))
	if k9 != 0 {
		goto ao
	}
	la = *(*int32)(unsafe.Add(a, uint64(e)+208))
	if la == 16777216 {
		V = 16
		goto h
	}
ao:
	if cC != 0 {
		goto ap
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+220)) >= 1<<48 {
		panic(oob{})
	}
	lb = *(*int32)(unsafe.Add(a, uint64(e)+216))
	if lb != 0 {
		goto ap
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+224)) >= 1<<48 {
		panic(oob{})
	}
	lc = *(*int32)(unsafe.Add(a, uint64(e)+220))
	if lc != -65536 {
		goto ap
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+228)) >= 1<<48 {
		panic(oob{})
	}
	ld = *(*int32)(unsafe.Add(a, uint64(e)+224))
	if ld == 16777343 {
		V = 16
		goto h
	}
ap:
	if cD != 0 {
		goto aq
	}
	le = *(*int32)(unsafe.Add(a, uint64(e)+200))
	if le != 0 {
		goto aq
	}
	lf = *(*int32)(unsafe.Add(a, uint64(e)+204))
	if lf != -65536 {
		goto aq
	}
	lg = *(*int32)(unsafe.Add(a, uint64(e)+208))
	if lg == 16777343 {
		V = 16
		goto h
	}
aq:
	if cC != 0 {
		goto p
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+220)) >= 1<<48 {
		panic(oob{})
	}
	lh = *(*int32)(unsafe.Add(a, uint64(e)+216))
	if lh != 0 {
		goto p
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+224)) >= 1<<48 {
		panic(oob{})
	}
	li = *(*int32)(unsafe.Add(a, uint64(e)+220))
	if li != 0 {
		goto p
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+228)) >= 1<<48 {
		panic(oob{})
	}
	lj = *(*int32)(unsafe.Add(a, uint64(e)+224))
	if lj|cD != 0 {
		goto p
	}
	lk = *(*int32)(unsafe.Add(a, uint64(e)+200))
	if lk != 0 {
		goto p
	}
	ll = *(*int32)(unsafe.Add(a, uint64(e)+204))
	if ll != 0 {
		goto p
	}
	lm = *(*int32)(unsafe.Add(a, uint64(e)+208))
	if lm == 0 {
		a1 = ad
		goto bs
	}
p:
	ln = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if ln&2 != 0 {
		V = ad | 32
		goto h
	}
	V = ad | 64
	goto h
eu:
	lp = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if lp&2 != 0 {
		V = ad | 32
		goto h
	}
	if eu == 0 {
		a1 = ad
		goto bs
	}
	V = ad | 64
	goto h
el:
	cE = ey
	goto em
en:
	ir = 16
	if !guarded && m.MemSize.Load() < uint64(_consts[241]) {
		panic(oob{})
	}
	lv = *(*int32)(unsafe.Add(a, _consts[237]))
	*(*int32)(unsafe.Add(a, _consts[237])) = lv + 1
	goto ep
er:
	eA = ez
	goto es
bg:
	l8 = *(*int32)(unsafe.Add(a, uint64(l0)+216))
	l9 = *(*int32)(unsafe.Add(a, uint64(l0)+220))
	eQ = *(*int32)(unsafe.Add(a, uint64(l0)+332))
	if eQ == 0 {
		goto ar
	}
	ma = *(*int32)(unsafe.Add(a, uint64(l0)+36))
	if ma != 0 {
		goto ar
	}
	mb = *(*int32)(unsafe.Add(a, uint64(l0)+336))
	if mb != 0 {
		goto ar
	}
	mc = *(*int32)(unsafe.Add(a, _consts[174]))
	*(*int32)(unsafe.Add(a, uint64(l0)+336)) = mc + eQ
ar:
	iy = 0
	md = *(*int32)(unsafe.Add(a, _consts[174]))
	eR = *(*int32)(unsafe.Add(a, _consts[242]))
	aE = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	if guarded && uint64(base.I64_extend_i32_u(aE)<<2) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(aE)<<2)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(aE)<<2+int64(_consts[243]))) >= 1<<48 {
		panic(oob{})
	}
	me = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(aE)<<2)+uint64(_consts[244])))
	cJ = me * ((l8>>2 + l9) >> 1)
	eS = 60000
	if uint32(cJ) < uint32(eS) {
		goto ev
	}
	eT = eS
ew:
	if uint32(cJ) < uint32(eR) {
		goto ex
	}
	eU = eT
ey:
	mf = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	*(*int32)(unsafe.Add(a, uint64(l0)+36)) = md + eU - mf
	if 11 < uint32(aE) {
		goto ez
	}
	mg = aE + 1
	*(*uint16)(unsafe.Add(a, uint64(l0)+240)) = uint16(mg)
ez:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+732)) >= 1<<48 {
		panic(oob{})
	}
	mh = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = mh | 32768
	m.StepsLeft = b - 1
	mi = Fn8908(m, l0)
	a = m.M
	b = m.StepsLeft
	mj = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = mj & -32769
	p = l0
	goto a
dT:
	eE = eC
	goto dU
dV:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+228)) >= 1<<48 {
		panic(oob{})
	}
	eK = *(*int32)(unsafe.Add(a, uint64(f)+224))
	if eK == 16777343 {
		goto eA
	}
	lW = *(*int32)(unsafe.Add(a, uint64(f)+208))
	if lW != 16777343 {
		goto eB
	}
eA:
	W = ae | 16
	goto f
J:
	cI = *(*int32)(unsafe.Add(a, uint64(f)+196))
	if cI != 0 {
		goto as
	}
	lG = *(*int32)(unsafe.Add(a, uint64(f)+200))
	if lG != 0 {
		goto as
	}
	lH = *(*int32)(unsafe.Add(a, uint64(f)+204))
	if lH != 0 {
		goto as
	}
	lI = *(*int32)(unsafe.Add(a, uint64(f)+208))
	if lI == 16777216 {
		W = 16
		goto f
	}
as:
	if cH != 0 {
		goto at
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+220)) >= 1<<48 {
		panic(oob{})
	}
	lJ = *(*int32)(unsafe.Add(a, uint64(f)+216))
	if lJ != 0 {
		goto at
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+224)) >= 1<<48 {
		panic(oob{})
	}
	lK = *(*int32)(unsafe.Add(a, uint64(f)+220))
	if lK != -65536 {
		goto at
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+228)) >= 1<<48 {
		panic(oob{})
	}
	lL = *(*int32)(unsafe.Add(a, uint64(f)+224))
	if lL == 16777343 {
		W = 16
		goto f
	}
at:
	if cI != 0 {
		goto au
	}
	lM = *(*int32)(unsafe.Add(a, uint64(f)+200))
	if lM != 0 {
		goto au
	}
	lN = *(*int32)(unsafe.Add(a, uint64(f)+204))
	if lN != -65536 {
		goto au
	}
	lO = *(*int32)(unsafe.Add(a, uint64(f)+208))
	if lO == 16777343 {
		W = 16
		goto f
	}
au:
	if cH != 0 {
		goto q
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+220)) >= 1<<48 {
		panic(oob{})
	}
	lP = *(*int32)(unsafe.Add(a, uint64(f)+216))
	if lP != 0 {
		goto q
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+224)) >= 1<<48 {
		panic(oob{})
	}
	lQ = *(*int32)(unsafe.Add(a, uint64(f)+220))
	if lQ != 0 {
		goto q
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+228)) >= 1<<48 {
		panic(oob{})
	}
	lR = *(*int32)(unsafe.Add(a, uint64(f)+224))
	if lR|cI != 0 {
		goto q
	}
	lS = *(*int32)(unsafe.Add(a, uint64(f)+200))
	if lS != 0 {
		goto q
	}
	lT = *(*int32)(unsafe.Add(a, uint64(f)+204))
	if lT != 0 {
		goto q
	}
	lU = *(*int32)(unsafe.Add(a, uint64(f)+208))
	if lU == 0 {
		a2 = ae
		goto bi
	}
q:
	lV = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if lV&2 != 0 {
		W = ae | 32
		goto f
	}
	W = ae | 64
	goto f
eB:
	lX = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if lX&2 != 0 {
		W = ae | 32
		goto f
	}
	if eK == 0 {
		a2 = ae
		goto bi
	}
	W = ae | 64
	goto f
dX:
	iw = 16
	l6 = *(*int32)(unsafe.Add(a, _consts[237]))
	*(*int32)(unsafe.Add(a, _consts[237])) = l6 + 1
	goto dZ
d0:
	eP = eO
	goto d1
ev:
	eT = cJ
	goto ew
ex:
	eU = eR
	goto ey
av:
	fs = *(*int32)(unsafe.Add(a, _consts[174]))
	ft = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = fs + cT - ft
	fu = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	if fu&128 == 0 {
		goto aw
	}
	fv = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+283)))
	if fv == 0 {
		goto eC
	}
	fw = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+331)))
	if uint32(fw) <= uint32(fv) {
		cU = fw
		goto bu
	}
	m.StepsLeft = b - 1
	Fn12620(m, c, 2049)
	a = m.M
	b = m.StepsLeft
	fx = *(*int32)(unsafe.Add(a, uint64(l0)+636))
	if fx == 0 {
		goto eD
	}
	bz = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bz) >= m.MaxMem || !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+72)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(bz)+64))
	if guarded && uint64(bA) >= m.MaxMem || !guarded && uint64(bA)|(m.MemSize.Load()-uint64(bA+17)) >= 1<<48 {
		panic(oob{})
	}
	nz = int32(*(*uint8)(unsafe.Add(a, uint64(bA)+16)))
	if nz&8 != 0 {
		fy = fx
		goto eE
	}
eD:
	nA = *(*int32)(unsafe.Add(a, _consts[226]))
	fy = nA
eE:
	nB = 0
	*(*uint8)(unsafe.Add(a, uint64(l0)+331)) = uint8(nB)
	nC = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = nC & -129
	nD = *(*int32)(unsafe.Add(a, _consts[174]))
	nE = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = nD + fy - nE
aw:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+984)) >= 1<<48 {
		panic(oob{})
	}
	fE = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+983)))
	if fE != 1 {
		goto eF
	}
	nJ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+982)))
	fF = nJ + 1
	*(*uint8)(unsafe.Add(a, uint64(l0)+982)) = uint8(fF)
	nK = *(*int32)(unsafe.Add(a, _consts[174]))
	nL = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	fG = *(*int32)(unsafe.Add(a, uint64(l0)+244))
	nM = *(*int32)(unsafe.Add(a, uint64(l0)+216))
	nN = *(*int32)(unsafe.Add(a, uint64(l0)+220))
	fH = int32(uint32(int32(uint32(nM)>>3)+nN) >> 2)
	if uint32(fH) < uint32(fG) {
		goto eG
	}
	fI = fH
eH:
	fJ = fF & 255
	fK = 12
	if uint32(fJ) < uint32(fK) {
		goto eI
	}
	a7 = fK
eJ:
	if guarded && uint64(base.I64_extend_i32_u(a7)<<2) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(a7)<<2)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(a7)<<2+int64(_consts[243]))) >= 1<<48 {
		panic(oob{})
	}
	nO = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(a7)<<2)+uint64(_consts[244])))
	fL = nK - nL + fI*nO
	fM = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if uint32(fL) < uint32(fM) {
		goto eK
	}
	fN = fM
eL:
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = fN
	p = l0
	goto a
bb:
	fr = *(*int32)(unsafe.Add(a, uint64(l0)+636))
	if fr == 0 {
		goto eM
	}
	bx = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(bx) >= m.MaxMem || !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+72)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(bx)+64))
	if guarded && uint64(by) >= m.MaxMem || !guarded && uint64(by)|(m.MemSize.Load()-uint64(by+17)) >= 1<<48 {
		panic(oob{})
	}
	nx = int32(*(*uint8)(unsafe.Add(a, uint64(by)+16)))
	if nx&8 != 0 {
		cT = fr
		goto av
	}
eM:
	ny = *(*int32)(unsafe.Add(a, _consts[226]))
	cT = ny
	goto av
dL:
	bu = 0
	iF = m.G0
	P = iF - 16
	m.G0 = P
	iG = 52
	m1 = *(*int32)(unsafe.Add(a, _consts[222]))
	*(*int32)(unsafe.Add(a, _consts[222])) = m1 + 1
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P)+8)) = bu
	m.StepsLeft = b - 1
	bv = Fn8935(m, l0, P+8, bu, bu)
	a = m.M
	b = m.StepsLeft
	if bv == bu {
		goto eN
	}
	al = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	*(*int64)(unsafe.Add(a, uint64(P))) = 0
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+152)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int32)(unsafe.Add(a, uint64(al)+148))
	fb = 2
	fc = 4
	if a4&65664 != 0 {
		goto eO
	}
	fd = 0
eP:
	fe = *(*int32)(unsafe.Add(a, uint64(al)+144))
	m2 = int32(uint32(a4)>>(uint(fb)%32))&fb | int32(uint32(a4)>>6)&32 | int32(uint32(a4)>>3)&fc | int32(uint32(a4)>>(uint(fc)%32))&8 | fd | int32(uint32(fe)>>29)&1 | 16
	*(*uint8)(unsafe.Add(a, uint64(P)+4)) = uint8(m2)
	ff = 0
	if fe&16384 == ff {
		fg = ff
		goto eQ
	}
	if !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+184)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(al)+176))
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+186)) >= 1<<48 {
		panic(oob{})
	}
	m3 = int32(*(*uint16)(unsafe.Add(a, uint64(bw)+184)))
	fg = m3
eQ:
	*(*int32)(unsafe.Add(a, uint64(P))) = fg
	dr = 40
	ds = 0
	m4 = *(*int32)(unsafe.Add(a, uint64(l0)+132))
	m5 = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	aF = 0
	m.StepsLeft = b - 1
	Fn8936(m, l0, bv, dr, bv+dr, ds, m4, m5+-1, aF, aF, ds, aF, aF, aF, P, aF)
	a = m.M
	b = m.StepsLeft
	iH = *(*int64)(unsafe.Add(a, uint64(P)+8))
	m.StepsLeft = b - 1
	iI = Fn12418(m, iH)
	a = m.M
	b = m.StepsLeft
eN:
	m.G0 = P + 16
	if base.B2i32(bv != 0) == 0 {
		goto bv
	}
	m6 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+728)))
	if m6&128 == 0 {
		goto eR
	}
	m7 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+331)))
	m8 = m7 + 1
	*(*uint8)(unsafe.Add(a, uint64(l0)+331)) = uint8(m8)
eR:
	cP = 0
	if l0 == 0 {
		cc = cP
		goto ax
	}
	h = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if h == 0 {
		cc = cP
		goto ax
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[182]) {
		panic(oob{})
	}
	cQ = *(*int32)(unsafe.Add(a, _consts[183]))
	if cQ == 0 {
		goto bw
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+144)) >= 1<<48 {
		panic(oob{})
	}
	fh = int32(*(*uint16)(unsafe.Add(a, uint64(h)+142)))
	fi = 8
	if cQ == (fh<<(uint(fi)%32)|int32(uint32(fh)>>(uint(fi)%32)))&65535 {
		goto bw
	}
	fj = int32(*(*uint16)(unsafe.Add(a, uint64(h)+140)))
	fk = 8
	if cQ != (fj<<(uint(fk)%32)|int32(uint32(fj)>>(uint(fk)%32)))&65535 {
		cc = cP
		goto ax
	}
bw:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+156)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int32)(unsafe.Add(a, uint64(h)+152))
	if ag&112 != 0 {
		cb = ag
		goto ay
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+174)) >= 1<<48 {
		panic(oob{})
	}
	m9 = int32(*(*uint8)(unsafe.Add(a, uint64(h)+173)))
	if m9&2 == 0 {
		goto eS
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+216)) >= 1<<48 {
		panic(oob{})
	}
	cR = *(*int32)(unsafe.Add(a, uint64(h)+212))
	if cR != 0 {
		goto N
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+220)) >= 1<<48 {
		panic(oob{})
	}
	na = *(*int32)(unsafe.Add(a, uint64(h)+216))
	if na != 0 {
		goto N
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+224)) >= 1<<48 {
		panic(oob{})
	}
	nb = *(*int32)(unsafe.Add(a, uint64(h)+220))
	if nb != 0 {
		goto N
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+228)) >= 1<<48 {
		panic(oob{})
	}
	nc = *(*int32)(unsafe.Add(a, uint64(h)+224))
	if nc != 16777216 {
		goto N
	}
	Y = 16
i:
	*(*int32)(unsafe.Add(a, uint64(h)+152)) = Y
	a5 = Y
bx:
	nv = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if nv != 1 {
		cb = a5
		goto ay
	}
	if a5&112 != 0 {
		cb = a5
		goto ay
	}
	fm = 112
	*(*int32)(unsafe.Add(a, uint64(h)+152)) = fm
	cb = fm
ay:
	fn = *(*int32)(unsafe.Add(a, _consts[184]))
	fo = 0
	cc = base.B2i32(cb&fn&112 != fo) & base.B2i32(4&fn&16271 != fo)
ax:
	if cc == 0 {
		goto bv
	}
	m.StepsLeft = b - 1
	Fn9172(m, 118801, 1506, l0, aD)
	a = m.M
	b = m.StepsLeft
bv:
	fp = *(*int32)(unsafe.Add(a, uint64(l0)+644))
	nw = *(*int32)(unsafe.Add(a, _consts[227]))
	if fp != 0 {
		goto eT
	}
	fq = nw
eU:
	cT = fq
	goto av
dH:
	eY = eX
	goto dI
dJ:
	e0 = eZ
	goto dK
dM:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+228)) >= 1<<48 {
		panic(oob{})
	}
	e5 = *(*int32)(unsafe.Add(a, uint64(g)+224))
	if e5 == 16777343 {
		goto eV
	}
	mR = *(*int32)(unsafe.Add(a, uint64(g)+208))
	if mR != 16777343 {
		goto eW
	}
eV:
	X = af | 16
	goto e
I:
	cO = *(*int32)(unsafe.Add(a, uint64(g)+196))
	if cO != 0 {
		goto az
	}
	mB = *(*int32)(unsafe.Add(a, uint64(g)+200))
	if mB != 0 {
		goto az
	}
	mC = *(*int32)(unsafe.Add(a, uint64(g)+204))
	if mC != 0 {
		goto az
	}
	mD = *(*int32)(unsafe.Add(a, uint64(g)+208))
	if mD == 16777216 {
		X = 16
		goto e
	}
az:
	if cN != 0 {
		goto aA
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+220)) >= 1<<48 {
		panic(oob{})
	}
	mE = *(*int32)(unsafe.Add(a, uint64(g)+216))
	if mE != 0 {
		goto aA
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+224)) >= 1<<48 {
		panic(oob{})
	}
	mF = *(*int32)(unsafe.Add(a, uint64(g)+220))
	if mF != -65536 {
		goto aA
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+228)) >= 1<<48 {
		panic(oob{})
	}
	mG = *(*int32)(unsafe.Add(a, uint64(g)+224))
	if mG == 16777343 {
		X = 16
		goto e
	}
aA:
	if cO != 0 {
		goto aB
	}
	mH = *(*int32)(unsafe.Add(a, uint64(g)+200))
	if mH != 0 {
		goto aB
	}
	mI = *(*int32)(unsafe.Add(a, uint64(g)+204))
	if mI != -65536 {
		goto aB
	}
	mJ = *(*int32)(unsafe.Add(a, uint64(g)+208))
	if mJ == 16777343 {
		X = 16
		goto e
	}
aB:
	if cN != 0 {
		goto r
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+220)) >= 1<<48 {
		panic(oob{})
	}
	mK = *(*int32)(unsafe.Add(a, uint64(g)+216))
	if mK != 0 {
		goto r
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+224)) >= 1<<48 {
		panic(oob{})
	}
	mL = *(*int32)(unsafe.Add(a, uint64(g)+220))
	if mL != 0 {
		goto r
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+228)) >= 1<<48 {
		panic(oob{})
	}
	mM = *(*int32)(unsafe.Add(a, uint64(g)+224))
	if mM|cO != 0 {
		goto r
	}
	mN = *(*int32)(unsafe.Add(a, uint64(g)+200))
	if mN != 0 {
		goto r
	}
	mO = *(*int32)(unsafe.Add(a, uint64(g)+204))
	if mO != 0 {
		goto r
	}
	mP = *(*int32)(unsafe.Add(a, uint64(g)+208))
	if mP == 0 {
		a3 = af
		goto bd
	}
r:
	mQ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if mQ&2 != 0 {
		X = af | 32
		goto e
	}
	X = af | 64
	goto e
eW:
	mS = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if mS&2 != 0 {
		X = af | 32
		goto e
	}
	if e5 == 0 {
		a3 = af
		goto bd
	}
	X = af | 64
	goto e
dN:
	iD = 16
	mZ = *(*int32)(unsafe.Add(a, _consts[237]))
	*(*int32)(unsafe.Add(a, _consts[237])) = mZ + 1
	goto dP
dQ:
	fa = e9
	goto dR
eO:
	fd = 64
	goto eP
eS:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+228)) >= 1<<48 {
		panic(oob{})
	}
	fl = *(*int32)(unsafe.Add(a, uint64(h)+224))
	if fl == 16777343 {
		goto eX
	}
	nt = *(*int32)(unsafe.Add(a, uint64(h)+208))
	if nt != 16777343 {
		goto eY
	}
eX:
	Y = ag | 16
	goto i
N:
	cS = *(*int32)(unsafe.Add(a, uint64(h)+196))
	if cS != 0 {
		goto aC
	}
	nd = *(*int32)(unsafe.Add(a, uint64(h)+200))
	if nd != 0 {
		goto aC
	}
	ne = *(*int32)(unsafe.Add(a, uint64(h)+204))
	if ne != 0 {
		goto aC
	}
	nf = *(*int32)(unsafe.Add(a, uint64(h)+208))
	if nf == 16777216 {
		Y = 16
		goto i
	}
aC:
	if cR != 0 {
		goto aD
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+220)) >= 1<<48 {
		panic(oob{})
	}
	ng = *(*int32)(unsafe.Add(a, uint64(h)+216))
	if ng != 0 {
		goto aD
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+224)) >= 1<<48 {
		panic(oob{})
	}
	nh = *(*int32)(unsafe.Add(a, uint64(h)+220))
	if nh != -65536 {
		goto aD
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+228)) >= 1<<48 {
		panic(oob{})
	}
	ni = *(*int32)(unsafe.Add(a, uint64(h)+224))
	if ni == 16777343 {
		Y = 16
		goto i
	}
aD:
	if cS != 0 {
		goto aE
	}
	nj = *(*int32)(unsafe.Add(a, uint64(h)+200))
	if nj != 0 {
		goto aE
	}
	nk = *(*int32)(unsafe.Add(a, uint64(h)+204))
	if nk != -65536 {
		goto aE
	}
	nl = *(*int32)(unsafe.Add(a, uint64(h)+208))
	if nl == 16777343 {
		Y = 16
		goto i
	}
aE:
	if cR != 0 {
		goto s
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+220)) >= 1<<48 {
		panic(oob{})
	}
	nm = *(*int32)(unsafe.Add(a, uint64(h)+216))
	if nm != 0 {
		goto s
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+224)) >= 1<<48 {
		panic(oob{})
	}
	nn = *(*int32)(unsafe.Add(a, uint64(h)+220))
	if nn != 0 {
		goto s
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+228)) >= 1<<48 {
		panic(oob{})
	}
	no = *(*int32)(unsafe.Add(a, uint64(h)+224))
	if no|cS != 0 {
		goto s
	}
	np = *(*int32)(unsafe.Add(a, uint64(h)+200))
	if np != 0 {
		goto s
	}
	nq = *(*int32)(unsafe.Add(a, uint64(h)+204))
	if nq != 0 {
		goto s
	}
	nr = *(*int32)(unsafe.Add(a, uint64(h)+208))
	if nr == 0 {
		a5 = ag
		goto bx
	}
s:
	ns = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if ns&2 != 0 {
		Y = ag | 32
		goto i
	}
	Y = ag | 64
	goto i
eY:
	nu = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if nu&2 != 0 {
		Y = ag | 32
		goto i
	}
	if fl == 0 {
		a5 = ag
		goto bx
	}
	Y = ag | 64
	goto i
eT:
	fq = fp
	goto eU
bu:
	fA = *(*int32)(unsafe.Add(a, uint64(l0)+244))
	nG = *(*int32)(unsafe.Add(a, uint64(l0)+216))
	nH = *(*int32)(unsafe.Add(a, uint64(l0)+220))
	fB = int32(uint32(int32(uint32(nG)>>3)+nH) >> 2)
	if uint32(fB) < uint32(fA) {
		goto eZ
	}
	fC = fB
e0:
	fD = 12
	if uint32(cU) < uint32(fD) {
		goto e1
	}
	a6 = fD
e2:
	if guarded && uint64(base.I64_extend_i32_u(a6)<<2) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(a6)<<2)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(a6)<<2+int64(_consts[243]))) >= 1<<48 {
		panic(oob{})
	}
	nI = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(a6)<<2)+uint64(_consts[244])))
	*(*int32)(unsafe.Add(a, uint64(l0)+40)) = fs - ft + fC*nI
	goto aw
eC:
	if o == 0 {
		goto by
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+193)) >= 1<<48 {
		panic(oob{})
	}
	nF = int32(*(*uint8)(unsafe.Add(a, uint64(o)+192)))
	if nF&8 == 0 {
		goto by
	}
	fz = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+331)))
	if uint32(fz) < 6 {
		cU = fz
		goto bu
	}
by:
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = fu & -129
	goto aw
eZ:
	fC = fA
	goto e0
e1:
	a6 = cU
	goto e2
eF:
	nP = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+731)))
	if nP&1 != 0 {
		p = l0
		goto a
	}
	if fE != 2 {
		p = l0
		goto a
	}
	nQ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+979)))
	if nQ&64 != 0 {
		p = l0
		goto a
	}
	aO = 0
	iJ = m.G0
	q = iJ - 64
	m.G0 = q
	nR = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+979)))
	nS = nR | 64
	*(*uint8)(unsafe.Add(a, uint64(l0)+979)) = uint8(nS)
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = aO
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = aO
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = aO
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+40)) = aO
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+48)) = aO
	E = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+192)) >= 1<<48 {
		panic(oob{})
	}
	iK = *(*int64)(unsafe.Add(a, uint64(E)+184))
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = iK
	fO = 2
	nT = int32(*(*uint8)(unsafe.Add(a, uint64(E)+173)))
	if nT&fO == 0 {
		goto e3
	}
	dt = q + 16
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+228)) >= 1<<48 {
		panic(oob{})
	}
	iL = *(*int64)(unsafe.Add(a, uint64(E)+220))
	*(*int64)(unsafe.Add(a, uint64(dt)+8)) = iL
	iM = *(*int64)(unsafe.Add(a, uint64(E)+212))
	*(*int64)(unsafe.Add(a, uint64(dt))) = iM
	iN = *(*int64)(unsafe.Add(a, uint64(E)+196))
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = iN
	iO = *(*int64)(unsafe.Add(a, uint64(E)+204))
	*(*int64)(unsafe.Add(a, uint64(q)+40)) = iO
	fP = 30
e4:
	*(*int32)(unsafe.Add(a, uint64(q)+48)) = fP
	du = 0
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+56)) = du
	m.StepsLeft = b - 1
	dv = Fn8818(m, q+8, 1, q+56)
	a = m.M
	b = m.StepsLeft
	if dv == du {
		goto e5
	}
	m.StepsLeft = b - 1
	Fn8823(m, dv)
	a = m.M
	b = m.StepsLeft
	iP = *(*int64)(unsafe.Add(a, uint64(q)+56))
	m.StepsLeft = b - 1
	Fn1146(m, iP+8)
	a = m.M
	b = m.StepsLeft
e5:
	m.G0 = q + 64
	nW = 96
	*(*uint16)(unsafe.Add(a, uint64(c)+12)) = uint16(nW)
	m.StepsLeft = b - 1
	Fn12620(m, c, 1048577)
	a = m.M
	b = m.StepsLeft
	nX = *(*int32)(unsafe.Add(a, uint64(c)+284))
	if nX != 0 {
		goto e6
	}
	nY = int32(*(*uint8)(unsafe.Add(a, uint64(c)+256)))
	if nY&120 == 0 {
		goto e7
	}
e6:
	m.StepsLeft = b - 1
	Fn12616(m, c, c+112, 0)
	a = m.M
	b = m.StepsLeft
e7:
	nZ = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+980)))
	n0 = nZ | 8192
	*(*uint16)(unsafe.Add(a, uint64(l0)+980)) = uint16(n0)
	iQ = 656
	n1 = *(*int32)(unsafe.Add(a, _consts[245]))
	*(*int32)(unsafe.Add(a, _consts[245])) = n1 + 1
	p = l0
	goto a
eG:
	fI = fG
	goto eH
eI:
	a7 = fJ
	goto eJ
eK:
	fN = fL
	goto eL
e3:
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+228)) >= 1<<48 {
		panic(oob{})
	}
	nU = *(*int32)(unsafe.Add(a, uint64(E)+224))
	*(*int32)(unsafe.Add(a, uint64(q)+16)) = nU
	nV = *(*int32)(unsafe.Add(a, uint64(E)+208))
	*(*int32)(unsafe.Add(a, uint64(q)+32)) = nV
	fP = fO
	goto e4
dt:
	iW = 428
	if !guarded && m.MemSize.Load() < uint64(_consts[199]) {
		panic(oob{})
	}
	og = *(*int32)(unsafe.Add(a, _consts[246]))
	fZ = 1
	*(*int32)(unsafe.Add(a, _consts[246])) = og + fZ
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = fS | 4194304
	oh = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	*(*int32)(unsafe.Add(a, uint64(l0)+96)) = oh | fZ
	m.StepsLeft = b - 1
	oi = Fn8908(m, l0)
	a = m.M
	b = m.StepsLeft
	p = l0
	goto a
du:
	cW = fV
	goto dv
dw:
	iU = 16
	oe = *(*int32)(unsafe.Add(a, _consts[237]))
	*(*int32)(unsafe.Add(a, _consts[237])) = oe + 1
	goto dy
dA:
	fX = fW
	goto dB
c9:
	oB = *(*int32)(unsafe.Add(a, uint64(l0)+160))
	*(*int32)(unsafe.Add(a, uint64(l0)+496)) = oB
	iX = *(*int64)(unsafe.Add(a, uint64(l0)+164))
	*(*int64)(unsafe.Add(a, uint64(l0)+500)) = iX
	if ce&2097152 == 0 {
		goto e8
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+96)) = ce | 4194304
	goto a7
da:
	f6 = f4
	goto db
e8:
	*(*int32)(unsafe.Add(a, uint64(l0)+96)) = ce & -6291457
	goto a7
di:
	ay = ax
e9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+24)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(ay)+16))
	if az != am {
		ay = az
		goto e9
	}
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+24)) >= 1<<48 {
		panic(oob{})
	}
	i5 = *(*int64)(unsafe.Add(a, uint64(az)+16))
	*(*int64)(unsafe.Add(a, uint64(ay)+16)) = i5
	goto dj
dk:
	dC = 224
	goto dl
dm:
	dD = 208
	goto dn
bz:
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aQ))) = gj
	goto dq
do:
	m.StepsLeft = b - 1
	o7 = Fn8889(m, l0)
	a = m.M
	b = m.StepsLeft
	gj = o7
	aQ = k + 168
	goto bz
dp:
	K = *(*int64)(unsafe.Add(a, uint64(l0)+792))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+4)) >= 1<<48 {
		panic(oob{})
	}
	o3 = *(*int32)(unsafe.Add(a, uint64(K)))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+168)) = o3
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+16)) >= 1<<48 {
		panic(oob{})
	}
	o4 = *(*int32)(unsafe.Add(a, uint64(K)+12))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+172)) = o4
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	o5 = *(*int32)(unsafe.Add(a, uint64(K)+20))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+184)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+180)) = o5
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+28)) >= 1<<48 {
		panic(oob{})
	}
	o6 = *(*int32)(unsafe.Add(a, uint64(K)+24))
	gj = o6
	aQ = k + 184
	goto bz
c0:
	cf = pj + gn
	goto c1
c4:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+228)) >= 1<<48 {
		panic(oob{})
	}
	gu = *(*int32)(unsafe.Add(a, uint64(i)+224))
	if gu == 16777343 {
		goto fa
	}
	pE = *(*int32)(unsafe.Add(a, uint64(i)+208))
	if pE != 16777343 {
		goto fb
	}
fa:
	Z = ah | 16
	goto d
F:
	c3 = *(*int32)(unsafe.Add(a, uint64(i)+196))
	if c3 != 0 {
		goto aF
	}
	po = *(*int32)(unsafe.Add(a, uint64(i)+200))
	if po != 0 {
		goto aF
	}
	pp = *(*int32)(unsafe.Add(a, uint64(i)+204))
	if pp != 0 {
		goto aF
	}
	pq = *(*int32)(unsafe.Add(a, uint64(i)+208))
	if pq == 16777216 {
		Z = 16
		goto d
	}
aF:
	if c2 != 0 {
		goto aG
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+220)) >= 1<<48 {
		panic(oob{})
	}
	pr = *(*int32)(unsafe.Add(a, uint64(i)+216))
	if pr != 0 {
		goto aG
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+224)) >= 1<<48 {
		panic(oob{})
	}
	ps = *(*int32)(unsafe.Add(a, uint64(i)+220))
	if ps != -65536 {
		goto aG
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+228)) >= 1<<48 {
		panic(oob{})
	}
	pt = *(*int32)(unsafe.Add(a, uint64(i)+224))
	if pt == 16777343 {
		Z = 16
		goto d
	}
aG:
	if c3 != 0 {
		goto aH
	}
	pu = *(*int32)(unsafe.Add(a, uint64(i)+200))
	if pu != 0 {
		goto aH
	}
	pv = *(*int32)(unsafe.Add(a, uint64(i)+204))
	if pv != -65536 {
		goto aH
	}
	pw = *(*int32)(unsafe.Add(a, uint64(i)+208))
	if pw == 16777343 {
		Z = 16
		goto d
	}
aH:
	if c2 != 0 {
		goto t
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+220)) >= 1<<48 {
		panic(oob{})
	}
	px = *(*int32)(unsafe.Add(a, uint64(i)+216))
	if px != 0 {
		goto t
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+224)) >= 1<<48 {
		panic(oob{})
	}
	py = *(*int32)(unsafe.Add(a, uint64(i)+220))
	if py != 0 {
		goto t
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+228)) >= 1<<48 {
		panic(oob{})
	}
	pz = *(*int32)(unsafe.Add(a, uint64(i)+224))
	if pz|c3 != 0 {
		goto t
	}
	pA = *(*int32)(unsafe.Add(a, uint64(i)+200))
	if pA != 0 {
		goto t
	}
	pB = *(*int32)(unsafe.Add(a, uint64(i)+204))
	if pB != 0 {
		goto t
	}
	pC = *(*int32)(unsafe.Add(a, uint64(i)+208))
	if pC == 0 {
		a8 = ah
		goto a6
	}
t:
	pD = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if pD&2 != 0 {
		Z = ah | 32
		goto d
	}
	Z = ah | 64
	goto d
fb:
	pF = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if pF&2 != 0 {
		Z = ah | 32
		goto d
	}
	if gu == 0 {
		a8 = ah
		goto a6
	}
	Z = ah | 64
	goto d
cS:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+324)) >= 1<<48 {
		panic(oob{})
	}
	gy = *(*int32)(unsafe.Add(a, uint64(c)+320))
	gz = *(*int32)(unsafe.Add(a, uint64(l0)+156))
	if uint32(gy) < uint32(gz) {
		goto fc
	}
	gA = gz
fd:
	c4 = *(*int32)(unsafe.Add(a, uint64(l0)+104))
	pM = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	c5 = c4 - pM
	if !(gA-c5 < 1) {
		*(*int32)(unsafe.Add(a, uint64(l0)+108)) = c4
		pN = *(*int32)(unsafe.Add(a, uint64(l0)+728))
		a9 = pN & -1073741825
		goto a4
	}
	gB = *(*int32)(unsafe.Add(a, uint64(l0)+212))
	if uint32(c5) < uint32(gB) {
		goto fe
	}
	gC = gB
ff:
	*(*int32)(unsafe.Add(a, uint64(l0)+108)) = c4 - gC
	pO = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	a9 = pO | 1073741824
	goto a4
fc:
	gA = gy
	goto fd
fe:
	gC = c5
	goto ff
cT:
	*(*int32)(unsafe.Add(a, uint64(l0)+728)) = a9 | 4096
	pR = *(*int32)(unsafe.Add(a, _consts[174]))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+892)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+888)) = pR
	goto cU
cY:
	gI = gG
	goto cZ
cI:
	qk = *(*int32)(unsafe.Add(a, uint64(l0)+160))
	*(*int32)(unsafe.Add(a, uint64(l0)+496)) = qk
	jn = *(*int64)(unsafe.Add(a, uint64(l0)+164))
	*(*int64)(unsafe.Add(a, uint64(l0)+500)) = jn
	if ci&2097152 == 0 {
		goto fg
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+96)) = ci | 4194304
	goto a2
cJ:
	gN = gL
	goto cK
fg:
	*(*int32)(unsafe.Add(a, uint64(l0)+96)) = ci & -6291457
	goto a2
cL:
	dG = 224
	goto cM
cN:
	dH = 208
	goto cO
bA:
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aR))) = gV
	goto cR
cP:
	m.StepsLeft = b - 1
	qG = Fn8889(m, l0)
	a = m.M
	b = m.StepsLeft
	gV = qG
	aR = l + 168
	goto bA
cQ:
	L = *(*int64)(unsafe.Add(a, uint64(l0)+792))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+4)) >= 1<<48 {
		panic(oob{})
	}
	qC = *(*int32)(unsafe.Add(a, uint64(L)))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+168)) = qC
	if !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+16)) >= 1<<48 {
		panic(oob{})
	}
	qD = *(*int32)(unsafe.Add(a, uint64(L)+12))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+172)) = qD
	if !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+24)) >= 1<<48 {
		panic(oob{})
	}
	qE = *(*int32)(unsafe.Add(a, uint64(L)+20))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+184)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+180)) = qE
	if !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+28)) >= 1<<48 {
		panic(oob{})
	}
	qF = *(*int32)(unsafe.Add(a, uint64(L)+24))
	gV = qF
	aR = l + 184
	goto bA
aN:
	aU = 0
	jx = m.G0
	r = jx - 64
	m.G0 = r
	qX = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+979)))
	qY = qX | 64
	*(*uint8)(unsafe.Add(a, uint64(l0)+979)) = uint8(qY)
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = aU
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = aU
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = aU
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+40)) = aU
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+48)) = aU
	F = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+192)) >= 1<<48 {
		panic(oob{})
	}
	jy = *(*int64)(unsafe.Add(a, uint64(F)+184))
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = jy
	g3 = 2
	qZ = int32(*(*uint8)(unsafe.Add(a, uint64(F)+173)))
	if qZ&g3 == 0 {
		goto fh
	}
	dJ = r + 16
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+228)) >= 1<<48 {
		panic(oob{})
	}
	jz = *(*int64)(unsafe.Add(a, uint64(F)+220))
	*(*int64)(unsafe.Add(a, uint64(dJ)+8)) = jz
	jA = *(*int64)(unsafe.Add(a, uint64(F)+212))
	*(*int64)(unsafe.Add(a, uint64(dJ))) = jA
	jB = *(*int64)(unsafe.Add(a, uint64(F)+196))
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = jB
	jC = *(*int64)(unsafe.Add(a, uint64(F)+204))
	*(*int64)(unsafe.Add(a, uint64(r)+40)) = jC
	g4 = 30
fi:
	*(*int32)(unsafe.Add(a, uint64(r)+48)) = g4
	dK = 0
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+56)) = dK
	m.StepsLeft = b - 1
	dL = Fn8818(m, r+8, 1, r+56)
	a = m.M
	b = m.StepsLeft
	if dL == dK {
		goto fj
	}
	m.StepsLeft = b - 1
	Fn8823(m, dL)
	a = m.M
	b = m.StepsLeft
	jD = *(*int64)(unsafe.Add(a, uint64(r)+56))
	m.StepsLeft = b - 1
	Fn1146(m, jD+8)
	a = m.M
	b = m.StepsLeft
fj:
	m.G0 = r + 64
	q2 = 96
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(c)+12)) = uint16(q2)
	m.StepsLeft = b - 1
	Fn12620(m, c, 1048577)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+288)) >= 1<<48 {
		panic(oob{})
	}
	q3 = *(*int32)(unsafe.Add(a, uint64(c)+284))
	if q3 != 0 {
		goto fk
	}
	q4 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+256)))
	if q4&120 == 0 {
		goto fl
	}
fk:
	m.StepsLeft = b - 1
	Fn12616(m, c, c+112, 0)
	a = m.M
	b = m.StepsLeft
fl:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+496)) >= 1<<48 {
		panic(oob{})
	}
	q5 = *(*int32)(unsafe.Add(a, uint64(c)+492))
	if q5 != 0 {
		goto fm
	}
	q6 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+464)))
	if q6&120 == 0 {
		goto fn
	}
fm:
	m.StepsLeft = b - 1
	Fn12616(m, c, c+320, 0)
	a = m.M
	b = m.StepsLeft
fn:
	q7 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+980)))
	q8 = q7 | 4096
	*(*uint16)(unsafe.Add(a, uint64(l0)+980)) = uint16(q8)
	jE = 672
	if !guarded && m.MemSize.Load() < uint64(_consts[247]) {
		panic(oob{})
	}
	q9 = *(*int32)(unsafe.Add(a, _consts[248]))
	*(*int32)(unsafe.Add(a, _consts[248])) = q9 + 1
	ra = *(*int32)(unsafe.Add(a, uint64(l0)+728))
	aw = ra
	goto m
bP:
	if uint32(g2&65535) < 5 {
		aw = ai
		goto m
	}
	goto aN
fh:
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+228)) >= 1<<48 {
		panic(oob{})
	}
	q0 = *(*int32)(unsafe.Add(a, uint64(F)+224))
	*(*int32)(unsafe.Add(a, uint64(r)+16)) = q0
	q1 = *(*int32)(unsafe.Add(a, uint64(F)+208))
	*(*int32)(unsafe.Add(a, uint64(r)+32)) = q1
	g4 = g3
	goto fi
bQ:
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+228)) >= 1<<48 {
		panic(oob{})
	}
	rj = *(*int32)(unsafe.Add(a, uint64(G)+224))
	*(*int32)(unsafe.Add(a, uint64(s)+16)) = rj
	rk = *(*int32)(unsafe.Add(a, uint64(G)+208))
	*(*int32)(unsafe.Add(a, uint64(s)+32)) = rk
	g6 = g5
	goto bR
bW:
	hb = *(*int32)(unsafe.Add(a, uint64(l0)+244))
	rI = *(*int32)(unsafe.Add(a, uint64(l0)+216))
	rJ = *(*int32)(unsafe.Add(a, uint64(l0)+220))
	hc = int32(uint32(int32(uint32(rI)>>3)+rJ) >> 2)
	if uint32(hc) < uint32(hb) {
		goto fo
	}
	hd = hc
fp:
	bR = int64(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	if guarded && uint64(bR<<2) >= m.MaxMem || !guarded && uint64(bR<<2)|(m.MemSize.Load()-uint64(bR<<2+int64(_consts[243]))) >= 1<<48 {
		panic(oob{})
	}
	rK = *(*int32)(unsafe.Add(a, uint64(bR<<2)+uint64(_consts[244])))
	c7 = hd * rK
	goto aO
fo:
	hd = hb
	goto fp
bY:
	he = rL
	goto bZ
b4:
	hl = hj
	goto b5
b6:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+228)) >= 1<<48 {
		panic(oob{})
	}
	hq = *(*int32)(unsafe.Add(a, uint64(j)+224))
	if hq == 16777343 {
		goto fq
	}
	si = *(*int32)(unsafe.Add(a, uint64(j)+208))
	if si != 16777343 {
		goto fr
	}
fq:
	aa = aj | 16
	goto c
C:
	dc = *(*int32)(unsafe.Add(a, uint64(j)+196))
	if dc != 0 {
		goto aI
	}
	r2 = *(*int32)(unsafe.Add(a, uint64(j)+200))
	if r2 != 0 {
		goto aI
	}
	r3 = *(*int32)(unsafe.Add(a, uint64(j)+204))
	if r3 != 0 {
		goto aI
	}
	r4 = *(*int32)(unsafe.Add(a, uint64(j)+208))
	if r4 == 16777216 {
		aa = 16
		goto c
	}
aI:
	if db != 0 {
		goto aJ
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+220)) >= 1<<48 {
		panic(oob{})
	}
	r5 = *(*int32)(unsafe.Add(a, uint64(j)+216))
	if r5 != 0 {
		goto aJ
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+224)) >= 1<<48 {
		panic(oob{})
	}
	r6 = *(*int32)(unsafe.Add(a, uint64(j)+220))
	if r6 != -65536 {
		goto aJ
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+228)) >= 1<<48 {
		panic(oob{})
	}
	r7 = *(*int32)(unsafe.Add(a, uint64(j)+224))
	if r7 == 16777343 {
		aa = 16
		goto c
	}
aJ:
	if dc != 0 {
		goto aK
	}
	r8 = *(*int32)(unsafe.Add(a, uint64(j)+200))
	if r8 != 0 {
		goto aK
	}
	r9 = *(*int32)(unsafe.Add(a, uint64(j)+204))
	if r9 != -65536 {
		goto aK
	}
	sa = *(*int32)(unsafe.Add(a, uint64(j)+208))
	if sa == 16777343 {
		aa = 16
		goto c
	}
aK:
	if db != 0 {
		goto u
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+220)) >= 1<<48 {
		panic(oob{})
	}
	sb = *(*int32)(unsafe.Add(a, uint64(j)+216))
	if sb != 0 {
		goto u
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+224)) >= 1<<48 {
		panic(oob{})
	}
	sc = *(*int32)(unsafe.Add(a, uint64(j)+220))
	if sc != 0 {
		goto u
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+228)) >= 1<<48 {
		panic(oob{})
	}
	sd = *(*int32)(unsafe.Add(a, uint64(j)+224))
	if sd|dc != 0 {
		goto u
	}
	se = *(*int32)(unsafe.Add(a, uint64(j)+200))
	if se != 0 {
		goto u
	}
	sf = *(*int32)(unsafe.Add(a, uint64(j)+204))
	if sf != 0 {
		goto u
	}
	sg = *(*int32)(unsafe.Add(a, uint64(j)+208))
	if sg == 0 {
		bb = aj
		goto aQ
	}
u:
	sh = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if sh&2 != 0 {
		aa = aj | 32
		goto c
	}
	aa = aj | 64
	goto c
fr:
	sj = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+98)))
	if sj&2 != 0 {
		aa = aj | 32
		goto c
	}
	if hq == 0 {
		bb = aj
		goto aQ
	}
	aa = aj | 64
	goto c
S:
	base.Wasm_trap_unreachable()
	for {
	}
cc:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+32)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+24))
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+8)) >= 1<<48 {
		panic(oob{})
	}
	jR = *(*int64)(unsafe.Add(a, uint64(aX)))
	if jR != x {
		goto S
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+536)) = aX
	goto cd
cj:
	sw = *(*int32)(unsafe.Add(a, uint64(l0)+216))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1245)) >= 1<<48 {
		panic(oob{})
	}
	sx = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1244)))
	m.StepsLeft = b - 1
	sy = Fn8889(m, l0)
	a = m.M
	b = m.StepsLeft
	hA = int32(uint32(sx*sy) >> 2)
	hB = int32(uint32(sw)>>4) & 268435454
	if uint32(hA) < uint32(hB) {
		goto fs
	}
	de = hB
ft:
	hC = 2
	if uint32(hC) < uint32(de) {
		goto fu
	}
	hD = hC
fv:
	df = hD
	goto aS
fs:
	de = hA
	goto ft
fu:
	hD = de
	goto fv
T:
	if dg&536870912 == 0 {
		goto b
	}
	sV = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	if uint32(sV) < 5 {
		goto b
	}
	m.StepsLeft = b - 1
	Fn9027(m, l0)
	a = m.M
	b = m.StepsLeft
	sW = *(*int32)(unsafe.Add(a, uint64(l0)+212))
	*(*int32)(unsafe.Add(a, uint64(l0)+160)) = sW
	goto b
co:
	sK = *(*int32)(unsafe.Add(a, _consts[249]))
	dh = sK
	goto aT
cp:
	hH = hF
	goto cq
cr:
	sP = *(*int32)(unsafe.Add(a, _consts[249]))
	cp = sP
	goto aU
aV:
	A = 0
	m.StepsLeft = b - 1
	jZ = m.T0[d1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A)
	a = m.M
	b = m.StepsLeft
	goto b
ct:
	d0 = *(*int64)(unsafe.Add(a, _consts[196]))
	if d0 == 0 {
		goto b
	}
	d1 = d0
	goto aV
cv:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+240)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(t)+232))
	if J == 0 {
		goto bB
	}
	hO = 0
	m.StepsLeft = b - 1
	Fn7009(m, J, hO)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+120)) >= 1<<48 {
		panic(oob{})
	}
	hP = *(*int32)(unsafe.Add(a, uint64(J)+116))
	if hP&16 == hO {
		goto fw
	}
	*(*int32)(unsafe.Add(a, uint64(J)+116)) = hP | 33554432
	m.StepsLeft = b - 1
	Fn7010(m, J)
	a = m.M
	b = m.StepsLeft
	j3 = *(*int64)(unsafe.Add(a, uint64(J)+24))
	if !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+136)) >= 1<<48 {
		panic(oob{})
	}
	j4 = *(*int64)(unsafe.Add(a, uint64(J)+128))
	j5 = *(*int64)(unsafe.Add(a, uint64(J)+32))
	s5 = *(*int32)(unsafe.Add(a, uint64(J)+116))
	m.StepsLeft = b - 1
	s6 = Fn7025(m, 2, j3, j4, j5, s5, 0)
	a = m.M
	b = m.StepsLeft
fx:
	hQ = *(*int32)(unsafe.Add(a, uint64(t)+224))
	if hQ == 0 {
		goto aL
	}
	m.StepsLeft = b - 1
	cr = Fn6327(m, hQ)
	a = m.M
	b = m.StepsLeft
	if cr == 0 {
		goto aL
	}
	m.StepsLeft = b - 1
	s7 = Fn15623(m, cr+16, 0)
	a = m.M
	b = m.StepsLeft
	if s7 != 0 {
		goto fy
	}
	m.StepsLeft = b - 1
	Fn6321(m, cr)
	a = m.M
	b = m.StepsLeft
fy:
	d3 = *(*int64)(unsafe.Add(a, uint64(t)+232))
	if d3 == 0 {
		goto bB
	}
	m.StepsLeft = b - 1
	Fn7002(m, d3)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(t)+232)) = 0
bB:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+248)) >= 1<<48 {
		panic(oob{})
	}
	cs = *(*int64)(unsafe.Add(a, uint64(t)+240))
	if cs == 0 {
		goto aL
	}
	m.StepsLeft = b - 1
	s8 = Fn15623(m, cs+16, 0)
	a = m.M
	b = m.StepsLeft
	if s8 != 0 {
		goto fz
	}
	m.StepsLeft = b - 1
	Fn6321(m, cs)
	a = m.M
	b = m.StepsLeft
fz:
	*(*int64)(unsafe.Add(a, uint64(t)+240)) = 0
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+252)) >= 1<<48 {
		panic(oob{})
	}
	s9 = *(*int32)(unsafe.Add(a, uint64(t)+248))
	*(*int32)(unsafe.Add(a, uint64(t)+248)) = s9 & -2
aL:
	goto aY
cw:
	m.StepsLeft = b - 1
	Fn7010(m, I)
	a = m.M
	b = m.StepsLeft
	goto cx
fw:
	m.StepsLeft = b - 1
	Fn7010(m, J)
	a = m.M
	b = m.StepsLeft
	goto fx
cB:
	d7 = 224
	goto cC
cD:
	d8 = 208
	goto cE
bC:
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aY))) = h4
	goto cH
cF:
	m.StepsLeft = b - 1
	tK = Fn8889(m, l0)
	a = m.M
	b = m.StepsLeft
	h4 = tK
	aY = n + 168
	goto bC
cG:
	O = *(*int64)(unsafe.Add(a, uint64(l0)+792))
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+4)) >= 1<<48 {
		panic(oob{})
	}
	tG = *(*int32)(unsafe.Add(a, uint64(O)))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+168)) = tG
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+16)) >= 1<<48 {
		panic(oob{})
	}
	tH = *(*int32)(unsafe.Add(a, uint64(O)+12))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+172)) = tH
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+24)) >= 1<<48 {
		panic(oob{})
	}
	tI = *(*int32)(unsafe.Add(a, uint64(O)+20))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+184)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+180)) = tI
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+28)) >= 1<<48 {
		panic(oob{})
	}
	tJ = *(*int32)(unsafe.Add(a, uint64(O)+24))
	h4 = tJ
	aY = n + 184
	goto bC
}
func Fn9495(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int64, l4 int32, l5 int32, l6 int32, l7 int64, l8 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var eC, b, d, aP, g, aQ, aR, eD, eE, eF, eG, C, eH, eI, aS, av int64
	var D, Q, bU, bV, bW, bX, bY, bZ, b0, aT, eJ, p, eK, eL, aU, aw int64
	var B, eM, b1, b2, b3, b4, ab, h, ax, eN, eO, eP, eQ, eR, bh, eS int64
	var eT, eU, E, eV, eW, aV, eX, eY, b5, b6, ac, q, ay, b7, eZ, i int64
	var aW, e0, b8, e1, az, aA, t, aX, x, R, e2, e3, aB, e4, F, aY int64
	var aC, bi, e5, b9, e6, ca, cb, cc, cd, ad, j, aD, e7, ce, aZ, cf int64
	var bj, cg, ch, ci, cj, u, G, ck, cl, cm, cn, co, cp, cq, cr, e8 int64
	var e9, cs, fa, fb, ct, cu, ae, k, aE, a0, cv, bk, cw, cx, cy, cz int64
	var y, fc, fd, S, fe, ff, cA, fg, fh, cB, cC, af, l, aF, a1, cD int64
	var bl, cE, cF, cG, cH, v, fi, fj, H, fk, fl, bm, fm, I, cI, cJ int64
	var cK, cL, cM, cN, cO, fn, cP, cQ, ag, n, aG, a2, cR, bn, cS, cT int64
	var cU, cV, r, fo, fp, fq, z, fr, fs, ft, fu, J, cW, cX, cY, cZ int64
	var c0, c1, c2, bo, fv, c3, c4, fw, fx, s, aH, fy, ah, aI, fz, ai int64
	var fA, K, T, c5, c6, c7, c8, c9, da, db, fB, U int64
	var fC, fD, fE, dc, fF, V, bp, fG, dd, de, df, dg, dh, fH, fI, fJ int32
	var fK, di, aJ, a3, dj, fL, fM, dk, dl, a4, aj, fN, dm, fO, fP, ak int32
	var bq, al, fQ, fR, dn, a5, fS, br, fT, do, fU, fV, fW, fX, fY, fZ int32
	var bs, f0, A, a6, w, o, dp, dq, dr, am, f1, ds, f2, f3, bt, f4 int32
	var dt, f5, f6, f7, f8, f9, ga, du, dv, dw, gb, gc, gd, ge, gf, gg int32
	var gh, gi, gj, dx, dy, gk, gl, gm, gn, gp, gq, dz, dA, gr, gs, dB int32
	var dC, gt, bu, W, gu, gv, gw, gx, gy, gz, gA, gB, bv, gC, bw, X int32
	var gD, gE, gF, dD, gG, gH, gI, gJ, dE, dF, gK, e, an, dG, bx, dH int32
	var gL, L, gM, gN, gO, dI, gP, gQ, dJ, gR, by, gS, dK, gT, gU, gV int32
	var gW, gX, gY, gZ, bz, dL, g0, g1, g2, g3, g4, g5, bA, dM, ao, g6 int32
	var bB, dN, dO, g7, g8, dP, dQ, dR, g9, N, ha, hb, hc, dS, hd, he int32
	var dT, hf, bC, hg, dU, hh, hi, hj, hk, hl, hm, hn, ho, a7, dV, dW int32
	var a8, Y, hp, bD, hq, hr, hs, ht, hu, hv, aK, a9, dX, dY, ap, hw int32
	var bE, hx, dZ, d0, aq, hy, bF, hz, d1, bG, d2, d3, O, hA, hB, hC int32
	var bH, d4, d5, hD, hE, d6, hF, bI, hG, d7, hH, hI, hJ, hK, hL, hM int32
	var hN, hO, ba, d8, d9, bb, Z, hP, bJ, hQ, hR, hS, hT, hU, hV, aL int32
	var bc, ar, ea, eb, ec, bK, hW, as, ed, ee, ef, bL, eg, hX, hY, P int32
	var hZ, h0, h1, eh, h2, h3, ei, h4, bM, h5, ej, h6, h7, h8, h9, ia int32
	var ib, ic, id, bd, ek, el, be, aa, ie, bN, ig, ih, ii, ij, ik, il int32
	var aM, bf, em, en, at, im, bO, in, eo, ep, au, io, bP, eq, ip, er int32
	var aN, es, et, eu, aO, ev, bQ, iq, ew, ir, is, bR, ex, ey, bg, it int32
	var ez, iu, iv, bS, bT, eA, iw, f, ix, eB, iy int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = eE, eM, eS, e1, fQ, fV, fZ, f6, f9, ga, gg, gU, gY, gZ, hi, hn
	_, _, _, _, _, _, _, _, _ = ho, hI, hN, hO, h7, ic, id, iv, iy
	eC = m.G0
	b = eC - 368
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+952)) >= 1<<48 {
		panic(oob{})
	}
	fC = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	if !guarded && m.MemSize.Load() < uint64(_consts[250]) {
		panic(oob{})
	}
	fD = *(*int32)(unsafe.Add(a, _consts[251]))
	if fD == 0 {
		f = l4
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+968)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	if d == 0 {
		f = l4
		goto a
	}
	fE = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if fE == 0 {
		f = l4
		goto a
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+72)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(aP)+64))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+8)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(aQ)))
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+56)) >= 1<<48 {
		panic(oob{})
	}
	eD = *(*int64)(unsafe.Add(a, uint64(aR)+48))
	m.StepsLeft = c - 1
	Fn12572(m, eD)
	a = m.M
	c = m.StepsLeft
	if l5&2 != 0 {
		f = l4
		goto a
	}
	dc = 40 - l4
	if 3 < uint32(dc) {
		goto G
	}
	eE = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	eF = *(*int64)(unsafe.Add(a, _consts[253]))
	eG = *(*int64)(unsafe.Add(a, _consts[37]))
	C = *(*int64)(unsafe.Add(a, uint64(d)))
	if uint64(C) < uint64(eG) {
		goto j
	}
	eH = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(eH) <= uint64(C) {
		goto j
	}
	aS = C
d:
	fF = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	if guarded && uint64(b+28) >= m.MaxMem || !guarded && uint64(b+28)|(m.MemSize.Load()-uint64(b+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+28))) = l6
	if guarded && uint64(b+24) >= m.MaxMem || !guarded && uint64(b+24)|(m.MemSize.Load()-uint64(b+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+24))) = fF
	if guarded && uint64(b+20) >= m.MaxMem || !guarded && uint64(b+20)|(m.MemSize.Load()-uint64(b+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+20))) = l5
	if guarded && uint64(b+16) >= m.MaxMem || !guarded && uint64(b+16)|(m.MemSize.Load()-uint64(b+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+16))) = l4
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = aS
	*(*int64)(unsafe.Add(a, uint64(b))) = 110709
	m.StepsLeft = c - 1
	Fn15586(m, 65536, eF, 16, 1975920, b)
	a = m.M
	c = m.StepsLeft
	f = l4
a:
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	ix = *(*int32)(unsafe.Add(a, uint64(l7)))
	if ix != 1 {
		goto k
	}
	eB = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	if (eB^fC)&23068720 != 0 {
		goto k
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = eB & -23068721
	*(*int32)(unsafe.Add(a, uint64(l7))) = 0
k:
	m.G0 = b + 368
	m.StepsLeft = c
	return f
H:
	m.StepsLeft = c - 1
	iy = Fn12537(m, 347145, 325523, 665)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
G:
	V = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	if V&65536 == 0 {
		goto I
	}
	if V&2097152 == 0 {
		goto J
	}
	av = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	if av == 0 {
		bp = l4
		goto l
	}
	if uint32(l4+-29) < 12 {
		bp = l4
		goto l
	}
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+152)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(av)+144))
	Q = l2 + base.I64_extend_i32_u(l4)
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(Q))) = 6294558
	bU = 56
	bV = 65280
	bW = 40
	bX = 16711680
	bY = 24
	bZ = 4278190080
	b0 = 8
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q)+4)) = D<<(uint(bU)%64) | D&bV<<(uint(bW)%64) | (D&bX<<(uint(bY)%64) | D&bZ<<(uint(b0)%64)) | (int64(uint64(D)>>(uint(b0)%64))&bZ | int64(uint64(D)>>(uint(bY)%64))&bX | (int64(uint64(D)>>(uint(bW)%64))&bV | int64(uint64(D)>>(uint(bU)%64))))
	bp = l4 + 12
l:
	fG = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = fG & -2097153
	bq = bp
m:
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = 1
	f = bq
	goto a
j:
	if uint64(C) < 4096 {
		aS = C
		goto d
	}
	if 4294967295 < uint64(C) {
		aS = C
		goto d
	}
	eI = *(*int64)(unsafe.Add(a, _consts[55]))
	aS = eI + C
	goto d
I:
	al = 0
	fQ = base.B2i32(al < l1)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	fR = *(*int32)(unsafe.Add(a, uint64(d)+12))
	if al < l1 {
		A = V
		a6 = al
		goto c
	}
	if l6 < 1 {
		A = V
		a6 = al
		goto c
	}
	dn = 1026
	if V&dn != dn {
		A = V
		a6 = al
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+344)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+336)) = 0
	a5 = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+368)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+364)) = a5
	*(*uint16)(unsafe.Add(a, uint64(b)+362)) = uint16(a5)
	*(*uint16)(unsafe.Add(a, uint64(b)+360)) = uint16(a5)
	b1 = b + 336
	b2 = b + 364
	b3 = b + 362
	b4 = b + 360
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+352)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(g)+344))
	if ab == 0 {
		goto K
	}
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+31)) >= 1<<48 {
		panic(oob{})
	}
	fS = int32(*(*uint8)(unsafe.Add(a, uint64(ab)+30)))
	if fS&2 == 0 {
		goto L
	}
	h = ab
	br = a5
M:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+118)) >= 1<<48 {
		panic(oob{})
	}
	fT = int32(*(*uint8)(unsafe.Add(a, uint64(h)+117)))
	if fT&8 == 0 {
		goto N
	}
	do = *(*int32)(unsafe.Add(a, uint64(h)+24))
	if br < do {
		goto O
	}
	ax = *(*int64)(unsafe.Add(a, uint64(h)))
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+31)) >= 1<<48 {
		panic(oob{})
	}
	fU = int32(*(*uint8)(unsafe.Add(a, uint64(ax)+30)))
	if fU&2 != 0 {
		h = ax
		br = br - do
		goto M
	}
L:
	m.StepsLeft = c - 1
	fV = Fn12537(m, 344445, 327883, 5595)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
J:
	if V&1048576 != 0 {
		bq = l4
		goto m
	}
	aT = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(aT) >= m.MaxMem || !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+72)) >= 1<<48 {
		panic(oob{})
	}
	eJ = *(*int64)(unsafe.Add(a, uint64(aT)+64))
	if eJ == 0 {
		ak = l4
		goto b
	}
	p = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	if p == 0 {
		ak = l4
		goto b
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	dd = *(*int32)(unsafe.Add(a, uint64(p)+12))
	de = 1
	df = dd & de
	dg = df << (uint(de) % 32)
	dh = dg + 14
	if uint32(40-l4) < uint32(dh) {
		ak = l4
		goto b
	}
	if dd&8 == 0 {
		goto P
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+196)) >= 1<<48 {
		panic(oob{})
	}
	fH = *(*int32)(unsafe.Add(a, uint64(p)+192))
	aw = p + 184
	aJ = fH
Q:
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+4)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int32)(unsafe.Add(a, uint64(aw)))
	if a3 == 0 {
		ak = l4
		goto b
	}
	if aJ == 0 {
		ak = l4
		goto b
	}
	B = l2 + base.I64_extend_i32_u(l4)
	dj = 0
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(B)+12)) = uint16(dj)
	fL = 1056
	*(*uint16)(unsafe.Add(a, uint64(B)+2)) = uint16(fL)
	*(*uint8)(unsafe.Add(a, uint64(B)+1)) = uint8(dh)
	fM = 30
	*(*uint8)(unsafe.Add(a, uint64(B))) = uint8(fM)
	dk = 16
	dl = -16711936
	a4 = 8
	*(*int32)(unsafe.Add(a, uint64(B)+8)) = int32(uint32((aJ^base.I32_rotr(aJ, dk))&dl)>>(uint(a4)%32)) ^ base.I32_rotr(aJ, a4)
	*(*int32)(unsafe.Add(a, uint64(B)+4)) = int32(uint32((a3^base.I32_rotr(a3, dk))&dl)>>(uint(a4)%32)) ^ base.I32_rotr(a3, a4)
	aj = l4 + 14
	if df == dj {
		dm = aj
		goto R
	}
	fN = 0
	if guarded && uint64(l2+base.I64_extend_i32_u(aj)) >= m.MaxMem || !guarded && uint64(l2+base.I64_extend_i32_u(aj))|(m.MemSize.Load()-uint64(l2+base.I64_extend_i32_u(aj)+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l2+base.I64_extend_i32_u(aj)))) = uint16(fN)
	dm = dg + aj
R:
	fO = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = fO | 1048576
	eM = 388
	if !guarded && m.MemSize.Load() < uint64(_consts[254]) {
		panic(oob{})
	}
	fP = *(*int32)(unsafe.Add(a, _consts[255]))
	*(*int32)(unsafe.Add(a, _consts[255])) = fP + 1
	ak = dm
b:
	bq = ak
	goto m
P:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+981)) >= 1<<48 {
		panic(oob{})
	}
	fI = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+980)))
	if fI&128 == 0 {
		goto S
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+120)) >= 1<<48 {
		panic(oob{})
	}
	eK = *(*int64)(unsafe.Add(a, uint64(p)+112))
	eL = *(*int64)(unsafe.Add(a, uint64(p)+88))
	if eK+1 == eL {
		di = 1
		goto T
	}
S:
	fJ = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	aU = *(*int64)(unsafe.Add(a, uint64(l0)+968))
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+100)) >= 1<<48 {
		panic(oob{})
	}
	fK = *(*int32)(unsafe.Add(a, uint64(aU)+96))
	di = fJ - fK
T:
	aw = p + 88
	aJ = di
	goto Q
c:
	if al < l1 {
		goto U
	}
	w = 0
V:
	o = fR & 1
	if A&2 == 0 {
		goto e
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+17)) >= 1<<48 {
		panic(oob{})
	}
	dp = int32(*(*uint8)(unsafe.Add(a, uint64(d)+16)))
	if a6|base.B2i32(dp == 0) != 0 {
		goto W
	}
	if l6 != 0 {
		goto e
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+104)) >= 1<<48 {
		panic(oob{})
	}
	eQ = *(*int64)(unsafe.Add(a, uint64(d)+96))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+120)) >= 1<<48 {
		panic(oob{})
	}
	eR = *(*int64)(unsafe.Add(a, uint64(d)+112))
	if eQ != eR+1 {
		goto e
	}
W:
	bh = 0
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+360)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+352)) = bh
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = bh
	*(*int64)(unsafe.Add(a, uint64(b)+336)) = bh
	if o != 0 {
		goto X
	}
	dq = 22
Y:
	dr = A & 1024
	if dr != 0 {
		goto Z
	}
	am = 20
aa:
	if uint32(am) <= uint32(dc) {
		goto ab
	}
	eS = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	eT = *(*int64)(unsafe.Add(a, _consts[253]))
	eU = *(*int64)(unsafe.Add(a, _consts[37]))
	E = *(*int64)(unsafe.Add(a, uint64(d)))
	if uint64(E) < uint64(eU) {
		goto n
	}
	eV = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(eV) <= uint64(E) {
		goto n
	}
	aV = E
f:
	*(*int32)(unsafe.Add(a, uint64(b+324))) = am
	*(*int32)(unsafe.Add(a, uint64(b+320))) = l4
	*(*int64)(unsafe.Add(a, uint64(b)+312)) = aV
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = 110709
	m.StepsLeft = c - 1
	Fn15586(m, 65536, eT, 16, 1975984, b+304)
	a = m.M
	c = m.StepsLeft
	f = l4
	goto a
o:
	eO = *(*int64)(unsafe.Add(a, uint64(b)+336))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+120)) >= 1<<48 {
		panic(oob{})
	}
	eP = *(*int64)(unsafe.Add(a, uint64(d)+112))
	f0 = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	A = f0
	a6 = base.B2i32(eO == eP+1)
	goto c
K:
	*(*int64)(unsafe.Add(a, uint64(b1))) = 0
	bs = 0
	*(*int32)(unsafe.Add(a, uint64(b2))) = bs
	*(*uint16)(unsafe.Add(a, uint64(b3))) = uint16(bs)
	*(*uint16)(unsafe.Add(a, uint64(b4))) = uint16(bs)
	goto o
N:
	m.StepsLeft = c - 1
	fZ = Fn12537(m, 345532, 327883, 5596)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
O:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+168)) >= 1<<48 {
		panic(oob{})
	}
	eN = *(*int64)(unsafe.Add(a, uint64(h)+160))
	*(*int64)(unsafe.Add(a, uint64(b1))) = eN
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+172)) >= 1<<48 {
		panic(oob{})
	}
	fW = *(*int32)(unsafe.Add(a, uint64(h)+168))
	*(*int32)(unsafe.Add(a, uint64(b2))) = fW
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+174)) >= 1<<48 {
		panic(oob{})
	}
	fX = int32(*(*uint16)(unsafe.Add(a, uint64(h)+172)))
	*(*uint16)(unsafe.Add(a, uint64(b3))) = uint16(fX)
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+176)) >= 1<<48 {
		panic(oob{})
	}
	fY = int32(*(*uint16)(unsafe.Add(a, uint64(h)+174)))
	*(*uint16)(unsafe.Add(a, uint64(b4))) = uint16(fY)
	goto o
U:
	w = l1
	goto V
e:
	if A&4194304 == 0 {
		goto ac
	}
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = 1
	eZ = m.G0
	i = eZ - 48
	m.G0 = i
	if 23 < uint32(l4+-17) {
		goto ad
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = l4
	*(*int64)(unsafe.Add(a, uint64(i))) = 110761
	m.StepsLeft = c - 1
	gg = Fn1422(m, 522283, i)
	a = m.M
	c = m.StepsLeft
	dy = l4
ae:
	m.G0 = i + 48
	gk = *(*int32)(unsafe.Add(a, uint64(l0)+952))
	if gk != 0 {
		goto af
	}
	gl = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	*(*int32)(unsafe.Add(a, uint64(l0)+952)) = gl
af:
	gm = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = gm & -4194305
	e1 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[173]) {
		panic(oob{})
	}
	gn = *(*int32)(unsafe.Add(a, _consts[174]))
	gp = *(*int32)(unsafe.Add(a, _consts[256]))
	gq = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	*(*int32)(unsafe.Add(a, uint64(l0)+48)) = gn + gp - gq
	f = dy
	goto a
ab:
	*(*uint8)(unsafe.Add(a, uint64(b)+337)) = uint8(am)
	f1 = 30
	*(*uint8)(unsafe.Add(a, uint64(b)+336)) = uint8(f1)
	*(*int32)(unsafe.Add(a, uint64(b)+356)) = 0
	if o != 0 {
		goto ag
	}
	ds = 1
ah:
	*(*uint8)(unsafe.Add(a, uint64(b)+339)) = uint8(ds)
	f2 = dp & 15
	*(*uint8)(unsafe.Add(a, uint64(b)+338)) = uint8(f2)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	eX = *(*int64)(unsafe.Add(a, uint64(d)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+340)) = eX
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	eY = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+348)) = eY
	if dr == 0 {
		goto p
	}
	b5 = b + 356
	b6 = b + 358
	if w <= -1 {
		goto ai
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+352)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(g)+344))
	if ac == 0 {
		goto aj
	}
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+31)) >= 1<<48 {
		panic(oob{})
	}
	f3 = int32(*(*uint8)(unsafe.Add(a, uint64(ac)+30)))
	if f3&2 == 0 {
		goto ak
	}
	q = ac
	bt = w
al:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+118)) >= 1<<48 {
		panic(oob{})
	}
	f4 = int32(*(*uint8)(unsafe.Add(a, uint64(q)+117)))
	if f4&8 == 0 {
		goto am
	}
	dt = *(*int32)(unsafe.Add(a, uint64(q)+24))
	if bt < dt {
		goto an
	}
	ay = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+31)) >= 1<<48 {
		panic(oob{})
	}
	f5 = int32(*(*uint8)(unsafe.Add(a, uint64(ay)+30)))
	if f5&2 != 0 {
		q = ay
		bt = bt - dt
		goto al
	}
ak:
	m.StepsLeft = c - 1
	f6 = Fn12537(m, 344445, 327883, 5595)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
X:
	dq = 24
	goto Y
Z:
	am = dq
	goto aa
n:
	if uint64(E) < 4096 {
		aV = E
		goto f
	}
	if 4294967295 < uint64(E) {
		aV = E
		goto f
	}
	eW = *(*int64)(unsafe.Add(a, _consts[55]))
	aV = eW + E
	goto f
ag:
	ds = -127
	goto ah
p:
	b7 = base.I64_extend_i32_u(am)
	if b7 == 0 {
		goto ao
	}
	base.MemoryCopy64(m, l2+base.I64_extend_i32_u(l4), b+336, b7)
ao:
	gc = int32(*(*uint8)(unsafe.Add(a, uint64(d)+16)))
	if gc != 0 {
		goto ap
	}
	gd = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = gd & -3
ap:
	ge = *(*int32)(unsafe.Add(a, uint64(l0)+952))
	if ge != 0 {
		goto aq
	}
	gf = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	*(*int32)(unsafe.Add(a, uint64(l0)+952)) = gf
aq:
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = 1
	f = l4 + am
	goto a
q:
	dv = int32(*(*uint16)(unsafe.Add(a, uint64(b)+356)))
	dw = 8
	gb = dv<<(uint(dw)%32) | int32(uint32(dv)>>(uint(dw)%32))
	*(*uint16)(unsafe.Add(a, uint64(b)+356)) = uint16(gb)
	goto p
aj:
	du = 0
	*(*uint16)(unsafe.Add(a, uint64(b5))) = uint16(du)
	*(*uint16)(unsafe.Add(a, uint64(b6))) = uint16(du)
	goto q
am:
	m.StepsLeft = c - 1
	ga = Fn12537(m, 345532, 327883, 5596)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ai:
	m.StepsLeft = c - 1
	f9 = Fn12537(m, 378834, 327883, 5577)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
an:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+174)) >= 1<<48 {
		panic(oob{})
	}
	f7 = int32(*(*uint16)(unsafe.Add(a, uint64(q)+172)))
	*(*uint16)(unsafe.Add(a, uint64(b5))) = uint16(f7)
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+176)) >= 1<<48 {
		panic(oob{})
	}
	f8 = int32(*(*uint16)(unsafe.Add(a, uint64(q)+174)))
	*(*uint16)(unsafe.Add(a, uint64(b6))) = uint16(f8)
	goto q
ac:
	if A&5 == 0 {
		f = l4
		goto a
	}
	dz = 36
	if A&dz == dz {
		goto ar
	}
	bu = A
	W = l4
as:
	if bu&16777216 == 0 {
		bw = bu
		X = W
		goto at
	}
	aA = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+17)) >= 1<<48 {
		panic(oob{})
	}
	gu = int32(*(*uint8)(unsafe.Add(a, uint64(aA)+16)))
	if gu == 0 {
		bv = W
		goto r
	}
	t = *(*int64)(unsafe.Add(a, uint64(aA)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+309)) >= 1<<48 {
		panic(oob{})
	}
	gv = int32(*(*uint8)(unsafe.Add(a, uint64(t)+308)))
	if gv&2 != 0 {
		goto au
	}
	aX = 20
av:
	if uint64(base.I64_extend_i32_u(40-W)) < uint64(aX) {
		bv = W
		goto r
	}
	x = l2 + base.I64_extend_i32_u(W)
	gw = 49
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+3)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(x)+2)) = uint8(gw)
	*(*uint8)(unsafe.Add(a, uint64(x)+1)) = uint8(aX)
	gx = 30
	*(*uint8)(unsafe.Add(a, uint64(x))) = uint8(gx)
	R = x + 4
	gy = int32(*(*uint8)(unsafe.Add(a, uint64(t)+308)))
	if gy&2 == 0 {
		goto aw
	}
	gz = *(*int32)(unsafe.Add(a, uint64(t)+156))
	if !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(R))) = gz
	aB = 196
ax:
	if guarded && uint64(t+aB) >= m.MaxMem || !guarded && uint64(t+aB)|(m.MemSize.Load()-uint64(t+aB+1)) >= 1<<48 {
		panic(oob{})
	}
	gA = int32(*(*uint8)(unsafe.Add(a, uint64(t+aB))))
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(x)+3)) = uint8(gA)
	gB = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = gB & -16777217
	bv = W + base.I32_wrap_i64(aX)
r:
	gC = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	bw = gC
	X = bv
at:
	if bw&16 != 0 {
		goto ay
	}
	e = X
	an = bw
az:
	dG = an & 1024
	bx = *(*int32)(unsafe.Add(a, uint64(d)+12))
	dH = bx & 16
	if dH == 0 {
		goto s
	}
	if dG == 0 {
		goto s
	}
	bi = 0
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+358)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+350)) = bi
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = bi
	*(*int64)(unsafe.Add(a, uint64(b)+336)) = bi
	gL = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+366)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+364)) = uint16(gL)
	if o != 0 {
		goto aA
	}
	L = 22
aB:
	if uint32(L) <= uint32(40-e) {
		goto aC
	}
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = 110709
	*(*int32)(unsafe.Add(a, uint64(b)+40)) = L
	*(*int32)(unsafe.Add(a, uint64(b)+44)) = e
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	e5 = *(*int64)(unsafe.Add(a, _consts[253]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, e5, 16, 1976064, b+32)
	a = m.M
	c = m.StepsLeft
	f = e
	goto a
ad:
	aW = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = aW
	*(*int64)(unsafe.Add(a, uint64(i)+35)) = aW
	*(*int64)(unsafe.Add(a, uint64(i)+27)) = aW
	gh = 16
	*(*uint8)(unsafe.Add(a, uint64(i)+26)) = uint8(gh)
	gi = 6174
	*(*uint16)(unsafe.Add(a, uint64(i)+24)) = uint16(gi)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+977)) >= 1<<48 {
		panic(oob{})
	}
	gj = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+976)))
	e0 = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	m.StepsLeft = c - 1
	Fn9424(m, gj, e0, i+28, 20)
	a = m.M
	c = m.StepsLeft
	dx = int32(*(*uint8)(unsafe.Add(a, uint64(i)+25)))
	b8 = base.I64_extend_i32_u(dx)
	if b8 == aW {
		goto aD
	}
	base.MemoryCopy64(m, l2+base.I64_extend_i32_u(l4), i+24, b8)
aD:
	dy = l4 + dx
	goto ae
ar:
	dA = l4 + 4
	if 40 < uint32(dA) {
		goto aE
	}
	az = l2 + base.I64_extend_i32_u(l4)
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(az))) = 4195358
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+978)) >= 1<<48 {
		panic(oob{})
	}
	gr = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+977)))
	*(*uint8)(unsafe.Add(a, uint64(az)+3)) = uint8(gr)
	gs = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	dB = gs & -33
	dC = dA
aF:
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = dB
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = 1
	gt = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	bu = gt
	W = dC
	goto as
aE:
	dB = A & -4194337
	dC = l4
	goto aF
au:
	aX = 8
	goto av
aw:
	e2 = *(*int64)(unsafe.Add(a, uint64(t)+184))
	if !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R)+8)) = e2
	e3 = *(*int64)(unsafe.Add(a, uint64(t)+176))
	*(*int64)(unsafe.Add(a, uint64(R))) = e3
	aB = 197
	goto ax
ay:
	e4 = m.G0
	F = e4 - 16
	gD = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	if gD == 4 {
		goto aG
	}
	gE = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = gE & -17
	dF = X
aH:
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = 1
	gK = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	e = dF
	an = gK
	goto az
aG:
	aY = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+17)) >= 1<<48 {
		panic(oob{})
	}
	gF = int32(*(*uint8)(unsafe.Add(a, uint64(aY)+16)))
	if gF == 1 {
		goto aI
	}
	aC = 4
aJ:
	dD = base.I32_wrap_i64(aC)
	if 40-X < dD {
		dE = X
		goto aK
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(F)+12)) = 5242910
	*(*uint8)(unsafe.Add(a, uint64(F)+13)) = uint8(aC)
	gG = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+949)))
	if gG&1 == 0 {
		goto aL
	}
	gH = 81
	*(*uint8)(unsafe.Add(a, uint64(F)+14)) = uint8(gH)
aL:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+977)) >= 1<<48 {
		panic(oob{})
	}
	gI = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+976)))
	*(*uint8)(unsafe.Add(a, uint64(F)+15)) = uint8(gI)
	if aC == 0 {
		goto aM
	}
	base.MemoryCopy64(m, l2+base.I64_extend_i32_s(X), F+12, aC)
aM:
	gJ = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = gJ & -17
	dE = X + dD
aK:
	dF = dE
	goto aH
aI:
	aC = 3
	goto aJ
s:
	dP = 0
	dQ = base.B2i32(dH != dP) | base.B2i32(dG == dP)
	dR = an & 512
	if dR != 0 {
		goto t
	}
	if dQ != 0 {
		goto t
	}
	cs = 0
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+350)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+342)) = cs
	*(*int64)(unsafe.Add(a, uint64(b)+336)) = cs
	g9 = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+366)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+364)) = uint16(g9)
	if o != 0 {
		goto aN
	}
	N = 14
aO:
	if uint32(N) <= uint32(40-e) {
		goto aP
	}
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = 110709
	*(*int32)(unsafe.Add(a, uint64(b)+88)) = N
	*(*int32)(unsafe.Add(a, uint64(b)+92)) = e
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	fa = *(*int64)(unsafe.Add(a, _consts[253]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fa, 16, 1976144, b+80)
	a = m.M
	c = m.StepsLeft
	f = e
	goto a
aC:
	gM = 0
	*(*uint16)(unsafe.Add(a, uint64(b)+356)) = uint16(gM)
	b9 = 0
	*(*int64)(unsafe.Add(a, uint64(b)+348)) = b9
	*(*int64)(unsafe.Add(a, uint64(b)+340)) = b9
	gN = 30
	*(*uint8)(unsafe.Add(a, uint64(b)+336)) = uint8(gN)
	gO = 3360
	*(*uint16)(unsafe.Add(a, uint64(b)+338)) = uint16(gO)
	*(*uint8)(unsafe.Add(a, uint64(b)+337)) = uint8(L)
	dI = *(*int32)(unsafe.Add(a, uint64(l0)+172))
	if uint32(l6+L+e) <= uint32(dI) {
		dJ = l6
		goto aQ
	}
	gP = *(*int32)(unsafe.Add(a, uint64(l0)+212))
	*(*int32)(unsafe.Add(a, uint64(b+64))) = e
	*(*int32)(unsafe.Add(a, uint64(b+68))) = gP
	*(*int32)(unsafe.Add(a, uint64(b+72))) = dI
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = 110709
	*(*int32)(unsafe.Add(a, uint64(b)+56)) = l6
	*(*int32)(unsafe.Add(a, uint64(b)+60)) = L
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	e6 = *(*int64)(unsafe.Add(a, _consts[253]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, e6, 16, 1976096, b+48)
	a = m.M
	c = m.StepsLeft
	gQ = *(*int32)(unsafe.Add(a, uint64(l0)+172))
	dJ = gQ - (e + L)
aQ:
	ca = b + 344
	cb = b + 352
	cc = b + 356
	cd = b + 364
	if w <= -1 {
		goto aR
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+352)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(g)+344))
	if ad == 0 {
		goto aS
	}
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+31)) >= 1<<48 {
		panic(oob{})
	}
	gR = int32(*(*uint8)(unsafe.Add(a, uint64(ad)+30)))
	if gR&2 == 0 {
		goto aT
	}
	j = ad
	by = w
aU:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+118)) >= 1<<48 {
		panic(oob{})
	}
	gS = int32(*(*uint8)(unsafe.Add(a, uint64(j)+117)))
	if gS&8 == 0 {
		goto aV
	}
	dK = *(*int32)(unsafe.Add(a, uint64(j)+24))
	if by < dK {
		goto aW
	}
	aD = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+31)) >= 1<<48 {
		panic(oob{})
	}
	gT = int32(*(*uint8)(unsafe.Add(a, uint64(aD)+30)))
	if gT&2 != 0 {
		j = aD
		by = by - dK
		goto aU
	}
aT:
	m.StepsLeft = c - 1
	gU = Fn12537(m, 344445, 327883, 5595)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aA:
	L = 24
	goto aB
u:
	dL = int32(*(*uint16)(unsafe.Add(a, uint64(b)+356)))
	if dL == 0 {
		f = e
		goto a
	}
	ce = *(*int64)(unsafe.Add(a, uint64(b)+344))
	if ce == 0 {
		f = e
		goto a
	}
	g0 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+949)))
	if g0&8 == 0 {
		goto g
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+112)) >= 1<<48 {
		panic(oob{})
	}
	cf = *(*int64)(unsafe.Add(a, uint64(aZ)+104))
	if cf&4294967295|ce+base.I64_extend_i32_u(dJ) != cf {
		goto g
	}
	g1 = dL + 1
	*(*uint16)(unsafe.Add(a, uint64(b)+356)) = uint16(g1)
	g2 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+339)))
	g3 = g2 | 16
	*(*uint8)(unsafe.Add(a, uint64(b)+339)) = uint8(g3)
	if o == 0 {
		goto g
	}
	g4 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+364)))
	bj = base.I64_extend_i32_u(int32(1)) + base.I64_extend_i32_u(g4)
	cg = 65535
	ch = bj & cg
	if ch == cg {
		goto aX
	}
	ci = ch
aY:
	if uint64(bj) < 65536 {
		goto aZ
	}
	cj = ci + 1
a0:
	g5 = base.I32_wrap_i64(cj)
	*(*uint16)(unsafe.Add(a, uint64(b)+364)) = uint16(g5)
g:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+148)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int32)(unsafe.Add(a, uint64(d)+144))
	u = l2 + base.I64_extend_i32_u(e)
	G = *(*int64)(unsafe.Add(a, uint64(b)+344))
	ck = 56
	cl = 65280
	cm = 40
	cn = 16711680
	co = 24
	cp = 4278190080
	cq = 8
	cr = G<<(uint(ck)%64) | G&cl<<(uint(cm)%64) | (G&cn<<(uint(co)%64) | G&cp<<(uint(cq)%64)) | (int64(uint64(G)>>(uint(cq)%64))&cp | int64(uint64(G)>>(uint(co)%64))&cn | (int64(uint64(G)>>(uint(cm)%64))&cl | int64(uint64(G)>>(uint(ck)%64))))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = cr
	dM = int32(*(*uint16)(unsafe.Add(a, uint64(b)+356)))
	ao = 8
	g6 = dM<<(uint(ao)%32) | int32(uint32(dM)>>(uint(ao)%32))
	*(*uint16)(unsafe.Add(a, uint64(b)+356)) = uint16(g6)
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = cr
	bB = *(*int32)(unsafe.Add(a, uint64(b)+352))
	dN = 16
	dO = -16711936
	*(*int32)(unsafe.Add(a, uint64(b)+352)) = int32(uint32((bB^base.I32_rotr(bB, dN))&dO)>>(uint(ao)%32)) ^ base.I32_rotr(bB, ao)
	e8 = *(*int64)(unsafe.Add(a, uint64(b)+350))
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+22)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+14)) = e8
	*(*int32)(unsafe.Add(a, uint64(b)+340)) = int32(uint32((bA^base.I32_rotr(bA, dN))&dO)>>(uint(ao)%32)) ^ base.I32_rotr(bA, ao)
	e9 = *(*int64)(unsafe.Add(a, uint64(b)+336))
	*(*int64)(unsafe.Add(a, uint64(u))) = e9
	if o == 0 {
		goto a1
	}
	g7 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+364)))
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(u)+22)) = uint16(g7)
a1:
	g8 = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = g8 & -513
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = 1
	f = e + L
	goto a
aS:
	*(*int64)(unsafe.Add(a, uint64(ca))) = 0
	bz = 0
	*(*int32)(unsafe.Add(a, uint64(cb))) = bz
	*(*uint16)(unsafe.Add(a, uint64(cc))) = uint16(bz)
	*(*uint16)(unsafe.Add(a, uint64(cd))) = uint16(bz)
	goto u
aV:
	m.StepsLeft = c - 1
	gZ = Fn12537(m, 345532, 327883, 5596)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aR:
	m.StepsLeft = c - 1
	gY = Fn12537(m, 378834, 327883, 5577)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aW:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+168)) >= 1<<48 {
		panic(oob{})
	}
	e7 = *(*int64)(unsafe.Add(a, uint64(j)+160))
	*(*int64)(unsafe.Add(a, uint64(ca))) = e7
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+172)) >= 1<<48 {
		panic(oob{})
	}
	gV = *(*int32)(unsafe.Add(a, uint64(j)+168))
	*(*int32)(unsafe.Add(a, uint64(cb))) = gV
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+174)) >= 1<<48 {
		panic(oob{})
	}
	gW = int32(*(*uint16)(unsafe.Add(a, uint64(j)+172)))
	*(*uint16)(unsafe.Add(a, uint64(cc))) = uint16(gW)
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+176)) >= 1<<48 {
		panic(oob{})
	}
	gX = int32(*(*uint16)(unsafe.Add(a, uint64(j)+174)))
	*(*uint16)(unsafe.Add(a, uint64(cd))) = uint16(gX)
	goto u
aX:
	ci = 0
	goto aY
aZ:
	cj = bj
	goto a0
t:
	d1 = an & 3584
	bG = bx & 32
	if bG != 0 {
		goto a2
	}
	if d1 == 512 {
		goto h
	}
a2:
	if bG == 0 {
		goto a3
	}
	if d1 == 512 {
		goto i
	}
a3:
	if bx&48 != 0 {
		goto v
	}
	d2 = 1536
	if an&d2 != d2 {
		goto v
	}
	d3 = 0
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+354)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+352)) = uint16(d3)
	cA = 0
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = cA
	*(*int64)(unsafe.Add(a, uint64(b)+336)) = cA
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+366)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+364)) = uint16(d3)
	if o != 0 {
		goto a4
	}
	O = 18
a5:
	if uint32(O) <= uint32(40-e) {
		goto a6
	}
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = 110709
	*(*int32)(unsafe.Add(a, uint64(b)+232)) = O
	*(*int32)(unsafe.Add(a, uint64(b)+236)) = e
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	fg = *(*int64)(unsafe.Add(a, _consts[253]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fg, 16, 1976288, b+224)
	a = m.M
	c = m.StepsLeft
	f = e
	goto a
aP:
	ha = 0
	*(*uint16)(unsafe.Add(a, uint64(b)+348)) = uint16(ha)
	*(*int64)(unsafe.Add(a, uint64(b)+340)) = 0
	hb = 30
	*(*uint8)(unsafe.Add(a, uint64(b)+336)) = uint8(hb)
	hc = 1056
	*(*uint16)(unsafe.Add(a, uint64(b)+338)) = uint16(hc)
	*(*uint8)(unsafe.Add(a, uint64(b)+337)) = uint8(N)
	dS = *(*int32)(unsafe.Add(a, uint64(l0)+172))
	if uint32(l6+N+e) <= uint32(dS) {
		dT = l6
		goto a7
	}
	hd = *(*int32)(unsafe.Add(a, uint64(l0)+212))
	*(*int32)(unsafe.Add(a, uint64(b+112))) = e
	*(*int32)(unsafe.Add(a, uint64(b+116))) = hd
	*(*int32)(unsafe.Add(a, uint64(b+120))) = dS
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = 110709
	*(*int32)(unsafe.Add(a, uint64(b)+104)) = l6
	*(*int32)(unsafe.Add(a, uint64(b)+108)) = N
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	fb = *(*int64)(unsafe.Add(a, _consts[253]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fb, 16, 1976176, b+96)
	a = m.M
	c = m.StepsLeft
	he = *(*int32)(unsafe.Add(a, uint64(l0)+172))
	dT = he - (e + N)
a7:
	ct = b + 344
	cu = b + 348
	if w <= -1 {
		goto a8
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+352)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(g)+344))
	if ae == 0 {
		goto a9
	}
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+31)) >= 1<<48 {
		panic(oob{})
	}
	hf = int32(*(*uint8)(unsafe.Add(a, uint64(ae)+30)))
	if hf&2 == 0 {
		goto ba
	}
	k = ae
	bC = w
bb:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+118)) >= 1<<48 {
		panic(oob{})
	}
	hg = int32(*(*uint8)(unsafe.Add(a, uint64(k)+117)))
	if hg&8 == 0 {
		goto bc
	}
	dU = *(*int32)(unsafe.Add(a, uint64(k)+24))
	if bC < dU {
		goto bd
	}
	aE = *(*int64)(unsafe.Add(a, uint64(k)))
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+31)) >= 1<<48 {
		panic(oob{})
	}
	hh = int32(*(*uint8)(unsafe.Add(a, uint64(aE)+30)))
	if hh&2 != 0 {
		k = aE
		bC = bC - dU
		goto bb
	}
ba:
	m.StepsLeft = c - 1
	hi = Fn12537(m, 344445, 327883, 5595)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aN:
	N = 16
	goto aO
be:
	a8 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+348)))
	if a8 == 0 {
		f = e
		goto a
	}
	Y = *(*int32)(unsafe.Add(a, uint64(b)+340))
	if Y == 0 {
		f = e
		goto a
	}
	hp = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+949)))
	if hp&8 == 0 {
		aK = Y
		a9 = a8
		goto w
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+112)) >= 1<<48 {
		panic(oob{})
	}
	cv = *(*int64)(unsafe.Add(a, uint64(a0)+104))
	if cv&4294967295|base.I64_extend_i32_u(Y)+base.I64_extend_i32_u(dT) != cv {
		aK = Y
		a9 = a8
		goto w
	}
	bD = a8 + 1
	*(*uint16)(unsafe.Add(a, uint64(b)+348)) = uint16(bD)
	hq = int32(*(*uint8)(unsafe.Add(a, uint64(b)+339)))
	hr = hq | 16
	*(*uint8)(unsafe.Add(a, uint64(b)+339)) = uint8(hr)
	if o == 0 {
		goto bf
	}
	hs = int32(*(*uint16)(unsafe.Add(a, uint64(b)+364)))
	bk = base.I64_extend_i32_u(int32(1)) + base.I64_extend_i32_u(hs)
	cw = 65535
	cx = bk & cw
	if cx == cw {
		goto bg
	}
	cy = cx
bh:
	if uint64(bk) < 65536 {
		goto bi
	}
	cz = cy + 1
bj:
	ht = base.I32_wrap_i64(cz)
	*(*uint16)(unsafe.Add(a, uint64(b)+364)) = uint16(ht)
	hu = int32(*(*uint16)(unsafe.Add(a, uint64(b)+348)))
	hv = *(*int32)(unsafe.Add(a, uint64(b)+340))
	aK = hv
	a9 = hu
w:
	dX = 16
	dY = -16711936
	ap = 8
	*(*int32)(unsafe.Add(a, uint64(b)+340)) = int32(uint32((aK^base.I32_rotr(aK, dX))&dY)>>(uint(ap)%32)) ^ base.I32_rotr(aK, ap)
	y = l2 + base.I64_extend_i32_u(e)
	fc = *(*int64)(unsafe.Add(a, uint64(b)+336))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y))) = fc
	hw = a9<<(uint(ap)%32) | int32(uint32(a9&65280)>>(uint(ap)%32))
	*(*uint16)(unsafe.Add(a, uint64(b)+348)) = uint16(hw)
	bE = *(*int32)(unsafe.Add(a, uint64(b)+344))
	*(*int32)(unsafe.Add(a, uint64(b)+344)) = int32(uint32((bE^base.I32_rotr(bE, dX))&dY)>>(uint(ap)%32)) ^ base.I32_rotr(bE, ap)
	fd = *(*int64)(unsafe.Add(a, uint64(b)+342))
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+6)) = fd
	if o == 0 {
		goto x
	}
	hx = int32(*(*uint16)(unsafe.Add(a, uint64(b)+364)))
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(y)+14)) = uint16(hx)
x:
	hz = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = hz & -513
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = 1
	f = e + N
	goto a
y:
	*(*uint16)(unsafe.Add(a, uint64(b+364))) = uint16(dW)
	if guarded && uint64(b+336|4) >= m.MaxMem || !guarded && uint64(b+336|4)|(m.MemSize.Load()-uint64(b+336|4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+336|4))) = dV
	goto be
a9:
	a7 = 0
	*(*int32)(unsafe.Add(a, uint64(ct))) = a7
	*(*uint16)(unsafe.Add(a, uint64(cu))) = uint16(a7)
	dV = a7
	dW = a7
	goto y
bc:
	m.StepsLeft = c - 1
	ho = Fn12537(m, 345532, 327883, 5596)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a8:
	m.StepsLeft = c - 1
	hn = Fn12537(m, 378834, 327883, 5577)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bd:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+164)) >= 1<<48 {
		panic(oob{})
	}
	hj = *(*int32)(unsafe.Add(a, uint64(k)+160))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+172)) >= 1<<48 {
		panic(oob{})
	}
	hk = *(*int32)(unsafe.Add(a, uint64(k)+168))
	*(*int32)(unsafe.Add(a, uint64(ct))) = hk
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+174)) >= 1<<48 {
		panic(oob{})
	}
	hl = int32(*(*uint16)(unsafe.Add(a, uint64(k)+172)))
	*(*uint16)(unsafe.Add(a, uint64(cu))) = uint16(hl)
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+176)) >= 1<<48 {
		panic(oob{})
	}
	hm = int32(*(*uint16)(unsafe.Add(a, uint64(k)+174)))
	dV = hj
	dW = hm
	goto y
bf:
	dZ = 16
	d0 = -16711936
	aq = 8
	*(*int32)(unsafe.Add(a, uint64(b)+340)) = int32(uint32((Y^base.I32_rotr(Y, dZ))&d0)>>(uint(aq)%32)) ^ base.I32_rotr(Y, aq)
	S = l2 + base.I64_extend_i32_u(e)
	fe = *(*int64)(unsafe.Add(a, uint64(b)+336))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S))) = fe
	hy = bD<<(uint(aq)%32) | int32(uint32(bD&65280)>>(uint(aq)%32))
	*(*uint16)(unsafe.Add(a, uint64(b)+348)) = uint16(hy)
	bF = *(*int32)(unsafe.Add(a, uint64(b)+344))
	*(*int32)(unsafe.Add(a, uint64(b)+344)) = int32(uint32((bF^base.I32_rotr(bF, dZ))&d0)>>(uint(aq)%32)) ^ base.I32_rotr(bF, aq)
	ff = *(*int64)(unsafe.Add(a, uint64(b)+342))
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S)+6)) = ff
	goto x
bg:
	cy = 0
	goto bh
bi:
	cz = bk
	goto bj
h:
	if 7 < uint32(e+-33) {
		goto bk
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+248)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+240)) = 110709
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+252)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+248)) = 8
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+256)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+252)) = e
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	fB = *(*int64)(unsafe.Add(a, _consts[253]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fB, 16, 1976224, b+240)
	a = m.M
	c = m.StepsLeft
	f = e
	goto a
i:
	if 11 < uint32(e+-29) {
		goto bl
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+128)) = 110709
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+140)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+136)) = 12
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+140)) = e
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	fA = *(*int64)(unsafe.Add(a, _consts[253]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fA, 16, 1976256, b+128)
	a = m.M
	c = m.StepsLeft
	f = e
	goto a
bm:
	*(*int32)(unsafe.Add(a, uint64(b)+184)) = 808
	*(*int64)(unsafe.Add(a, uint64(b)+176)) = 325543
	aI = 0
	fz = m.G0
	ai = fz - 16
	m.G0 = ai
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ai)+8)) = b + 176
	m.StepsLeft = c - 1
	Fn765(m, 274612, ai+8, 0, aI, aI, aI, aI, aI)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bn:
	*(*int32)(unsafe.Add(a, uint64(b)+264)) = 751
	*(*int64)(unsafe.Add(a, uint64(b)+256)) = 325543
	aH = 0
	fy = m.G0
	ah = fy - 16
	m.G0 = ah
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ah)+8)) = b + 256
	m.StepsLeft = c - 1
	Fn765(m, 274612, ah+8, 0, aH, aH, aH, aH, aH)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
v:
	if dR == 0 {
		goto z
	}
	if dQ|base.B2i32(bG == 0) != 0 {
		goto z
	}
	bm = 0
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+358)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+350)) = bm
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = bm
	*(*int64)(unsafe.Add(a, uint64(b)+336)) = bm
	hY = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+366)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+364)) = uint16(hY)
	if o != 0 {
		goto bo
	}
	P = 22
bp:
	if uint32(P) <= uint32(40-e) {
		goto bq
	}
	*(*int64)(unsafe.Add(a, uint64(b)+160)) = 110709
	*(*int32)(unsafe.Add(a, uint64(b)+168)) = P
	*(*int32)(unsafe.Add(a, uint64(b)+172)) = e
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	fm = *(*int64)(unsafe.Add(a, _consts[253]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fm, 16, 1976368, b+160)
	a = m.M
	c = m.StepsLeft
	f = e
	goto a
a6:
	hA = 0
	*(*uint16)(unsafe.Add(a, uint64(b)+352)) = uint16(hA)
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = 0
	hB = 1312
	*(*uint16)(unsafe.Add(a, uint64(b)+338)) = uint16(hB)
	*(*uint8)(unsafe.Add(a, uint64(b)+337)) = uint8(O)
	hC = 30
	*(*uint8)(unsafe.Add(a, uint64(b)+336)) = uint8(hC)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+148)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int32)(unsafe.Add(a, uint64(d)+144))
	d4 = 8
	*(*int32)(unsafe.Add(a, uint64(b)+340)) = int32(uint32((bH^base.I32_rotr(bH, int32(16)))&-16711936)>>(uint(d4)%32)) ^ base.I32_rotr(bH, d4)
	d5 = *(*int32)(unsafe.Add(a, uint64(l0)+172))
	if uint32(l6+O+e) <= uint32(d5) {
		d6 = l6
		goto br
	}
	hD = *(*int32)(unsafe.Add(a, uint64(l0)+212))
	*(*int32)(unsafe.Add(a, uint64(b+288))) = e
	*(*int32)(unsafe.Add(a, uint64(b+292))) = hD
	*(*int32)(unsafe.Add(a, uint64(b+296))) = d5
	*(*int64)(unsafe.Add(a, uint64(b)+272)) = 110709
	*(*int32)(unsafe.Add(a, uint64(b)+280)) = l6
	*(*int32)(unsafe.Add(a, uint64(b)+284)) = O
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	fh = *(*int64)(unsafe.Add(a, _consts[253]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fh, 16, 1976320, b+272)
	a = m.M
	c = m.StepsLeft
	hE = *(*int32)(unsafe.Add(a, uint64(l0)+172))
	d6 = hE - (e + O)
br:
	cB = b + 348
	cC = b + 352
	if w <= -1 {
		goto bs
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+352)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(g)+344))
	if af == 0 {
		goto bt
	}
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+31)) >= 1<<48 {
		panic(oob{})
	}
	hF = int32(*(*uint8)(unsafe.Add(a, uint64(af)+30)))
	if hF&2 == 0 {
		goto bu
	}
	l = af
	bI = w
bv:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+118)) >= 1<<48 {
		panic(oob{})
	}
	hG = int32(*(*uint8)(unsafe.Add(a, uint64(l)+117)))
	if hG&8 == 0 {
		goto bw
	}
	d7 = *(*int32)(unsafe.Add(a, uint64(l)+24))
	if bI < d7 {
		goto bx
	}
	aF = *(*int64)(unsafe.Add(a, uint64(l)))
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+31)) >= 1<<48 {
		panic(oob{})
	}
	hH = int32(*(*uint8)(unsafe.Add(a, uint64(aF)+30)))
	if hH&2 != 0 {
		l = aF
		bI = bI - d7
		goto bv
	}
bu:
	m.StepsLeft = c - 1
	hI = Fn12537(m, 344445, 327883, 5595)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a4:
	O = 20
	goto a5
by:
	bb = int32(*(*uint16)(unsafe.Add(a, uint64(b)+352)))
	if bb == 0 {
		goto h
	}
	Z = *(*int32)(unsafe.Add(a, uint64(b)+344))
	if Z == 0 {
		goto h
	}
	hP = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+949)))
	if hP&8 == 0 {
		aL = Z
		bc = bb
		goto A
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+112)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(a1)+104))
	if cD&4294967295|base.I64_extend_i32_u(Z)+base.I64_extend_i32_u(d6) != cD {
		aL = Z
		bc = bb
		goto A
	}
	bJ = bb + 1
	*(*uint16)(unsafe.Add(a, uint64(b)+352)) = uint16(bJ)
	hQ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+339)))
	hR = hQ | 16
	*(*uint8)(unsafe.Add(a, uint64(b)+339)) = uint8(hR)
	if o == 0 {
		goto bz
	}
	hS = int32(*(*uint16)(unsafe.Add(a, uint64(b)+364)))
	bl = base.I64_extend_i32_u(int32(1)) + base.I64_extend_i32_u(hS)
	cE = 65535
	cF = bl & cE
	if cF == cE {
		goto bA
	}
	cG = cF
bB:
	if uint64(bl) < 65536 {
		goto bC
	}
	cH = cG + 1
bD:
	hT = base.I32_wrap_i64(cH)
	*(*uint16)(unsafe.Add(a, uint64(b)+364)) = uint16(hT)
	hU = int32(*(*uint16)(unsafe.Add(a, uint64(b)+352)))
	hV = *(*int32)(unsafe.Add(a, uint64(b)+344))
	aL = hV
	bc = hU
A:
	v = l2 + base.I64_extend_i32_u(e)
	fi = *(*int64)(unsafe.Add(a, uint64(b)+336))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v))) = fi
	ar = 8
	ea = bc<<(uint(ar)%32) | int32(uint32(bc&65280)>>(uint(ar)%32))
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+18)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(v)+16)) = uint16(ea)
	eb = 16
	ec = -16711936
	*(*int32)(unsafe.Add(a, uint64(b)+344)) = int32(uint32((aL^base.I32_rotr(aL, eb))&ec)>>(uint(ar)%32)) ^ base.I32_rotr(aL, ar)
	bK = *(*int32)(unsafe.Add(a, uint64(b)+348))
	*(*int32)(unsafe.Add(a, uint64(b)+348)) = int32(uint32((bK^base.I32_rotr(bK, eb))&ec)>>(uint(ar)%32)) ^ base.I32_rotr(bK, ar)
	fj = *(*int64)(unsafe.Add(a, uint64(b)+344))
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = fj
	*(*uint16)(unsafe.Add(a, uint64(b)+352)) = uint16(ea)
	if o == 0 {
		goto B
	}
	hW = int32(*(*uint16)(unsafe.Add(a, uint64(b)+364)))
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(v)+18)) = uint16(hW)
B:
	eg = e + O
	if 41 <= uint32(eg) {
		goto bn
	}
	hX = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = hX & -513
	f = eg
	goto a
C:
	*(*uint16)(unsafe.Add(a, uint64(b+364))) = uint16(d9)
	*(*int32)(unsafe.Add(a, uint64(b+344))) = d8
	goto by
bt:
	ba = 0
	*(*int32)(unsafe.Add(a, uint64(cB))) = ba
	*(*uint16)(unsafe.Add(a, uint64(cC))) = uint16(ba)
	d8 = ba
	d9 = ba
	goto C
bw:
	m.StepsLeft = c - 1
	hO = Fn12537(m, 345532, 327883, 5596)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bs:
	m.StepsLeft = c - 1
	hN = Fn12537(m, 378834, 327883, 5577)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bx:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+164)) >= 1<<48 {
		panic(oob{})
	}
	hJ = *(*int32)(unsafe.Add(a, uint64(l)+160))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+172)) >= 1<<48 {
		panic(oob{})
	}
	hK = *(*int32)(unsafe.Add(a, uint64(l)+168))
	*(*int32)(unsafe.Add(a, uint64(cB))) = hK
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+174)) >= 1<<48 {
		panic(oob{})
	}
	hL = int32(*(*uint16)(unsafe.Add(a, uint64(l)+172)))
	*(*uint16)(unsafe.Add(a, uint64(cC))) = uint16(hL)
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+176)) >= 1<<48 {
		panic(oob{})
	}
	hM = int32(*(*uint16)(unsafe.Add(a, uint64(l)+174)))
	d8 = hJ
	d9 = hM
	goto C
bz:
	H = l2 + base.I64_extend_i32_u(e)
	fk = *(*int64)(unsafe.Add(a, uint64(b)+336))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H))) = fk
	as = 8
	ed = bJ<<(uint(as)%32) | int32(uint32(bJ&65280)>>(uint(as)%32))
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+18)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(H)+16)) = uint16(ed)
	ee = 16
	ef = -16711936
	*(*int32)(unsafe.Add(a, uint64(b)+344)) = int32(uint32((Z^base.I32_rotr(Z, ee))&ef)>>(uint(as)%32)) ^ base.I32_rotr(Z, as)
	bL = *(*int32)(unsafe.Add(a, uint64(b)+348))
	*(*int32)(unsafe.Add(a, uint64(b)+348)) = int32(uint32((bL^base.I32_rotr(bL, ee))&ef)>>(uint(as)%32)) ^ base.I32_rotr(bL, as)
	fl = *(*int64)(unsafe.Add(a, uint64(b)+344))
	*(*int64)(unsafe.Add(a, uint64(H)+8)) = fl
	*(*uint16)(unsafe.Add(a, uint64(b)+352)) = uint16(ed)
	goto B
bA:
	cG = 0
	goto bB
bC:
	cH = bl
	goto bD
z:
	if an&2048 == 0 {
		f = e
		goto a
	}
	if o != 0 {
		goto bE
	}
	aO = 18
	ev = 0
bF:
	if uint32(aO) <= uint32(40-e) {
		goto bG
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = 110709
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+156)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = aO
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+156)) = e
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	fv = *(*int64)(unsafe.Add(a, _consts[253]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fv, 16, 1976448, b+144)
	a = m.M
	c = m.StepsLeft
	f = e
	goto a
bq:
	hZ = 0
	*(*uint16)(unsafe.Add(a, uint64(b)+356)) = uint16(hZ)
	*(*int64)(unsafe.Add(a, uint64(b)+348)) = 0
	h0 = 1824
	*(*uint16)(unsafe.Add(a, uint64(b)+338)) = uint16(h0)
	*(*uint8)(unsafe.Add(a, uint64(b)+337)) = uint8(P)
	h1 = 30
	*(*uint8)(unsafe.Add(a, uint64(b)+336)) = uint8(h1)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+152)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+144))
	cI = 56
	cJ = 65280
	cK = 40
	cL = 16711680
	cM = 24
	cN = 4278190080
	cO = 8
	*(*int64)(unsafe.Add(a, uint64(b)+340)) = I<<(uint(cI)%64) | I&cJ<<(uint(cK)%64) | (I&cL<<(uint(cM)%64) | I&cN<<(uint(cO)%64)) | (int64(uint64(I)>>(uint(cO)%64))&cN | int64(uint64(I)>>(uint(cM)%64))&cL | (int64(uint64(I)>>(uint(cK)%64))&cJ | int64(uint64(I)>>(uint(cI)%64))))
	eh = *(*int32)(unsafe.Add(a, uint64(l0)+172))
	if uint32(l6+P+e) <= uint32(eh) {
		ei = l6
		goto bH
	}
	h2 = *(*int32)(unsafe.Add(a, uint64(l0)+212))
	*(*int32)(unsafe.Add(a, uint64(b+208))) = e
	*(*int32)(unsafe.Add(a, uint64(b+212))) = h2
	*(*int32)(unsafe.Add(a, uint64(b+216))) = eh
	*(*int64)(unsafe.Add(a, uint64(b)+192)) = 110709
	*(*int32)(unsafe.Add(a, uint64(b)+200)) = l6
	*(*int32)(unsafe.Add(a, uint64(b)+204)) = P
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	fn = *(*int64)(unsafe.Add(a, _consts[253]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fn, 16, 1976400, b+192)
	a = m.M
	c = m.StepsLeft
	h3 = *(*int32)(unsafe.Add(a, uint64(l0)+172))
	ei = h3 - (e + P)
bH:
	cP = b + 352
	cQ = b + 356
	if w <= -1 {
		goto bI
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+352)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(g)+344))
	if ag == 0 {
		goto bJ
	}
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+31)) >= 1<<48 {
		panic(oob{})
	}
	h4 = int32(*(*uint8)(unsafe.Add(a, uint64(ag)+30)))
	if h4&2 == 0 {
		goto bK
	}
	n = ag
	bM = w
bL:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+118)) >= 1<<48 {
		panic(oob{})
	}
	h5 = int32(*(*uint8)(unsafe.Add(a, uint64(n)+117)))
	if h5&8 == 0 {
		goto bM
	}
	ej = *(*int32)(unsafe.Add(a, uint64(n)+24))
	if bM < ej {
		goto bN
	}
	aG = *(*int64)(unsafe.Add(a, uint64(n)))
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+31)) >= 1<<48 {
		panic(oob{})
	}
	h6 = int32(*(*uint8)(unsafe.Add(a, uint64(aG)+30)))
	if h6&2 != 0 {
		n = aG
		bM = bM - ej
		goto bL
	}
bK:
	m.StepsLeft = c - 1
	h7 = Fn12537(m, 344445, 327883, 5595)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bo:
	P = 24
	goto bp
bO:
	be = int32(*(*uint16)(unsafe.Add(a, uint64(b)+356)))
	if be == 0 {
		goto i
	}
	aa = *(*int32)(unsafe.Add(a, uint64(b)+348))
	if aa == 0 {
		goto i
	}
	ie = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+949)))
	if ie&8 == 0 {
		aM = aa
		bf = be
		goto D
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(l0)+960))
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+112)) >= 1<<48 {
		panic(oob{})
	}
	cR = *(*int64)(unsafe.Add(a, uint64(a2)+104))
	if cR&4294967295|base.I64_extend_i32_u(aa)+base.I64_extend_i32_u(ei) != cR {
		aM = aa
		bf = be
		goto D
	}
	bN = be + 1
	*(*uint16)(unsafe.Add(a, uint64(b)+356)) = uint16(bN)
	ig = int32(*(*uint8)(unsafe.Add(a, uint64(b)+339)))
	ih = ig | 16
	*(*uint8)(unsafe.Add(a, uint64(b)+339)) = uint8(ih)
	if o == 0 {
		goto bP
	}
	ii = int32(*(*uint16)(unsafe.Add(a, uint64(b)+364)))
	bn = base.I64_extend_i32_u(int32(1)) + base.I64_extend_i32_u(ii)
	cS = 65535
	cT = bn & cS
	if cT == cS {
		goto bQ
	}
	cU = cT
bR:
	if uint64(bn) < 65536 {
		goto bS
	}
	cV = cU + 1
bT:
	ij = base.I32_wrap_i64(cV)
	*(*uint16)(unsafe.Add(a, uint64(b)+364)) = uint16(ij)
	ik = int32(*(*uint16)(unsafe.Add(a, uint64(b)+356)))
	il = *(*int32)(unsafe.Add(a, uint64(b)+348))
	aM = il
	bf = ik
D:
	r = l2 + base.I64_extend_i32_u(e)
	fo = *(*int64)(unsafe.Add(a, uint64(b)+336))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = fo
	em = 16
	en = -16711936
	at = 8
	*(*int32)(unsafe.Add(a, uint64(b)+348)) = int32(uint32((aM^base.I32_rotr(aM, em))&en)>>(uint(at)%32)) ^ base.I32_rotr(aM, at)
	fp = *(*int64)(unsafe.Add(a, uint64(b)+344))
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = fp
	im = bf<<(uint(at)%32) | int32(uint32(bf&65280)>>(uint(at)%32))
	*(*uint16)(unsafe.Add(a, uint64(b)+356)) = uint16(im)
	bO = *(*int32)(unsafe.Add(a, uint64(b)+352))
	*(*int32)(unsafe.Add(a, uint64(b)+352)) = int32(uint32((bO^base.I32_rotr(bO, em))&en)>>(uint(at)%32)) ^ base.I32_rotr(bO, at)
	fq = *(*int64)(unsafe.Add(a, uint64(b)+350))
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+22)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+14)) = fq
	if o == 0 {
		goto E
	}
	in = int32(*(*uint16)(unsafe.Add(a, uint64(b)+364)))
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(r)+22)) = uint16(in)
E:
	eq = e + P
	if 41 <= uint32(eq) {
		goto bm
	}
	ip = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = ip & -513
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = 1
	f = eq
	goto a
F:
	*(*uint16)(unsafe.Add(a, uint64(b+364))) = uint16(el)
	*(*int32)(unsafe.Add(a, uint64(b+348))) = ek
	goto bO
bJ:
	bd = 0
	*(*int32)(unsafe.Add(a, uint64(cP))) = bd
	*(*uint16)(unsafe.Add(a, uint64(cQ))) = uint16(bd)
	ek = bd
	el = bd
	goto F
bM:
	m.StepsLeft = c - 1
	id = Fn12537(m, 345532, 327883, 5596)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bI:
	m.StepsLeft = c - 1
	ic = Fn12537(m, 378834, 327883, 5577)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bN:
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+164)) >= 1<<48 {
		panic(oob{})
	}
	h8 = *(*int32)(unsafe.Add(a, uint64(n)+160))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+172)) >= 1<<48 {
		panic(oob{})
	}
	h9 = *(*int32)(unsafe.Add(a, uint64(n)+168))
	*(*int32)(unsafe.Add(a, uint64(cP))) = h9
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+174)) >= 1<<48 {
		panic(oob{})
	}
	ia = int32(*(*uint16)(unsafe.Add(a, uint64(n)+172)))
	*(*uint16)(unsafe.Add(a, uint64(cQ))) = uint16(ia)
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+176)) >= 1<<48 {
		panic(oob{})
	}
	ib = int32(*(*uint16)(unsafe.Add(a, uint64(n)+174)))
	ek = h8
	el = ib
	goto F
bP:
	z = l2 + base.I64_extend_i32_u(e)
	fr = *(*int64)(unsafe.Add(a, uint64(b)+336))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z))) = fr
	eo = 16
	ep = -16711936
	au = 8
	*(*int32)(unsafe.Add(a, uint64(b)+348)) = int32(uint32((aa^base.I32_rotr(aa, eo))&ep)>>(uint(au)%32)) ^ base.I32_rotr(aa, au)
	fs = *(*int64)(unsafe.Add(a, uint64(b)+344))
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+8)) = fs
	io = bN<<(uint(au)%32) | int32(uint32(bN&65280)>>(uint(au)%32))
	*(*uint16)(unsafe.Add(a, uint64(b)+356)) = uint16(io)
	bP = *(*int32)(unsafe.Add(a, uint64(b)+352))
	*(*int32)(unsafe.Add(a, uint64(b)+352)) = int32(uint32((bP^base.I32_rotr(bP, eo))&ep)>>(uint(au)%32)) ^ base.I32_rotr(bP, au)
	ft = *(*int64)(unsafe.Add(a, uint64(b)+350))
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+22)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+14)) = ft
	goto E
bQ:
	cU = 0
	goto bR
bS:
	cV = bn
	goto bT
bE:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	fu = *(*int64)(unsafe.Add(a, uint64(d)+104))
	J = fu + -1
	cW = 56
	cX = 65280
	cY = 40
	cZ = 16711680
	c0 = 24
	c1 = 4278190080
	c2 = 8
	bo = J<<(uint(cW)%64) | J&cX<<(uint(cY)%64) | (J&cZ<<(uint(c0)%64) | J&c1<<(uint(c2)%64)) | (int64(uint64(J)>>(uint(c2)%64))&c1 | int64(uint64(J)>>(uint(c0)%64))&cZ | (int64(uint64(J)>>(uint(cY)%64))&cX | int64(uint64(J)>>(uint(cW)%64)))) + 256
	er = base.I32_wrap_i64(bo)
	aN = 65535
	es = 16
	et = er&aN + int32(uint32(er)>>(uint(es)%32)) + base.I32_wrap_i64(int64(uint64(bo)>>48)) + base.I32_wrap_i64(int64(uint64(bo)>>32))&aN
	eu = et&aN + int32(uint32(et)>>(uint(es)%32))
	aO = 20
	ev = (eu+base.B2i32(uint32(aN) < uint32(eu)))&aN ^ -1
	goto bF
bG:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+104)) >= 1<<48 {
		panic(oob{})
	}
	c3 = *(*int64)(unsafe.Add(a, uint64(d)+96))
	c4 = c3 + 1
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	fw = *(*int64)(unsafe.Add(a, uint64(d)+104))
	if c4 != fw {
		f = e
		goto a
	}
	fx = *(*int64)(unsafe.Add(a, uint64(d)+88))
	if fx == c4 {
		f = e
		goto a
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+148)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int32)(unsafe.Add(a, uint64(d)+144))
	s = l2 + base.I64_extend_i32_u(e)
	iq = 256
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+18)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(s)+16)) = uint16(iq)
	ew = 0
	*(*int32)(unsafe.Add(a, uint64(s)+12)) = ew
	ir = 5408
	*(*uint16)(unsafe.Add(a, uint64(s)+2)) = uint16(ir)
	*(*uint8)(unsafe.Add(a, uint64(s)+1)) = uint8(aO)
	is = 30
	*(*uint8)(unsafe.Add(a, uint64(s))) = uint8(is)
	bR = base.I32_wrap_i64(c3)
	ex = 16
	ey = -16711936
	bg = 8
	*(*int32)(unsafe.Add(a, uint64(s)+8)) = int32(uint32((bR^base.I32_rotr(bR, ex))&ey)>>(uint(bg)%32)) ^ base.I32_rotr(bR, bg)
	*(*int32)(unsafe.Add(a, uint64(s)+4)) = int32(uint32((bQ^base.I32_rotr(bQ, ex))&ey)>>(uint(bg)%32)) ^ base.I32_rotr(bQ, bg)
	if o == ew {
		goto bU
	}
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(s)+18)) = uint16(ev)
bU:
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = 1
	f = e + aO
	goto a
bl:
	it = *(*int32)(unsafe.Add(a, uint64(d)+12))
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = it & -33
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+152)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(d)+144))
	T = l2 + base.I64_extend_i32_u(e)
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(T))) = 52431902
	c5 = 56
	c6 = 65280
	c7 = 40
	c8 = 16711680
	c9 = 24
	da = 4278190080
	db = 8
	if !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T)+4)) = K<<(uint(c5)%64) | K&c6<<(uint(c7)%64) | (K&c8<<(uint(c9)%64) | K&da<<(uint(db)%64)) | (int64(uint64(K)>>(uint(db)%64))&da | int64(uint64(K)>>(uint(c9)%64))&c8 | (int64(uint64(K)>>(uint(c7)%64))&c6 | int64(uint64(K)>>(uint(c5)%64))))
	ez = e + 12
	if !(41 <= uint32(ez)) {
		iu = *(*int32)(unsafe.Add(a, uint64(l0)+948))
		*(*int32)(unsafe.Add(a, uint64(l0)+948)) = iu & -513
		f = ez
		goto a
	}
	m.StepsLeft = c - 1
	iv = Fn12537(m, 347145, 325523, 695)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bk:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+148)) >= 1<<48 {
		panic(oob{})
	}
	bS = *(*int32)(unsafe.Add(a, uint64(d)+144))
	U = l2 + base.I64_extend_i32_u(e)
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(U))) = 18876446
	bT = 8
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(U)+4)) = int32(uint32((bS^base.I32_rotr(bS, int32(16)))&-16711936)>>(uint(bT)%32)) ^ base.I32_rotr(bS, bT)
	eA = e + bT
	if 41 <= uint32(eA) {
		goto H
	}
	iw = *(*int32)(unsafe.Add(a, uint64(l0)+948))
	*(*int32)(unsafe.Add(a, uint64(l0)+948)) = iw & -513
	f = eA
	goto a
}
func Fn11117(m *base.Module, l0 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	d := m.M
	var e, g, h, c int32
	var i, f, a, j int64
	e = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+114)) >= 1<<48 {
		panic(oob{})
	}
	g = int32(*(*uint8)(unsafe.Add(d, uint64(l0)+113)))
	if base.B2i32(g == 1) == 0 {
		c = e
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	h = int32(*(*uint16)(unsafe.Add(d, uint64(l0)+114)))
	if h != 25 {
		c = e
		goto a
	}
	i = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(d, _consts[258]))
	if f == i {
		goto b
	}
	a = 0
	m.StepsLeft = b - 1
	j = m.T0[f].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a)
	d = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(j) != 0 {
		c = 1
		goto a
	}
b:
	c = 0
a:
	m.StepsLeft = b
	return c
}
func Fn13119(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int32, l4 int64, l5 int64, l6 int64, l7 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var d8, c, d9, k, ea, cb, eb, ec, J, ed, ee, aZ, ef, cc, eg, cd int64
	var aq, bU, ce, cf, cg, ch, w, bV, eh, x, a0, ci, ei, r, ej, ek int64
	var el, em, en, cj, ck, cl, e, eo, cm, cn, ep, eq, er, es, et, eu int64
	var co, cp, cq, cr, cs, ev, ew, ex, ct, cu, cv, ey, ez, K, eA, eB int64
	var a1, eC, cw, eD, cx, ar, cy, cz, eE, eF, eG, L, eH, eI, a2, cA int64
	var eJ, cB, as, at, cC, o, cD, d, eK, eL, N, eM, eN, a3, eO, cE int64
	var eP, cF, au, aO, cG, cH, a4, aP, eQ, eR, O, eS, eT, a5, eU, cI int64
	var eV, cJ, av, a6, aQ, eW, eX, P, eY, eZ, a7, e0, cK, e1, cL, aw int64
	var aj, a8, a9, Q, R, ba, bb, bc, e2, e3, S, e4, e5, bd, e6, cM int64
	var e7, cN, ax, be, ak, e8, e9, T, fa, fb, bf, fc, cO, fd, cP, ay int64
	var bW, fe, ff, U, fg, fh, bg, fi, cQ, fj, cR, az, bh, bi, aR, fk int64
	var fl, V, fm, fn, bj, fo, fp, y, fq, fr, fs, W, bk, ft, cS, fu int64
	var cT, aA, X, fv, bl, fw, fx, fy, fz, Y, fA, fB, bm, fC, fD, bn int64
	var bo, z, fE, fF, fG, fH, fI, p, bp, bq, br, fJ, fK, bs, cU, fL int64
	var cV, aB, fM, fN, Z, fO, fP, bt, fQ, fR, A, fS, fT, fU, al, bu int64
	var fV, cW, fW, cX, aC, bv, fX, fY, cY, bw, fZ, s, f0, f1, f2, aa int64
	var f3, f4, bx, f5, f6, B, f7, f8, f9, am, by, ga, cZ, gb, c0, aD int64
	var t, gc, h, gd, ge, i, gf, c1, aE, bX, gg, gh, ab, gi, gj, bz int64
	var gk, c2, gl, c3, aF, bA, gm, u, gn, j, gp, c4, gq, gr, ac, gs int64
	var gt, bB, gu, gv, C, gw, gx, gy, an, bC, gz, c5, gA, c6, aG, gB int64
	var gC, H, c7, gD, gE, gF, ad, gG, gH, bD, gI, gJ, bE, bF, D, gK int64
	var gL, gM, gN, gO, q, bG, bH, bI, gP, gQ, bJ, c8, gR, c9, aH, gS int64
	var ae, bK, aS, gT, aT, gU, gV, af, gW, gX, bL, gY, gZ, E, g0, g1 int64
	var g2, ao, bM, g3, da, g4, db, aI, bN, dc, g5, v, dd, bY, bZ, de int64
	var I, g6, df, g7, dg, g8, g9, ag, ha, hb, bO, hc, hd, F, he, hf int64
	var hg, ap, bP, hh, n, hi, hj, hk, hl, hm, dh, hn, di, aJ, dj, dk int64
	var ho, f, aU, hp, l, dl, ah, G, dm, aV, hq, hr, dn, hs, ht, hu int64
	var hv, hw, hx, hy, aK, hz, hA, aW, do, dp, dq, hB, hC, ai, hD, hE int64
	var bQ, hF, b0, hG, aL int64
	var dr, hH, hI, ds, b1, b2, hJ, dt, b3, du, hK, hL, hM, hN, hO, hP int32
	var hQ, dv, b4, hR, dw, bR, dx, hS, hT, dy, hU, dz, dA, dB, hV, hW int32
	var dC, hX, dD, dE, dF, hY, hZ, dG, h0, h1, h2, aM, h3, h4, dH, h5 int32
	var h6, b5, h7, h8, dI, h9, dJ, bS, ia, ib, dK, ic, id, dL, ie, ig int32
	var dM, ih, dN, dO, bT, ii, ij, dP, ik, b6, il, im, dQ, in, io, ip int32
	var iq, dR, dS, ir, is, it, dT, iu, iv, iw, ix, dU, iy, iz, dV, dW int32
	var iA, iB, iC, b7, iD, iE, dX, aX, iF, iG, dY, iH, dZ, iI, iJ, d0 int32
	var iK, d1, b8, d2, iL, aY, d3, aN, iM, b9, d4, iN, iO, d5, iP, g int32
	var iQ, iR, iS, iT, d6, iU, iV, iW, iX, iY, iZ, ca, i0, i1, d7 int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = eb, eo, eq, ey, eF, eK, eQ, eW, e2, e8, fe, fk, fy, fD, fF, fM
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = f1, gd, gf, gg, gp, gq, gE, gJ, gL, gU, g8, hB, hM, hO, iS, iW
	_, _ = iX, iZ
	d8 = m.G0
	c = d8 - 1280
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+800)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+796)) = 7
	m.StepsLeft = b - 1
	d9 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	k = Fn2724(m, d9)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(k == 0) == 0 {
		goto av
	}
	dr = 0
aw:
	if !guarded && m.MemSize.Load() < uint64(_consts[259]) {
		panic(oob{})
	}
	hH = *(*int32)(unsafe.Add(a, _consts[260]))
	if hH < 3 {
		goto ax
	}
	eb = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	ec = *(*int64)(unsafe.Add(a, _consts[37]))
	J = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(J) < uint64(ec) {
		goto I
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	ed = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(ed) <= uint64(J) {
		goto I
	}
	aZ = J
d:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	ef = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != ef {
		goto ay
	}
	ds = 0
az:
	*(*int64)(unsafe.Add(a, uint64(c+784))) = l0 + 1404
	*(*int32)(unsafe.Add(a, uint64(c)+776)) = ds
	*(*int64)(unsafe.Add(a, uint64(c)+768)) = aZ
	cc = c + 768
	eg = m.G0
	cd = 16
	aq = eg - cd
	m.G0 = aq
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aq)+8)) = cc
	m.StepsLeft = b - 1
	Fn1423(m, 455460, cc)
	a = m.M
	b = m.StepsLeft
	m.G0 = aq + cd
ax:
	b1 = 0
	base.MemoryFill64(m, c+808, b1, int64(456))
	bU = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+808)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+800)) = bU
	ce = base.I64_extend_i32_u(l1)
	cf = ce * 56
	m.StepsLeft = b - 1
	Fn1044(m, c+1264, 2157665, cf, 4, bU)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1272)) >= 1<<48 {
		panic(oob{})
	}
	cg = *(*int64)(unsafe.Add(a, uint64(c)+1264))
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l5))) = cg
	if base.B2i32(cg == bU) == b1 {
		goto aA
	}
	f = 0
	g = 12
a:
	aU = *(*int64)(unsafe.Add(a, uint64(l5)))
	hp = m.G0
	l = hp - 464
	m.G0 = l
	base.MemoryFill64(m, l+8, int32(0), int64(456))
	if aU == 0 {
		goto aB
	}
	dl = base.I64_extend_i32_u(l1 * 56)
	if guarded {
		if uint64(aU)+32 >= m.MaxMem {
			panic(oob{})
		}
	}
	ah = aU
aC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	G = ah + 32
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	dm = *(*int64)(unsafe.Add(a, uint64(G)))
	if dm == 0 {
		goto aD
	}
	m.StepsLeft = b - 1
	Fn5316(m, dm)
	a = m.M
	b = m.StepsLeft
	aV = *(*int64)(unsafe.Add(a, uint64(G)))
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+88)) >= 1<<48 {
		panic(oob{})
	}
	iQ = *(*int32)(unsafe.Add(a, uint64(aV)+84))
	*(*int32)(unsafe.Add(a, uint64(aV)+84)) = iQ | 512
	hq = *(*int64)(unsafe.Add(a, uint64(G)))
	m.StepsLeft = b - 1
	Fn5317(m, hq)
	a = m.M
	b = m.StepsLeft
	hr = *(*int64)(unsafe.Add(a, uint64(G)))
	m.StepsLeft = b - 1
	iR = Fn5866(m, hr)
	a = m.M
	b = m.StepsLeft
	if iR&268435456 != 0 {
		goto aE
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+24)) = 0
	dn = 0
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = dn
	*(*int64)(unsafe.Add(a, uint64(l)+16)) = dn
	m.StepsLeft = b - 1
	Fn12013(m, l+120)
	a = m.M
	b = m.StepsLeft
	hs = *(*int64)(unsafe.Add(a, uint64(l)+16))
	*(*int64)(unsafe.Add(a, uint64(l)+16)) = hs | 8192
	ht = *(*int64)(unsafe.Add(a, uint64(G)))
	m.StepsLeft = b - 1
	hu = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	iS = Fn5877(m, ht, l+8, hu)
	a = m.M
	b = m.StepsLeft
aE:
	hv = *(*int64)(unsafe.Add(a, uint64(G)))
	m.StepsLeft = b - 1
	iT = Fn5856(m, hv)
	a = m.M
	b = m.StepsLeft
	if iT == 0 {
		goto J
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = 0
	hw = *(*int64)(unsafe.Add(a, uint64(G)))
	d6 = 0
	m.StepsLeft = b - 1
	hx = Fn5825(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	iU = Fn5772(m, hw, l, 174571, d6, d6, hx)
	a = m.M
	b = m.StepsLeft
	if iU != 0 {
		goto J
	}
	hy = *(*int64)(unsafe.Add(a, uint64(l)))
	m.StepsLeft = b - 1
	Fn5316(m, hy)
	a = m.M
	b = m.StepsLeft
	aK = *(*int64)(unsafe.Add(a, uint64(l)))
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+88)) >= 1<<48 {
		panic(oob{})
	}
	iV = *(*int32)(unsafe.Add(a, uint64(aK)+84))
	*(*int32)(unsafe.Add(a, uint64(aK)+84)) = iV | 512
	m.StepsLeft = b - 1
	Fn5317(m, aK)
	a = m.M
	b = m.StepsLeft
	hz = *(*int64)(unsafe.Add(a, uint64(l)))
	m.StepsLeft = b - 1
	iW = Fn5330(m, hz)
	a = m.M
	b = m.StepsLeft
J:
	hA = *(*int64)(unsafe.Add(a, uint64(G)))
	m.StepsLeft = b - 1
	iX = Fn5330(m, hA)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(G))) = 0
aD:
	aW = ah + 24
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+8)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int64)(unsafe.Add(a, uint64(aW)))
	if do == 0 {
		goto aF
	}
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+4)) >= 1<<48 {
		panic(oob{})
	}
	iY = *(*int32)(unsafe.Add(a, uint64(ah)))
	m.StepsLeft = b - 1
	iZ = Fn10891(m, l0, iY, do, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(aW))) = 0
aF:
	dp = ah + 56
	if uint64(dp) < uint64(aU+dl) {
		ah = dp
		goto aC
	}
	m.StepsLeft = b - 1
	Fn1050(m, 2157745, aU, dl)
	a = m.M
	b = m.StepsLeft
aB:
	if f == 0 {
		goto aG
	}
	m.StepsLeft = b - 1
	Fn4062(m, f)
	a = m.M
	b = m.StepsLeft
aG:
	m.G0 = l + 464
	dq = 0
	*(*int64)(unsafe.Add(a, uint64(l5))) = dq
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l6))) = dq
	ca = g
aH:
	i0 = *(*int32)(unsafe.Add(a, _consts[260]))
	if i0 < 3 {
		goto aI
	}
	hB = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	hC = *(*int64)(unsafe.Add(a, _consts[37]))
	ai = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(ai) < uint64(hC) {
		goto K
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	hD = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(hD) <= uint64(ai) {
		goto K
	}
	bQ = ai
e:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	hF = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != hF {
		goto aJ
	}
	d7 = 0
aK:
	*(*int32)(unsafe.Add(a, uint64(c+24))) = ca
	b0 = 16
	*(*int64)(unsafe.Add(a, uint64(c+b0))) = l0 + 1404
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = d7
	*(*int64)(unsafe.Add(a, uint64(c))) = bQ
	hG = m.G0
	aL = hG - b0
	m.G0 = aL
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aL)+8)) = c
	m.StepsLeft = b - 1
	Fn1423(m, 489443, c)
	a = m.M
	b = m.StepsLeft
	m.G0 = aL + b0
aI:
	m.G0 = c + 1280
	m.StepsLeft = b
	return ca
av:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1168)) >= 1<<48 {
		panic(oob{})
	}
	ea = *(*int64)(unsafe.Add(a, uint64(k)+1160))
	cb = 917504
	dr = base.B2i32(ea&cb == cb)
	goto aw
I:
	if uint64(J) < 4096 {
		aZ = J
		goto d
	}
	if 4294967295 < uint64(J) {
		aZ = J
		goto d
	}
	ee = *(*int64)(unsafe.Add(a, _consts[55]))
	aZ = ee + J
	goto d
ay:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	hI = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	ds = hI
	goto az
aA:
	ch = 0
	if guarded {
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	w = l2
	bV = ch
	b2 = b1
aL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	eh = *(*int64)(unsafe.Add(a, uint64(l5)))
	x = eh + bV
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+4)) >= 1<<48 {
		panic(oob{})
	}
	hJ = *(*int32)(unsafe.Add(a, uint64(w)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(x))) = hJ
	a0 = 4
	if !guarded && uint64(w+a0)|(m.MemSize.Load()-uint64(w+a0+4)) >= 1<<48 {
		panic(oob{})
	}
	dt = *(*int32)(unsafe.Add(a, uint64(w+a0)))
	if !guarded && uint64(x+8)|(m.MemSize.Load()-uint64(x+8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x+8))) = l4 + base.I64_extend_i32_u(b2)*48
	*(*int32)(unsafe.Add(a, uint64(x+a0))) = dt
	b3 = 22
	du = dt + b2
	if uint32(l3) < uint32(du) {
		f = ch
		g = b3
		goto a
	}
	if !guarded && uint64(w+8)|(m.MemSize.Load()-uint64(w+8+4)) >= 1<<48 {
		panic(oob{})
	}
	hK = *(*int32)(unsafe.Add(a, uint64(w+8)))
	if !guarded && uint64(x+16)|(m.MemSize.Load()-uint64(x+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(x+16))) = hK
	ci = bV + 56
	if cf != ci {
		w = w + 12
		bV = ci
		b2 = du
		goto aL
	}
	ei = m.G0
	r = ei - 32
	m.G0 = r
	hL = *(*int32)(unsafe.Add(a, _consts[260]))
	if hL < 3 {
		goto aM
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	ej = *(*int64)(unsafe.Add(a, _consts[37]))
	if uint64(k) < uint64(ej) {
		goto L
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	ek = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(ek) <= uint64(k) {
		goto L
	}
	m.StepsLeft = b - 1
	el = Fn4873(m, k)
	a = m.M
	b = m.StepsLeft
	cl = el
aN:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = cl
	m.StepsLeft = b - 1
	hM = Fn1422(m, 511819, r+16)
	a = m.M
	b = m.StepsLeft
aM:
	m.StepsLeft = b - 1
	Fn1138(m, k)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, 2568816)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1040)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(k)+1032))
	if e == 0 {
		goto aO
	}
	m.StepsLeft = b - 1
	Fn4059(m, e)
	a = m.M
	b = m.StepsLeft
aO:
	m.StepsLeft = b - 1
	Fn1146(m, 2568816)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, k)
	a = m.M
	b = m.StepsLeft
	hN = *(*int32)(unsafe.Add(a, _consts[260]))
	if hN < 3 {
		goto aP
	}
	eo = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	cm = *(*int64)(unsafe.Add(a, _consts[38]))
	cn = *(*int64)(unsafe.Add(a, _consts[37]))
	if uint64(k) < uint64(cn) {
		goto M
	}
	if uint64(cm) <= uint64(k) {
		goto M
	}
	m.StepsLeft = b - 1
	ep = Fn4873(m, k)
	a = m.M
	b = m.StepsLeft
	eq = 0
	er = *(*int64)(unsafe.Add(a, _consts[38]))
	es = *(*int64)(unsafe.Add(a, _consts[37]))
	cq = ep
	cr = er
	cs = es
aQ:
	if uint64(e) < uint64(cs) {
		goto N
	}
	if uint64(cr) <= uint64(e) {
		goto N
	}
	m.StepsLeft = b - 1
	ev = Fn4873(m, e)
	a = m.M
	b = m.StepsLeft
	cv = ev
aR:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = cv
	*(*int64)(unsafe.Add(a, uint64(r))) = cq
	m.StepsLeft = b - 1
	hO = Fn1422(m, 457291, r)
	a = m.M
	b = m.StepsLeft
aP:
	m.G0 = r + 32
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l6))) = e
	if e != 0 {
		goto aS
	}
	hP = *(*int32)(unsafe.Add(a, _consts[260]))
	if 1 <= hP {
		goto aT
	}
	f = 0
	g = b3
	goto a
L:
	em = 0
	en = *(*int64)(unsafe.Add(a, _consts[55]))
	if uint64(k) < 4294967296 {
		goto aU
	}
	cj = em
aV:
	if 4095 < uint64(k) {
		goto aW
	}
	ck = 0
aX:
	cl = ck + k
	goto aN
aU:
	cj = en
	goto aV
aW:
	ck = cj
	goto aX
M:
	et = 0
	eu = *(*int64)(unsafe.Add(a, _consts[55]))
	if uint64(k) < 4294967296 {
		goto aY
	}
	co = et
aZ:
	if 4095 < uint64(k) {
		goto a0
	}
	cp = 0
a1:
	cq = cp + k
	cr = cm
	cs = cn
	goto aQ
aY:
	co = eu
	goto aZ
a0:
	cp = co
	goto a1
N:
	ew = 0
	ex = *(*int64)(unsafe.Add(a, _consts[55]))
	if uint64(e) < 4294967296 {
		goto a2
	}
	ct = ew
a3:
	if 4095 < uint64(e) {
		goto a4
	}
	cu = 0
a5:
	cv = cu + e
	goto aR
a2:
	ct = ex
	goto a3
a4:
	cu = ct
	goto a5
aS:
	cy = 2568816
	m.StepsLeft = b - 1
	Fn1138(m, cy)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	cz = *(*int64)(unsafe.Add(a, uint64(e)+24))
	m.StepsLeft = b - 1
	Fn1146(m, cy)
	a = m.M
	b = m.StepsLeft
	if cz == 0 {
		goto a6
	}
	if l7 != cz {
		goto O
	}
a7:
	if dr != 0 {
		goto a8
	}
	at = 629024
a9:
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+8)) >= 1<<48 {
		panic(oob{})
	}
	cC = *(*int64)(unsafe.Add(a, uint64(at)))
	o = l0 + 1404
	cD = *(*int64)(unsafe.Add(a, uint64(l5)))
	if guarded {
		if uint64(cD) >= m.MaxMem {
			panic(oob{})
		}
	}
	d = cD
ba:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	dw = *(*int32)(unsafe.Add(a, uint64(d)+4))
	if dw == 0 {
		goto b
	}
	bR = *(*int32)(unsafe.Add(a, uint64(d)))
	if bR != -1 {
		goto bb
	}
	if dw == 1 {
		goto bc
	}
	dx = 22
	hS = *(*int32)(unsafe.Add(a, _consts[260]))
	if hS < 1 {
		f = e
		g = dx
		goto a
	}
	eK = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	eL = *(*int64)(unsafe.Add(a, _consts[37]))
	N = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(N) < uint64(eL) {
		goto P
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	eM = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(eM) <= uint64(N) {
		goto P
	}
	a3 = N
f:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	eO = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != eO {
		goto bd
	}
	dy = 0
be:
	*(*int64)(unsafe.Add(a, uint64(c+144))) = o
	*(*int32)(unsafe.Add(a, uint64(c)+136)) = dy
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = a3
	cE = c + 128
	eP = m.G0
	cF = 16
	au = eP - cF
	m.G0 = au
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(au)+8)) = cE
	m.StepsLeft = b - 1
	Fn1423(m, 463165, cE)
	a = m.M
	b = m.StepsLeft
	m.G0 = au + cF
	f = e
	g = dx
	goto a
aT:
	ey = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	ez = *(*int64)(unsafe.Add(a, _consts[37]))
	K = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(K) < uint64(ez) {
		goto Q
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	eA = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(eA) <= uint64(K) {
		goto Q
	}
	a1 = K
g:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	eC = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != eC {
		goto bf
	}
	dv = 0
bg:
	*(*int64)(unsafe.Add(a, uint64(c+48))) = l0 + 1404
	*(*int32)(unsafe.Add(a, uint64(c)+40)) = dv
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = a1
	cw = c + 32
	eD = m.G0
	cx = 16
	ar = eD - cx
	m.G0 = ar
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ar)+8)) = cw
	m.StepsLeft = b - 1
	Fn1423(m, 459531, cw)
	a = m.M
	b = m.StepsLeft
	m.G0 = ar + cx
	f = 0
	g = b3
	goto a
Q:
	if uint64(K) < 4096 {
		a1 = K
		goto g
	}
	if 4294967295 < uint64(K) {
		a1 = K
		goto g
	}
	eB = *(*int64)(unsafe.Add(a, _consts[55]))
	a1 = eB + K
	goto g
bf:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	hQ = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dv = hQ
	goto bg
O:
	b4 = 1
	hR = *(*int32)(unsafe.Add(a, _consts[260]))
	if hR < b4 {
		f = e
		g = b4
		goto a
	}
	eF = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	eG = *(*int64)(unsafe.Add(a, _consts[37]))
	L = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(L) < uint64(eG) {
		goto R
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	eH = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(eH) <= uint64(L) {
		goto R
	}
	a2 = L
h:
	*(*int64)(unsafe.Add(a, uint64(c)+752)) = a2
	cA = c + 752
	eJ = m.G0
	cB = 16
	as = eJ - cB
	m.G0 = as
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(as)+8)) = cA
	m.StepsLeft = b - 1
	Fn1423(m, 462206, cA)
	a = m.M
	b = m.StepsLeft
	m.G0 = as + cB
	f = e
	g = b4
	goto a
a6:
	if !guarded && m.MemSize.Load() < uint64(_consts[262]) {
		panic(oob{})
	}
	eE = *(*int64)(unsafe.Add(a, _consts[263]))
	if l7 == eE {
		goto a7
	}
	goto O
R:
	if uint64(L) < 4096 {
		a2 = L
		goto h
	}
	if 4294967295 < uint64(L) {
		a2 = L
		goto h
	}
	eI = *(*int64)(unsafe.Add(a, _consts[55]))
	a2 = eI + L
	goto h
a8:
	at = 628992
	goto a9
b:
	dj = 56
	dk = d + dj
	ho = *(*int64)(unsafe.Add(a, uint64(l5)))
	if uint64(dk) < uint64(ho+ce*dj) {
		d = dk
		goto ba
	}
	ca = 0
	goto aH
bb:
	aj = d + 24
	a8 = l0 + 224
	m.StepsLeft = b - 1
	Fn1140(m, a8)
	a = m.M
	b = m.StepsLeft
	if bR < 0 {
		goto i
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+248)) >= 1<<48 {
		panic(oob{})
	}
	h0 = *(*int32)(unsafe.Add(a, uint64(l0)+244))
	if h0 <= bR {
		goto i
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+272)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	Q = base.I64_extend_i32_u(bR)
	if guarded && uint64(a9+Q<<3) >= m.MaxMem || !guarded && uint64(a9+Q<<3)|(m.MemSize.Load()-uint64(a9+Q<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(a9+Q<<3)))
	if R == 0 {
		goto i
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+280)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	if guarded && uint64(ba+Q) >= m.MaxMem || !guarded && uint64(ba+Q)|(m.MemSize.Load()-uint64(ba+Q+1)) >= 1<<48 {
		panic(oob{})
	}
	h1 = int32(*(*uint8)(unsafe.Add(a, uint64(ba+Q))))
	if h1&4 == 0 {
		goto bh
	}
i:
	m.StepsLeft = b - 1
	Fn1146(m, a8)
	a = m.M
	b = m.StepsLeft
	aM = 9
S:
	if aM == 0 {
		goto bi
	}
	h3 = *(*int32)(unsafe.Add(a, _consts[260]))
	if h3 < 1 {
		f = e
		g = aM
		goto a
	}
	e2 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	e3 = *(*int64)(unsafe.Add(a, _consts[37]))
	S = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(S) < uint64(e3) {
		goto T
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	e4 = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(e4) <= uint64(S) {
		goto T
	}
	bd = S
j:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	e6 = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != e6 {
		goto bj
	}
	dH = 0
bk:
	h5 = *(*int32)(unsafe.Add(a, uint64(d)))
	*(*int32)(unsafe.Add(a, uint64(c+748))) = aM
	*(*int32)(unsafe.Add(a, uint64(c+744))) = h5
	*(*int64)(unsafe.Add(a, uint64(c+736))) = o
	*(*int32)(unsafe.Add(a, uint64(c)+728)) = dH
	*(*int64)(unsafe.Add(a, uint64(c)+720)) = bd
	cM = c + 720
	e7 = m.G0
	cN = 16
	ax = e7 - cN
	m.G0 = ax
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ax)+8)) = cM
	m.StepsLeft = b - 1
	Fn1423(m, 514390, cM)
	a = m.M
	b = m.StepsLeft
	m.G0 = ax + cN
	f = e
	g = aM
	goto a
bc:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+16)) >= 1<<48 {
		panic(oob{})
	}
	cG = *(*int64)(unsafe.Add(a, uint64(aO)+8))
	cH = *(*int64)(unsafe.Add(a, uint64(aO)))
	m.StepsLeft = b - 1
	a4 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+1744)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(a4)+1736))
	if base.B2i32(aP == 0) == 0 {
		goto bl
	}
	dz = 12
bm:
	dA = -1
	if base.I64_extend_i32_u(int32(int64(dA<<(uint(dz)%32))^int64(dA)))&cH == 0 {
		goto bn
	}
	dB = 22
	hV = *(*int32)(unsafe.Add(a, _consts[260]))
	if hV < 1 {
		f = e
		g = dB
		goto a
	}
	eQ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	eR = *(*int64)(unsafe.Add(a, _consts[37]))
	O = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(O) < uint64(eR) {
		goto U
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	eS = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(eS) <= uint64(O) {
		goto U
	}
	a5 = O
k:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	eU = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != eU {
		goto bo
	}
	dC = 0
bp:
	*(*int64)(unsafe.Add(a, uint64(c+88))) = cH
	*(*int64)(unsafe.Add(a, uint64(c+80))) = o
	*(*int32)(unsafe.Add(a, uint64(c)+72)) = dC
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = a5
	cI = c + 64
	eV = m.G0
	cJ = 16
	av = eV - cJ
	m.G0 = av
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(av)+8)) = cI
	m.StepsLeft = b - 1
	Fn1423(m, 471769, cI)
	a = m.M
	b = m.StepsLeft
	m.G0 = av + cJ
	f = e
	g = dB
	goto a
P:
	if uint64(N) < 4096 {
		a3 = N
		goto f
	}
	if 4294967295 < uint64(N) {
		a3 = N
		goto f
	}
	eN = *(*int64)(unsafe.Add(a, _consts[55]))
	a3 = eN + N
	goto f
bd:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	hT = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dy = hT
	goto be
bn:
	m.StepsLeft = b - 1
	a6 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+1744)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(a6)+1736))
	if base.B2i32(aQ == 0) == 0 {
		goto bq
	}
	dD = 12
br:
	dE = -1
	if base.I64_extend_i32_u(int32(int64(dE<<(uint(dD)%32))^int64(dE)))&cG == 0 {
		goto b
	}
	dF = 22
	hY = *(*int32)(unsafe.Add(a, _consts[260]))
	if hY < 1 {
		f = e
		g = dF
		goto a
	}
	eW = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	eX = *(*int64)(unsafe.Add(a, _consts[37]))
	P = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(P) < uint64(eX) {
		goto V
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	eY = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(eY) <= uint64(P) {
		goto V
	}
	a7 = P
l:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	e0 = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != e0 {
		goto bs
	}
	dG = 0
bt:
	*(*int64)(unsafe.Add(a, uint64(c+120))) = cG
	*(*int64)(unsafe.Add(a, uint64(c+112))) = o
	*(*int32)(unsafe.Add(a, uint64(c)+104)) = dG
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = a7
	cK = c + 96
	e1 = m.G0
	cL = 16
	aw = e1 - cL
	m.G0 = aw
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aw)+8)) = cK
	m.StepsLeft = b - 1
	Fn1423(m, 471837, cK)
	a = m.M
	b = m.StepsLeft
	m.G0 = aw + cL
	f = e
	g = dF
	goto a
bl:
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+70)) >= 1<<48 {
		panic(oob{})
	}
	hU = int32(*(*uint16)(unsafe.Add(a, uint64(aP)+68)))
	dz = hU
	goto bm
U:
	if uint64(O) < 4096 {
		a5 = O
		goto k
	}
	if 4294967295 < uint64(O) {
		a5 = O
		goto k
	}
	eT = *(*int64)(unsafe.Add(a, _consts[55]))
	a5 = eT + O
	goto k
bo:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	hW = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dC = hW
	goto bp
bq:
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+70)) >= 1<<48 {
		panic(oob{})
	}
	hX = int32(*(*uint16)(unsafe.Add(a, uint64(aQ)+68)))
	dD = hX
	goto br
V:
	if uint64(P) < 4096 {
		a7 = P
		goto l
	}
	if 4294967295 < uint64(P) {
		a7 = P
		goto l
	}
	eZ = *(*int64)(unsafe.Add(a, _consts[55]))
	a7 = eZ + P
	goto l
bs:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	hZ = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dG = hZ
	goto bt
bi:
	if !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+8)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(aj)))
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+24)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(be)+16))
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+17)) >= 1<<48 {
		panic(oob{})
	}
	h6 = int32(*(*uint8)(unsafe.Add(a, uint64(ak)+16)))
	if h6&1 != 0 {
		goto bu
	}
	b5 = 1
	h7 = *(*int32)(unsafe.Add(a, _consts[260]))
	if h7 < b5 {
		f = e
		g = b5
		goto a
	}
	e8 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	e9 = *(*int64)(unsafe.Add(a, _consts[37]))
	T = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(T) < uint64(e9) {
		goto W
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	fa = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(fa) <= uint64(T) {
		goto W
	}
	bf = T
m:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	fc = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != fc {
		goto bv
	}
	dI = 0
bw:
	h9 = *(*int32)(unsafe.Add(a, uint64(d)))
	*(*int32)(unsafe.Add(a, uint64(c+184))) = h9
	*(*int64)(unsafe.Add(a, uint64(c+176))) = o
	*(*int32)(unsafe.Add(a, uint64(c)+168)) = dI
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = bf
	cO = c + 160
	fd = m.G0
	cP = 16
	ay = fd - cP
	m.G0 = ay
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ay)+8)) = cO
	m.StepsLeft = b - 1
	Fn1423(m, 466092, cO)
	a = m.M
	b = m.StepsLeft
	m.G0 = ay + cP
	f = e
	g = b5
	goto a
bh:
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+24)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(R)+16))
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+48)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(bb)+40))
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+4)) >= 1<<48 {
		panic(oob{})
	}
	h2 = *(*int32)(unsafe.Add(a, uint64(bc)))
	if h2 != 1 {
		m.StepsLeft = b - 1
		Fn1146(m, a8)
		a = m.M
		b = m.StepsLeft
		aM = 22
		goto S
	}
	m.StepsLeft = b - 1
	Fn2566(m, 30, 32, R)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn15618(m, R, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, a8)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aj))) = R
	aM = 0
	goto S
T:
	if uint64(S) < 4096 {
		bd = S
		goto j
	}
	if 4294967295 < uint64(S) {
		bd = S
		goto j
	}
	e5 = *(*int64)(unsafe.Add(a, _consts[55]))
	bd = e5 + S
	goto j
bj:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	h4 = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dH = h4
	goto bk
bu:
	if !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+64)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int64)(unsafe.Add(a, uint64(ak)+56))
	dJ = 0
	m.StepsLeft = b - 1
	Fn1140(m, bW)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bS = Fn5323(m, bW, dJ, dJ)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, bW)
	a = m.M
	b = m.StepsLeft
	if bS == 0 {
		goto bx
	}
	ia = *(*int32)(unsafe.Add(a, _consts[260]))
	if ia < 1 {
		f = e
		g = bS
		goto a
	}
	fe = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	ff = *(*int64)(unsafe.Add(a, _consts[37]))
	U = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(U) < uint64(ff) {
		goto X
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	fg = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(fg) <= uint64(U) {
		goto X
	}
	bg = U
n:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	fi = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != fi {
		goto by
	}
	dK = 0
bz:
	ic = *(*int32)(unsafe.Add(a, uint64(d)))
	*(*int32)(unsafe.Add(a, uint64(c+716))) = bS
	*(*int32)(unsafe.Add(a, uint64(c+712))) = ic
	*(*int64)(unsafe.Add(a, uint64(c+704))) = o
	*(*int32)(unsafe.Add(a, uint64(c)+696)) = dK
	*(*int64)(unsafe.Add(a, uint64(c)+688)) = bg
	cQ = c + 688
	fj = m.G0
	cR = 16
	az = fj - cR
	m.G0 = az
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(az)+8)) = cQ
	m.StepsLeft = b - 1
	Fn1423(m, 514454, cQ)
	a = m.M
	b = m.StepsLeft
	m.G0 = az + cR
	f = e
	g = bS
	goto a
W:
	if uint64(T) < 4096 {
		bf = T
		goto m
	}
	if 4294967295 < uint64(T) {
		bf = T
		goto m
	}
	fb = *(*int64)(unsafe.Add(a, _consts[55]))
	bf = fb + T
	goto m
bv:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	h8 = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dI = h8
	goto bw
bx:
	bh = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+24)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(bh)+16))
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+64)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(bi)+56))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = aR
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+114)) >= 1<<48 {
		panic(oob{})
	}
	id = int32(*(*uint8)(unsafe.Add(a, uint64(aR)+113)))
	if id == 1 {
		goto bA
	}
	dL = 22
	ie = *(*int32)(unsafe.Add(a, _consts[260]))
	if ie < 1 {
		f = e
		g = dL
		goto a
	}
	fk = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	fl = *(*int64)(unsafe.Add(a, _consts[37]))
	V = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(V) < uint64(fl) {
		goto Y
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	fm = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(fm) <= uint64(V) {
		goto Y
	}
	bj = V
o:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	fo = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != fo {
		goto bB
	}
	dM = 0
bC:
	fp = *(*int64)(unsafe.Add(a, _consts[37]))
	y = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if uint64(y) < uint64(fp) {
		goto Z
	}
	fq = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(fq) <= uint64(y) {
		goto Z
	}
	fr = *(*int64)(unsafe.Add(a, uint64(d)+32))
	W = fr
	bk = y
p:
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+192)) >= 1<<48 {
		panic(oob{})
	}
	ft = *(*int64)(unsafe.Add(a, uint64(W)+184))
	ih = int32(*(*uint8)(unsafe.Add(a, uint64(W)+113)))
	*(*int32)(unsafe.Add(a, uint64(c+680))) = ih
	*(*int64)(unsafe.Add(a, uint64(c+672))) = ft
	*(*int64)(unsafe.Add(a, uint64(c+664))) = bk
	*(*int64)(unsafe.Add(a, uint64(c+656))) = o
	*(*int32)(unsafe.Add(a, uint64(c)+648)) = dM
	*(*int64)(unsafe.Add(a, uint64(c)+640)) = bj
	cS = c + 640
	fu = m.G0
	cT = 16
	aA = fu - cT
	m.G0 = aA
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aA)+8)) = cS
	m.StepsLeft = b - 1
	Fn1423(m, 514973, cS)
	a = m.M
	b = m.StepsLeft
	m.G0 = aA + cT
	f = e
	g = dL
	goto a
X:
	if uint64(U) < 4096 {
		bg = U
		goto n
	}
	if 4294967295 < uint64(U) {
		bg = U
		goto n
	}
	fh = *(*int64)(unsafe.Add(a, _consts[55]))
	bg = fh + U
	goto n
by:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	ib = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dK = ib
	goto bz
bA:
	m.StepsLeft = b - 1
	X = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+16)) >= 1<<48 {
		panic(oob{})
	}
	fv = *(*int64)(unsafe.Add(a, uint64(X)+8))
	bl = *(*int64)(unsafe.Add(a, uint64(aj)))
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+24)) >= 1<<48 {
		panic(oob{})
	}
	fw = *(*int64)(unsafe.Add(a, uint64(bl)+16))
	m.StepsLeft = b - 1
	dN = Fn19049(m, fv, fw, 7, 18, 0, c+796)
	a = m.M
	b = m.StepsLeft
	if dN != 0 {
		f = e
		g = dN
		goto a
	}
	dO = 0
	*(*int32)(unsafe.Add(a, uint64(c)+824)) = dO
	*(*int64)(unsafe.Add(a, uint64(c)+808)) = 0
	*(*int64)(unsafe.Add(a, uint64(c)+816)) = 128
	fx = *(*int64)(unsafe.Add(a, uint64(d)+32))
	m.StepsLeft = b - 1
	bT = Fn5873(m, fx, c+808, X)
	a = m.M
	b = m.StepsLeft
	if bT == dO {
		goto bD
	}
	ii = *(*int32)(unsafe.Add(a, _consts[260]))
	if ii < 1 {
		f = e
		g = bT
		goto a
	}
	fy = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	fz = *(*int64)(unsafe.Add(a, _consts[37]))
	Y = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(Y) < uint64(fz) {
		goto aa
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	fA = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(fA) <= uint64(Y) {
		goto aa
	}
	bm = Y
q:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	fC = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != fC {
		goto bE
	}
	dP = 0
bF:
	fD = 0
	bn = *(*int64)(unsafe.Add(a, _consts[38]))
	bo = *(*int64)(unsafe.Add(a, _consts[37]))
	z = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if uint64(z) < uint64(bo) {
		goto ab
	}
	if uint64(bn) <= uint64(z) {
		goto ab
	}
	fE = *(*int64)(unsafe.Add(a, uint64(d)+32))
	fF = 0
	fG = *(*int64)(unsafe.Add(a, _consts[38]))
	fH = *(*int64)(unsafe.Add(a, _consts[37]))
	p = fE
	bp = fG
	bq = z
	br = fH
r:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+192)) >= 1<<48 {
		panic(oob{})
	}
	fJ = *(*int64)(unsafe.Add(a, uint64(p)+184))
	if uint64(p) < uint64(br) {
		goto ac
	}
	if uint64(bp) <= uint64(p) {
		goto ac
	}
	bs = p
s:
	*(*int32)(unsafe.Add(a, uint64(c+624))) = bT
	*(*int64)(unsafe.Add(a, uint64(c+616))) = bs
	*(*int64)(unsafe.Add(a, uint64(c+608))) = fJ
	*(*int64)(unsafe.Add(a, uint64(c+600))) = bq
	*(*int64)(unsafe.Add(a, uint64(c+592))) = o
	*(*int32)(unsafe.Add(a, uint64(c)+584)) = dP
	*(*int64)(unsafe.Add(a, uint64(c)+576)) = bm
	cU = c + 576
	fL = m.G0
	cV = 16
	aB = fL - cV
	m.G0 = aB
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aB)+8)) = cU
	m.StepsLeft = b - 1
	Fn1423(m, 514586, cU)
	a = m.M
	b = m.StepsLeft
	m.G0 = aB + cV
	f = e
	g = bT
	goto a
Y:
	if uint64(V) < 4096 {
		bj = V
		goto o
	}
	if 4294967295 < uint64(V) {
		bj = V
		goto o
	}
	fn = *(*int64)(unsafe.Add(a, _consts[55]))
	bj = fn + V
	goto o
bB:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	ig = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dM = ig
	goto bC
Z:
	if !(4096 <= uint64(y)) {
		W = y
		bk = y
		goto p
	}
	if !(uint64(y) <= 4294967295) {
		W = y
		bk = y
		goto p
	}
	fs = *(*int64)(unsafe.Add(a, _consts[55]))
	W = y
	bk = fs + y
	goto p
bD:
	ik = *(*int32)(unsafe.Add(a, uint64(c)+876))
	if ik == 0 {
		goto bG
	}
	b6 = 1
	il = *(*int32)(unsafe.Add(a, _consts[260]))
	if il < b6 {
		f = e
		g = b6
		goto a
	}
	fM = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	fN = *(*int64)(unsafe.Add(a, _consts[37]))
	Z = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(Z) < uint64(fN) {
		goto ad
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	fO = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(fO) <= uint64(Z) {
		goto ad
	}
	bt = Z
t:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	fQ = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != fQ {
		goto bH
	}
	dQ = 0
bI:
	fR = *(*int64)(unsafe.Add(a, _consts[37]))
	A = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if uint64(A) < uint64(fR) {
		goto ae
	}
	fS = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(fS) <= uint64(A) {
		goto ae
	}
	fT = *(*int64)(unsafe.Add(a, uint64(d)+32))
	al = fT
	bu = A
u:
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+192)) >= 1<<48 {
		panic(oob{})
	}
	fV = *(*int64)(unsafe.Add(a, uint64(al)+184))
	*(*int64)(unsafe.Add(a, uint64(c+544))) = o
	*(*int64)(unsafe.Add(a, uint64(c+552))) = bu
	*(*int64)(unsafe.Add(a, uint64(c+560))) = fV
	in = *(*int32)(unsafe.Add(a, uint64(c)+876))
	*(*int32)(unsafe.Add(a, uint64(c+568))) = in
	*(*int64)(unsafe.Add(a, uint64(c)+528)) = bt
	*(*int32)(unsafe.Add(a, uint64(c)+536)) = dQ
	cW = c + 528
	fW = m.G0
	cX = 16
	aC = fW - cX
	m.G0 = aC
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aC)+8)) = cW
	m.StepsLeft = b - 1
	Fn1423(m, 498394, cW)
	a = m.M
	b = m.StepsLeft
	m.G0 = aC + cX
	f = e
	g = b6
	goto a
aa:
	if uint64(Y) < 4096 {
		bm = Y
		goto q
	}
	if 4294967295 < uint64(Y) {
		bm = Y
		goto q
	}
	fB = *(*int64)(unsafe.Add(a, _consts[55]))
	bm = fB + Y
	goto q
bE:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	ij = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dP = ij
	goto bF
ab:
	if !(4096 <= uint64(z)) {
		p = z
		bp = bn
		bq = z
		br = bo
		goto r
	}
	if !(uint64(z) <= 4294967295) {
		p = z
		bp = bn
		bq = z
		br = bo
		goto r
	}
	fI = *(*int64)(unsafe.Add(a, _consts[55]))
	p = z
	bp = bn
	bq = fI + z
	br = bo
	goto r
ac:
	if uint64(p) < 4096 {
		bs = p
		goto s
	}
	if 4294967295 < uint64(p) {
		bs = p
		goto s
	}
	fK = *(*int64)(unsafe.Add(a, _consts[55]))
	bs = fK + p
	goto s
bG:
	bv = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if guarded && uint64(bv) >= m.MaxMem || !guarded && uint64(bv)|(m.MemSize.Load()-uint64(bv+224)) >= 1<<48 {
		panic(oob{})
	}
	fX = *(*int64)(unsafe.Add(a, uint64(bv)+216))
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+224)) >= 1<<48 {
		panic(oob{})
	}
	fY = *(*int64)(unsafe.Add(a, uint64(l7)+216))
	if fX == fY {
		goto af
	}
	cY = 0
	*(*int64)(unsafe.Add(a, uint64(c)+1264)) = cY
	m.StepsLeft = b - 1
	io = Fn5360(m, 125817, 0, c+1264, X, cY)
	a = m.M
	b = m.StepsLeft
	if io != 0 {
		goto bJ
	}
	bw = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+224)) >= 1<<48 {
		panic(oob{})
	}
	fZ = *(*int64)(unsafe.Add(a, uint64(bw)+216))
	s = *(*int64)(unsafe.Add(a, uint64(c)+1264))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+224)) >= 1<<48 {
		panic(oob{})
	}
	f0 = *(*int64)(unsafe.Add(a, uint64(s)+216))
	if fZ == f0 {
		goto bK
	}
bJ:
	ip = *(*int32)(unsafe.Add(a, _consts[260]))
	if ip < 1 {
		goto bL
	}
	f1 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	f2 = *(*int64)(unsafe.Add(a, _consts[37]))
	aa = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(aa) < uint64(f2) {
		goto ag
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	f3 = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(f3) <= uint64(aa) {
		goto ag
	}
	bx = aa
v:
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	f5 = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != f5 {
		goto bM
	}
	dR = 0
bN:
	f6 = *(*int64)(unsafe.Add(a, _consts[37]))
	B = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if uint64(B) < uint64(f6) {
		goto ah
	}
	f7 = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(f7) <= uint64(B) {
		goto ah
	}
	f8 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	am = f8
	by = B
w:
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+192)) >= 1<<48 {
		panic(oob{})
	}
	ga = *(*int64)(unsafe.Add(a, uint64(am)+184))
	*(*int64)(unsafe.Add(a, uint64(c+512))) = ga
	*(*int64)(unsafe.Add(a, uint64(c+504))) = by
	*(*int64)(unsafe.Add(a, uint64(c+496))) = o
	*(*int32)(unsafe.Add(a, uint64(c)+488)) = dR
	*(*int64)(unsafe.Add(a, uint64(c)+480)) = bx
	cZ = c + 480
	gb = m.G0
	c0 = 16
	aD = gb - c0
	m.G0 = aD
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aD)+8)) = cZ
	m.StepsLeft = b - 1
	Fn1423(m, 465149, cZ)
	a = m.M
	b = m.StepsLeft
	m.G0 = aD + c0
bL:
	t = *(*int64)(unsafe.Add(a, uint64(c)+1264))
	if t == 0 {
		goto ai
	}
	gc = m.G0
	h = gc - 48
	m.G0 = h
	m.StepsLeft = b - 1
	Fn1140(m, t)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+184)) >= 1<<48 {
		panic(oob{})
	}
	dS = *(*int32)(unsafe.Add(a, uint64(t)+180))
	*(*int32)(unsafe.Add(a, uint64(t)+180)) = dS + 1
	if dS != 2147483647 {
		goto bO
	}
	ir = int32(*(*uint16)(unsafe.Add(a, uint64(t)+114)))
	is = int32(*(*uint8)(unsafe.Add(a, uint64(t)+113)))
	it = *(*int32)(unsafe.Add(a, uint64(t)+84))
	if guarded && uint64(h+40) >= m.MaxMem || !guarded && uint64(h+40)|(m.MemSize.Load()-uint64(h+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+40))) = 6132
	if guarded && uint64(h+32) >= m.MaxMem || !guarded && uint64(h+32)|(m.MemSize.Load()-uint64(h+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+32))) = 327835
	if guarded && uint64(h+28) >= m.MaxMem || !guarded && uint64(h+28)|(m.MemSize.Load()-uint64(h+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+28))) = it
	if guarded && uint64(h+24) >= m.MaxMem || !guarded && uint64(h+24)|(m.MemSize.Load()-uint64(h+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+24))) = is
	if guarded && uint64(h+20) >= m.MaxMem || !guarded && uint64(h+20)|(m.MemSize.Load()-uint64(h+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+20))) = ir
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+16))) = 2147483647
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = t
	*(*int64)(unsafe.Add(a, uint64(h))) = 219382
	m.StepsLeft = b - 1
	Fn764(m, 297577, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ad:
	if uint64(Z) < 4096 {
		bt = Z
		goto t
	}
	if 4294967295 < uint64(Z) {
		bt = Z
		goto t
	}
	fP = *(*int64)(unsafe.Add(a, _consts[55]))
	bt = fP + Z
	goto t
bH:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	im = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dQ = im
	goto bI
ae:
	if !(4096 <= uint64(A)) {
		al = A
		bu = A
		goto u
	}
	if !(uint64(A) <= 4294967295) {
		al = A
		bu = A
		goto u
	}
	fU = *(*int64)(unsafe.Add(a, _consts[55]))
	al = A
	bu = fU + A
	goto u
af:
	if !guarded && m.MemSize.Load() < uint64(_consts[264]) {
		panic(oob{})
	}
	ix = *(*int32)(unsafe.Add(a, _consts[265]))
	if ix == 0 {
		goto aj
	}
	c1 = 0
	*(*int64)(unsafe.Add(a, uint64(c)+1264)) = c1
	if cC == c1 {
		goto bP
	}
	aE = at + 8
	bX = cC
bQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	dU = Fn5360(m, bX, 0, c+1264, X, 0)
	a = m.M
	b = m.StepsLeft
	if dU == 0 {
		goto bR
	}
	iy = *(*int32)(unsafe.Add(a, _consts[260]))
	if iy < 1 {
		goto ak
	}
	gg = 0
	gh = *(*int64)(unsafe.Add(a, _consts[37]))
	ab = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(ab) < uint64(gh) {
		goto al
	}
	gi = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(gi) <= uint64(ab) {
		goto al
	}
	bz = ab
x:
	gk = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != gk {
		goto bS
	}
	dV = 0
bT:
	*(*int32)(unsafe.Add(a, uint64(c+464))) = dU
	c2 = c + 432
	*(*int64)(unsafe.Add(a, uint64(c+456))) = bX
	*(*int64)(unsafe.Add(a, uint64(c+448))) = o
	*(*int32)(unsafe.Add(a, uint64(c)+440)) = dV
	*(*int64)(unsafe.Add(a, uint64(c)+432)) = bz
	gl = m.G0
	c3 = 16
	aF = gl - c3
	m.G0 = aF
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aF)+8)) = c2
	m.StepsLeft = b - 1
	Fn1423(m, 514522, c2)
	a = m.M
	b = m.StepsLeft
	m.G0 = aF + c3
ak:
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+8)) >= 1<<48 {
		panic(oob{})
	}
	c4 = *(*int64)(unsafe.Add(a, uint64(aE)))
	if c4 != 0 {
		aE = aE + 8
		bX = c4
		goto bQ
	}
bP:
	b7 = 1
	iD = *(*int32)(unsafe.Add(a, _consts[260]))
	if iD < b7 {
		f = e
		g = b7
		goto a
	}
	gq = 0
	gr = *(*int64)(unsafe.Add(a, _consts[37]))
	ac = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(ac) < uint64(gr) {
		goto am
	}
	gs = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(gs) <= uint64(ac) {
		goto am
	}
	bB = ac
y:
	gu = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != gu {
		goto bU
	}
	dX = 0
bV:
	gv = *(*int64)(unsafe.Add(a, _consts[37]))
	C = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if uint64(C) < uint64(gv) {
		goto an
	}
	gw = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(gw) <= uint64(C) {
		goto an
	}
	gx = *(*int64)(unsafe.Add(a, uint64(d)+32))
	an = gx
	bC = C
z:
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+192)) >= 1<<48 {
		panic(oob{})
	}
	gz = *(*int64)(unsafe.Add(a, uint64(an)+184))
	*(*int64)(unsafe.Add(a, uint64(c+416))) = gz
	*(*int64)(unsafe.Add(a, uint64(c+408))) = bC
	*(*int64)(unsafe.Add(a, uint64(c+400))) = o
	*(*int32)(unsafe.Add(a, uint64(c)+392)) = dX
	*(*int64)(unsafe.Add(a, uint64(c)+384)) = bB
	c5 = c + 384
	gA = m.G0
	c6 = 16
	aG = gA - c6
	m.G0 = aG
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aG)+8)) = c5
	m.StepsLeft = b - 1
	Fn1423(m, 424187, c5)
	a = m.M
	b = m.StepsLeft
	m.G0 = aG + c6
	f = e
	g = b7
	goto a
bK:
	ge = m.G0
	i = ge - 48
	m.G0 = i
	m.StepsLeft = b - 1
	Fn1140(m, s)
	a = m.M
	b = m.StepsLeft
	dT = *(*int32)(unsafe.Add(a, uint64(s)+180))
	*(*int32)(unsafe.Add(a, uint64(s)+180)) = dT + 1
	if dT != 2147483647 {
		goto bW
	}
	iu = int32(*(*uint16)(unsafe.Add(a, uint64(s)+114)))
	iv = int32(*(*uint8)(unsafe.Add(a, uint64(s)+113)))
	iw = *(*int32)(unsafe.Add(a, uint64(s)+84))
	if guarded && uint64(i+40) >= m.MaxMem || !guarded && uint64(i+40)|(m.MemSize.Load()-uint64(i+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+40))) = 6132
	if guarded && uint64(i+32) >= m.MaxMem || !guarded && uint64(i+32)|(m.MemSize.Load()-uint64(i+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+32))) = 327835
	if guarded && uint64(i+28) >= m.MaxMem || !guarded && uint64(i+28)|(m.MemSize.Load()-uint64(i+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+28))) = iw
	if guarded && uint64(i+24) >= m.MaxMem || !guarded && uint64(i+24)|(m.MemSize.Load()-uint64(i+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+24))) = iv
	if guarded && uint64(i+20) >= m.MaxMem || !guarded && uint64(i+20)|(m.MemSize.Load()-uint64(i+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+20))) = iu
	if guarded && uint64(i+16) >= m.MaxMem || !guarded && uint64(i+16)|(m.MemSize.Load()-uint64(i+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+16))) = 2147483647
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = s
	*(*int64)(unsafe.Add(a, uint64(i))) = 219382
	m.StepsLeft = b - 1
	Fn764(m, 297577, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ag:
	if uint64(aa) < 4096 {
		bx = aa
		goto v
	}
	if 4294967295 < uint64(aa) {
		bx = aa
		goto v
	}
	f4 = *(*int64)(unsafe.Add(a, _consts[55]))
	bx = f4 + aa
	goto v
bM:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	iq = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dR = iq
	goto bN
ah:
	if !(4096 <= uint64(B)) {
		am = B
		by = B
		goto w
	}
	if !(uint64(B) <= 4294967295) {
		am = B
		by = B
		goto w
	}
	f9 = *(*int64)(unsafe.Add(a, _consts[55]))
	am = B
	by = f9 + B
	goto w
ai:
	f = e
	g = 1
	goto a
bO:
	m.StepsLeft = b - 1
	Fn5324(m, t, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gd = Fn5314(m, t, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = h + 48
	goto ai
bW:
	m.StepsLeft = b - 1
	Fn5324(m, s, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gf = Fn5314(m, s, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = i + 48
	goto af
aj:
	gB = *(*int64)(unsafe.Add(a, uint64(d)+32))
	gC = m.G0
	H = gC - 464
	m.G0 = H
	c7 = H + 8
	base.MemoryFill64(m, c7, int32(0), int64(456))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = 16
	m.StepsLeft = b - 1
	aX = Fn5873(m, gB, c7, X)
	a = m.M
	b = m.StepsLeft
	if aX != 0 {
		goto bX
	}
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+64)) >= 1<<48 {
		panic(oob{})
	}
	gD = *(*int64)(unsafe.Add(a, uint64(H)+56))
	*(*int64)(unsafe.Add(a, uint64(c+800))) = gD
bX:
	m.G0 = H + 464
	if aX == 0 {
		goto bY
	}
	iF = *(*int32)(unsafe.Add(a, _consts[260]))
	if iF < 1 {
		f = e
		g = aX
		goto a
	}
	gE = 0
	gF = *(*int64)(unsafe.Add(a, _consts[37]))
	ad = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(ad) < uint64(gF) {
		goto ao
	}
	gG = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(gG) <= uint64(ad) {
		goto ao
	}
	bD = ad
A:
	gI = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != gI {
		goto bZ
	}
	dY = 0
b0:
	gJ = 0
	bE = *(*int64)(unsafe.Add(a, _consts[38]))
	bF = *(*int64)(unsafe.Add(a, _consts[37]))
	D = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if uint64(D) < uint64(bF) {
		goto ap
	}
	if uint64(bE) <= uint64(D) {
		goto ap
	}
	gK = *(*int64)(unsafe.Add(a, uint64(d)+32))
	gL = 0
	gM = *(*int64)(unsafe.Add(a, _consts[38]))
	gN = *(*int64)(unsafe.Add(a, _consts[37]))
	q = gK
	bG = gM
	bH = D
	bI = gN
B:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+192)) >= 1<<48 {
		panic(oob{})
	}
	gP = *(*int64)(unsafe.Add(a, uint64(q)+184))
	if uint64(q) < uint64(bI) {
		goto aq
	}
	if uint64(bG) <= uint64(q) {
		goto aq
	}
	bJ = q
C:
	*(*int32)(unsafe.Add(a, uint64(c+368))) = aX
	*(*int64)(unsafe.Add(a, uint64(c+360))) = bJ
	*(*int64)(unsafe.Add(a, uint64(c+352))) = gP
	*(*int64)(unsafe.Add(a, uint64(c+344))) = bH
	*(*int64)(unsafe.Add(a, uint64(c+336))) = o
	*(*int32)(unsafe.Add(a, uint64(c)+328)) = dY
	*(*int64)(unsafe.Add(a, uint64(c)+320)) = bD
	c8 = c + 320
	gR = m.G0
	c9 = 16
	aH = gR - c9
	m.G0 = aH
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aH)+8)) = c8
	m.StepsLeft = b - 1
	Fn1423(m, 514664, c8)
	a = m.M
	b = m.StepsLeft
	m.G0 = aH + c9
	f = e
	g = aX
	goto a
bR:
	bA = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if guarded && uint64(bA) >= m.MaxMem || !guarded && uint64(bA)|(m.MemSize.Load()-uint64(bA+200)) >= 1<<48 {
		panic(oob{})
	}
	gm = *(*int64)(unsafe.Add(a, uint64(bA)+192))
	u = *(*int64)(unsafe.Add(a, uint64(c)+1264))
	gn = m.G0
	j = gn - 48
	m.G0 = j
	m.StepsLeft = b - 1
	Fn1140(m, u)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+184)) >= 1<<48 {
		panic(oob{})
	}
	dW = *(*int32)(unsafe.Add(a, uint64(u)+180))
	*(*int32)(unsafe.Add(a, uint64(u)+180)) = dW + 1
	if dW != 2147483647 {
		goto b1
	}
	iA = int32(*(*uint16)(unsafe.Add(a, uint64(u)+114)))
	iB = int32(*(*uint8)(unsafe.Add(a, uint64(u)+113)))
	iC = *(*int32)(unsafe.Add(a, uint64(u)+84))
	if guarded && uint64(j+40) >= m.MaxMem || !guarded && uint64(j+40)|(m.MemSize.Load()-uint64(j+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+40))) = 6132
	if guarded && uint64(j+32) >= m.MaxMem || !guarded && uint64(j+32)|(m.MemSize.Load()-uint64(j+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+32))) = 327835
	if guarded && uint64(j+28) >= m.MaxMem || !guarded && uint64(j+28)|(m.MemSize.Load()-uint64(j+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+28))) = iC
	if guarded && uint64(j+24) >= m.MaxMem || !guarded && uint64(j+24)|(m.MemSize.Load()-uint64(j+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+24))) = iB
	if guarded && uint64(j+20) >= m.MaxMem || !guarded && uint64(j+20)|(m.MemSize.Load()-uint64(j+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+20))) = iA
	if guarded && uint64(j+16) >= m.MaxMem || !guarded && uint64(j+16)|(m.MemSize.Load()-uint64(j+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+16))) = 2147483647
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = u
	*(*int64)(unsafe.Add(a, uint64(j))) = 219382
	m.StepsLeft = b - 1
	Fn764(m, 297577, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
al:
	if uint64(ab) < 4096 {
		bz = ab
		goto x
	}
	if 4294967295 < uint64(ab) {
		bz = ab
		goto x
	}
	gj = *(*int64)(unsafe.Add(a, _consts[55]))
	bz = gj + ab
	goto x
bS:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	iz = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dV = iz
	goto bT
b2:
	if gm == u {
		goto aj
	}
	*(*int64)(unsafe.Add(a, uint64(c)+1264)) = 0
	goto ak
b1:
	m.StepsLeft = b - 1
	Fn5324(m, u, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gp = Fn5314(m, u, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = j + 48
	goto b2
am:
	if uint64(ac) < 4096 {
		bB = ac
		goto y
	}
	if 4294967295 < uint64(ac) {
		bB = ac
		goto y
	}
	gt = *(*int64)(unsafe.Add(a, _consts[55]))
	bB = gt + ac
	goto y
bU:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	iE = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dX = iE
	goto bV
an:
	if !(4096 <= uint64(C)) {
		an = C
		bC = C
		goto z
	}
	if !(uint64(C) <= 4294967295) {
		an = C
		bC = C
		goto z
	}
	gy = *(*int64)(unsafe.Add(a, _consts[55]))
	an = C
	bC = gy + C
	goto z
bY:
	gS = *(*int64)(unsafe.Add(a, uint64(c)+800))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = gS
	ae = *(*int64)(unsafe.Add(a, uint64(d)+32))
	bK = 0
	if ae == bK {
		aT = bK
		goto D
	}
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+114)) >= 1<<48 {
		panic(oob{})
	}
	iH = int32(*(*uint8)(unsafe.Add(a, uint64(ae)+113)))
	if iH != 1 {
		aT = bK
		goto D
	}
	if !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+128)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(ae)+120))
	if aS == 0 {
		aT = bK
		goto D
	}
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+16)) >= 1<<48 {
		panic(oob{})
	}
	gT = *(*int64)(unsafe.Add(a, uint64(aS)+8))
	aT = gT
D:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = aT
	if aT != 0 {
		goto b3
	}
	dZ = 22
	iI = *(*int32)(unsafe.Add(a, _consts[260]))
	if iI < 1 {
		f = e
		g = dZ
		goto a
	}
	gU = 0
	gV = *(*int64)(unsafe.Add(a, _consts[37]))
	af = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(af) < uint64(gV) {
		goto ar
	}
	gW = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(gW) <= uint64(af) {
		goto ar
	}
	bL = af
E:
	gY = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != gY {
		goto b4
	}
	d0 = 0
b5:
	gZ = *(*int64)(unsafe.Add(a, _consts[37]))
	E = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if uint64(E) < uint64(gZ) {
		goto as
	}
	g0 = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(g0) <= uint64(E) {
		goto as
	}
	g1 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	ao = g1
	bM = E
F:
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+192)) >= 1<<48 {
		panic(oob{})
	}
	g3 = *(*int64)(unsafe.Add(a, uint64(ao)+184))
	*(*int64)(unsafe.Add(a, uint64(c+224))) = g3
	*(*int64)(unsafe.Add(a, uint64(c+216))) = bM
	*(*int64)(unsafe.Add(a, uint64(c+208))) = o
	*(*int32)(unsafe.Add(a, uint64(c)+200)) = d0
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = bL
	da = c + 192
	g4 = m.G0
	db = 16
	aI = g4 - db
	m.G0 = aI
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aI)+8)) = da
	m.StepsLeft = b - 1
	Fn1423(m, 443372, da)
	a = m.M
	b = m.StepsLeft
	m.G0 = aI + db
	f = e
	g = dZ
	goto a
ao:
	if uint64(ad) < 4096 {
		bD = ad
		goto A
	}
	if 4294967295 < uint64(ad) {
		bD = ad
		goto A
	}
	gH = *(*int64)(unsafe.Add(a, _consts[55]))
	bD = gH + ad
	goto A
bZ:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	iG = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	dY = iG
	goto b0
ap:
	if !(4096 <= uint64(D)) {
		q = D
		bG = bE
		bH = D
		bI = bF
		goto B
	}
	if !(uint64(D) <= 4294967295) {
		q = D
		bG = bE
		bH = D
		bI = bF
		goto B
	}
	gO = *(*int64)(unsafe.Add(a, _consts[55]))
	q = D
	bG = bE
	bH = gO + D
	bI = bF
	goto B
aq:
	if uint64(q) < 4096 {
		bJ = q
		goto C
	}
	if 4294967295 < uint64(q) {
		bJ = q
		goto C
	}
	gQ = *(*int64)(unsafe.Add(a, _consts[55]))
	bJ = gQ + q
	goto C
b3:
	iK = *(*int32)(unsafe.Add(a, _consts[266]))
	if base.B2i32(iK != 0) == 0 {
		goto b
	}
	d1 = *(*int32)(unsafe.Add(a, uint64(d)+4))
	if d1 == 0 {
		goto b
	}
	bN = 44
	dc = 0
	b8 = 0
	d2 = d1
b6:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	g5 = *(*int64)(unsafe.Add(a, uint64(d)+8))
	v = g5 + bN
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1)) >= 1<<48 {
		panic(oob{})
	}
	iL = int32(*(*uint8)(unsafe.Add(a, uint64(v))))
	if iL&16 != 0 {
		b9 = d2
		goto b7
	}
	dd = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if guarded && uint64(v+-28) >= m.MaxMem || !guarded && uint64(v+-28)|(m.MemSize.Load()-uint64(v+-28+8)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int64)(unsafe.Add(a, uint64(v+-28)))
	if guarded && uint64(v+-36) >= m.MaxMem || !guarded && uint64(v+-36)|(m.MemSize.Load()-uint64(v+-36+8)) >= 1<<48 {
		panic(oob{})
	}
	bZ = *(*int64)(unsafe.Add(a, uint64(v+-36)))
	aY = 0
	if dd == 0 {
		aN = aY
		goto c
	}
	if bZ == 0 {
		aN = aY
		goto c
	}
	de = bZ + bY
	if uint64(de) < uint64(bZ) {
		aN = aY
		goto c
	}
	d3 = -1
	m.StepsLeft = b - 1
	I = Fn12366(m, dd, d3, d3, bY)
	a = m.M
	b = m.StepsLeft
	if I == 0 {
		aN = aY
		goto c
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+56)) >= 1<<48 {
		panic(oob{})
	}
	g6 = *(*int64)(unsafe.Add(a, uint64(I)+48))
	df = *(*int64)(unsafe.Add(a, uint64(I)+40))
	if uint64(bY) < uint64(g6+df) {
		aN = aY
		goto c
	}
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+64)) >= 1<<48 {
		panic(oob{})
	}
	g7 = *(*int64)(unsafe.Add(a, uint64(I)+56))
	aN = base.B2i32(uint64(de) <= uint64(g7+df))
c:
	if aN == 0 {
		goto b8
	}
	iM = *(*int32)(unsafe.Add(a, uint64(d)+4))
	b9 = iM
b7:
	dg = dc + 1
	if uint64(base.I64_extend_i32_u(b9)) <= uint64(dg) {
		goto b
	}
	bN = bN + 48
	dc = dg
	b8 = b8 + 1
	d2 = b9
	goto b6
ar:
	if uint64(af) < 4096 {
		bL = af
		goto E
	}
	if 4294967295 < uint64(af) {
		bL = af
		goto E
	}
	gX = *(*int64)(unsafe.Add(a, _consts[55]))
	bL = gX + af
	goto E
b4:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	iJ = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	d0 = iJ
	goto b5
as:
	if !(4096 <= uint64(E)) {
		ao = E
		bM = E
		goto F
	}
	if !(uint64(E) <= 4294967295) {
		ao = E
		bM = E
		goto F
	}
	g2 = *(*int64)(unsafe.Add(a, _consts[55]))
	ao = E
	bM = g2 + E
	goto F
b8:
	d4 = 22
	iN = *(*int32)(unsafe.Add(a, _consts[260]))
	if iN < 1 {
		f = e
		g = d4
		goto a
	}
	g8 = 0
	g9 = *(*int64)(unsafe.Add(a, _consts[37]))
	ag = *(*int64)(unsafe.Add(a, _consts[25]))
	if uint64(ag) < uint64(g9) {
		goto at
	}
	ha = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(ha) <= uint64(ag) {
		goto at
	}
	bO = ag
G:
	hc = *(*int64)(unsafe.Add(a, _consts[1]))
	if l0 != hc {
		goto b9
	}
	d5 = 0
ca:
	hd = *(*int64)(unsafe.Add(a, _consts[37]))
	F = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if uint64(F) < uint64(hd) {
		goto au
	}
	he = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(he) <= uint64(F) {
		goto au
	}
	hf = *(*int64)(unsafe.Add(a, uint64(d)+32))
	ap = hf
	bP = F
H:
	hh = *(*int64)(unsafe.Add(a, uint64(d)+8))
	n = hh + bN
	if guarded && uint64(n+-4) >= m.MaxMem || !guarded && uint64(n+-4)|(m.MemSize.Load()-uint64(n+-4+8)) >= 1<<48 {
		panic(oob{})
	}
	hi = *(*int64)(unsafe.Add(a, uint64(n+-4)))
	if guarded && uint64(n+-28) >= m.MaxMem || !guarded && uint64(n+-28)|(m.MemSize.Load()-uint64(n+-28+8)) >= 1<<48 {
		panic(oob{})
	}
	hj = *(*int64)(unsafe.Add(a, uint64(n+-28)))
	if guarded && uint64(n+-36) >= m.MaxMem || !guarded && uint64(n+-36)|(m.MemSize.Load()-uint64(n+-36+8)) >= 1<<48 {
		panic(oob{})
	}
	hk = *(*int64)(unsafe.Add(a, uint64(n+-36)))
	if guarded && uint64(n+-44) >= m.MaxMem || !guarded && uint64(n+-44)|(m.MemSize.Load()-uint64(n+-44+8)) >= 1<<48 {
		panic(oob{})
	}
	hl = *(*int64)(unsafe.Add(a, uint64(n+-44)))
	iP = *(*int32)(unsafe.Add(a, uint64(d)+4))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+192)) >= 1<<48 {
		panic(oob{})
	}
	hm = *(*int64)(unsafe.Add(a, uint64(ap)+184))
	*(*int64)(unsafe.Add(a, uint64(c+256))) = o
	*(*int64)(unsafe.Add(a, uint64(c+264))) = bP
	*(*int64)(unsafe.Add(a, uint64(c+272))) = hm
	*(*int32)(unsafe.Add(a, uint64(c+280))) = b8
	*(*int32)(unsafe.Add(a, uint64(c+284))) = iP
	*(*int64)(unsafe.Add(a, uint64(c+288))) = hl
	*(*int64)(unsafe.Add(a, uint64(c+296))) = hk
	*(*int64)(unsafe.Add(a, uint64(c+304))) = hj
	*(*int64)(unsafe.Add(a, uint64(c+312))) = hi
	*(*int32)(unsafe.Add(a, uint64(c)+248)) = d5
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = bO
	dh = c + 240
	hn = m.G0
	di = 16
	aJ = hn - di
	m.G0 = aJ
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aJ)+8)) = dh
	m.StepsLeft = b - 1
	Fn1423(m, 471618, dh)
	a = m.M
	b = m.StepsLeft
	m.G0 = aJ + di
	f = e
	g = d4
	goto a
at:
	if uint64(ag) < 4096 {
		bO = ag
		goto G
	}
	if 4294967295 < uint64(ag) {
		bO = ag
		goto G
	}
	hb = *(*int64)(unsafe.Add(a, _consts[55]))
	bO = hb + ag
	goto G
b9:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	iO = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	d5 = iO
	goto ca
au:
	if !(4096 <= uint64(F)) {
		ap = F
		bP = F
		goto H
	}
	if !(uint64(F) <= 4294967295) {
		ap = F
		bP = F
		goto H
	}
	hg = *(*int64)(unsafe.Add(a, _consts[55]))
	ap = F
	bP = hg + F
	goto H
K:
	if uint64(ai) < 4096 {
		bQ = ai
		goto e
	}
	if 4294967295 < uint64(ai) {
		bQ = ai
		goto e
	}
	hE = *(*int64)(unsafe.Add(a, _consts[55]))
	bQ = hE + ai
	goto e
aJ:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	i1 = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	d7 = i1
	goto aK
}
func Fn13675(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int64, l4 int64, l5 int64, l6 int64, l7 int64, l8 int32, l9 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var u, aa, y, aS, bD, aT, bE, ab, bF, ac, z, aU, bG, aV, bH, ad int32
	var bI, ae, A, aW, bJ, aX, bK, af, bL, ag, B, aY, bM, aZ, bN, ah int32
	var bO, s, bP, bQ, a0, ai, aj, a1, bR, bS, dM, dN, dO, bT, dP, bU int32
	var bV, a2, ak, al, a3, bW, bX, dQ, dR, dS, bY, dT, bZ, b0, a4, am int32
	var an, a5, b1, b2, dU, dV, dW, b3, dX, b4, b5, a6, ao, ap, a7, b6 int32
	var b7, dY, dZ, d0, b8, d1, b9, ca, a8, aq, ar, a9, cb, cc, d2, d3 int32
	var d4, cd, d5, ce, cf, ba, as, at, bb, cg, ch, d6, d7, d8, ci, d9 int32
	var cj, ck, bc, au, av, bd, cl, cm, ea, eb, ec, cn, ed, co, cp, be int32
	var aw, ax, bf, cq, cr, ee, ef, eg, cs, eh, ct, cu, bg, ay, az, bh int32
	var cv, cw, ei, ej, ek, cx, el, cy, cz, bi, aA, aB, bj, cA, cB, em int32
	var en, eo, cC, ep, cD, cE, bk, aC, aD, bl, cF, cG, eq, er, es, cH int32
	var cI, v, et, cJ, cK, cL, w, cM, eu, bm, C, cN, ev, cO, ew, ex int32
	var ey, ez, eA, eB, eC, eD, eE, eF, eG, cP, eH, bn, eI, cQ, eJ, eK int32
	var eL, eM, eN, eO, eP, eQ, eR, cR, eS, eT, eU, eV, eW, eX, eY, cS int32
	var eZ, cT, e0, e1, e2, e3, e4, e5, e6, e7, e8, e9, fa, fb, fc, fd int32
	var fe, ff, fg, fh, fi, fj, fk, cU, D, cV, bo, bp, bq, fl, br, fm int32
	var bs, fn, E, cW, fo, bt, bu, cX, cY, aE, cZ, bv, c0, c1, c2, fp int32
	var c3, c4, c5, bw, aF, bx, c6, by, fq, c7, c8, fr, fs, ft, fu, fv int32
	var c9, bz, da, fw, fx, fy, db, dc, bA, dd, de, fz, fA, df, dg, dh int32
	var fB, fC, fD, fE, fF, fG, fH, r, p int32
	var fI, b, F, G, di, fJ, H, I, dj, fK, J, K, dk, fL, L, N int64
	var dl, fM, O, aG, fN, d, dm, fO, P, aH, fP, e, dn, fQ, Q, aI int64
	var fR, f, do, fS, R, aJ, fT, g, dp, fU, S, aK, fV, h, dq, fW int64
	var T, aL, fX, i, dr, fY, U, aM, fZ, j, ds, f0, V, aN, f1, k int64
	var dt, f2, W, du, X, aO, f3, l, dv, f4, Y, aP, f5, n, dw, f6 int64
	var Z, aQ, f7, o, dx, f8, f9, dy, ga, aR, gb, q, gc, gd, ge, gf int64
	var gg, dz, dA, gh, t, gi, gj, gk, gl, x, bB, gm, gn, gp, bC, gq int64
	var gr, gs, dB, gt, dC, gu, dD, gv, gw, dE, gx, gy, dF, gz, gA, dG int64
	var dH, dI, dJ, dK, gB, gC, gD, dL int64
	_, _, _ = fG, fH, gg
	u = 0
	fI = m.G0
	b = fI - 832
	m.G0 = b
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+832)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+828)) = l8
	*(*int32)(unsafe.Add(a, uint64(b)+800)) = u
	*(*int32)(unsafe.Add(a, uint64(b)+796)) = u
	*(*int32)(unsafe.Add(a, uint64(b)+792)) = u
	*(*int32)(unsafe.Add(a, uint64(b)+780)) = u
	*(*int32)(unsafe.Add(a, uint64(b)+776)) = u
	*(*int32)(unsafe.Add(a, uint64(b)+772)) = u
	*(*int32)(unsafe.Add(a, uint64(b)+760)) = u
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+64)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int32)(unsafe.Add(a, uint64(l7)+60))
	F = l5 + 52
	if l1&1 != 0 {
		goto m
	}
	G = F
n:
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+4)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int32)(unsafe.Add(a, uint64(G)))
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+60)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int32)(unsafe.Add(a, uint64(l6)+56))
	if uint32(aS) <= uint32(y) {
		goto o
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+4)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int32)(unsafe.Add(a, uint64(F)))
	if uint32(aS) < uint32(bD) {
		goto p
	}
	aT = aS
q:
	if uint32(aT) < uint32(aa) {
		goto r
	}
	bE = aa
s:
	ab = bE
	di = 149502
t:
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	fJ = *(*int64)(unsafe.Add(a, _consts[112]))
	*(*int32)(unsafe.Add(a, uint64(b+580))) = y
	*(*int32)(unsafe.Add(a, uint64(b+576))) = ab
	*(*int64)(unsafe.Add(a, uint64(b+568))) = 124759
	*(*int64)(unsafe.Add(a, uint64(b+560))) = di
	*(*int64)(unsafe.Add(a, uint64(b)+552)) = 145972
	*(*int32)(unsafe.Add(a, uint64(b)+544)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fJ, 16, 2067120, b+544)
	a = m.M
	c = m.StepsLeft
	if uint32(y) <= uint32(ab) {
		bF = ab
		goto d
	}
	p = 12
a:
	m.G0 = b + 832
	m.StepsLeft = c
	return p
d:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+92)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+88)) = bF
	if !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+76)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int32)(unsafe.Add(a, uint64(l7)+72))
	H = l5 + 64
	if l1&2 != 0 {
		goto u
	}
	I = H
v:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+4)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int32)(unsafe.Add(a, uint64(I)))
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+72)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int32)(unsafe.Add(a, uint64(l6)+68))
	if uint32(aU) <= uint32(z) {
		goto w
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+4)) >= 1<<48 {
		panic(oob{})
	}
	bG = *(*int32)(unsafe.Add(a, uint64(H)))
	if uint32(aU) < uint32(bG) {
		goto x
	}
	aV = aU
y:
	if uint32(aV) < uint32(ac) {
		goto z
	}
	bH = ac
A:
	ad = bH
	dj = 149502
B:
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	fK = *(*int64)(unsafe.Add(a, _consts[112]))
	*(*int32)(unsafe.Add(a, uint64(b+532))) = z
	*(*int32)(unsafe.Add(a, uint64(b+528))) = ad
	*(*int64)(unsafe.Add(a, uint64(b+520))) = 124772
	*(*int64)(unsafe.Add(a, uint64(b+512))) = dj
	*(*int64)(unsafe.Add(a, uint64(b)+504)) = 145972
	*(*int32)(unsafe.Add(a, uint64(b)+496)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fK, 16, 2067120, b+496)
	a = m.M
	c = m.StepsLeft
	if uint32(z) <= uint32(ad) {
		bI = ad
		goto e
	}
	p = 12
	goto a
o:
	if uint32(aa) < uint32(y) {
		ab = aa
		di = 149611
		goto t
	}
	bF = y
	goto d
m:
	G = l2 + 88
	goto n
p:
	aT = bD
	goto q
r:
	bE = aT
	goto s
e:
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+92)) = bI
	if !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+88)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int32)(unsafe.Add(a, uint64(l7)+84))
	J = l5 + 76
	if l1&4 != 0 {
		goto C
	}
	K = J
D:
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+4)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int32)(unsafe.Add(a, uint64(K)))
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+84)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int32)(unsafe.Add(a, uint64(l6)+80))
	if uint32(aW) <= uint32(A) {
		goto E
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+4)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int32)(unsafe.Add(a, uint64(J)))
	if uint32(aW) < uint32(bJ) {
		goto F
	}
	aX = aW
G:
	if uint32(aX) < uint32(ae) {
		goto H
	}
	bK = ae
I:
	af = bK
	dk = 149502
J:
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	fL = *(*int64)(unsafe.Add(a, _consts[112]))
	*(*int32)(unsafe.Add(a, uint64(b+484))) = A
	*(*int32)(unsafe.Add(a, uint64(b+480))) = af
	*(*int64)(unsafe.Add(a, uint64(b+472))) = 110801
	*(*int64)(unsafe.Add(a, uint64(b+464))) = dk
	*(*int64)(unsafe.Add(a, uint64(b)+456)) = 145972
	*(*int32)(unsafe.Add(a, uint64(b)+448)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fL, 16, 2067120, b+448)
	a = m.M
	c = m.StepsLeft
	if uint32(A) <= uint32(af) {
		bL = af
		goto f
	}
	p = 12
	goto a
w:
	if uint32(ac) < uint32(z) {
		ad = ac
		dj = 149611
		goto B
	}
	bI = z
	goto e
u:
	I = l2 + 92
	goto v
x:
	aV = bG
	goto y
z:
	bH = aV
	goto A
f:
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+100)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+96)) = bL
	if !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+100)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int32)(unsafe.Add(a, uint64(l7)+96))
	L = l5 + 88
	if l1&8 != 0 {
		goto K
	}
	N = L
L:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+4)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int32)(unsafe.Add(a, uint64(N)))
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+96)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int32)(unsafe.Add(a, uint64(l6)+92))
	if uint32(aY) <= uint32(B) {
		goto M
	}
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+4)) >= 1<<48 {
		panic(oob{})
	}
	bM = *(*int32)(unsafe.Add(a, uint64(L)))
	if uint32(aY) < uint32(bM) {
		goto N
	}
	aZ = aY
O:
	if uint32(aZ) < uint32(ag) {
		goto P
	}
	bN = ag
Q:
	ah = bN
	dl = 149502
R:
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	fM = *(*int64)(unsafe.Add(a, _consts[112]))
	*(*int32)(unsafe.Add(a, uint64(b+436))) = B
	*(*int32)(unsafe.Add(a, uint64(b+432))) = ah
	*(*int64)(unsafe.Add(a, uint64(b+424))) = 110814
	*(*int64)(unsafe.Add(a, uint64(b+416))) = dl
	*(*int64)(unsafe.Add(a, uint64(b)+408)) = 145972
	*(*int32)(unsafe.Add(a, uint64(b)+400)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fM, 16, 2067120, b+400)
	a = m.M
	c = m.StepsLeft
	if uint32(B) <= uint32(ah) {
		bO = ah
		goto g
	}
	p = 12
	goto a
E:
	if uint32(ae) < uint32(A) {
		af = ae
		dk = 149611
		goto J
	}
	bL = A
	goto f
C:
	K = l2 + 96
	goto D
F:
	aX = bJ
	goto G
H:
	bK = aX
	goto I
g:
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+100)) = bO
	s = 0
	*(*int32)(unsafe.Add(a, uint64(b)+820)) = s
	*(*int32)(unsafe.Add(a, uint64(b)+824)) = s
	*(*int32)(unsafe.Add(a, uint64(b)+816)) = s
	*(*int32)(unsafe.Add(a, uint64(b)+812)) = s
	*(*int32)(unsafe.Add(a, uint64(b)+808)) = s
	*(*int32)(unsafe.Add(a, uint64(b)+804)) = s
	*(*int32)(unsafe.Add(a, uint64(b)+788)) = s
	*(*int32)(unsafe.Add(a, uint64(b)+784)) = s
	*(*int32)(unsafe.Add(a, uint64(b)+768)) = s
	*(*int32)(unsafe.Add(a, uint64(b)+764)) = s
	*(*int32)(unsafe.Add(a, uint64(b)+756)) = s
	if l1&16 != 0 {
		goto S
	}
	O = l5 + 100
T:
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+4)) >= 1<<48 {
		panic(oob{})
	}
	bP = *(*int32)(unsafe.Add(a, uint64(O)))
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = bP
	aG = b + 584
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+104)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int32)(unsafe.Add(a, uint64(l5)+100))
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+108)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int32)(unsafe.Add(a, uint64(l6)+104))
	if !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+112)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(a, uint64(l7)+108))
	fN = m.G0
	d = fN - 48
	m.G0 = d
	aj = *(*int32)(unsafe.Add(a, uint64(aG)))
	if uint32(a0) <= uint32(aj) {
		goto U
	}
	if uint32(a0) < uint32(bQ) {
		goto V
	}
	a1 = a0
W:
	if uint32(a1) < uint32(ai) {
		goto X
	}
	bR = ai
Y:
	bS = bR
	dm = 149502
Z:
	*(*int32)(unsafe.Add(a, uint64(aG))) = bS
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	fO = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = c - 1
	dM = Fn4652(m)
	a = m.M
	c = m.StepsLeft
	dN = *(*int32)(unsafe.Add(a, uint64(aG)))
	if guarded && uint64(d+36) >= m.MaxMem || !guarded && uint64(d+36)|(m.MemSize.Load()-uint64(d+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+36))) = aj
	if guarded && uint64(d+32) >= m.MaxMem || !guarded && uint64(d+32)|(m.MemSize.Load()-uint64(d+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+32))) = dN
	if guarded && uint64(d+24) >= m.MaxMem || !guarded && uint64(d+24)|(m.MemSize.Load()-uint64(d+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+24))) = 190229
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+16))) = dm
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = 145972
	*(*int32)(unsafe.Add(a, uint64(d))) = dM
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fO, 16, 2067120, d)
	a = m.M
	c = m.StepsLeft
	dO = *(*int32)(unsafe.Add(a, uint64(aG)))
	bT = dO
aa:
	m.G0 = d + 48
	if uint32(bP) <= uint32(bT) {
		goto ab
	}
	p = 12
	goto a
M:
	if uint32(ag) < uint32(B) {
		ah = ag
		dl = 149611
		goto R
	}
	bO = B
	goto g
K:
	N = l2 + 100
	goto L
N:
	aZ = bM
	goto O
P:
	bN = aZ
	goto Q
S:
	O = l2 + 104
	goto T
ab:
	dP = *(*int32)(unsafe.Add(a, uint64(b)+584))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+104)) = dP
	if l1&2097152 != 0 {
		goto ac
	}
	P = l5 + 112
ad:
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+4)) >= 1<<48 {
		panic(oob{})
	}
	bU = *(*int32)(unsafe.Add(a, uint64(P)))
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = bU
	aH = b + 584
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+116)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int32)(unsafe.Add(a, uint64(l5)+112))
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+120)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int32)(unsafe.Add(a, uint64(l6)+116))
	if !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+124)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int32)(unsafe.Add(a, uint64(l7)+120))
	fP = m.G0
	e = fP - 48
	m.G0 = e
	al = *(*int32)(unsafe.Add(a, uint64(aH)))
	if uint32(a2) <= uint32(al) {
		goto ae
	}
	if uint32(a2) < uint32(bV) {
		goto af
	}
	a3 = a2
ag:
	if uint32(a3) < uint32(ak) {
		goto ah
	}
	bW = ak
ai:
	bX = bW
	dn = 149502
aj:
	*(*int32)(unsafe.Add(a, uint64(aH))) = bX
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	fQ = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = c - 1
	dQ = Fn4652(m)
	a = m.M
	c = m.StepsLeft
	dR = *(*int32)(unsafe.Add(a, uint64(aH)))
	if guarded && uint64(e+36) >= m.MaxMem || !guarded && uint64(e+36)|(m.MemSize.Load()-uint64(e+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+36))) = al
	if guarded && uint64(e+32) >= m.MaxMem || !guarded && uint64(e+32)|(m.MemSize.Load()-uint64(e+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+32))) = dR
	if guarded && uint64(e+24) >= m.MaxMem || !guarded && uint64(e+24)|(m.MemSize.Load()-uint64(e+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+24))) = 190255
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+16))) = dn
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = 145972
	*(*int32)(unsafe.Add(a, uint64(e))) = dQ
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fQ, 16, 2067120, e)
	a = m.M
	c = m.StepsLeft
	dS = *(*int32)(unsafe.Add(a, uint64(aH)))
	bY = dS
ak:
	m.G0 = e + 48
	if uint32(bU) <= uint32(bY) {
		goto al
	}
	p = 12
	goto a
U:
	if uint32(ai) < uint32(aj) {
		bS = ai
		dm = 149611
		goto Z
	}
	bT = aj
	goto aa
V:
	a1 = bQ
	goto W
X:
	bR = a1
	goto Y
ac:
	P = l2 + 156
	goto ad
al:
	dT = *(*int32)(unsafe.Add(a, uint64(b)+584))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+156)) = dT
	if l1&64 != 0 {
		goto am
	}
	Q = l5 + 136
an:
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+4)) >= 1<<48 {
		panic(oob{})
	}
	bZ = *(*int32)(unsafe.Add(a, uint64(Q)))
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = bZ
	aI = b + 584
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+140)) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int32)(unsafe.Add(a, uint64(l5)+136))
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+144)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int32)(unsafe.Add(a, uint64(l6)+140))
	if !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+148)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int32)(unsafe.Add(a, uint64(l7)+144))
	fR = m.G0
	f = fR - 48
	m.G0 = f
	an = *(*int32)(unsafe.Add(a, uint64(aI)))
	if uint32(a4) <= uint32(an) {
		goto ao
	}
	if uint32(a4) < uint32(b0) {
		goto ap
	}
	a5 = a4
aq:
	if uint32(a5) < uint32(am) {
		goto ar
	}
	b1 = am
as:
	b2 = b1
	do = 149502
at:
	*(*int32)(unsafe.Add(a, uint64(aI))) = b2
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	fS = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = c - 1
	dU = Fn4652(m)
	a = m.M
	c = m.StepsLeft
	dV = *(*int32)(unsafe.Add(a, uint64(aI)))
	if guarded && uint64(f+36) >= m.MaxMem || !guarded && uint64(f+36)|(m.MemSize.Load()-uint64(f+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+36))) = an
	if guarded && uint64(f+32) >= m.MaxMem || !guarded && uint64(f+32)|(m.MemSize.Load()-uint64(f+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+32))) = dV
	if guarded && uint64(f+24) >= m.MaxMem || !guarded && uint64(f+24)|(m.MemSize.Load()-uint64(f+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+24))) = 189663
	if guarded && uint64(f+16) >= m.MaxMem || !guarded && uint64(f+16)|(m.MemSize.Load()-uint64(f+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+16))) = do
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = 145972
	*(*int32)(unsafe.Add(a, uint64(f))) = dU
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fS, 16, 2067120, f)
	a = m.M
	c = m.StepsLeft
	dW = *(*int32)(unsafe.Add(a, uint64(aI)))
	b3 = dW
au:
	m.G0 = f + 48
	if uint32(bZ) <= uint32(b3) {
		goto av
	}
	p = 12
	goto a
ae:
	if uint32(ak) < uint32(al) {
		bX = ak
		dn = 149611
		goto aj
	}
	bY = al
	goto ak
af:
	a3 = bV
	goto ag
ah:
	bW = a3
	goto ai
am:
	Q = l2 + 112
	goto an
av:
	dX = *(*int32)(unsafe.Add(a, uint64(b)+584))
	*(*int32)(unsafe.Add(a, uint64(l3)+112)) = dX
	if l1&2048 != 0 {
		goto aw
	}
	R = l5 + 184
ax:
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+4)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int32)(unsafe.Add(a, uint64(R)))
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = b4
	aJ = b + 584
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+188)) >= 1<<48 {
		panic(oob{})
	}
	b5 = *(*int32)(unsafe.Add(a, uint64(l5)+184))
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+192)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int32)(unsafe.Add(a, uint64(l6)+188))
	if !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+196)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int32)(unsafe.Add(a, uint64(l7)+192))
	fT = m.G0
	g = fT - 48
	m.G0 = g
	ap = *(*int32)(unsafe.Add(a, uint64(aJ)))
	if uint32(a6) <= uint32(ap) {
		goto ay
	}
	if uint32(a6) < uint32(b5) {
		goto az
	}
	a7 = a6
aA:
	if uint32(a7) < uint32(ao) {
		goto aB
	}
	b6 = ao
aC:
	b7 = b6
	dp = 149502
aD:
	*(*int32)(unsafe.Add(a, uint64(aJ))) = b7
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	fU = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = c - 1
	dY = Fn4652(m)
	a = m.M
	c = m.StepsLeft
	dZ = *(*int32)(unsafe.Add(a, uint64(aJ)))
	if guarded && uint64(g+36) >= m.MaxMem || !guarded && uint64(g+36)|(m.MemSize.Load()-uint64(g+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+36))) = ap
	if guarded && uint64(g+32) >= m.MaxMem || !guarded && uint64(g+32)|(m.MemSize.Load()-uint64(g+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+32))) = dZ
	if guarded && uint64(g+24) >= m.MaxMem || !guarded && uint64(g+24)|(m.MemSize.Load()-uint64(g+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g+24))) = 75547
	if guarded && uint64(g+16) >= m.MaxMem || !guarded && uint64(g+16)|(m.MemSize.Load()-uint64(g+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g+16))) = dp
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 145972
	*(*int32)(unsafe.Add(a, uint64(g))) = dY
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fU, 16, 2067120, g)
	a = m.M
	c = m.StepsLeft
	d0 = *(*int32)(unsafe.Add(a, uint64(aJ)))
	b8 = d0
aE:
	m.G0 = g + 48
	if uint32(b4) <= uint32(b8) {
		goto aF
	}
	p = 12
	goto a
ao:
	if uint32(am) < uint32(an) {
		b2 = am
		do = 149611
		goto at
	}
	b3 = an
	goto au
ap:
	a5 = b0
	goto aq
ar:
	b1 = a5
	goto as
aw:
	R = l2 + 132
	goto ax
aF:
	d1 = *(*int32)(unsafe.Add(a, uint64(b)+584))
	*(*int32)(unsafe.Add(a, uint64(l3)+132)) = d1
	if l1&65536 != 0 {
		goto aG
	}
	S = l5 + 196
aH:
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+4)) >= 1<<48 {
		panic(oob{})
	}
	b9 = *(*int32)(unsafe.Add(a, uint64(S)))
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = b9
	aK = b + 584
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+200)) >= 1<<48 {
		panic(oob{})
	}
	ca = *(*int32)(unsafe.Add(a, uint64(l5)+196))
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+204)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int32)(unsafe.Add(a, uint64(l6)+200))
	if !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+208)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int32)(unsafe.Add(a, uint64(l7)+204))
	fV = m.G0
	h = fV - 48
	m.G0 = h
	ar = *(*int32)(unsafe.Add(a, uint64(aK)))
	if uint32(a8) <= uint32(ar) {
		goto aI
	}
	if uint32(a8) < uint32(ca) {
		goto aJ
	}
	a9 = a8
aK:
	if uint32(a9) < uint32(aq) {
		goto aL
	}
	cb = aq
aM:
	cc = cb
	dq = 149502
aN:
	*(*int32)(unsafe.Add(a, uint64(aK))) = cc
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	fW = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = c - 1
	d2 = Fn4652(m)
	a = m.M
	c = m.StepsLeft
	d3 = *(*int32)(unsafe.Add(a, uint64(aK)))
	if guarded && uint64(h+36) >= m.MaxMem || !guarded && uint64(h+36)|(m.MemSize.Load()-uint64(h+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+36))) = ar
	if guarded && uint64(h+32) >= m.MaxMem || !guarded && uint64(h+32)|(m.MemSize.Load()-uint64(h+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+32))) = d3
	if guarded && uint64(h+24) >= m.MaxMem || !guarded && uint64(h+24)|(m.MemSize.Load()-uint64(h+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+24))) = 189599
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+16))) = dq
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = 145972
	*(*int32)(unsafe.Add(a, uint64(h))) = d2
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fW, 16, 2067120, h)
	a = m.M
	c = m.StepsLeft
	d4 = *(*int32)(unsafe.Add(a, uint64(aK)))
	cd = d4
aO:
	m.G0 = h + 48
	if uint32(b9) <= uint32(cd) {
		goto aP
	}
	p = 12
	goto a
ay:
	if uint32(ao) < uint32(ap) {
		b7 = ao
		dp = 149611
		goto aD
	}
	b8 = ap
	goto aE
az:
	a7 = b5
	goto aA
aB:
	b6 = a7
	goto aC
aG:
	S = l2 + 144
	goto aH
aP:
	d5 = *(*int32)(unsafe.Add(a, uint64(b)+584))
	*(*int32)(unsafe.Add(a, uint64(l3)+144)) = d5
	if l1&256 != 0 {
		goto aQ
	}
	T = l5 + 148
aR:
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+4)) >= 1<<48 {
		panic(oob{})
	}
	ce = *(*int32)(unsafe.Add(a, uint64(T)))
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = ce
	aL = b + 584
	cf = *(*int32)(unsafe.Add(a, uint64(l5)+148))
	ba = *(*int32)(unsafe.Add(a, uint64(l6)+152))
	as = *(*int32)(unsafe.Add(a, uint64(l7)+156))
	fX = m.G0
	i = fX - 48
	m.G0 = i
	at = *(*int32)(unsafe.Add(a, uint64(aL)))
	if uint32(ba) <= uint32(at) {
		goto aS
	}
	if uint32(ba) < uint32(cf) {
		goto aT
	}
	bb = ba
aU:
	if uint32(bb) < uint32(as) {
		goto aV
	}
	cg = as
aW:
	ch = cg
	dr = 149502
aX:
	*(*int32)(unsafe.Add(a, uint64(aL))) = ch
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	fY = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = c - 1
	d6 = Fn4652(m)
	a = m.M
	c = m.StepsLeft
	d7 = *(*int32)(unsafe.Add(a, uint64(aL)))
	if guarded && uint64(i+36) >= m.MaxMem || !guarded && uint64(i+36)|(m.MemSize.Load()-uint64(i+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+36))) = at
	if guarded && uint64(i+32) >= m.MaxMem || !guarded && uint64(i+32)|(m.MemSize.Load()-uint64(i+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+32))) = d7
	if guarded && uint64(i+24) >= m.MaxMem || !guarded && uint64(i+24)|(m.MemSize.Load()-uint64(i+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+24))) = 127677
	if guarded && uint64(i+16) >= m.MaxMem || !guarded && uint64(i+16)|(m.MemSize.Load()-uint64(i+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+16))) = dr
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = 145972
	*(*int32)(unsafe.Add(a, uint64(i))) = d6
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fY, 16, 2067120, i)
	a = m.M
	c = m.StepsLeft
	d8 = *(*int32)(unsafe.Add(a, uint64(aL)))
	ci = d8
aY:
	m.G0 = i + 48
	if uint32(ce) <= uint32(ci) {
		goto aZ
	}
	p = 12
	goto a
aI:
	if uint32(aq) < uint32(ar) {
		cc = aq
		dq = 149611
		goto aN
	}
	cd = ar
	goto aO
aJ:
	a9 = ca
	goto aK
aL:
	cb = a9
	goto aM
aQ:
	T = l2 + 116
	goto aR
aZ:
	d9 = *(*int32)(unsafe.Add(a, uint64(b)+584))
	*(*int32)(unsafe.Add(a, uint64(l3)+116)) = d9
	if l1&512 != 0 {
		goto a0
	}
	U = l5 + 160
a1:
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+4)) >= 1<<48 {
		panic(oob{})
	}
	cj = *(*int32)(unsafe.Add(a, uint64(U)))
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = cj
	aM = b + 584
	ck = *(*int32)(unsafe.Add(a, uint64(l5)+160))
	bc = *(*int32)(unsafe.Add(a, uint64(l6)+164))
	au = *(*int32)(unsafe.Add(a, uint64(l7)+168))
	fZ = m.G0
	j = fZ - 48
	m.G0 = j
	av = *(*int32)(unsafe.Add(a, uint64(aM)))
	if uint32(bc) <= uint32(av) {
		goto a2
	}
	if uint32(bc) < uint32(ck) {
		goto a3
	}
	bd = bc
a4:
	if uint32(bd) < uint32(au) {
		goto a5
	}
	cl = au
a6:
	cm = cl
	ds = 149502
a7:
	*(*int32)(unsafe.Add(a, uint64(aM))) = cm
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	f0 = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = c - 1
	ea = Fn4652(m)
	a = m.M
	c = m.StepsLeft
	eb = *(*int32)(unsafe.Add(a, uint64(aM)))
	if guarded && uint64(j+36) >= m.MaxMem || !guarded && uint64(j+36)|(m.MemSize.Load()-uint64(j+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+36))) = av
	if guarded && uint64(j+32) >= m.MaxMem || !guarded && uint64(j+32)|(m.MemSize.Load()-uint64(j+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+32))) = eb
	if guarded && uint64(j+24) >= m.MaxMem || !guarded && uint64(j+24)|(m.MemSize.Load()-uint64(j+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+24))) = 122477
	if guarded && uint64(j+16) >= m.MaxMem || !guarded && uint64(j+16)|(m.MemSize.Load()-uint64(j+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+16))) = ds
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = 145972
	*(*int32)(unsafe.Add(a, uint64(j))) = ea
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f0, 16, 2067120, j)
	a = m.M
	c = m.StepsLeft
	ec = *(*int32)(unsafe.Add(a, uint64(aM)))
	cn = ec
a8:
	m.G0 = j + 48
	if uint32(cj) <= uint32(cn) {
		goto a9
	}
	p = 12
	goto a
aS:
	if uint32(as) < uint32(at) {
		ch = as
		dr = 149611
		goto aX
	}
	ci = at
	goto aY
aT:
	bb = cf
	goto aU
aV:
	cg = bb
	goto aW
a0:
	U = l2 + 120
	goto a1
a9:
	ed = *(*int32)(unsafe.Add(a, uint64(b)+584))
	*(*int32)(unsafe.Add(a, uint64(l3)+120)) = ed
	if l1&1024 != 0 {
		goto ba
	}
	V = l5 + 172
bb:
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+4)) >= 1<<48 {
		panic(oob{})
	}
	co = *(*int32)(unsafe.Add(a, uint64(V)))
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = co
	aN = b + 584
	cp = *(*int32)(unsafe.Add(a, uint64(l5)+172))
	be = *(*int32)(unsafe.Add(a, uint64(l6)+176))
	aw = *(*int32)(unsafe.Add(a, uint64(l7)+180))
	f1 = m.G0
	k = f1 - 48
	m.G0 = k
	ax = *(*int32)(unsafe.Add(a, uint64(aN)))
	if uint32(be) <= uint32(ax) {
		goto bc
	}
	if uint32(be) < uint32(cp) {
		goto bd
	}
	bf = be
be:
	if uint32(bf) < uint32(aw) {
		goto bf
	}
	cq = aw
bg:
	cr = cq
	dt = 149502
bh:
	*(*int32)(unsafe.Add(a, uint64(aN))) = cr
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	f2 = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = c - 1
	ee = Fn4652(m)
	a = m.M
	c = m.StepsLeft
	ef = *(*int32)(unsafe.Add(a, uint64(aN)))
	if guarded && uint64(k+36) >= m.MaxMem || !guarded && uint64(k+36)|(m.MemSize.Load()-uint64(k+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k+36))) = ax
	if guarded && uint64(k+32) >= m.MaxMem || !guarded && uint64(k+32)|(m.MemSize.Load()-uint64(k+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k+32))) = ef
	if guarded && uint64(k+24) >= m.MaxMem || !guarded && uint64(k+24)|(m.MemSize.Load()-uint64(k+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+24))) = 111011
	if guarded && uint64(k+16) >= m.MaxMem || !guarded && uint64(k+16)|(m.MemSize.Load()-uint64(k+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+16))) = dt
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = 145972
	*(*int32)(unsafe.Add(a, uint64(k))) = ee
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f2, 16, 2067120, k)
	a = m.M
	c = m.StepsLeft
	eg = *(*int32)(unsafe.Add(a, uint64(aN)))
	cs = eg
bi:
	m.G0 = k + 48
	if uint32(co) <= uint32(cs) {
		goto bj
	}
	p = 12
	goto a
a2:
	if uint32(au) < uint32(av) {
		cm = au
		ds = 149611
		goto a7
	}
	cn = av
	goto a8
a3:
	bd = ck
	goto a4
a5:
	cl = bd
	goto a6
ba:
	V = l2 + 124
	goto bb
bj:
	eh = *(*int32)(unsafe.Add(a, uint64(b)+584))
	*(*int32)(unsafe.Add(a, uint64(l3)+124)) = eh
	W = l2 + 140
	du = l5 + 208
	if l1&32768 != 0 {
		goto bk
	}
	X = du
bl:
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+4)) >= 1<<48 {
		panic(oob{})
	}
	ct = *(*int32)(unsafe.Add(a, uint64(X)))
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = ct
	aO = b + 584
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+212)) >= 1<<48 {
		panic(oob{})
	}
	cu = *(*int32)(unsafe.Add(a, uint64(l5)+208))
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+216)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int32)(unsafe.Add(a, uint64(l6)+212))
	if !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+220)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int32)(unsafe.Add(a, uint64(l7)+216))
	f3 = m.G0
	l = f3 - 48
	m.G0 = l
	az = *(*int32)(unsafe.Add(a, uint64(aO)))
	if uint32(bg) <= uint32(az) {
		goto bm
	}
	if uint32(bg) < uint32(cu) {
		goto bn
	}
	bh = bg
bo:
	if uint32(bh) < uint32(ay) {
		goto bp
	}
	cv = ay
bq:
	cw = cv
	dv = 149502
br:
	*(*int32)(unsafe.Add(a, uint64(aO))) = cw
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	f4 = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = c - 1
	ei = Fn4652(m)
	a = m.M
	c = m.StepsLeft
	ej = *(*int32)(unsafe.Add(a, uint64(aO)))
	if guarded && uint64(l+36) >= m.MaxMem || !guarded && uint64(l+36)|(m.MemSize.Load()-uint64(l+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l+36))) = az
	if guarded && uint64(l+32) >= m.MaxMem || !guarded && uint64(l+32)|(m.MemSize.Load()-uint64(l+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l+32))) = ej
	if guarded && uint64(l+24) >= m.MaxMem || !guarded && uint64(l+24)|(m.MemSize.Load()-uint64(l+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+24))) = 128571
	if guarded && uint64(l+16) >= m.MaxMem || !guarded && uint64(l+16)|(m.MemSize.Load()-uint64(l+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+16))) = dv
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = 145972
	*(*int32)(unsafe.Add(a, uint64(l))) = ei
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f4, 16, 2067120, l)
	a = m.M
	c = m.StepsLeft
	ek = *(*int32)(unsafe.Add(a, uint64(aO)))
	cx = ek
bs:
	m.G0 = l + 48
	if uint32(ct) <= uint32(cx) {
		goto bt
	}
	p = 12
	goto a
bc:
	if uint32(aw) < uint32(ax) {
		cr = aw
		dt = 149611
		goto bh
	}
	cs = ax
	goto bi
bd:
	bf = cp
	goto be
bf:
	cq = bf
	goto bg
bk:
	X = W
	goto bl
bt:
	el = *(*int32)(unsafe.Add(a, uint64(b)+584))
	*(*int32)(unsafe.Add(a, uint64(l3)+140)) = el
	if l1&4096 != 0 {
		goto bu
	}
	Y = l5 + 220
bv:
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+4)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int32)(unsafe.Add(a, uint64(Y)))
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = cy
	aP = b + 584
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+224)) >= 1<<48 {
		panic(oob{})
	}
	cz = *(*int32)(unsafe.Add(a, uint64(l5)+220))
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+228)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int32)(unsafe.Add(a, uint64(l6)+224))
	if !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+232)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int32)(unsafe.Add(a, uint64(l7)+228))
	f5 = m.G0
	n = f5 - 48
	m.G0 = n
	aB = *(*int32)(unsafe.Add(a, uint64(aP)))
	if uint32(bi) <= uint32(aB) {
		goto bw
	}
	if uint32(bi) < uint32(cz) {
		goto bx
	}
	bj = bi
by:
	if uint32(bj) < uint32(aA) {
		goto bz
	}
	cA = aA
bA:
	cB = cA
	dw = 149502
bB:
	*(*int32)(unsafe.Add(a, uint64(aP))) = cB
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	f6 = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = c - 1
	em = Fn4652(m)
	a = m.M
	c = m.StepsLeft
	en = *(*int32)(unsafe.Add(a, uint64(aP)))
	if guarded && uint64(n+36) >= m.MaxMem || !guarded && uint64(n+36)|(m.MemSize.Load()-uint64(n+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n+36))) = aB
	if guarded && uint64(n+32) >= m.MaxMem || !guarded && uint64(n+32)|(m.MemSize.Load()-uint64(n+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n+32))) = en
	if guarded && uint64(n+24) >= m.MaxMem || !guarded && uint64(n+24)|(m.MemSize.Load()-uint64(n+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n+24))) = 151563
	if guarded && uint64(n+16) >= m.MaxMem || !guarded && uint64(n+16)|(m.MemSize.Load()-uint64(n+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n+16))) = dw
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = 145972
	*(*int32)(unsafe.Add(a, uint64(n))) = em
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f6, 16, 2067120, n)
	a = m.M
	c = m.StepsLeft
	eo = *(*int32)(unsafe.Add(a, uint64(aP)))
	cC = eo
bC:
	m.G0 = n + 48
	if uint32(cy) <= uint32(cC) {
		goto bD
	}
	p = 12
	goto a
bm:
	if uint32(ay) < uint32(az) {
		cw = ay
		dv = 149611
		goto br
	}
	cx = az
	goto bs
bn:
	bh = cu
	goto bo
bp:
	cv = bh
	goto bq
bu:
	Y = l2 + 136
	goto bv
bD:
	ep = *(*int32)(unsafe.Add(a, uint64(b)+584))
	*(*int32)(unsafe.Add(a, uint64(l3)+136)) = ep
	if l1&524288 != 0 {
		goto bE
	}
	Z = l5 + 232
bF:
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+4)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int32)(unsafe.Add(a, uint64(Z)))
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = cD
	aQ = b + 584
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+236)) >= 1<<48 {
		panic(oob{})
	}
	cE = *(*int32)(unsafe.Add(a, uint64(l5)+232))
	if !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+240)) >= 1<<48 {
		panic(oob{})
	}
	bk = *(*int32)(unsafe.Add(a, uint64(l6)+236))
	if !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+244)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int32)(unsafe.Add(a, uint64(l7)+240))
	f7 = m.G0
	o = f7 - 48
	m.G0 = o
	aD = *(*int32)(unsafe.Add(a, uint64(aQ)))
	if uint32(bk) <= uint32(aD) {
		goto bG
	}
	if uint32(bk) < uint32(cE) {
		goto bH
	}
	bl = bk
bI:
	if uint32(bl) < uint32(aC) {
		goto bJ
	}
	cF = aC
bK:
	cG = cF
	dx = 149502
bL:
	*(*int32)(unsafe.Add(a, uint64(aQ))) = cG
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	f8 = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = c - 1
	eq = Fn4652(m)
	a = m.M
	c = m.StepsLeft
	er = *(*int32)(unsafe.Add(a, uint64(aQ)))
	if guarded && uint64(o+36) >= m.MaxMem || !guarded && uint64(o+36)|(m.MemSize.Load()-uint64(o+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o+36))) = aD
	if guarded && uint64(o+32) >= m.MaxMem || !guarded && uint64(o+32)|(m.MemSize.Load()-uint64(o+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o+32))) = er
	if guarded && uint64(o+24) >= m.MaxMem || !guarded && uint64(o+24)|(m.MemSize.Load()-uint64(o+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+24))) = 124900
	if guarded && uint64(o+16) >= m.MaxMem || !guarded && uint64(o+16)|(m.MemSize.Load()-uint64(o+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+16))) = dx
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = 145972
	*(*int32)(unsafe.Add(a, uint64(o))) = eq
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f8, 16, 2067120, o)
	a = m.M
	c = m.StepsLeft
	es = *(*int32)(unsafe.Add(a, uint64(aQ)))
	cH = es
bM:
	m.G0 = o + 48
	if uint32(cD) <= uint32(cH) {
		goto bN
	}
	p = 12
	goto a
bw:
	if uint32(aA) < uint32(aB) {
		cB = aA
		dw = 149611
		goto bB
	}
	cC = aB
	goto bC
bx:
	bj = cz
	goto by
bz:
	cA = bj
	goto bA
bE:
	Z = l2 + 148
	goto bF
bN:
	cI = *(*int32)(unsafe.Add(a, uint64(b)+584))
	*(*int32)(unsafe.Add(a, uint64(l3)+148)) = cI
	v = *(*int32)(unsafe.Add(a, uint64(du)))
	*(*int32)(unsafe.Add(a, uint64(b)+812)) = v
	if l1&262144 == 0 {
		goto bO
	}
	et = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+80)))
	if et&2 == 0 {
		goto bP
	}
	cJ = v | 4
	*(*int32)(unsafe.Add(a, uint64(b)+812)) = cJ
	w = cJ
c:
	if l1&16384 == 0 {
		C = w
		goto bQ
	}
	cM = 2
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+4)) >= 1<<48 {
		panic(oob{})
	}
	eu = *(*int32)(unsafe.Add(a, uint64(W)))
	if eu&cM != 0 {
		goto bR
	}
	bm = w & -3
bS:
	*(*int32)(unsafe.Add(a, uint64(b)+812)) = bm
	C = bm
bQ:
	cN = *(*int32)(unsafe.Add(a, uint64(l6)+212))
	if cN == 0 {
		goto h
	}
	if C&cN != 0 {
		goto h
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	f9 = *(*int64)(unsafe.Add(a, _consts[112]))
	ev = *(*int32)(unsafe.Add(a, uint64(l6)+212))
	*(*int32)(unsafe.Add(a, uint64(b+28))) = ev
	*(*int32)(unsafe.Add(a, uint64(b+24))) = C
	dy = 16
	*(*int64)(unsafe.Add(a, uint64(b+dy))) = l0 + dy
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 84746
	*(*int32)(unsafe.Add(a, uint64(b))) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f9, 16, 2066208, b)
	a = m.M
	c = m.StepsLeft
	p = 22
	goto a
bG:
	if uint32(aC) < uint32(aD) {
		cG = aC
		dx = 149611
		goto bL
	}
	cH = aD
	goto bM
bH:
	bl = cE
	goto bI
bJ:
	cF = bl
	goto bK
bO:
	cL = *(*int32)(unsafe.Add(a, uint64(l3)+80))
	if v&4 == 0 {
		goto bT
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+80)) = cL | 2
	w = v
	goto c
bP:
	cK = v & -5
	*(*int32)(unsafe.Add(a, uint64(b)+812)) = cK
	w = cK
	goto c
bT:
	*(*int32)(unsafe.Add(a, uint64(l3)+80)) = cL & -3
	w = v
	goto c
bR:
	bm = w | cM
	goto bS
h:
	cO = *(*int32)(unsafe.Add(a, uint64(l7)+216))
	if cO == 0 {
		goto bU
	}
	if C&(cO^-1) != 0 {
		if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
			panic(oob{})
		}
		ga = *(*int64)(unsafe.Add(a, _consts[112]))
		ew = *(*int32)(unsafe.Add(a, uint64(l7)+216))
		*(*int32)(unsafe.Add(a, uint64(b+396))) = ew
		*(*int32)(unsafe.Add(a, uint64(b+392))) = C
		*(*int64)(unsafe.Add(a, uint64(b+384))) = l0 + 16
		*(*int64)(unsafe.Add(a, uint64(b)+376)) = 84746
		*(*int32)(unsafe.Add(a, uint64(b)+368)) = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, ga, 16, 2066256, b+368)
		a = m.M
		c = m.StepsLeft
		p = 22
		goto a
	}
bU:
	aR = l3 + 148
	ex = *(*int32)(unsafe.Add(a, uint64(l3)+112))
	*(*int32)(unsafe.Add(a, uint64(b)+824)) = ex
	ey = *(*int32)(unsafe.Add(a, uint64(l3)+132))
	*(*int32)(unsafe.Add(a, uint64(b)+820)) = ey
	ez = *(*int32)(unsafe.Add(a, uint64(l3)+144))
	*(*int32)(unsafe.Add(a, uint64(b)+816)) = ez
	eA = *(*int32)(unsafe.Add(a, uint64(l3)+88))
	*(*int32)(unsafe.Add(a, uint64(b)+808)) = eA
	eB = *(*int32)(unsafe.Add(a, uint64(l3)+92))
	*(*int32)(unsafe.Add(a, uint64(b)+804)) = eB
	eC = *(*int32)(unsafe.Add(a, uint64(l3)+96))
	*(*int32)(unsafe.Add(a, uint64(b)+788)) = eC
	eD = *(*int32)(unsafe.Add(a, uint64(l3)+100))
	*(*int32)(unsafe.Add(a, uint64(b)+784)) = eD
	eE = *(*int32)(unsafe.Add(a, uint64(l3)+104))
	*(*int32)(unsafe.Add(a, uint64(b)+768)) = eE
	eF = *(*int32)(unsafe.Add(a, uint64(l3)+156))
	*(*int32)(unsafe.Add(a, uint64(b)+756)) = eF
	gb = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[267]) {
		panic(oob{})
	}
	eG = *(*int32)(unsafe.Add(a, _consts[268]))
	*(*int32)(unsafe.Add(a, uint64(b)+764)) = eG
	if l9 == gb {
		bn = cI
		goto bV
	}
	*(*int64)(unsafe.Add(a, uint64(b)+712)) = aR
	*(*int64)(unsafe.Add(a, uint64(b)+584)) = l3 + 76
	*(*int64)(unsafe.Add(a, uint64(b)+744)) = b + 756
	*(*int64)(unsafe.Add(a, uint64(b)+736)) = b + 760
	*(*int64)(unsafe.Add(a, uint64(b)+728)) = b + 772
	*(*int64)(unsafe.Add(a, uint64(b)+720)) = b + 792
	*(*int64)(unsafe.Add(a, uint64(b)+704)) = b + 828
	*(*int64)(unsafe.Add(a, uint64(b)+696)) = b + 764
	*(*int64)(unsafe.Add(a, uint64(b)+688)) = b + 768
	*(*int64)(unsafe.Add(a, uint64(b)+680)) = b + 776
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = b + 780
	*(*int64)(unsafe.Add(a, uint64(b)+664)) = b + 796
	*(*int64)(unsafe.Add(a, uint64(b)+656)) = b + 800
	*(*int64)(unsafe.Add(a, uint64(b)+648)) = b + 784
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = b + 788
	*(*int64)(unsafe.Add(a, uint64(b)+632)) = b + 804
	*(*int64)(unsafe.Add(a, uint64(b)+624)) = b + 808
	*(*int64)(unsafe.Add(a, uint64(b)+616)) = b + 812
	*(*int64)(unsafe.Add(a, uint64(b)+608)) = b + 816
	*(*int64)(unsafe.Add(a, uint64(b)+600)) = b + 820
	*(*int64)(unsafe.Add(a, uint64(b)+592)) = b + 824
	q = 0
	m.StepsLeft = c - 1
	gc = m.T0[l9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l3, b+584, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	c = m.StepsLeft
	cP = base.I32_wrap_i64(gc)
	if cP != 0 {
		p = cP
		goto a
	}
	eH = *(*int32)(unsafe.Add(a, uint64(aR)))
	bn = eH
bV:
	if uint32(bn) < 65536 {
		cQ = 0
		goto bW
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	gd = *(*int64)(unsafe.Add(a, _consts[112]))
	eI = *(*int32)(unsafe.Add(a, uint64(aR)))
	*(*int32)(unsafe.Add(a, uint64(b+352))) = eI
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = 84746
	*(*int32)(unsafe.Add(a, uint64(b)+336)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gd, 16, 2066304, b+336)
	a = m.M
	c = m.StepsLeft
	cQ = 22
bW:
	eJ = *(*int32)(unsafe.Add(a, uint64(l3)+68))
	if eJ != 0 {
		goto bX
	}
	eK = *(*int32)(unsafe.Add(a, uint64(b)+808))
	eL = *(*int32)(unsafe.Add(a, uint64(b)+804))
	if eK != eL {
		if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
			panic(oob{})
		}
		ge = *(*int64)(unsafe.Add(a, _consts[112]))
		eM = *(*int32)(unsafe.Add(a, uint64(b)+804))
		*(*int32)(unsafe.Add(a, uint64(b+288))) = eM
		eN = *(*int32)(unsafe.Add(a, uint64(b)+808))
		*(*int32)(unsafe.Add(a, uint64(b+292))) = eN
		*(*int32)(unsafe.Add(a, uint64(b)+272)) = 0
		*(*int64)(unsafe.Add(a, uint64(b)+280)) = 84746
		m.StepsLeft = c - 1
		Fn15586(m, 65536, ge, 16, 2066368, b+272)
		a = m.M
		c = m.StepsLeft
		p = 22
		goto a
	}
bY:
	if 65535 < uint32(bn) {
		p = cQ
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[124]) {
		panic(oob{})
	}
	eR = *(*int32)(unsafe.Add(a, _consts[269]))
	if eR == 0 {
		goto bZ
	}
	cR = 4096
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4)+28)) = cR
	gg = 0
	eS = *(*int32)(unsafe.Add(a, _consts[270]))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4)+32)) = eS
	m.StepsLeft = c - 1
	Fn13483(m, l4)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1256)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4)+1252)) = cR
	eT = *(*int32)(unsafe.Add(a, _consts[271]))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1260)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4)+1256)) = eT
	m.StepsLeft = c - 1
	Fn13483(m, l4+1224)
	a = m.M
	c = m.StepsLeft
b0:
	eU = *(*int32)(unsafe.Add(a, uint64(b)+768))
	*(*int32)(unsafe.Add(a, uint64(l3)+104)) = eU
	eV = *(*int32)(unsafe.Add(a, uint64(b)+788))
	*(*int32)(unsafe.Add(a, uint64(l3)+96)) = eV
	eW = *(*int32)(unsafe.Add(a, uint64(b)+784))
	*(*int32)(unsafe.Add(a, uint64(l3)+100)) = eW
	eX = *(*int32)(unsafe.Add(a, uint64(b)+756))
	*(*int32)(unsafe.Add(a, uint64(l3)+156)) = eX
	dA = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	gh = *(*int64)(unsafe.Add(a, _consts[112]))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+2272)) >= 1<<48 {
		panic(oob{})
	}
	gi = *(*int64)(unsafe.Add(a, uint64(t)+2264))
	gj = *(*int64)(unsafe.Add(a, _consts[37]))
	if uint64(gj) <= uint64(t) {
		goto b1
	}
	x = t
	bB = 0
i:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+28)) >= 1<<48 {
		panic(oob{})
	}
	eY = *(*int32)(unsafe.Add(a, uint64(x)+24))
	*(*int32)(unsafe.Add(a, uint64(b+256))) = eY
	*(*int64)(unsafe.Add(a, uint64(b+248))) = bB
	*(*int64)(unsafe.Add(a, uint64(b+240))) = gi
	*(*int64)(unsafe.Add(a, uint64(b)+232)) = 84746
	*(*int32)(unsafe.Add(a, uint64(b)+224)) = 0
	cS = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gh, cS, 2066592, b+224)
	a = m.M
	c = m.StepsLeft
	gm = *(*int64)(unsafe.Add(a, _consts[112]))
	gn = *(*int64)(unsafe.Add(a, _consts[37]))
	if uint64(l3) < uint64(gn) {
		bC = dA
		goto j
	}
	gp = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(gp) <= uint64(l3) {
		bC = dA
		goto j
	}
	bC = l3
j:
	eZ = *(*int32)(unsafe.Add(a, uint64(l3)+80))
	*(*int32)(unsafe.Add(a, uint64(b+208))) = eZ
	*(*int64)(unsafe.Add(a, uint64(b+200))) = bC
	*(*int64)(unsafe.Add(a, uint64(b+192))) = l3
	*(*int64)(unsafe.Add(a, uint64(b)+184)) = 84746
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = cS
	cT = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gm, cT, 2066640, b+176)
	a = m.M
	c = m.StepsLeft
	gq = *(*int64)(unsafe.Add(a, _consts[112]))
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+36)) >= 1<<48 {
		panic(oob{})
	}
	e0 = *(*int32)(unsafe.Add(a, uint64(l4)+32))
	e1 = *(*int32)(unsafe.Add(a, uint64(l4)+28))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1260)) >= 1<<48 {
		panic(oob{})
	}
	e2 = *(*int32)(unsafe.Add(a, uint64(l4)+1256))
	e3 = *(*int32)(unsafe.Add(a, uint64(l4)+1252))
	e4 = *(*int32)(unsafe.Add(a, uint64(l3)+104))
	gr = *(*int64)(unsafe.Add(a, uint64(l3)+72))
	gs = *(*int64)(unsafe.Add(a, uint64(l3)+116))
	e5 = *(*int32)(unsafe.Add(a, uint64(l3)+148))
	e6 = *(*int32)(unsafe.Add(a, uint64(b)+808))
	e7 = *(*int32)(unsafe.Add(a, uint64(b)+804))
	e8 = *(*int32)(unsafe.Add(a, uint64(b)+800))
	e9 = *(*int32)(unsafe.Add(a, uint64(b)+796))
	fa = *(*int32)(unsafe.Add(a, uint64(b)+792))
	fb = *(*int32)(unsafe.Add(a, uint64(b)+788))
	fc = *(*int32)(unsafe.Add(a, uint64(b)+784))
	fd = *(*int32)(unsafe.Add(a, uint64(b)+780))
	fe = *(*int32)(unsafe.Add(a, uint64(b)+776))
	ff = *(*int32)(unsafe.Add(a, uint64(b)+772))
	fg = *(*int32)(unsafe.Add(a, uint64(b)+824))
	fh = *(*int32)(unsafe.Add(a, uint64(b)+820))
	fi = *(*int32)(unsafe.Add(a, uint64(b)+816))
	fj = *(*int32)(unsafe.Add(a, uint64(b)+812))
	fk = *(*int32)(unsafe.Add(a, uint64(l3)+156))
	*(*int32)(unsafe.Add(a, uint64(b+172))) = fk
	*(*int32)(unsafe.Add(a, uint64(b+160))) = e5
	*(*int64)(unsafe.Add(a, uint64(b+152))) = gs
	*(*int32)(unsafe.Add(a, uint64(b+148))) = fj
	*(*int32)(unsafe.Add(a, uint64(b+144))) = fi
	*(*int32)(unsafe.Add(a, uint64(b+140))) = fh
	*(*int32)(unsafe.Add(a, uint64(b+136))) = fg
	*(*int64)(unsafe.Add(a, uint64(b+128))) = gr
	*(*int32)(unsafe.Add(a, uint64(b+124))) = e4
	*(*int32)(unsafe.Add(a, uint64(b+120))) = ff
	*(*int32)(unsafe.Add(a, uint64(b+116))) = fe
	*(*int32)(unsafe.Add(a, uint64(b+112))) = fd
	*(*int32)(unsafe.Add(a, uint64(b+108))) = fc
	*(*int32)(unsafe.Add(a, uint64(b+104))) = fb
	*(*int32)(unsafe.Add(a, uint64(b+100))) = fa
	*(*int32)(unsafe.Add(a, uint64(b+96))) = e9
	*(*int32)(unsafe.Add(a, uint64(b+92))) = e8
	*(*int32)(unsafe.Add(a, uint64(b+88))) = e7
	*(*int32)(unsafe.Add(a, uint64(b+84))) = e6
	*(*int32)(unsafe.Add(a, uint64(b+80))) = l1
	*(*int32)(unsafe.Add(a, uint64(b+168))) = e2 * e3
	*(*int32)(unsafe.Add(a, uint64(b+164))) = e0 * e1
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = 84746
	*(*int32)(unsafe.Add(a, uint64(b)+64)) = cT
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gq, 0, 2066688, b+64)
	a = m.M
	c = m.StepsLeft
	cU = *(*int32)(unsafe.Add(a, uint64(l3)+116))
	if uint32(cU) <= 1073741823 {
		goto b2
	}
	r = 2070
b:
	gD = *(*int64)(unsafe.Add(a, _consts[112]))
	*(*int32)(unsafe.Add(a, uint64(b+56))) = r
	dL = 84746
	*(*int64)(unsafe.Add(a, uint64(b+48))) = dL
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = dL
	*(*int32)(unsafe.Add(a, uint64(b)+32)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gD, 16, 2066912, b+32)
	a = m.M
	c = m.StepsLeft
	p = 84
	goto a
bX:
	eO = *(*int32)(unsafe.Add(a, uint64(l3)+116))
	if eO == 0 {
		goto bY
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	gf = *(*int64)(unsafe.Add(a, _consts[112]))
	eP = *(*int32)(unsafe.Add(a, uint64(l3)+68))
	eQ = *(*int32)(unsafe.Add(a, uint64(l3)+116))
	*(*int32)(unsafe.Add(a, uint64(b+324))) = eQ
	*(*int32)(unsafe.Add(a, uint64(b+320))) = eP
	*(*int64)(unsafe.Add(a, uint64(b)+312)) = 84746
	*(*int32)(unsafe.Add(a, uint64(b)+304)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gf, 16, 2066480, b+304)
	a = m.M
	c = m.StepsLeft
	p = 22
	goto a
bZ:
	dz = 0
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1260)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l4)+1252)) = dz
	*(*int64)(unsafe.Add(a, uint64(l4)+28)) = dz
	goto b0
b1:
	gk = *(*int64)(unsafe.Add(a, _consts[38]))
	if !(uint64(t) < uint64(gk)) {
		x = t
		bB = 0
		goto i
	}
	gl = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	x = gl
	bB = t
	goto i
b2:
	D = *(*int32)(unsafe.Add(a, uint64(b)+808))
	cV = *(*int32)(unsafe.Add(a, uint64(b)+804))
	bo = cU << 2
	if bo == 0 {
		goto b3
	}
	if cV != D {
		goto b4
	}
b3:
	bp = D + bo
	if uint32(D) <= uint32(bp) {
		goto b5
	}
	r = 2076
	goto b
b6:
	r = 2127
	goto b
b7:
	m.StepsLeft = c - 1
	fH = Fn12537(m, 338941, 329218, 2094)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b4:
	m.StepsLeft = c - 1
	fG = Fn12537(m, 402288, 329218, 2075)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b5:
	bq = D + cV
	if !(uint32(D) <= uint32(bq)) {
		r = 2082
		goto b
	}
	fl = *(*int32)(unsafe.Add(a, uint64(b)+800))
	br = bq + fl
	if !(uint32(bq) <= uint32(br)) {
		r = 2083
		goto b
	}
	fm = *(*int32)(unsafe.Add(a, uint64(b)+796))
	bs = br + fm
	if !(uint32(br) <= uint32(bs)) {
		r = 2084
		goto b
	}
	fn = *(*int32)(unsafe.Add(a, uint64(b)+792))
	E = bs + fn
	if !(uint32(bs) <= uint32(E)) {
		r = 2085
		goto b
	}
	cW = E + bo
	if !(uint32(E) <= uint32(cW)) {
		r = 2091
		goto b
	}
	if 268435433 <= uint32(E) {
		goto b7
	}
	*(*int32)(unsafe.Add(a, uint64(l4)+104)) = bp
	*(*int32)(unsafe.Add(a, uint64(l4)+100)) = E<<4 + 368
	m.StepsLeft = c - 1
	Fn13483(m, l4+72)
	a = m.M
	c = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(l4)+176)) = cW
	*(*int32)(unsafe.Add(a, uint64(l4)+172)) = 96
	m.StepsLeft = c - 1
	Fn13483(m, l4+144)
	a = m.M
	c = m.StepsLeft
	fo = *(*int32)(unsafe.Add(a, uint64(l3)+68))
	if fo != 0 {
		goto b8
	}
	dB = base.I64_extend_i32_u(bp)
	gt = int64(*(*uint32)(unsafe.Add(a, uint64(b)+784)))
	dC = dB * gt
	if base.I32_wrap_i64(int64(uint64(dC)>>32)) == 0 {
		goto b9
	}
	r = 2120
	goto b
ca:
	r = 2121
	goto b
k:
	cY = bu + cX
	if uint32(bu) <= uint32(cY) {
		goto cb
	}
	r = 2129
	goto b
b8:
	gv = int64(*(*uint32)(unsafe.Add(a, uint64(b)+804)))
	gw = int64(*(*uint32)(unsafe.Add(a, uint64(b)+784)))
	dE = gv * gw
	if base.I32_wrap_i64(int64(uint64(dE)>>32)) == 0 {
		goto cc
	}
	r = 2125
	goto b
b9:
	gu = int64(*(*uint32)(unsafe.Add(a, uint64(b)+788)))
	dD = dB * gu
	if base.I32_wrap_i64(int64(uint64(dD)>>32)) != 0 {
		goto ca
	}
	bt = 0
	bu = base.I32_wrap_i64(dC)
	cX = base.I32_wrap_i64(dD)
	goto k
cc:
	gx = int64(*(*uint32)(unsafe.Add(a, uint64(b)+808)))
	gy = int64(*(*uint32)(unsafe.Add(a, uint64(b)+788)))
	dF = gx * gy
	if base.I32_wrap_i64(int64(uint64(dF)>>32)) != 0 {
		r = 2126
		goto b
	}
	gz = int64(*(*uint32)(unsafe.Add(a, uint64(b)+792)))
	gA = int64(*(*uint32)(unsafe.Add(a, uint64(b)+772)))
	dG = gz * gA
	if base.I32_wrap_i64(int64(uint64(dG)>>32)) != 0 {
		goto b6
	}
	bt = base.I32_wrap_i64(dG)
	bu = base.I32_wrap_i64(dE)
	cX = base.I32_wrap_i64(dF)
	goto k
cb:
	aE = bt + cY
	if !(uint32(bt) <= uint32(aE)) {
		r = 2130
		goto b
	}
	cZ = *(*int32)(unsafe.Add(a, uint64(b)+828))
	bv = *(*int32)(unsafe.Add(a, uint64(aR)))
	if uint32(bv) < 2 {
		bw = cZ
		aF = aE
		goto cd
	}
	c0 = cZ | 64
	*(*int32)(unsafe.Add(a, uint64(b)+828)) = c0
	c1 = 0
	c2 = *(*int32)(unsafe.Add(a, uint64(l3)+104))
	fp = base.I32_div_u_s(c1-(c1-c2)&-65535, c2)
	c3 = fp * aE
	c4 = bv * aE
	if uint32(c3) < uint32(c4) {
		goto ce
	}
	c5 = c4
cf:
	bw = c0
	aF = c5
cd:
	bx = *(*int32)(unsafe.Add(a, uint64(b)+760))
	if uint32(bx) < uint32(aF) {
		goto cg
	}
	c6 = aF
ch:
	if bx != 0 {
		goto ci
	}
	by = aF
cj:
	fq = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+80)))
	if fq&2 != 0 {
		c8 = bw
		goto ck
	}
	c7 = bw | 32
	*(*int32)(unsafe.Add(a, uint64(b)+828)) = c7
	c8 = c7
ck:
	fr = *(*int32)(unsafe.Add(a, uint64(l3)+72))
	fs = *(*int32)(unsafe.Add(a, uint64(l3)+76))
	ft = *(*int32)(unsafe.Add(a, uint64(l3)+104))
	fu = *(*int32)(unsafe.Add(a, uint64(l3)+156))
	fv = *(*int32)(unsafe.Add(a, uint64(b)+764))
	m.StepsLeft = c - 1
	Fn14460(m, l4, fr, fs, by, bv&65535, ft, fu, by, fv, c8)
	a = m.M
	c = m.StepsLeft
	c9 = *(*int32)(unsafe.Add(a, uint64(b)+824))
	if c9 == 0 {
		goto cl
	}
	*(*int32)(unsafe.Add(a, uint64(l4)+968)) = 1
	*(*int32)(unsafe.Add(a, uint64(l4)+964)) = c9
	m.StepsLeft = c - 1
	Fn13483(m, l4+936)
	a = m.M
	c = m.StepsLeft
cm:
	bz = *(*int32)(unsafe.Add(a, uint64(b)+820))
	if bz == 0 {
		goto cn
	}
	*(*int32)(unsafe.Add(a, uint64(l4)+1024)) = 32768
	if uint32(bz) <= 134217727 {
		goto co
	}
	r = 2169
	goto b
ce:
	c5 = c3
	goto cf
cg:
	c6 = bx
	goto ch
ci:
	by = c6
	goto cj
cl:
	dH = 0
	*(*int64)(unsafe.Add(a, uint64(l4)+972)) = dH
	*(*int64)(unsafe.Add(a, uint64(l4)+964)) = dH
	goto cm
l:
	da = *(*int32)(unsafe.Add(a, uint64(b)+816))
	if da == 0 {
		goto cp
	}
	*(*int32)(unsafe.Add(a, uint64(l4)+1112)) = 1
	*(*int32)(unsafe.Add(a, uint64(l4)+1108)) = da + 8
	m.StepsLeft = c - 1
	Fn13483(m, l4+1080)
	a = m.M
	c = m.StepsLeft
cq:
	dK = 0
	*(*int64)(unsafe.Add(a, uint64(l4)+1188)) = dK
	*(*int64)(unsafe.Add(a, uint64(l4)+1180)) = dK
	fw = *(*int32)(unsafe.Add(a, uint64(b)+800))
	fx = *(*int32)(unsafe.Add(a, uint64(b)+808))
	fy = *(*int32)(unsafe.Add(a, uint64(b)+792))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1764)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4)+1760)) = fw + fx + fy
	db = *(*int32)(unsafe.Add(a, uint64(b)+788))
	dc = *(*int32)(unsafe.Add(a, uint64(b)+780))
	if uint32(dc) < uint32(db) {
		goto cr
	}
	bA = dc
cs:
	dd = *(*int32)(unsafe.Add(a, uint64(b)+772))
	if uint32(dd) < uint32(bA) {
		goto ct
	}
	de = dd
cu:
	*(*int32)(unsafe.Add(a, uint64(l4)+1756)) = de << 3
	m.StepsLeft = c - 1
	Fn13483(m, l4+1728)
	a = m.M
	c = m.StepsLeft
	gB = *(*int64)(unsafe.Add(a, uint64(l4)+1756))
	*(*int64)(unsafe.Add(a, uint64(l4)+748)) = gB
	m.StepsLeft = c - 1
	Fn13483(m, l4+720)
	a = m.M
	c = m.StepsLeft
	fz = *(*int32)(unsafe.Add(a, uint64(b)+796))
	fA = *(*int32)(unsafe.Add(a, uint64(b)+804))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1836)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4)+1832)) = fz + fA
	df = *(*int32)(unsafe.Add(a, uint64(b)+784))
	dg = *(*int32)(unsafe.Add(a, uint64(b)+776))
	if uint32(dg) < uint32(df) {
		goto cv
	}
	dh = dg
cw:
	*(*int32)(unsafe.Add(a, uint64(l4)+1828)) = dh << 3
	m.StepsLeft = c - 1
	Fn13483(m, l4+1800)
	a = m.M
	c = m.StepsLeft
	gC = *(*int64)(unsafe.Add(a, uint64(l4)+1828))
	*(*int64)(unsafe.Add(a, uint64(l4)+820)) = gC
	m.StepsLeft = c - 1
	Fn13483(m, l4+792)
	a = m.M
	c = m.StepsLeft
	fB = *(*int32)(unsafe.Add(a, uint64(l4)+1332))
	*(*int32)(unsafe.Add(a, uint64(l3)+108)) = fB
	fC = *(*int32)(unsafe.Add(a, uint64(b)+824))
	*(*int32)(unsafe.Add(a, uint64(l3)+112)) = fC
	fD = *(*int32)(unsafe.Add(a, uint64(b)+820))
	*(*int32)(unsafe.Add(a, uint64(l3)+132)) = fD
	fE = *(*int32)(unsafe.Add(a, uint64(b)+816))
	*(*int32)(unsafe.Add(a, uint64(l3)+144)) = fE
	fF = *(*int32)(unsafe.Add(a, uint64(b)+812))
	*(*int32)(unsafe.Add(a, uint64(l3)+140)) = fF
	p = 0
	goto a
cn:
	dI = 0
	*(*int64)(unsafe.Add(a, uint64(l4)+1044)) = dI
	*(*int64)(unsafe.Add(a, uint64(l4)+1036)) = dI
	goto l
co:
	*(*int32)(unsafe.Add(a, uint64(l4)+1040)) = 1
	*(*int32)(unsafe.Add(a, uint64(l4)+1036)) = bz << 5
	m.StepsLeft = c - 1
	Fn13483(m, l4+1008)
	a = m.M
	c = m.StepsLeft
	goto l
cp:
	dJ = 0
	*(*int64)(unsafe.Add(a, uint64(l4)+1116)) = dJ
	*(*int64)(unsafe.Add(a, uint64(l4)+1108)) = dJ
	goto cq
cr:
	bA = db
	goto cs
ct:
	de = bA
	goto cu
cv:
	dh = df
	goto cw
}
func Fn13844(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int32, l4 int64, l5 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var V, fV, c, fW, s, aO, ar, cE, fX, cF, fY, fZ, f0, f1, f2, bQ int64
	var f3, ai, f4, F, W, cG, f5, cH, cI, f6, cJ, cK, as, f7, bR, cL int64
	var cM, bi, f8, cN, f9, ga, bS, gb, j, aP, gc, cO, aQ, bj, n, gd int64
	var aj, ge, G, X, cP, gf, cQ, cR, gg, cS, cT, at, gh, bT, cU, cV int64
	var bk, cW, gi, gj, H, Y, cX, gk, cY, cZ, gl, c0, c1, au, gm, bU int64
	var c2, h, c3, c4, bl, gn, gp, c5, gq, gr, gs, bV, c6, gt, K, aR int64
	var gu, c7, av, aw, bW, c8, o, bm, gv, aS, bX, c9, bn, gw, gx, da int64
	var gy, gz, gA, bY, db, Q, dc, R, dd, ak, ax, de, e, bo, gB, gC int64
	var gD, df, gE, gF, gG, gH, dg, gI, w, dh, di, gJ, gK, gL, d, dj int64
	var gM, gN, dk, gO, gP, gQ, gR, dl, gS, x, dm, dn, gT, gU, do, gV int64
	var L, aT, gW, dp, ay, az, bZ, dq, p, bp, gX, aU, b0, dr, gY, gZ int64
	var aV, aW, Z, bq, aa, aX, ds, g0, N, aY, g1, dt, aA, aB, b1, du int64
	var q, br, g2, aZ, b2, a0, ab, bs, ac, ad, g3, ae, g4, g5, g6, g7 int64
	var g8, g9, ha, hb, t, u, hc, hd, he, hf, hg, bt, hh, hi, hj, i int64
	var al, dv, O, hk, dw, a1, aC, aD, dx, aE, dy, b3, hl, J, hm, hn int64
	var ho, bu, P, hp, hq, bv, hr, hs, a2, bw, aF, ht, hu, S, hv, I int64
	var dz, am, dA, hw, hx, hy, hz, af, hA, hB, dB, dC, hC, g, hD, dD int64
	var hE, hF, a3, bx, hG, hH, hI, dE, hJ, hK, hL, hM, dF, dG, hN, hO int64
	var hP, f, D, T, hQ, hR, hS, hT, hU, hV, hW, hX, hY, hZ, h0, h1 int64
	var h2, h3, h4, h5, h6, h7, h8, h9, dH, ia, ib, ic, dI, id, y, dJ int64
	var dK, ie, ig, ih, ii, ij, ik, il, by, k, im, in, an, io, ip, bz int64
	var bA, bB, bC, iq, ir, dL, is, it, iu, dM, iv, z, dN, dO, iw, ix int64
	var iy, dP, iz, iA, iB, b4, v, a4, r, iC, l, bD, a5, dQ, iD, aG int64
	var bE, bF, iE, iF, b5, b6, iG, iH, iI, iJ, b7, b8, b9, dR, iK, ca int64
	var a6, iL, a7, dS, dT, a8, dU, dV, iM, iN, dW, iO, iP, a9, dX, dY int64
	var dZ, ao, d0, iQ, d1, iR, A, d2, d3, iS, ba, d4, d5 int64
	var aH, ap, iT, iU, iV, iW, iX, iY, iZ, i0, d6, cb, d7, i1, i2, i3 int32
	var i4, i5, i6, d8, cc, i7, d9, i8, ea, eb, i9, ja, jb, jc, ec, jd int32
	var je, jf, jg, jh, ji, ed, jj, jk, jl, jm, ee, ef, jn, eg, eh, jo int32
	var jp, jq, jr, ei, js, jt, ej, ek, ju, el, jv, em, jw, en, eo, jx int32
	var jy, jz, jA, ep, jB, jC, eq, jD, jE, jF, er, es, et, eu, cd, ev int32
	var ew, bb, jG, ex, jH, jI, ey, ez, bG, eA, eB, eC, jJ, jK, jL, ce int32
	var ag, jM, jN, jO, eD, aI, cf, jP, jQ, jR, jS, cg, jT, jU, jV, jW int32
	var jX, ch, jY, ci, bH, eE, eF, bc, eG, cj, eH, eI, jZ, eJ, eK, eL int32
	var eM, ck, bd, j0, eN, j1, j2, eO, eP, bI, eQ, eR, eS, eT, eU, cl int32
	var j3, cm, j4, j5, j6, j7, j8, j9, eV, eW, cn, eX, eY, eZ, co, e0 int32
	var e1, e2, ka, e3, e4, e5, e6, cp, be, kb, e7, kc, kd, e8, e9, bJ int32
	var fa, fb, fc, fd, fe, cq, ke, cr, kf, kg, kh, ki, kj, kk, ff, fg int32
	var fh, fi, kl, fj, cs, km, U, fk, kn, fl, bK, ko, fm, kp, kq, kr int32
	var ks, kt, ku, kv, fn, kw, kx, ky, ct, bL, fo, fp, cu, fq, kz, kA int32
	var bf, cv, bM, bN, kB, kC, fr, fs, bg, kD, ft, fu, fv, cw, fw, fx int32
	var kE, kF, kG, kH, fy, kI, kJ, kK, bO, fz, fA, fB, fC, kL, kM, cx int32
	var bh, fD, fE, fF, fG, kN, fH, fI, fJ, kO, kP, kQ, kR, kS, kT, fK int32
	var kU, kV, kW, kX, kY, kZ, k0, k1, k2, bP, B, aJ, k3, aK, k4, E int32
	var k5, aq, C, k6, k7, k8, k9, la, cy, lb, lc, fL, ld, le, lf, lg int32
	var lh, li, lj, lk, ll, fM, fN, lm, ln, lo, cz, lp, ah, fO, cA, lq int32
	var fP, fQ, aL, aM, aN, lr, cB, fR, ls, fS, cC, lt, lu, lv, lw, lx int32
	var fT, fU, ly, lz, cD, lA int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = fY, hn, hq, hJ, iE, iH, jG, jT, jY, j0, j7, j8, j9, kb, ki, kj
	_, _, _, _, _, _, _, _, _, _ = kk, kq, kK, k3, k6, lb, ll, lp, lw, lA
	V = 0
	aH = 0
	fV = m.G0
	c = fV - 992
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+984)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+976)) = V
	*(*int64)(unsafe.Add(a, uint64(c)+952)) = V
	*(*int64)(unsafe.Add(a, uint64(c)+928)) = V
	*(*int64)(unsafe.Add(a, uint64(c)+904)) = V
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	base.MemoryFill64(m, c+368, aH, int64(512))
	*(*int32)(unsafe.Add(a, uint64(c)+976)) = aH
	*(*int64)(unsafe.Add(a, uint64(c)+960)) = V
	*(*int32)(unsafe.Add(a, uint64(c)+928)) = aH
	*(*int64)(unsafe.Add(a, uint64(c)+912)) = V
	*(*int32)(unsafe.Add(a, uint64(c)+952)) = aH
	*(*int64)(unsafe.Add(a, uint64(c)+936)) = V
	*(*int32)(unsafe.Add(a, uint64(c)+904)) = aH
	*(*int64)(unsafe.Add(a, uint64(c)+888)) = V
	*(*int32)(unsafe.Add(a, uint64(c)+364)) = aH
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = c + 960
	*(*int64)(unsafe.Add(a, uint64(c)+920)) = c + 912
	*(*int64)(unsafe.Add(a, uint64(c)+944)) = c + 936
	*(*int64)(unsafe.Add(a, uint64(c)+896)) = c + 888
	fW = m.G0
	s = fW - 32
	m.G0 = s
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+68)) >= 1<<48 {
		panic(oob{})
	}
	iT = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+67)))
	if iT&2 != 0 {
		goto d
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+108)) >= 1<<48 {
		panic(oob{})
	}
	iU = *(*int32)(unsafe.Add(a, uint64(l1)+104))
	if iU != 0 {
		goto d
	}
	iV = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+16)))
	if iV&4 == 0 {
		goto d
	}
	iW = *(*int32)(unsafe.Add(a, uint64(l1)+100))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+1420)) >= 1<<48 {
		panic(oob{})
	}
	iX = *(*int32)(unsafe.Add(a, uint64(aO)+1416))
	if iW == iX {
		goto d
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+464)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(l1)+456))
	m.StepsLeft = b - 1
	iY = Fn14031(m, l1+16, aO, l1+100)
	a = m.M
	b = m.StepsLeft
	if iY != 0 {
		goto d
	}
	iZ = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+67)))
	if iZ&2 != 0 {
		goto v
	}
	i0 = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	d6 = 1
	*(*int32)(unsafe.Add(a, uint64(l0)+72)) = i0 + d6
	cb = *(*int32)(unsafe.Add(a, uint64(l1)+104))
	if cb != 0 {
		goto P
	}
	d7 = d6
Q:
	*(*int32)(unsafe.Add(a, uint64(l1)+104)) = d7
	if cb != 0 {
		goto R
	}
	m.StepsLeft = b - 1
	Fn13843(m, l0)
	a = m.M
	b = m.StepsLeft
v:
	if ar == 0 {
		goto d
	}
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+228)) >= 1<<48 {
		panic(oob{})
	}
	i2 = *(*int32)(unsafe.Add(a, uint64(ar)+224))
	*(*int32)(unsafe.Add(a, uint64(ar)+224)) = i2 + 1
d:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+108)) >= 1<<48 {
		panic(oob{})
	}
	i3 = *(*int32)(unsafe.Add(a, uint64(l1)+104))
	if i3 != 0 {
		goto w
	}
	i4 = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+66)))
	if i4&544 != 0 {
		goto w
	}
	cc = 1
x:
	m.G0 = s + 32
	if cc != 0 {
		goto S
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	f3 = *(*int64)(unsafe.Add(a, _consts[112]))
	*(*int64)(unsafe.Add(a, uint64(c)+344)) = 115695
	*(*int32)(unsafe.Add(a, uint64(c)+336)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, f3, 16, 2076224, c+336)
	a = m.M
	b = m.StepsLeft
	i7 = *(*int32)(unsafe.Add(a, _consts[272]))
	if i7 == 0 {
		goto T
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+296)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(l1)+288))
	f4 = m.G0
	F = f4 - 64
	m.G0 = F
	d9 = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+96)))
	if d9 != 1 {
		goto U
	}
	i8 = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+19)))
	if i8 != 6 {
		goto o
	}
U:
	ea = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+18)))
	if ea != 4 {
		goto V
	}
	eb = 2
W:
	W = 0
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+48)) = W
	*(*int64)(unsafe.Add(a, uint64(F)+40)) = W
	*(*int64)(unsafe.Add(a, uint64(F)+32)) = W
	*(*int64)(unsafe.Add(a, uint64(F))) = W
	*(*int64)(unsafe.Add(a, uint64(F)+8)) = W
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = W
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+520)) >= 1<<48 {
		panic(oob{})
	}
	i9 = *(*int32)(unsafe.Add(a, uint64(l1)+516))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+525)) >= 1<<48 {
		panic(oob{})
	}
	ja = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+524)))
	if ja == 0 {
		cH = W
		goto X
	}
	cG = 24
	m.StepsLeft = b - 1
	f5 = Fn4472(m, F+32, cG, l1+524, cG)
	a = m.M
	b = m.StepsLeft
	cH = f5
X:
	jb = *(*int32)(unsafe.Add(a, uint64(l1)+520))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+549)) >= 1<<48 {
		panic(oob{})
	}
	jc = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+548)))
	if jc == 0 {
		cJ = W
		goto Y
	}
	cI = 24
	m.StepsLeft = b - 1
	f6 = Fn4472(m, F, cI, l1+548, cI)
	a = m.M
	b = m.StepsLeft
	cJ = f6
Y:
	cK = *(*int64)(unsafe.Add(a, uint64(l2)))
	if cK == 0 {
		goto o
	}
	if d9 == 1 {
		goto Z
	}
	ec = 262144
aa:
	if guarded {
		if uint64(ai) >= m.MaxMem {
			panic(oob{})
		}
	}
	as = cK
ab:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+120)) >= 1<<48 {
		panic(oob{})
	}
	f7 = *(*int64)(unsafe.Add(a, uint64(ai)+112))
	if !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+1232)) >= 1<<48 {
		panic(oob{})
	}
	jd = *(*int32)(unsafe.Add(a, uint64(ai)+1228))
	bR = 0
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+576)) >= 1<<48 {
		panic(oob{})
	}
	je = *(*int32)(unsafe.Add(a, uint64(l1)+572))
	m.StepsLeft = b - 1
	Fn8128(m, f7, eb, jd, i9, cH, jb, cJ, as, bR, bR, 6, je, ec)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+176)) >= 1<<48 {
		panic(oob{})
	}
	cL = *(*int64)(unsafe.Add(a, uint64(as)+168))
	if base.B2i32(cL == bR) == 0 {
		as = cL
		goto ab
	}
o:
	m.G0 = F + 64
T:
	cM = *(*int64)(unsafe.Add(a, uint64(l2)))
	if cM == 0 {
		goto ac
	}
	bi = *(*int64)(unsafe.Add(a, uint64(c)+920))
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bi))) = cM
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	jf = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = 0
	f8 = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+920)) = f8
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = l2
	jg = *(*int32)(unsafe.Add(a, uint64(c)+928))
	*(*int32)(unsafe.Add(a, uint64(c)+928)) = jf + jg
ac:
	cN = base.I64_extend_i32_u(ap)
	jh = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+66)))
	if jh&32 == 0 {
		goto ad
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+256)) >= 1<<48 {
		panic(oob{})
	}
	f9 = *(*int64)(unsafe.Add(a, uint64(l0)+248))
	*(*int64)(unsafe.Add(a, uint64(l0)+248)) = f9 + cN
	v = 0
	aL = 1865
	aM = 16842774
	aN = 0
i:
	lr = *(*int32)(unsafe.Add(a, uint64(c)+364))
	if lr == 0 {
		goto ae
	}
	cB = aN
af:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a4 = c + 368 + base.I64_extend_i32_u(cB)&65535<<3
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(a4)))
	iC = m.G0
	l = iC - 48
	m.G0 = l
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+42)) >= 1<<48 {
		panic(oob{})
	}
	fR = int32(*(*uint16)(unsafe.Add(a, uint64(r)+40)))
	if fR&1 == 0 {
		goto ag
	}
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+50)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(r)+42))
	if guarded && uint64(bD) >= m.MaxMem || !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+48)) >= 1<<48 {
		panic(oob{})
	}
	ls = *(*int32)(unsafe.Add(a, uint64(bD)+44))
	if fR&2 != 0 {
		goto ah
	}
	a5 = 72
ai:
	if guarded && uint64(v+a5) >= m.MaxMem || !guarded && uint64(v+a5)|(m.MemSize.Load()-uint64(v+a5+8)) >= 1<<48 {
		panic(oob{})
	}
	dQ = *(*int64)(unsafe.Add(a, uint64(v+a5)))
	if uint32(ls) < 2 {
		goto aj
	}
	m.StepsLeft = b - 1
	Fn13464(m, dQ, r)
	a = m.M
	b = m.StepsLeft
m:
	m.G0 = l + 48
	*(*int64)(unsafe.Add(a, uint64(a4))) = 0
	lx = *(*int32)(unsafe.Add(a, uint64(c)+364))
	fT = lx + -1
	*(*int32)(unsafe.Add(a, uint64(c)+364)) = fT
	if fT != 0 {
		cB = cB + 1
		goto af
	}
ae:
	a7 = c + 960
	dS = *(*int64)(unsafe.Add(a, uint64(a7)))
	if dS == 0 {
		goto ak
	}
	dT = 0
	m.StepsLeft = b - 1
	Fn14490(m, dS, dT)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(a7)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(a7))) = dT
	*(*int64)(unsafe.Add(a, uint64(a7)+8)) = a7
ak:
	a8 = c + 936
	dU = *(*int64)(unsafe.Add(a, uint64(a8)))
	if dU == 0 {
		goto al
	}
	dV = 0
	m.StepsLeft = b - 1
	Fn14490(m, dU, dV)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(a8)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(a8))) = dV
	*(*int64)(unsafe.Add(a, uint64(a8)+8)) = a8
al:
	iM = *(*int64)(unsafe.Add(a, uint64(c)+912))
	if iM == 0 {
		goto j
	}
	fU = *(*int32)(unsafe.Add(a, uint64(c)+928))
	if !guarded && m.MemSize.Load() < uint64(_consts[273]) {
		panic(oob{})
	}
	iN = *(*int64)(unsafe.Add(a, _consts[110]))
	dW = 36028797086072832
	if iN&dW != dW {
		goto am
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	iO = *(*int64)(unsafe.Add(a, _consts[112]))
	*(*int32)(unsafe.Add(a, uint64(c+16))) = fU
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 115695
	*(*int32)(unsafe.Add(a, uint64(c))) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, iO, 0, 2076688, c)
	a = m.M
	b = m.StepsLeft
am:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+864)) >= 1<<48 {
		panic(oob{})
	}
	iP = *(*int64)(unsafe.Add(a, uint64(l0)+856))
	*(*int64)(unsafe.Add(a, uint64(l0)+856)) = iP + base.I64_extend_i32_u(fU)
	ly = *(*int32)(unsafe.Add(a, _consts[274]))
	if ly != 0 {
		goto an
	}
	a9 = c + 912
	dX = *(*int64)(unsafe.Add(a, uint64(a9)))
	if dX == 0 {
		goto j
	}
	dY = 0
	m.StepsLeft = b - 1
	Fn14490(m, dX, dY)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(a9)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(a9))) = dY
	*(*int64)(unsafe.Add(a, uint64(a9)+8)) = a9
j:
	m.G0 = c + 992
	m.StepsLeft = b
	return
S:
	ji = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+96)))
	if ji != 1 {
		goto ao
	}
	bS = 0
	gb = m.G0
	j = gb - 32
	m.G0 = j
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = bS
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bS
	ed = 0
	*(*int32)(unsafe.Add(a, uint64(j)+12)) = ed
	*(*int32)(unsafe.Add(a, uint64(j)+8)) = ed
	aP = *(*int64)(unsafe.Add(a, uint64(l2)))
	if aP == bS {
		goto y
	}
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+152)) >= 1<<48 {
		panic(oob{})
	}
	gc = *(*int64)(unsafe.Add(a, uint64(aP)+144))
	if gc&274877906944 == 0 {
		goto ap
	}
	m.StepsLeft = b - 1
	Fn13837(m, l0, l2, j+24, j+16, j+12, j+8)
	a = m.M
	b = m.StepsLeft
aq:
	cO = *(*int64)(unsafe.Add(a, uint64(j)+24))
	if cO == 0 {
		goto y
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aQ)+8)) = 0
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bj))) = cO
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = aQ + 8
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+20)) >= 1<<48 {
		panic(oob{})
	}
	jj = *(*int32)(unsafe.Add(a, uint64(l4)+16))
	jk = *(*int32)(unsafe.Add(a, uint64(j)+12))
	*(*int32)(unsafe.Add(a, uint64(l4)+16)) = jj + jk
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+24)) >= 1<<48 {
		panic(oob{})
	}
	jl = *(*int32)(unsafe.Add(a, uint64(l4)+20))
	jm = *(*int32)(unsafe.Add(a, uint64(j)+8))
	*(*int32)(unsafe.Add(a, uint64(l4)+20)) = jl + jm
y:
	m.G0 = j + 32
	goto j
P:
	d7 = cb
	goto Q
R:
	i1 = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	*(*int32)(unsafe.Add(a, uint64(l0)+72)) = i1 + -1
	goto v
w:
	cE = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[273]) {
		panic(oob{})
	}
	fX = *(*int64)(unsafe.Add(a, _consts[110]))
	cF = 335544320
	if fX&cF != cF {
		cc = 0
		goto x
	}
	fY = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	fZ = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = b - 1
	i5 = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	f0 = *(*int64)(unsafe.Add(a, _consts[37]))
	if uint64(l1) < uint64(f0) {
		bQ = cE
		goto z
	}
	f1 = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(f1) <= uint64(l1) {
		bQ = cE
		goto z
	}
	m.StepsLeft = b - 1
	f2 = Fn4873(m, l1)
	a = m.M
	b = m.StepsLeft
	bQ = f2
z:
	i6 = *(*int32)(unsafe.Add(a, uint64(l1)+64))
	if guarded && uint64(s+24) >= m.MaxMem || !guarded && uint64(s+24)|(m.MemSize.Load()-uint64(s+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(s+24))) = i6
	if guarded && uint64(s+16) >= m.MaxMem || !guarded && uint64(s+16)|(m.MemSize.Load()-uint64(s+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s+16))) = bQ
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = 115850
	*(*int32)(unsafe.Add(a, uint64(s))) = i5
	d8 = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, fZ, d8, 2077392, s)
	a = m.M
	b = m.StepsLeft
	cc = d8
	goto x
V:
	if ea != 96 {
		goto o
	}
	eb = 30
	goto W
Z:
	ec = 131072
	goto aa
ad:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+248)) >= 1<<48 {
		panic(oob{})
	}
	ga = *(*int64)(unsafe.Add(a, uint64(l0)+240))
	*(*int64)(unsafe.Add(a, uint64(l0)+240)) = ga + cN
	v = 0
	aL = 1865
	aM = 16842764
	aN = 0
	goto i
ao:
	m.StepsLeft = b - 1
	n = Fn13840(m, l0, l1)
	a = m.M
	b = m.StepsLeft
	gd = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[275]) {
		panic(oob{})
	}
	ee = *(*int32)(unsafe.Add(a, _consts[272]))
	if n != gd {
		goto ar
	}
	if ee == 0 {
		goto as
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+296)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(l1)+288))
	ge = m.G0
	G = ge - 64
	m.G0 = G
	ef = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+96)))
	if ef != 1 {
		goto at
	}
	jn = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+19)))
	if jn != 6 {
		goto p
	}
at:
	eg = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+18)))
	if eg != 4 {
		goto au
	}
	eh = 2
av:
	X = 0
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G)+48)) = X
	*(*int64)(unsafe.Add(a, uint64(G)+40)) = X
	*(*int64)(unsafe.Add(a, uint64(G)+32)) = X
	*(*int64)(unsafe.Add(a, uint64(G))) = X
	*(*int64)(unsafe.Add(a, uint64(G)+8)) = X
	*(*int64)(unsafe.Add(a, uint64(G)+16)) = X
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+520)) >= 1<<48 {
		panic(oob{})
	}
	jo = *(*int32)(unsafe.Add(a, uint64(l1)+516))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+525)) >= 1<<48 {
		panic(oob{})
	}
	jp = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+524)))
	if jp == 0 {
		cQ = X
		goto aw
	}
	cP = 24
	m.StepsLeft = b - 1
	gf = Fn4472(m, G+32, cP, l1+524, cP)
	a = m.M
	b = m.StepsLeft
	cQ = gf
aw:
	jq = *(*int32)(unsafe.Add(a, uint64(l1)+520))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+549)) >= 1<<48 {
		panic(oob{})
	}
	jr = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+548)))
	if jr == 0 {
		cS = X
		goto ax
	}
	cR = 24
	m.StepsLeft = b - 1
	gg = Fn4472(m, G, cR, l1+548, cR)
	a = m.M
	b = m.StepsLeft
	cS = gg
ax:
	cT = *(*int64)(unsafe.Add(a, uint64(l2)))
	if cT == 0 {
		goto p
	}
	if ef == 1 {
		goto ay
	}
	ei = 262144
az:
	if guarded {
		if uint64(aj) >= m.MaxMem {
			panic(oob{})
		}
	}
	at = cT
aA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+120)) >= 1<<48 {
		panic(oob{})
	}
	gh = *(*int64)(unsafe.Add(a, uint64(aj)+112))
	if !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+1232)) >= 1<<48 {
		panic(oob{})
	}
	js = *(*int32)(unsafe.Add(a, uint64(aj)+1228))
	bT = 0
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+576)) >= 1<<48 {
		panic(oob{})
	}
	jt = *(*int32)(unsafe.Add(a, uint64(l1)+572))
	m.StepsLeft = b - 1
	Fn8128(m, gh, eh, js, jo, cQ, jq, cS, at, bT, bT, 6, jt, ei)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+176)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int64)(unsafe.Add(a, uint64(at)+168))
	if base.B2i32(cU == bT) == 0 {
		at = cU
		goto aA
	}
p:
	m.G0 = G + 64
as:
	ej = 1886
	ek = 16842765
	cV = *(*int64)(unsafe.Add(a, uint64(l2)))
	if base.B2i32(cV == 0) == 0 {
		goto aB
	}
	v = 0
	aL = ej
	aM = ek
	aN = 0
	goto i
ap:
	m.StepsLeft = b - 1
	Fn13838(m, l0, l2, j+24, j+16, j+12, j+8)
	a = m.M
	b = m.StepsLeft
	goto aq
ar:
	if ee == 0 {
		goto aC
	}
	gj = m.G0
	H = gj - 64
	m.G0 = H
	em = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+96)))
	if em != 1 {
		goto aD
	}
	jw = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+19)))
	if jw != 6 {
		goto q
	}
aD:
	en = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+18)))
	if en != 4 {
		goto aE
	}
	eo = 2
aF:
	Y = 0
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H)+48)) = Y
	*(*int64)(unsafe.Add(a, uint64(H)+40)) = Y
	*(*int64)(unsafe.Add(a, uint64(H)+32)) = Y
	*(*int64)(unsafe.Add(a, uint64(H))) = Y
	*(*int64)(unsafe.Add(a, uint64(H)+8)) = Y
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = Y
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+520)) >= 1<<48 {
		panic(oob{})
	}
	jx = *(*int32)(unsafe.Add(a, uint64(l1)+516))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+525)) >= 1<<48 {
		panic(oob{})
	}
	jy = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+524)))
	if jy == 0 {
		cY = Y
		goto aG
	}
	cX = 24
	m.StepsLeft = b - 1
	gk = Fn4472(m, H+32, cX, l1+524, cX)
	a = m.M
	b = m.StepsLeft
	cY = gk
aG:
	jz = *(*int32)(unsafe.Add(a, uint64(l1)+520))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+549)) >= 1<<48 {
		panic(oob{})
	}
	jA = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+548)))
	if jA == 0 {
		c0 = Y
		goto aH
	}
	cZ = 24
	m.StepsLeft = b - 1
	gl = Fn4472(m, H, cZ, l1+548, cZ)
	a = m.M
	b = m.StepsLeft
	c0 = gl
aH:
	c1 = *(*int64)(unsafe.Add(a, uint64(l2)))
	if c1 == 0 {
		goto q
	}
	if em == 1 {
		goto aI
	}
	ep = 262144
aJ:
	if guarded {
		if uint64(l0) >= m.MaxMem {
			panic(oob{})
		}
	}
	au = c1
aK:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	gm = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1232)) >= 1<<48 {
		panic(oob{})
	}
	jB = *(*int32)(unsafe.Add(a, uint64(l0)+1228))
	bU = 0
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+576)) >= 1<<48 {
		panic(oob{})
	}
	jC = *(*int32)(unsafe.Add(a, uint64(l1)+572))
	m.StepsLeft = b - 1
	Fn8128(m, gm, eo, jB, jx, cY, jz, c0, au, bU, bU, 6, jC, ep)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+176)) >= 1<<48 {
		panic(oob{})
	}
	c2 = *(*int64)(unsafe.Add(a, uint64(au)+168))
	if base.B2i32(c2 == bU) == 0 {
		au = c2
		goto aK
	}
q:
	m.G0 = H + 64
aC:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+128)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(n)+120))
	eq = 1
	c3 = 0
	m.StepsLeft = b - 1
	jD = Fn14488(m, h, eq, c+960, ap, c3, c3, eq)
	a = m.M
	b = m.StepsLeft
	if jD != 12 {
		goto aL
	}
	c4 = *(*int64)(unsafe.Add(a, uint64(l2)))
	if c4 == 0 {
		goto aM
	}
	bl = *(*int64)(unsafe.Add(a, uint64(c)+920))
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bl))) = c4
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	jE = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = 0
	gn = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+920)) = gn
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = l2
	jF = *(*int32)(unsafe.Add(a, uint64(c)+928))
	*(*int32)(unsafe.Add(a, uint64(c)+928)) = jE + jF
aM:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+872)) >= 1<<48 {
		panic(oob{})
	}
	gp = *(*int64)(unsafe.Add(a, uint64(l0)+864))
	*(*int64)(unsafe.Add(a, uint64(l0)+864)) = gp + base.I64_extend_i32_u(ap)
	c5 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	gq = *(*int64)(unsafe.Add(a, _consts[112]))
	gr = *(*int64)(unsafe.Add(a, _consts[37]))
	if uint64(n) < uint64(gr) {
		bV = c5
		goto A
	}
	gs = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(gs) <= uint64(n) {
		bV = c5
		goto A
	}
	bV = n
A:
	*(*int64)(unsafe.Add(a, uint64(c+64))) = bV
	*(*int64)(unsafe.Add(a, uint64(c+56))) = n + 936
	*(*int32)(unsafe.Add(a, uint64(c+48))) = ap
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = 115695
	*(*int32)(unsafe.Add(a, uint64(c)+32)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gq, 16, 2076256, c+32)
	a = m.M
	b = m.StepsLeft
	fQ = 1906
aN:
	v = h
	aL = fQ
	aM = 16842753
	aN = 0
	goto i
au:
	if eg != 96 {
		goto p
	}
	eh = 30
	goto av
ay:
	ei = 131072
	goto az
aB:
	bk = *(*int64)(unsafe.Add(a, uint64(c)+920))
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bk))) = cV
	cW = 0
	*(*int64)(unsafe.Add(a, uint64(l2))) = cW
	ju = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	el = 0
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = el
	gi = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+920)) = gi
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = l2
	jv = *(*int32)(unsafe.Add(a, uint64(c)+928))
	*(*int32)(unsafe.Add(a, uint64(c)+928)) = ju + jv
	v = cW
	aL = ej
	aM = ek
	aN = el
	goto i
aE:
	if en != 96 {
		goto q
	}
	eo = 30
	goto aF
aI:
	ep = 131072
	goto aJ
aL:
	er = 0
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+36)) >= 1<<48 {
		panic(oob{})
	}
	es = *(*int32)(unsafe.Add(a, uint64(h)+32))
	et = base.I32_div_u_s(l3, es)
	eu = et + base.B2i32(l3-et*es != er)
	if uint32(eu) <= uint32(ap) {
		goto B
	}
	cd = eu - ap
	ev = 64
	if uint32(cd) < uint32(ev) {
		goto aO
	}
	ew = ev
aP:
	*(*int32)(unsafe.Add(a, uint64(c)+364)) = ew
	c6 = c + 364
	gt = m.G0
	K = gt - 16
	m.G0 = K
	bb = *(*int32)(unsafe.Add(a, uint64(c6)))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K)+8)) = 0
	if !guarded && uint64(h+72)|(m.MemSize.Load()-uint64(h+72+8)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(h+72)))
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+176)) >= 1<<48 {
		panic(oob{})
	}
	gu = *(*int64)(unsafe.Add(a, uint64(aR)+168))
	m.StepsLeft = b - 1
	jG = Fn13460(m, aR, K+8, gu, bb, 1)
	a = m.M
	b = m.StepsLeft
	c7 = *(*int64)(unsafe.Add(a, uint64(K)+8))
	if c7 == 0 {
		bG = bb
		goto aQ
	}
	av = c + 368
	ex = bb
	aw = c7
aR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+8)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int64)(unsafe.Add(a, uint64(aw)))
	c8 = 0
	*(*int64)(unsafe.Add(a, uint64(aw))) = c8
	o = *(*int64)(unsafe.Add(a, uint64(K)+8))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+50)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(o)+42))
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+16)) >= 1<<48 {
		panic(oob{})
	}
	gv = *(*int64)(unsafe.Add(a, uint64(bm)+8))
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = gv
	*(*int64)(unsafe.Add(a, uint64(o))) = c8
	*(*int32)(unsafe.Add(a, uint64(o)+24)) = -1
	jH = int32(*(*uint16)(unsafe.Add(a, uint64(o)+40)))
	if jH&2 != 0 {
		goto aS
	}
	aS = 32
aT:
	if guarded && uint64(h+aS) >= m.MaxMem || !guarded && uint64(h+aS)|(m.MemSize.Load()-uint64(h+aS+4)) >= 1<<48 {
		panic(oob{})
	}
	jI = *(*int32)(unsafe.Add(a, uint64(h+aS)))
	*(*int32)(unsafe.Add(a, uint64(o)+28)) = jI
	bX = 0
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+66)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+58)) = bX
	ey = -1
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+70)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o)+66)) = ey
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = bX
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(av))) = o
	*(*int64)(unsafe.Add(a, uint64(K)+8)) = bW
	ez = ex + ey
	if bW != bX {
		av = av + 8
		ex = ez
		aw = bW
		goto aR
	}
	bG = ez
aQ:
	*(*int32)(unsafe.Add(a, uint64(c6))) = bb - bG
	eA = 0
	if bG == eA {
		eC = eA
		goto aU
	}
	if bb == bG {
		goto aV
	}
	eB = 35
aW:
	eC = eB
aU:
	m.G0 = K + 16
	jJ = *(*int32)(unsafe.Add(a, uint64(c)+364))
	if jJ != 0 {
		goto B
	}
	c9 = *(*int64)(unsafe.Add(a, uint64(l2)))
	if c9 == 0 {
		goto aX
	}
	bn = *(*int64)(unsafe.Add(a, uint64(c)+920))
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bn))) = c9
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	jK = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = 0
	gw = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+920)) = gw
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = l2
	jL = *(*int32)(unsafe.Add(a, uint64(c)+928))
	*(*int32)(unsafe.Add(a, uint64(c)+928)) = jK + jL
aX:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+872)) >= 1<<48 {
		panic(oob{})
	}
	gx = *(*int64)(unsafe.Add(a, uint64(l0)+864))
	*(*int64)(unsafe.Add(a, uint64(l0)+864)) = gx + base.I64_extend_i32_u(ap)
	da = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	gy = *(*int64)(unsafe.Add(a, _consts[112]))
	gz = *(*int64)(unsafe.Add(a, _consts[37]))
	if uint64(n) < uint64(gz) {
		bY = da
		goto C
	}
	gA = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(gA) <= uint64(n) {
		bY = da
		goto C
	}
	bY = n
C:
	*(*int64)(unsafe.Add(a, uint64(c+112))) = bY
	*(*int64)(unsafe.Add(a, uint64(c+104))) = n + 936
	*(*int32)(unsafe.Add(a, uint64(c+100))) = eC
	*(*int32)(unsafe.Add(a, uint64(c+96))) = cd
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = 115695
	*(*int32)(unsafe.Add(a, uint64(c)+80)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gy, 16, 2076320, c+80)
	a = m.M
	b = m.StepsLeft
	fQ = 1926
	goto aN
B:
	db = *(*int64)(unsafe.Add(a, uint64(l2)))
	if db == 0 {
		fO = er
		goto aY
	}
	ce = l3
	Q = db
	ag = 0
aZ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+176)) >= 1<<48 {
		panic(oob{})
	}
	dc = *(*int64)(unsafe.Add(a, uint64(Q)+168))
	R = *(*int64)(unsafe.Add(a, uint64(l2)))
	if Q != R {
		goto a0
	}
	jM = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = jM + -1
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+176)) >= 1<<48 {
		panic(oob{})
	}
	dd = *(*int64)(unsafe.Add(a, uint64(R)+168))
	*(*int64)(unsafe.Add(a, uint64(l2))) = dd
	if dd != 0 {
		goto a1
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = l2
	e = R
D:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+192)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(e)+184))
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+60)) >= 1<<48 {
		panic(oob{})
	}
	jO = *(*int32)(unsafe.Add(a, uint64(bo)+56))
	eD = ce - jO
	if uint32(ce) < uint32(eD) {
		goto a2
	}
	aI = eD
a3:
	m.StepsLeft = b - 1
	cf = Fn14038(m, l1, e, 1)
	a = m.M
	b = m.StepsLeft
	if cf == 0 {
		goto a4
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[276]) {
		panic(oob{})
	}
	jP = int32(*(*uint8)(unsafe.Add(a, _consts[277])))
	if jP&64 == 0 {
		goto a5
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	gB = *(*int64)(unsafe.Add(a, _consts[112]))
	*(*int32)(unsafe.Add(a, uint64(c+320))) = cf
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = 115695
	*(*int32)(unsafe.Add(a, uint64(c)+304)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gB, 0, 2076384, c+304)
	a = m.M
	b = m.StepsLeft
a5:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+240)) >= 1<<48 {
		panic(oob{})
	}
	gC = *(*int64)(unsafe.Add(a, uint64(l0)+232))
	*(*int64)(unsafe.Add(a, uint64(l0)+232)) = gC + 1
	if cf != 52 {
		goto a6
	}
	m.StepsLeft = b - 1
	Fn14041(m, l1, e, 0)
	a = m.M
	b = m.StepsLeft
a6:
	if !guarded && m.MemSize.Load() < uint64(_consts[273]) {
		panic(oob{})
	}
	gD = *(*int64)(unsafe.Add(a, _consts[110]))
	df = 36028797086072832
	if gD&df != df {
		goto a7
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	gE = *(*int64)(unsafe.Add(a, _consts[112]))
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = 115695
	*(*int32)(unsafe.Add(a, uint64(c)+288)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gE, 0, 2076432, c+288)
	a = m.M
	b = m.StepsLeft
a7:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+864)) >= 1<<48 {
		panic(oob{})
	}
	gF = *(*int64)(unsafe.Add(a, uint64(l0)+856))
	*(*int64)(unsafe.Add(a, uint64(l0)+856)) = gF + 1
	jQ = *(*int32)(unsafe.Add(a, _consts[274]))
	if jQ != 0 {
		goto a8
	}
	gG = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn14474(m, gG, e&-16)
	a = m.M
	b = m.StepsLeft
	ah = ag
e:
	if dc != 0 {
		ce = aI
		Q = dc
		ag = ah
		goto aZ
	}
	fO = ah
aY:
	cA = 0
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = cA
	*(*int64)(unsafe.Add(a, uint64(l2))) = 0
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = l2
	lq = *(*int32)(unsafe.Add(a, uint64(c)+904))
	if lq == cA {
		goto a9
	}
	m.StepsLeft = b - 1
	Fn13839(m, l0, n, c+888)
	a = m.M
	b = m.StepsLeft
a9:
	fP = 0
	*(*int32)(unsafe.Add(a, uint64(c)+904)) = fP
	*(*int64)(unsafe.Add(a, uint64(c)+888)) = 0
	*(*int64)(unsafe.Add(a, uint64(c)+896)) = c + 888
	v = h
	aL = fP
	aM = cA
	aN = fO
	goto i
aO:
	ew = cd
	goto aP
aS:
	aS = 36
	goto aT
aV:
	eB = 12
	goto aW
a0:
	ak = R
ba:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+176)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(ak)+168))
	if ax != Q {
		ak = ax
		goto ba
	}
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+176)) >= 1<<48 {
		panic(oob{})
	}
	de = *(*int64)(unsafe.Add(a, uint64(ax)+168))
	*(*int64)(unsafe.Add(a, uint64(ak)+168)) = de
	if de != 0 {
		goto bb
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = ak + 168
bb:
	jN = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = jN + -1
	*(*int64)(unsafe.Add(a, uint64(Q)+168)) = 0
	e = Q
	goto D
a1:
	*(*int64)(unsafe.Add(a, uint64(R)+168)) = 0
	e = R
	goto D
a2:
	aI = 0
	goto a3
a4:
	gL = *(*int64)(unsafe.Add(a, uint64(e)+40))
	if gL != h {
		goto bc
	}
	k = e
	fL = ag
bd:
	im = *(*int64)(unsafe.Add(a, uint64(l1)+80))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = im
	in = *(*int64)(unsafe.Add(a, uint64(l1)+88))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = in
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+192)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(k)+184))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+264)) >= 1<<48 {
		panic(oob{})
	}
	io = *(*int64)(unsafe.Add(a, uint64(l1)+256))
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(an)+112)) = io
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+272)) >= 1<<48 {
		panic(oob{})
	}
	ip = *(*int64)(unsafe.Add(a, uint64(l1)+264))
	if !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(an)+120)) = ip
	bz = *(*int64)(unsafe.Add(a, uint64(k)+184))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+284)) >= 1<<48 {
		panic(oob{})
	}
	ld = *(*int32)(unsafe.Add(a, uint64(l1)+280))
	if guarded && uint64(bz) >= m.MaxMem || !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bz)+104)) = ld
	bA = *(*int64)(unsafe.Add(a, uint64(k)+184))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+288)) >= 1<<48 {
		panic(oob{})
	}
	le = *(*int32)(unsafe.Add(a, uint64(l1)+284))
	if guarded && uint64(bA) >= m.MaxMem || !guarded && uint64(bA)|(m.MemSize.Load()-uint64(bA+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bA)+108)) = le
	bB = *(*int64)(unsafe.Add(a, uint64(k)+184))
	lf = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+112)))
	if guarded && uint64(bB) >= m.MaxMem || !guarded && uint64(bB)|(m.MemSize.Load()-uint64(bB+61)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bB)+60)) = uint8(lf)
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+212)) >= 1<<48 {
		panic(oob{})
	}
	lg = int32(*(*uint16)(unsafe.Add(a, uint64(k)+210)))
	if uint32(lg) < 2 {
		goto be
	}
	lh = 2
	*(*uint8)(unsafe.Add(a, uint64(k)+140)) = uint8(lh)
be:
	bC = *(*int64)(unsafe.Add(a, uint64(c)+896))
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bC))) = k
	*(*int64)(unsafe.Add(a, uint64(c)+896)) = k + 168
	li = *(*int32)(unsafe.Add(a, uint64(c)+904))
	*(*int32)(unsafe.Add(a, uint64(c)+904)) = li + 1
	ah = fL
	goto e
a8:
	jR = 1951
	gH = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	jS = *(*int32)(unsafe.Add(a, uint64(e)+116))
	dg = 0
	cg = 0
	gI = m.G0
	w = gI - 240
	m.G0 = w
	base.MemoryFill64(m, w+12, cg, int64(228))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(w)+168)) = 16842767
	*(*int64)(unsafe.Add(a, uint64(w))) = 115695
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(w)+174)) = uint16(jR)
	dh = w + 176
	di = 64
	m.StepsLeft = b - 1
	jT = Fn12073(m, dh, di, 135897, w)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gJ = Fn4459(m, dh, di)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(w)+172)) = uint8(gJ)
	m.StepsLeft = b - 1
	Fn8141(m, e, 262145, w+12, 12, gH, jS, dg, -1, dg, cg, cg)
	a = m.M
	b = m.StepsLeft
	m.G0 = w + 240
	gK = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn14474(m, gK, e&-16)
	a = m.M
	b = m.StepsLeft
	ah = ag
	goto e
E:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+872)) >= 1<<48 {
		panic(oob{})
	}
	iq = *(*int64)(unsafe.Add(a, uint64(l0)+864))
	*(*int64)(unsafe.Add(a, uint64(l0)+864)) = iq + 1
	if !guarded && m.MemSize.Load() < uint64(_consts[273]) {
		panic(oob{})
	}
	ir = *(*int64)(unsafe.Add(a, _consts[110]))
	dL = 36028797086072832
	if ir&dL != dL {
		goto bf
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	is = *(*int64)(unsafe.Add(a, _consts[112]))
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = 115695
	*(*int32)(unsafe.Add(a, uint64(c)+272)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, is, 0, 2076496, c+272)
	a = m.M
	b = m.StepsLeft
bf:
	it = *(*int64)(unsafe.Add(a, uint64(l0)+856))
	*(*int64)(unsafe.Add(a, uint64(l0)+856)) = it + 1
	lm = *(*int32)(unsafe.Add(a, _consts[274]))
	if lm == 0 {
		goto bg
	}
	ln = 1993
	iu = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	lo = *(*int32)(unsafe.Add(a, uint64(e)+116))
	dM = 0
	cz = 0
	iv = m.G0
	z = iv - 240
	m.G0 = z
	base.MemoryFill64(m, z+12, cz, int64(228))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(z)+168)) = 16842753
	*(*int64)(unsafe.Add(a, uint64(z))) = 115695
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(z)+174)) = uint16(ln)
	dN = z + 176
	dO = 64
	m.StepsLeft = b - 1
	lp = Fn12073(m, dN, dO, 135897, z)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	iw = Fn4459(m, dN, dO)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(z)+172)) = uint8(iw)
	m.StepsLeft = b - 1
	Fn8141(m, e, 262145, z+12, 12, iu, lo, dM, -1, dM, cz, cz)
	a = m.M
	b = m.StepsLeft
	m.G0 = z + 240
bg:
	ix = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn14474(m, ix, e&-16)
	a = m.M
	b = m.StepsLeft
	iy = *(*int64)(unsafe.Add(a, uint64(d)+40))
	m.StepsLeft = b - 1
	Fn14474(m, iy, d&-16)
	a = m.M
	b = m.StepsLeft
	dP = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	iz = *(*int64)(unsafe.Add(a, _consts[112]))
	iA = *(*int64)(unsafe.Add(a, _consts[37]))
	if uint64(n) < uint64(iA) {
		b4 = dP
		goto F
	}
	iB = *(*int64)(unsafe.Add(a, _consts[38]))
	if uint64(iB) <= uint64(n) {
		b4 = dP
		goto F
	}
	b4 = n
F:
	*(*int64)(unsafe.Add(a, uint64(c+256))) = b4
	*(*int64)(unsafe.Add(a, uint64(c+248))) = n + 936
	*(*int32)(unsafe.Add(a, uint64(c+244))) = fN
	*(*int32)(unsafe.Add(a, uint64(c+240))) = fM
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = 115695
	*(*int32)(unsafe.Add(a, uint64(c)+224)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, iz, 16, 2076528, c+224)
	a = m.M
	b = m.StepsLeft
	ah = 0
	goto e
f:
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = 0
	lj = int32(*(*uint16)(unsafe.Add(a, uint64(d)+24)))
	lk = lj | 2
	*(*uint16)(unsafe.Add(a, uint64(d)+24)) = uint16(lk)
	m.StepsLeft = b - 1
	ll = Fn12537(m, 379789, 328731, 656)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bc:
	d = *(*int64)(unsafe.Add(a, uint64(c)+960))
	if d == 0 {
		goto bh
	}
	jU = *(*int32)(unsafe.Add(a, uint64(c)+976))
	*(*int32)(unsafe.Add(a, uint64(c)+976)) = jU + -1
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+176)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int64)(unsafe.Add(a, uint64(d)+168))
	*(*int64)(unsafe.Add(a, uint64(c)+960)) = dj
	if dj != 0 {
		goto bi
	}
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = c + 960
bj:
	ci = *(*int32)(unsafe.Add(a, uint64(e)+16))
	bH = *(*int32)(unsafe.Add(a, uint64(h)+32))
	eE = base.I32_div_u_s(ci, bH)
	eF = 0
	bc = eE - base.B2i32(ci-eE*bH == eF)
	if bc == eF {
		fj = ci
		cs = ag
		goto bk
	}
	eG = *(*int32)(unsafe.Add(a, uint64(c)+364))
	if eG != 0 {
		eU = eG
		cl = ag
		goto bl
	}
	cj = 0
	eH = base.I32_div_u_s(aI, bH)
	eI = eH + base.B2i32(aI-eH*bH != cj)
	jZ = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	eJ = eI - jZ
	if uint32(eI) < uint32(eJ) {
		goto bm
	}
	eK = eJ
bn:
	eL = bc + eK
	eM = 64
	if uint32(eL) < uint32(eM) {
		goto bo
	}
	ck = eM
bp:
	*(*int32)(unsafe.Add(a, uint64(c)+364)) = ck
	do = c + 364
	gV = m.G0
	L = gV - 16
	m.G0 = L
	bd = *(*int32)(unsafe.Add(a, uint64(do)))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(L)+8)) = 0
	if !guarded && uint64(h+72)|(m.MemSize.Load()-uint64(h+72+8)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int64)(unsafe.Add(a, uint64(h+72)))
	if guarded && uint64(aT) >= m.MaxMem || !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+176)) >= 1<<48 {
		panic(oob{})
	}
	gW = *(*int64)(unsafe.Add(a, uint64(aT)+168))
	m.StepsLeft = b - 1
	j0 = Fn13460(m, aT, L+8, gW, bd, 1)
	a = m.M
	b = m.StepsLeft
	dp = *(*int64)(unsafe.Add(a, uint64(L)+8))
	if dp == 0 {
		bI = bd
		goto bq
	}
	ay = c + 368
	eN = bd
	az = dp
br:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+8)) >= 1<<48 {
		panic(oob{})
	}
	bZ = *(*int64)(unsafe.Add(a, uint64(az)))
	dq = 0
	*(*int64)(unsafe.Add(a, uint64(az))) = dq
	p = *(*int64)(unsafe.Add(a, uint64(L)+8))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+50)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(p)+42))
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+16)) >= 1<<48 {
		panic(oob{})
	}
	gX = *(*int64)(unsafe.Add(a, uint64(bp)+8))
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = gX
	*(*int64)(unsafe.Add(a, uint64(p))) = dq
	*(*int32)(unsafe.Add(a, uint64(p)+24)) = -1
	j1 = int32(*(*uint16)(unsafe.Add(a, uint64(p)+40)))
	if j1&2 != 0 {
		goto bs
	}
	aU = 32
bt:
	if guarded && uint64(h+aU) >= m.MaxMem || !guarded && uint64(h+aU)|(m.MemSize.Load()-uint64(h+aU+4)) >= 1<<48 {
		panic(oob{})
	}
	j2 = *(*int32)(unsafe.Add(a, uint64(h+aU)))
	*(*int32)(unsafe.Add(a, uint64(p)+28)) = j2
	b0 = 0
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+66)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+58)) = b0
	eO = -1
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+70)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(p)+66)) = eO
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = b0
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ay))) = p
	*(*int64)(unsafe.Add(a, uint64(L)+8)) = bZ
	eP = eN + eO
	if bZ != b0 {
		ay = ay + 8
		eN = eP
		az = bZ
		goto br
	}
	bI = eP
bq:
	*(*int32)(unsafe.Add(a, uint64(do))) = bd - bI
	eQ = 0
	if bI == eQ {
		eS = eQ
		goto bu
	}
	if bd == bI {
		goto bv
	}
	eR = 35
bw:
	eS = eR
bu:
	m.G0 = L + 16
	eT = *(*int32)(unsafe.Add(a, uint64(c)+364))
	if eT == 0 {
		fM = ck
		fN = eS
		goto E
	}
	eU = eT
	cl = cj
bl:
	dr = d + 64
	gY = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if gY != 0 {
		aV = dr
		goto bx
	}
	gZ = *(*int64)(unsafe.Add(a, uint64(dr)))
	aV = gZ
bx:
	aW = c + 368 + base.I64_extend_i32_u(cl)&65535<<3
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+8)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(aW)))
	*(*int64)(unsafe.Add(a, uint64(aW))) = 0
	*(*int32)(unsafe.Add(a, uint64(c)+364)) = eU + -1
	if Z == aV {
		goto r
	}
	if d == 0 {
		goto r
	}
	if Z == 0 {
		goto r
	}
	bq = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+21)) >= 1<<48 {
		panic(oob{})
	}
	j3 = int32(*(*uint8)(unsafe.Add(a, uint64(bq)+20)))
	if j3&32 == 0 {
		goto by
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+212)) >= 1<<48 {
		panic(oob{})
	}
	cm = int32(*(*uint16)(unsafe.Add(a, uint64(d)+210)))
	if aV != 0 {
		goto bz
	}
	if cm&65535 != 0 {
		goto G
	}
bz:
	j4 = int32(*(*uint16)(unsafe.Add(a, uint64(d)+208)))
	if uint32(j4) <= uint32(cm&65535) {
		goto G
	}
	if aV == 0 {
		goto bA
	}
	aa = aV
bB:
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aa))) = Z
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+20)) >= 1<<48 {
		panic(oob{})
	}
	j5 = *(*int32)(unsafe.Add(a, uint64(Z)+16))
	if !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aa)+24)) = j5
	j6 = cm + 1
	*(*uint16)(unsafe.Add(a, uint64(d)+210)) = uint16(j6)
	eV = 1
	eW = cl + eV
	if bc == eV {
		fi = eW
		goto bC
	}
	aX = Z
	cn = 1
	eX = bc + -1
	eY = eW
bD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	eZ = *(*int32)(unsafe.Add(a, uint64(c)+364))
	if eZ != 0 {
		fe = eZ
		cq = eY
		goto bE
	}
	co = 0
	e0 = *(*int32)(unsafe.Add(a, uint64(h)+32))
	e1 = base.I32_div_u_s(aI, e0)
	e2 = e1 + base.B2i32(aI-e1*e0 != co)
	ka = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	e3 = e2 - ka
	if uint32(e2) < uint32(e3) {
		goto bF
	}
	e4 = e3
bG:
	e5 = bc - cn + e4
	e6 = 64
	if uint32(e5) < uint32(e6) {
		goto bH
	}
	cp = e6
bI:
	*(*int32)(unsafe.Add(a, uint64(c)+364)) = cp
	ds = c + 364
	g0 = m.G0
	N = g0 - 16
	m.G0 = N
	be = *(*int32)(unsafe.Add(a, uint64(ds)))
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+8)) = 0
	if !guarded && uint64(h+72)|(m.MemSize.Load()-uint64(h+72+8)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(h+72)))
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+176)) >= 1<<48 {
		panic(oob{})
	}
	g1 = *(*int64)(unsafe.Add(a, uint64(aY)+168))
	m.StepsLeft = b - 1
	kb = Fn13460(m, aY, N+8, g1, be, 1)
	a = m.M
	b = m.StepsLeft
	dt = *(*int64)(unsafe.Add(a, uint64(N)+8))
	if dt == 0 {
		bJ = be
		goto bJ
	}
	aA = c + 368
	e7 = be
	aB = dt
bK:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+8)) >= 1<<48 {
		panic(oob{})
	}
	b1 = *(*int64)(unsafe.Add(a, uint64(aB)))
	du = 0
	*(*int64)(unsafe.Add(a, uint64(aB))) = du
	q = *(*int64)(unsafe.Add(a, uint64(N)+8))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+50)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(q)+42))
	if guarded && uint64(br) >= m.MaxMem || !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+16)) >= 1<<48 {
		panic(oob{})
	}
	g2 = *(*int64)(unsafe.Add(a, uint64(br)+8))
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g2
	*(*int64)(unsafe.Add(a, uint64(q))) = du
	*(*int32)(unsafe.Add(a, uint64(q)+24)) = -1
	kc = int32(*(*uint16)(unsafe.Add(a, uint64(q)+40)))
	if kc&2 != 0 {
		goto bL
	}
	aZ = 32
bM:
	if guarded && uint64(h+aZ) >= m.MaxMem || !guarded && uint64(h+aZ)|(m.MemSize.Load()-uint64(h+aZ+4)) >= 1<<48 {
		panic(oob{})
	}
	kd = *(*int32)(unsafe.Add(a, uint64(h+aZ)))
	*(*int32)(unsafe.Add(a, uint64(q)+28)) = kd
	b2 = 0
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+66)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+58)) = b2
	e8 = -1
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+70)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q)+66)) = e8
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = b2
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aA))) = q
	*(*int64)(unsafe.Add(a, uint64(N)+8)) = b1
	e9 = e7 + e8
	if b1 != b2 {
		aA = aA + 8
		e7 = e9
		aB = b1
		goto bK
	}
	bJ = e9
bJ:
	*(*int32)(unsafe.Add(a, uint64(ds))) = be - bJ
	fa = 0
	if bJ == fa {
		fc = fa
		goto bN
	}
	if be == bJ {
		goto bO
	}
	fb = 35
bP:
	fc = fb
bN:
	m.G0 = N + 16
	fd = *(*int32)(unsafe.Add(a, uint64(c)+364))
	if fd == 0 {
		fM = cp
		fN = fc
		goto E
	}
	fe = fd
	cq = co
bE:
	a0 = c + 368 + base.I64_extend_i32_u(cq)&65535<<3
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(a0)))
	*(*int64)(unsafe.Add(a, uint64(a0))) = 0
	*(*int32)(unsafe.Add(a, uint64(c)+364)) = fe + -1
	if ab == aX {
		goto s
	}
	if d == 0 {
		goto s
	}
	if ab == 0 {
		goto s
	}
	bs = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+21)) >= 1<<48 {
		panic(oob{})
	}
	ke = int32(*(*uint8)(unsafe.Add(a, uint64(bs)+20)))
	if ke&32 == 0 {
		goto bQ
	}
	cr = int32(*(*uint16)(unsafe.Add(a, uint64(d)+210)))
	if aX != 0 {
		goto bR
	}
	if cr&65535 != 0 {
		goto H
	}
bR:
	kf = int32(*(*uint16)(unsafe.Add(a, uint64(d)+208)))
	if uint32(kf) <= uint32(cr&65535) {
		goto H
	}
	if aX == 0 {
		goto bS
	}
	ac = aX
bT:
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ac))) = ab
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+20)) >= 1<<48 {
		panic(oob{})
	}
	kg = *(*int32)(unsafe.Add(a, uint64(ab)+16))
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ac)+24)) = kg
	kh = cr + 1
	*(*uint16)(unsafe.Add(a, uint64(d)+210)) = uint16(kh)
	ff = 1
	fg = cq + ff
	fh = eX + -1
	if fh != 0 {
		aX = ab
		cn = cn + ff
		eX = fh
		eY = fg
		goto bD
	}
	fi = fg
bC:
	kl = *(*int32)(unsafe.Add(a, uint64(e)+16))
	fj = kl
	cs = fi
bk:
	km = int32(*(*uint8)(unsafe.Add(a, uint64(e)+120)))
	U = int32(*(*uint8)(unsafe.Add(a, uint64(e)+123)))
	ad = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+212)) >= 1<<48 {
		panic(oob{})
	}
	fk = int32(*(*uint16)(unsafe.Add(a, uint64(d)+210)))
	if fk != 0 {
		goto bU
	}
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+21)) >= 1<<48 {
		panic(oob{})
	}
	kn = int32(*(*uint8)(unsafe.Add(a, uint64(ad)+20)))
	if kn&32 == 0 {
		goto bV
	}
bU:
	fl = fj - U
	if km&4 != 0 {
		goto bW
	}
	bK = fl
bX:
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+36)) >= 1<<48 {
		panic(oob{})
	}
	ko = *(*int32)(unsafe.Add(a, uint64(ad)+32))
	if uint32(bK) <= uint32(ko*fk) {
		goto bY
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	g3 = *(*int64)(unsafe.Add(a, _consts[112]))
	ae = *(*int64)(unsafe.Add(a, uint64(d)+40))
	fm = int32(*(*uint16)(unsafe.Add(a, uint64(d)+210)))
	if fm != 0 {
		goto I
	}
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+21)) >= 1<<48 {
		panic(oob{})
	}
	kp = int32(*(*uint8)(unsafe.Add(a, uint64(ae)+20)))
	if kp&32 != 0 {
		goto I
	}
	m.StepsLeft = b - 1
	kq = Fn12537(m, 406220, 182229, 1074)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bi:
	*(*int64)(unsafe.Add(a, uint64(d)+168)) = 0
	goto bj
bh:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+872)) >= 1<<48 {
		panic(oob{})
	}
	gM = *(*int64)(unsafe.Add(a, uint64(l0)+864))
	*(*int64)(unsafe.Add(a, uint64(l0)+864)) = gM + 1
	if !guarded && m.MemSize.Load() < uint64(_consts[273]) {
		panic(oob{})
	}
	gN = *(*int64)(unsafe.Add(a, _consts[110]))
	dk = 36028797086072832
	if gN&dk != dk {
		goto bZ
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	gO = *(*int64)(unsafe.Add(a, _consts[112]))
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = 115695
	*(*int32)(unsafe.Add(a, uint64(c)+128)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, gO, 0, 2076464, c+128)
	a = m.M
	b = m.StepsLeft
bZ:
	gP = *(*int64)(unsafe.Add(a, uint64(l0)+856))
	*(*int64)(unsafe.Add(a, uint64(l0)+856)) = gP + 1
	jV = *(*int32)(unsafe.Add(a, _consts[274]))
	if jV == 0 {
		gQ = *(*int64)(unsafe.Add(a, uint64(e)+40))
		m.StepsLeft = b - 1
		Fn14474(m, gQ, e&-16)
		a = m.M
		b = m.StepsLeft
		ah = ag
		goto e
	}
	jW = 1966
	gR = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	jX = *(*int32)(unsafe.Add(a, uint64(e)+116))
	dl = 0
	ch = 0
	gS = m.G0
	x = gS - 240
	m.G0 = x
	base.MemoryFill64(m, x+12, ch, int64(228))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(x)+168)) = 16842753
	*(*int64)(unsafe.Add(a, uint64(x))) = 115695
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(x)+174)) = uint16(jW)
	dm = x + 176
	dn = 64
	m.StepsLeft = b - 1
	jY = Fn12073(m, dm, dn, 135897, x)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gT = Fn4459(m, dm, dn)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(x)+172)) = uint8(gT)
	m.StepsLeft = b - 1
	Fn8141(m, e, 262145, x+12, 12, gR, jX, dl, -1, dl, ch, ch)
	a = m.M
	b = m.StepsLeft
	m.G0 = x + 240
	gU = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn14474(m, gU, e&-16)
	a = m.M
	b = m.StepsLeft
	ah = ag
	goto e
g:
	if bL == 0 {
		goto b0
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+304)) >= 1<<48 {
		panic(oob{})
	}
	il = *(*int64)(unsafe.Add(a, uint64(l0)+296))
	*(*int64)(unsafe.Add(a, uint64(l0)+296)) = il + 1
b0:
	by = *(*int64)(unsafe.Add(a, uint64(c)+944))
	if guarded && uint64(by) >= m.MaxMem || !guarded && uint64(by)|(m.MemSize.Load()-uint64(by+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(by))) = e
	*(*int64)(unsafe.Add(a, uint64(c)+944)) = e + 168
	lc = *(*int32)(unsafe.Add(a, uint64(c)+952))
	*(*int32)(unsafe.Add(a, uint64(c)+952)) = lc + 1
	k = d
	fL = cs
	goto bd
k:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1728)) >= 1<<48 {
		panic(oob{})
	}
	ii = *(*int64)(unsafe.Add(a, uint64(f)+1720))
	*(*int64)(unsafe.Add(a, uint64(f)+1720)) = ii + 1
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1736)) >= 1<<48 {
		panic(oob{})
	}
	ij = *(*int64)(unsafe.Add(a, uint64(f)+1728))
	ik = int64(*(*uint32)(unsafe.Add(a, uint64(d)+16)))
	*(*int64)(unsafe.Add(a, uint64(f)+1728)) = ij + ik
	goto g
I:
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+36)) >= 1<<48 {
		panic(oob{})
	}
	k7 = *(*int32)(unsafe.Add(a, uint64(ae)+32))
	*(*int32)(unsafe.Add(a, uint64(c+212))) = k7
	*(*int32)(unsafe.Add(a, uint64(c+208))) = fm
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = 80264
	*(*int32)(unsafe.Add(a, uint64(c)+192)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, g3, 16, 2077456, c+192)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+312)) >= 1<<48 {
		panic(oob{})
	}
	h7 = *(*int64)(unsafe.Add(a, uint64(l0)+304))
	*(*int64)(unsafe.Add(a, uint64(l0)+304)) = h7 + 1
	h8 = *(*int64)(unsafe.Add(a, _consts[112]))
	*(*int32)(unsafe.Add(a, uint64(c+176))) = 22
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = 115695
	*(*int32)(unsafe.Add(a, uint64(c)+160)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, h8, 16, 2076608, c+160)
	a = m.M
	b = m.StepsLeft
	h9 = *(*int64)(unsafe.Add(a, _consts[110]))
	dH = 36028797086072832
	if h9&dH != dH {
		goto b1
	}
	ia = *(*int64)(unsafe.Add(a, _consts[112]))
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = 115695
	*(*int32)(unsafe.Add(a, uint64(c)+144)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, ia, 0, 2076656, c+144)
	a = m.M
	b = m.StepsLeft
b1:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+864)) >= 1<<48 {
		panic(oob{})
	}
	ib = *(*int64)(unsafe.Add(a, uint64(l0)+856))
	*(*int64)(unsafe.Add(a, uint64(l0)+856)) = ib + 1
	k8 = *(*int32)(unsafe.Add(a, _consts[274]))
	if k8 == 0 {
		goto b2
	}
	k9 = 2032
	ic = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	la = *(*int32)(unsafe.Add(a, uint64(e)+116))
	dI = 0
	cy = 0
	id = m.G0
	y = id - 240
	m.G0 = y
	base.MemoryFill64(m, y+12, cy, int64(228))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(y)+168)) = 16842768
	*(*int64)(unsafe.Add(a, uint64(y))) = 115695
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(y)+174)) = uint16(k9)
	dJ = y + 176
	dK = 64
	m.StepsLeft = b - 1
	lb = Fn12073(m, dJ, dK, 135897, y)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ie = Fn4459(m, dJ, dK)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(y)+172)) = uint8(ie)
	m.StepsLeft = b - 1
	Fn8141(m, e, 262145, y+12, 12, ic, la, dI, -1, dI, cy, cy)
	a = m.M
	b = m.StepsLeft
	m.G0 = y + 240
b2:
	ig = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn14474(m, ig, e&-16)
	a = m.M
	b = m.StepsLeft
	ih = *(*int64)(unsafe.Add(a, uint64(d)+40))
	m.StepsLeft = b - 1
	Fn14474(m, ih, d&-16)
	a = m.M
	b = m.StepsLeft
	ah = cs
	goto e
bm:
	eK = cj
	goto bn
bo:
	ck = eL
	goto bp
bs:
	aU = 36
	goto bt
bv:
	eR = 12
	goto bw
G:
	m.StepsLeft = b - 1
	j9 = Fn12537(m, 400062, 182229, 1115)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
by:
	m.StepsLeft = b - 1
	j8 = Fn12537(m, 406233, 182229, 1100)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
r:
	m.StepsLeft = b - 1
	j7 = Fn12537(m, 400303, 182229, 1099)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bA:
	aa = d + 64
	goto bB
bF:
	e4 = co
	goto bG
bH:
	cp = e5
	goto bI
bL:
	aZ = 36
	goto bM
bO:
	fb = 12
	goto bP
H:
	m.StepsLeft = b - 1
	kk = Fn12537(m, 400062, 182229, 1115)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bQ:
	m.StepsLeft = b - 1
	kj = Fn12537(m, 406233, 182229, 1100)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
s:
	m.StepsLeft = b - 1
	ki = Fn12537(m, 400303, 182229, 1099)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bS:
	ac = d + 64
	goto bT
bV:
	m.StepsLeft = b - 1
	k6 = Fn12537(m, 406220, 182229, 1074)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bY:
	kr = int32(*(*uint16)(unsafe.Add(a, uint64(d)+24)))
	g4 = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(d))) = g4
	g5 = *(*int64)(unsafe.Add(a, uint64(e)+8))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = g5
	g6 = *(*int64)(unsafe.Add(a, uint64(e)+16))
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = g6
	ks = kr & 32768
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+992)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(c)+990)) = uint16(ks)
	kt = int32(*(*uint16)(unsafe.Add(a, uint64(e)+24)))
	ku = int32(*(*uint16)(unsafe.Add(a, uint64(c)+990)))
	kv = kt&32767 | ku
	*(*uint16)(unsafe.Add(a, uint64(d)+24)) = uint16(kv)
	g7 = *(*int64)(unsafe.Add(a, uint64(e)+120))
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = g7
	g8 = *(*int64)(unsafe.Add(a, uint64(e)+128))
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = g8
	g9 = *(*int64)(unsafe.Add(a, uint64(e)+136))
	*(*int64)(unsafe.Add(a, uint64(d)+136)) = g9
	ha = *(*int64)(unsafe.Add(a, uint64(e)+144))
	*(*int64)(unsafe.Add(a, uint64(d)+144)) = ha & -1924145348609
	hb = *(*int64)(unsafe.Add(a, uint64(e)+144))
	if hb&391490563997696 == 0 {
		goto b3
	}
	t = *(*int64)(unsafe.Add(a, uint64(d)+152))
	u = *(*int64)(unsafe.Add(a, uint64(e)+152))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	hc = *(*int64)(unsafe.Add(a, uint64(u)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = hc
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	hd = *(*int64)(unsafe.Add(a, uint64(u)+8))
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = hd
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	he = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+16)) = he
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+32)) >= 1<<48 {
		panic(oob{})
	}
	hf = *(*int64)(unsafe.Add(a, uint64(u)+24))
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = hf
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	hg = *(*int64)(unsafe.Add(a, uint64(u)+32))
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+32)) = hg
b3:
	fn = 0
	*(*uint16)(unsafe.Add(a, uint64(d)+122)) = uint16(fn)
	kw = int32(*(*uint16)(unsafe.Add(a, uint64(e)+24)))
	if kw&16 != 0 {
		goto b4
	}
	ct = 0
	bL = fn
b5:
	hh = *(*int64)(unsafe.Add(a, uint64(e)+144))
	if hh&274877906944 == 0 {
		goto J
	}
	hi = *(*int64)(unsafe.Add(a, uint64(e)+144))
	if hi&549755813888 == 0 {
		goto J
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+296)) >= 1<<48 {
		panic(oob{})
	}
	hj = *(*int64)(unsafe.Add(a, uint64(l0)+288))
	*(*int64)(unsafe.Add(a, uint64(l0)+288)) = hj + 1
	i = *(*int64)(unsafe.Add(a, uint64(e)+176))
	if i == 0 {
		goto l
	}
	if -1 < U {
		goto b6
	}
	fo = 0
	fp = fo
	al = i
b7:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+28)) >= 1<<48 {
		panic(oob{})
	}
	cu = *(*int32)(unsafe.Add(a, uint64(al)+24))
	fq = cu + fp
	dv = *(*int64)(unsafe.Add(a, uint64(al)))
	if dv != 0 {
		fp = fq
		al = dv
		goto b7
	}
	if cu < fo-U {
		goto b8
	}
	*(*int32)(unsafe.Add(a, uint64(al)+24)) = cu + U
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+31)) >= 1<<48 {
		panic(oob{})
	}
	kz = int32(*(*uint8)(unsafe.Add(a, uint64(i)+30)))
	if kz&2 == 0 {
		goto l
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+100)) >= 1<<48 {
		panic(oob{})
	}
	kA = *(*int32)(unsafe.Add(a, uint64(i)+96))
	*(*int32)(unsafe.Add(a, uint64(i)+96)) = kA + U
K:
	b3 = base.I64_extend_i32_u(int32(0))
	hl = *(*int64)(unsafe.Add(a, uint64(e)+176))
	J = 0
	hm = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	m.StepsLeft = b - 1
	hn = m.T0[hm].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b3, d, b3, hl, b3, base.I64_extend_i32_u(bK), base.I64_extend_i32_u(bL), base.I64_extend_i32_u(ct), J, J, J, J, J, J, J, J, J, J, J, J)
	a = m.M
	b = m.StepsLeft
b9:
	bv = d + 64
	hr = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if hr != 0 {
		a2 = bv
		goto ca
	}
	hs = *(*int64)(unsafe.Add(a, uint64(bv)))
	a2 = hs
ca:
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a2)+32)) = 0
	kG = int32(*(*uint16)(unsafe.Add(a, uint64(d)+24)))
	kH = kG & 65532
	*(*uint16)(unsafe.Add(a, uint64(d)+24)) = uint16(kH)
	fy = int32(*(*uint16)(unsafe.Add(a, uint64(d)+210)))
	if fy != 0 {
		goto cb
	}
	bw = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+21)) >= 1<<48 {
		panic(oob{})
	}
	kI = int32(*(*uint8)(unsafe.Add(a, uint64(bw)+20)))
	if kI&32 == 0 {
		goto cc
	}
	kJ = 0
	*(*uint8)(unsafe.Add(a, uint64(d)+122)) = uint8(kJ)
	goto f
bW:
	bK = fl + -4
	goto bX
b4:
	kx = *(*int32)(unsafe.Add(a, _consts[278]))
	bt = *(*int64)(unsafe.Add(a, uint64(e)+184))
	if guarded && uint64(bt) >= m.MaxMem || !guarded && uint64(bt)|(m.MemSize.Load()-uint64(bt+35)) >= 1<<48 {
		panic(oob{})
	}
	ky = int32(*(*uint8)(unsafe.Add(a, uint64(bt)+34)))
	ct = ky
	bL = kx
	goto b5
J:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+280)) >= 1<<48 {
		panic(oob{})
	}
	ho = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	*(*int64)(unsafe.Add(a, uint64(l0)+272)) = ho + 1
	bu = base.I64_extend_i32_u(int32(0))
	kE = int32(*(*uint8)(unsafe.Add(a, uint64(e)+123)))
	kF = int32(*(*uint8)(unsafe.Add(a, uint64(e)+122)))
	P = 0
	hp = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	m.StepsLeft = b - 1
	hq = m.T0[hp].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bu, d, bu, e, base.I64_extend_i32_u(kE+kF), base.I64_extend_i32_u(bK), base.I64_extend_i32_u(bL), base.I64_extend_i32_u(ct), bu, bu, P, P, P, P, P, P, P, P, P, P)
	a = m.M
	b = m.StepsLeft
	goto b9
l:
	goto K
b8:
	fr = fq + U
	fs = 0
	if fs < fr {
		goto cd
	}
	bg = fs
ce:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+31)) >= 1<<48 {
		panic(oob{})
	}
	kD = int32(*(*uint8)(unsafe.Add(a, uint64(i)+30)))
	if kD&2 == 0 {
		goto cf
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+100)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+96)) = bg
cf:
	ft = *(*int32)(unsafe.Add(a, uint64(i)+24))
	if bg <= ft {
		aD = i
		fx = bg
		goto cg
	}
	a1 = i
	fu = bg
	fv = ft
ch:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	cw = fu - fv
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+8)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(a1)))
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+28)) >= 1<<48 {
		panic(oob{})
	}
	fw = *(*int32)(unsafe.Add(a, uint64(aC)+24))
	if fw < cw {
		a1 = aC
		fu = cw
		fv = fw
		goto ch
	}
	aD = aC
	fx = cw
cg:
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aD)+24)) = fx
	dx = *(*int64)(unsafe.Add(a, uint64(aD)))
	if dx == 0 {
		goto l
	}
	aE = dx
ci:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aE)+24)) = 0
	dy = *(*int64)(unsafe.Add(a, uint64(aE)))
	if dy != 0 {
		aE = dy
		goto ci
	}
	goto l
b6:
	if U != 0 {
		goto cj
	}
	bN = 0
t:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+31)) >= 1<<48 {
		panic(oob{})
	}
	kB = int32(*(*uint8)(unsafe.Add(a, uint64(i)+30)))
	if kB&2 == 0 {
		goto l
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+100)) >= 1<<48 {
		panic(oob{})
	}
	kC = *(*int32)(unsafe.Add(a, uint64(i)+96))
	*(*int32)(unsafe.Add(a, uint64(i)+96)) = bN - U + kC
	goto K
cj:
	bf = U
	O = i
ck:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+28)) >= 1<<48 {
		panic(oob{})
	}
	cv = *(*int32)(unsafe.Add(a, uint64(O)+24))
	if cv <= bf {
		goto cl
	}
	*(*int32)(unsafe.Add(a, uint64(O)+24)) = cv - bf
	hk = *(*int64)(unsafe.Add(a, uint64(O)+16))
	*(*int64)(unsafe.Add(a, uint64(O)+16)) = hk + base.I64_extend_i32_u(bf)
	bN = 0
	goto t
cm:
	bN = bM
	goto t
cl:
	*(*int32)(unsafe.Add(a, uint64(O)+24)) = 0
	bM = bf - cv
	dw = *(*int64)(unsafe.Add(a, uint64(O)))
	if dw == 0 {
		bN = bM
		goto t
	}
	if bM != 0 {
		bf = bM
		O = dw
		goto ck
	}
	goto cm
cd:
	bg = fr
	goto ce
cb:
	bO = 0
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = bO
	aF = 0
	fz = bO
	fA = fy
	fB = bO
	fC = bO
cn:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if aF != 0 {
		goto co
	}
	ht = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if ht != 0 {
		S = bv
		goto cp
	}
	hu = *(*int64)(unsafe.Add(a, uint64(bv)))
	S = hu
cp:
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+32)) >= 1<<48 {
		panic(oob{})
	}
	kL = *(*int32)(unsafe.Add(a, uint64(S)+28))
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+36)) >= 1<<48 {
		panic(oob{})
	}
	kM = *(*int32)(unsafe.Add(a, uint64(S)+32))
	I = S
	cx = kL
	bh = kM
cq:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+16)) >= 1<<48 {
		panic(oob{})
	}
	dz = *(*int64)(unsafe.Add(a, uint64(I)+8))
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+50)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(I)+42))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+16)) >= 1<<48 {
		panic(oob{})
	}
	dA = *(*int64)(unsafe.Add(a, uint64(am)+8))
	if uint64(dz) < uint64(dA) {
		goto u
	}
	fD = *(*int32)(unsafe.Add(a, uint64(I)+28))
	if !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+36)) >= 1<<48 {
		panic(oob{})
	}
	hw = int64(*(*uint32)(unsafe.Add(a, uint64(am)+32)))
	if uint64(hw+dA) < uint64(dz+base.I64_extend_i32_u(fD)) {
		goto u
	}
	fE = *(*int32)(unsafe.Add(a, uint64(I)+32))
	fF = *(*int32)(unsafe.Add(a, uint64(I)+36))
	fG = fE + fF
	if uint32(fG) < uint32(fE) {
		goto u
	}
	if uint32(fG) <= uint32(fD) {
		fH = fF
		goto cr
	}
u:
	hx = *(*int64)(unsafe.Add(a, uint64(d)+144))
	if hx&274877906944 == 0 {
		goto f
	}
	kN = *(*int32)(unsafe.Add(a, uint64(I)+36))
	fH = kN
cr:
	fI = fH + fz
	fJ = fA + -1
	if fJ != 0 {
		aF = I
		fz = fI
		fA = fJ
		fB = cx
		fC = bh
		goto cn
	}
	if 255 < uint32(bh) {
		goto f
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+122)) = uint8(bh)
	kO = int32(*(*uint8)(unsafe.Add(a, uint64(d)+123)))
	if uint32(cx) <= uint32(bh+kO) {
		goto f
	}
	hy = *(*int64)(unsafe.Add(a, uint64(d)+144))
	if hy&391490563997696 == 0 {
		goto L
	}
	hz = *(*int64)(unsafe.Add(a, uint64(d)+144))
	af = *(*int64)(unsafe.Add(a, uint64(d)+152))
	if hz&17179869184 == 0 {
		goto cs
	}
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+24)) >= 1<<48 {
		panic(oob{})
	}
	hA = *(*int64)(unsafe.Add(a, uint64(af)+16))
	if hA == 0 {
		goto f
	}
cs:
	hB = *(*int64)(unsafe.Add(a, uint64(d)+144))
	if hB&34359738368 == 0 {
		goto L
	}
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+36)) >= 1<<48 {
		panic(oob{})
	}
	kP = int32(*(*uint16)(unsafe.Add(a, uint64(af)+34)))
	if kP == 0 {
		goto f
	}
L:
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = fI
	kQ = int32(*(*uint16)(unsafe.Add(a, uint64(d)+24)))
	kR = kQ | 1
	*(*uint16)(unsafe.Add(a, uint64(d)+24)) = uint16(kR)
	dB = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	dC = *(*int64)(unsafe.Add(a, _consts[1]))
	hC = m.G0
	g = hC - 80
	m.G0 = g
	hD = *(*int64)(unsafe.Add(a, uint64(e)+144))
	dD = d + 64
	hE = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if hE != dB {
		a3 = dD
		goto ct
	}
	hF = *(*int64)(unsafe.Add(a, uint64(dD)))
	a3 = hF
ct:
	if hD&274877906944 == dB {
		goto cu
	}
	bx = 35184388931584
cv:
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+16)) >= 1<<48 {
		panic(oob{})
	}
	hG = *(*int64)(unsafe.Add(a, uint64(a3)+8))
	hH = *(*int64)(unsafe.Add(a, uint64(d)+144))
	if hH&549755813888 == 0 {
		goto cw
	}
	m.StepsLeft = b - 1
	hI = Fn14418(m, d, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	kS = Fn14440(m, hI)
	a = m.M
	b = m.StepsLeft
	fK = kS
cx:
	if !guarded && m.MemSize.Load() < uint64(_consts[273]) {
		panic(oob{})
	}
	dE = *(*int64)(unsafe.Add(a, _consts[110]))
	if dE&bx != bx {
		dF = dE
		goto cy
	}
	hJ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	hK = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = b - 1
	kU = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hL = Fn13253(m, dC)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	kV = Fn13254(m, dC)
	a = m.M
	b = m.StepsLeft
	kW = *(*int32)(unsafe.Add(a, uint64(e)+16))
	kX = *(*int32)(unsafe.Add(a, uint64(d)+16))
	kY = int32(*(*uint8)(unsafe.Add(a, uint64(d)+122)))
	kZ = int32(*(*uint8)(unsafe.Add(a, uint64(d)+123)))
	if guarded && uint64(g+72) >= m.MaxMem || !guarded && uint64(g+72)|(m.MemSize.Load()-uint64(g+72+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+72))) = kZ
	if guarded && uint64(g+68) >= m.MaxMem || !guarded && uint64(g+68)|(m.MemSize.Load()-uint64(g+68+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+68))) = kY
	if guarded && uint64(g+64) >= m.MaxMem || !guarded && uint64(g+64)|(m.MemSize.Load()-uint64(g+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+64))) = kX
	if guarded && uint64(g+60) >= m.MaxMem || !guarded && uint64(g+60)|(m.MemSize.Load()-uint64(g+60+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+60))) = kW
	if guarded && uint64(g+56) >= m.MaxMem || !guarded && uint64(g+56)|(m.MemSize.Load()-uint64(g+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+56))) = kV
	if guarded && uint64(g+48) >= m.MaxMem || !guarded && uint64(g+48)|(m.MemSize.Load()-uint64(g+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g+48))) = hL
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = 183141
	*(*int32)(unsafe.Add(a, uint64(g)+32)) = kU
	m.StepsLeft = b - 1
	Fn15586(m, 65536, hK, 0, 2077504, g+32)
	a = m.M
	b = m.StepsLeft
	hM = *(*int64)(unsafe.Add(a, _consts[110]))
	dF = hM
cy:
	dG = bx | 2
	if dF&dG != dG {
		goto cz
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	hN = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = b - 1
	k0 = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hO = Fn13252(m, 187931, hG, fK, 128)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g+16) >= m.MaxMem || !guarded && uint64(g+16)|(m.MemSize.Load()-uint64(g+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g+16))) = hO
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 183141
	*(*int32)(unsafe.Add(a, uint64(g))) = k0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, hN, 0, 2077568, g)
	a = m.M
	b = m.StepsLeft
cz:
	m.G0 = g + 80
	hP = *(*int64)(unsafe.Add(a, uint64(e)+144))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	if hP&274877906944 == 0 {
		goto cA
	}
	D = *(*int64)(unsafe.Add(a, uint64(e)+176))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+31)) >= 1<<48 {
		panic(oob{})
	}
	k1 = int32(*(*uint8)(unsafe.Add(a, uint64(D)+30)))
	if k1&2 == 0 {
		goto M
	}
	k2 = int32(*(*uint8)(unsafe.Add(a, uint64(D)+30)))
	if k2&2 == 0 {
		goto cB
	}
	bP = 0
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+124)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int32)(unsafe.Add(a, uint64(D)+120))
	if 2621727 < B {
		goto cC
	}
	if 1048703 < B {
		goto cD
	}
	if B == 0 {
		goto a
	}
	if B == 524432 {
		goto a
	}
	aJ = bP
n:
	if 3 < uint32(aJ) {
		goto cE
	}
	T = f + base.I64_extend_i32_u(aJ<<5)
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+1728)) >= 1<<48 {
		panic(oob{})
	}
	hQ = *(*int64)(unsafe.Add(a, uint64(T)+1720))
	*(*int64)(unsafe.Add(a, uint64(T)+1720)) = hQ + 1
	if !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+1736)) >= 1<<48 {
		panic(oob{})
	}
	hR = *(*int64)(unsafe.Add(a, uint64(T)+1728))
	hS = int64(*(*int32)(unsafe.Add(a, uint64(D)+96)))
	*(*int64)(unsafe.Add(a, uint64(T)+1728)) = hR + hS
cE:
	aK = 0
	if D == 0 {
		aq = aK
		goto h
	}
	k4 = int32(*(*uint8)(unsafe.Add(a, uint64(D)+30)))
	if k4&2 == 0 {
		aq = aK
		goto h
	}
	E = *(*int32)(unsafe.Add(a, uint64(D)+120))
	if 2621727 < E {
		goto cF
	}
	if 1048703 < E {
		goto cG
	}
	if E == 0 {
		goto b
	}
	if E == 524432 {
		goto b
	}
	aq = aK
h:
	if aq == 0 {
		goto M
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1856)) >= 1<<48 {
		panic(oob{})
	}
	hT = *(*int64)(unsafe.Add(a, uint64(f)+1848))
	*(*int64)(unsafe.Add(a, uint64(f)+1848)) = hT + 1
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1864)) >= 1<<48 {
		panic(oob{})
	}
	hU = *(*int64)(unsafe.Add(a, uint64(f)+1856))
	hV = int64(*(*int32)(unsafe.Add(a, uint64(D)+96)))
	*(*int64)(unsafe.Add(a, uint64(f)+1856)) = hU + hV
M:
	hW = *(*int64)(unsafe.Add(a, uint64(e)+176))
	m.StepsLeft = b - 1
	Fn12441(m, hW)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(e)+176)) = 0
	hX = *(*int64)(unsafe.Add(a, uint64(e)+144))
	*(*int64)(unsafe.Add(a, uint64(e)+144)) = hX & -824633720833
	goto g
cc:
	m.StepsLeft = b - 1
	kK = Fn12537(m, 406220, 182229, 1074)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
co:
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+8)) >= 1<<48 {
		panic(oob{})
	}
	hv = *(*int64)(unsafe.Add(a, uint64(aF)))
	I = hv
	cx = fB
	bh = fC
	goto cq
cu:
	bx = 17592202887168
	goto cv
cw:
	kT = *(*int32)(unsafe.Add(a, uint64(d)+16))
	fK = kT
	goto cx
cA:
	C = *(*int32)(unsafe.Add(a, uint64(d)+20))
	if 2621727 < C {
		goto cH
	}
	if 1048703 < C {
		goto cI
	}
	if C == 0 {
		goto c
	}
	if C != 524432 {
		goto k
	}
c:
	switch int32(uint32(C)>>7) & 511 {
	case 0:
		goto k
	case 1:
		goto cJ
	case 2:
		goto cK
	case 3:
		goto cL
	default:
		goto g
	}
cB:
	m.StepsLeft = b - 1
	k3 = Fn12537(m, 344445, 333218, 1071)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	aJ = int32(uint32(B)>>7) & 511
	goto n
cC:
	if 3670319 < B {
		goto cM
	}
	if B == 2621728 {
		goto a
	}
	if B == 3146000 {
		goto a
	}
	if B == 3670272 {
		goto a
	}
	aJ = bP
	goto n
cD:
	if B == 1048704 {
		goto a
	}
	if B == 1572880 {
		goto a
	}
	if B == 2097184 {
		goto a
	}
	aJ = bP
	goto n
cM:
	if B == 3670320 {
		goto a
	}
	if B == 4718992 {
		goto a
	}
	if B != 4194688 {
		aJ = bP
		goto n
	}
	goto a
b:
	k5 = *(*int32)(unsafe.Add(a, uint64(D)+116))
	aq = int32(uint32(k5)>>4) & 1
	goto h
cF:
	if 3670319 < E {
		goto cN
	}
	if E == 2621728 {
		goto b
	}
	if E == 3146000 {
		goto b
	}
	if E == 3670272 {
		goto b
	}
	aq = aK
	goto h
cG:
	if E == 1048704 {
		goto b
	}
	if E == 1572880 {
		goto b
	}
	if E == 2097184 {
		goto b
	}
	aq = aK
	goto h
cN:
	if E == 3670320 {
		goto b
	}
	if E == 4718992 {
		goto b
	}
	if E != 4194688 {
		aq = aK
		goto h
	}
	goto b
cH:
	if 3670319 < C {
		goto cO
	}
	if C == 2621728 {
		goto c
	}
	if C == 3146000 {
		goto c
	}
	if C == 3670272 {
		goto c
	}
	goto k
cI:
	if C == 1048704 {
		goto c
	}
	if C == 1572880 {
		goto c
	}
	if C != 2097184 {
		goto k
	}
	goto c
cO:
	if C == 3670320 {
		goto c
	}
	if C == 4718992 {
		goto c
	}
	if C != 4194688 {
		goto k
	}
	goto c
cL:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1824)) >= 1<<48 {
		panic(oob{})
	}
	h4 = *(*int64)(unsafe.Add(a, uint64(f)+1816))
	*(*int64)(unsafe.Add(a, uint64(f)+1816)) = h4 + 1
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1832)) >= 1<<48 {
		panic(oob{})
	}
	h5 = *(*int64)(unsafe.Add(a, uint64(f)+1824))
	h6 = int64(*(*uint32)(unsafe.Add(a, uint64(d)+16)))
	*(*int64)(unsafe.Add(a, uint64(f)+1824)) = h5 + h6
	goto g
cK:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1792)) >= 1<<48 {
		panic(oob{})
	}
	h1 = *(*int64)(unsafe.Add(a, uint64(f)+1784))
	*(*int64)(unsafe.Add(a, uint64(f)+1784)) = h1 + 1
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1800)) >= 1<<48 {
		panic(oob{})
	}
	h2 = *(*int64)(unsafe.Add(a, uint64(f)+1792))
	h3 = int64(*(*uint32)(unsafe.Add(a, uint64(d)+16)))
	*(*int64)(unsafe.Add(a, uint64(f)+1792)) = h2 + h3
	goto g
cJ:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1760)) >= 1<<48 {
		panic(oob{})
	}
	hY = *(*int64)(unsafe.Add(a, uint64(f)+1752))
	*(*int64)(unsafe.Add(a, uint64(f)+1752)) = hY + 1
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1768)) >= 1<<48 {
		panic(oob{})
	}
	hZ = *(*int64)(unsafe.Add(a, uint64(f)+1760))
	h0 = int64(*(*uint32)(unsafe.Add(a, uint64(d)+16)))
	*(*int64)(unsafe.Add(a, uint64(f)+1760)) = hZ + h0
	goto g
cP:
	m.StepsLeft = b - 1
	lw = Fn12537(m, 384895, 182101, 381)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ag:
	iD = *(*int64)(unsafe.Add(a, uint64(r)+8))
	if iD == 0 {
		goto m
	}
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+50)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(r)+42))
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+48)) >= 1<<48 {
		panic(oob{})
	}
	fS = *(*int32)(unsafe.Add(a, uint64(aG)+44))
	cC = fS + -1
	*(*int32)(unsafe.Add(a, uint64(aG)+44)) = cC
	if fS == 0 {
		goto cP
	}
	bE = *(*int64)(unsafe.Add(a, uint64(aG)+8))
	*(*int32)(unsafe.Add(a, uint64(r)+20)) = -1
	bF = 0
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = bF
	*(*int64)(unsafe.Add(a, uint64(r)+42)) = bF
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	lt = int32(*(*uint8)(unsafe.Add(a, _consts[110])))
	if lt&16 == 0 {
		goto cQ
	}
	iE = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[111]) {
		panic(oob{})
	}
	iF = *(*int64)(unsafe.Add(a, _consts[112]))
	m.StepsLeft = b - 1
	lu = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	b5 = *(*int64)(unsafe.Add(a, _consts[38]))
	b6 = *(*int64)(unsafe.Add(a, _consts[37]))
	if uint64(v) < uint64(b6) {
		b7 = bF
		b8 = b5
		b9 = b6
		goto N
	}
	if uint64(b5) <= uint64(v) {
		b7 = bF
		b8 = b5
		b9 = b6
		goto N
	}
	m.StepsLeft = b - 1
	iG = Fn4873(m, v)
	a = m.M
	b = m.StepsLeft
	iH = 0
	iI = *(*int64)(unsafe.Add(a, _consts[38]))
	iJ = *(*int64)(unsafe.Add(a, _consts[37]))
	b7 = iG
	b8 = iI
	b9 = iJ
N:
	dR = 0
	if uint64(bE) < uint64(b9) {
		ca = dR
		goto O
	}
	if uint64(b8) <= uint64(bE) {
		ca = dR
		goto O
	}
	m.StepsLeft = b - 1
	iK = Fn4873(m, bE)
	a = m.M
	b = m.StepsLeft
	ca = iK
O:
	if guarded && uint64(l+32) >= m.MaxMem || !guarded && uint64(l+32)|(m.MemSize.Load()-uint64(l+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l+32))) = cC
	if guarded && uint64(l+24) >= m.MaxMem || !guarded && uint64(l+24)|(m.MemSize.Load()-uint64(l+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+24))) = ca
	if guarded && uint64(l+16) >= m.MaxMem || !guarded && uint64(l+16)|(m.MemSize.Load()-uint64(l+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+16))) = b7
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = 155597
	*(*int32)(unsafe.Add(a, uint64(l))) = lu
	m.StepsLeft = b - 1
	Fn15586(m, 65536, iF, 0, 2115728, l)
	a = m.M
	b = m.StepsLeft
cQ:
	if cC != 0 {
		goto m
	}
	lv = int32(*(*uint16)(unsafe.Add(a, uint64(r)+40)))
	if lv&2 != 0 {
		goto cR
	}
	a6 = 48
cS:
	if guarded && uint64(v+a6) >= m.MaxMem || !guarded && uint64(v+a6)|(m.MemSize.Load()-uint64(v+a6+8)) >= 1<<48 {
		panic(oob{})
	}
	iL = *(*int64)(unsafe.Add(a, uint64(v+a6)))
	m.StepsLeft = b - 1
	Fn13462(m, iL, bE)
	a = m.M
	b = m.StepsLeft
	goto m
ah:
	a5 = 80
	goto ai
aj:
	m.StepsLeft = b - 1
	Fn13462(m, dQ, r)
	a = m.M
	b = m.StepsLeft
	goto m
cR:
	a6 = 56
	goto cS
an:
	dZ = *(*int64)(unsafe.Add(a, uint64(c)+912))
	if dZ == 0 {
		goto cT
	}
	ao = dZ
cU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+176)) >= 1<<48 {
		panic(oob{})
	}
	d0 = *(*int64)(unsafe.Add(a, uint64(ao)+168))
	iQ = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	lz = *(*int32)(unsafe.Add(a, uint64(ao)+116))
	d1 = 0
	cD = 0
	iR = m.G0
	A = iR - 240
	m.G0 = A
	base.MemoryFill64(m, A+12, cD, int64(228))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(A)+168)) = aM
	*(*int64)(unsafe.Add(a, uint64(A))) = 115695
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(A)+174)) = uint16(aL)
	d2 = A + 176
	d3 = 64
	m.StepsLeft = b - 1
	lA = Fn12073(m, d2, d3, 135897, A)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	iS = Fn4459(m, d2, d3)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(A)+172)) = uint8(iS)
	m.StepsLeft = b - 1
	Fn8141(m, ao, 262145, A+12, 12, iQ, lz, d1, -1, d1, cD, cD)
	a = m.M
	b = m.StepsLeft
	m.G0 = A + 240
	if d0 != 0 {
		ao = d0
		goto cU
	}
cT:
	ba = c + 912
	d4 = *(*int64)(unsafe.Add(a, uint64(ba)))
	if d4 == 0 {
		goto cV
	}
	d5 = 0
	m.StepsLeft = b - 1
	Fn14490(m, d4, d5)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(ba)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(ba))) = d5
	*(*int64)(unsafe.Add(a, uint64(ba)+8)) = ba
cV:
	goto j
	goto j
}
func Fn14390(m *base.Module, l0 int32, l1 int64, l2 int32, l3 int64, l4 int32, l5 int32, l6 int32, l7 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var i, eJ, cl, bA, eK, eL, b9, eM, eN, eO, eP, eQ, eR, eS, eT, cm int32
	var ca, y, cb, bB, cn, co, eU, eV, cp, cq, cc, cd, cr, cs, ct, cu int32
	var eW, eX, cv, cw, eY, cx, w, eZ, e0, e1, e2, e3, e4, e5, x, e6 int32
	var e7, cy, bC, e8, ce, cz, cA, cB, e9, fa, fb, fc, fd, cC, fe, cD int32
	var ff, fg, cE, fh, cF, fi, fj, fk, cG, fl, fm, fn, fo, cH, cI, cJ int32
	var fp, fq, fr, fs, ft, fu, fv, cK, cL, cf, bD, cM, cN, cO, fw, cg int32
	var cP, fx, fy, fz, fA, fB, fC, fD, fE, cQ, ch, fF, fG, fH, fI, fJ int32
	var fK, fL, cR, fM, fN, cS, fO, cT, ci, cU, fP, fQ, cV, cW, fR, fS int32
	var fT, fU, cX, cY, cZ, fV, fW, bE, fX, fY, fZ, f0 int32
	var c0, f1, f2, bg, bF, s, t, d, u, v, c, A, f3, f4, f5, f6 int64
	var f7, f8, f9, c1, bG, l, n, ga, ae, gb, af, gc, ag, gd, ah, ge int64
	var ai, gf, aj, gg, ak, gh, c2, C, D, c3, gi, al, gj, am, gk, an int64
	var gl, c4, c5, c6, c7, c8, c9, bH, Q, R, gm, ao, gn, ap, gp, aq int64
	var gq, da, db, bI, bh, bi, dc, gr, dd, de, df, dg, dh, bJ, S, T int64
	var ar, as, at, di, dj, bK, bj, bk, dk, dl, dm, bL, e, bM, gs, gt int64
	var dn, gu, gv, bN, gw, gx, do, gy, gz, bl, g, bm, bn, f, dp, E int64
	var gA, gB, gC, gD, gE, gF, gG, j, dq, k, gH, au, gI, av, gJ, aw int64
	var gK, ax, gL, ay, gM, az, gN, aA, gO, dr, ds, F, dt, G, gP, aB int64
	var gQ, aC, gR, aD, gS, du, dv, dw, dx, dy, dz, dA, H, I, gT, aE int64
	var gU, aF, gV, aG, gW, dB, cj, dC, bO, dD, bo, bp, gX, dE, dF, dG int64
	var dH, dI, dJ, J, K, aH, aI, aJ, dK, ck, dL, bP, dM, bq, br, dN int64
	var dO, dP, gY, gZ, dQ, g0, g1, dR, dS, z, g2, dT, g3, dU, dV, h int64
	var g4, g5, g6, g7, g8, g9, ha, dW, bQ, o, p, hb, aK, hc, aL, hd int64
	var aM, he, aN, hf, aO, hg, aP, hh, aQ, hi, dX, L, dY, N, hj, aR int64
	var hk, aS, hl, aT, hm, dZ, d0, d1, d2, d3, d4, bR, U, V, hn, aU int64
	var ho, aV, hp, aW, hq, d5, d6, bS, bs, d7, bt, hr, d8, d9, ea, eb int64
	var ec, bT, W, X, aX, aY, aZ, ed, ee, bU, bu, ef, bv, eg, eh, B int64
	var ei, ej, ek, hs, el, ac, ht, hu, hv, hw, hx, hy, hz, em, bV, q int64
	var r, hA, a0, hB, a1, hC, a2, hD, a3, hE, a4, hF, a5, hG, a6, hH int64
	var en, O, P, eo, hI, a7, hJ, a8, hK, a9, hL, ep, eq, er, es, et int64
	var eu, bW, Y, Z, hM, ba, hN, bb, hO, bc, hP, ev, ew, bX, bw, bx int64
	var ex, hQ, ey, ez, eA, eB, eC, bY, aa, ab, bd, be, bf, eD, eE, bZ int64
	var by, bz, eF, eG, eH, b0, b1, b2, hR, hS, eI, hT, hU, b3, hV, hW int64
	var hX, ad, hY, b4, b5, hZ, b6, b7, h0, b8 int64
	_, _, _, _ = fX, fY, fZ, f0
	i = l7
	if l6 != 0 {
		goto x
	}
	bA = 0
y:
	c0 = l1 + 64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+80)) >= 1<<48 {
		panic(oob{})
	}
	f1 = *(*int64)(unsafe.Add(a, uint64(l1)+72))
	if f1 != 0 {
		bg = c0
		goto z
	}
	f2 = *(*int64)(unsafe.Add(a, uint64(c0)))
	bg = f2
z:
	bF = *(*int64)(unsafe.Add(a, uint64(l1)+40))
	if guarded && uint64(bF) >= m.MaxMem || !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+36)) >= 1<<48 {
		panic(oob{})
	}
	eK = *(*int32)(unsafe.Add(a, uint64(bF)+32))
	if uint32(eK) < uint32(l5+l2) {
		goto A
	}
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+16)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(bg)+8))
	t = base.I64_extend_i32_u(l2)
	d = s + t
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+24)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	v = base.I64_extend_i32_u(l4)
	c = u + v
	*(*int64)(unsafe.Add(a, uint64(l3)+16)) = c
	switch l0 {
	case 0:
		goto B
	case 1:
		goto C
	default:
	}
	m.StepsLeft = b - 1
	f0 = Fn12537(m, 385449, 324279, 1708)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
x:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+128)) >= 1<<48 {
		panic(oob{})
	}
	eJ = *(*int32)(unsafe.Add(a, uint64(l1)+124))
	cl = 3840
	bA = base.B2i32(eJ&cl != cl)
	goto y
k:
	m.StepsLeft = b - 1
	fZ = Fn12537(m, 407314, 324279, 1614)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
D:
	m.StepsLeft = b - 1
	fY = Fn12537(m, 407392, 324279, 1610)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
A:
	m.StepsLeft = b - 1
	fX = Fn12537(m, 406167, 324279, 1511)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
i:
	m.StepsLeft = b
	return bE
j:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+122)) >= 1<<48 {
		panic(oob{})
	}
	cX = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+120)))
	if cX&1 == 0 {
		goto E
	}
	cZ = 256
F:
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	fV = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+30)))
	fW = fV | cZ
	*(*uint16)(unsafe.Add(a, uint64(l3)+30)) = uint16(fW)
	bE = 0
	goto i
l:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+160)) >= 1<<48 {
		panic(oob{})
	}
	b8 = *(*int64)(unsafe.Add(a, uint64(l1)+152))
	if guarded && uint64(b8) >= m.MaxMem || !guarded && uint64(b8)|(m.MemSize.Load()-uint64(b8+34)) >= 1<<48 {
		panic(oob{})
	}
	fT = int32(*(*uint16)(unsafe.Add(a, uint64(b8)+32)))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+110)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l3)+108)) = uint16(fT)
	fU = *(*int32)(unsafe.Add(a, uint64(l3)+100))
	*(*int32)(unsafe.Add(a, uint64(l3)+100)) = fU | 65536
	goto j
C:
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+31)) >= 1<<48 {
		panic(oob{})
	}
	fn = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if fn&1 == 0 {
		goto G
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+40)) >= 1<<48 {
		panic(oob{})
	}
	g1 = *(*int64)(unsafe.Add(a, uint64(l3)+32))
	dR = g1
H:
	dS = c - dR
	z = base.I64_extend_i32_u(l5)
	fo = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if fo&1 == 0 {
		dT = 288
		goto I
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+52)) >= 1<<48 {
		panic(oob{})
	}
	g2 = int64(*(*uint32)(unsafe.Add(a, uint64(l3)+48)))
	dT = g2
I:
	if uint64(dT&4294967295) < uint64(dS+z) {
		goto D
	}
	cH = *(*int32)(unsafe.Add(a, uint64(l3)+24))
	cI = cH + l5
	*(*int32)(unsafe.Add(a, uint64(l3)+24)) = cI
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+100)) >= 1<<48 {
		panic(oob{})
	}
	cJ = *(*int32)(unsafe.Add(a, uint64(l3)+96))
	*(*int32)(unsafe.Add(a, uint64(l3)+96)) = cJ + l5
	if cH != cJ {
		goto k
	}
	fp = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if fp&1 == 0 {
		dU = 288
		goto J
	}
	g3 = int64(*(*uint32)(unsafe.Add(a, uint64(l3)+48)))
	dU = g3
J:
	if uint32(base.I32_wrap_i64(dU)) < uint32(cI) {
		goto k
	}
	if l6 == 0 {
		goto K
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+132)) >= 1<<48 {
		panic(oob{})
	}
	dV = int64(*(*uint16)(unsafe.Add(a, uint64(l1)+130)))
	if i != 0 {
		goto L
	}
	B = 0
c:
	ei = c + B
	cK = l5 - i
	ej = base.I64_extend_i32_u(cK)
	if ej == 0 {
		goto M
	}
	base.MemoryCopy64(m, ei, d+B, ej)
M:
	m.StepsLeft = b - 1
	cL = Fn8431(m, ei, cK, 0)
	a = m.M
	b = m.StepsLeft
	cf = 16
	bD = 65535
	cM = int32(uint32(cL)>>(uint(cf)%32)) + cL&bD
	cN = int32(uint32(cM)>>(uint(cf)%32)) + cM&bD
	cO = int32(uint32(cN)>>(uint(cf)%32)) + cN
	if cO&bD == bD {
		goto N
	}
	cg = cO ^ -1
O:
	cP = 34
	ek = dV + 2
	fx = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if fx&1 == 0 {
		el = 288
		goto P
	}
	hs = int64(*(*uint32)(unsafe.Add(a, uint64(l3)+48)))
	el = hs
P:
	if uint64(el&4294967295) < uint64(ek+dS) {
		bE = cP
		goto i
	}
	if uint64(z) < uint64(ek) {
		bE = cP
		goto i
	}
	ac = c + dV
	if base.I32_wrap_i64(ac)&1 != 0 {
		goto Q
	}
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(ac))) = uint16(cg)
a:
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+104)) = 0
	fE = *(*int32)(unsafe.Add(a, uint64(l3)+100))
	cQ = fE & -13416
	*(*int32)(unsafe.Add(a, uint64(l3)+100)) = cQ
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+128)) >= 1<<48 {
		panic(oob{})
	}
	ch = *(*int32)(unsafe.Add(a, uint64(l1)+124))
	*(*int32)(unsafe.Add(a, uint64(l3)+100)) = ch&3145824 | int32(uint32(ch)>>2)&7 | ch<<12&8192 | cQ
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+192)) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	if guarded && uint64(b0) >= m.MaxMem || !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+101)) >= 1<<48 {
		panic(oob{})
	}
	fF = int32(*(*uint8)(unsafe.Add(a, uint64(b0)+100)))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l3)+111)) = uint8(fF)
	fG = *(*int32)(unsafe.Add(a, uint64(l1)+20))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+124)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+120)) = fG
	b1 = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+84)) >= 1<<48 {
		panic(oob{})
	}
	fH = *(*int32)(unsafe.Add(a, uint64(b1)+80))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+220)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+216)) = fH
	fI = *(*int32)(unsafe.Add(a, uint64(l1)))
	*(*int32)(unsafe.Add(a, uint64(l3)+112)) = fI
	fJ = *(*int32)(unsafe.Add(a, uint64(l1)+132))
	*(*int32)(unsafe.Add(a, uint64(l3)+200)) = fJ
	fK = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+142)))
	*(*uint16)(unsafe.Add(a, uint64(l3)+160)) = uint16(fK)
	b2 = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	if guarded && uint64(b2) >= m.MaxMem || !guarded && uint64(b2)|(m.MemSize.Load()-uint64(b2+34)) >= 1<<48 {
		panic(oob{})
	}
	fL = int32(*(*uint8)(unsafe.Add(a, uint64(b2)+33)))
	*(*uint8)(unsafe.Add(a, uint64(l3)+110)) = uint8(fL)
	hR = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	hS = *(*int64)(unsafe.Add(a, uint64(l1)+160))
	cR = int32(uint32(base.I32_wrap_i64(hR))>>24) & 1
	if l3 == 0 {
		goto m
	}
	fM = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if fM&2 == 0 {
		goto m
	}
	if cR != 0 {
		goto R
	}
	eI = 0
S:
	*(*int64)(unsafe.Add(a, uint64(l3)+136)) = eI
	fN = *(*int32)(unsafe.Add(a, uint64(l3)+116))
	if cR != 0 {
		goto T
	}
	cS = 0
U:
	*(*int32)(unsafe.Add(a, uint64(l3)+116)) = fN&-16777217 | cS
m:
	fO = *(*int32)(unsafe.Add(a, uint64(l3)+116))
	cT = fO & -497845252
	*(*int32)(unsafe.Add(a, uint64(l3)+116)) = cT
	hT = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	*(*int32)(unsafe.Add(a, uint64(l3)+116)) = base.I32_wrap_i64(hT)&497845251 | cT
	hU = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	if hU&134217728 == 0 {
		goto V
	}
	b3 = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	if guarded && uint64(b3) >= m.MaxMem || !guarded && uint64(b3)|(m.MemSize.Load()-uint64(b3+136)) >= 1<<48 {
		panic(oob{})
	}
	ci = *(*int32)(unsafe.Add(a, uint64(b3)+132))
	cU = 8
	*(*int32)(unsafe.Add(a, uint64(l3)+164)) = int32(uint32((ci^base.I32_rotr(ci, int32(16)))&-16711936)>>(uint(cU)%32)) ^ base.I32_rotr(ci, cU)
V:
	hV = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	if hV&2251799813685248 == 0 {
		goto W
	}
	fP = *(*int32)(unsafe.Add(a, uint64(l3)+204))
	*(*int32)(unsafe.Add(a, uint64(l3)+204)) = fP | 536870912
W:
	hW = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	if hW&140737488355328 == 0 {
		goto X
	}
	fQ = *(*int32)(unsafe.Add(a, uint64(l3)+204))
	*(*int32)(unsafe.Add(a, uint64(l3)+204)) = fQ | 33554432
X:
	hX = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	if hX&281474976710656 == 0 {
		goto n
	}
	cV = 0
	cW = 8
	m.StepsLeft = b - 1
	ad = Fn12491(m, cV, cW, cW, cV)
	a = m.M
	b = m.StepsLeft
	if ad == 0 {
		goto n
	}
	hY = *(*int64)(unsafe.Add(a, uint64(l3)+152))
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ad)+8)) = hY
	*(*int64)(unsafe.Add(a, uint64(l3)+152)) = ad
	if !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+24)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int64)(unsafe.Add(a, uint64(ad)+16))
	b5 = *(*int64)(unsafe.Add(a, uint64(l1)+152))
	if guarded && uint64(b5) >= m.MaxMem || !guarded && uint64(b5)|(m.MemSize.Load()-uint64(b5+32)) >= 1<<48 {
		panic(oob{})
	}
	hZ = *(*int64)(unsafe.Add(a, uint64(b5)+24))
	if guarded && uint64(b4) >= m.MaxMem || !guarded && uint64(b4)|(m.MemSize.Load()-uint64(b4+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b4))) = hZ
n:
	b6 = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	if guarded && uint64(b6) >= m.MaxMem || !guarded && uint64(b6)|(m.MemSize.Load()-uint64(b6+108)) >= 1<<48 {
		panic(oob{})
	}
	fR = *(*int32)(unsafe.Add(a, uint64(b6)+104))
	*(*int32)(unsafe.Add(a, uint64(l3)+184)) = fR
	b7 = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	if guarded && uint64(b7) >= m.MaxMem || !guarded && uint64(b7)|(m.MemSize.Load()-uint64(b7+112)) >= 1<<48 {
		panic(oob{})
	}
	fS = *(*int32)(unsafe.Add(a, uint64(b7)+108))
	*(*int32)(unsafe.Add(a, uint64(l3)+188)) = fS
	h0 = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	if h0&4398046511104 == 0 {
		goto j
	}
	goto l
B:
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+104)) >= 1<<48 {
		panic(oob{})
	}
	eL = *(*int32)(unsafe.Add(a, uint64(l3)+100))
	*(*int32)(unsafe.Add(a, uint64(l3)+100)) = eL & -7937
	b9 = 0
	if base.B2i32(i == b9)|(bA^1) == b9 {
		goto Y
	}
	cm = 0
	ca = l5
Z:
	if ca == 0 {
		bC = b9
		goto o
	}
	bL = s + t
	y = 0
	cb = cm
	bB = ca
	e = l3
aa:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	cn = int32(*(*uint16)(unsafe.Add(a, uint64(e)+30)))
	if cn&1 == 0 {
		cd = cn
		goto p
	}
	co = 0
	eU = int32(*(*uint8)(unsafe.Add(a, uint64(e)+30)))
	if eU&1 == co {
		cq = co
		goto ab
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	bM = *(*int64)(unsafe.Add(a, uint64(e)+64))
	if guarded && uint64(bM) >= m.MaxMem || !guarded && uint64(bM)|(m.MemSize.Load()-uint64(bM+16)) >= 1<<48 {
		panic(oob{})
	}
	eV = int32(*(*uint16)(unsafe.Add(a, uint64(bM)+14)))
	cp = 1
	cq = int32(uint32(eV)>>(uint(cp)%32)) & cp
ab:
	cc = int32(*(*uint16)(unsafe.Add(a, uint64(e)+30)))
	if cq == 0 {
		cd = cc
		goto p
	}
	cs = cc
	ct = cc & 1
ac:
	if ct == 0 {
		cx = cs
		goto ad
	}
	cu = 0
	eW = int32(*(*uint8)(unsafe.Add(a, uint64(e)+30)))
	if eW&1 == cu {
		cw = cu
		goto ae
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	bN = *(*int64)(unsafe.Add(a, uint64(e)+64))
	if guarded && uint64(bN) >= m.MaxMem || !guarded && uint64(bN)|(m.MemSize.Load()-uint64(bN+16)) >= 1<<48 {
		panic(oob{})
	}
	eX = int32(*(*uint16)(unsafe.Add(a, uint64(bN)+14)))
	cv = 1
	cw = int32(uint32(eX)>>(uint(cv)%32)) & cv
ae:
	eY = int32(*(*uint16)(unsafe.Add(a, uint64(e)+30)))
	if cw != 0 {
		w = 0
		goto q
	}
	cx = eY
ad:
	if cx&1 == 0 {
		goto af
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	gw = *(*int64)(unsafe.Add(a, uint64(e)+32))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+52)) >= 1<<48 {
		panic(oob{})
	}
	gx = int64(*(*uint32)(unsafe.Add(a, uint64(e)+48)))
	do = gw + gx
ag:
	gy = *(*int64)(unsafe.Add(a, uint64(e)+16))
	gz = int64(*(*uint32)(unsafe.Add(a, uint64(e)+24)))
	w = base.I32_wrap_i64(do - (gy + gz))
q:
	bl = base.I64_extend_i32_u(cb)
	g = d + bl
	bm = *(*int64)(unsafe.Add(a, uint64(e)+16))
	bn = int64(*(*int32)(unsafe.Add(a, uint64(e)+24)))
	f = bm + bn
	if bA == 0 {
		goto ah
	}
	dp = base.I64_extend_i32_u(w)
	if dp == 0 {
		goto ai
	}
	base.MemoryCopy64(m, f, g, dp)
ai:
	m.StepsLeft = b - 1
	eZ = Fn8431(m, f, w, y)
	a = m.M
	b = m.StepsLeft
	x = eZ
b:
	e6 = *(*int32)(unsafe.Add(a, uint64(e)+24))
	*(*int32)(unsafe.Add(a, uint64(e)+24)) = e6 + w
	e7 = *(*int32)(unsafe.Add(a, uint64(l3)+96))
	*(*int32)(unsafe.Add(a, uint64(l3)+96)) = e7 + w
	dP = *(*int64)(unsafe.Add(a, uint64(e)))
	if dP == 0 {
		bC = x
		goto o
	}
	cy = bB - w
	if cy != 0 {
		y = x
		cb = w + cb
		bB = cy
		e = dP
		goto aa
	}
	bC = x
o:
	if bA == 0 {
		goto aj
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l3)+106)) = uint16(i)
	e8 = *(*int32)(unsafe.Add(a, uint64(l3)+100))
	*(*int32)(unsafe.Add(a, uint64(l3)+100)) = e8 | 5120
	ce = 16
	cz = 65535
	cA = int32(uint32(bC)>>(uint(ce)%32)) + bC&cz
	cB = int32(uint32(cA)>>(uint(ce)%32)) + cA&cz
	e9 = int32(uint32(cB)>>(uint(ce)%32)) + cB
	*(*uint16)(unsafe.Add(a, uint64(l3)+104)) = uint16(e9)
r:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+152)) >= 1<<48 {
		panic(oob{})
	}
	gY = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+168)) >= 1<<48 {
		panic(oob{})
	}
	gZ = *(*int64)(unsafe.Add(a, uint64(l1)+160))
	cD = int32(uint32(base.I32_wrap_i64(gY))>>24) & 1
	if l3 == 0 {
		goto s
	}
	ff = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if ff&2 == 0 {
		goto s
	}
	if cD != 0 {
		goto ak
	}
	dQ = 0
al:
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l3)+136)) = dQ
	fg = *(*int32)(unsafe.Add(a, uint64(l3)+116))
	if cD != 0 {
		goto am
	}
	cE = 0
an:
	*(*int32)(unsafe.Add(a, uint64(l3)+116)) = fg&-16777217 | cE
s:
	fh = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+141)))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+161)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l3)+160)) = uint8(fh)
	cF = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+120)))
	if cF&1 == 0 {
		cG = cF
		goto ao
	}
	fi = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+30)))
	fj = fi | 256
	*(*uint16)(unsafe.Add(a, uint64(l3)+30)) = uint16(fj)
	fk = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+120)))
	cG = fk
ao:
	if cG&2 == 0 {
		goto ap
	}
	fl = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+30)))
	fm = fl | 512
	*(*uint16)(unsafe.Add(a, uint64(l3)+30)) = uint16(fm)
ap:
	g0 = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	if base.B2i32(g0&4398046511104 == 0) == 0 {
		goto l
	}
	goto j
Y:
	A = base.I64_extend_i32_u(i)
	if (c|d)&7 != 0 {
		goto t
	}
	if i == 40 {
		goto aq
	}
	if i != 20 {
		goto ar
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	f3 = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = f3
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	f4 = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = f4
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+20)) >= 1<<48 {
		panic(oob{})
	}
	eM = *(*int32)(unsafe.Add(a, uint64(d)+16))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = eM
d:
	eS = *(*int32)(unsafe.Add(a, uint64(l3)+24))
	*(*int32)(unsafe.Add(a, uint64(l3)+24)) = eS + i
	eT = *(*int32)(unsafe.Add(a, uint64(l3)+96))
	*(*int32)(unsafe.Add(a, uint64(l3)+96)) = eT + i
	cm = i
	ca = l5 - i
	goto Z
e:
	base.MemoryCopy64(m, c, d, A)
	goto d
t:
	if A == 0 {
		goto d
	}
	goto e
ar:
	if A&63 != 0 {
		goto as
	}
	if 1024 < uint32(i) {
		goto at
	}
	if guarded {
		if uint64(s)+uint64(t) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u)+uint64(v) >= m.MaxMem {
			panic(oob{})
		}
	}
	c1 = int64(uint64(A) >> 6)
	bG = 0
au:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	l = c + bG
	n = d + bG
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	ga = *(*int64)(unsafe.Add(a, uint64(n)))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = ga
	ae = 8
	if !guarded && uint64(n+ae)|(m.MemSize.Load()-uint64(n+ae+8)) >= 1<<48 {
		panic(oob{})
	}
	gb = *(*int64)(unsafe.Add(a, uint64(n+ae)))
	if !guarded && uint64(l+ae)|(m.MemSize.Load()-uint64(l+ae+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+ae))) = gb
	af = 16
	if !guarded && uint64(n+af)|(m.MemSize.Load()-uint64(n+af+8)) >= 1<<48 {
		panic(oob{})
	}
	gc = *(*int64)(unsafe.Add(a, uint64(n+af)))
	if !guarded && uint64(l+af)|(m.MemSize.Load()-uint64(l+af+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+af))) = gc
	ag = 24
	if !guarded && uint64(n+ag)|(m.MemSize.Load()-uint64(n+ag+8)) >= 1<<48 {
		panic(oob{})
	}
	gd = *(*int64)(unsafe.Add(a, uint64(n+ag)))
	if !guarded && uint64(l+ag)|(m.MemSize.Load()-uint64(l+ag+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+ag))) = gd
	ah = 32
	if !guarded && uint64(n+ah)|(m.MemSize.Load()-uint64(n+ah+8)) >= 1<<48 {
		panic(oob{})
	}
	ge = *(*int64)(unsafe.Add(a, uint64(n+ah)))
	if !guarded && uint64(l+ah)|(m.MemSize.Load()-uint64(l+ah+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+ah))) = ge
	ai = 40
	if !guarded && uint64(n+ai)|(m.MemSize.Load()-uint64(n+ai+8)) >= 1<<48 {
		panic(oob{})
	}
	gf = *(*int64)(unsafe.Add(a, uint64(n+ai)))
	if !guarded && uint64(l+ai)|(m.MemSize.Load()-uint64(l+ai+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+ai))) = gf
	aj = 48
	if !guarded && uint64(n+aj)|(m.MemSize.Load()-uint64(n+aj+8)) >= 1<<48 {
		panic(oob{})
	}
	gg = *(*int64)(unsafe.Add(a, uint64(n+aj)))
	if !guarded && uint64(l+aj)|(m.MemSize.Load()-uint64(l+aj+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+aj))) = gg
	ak = 56
	if !guarded && uint64(n+ak)|(m.MemSize.Load()-uint64(n+ak+8)) >= 1<<48 {
		panic(oob{})
	}
	gh = *(*int64)(unsafe.Add(a, uint64(n+ak)))
	if !guarded && uint64(l+ak)|(m.MemSize.Load()-uint64(l+ak+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+ak))) = gh
	c2 = c1 + -1
	if base.B2i32(c2 == 0) == 0 {
		c1 = c2
		bG = bG + 64
		goto au
	}
	goto d
aq:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	f5 = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = f5
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	f6 = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = f6
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	f7 = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = f7
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	f8 = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = f8
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	f9 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = f9
	goto d
as:
	if A&31 != 0 {
		goto av
	}
	if 1024 < uint32(i) {
		goto aw
	}
	if guarded {
		if uint64(d) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(c) >= m.MaxMem {
			panic(oob{})
		}
	}
	C = c
	D = d
	c3 = int64(uint64(A) >> 5)
ax:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	gi = *(*int64)(unsafe.Add(a, uint64(D)))
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(C))) = gi
	al = 8
	if !guarded && uint64(D+al)|(m.MemSize.Load()-uint64(D+al+8)) >= 1<<48 {
		panic(oob{})
	}
	gj = *(*int64)(unsafe.Add(a, uint64(D+al)))
	if !guarded && uint64(C+al)|(m.MemSize.Load()-uint64(C+al+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(C+al))) = gj
	am = 16
	if !guarded && uint64(D+am)|(m.MemSize.Load()-uint64(D+am+8)) >= 1<<48 {
		panic(oob{})
	}
	gk = *(*int64)(unsafe.Add(a, uint64(D+am)))
	if !guarded && uint64(C+am)|(m.MemSize.Load()-uint64(C+am+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(C+am))) = gk
	an = 24
	if !guarded && uint64(D+an)|(m.MemSize.Load()-uint64(D+an+8)) >= 1<<48 {
		panic(oob{})
	}
	gl = *(*int64)(unsafe.Add(a, uint64(D+an)))
	if !guarded && uint64(C+an)|(m.MemSize.Load()-uint64(C+an+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(C+an))) = gl
	c4 = 32
	c5 = c3 + -1
	if base.B2i32(c5 == 0) == 0 {
		C = C + c4
		D = D + c4
		c3 = c5
		goto ax
	}
	goto d
at:
	if base.B2i32(A == 0) == 0 {
		goto e
	}
	goto d
av:
	if A&7 != 0 {
		goto ay
	}
	if 1024 < uint32(i) {
		goto az
	}
	c6 = 3
	c7 = int64(uint64(A)>>(uint(c6)%64)) & c6
	if uint32(i) < 32 {
		db = 0
		goto aA
	}
	c8 = 5
	c9 = int64(uint64(A)>>(uint(c8)%64)) & 63
	if guarded {
		if uint64(s)+uint64(t) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u)+uint64(v) >= m.MaxMem {
			panic(oob{})
		}
	}
	bH = 0
aB:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	Q = c + bH
	R = d + bH
	if !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+8)) >= 1<<48 {
		panic(oob{})
	}
	gm = *(*int64)(unsafe.Add(a, uint64(R)))
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q))) = gm
	ao = 8
	if !guarded && uint64(R+ao)|(m.MemSize.Load()-uint64(R+ao+8)) >= 1<<48 {
		panic(oob{})
	}
	gn = *(*int64)(unsafe.Add(a, uint64(R+ao)))
	if !guarded && uint64(Q+ao)|(m.MemSize.Load()-uint64(Q+ao+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q+ao))) = gn
	ap = 16
	if !guarded && uint64(R+ap)|(m.MemSize.Load()-uint64(R+ap+8)) >= 1<<48 {
		panic(oob{})
	}
	gp = *(*int64)(unsafe.Add(a, uint64(R+ap)))
	if !guarded && uint64(Q+ap)|(m.MemSize.Load()-uint64(Q+ap+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q+ap))) = gp
	aq = 24
	if !guarded && uint64(R+aq)|(m.MemSize.Load()-uint64(R+aq+8)) >= 1<<48 {
		panic(oob{})
	}
	gq = *(*int64)(unsafe.Add(a, uint64(R+aq)))
	if !guarded && uint64(Q+aq)|(m.MemSize.Load()-uint64(Q+aq+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q+aq))) = gq
	da = bH + 32
	if c9<<(uint(c8)%64) != da {
		bH = da
		goto aB
	}
	if c7 == 0 {
		goto d
	}
	db = c9 << 2
aA:
	bI = db << 3
	if guarded {
		if uint64(s+(bI+t)) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u+bI+v) >= m.MaxMem {
			panic(oob{})
		}
	}
	bh = s + (bI + t)
	bi = u + bI + v
	dc = c7
aC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+8)) >= 1<<48 {
		panic(oob{})
	}
	gr = *(*int64)(unsafe.Add(a, uint64(bh)))
	if !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bi))) = gr
	dd = 8
	de = dc + -1
	if base.B2i32(de == 0) == 0 {
		bh = bh + dd
		bi = bi + dd
		dc = de
		goto aC
	}
	goto d
aw:
	if base.B2i32(A == 0) == 0 {
		goto e
	}
	goto d
ay:
	if A&3 != 0 {
		goto t
	}
	if 1024 < uint32(i) {
		goto aD
	}
	df = int64(uint64(A)>>2) & 3
	if uint32(i) < 16 {
		dj = 0
		goto aE
	}
	dg = 4
	dh = int64(uint64(A)>>(uint(dg)%64)) & 127
	if guarded {
		if uint64(s)+uint64(t) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u)+uint64(v) >= m.MaxMem {
			panic(oob{})
		}
	}
	bJ = 0
aF:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	S = c + bJ
	T = d + bJ
	if !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+4)) >= 1<<48 {
		panic(oob{})
	}
	eN = *(*int32)(unsafe.Add(a, uint64(T)))
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S))) = eN
	ar = 4
	if !guarded && uint64(T+ar)|(m.MemSize.Load()-uint64(T+ar+4)) >= 1<<48 {
		panic(oob{})
	}
	eO = *(*int32)(unsafe.Add(a, uint64(T+ar)))
	if !guarded && uint64(S+ar)|(m.MemSize.Load()-uint64(S+ar+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S+ar))) = eO
	as = 8
	if !guarded && uint64(T+as)|(m.MemSize.Load()-uint64(T+as+4)) >= 1<<48 {
		panic(oob{})
	}
	eP = *(*int32)(unsafe.Add(a, uint64(T+as)))
	if !guarded && uint64(S+as)|(m.MemSize.Load()-uint64(S+as+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S+as))) = eP
	at = 12
	if !guarded && uint64(T+at)|(m.MemSize.Load()-uint64(T+at+4)) >= 1<<48 {
		panic(oob{})
	}
	eQ = *(*int32)(unsafe.Add(a, uint64(T+at)))
	if !guarded && uint64(S+at)|(m.MemSize.Load()-uint64(S+at+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S+at))) = eQ
	di = bJ + 16
	if dh<<(uint(dg)%64) != di {
		bJ = di
		goto aF
	}
	if df == 0 {
		goto d
	}
	dj = dh << 2
aE:
	bK = dj << 2
	if guarded {
		if uint64(s+(bK+t)) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u+bK+v) >= m.MaxMem {
			panic(oob{})
		}
	}
	bj = s + (bK + t)
	bk = u + bK + v
	dk = df
aG:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+4)) >= 1<<48 {
		panic(oob{})
	}
	eR = *(*int32)(unsafe.Add(a, uint64(bj)))
	if !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bk))) = eR
	dl = 4
	dm = dk + -1
	if dm != 0 {
		bj = bj + dl
		bk = bk + dl
		dk = dm
		goto aG
	}
	goto d
az:
	if base.B2i32(A == 0) == 0 {
		goto e
	}
	goto d
aD:
	if base.B2i32(A == 0) == 0 {
		goto e
	}
	goto d
p:
	cr = cd & 1
	if cr == 0 {
		goto aH
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	gs = *(*int64)(unsafe.Add(a, uint64(e)+32))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+52)) >= 1<<48 {
		panic(oob{})
	}
	gt = int64(*(*uint32)(unsafe.Add(a, uint64(e)+48)))
	dn = gs + gt
aI:
	gu = *(*int64)(unsafe.Add(a, uint64(e)+16))
	gv = int64(*(*uint32)(unsafe.Add(a, uint64(e)+24)))
	if uint32(bB) < uint32(base.I32_wrap_i64(dn-(gu+gv))) {
		w = bB
		goto q
	}
	cs = cd
	ct = cr
	goto ac
aH:
	dn = e + 512
	goto aI
af:
	do = e + 512
	goto ag
ah:
	E = base.I64_extend_i32_u(w)
	if (f|g)&7 != 0 {
		goto u
	}
	if w == 40 {
		goto aJ
	}
	if w != 20 {
		goto aK
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	gA = *(*int64)(unsafe.Add(a, uint64(g)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f))) = gA
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	gB = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = gB
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+20)) >= 1<<48 {
		panic(oob{})
	}
	e0 = *(*int32)(unsafe.Add(a, uint64(g)+16))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+16)) = e0
	x = y
	goto b
f:
	base.MemoryCopy64(m, f, g, E)
	x = y
	goto b
u:
	if E == 0 {
		x = y
		goto b
	}
	goto f
aK:
	if E&63 != 0 {
		goto aL
	}
	if 1024 < uint32(w) {
		goto aM
	}
	if w == 0 {
		x = y
		goto b
	}
	if guarded {
		if uint64(g) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	j = g
	dq = int64(uint64(E) >> 6)
	k = f
aN:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	gH = *(*int64)(unsafe.Add(a, uint64(j)))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = gH
	au = 8
	if !guarded && uint64(j+au)|(m.MemSize.Load()-uint64(j+au+8)) >= 1<<48 {
		panic(oob{})
	}
	gI = *(*int64)(unsafe.Add(a, uint64(j+au)))
	if !guarded && uint64(k+au)|(m.MemSize.Load()-uint64(k+au+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+au))) = gI
	av = 16
	if !guarded && uint64(j+av)|(m.MemSize.Load()-uint64(j+av+8)) >= 1<<48 {
		panic(oob{})
	}
	gJ = *(*int64)(unsafe.Add(a, uint64(j+av)))
	if !guarded && uint64(k+av)|(m.MemSize.Load()-uint64(k+av+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+av))) = gJ
	aw = 24
	if !guarded && uint64(j+aw)|(m.MemSize.Load()-uint64(j+aw+8)) >= 1<<48 {
		panic(oob{})
	}
	gK = *(*int64)(unsafe.Add(a, uint64(j+aw)))
	if !guarded && uint64(k+aw)|(m.MemSize.Load()-uint64(k+aw+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+aw))) = gK
	ax = 32
	if !guarded && uint64(j+ax)|(m.MemSize.Load()-uint64(j+ax+8)) >= 1<<48 {
		panic(oob{})
	}
	gL = *(*int64)(unsafe.Add(a, uint64(j+ax)))
	if !guarded && uint64(k+ax)|(m.MemSize.Load()-uint64(k+ax+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+ax))) = gL
	ay = 40
	if !guarded && uint64(j+ay)|(m.MemSize.Load()-uint64(j+ay+8)) >= 1<<48 {
		panic(oob{})
	}
	gM = *(*int64)(unsafe.Add(a, uint64(j+ay)))
	if !guarded && uint64(k+ay)|(m.MemSize.Load()-uint64(k+ay+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+ay))) = gM
	az = 48
	if !guarded && uint64(j+az)|(m.MemSize.Load()-uint64(j+az+8)) >= 1<<48 {
		panic(oob{})
	}
	gN = *(*int64)(unsafe.Add(a, uint64(j+az)))
	if !guarded && uint64(k+az)|(m.MemSize.Load()-uint64(k+az+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+az))) = gN
	aA = 56
	if !guarded && uint64(j+aA)|(m.MemSize.Load()-uint64(j+aA+8)) >= 1<<48 {
		panic(oob{})
	}
	gO = *(*int64)(unsafe.Add(a, uint64(j+aA)))
	if !guarded && uint64(k+aA)|(m.MemSize.Load()-uint64(k+aA+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+aA))) = gO
	dr = 64
	ds = dq + -1
	if base.B2i32(ds == 0) == 0 {
		j = j + dr
		dq = ds
		k = k + dr
		goto aN
	}
	x = y
	goto b
aJ:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	gC = *(*int64)(unsafe.Add(a, uint64(g)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f))) = gC
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	gD = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = gD
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	gE = *(*int64)(unsafe.Add(a, uint64(g)+16))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = gE
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	gF = *(*int64)(unsafe.Add(a, uint64(g)+24))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = gF
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	gG = *(*int64)(unsafe.Add(a, uint64(g)+32))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = gG
	x = y
	goto b
aL:
	if E&31 != 0 {
		goto aO
	}
	if 1024 < uint32(w) {
		goto aP
	}
	if w == 0 {
		x = y
		goto b
	}
	if guarded {
		if uint64(g) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	F = g
	dt = int64(uint64(E) >> 5)
	G = f
aQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+8)) >= 1<<48 {
		panic(oob{})
	}
	gP = *(*int64)(unsafe.Add(a, uint64(F)))
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G))) = gP
	aB = 8
	if !guarded && uint64(F+aB)|(m.MemSize.Load()-uint64(F+aB+8)) >= 1<<48 {
		panic(oob{})
	}
	gQ = *(*int64)(unsafe.Add(a, uint64(F+aB)))
	if !guarded && uint64(G+aB)|(m.MemSize.Load()-uint64(G+aB+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G+aB))) = gQ
	aC = 16
	if !guarded && uint64(F+aC)|(m.MemSize.Load()-uint64(F+aC+8)) >= 1<<48 {
		panic(oob{})
	}
	gR = *(*int64)(unsafe.Add(a, uint64(F+aC)))
	if !guarded && uint64(G+aC)|(m.MemSize.Load()-uint64(G+aC+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G+aC))) = gR
	aD = 24
	if !guarded && uint64(F+aD)|(m.MemSize.Load()-uint64(F+aD+8)) >= 1<<48 {
		panic(oob{})
	}
	gS = *(*int64)(unsafe.Add(a, uint64(F+aD)))
	if !guarded && uint64(G+aD)|(m.MemSize.Load()-uint64(G+aD+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G+aD))) = gS
	du = 32
	dv = dt + -1
	if base.B2i32(dv == 0) == 0 {
		F = F + du
		dt = dv
		G = G + du
		goto aQ
	}
	x = y
	goto b
aM:
	if base.B2i32(E == 0) == 0 {
		goto f
	}
	x = y
	goto b
aO:
	if E&7 != 0 {
		goto aR
	}
	if 1024 < uint32(w) {
		goto aS
	}
	if w == 0 {
		x = y
		goto b
	}
	dw = 3
	dx = int64(uint64(E) >> (uint(dw) % 64))
	dy = dx & dw
	if uint32(w) < 32 {
		dC = 0
		goto aT
	}
	dz = 0
	if guarded {
		if uint64(g) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	dA = dz
	H = g
	I = f
aU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	gT = *(*int64)(unsafe.Add(a, uint64(H)))
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I))) = gT
	aE = 8
	if !guarded && uint64(H+aE)|(m.MemSize.Load()-uint64(H+aE+8)) >= 1<<48 {
		panic(oob{})
	}
	gU = *(*int64)(unsafe.Add(a, uint64(H+aE)))
	if !guarded && uint64(I+aE)|(m.MemSize.Load()-uint64(I+aE+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I+aE))) = gU
	aF = 16
	if !guarded && uint64(H+aF)|(m.MemSize.Load()-uint64(H+aF+8)) >= 1<<48 {
		panic(oob{})
	}
	gV = *(*int64)(unsafe.Add(a, uint64(H+aF)))
	if !guarded && uint64(I+aF)|(m.MemSize.Load()-uint64(I+aF+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I+aF))) = gV
	aG = 24
	if !guarded && uint64(H+aG)|(m.MemSize.Load()-uint64(H+aG+8)) >= 1<<48 {
		panic(oob{})
	}
	gW = *(*int64)(unsafe.Add(a, uint64(H+aG)))
	if !guarded && uint64(I+aG)|(m.MemSize.Load()-uint64(I+aG+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I+aG))) = gW
	dB = 32
	cj = dA + -4
	if dz-dx&252 != cj {
		dA = cj
		H = H + dB
		I = I + dB
		goto aU
	}
	if dy == 0 {
		x = y
		goto b
	}
	dC = 0 - cj
aT:
	bO = dC << 3
	if guarded {
		if uint64(bL+(bO+bl)) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(bm+bO+bn) >= m.MaxMem {
			panic(oob{})
		}
	}
	dD = dy
	bo = bL + (bO + bl)
	bp = bm + bO + bn
aV:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+8)) >= 1<<48 {
		panic(oob{})
	}
	gX = *(*int64)(unsafe.Add(a, uint64(bo)))
	if !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bp))) = gX
	dE = 8
	dF = dD + -1
	if base.B2i32(dF == 0) == 0 {
		dD = dF
		bo = bo + dE
		bp = bp + dE
		goto aV
	}
	x = y
	goto b
aP:
	if base.B2i32(E == 0) == 0 {
		goto f
	}
	x = y
	goto b
aR:
	if E&3 != 0 {
		goto u
	}
	if 1024 < uint32(w) {
		goto aW
	}
	if w == 0 {
		x = y
		goto b
	}
	dG = int64(uint64(E) >> 2)
	dH = dG & 3
	if uint32(w) < 16 {
		dL = 0
		goto aX
	}
	dI = 0
	if guarded {
		if uint64(g) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	dJ = dI
	J = g
	K = f
aY:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+4)) >= 1<<48 {
		panic(oob{})
	}
	e1 = *(*int32)(unsafe.Add(a, uint64(J)))
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(K))) = e1
	aH = 4
	if !guarded && uint64(J+aH)|(m.MemSize.Load()-uint64(J+aH+4)) >= 1<<48 {
		panic(oob{})
	}
	e2 = *(*int32)(unsafe.Add(a, uint64(J+aH)))
	if !guarded && uint64(K+aH)|(m.MemSize.Load()-uint64(K+aH+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(K+aH))) = e2
	aI = 8
	if !guarded && uint64(J+aI)|(m.MemSize.Load()-uint64(J+aI+4)) >= 1<<48 {
		panic(oob{})
	}
	e3 = *(*int32)(unsafe.Add(a, uint64(J+aI)))
	if !guarded && uint64(K+aI)|(m.MemSize.Load()-uint64(K+aI+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(K+aI))) = e3
	aJ = 12
	if !guarded && uint64(J+aJ)|(m.MemSize.Load()-uint64(J+aJ+4)) >= 1<<48 {
		panic(oob{})
	}
	e4 = *(*int32)(unsafe.Add(a, uint64(J+aJ)))
	if !guarded && uint64(K+aJ)|(m.MemSize.Load()-uint64(K+aJ+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(K+aJ))) = e4
	dK = 16
	ck = dJ + -4
	if dI-dG&508 != ck {
		dJ = ck
		J = J + dK
		K = K + dK
		goto aY
	}
	if dH == 0 {
		x = y
		goto b
	}
	dL = 0 - ck
aX:
	bP = dL << 2
	if guarded {
		if uint64(bL+(bP+bl)) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(bm+bP+bn) >= m.MaxMem {
			panic(oob{})
		}
	}
	dM = dH
	bq = bL + (bP + bl)
	br = bm + bP + bn
aZ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+4)) >= 1<<48 {
		panic(oob{})
	}
	e5 = *(*int32)(unsafe.Add(a, uint64(bq)))
	if !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(br))) = e5
	dN = 4
	dO = dM + -1
	if dO != 0 {
		dM = dO
		bq = bq + dN
		br = br + dN
		goto aZ
	}
	x = y
	goto b
aS:
	if base.B2i32(E == 0) == 0 {
		goto f
	}
	x = y
	goto b
aW:
	if base.B2i32(E == 0) == 0 {
		goto f
	}
	x = y
	goto b
aj:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+130)) >= 1<<48 {
		panic(oob{})
	}
	fa = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+128)))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l3)+106)) = uint16(fa)
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+132)) >= 1<<48 {
		panic(oob{})
	}
	fb = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+130)))
	*(*uint16)(unsafe.Add(a, uint64(l3)+104)) = uint16(fb)
	fc = *(*int32)(unsafe.Add(a, uint64(l3)+100))
	fd = *(*int32)(unsafe.Add(a, uint64(l1)+124))
	cC = fc | fd&3840
	*(*int32)(unsafe.Add(a, uint64(l3)+100)) = cC
	fe = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+124)))
	if fe&1 == 0 {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+100)) = cC | 4096
	goto r
ak:
	dQ = gZ
	goto al
am:
	cE = 16777216
	goto an
G:
	dR = l3 + 224
	goto H
K:
	if (c|d)&7 != 0 {
		goto v
	}
	if l5 == 40 {
		goto a0
	}
	if l5 != 20 {
		goto a1
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	ht = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = ht
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	hu = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = hu
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+20)) >= 1<<48 {
		panic(oob{})
	}
	fy = *(*int32)(unsafe.Add(a, uint64(d)+16))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = fy
	goto a
L:
	h = base.I64_extend_i32_u(i)
	if (c|d)&7 != 0 {
		goto w
	}
	if i == 40 {
		goto a2
	}
	if i != 20 {
		goto a3
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	g4 = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = g4
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	g5 = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = g5
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+20)) >= 1<<48 {
		panic(oob{})
	}
	fq = *(*int32)(unsafe.Add(a, uint64(d)+16))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = fq
	B = 20
	goto c
g:
	base.MemoryCopy64(m, c, d, h)
	B = h
	goto c
w:
	if h == 0 {
		B = h
		goto c
	}
	goto g
a3:
	if h&63 != 0 {
		goto a4
	}
	if 1024 < uint32(i) {
		goto a5
	}
	if guarded {
		if uint64(s)+uint64(t) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u)+uint64(v) >= m.MaxMem {
			panic(oob{})
		}
	}
	dW = int64(uint64(h) >> 6)
	bQ = 0
a6:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	o = c + bQ
	p = d + bQ
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	hb = *(*int64)(unsafe.Add(a, uint64(p)))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = hb
	aK = 8
	if !guarded && uint64(p+aK)|(m.MemSize.Load()-uint64(p+aK+8)) >= 1<<48 {
		panic(oob{})
	}
	hc = *(*int64)(unsafe.Add(a, uint64(p+aK)))
	if !guarded && uint64(o+aK)|(m.MemSize.Load()-uint64(o+aK+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+aK))) = hc
	aL = 16
	if !guarded && uint64(p+aL)|(m.MemSize.Load()-uint64(p+aL+8)) >= 1<<48 {
		panic(oob{})
	}
	hd = *(*int64)(unsafe.Add(a, uint64(p+aL)))
	if !guarded && uint64(o+aL)|(m.MemSize.Load()-uint64(o+aL+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+aL))) = hd
	aM = 24
	if !guarded && uint64(p+aM)|(m.MemSize.Load()-uint64(p+aM+8)) >= 1<<48 {
		panic(oob{})
	}
	he = *(*int64)(unsafe.Add(a, uint64(p+aM)))
	if !guarded && uint64(o+aM)|(m.MemSize.Load()-uint64(o+aM+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+aM))) = he
	aN = 32
	if !guarded && uint64(p+aN)|(m.MemSize.Load()-uint64(p+aN+8)) >= 1<<48 {
		panic(oob{})
	}
	hf = *(*int64)(unsafe.Add(a, uint64(p+aN)))
	if !guarded && uint64(o+aN)|(m.MemSize.Load()-uint64(o+aN+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+aN))) = hf
	aO = 40
	if !guarded && uint64(p+aO)|(m.MemSize.Load()-uint64(p+aO+8)) >= 1<<48 {
		panic(oob{})
	}
	hg = *(*int64)(unsafe.Add(a, uint64(p+aO)))
	if !guarded && uint64(o+aO)|(m.MemSize.Load()-uint64(o+aO+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+aO))) = hg
	aP = 48
	if !guarded && uint64(p+aP)|(m.MemSize.Load()-uint64(p+aP+8)) >= 1<<48 {
		panic(oob{})
	}
	hh = *(*int64)(unsafe.Add(a, uint64(p+aP)))
	if !guarded && uint64(o+aP)|(m.MemSize.Load()-uint64(o+aP+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+aP))) = hh
	aQ = 56
	if !guarded && uint64(p+aQ)|(m.MemSize.Load()-uint64(p+aQ+8)) >= 1<<48 {
		panic(oob{})
	}
	hi = *(*int64)(unsafe.Add(a, uint64(p+aQ)))
	if !guarded && uint64(o+aQ)|(m.MemSize.Load()-uint64(o+aQ+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+aQ))) = hi
	dX = dW + -1
	if base.B2i32(dX == 0) == 0 {
		dW = dX
		bQ = bQ + 64
		goto a6
	}
	B = h
	goto c
a2:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	g6 = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = g6
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	g7 = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = g7
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	g8 = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = g8
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	g9 = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = g9
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	ha = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = ha
	B = 40
	goto c
a4:
	if h&31 != 0 {
		goto a7
	}
	if 1024 < uint32(i) {
		goto a8
	}
	if guarded {
		if uint64(d) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(c) >= m.MaxMem {
			panic(oob{})
		}
	}
	L = c
	dY = int64(uint64(h) >> 5)
	N = d
a9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+8)) >= 1<<48 {
		panic(oob{})
	}
	hj = *(*int64)(unsafe.Add(a, uint64(N)))
	if !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(L))) = hj
	aR = 8
	if !guarded && uint64(N+aR)|(m.MemSize.Load()-uint64(N+aR+8)) >= 1<<48 {
		panic(oob{})
	}
	hk = *(*int64)(unsafe.Add(a, uint64(N+aR)))
	if !guarded && uint64(L+aR)|(m.MemSize.Load()-uint64(L+aR+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(L+aR))) = hk
	aS = 16
	if !guarded && uint64(N+aS)|(m.MemSize.Load()-uint64(N+aS+8)) >= 1<<48 {
		panic(oob{})
	}
	hl = *(*int64)(unsafe.Add(a, uint64(N+aS)))
	if !guarded && uint64(L+aS)|(m.MemSize.Load()-uint64(L+aS+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(L+aS))) = hl
	aT = 24
	if !guarded && uint64(N+aT)|(m.MemSize.Load()-uint64(N+aT+8)) >= 1<<48 {
		panic(oob{})
	}
	hm = *(*int64)(unsafe.Add(a, uint64(N+aT)))
	if !guarded && uint64(L+aT)|(m.MemSize.Load()-uint64(L+aT+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(L+aT))) = hm
	dZ = 32
	d0 = dY + -1
	if base.B2i32(d0 == 0) == 0 {
		L = L + dZ
		dY = d0
		N = N + dZ
		goto a9
	}
	B = h
	goto c
a5:
	if base.B2i32(h == 0) == 0 {
		goto g
	}
	B = h
	goto c
a7:
	if h&7 != 0 {
		goto ba
	}
	if 1024 < uint32(i) {
		goto bb
	}
	d1 = 3
	d2 = int64(uint64(h)>>(uint(d1)%64)) & d1
	if uint32(i) < 32 {
		d6 = 0
		goto bc
	}
	d3 = 5
	d4 = int64(uint64(h)>>(uint(d3)%64)) & 63
	if guarded {
		if uint64(s)+uint64(t) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u)+uint64(v) >= m.MaxMem {
			panic(oob{})
		}
	}
	bR = 0
bd:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	U = c + bR
	V = d + bR
	if !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+8)) >= 1<<48 {
		panic(oob{})
	}
	hn = *(*int64)(unsafe.Add(a, uint64(V)))
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(U))) = hn
	aU = 8
	if !guarded && uint64(V+aU)|(m.MemSize.Load()-uint64(V+aU+8)) >= 1<<48 {
		panic(oob{})
	}
	ho = *(*int64)(unsafe.Add(a, uint64(V+aU)))
	if !guarded && uint64(U+aU)|(m.MemSize.Load()-uint64(U+aU+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(U+aU))) = ho
	aV = 16
	if !guarded && uint64(V+aV)|(m.MemSize.Load()-uint64(V+aV+8)) >= 1<<48 {
		panic(oob{})
	}
	hp = *(*int64)(unsafe.Add(a, uint64(V+aV)))
	if !guarded && uint64(U+aV)|(m.MemSize.Load()-uint64(U+aV+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(U+aV))) = hp
	aW = 24
	if !guarded && uint64(V+aW)|(m.MemSize.Load()-uint64(V+aW+8)) >= 1<<48 {
		panic(oob{})
	}
	hq = *(*int64)(unsafe.Add(a, uint64(V+aW)))
	if !guarded && uint64(U+aW)|(m.MemSize.Load()-uint64(U+aW+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(U+aW))) = hq
	d5 = bR + 32
	if d4<<(uint(d3)%64) != d5 {
		bR = d5
		goto bd
	}
	if d2 == 0 {
		B = h
		goto c
	}
	d6 = d4 << 2
bc:
	bS = d6 << 3
	if guarded {
		if uint64(s+(bS+t)) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u+bS+v) >= m.MaxMem {
			panic(oob{})
		}
	}
	bs = s + (bS + t)
	d7 = d2
	bt = u + bS + v
be:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+8)) >= 1<<48 {
		panic(oob{})
	}
	hr = *(*int64)(unsafe.Add(a, uint64(bs)))
	if !guarded && uint64(bt)|(m.MemSize.Load()-uint64(bt+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bt))) = hr
	d8 = 8
	d9 = d7 + -1
	if base.B2i32(d9 == 0) == 0 {
		bs = bs + d8
		d7 = d9
		bt = bt + d8
		goto be
	}
	B = h
	goto c
a8:
	if base.B2i32(h == 0) == 0 {
		goto g
	}
	B = h
	goto c
ba:
	if h&3 != 0 {
		goto w
	}
	if 1024 < uint32(i) {
		goto bf
	}
	ea = int64(uint64(h)>>2) & 3
	if uint32(i) < 16 {
		ee = 0
		goto bg
	}
	eb = 4
	ec = int64(uint64(h)>>(uint(eb)%64)) & 127
	if guarded {
		if uint64(s)+uint64(t) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u)+uint64(v) >= m.MaxMem {
			panic(oob{})
		}
	}
	bT = 0
bh:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	W = c + bT
	X = d + bT
	if !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+4)) >= 1<<48 {
		panic(oob{})
	}
	fr = *(*int32)(unsafe.Add(a, uint64(X)))
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(W))) = fr
	aX = 4
	if !guarded && uint64(X+aX)|(m.MemSize.Load()-uint64(X+aX+4)) >= 1<<48 {
		panic(oob{})
	}
	fs = *(*int32)(unsafe.Add(a, uint64(X+aX)))
	if !guarded && uint64(W+aX)|(m.MemSize.Load()-uint64(W+aX+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(W+aX))) = fs
	aY = 8
	if !guarded && uint64(X+aY)|(m.MemSize.Load()-uint64(X+aY+4)) >= 1<<48 {
		panic(oob{})
	}
	ft = *(*int32)(unsafe.Add(a, uint64(X+aY)))
	if !guarded && uint64(W+aY)|(m.MemSize.Load()-uint64(W+aY+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(W+aY))) = ft
	aZ = 12
	if !guarded && uint64(X+aZ)|(m.MemSize.Load()-uint64(X+aZ+4)) >= 1<<48 {
		panic(oob{})
	}
	fu = *(*int32)(unsafe.Add(a, uint64(X+aZ)))
	if !guarded && uint64(W+aZ)|(m.MemSize.Load()-uint64(W+aZ+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(W+aZ))) = fu
	ed = bT + 16
	if ec<<(uint(eb)%64) != ed {
		bT = ed
		goto bh
	}
	if ea == 0 {
		B = h
		goto c
	}
	ee = ec << 2
bg:
	bU = ee << 2
	if guarded {
		if uint64(s+(bU+t)) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u+bU+v) >= m.MaxMem {
			panic(oob{})
		}
	}
	bu = s + (bU + t)
	ef = ea
	bv = u + bU + v
bi:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bu)|(m.MemSize.Load()-uint64(bu+4)) >= 1<<48 {
		panic(oob{})
	}
	fv = *(*int32)(unsafe.Add(a, uint64(bu)))
	if !guarded && uint64(bv)|(m.MemSize.Load()-uint64(bv+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bv))) = fv
	eg = 4
	eh = ef + -1
	if eh != 0 {
		bu = bu + eg
		ef = eh
		bv = bv + eg
		goto bi
	}
	B = h
	goto c
bb:
	if base.B2i32(h == 0) == 0 {
		goto g
	}
	B = h
	goto c
bf:
	if base.B2i32(h == 0) == 0 {
		goto g
	}
	B = h
	goto c
N:
	fw = *(*int32)(unsafe.Add(a, uint64(l1)+124))
	cg = fw << 30 >> 31
	goto O
Q:
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(ac))) = uint16(cg)
	goto a
h:
	base.MemoryCopy64(m, c, d, z)
	goto a
v:
	if z == 0 {
		goto a
	}
	goto h
a1:
	if z&63 != 0 {
		goto bj
	}
	if 1024 < uint32(l5) {
		goto bk
	}
	if l5 == 0 {
		goto a
	}
	if guarded {
		if uint64(s)+uint64(t) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u)+uint64(v) >= m.MaxMem {
			panic(oob{})
		}
	}
	em = int64(uint64(z) >> 6)
	bV = 0
bl:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	q = c + bV
	r = d + bV
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	hA = *(*int64)(unsafe.Add(a, uint64(r)))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = hA
	a0 = 8
	if !guarded && uint64(r+a0)|(m.MemSize.Load()-uint64(r+a0+8)) >= 1<<48 {
		panic(oob{})
	}
	hB = *(*int64)(unsafe.Add(a, uint64(r+a0)))
	if !guarded && uint64(q+a0)|(m.MemSize.Load()-uint64(q+a0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q+a0))) = hB
	a1 = 16
	if !guarded && uint64(r+a1)|(m.MemSize.Load()-uint64(r+a1+8)) >= 1<<48 {
		panic(oob{})
	}
	hC = *(*int64)(unsafe.Add(a, uint64(r+a1)))
	if !guarded && uint64(q+a1)|(m.MemSize.Load()-uint64(q+a1+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q+a1))) = hC
	a2 = 24
	if !guarded && uint64(r+a2)|(m.MemSize.Load()-uint64(r+a2+8)) >= 1<<48 {
		panic(oob{})
	}
	hD = *(*int64)(unsafe.Add(a, uint64(r+a2)))
	if !guarded && uint64(q+a2)|(m.MemSize.Load()-uint64(q+a2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q+a2))) = hD
	a3 = 32
	if !guarded && uint64(r+a3)|(m.MemSize.Load()-uint64(r+a3+8)) >= 1<<48 {
		panic(oob{})
	}
	hE = *(*int64)(unsafe.Add(a, uint64(r+a3)))
	if !guarded && uint64(q+a3)|(m.MemSize.Load()-uint64(q+a3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q+a3))) = hE
	a4 = 40
	if !guarded && uint64(r+a4)|(m.MemSize.Load()-uint64(r+a4+8)) >= 1<<48 {
		panic(oob{})
	}
	hF = *(*int64)(unsafe.Add(a, uint64(r+a4)))
	if !guarded && uint64(q+a4)|(m.MemSize.Load()-uint64(q+a4+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q+a4))) = hF
	a5 = 48
	if !guarded && uint64(r+a5)|(m.MemSize.Load()-uint64(r+a5+8)) >= 1<<48 {
		panic(oob{})
	}
	hG = *(*int64)(unsafe.Add(a, uint64(r+a5)))
	if !guarded && uint64(q+a5)|(m.MemSize.Load()-uint64(q+a5+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q+a5))) = hG
	a6 = 56
	if !guarded && uint64(r+a6)|(m.MemSize.Load()-uint64(r+a6+8)) >= 1<<48 {
		panic(oob{})
	}
	hH = *(*int64)(unsafe.Add(a, uint64(r+a6)))
	if !guarded && uint64(q+a6)|(m.MemSize.Load()-uint64(q+a6+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q+a6))) = hH
	en = em + -1
	if base.B2i32(en == 0) == 0 {
		em = en
		bV = bV + 64
		goto bl
	}
	goto a
a0:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	hv = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = hv
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	hw = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = hw
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	hx = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = hx
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	hy = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = hy
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	hz = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = hz
	goto a
bj:
	if z&31 != 0 {
		goto bm
	}
	if 1024 < uint32(l5) {
		goto bn
	}
	if l5 == 0 {
		goto a
	}
	if guarded {
		if uint64(d) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(c) >= m.MaxMem {
			panic(oob{})
		}
	}
	O = c
	P = d
	eo = int64(uint64(z) >> 5)
bo:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+8)) >= 1<<48 {
		panic(oob{})
	}
	hI = *(*int64)(unsafe.Add(a, uint64(P)))
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(O))) = hI
	a7 = 8
	if !guarded && uint64(P+a7)|(m.MemSize.Load()-uint64(P+a7+8)) >= 1<<48 {
		panic(oob{})
	}
	hJ = *(*int64)(unsafe.Add(a, uint64(P+a7)))
	if !guarded && uint64(O+a7)|(m.MemSize.Load()-uint64(O+a7+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(O+a7))) = hJ
	a8 = 16
	if !guarded && uint64(P+a8)|(m.MemSize.Load()-uint64(P+a8+8)) >= 1<<48 {
		panic(oob{})
	}
	hK = *(*int64)(unsafe.Add(a, uint64(P+a8)))
	if !guarded && uint64(O+a8)|(m.MemSize.Load()-uint64(O+a8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(O+a8))) = hK
	a9 = 24
	if !guarded && uint64(P+a9)|(m.MemSize.Load()-uint64(P+a9+8)) >= 1<<48 {
		panic(oob{})
	}
	hL = *(*int64)(unsafe.Add(a, uint64(P+a9)))
	if !guarded && uint64(O+a9)|(m.MemSize.Load()-uint64(O+a9+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(O+a9))) = hL
	ep = 32
	eq = eo + -1
	if base.B2i32(eq == 0) == 0 {
		O = O + ep
		P = P + ep
		eo = eq
		goto bo
	}
	goto a
bk:
	if base.B2i32(z == 0) == 0 {
		goto h
	}
	goto a
bm:
	if z&7 != 0 {
		goto bp
	}
	if 1024 < uint32(l5) {
		goto bq
	}
	if l5 == 0 {
		goto a
	}
	er = 3
	es = int64(uint64(z)>>(uint(er)%64)) & er
	if uint32(l5) < 32 {
		ew = 0
		goto br
	}
	et = 5
	eu = int64(uint64(z)>>(uint(et)%64)) & 63
	if guarded {
		if uint64(s)+uint64(t) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u)+uint64(v) >= m.MaxMem {
			panic(oob{})
		}
	}
	bW = 0
bs:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	Y = c + bW
	Z = d + bW
	if !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+8)) >= 1<<48 {
		panic(oob{})
	}
	hM = *(*int64)(unsafe.Add(a, uint64(Z)))
	if !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Y))) = hM
	ba = 8
	if !guarded && uint64(Z+ba)|(m.MemSize.Load()-uint64(Z+ba+8)) >= 1<<48 {
		panic(oob{})
	}
	hN = *(*int64)(unsafe.Add(a, uint64(Z+ba)))
	if !guarded && uint64(Y+ba)|(m.MemSize.Load()-uint64(Y+ba+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Y+ba))) = hN
	bb = 16
	if !guarded && uint64(Z+bb)|(m.MemSize.Load()-uint64(Z+bb+8)) >= 1<<48 {
		panic(oob{})
	}
	hO = *(*int64)(unsafe.Add(a, uint64(Z+bb)))
	if !guarded && uint64(Y+bb)|(m.MemSize.Load()-uint64(Y+bb+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Y+bb))) = hO
	bc = 24
	if !guarded && uint64(Z+bc)|(m.MemSize.Load()-uint64(Z+bc+8)) >= 1<<48 {
		panic(oob{})
	}
	hP = *(*int64)(unsafe.Add(a, uint64(Z+bc)))
	if !guarded && uint64(Y+bc)|(m.MemSize.Load()-uint64(Y+bc+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Y+bc))) = hP
	ev = bW + 32
	if eu<<(uint(et)%64) != ev {
		bW = ev
		goto bs
	}
	if es == 0 {
		goto a
	}
	ew = eu << 2
br:
	bX = ew << 3
	if guarded {
		if uint64(s+(bX+t)) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u+bX+v) >= m.MaxMem {
			panic(oob{})
		}
	}
	bw = s + (bX + t)
	bx = u + bX + v
	ex = es
bt:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+8)) >= 1<<48 {
		panic(oob{})
	}
	hQ = *(*int64)(unsafe.Add(a, uint64(bw)))
	if !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bx))) = hQ
	ey = 8
	ez = ex + -1
	if base.B2i32(ez == 0) == 0 {
		bw = bw + ey
		bx = bx + ey
		ex = ez
		goto bt
	}
	goto a
bn:
	if base.B2i32(z == 0) == 0 {
		goto h
	}
	goto a
bp:
	if z&3 != 0 {
		goto v
	}
	if 1024 < uint32(l5) {
		goto bu
	}
	if l5 == 0 {
		goto a
	}
	eA = int64(uint64(z)>>2) & 3
	if uint32(l5) < 16 {
		eE = 0
		goto bv
	}
	eB = 4
	eC = int64(uint64(z)>>(uint(eB)%64)) & 127
	if guarded {
		if uint64(s)+uint64(t) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u)+uint64(v) >= m.MaxMem {
			panic(oob{})
		}
	}
	bY = 0
bw:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aa = c + bY
	ab = d + bY
	if !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+4)) >= 1<<48 {
		panic(oob{})
	}
	fz = *(*int32)(unsafe.Add(a, uint64(ab)))
	if !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aa))) = fz
	bd = 4
	if !guarded && uint64(ab+bd)|(m.MemSize.Load()-uint64(ab+bd+4)) >= 1<<48 {
		panic(oob{})
	}
	fA = *(*int32)(unsafe.Add(a, uint64(ab+bd)))
	if !guarded && uint64(aa+bd)|(m.MemSize.Load()-uint64(aa+bd+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aa+bd))) = fA
	be = 8
	if !guarded && uint64(ab+be)|(m.MemSize.Load()-uint64(ab+be+4)) >= 1<<48 {
		panic(oob{})
	}
	fB = *(*int32)(unsafe.Add(a, uint64(ab+be)))
	if !guarded && uint64(aa+be)|(m.MemSize.Load()-uint64(aa+be+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aa+be))) = fB
	bf = 12
	if !guarded && uint64(ab+bf)|(m.MemSize.Load()-uint64(ab+bf+4)) >= 1<<48 {
		panic(oob{})
	}
	fC = *(*int32)(unsafe.Add(a, uint64(ab+bf)))
	if !guarded && uint64(aa+bf)|(m.MemSize.Load()-uint64(aa+bf+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aa+bf))) = fC
	eD = bY + 16
	if eC<<(uint(eB)%64) != eD {
		bY = eD
		goto bw
	}
	if eA == 0 {
		goto a
	}
	eE = eC << 2
bv:
	bZ = eE << 2
	if guarded {
		if uint64(s+(bZ+t)) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(u+bZ+v) >= m.MaxMem {
			panic(oob{})
		}
	}
	by = s + (bZ + t)
	bz = u + bZ + v
	eF = eA
bx:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(by)|(m.MemSize.Load()-uint64(by+4)) >= 1<<48 {
		panic(oob{})
	}
	fD = *(*int32)(unsafe.Add(a, uint64(by)))
	if !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bz))) = fD
	eG = 4
	eH = eF + -1
	if eH != 0 {
		by = by + eG
		bz = bz + eG
		eF = eH
		goto bx
	}
	goto a
bq:
	if base.B2i32(z == 0) == 0 {
		goto h
	}
	goto a
bu:
	if base.B2i32(z == 0) == 0 {
		goto h
	}
	goto a
R:
	eI = hS
	goto S
T:
	cS = 16777216
	goto U
E:
	cY = 0
	if cX&2 == cY {
		bE = cY
		goto i
	}
	cZ = 512
	goto F
}
func Fn14564(m *base.Module) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var cj, fa, d, fb, V, cN, aJ, aK, ck, fc, fd, cO, fe, cP, Z, ff int64
	var fg, u, cQ, fh, cR, aa, cS, fi, cT, W, cU, cV, n, fj, fk, O int64
	var fl, ab, fm, P, fn, fo, Q, fp, ac, fq, j, ad, cW, cX, fr, cY int64
	var v, fs, ft, cl, cm, cZ, fu, c0, c1, fv, fw, fx, bk, c2, I, c3 int64
	var c4, bl, k, bm, cn, c5, w, c, aL, aM, c6, c7, c8, aN, aO, c9 int64
	var da, db, dc, fy, dd, ae, de, df, aP, bn, aQ, dg, dh, aR, di, bo int64
	var R, dj, dk, dl, aS, bp, af, dm, dn, do, aT, bq, J, dp, dq, dr int64
	var l, ds, ag, dt, co, S, aU, aV, du, dv, dw, dx, fz, X, e, ah int64
	var dy, o, ai, dz, F, aW, dA, dB, r, cp, dC, K, fA, aX, aY, dD int64
	var dE, dF, dG, fB, fC, T, fD, aj, fE, g, s, dH, dI, fF, dJ, x int64
	var fG, fH, cq, cr, dK, fI, dL, dM, fJ, dN, y, aZ, a0, dO, fK, dP int64
	var z, fL, fM, fN, fO, dQ, fP, fQ, h, a1, cs, p, A, br, dR, L int64
	var fR, a2, a3, dS, dT, dU, dV, fS, fT, U, fU, ak, fV, f, t, dW int64
	var dX, fW, dY, B, fX, fY, ct, cu, dZ, fZ, d0, d1, f0, G, d2, C int64
	var a4, a5, d3, f1, d4, D, f2, f3, f4, f5, q, cv, d5, f6, d6, al int64
	var Y, f7, N, f8, a6, d7, f9, ga, i, cw, d8, gb, am int64
	var gc, gd, cx, d9, ge, ea, bs, bt, gf, bu, gg, eb, gh, ec, cy, ed int32
	var ee, gi, ef, cz, bv, gj, cA, eg, eh, cB, cC, gk, gl, ei, cD, bw int32
	var ej, gm, gn, gp, E, ek, el, em, en, eo, ep, a7, eq, a8, er, es int32
	var cE, bx, an, by, bz, ao, bA, bB, ap, bC, bD, aq, bE, bF, ar, bG int32
	var bH, as, bI, bJ, at, a9, ba, et, eu, cF, bK, au, bL, bM, av, bN int32
	var bO, aw, bP, bQ, ax, bR, bS, ay, bT, bU, az, bV, bW, aA, bb, bc int32
	var ev, bd, ew, be, ex, ey, cG, bX, aB, bY, bf, ez, eA, cH, bZ, aC int32
	var b0, b1, aD, b2, b3, aE, b4, b5, aF, b6, b7, aG, b8, b9, aH, ca int32
	var cb, aI, cc, bg, eB, eC, gq, eD, eE, eF, cd, gr, gs, gt, gu, eG int32
	var eH, eI, cI, ce, gv, eJ, gw, eK, cJ, eL, eM, gx, gy, gz, gA, gB int32
	var gC, eN, eO, gD, gE, gF, eP, gG, gH, eQ, eR, eS, eT, eU, eV, eW int32
	var eX, eY, bh, cf, cg, ch, eZ, e0, e1, cK, ci, gI, e2, gJ, e3, cL int32
	var e4, e5, gK, gL, gM, e6, gN, gO, gP, gQ, H, cM, gR, gS, gT, gU int32
	var e7, gV, e8, e9, gW, bi, bj int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _ = fc, fd, ff, fj, fn, fw, fB, fI, fS, fZ, gp, gC, gS, gV
	cj = 0
	fa = m.G0
	d = fa - 144
	m.G0 = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = cj
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = cj
	if !guarded && m.MemSize.Load() < uint64(_consts[279]) {
		panic(oob{})
	}
	fb = *(*int64)(unsafe.Add(a, _consts[280]))
	if base.B2i32(fb == cj) == 0 {
		goto G
	}
	V = 0
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = V
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+136)) = V
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = V
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = V
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = V
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = V
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = 1221760
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = 1221816
	*(*int32)(unsafe.Add(a, uint64(d)+88)) = 2
	cN = d + 108
	aJ = 125641
	if guarded {
		if uint64(_consts[281]) >= m.MaxMem {
			panic(oob{})
		}
	}
	aK = V
ae:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ck = aK + 1
	if !guarded && uint64(aJ+aK)|(m.MemSize.Load()-uint64(aJ+aK+1)) >= 1<<48 {
		panic(oob{})
	}
	gc = int32(*(*uint8)(unsafe.Add(a, uint64(aJ+aK))))
	if gc != 0 {
		aK = ck
		goto ae
	}
	if 15 <= uint64(ck) {
		goto af
	}
	m.StepsLeft = b - 1
	fc = Fn4924(m, cN, aJ, ck)
	a = m.M
	b = m.StepsLeft
ag:
	*(*int32)(unsafe.Add(a, uint64(d)+124)) = 123
	m.StepsLeft = b - 1
	cx = Fn5813(m, d+80, 3129688)
	a = m.M
	b = m.StepsLeft
	if cx == 0 {
		goto G
	}
	*(*int32)(unsafe.Add(a, uint64(d)+48)) = cx
	cO = d + 48
	fe = m.G0
	cP = 16
	Z = fe - cP
	m.G0 = Z
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Z)+8)) = cO
	m.StepsLeft = b - 1
	Fn1423(m, 488970, cO)
	a = m.M
	b = m.StepsLeft
	m.G0 = Z + cP
	bj = cx
b:
	m.G0 = d + 144
	m.StepsLeft = b
	return bj
G:
	ff = 0
	fg = *(*int64)(unsafe.Add(a, _consts[282]))
	*(*int64)(unsafe.Add(a, uint64(d+72))) = fg
	u = *(*int64)(unsafe.Add(a, _consts[283]))
	if u != 0 {
		goto ah
	}
	cQ = 0
	fh = m.G0
	cR = 16
	aa = fh - cR
	m.G0 = aa
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aa)+8)) = cQ
	m.StepsLeft = b - 1
	Fn1423(m, 468202, cQ)
	a = m.M
	b = m.StepsLeft
	m.G0 = aa + cR
	bj = 2
	goto b
af:
	m.StepsLeft = b - 1
	fd = Fn4924(m, cN, aJ, 14)
	a = m.M
	b = m.StepsLeft
	gd = 0
	*(*uint8)(unsafe.Add(a, uint64(d+122))) = uint8(gd)
	goto ag
ah:
	cS = 125641
	fi = 0
	d9 = 19
	cT = *(*int64)(unsafe.Add(a, _consts[284]))
	if cT == fi {
		bs = d9
		goto H
	}
	W = cT
ai:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ge = Fn4461(m, W+8, cS, 15)
	a = m.M
	b = m.StepsLeft
	if ge == 0 {
		goto aj
	}
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+56)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int64)(unsafe.Add(a, uint64(W)+48))
	if base.B2i32(cU == 0) == 0 {
		W = cU
		goto ai
	}
	bs = d9
H:
	if bs != 0 {
		bj = bs
		goto b
	}
	n = *(*int64)(unsafe.Add(a, uint64(d)+64))
	fj = 1801072
	fk = m.G0
	O = fk - 16
	m.G0 = O
	fl = *(*int64)(unsafe.Add(a, _consts[285]))
	ab = *(*int64)(unsafe.Add(a, _consts[286]))
	m.StepsLeft = b - 1
	bt = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(bt)<<12+ab) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(bt)<<12+ab)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(bt)<<12+ab+32)) >= 1<<48 {
		panic(oob{})
	}
	gf = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(bt)<<12+ab)+28))
	if gf == 0 {
		goto ak
	}
	m.StepsLeft = b - 1
	Fn2577(m, O, fl, ab, 32772)
	a = m.M
	b = m.StepsLeft
al:
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(O)))
	m.G0 = O + 16
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P)+24)) = n
	fn = 1800880
	fo = m.G0
	Q = fo - 16
	m.G0 = Q
	fp = *(*int64)(unsafe.Add(a, _consts[287]))
	ac = *(*int64)(unsafe.Add(a, _consts[288]))
	m.StepsLeft = b - 1
	bu = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(bu)<<12+ac) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(bu)<<12+ac)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(bu)<<12+ac+32)) >= 1<<48 {
		panic(oob{})
	}
	gg = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(bu)<<12+ac)+28))
	if gg == 0 {
		goto am
	}
	m.StepsLeft = b - 1
	Fn2577(m, Q, fp, ac, 32772)
	a = m.M
	b = m.StepsLeft
an:
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+8)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(Q)))
	m.G0 = Q + 16
	eb = 2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+16)) = eb
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = 0
	gh = 1023
	*(*uint16)(unsafe.Add(a, uint64(j)+4)) = uint16(gh)
	*(*int32)(unsafe.Add(a, uint64(j))) = eb
	ad = j + 128
	ec = *(*int32)(unsafe.Add(a, _consts[289]))
	cy = 0
	if !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ad)+12)) = cy
	*(*uint16)(unsafe.Add(a, uint64(ad)+8)) = uint16(cy)
	*(*int64)(unsafe.Add(a, uint64(ad))) = 855638016
	if ec&65536 != 0 {
		goto ao
	}
	ed = 2
ap:
	if ec&131072 != 0 {
		goto aq
	}
	ee = 64
ar:
	gi = ed | ee
	*(*uint16)(unsafe.Add(a, uint64(ad)+10)) = uint16(gi)
	m.StepsLeft = b - 1
	Fn1126(m, 1732840, 1732860)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+152)) = j + 144
	cW = 0
	*(*int64)(unsafe.Add(a, uint64(j)+144)) = cW
	cX = j + 88
	fr = m.G0
	cY = 16
	v = fr - cY
	m.G0 = v
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = cW
	*(*int32)(unsafe.Add(a, uint64(v)+4)) = 0
	m.StepsLeft = b - 1
	Fn612(m, v+8, v+4)
	a = m.M
	b = m.StepsLeft
	fs = *(*int64)(unsafe.Add(a, uint64(v)+8))
	*(*int64)(unsafe.Add(a, uint64(cX))) = fs
	ft = int64(*(*uint32)(unsafe.Add(a, uint64(v)+4)))
	*(*int64)(unsafe.Add(a, uint64(cX)+8)) = ft
	m.G0 = v + cY
	cl = *(*int64)(unsafe.Add(a, uint64(j)+96))
	*(*int64)(unsafe.Add(a, uint64(j)+80)) = cl
	cm = *(*int64)(unsafe.Add(a, uint64(j)+88))
	*(*int64)(unsafe.Add(a, uint64(j)+72)) = cm
	*(*int64)(unsafe.Add(a, uint64(j)+56)) = cm
	*(*int64)(unsafe.Add(a, uint64(j)+64)) = cl
	*(*int64)(unsafe.Add(a, uint64(j)+40)) = cm
	*(*int64)(unsafe.Add(a, uint64(j)+48)) = cl
	cZ = 3129672
	m.StepsLeft = b - 1
	Fn1138(m, cZ)
	a = m.M
	b = m.StepsLeft
	fu = 0
	c0 = *(*int64)(unsafe.Add(a, _consts[290]))
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = c0
	c1 = 1
	*(*int64)(unsafe.Add(a, _consts[290])) = c0 + c1
	fv = *(*int64)(unsafe.Add(a, uint64(P)+8))
	*(*int64)(unsafe.Add(a, uint64(P)+8)) = fv + c1
	m.StepsLeft = b - 1
	Fn1146(m, cZ)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(P))) = j
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+168)) = fu
	m.StepsLeft = b - 1
	Fn5325(m, n)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+2304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+2296)) = P
	m.StepsLeft = b - 1
	Fn5326(m, n)
	a = m.M
	b = m.StepsLeft
	fw = 0
	m.StepsLeft = b - 1
	Fn5286(m)
	a = m.M
	b = m.StepsLeft
	ef = int32(*(*uint16)(unsafe.Add(a, _consts[291])))
	cz = ef + 1
	if cz != cz&65535 {
		goto as
	}
	bv = cz
at:
	*(*uint16)(unsafe.Add(a, _consts[291])) = uint16(bv)
	fx = 0
	gj = *(*int32)(unsafe.Add(a, _consts[292]))
	bk = *(*int64)(unsafe.Add(a, uint64(n)+48))
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+28)) >= 1<<48 {
		panic(oob{})
	}
	cA = *(*int32)(unsafe.Add(a, uint64(bk)+24))
	eg = (gj + cA) << 24
	eh = eg | bv&65535
	c2 = *(*int64)(unsafe.Add(a, _consts[293]))
	if c2 == fx {
		ej = eh
		goto au
	}
	cB = eh
	cC = bv
av:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	I = c2
aw:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+196)) >= 1<<48 {
		panic(oob{})
	}
	gk = *(*int32)(unsafe.Add(a, uint64(I)+192))
	if gk != cB {
		goto ax
	}
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+200)) >= 1<<48 {
		panic(oob{})
	}
	gl = *(*int32)(unsafe.Add(a, uint64(I)+196))
	if gl == cA {
		goto ay
	}
ax:
	c3 = *(*int64)(unsafe.Add(a, uint64(I)))
	if base.B2i32(c3 == 0) == 0 {
		I = c3
		goto aw
	}
	ej = cB
au:
	*(*int32)(unsafe.Add(a, uint64(n)+196)) = cA
	*(*int32)(unsafe.Add(a, uint64(n)+192)) = ej
	m.StepsLeft = b - 1
	Fn5287(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn5325(m, n)
	a = m.M
	b = m.StepsLeft
	gm = *(*int32)(unsafe.Add(a, uint64(n)+112))
	*(*int32)(unsafe.Add(a, uint64(n)+112)) = gm | base.I32_wrap_i64(int64(36864))&-536872961
	m.StepsLeft = b - 1
	Fn5326(m, n)
	a = m.M
	b = m.StepsLeft
	c4 = n + 24
	m.StepsLeft = b - 1
	Fn1140(m, c4)
	a = m.M
	b = m.StepsLeft
	gn = *(*int32)(unsafe.Add(a, uint64(n)+116))
	*(*int32)(unsafe.Add(a, uint64(n)+116)) = gn | 1048576
	m.StepsLeft = b - 1
	Fn1146(m, c4)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gp = Fn5322(m, n, 0, 1057, 0)
	a = m.M
	b = m.StepsLeft
	bl = *(*int64)(unsafe.Add(a, uint64(d)+64))
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+2304)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(bl)+2296))
	bm = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if uint64(bm) < 110 {
		cM = 0
		goto d
	}
	cn = 110
	c5 = cn
	w = 0
	E = 0
az:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	c = u + w
	if guarded {
		if uint64(c) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[294]) >= m.MaxMem {
			panic(oob{})
		}
	}
	aL = c
	aM = 375948
	c6 = 6
aA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+1)) >= 1<<48 {
		panic(oob{})
	}
	ek = int32(*(*uint8)(unsafe.Add(a, uint64(aL))))
	if !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+1)) >= 1<<48 {
		panic(oob{})
	}
	el = int32(*(*uint8)(unsafe.Add(a, uint64(aM))))
	if ek != el {
		goto aB
	}
	c7 = 1
	c8 = c6 + -1
	if base.B2i32(c8 == 0) == 0 {
		aL = aL + c7
		aM = aM + c7
		c6 = c8
		goto aA
	}
	em = 0
aC:
	if em == 0 {
		goto I
	}
	if guarded {
		if uint64(c) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[295]) >= m.MaxMem {
			panic(oob{})
		}
	}
	aN = c
	aO = 375085
	c9 = 6
aD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+1)) >= 1<<48 {
		panic(oob{})
	}
	en = int32(*(*uint8)(unsafe.Add(a, uint64(aN))))
	if !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+1)) >= 1<<48 {
		panic(oob{})
	}
	eo = int32(*(*uint8)(unsafe.Add(a, uint64(aO))))
	if en != eo {
		goto aE
	}
	da = 1
	db = c9 + -1
	if base.B2i32(db == 0) == 0 {
		aN = aN + da
		aO = aO + da
		c9 = db
		goto aD
	}
	ep = 0
aF:
	if ep == 0 {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = w
	dc = d + 32
	fy = m.G0
	dd = 16
	ae = fy - dd
	m.G0 = ae
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ae)+8)) = dc
	m.StepsLeft = b - 1
	Fn1423(m, 436192, dc)
	a = m.M
	b = m.StepsLeft
	m.G0 = ae + dd
	bi = 22
e:
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = bi
	cw = 16
	d8 = d + cw
	gb = m.G0
	am = gb - cw
	m.G0 = am
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(am)+8)) = d8
	m.StepsLeft = b - 1
	Fn1423(m, 516539, d8)
	a = m.M
	b = m.StepsLeft
	m.G0 = am + cw
	bj = bi
	goto b
aj:
	m.StepsLeft = b - 1
	cV = Fn5344(m, W, cS)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d+64))) = cV
	if cV == 0 {
		goto aG
	}
	ea = 0
aH:
	bs = ea
	goto H
aG:
	ea = 12
	goto aH
ak:
	fm = *(*int64)(unsafe.Add(a, _consts[296]))
	m.StepsLeft = b - 1
	Fn2577(m, O, fm, ab, 32836)
	a = m.M
	b = m.StepsLeft
	goto al
am:
	fq = *(*int64)(unsafe.Add(a, _consts[297]))
	m.StepsLeft = b - 1
	Fn2577(m, Q, fq, ac, 32836)
	a = m.M
	b = m.StepsLeft
	goto an
ao:
	ed = cy
	goto ap
aq:
	ee = 0
	goto ar
as:
	bv = ef + 2
	goto at
ay:
	ei = 65535
	cD = cC&ei + 1
	if cD != cD&ei {
		goto aI
	}
	bw = cD
aJ:
	*(*uint16)(unsafe.Add(a, _consts[291])) = uint16(bw)
	cB = eg | bw&65535
	cC = bw
	goto av
aI:
	bw = cC + 2
	goto aJ
J:
	d7 = 0
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+184)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+176)) = d7
	m.StepsLeft = b - 1
	gV = Fn14565(m, k, f, d7)
	a = m.M
	b = m.StepsLeft
	f9 = *(*int64)(unsafe.Add(a, uint64(k)+8))
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = f9 + -1
	ga = m.G0
	i = ga - 80
	m.G0 = i
	e8 = *(*int32)(unsafe.Add(a, uint64(t)))
	if e8&-16777216 != 855638016 {
		goto K
	}
	e9 = *(*int32)(unsafe.Add(a, uint64(t)+8))
	if e9 == -572662099 {
		goto K
	}
	if e9&851967 != 0 {
		goto L
	}
	gW = *(*int32)(unsafe.Add(a, uint64(t)+4))
	if gW != 0 {
		goto L
	}
	*(*int32)(unsafe.Add(a, uint64(t)+8)) = -572662099
	*(*int32)(unsafe.Add(a, uint64(t))) = e8 & 16777215
	m.StepsLeft = b - 1
	Fn1125(m, 1732840, 1732860)
	a = m.M
	b = m.StepsLeft
	m.G0 = i + 80
	m.StepsLeft = b - 1
	Fn2608(m, 1800944, f)
	a = m.M
	b = m.StepsLeft
	bi = e7
	goto e
d:
	*(*int32)(unsafe.Add(a, uint64(d))) = cM
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = int64(uint64(bm) >> 10)
	f6 = m.G0
	d6 = 16
	al = f6 - d6
	m.G0 = al
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(al)+8)) = d
	m.StepsLeft = b - 1
	Fn1423(m, 518654, d)
	a = m.M
	b = m.StepsLeft
	m.G0 = al + d6
	Y = *(*int64)(unsafe.Add(a, uint64(d)+64))
	m.StepsLeft = b - 1
	Fn5325(m, Y)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+116)) >= 1<<48 {
		panic(oob{})
	}
	gR = *(*int32)(unsafe.Add(a, uint64(Y)+112))
	*(*int32)(unsafe.Add(a, uint64(Y)+112)) = gR & (base.I32_wrap_i64(int64(1)) ^ -1 | 536872960)
	m.StepsLeft = b - 1
	Fn5326(m, Y)
	a = m.M
	b = m.StepsLeft
	f7 = *(*int64)(unsafe.Add(a, uint64(d)+64))
	m.StepsLeft = b - 1
	gS = Fn1186(m, f7+2400)
	a = m.M
	b = m.StepsLeft
	N = *(*int64)(unsafe.Add(a, uint64(d)+64))
	m.StepsLeft = b - 1
	Fn5286(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gT = Fn11568(m)
	a = m.M
	b = m.StepsLeft
	if gT != 0 {
		goto aK
	}
	f8 = 0
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N))) = f8
	a6 = *(*int64)(unsafe.Add(a, _consts[298]))
	if !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+8)) = a6
	if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a6))) = N
	gU = *(*int32)(unsafe.Add(a, _consts[299]))
	*(*int32)(unsafe.Add(a, _consts[299])) = gU + 1
	*(*int64)(unsafe.Add(a, _consts[298])) = N
aK:
	m.StepsLeft = b - 1
	Fn5287(m)
	a = m.M
	b = m.StepsLeft
	bj = 0
	goto b
aL:
	cM = H
	goto d
I:
	de = 0
	if guarded {
		if uint64(u)+uint64(w)+14 >= m.MaxMem {
			panic(oob{})
		}
	}
	df = de
	aP = de
aM:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bn = df << 4
	if !guarded && uint64(c+14+aP)|(m.MemSize.Load()-uint64(c+14+aP+1)) >= 1<<48 {
		panic(oob{})
	}
	a7 = int32(*(*int8)(unsafe.Add(a, uint64(c+14+aP))))
	eq = a7 + -48
	if 9 < uint32(eq&255) {
		goto aN
	}
	aQ = bn | base.I64_extend_i32_u(eq)
f:
	dg = aP + 1
	if dg != 8 {
		df = aQ
		aP = dg
		goto aM
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+23)) >= 1<<48 {
		panic(oob{})
	}
	a8 = int32(*(*int8)(unsafe.Add(a, uint64(c)+22)))
	er = a8 + -48
	if uint32(er&255) <= 9 {
		cE = er
		goto M
	}
	if 5 < uint32((a8+-97)&255) {
		goto aO
	}
	cE = a8 + -87
M:
	bx = cE << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	an = int32(*(*uint8)(unsafe.Add(a, uint64(c)+23)))
	if uint32((an+-48)&255) < 10 {
		goto aP
	}
	if uint32((an+-97)&255) < 6 {
		goto aQ
	}
	if 5 < uint32((an+-65)&255) {
		by = bx
		goto g
	}
	by = an + -55 | bx
g:
	bz = by << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+25)) >= 1<<48 {
		panic(oob{})
	}
	ao = int32(*(*int8)(unsafe.Add(a, uint64(c)+24)))
	if uint32((ao+-48)&255) < 10 {
		goto aR
	}
	if uint32((ao+-97)&255) < 6 {
		goto aS
	}
	if 5 < uint32((ao+-65)&255) {
		bA = bz
		goto h
	}
	bA = ao + -55 | bz
h:
	bB = bA << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+26)) >= 1<<48 {
		panic(oob{})
	}
	ap = int32(*(*int8)(unsafe.Add(a, uint64(c)+25)))
	if uint32((ap+-48)&255) < 10 {
		goto aT
	}
	if uint32((ap+-97)&255) < 6 {
		goto aU
	}
	if 5 < uint32((ap+-65)&255) {
		bC = bB
		goto i
	}
	bC = ap + -55 | bB
i:
	bD = bC << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+27)) >= 1<<48 {
		panic(oob{})
	}
	aq = int32(*(*int8)(unsafe.Add(a, uint64(c)+26)))
	if uint32((aq+-48)&255) < 10 {
		goto aV
	}
	if uint32((aq+-97)&255) < 6 {
		goto aW
	}
	if 5 < uint32((aq+-65)&255) {
		bE = bD
		goto j
	}
	bE = aq + -55 | bD
j:
	bF = bE << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+28)) >= 1<<48 {
		panic(oob{})
	}
	ar = int32(*(*int8)(unsafe.Add(a, uint64(c)+27)))
	if uint32((ar+-48)&255) < 10 {
		goto aX
	}
	if uint32((ar+-97)&255) < 6 {
		goto aY
	}
	if 5 < uint32((ar+-65)&255) {
		bG = bF
		goto k
	}
	bG = ar + -55 | bF
k:
	bH = bG << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+29)) >= 1<<48 {
		panic(oob{})
	}
	as = int32(*(*int8)(unsafe.Add(a, uint64(c)+28)))
	if uint32((as+-48)&255) < 10 {
		goto aZ
	}
	if uint32((as+-97)&255) < 6 {
		goto a0
	}
	if 5 < uint32((as+-65)&255) {
		bI = bH
		goto l
	}
	bI = as + -55 | bH
l:
	bJ = bI << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+30)) >= 1<<48 {
		panic(oob{})
	}
	at = int32(*(*int8)(unsafe.Add(a, uint64(c)+29)))
	if uint32((at+-48)&255) < 10 {
		goto a1
	}
	if uint32((at+-97)&255) < 6 {
		goto a2
	}
	if 5 < uint32((at+-65)&255) {
		a9 = bJ
		goto m
	}
	a9 = at + -55 | bJ
m:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+31)) >= 1<<48 {
		panic(oob{})
	}
	ba = int32(*(*int8)(unsafe.Add(a, uint64(c)+30)))
	et = ba + -48
	if uint32(et&255) <= 9 {
		cF = et
		goto N
	}
	if 5 < uint32((ba+-97)&255) {
		goto a3
	}
	cF = ba + -87
N:
	bK = cF << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	au = int32(*(*uint8)(unsafe.Add(a, uint64(c)+31)))
	if uint32((au+-48)&255) < 10 {
		goto a4
	}
	if uint32((au+-97)&255) < 6 {
		goto a5
	}
	if 5 < uint32((au+-65)&255) {
		bL = bK
		goto n
	}
	bL = au + -55 | bK
n:
	bM = bL << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+33)) >= 1<<48 {
		panic(oob{})
	}
	av = int32(*(*int8)(unsafe.Add(a, uint64(c)+32)))
	if uint32((av+-48)&255) < 10 {
		goto a6
	}
	if uint32((av+-97)&255) < 6 {
		goto a7
	}
	if 5 < uint32((av+-65)&255) {
		bN = bM
		goto o
	}
	bN = av + -55 | bM
o:
	bO = bN << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+34)) >= 1<<48 {
		panic(oob{})
	}
	aw = int32(*(*int8)(unsafe.Add(a, uint64(c)+33)))
	if uint32((aw+-48)&255) < 10 {
		goto a8
	}
	if uint32((aw+-97)&255) < 6 {
		goto a9
	}
	if 5 < uint32((aw+-65)&255) {
		bP = bO
		goto p
	}
	bP = aw + -55 | bO
p:
	bQ = bP << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+35)) >= 1<<48 {
		panic(oob{})
	}
	ax = int32(*(*int8)(unsafe.Add(a, uint64(c)+34)))
	if uint32((ax+-48)&255) < 10 {
		goto ba
	}
	if uint32((ax+-97)&255) < 6 {
		goto bb
	}
	if 5 < uint32((ax+-65)&255) {
		bR = bQ
		goto q
	}
	bR = ax + -55 | bQ
q:
	bS = bR << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+36)) >= 1<<48 {
		panic(oob{})
	}
	ay = int32(*(*int8)(unsafe.Add(a, uint64(c)+35)))
	if uint32((ay+-48)&255) < 10 {
		goto bc
	}
	if uint32((ay+-97)&255) < 6 {
		goto bd
	}
	if 5 < uint32((ay+-65)&255) {
		bT = bS
		goto r
	}
	bT = ay + -55 | bS
r:
	bU = bT << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+37)) >= 1<<48 {
		panic(oob{})
	}
	az = int32(*(*int8)(unsafe.Add(a, uint64(c)+36)))
	if uint32((az+-48)&255) < 10 {
		goto be
	}
	if uint32((az+-97)&255) < 6 {
		goto bf
	}
	if 5 < uint32((az+-65)&255) {
		bV = bU
		goto s
	}
	bV = az + -55 | bU
s:
	bW = bV << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+38)) >= 1<<48 {
		panic(oob{})
	}
	aA = int32(*(*int8)(unsafe.Add(a, uint64(c)+37)))
	if uint32((aA+-48)&255) < 10 {
		goto bg
	}
	if uint32((aA+-97)&255) < 6 {
		goto bh
	}
	if 5 < uint32((aA+-65)&255) {
		bb = bW
		goto t
	}
	bb = aA + -55 | bW
t:
	dh = 0
	if guarded {
		if uint64(u)+uint64(w)+46 >= m.MaxMem {
			panic(oob{})
		}
	}
	aR = dh
	di = dh
bi:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bo = di << 4
	if !guarded && uint64(c+46+aR)|(m.MemSize.Load()-uint64(c+46+aR+1)) >= 1<<48 {
		panic(oob{})
	}
	bc = int32(*(*int8)(unsafe.Add(a, uint64(c+46+aR))))
	ev = bc + -48
	if 9 < uint32(ev&255) {
		goto bj
	}
	R = bo | base.I64_extend_i32_u(ev)
u:
	dj = aR + 1
	if dj != 8 {
		aR = dj
		di = R
		goto bi
	}
	dk = 0
	if guarded {
		if uint64(u)+uint64(w)+54 >= m.MaxMem {
			panic(oob{})
		}
	}
	dl = dk
	aS = dk
bk:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bp = dl << 4
	if !guarded && uint64(c+54+aS)|(m.MemSize.Load()-uint64(c+54+aS+1)) >= 1<<48 {
		panic(oob{})
	}
	bd = int32(*(*int8)(unsafe.Add(a, uint64(c+54+aS))))
	ew = bd + -48
	if 9 < uint32(ew&255) {
		goto bl
	}
	af = bp | base.I64_extend_i32_u(ew)
v:
	dm = aS + 1
	if dm != 8 {
		dl = af
		aS = dm
		goto bk
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+85)) >= 1<<48 {
		panic(oob{})
	}
	be = int32(*(*uint8)(unsafe.Add(a, uint64(c)+84)))
	ex = be + -48
	if uint32(ex&255) < 10 {
		cG = ex
		goto O
	}
	if uint32((be+-97)&255) < 6 {
		goto bm
	}
	if uint32((be+-65)&255) < 6 {
		goto bn
	}
	ey = 0
bo:
	cG = ey
O:
	bX = cG << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+86)) >= 1<<48 {
		panic(oob{})
	}
	aB = int32(*(*uint8)(unsafe.Add(a, uint64(c)+85)))
	if uint32((aB+-48)&255) < 10 {
		goto bp
	}
	if uint32((aB+-97)&255) < 6 {
		goto bq
	}
	if 5 < uint32((aB+-65)&255) {
		bY = bX
		goto w
	}
	bY = aB + -55 | bX
w:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+87)) >= 1<<48 {
		panic(oob{})
	}
	bf = int32(*(*int8)(unsafe.Add(a, uint64(c)+86)))
	ez = bf + -48
	if uint32(ez&255) <= 9 {
		cH = ez
		goto P
	}
	if 5 < uint32((bf+-97)&255) {
		goto br
	}
	cH = bf + -87
P:
	bZ = cH << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+88)) >= 1<<48 {
		panic(oob{})
	}
	aC = int32(*(*uint8)(unsafe.Add(a, uint64(c)+87)))
	if uint32((aC+-48)&255) < 10 {
		goto bs
	}
	if uint32((aC+-97)&255) < 6 {
		goto bt
	}
	if 5 < uint32((aC+-65)&255) {
		b0 = bZ
		goto x
	}
	b0 = aC + -55 | bZ
x:
	b1 = b0 << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+89)) >= 1<<48 {
		panic(oob{})
	}
	aD = int32(*(*int8)(unsafe.Add(a, uint64(c)+88)))
	if uint32((aD+-48)&255) < 10 {
		goto bu
	}
	if uint32((aD+-97)&255) < 6 {
		goto bv
	}
	if 5 < uint32((aD+-65)&255) {
		b2 = b1
		goto y
	}
	b2 = aD + -55 | b1
y:
	b3 = b2 << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+90)) >= 1<<48 {
		panic(oob{})
	}
	aE = int32(*(*int8)(unsafe.Add(a, uint64(c)+89)))
	if uint32((aE+-48)&255) < 10 {
		goto bw
	}
	if uint32((aE+-97)&255) < 6 {
		goto bx
	}
	if 5 < uint32((aE+-65)&255) {
		b4 = b3
		goto z
	}
	b4 = aE + -55 | b3
z:
	b5 = b4 << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+91)) >= 1<<48 {
		panic(oob{})
	}
	aF = int32(*(*int8)(unsafe.Add(a, uint64(c)+90)))
	if uint32((aF+-48)&255) < 10 {
		goto by
	}
	if uint32((aF+-97)&255) < 6 {
		goto bz
	}
	if 5 < uint32((aF+-65)&255) {
		b6 = b5
		goto A
	}
	b6 = aF + -55 | b5
A:
	b7 = b6 << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+92)) >= 1<<48 {
		panic(oob{})
	}
	aG = int32(*(*int8)(unsafe.Add(a, uint64(c)+91)))
	if uint32((aG+-48)&255) < 10 {
		goto bA
	}
	if uint32((aG+-97)&255) < 6 {
		goto bB
	}
	if 5 < uint32((aG+-65)&255) {
		b8 = b7
		goto B
	}
	b8 = aG + -55 | b7
B:
	b9 = b8 << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+93)) >= 1<<48 {
		panic(oob{})
	}
	aH = int32(*(*int8)(unsafe.Add(a, uint64(c)+92)))
	if uint32((aH+-48)&255) < 10 {
		goto bC
	}
	if uint32((aH+-97)&255) < 6 {
		goto bD
	}
	if 5 < uint32((aH+-65)&255) {
		ca = b9
		goto C
	}
	ca = aH + -55 | b9
C:
	cb = ca << 4
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+94)) >= 1<<48 {
		panic(oob{})
	}
	aI = int32(*(*int8)(unsafe.Add(a, uint64(c)+93)))
	if uint32((aI+-48)&255) < 10 {
		goto bE
	}
	if uint32((aI+-97)&255) < 6 {
		goto bF
	}
	if 5 < uint32((aI+-65)&255) {
		cc = cb
		goto D
	}
	cc = aI + -55 | cb
D:
	dn = 0
	if guarded {
		if uint64(u)+uint64(w)+94 >= m.MaxMem {
			panic(oob{})
		}
	}
	do = dn
	aT = dn
bG:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bq = do << 4
	if !guarded && uint64(c+94+aT)|(m.MemSize.Load()-uint64(c+94+aT+1)) >= 1<<48 {
		panic(oob{})
	}
	bg = int32(*(*int8)(unsafe.Add(a, uint64(c+94+aT))))
	eB = bg + -48
	if 9 < uint32(eB&255) {
		goto bH
	}
	J = bq | base.I64_extend_i32_u(eB)
E:
	dp = aT + 1
	if dp != 8 {
		do = J
		aT = dp
		goto bG
	}
	eC = 22
	if J == 0 {
		bi = eC
		goto e
	}
	dq = (c5 + J + 3) & -4
	dr = dq + af
	if uint64(bm) < uint64(dr) {
		bi = eC
		goto e
	}
	l = c + 110
	if J == 0 {
		co = l
		goto Q
	}
	if guarded {
		if uint64(l) >= m.MaxMem {
			panic(oob{})
		}
	}
	ds = J
	ag = l
bI:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+1)) >= 1<<48 {
		panic(oob{})
	}
	gq = int32(*(*uint8)(unsafe.Add(a, uint64(ag))))
	if gq == 0 {
		co = ag
		goto Q
	}
	dt = ds + -1
	if dt != 0 {
		ds = dt
		ag = ag + 1
		goto bI
	}
	co = l + J
Q:
	S = co - l
	if S != 10 {
		goto bJ
	}
	if guarded {
		if uint64(l) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[300]) >= m.MaxMem {
			panic(oob{})
		}
	}
	aU = l
	aV = 421462
	du = 10
bK:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+1)) >= 1<<48 {
		panic(oob{})
	}
	eD = int32(*(*uint8)(unsafe.Add(a, uint64(aU))))
	if !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+1)) >= 1<<48 {
		panic(oob{})
	}
	eE = int32(*(*uint8)(unsafe.Add(a, uint64(aV))))
	if eD != eE {
		goto bL
	}
	dv = 1
	dw = du + -1
	if base.B2i32(dw == 0) == 0 {
		aU = aU + dv
		aV = aV + dv
		du = dw
		goto bK
	}
	eF = 0
bM:
	if eF == 0 {
		cM = E
		goto d
	}
bJ:
	dx = (dr + 3) & -4
	cd = base.I32_wrap_i64(aQ)
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	fz = *(*int64)(unsafe.Add(a, uint64(k)))
	X = 0
	e = fz
F:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if uint64(S) <= uint64(X) {
		o = X
		goto R
	}
	if guarded {
		if uint64(X)+uint64(u)+uint64(w)+110 >= m.MaxMem {
			panic(oob{})
		}
	}
	ah = X
bN:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l+ah)|(m.MemSize.Load()-uint64(l+ah+1)) >= 1<<48 {
		panic(oob{})
	}
	gr = int32(*(*uint8)(unsafe.Add(a, uint64(l+ah))))
	if gr != 47 {
		o = ah
		goto R
	}
	dy = ah + 1
	if S != dy {
		ah = dy
		goto bN
	}
	H = E
a:
	d5 = dx + 110
	if uint64(d5) <= uint64(bm) {
		c5 = d5
		w = dx
		E = H
		goto az
	}
	goto aL
aB:
	em = ek - el
	goto aC
aE:
	ep = en - eo
	goto aF
aN:
	if !(5 < uint32((a7+-97)&255)) {
		aQ = bn | base.I64_extend_i32_u(a7+-87)
		goto f
	}
	if 5 < uint32((a7+-65)&255) {
		aQ = bn
		goto f
	}
	aQ = bn | base.I64_extend_i32_u(a7+-55)
	goto f
aO:
	if uint32((a8+-65)&255) < 6 {
		goto bO
	}
	es = 0
bP:
	cE = es
	goto M
bO:
	es = a8 + -55
	goto bP
aP:
	by = an + bx + -48
	goto g
aQ:
	by = an + -87 | bx
	goto g
aR:
	bA = ao + bz + -48
	goto h
aS:
	bA = ao + -87 | bz
	goto h
aT:
	bC = ap + bB + -48
	goto i
aU:
	bC = ap + -87 | bB
	goto i
aV:
	bE = aq + bD + -48
	goto j
aW:
	bE = aq + -87 | bD
	goto j
aX:
	bG = ar + bF + -48
	goto k
aY:
	bG = ar + -87 | bF
	goto k
aZ:
	bI = as + bH + -48
	goto l
a0:
	bI = as + -87 | bH
	goto l
a1:
	a9 = at + bJ + -48
	goto m
a2:
	a9 = at + -87 | bJ
	goto m
a3:
	if uint32((ba+-65)&255) < 6 {
		goto bQ
	}
	eu = 0
bR:
	cF = eu
	goto N
bQ:
	eu = ba + -55
	goto bR
a4:
	bL = au + bK + -48
	goto n
a5:
	bL = au + -87 | bK
	goto n
a6:
	bN = av + bM + -48
	goto o
a7:
	bN = av + -87 | bM
	goto o
a8:
	bP = aw + bO + -48
	goto p
a9:
	bP = aw + -87 | bO
	goto p
ba:
	bR = ax + bQ + -48
	goto q
bb:
	bR = ax + -87 | bQ
	goto q
bc:
	bT = ay + bS + -48
	goto r
bd:
	bT = ay + -87 | bS
	goto r
be:
	bV = az + bU + -48
	goto s
bf:
	bV = az + -87 | bU
	goto s
bg:
	bb = aA + bW + -48
	goto t
bh:
	bb = aA + -87 | bW
	goto t
bj:
	if !(5 < uint32((bc+-97)&255)) {
		R = bo | base.I64_extend_i32_u(bc+-87)
		goto u
	}
	if 5 < uint32((bc+-65)&255) {
		R = bo
		goto u
	}
	R = bo | base.I64_extend_i32_u(bc+-55)
	goto u
bl:
	if !(5 < uint32((bd+-97)&255)) {
		af = bp | base.I64_extend_i32_u(bd+-87)
		goto v
	}
	if 5 < uint32((bd+-65)&255) {
		af = bp
		goto v
	}
	af = bp | base.I64_extend_i32_u(bd+-55)
	goto v
bm:
	cG = be + -87
	goto O
bn:
	ey = be + -55
	goto bo
bp:
	bY = aB + bX + -48
	goto w
bq:
	bY = aB + -87 | bX
	goto w
br:
	if uint32((bf+-65)&255) < 6 {
		goto bS
	}
	eA = 0
bT:
	cH = eA
	goto P
bS:
	eA = bf + -55
	goto bT
bs:
	b0 = aC + bZ + -48
	goto x
bt:
	b0 = aC + -87 | bZ
	goto x
bu:
	b2 = aD + b1 + -48
	goto y
bv:
	b2 = aD + -87 | b1
	goto y
bw:
	b4 = aE + b3 + -48
	goto z
bx:
	b4 = aE + -87 | b3
	goto z
by:
	b6 = aF + b5 + -48
	goto A
bz:
	b6 = aF + -87 | b5
	goto A
bA:
	b8 = aG + b7 + -48
	goto B
bB:
	b8 = aG + -87 | b7
	goto B
bC:
	ca = aH + b9 + -48
	goto C
bD:
	ca = aH + -87 | b9
	goto C
bE:
	cc = aI + cb + -48
	goto D
bF:
	cc = aI + -87 | cb
	goto D
bH:
	if !(5 < uint32((bg+-97)&255)) {
		J = bq | base.I64_extend_i32_u(bg+-87)
		goto E
	}
	if 5 < uint32((bg+-65)&255) {
		J = bq
		goto E
	}
	J = bq | base.I64_extend_i32_u(bg+-55)
	goto E
bL:
	eF = eD - eE
	goto bM
S:
	p = cs - o
	A = l + o
	if e == 0 {
		goto T
	}
	if cs == o {
		goto T
	}
	if p != 1 {
		goto bU
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1)) >= 1<<48 {
		panic(oob{})
	}
	gF = int32(*(*uint8)(unsafe.Add(a, uint64(A))))
	if gF == 46 {
		goto U
	}
bU:
	eP = 0
	switch int32(uint32(cd)>>12)&15 + -1 {
	case 0:
		goto bV
	case 1:
		goto bW
	default:
		H = E
		goto a
	case 3:
		bh = 1
		cf = 2
		cg = eP
		ch = eP
		goto c
	case 5:
		goto bX
	case 7:
		goto bY
	case 9:
		goto bZ
	case 11:
		goto b0
	}
b1:
	cs = F
	goto S
R:
	if uint64(S) <= uint64(o) {
		F = o
		goto V
	}
	if guarded {
		if uint64(o)+uint64(u)+uint64(w)+110 >= m.MaxMem {
			panic(oob{})
		}
	}
	ai = o
b2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l+ai)|(m.MemSize.Load()-uint64(l+ai+1)) >= 1<<48 {
		panic(oob{})
	}
	gs = int32(*(*uint8)(unsafe.Add(a, uint64(l+ai))))
	if gs == 47 {
		F = ai
		goto V
	}
	dz = ai + 1
	if S != dz {
		ai = dz
		goto b2
	}
	cs = S
	goto S
V:
	if uint64(S) <= uint64(F) {
		goto b3
	}
	if guarded {
		if uint64(u+cn+w+F) >= m.MaxMem {
			panic(oob{})
		}
	}
	aW = u + cn + w + F
	dA = S - F
b4:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+1)) >= 1<<48 {
		panic(oob{})
	}
	gt = int32(*(*uint8)(unsafe.Add(a, uint64(aW))))
	if gt != 47 {
		goto b5
	}
	dB = dA + -1
	if dB != 0 {
		aW = aW + 1
		dA = dB
		goto b4
	}
b3:
	goto b1
b5:
	r = F - o
	if r != 1 {
		goto b6
	}
	if guarded && uint64(l+o) >= m.MaxMem || !guarded && uint64(l+o)|(m.MemSize.Load()-uint64(l+o+1)) >= 1<<48 {
		panic(oob{})
	}
	gu = int32(*(*uint8)(unsafe.Add(a, uint64(l+o))))
	if gu == 46 {
		X = F
		goto F
	}
b6:
	cp = l + o
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+152)) >= 1<<48 {
		panic(oob{})
	}
	dC = *(*int64)(unsafe.Add(a, uint64(e)+144))
	if dC == 0 {
		goto b7
	}
	K = dC
b8:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+26)) >= 1<<48 {
		panic(oob{})
	}
	fA = int64(*(*uint16)(unsafe.Add(a, uint64(K)+24)))
	if r != fA {
		goto b9
	}
	eG = 0
	if r == 0 {
		cI = eG
		goto W
	}
	if guarded {
		if uint64(K+26) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(cp) >= m.MaxMem {
			panic(oob{})
		}
	}
	aX = K + 26
	aY = cp
	dD = r
ca:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+1)) >= 1<<48 {
		panic(oob{})
	}
	eH = int32(*(*uint8)(unsafe.Add(a, uint64(aX))))
	if !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+1)) >= 1<<48 {
		panic(oob{})
	}
	eI = int32(*(*uint8)(unsafe.Add(a, uint64(aY))))
	if eH != eI {
		goto cb
	}
	dE = 1
	dF = dD + -1
	if base.B2i32(dF == 0) == 0 {
		aX = aX + dE
		aY = aY + dE
		dD = dF
		goto ca
	}
	cI = eG
W:
	if cI == 0 {
		goto cc
	}
b9:
	dG = *(*int64)(unsafe.Add(a, uint64(K)))
	if dG != 0 {
		K = dG
		goto b8
	}
b7:
	fB = 1800880
	fC = m.G0
	T = fC - 16
	m.G0 = T
	fD = *(*int64)(unsafe.Add(a, _consts[287]))
	aj = *(*int64)(unsafe.Add(a, _consts[288]))
	m.StepsLeft = b - 1
	ce = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(ce)<<12+aj) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(ce)<<12+aj)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(ce)<<12+aj+32)) >= 1<<48 {
		panic(oob{})
	}
	gv = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(ce)<<12+aj)+28))
	if gv == 0 {
		goto cd
	}
	m.StepsLeft = b - 1
	Fn2577(m, T, fD, aj, 32772)
	a = m.M
	b = m.StepsLeft
ce:
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+8)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(T)))
	m.G0 = T + 16
	eJ = 2
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+16)) = eJ
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 0
	gw = 493
	*(*uint16)(unsafe.Add(a, uint64(g)+4)) = uint16(gw)
	*(*int32)(unsafe.Add(a, uint64(g))) = eJ
	s = g + 128
	eK = *(*int32)(unsafe.Add(a, _consts[289]))
	cJ = 0
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(s)+12)) = cJ
	*(*uint16)(unsafe.Add(a, uint64(s)+8)) = uint16(cJ)
	*(*int64)(unsafe.Add(a, uint64(s))) = 855638016
	if eK&65536 != 0 {
		goto cf
	}
	eL = 2
cg:
	if eK&131072 != 0 {
		goto ch
	}
	eM = 64
ci:
	gx = eL | eM
	*(*uint16)(unsafe.Add(a, uint64(s)+10)) = uint16(gx)
	m.StepsLeft = b - 1
	Fn1126(m, 1732840, 1732860)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+152)) = g + 144
	dH = 0
	*(*int64)(unsafe.Add(a, uint64(g)+144)) = dH
	dI = g + 88
	fF = m.G0
	dJ = 16
	x = fF - dJ
	m.G0 = x
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+8)) = dH
	*(*int32)(unsafe.Add(a, uint64(x)+4)) = 0
	m.StepsLeft = b - 1
	Fn612(m, x+8, x+4)
	a = m.M
	b = m.StepsLeft
	fG = *(*int64)(unsafe.Add(a, uint64(x)+8))
	*(*int64)(unsafe.Add(a, uint64(dI))) = fG
	fH = int64(*(*uint32)(unsafe.Add(a, uint64(x)+4)))
	*(*int64)(unsafe.Add(a, uint64(dI)+8)) = fH
	m.G0 = x + dJ
	cq = *(*int64)(unsafe.Add(a, uint64(g)+96))
	*(*int64)(unsafe.Add(a, uint64(g)+80)) = cq
	cr = *(*int64)(unsafe.Add(a, uint64(g)+88))
	*(*int64)(unsafe.Add(a, uint64(g)+72)) = cr
	*(*int64)(unsafe.Add(a, uint64(g)+56)) = cr
	*(*int64)(unsafe.Add(a, uint64(g)+64)) = cq
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = cr
	*(*int64)(unsafe.Add(a, uint64(g)+48)) = cq
	dK = 3129672
	m.StepsLeft = b - 1
	Fn1138(m, dK)
	a = m.M
	b = m.StepsLeft
	fI = 0
	dL = *(*int64)(unsafe.Add(a, _consts[290]))
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = dL
	dM = 1
	*(*int64)(unsafe.Add(a, _consts[290])) = dL + dM
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	fJ = *(*int64)(unsafe.Add(a, uint64(k)+8))
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = fJ + dM
	m.StepsLeft = b - 1
	Fn1146(m, dK)
	a = m.M
	b = m.StepsLeft
	if uint64(r+-256) < 18446744073709551361 {
		goto X
	}
	dN = 0
	m.StepsLeft = b - 1
	Fn1044(m, d+80, 1000032, r+33, 0, dN)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(d)+80))
	if y == dN {
		goto X
	}
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+26)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(y)+24)) = uint16(r)
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = g
	aZ = y + 26
	if r == 0 {
		goto cj
	}
	base.MemoryCopy64(m, aZ, cp, r)
cj:
	*(*int64)(unsafe.Add(a, uint64(y))) = 0
	gy = 0
	if guarded && uint64(aZ+r) >= m.MaxMem || !guarded && uint64(aZ+r)|(m.MemSize.Load()-uint64(aZ+r+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aZ+r))) = uint8(gy)
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+160)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(e)+152))
	*(*int64)(unsafe.Add(a, uint64(y)+8)) = a0
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a0))) = y
	*(*int64)(unsafe.Add(a, uint64(e)+152)) = y
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+164)) >= 1<<48 {
		panic(oob{})
	}
	gz = *(*int32)(unsafe.Add(a, uint64(e)+160))
	*(*int32)(unsafe.Add(a, uint64(e)+160)) = gz + 1
	gA = *(*int32)(unsafe.Add(a, uint64(g)))
	if gA != 2 {
		goto ck
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+168)) = e
	gB = *(*int32)(unsafe.Add(a, uint64(e)+16))
	*(*int32)(unsafe.Add(a, uint64(e)+16)) = gB + 1
ck:
	dO = e + 56
	fK = m.G0
	dP = 16
	z = fK - dP
	m.G0 = z
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(z)+4)) = 0
	m.StepsLeft = b - 1
	Fn612(m, z+8, z+4)
	a = m.M
	b = m.StepsLeft
	fL = *(*int64)(unsafe.Add(a, uint64(z)+8))
	*(*int64)(unsafe.Add(a, uint64(dO))) = fL
	fM = int64(*(*uint32)(unsafe.Add(a, uint64(z)+4)))
	*(*int64)(unsafe.Add(a, uint64(dO)+8)) = fM
	m.G0 = z + dP
	fN = *(*int64)(unsafe.Add(a, uint64(e)+64))
	*(*int64)(unsafe.Add(a, uint64(e)+80)) = fN
	fO = *(*int64)(unsafe.Add(a, uint64(e)+56))
	*(*int64)(unsafe.Add(a, uint64(e)+72)) = fO
	X = F
	e = g
	goto F
cc:
	a1 = *(*int64)(unsafe.Add(a, uint64(K)+16))
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+4)) >= 1<<48 {
		panic(oob{})
	}
	gE = *(*int32)(unsafe.Add(a, uint64(a1)))
	if gE == 2 {
		X = F
		e = a1
		goto F
	}
	H = E
	goto a
cb:
	cI = eH - eI
	goto W
cd:
	fE = *(*int64)(unsafe.Add(a, _consts[297]))
	m.StepsLeft = b - 1
	Fn2577(m, T, fE, aj, 32836)
	a = m.M
	b = m.StepsLeft
	goto ce
cf:
	eL = cJ
	goto cg
ch:
	eM = 0
	goto ci
X:
	dQ = 0
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+184)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+176)) = dQ
	m.StepsLeft = b - 1
	gC = Fn14565(m, k, g, dQ)
	a = m.M
	b = m.StepsLeft
	fP = *(*int64)(unsafe.Add(a, uint64(k)+8))
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = fP + -1
	fQ = m.G0
	h = fQ - 80
	m.G0 = h
	eN = *(*int32)(unsafe.Add(a, uint64(s)))
	if eN&-16777216 != 855638016 {
		goto Y
	}
	eO = *(*int32)(unsafe.Add(a, uint64(s)+8))
	if eO == -572662099 {
		goto Y
	}
	if eO&851967 != 0 {
		goto cl
	}
	gD = *(*int32)(unsafe.Add(a, uint64(s)+4))
	if gD == 0 {
		*(*int32)(unsafe.Add(a, uint64(s)+8)) = -572662099
		*(*int32)(unsafe.Add(a, uint64(s))) = eN & 16777215
		m.StepsLeft = b - 1
		Fn1125(m, 1732840, 1732860)
		a = m.M
		b = m.StepsLeft
		m.G0 = h + 80
		m.StepsLeft = b - 1
		Fn2608(m, 1800944, g)
		a = m.M
		b = m.StepsLeft
		H = E
		goto a
	}
cl:
	if guarded && uint64(h+64) >= m.MaxMem || !guarded && uint64(h+64)|(m.MemSize.Load()-uint64(h+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+64))) = 2002
	if guarded && uint64(h+56) >= m.MaxMem || !guarded && uint64(h+56)|(m.MemSize.Load()-uint64(h+56+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+56))) = 332462
	if guarded && uint64(h+48) >= m.MaxMem || !guarded && uint64(h+48)|(m.MemSize.Load()-uint64(h+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+48))) = 4
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = 523096
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = s
	m.StepsLeft = b - 1
	Fn764(m, 306203, h+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Y:
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+16))) = 242
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = 332462
	*(*int64)(unsafe.Add(a, uint64(h))) = s
	m.StepsLeft = b - 1
	Fn764(m, 261791, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+152)) >= 1<<48 {
		panic(oob{})
	}
	dR = *(*int64)(unsafe.Add(a, uint64(e)+144))
	if dR == 0 {
		goto cm
	}
	L = dR
cn:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+26)) >= 1<<48 {
		panic(oob{})
	}
	fR = int64(*(*uint16)(unsafe.Add(a, uint64(L)+24)))
	if p != fR {
		goto co
	}
	eZ = 0
	if p == 0 {
		cK = eZ
		goto Z
	}
	if guarded {
		if uint64(L+26) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(A) >= m.MaxMem {
			panic(oob{})
		}
	}
	a2 = L + 26
	a3 = A
	dS = p
cp:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+1)) >= 1<<48 {
		panic(oob{})
	}
	e0 = int32(*(*uint8)(unsafe.Add(a, uint64(a2))))
	if !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+1)) >= 1<<48 {
		panic(oob{})
	}
	e1 = int32(*(*uint8)(unsafe.Add(a, uint64(a3))))
	if e0 != e1 {
		goto cq
	}
	dT = 1
	dU = dS + -1
	if base.B2i32(dU == 0) == 0 {
		a2 = a2 + dT
		a3 = a3 + dT
		dS = dU
		goto cp
	}
	cK = eZ
Z:
	if cK == 0 {
		goto cr
	}
co:
	dV = *(*int64)(unsafe.Add(a, uint64(L)))
	if base.B2i32(dV == 0) == 0 {
		L = dV
		goto cn
	}
cm:
	fS = 1800880
	fT = m.G0
	U = fT - 16
	m.G0 = U
	fU = *(*int64)(unsafe.Add(a, _consts[287]))
	ak = *(*int64)(unsafe.Add(a, _consts[288]))
	m.StepsLeft = b - 1
	ci = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(ci)<<12+ak) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(ci)<<12+ak)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(ci)<<12+ak+32)) >= 1<<48 {
		panic(oob{})
	}
	gI = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(ci)<<12+ak)+28))
	if gI == 0 {
		goto cs
	}
	m.StepsLeft = b - 1
	Fn2577(m, U, fU, ak, 32772)
	a = m.M
	b = m.StepsLeft
ct:
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(U)))
	m.G0 = U + 16
	if bh != 0 {
		goto cu
	}
	e2 = 1
cv:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+16)) = e2
	*(*int32)(unsafe.Add(a, uint64(f)+12)) = bb
	*(*int32)(unsafe.Add(a, uint64(f)+8)) = a9
	*(*int32)(unsafe.Add(a, uint64(f))) = cf
	gJ = cd & 4095
	*(*uint16)(unsafe.Add(a, uint64(f)+4)) = uint16(gJ)
	t = f + 128
	e3 = *(*int32)(unsafe.Add(a, _consts[289]))
	cL = 0
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(t)+12)) = cL
	*(*uint16)(unsafe.Add(a, uint64(t)+8)) = uint16(cL)
	*(*int64)(unsafe.Add(a, uint64(t))) = 855638016
	if e3&65536 != 0 {
		goto cw
	}
	e4 = 2
cx:
	if e3&131072 != 0 {
		goto cy
	}
	e5 = 64
cz:
	gK = e4 | e5
	*(*uint16)(unsafe.Add(a, uint64(t)+10)) = uint16(gK)
	m.StepsLeft = b - 1
	Fn1126(m, 1732840, 1732860)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+152)) = f + 144
	dW = 0
	*(*int64)(unsafe.Add(a, uint64(f)+144)) = dW
	dX = f + 88
	fW = m.G0
	dY = 16
	B = fW - dY
	m.G0 = B
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B)+8)) = dW
	*(*int32)(unsafe.Add(a, uint64(B)+4)) = 0
	m.StepsLeft = b - 1
	Fn612(m, B+8, B+4)
	a = m.M
	b = m.StepsLeft
	fX = *(*int64)(unsafe.Add(a, uint64(B)+8))
	*(*int64)(unsafe.Add(a, uint64(dX))) = fX
	fY = int64(*(*uint32)(unsafe.Add(a, uint64(B)+4)))
	*(*int64)(unsafe.Add(a, uint64(dX)+8)) = fY
	m.G0 = B + dY
	ct = *(*int64)(unsafe.Add(a, uint64(f)+96))
	*(*int64)(unsafe.Add(a, uint64(f)+80)) = ct
	cu = *(*int64)(unsafe.Add(a, uint64(f)+88))
	*(*int64)(unsafe.Add(a, uint64(f)+72)) = cu
	*(*int64)(unsafe.Add(a, uint64(f)+56)) = cu
	*(*int64)(unsafe.Add(a, uint64(f)+64)) = ct
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = cu
	*(*int64)(unsafe.Add(a, uint64(f)+48)) = ct
	dZ = 3129672
	m.StepsLeft = b - 1
	Fn1138(m, dZ)
	a = m.M
	b = m.StepsLeft
	fZ = 0
	d0 = *(*int64)(unsafe.Add(a, _consts[290]))
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = d0
	d1 = 1
	*(*int64)(unsafe.Add(a, _consts[290])) = d0 + d1
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	f0 = *(*int64)(unsafe.Add(a, uint64(k)+8))
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = f0 + d1
	m.StepsLeft = b - 1
	Fn1146(m, dZ)
	a = m.M
	b = m.StepsLeft
	if cg == 0 {
		goto cA
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+200)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+192)) = af
	*(*int64)(unsafe.Add(a, uint64(f)+176)) = u + dq
cA:
	if ch == 0 {
		goto cB
	}
	*(*int32)(unsafe.Add(a, uint64(f)+104)) = cc | bY<<24
cB:
	if 18446744073709551361 <= uint64(p+-256) {
		goto cC
	}
	e7 = 63
	goto J
aa:
	eY = 0
	bh = eY
	cf = eX
	cg = eY
	ch = 1
	goto c
ab:
	bh = eU
	cf = eV
	cg = eW
	ch = 0
	goto c
ac:
	eT = 0
	eU = eT
	eV = eS
	eW = eT
	goto ab
b0:
	eS = 6
	goto ac
bV:
	eS = 7
	goto ac
bX:
	eX = 3
	goto aa
bW:
	eX = 4
	goto aa
bZ:
	eU = 0
	eV = 5
	eW = 1
	goto ab
bY:
	eQ = 1
	eR = 0
	bh = eR
	cf = eQ
	cg = eQ
	ch = eR
	goto c
U:
	br = *(*int64)(unsafe.Add(a, uint64(k)))
	gH = cd & 4095
	if guarded && uint64(br) >= m.MaxMem || !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(br)+4)) = uint16(gH)
	H = E
	goto a
T:
	if p != 1 {
		H = E
		goto a
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1)) >= 1<<48 {
		panic(oob{})
	}
	gG = int32(*(*uint8)(unsafe.Add(a, uint64(A))))
	if gG != 46 {
		H = E
		goto a
	}
	goto U
ad:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+88)) = R
	*(*int64)(unsafe.Add(a, uint64(q)+56)) = R
	*(*int64)(unsafe.Add(a, uint64(q)+72)) = R
	*(*int64)(unsafe.Add(a, uint64(q)+40)) = R
	cv = *(*int64)(unsafe.Add(a, uint64(q)+64))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+96)) = cv
	*(*int64)(unsafe.Add(a, uint64(q)+80)) = cv
	*(*int64)(unsafe.Add(a, uint64(q)+48)) = cv
	H = E + 1
	goto a
cC:
	e6 = 0
	d2 = 0
	m.StepsLeft = b - 1
	Fn1044(m, d+80, 1000032, p+33, e6, d2)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(d)+80))
	if base.B2i32(C == d2) == e6 {
		goto cD
	}
	e7 = 28
	goto J
cr:
	G = *(*int64)(unsafe.Add(a, uint64(L)+16))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+4)) >= 1<<48 {
		panic(oob{})
	}
	gL = *(*int32)(unsafe.Add(a, uint64(G)))
	if bh^1|base.B2i32(gL != 2) != 0 {
		H = E
		goto a
	}
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(G)+12)) = bb
	*(*int32)(unsafe.Add(a, uint64(G)+8)) = a9
	gM = cd & 4095
	*(*uint16)(unsafe.Add(a, uint64(G)+4)) = uint16(gM)
	q = G
	goto ad
cq:
	cK = e0 - e1
	goto Z
cs:
	fV = *(*int64)(unsafe.Add(a, _consts[297]))
	m.StepsLeft = b - 1
	Fn2577(m, U, fV, ak, 32836)
	a = m.M
	b = m.StepsLeft
	goto ct
cu:
	e2 = 2
	goto cv
cw:
	e4 = cL
	goto cx
cy:
	e5 = 0
	goto cz
cD:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+26)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(C)+24)) = uint16(p)
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = f
	a4 = C + 26
	if p == 0 {
		goto cE
	}
	base.MemoryCopy64(m, a4, A, p)
cE:
	*(*int64)(unsafe.Add(a, uint64(C))) = 0
	gN = 0
	if guarded && uint64(a4+p) >= m.MaxMem || !guarded && uint64(a4+p)|(m.MemSize.Load()-uint64(a4+p+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(a4+p))) = uint8(gN)
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+160)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(e)+152))
	*(*int64)(unsafe.Add(a, uint64(C)+8)) = a5
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a5))) = C
	*(*int64)(unsafe.Add(a, uint64(e)+152)) = C
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+164)) >= 1<<48 {
		panic(oob{})
	}
	gO = *(*int32)(unsafe.Add(a, uint64(e)+160))
	*(*int32)(unsafe.Add(a, uint64(e)+160)) = gO + 1
	gP = *(*int32)(unsafe.Add(a, uint64(f)))
	if gP != 2 {
		goto cF
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+168)) = e
	gQ = *(*int32)(unsafe.Add(a, uint64(e)+16))
	*(*int32)(unsafe.Add(a, uint64(e)+16)) = gQ + 1
cF:
	d3 = e + 56
	f1 = m.G0
	d4 = 16
	D = f1 - d4
	m.G0 = D
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(D)+4)) = 0
	m.StepsLeft = b - 1
	Fn612(m, D+8, D+4)
	a = m.M
	b = m.StepsLeft
	f2 = *(*int64)(unsafe.Add(a, uint64(D)+8))
	*(*int64)(unsafe.Add(a, uint64(d3))) = f2
	f3 = int64(*(*uint32)(unsafe.Add(a, uint64(D)+4)))
	*(*int64)(unsafe.Add(a, uint64(d3)+8)) = f3
	m.G0 = D + d4
	f4 = *(*int64)(unsafe.Add(a, uint64(e)+64))
	*(*int64)(unsafe.Add(a, uint64(e)+80)) = f4
	f5 = *(*int64)(unsafe.Add(a, uint64(e)+56))
	*(*int64)(unsafe.Add(a, uint64(e)+72)) = f5
	q = f
	goto ad
L:
	if guarded && uint64(i+64) >= m.MaxMem || !guarded && uint64(i+64)|(m.MemSize.Load()-uint64(i+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+64))) = 2002
	if guarded && uint64(i+56) >= m.MaxMem || !guarded && uint64(i+56)|(m.MemSize.Load()-uint64(i+56+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+56))) = 332462
	if guarded && uint64(i+48) >= m.MaxMem || !guarded && uint64(i+48)|(m.MemSize.Load()-uint64(i+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+48))) = 4
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = 523096
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = t
	m.StepsLeft = b - 1
	Fn764(m, 306203, i+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
K:
	if guarded && uint64(i+16) >= m.MaxMem || !guarded && uint64(i+16)|(m.MemSize.Load()-uint64(i+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+16))) = 242
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = 332462
	*(*int64)(unsafe.Add(a, uint64(i))) = t
	m.StepsLeft = b - 1
	Fn764(m, 261791, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
