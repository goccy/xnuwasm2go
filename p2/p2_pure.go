//go:build !(linux || darwin) || !arm64 && !amd64

package p2

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "github.com/goccy/xnuwasm2go/p1"
	"unsafe"
)

func Fn4512(m *base.Module) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var D, E, F, G, H, f, I, j, J, K, s, t, L, N, u, O int32
	var v, P, Q, w, R, S, p, T, x, k, U, y, q, z, V, W int32
	var l, X int32
	var Y, Z, aa, ab, ac, A, ad, r, ae, af, ag, g, ah, ai, aj, ak int64
	var B, al, h, c, e, n, i, o, am, d, C, an int64
	_, _, _, _ = E, aa, ab, al
	D = 1
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, _consts[1])) = uint8(D)
	m.StepsLeft = b - 1
	Y = Fn18704(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	E = Fn18688(m, Y, 141043, 1029456, 4, 0)
	a = m.M
	b = m.StepsLeft
	F = 1
	if !guarded && m.MemSize.Load() < uint64(_consts[2]) {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, _consts[3])) = uint8(F)
	Z = 2569896
	*(*int64)(unsafe.Add(a, _consts[4])) = 17
	m.StepsLeft = b - 1
	Fn1285(m, Z)
	a = m.M
	b = m.StepsLeft
	G = int32(*(*uint8)(unsafe.Add(a, _consts[5])))
	if G != 0 {
		goto a
	}
	H = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
	if H == 0 {
		p = 0
		goto e
	}
	f = 0
	aa = 0
	*(*uint8)(unsafe.Add(a, _consts[21])) = uint8(f)
	*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(f)
	m.StepsLeft = b - 1
	Fn4510(m, f)
	a = m.M
	b = m.StepsLeft
	I = int32(*(*uint8)(unsafe.Add(a, _consts[5])))
	if I == f {
		w = f
		goto f
	}
	j = 0
	m.StepsLeft = b - 1
	Fn4503(m, j, j)
	a = m.M
	b = m.StepsLeft
	ab = 0
	*(*uint8)(unsafe.Add(a, _consts[20])) = uint8(j)
	J = 1
	*(*uint8)(unsafe.Add(a, _consts[19])) = uint8(J)
	ac = m.G0
	A = ac - 16
	m.G0 = A
	K = *(*int32)(unsafe.Add(a, _consts[22]))
	m.StepsLeft = b - 1
	Fn4636(m, 2569896)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[23]) {
		panic(oob{})
	}
	s = *(*int32)(unsafe.Add(a, _consts[24]))
	if j == s {
		goto b
	}
	ad = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[25]) {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, _consts[26]))
	if r == ad {
		goto b
	}
	if s != 1 {
		goto g
	}
	t = 0
	ae = 0
	L = int32(*(*int8)(unsafe.Add(a, _consts[27])))
	if !guarded && m.MemSize.Load() < uint64(_consts[28]) {
		panic(oob{})
	}
	N = *(*int32)(unsafe.Add(a, _consts[25]))
	m.StepsLeft = b - 1
	Fn4506(m, K|128, t, L*234, N)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, _consts[24])) = t
	*(*int64)(unsafe.Add(a, _consts[26])) = ae
	m.StepsLeft = b - 1
	Fn4640(m, 2569896)
	a = m.M
	b = m.StepsLeft
h:
	v = int32(*(*int8)(unsafe.Add(a, _consts[27])))
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, r, base.I64_extend_i32_u(v*v*4212)<<2)
	a = m.M
	b = m.StepsLeft
i:
	m.G0 = A + 16
	ag = 0
	P = *(*int32)(unsafe.Add(a, _consts[29]))
	*(*int32)(unsafe.Add(a, _consts[29])) = P & -2
	*(*int64)(unsafe.Add(a, _consts[30])) = ag
	Q = int32(*(*uint8)(unsafe.Add(a, _consts[5])))
	w = Q
f:
	R = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
	if R != 0 {
		goto j
	}
	S = int32(*(*uint8)(unsafe.Add(a, _consts[21])))
	p = w & (S ^ 1)
e:
	g = 0
	T = *(*int32)(unsafe.Add(a, _consts[7]))
	*(*int32)(unsafe.Add(a, _consts[8])) = T
	ah = *(*int64)(unsafe.Add(a, _consts[9]))
	*(*int64)(unsafe.Add(a, _consts[10])) = ah
	ai = *(*int64)(unsafe.Add(a, _consts[11]))
	*(*int64)(unsafe.Add(a, _consts[12])) = ai
	aj = *(*int64)(unsafe.Add(a, _consts[13]))
	*(*int64)(unsafe.Add(a, _consts[14])) = aj
	ak = *(*int64)(unsafe.Add(a, _consts[15]))
	*(*int64)(unsafe.Add(a, _consts[16])) = ak
	B = *(*int64)(unsafe.Add(a, _consts[17]))
	*(*int64)(unsafe.Add(a, _consts[18])) = B
	x = 0
	*(*int32)(unsafe.Add(a, _consts[7])) = x
	*(*int64)(unsafe.Add(a, _consts[17])) = g
	*(*int64)(unsafe.Add(a, _consts[15])) = g
	*(*int64)(unsafe.Add(a, _consts[13])) = g
	*(*int64)(unsafe.Add(a, _consts[11])) = g
	*(*int64)(unsafe.Add(a, _consts[9])) = g
	k = base.I32_wrap_i64(B)
	if k&2 != 0 {
		q = x
		goto c
	}
	if k&1 != 0 {
		q = 120
		goto c
	}
	U = int32(*(*uint8)(unsafe.Add(a, _consts[19])))
	if U != 0 {
		goto k
	}
	y = 0
l:
	q = y
c:
	if k&24 == 0 {
		goto m
	}
	*(*uint8)(unsafe.Add(a, _consts[20])) = uint8(base.B2i32(k&8 == 0))
m:
	m.StepsLeft = b - 1
	Fn4503(m, p&1, q)
	a = m.M
	b = m.StepsLeft
	z = 1
	m.StepsLeft = b - 1
	Fn4510(m, (p^-1)&z)
	a = m.M
	b = m.StepsLeft
	al = 0
	V = 0
	*(*uint8)(unsafe.Add(a, _consts[21])) = uint8(V)
	*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(z)
j:
	h = *(*int64)(unsafe.Add(a, _consts[31]))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int32)(unsafe.Add(a, uint64(h)+8))
	if W < 1 {
		goto a
	}
	c = 0
	e = h
n:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(e)+16))
	if guarded && uint64(n+c) >= m.MaxMem || !guarded && uint64(n+c)|(m.MemSize.Load()-uint64(n+c+1)) >= 1<<48 {
		panic(oob{})
	}
	l = int32(*(*int8)(unsafe.Add(a, uint64(n+c))))
	if l == 0 {
		d = e
		goto d
	}
	m.StepsLeft = b - 1
	Fn4496(m, l, l)
	a = m.M
	b = m.StepsLeft
	i = *(*int64)(unsafe.Add(a, _consts[31]))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(i)+16))
	if guarded && uint64(o+c) >= m.MaxMem || !guarded && uint64(o+c)|(m.MemSize.Load()-uint64(o+c+1)) >= 1<<48 {
		panic(oob{})
	}
	X = int32(*(*uint8)(unsafe.Add(a, uint64(o+c))))
	if X != 10 {
		d = i
		goto d
	}
	m.StepsLeft = b - 1
	Fn4496(m, 13, l)
	a = m.M
	b = m.StepsLeft
	am = *(*int64)(unsafe.Add(a, _consts[31]))
	d = am
d:
	C = c + 1
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+12)) >= 1<<48 {
		panic(oob{})
	}
	an = int64(*(*int32)(unsafe.Add(a, uint64(d)+8)))
	if C < an {
		c = C
		e = d
		goto n
	}
a:
	m.StepsLeft = b
	return
b:
	m.StepsLeft = b - 1
	Fn4640(m, 2569896)
	a = m.M
	b = m.StepsLeft
	goto i
g:
	af = 0
	*(*int32)(unsafe.Add(a, _consts[24])) = 0
	*(*int64)(unsafe.Add(a, _consts[26])) = af
	m.StepsLeft = b - 1
	Fn4640(m, 2569896)
	a = m.M
	b = m.StepsLeft
	u = int32(*(*int8)(unsafe.Add(a, _consts[27])))
	O = int32(*(*uint8)(unsafe.Add(a, _consts[20])))
	m.StepsLeft = b - 1
	Fn15937(m, r, base.I64_extend_i32_u(u*u*4212)<<2, (O^-1)&1)
	a = m.M
	b = m.StepsLeft
	goto h
k:
	y = 43200
	goto l
}
func Fn7500(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int64, l4 int64, l5 int64, l6 int32, l7 int64, l8 int64, l9 int64, l10 int64, l11 int64, l12 int32, l13 int32, l14 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var eH, mS, mT, gj, mU, mV, gk, gl, mW, mX, eI, gm, gn, gp, mY, mZ int32
	var m0, m1, eJ, m2, gq, gr, m3, m4, gs, gt, gu, gv, m5, m6, gw, gx int32
	var m7, gy, cB, eK, m8, m9, gz, na, nb, nc, nd, ne, nf, ng, nh, aK int32
	var gA, gB, ax, l, n, o, p, q, r, f, s, i, t, j, k, g int32
	var h, ni, gC, gD, nj, eL, nk, V, eM, eN, nl, gE, gF, nm, nn, gG int32
	var gH, no, eO, np, gI, gJ, nq, nr, gK, gL, ns, eP, gM, gN, gO, gP int32
	var gQ, nt, nu, gR, gS, nv, eQ, gT, gU, gV, gW, gX, nw, nx, gY, gZ int32
	var ny, eR, nz, nA, nB, nC, nD, nE, g0, nF, nG, eS, nH, nI, g1, g2 int32
	var nJ, nK, g3, g4, nL, nM, nN, g5, g6, eT, g7, g8, nO, eU, bn, nP int32
	var nQ, g9, ha, hb, nR, nS, nT, nU, hc, hd, he, bb, nV, hf, nW, nX int32
	var nY, nZ, n0, eV, n1, n2, n3, eW, u, v, w, x, y, z, A, B int32
	var C, D, E, F, P, Q, aj, eX, dG, aG, eY, eZ, e0, e1, e2, e3 int32
	var cC, cD, hg, n4, n5, hh, n6, n7, n8, e4, n9, oa, hi, ob, oc, od int32
	var bo, oe, of, og, oh, oi, oj, ok, ol, om, on, oo, hj, op, oq, or int32
	var os, bc, dH, e5, ot, e6, hk, ou, e7, e8, hl, ov, ow, hm, ox, oy int32
	var hn, oz, oA, oB, oC, oD, ho, hp, hq, hr, hs, oE, oF, oG, oH, oI int32
	var oJ, oK, oL, oM, oN, oO, oP, oQ, oR, oS, oT, oU, oV, oW, ht, oX int32
	var oY, oZ, o0, o1, hu, o2, o3, o4, hv, hw, o5, o6, o7, hx, o8, o9 int32
	var pa, dI, hy, pb, cE, hz, hA, pc, dJ, hB, pd, cF, hC, hD, pe, pf int32
	var e9, pg, dK, hE, ph, cG, hF, hG, hH, hI, pi, pj, fa, hJ, hK, pk int32
	var dL, bS, fb, pl, fc, pm, fd, hL, hM, fe, pn, po, ck, cH, hN, hO int32
	var dM, hP, hQ, pp, hR, hS, hT, hU, dN, ff, hV, pq, fg, hW, hX, cI int32
	var hY, hZ, pr, h0, h1, h2, h3, bd, h4, dO, h5, dP, h6, h7, h8, h9 int32
	var ia, fh, ib, ps, pt, pu, aH, be, pv, pw, px, ic, id, ie, py, pz int32
	var ig, ih, pA, pB, fi, ii, fj, ij, dQ, ik, il, im, pC, pD, pE, pF int32
	var pG, pH, pI, pJ, pK, pL, pM, pN, in, pO, pP, pQ, pR, io, cJ, ip int32
	var iq, ir, pS, pT, fk, is, fl, it, dR, iu, iv, iw, pU, pV, pW, pX int32
	var ix, iy, pY, pZ, fm, iz, fn, iA, dS, iB, iC, iD, p0, p1, p2, dT int32
	var iE, p3, cK, iF, iG, p4, p5, p6, bf, p7, iH, iI, p8, p9, qa, iJ int32
	var iK, qb, qc, aU, iL, dU, iM, qd, dV, iN, iO, iP, iQ, iR, fo, iS int32
	var qe, qf, qg, iT, iU, iV, cL, qh, qi, qj, qk, ql, qm, qn, qo, qp int32
	var dW, dX, qq, qr, cM, iW, qs, iX, aV, qt, iY, qu, cN, qv, qw, qx int32
	var qy, bp, fp, qz, iZ, qA, i0, qB, qC, qD, qE, cl, fq, fr, dY, qF int32
	var i1, i2, dZ, fs, i3, i4, d0, ft, cm, i5, qG, qH, fu, qI, fv, i6 int32
	var qJ, qK, qL, qM, i7, cO, fw, qN, qO, qP, i8, i9, qQ, cn, fx, qR int32
	var cP, d1, d2, qS, fy, qT, qU, qV, qW, ja, jb, qX, qY, d3, qZ, q0 int32
	var q1, q2, q3, q4, q5, fz, q6, q7, q8, q9, jc, jd, ra, je, rb, rc int32
	var jf, rd, fA, re, rf, rg, rh, ri, rj, jg, cQ, rk, rl, rm, rn, ro int32
	var rp, co, rq, rr, jh, rs, rt, ji, ru, rv, rw, rx, jj, ry, rz, rA int32
	var rB, rC, rD, rE, rF, rG, rH, rI, rJ, rK, jk, rL, jl, rM, rN, jm int32
	var rO, rP, fB, rQ, rR, jn, rS, rT, rU, rV, rW, rX, rY, rZ, r0, d4 int32
	var r1, r2, r3, bT, aL, r4, r5, jo, jp, r6, jq, r7, r8, r9, jr, js int32
	var sa, sb, bU, fC, jt, sc, sd, se, sf, sg, sh, si, sj, sk, ju, d5 int32
	var sl, fD, sm, d6, jv, sn, S, ak, so, sp, sq, sr, ss, st, su, sv int32
	var sw, sx, sy, sz, sA, sB, sC, sD, jw, aW, jx, jy, jz, jA, jB, jC int32
	var jD, jE, jF, jG, jH, jI, jJ, jK, jL, jM, jN, jO, jP, sE, jQ, jR int32
	var sF, jS, d7, jT, jU, sG, jV, jW, jX, jY, jZ, j0, aa, sH, fE, sI int32
	var j1, sJ, fF, sK, sL, sM, sN, sO, sP, sQ, sR, sS, sT, sU, sV, sW int32
	var sX, sY, sZ, j2, j3, j4, j5, j6, j7, j8, j9, ka, kb, kc, kd, ke int32
	var kf, kg, kh, ki, kj, fG, s0, s1, d8, fH, kk, kl, cp, fI, s2, s3 int32
	var s4, s5, cq, cR, s6, s7, s8, km, s9, kn, ta, tb, bq, ko, tc, kp int32
	var td, te, tf, cS, kq, fJ, fK, d9, kr, tg, th, cT, ks, fL, fM, ea int32
	var kt, ti, tj, fN int32
	var ku, b, tk, tl, tm, fO, tn, to, tp, fP, br, cr, tq, kv, T, tr int64
	var ts, as, tt, tu, tv, bg, tw, eb, kw, ec, kx, ky, tx, ty, kz, kA int64
	var tz, tA, ed, kB, al, kC, bs, bV, tB, kD, fQ, fR, kE, kF, tC, aM int64
	var kG, tD, tE, tF, kH, bt, bW, tG, kI, ee, cs, bX, ef, kJ, G, H int64
	var I, J, aX, bu, tH, kK, kL, U, kM, e, tI, tJ, tK, tL, tM, tN int64
	var tO, tP, cU, cV, kN, kO, kP, tQ, tR, tS, tT, cW, cX, kQ, kR, kS int64
	var tU, tV, tW, tX, cY, bY, kT, kU, kV, kW, tY, bv, ct, eg, bw, cZ int64
	var tZ, t0, kX, kY, c0, bZ, t1, t2, t3, b0, t4, t5, t6, c1, c2, kZ int64
	var k0, k1, c3, c4, k2, k3, k4, aN, t7, t8, t9, ua, ub, uc, ud, ue int64
	var aY, bx, uf, ag, c5, aZ, ug, k5, ay, uh, ui, uj, uk, az, ul, um int64
	var un, uo, up, k6, uq, ur, k7, us, ut, K, L, N, O, k8, k9, fS int64
	var c6, fT, fU, eh, uu, la, by, b1, uv, lb, uw, ei, bz, ej, lc, bA int64
	var b2, ux, ld, uy, uz, uA, bB, bh, uB, ae, le, uC, uD, uE, W, lf int64
	var uF, aO, lg, uG, bi, a0, uH, uI, uJ, ek, el, bC, uK, uL, uM, uN int64
	var uO, c7, b3, lh, uP, uQ, uR, uS, c8, em, li, c9, uT, uU, uV, uW int64
	var da, b4, lj, ap, lk, uX, af, ll, uY, lm, ln, fV, fW, b5, uZ, db int64
	var u0, u1, u2, u3, dc, lo, lp, u4, u5, u6, u7, u8, dd, lq, lr, u9 int64
	var va, cu, vb, vc, vd, ve, de, ls, lt, vf, vg, fX, df, bj, lu, dg int64
	var dh, lv, vh, en, vi, lw, lx, aq, vj, ly, vk, bD, lz, vl, vm, vn int64
	var vo, lA, lB, ac, eo, X, vp, a1, lC, vq, lD, a2, bE, lE, vr, vs int64
	var vt, lF, vu, vv, lG, di, fY, vw, lH, Y, vx, a3, lI, vy, lJ, a4 int64
	var bF, lK, vz, vA, vB, Z, vC, a5, lL, vD, lM, a6, bG, lN, vE, vF int64
	var vG, vH, vI, vJ, vK, dj, lO, lP, vL, ep, lQ, vM, lR, b6, vN, vO int64
	var fZ, f0, vP, aA, lS, vQ, ar, vR, lT, vS, bH, lU, vT, vU, vV, cv int64
	var f1, f2, a7, aB, aC, eq, dk, at, vW, vX, vY, vZ, v0, v1, v2, aP int64
	var v3, dl, b7, v4, lV, lW, dm, b8, v5, v6, b9, ca, f3, f4, lX, v7 int64
	var lY, a8, lZ, ma, mb, er, v8, mc, aD, md, f5, me, cw, am, mf, au int64
	var dn, mg, f6, mh, v9, bI, mi, do, av, dp, dq, es, et, mj, wa, eu int64
	var ev, f7, bJ, wb, aQ, cb, ah, cx, ew, mk, wc, ml, ex, R, mm, wd int64
	var aR, dr, ey, ds, dt, cy, we, ad, wf, cz, mn, cA, wg, aS, mo, wh int64
	var ez, bK, wi, wj, cc, mp, mq, du, wk, mr, bL, dv, cd, ms, wl, bM int64
	var wm, f8, mt, ce, mu, bN, dw, bO, wn, wo, bk, mv, bl, an, wp, wq int64
	var wr, mw, f9, eA, ga, cf, dx, bm, mx, my, eB, gb, gc, mz, mA, ws int64
	var aE, wt, dy, a9, dz, mB, wu, eC, mC, wv, ww, mD, wx, aI, wy, eD int64
	var mE, wz, wA, mF, wB, aJ, mG, eE, dA, ba, dB, mH, dC, d, ao, dD int64
	var cg, wC, mI, mJ, bP, aw, gd, ch, wD, wE, mK, ai, mL, mM, ge, mN int64
	var ab, mO, wF, ci, gf, eF, wG, mP, aF, eG, aT, wH, gg, wI, dE, wJ int64
	var gh, wK, dF, mQ, bQ, cj, wL, mR, bR, gi int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = mV, mZ, m0, m1, na, nf, nh, nG, nI, nY, n0, oo, or, oz, oG, pg
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = qs, qF, q3, ru, rz, rA, r7, r9, sc, sd, sf, sg, si, sk, te, tt
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = tJ, tN, tR, tV, uu, uy, uL, uP, uT, vk, vl, vq, vr, vy, vz, vD
	_, _, _, _, _, _, _, _ = vE, vS, vT, v4, wa, wc, wd, wC
	eH = 0
	ku = m.G0
	b = ku - 2384
	m.G0 = b
	base.MemoryFill64(m, b+2232, eH, int64(152))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+2232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+2228)) = eH
	*(*int32)(unsafe.Add(a, uint64(b)+2164)) = eH
	if l7 == 0 {
		goto bY
	}
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+28)) >= 1<<48 {
		panic(oob{})
	}
	mS = *(*int32)(unsafe.Add(a, uint64(l7)+24))
	*(*int32)(unsafe.Add(a, uint64(b)+2224)) = mS
	tk = *(*int64)(unsafe.Add(a, uint64(l7)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+2216)) = tk
	tl = *(*int64)(unsafe.Add(a, uint64(l7)+8))
	*(*int64)(unsafe.Add(a, uint64(b)+2208)) = tl
	tm = *(*int64)(unsafe.Add(a, uint64(l7)))
	*(*int64)(unsafe.Add(a, uint64(b)+2200)) = tm
bZ:
	if l8 == 0 {
		goto b0
	}
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+28)) >= 1<<48 {
		panic(oob{})
	}
	mT = *(*int32)(unsafe.Add(a, uint64(l8)+24))
	*(*int32)(unsafe.Add(a, uint64(b)+2192)) = mT
	tn = *(*int64)(unsafe.Add(a, uint64(l8)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+2184)) = tn
	to = *(*int64)(unsafe.Add(a, uint64(l8)+8))
	*(*int64)(unsafe.Add(a, uint64(b)+2176)) = to
	tp = *(*int64)(unsafe.Add(a, uint64(l8)))
	*(*int64)(unsafe.Add(a, uint64(b)+2168)) = tp
b1:
	gj = 0
	*(*int32)(unsafe.Add(a, uint64(b)+2160)) = gj
	m.StepsLeft = c - 1
	Fn1718(m, 1001344)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	br = Fn11343(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn2629(m, 7, 144, br)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(br) >= m.MaxMem || !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+8)) >= 1<<48 {
		panic(oob{})
	}
	cr = *(*int64)(unsafe.Add(a, uint64(br)))
	if guarded && uint64(cr) >= m.MaxMem || !guarded && uint64(cr)|(m.MemSize.Load()-uint64(cr+16)) >= 1<<48 {
		panic(oob{})
	}
	tq = *(*int64)(unsafe.Add(a, uint64(cr)+8))
	if br != tq {
		goto b2
	}
	m.StepsLeft = c - 1
	mU = Fn15620(m, cr, 0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn1719(m, 1001344)
	a = m.M
	c = m.StepsLeft
	if mU != 0 {
		T = br
		goto b3
	}
	m.StepsLeft = c - 1
	Fn11226(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	kv = Fn11351(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn10796(m, kv)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn11227(m, l0)
	a = m.M
	c = m.StepsLeft
	T = kv
b3:
	mV = base.B2i32(T == 0)
	if T == 0 {
		gl = gj
		goto b4
	}
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+28)) >= 1<<48 {
		panic(oob{})
	}
	gk = *(*int32)(unsafe.Add(a, uint64(T)+24))
	*(*int32)(unsafe.Add(a, uint64(b)+2160)) = gk
	gl = gk
b4:
	tr = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[32]) {
		panic(oob{})
	}
	ts = *(*int64)(unsafe.Add(a, _consts[33]))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1129)) >= 1<<48 {
		panic(oob{})
	}
	mW = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1128)))
	if mW&2 != 0 {
		goto b5
	}
	as = tr
b6:
	if base.B2i32(l0 == 0) == 0 {
		goto b7
	}
	eI = -1
av:
	*(*int32)(unsafe.Add(a, uint64(b)+2156)) = eI
	bg = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	m.StepsLeft = c - 1
	Fn2629(m, 5, 96, bg)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+8)) >= 1<<48 {
		panic(oob{})
	}
	tw = *(*int64)(unsafe.Add(a, uint64(bg)))
	if tw == l0 {
		goto b8
	}
	m.StepsLeft = c - 1
	Fn11270(m, l0, bg)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bY:
	*(*int32)(unsafe.Add(a, uint64(b)+2224)) = 0
	fO = 0
	*(*int64)(unsafe.Add(a, uint64(b)+2216)) = fO
	*(*int64)(unsafe.Add(a, uint64(b)+2208)) = fO
	*(*int64)(unsafe.Add(a, uint64(b)+2200)) = fO
	goto bZ
b0:
	*(*int32)(unsafe.Add(a, uint64(b)+2192)) = 0
	fP = 0
	*(*int64)(unsafe.Add(a, uint64(b)+2184)) = fP
	*(*int64)(unsafe.Add(a, uint64(b)+2176)) = fP
	*(*int64)(unsafe.Add(a, uint64(b)+2168)) = fP
	goto b1
b2:
	m.StepsLeft = c - 1
	Fn10795(m, br, cr)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b5:
	as = ts + l0
	goto b6
b7:
	tt = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[34]) {
		panic(oob{})
	}
	tu = *(*int64)(unsafe.Add(a, _consts[35]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, tu, l0)
	a = m.M
	c = m.StepsLeft
	tv = *(*int64)(unsafe.Add(a, _consts[36]))
	if l0 == tv {
		eI = 0
		goto av
	}
	mX = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	eI = mX
	goto av
b9:
	eb = 0
	*(*int64)(unsafe.Add(a, uint64(b)+2136)) = eb
	*(*int64)(unsafe.Add(a, uint64(b)+2128)) = eb
	kw = b + 2128
	*(*int64)(unsafe.Add(a, uint64(kw)+8)) = eb
	*(*int64)(unsafe.Add(a, uint64(kw))) = eb
	ec = 0
	*(*int64)(unsafe.Add(a, uint64(b)+2120)) = ec
	*(*int64)(unsafe.Add(a, uint64(b)+2112)) = ec
	kx = b + 2112
	*(*int64)(unsafe.Add(a, uint64(kx)+8)) = ec
	*(*int64)(unsafe.Add(a, uint64(kx))) = ec
	ky = b + 2112
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1472)) >= 1<<48 {
		panic(oob{})
	}
	tx = *(*int64)(unsafe.Add(a, uint64(l0)+1464))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1480)) >= 1<<48 {
		panic(oob{})
	}
	ty = *(*int64)(unsafe.Add(a, uint64(l0)+1472))
	*(*int64)(unsafe.Add(a, uint64(ky)+8)) = ty
	*(*int64)(unsafe.Add(a, uint64(ky))) = tx
	kz = b + 2128
	kA = b + 2112
	tz = *(*int64)(unsafe.Add(a, uint64(kA)))
	tA = *(*int64)(unsafe.Add(a, uint64(kA)+8))
	*(*int64)(unsafe.Add(a, uint64(kz)+8)) = tA
	*(*int64)(unsafe.Add(a, uint64(kz))) = tz
	ed = 0
	*(*int64)(unsafe.Add(a, uint64(b)+2104)) = ed
	*(*int64)(unsafe.Add(a, uint64(b)+2096)) = ed
	kB = b + 2096
	*(*int64)(unsafe.Add(a, uint64(kB)+8)) = ed
	*(*int64)(unsafe.Add(a, uint64(kB))) = ed
	gn = 0
	base.MemoryFill64(m, b+1072, gn, int64(1024))
	al = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1008)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+1016)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+1024)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+1032)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+1040)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+1048)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+1056)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+1064)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+944)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+952)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+960)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+968)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+976)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+984)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+992)) = al
	*(*int64)(unsafe.Add(a, uint64(b)+1000)) = al
	*(*int32)(unsafe.Add(a, uint64(b)+940)) = gn
	if l3 != al {
		goto ca
	}
	gp = 22
	if T == 0 {
		fN = gp
		gi = b
		goto aw
	}
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = T
	kC = b + 640
	bs = *(*int64)(unsafe.Add(a, uint64(kC)))
	m.StepsLeft = c - 1
	Fn2629(m, 7, 144, bs)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+8)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int64)(unsafe.Add(a, uint64(bs)))
	if guarded && uint64(bV) >= m.MaxMem || !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+16)) >= 1<<48 {
		panic(oob{})
	}
	tB = *(*int64)(unsafe.Add(a, uint64(bV)+8))
	if bs != tB {
		goto cb
	}
	kD = 0
	*(*int64)(unsafe.Add(a, uint64(kC))) = kD
	m.StepsLeft = c - 1
	mY = Fn15622(m, bV, kD)
	a = m.M
	c = m.StepsLeft
	if mY != 0 {
		goto cc
	}
	m.StepsLeft = c - 1
	Fn10801(m, bV, bs)
	a = m.M
	c = m.StepsLeft
cc:
	fN = gp
	gi = b
aw:
	m.G0 = gi + 2384
	m.StepsLeft = c
	return fN
b8:
	if !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+28)) >= 1<<48 {
		panic(oob{})
	}
	gm = *(*int32)(unsafe.Add(a, uint64(bg)+24))
	goto b9
ca:
	mZ = base.B2i32(l9 == 0)
	if l9 == 0 {
		goto cd
	}
	if guarded && uint64(l9) >= m.MaxMem || !guarded && uint64(l9)|(m.MemSize.Load()-uint64(l9+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l9)+24)) = 0
	fQ = 0
	*(*int64)(unsafe.Add(a, uint64(l9)+16)) = fQ
	*(*int64)(unsafe.Add(a, uint64(l9)+8)) = fQ
	*(*int64)(unsafe.Add(a, uint64(l9))) = fQ
cd:
	m0 = base.B2i32(l10 == 0)
	if l10 == 0 {
		goto ce
	}
	if guarded && uint64(l10) >= m.MaxMem || !guarded && uint64(l10)|(m.MemSize.Load()-uint64(l10+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l10)+24)) = 0
	fR = 0
	*(*int64)(unsafe.Add(a, uint64(l10)+16)) = fR
	*(*int64)(unsafe.Add(a, uint64(l10)+8)) = fR
	*(*int64)(unsafe.Add(a, uint64(l10))) = fR
ce:
	m1 = base.B2i32(l14 == 0)
	if l14 != 0 {
		kE = 0
		if guarded && uint64(l14) >= m.MaxMem || !guarded && uint64(l14)|(m.MemSize.Load()-uint64(l14+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(l14)+8)) = kE
		*(*int64)(unsafe.Add(a, uint64(l14))) = kE
	}
	eJ = 0
	base.MemoryFill64(m, l3, eJ, int64(688))
	if !guarded && m.MemSize.Load() < uint64(_consts[37]) {
		panic(oob{})
	}
	m2 = *(*int32)(unsafe.Add(a, _consts[38]))
	if m2 == eJ {
		cB = eJ
		goto ax
	}
	gq = 10012
	m.StepsLeft = c - 1
	gr = Fn19051(m, T, gq)
	a = m.M
	c = m.StepsLeft
	if gr != 0 {
		gs = gr
		goto ay
	}
	m.StepsLeft = c - 1
	m3 = Fn10755(m, T)
	a = m.M
	c = m.StepsLeft
	if m3 != 0 {
		goto cf
	}
	gt = 0
cg:
	if gt == 0 {
		cB = 0
		goto ax
	}
	gu = 10013
	m.StepsLeft = c - 1
	gv = Fn19051(m, T, gu)
	a = m.M
	c = m.StepsLeft
	if gv != 0 {
		gw = gv
		goto az
	}
	m.StepsLeft = c - 1
	m5 = Fn10755(m, T)
	a = m.M
	c = m.StepsLeft
	if m5 != 0 {
		goto ch
	}
	gx = 0
ci:
	m7 = *(*int32)(unsafe.Add(a, _consts[38]))
	if gx != 0 {
		goto cj
	}
	gy = 0
ck:
	cB = gy
ax:
	eK = 0
	*(*int32)(unsafe.Add(a, uint64(b)+936)) = eK
	kF = 2732400
	tC = m.G0
	aM = tC - 32
	m.G0 = aM
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aM)+28)) = eK
	kG = 2732408
	if !guarded && m.MemSize.Load() < uint64(_consts[39]) {
		panic(oob{})
	}
	m8 = int32(*(*uint8)(unsafe.Add(a, _consts[40])))
	if m8&64 == eK {
		goto cl
	}
	tD = *(*int64)(unsafe.Add(a, _consts[41]))
	m.StepsLeft = c - 1
	Fn1219(m, tD, kF)
	a = m.M
	c = m.StepsLeft
aA:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	gz = Fn4626(m, kG, aM+28, 2)
	a = m.M
	c = m.StepsLeft
	if gz&851968 == 0 {
		goto cm
	}
	m.StepsLeft = c - 1
	Fn4628(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	na = Fn1178(m, kF, 0)
	a = m.M
	c = m.StepsLeft
cn:
	m.G0 = aM + 32
	tE = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[42]) {
		panic(oob{})
	}
	tF = *(*int64)(unsafe.Add(a, _consts[43]))
	if tF != tE {
		goto R
	}
	nd = *(*int32)(unsafe.Add(a, _consts[44]))
	if nd != 0 {
		goto R
	}
	ne = *(*int32)(unsafe.Add(a, _consts[45]))
	if ne|cB == 0 {
		goto R
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3))) = 3
	m.StepsLeft = c - 1
	nf = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	if T == 0 {
		bR = b
		goto p
	}
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = T
	kH = b + 640
	bt = *(*int64)(unsafe.Add(a, uint64(kH)))
	m.StepsLeft = c - 1
	Fn2629(m, 7, 144, bt)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bt) >= m.MaxMem || !guarded && uint64(bt)|(m.MemSize.Load()-uint64(bt+8)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int64)(unsafe.Add(a, uint64(bt)))
	if guarded && uint64(bW) >= m.MaxMem || !guarded && uint64(bW)|(m.MemSize.Load()-uint64(bW+16)) >= 1<<48 {
		panic(oob{})
	}
	tG = *(*int64)(unsafe.Add(a, uint64(bW)+8))
	if bt != tG {
		goto co
	}
	kI = 0
	*(*int64)(unsafe.Add(a, uint64(kH))) = kI
	m.StepsLeft = c - 1
	ng = Fn15622(m, bW, kI)
	a = m.M
	c = m.StepsLeft
	if ng != 0 {
		goto cp
	}
	m.StepsLeft = c - 1
	Fn10801(m, bW, bt)
	a = m.M
	c = m.StepsLeft
cp:
	bR = b
p:
	fN = 0
	gi = bR
	goto aw
cb:
	m.StepsLeft = c - 1
	Fn10795(m, bs, bV)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ay:
	gt = gs
	goto cg
cf:
	m.StepsLeft = c - 1
	m4 = Fn19052(m, T, gq)
	a = m.M
	c = m.StepsLeft
	gs = base.B2i32(m4 != 0)
	goto ay
az:
	gx = gw
	goto ci
ch:
	m.StepsLeft = c - 1
	m6 = Fn19052(m, T, gu)
	a = m.M
	c = m.StepsLeft
	gw = base.B2i32(m6 != 0)
	goto az
cj:
	gy = m7
	goto ck
cq:
	*(*int32)(unsafe.Add(a, uint64(aM)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(aM))) = 332462
	m.StepsLeft = c - 1
	Fn764(m, 281385, aM)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cl:
	m.StepsLeft = c - 1
	m9 = Fn4674(m)
	a = m.M
	c = m.StepsLeft
	if m9 == 0 {
		goto cq
	}
	goto aA
cm:
	nb = *(*int32)(unsafe.Add(a, uint64(aM)+28))
	m.StepsLeft = c - 1
	nc = Fn4627(m, kG, nb, gz+1, 2)
	a = m.M
	c = m.StepsLeft
	if nc == 0 {
		goto aA
	}
	goto cn
R:
	m.StepsLeft = c - 1
	nh = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	if 5 <= uint32(l2) {
		goto cr
	}
	ee = 0
	aK = 0
	aj = l6
	fS = ee
	c6 = ee
	fT = ee
	fU = ee
	eX = aK
	dG = aK
	aG = aK
	eY = aK
	eZ = aK
	e0 = aK
	e1 = aK
	e2 = aK
	e3 = aK
	cC = aK
	cD = aK
aB:
	hg = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2201)))
	if hg == 2 {
		goto cs
	}
	if hg != 30 {
		goto q
	}
	n4 = *(*int32)(unsafe.Add(a, uint64(b)+2208))
	n5 = *(*int32)(unsafe.Add(a, uint64(b)+2212))
	if n4|n5 != 0 {
		goto q
	}
	hh = *(*int32)(unsafe.Add(a, uint64(b)+2216))
	if hh == -65536 {
		goto ct
	}
	if hh != 0 {
		goto q
	}
	n6 = *(*int32)(unsafe.Add(a, uint64(b)+2220))
	if n6 != 16777216 {
		goto q
	}
r:
	if as == 0 {
		goto aC
	}
	m.StepsLeft = c - 1
	of = Fn18262(m, as, 161068)
	a = m.M
	c = m.StepsLeft
	if of == 0 {
		goto aC
	}
	uu = 0
	og = *(*int32)(unsafe.Add(a, _consts[46]))
	*(*int32)(unsafe.Add(a, _consts[46])) = og + 1
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l3)+20)) = 4294967297
	*(*int32)(unsafe.Add(a, uint64(l3))) = 3
	if T == 0 {
		bR = b
		goto p
	}
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = T
	la = b + 640
	by = *(*int64)(unsafe.Add(a, uint64(la)))
	m.StepsLeft = c - 1
	Fn2629(m, 7, 144, by)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(by) >= m.MaxMem || !guarded && uint64(by)|(m.MemSize.Load()-uint64(by+8)) >= 1<<48 {
		panic(oob{})
	}
	b1 = *(*int64)(unsafe.Add(a, uint64(by)))
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+16)) >= 1<<48 {
		panic(oob{})
	}
	uv = *(*int64)(unsafe.Add(a, uint64(b1)+8))
	if by != uv {
		goto cu
	}
	lb = 0
	*(*int64)(unsafe.Add(a, uint64(la))) = lb
	m.StepsLeft = c - 1
	oh = Fn15622(m, b1, lb)
	a = m.M
	c = m.StepsLeft
	if oh != 0 {
		goto cv
	}
	m.StepsLeft = c - 1
	Fn10801(m, b1, by)
	a = m.M
	c = m.StepsLeft
cv:
	bR = b
	goto p
co:
	m.StepsLeft = c - 1
	Fn10795(m, bt, bW)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cr:
	cs = base.I64_extend_i32_u(l2)
	bX = 0
	gA = base.B2i32(l7 != bX) | l12
	gB = base.B2i32(l8 != bX) | l12
	ax = 0
	l = l6
	ef = bX
	kJ = 5
	G = bX
	H = bX
	I = bX
	J = bX
	n = ax
	o = ax
	p = ax
	q = ax
	r = ax
	f = ax
	s = ax
	i = ax
	t = ax
	j = ax
	k = ax
	g = ax
	h = ax
cw:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	ni = base.B2i32(l1 == 0)
	if ni == 0 {
		goto cx
	}
	gC = 0
	V = gC
	eM = gC
aD:
	bu = base.I64_extend_i32_u(V)
	if uint64(bu) <= uint64(cs-kJ) {
		goto cy
	}
	*(*int64)(unsafe.Add(a, uint64(b)+480)) = 173437
	*(*int32)(unsafe.Add(a, uint64(b)+488)) = V
	tH = *(*int64)(unsafe.Add(a, _consts[47]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, tH, 16, 1881920, b+480)
	a = m.M
	c = m.StepsLeft
	aj = l
	fS = G
	c6 = H
	fT = I
	fU = J
	eX = n
	dG = o
	aG = p
	eY = q
	eZ = r
	e0 = f
	e1 = s
	e2 = i
	e3 = t
	cC = j
	cD = k
	goto aB
cz:
	aj = u
	fS = K
	c6 = L
	fT = N
	fU = O
	eX = v
	dG = w
	aG = x
	eY = y
	eZ = z
	e0 = A
	e1 = B
	e2 = C
	e3 = D
	cC = E
	cD = F
	goto aB
cx:
	gD = 0
	aX = ef & 4294967295
	if uint64(cs) <= uint64(aX) {
		eL = gD
		goto cA
	}
	if guarded && uint64(l1+aX) >= m.MaxMem || !guarded && uint64(l1+aX)|(m.MemSize.Load()-uint64(l1+aX+1)) >= 1<<48 {
		panic(oob{})
	}
	nj = int32(*(*uint8)(unsafe.Add(a, uint64(l1+aX))))
	eL = nj
cA:
	if uint64(cs) < uint64(aX+5) {
		V = gD
		eM = eL
		goto aD
	}
	if guarded && uint64(l1+aX) >= m.MaxMem || !guarded && uint64(l1+aX)|(m.MemSize.Load()-uint64(l1+aX+5)) >= 1<<48 {
		panic(oob{})
	}
	nk = *(*int32)(unsafe.Add(a, uint64(l1+aX)+1))
	V = nk
	eM = eL
	goto aD
cy:
	if V == 0 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if l1 == 0 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	kK = ef & 4294967295
	kL = kK + 5
	if uint64(cs) < uint64(kL) {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	U = l1 + kK
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+5)) >= 1<<48 {
		panic(oob{})
	}
	kM = int64(*(*uint32)(unsafe.Add(a, uint64(U)+1)))
	if kM == 0 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if uint64(cs) < uint64(kL+kM) {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	e = U + 5
	eN = eM & 255
	switch eN + -1 {
	case 0:
		goto cB
	case 1:
		goto cC
	case 2:
		goto cD
	case 3:
		goto cE
	case 4, 7, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 37, 38, 39, 40, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 113, 114, 115, 116, 117, 118, 119, 120:
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	case 5:
		goto cF
	case 6:
		goto cG
	case 8:
		goto cH
	case 9:
		goto cI
	case 10:
		goto cJ
	case 11:
		goto cK
	case 12:
		goto cL
	case 36:
		goto cM
	case 41:
		goto cN
	case 112, 122:
		goto cO
	case 121:
		goto cP
	default:
	}
	switch eN + -200 {
	case 0:
		goto cQ
	case 1:
		goto cR
	case 2:
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	case 3:
		goto cS
	default:
	}
	switch eN + -250 {
	case 0:
		goto cT
	default:
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
	case 2:
		goto cU
	}
a:
	k8 = ef + bu
	k9 = k8 + 10
	if uint64(k9) <= uint64(cs) {
		l = u
		ef = k8 + 5
		kJ = k9
		G = K
		H = L
		I = N
		J = O
		n = v
		o = w
		p = x
		q = y
		r = z
		f = A
		s = B
		i = C
		t = D
		j = E
		k = F
		g = P
		h = Q
		goto cw
	}
	goto cz
C:
	eW = 1
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = eW
	C = i
	D = t
	E = j
	F = k
	P = eW
	Q = eW
	goto a
aE:
	k7 = b + 2128
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	us = *(*int64)(unsafe.Add(a, uint64(e)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	ut = *(*int64)(unsafe.Add(a, uint64(e)+8))
	*(*int64)(unsafe.Add(a, uint64(k7)+8)) = ut
	*(*int64)(unsafe.Add(a, uint64(k7))) = us
	goto C
D:
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = 1
	Q = 0
	goto a
aF:
	k6 = b + 2112
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	uq = *(*int64)(unsafe.Add(a, uint64(e)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	ur = *(*int64)(unsafe.Add(a, uint64(e)+8))
	*(*int64)(unsafe.Add(a, uint64(k6)+8)) = ur
	*(*int64)(unsafe.Add(a, uint64(k6))) = uq
	goto C
aG:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	n3 = *(*int32)(unsafe.Add(a, uint64(e)))
	*(*int32)(unsafe.Add(a, uint64(b)+2156)) = n3
	goto C
aH:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	n2 = *(*int32)(unsafe.Add(a, uint64(e)))
	*(*int32)(unsafe.Add(a, uint64(b)+2160)) = n2
	goto C
cU:
	if uint32(V) < 8 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	up = *(*int64)(unsafe.Add(a, uint64(e)))
	u = l
	K = up
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cS:
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = 1
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cM:
	if V == 1 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2)) >= 1<<48 {
		panic(oob{})
	}
	n1 = int32(*(*uint16)(unsafe.Add(a, uint64(e))))
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = n1
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cP:
	if 15 < uint32(f) {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if uint32(V) < 16 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	aY = b + 1072 + base.I64_extend_i32_u(f)<<6
	bx = aY + 32
	uf = m.G0
	ag = uf - 48
	m.G0 = ag
	if aY == 0 {
		goto cV
	}
	if bx != 0 {
		goto cW
	}
cV:
	hf = 0
	nW = *(*int32)(unsafe.Add(a, _consts[48]))
	if uint32(nW) < 3 {
		eV = hf
		goto aI
	}
	if guarded && uint64(ag+16) >= m.MaxMem || !guarded && uint64(ag+16)|(m.MemSize.Load()-uint64(ag+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ag+16))) = bx
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ag)+8)) = aY
	*(*int64)(unsafe.Add(a, uint64(ag))) = 200687
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 16, 1924256, ag)
	a = m.M
	c = m.StepsLeft
	eV = hf
aI:
	m.G0 = ag + 48
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f + eV
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cO:
	if 15 < uint32(f) {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if uint32(V) < 64 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	aN = b + 1072 + base.I64_extend_i32_u(f)<<6
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	t7 = *(*int64)(unsafe.Add(a, uint64(e)+56))
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aN)+56)) = t7
	t8 = *(*int64)(unsafe.Add(a, uint64(e)+48))
	*(*int64)(unsafe.Add(a, uint64(aN)+48)) = t8
	t9 = *(*int64)(unsafe.Add(a, uint64(e)+40))
	*(*int64)(unsafe.Add(a, uint64(aN)+40)) = t9
	ua = *(*int64)(unsafe.Add(a, uint64(e)+32))
	*(*int64)(unsafe.Add(a, uint64(aN)+32)) = ua
	ub = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(aN)+24)) = ub
	uc = *(*int64)(unsafe.Add(a, uint64(e)+16))
	*(*int64)(unsafe.Add(a, uint64(aN)+16)) = uc
	ud = *(*int64)(unsafe.Add(a, uint64(e)+8))
	*(*int64)(unsafe.Add(a, uint64(aN)+8)) = ud
	ue = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(aN))) = ue
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f + 1
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cT:
	if uint32(V) < 4 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	nV = *(*int32)(unsafe.Add(a, uint64(e)))
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = nV
	y = q
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cR:
	if base.B2i32(uint32(V) < 28)|gB != 0 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+7)) >= 1<<48 {
		panic(oob{})
	}
	eT = int32(*(*uint8)(unsafe.Add(a, uint64(U)+6)))
	if eT != 0 {
		goto cX
	}
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+9)) >= 1<<48 {
		panic(oob{})
	}
	g7 = int32(*(*uint16)(unsafe.Add(a, uint64(U)+7)))
	if g7 != 0 {
		goto cY
	}
	g8 = j
cZ:
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+13)) >= 1<<48 {
		panic(oob{})
	}
	nO = *(*int32)(unsafe.Add(a, uint64(U)+9))
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = i
	D = nO
	E = g8
	F = k
	P = g
	Q = h
	goto a
cQ:
	if base.B2i32(uint32(V) < 28)|gA != 0 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+7)) >= 1<<48 {
		panic(oob{})
	}
	nN = int32(*(*uint8)(unsafe.Add(a, uint64(U)+6)))
	if nN != 0 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+9)) >= 1<<48 {
		panic(oob{})
	}
	g5 = int32(*(*uint16)(unsafe.Add(a, uint64(U)+7)))
	if g5 != 0 {
		goto c0
	}
	g6 = k
c1:
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = g6
	P = g
	Q = h
	goto a
cL:
	if base.B2i32(uint32(V) < 29)|gB != 0 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	g3 = int32(*(*uint8)(unsafe.Add(a, uint64(U)+7)))
	if g3 != 2 {
		goto c2
	}
	g4 = 16
c3:
	b0 = U + 6
	nL = int32(*(*uint8)(unsafe.Add(a, uint64(b0))))
	if nL != g4 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+28)) >= 1<<48 {
		panic(oob{})
	}
	nM = *(*int32)(unsafe.Add(a, uint64(b0)+24))
	*(*int32)(unsafe.Add(a, uint64(b)+2192)) = nM
	t4 = *(*int64)(unsafe.Add(a, uint64(b0)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+2184)) = t4
	t5 = *(*int64)(unsafe.Add(a, uint64(b0)+8))
	*(*int64)(unsafe.Add(a, uint64(b)+2176)) = t5
	t6 = *(*int64)(unsafe.Add(a, uint64(b0)))
	*(*int64)(unsafe.Add(a, uint64(b)+2168)) = t6
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cK:
	if base.B2i32(uint32(V) < 29)|gA != 0 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	g1 = int32(*(*uint8)(unsafe.Add(a, uint64(U)+7)))
	if g1 != 2 {
		goto c4
	}
	g2 = 16
c5:
	bZ = U + 6
	nJ = int32(*(*uint8)(unsafe.Add(a, uint64(bZ))))
	if nJ != g2 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if !guarded && uint64(bZ)|(m.MemSize.Load()-uint64(bZ+28)) >= 1<<48 {
		panic(oob{})
	}
	nK = *(*int32)(unsafe.Add(a, uint64(bZ)+24))
	*(*int32)(unsafe.Add(a, uint64(b)+2224)) = nK
	t1 = *(*int64)(unsafe.Add(a, uint64(bZ)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+2216)) = t1
	t2 = *(*int64)(unsafe.Add(a, uint64(bZ)+8))
	*(*int64)(unsafe.Add(a, uint64(b)+2208)) = t2
	t3 = *(*int64)(unsafe.Add(a, uint64(bZ)))
	*(*int64)(unsafe.Add(a, uint64(b)+2200)) = t3
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cH:
	if 24 < uint32(V) {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	cY = 0
	*(*int64)(unsafe.Add(a, uint64(b)+864)) = cY
	*(*int64)(unsafe.Add(a, uint64(b)+656)) = cY
	*(*int64)(unsafe.Add(a, uint64(b)+648)) = cY
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = cY
	if bu == cY {
		goto c6
	}
	base.MemoryCopy64(m, b+640, e, bu)
c6:
	bY = b + 640
	g0 = 0
	if guarded && uint64(bY+bu+-1) >= m.MaxMem || !guarded && uint64(bY+bu+-1)|(m.MemSize.Load()-uint64(bY+bu+-1+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bY+bu+-1))) = uint8(g0)
	kT = b + 864
	if base.B2i32(bY == 0) == g0 {
		goto c7
	}
	eS = 22
aJ:
	if eS != 0 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	c0 = *(*int64)(unsafe.Add(a, uint64(b)+864))
	if guarded && uint64(c0) >= m.MaxMem || !guarded && uint64(c0)|(m.MemSize.Load()-uint64(c0+186)) >= 1<<48 {
		panic(oob{})
	}
	nH = int32(*(*uint16)(unsafe.Add(a, uint64(c0)+184)))
	m.StepsLeft = c - 1
	nI = Fn6642(m, c0)
	a = m.M
	c = m.StepsLeft
	u = nH
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cJ:
	if V == 1 {
		goto c8
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2)) >= 1<<48 {
		panic(oob{})
	}
	nD = int32(*(*uint16)(unsafe.Add(a, uint64(e))))
	u = l
	K = G
	L = H
	N = I
	O = J
	v = nD
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cI:
	if uint32(V) < 4 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	nC = *(*int32)(unsafe.Add(a, uint64(e)))
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = nC
	x = p
	y = q
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cE:
	nB = 0
	if guarded && uint64(e+base.I64_extend_i32_u(V+-1)) >= m.MaxMem || !guarded && uint64(e+base.I64_extend_i32_u(V+-1))|(m.MemSize.Load()-uint64(e+base.I64_extend_i32_u(V+-1)+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(e+base.I64_extend_i32_u(V+-1)))) = uint8(nB)
	u = l
	K = G
	L = e
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cN:
	nA = 0
	if guarded && uint64(e+base.I64_extend_i32_u(V+-1)) >= m.MaxMem || !guarded && uint64(e+base.I64_extend_i32_u(V+-1))|(m.MemSize.Load()-uint64(e+base.I64_extend_i32_u(V+-1)+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(e+base.I64_extend_i32_u(V+-1)))) = uint8(nA)
	u = l
	K = G
	L = H
	N = e
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cD:
	nz = 0
	if guarded && uint64(e+base.I64_extend_i32_u(V+-1)) >= m.MaxMem || !guarded && uint64(e+base.I64_extend_i32_u(V+-1))|(m.MemSize.Load()-uint64(e+base.I64_extend_i32_u(V+-1)+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(e+base.I64_extend_i32_u(V+-1)))) = uint8(nz)
	u = l
	K = G
	L = H
	N = I
	O = e
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cG:
	if uint32(V) < 4 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if guarded {
		if uint64(b+2160) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(e) >= m.MaxMem {
			panic(oob{})
		}
	}
	cW = b + 2160
	cX = e
	kQ = 4
c9:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(cW)|(m.MemSize.Load()-uint64(cW+1)) >= 1<<48 {
		panic(oob{})
	}
	gT = int32(*(*uint8)(unsafe.Add(a, uint64(cW))))
	if !guarded && uint64(cX)|(m.MemSize.Load()-uint64(cX+1)) >= 1<<48 {
		panic(oob{})
	}
	gU = int32(*(*uint8)(unsafe.Add(a, uint64(cX))))
	if gT != gU {
		goto da
	}
	kR = 1
	kS = kQ + -1
	if base.B2i32(kS == 0) == 0 {
		cW = cW + kR
		cX = cX + kR
		kQ = kS
		goto c9
	}
	gV = 0
db:
	if gV == 0 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if g&1 != 0 {
		goto dc
	}
	gW = 10001
	m.StepsLeft = c - 1
	gX = Fn19051(m, T, gW)
	a = m.M
	c = m.StepsLeft
	if gX != 0 {
		gY = gX
		goto aK
	}
	m.StepsLeft = c - 1
	nw = Fn10755(m, T)
	a = m.M
	c = m.StepsLeft
	if nw != 0 {
		goto dd
	}
	gZ = 0
de:
	if gZ != 0 {
		goto aL
	}
	goto aH
cF:
	if uint32(V) < 4 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if guarded {
		if uint64(b+2156) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(e) >= m.MaxMem {
			panic(oob{})
		}
	}
	cU = b + 2156
	cV = e
	kN = 4
df:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(cU)|(m.MemSize.Load()-uint64(cU+1)) >= 1<<48 {
		panic(oob{})
	}
	gM = int32(*(*uint8)(unsafe.Add(a, uint64(cU))))
	if !guarded && uint64(cV)|(m.MemSize.Load()-uint64(cV+1)) >= 1<<48 {
		panic(oob{})
	}
	gN = int32(*(*uint8)(unsafe.Add(a, uint64(cV))))
	if gM != gN {
		goto dg
	}
	kO = 1
	kP = kN + -1
	if base.B2i32(kP == 0) == 0 {
		cU = cU + kO
		cV = cV + kO
		kN = kP
		goto df
	}
	gO = 0
dh:
	if gO == 0 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if g&1 != 0 {
		goto di
	}
	gP = 10001
	m.StepsLeft = c - 1
	gQ = Fn19051(m, T, gP)
	a = m.M
	c = m.StepsLeft
	if gQ != 0 {
		gR = gQ
		goto aM
	}
	m.StepsLeft = c - 1
	nt = Fn10755(m, T)
	a = m.M
	c = m.StepsLeft
	if nt != 0 {
		goto dj
	}
	gS = 0
dk:
	if gS != 0 {
		goto aN
	}
	goto aG
cC:
	if uint32(V) < 16 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	m.StepsLeft = c - 1
	np = Fn4456(m, b+2112, e, 16)
	a = m.M
	c = m.StepsLeft
	if np == 0 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if g&1 != 0 {
		goto dl
	}
	gI = 10001
	m.StepsLeft = c - 1
	gJ = Fn19051(m, T, gI)
	a = m.M
	c = m.StepsLeft
	if gJ != 0 {
		gK = gJ
		goto aO
	}
	m.StepsLeft = c - 1
	nq = Fn10755(m, T)
	a = m.M
	c = m.StepsLeft
	if nq != 0 {
		goto dm
	}
	gL = 0
dn:
	if gL != 0 {
		goto aP
	}
	goto aF
cB:
	if uint32(V) < 16 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	m.StepsLeft = c - 1
	nl = Fn4456(m, b+2128, e, 16)
	a = m.M
	c = m.StepsLeft
	if nl == 0 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	if g&1 != 0 {
		goto do
	}
	gE = 10001
	m.StepsLeft = c - 1
	gF = Fn19051(m, T, gE)
	a = m.M
	c = m.StepsLeft
	if gF != 0 {
		gG = gF
		goto aQ
	}
	m.StepsLeft = c - 1
	nm = Fn10755(m, T)
	a = m.M
	c = m.StepsLeft
	if nm != 0 {
		goto dp
	}
	gH = 0
dq:
	if gH == 0 {
		goto aE
	}
dr:
	tI = *(*int64)(unsafe.Add(a, _consts[47]))
	if base.B2i32(l0 == 0) == 0 {
		goto ds
	}
	eO = -1
aR:
	*(*int64)(unsafe.Add(a, uint64(b+520))) = 219688
	*(*int32)(unsafe.Add(a, uint64(b+512))) = eO
	*(*int64)(unsafe.Add(a, uint64(b)+504)) = l0 + 1404
	*(*int64)(unsafe.Add(a, uint64(b)+496)) = 173437
	m.StepsLeft = c - 1
	Fn15586(m, 65536, tI, 16, 1881952, b+496)
	a = m.M
	c = m.StepsLeft
	goto D
do:
	if h&1 != 0 {
		goto aE
	}
	goto dr
aQ:
	gH = gG
	goto dq
dp:
	m.StepsLeft = c - 1
	nn = Fn19052(m, T, gE)
	a = m.M
	c = m.StepsLeft
	gG = base.B2i32(nn != 0)
	goto aQ
ds:
	tJ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[34]) {
		panic(oob{})
	}
	tK = *(*int64)(unsafe.Add(a, _consts[35]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, tK, l0)
	a = m.M
	c = m.StepsLeft
	tL = *(*int64)(unsafe.Add(a, _consts[36]))
	if l0 == tL {
		eO = 0
		goto aR
	}
	no = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	eO = no
	goto aR
aP:
	tM = *(*int64)(unsafe.Add(a, _consts[47]))
	if base.B2i32(l0 == 0) == 0 {
		goto dt
	}
	eP = -1
aS:
	*(*int64)(unsafe.Add(a, uint64(b+552))) = 219816
	*(*int32)(unsafe.Add(a, uint64(b+544))) = eP
	*(*int64)(unsafe.Add(a, uint64(b)+536)) = l0 + 1404
	*(*int64)(unsafe.Add(a, uint64(b)+528)) = 173437
	m.StepsLeft = c - 1
	Fn15586(m, 65536, tM, 16, 1882064, b+528)
	a = m.M
	c = m.StepsLeft
	goto D
dl:
	if h&1 != 0 {
		goto aF
	}
	goto aP
aO:
	gL = gK
	goto dn
dm:
	m.StepsLeft = c - 1
	nr = Fn19052(m, T, gI)
	a = m.M
	c = m.StepsLeft
	gK = base.B2i32(nr != 0)
	goto aO
dt:
	tN = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[34]) {
		panic(oob{})
	}
	tO = *(*int64)(unsafe.Add(a, _consts[35]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, tO, l0)
	a = m.M
	c = m.StepsLeft
	tP = *(*int64)(unsafe.Add(a, _consts[36]))
	if l0 == tP {
		eP = 0
		goto aS
	}
	ns = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	eP = ns
	goto aS
dg:
	gO = gM - gN
	goto dh
aN:
	tQ = *(*int64)(unsafe.Add(a, _consts[47]))
	if base.B2i32(l0 == 0) == 0 {
		goto du
	}
	eQ = -1
aT:
	*(*int64)(unsafe.Add(a, uint64(b+584))) = 220246
	*(*int32)(unsafe.Add(a, uint64(b+576))) = eQ
	*(*int64)(unsafe.Add(a, uint64(b)+568)) = l0 + 1404
	*(*int64)(unsafe.Add(a, uint64(b)+560)) = 173437
	m.StepsLeft = c - 1
	Fn15586(m, 65536, tQ, 16, 1882176, b+560)
	a = m.M
	c = m.StepsLeft
	goto D
di:
	if h&1 != 0 {
		goto aG
	}
	goto aN
aM:
	gS = gR
	goto dk
dj:
	m.StepsLeft = c - 1
	nu = Fn19052(m, T, gP)
	a = m.M
	c = m.StepsLeft
	gR = base.B2i32(nu != 0)
	goto aM
du:
	tR = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[34]) {
		panic(oob{})
	}
	tS = *(*int64)(unsafe.Add(a, _consts[35]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, tS, l0)
	a = m.M
	c = m.StepsLeft
	tT = *(*int64)(unsafe.Add(a, _consts[36]))
	if l0 == tT {
		eQ = 0
		goto aT
	}
	nv = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	eQ = nv
	goto aT
da:
	gV = gT - gU
	goto db
aL:
	tU = *(*int64)(unsafe.Add(a, _consts[47]))
	if base.B2i32(l0 == 0) == 0 {
		goto dv
	}
	eR = -1
aU:
	*(*int64)(unsafe.Add(a, uint64(b+616))) = 219932
	*(*int32)(unsafe.Add(a, uint64(b+608))) = eR
	*(*int64)(unsafe.Add(a, uint64(b)+600)) = l0 + 1404
	*(*int64)(unsafe.Add(a, uint64(b)+592)) = 173437
	m.StepsLeft = c - 1
	Fn15586(m, 65536, tU, 16, 1882288, b+592)
	a = m.M
	c = m.StepsLeft
	goto D
dc:
	if h&1 != 0 {
		goto aH
	}
	goto aL
aK:
	gZ = gY
	goto de
dd:
	m.StepsLeft = c - 1
	nx = Fn19052(m, T, gW)
	a = m.M
	c = m.StepsLeft
	gY = base.B2i32(nx != 0)
	goto aK
dv:
	tV = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[34]) {
		panic(oob{})
	}
	tW = *(*int64)(unsafe.Add(a, _consts[35]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, tW, l0)
	a = m.M
	c = m.StepsLeft
	tX = *(*int64)(unsafe.Add(a, _consts[36]))
	if l0 == tX {
		eR = 0
		goto aU
	}
	ny = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	eR = ny
	goto aU
c8:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1)) >= 1<<48 {
		panic(oob{})
	}
	nE = int32(*(*uint8)(unsafe.Add(a, uint64(e))))
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n&-256 | nE
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
c7:
	m.StepsLeft = c - 1
	kU = Fn4458(m, bY)
	a = m.M
	c = m.StepsLeft
	kV = 0
	*(*int64)(unsafe.Add(a, uint64(kT))) = kV
	m.StepsLeft = c - 1
	Fn6669(m)
	a = m.M
	c = m.StepsLeft
	kW = *(*int64)(unsafe.Add(a, _consts[49]))
	if kW == kV {
		goto dw
	}
	tY = *(*int64)(unsafe.Add(a, _consts[50]))
	bv = kW
	ct = tY
dx:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(bv) >= m.MaxMem || !guarded && uint64(bv)|(m.MemSize.Load()-uint64(bv+186)) >= 1<<48 {
		panic(oob{})
	}
	eg = int64(*(*uint16)(unsafe.Add(a, uint64(bv)+184)))
	if guarded && uint64(ct+eg<<3+-8) >= m.MaxMem || !guarded && uint64(ct+eg<<3+-8)|(m.MemSize.Load()-uint64(ct+eg<<3+-8+8)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(ct+eg<<3+-8)))
	if bw == 0 {
		kX = ct
		goto dy
	}
	m.StepsLeft = c - 1
	Fn1138(m, bw)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+32)) >= 1<<48 {
		panic(oob{})
	}
	cZ = *(*int64)(unsafe.Add(a, uint64(bw)+24))
	if guarded && uint64(cZ) >= m.MaxMem || !guarded && uint64(cZ)|(m.MemSize.Load()-uint64(cZ+6)) >= 1<<48 {
		panic(oob{})
	}
	tZ = int64(*(*uint8)(unsafe.Add(a, uint64(cZ)+5)))
	if kU != tZ {
		goto dz
	}
	m.StepsLeft = c - 1
	nF = Fn4463(m, cZ+8, bY, kU)
	a = m.M
	c = m.StepsLeft
	if nF == 0 {
		goto dA
	}
dz:
	m.StepsLeft = c - 1
	Fn1146(m, bw)
	a = m.M
	c = m.StepsLeft
	t0 = *(*int64)(unsafe.Add(a, _consts[50]))
	kX = t0
dy:
	kY = *(*int64)(unsafe.Add(a, uint64(bv)+56))
	if kY != 0 {
		bv = kY
		ct = kX
		goto dx
	}
dw:
	m.StepsLeft = c - 1
	Fn6671(m)
	a = m.M
	c = m.StepsLeft
	eS = 6
	goto aJ
dA:
	m.StepsLeft = c - 1
	Fn1146(m, bw)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(kT))) = bv
	m.StepsLeft = c - 1
	nG = Fn6641(m, bv)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn6671(m)
	a = m.M
	c = m.StepsLeft
	eS = 0
	goto aJ
c4:
	if g1 != 30 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	g2 = 28
	goto c5
c2:
	if g3 != 30 {
		u = l
		K = G
		L = H
		N = I
		O = J
		v = n
		w = o
		x = p
		y = q
		z = r
		A = f
		B = s
		C = i
		D = t
		E = j
		F = k
		P = g
		Q = h
		goto a
	}
	g4 = 28
	goto c3
c0:
	g6 = g5
	goto c1
cX:
	eU = int32(*(*uint8)(unsafe.Add(a, uint64(e))))
	if eU != 0 {
		goto dB
	}
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = 1 | i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
cY:
	g8 = g7
	goto cZ
dB:
	bn = 0
	if eT == 30 {
		goto dC
	}
	if eT != 2 {
		bb = bn
		goto g
	}
	nP = int32(*(*uint8)(unsafe.Add(a, _consts[51])))
	if nP != 2 {
		bb = bn
		goto g
	}
	if eU != 16 {
		bb = bn
		goto g
	}
	nQ = int32(*(*uint8)(unsafe.Add(a, _consts[52])))
	if nQ&255 != 16 {
		bb = bn
		goto g
	}
	if guarded {
		if uint64(U+9) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[53]) >= m.MaxMem {
			panic(oob{})
		}
	}
	c1 = U + 9
	c2 = 1061844
	kZ = 4
dD:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(c1)|(m.MemSize.Load()-uint64(c1+1)) >= 1<<48 {
		panic(oob{})
	}
	g9 = int32(*(*uint8)(unsafe.Add(a, uint64(c1))))
	if !guarded && uint64(c2)|(m.MemSize.Load()-uint64(c2+1)) >= 1<<48 {
		panic(oob{})
	}
	ha = int32(*(*uint8)(unsafe.Add(a, uint64(c2))))
	if g9 != ha {
		goto dE
	}
	k0 = 1
	k1 = kZ + -1
	if base.B2i32(k1 == 0) == 0 {
		c1 = c1 + k0
		c2 = c2 + k0
		kZ = k1
		goto dD
	}
	hb = 0
dF:
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = base.B2i32(hb == 0) | i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
g:
	u = l
	K = G
	L = H
	N = I
	O = J
	v = n
	w = o
	x = p
	y = q
	z = r
	A = f
	B = s
	C = bb | i
	D = t
	E = j
	F = k
	P = g
	Q = h
	goto a
dC:
	nR = int32(*(*uint8)(unsafe.Add(a, _consts[54])))
	if nR != 30 {
		bb = bn
		goto g
	}
	if eU != 28 {
		bb = bn
		goto g
	}
	nS = int32(*(*uint8)(unsafe.Add(a, _consts[55])))
	if nS&255 != 28 {
		bb = bn
		goto g
	}
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+33)) >= 1<<48 {
		panic(oob{})
	}
	nT = *(*int32)(unsafe.Add(a, uint64(U)+29))
	nU = *(*int32)(unsafe.Add(a, _consts[56]))
	if nT != nU {
		bb = bn
		goto g
	}
	if guarded {
		if uint64(U+13) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[57]) >= m.MaxMem {
			panic(oob{})
		}
	}
	c3 = U + 13
	c4 = 1061864
	k2 = 16
dG:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(c3)|(m.MemSize.Load()-uint64(c3+1)) >= 1<<48 {
		panic(oob{})
	}
	hc = int32(*(*uint8)(unsafe.Add(a, uint64(c3))))
	if !guarded && uint64(c4)|(m.MemSize.Load()-uint64(c4+1)) >= 1<<48 {
		panic(oob{})
	}
	hd = int32(*(*uint8)(unsafe.Add(a, uint64(c4))))
	if hc != hd {
		goto dH
	}
	k3 = 1
	k4 = k2 + -1
	if base.B2i32(k4 == 0) == 0 {
		c3 = c3 + k3
		c4 = c4 + k3
		k2 = k4
		goto dG
	}
	he = 0
dI:
	bb = base.B2i32(he == 0)
	goto g
dE:
	hb = g9 - ha
	goto dF
dH:
	he = hc - hd
	goto dI
cW:
	m.StepsLeft = c - 1
	Fn1177(m, 2733640)
	a = m.M
	c = m.StepsLeft
	c5 = 2733672
dJ:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(c5) >= m.MaxMem || !guarded && uint64(c5)|(m.MemSize.Load()-uint64(c5+8)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(c5)))
	if aZ == 0 {
		goto dK
	}
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+160)) >= 1<<48 {
		panic(oob{})
	}
	ug = *(*int64)(unsafe.Add(a, uint64(aZ)+152))
	m.StepsLeft = c - 1
	nX = Fn15565(m, ug, e)
	a = m.M
	c = m.StepsLeft
	if nX != 0 {
		c5 = aZ
		goto dJ
	}
	k5 = aZ + 32
	m.StepsLeft = c - 1
	Fn1177(m, k5)
	a = m.M
	c = m.StepsLeft
	ay = *(*int64)(unsafe.Add(a, uint64(aZ)+152))
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+24)) >= 1<<48 {
		panic(oob{})
	}
	uh = *(*int64)(unsafe.Add(a, uint64(ay)+16))
	if !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+32)) >= 1<<48 {
		panic(oob{})
	}
	ui = *(*int64)(unsafe.Add(a, uint64(ay)+24))
	if !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+40)) >= 1<<48 {
		panic(oob{})
	}
	uj = *(*int64)(unsafe.Add(a, uint64(ay)+32))
	if !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+48)) >= 1<<48 {
		panic(oob{})
	}
	uk = *(*int64)(unsafe.Add(a, uint64(ay)+40))
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aY)+24)) = uk
	*(*int64)(unsafe.Add(a, uint64(aY)+16)) = uj
	*(*int64)(unsafe.Add(a, uint64(aY)+8)) = ui
	*(*int64)(unsafe.Add(a, uint64(aY))) = uh
	az = *(*int64)(unsafe.Add(a, uint64(aZ)+152))
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+56)) >= 1<<48 {
		panic(oob{})
	}
	ul = *(*int64)(unsafe.Add(a, uint64(az)+48))
	if !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+64)) >= 1<<48 {
		panic(oob{})
	}
	um = *(*int64)(unsafe.Add(a, uint64(az)+56))
	if !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+72)) >= 1<<48 {
		panic(oob{})
	}
	un = *(*int64)(unsafe.Add(a, uint64(az)+64))
	if !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+80)) >= 1<<48 {
		panic(oob{})
	}
	uo = *(*int64)(unsafe.Add(a, uint64(az)+72))
	if !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bx)+24)) = uo
	*(*int64)(unsafe.Add(a, uint64(bx)+16)) = un
	*(*int64)(unsafe.Add(a, uint64(bx)+8)) = um
	*(*int64)(unsafe.Add(a, uint64(bx))) = ul
	m.StepsLeft = c - 1
	nY = Fn1186(m, k5)
	a = m.M
	c = m.StepsLeft
aV:
	m.StepsLeft = c - 1
	n0 = Fn1186(m, 2733640)
	a = m.M
	c = m.StepsLeft
	eV = base.B2i32(aZ != 0)
	goto aI
dK:
	nZ = *(*int32)(unsafe.Add(a, _consts[48]))
	if uint32(nZ) < 3 {
		goto aV
	}
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ag)+40)) = 97828
	*(*int64)(unsafe.Add(a, uint64(ag)+32)) = 200687
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 16, 1924324, ag+32)
	a = m.M
	c = m.StepsLeft
	goto aV
j:
	dH = 0
	if cB == dH {
		e5 = dH
		goto aW
	}
	if e3 == 6 {
		goto aX
	}
	if aG&8 != 0 {
		goto aX
	}
	if int32(uint32(aG&16384)>>14)&e2 != 1 {
		e5 = cB
		goto aW
	}
aX:
	e5 = 0
aW:
	if base.B2i32(l0 == 0) == 0 {
		goto dL
	}
	e6 = -1
aY:
	hk = *(*int32)(unsafe.Add(a, uint64(b)+2156))
	if e6 != hk {
		goto dM
	}
	ae = l0
	e7 = gm
	e8 = dH
aZ:
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+1352)) >= 1<<48 {
		panic(oob{})
	}
	hl = *(*int32)(unsafe.Add(a, uint64(ae)+1348))
	if hl < 1 {
		W = 0
		goto a0
	}
	ov = *(*int32)(unsafe.Add(a, uint64(b)+2156))
	if hl == ov {
		W = 0
		goto a0
	}
	le = b + 2096
	if !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+1488)) >= 1<<48 {
		panic(oob{})
	}
	uC = *(*int64)(unsafe.Add(a, uint64(ae)+1480))
	if !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+1496)) >= 1<<48 {
		panic(oob{})
	}
	uD = *(*int64)(unsafe.Add(a, uint64(ae)+1488))
	*(*int64)(unsafe.Add(a, uint64(le)+8)) = uD
	*(*int64)(unsafe.Add(a, uint64(le))) = uC
	ow = *(*int32)(unsafe.Add(a, uint64(ae)+1348))
	m.StepsLeft = c - 1
	uE = Fn11278(m, ow)
	a = m.M
	c = m.StepsLeft
	W = uE
a0:
	lf = 2732400
	hm = 0
	uF = m.G0
	aO = uF - 32
	m.G0 = aO
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aO)+28)) = hm
	lg = 2732408
	ox = int32(*(*uint8)(unsafe.Add(a, _consts[40])))
	if ox&64 == hm {
		goto dN
	}
	uG = *(*int64)(unsafe.Add(a, _consts[41]))
	m.StepsLeft = c - 1
	Fn1219(m, uG, lf)
	a = m.M
	c = m.StepsLeft
a1:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	hn = Fn4626(m, lg, aO+28, 2)
	a = m.M
	c = m.StepsLeft
	if hn&851968 == 0 {
		goto dO
	}
	m.StepsLeft = c - 1
	Fn4628(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	oz = Fn1178(m, lf, 0)
	a = m.M
	c = m.StepsLeft
dP:
	m.G0 = aO + 32
	bi = 0
	*(*int64)(unsafe.Add(a, uint64(b)+920)) = bi
	*(*int64)(unsafe.Add(a, uint64(b)+912)) = bi
	*(*int64)(unsafe.Add(a, uint64(b)+904)) = bi
	*(*int64)(unsafe.Add(a, uint64(b)+896)) = bi
	*(*int64)(unsafe.Add(a, uint64(b)+888)) = bi
	*(*int64)(unsafe.Add(a, uint64(b)+880)) = bi
	*(*int64)(unsafe.Add(a, uint64(b)+872)) = bi
	*(*int64)(unsafe.Add(a, uint64(b)+864)) = bi
	*(*int64)(unsafe.Add(a, uint64(b)+856)) = bi
	oC = *(*int32)(unsafe.Add(a, uint64(b)+2156))
	oD = *(*int32)(unsafe.Add(a, uint64(b)+2160))
	a0 = b + 2248
	ho = 0
	base.MemoryFill64(m, a0, ho, int64(136))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+2326)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+2324)) = uint16(eX)
	*(*int32)(unsafe.Add(a, uint64(b)+2244)) = gl
	*(*int32)(unsafe.Add(a, uint64(b)+2240)) = oD
	*(*int32)(unsafe.Add(a, uint64(b)+2236)) = e7
	*(*int32)(unsafe.Add(a, uint64(b)+2232)) = oC
	if eZ&1 != 0 {
		goto dQ
	}
	hp = ho
dR:
	if l13 != 0 {
		goto dS
	}
	hq = 0
dT:
	if e1&1 != 0 {
		goto dU
	}
	hr = 0
dV:
	if bc != 0 {
		goto dW
	}
	hs = 0
dX:
	oE = hp | hq | hr | hs
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+2378)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+2376)) = uint16(oE)
	*(*int32)(unsafe.Add(a, uint64(b)+2344)) = aG
	*(*int32)(unsafe.Add(a, uint64(b)+2340)) = e5
	*(*int32)(unsafe.Add(a, uint64(b)+2320)) = dG
	*(*int32)(unsafe.Add(a, uint64(b)+2304)) = aj
	if aj == 0 {
		goto a2
	}
	uH = 0
	uI = *(*int64)(unsafe.Add(a, _consts[58]))
	if uI&274877906944 == uH {
		goto a2
	}
	m.StepsLeft = c - 1
	Fn1177(m, 2726792)
	a = m.M
	c = m.StepsLeft
	uJ = 0
	ek = *(*int64)(unsafe.Add(a, _consts[59]))
	el = int64(*(*uint32)(unsafe.Add(a, uint64(b)+2304)))
	if guarded && uint64(ek+el<<3) >= m.MaxMem || !guarded && uint64(ek+el<<3)|(m.MemSize.Load()-uint64(ek+el<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(ek+el<<3)))
	if bC == uJ {
		goto dY
	}
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+192)) >= 1<<48 {
		panic(oob{})
	}
	oF = int32(*(*int16)(unsafe.Add(a, uint64(bC)+190)))
	*(*int32)(unsafe.Add(a, uint64(b)+2308)) = oF
	if !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+200)) >= 1<<48 {
		panic(oob{})
	}
	uK = *(*int64)(unsafe.Add(a, uint64(bC)+192))
	*(*int64)(unsafe.Add(a, uint64(b)+2312)) = uK
dY:
	m.StepsLeft = c - 1
	oG = Fn1186(m, 2726792)
	a = m.M
	c = m.StepsLeft
a2:
	oH = int32(*(*uint8)(unsafe.Add(a, _consts[60])))
	if oH&2 == 0 {
		goto S
	}
	m.StepsLeft = c - 1
	oI = Fn4456(m, b+2128, 661744, 16)
	a = m.M
	c = m.StepsLeft
	if oI == 0 {
		goto S
	}
	uL = 0
	uM = *(*int64)(unsafe.Add(a, _consts[61]))
	uN = *(*int64)(unsafe.Add(a, _consts[62]))
	uO = int64(*(*uint8)(unsafe.Add(a, uint64(b)+2128)))
	c7 = uM + uN&uO<<3
dZ:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(c7) >= m.MaxMem || !guarded && uint64(c7)|(m.MemSize.Load()-uint64(c7+8)) >= 1<<48 {
		panic(oob{})
	}
	b3 = *(*int64)(unsafe.Add(a, uint64(c7)))
	if b3 == 0 {
		goto S
	}
	lh = 16
	m.StepsLeft = c - 1
	oJ = Fn4456(m, b3+lh, b+2128, lh)
	a = m.M
	c = m.StepsLeft
	if oJ != 0 {
		c7 = b3
		goto dZ
	}
	if guarded && uint64(b3) >= m.MaxMem || !guarded && uint64(b3)|(m.MemSize.Load()-uint64(b3+36)) >= 1<<48 {
		panic(oob{})
	}
	oK = *(*int32)(unsafe.Add(a, uint64(b3)+32))
	*(*int32)(unsafe.Add(a, uint64(b)+2328)) = oK
S:
	oL = int32(*(*uint8)(unsafe.Add(a, _consts[60])))
	if oL&4 == 0 {
		goto T
	}
	m.StepsLeft = c - 1
	oM = Fn4456(m, b+2112, 661744, 16)
	a = m.M
	c = m.StepsLeft
	if oM == 0 {
		goto T
	}
	m.StepsLeft = c - 1
	oN = Fn4456(m, b+2128, b+2112, 16)
	a = m.M
	c = m.StepsLeft
	if oN != 0 {
		goto d0
	}
	c9 = b + 2328
d1:
	if guarded && uint64(c9) >= m.MaxMem || !guarded && uint64(c9)|(m.MemSize.Load()-uint64(c9+4)) >= 1<<48 {
		panic(oob{})
	}
	oP = *(*int32)(unsafe.Add(a, uint64(c9)))
	*(*int32)(unsafe.Add(a, uint64(b)+2332)) = oP
T:
	oQ = int32(*(*uint8)(unsafe.Add(a, _consts[60])))
	if oQ&2 == 0 {
		goto U
	}
	m.StepsLeft = c - 1
	oR = Fn4456(m, b+2096, 661744, 16)
	a = m.M
	c = m.StepsLeft
	if oR == 0 {
		goto U
	}
	uT = 0
	uU = *(*int64)(unsafe.Add(a, _consts[61]))
	uV = *(*int64)(unsafe.Add(a, _consts[62]))
	uW = int64(*(*uint8)(unsafe.Add(a, uint64(b)+2096)))
	da = uU + uV&uW<<3
d2:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(da) >= m.MaxMem || !guarded && uint64(da)|(m.MemSize.Load()-uint64(da+8)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int64)(unsafe.Add(a, uint64(da)))
	if b4 == 0 {
		goto U
	}
	lj = 16
	m.StepsLeft = c - 1
	oS = Fn4456(m, b4+lj, b+2096, lj)
	a = m.M
	c = m.StepsLeft
	if oS != 0 {
		da = b4
		goto d2
	}
	oT = *(*int32)(unsafe.Add(a, uint64(b)+2328))
	*(*int32)(unsafe.Add(a, uint64(b)+2332)) = oT
	if guarded && uint64(b4) >= m.MaxMem || !guarded && uint64(b4)|(m.MemSize.Load()-uint64(b4+36)) >= 1<<48 {
		panic(oob{})
	}
	oU = *(*int32)(unsafe.Add(a, uint64(b4)+32))
	oV = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2376)))
	oW = oV | 16
	*(*uint16)(unsafe.Add(a, uint64(b)+2376)) = uint16(oW)
	*(*int32)(unsafe.Add(a, uint64(b)+2328)) = oU
U:
	ht = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2376)))
	if ht&16 != 0 {
		goto d3
	}
	ap = ae
d4:
	oX = int32(*(*uint8)(unsafe.Add(a, _consts[63])))
	if oX&4 == 0 {
		goto k
	}
	if ap == 0 {
		goto k
	}
	if as != 0 {
		goto d5
	}
	oY = ht & 65534
	*(*uint16)(unsafe.Add(a, uint64(b)+2376)) = uint16(oY)
d6:
	lk = 0
	if as == lk {
		af = lk
		goto d7
	}
	if guarded && uint64(as+base.I64_extend_i32_s(int32(1))<<3+1448) >= m.MaxMem || !guarded && uint64(as+base.I64_extend_i32_s(int32(1))<<3+1448)|(m.MemSize.Load()-uint64(as+base.I64_extend_i32_s(int32(1))<<3+1448+8)) >= 1<<48 {
		panic(oob{})
	}
	uX = *(*int64)(unsafe.Add(a, uint64(as+base.I64_extend_i32_s(int32(1))<<3+1448)))
	af = uX
d7:
	if af == 0 {
		goto k
	}
	if base.B2i32(af == 0) == 0 {
		goto d8
	}
	hw = 0
d9:
	if hw != 0 {
		goto k
	}
	if base.B2i32(af == 0) == 0 {
		goto ea
	}
	b5 = 0
eb:
	if b5 == 0 {
		goto k
	}
	m.StepsLeft = c - 1
	o6 = Fn18262(m, b5, 180519)
	a = m.M
	c = m.StepsLeft
	if o6 != 0 {
		hx = 1
		goto ec
	}
	m.StepsLeft = c - 1
	o7 = Fn18262(m, b5, 161872)
	a = m.M
	c = m.StepsLeft
	hx = base.B2i32(o7 != 0)
ec:
	o8 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2376)))
	o9 = o8&65534 | hx
	*(*uint16)(unsafe.Add(a, uint64(b)+2376)) = uint16(o9)
	if b5 == 0 {
		goto k
	}
	m.StepsLeft = c - 1
	pa = Fn15622(m, b5+16, 0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn1888(m, b5, pa)
	a = m.M
	c = m.StepsLeft
k:
	uZ = 0
	db = *(*int64)(unsafe.Add(a, _consts[64]))
	if db&67108864 != uZ {
		goto ed
	}
	if ap == 0 {
		cu = db
		goto V
	}
	if db&2147483648 != 0 {
		goto a3
	}
	cu = db
V:
	pg = base.B2i32(l0 == 0)
	if l0 == 0 {
		fX = cu
		goto a4
	}
	if cu&2147483648 == 0 {
		fX = cu
		goto a4
	}
	dK = 0
	if l0 == 0 {
		cG = dK
		goto E
	}
	vb = *(*int64)(unsafe.Add(a, uint64(l0)+1368))
	if vb == 0 {
		cG = dK
		goto E
	}
	m.StepsLeft = c - 1
	vc = Fn11319(m, l0)
	a = m.M
	c = m.StepsLeft
	if vc&536870912 == 0 {
		cG = dK
		goto E
	}
	vd = *(*int64)(unsafe.Add(a, uint64(l0)+1368))
	hE = -1
	ve = *(*int64)(unsafe.Add(a, uint64(l0)+1376))
	m.StepsLeft = c - 1
	de = Fn12366(m, vd, hE, hE, ve)
	a = m.M
	c = m.StepsLeft
	if de == 0 {
		cG = dK
		goto E
	}
	if guarded && uint64(de) >= m.MaxMem || !guarded && uint64(de)|(m.MemSize.Load()-uint64(de+213)) >= 1<<48 {
		panic(oob{})
	}
	ph = int32(*(*uint8)(unsafe.Add(a, uint64(de)+212)))
	cG = ph & 1
E:
	if cG != 0 {
		goto ee
	}
	hI = 0
ef:
	pi = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2376)))
	pj = pi&65471 | hI
	*(*uint16)(unsafe.Add(a, uint64(b)+2376)) = uint16(pj)
	vg = *(*int64)(unsafe.Add(a, _consts[64]))
	fX = vg
a4:
	if c6 == 0 {
		goto W
	}
	if fX&4096 == 0 {
		goto W
	}
	df = 2732616
eg:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(df) >= m.MaxMem || !guarded && uint64(df)|(m.MemSize.Load()-uint64(df+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(df)))
	if bj == 0 {
		goto W
	}
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+24)) >= 1<<48 {
		panic(oob{})
	}
	lu = *(*int64)(unsafe.Add(a, uint64(bj)+16))
	if guarded {
		if uint64(lu) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(c6) >= m.MaxMem {
			panic(oob{})
		}
	}
	dg = lu
	dh = c6
eh:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(dg)|(m.MemSize.Load()-uint64(dg+1)) >= 1<<48 {
		panic(oob{})
	}
	fa = int32(*(*uint8)(unsafe.Add(a, uint64(dg))))
	if !guarded && uint64(dh)|(m.MemSize.Load()-uint64(dh+1)) >= 1<<48 {
		panic(oob{})
	}
	hJ = int32(*(*uint8)(unsafe.Add(a, uint64(dh))))
	if fa == hJ {
		goto ei
	}
	hK = base.I32_extend8_s(fa) - base.I32_extend8_s(hJ)
ej:
	if hK != 0 {
		df = bj
		goto eg
	}
	if !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+28)) >= 1<<48 {
		panic(oob{})
	}
	pk = *(*int32)(unsafe.Add(a, uint64(bj)+24))
	*(*int32)(unsafe.Add(a, uint64(b)+2336)) = pk
W:
	vh = 0
	en = *(*int64)(unsafe.Add(a, _consts[64]))
	if en&42949675008 == vh {
		goto ek
	}
	*(*int64)(unsafe.Add(a, uint64(b)+2352)) = fU
ek:
	if en&137438953472 == 0 {
		goto el
	}
	*(*int64)(unsafe.Add(a, uint64(b)+2360)) = fT
el:
	vi = 0
	dL = *(*int32)(unsafe.Add(a, _consts[65]))
	bS = *(*int32)(unsafe.Add(a, _consts[66]))
	if en&4349493752 != vi {
		goto a5
	}
	fb = 0
	if base.B2i32(dL == fb)|base.B2i32(bS == fb) == fb {
		goto a5
	}
	pl = *(*int32)(unsafe.Add(a, _consts[67]))
	if pl == 0 {
		goto X
	}
a5:
	fc = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2200)))
	if fc == 0 {
		goto em
	}
	if 137 <= uint32(fc) {
		goto a6
	}
	lw = base.I64_extend_i32_u(fc)
	if lw == 0 {
		goto en
	}
	base.MemoryCopy64(m, a0, b+2200, lw)
en:
	if cD&65535 != 0 {
		goto a7
	}
a8:
	fe = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2168)))
	if fe == 0 {
		goto eo
	}
	if 109 <= uint32(fe) {
		goto a6
	}
	lx = base.I64_extend_i32_u(fe)
	if lx == 0 {
		goto ep
	}
	base.MemoryCopy64(m, b+2276, b+2168, lx)
ep:
	if cC&65535 != 0 {
		goto a9
	}
X:
	if en&4294967296 == 0 {
		goto eq
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+2326)) = uint16(eY)
eq:
	po = *(*int32)(unsafe.Add(a, _consts[68]))
	if po == 0 {
		goto er
	}
	ck = 0
	cH = 1
	if dL == ck {
		aH = cH
		be = ck
		goto l
	}
	hN = *(*int32)(unsafe.Add(a, _consts[69]))
	if hN == 0 {
		goto ba
	}
	hO = *(*int32)(unsafe.Add(a, uint64(b)+2232))
	if hO == 0 {
		goto ba
	}
	if hO != hN {
		aH = cH
		be = ck
		goto l
	}
ba:
	dM = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2324)))
	hP = *(*int32)(unsafe.Add(a, _consts[70]))
	if hP == 0 {
		goto es
	}
	if hP != dM {
		aH = cH
		be = ck
		goto l
	}
es:
	hQ = *(*int32)(unsafe.Add(a, _consts[71]))
	if hQ == 0 {
		goto et
	}
	pp = *(*int32)(unsafe.Add(a, uint64(b)+2304))
	if pp != hQ {
		aH = cH
		be = ck
		goto l
	}
et:
	if bS == 0 {
		bd = dM
		goto h
	}
	hR = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2250)))
	hS = 8
	if bS == (hR<<(uint(hS)%32)|int32(uint32(hR)>>(uint(hS)%32)))&65535 {
		bd = dM
		goto h
	}
	hT = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2278)))
	hU = 8
	if bS == (hT<<(uint(hU)%32)|int32(uint32(hT)>>(uint(hU)%32)))&65535 {
		bd = dM
		goto h
	}
	aH = cH
	be = ck
l:
	*(*int32)(unsafe.Add(a, uint64(b)+780)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[72]) {
		panic(oob{})
	}
	vo = *(*int64)(unsafe.Add(a, _consts[73]))
	pv = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2376)))
	if pv&16 != 0 {
		goto eu
	}
	lA = ae
ev:
	lB = 0
	m.StepsLeft = c - 1
	ac = Fn7501(m, vo, b+2232, b+2228, b+864, b+856, b+1008, b+944, 16, b+1072, e0, lA, 0, b+780, lB, b+936, b+2164, b+940, lB, be)
	a = m.M
	c = m.StepsLeft
	pw = *(*int32)(unsafe.Add(a, _consts[74]))
	if bc&base.B2i32(pw == 2) != 1 {
		goto ew
	}
	if ac == 0 {
		goto ex
	}
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+372)) >= 1<<48 {
		panic(oob{})
	}
	px = *(*int32)(unsafe.Add(a, uint64(ac)+368))
	if px == 4 {
		goto bb
	}
ex:
	ic = *(*int32)(unsafe.Add(a, uint64(b)+2228))
	if ic == -1 {
		goto ey
	}
	id = ic
ez:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+8)) = id
	ie = *(*int32)(unsafe.Add(a, uint64(b)+940))
	if ie == 0 {
		goto eA
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+12)) = ie
eA:
	*(*int32)(unsafe.Add(a, uint64(l3))) = 1
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l3)+20)) = 4294967297
	eo = *(*int64)(unsafe.Add(a, _consts[75]))
	if guarded && uint64(eo) >= m.MaxMem || !guarded && uint64(eo)|(m.MemSize.Load()-uint64(eo+186)) >= 1<<48 {
		panic(oob{})
	}
	py = int32(*(*uint16)(unsafe.Add(a, uint64(eo)+184)))
	*(*int32)(unsafe.Add(a, uint64(l3)+16)) = py
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	pz = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = pz | 3
	if aH != 0 {
		aT = b
		goto F
	}
	X = 0
	*(*int64)(unsafe.Add(a, uint64(b)+696)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+688)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+680)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+664)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+656)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+648)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+840)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+832)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+824)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+816)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+808)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+800)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+792)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+784)) = X
	vp = *(*int64)(unsafe.Add(a, _consts[76]))
	ig = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2278)))
	ih = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2250)))
	pA = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2324)))
	pB = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2249)))
	a1 = b + 640
	fi = int32(*(*uint8)(unsafe.Add(a, uint64(a0)+1)))
	*(*int64)(unsafe.Add(a, uint64(a1)+56)) = X
	*(*int64)(unsafe.Add(a, uint64(a1)+48)) = X
	*(*int64)(unsafe.Add(a, uint64(a1)+40)) = X
	*(*int64)(unsafe.Add(a, uint64(a1)+32)) = X
	*(*int64)(unsafe.Add(a, uint64(a1)+24)) = X
	*(*int64)(unsafe.Add(a, uint64(a1)+16)) = X
	*(*int64)(unsafe.Add(a, uint64(a1)+8)) = X
	*(*int64)(unsafe.Add(a, uint64(a1))) = X
	if fi != 2 {
		goto eB
	}
	ii = fi
	lC = 4
eC:
	m.StepsLeft = c - 1
	vq = Fn15561(m, ii, a0+lC, a1, 64)
	a = m.M
	c = m.StepsLeft
eD:
	lD = b + 2276
	a2 = b + 784
	bE = 0
	fj = int32(*(*uint8)(unsafe.Add(a, uint64(lD)+1)))
	*(*int64)(unsafe.Add(a, uint64(a2)+56)) = bE
	*(*int64)(unsafe.Add(a, uint64(a2)+48)) = bE
	*(*int64)(unsafe.Add(a, uint64(a2)+40)) = bE
	*(*int64)(unsafe.Add(a, uint64(a2)+32)) = bE
	*(*int64)(unsafe.Add(a, uint64(a2)+24)) = bE
	*(*int64)(unsafe.Add(a, uint64(a2)+16)) = bE
	*(*int64)(unsafe.Add(a, uint64(a2)+8)) = bE
	*(*int64)(unsafe.Add(a, uint64(a2))) = bE
	if fj != 2 {
		goto eE
	}
	ij = fj
	lE = 4
eF:
	m.StepsLeft = c - 1
	vr = Fn15561(m, ij, lD+lE, a2, 64)
	a = m.M
	c = m.StepsLeft
eG:
	vs = *(*int64)(unsafe.Add(a, uint64(l3)+20))
	*(*int64)(unsafe.Add(a, uint64(b+16))) = 366617
	*(*int32)(unsafe.Add(a, uint64(b+24))) = pB
	*(*int32)(unsafe.Add(a, uint64(b+28))) = pA
	dQ = 8
	ik = 65535
	il = (ih<<(uint(dQ)%32) | int32(uint32(ih)>>(uint(dQ)%32))) & ik
	*(*int32)(unsafe.Add(a, uint64(b+32))) = il
	*(*int32)(unsafe.Add(a, uint64(b+36))) = il
	im = (ig<<(uint(dQ)%32) | int32(uint32(ig)>>(uint(dQ)%32))) & ik
	*(*int32)(unsafe.Add(a, uint64(b+40))) = im
	*(*int32)(unsafe.Add(a, uint64(b+44))) = im
	*(*int64)(unsafe.Add(a, uint64(b+48))) = a1
	*(*int64)(unsafe.Add(a, uint64(b+56))) = a2
	pC = *(*int32)(unsafe.Add(a, _consts[45]))
	*(*int32)(unsafe.Add(a, uint64(b+64))) = pC
	pD = *(*int32)(unsafe.Add(a, uint64(b)+2232))
	*(*int32)(unsafe.Add(a, uint64(b+68))) = pD
	vt = *(*int64)(unsafe.Add(a, uint64(b)+2328))
	*(*int64)(unsafe.Add(a, uint64(b+72))) = vt
	pE = *(*int32)(unsafe.Add(a, uint64(b)+2304))
	*(*int32)(unsafe.Add(a, uint64(b+80))) = pE
	*(*int64)(unsafe.Add(a, uint64(b+84))) = vs
	*(*int64)(unsafe.Add(a, uint64(b))) = 173437
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 346436
	m.StepsLeft = c - 1
	Fn15586(m, 65536, vp, 16, 1882624, b)
	a = m.M
	c = m.StepsLeft
	aT = b
F:
	m.StepsLeft = c - 1
	te = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	if e8^1|base.B2i32(ae == 0) != 0 {
		goto Y
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[34]) {
		panic(oob{})
	}
	wH = *(*int64)(unsafe.Add(a, _consts[35]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, wH, ae)
	a = m.M
	c = m.StepsLeft
	gg = ae + 1140
	tf = *(*int32)(unsafe.Add(a, uint64(ae)+1140))
	cS = tf
eH:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	kq = -256
	fJ = cS + kq
	if fJ&kq == 256 {
		goto eI
	}
	fK = fJ
eJ:
	d9 = *(*int32)(unsafe.Add(a, uint64(gg)))
	if d9 == cS {
		goto eK
	}
	kr = d9
eL:
	*(*int32)(unsafe.Add(a, uint64(gg))) = kr
	if d9 != cS {
		cS = d9
		goto eH
	}
	m.StepsLeft = c - 1
	wI = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	dE = Fn2711(m, wI)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(dE) >= m.MaxMem || !guarded && uint64(dE)|(m.MemSize.Load()-uint64(dE+488)) >= 1<<48 {
		panic(oob{})
	}
	tg = *(*int32)(unsafe.Add(a, uint64(dE)+484))
	*(*int32)(unsafe.Add(a, uint64(dE)+484)) = tg + -1
	if cS&16 == 0 {
		goto Y
	}
	if fK&16 != 0 {
		goto Y
	}
	m.StepsLeft = c - 1
	Fn11688(m, gg)
	a = m.M
	c = m.StepsLeft
Y:
	if W == 0 {
		goto Z
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[34]) {
		panic(oob{})
	}
	wJ = *(*int64)(unsafe.Add(a, _consts[35]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, wJ, W)
	a = m.M
	c = m.StepsLeft
	gh = W + 1140
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+1144)) >= 1<<48 {
		panic(oob{})
	}
	th = *(*int32)(unsafe.Add(a, uint64(W)+1140))
	cT = th
eM:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	ks = -256
	fL = cT + ks
	if fL&ks == 256 {
		goto eN
	}
	fM = fL
eO:
	ea = *(*int32)(unsafe.Add(a, uint64(gh)))
	if ea == cT {
		goto eP
	}
	kt = ea
eQ:
	*(*int32)(unsafe.Add(a, uint64(gh))) = kt
	if ea != cT {
		cT = ea
		goto eM
	}
	m.StepsLeft = c - 1
	wK = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	dF = Fn2711(m, wK)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(dF) >= m.MaxMem || !guarded && uint64(dF)|(m.MemSize.Load()-uint64(dF+488)) >= 1<<48 {
		panic(oob{})
	}
	ti = *(*int32)(unsafe.Add(a, uint64(dF)+484))
	*(*int32)(unsafe.Add(a, uint64(dF)+484)) = ti + -1
	if cT&16 == 0 {
		goto Z
	}
	if fM&16 != 0 {
		goto Z
	}
	m.StepsLeft = c - 1
	Fn11688(m, gh)
	a = m.M
	c = m.StepsLeft
Z:
	if T == 0 {
		bR = aT
		goto p
	}
	if guarded && uint64(aT) >= m.MaxMem || !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+648)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aT)+640)) = T
	mQ = aT + 640
	bQ = *(*int64)(unsafe.Add(a, uint64(mQ)))
	m.StepsLeft = c - 1
	Fn2629(m, 7, 144, bQ)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bQ) >= m.MaxMem || !guarded && uint64(bQ)|(m.MemSize.Load()-uint64(bQ+8)) >= 1<<48 {
		panic(oob{})
	}
	cj = *(*int64)(unsafe.Add(a, uint64(bQ)))
	if guarded && uint64(cj) >= m.MaxMem || !guarded && uint64(cj)|(m.MemSize.Load()-uint64(cj+16)) >= 1<<48 {
		panic(oob{})
	}
	wL = *(*int64)(unsafe.Add(a, uint64(cj)+8))
	if bQ != wL {
		goto eR
	}
	mR = 0
	*(*int64)(unsafe.Add(a, uint64(mQ))) = mR
	m.StepsLeft = c - 1
	tj = Fn15622(m, cj, mR)
	a = m.M
	c = m.StepsLeft
	if tj != 0 {
		goto eS
	}
	m.StepsLeft = c - 1
	Fn10801(m, cj, bQ)
	a = m.M
	c = m.StepsLeft
eS:
	bR = aT
	goto p
bc:
	if T == 0 {
		bR = b
		goto p
	}
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = T
	lc = b + 640
	bA = *(*int64)(unsafe.Add(a, uint64(lc)))
	m.StepsLeft = c - 1
	Fn2629(m, 7, 144, bA)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bA) >= m.MaxMem || !guarded && uint64(bA)|(m.MemSize.Load()-uint64(bA+8)) >= 1<<48 {
		panic(oob{})
	}
	b2 = *(*int64)(unsafe.Add(a, uint64(bA)))
	if guarded && uint64(b2) >= m.MaxMem || !guarded && uint64(b2)|(m.MemSize.Load()-uint64(b2+16)) >= 1<<48 {
		panic(oob{})
	}
	ux = *(*int64)(unsafe.Add(a, uint64(b2)+8))
	if bA != ux {
		goto eT
	}
	ld = 0
	*(*int64)(unsafe.Add(a, uint64(lc))) = ld
	m.StepsLeft = c - 1
	os = Fn15622(m, b2, ld)
	a = m.M
	c = m.StepsLeft
	if os != 0 {
		goto eU
	}
	m.StepsLeft = c - 1
	Fn10801(m, b2, bA)
	a = m.M
	c = m.StepsLeft
eU:
	bR = b
	goto p
eV:
	m.StepsLeft = c - 1
	or = Fn1186(m, 2726792)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+16)) = aj
	*(*int32)(unsafe.Add(a, uint64(l3))) = 1
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l3)+20)) = 4294967297
	goto bc
aC:
	hj = *(*int32)(unsafe.Add(a, _consts[74]))
	if hj == 1 {
		goto eW
	}
	bc = base.B2i32(hj != 0)
	goto j
eX:
	if e4 != 30 {
		bc = bo
		goto j
	}
	oi = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2176)))
	if oi&255 != 254 {
		bc = bo
		goto j
	}
	oj = int32(*(*int8)(unsafe.Add(a, uint64(b)+2177)))
	if -65 < oj {
		bc = bo
		goto j
	}
	ok = *(*int32)(unsafe.Add(a, uint64(b)+2184))
	if ok != -12001618 {
		bc = bo
		goto j
	}
	ol = *(*int32)(unsafe.Add(a, uint64(b)+2188))
	if ol != 1430533118 {
		bc = bo
		goto j
	}
	m.StepsLeft = c - 1
	Fn1177(m, 2726792)
	a = m.M
	c = m.StepsLeft
	uw = 0
	ei = *(*int64)(unsafe.Add(a, _consts[59]))
	if guarded && uint64(ei+base.I64_extend_i32_u(aj)<<3) >= m.MaxMem || !guarded && uint64(ei+base.I64_extend_i32_u(aj)<<3)|(m.MemSize.Load()-uint64(ei+base.I64_extend_i32_u(aj)<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(ei+base.I64_extend_i32_u(aj)<<3)))
	if bz == uw {
		goto bd
	}
	if guarded && uint64(bz) >= m.MaxMem || !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+556)) >= 1<<48 {
		panic(oob{})
	}
	om = *(*int32)(unsafe.Add(a, uint64(bz)+552))
	if om != 2 {
		goto bd
	}
	if !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+560)) >= 1<<48 {
		panic(oob{})
	}
	on = *(*int32)(unsafe.Add(a, uint64(bz)+556))
	if on == 6 {
		goto eV
	}
bd:
	m.StepsLeft = c - 1
	oo = Fn1186(m, 2726792)
	a = m.M
	c = m.StepsLeft
	bc = bo
	goto j
q:
	e4 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2169)))
	if e4 == 2 {
		goto eY
	}
	if e4 != 30 {
		goto s
	}
	n9 = *(*int32)(unsafe.Add(a, uint64(b)+2176))
	oa = *(*int32)(unsafe.Add(a, uint64(b)+2180))
	if n9|oa != 0 {
		goto s
	}
	hi = *(*int32)(unsafe.Add(a, uint64(b)+2184))
	if hi == -65536 {
		goto eZ
	}
	if hi != 0 {
		goto s
	}
	ob = *(*int32)(unsafe.Add(a, uint64(b)+2188))
	if ob != 16777216 {
		goto s
	}
	goto r
cs:
	n8 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2204)))
	if n8 == 127 {
		goto r
	}
	goto q
ct:
	n7 = *(*int32)(unsafe.Add(a, uint64(b)+2220))
	if n7 != 16777343 {
		goto q
	}
	goto r
s:
	bo = 0
	if aj == bo {
		bc = bo
		goto j
	}
	eh = *(*int64)(unsafe.Add(a, _consts[75]))
	if guarded && uint64(eh) >= m.MaxMem || !guarded && uint64(eh)|(m.MemSize.Load()-uint64(eh+186)) >= 1<<48 {
		panic(oob{})
	}
	oe = int32(*(*uint16)(unsafe.Add(a, uint64(eh)+184)))
	if aj != oe {
		goto eX
	}
	goto r
eY:
	od = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2172)))
	if od == 127 {
		goto r
	}
	goto s
eZ:
	oc = *(*int32)(unsafe.Add(a, uint64(b)+2188))
	if oc != 16777343 {
		goto s
	}
	goto r
cu:
	m.StepsLeft = c - 1
	Fn10795(m, by, b1)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
eW:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3))) = 1
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l3)+20)) = 4294967297
	ej = *(*int64)(unsafe.Add(a, _consts[75]))
	if guarded && uint64(ej) >= m.MaxMem || !guarded && uint64(ej)|(m.MemSize.Load()-uint64(ej+186)) >= 1<<48 {
		panic(oob{})
	}
	op = int32(*(*uint16)(unsafe.Add(a, uint64(ej)+184)))
	*(*int32)(unsafe.Add(a, uint64(l3)+16)) = op
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	oq = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = oq | 3
	goto bc
eT:
	m.StepsLeft = c - 1
	Fn10795(m, bA, b2)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dM:
	m.StepsLeft = c - 1
	bB = Fn11278(m, hk)
	a = m.M
	c = m.StepsLeft
	if bB == 0 {
		ae = l0
		e7 = gm
		e8 = dH
		goto aZ
	}
	if guarded && uint64(bB) >= m.MaxMem || !guarded && uint64(bB)|(m.MemSize.Load()-uint64(bB+32)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(bB)+24))
	m.StepsLeft = c - 1
	Fn2629(m, 5, 96, bh)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+8)) >= 1<<48 {
		panic(oob{})
	}
	uB = *(*int64)(unsafe.Add(a, uint64(bh)))
	if uB == bB {
		goto e0
	}
	m.StepsLeft = c - 1
	Fn11270(m, bB, bh)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dL:
	uy = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[34]) {
		panic(oob{})
	}
	uz = *(*int64)(unsafe.Add(a, _consts[35]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, uz, l0)
	a = m.M
	c = m.StepsLeft
	uA = *(*int64)(unsafe.Add(a, _consts[36]))
	if l0 == uA {
		e6 = 0
		goto aY
	}
	ot = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	e6 = ot
	goto aY
e1:
	ae = bB
	e7 = ou
	e8 = 1
	goto aZ
e0:
	if !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+28)) >= 1<<48 {
		panic(oob{})
	}
	ou = *(*int32)(unsafe.Add(a, uint64(bh)+24))
	goto e1
e2:
	*(*int32)(unsafe.Add(a, uint64(aO)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(aO))) = 332462
	m.StepsLeft = c - 1
	Fn764(m, 281385, aO)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dN:
	m.StepsLeft = c - 1
	oy = Fn4674(m)
	a = m.M
	c = m.StepsLeft
	if oy == 0 {
		goto e2
	}
	goto a1
dO:
	oA = *(*int32)(unsafe.Add(a, uint64(aO)+28))
	m.StepsLeft = c - 1
	oB = Fn4627(m, lg, oA, hn+1, 2)
	a = m.M
	c = m.StepsLeft
	if oB == 0 {
		goto a1
	}
	goto dP
dQ:
	hp = 4
	goto dR
dS:
	hq = 2
	goto dT
dU:
	hr = 128
	goto dV
dW:
	hs = 32
	goto dX
d0:
	uP = 0
	uQ = *(*int64)(unsafe.Add(a, _consts[61]))
	uR = *(*int64)(unsafe.Add(a, _consts[62]))
	uS = int64(*(*uint8)(unsafe.Add(a, uint64(b)+2112)))
	c8 = uQ + uR&uS<<3
e3:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(c8) >= m.MaxMem || !guarded && uint64(c8)|(m.MemSize.Load()-uint64(c8+8)) >= 1<<48 {
		panic(oob{})
	}
	em = *(*int64)(unsafe.Add(a, uint64(c8)))
	if em == 0 {
		goto T
	}
	li = 16
	m.StepsLeft = c - 1
	oO = Fn4456(m, em+li, b+2112, li)
	a = m.M
	c = m.StepsLeft
	if oO != 0 {
		c8 = em
		goto e3
	}
	c9 = em + 32
	goto d1
d3:
	ap = W
	goto d4
d5:
	m.StepsLeft = c - 1
	oZ = Fn18262(m, as, 180519)
	a = m.M
	c = m.StepsLeft
	if oZ != 0 {
		o0 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2376)))
		o1 = o0 | 1
		*(*uint16)(unsafe.Add(a, uint64(b)+2376)) = uint16(o1)
		goto k
	}
	m.StepsLeft = c - 1
	hu = Fn18262(m, as, 161872)
	a = m.M
	c = m.StepsLeft
	o2 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2376)))
	o3 = o2&65534 | base.B2i32(hu != 0)
	*(*uint16)(unsafe.Add(a, uint64(b)+2376)) = uint16(o3)
	if hu != 0 {
		goto k
	}
	goto d6
d8:
	ll = af + 56
	m.StepsLeft = c - 1
	Fn1138(m, ll)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+12)) >= 1<<48 {
		panic(oob{})
	}
	o4 = *(*int32)(unsafe.Add(a, uint64(af)+8))
	if o4 != 1 {
		hv = 0
		goto e4
	}
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+80)) >= 1<<48 {
		panic(oob{})
	}
	uY = *(*int64)(unsafe.Add(a, uint64(af)+72))
	hv = base.B2i32(uY == as)
e4:
	m.StepsLeft = c - 1
	Fn1146(m, ll)
	a = m.M
	c = m.StepsLeft
	hw = hv
	goto d9
ea:
	lm = af + 56
	m.StepsLeft = c - 1
	Fn1138(m, lm)
	a = m.M
	c = m.StepsLeft
	ln = 0
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+12)) >= 1<<48 {
		panic(oob{})
	}
	o5 = *(*int32)(unsafe.Add(a, uint64(af)+8))
	if o5 != 1 {
		fW = ln
		goto be
	}
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+80)) >= 1<<48 {
		panic(oob{})
	}
	fV = *(*int64)(unsafe.Add(a, uint64(af)+72))
	if fV == 0 {
		fW = ln
		goto be
	}
	m.StepsLeft = c - 1
	Fn2101(m, fV, 0)
	a = m.M
	c = m.StepsLeft
	fW = fV
be:
	m.StepsLeft = c - 1
	Fn1146(m, lm)
	a = m.M
	c = m.StepsLeft
	b5 = fW
	goto eb
a3:
	dI = 0
	if ap == 0 {
		cE = dI
		goto G
	}
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+1376)) >= 1<<48 {
		panic(oob{})
	}
	u0 = *(*int64)(unsafe.Add(a, uint64(ap)+1368))
	if u0 == 0 {
		cE = dI
		goto G
	}
	m.StepsLeft = c - 1
	u1 = Fn11319(m, ap)
	a = m.M
	c = m.StepsLeft
	if u1&536870912 == 0 {
		cE = dI
		goto G
	}
	u2 = *(*int64)(unsafe.Add(a, uint64(ap)+1368))
	hy = -1
	if !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+1384)) >= 1<<48 {
		panic(oob{})
	}
	u3 = *(*int64)(unsafe.Add(a, uint64(ap)+1376))
	m.StepsLeft = c - 1
	dc = Fn12366(m, u2, hy, hy, u3)
	a = m.M
	c = m.StepsLeft
	if dc == 0 {
		cE = dI
		goto G
	}
	if guarded && uint64(dc) >= m.MaxMem || !guarded && uint64(dc)|(m.MemSize.Load()-uint64(dc+213)) >= 1<<48 {
		panic(oob{})
	}
	pb = int32(*(*uint8)(unsafe.Add(a, uint64(dc)+212)))
	cE = pb & 1
G:
	if cE == 0 {
		goto bf
	}
	if ap != 0 {
		lp = ap
		goto e5
	}
	m.StepsLeft = c - 1
	lo = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	if lo == 0 {
		goto e6
	}
	lp = lo
e5:
	hz = 1
	m.StepsLeft = c - 1
	u4 = Fn11319(m, lp)
	a = m.M
	c = m.StepsLeft
	if base.I32_wrap_i64(u4)&hz != 0 {
		hA = hz
		goto e7
	}
e6:
	hA = 0
e7:
	if hA == 0 {
		goto bf
	}
	pc = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2376)))
	e9 = pc | 8
bg:
	*(*uint16)(unsafe.Add(a, uint64(b)+2376)) = uint16(e9)
	va = *(*int64)(unsafe.Add(a, _consts[64]))
	cu = va
	goto V
ed:
	if ap == 0 {
		cu = db
		goto V
	}
	goto a3
bf:
	if W == 0 {
		goto bh
	}
	dJ = 0
	if W == 0 {
		cF = dJ
		goto H
	}
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+1376)) >= 1<<48 {
		panic(oob{})
	}
	u5 = *(*int64)(unsafe.Add(a, uint64(W)+1368))
	if u5 == 0 {
		cF = dJ
		goto H
	}
	m.StepsLeft = c - 1
	u6 = Fn11319(m, W)
	a = m.M
	c = m.StepsLeft
	if u6&536870912 == 0 {
		cF = dJ
		goto H
	}
	u7 = *(*int64)(unsafe.Add(a, uint64(W)+1368))
	hB = -1
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+1384)) >= 1<<48 {
		panic(oob{})
	}
	u8 = *(*int64)(unsafe.Add(a, uint64(W)+1376))
	m.StepsLeft = c - 1
	dd = Fn12366(m, u7, hB, hB, u8)
	a = m.M
	c = m.StepsLeft
	if dd == 0 {
		cF = dJ
		goto H
	}
	if guarded && uint64(dd) >= m.MaxMem || !guarded && uint64(dd)|(m.MemSize.Load()-uint64(dd+213)) >= 1<<48 {
		panic(oob{})
	}
	pd = int32(*(*uint8)(unsafe.Add(a, uint64(dd)+212)))
	cF = pd & 1
H:
	if cF == 0 {
		goto bh
	}
	if W != 0 {
		lr = W
		goto e8
	}
	m.StepsLeft = c - 1
	lq = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	if lq == 0 {
		goto e9
	}
	lr = lq
e8:
	hC = 1
	m.StepsLeft = c - 1
	u9 = Fn11319(m, lr)
	a = m.M
	c = m.StepsLeft
	if base.I32_wrap_i64(u9)&hC != 0 {
		hD = hC
		goto fa
	}
e9:
	hD = 0
fa:
	if hD != 0 {
		pe = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2376)))
		e9 = pe | 24
		goto bg
	}
bh:
	pf = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2376)))
	e9 = pf & -9
	goto bg
ee:
	if l0 != 0 {
		lt = l0
		goto fb
	}
	m.StepsLeft = c - 1
	ls = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	if ls == 0 {
		goto fc
	}
	lt = ls
fb:
	hF = 1
	m.StepsLeft = c - 1
	vf = Fn11319(m, lt)
	a = m.M
	c = m.StepsLeft
	if base.I32_wrap_i64(vf)&hF != 0 {
		hG = hF
		goto fd
	}
fc:
	hG = 0
fd:
	if hG != 0 {
		goto fe
	}
	hH = 0
ff:
	hI = hH
	goto ef
fe:
	hH = 64
	goto ff
fg:
	hK = 0
	goto ej
ei:
	lv = 1
	if fa != 0 {
		dg = dg + lv
		dh = dh + lv
		goto eh
	}
	goto fg
t:
	qt = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2200)))
	if qt == 0 {
		goto bi
	}
	iY = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2201)))
	if iY != 2 {
		goto fh
	}
	qu = *(*int32)(unsafe.Add(a, uint64(b)+2204))
	if qu == 0 {
		goto bi
	}
fh:
	cN = 0
	if iY != 30 {
		bp = cN
		goto w
	}
	qv = *(*int32)(unsafe.Add(a, uint64(b)+2208))
	if qv != 0 {
		bp = cN
		goto w
	}
	qw = *(*int32)(unsafe.Add(a, uint64(b)+2212))
	if qw != 0 {
		bp = cN
		goto w
	}
	qx = *(*int32)(unsafe.Add(a, uint64(b)+2216))
	if qx != 0 {
		bp = cN
		goto w
	}
	qy = *(*int32)(unsafe.Add(a, uint64(b)+2220))
	if qy != 0 {
		bp = cN
		goto w
	}
bi:
	bp = 1
w:
	fp = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2169)))
	qz = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2168)))
	if qz != 0 {
		goto fi
	}
	cl = fp
bj:
	fq = 0
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+16)) = fq
	md = l3 + 16
	fr = base.B2i32(aG&8 == fq)
	if bp|fr == fq {
		cw = md
		i3 = fr
		i4 = 1
		goto bk
	}
	f5 = 0
	*(*int64)(unsafe.Add(a, uint64(b)+2168)) = f5
	*(*int32)(unsafe.Add(a, uint64(b)+2192)) = 0
	*(*int64)(unsafe.Add(a, uint64(b)+2184)) = f5
	*(*int64)(unsafe.Add(a, uint64(b)+2176)) = f5
	dY = 30
	qF = base.B2i32(cl == dY)
	if cl == dY {
		goto fj
	}
	i1 = 2
fk:
	*(*uint8)(unsafe.Add(a, uint64(b)+2169)) = uint8(i1)
	if cl == dY {
		goto fl
	}
	i2 = 16
fm:
	*(*uint8)(unsafe.Add(a, uint64(b)+2168)) = uint8(i2)
	am = md
	d0 = fr
	ft = base.B2i32(cl == 0)
	cm = 1
fn:
	i5 = 0
	mf = 2727912
	m.StepsLeft = c - 1
	Fn1138(m, mf)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	au = Fn6992(m, b+2168, i5, i5, aV)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn1146(m, mf)
	a = m.M
	c = m.StepsLeft
	qG = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2169)))
	if qG != 2 {
		goto aa
	}
	if au == 0 {
		goto aa
	}
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+144)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int64)(unsafe.Add(a, uint64(au)+136))
	if dn == 0 {
		goto aa
	}
	if guarded && uint64(dn) >= m.MaxMem || !guarded && uint64(dn)|(m.MemSize.Load()-uint64(dn+194)) >= 1<<48 {
		panic(oob{})
	}
	qH = int32(*(*uint8)(unsafe.Add(a, uint64(dn)+193)))
	if qH&16 != 0 {
		goto fo
	}
aa:
	if cm&ft == 0 {
		bI = au
		goto fp
	}
	if au == 0 {
		goto bl
	}
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+144)) >= 1<<48 {
		panic(oob{})
	}
	mg = *(*int64)(unsafe.Add(a, uint64(au)+136))
	if mg != 0 {
		do = mg
		av = au
		goto bm
	}
	m.StepsLeft = c - 1
	Fn6991(m, au, 0)
	a = m.M
	c = m.StepsLeft
bl:
	f6 = 0
	*(*int64)(unsafe.Add(a, uint64(b)+2168)) = f6
	fu = 0
	*(*int32)(unsafe.Add(a, uint64(b)+2192)) = fu
	*(*int64)(unsafe.Add(a, uint64(b)+2184)) = f6
	*(*int64)(unsafe.Add(a, uint64(b)+2176)) = f6
	qI = 7708
	*(*uint16)(unsafe.Add(a, uint64(b)+2168)) = uint16(qI)
	mh = 2727912
	m.StepsLeft = c - 1
	Fn1138(m, mh)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	v9 = Fn6992(m, b+2168, fu, fu, aV)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn1146(m, mh)
	a = m.M
	c = m.StepsLeft
	bI = v9
fp:
	if base.B2i32(bI == 0) == 0 {
		goto fq
	}
	cb = 0
u:
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+4)) >= 1<<48 {
		panic(oob{})
	}
	qR = *(*int32)(unsafe.Add(a, uint64(am)))
	cP = qR
	ah = am
	cx = cb
	d1 = d0
	d2 = cm
ab:
	if cP == 0 {
		goto ac
	}
	ew = *(*int64)(unsafe.Add(a, _consts[75]))
	if guarded && uint64(ew) >= m.MaxMem || !guarded && uint64(ew)|(m.MemSize.Load()-uint64(ew+186)) >= 1<<48 {
		panic(oob{})
	}
	qS = int32(*(*uint16)(unsafe.Add(a, uint64(ew)+184)))
	if bp|base.B2i32(cP == qS) != 0 {
		goto ac
	}
	mk = b + 640
	fy = 0
	base.MemoryFill64(m, mk, fy, int64(128))
	*(*int32)(unsafe.Add(a, uint64(b)+784)) = fy
	m.StepsLeft = c - 1
	wc = Fn6980(m, b+2200, mk, b+784)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+642)) = uint16(fy)
	qT = int32(*(*uint8)(unsafe.Add(a, uint64(b)+641)))
	if qT != 30 {
		goto I
	}
	qU = *(*int32)(unsafe.Add(a, _consts[77]))
	if qU != 0 {
		goto ad
	}
	qV = int32(*(*uint8)(unsafe.Add(a, uint64(b)+648)))
	switch qV + -254 {
	case 0:
		goto fr
	case 1:
		goto fs
	default:
	}
ad:
	*(*int32)(unsafe.Add(a, uint64(b)+664)) = 0
I:
	ml = 0
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+4)) >= 1<<48 {
		panic(oob{})
	}
	qX = *(*int32)(unsafe.Add(a, uint64(ah)))
	m.StepsLeft = c - 1
	Fn6669(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	ex = Fn6338(m, b+640, qX)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn6671(m)
	a = m.M
	c = m.StepsLeft
	if ex != 0 {
		goto ft
	}
	*(*int32)(unsafe.Add(a, uint64(ah))) = 0
	if cx == 0 {
		R = ml
		goto bn
	}
	m.StepsLeft = c - 1
	Fn6991(m, cx, 0)
	a = m.M
	c = m.StepsLeft
	R = ml
bn:
	if l4 == 0 {
		goto ae
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[78]) {
		panic(oob{})
	}
	d3 = *(*int32)(unsafe.Add(a, _consts[79]))
	if d3&14 == 0 {
		goto fu
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	qZ = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = qZ | 65536
fu:
	if d3&64 == 0 {
		goto fv
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	q0 = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = q0 | 131072
fv:
	if d3&16 == 0 {
		goto fw
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	q1 = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = q1 | 262144
fw:
	if d3&32 == 0 {
		goto fx
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	q2 = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = q2 | 524288
fx:
	if d1 == 0 {
		goto m
	}
	q3 = base.B2i32(R == 0)
	if R == 0 {
		goto bo
	}
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+119)) >= 1<<48 {
		panic(oob{})
	}
	q4 = int32(*(*uint8)(unsafe.Add(a, uint64(R)+118)))
	if q4&32 == 0 {
		goto bo
	}
	fA = 3
bp:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	re = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = re | fA
x:
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+144)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int64)(unsafe.Add(a, uint64(R)+136))
	if cy == 0 {
		goto m
	}
	if guarded && uint64(cy) >= m.MaxMem || !guarded && uint64(cy)|(m.MemSize.Load()-uint64(cy+193)) >= 1<<48 {
		panic(oob{})
	}
	rh = int32(*(*uint8)(unsafe.Add(a, uint64(cy)+192)))
	if rh&8 == 0 {
		ad = cy
		goto fy
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	ri = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = ri | 256
	we = *(*int64)(unsafe.Add(a, uint64(R)+136))
	ad = we
fy:
	if ad == 0 {
		goto J
	}
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+199)) >= 1<<48 {
		panic(oob{})
	}
	rj = int32(*(*uint8)(unsafe.Add(a, uint64(ad)+198)))
	if rj&128 == 0 {
		goto J
	}
	jg = *(*int32)(unsafe.Add(a, _consts[80]))
	if jg&2 != 0 {
		co = 1
		goto y
	}
	cQ = 1
	if jg&cQ == 0 {
		goto J
	}
	if !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+225)) >= 1<<48 {
		panic(oob{})
	}
	rk = int32(*(*uint8)(unsafe.Add(a, uint64(ad)+224)))
	if rk == 255 {
		co = cQ
		goto y
	}
	if !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+1940)) >= 1<<48 {
		panic(oob{})
	}
	rl = *(*int32)(unsafe.Add(a, uint64(ad)+1936))
	if rl == 255 {
		co = cQ
		goto y
	}
	rm = *(*int32)(unsafe.Add(a, uint64(ad)+552))
	if rm != 2 {
		goto fz
	}
	rn = *(*int32)(unsafe.Add(a, uint64(ad)+556))
	if rn == 10 {
		co = cQ
		goto y
	}
fz:
	if !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+1944)) >= 1<<48 {
		panic(oob{})
	}
	ro = *(*int32)(unsafe.Add(a, uint64(ad)+1940))
	if ro != 2 {
		goto J
	}
	if !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+1948)) >= 1<<48 {
		panic(oob{})
	}
	rp = *(*int32)(unsafe.Add(a, uint64(ad)+1944))
	if rp == 10 {
		co = cQ
		goto y
	}
J:
	co = 0
y:
	if co == 0 {
		cz = ad
		goto fA
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	rq = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = rq | 2097152
	wf = *(*int64)(unsafe.Add(a, uint64(R)+136))
	cz = wf
fA:
	if guarded && uint64(cz) >= m.MaxMem || !guarded && uint64(cz)|(m.MemSize.Load()-uint64(cz+225)) >= 1<<48 {
		panic(oob{})
	}
	rr = int32(*(*uint8)(unsafe.Add(a, uint64(cz)+224)))
	if rr != 255 {
		goto fB
	}
	m.StepsLeft = c - 1
	Fn1177(m, cz)
	a = m.M
	c = m.StepsLeft
	mn = *(*int64)(unsafe.Add(a, uint64(R)+136))
	cA = mn + 2072
	jh = 0
	wg = m.G0
	aS = wg - 32
	m.G0 = aS
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aS)+28)) = jh
	mo = mn + 2080
	if guarded && uint64(cA) >= m.MaxMem || !guarded && uint64(cA)|(m.MemSize.Load()-uint64(cA+11)) >= 1<<48 {
		panic(oob{})
	}
	rs = int32(*(*uint8)(unsafe.Add(a, uint64(cA)+10)))
	if rs&64 == jh {
		goto fC
	}
	wh = *(*int64)(unsafe.Add(a, _consts[41]))
	m.StepsLeft = c - 1
	Fn1219(m, wh, cA)
	a = m.M
	c = m.StepsLeft
bq:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	ji = Fn4626(m, mo, aS+28, 2)
	a = m.M
	c = m.StepsLeft
	if ji&851968 == 0 {
		goto fD
	}
	m.StepsLeft = c - 1
	Fn4628(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	ru = Fn1178(m, cA, 0)
	a = m.M
	c = m.StepsLeft
fE:
	m.G0 = aS + 32
	ez = *(*int64)(unsafe.Add(a, uint64(R)+136))
	if guarded && uint64(ez) >= m.MaxMem || !guarded && uint64(ez)|(m.MemSize.Load()-uint64(ez+2096)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(ez)+2088))
	if bK == 0 {
		goto af
	}
	if guarded && uint64(bK) >= m.MaxMem || !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+10)) >= 1<<48 {
		panic(oob{})
	}
	rx = int32(*(*uint8)(unsafe.Add(a, uint64(bK)+9)))
	if rx&128 == 0 {
		goto af
	}
	if !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+74)) >= 1<<48 {
		panic(oob{})
	}
	jj = int32(*(*uint16)(unsafe.Add(a, uint64(bK)+72)))
	if 2 < uint32(jj) {
		goto af
	}
	ry = int32(base.Ui32(int32(132097)) >> (uint(jj<<3&65528) % 32))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+685)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l3)+684)) = uint8(ry)
af:
	wi = *(*int64)(unsafe.Add(a, uint64(R)+136))
	m.StepsLeft = c - 1
	rz = Fn1186(m, wi+2072)
	a = m.M
	c = m.StepsLeft
	wj = *(*int64)(unsafe.Add(a, uint64(R)+136))
	m.StepsLeft = c - 1
	rA = Fn1186(m, wj)
	a = m.M
	c = m.StepsLeft
fB:
	if aG&16 == 0 {
		goto ag
	}
	cc = *(*int64)(unsafe.Add(a, uint64(R)+136))
	if guarded && uint64(cc) >= m.MaxMem || !guarded && uint64(cc)|(m.MemSize.Load()-uint64(cc+2097)) >= 1<<48 {
		panic(oob{})
	}
	rB = int32(*(*uint8)(unsafe.Add(a, uint64(cc)+2096)))
	if rB&2 == 0 {
		goto ag
	}
	if !guarded && uint64(cc)|(m.MemSize.Load()-uint64(cc+2099)) >= 1<<48 {
		panic(oob{})
	}
	rC = int32(*(*uint8)(unsafe.Add(a, uint64(cc)+2098)))
	if rC != 10 {
		goto ag
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	rD = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = rD | 2048
ag:
	mp = *(*int64)(unsafe.Add(a, uint64(b)+856))
	if mp == 0 {
		goto ah
	}
	if guarded {
		if uint64(b+864) >= m.MaxMem {
			panic(oob{})
		}
	}
	mq = mp
	du = b + 864
fF:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	wk = *(*int64)(unsafe.Add(a, uint64(R)+136))
	if !guarded && uint64(du)|(m.MemSize.Load()-uint64(du+4)) >= 1<<48 {
		panic(oob{})
	}
	rE = *(*int32)(unsafe.Add(a, uint64(du)))
	m.StepsLeft = c - 1
	rF = Fn7508(m, wk, b+1008, 16, rE)
	a = m.M
	c = m.StepsLeft
	if rF != 0 {
		goto fG
	}
	mr = mq + -1
	if mr == 0 {
		goto ah
	}
	mq = mr
	du = du + 4
	goto fF
a6:
	base.Wasm_trap_unreachable()
	for {
	}
a7:
	*(*uint16)(unsafe.Add(a, uint64(b)+2250)) = uint16(cD)
	goto a8
em:
	pm = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2169)))
	fd = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2168)))
	if fd != 0 {
		goto fH
	}
	hL = 30
fI:
	*(*uint8)(unsafe.Add(a, uint64(b)+2249)) = uint8(hL)
	if fd != 0 {
		goto fJ
	}
	hM = 28
fK:
	*(*uint8)(unsafe.Add(a, uint64(b)+2248)) = uint8(hM)
	if cD&65535 == 0 {
		goto a8
	}
	goto a7
fH:
	hL = pm
	goto fI
fJ:
	hM = fd
	goto fK
a9:
	*(*uint16)(unsafe.Add(a, uint64(b)+2278)) = uint16(cC)
	goto X
eo:
	if cC&65535 == 0 {
		goto X
	}
	pn = 7708
	*(*uint16)(unsafe.Add(a, uint64(b)+2276)) = uint16(pn)
	goto a9
h:
	aq = 0
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+648)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+656)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+664)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+680)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+688)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+696)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+840)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+832)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+824)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+816)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+808)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+800)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+792)) = aq
	*(*int64)(unsafe.Add(a, uint64(b)+784)) = aq
	h4 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2278)))
	dO = 8
	h5 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2250)))
	vj = *(*int64)(unsafe.Add(a, _consts[76]))
	dP = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2249)))
	if dP != 2 {
		goto fL
	}
	ly = 4
	h7 = dP
fM:
	m.StepsLeft = c - 1
	vk = Fn15561(m, h7, a0+ly, b+640, 64)
	a = m.M
	c = m.StepsLeft
fN:
	h8 = 65535
	h9 = (h4<<(uint(dO)%32) | int32(uint32(h4)>>(uint(dO)%32))) & h8
	ia = (h5<<(uint(dO)%32) | int32(uint32(h5)>>(uint(dO)%32))) & h8
	bD = 0
	*(*int64)(unsafe.Add(a, uint64(b)+784)) = bD
	*(*int64)(unsafe.Add(a, uint64(b)+792)) = bD
	*(*int64)(unsafe.Add(a, uint64(b)+800)) = bD
	*(*int64)(unsafe.Add(a, uint64(b)+808)) = bD
	*(*int64)(unsafe.Add(a, uint64(b)+816)) = bD
	*(*int64)(unsafe.Add(a, uint64(b)+824)) = bD
	*(*int64)(unsafe.Add(a, uint64(b)+832)) = bD
	*(*int64)(unsafe.Add(a, uint64(b)+840)) = bD
	fh = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2277)))
	if fh != 2 {
		goto fO
	}
	lz = 4
	ib = fh
fP:
	m.StepsLeft = c - 1
	vl = Fn15561(m, ib, b+2276+lz, b+784, 64)
	a = m.M
	c = m.StepsLeft
fQ:
	*(*int64)(unsafe.Add(a, uint64(b+400))) = 341056
	*(*int32)(unsafe.Add(a, uint64(b+408))) = dP
	*(*int32)(unsafe.Add(a, uint64(b+412))) = bd
	*(*int32)(unsafe.Add(a, uint64(b+416))) = ia
	*(*int32)(unsafe.Add(a, uint64(b+420))) = ia
	*(*int32)(unsafe.Add(a, uint64(b+424))) = h9
	*(*int32)(unsafe.Add(a, uint64(b+428))) = h9
	vm = 0
	ps = *(*int32)(unsafe.Add(a, _consts[45]))
	*(*int32)(unsafe.Add(a, uint64(b+448))) = ps
	pt = *(*int32)(unsafe.Add(a, uint64(b)+2232))
	*(*int32)(unsafe.Add(a, uint64(b+452))) = pt
	vn = *(*int64)(unsafe.Add(a, uint64(b)+2328))
	*(*int64)(unsafe.Add(a, uint64(b+456))) = vn
	pu = *(*int32)(unsafe.Add(a, uint64(b)+2304))
	*(*int32)(unsafe.Add(a, uint64(b+464))) = pu
	*(*int64)(unsafe.Add(a, uint64(b+468))) = vm
	*(*int64)(unsafe.Add(a, uint64(b)+384)) = 173437
	*(*int64)(unsafe.Add(a, uint64(b)+392)) = 346436
	*(*int64)(unsafe.Add(a, uint64(b+432))) = b + 640
	*(*int64)(unsafe.Add(a, uint64(b+440))) = b + 784
	m.StepsLeft = c - 1
	Fn15586(m, 65536, vj, 16, 1882400, b+384)
	a = m.M
	c = m.StepsLeft
	aH = 0
	be = dL
	goto l
er:
	dN = 0
	ff = 1
	if dL == dN {
		aH = ff
		be = dN
		goto l
	}
	hV = *(*int32)(unsafe.Add(a, _consts[69]))
	if hV != 0 {
		goto fR
	}
	pq = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2324)))
	hX = pq
fS:
	cI = hX & 65535
	hY = *(*int32)(unsafe.Add(a, _consts[70]))
	if hY == 0 {
		goto fT
	}
	if hY == cI {
		bd = cI
		goto h
	}
fT:
	hZ = *(*int32)(unsafe.Add(a, _consts[71]))
	if hZ == 0 {
		goto fU
	}
	pr = *(*int32)(unsafe.Add(a, uint64(b)+2304))
	if pr == hZ {
		bd = cI
		goto h
	}
fU:
	if bS == 0 {
		aH = ff
		be = dN
		goto l
	}
	h0 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2250)))
	h1 = 8
	if bS == (h0<<(uint(h1)%32)|int32(uint32(h0)>>(uint(h1)%32)))&65535 {
		bd = cI
		goto h
	}
	h2 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2278)))
	h3 = 8
	if bS != (h2<<(uint(h3)%32)|int32(uint32(h2)>>(uint(h3)%32)))&65535 {
		aH = ff
		be = dN
		goto l
	}
	bd = cI
	goto h
fR:
	fg = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2324)))
	hW = *(*int32)(unsafe.Add(a, uint64(b)+2232))
	if hW == 0 {
		bd = fg
		goto h
	}
	if hW == hV {
		bd = fg
		goto h
	}
	hX = fg
	goto fS
fL:
	h6 = 30
	if dP != h6 {
		goto fN
	}
	ly = 8
	h7 = h6
	goto fM
fO:
	if fh != 30 {
		goto fQ
	}
	lz = 8
	ib = 30
	goto fP
eu:
	lA = W
	goto ev
n:
	if l0 == 0 {
		goto fV
	}
	dT = 0
	if l0 == 0 {
		cK = dT
		goto K
	}
	vH = *(*int64)(unsafe.Add(a, uint64(l0)+1368))
	if vH == 0 {
		cK = dT
		goto K
	}
	m.StepsLeft = c - 1
	vI = Fn11319(m, l0)
	a = m.M
	c = m.StepsLeft
	if vI&536870912 == 0 {
		cK = dT
		goto K
	}
	vJ = *(*int64)(unsafe.Add(a, uint64(l0)+1368))
	iE = -1
	vK = *(*int64)(unsafe.Add(a, uint64(l0)+1376))
	m.StepsLeft = c - 1
	dj = Fn12366(m, vJ, iE, iE, vK)
	a = m.M
	c = m.StepsLeft
	if dj == 0 {
		cK = dT
		goto K
	}
	if guarded && uint64(dj) >= m.MaxMem || !guarded && uint64(dj)|(m.MemSize.Load()-uint64(dj+213)) >= 1<<48 {
		panic(oob{})
	}
	p3 = int32(*(*uint8)(unsafe.Add(a, uint64(dj)+212)))
	cK = p3 & 1
K:
	if cK == 0 {
		b6 = l0
		goto ai
	}
	if l0 != 0 {
		lP = l0
		goto fW
	}
	m.StepsLeft = c - 1
	lO = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	if lO == 0 {
		goto fX
	}
	lP = lO
fW:
	iF = 1
	m.StepsLeft = c - 1
	vL = Fn11319(m, lP)
	a = m.M
	c = m.StepsLeft
	if base.I32_wrap_i64(vL)&iF != 0 {
		iG = iF
		goto fY
	}
fX:
	iG = 0
fY:
	if iG == 0 {
		b6 = l0
		goto ai
	}
aj:
	f0 = b + 2232
	bf = 0
	vP = m.G0
	aA = vP - 16
	m.G0 = aA
	if l0 == 0 {
		aU = bf
		goto i
	}
	p7 = *(*int32)(unsafe.Add(a, _consts[67]))
	if p7 == 0 {
		aU = bf
		goto i
	}
	iH = int32(*(*uint8)(unsafe.Add(a, uint64(f0)+45)))
	if iH == 30 {
		goto fZ
	}
	if iH != 2 {
		aU = bf
		goto i
	}
	iI = *(*int32)(unsafe.Add(a, uint64(f0)+48))
	if iI == -1 {
		goto ak
	}
	if iI&240 == 224 {
		goto ak
	}
	aU = bf
i:
	m.G0 = aA + 16
	if aU == 0 {
		goto br
	}
f0:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3))) = 3
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l3)+20)) = 4294967297
	if aH != 0 {
		goto br
	}
	ar = 0
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+648)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+656)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+664)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+680)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+688)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+696)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+840)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+832)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+824)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+816)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+808)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+800)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+792)) = ar
	*(*int64)(unsafe.Add(a, uint64(b)+784)) = ar
	iL = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2278)))
	dU = 8
	iM = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2250)))
	vR = *(*int64)(unsafe.Add(a, _consts[76]))
	qd = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2324)))
	dV = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2249)))
	if dV != 2 {
		goto f1
	}
	lT = 4
	iO = dV
f2:
	m.StepsLeft = c - 1
	vS = Fn15561(m, iO, a0+lT, b+640, 64)
	a = m.M
	c = m.StepsLeft
f3:
	iP = 65535
	iQ = (iL<<(uint(dU)%32) | int32(uint32(iL)>>(uint(dU)%32))) & iP
	iR = (iM<<(uint(dU)%32) | int32(uint32(iM)>>(uint(dU)%32))) & iP
	bH = 0
	*(*int64)(unsafe.Add(a, uint64(b)+784)) = bH
	*(*int64)(unsafe.Add(a, uint64(b)+792)) = bH
	*(*int64)(unsafe.Add(a, uint64(b)+800)) = bH
	*(*int64)(unsafe.Add(a, uint64(b)+808)) = bH
	*(*int64)(unsafe.Add(a, uint64(b)+816)) = bH
	*(*int64)(unsafe.Add(a, uint64(b)+824)) = bH
	*(*int64)(unsafe.Add(a, uint64(b)+832)) = bH
	*(*int64)(unsafe.Add(a, uint64(b)+840)) = bH
	fo = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2277)))
	if fo != 2 {
		goto f4
	}
	lU = 4
	iS = fo
f5:
	m.StepsLeft = c - 1
	vT = Fn15561(m, iS, b+2276+lU, b+784, 64)
	a = m.M
	c = m.StepsLeft
f6:
	vU = *(*int64)(unsafe.Add(a, uint64(l3)+20))
	*(*int64)(unsafe.Add(a, uint64(b+112))) = 366494
	*(*int32)(unsafe.Add(a, uint64(b+120))) = dV
	*(*int32)(unsafe.Add(a, uint64(b+124))) = qd
	*(*int32)(unsafe.Add(a, uint64(b+128))) = iR
	*(*int32)(unsafe.Add(a, uint64(b+132))) = iR
	*(*int32)(unsafe.Add(a, uint64(b+136))) = iQ
	*(*int32)(unsafe.Add(a, uint64(b+140))) = iQ
	qe = *(*int32)(unsafe.Add(a, _consts[45]))
	*(*int32)(unsafe.Add(a, uint64(b+160))) = qe
	qf = *(*int32)(unsafe.Add(a, uint64(b)+2232))
	*(*int32)(unsafe.Add(a, uint64(b+164))) = qf
	vV = *(*int64)(unsafe.Add(a, uint64(b)+2328))
	*(*int64)(unsafe.Add(a, uint64(b+168))) = vV
	qg = *(*int32)(unsafe.Add(a, uint64(b)+2304))
	*(*int32)(unsafe.Add(a, uint64(b+176))) = qg
	*(*int64)(unsafe.Add(a, uint64(b+180))) = vU
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = 173437
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = 346436
	*(*int64)(unsafe.Add(a, uint64(b+144))) = b + 640
	*(*int64)(unsafe.Add(a, uint64(b+152))) = b + 784
	m.StepsLeft = c - 1
	Fn15586(m, 65536, vR, 16, 1883296, b+96)
	a = m.M
	c = m.StepsLeft
br:
	iT = *(*int32)(unsafe.Add(a, uint64(b)+2228))
	if iT == -1 {
		goto f7
	}
	iU = iT
f8:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+8)) = iU
	iV = *(*int32)(unsafe.Add(a, uint64(b)+940))
	if iV == 0 {
		goto f9
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+12)) = iV
f9:
	cv = l3 + 284
	f1 = 0
	if guarded {
		if uint64(ku)+uint64(_consts[81]) >= m.MaxMem {
			panic(oob{})
		}
	}
	f2 = f1
	a7 = f1
	aB = f1
ga:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	aC = f2 << 2
	eq = b + 1008 + aC
	if !guarded && uint64(eq)|(m.MemSize.Load()-uint64(eq+4)) >= 1<<48 {
		panic(oob{})
	}
	cL = *(*int32)(unsafe.Add(a, uint64(eq)))
	if cL == 0 {
		f3 = a7
		f4 = aB
		goto bs
	}
	if uint32(cL) < 65535 {
		goto gb
	}
	dk = 2733240
gc:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(dk) >= m.MaxMem || !guarded && uint64(dk)|(m.MemSize.Load()-uint64(dk+8)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(dk)))
	if at == 0 {
		b9 = a7
		ca = aB
		goto z
	}
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+84)) >= 1<<48 {
		panic(oob{})
	}
	qh = *(*int32)(unsafe.Add(a, uint64(at)+80))
	if qh != cL {
		dk = at
		goto gc
	}
	if 3 < uint64(a7) {
		b9 = a7
		ca = aB
		goto z
	}
	if guarded && uint64(b+944+aC) >= m.MaxMem || !guarded && uint64(b+944+aC)|(m.MemSize.Load()-uint64(b+944+aC+1)) >= 1<<48 {
		panic(oob{})
	}
	qi = int32(*(*uint8)(unsafe.Add(a, uint64(b+944+aC))))
	if qi&2 == 0 {
		b9 = a7
		ca = aB
		goto z
	}
	vW = *(*int64)(unsafe.Add(a, uint64(at)+16))
	vX = *(*int64)(unsafe.Add(a, uint64(at)+24))
	vY = *(*int64)(unsafe.Add(a, uint64(at)+32))
	vZ = *(*int64)(unsafe.Add(a, uint64(at)+40))
	v0 = *(*int64)(unsafe.Add(a, uint64(at)+48))
	v1 = *(*int64)(unsafe.Add(a, uint64(at)+56))
	v2 = *(*int64)(unsafe.Add(a, uint64(at)+64))
	aP = l3 + 348 + a7<<6
	v3 = *(*int64)(unsafe.Add(a, uint64(at)+72))
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aP)+56)) = v3
	*(*int64)(unsafe.Add(a, uint64(aP)+48)) = v2
	*(*int64)(unsafe.Add(a, uint64(aP)+40)) = v1
	*(*int64)(unsafe.Add(a, uint64(aP)+32)) = v0
	*(*int64)(unsafe.Add(a, uint64(aP)+24)) = vZ
	*(*int64)(unsafe.Add(a, uint64(aP)+16)) = vY
	*(*int64)(unsafe.Add(a, uint64(aP)+8)) = vX
	*(*int64)(unsafe.Add(a, uint64(aP))) = vW
	b9 = a7 + 1
	ca = aB
z:
	if guarded && uint64(b+944+aC) >= m.MaxMem || !guarded && uint64(b+944+aC)|(m.MemSize.Load()-uint64(b+944+aC+1)) >= 1<<48 {
		panic(oob{})
	}
	ql = int32(*(*uint8)(unsafe.Add(a, uint64(b+944+aC))))
	if ql&2 == 0 {
		f3 = b9
		f4 = ca
		goto bs
	}
	*(*int32)(unsafe.Add(a, uint64(eq))) = 0
	f3 = b9
	f4 = ca
bs:
	lX = f2 + 1
	if lX != 16 {
		f2 = lX
		a7 = f3
		aB = f4
		goto ga
	}
	qm = *(*int32)(unsafe.Add(a, uint64(l3)))
	switch qm + -3 {
	case 0:
		dX = aj
		goto bt
	default:
		aV = aj
		goto t
	case 3, 9:
		goto gd
	case 13:
		goto ge
	}
gf:
	pL = *(*int32)(unsafe.Add(a, _consts[45]))
	if pL != 0 {
		goto bu
	}
	pM = *(*int32)(unsafe.Add(a, uint64(b)+2340))
	if pM != 0 {
		goto bu
	}
	pN = *(*int32)(unsafe.Add(a, uint64(b)+936))
	if pN != 3 {
		goto bv
	}
bu:
	in = *(*int32)(unsafe.Add(a, uint64(b)+2164))
	if in != 0 {
		ip = in
		goto gg
	}
	if l0 != 0 {
		di = l0
		goto bw
	}
	m.StepsLeft = c - 1
	lG = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(lG == 0) == 0 {
		di = lG
		goto bw
	}
	cJ = 2
al:
	*(*int32)(unsafe.Add(a, uint64(b)+2164)) = cJ
	ip = cJ
gg:
	if ip != 2 {
		goto bv
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3))) = 3
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l3)+20)) = 4294967297
	if aH != 0 {
		goto n
	}
	Y = 0
	*(*int64)(unsafe.Add(a, uint64(b)+696)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+688)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+680)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+664)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+656)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+648)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+840)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+832)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+824)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+816)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+808)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+800)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+792)) = Y
	*(*int64)(unsafe.Add(a, uint64(b)+784)) = Y
	vx = *(*int64)(unsafe.Add(a, _consts[76]))
	iq = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2278)))
	ir = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2250)))
	pS = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2324)))
	pT = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2249)))
	a3 = b + 640
	fk = int32(*(*uint8)(unsafe.Add(a, uint64(a0)+1)))
	*(*int64)(unsafe.Add(a, uint64(a3)+56)) = Y
	*(*int64)(unsafe.Add(a, uint64(a3)+48)) = Y
	*(*int64)(unsafe.Add(a, uint64(a3)+40)) = Y
	*(*int64)(unsafe.Add(a, uint64(a3)+32)) = Y
	*(*int64)(unsafe.Add(a, uint64(a3)+24)) = Y
	*(*int64)(unsafe.Add(a, uint64(a3)+16)) = Y
	*(*int64)(unsafe.Add(a, uint64(a3)+8)) = Y
	*(*int64)(unsafe.Add(a, uint64(a3))) = Y
	if fk != 2 {
		goto gh
	}
	is = fk
	lI = 4
gi:
	m.StepsLeft = c - 1
	vy = Fn15561(m, is, a0+lI, a3, 64)
	a = m.M
	c = m.StepsLeft
gj:
	lJ = b + 2276
	a4 = b + 784
	bF = 0
	fl = int32(*(*uint8)(unsafe.Add(a, uint64(lJ)+1)))
	*(*int64)(unsafe.Add(a, uint64(a4)+56)) = bF
	*(*int64)(unsafe.Add(a, uint64(a4)+48)) = bF
	*(*int64)(unsafe.Add(a, uint64(a4)+40)) = bF
	*(*int64)(unsafe.Add(a, uint64(a4)+32)) = bF
	*(*int64)(unsafe.Add(a, uint64(a4)+24)) = bF
	*(*int64)(unsafe.Add(a, uint64(a4)+16)) = bF
	*(*int64)(unsafe.Add(a, uint64(a4)+8)) = bF
	*(*int64)(unsafe.Add(a, uint64(a4))) = bF
	if fl != 2 {
		goto gk
	}
	it = fl
	lK = 4
gl:
	m.StepsLeft = c - 1
	vz = Fn15561(m, it, lJ+lK, a4, 64)
	a = m.M
	c = m.StepsLeft
gm:
	vA = *(*int64)(unsafe.Add(a, uint64(l3)+20))
	*(*int64)(unsafe.Add(a, uint64(b+208))) = 366651
	*(*int32)(unsafe.Add(a, uint64(b+216))) = pT
	*(*int32)(unsafe.Add(a, uint64(b+220))) = pS
	dR = 8
	iu = 65535
	iv = (ir<<(uint(dR)%32) | int32(uint32(ir)>>(uint(dR)%32))) & iu
	*(*int32)(unsafe.Add(a, uint64(b+224))) = iv
	*(*int32)(unsafe.Add(a, uint64(b+228))) = iv
	iw = (iq<<(uint(dR)%32) | int32(uint32(iq)>>(uint(dR)%32))) & iu
	*(*int32)(unsafe.Add(a, uint64(b+232))) = iw
	*(*int32)(unsafe.Add(a, uint64(b+236))) = iw
	*(*int64)(unsafe.Add(a, uint64(b+240))) = a3
	*(*int64)(unsafe.Add(a, uint64(b+248))) = a4
	pU = *(*int32)(unsafe.Add(a, _consts[45]))
	*(*int32)(unsafe.Add(a, uint64(b+256))) = pU
	pV = *(*int32)(unsafe.Add(a, uint64(b)+2232))
	*(*int32)(unsafe.Add(a, uint64(b+260))) = pV
	vB = *(*int64)(unsafe.Add(a, uint64(b)+2328))
	*(*int64)(unsafe.Add(a, uint64(b+264))) = vB
	pW = *(*int32)(unsafe.Add(a, uint64(b)+2304))
	*(*int32)(unsafe.Add(a, uint64(b+272))) = pW
	*(*int64)(unsafe.Add(a, uint64(b+276))) = vA
	*(*int64)(unsafe.Add(a, uint64(b)+192)) = 173437
	*(*int64)(unsafe.Add(a, uint64(b)+200)) = 346436
	m.StepsLeft = c - 1
	Fn15586(m, 65536, vx, 16, 1882848, b+192)
	a = m.M
	c = m.StepsLeft
	goto n
bb:
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+20)) >= 1<<48 {
		panic(oob{})
	}
	pF = *(*int32)(unsafe.Add(a, uint64(ac)+16))
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+20)) = pF
	pG = *(*int32)(unsafe.Add(a, uint64(b)+780))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+24)) = pG
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+372)) >= 1<<48 {
		panic(oob{})
	}
	pH = *(*int32)(unsafe.Add(a, uint64(ac)+368))
	*(*int32)(unsafe.Add(a, uint64(l3))) = pH
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+376)) >= 1<<48 {
		panic(oob{})
	}
	pI = *(*int32)(unsafe.Add(a, uint64(ac)+372))
	*(*int32)(unsafe.Add(a, uint64(l3)+4)) = pI
	if l14 == 0 {
		goto n
	}
	pJ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2376)))
	if pJ&16 == 0 {
		goto n
	}
	pK = int32(*(*uint8)(unsafe.Add(a, uint64(ac)+33)))
	if pK&4 != 0 {
		goto n
	}
	lF = b + 2096
	vu = *(*int64)(unsafe.Add(a, uint64(lF)))
	vv = *(*int64)(unsafe.Add(a, uint64(lF)+8))
	if guarded && uint64(l14) >= m.MaxMem || !guarded && uint64(l14)|(m.MemSize.Load()-uint64(l14+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l14)+8)) = vv
	*(*int64)(unsafe.Add(a, uint64(l14))) = vu
	goto n
ew:
	if ac == 0 {
		goto gf
	}
	goto bb
ey:
	id = 0
	goto ez
eB:
	if fi != 30 {
		goto eD
	}
	ii = 30
	lC = 8
	goto eC
eE:
	if fj != 30 {
		goto eG
	}
	ij = 30
	lE = 8
	goto eF
bv:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+20)) = 1
	pX = *(*int32)(unsafe.Add(a, uint64(b)+780))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+24)) = pX
	*(*int32)(unsafe.Add(a, uint64(l3))) = 0
	if aH != 0 {
		goto n
	}
	Z = 0
	*(*int64)(unsafe.Add(a, uint64(b)+696)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+688)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+680)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+664)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+656)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+648)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+840)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+832)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+824)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+816)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+808)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+800)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+792)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+784)) = Z
	vC = *(*int64)(unsafe.Add(a, _consts[76]))
	ix = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2278)))
	iy = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2250)))
	pY = int32(*(*uint16)(unsafe.Add(a, uint64(b)+2324)))
	pZ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2249)))
	a5 = b + 640
	fm = int32(*(*uint8)(unsafe.Add(a, uint64(a0)+1)))
	*(*int64)(unsafe.Add(a, uint64(a5)+56)) = Z
	*(*int64)(unsafe.Add(a, uint64(a5)+48)) = Z
	*(*int64)(unsafe.Add(a, uint64(a5)+40)) = Z
	*(*int64)(unsafe.Add(a, uint64(a5)+32)) = Z
	*(*int64)(unsafe.Add(a, uint64(a5)+24)) = Z
	*(*int64)(unsafe.Add(a, uint64(a5)+16)) = Z
	*(*int64)(unsafe.Add(a, uint64(a5)+8)) = Z
	*(*int64)(unsafe.Add(a, uint64(a5))) = Z
	if fm != 2 {
		goto gn
	}
	iz = fm
	lL = 4
gp:
	m.StepsLeft = c - 1
	vD = Fn15561(m, iz, a0+lL, a5, 64)
	a = m.M
	c = m.StepsLeft
gq:
	lM = b + 2276
	a6 = b + 784
	bG = 0
	fn = int32(*(*uint8)(unsafe.Add(a, uint64(lM)+1)))
	*(*int64)(unsafe.Add(a, uint64(a6)+56)) = bG
	*(*int64)(unsafe.Add(a, uint64(a6)+48)) = bG
	*(*int64)(unsafe.Add(a, uint64(a6)+40)) = bG
	*(*int64)(unsafe.Add(a, uint64(a6)+32)) = bG
	*(*int64)(unsafe.Add(a, uint64(a6)+24)) = bG
	*(*int64)(unsafe.Add(a, uint64(a6)+16)) = bG
	*(*int64)(unsafe.Add(a, uint64(a6)+8)) = bG
	*(*int64)(unsafe.Add(a, uint64(a6))) = bG
	if fn != 2 {
		goto gr
	}
	iA = fn
	lN = 4
gs:
	m.StepsLeft = c - 1
	vE = Fn15561(m, iA, lM+lN, a6, 64)
	a = m.M
	c = m.StepsLeft
gt:
	vF = *(*int64)(unsafe.Add(a, uint64(l3)+20))
	*(*int64)(unsafe.Add(a, uint64(b+304))) = 357432
	*(*int32)(unsafe.Add(a, uint64(b+312))) = pZ
	*(*int32)(unsafe.Add(a, uint64(b+316))) = pY
	dS = 8
	iB = 65535
	iC = (iy<<(uint(dS)%32) | int32(uint32(iy)>>(uint(dS)%32))) & iB
	*(*int32)(unsafe.Add(a, uint64(b+320))) = iC
	*(*int32)(unsafe.Add(a, uint64(b+324))) = iC
	iD = (ix<<(uint(dS)%32) | int32(uint32(ix)>>(uint(dS)%32))) & iB
	*(*int32)(unsafe.Add(a, uint64(b+328))) = iD
	*(*int32)(unsafe.Add(a, uint64(b+332))) = iD
	*(*int64)(unsafe.Add(a, uint64(b+336))) = a5
	*(*int64)(unsafe.Add(a, uint64(b+344))) = a6
	p0 = *(*int32)(unsafe.Add(a, _consts[45]))
	*(*int32)(unsafe.Add(a, uint64(b+352))) = p0
	p1 = *(*int32)(unsafe.Add(a, uint64(b)+2232))
	*(*int32)(unsafe.Add(a, uint64(b+356))) = p1
	vG = *(*int64)(unsafe.Add(a, uint64(b)+2328))
	*(*int64)(unsafe.Add(a, uint64(b+360))) = vG
	p2 = *(*int32)(unsafe.Add(a, uint64(b)+2304))
	*(*int32)(unsafe.Add(a, uint64(b+368))) = p2
	*(*int64)(unsafe.Add(a, uint64(b+372))) = vF
	*(*int64)(unsafe.Add(a, uint64(b)+288)) = 173437
	*(*int64)(unsafe.Add(a, uint64(b)+296)) = 346436
	m.StepsLeft = c - 1
	Fn15586(m, 65536, vC, 16, 1883072, b+288)
	a = m.M
	c = m.StepsLeft
	goto n
bw:
	m.StepsLeft = c - 1
	pO = Fn10842(m, di)
	a = m.M
	c = m.StepsLeft
	if pO == 0 {
		goto L
	}
	m.StepsLeft = c - 1
	pP = Fn10832(m, di)
	a = m.M
	c = m.StepsLeft
	if pP == 0 {
		goto L
	}
	m.StepsLeft = c - 1
	fY = Fn10849(m, di)
	a = m.M
	c = m.StepsLeft
	if fY == 0 {
		goto L
	}
	m.StepsLeft = c - 1
	vw = Fn4458(m, fY)
	a = m.M
	c = m.StepsLeft
	if vw != 17 {
		goto L
	}
	m.StepsLeft = c - 1
	pQ = Fn4460(m, fY, 221101)
	a = m.M
	c = m.StepsLeft
	if pQ == 0 {
		cJ = 1
		goto al
	}
L:
	m.StepsLeft = c - 1
	lH = Fn11346(m, di)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(lH == 0) != 0 {
		cJ = 2
		goto al
	}
	m.StepsLeft = c - 1
	pR = Fn18262(m, lH, 116940)
	a = m.M
	c = m.StepsLeft
	if pR != 0 {
		goto gu
	}
	io = 2
gv:
	cJ = io
	goto al
gu:
	io = 1
	goto gv
gh:
	if fk != 30 {
		goto gj
	}
	is = 30
	lI = 8
	goto gi
gk:
	if fl != 30 {
		goto gm
	}
	it = 30
	lK = 8
	goto gl
gn:
	if fm != 30 {
		goto gq
	}
	iz = 30
	lL = 8
	goto gp
gr:
	if fn != 30 {
		goto gt
	}
	iA = 30
	lN = 8
	goto gs
ai:
	vN = 0
	vO = *(*int64)(unsafe.Add(a, _consts[33]))
	if guarded && uint64(b6) >= m.MaxMem || !guarded && uint64(b6)|(m.MemSize.Load()-uint64(b6+1129)) >= 1<<48 {
		panic(oob{})
	}
	p4 = int32(*(*uint8)(unsafe.Add(a, uint64(b6)+1128)))
	if p4&2 != 0 {
		goto gw
	}
	fZ = vN
gx:
	p5 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2376)))
	if p5&2 != 0 {
		goto aj
	}
	if fZ == 0 {
		goto aj
	}
	m.StepsLeft = c - 1
	p6 = Fn18262(m, fZ, 205863)
	a = m.M
	c = m.StepsLeft
	if p6 != 0 {
		goto f0
	}
	goto aj
fV:
	m.StepsLeft = c - 1
	ep = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(ep) >= m.MaxMem || !guarded && uint64(ep)|(m.MemSize.Load()-uint64(ep+32)) >= 1<<48 {
		panic(oob{})
	}
	lQ = *(*int64)(unsafe.Add(a, uint64(ep)+24))
	if lQ != 0 {
		lR = lQ
		goto gy
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[82]) {
		panic(oob{})
	}
	vM = *(*int64)(unsafe.Add(a, _consts[36]))
	lR = vM
gy:
	b6 = lR
	goto ai
gw:
	fZ = vO + b6
	goto gx
ak:
	m.StepsLeft = c - 1
	p9 = Fn10842(m, l0)
	a = m.M
	c = m.StepsLeft
	if p9 == 0 {
		goto gz
	}
	m.StepsLeft = c - 1
	qa = Fn10832(m, l0)
	a = m.M
	c = m.StepsLeft
	if qa != 0 {
		aU = bf
		goto i
	}
gz:
	m.StepsLeft = c - 1
	iJ = Fn11321(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	iK = Fn11323(m, l0)
	a = m.M
	c = m.StepsLeft
	if iJ == 11 {
		goto gA
	}
	if iJ != 2 {
		aU = bf
		goto i
	}
	if uint32(iK) < 917504 {
		aU = bf
		goto i
	}
gA:
	m.StepsLeft = c - 1
	lS = Fn11346(m, l0)
	a = m.M
	c = m.StepsLeft
	if lS == 0 {
		goto gB
	}
	m.StepsLeft = c - 1
	qb = Fn18262(m, lS, 87096)
	a = m.M
	c = m.StepsLeft
	if qb != 0 {
		aU = bf
		goto i
	}
gB:
	m.StepsLeft = c - 1
	qc = Fn11322(m, l0)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aA))) = 148659
	if !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aA)+8)) = iK
	if !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aA)+12)) = qc
	vQ = *(*int64)(unsafe.Add(a, _consts[47]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, vQ, 0, 1892848, aA)
	a = m.M
	c = m.StepsLeft
	aU = 1
	goto i
fZ:
	p8 = int32(*(*uint8)(unsafe.Add(a, uint64(f0)+52)))
	if p8 != 255 {
		aU = bf
		goto i
	}
	goto ak
f1:
	iN = 30
	if dV != iN {
		goto f3
	}
	lT = 8
	iO = iN
	goto f2
f4:
	if fo != 30 {
		goto f6
	}
	lU = 8
	iS = 30
	goto f5
f7:
	iU = 0
	goto f8
gb:
	if cL == 1 {
		goto gC
	}
	dl = 2732624
gD:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(dl) >= m.MaxMem || !guarded && uint64(dl)|(m.MemSize.Load()-uint64(dl+8)) >= 1<<48 {
		panic(oob{})
	}
	b7 = *(*int64)(unsafe.Add(a, uint64(dl)))
	if b7 == 0 {
		b9 = a7
		ca = aB
		goto z
	}
	if guarded && uint64(b7) >= m.MaxMem || !guarded && uint64(b7)|(m.MemSize.Load()-uint64(b7+36)) >= 1<<48 {
		panic(oob{})
	}
	qj = *(*int32)(unsafe.Add(a, uint64(b7)+32))
	if qj != cL {
		dl = b7
		goto gD
	}
	lW = b7
gE:
	dm = l3 + 28 + aB<<4
	b8 = lW + 16
	if guarded && uint64(b8) >= m.MaxMem || !guarded && uint64(b8)|(m.MemSize.Load()-uint64(b8+8)) >= 1<<48 {
		panic(oob{})
	}
	v5 = *(*int64)(unsafe.Add(a, uint64(b8)))
	if !guarded && uint64(b8)|(m.MemSize.Load()-uint64(b8+16)) >= 1<<48 {
		panic(oob{})
	}
	v6 = *(*int64)(unsafe.Add(a, uint64(b8)+8))
	if guarded && uint64(dm) >= m.MaxMem || !guarded && uint64(dm)|(m.MemSize.Load()-uint64(dm+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(dm)+8)) = v6
	*(*int64)(unsafe.Add(a, uint64(dm))) = v5
	if guarded && uint64(b+944+aC) >= m.MaxMem || !guarded && uint64(b+944+aC)|(m.MemSize.Load()-uint64(b+944+aC+4)) >= 1<<48 {
		panic(oob{})
	}
	qk = *(*int32)(unsafe.Add(a, uint64(b+944+aC)))
	if guarded && uint64(cv+aB<<2) >= m.MaxMem || !guarded && uint64(cv+aB<<2)|(m.MemSize.Load()-uint64(cv+aB<<2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(cv+aB<<2))) = qk
	b9 = a7
	ca = aB + 1
	goto z
gC:
	v4 = 2733192
	lV = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[83]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[84])) = lV
	*(*int64)(unsafe.Add(a, _consts[85])) = lV
	if !guarded && m.MemSize.Load() < uint64(_consts[86]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[83])) = 1
	lW = 2733176
	goto gE
gF:
	*(*int32)(unsafe.Add(a, uint64(l3)+4)) = dW
	*(*int32)(unsafe.Add(a, uint64(l3))) = 12
	aV = dW
	goto t
bt:
	qq = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+4)))
	if qq&1 == 0 {
		aV = dX
		goto t
	}
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+373)) >= 1<<48 {
		panic(oob{})
	}
	qr = int32(*(*uint8)(unsafe.Add(a, uint64(ac)+372)))
	if qr&2 != 0 {
		goto gG
	}
	cM = *(*int32)(unsafe.Add(a, uint64(ae)+1348))
	iW = *(*int32)(unsafe.Add(a, uint64(b)+2156))
	qs = base.B2i32(0 < cM)
	if 0 < cM {
		goto gH
	}
	iX = iW
gI:
	if cM != iW {
		goto gJ
	}
	ma = b + 2128
gK:
	if 0 < cM {
		goto gL
	}
	mb = b + 2128
gM:
	er = 0
	v8 = m.G0
	mc = 48
	aD = v8 - mc
	m.G0 = aD
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aD)+40)) = er
	*(*int64)(unsafe.Add(a, uint64(aD)+32)) = er
	*(*int64)(unsafe.Add(a, uint64(aD)+24)) = er
	*(*int64)(unsafe.Add(a, uint64(aD)+8)) = er
	*(*int64)(unsafe.Add(a, uint64(aD)+16)) = base.I64_extend_i32_s(iX)
	m.StepsLeft = c - 1
	Fn15566(m, aD+24, mb)
	a = m.M
	c = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(aD)+40)) = 1
	m.StepsLeft = c - 1
	Fn12611(m, 3, aD+8, 40)
	a = m.M
	c = m.StepsLeft
	m.G0 = aD + mc
gG:
	if l5 == 0 {
		aV = dX
		goto t
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = 5
	aV = dX
	goto t
ge:
	v7 = 0
	m.StepsLeft = c - 1
	Fn6669(m)
	a = m.M
	c = m.StepsLeft
	lY = *(*int64)(unsafe.Add(a, _consts[87]))
	if lY == v7 {
		goto bx
	}
	a8 = lY
gN:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	qo = Fn6325(m, a8, 1)
	a = m.M
	c = m.StepsLeft
	if qo&254 == 0 {
		goto gO
	}
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+186)) >= 1<<48 {
		panic(oob{})
	}
	qp = int32(*(*uint16)(unsafe.Add(a, uint64(a8)+184)))
	m.StepsLeft = c - 1
	Fn6671(m)
	a = m.M
	c = m.StepsLeft
	dW = qp
gP:
	if dW != 0 {
		goto gF
	}
	*(*int32)(unsafe.Add(a, uint64(l3))) = 3
	dX = 0
	goto bt
gd:
	qn = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	aV = qn
	goto t
bx:
	m.StepsLeft = c - 1
	Fn6671(m)
	a = m.M
	c = m.StepsLeft
	dW = 0
	goto gP
gO:
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+96)) >= 1<<48 {
		panic(oob{})
	}
	lZ = *(*int64)(unsafe.Add(a, uint64(a8)+88))
	if lZ != 0 {
		a8 = lZ
		goto gN
	}
	goto bx
gH:
	iX = cM
	goto gI
gJ:
	ma = b + 2096
	goto gK
gL:
	mb = ma
	goto gM
bk:
	if guarded && uint64(cw) >= m.MaxMem || !guarded && uint64(cw)|(m.MemSize.Load()-uint64(cw+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(cw))) = aV
	cP = aV
	ah = cw
	cx = 0
	d1 = i3
	d2 = i4
	goto ab
A:
	dZ = 0
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+16)) = dZ
	me = l3 + 16
	fs = base.B2i32(aG&8 == dZ)
	if bp|fs != 0 {
		am = me
		d0 = fs
		ft = 1
		cm = dZ
		goto fn
	}
	cw = me
	i3 = fs
	i4 = dZ
	goto bk
fi:
	iZ = 2
	if fp != iZ {
		goto gQ
	}
	qA = *(*int32)(unsafe.Add(a, uint64(b)+2172))
	if qA == 0 {
		cl = iZ
		goto bj
	}
gQ:
	i0 = 30
	if fp != i0 {
		goto A
	}
	qB = *(*int32)(unsafe.Add(a, uint64(b)+2176))
	if qB != 0 {
		goto A
	}
	qC = *(*int32)(unsafe.Add(a, uint64(b)+2180))
	if qC != 0 {
		goto A
	}
	qD = *(*int32)(unsafe.Add(a, uint64(b)+2184))
	if qD != 0 {
		goto A
	}
	qE = *(*int32)(unsafe.Add(a, uint64(b)+2188))
	if qE != 0 {
		goto A
	}
	cl = i0
	goto bj
fj:
	i1 = dY
	goto fk
fl:
	i2 = 28
	goto fm
bm:
	if guarded && uint64(do) >= m.MaxMem || !guarded && uint64(do)|(m.MemSize.Load()-uint64(do+186)) >= 1<<48 {
		panic(oob{})
	}
	fv = int32(*(*uint16)(unsafe.Add(a, uint64(do)+184)))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(am))) = fv
	if aj != 0 {
		goto gR
	}
	cP = fv
	ah = am
	cx = av
	d1 = d0
	d2 = cm
	goto ab
fo:
	m.StepsLeft = c - 1
	Fn6991(m, au, 0)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(am))) = 0
	if cm&ft != 0 {
		goto bl
	}
	cb = 0
	goto u
fq:
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+144)) >= 1<<48 {
		panic(oob{})
	}
	mi = *(*int64)(unsafe.Add(a, uint64(bI)+136))
	if mi == 0 {
		cb = bI
		goto u
	}
	do = mi
	av = bI
	goto bm
gR:
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+152)) >= 1<<48 {
		panic(oob{})
	}
	dp = *(*int64)(unsafe.Add(a, uint64(av)+144))
	if base.B2i32(dp == 0) != 0 {
		cP = fv
		ah = am
		cx = av
		d1 = d0
		d2 = cm
		goto ab
	}
	if guarded && uint64(dp) >= m.MaxMem || !guarded && uint64(dp)|(m.MemSize.Load()-uint64(dp+56)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int64)(unsafe.Add(a, uint64(dp)+48))
	if dq == 0 {
		cb = av
		goto u
	}
	es = *(*int64)(unsafe.Add(a, _consts[75]))
	if guarded && uint64(es) >= m.MaxMem || !guarded && uint64(es)|(m.MemSize.Load()-uint64(es+186)) >= 1<<48 {
		panic(oob{})
	}
	i6 = int32(*(*uint16)(unsafe.Add(a, uint64(es)+184)))
	if aV == i6 {
		goto by
	}
	et = *(*int64)(unsafe.Add(a, uint64(av)+136))
	if guarded && uint64(et) >= m.MaxMem || !guarded && uint64(et)|(m.MemSize.Load()-uint64(et+186)) >= 1<<48 {
		panic(oob{})
	}
	qJ = int32(*(*uint16)(unsafe.Add(a, uint64(et)+184)))
	if qJ == i6 {
		goto by
	}
	if guarded && uint64(dq) >= m.MaxMem || !guarded && uint64(dq)|(m.MemSize.Load()-uint64(dq+186)) >= 1<<48 {
		panic(oob{})
	}
	qK = int32(*(*uint16)(unsafe.Add(a, uint64(dq)+184)))
	if aj != qK {
		cb = av
		goto u
	}
by:
	mj = b + 640
	base.MemoryFill64(m, mj, int32(0), int64(128))
	*(*int32)(unsafe.Add(a, uint64(b)+784)) = aj
	m.StepsLeft = c - 1
	wa = Fn6980(m, b+2168, mj, b+784)
	a = m.M
	c = m.StepsLeft
	eu = *(*int64)(unsafe.Add(a, uint64(av)+136))
	if guarded && uint64(eu) >= m.MaxMem || !guarded && uint64(eu)|(m.MemSize.Load()-uint64(eu+186)) >= 1<<48 {
		panic(oob{})
	}
	qL = int32(*(*uint16)(unsafe.Add(a, uint64(eu)+184)))
	ev = *(*int64)(unsafe.Add(a, _consts[75]))
	if guarded && uint64(ev) >= m.MaxMem || !guarded && uint64(ev)|(m.MemSize.Load()-uint64(ev+186)) >= 1<<48 {
		panic(oob{})
	}
	qM = int32(*(*uint16)(unsafe.Add(a, uint64(ev)+184)))
	if qL == qM {
		goto gS
	}
	f7 = b + 640
	bJ = *(*int64)(unsafe.Add(a, uint64(av)+144))
	i7 = 0
	if bJ == 0 {
		fx = i7
		goto bz
	}
	if guarded && uint64(bJ) >= m.MaxMem || !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+32)) >= 1<<48 {
		panic(oob{})
	}
	wb = *(*int64)(unsafe.Add(a, uint64(bJ)+24))
	if wb == 0 {
		fx = i7
		goto bz
	}
	m.StepsLeft = c - 1
	Fn1140(m, bJ)
	a = m.M
	c = m.StepsLeft
	cO = 0
	fw = int32(*(*uint8)(unsafe.Add(a, uint64(f7)+1)))
	aQ = *(*int64)(unsafe.Add(a, uint64(bJ)+24))
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+2)) >= 1<<48 {
		panic(oob{})
	}
	qN = int32(*(*uint8)(unsafe.Add(a, uint64(aQ)+1)))
	if fw != qN {
		cn = cO
		goto B
	}
	if fw == 30 {
		goto gT
	}
	if fw != 2 {
		cn = cO
		goto B
	}
	qO = *(*int32)(unsafe.Add(a, uint64(f7)+4))
	if !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+8)) >= 1<<48 {
		panic(oob{})
	}
	qP = *(*int32)(unsafe.Add(a, uint64(aQ)+4))
	if qO == qP {
		goto bA
	}
	cn = cO
B:
	m.StepsLeft = c - 1
	Fn1146(m, bJ)
	a = m.M
	c = m.StepsLeft
	fx = cn
bz:
	if fx == 0 {
		cb = av
		goto u
	}
gS:
	*(*int32)(unsafe.Add(a, uint64(am))) = aj
	cb = av
	goto u
bA:
	cn = 1
	goto B
gT:
	i8 = *(*int32)(unsafe.Add(a, uint64(f7)+24))
	if i8 == 0 {
		goto bB
	}
	if !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+28)) >= 1<<48 {
		panic(oob{})
	}
	i9 = *(*int32)(unsafe.Add(a, uint64(aQ)+24))
	if i9 == 0 {
		goto bB
	}
	if i8 != i9 {
		cn = cO
		goto B
	}
bB:
	m.StepsLeft = c - 1
	qQ = Fn4455(m, b+648, aQ+8, 16)
	a = m.M
	c = m.StepsLeft
	if qQ != 0 {
		cn = cO
		goto B
	}
	goto bA
ac:
	R = cx
	goto bn
fs:
	ja = int32(*(*uint8)(unsafe.Add(a, uint64(b)+649)))
	jb = ja & 15
	if base.B2i32(ja&240 != 48)&base.B2i32(jb == 2) != 0 {
		goto I
	}
	if jb == 1 {
		goto I
	}
	goto ad
fr:
	qW = int32(*(*int8)(unsafe.Add(a, uint64(b)+649)))
	if -64 <= qW {
		goto ad
	}
	goto I
ft:
	if base.B2i32(ex == 0) == 0 {
		goto gU
	}
gV:
	goto ac
gU:
	m.StepsLeft = c - 1
	qY = Fn15623(m, ex+16, 0)
	a = m.M
	c = m.StepsLeft
	if qY != 0 {
		goto gW
	}
	m.StepsLeft = c - 1
	Fn6321(m, ex)
	a = m.M
	c = m.StepsLeft
gW:
	goto gV
ae:
	mw = *(*int64)(unsafe.Add(a, uint64(b)+856))
	if mw == 0 {
		goto M
	}
	f9 = b + 1008
	eA = b + 656
	ga = mw
	cf = 0
	bT = 0
gX:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(b+864+cf<<2) >= m.MaxMem || !guarded && uint64(b+864+cf<<2)|(m.MemSize.Load()-uint64(b+864+cf<<2+4)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int32)(unsafe.Add(a, uint64(b+864+cf<<2)))
	dx = 2732632
gY:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(dx) >= m.MaxMem || !guarded && uint64(dx)|(m.MemSize.Load()-uint64(dx+8)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(dx)))
	if bm != 0 {
		goto gZ
	}
	if bT&1 != 0 {
		goto bC
	}
g0:
	jp = 0
	*(*int32)(unsafe.Add(a, uint64(b)+784)) = jp
	*(*uint8)(unsafe.Add(a, uint64(b)+639)) = uint8(jp)
	eB = 0
	gb = b + 1008
	gc = 16
	mz = b + 784
	mA = b + 639
	ws = m.G0
	aE = ws - gc
	m.G0 = aE
	if R|eB|gb == eB {
		goto g1
	}
	if aL != 0 {
		goto g2
	}
g1:
	r6 = *(*int32)(unsafe.Add(a, _consts[88]))
	if 2 <= uint32(r6) {
		goto g3
	}
	bU = 1
v:
	m.G0 = aE + 16
	if bU != 0 {
		goto g4
	}
	*(*int64)(unsafe.Add(a, uint64(l3))) = 3
	fC = *(*int32)(unsafe.Add(a, uint64(b)+784))
	if fC == 0 {
		goto g5
	}
	if l5 == 0 {
		goto bD
	}
	switch fC + -3 {
	case 0:
		goto g6
	default:
	case 2:
		jt = 3
		goto bE
	}
bD:
	wu = int64(*(*int32)(unsafe.Add(a, uint64(b)+2156)))
	eC = 0
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = eC
	*(*int64)(unsafe.Add(a, uint64(b)+664)) = eC
	*(*int64)(unsafe.Add(a, uint64(b)+656)) = eC
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = eC
	*(*int64)(unsafe.Add(a, uint64(b)+648)) = wu
	mC = b + 2128
	wv = *(*int64)(unsafe.Add(a, uint64(mC)))
	ww = *(*int64)(unsafe.Add(a, uint64(mC)+8))
	*(*int64)(unsafe.Add(a, uint64(eA)+8)) = ww
	*(*int64)(unsafe.Add(a, uint64(eA))) = wv
	*(*int32)(unsafe.Add(a, uint64(b)+672)) = fC
	mD = b + 640
	wx = m.G0
	aI = wx - 96
	m.G0 = aI
	if mD == 0 {
		goto g7
	}
	base.MemoryFill64(m, aI+16, int32(0), int64(80))
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aI)+24)) = mD
	*(*int32)(unsafe.Add(a, uint64(aI)+12)) = 1
	*(*int32)(unsafe.Add(a, uint64(aI)+8)) = 3
	*(*int64)(unsafe.Add(a, uint64(aI))) = 4294967297
	*(*int32)(unsafe.Add(a, uint64(aI)+16)) = 40
	m.StepsLeft = c - 1
	sd = Fn11062(m, aI)
	a = m.M
	c = m.StepsLeft
	m.G0 = aI + 96
M:
	if R == 0 {
		aT = b
		goto F
	}
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+144)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(R)+136))
	if ab == 0 {
		goto am
	}
	fG = 0
	if aG&4 == fG {
		d8 = fG
		goto bF
	}
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+194)) >= 1<<48 {
		panic(oob{})
	}
	s0 = int32(*(*uint8)(unsafe.Add(a, uint64(ab)+193)))
	if s0&64 != 0 {
		d8 = 1
		goto bF
	}
	if !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+1949)) >= 1<<48 {
		panic(oob{})
	}
	s1 = int32(*(*uint8)(unsafe.Add(a, uint64(ab)+1948)))
	d8 = s1
bF:
	if aG&4096 == 0 {
		cp = fG
		goto N
	}
	fH = 1
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+200)) >= 1<<48 {
		panic(oob{})
	}
	kk = *(*int32)(unsafe.Add(a, uint64(ab)+196))
	if kk&512 != 0 {
		cp = fH
		goto N
	}
	if kk&32768 != 0 {
		cp = fH
		goto N
	}
	if !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+1949)) >= 1<<48 {
		panic(oob{})
	}
	kl = int32(*(*uint8)(unsafe.Add(a, uint64(ab)+1948)))
	if kl&2 != 0 {
		cp = fH
		goto N
	}
	cp = int32(uint32(kl&4) >> 2)
N:
	fI = 0
	if aG&67108864 != 0 {
		cq = fI
		goto O
	}
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+198)) >= 1<<48 {
		panic(oob{})
	}
	s2 = int32(*(*uint8)(unsafe.Add(a, uint64(ab)+197)))
	if s2&128 != 0 {
		goto g8
	}
	if !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+1949)) >= 1<<48 {
		panic(oob{})
	}
	s3 = int32(*(*uint8)(unsafe.Add(a, uint64(ab)+1948)))
	if s3&4 == 0 {
		cq = fI
		goto O
	}
g8:
	if base.B2i32(as == 0) == 0 {
		goto g9
	}
	cq = 1
O:
	mO = 0
	cR = 1
	s6 = int32(*(*uint8)(unsafe.Add(a, _consts[89])))
	if s6 == 0 {
		bq = cR
		goto o
	}
	s7 = *(*int32)(unsafe.Add(a, _consts[44]))
	if s7 == 0 {
		bq = cR
		goto o
	}
	if R == 0 {
		ci = mO
		goto ha
	}
	wF = *(*int64)(unsafe.Add(a, uint64(R)+136))
	ci = wF
ha:
	if ci == 0 {
		bq = cR
		goto o
	}
	if guarded && uint64(ci) >= m.MaxMem || !guarded && uint64(ci)|(m.MemSize.Load()-uint64(ci+198)) >= 1<<48 {
		panic(oob{})
	}
	s8 = int32(*(*uint8)(unsafe.Add(a, uint64(ci)+197)))
	if s8&64 == 0 {
		bq = cR
		goto o
	}
	if l0 == 0 {
		bq = cR
		goto o
	}
	m.StepsLeft = c - 1
	gf = Fn11346(m, l0)
	a = m.M
	c = m.StepsLeft
	if gf == 0 {
		goto hb
	}
	km = 1
	m.StepsLeft = c - 1
	s9 = Fn18262(m, gf, 223219)
	a = m.M
	c = m.StepsLeft
	if s9 == km {
		bq = km
		goto o
	}
	kn = 1
	m.StepsLeft = c - 1
	ta = Fn18262(m, gf, 335163)
	a = m.M
	c = m.StepsLeft
	if ta == kn {
		bq = kn
		goto o
	}
hb:
	tb = *(*int32)(unsafe.Add(a, _consts[90]))
	if 2 <= tb {
		goto hc
	}
	ko = 0
hd:
	if aG&10 != 0 {
		goto bG
	}
	if l5 == 0 {
		goto bH
	}
	if d8&1 == 0 {
		goto he
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = 1
an:
	*(*int64)(unsafe.Add(a, uint64(l3))) = 3
bG:
	if fS&1 == 0 {
		goto am
	}
	eG = *(*int64)(unsafe.Add(a, uint64(R)+136))
	if guarded && uint64(eG) >= m.MaxMem || !guarded && uint64(eG)|(m.MemSize.Load()-uint64(eG+199)) >= 1<<48 {
		panic(oob{})
	}
	td = int32(*(*uint8)(unsafe.Add(a, uint64(eG)+198)))
	if td&32 != 0 {
		goto am
	}
	*(*int64)(unsafe.Add(a, uint64(l3))) = 3
am:
	if l11 == 0 {
		goto hf
	}
	if guarded && uint64(l11) >= m.MaxMem || !guarded && uint64(l11)|(m.MemSize.Load()-uint64(l11+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l11))) = R
	aT = b
	goto F
m:
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+4)) >= 1<<48 {
		panic(oob{})
	}
	rP = *(*int32)(unsafe.Add(a, uint64(ah)))
	f8 = 0
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = f8
	fB = 0
	*(*int32)(unsafe.Add(a, uint64(b)+664)) = fB
	*(*int64)(unsafe.Add(a, uint64(b)+656)) = f8
	*(*int64)(unsafe.Add(a, uint64(b)+648)) = f8
	rQ = 528
	*(*uint16)(unsafe.Add(a, uint64(b)+640)) = uint16(rQ)
	mt = 2727912
	m.StepsLeft = c - 1
	Fn1138(m, mt)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	ce = Fn6992(m, b+640, fB, fB, rP)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn1146(m, mt)
	a = m.M
	c = m.StepsLeft
	rR = 7708
	*(*uint16)(unsafe.Add(a, uint64(b)+640)) = uint16(rR)
	jn = 0
	rS = *(*int32)(unsafe.Add(a, uint64(ah)))
	mu = 2727912
	m.StepsLeft = c - 1
	Fn1138(m, mu)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	bN = Fn6992(m, b+640, jn, jn, rS)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn1146(m, mu)
	a = m.M
	c = m.StepsLeft
	if ce == 0 {
		goto hg
	}
	if guarded && uint64(ce) >= m.MaxMem || !guarded && uint64(ce)|(m.MemSize.Load()-uint64(ce+144)) >= 1<<48 {
		panic(oob{})
	}
	dw = *(*int64)(unsafe.Add(a, uint64(ce)+136))
	if dw == 0 {
		goto bI
	}
	if guarded && uint64(dw) >= m.MaxMem || !guarded && uint64(dw)|(m.MemSize.Load()-uint64(dw+194)) >= 1<<48 {
		panic(oob{})
	}
	rT = int32(*(*uint8)(unsafe.Add(a, uint64(dw)+193)))
	if rT&16 != 0 {
		goto bI
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	rU = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = rU | 4
bI:
	if l9 == 0 {
		goto ao
	}
	bO = *(*int64)(unsafe.Add(a, uint64(ce)+128))
	if bO == 0 {
		goto ao
	}
	if guarded && uint64(bO) >= m.MaxMem || !guarded && uint64(bO)|(m.MemSize.Load()-uint64(bO+1)) >= 1<<48 {
		panic(oob{})
	}
	rV = int32(*(*uint8)(unsafe.Add(a, uint64(bO))))
	if rV != 16 {
		goto ao
	}
	if !guarded && uint64(bO)|(m.MemSize.Load()-uint64(bO+8)) >= 1<<48 {
		panic(oob{})
	}
	wn = *(*int64)(unsafe.Add(a, uint64(bO)))
	if guarded && uint64(l9) >= m.MaxMem || !guarded && uint64(l9)|(m.MemSize.Load()-uint64(l9+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l9))) = wn
	if !guarded && uint64(l9)|(m.MemSize.Load()-uint64(l9+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l9)+8)) = 0
ao:
	m.StepsLeft = c - 1
	Fn6991(m, ce, 0)
	a = m.M
	c = m.StepsLeft
hg:
	if bN == 0 {
		goto ae
	}
	if guarded && uint64(bN) >= m.MaxMem || !guarded && uint64(bN)|(m.MemSize.Load()-uint64(bN+144)) >= 1<<48 {
		panic(oob{})
	}
	wo = *(*int64)(unsafe.Add(a, uint64(bN)+136))
	if wo == 0 {
		goto bJ
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	rW = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = rW | 8
	bk = *(*int64)(unsafe.Add(a, uint64(bN)+136))
	mv = l3 + 604
	if base.B2i32(bk == 0) == 0 {
		goto hh
	}
	d4 = 22
ap:
	if d4 != 0 {
		goto bJ
	}
	r1 = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = r1 | 8192
bJ:
	if l10 == 0 {
		goto aq
	}
	an = *(*int64)(unsafe.Add(a, uint64(bN)+128))
	if an == 0 {
		goto aq
	}
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+1)) >= 1<<48 {
		panic(oob{})
	}
	r2 = int32(*(*uint8)(unsafe.Add(a, uint64(an))))
	if r2 != 28 {
		goto aq
	}
	if !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+8)) >= 1<<48 {
		panic(oob{})
	}
	wp = *(*int64)(unsafe.Add(a, uint64(an)))
	if !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+16)) >= 1<<48 {
		panic(oob{})
	}
	wq = *(*int64)(unsafe.Add(a, uint64(an)+8))
	if !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+24)) >= 1<<48 {
		panic(oob{})
	}
	wr = *(*int64)(unsafe.Add(a, uint64(an)+16))
	if !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+28)) >= 1<<48 {
		panic(oob{})
	}
	r3 = *(*int32)(unsafe.Add(a, uint64(an)+24))
	if guarded && uint64(l10) >= m.MaxMem || !guarded && uint64(l10)|(m.MemSize.Load()-uint64(l10+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l10)+24)) = r3
	*(*int64)(unsafe.Add(a, uint64(l10)+16)) = wr
	*(*int64)(unsafe.Add(a, uint64(l10)+8)) = wq
	*(*int64)(unsafe.Add(a, uint64(l10))) = wp
aq:
	m.StepsLeft = c - 1
	Fn6991(m, bN, 0)
	a = m.M
	c = m.StepsLeft
	goto ae
bK:
	if base.B2i32(aR == 0) == 0 {
		goto hi
	}
hj:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	rg = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = rg | 3
	if R == 0 {
		goto m
	}
	goto x
bo:
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+4)) >= 1<<48 {
		panic(oob{})
	}
	q5 = *(*int32)(unsafe.Add(a, uint64(ah)))
	if d2|base.B2i32(q5 == 0) != 0 {
		goto ar
	}
	mm = b + 640
	fz = 0
	base.MemoryFill64(m, mm, fz, int64(128))
	*(*int32)(unsafe.Add(a, uint64(b)+784)) = fz
	m.StepsLeft = c - 1
	wd = Fn6980(m, b+2168, mm, b+784)
	a = m.M
	c = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(b)+642)) = uint16(fz)
	q6 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+641)))
	if q6 != 30 {
		goto P
	}
	q7 = *(*int32)(unsafe.Add(a, _consts[77]))
	if q7 != 0 {
		goto as
	}
	q8 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+648)))
	switch q8 + -254 {
	case 0:
		goto hk
	case 1:
		goto hl
	default:
	}
as:
	*(*int32)(unsafe.Add(a, uint64(b)+664)) = 0
P:
	m.StepsLeft = c - 1
	Fn6669(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	aR = Fn6333(m, b+640)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn6671(m)
	a = m.M
	c = m.StepsLeft
	if aR == 0 {
		goto ar
	}
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+56)) >= 1<<48 {
		panic(oob{})
	}
	dr = *(*int64)(unsafe.Add(a, uint64(aR)+48))
	if dr == 0 {
		goto hm
	}
	ra = *(*int32)(unsafe.Add(a, uint64(ah)))
	if guarded && uint64(dr) >= m.MaxMem || !guarded && uint64(dr)|(m.MemSize.Load()-uint64(dr+186)) >= 1<<48 {
		panic(oob{})
	}
	je = int32(*(*uint16)(unsafe.Add(a, uint64(dr)+184)))
	if ra == je {
		goto bK
	}
	ey = *(*int64)(unsafe.Add(a, _consts[75]))
	if guarded && uint64(ey) >= m.MaxMem || !guarded && uint64(ey)|(m.MemSize.Load()-uint64(ey+186)) >= 1<<48 {
		panic(oob{})
	}
	rb = int32(*(*uint16)(unsafe.Add(a, uint64(ey)+184)))
	if je == rb {
		goto bK
	}
hm:
	if base.B2i32(aR == 0) == 0 {
		goto hn
	}
ar:
	if R == 0 {
		goto m
	}
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+120)) >= 1<<48 {
		panic(oob{})
	}
	jf = *(*int32)(unsafe.Add(a, uint64(R)+116))
	if jf&1073741824 == 0 {
		goto ho
	}
	fA = 1048576
	goto bp
hl:
	jc = int32(*(*uint8)(unsafe.Add(a, uint64(b)+649)))
	jd = jc & 15
	if base.B2i32(jc&240 != 48)&base.B2i32(jd == 2) != 0 {
		goto P
	}
	if jd == 1 {
		goto P
	}
	goto as
hk:
	q9 = int32(*(*int8)(unsafe.Add(a, uint64(b)+649)))
	if -64 <= q9 {
		goto as
	}
	goto P
hn:
	m.StepsLeft = c - 1
	rc = Fn15623(m, aR+16, 0)
	a = m.M
	c = m.StepsLeft
	if rc != 0 {
		goto hp
	}
	m.StepsLeft = c - 1
	Fn6321(m, aR)
	a = m.M
	c = m.StepsLeft
hp:
	goto ar
ho:
	if jf&2 != 0 {
		goto x
	}
	if !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+152)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(R)+144))
	if ds == 0 {
		goto x
	}
	if guarded && uint64(ds) >= m.MaxMem || !guarded && uint64(ds)|(m.MemSize.Load()-uint64(ds+56)) >= 1<<48 {
		panic(oob{})
	}
	dt = *(*int64)(unsafe.Add(a, uint64(ds)+48))
	if dt == 0 {
		goto x
	}
	if guarded && uint64(dt) >= m.MaxMem || !guarded && uint64(dt)|(m.MemSize.Load()-uint64(dt+191)) >= 1<<48 {
		panic(oob{})
	}
	rd = int32(*(*uint8)(unsafe.Add(a, uint64(dt)+190)))
	if rd&16 != 0 {
		goto x
	}
	fA = 2
	goto bp
hi:
	m.StepsLeft = c - 1
	rf = Fn15623(m, aR+16, 0)
	a = m.M
	c = m.StepsLeft
	if rf != 0 {
		goto hq
	}
	m.StepsLeft = c - 1
	Fn6321(m, aR)
	a = m.M
	c = m.StepsLeft
hq:
	goto hj
hr:
	*(*int32)(unsafe.Add(a, uint64(aS)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(aS))) = 332462
	m.StepsLeft = c - 1
	Fn764(m, 281385, aS)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
fC:
	m.StepsLeft = c - 1
	rt = Fn4674(m)
	a = m.M
	c = m.StepsLeft
	if rt == 0 {
		goto hr
	}
	goto bq
fD:
	rv = *(*int32)(unsafe.Add(a, uint64(aS)+28))
	m.StepsLeft = c - 1
	rw = Fn4627(m, mo, rv, ji+1, 2)
	a = m.M
	c = m.StepsLeft
	if rw == 0 {
		goto bq
	}
	goto fE
ah:
	bL = *(*int64)(unsafe.Add(a, uint64(R)+136))
	rH = *(*int32)(unsafe.Add(a, _consts[91]))
	if rH == 0 {
		goto hs
	}
	if guarded && uint64(bL) >= m.MaxMem || !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+197)) >= 1<<48 {
		panic(oob{})
	}
	rI = int32(*(*uint8)(unsafe.Add(a, uint64(bL)+196)))
	if rI&128 != 0 {
		goto ht
	}
hs:
	if guarded && uint64(bL) >= m.MaxMem || !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+1936)) >= 1<<48 {
		panic(oob{})
	}
	dv = *(*int64)(unsafe.Add(a, uint64(bL)+1928))
	if dv == 0 {
		goto bL
	}
	if guarded && uint64(dv) >= m.MaxMem || !guarded && uint64(dv)|(m.MemSize.Load()-uint64(dv+197)) >= 1<<48 {
		panic(oob{})
	}
	rJ = int32(*(*uint8)(unsafe.Add(a, uint64(dv)+196)))
	if rJ&128 == 0 {
		goto bL
	}
ht:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	rK = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = rK | 16384
bL:
	if dG != 100 {
		goto m
	}
	jk = 0
	*(*int32)(unsafe.Add(a, uint64(b)+640)) = jk
	cd = *(*int64)(unsafe.Add(a, uint64(R)+136))
	ms = b + 640
	wl = m.G0
	bM = wl - 16
	m.G0 = bM
	if guarded && uint64(bM) >= m.MaxMem || !guarded && uint64(bM)|(m.MemSize.Load()-uint64(bM+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bM)+8)) = 0
	if guarded && uint64(cd) >= m.MaxMem || !guarded && uint64(cd)|(m.MemSize.Load()-uint64(cd+193)) >= 1<<48 {
		panic(oob{})
	}
	rL = int32(*(*uint8)(unsafe.Add(a, uint64(cd)+192)))
	if rL&128 == jk {
		jm = 6
		goto hu
	}
	jl = 0
	*(*int32)(unsafe.Add(a, uint64(ms))) = jl
	if !guarded && uint64(cd)|(m.MemSize.Load()-uint64(cd+832)) >= 1<<48 {
		panic(oob{})
	}
	wm = *(*int64)(unsafe.Add(a, uint64(cd)+824))
	m.StepsLeft = c - 1
	rM = Fn8309(m, wm, 4, bM+8, jl)
	a = m.M
	c = m.StepsLeft
	rN = *(*int32)(unsafe.Add(a, uint64(bM)+12))
	*(*int32)(unsafe.Add(a, uint64(ms))) = rN
	jm = rM
hu:
	m.G0 = bM + 16
	if jm != 0 {
		goto m
	}
	rO = *(*int32)(unsafe.Add(a, uint64(b)+640))
	if rO != 1 {
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(l3))) = 3
	goto m
fG:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	rG = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = rG | 4096
	goto ah
hh:
	m.StepsLeft = c - 1
	Fn6666(m, bk)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+2072)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(bk)+2064))
	if base.B2i32(bl == 0) != 0 {
		m.StepsLeft = c - 1
		Fn6668(m, bk)
		a = m.M
		c = m.StepsLeft
		d4 = 12
		goto ap
	}
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+752)) >= 1<<48 {
		panic(oob{})
	}
	rX = *(*int32)(unsafe.Add(a, uint64(bl)+748))
	if rX != 0 {
		goto at
	}
	rY = *(*int32)(unsafe.Add(a, uint64(bl)+728))
	if rY != 0 {
		goto at
	}
	rZ = *(*int32)(unsafe.Add(a, uint64(bl)+708))
	if rZ != 0 {
		goto at
	}
	r0 = *(*int32)(unsafe.Add(a, uint64(bl)+688))
	if r0 == 0 {
		m.StepsLeft = c - 1
		Fn6668(m, bk)
		a = m.M
		c = m.StepsLeft
		d4 = 2
		goto ap
	}
at:
	if mv == 0 {
		goto hv
	}
	base.MemoryCopy64(m, mv, bl+672, int64(80))
hv:
	m.StepsLeft = c - 1
	Fn6668(m, bk)
	a = m.M
	c = m.StepsLeft
	d4 = 0
	goto ap
bM:
	mN = *(*int64)(unsafe.Add(a, uint64(b)+856))
	if uint64(ge) < uint64(mN) {
		ga = mN
		cf = ge
		bT = kj
		goto gX
	}
	goto M
bC:
	mx = cf + 1
	jo = base.B2i32(mx != ga) | bT
	if jo&1 != 0 {
		goto hw
	}
	my = 0
hx:
	ge = my
	kj = jo ^ 1 | bT
	goto bM
hy:
	if !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+32)) >= 1<<48 {
		panic(oob{})
	}
	r5 = *(*int32)(unsafe.Add(a, uint64(bm)+28))
	if bT&1 == base.B2i32(r5 != 0) {
		goto g0
	}
	goto bC
gZ:
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+20)) >= 1<<48 {
		panic(oob{})
	}
	r4 = *(*int32)(unsafe.Add(a, uint64(bm)+16))
	if r4 != aL {
		dx = bm
		goto gY
	}
	goto hy
hw:
	my = mx
	goto hx
g4:
	sh = *(*int32)(unsafe.Add(a, uint64(l3)))
	if sh != 0 {
		goto bN
	}
	mG = b + 1008
	eE = b + 940
	if aL == 0 {
		goto Q
	}
	if uint32(aL) < 65535 {
		goto hz
	}
	m.StepsLeft = c - 1
	Fn1177(m, 2732416)
	a = m.M
	c = m.StepsLeft
	dA = 2732640
hA:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(dA) >= m.MaxMem || !guarded && uint64(dA)|(m.MemSize.Load()-uint64(dA+8)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(dA)))
	if ba != 0 {
		goto hB
	}
	m.StepsLeft = c - 1
	si = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
Q:
	d6 = 0
bO:
	if d6 == 0 {
		goto hC
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+4)) = d6
	*(*int32)(unsafe.Add(a, uint64(l3))) = 4
hC:
	jv = *(*int32)(unsafe.Add(a, uint64(b)+940))
	if jv == 0 {
		goto bN
	}
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+12)) = jv
bN:
	dC = 2732632
hD:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(dC) >= m.MaxMem || !guarded && uint64(dC)|(m.MemSize.Load()-uint64(dC+8)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(dC)))
	if d == 0 {
		goto b
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+20)) >= 1<<48 {
		panic(oob{})
	}
	sn = *(*int32)(unsafe.Add(a, uint64(d)+16))
	if sn != aL {
		dC = d
		goto hD
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int32)(unsafe.Add(a, uint64(d)+20))
	if S == 0 {
		goto b
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int32)(unsafe.Add(a, uint64(d)+28))
	if ak == 0 {
		goto d
	}
	so = *(*int32)(unsafe.Add(a, uint64(b)+1008))
	if ak == so {
		goto d
	}
	sp = *(*int32)(unsafe.Add(a, uint64(b)+1012))
	if ak == sp {
		goto d
	}
	sq = *(*int32)(unsafe.Add(a, uint64(b)+1016))
	if ak == sq {
		goto d
	}
	sr = *(*int32)(unsafe.Add(a, uint64(b)+1020))
	if ak == sr {
		goto d
	}
	ss = *(*int32)(unsafe.Add(a, uint64(b)+1024))
	if ak == ss {
		goto d
	}
	st = *(*int32)(unsafe.Add(a, uint64(b)+1028))
	if ak == st {
		goto d
	}
	su = *(*int32)(unsafe.Add(a, uint64(b)+1032))
	if ak == su {
		goto d
	}
	sv = *(*int32)(unsafe.Add(a, uint64(b)+1036))
	if ak == sv {
		goto d
	}
	sw = *(*int32)(unsafe.Add(a, uint64(b)+1040))
	if ak == sw {
		goto d
	}
	sx = *(*int32)(unsafe.Add(a, uint64(b)+1044))
	if ak == sx {
		goto d
	}
	sy = *(*int32)(unsafe.Add(a, uint64(b)+1048))
	if ak == sy {
		goto d
	}
	sz = *(*int32)(unsafe.Add(a, uint64(b)+1052))
	if ak == sz {
		goto d
	}
	sA = *(*int32)(unsafe.Add(a, uint64(b)+1056))
	if ak == sA {
		goto d
	}
	sB = *(*int32)(unsafe.Add(a, uint64(b)+1060))
	if ak == sB {
		goto d
	}
	sC = *(*int32)(unsafe.Add(a, uint64(b)+1064))
	if ak == sC {
		goto d
	}
	sD = *(*int32)(unsafe.Add(a, uint64(b)+1068))
	if ak != sD {
		goto b
	}
d:
	if R == 0 {
		goto bP
	}
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+144)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(R)+136))
	if ao == 0 {
		goto bP
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+52)) >= 1<<48 {
		panic(oob{})
	}
	jw = *(*int32)(unsafe.Add(a, uint64(d)+48))
	if jw == 0 {
		goto f
	}
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+186)) >= 1<<48 {
		panic(oob{})
	}
	aW = int32(*(*uint16)(unsafe.Add(a, uint64(ao)+184)))
	if jw != aW {
		goto bQ
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+89)) >= 1<<48 {
		panic(oob{})
	}
	jx = int32(*(*uint8)(unsafe.Add(a, uint64(d)+88)))
	switch jx {
	case 0:
		goto bQ
	default:
	case 5, 6:
		aa = jx
		goto c
	}
b:
	mL = cf + 1
	ki = base.B2i32(mL != ga) | bT
	if ki&1 != 0 {
		goto hE
	}
	mM = 0
hF:
	ge = mM
	kj = ki ^ 1 | bT
	goto bM
g2:
	if uint32(aL) < 65535 {
		goto hG
	}
	m.StepsLeft = c - 1
	Fn1177(m, 2732416)
	a = m.M
	c = m.StepsLeft
	dy = 2732640
hH:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(dy) >= m.MaxMem || !guarded && uint64(dy)|(m.MemSize.Load()-uint64(dy+8)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(dy)))
	if a9 != 0 {
		goto hI
	}
	m.StepsLeft = c - 1
	r7 = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	bU = 1
	goto v
g3:
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aE))) = 221533
	if !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aE)+8)) = aL
	jq = 1
	if !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aE)+12)) = jq
	wt = *(*int64)(unsafe.Add(a, _consts[47]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, wt, 0, 1905040, aE)
	a = m.M
	c = m.StepsLeft
	bU = jq
	goto v
hG:
	m.StepsLeft = c - 1
	sb = Fn7520(m, R, eB, gb, gc, aL, mz, mA)
	a = m.M
	c = m.StepsLeft
	bU = sb
	goto v
hJ:
	m.StepsLeft = c - 1
	r9 = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	if guarded {
		if uint64(a9)+20 >= m.MaxMem {
			panic(oob{})
		}
	}
	dz = 0
hK:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	jr = 1
	if !guarded && uint64(a9+20+dz)|(m.MemSize.Load()-uint64(a9+20+dz+4)) >= 1<<48 {
		panic(oob{})
	}
	js = *(*int32)(unsafe.Add(a, uint64(a9+20+dz)))
	if js == 0 {
		bU = jr
		goto v
	}
	m.StepsLeft = c - 1
	sa = Fn7520(m, R, eB, gb, gc, js, mz, mA)
	a = m.M
	c = m.StepsLeft
	if sa == 0 {
		goto hL
	}
	mB = dz + 4
	if mB == 64 {
		bU = jr
		goto v
	}
	dz = mB
	goto hK
hI:
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+20)) >= 1<<48 {
		panic(oob{})
	}
	r8 = *(*int32)(unsafe.Add(a, uint64(a9)+16))
	if r8 != aL {
		dy = a9
		goto hH
	}
	goto hJ
hL:
	bU = 0
	goto v
g5:
	se = int32(*(*uint8)(unsafe.Add(a, uint64(b)+639)))
	if se != 1 {
		goto M
	}
	if l5 == 0 {
		goto hM
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = 6
hM:
	wy = int64(*(*int32)(unsafe.Add(a, uint64(b)+2156)))
	eD = 0
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = eD
	*(*int64)(unsafe.Add(a, uint64(b)+664)) = eD
	*(*int64)(unsafe.Add(a, uint64(b)+656)) = eD
	*(*int64)(unsafe.Add(a, uint64(b)+640)) = eD
	*(*int64)(unsafe.Add(a, uint64(b)+648)) = wy
	mE = b + 2128
	wz = *(*int64)(unsafe.Add(a, uint64(mE)))
	wA = *(*int64)(unsafe.Add(a, uint64(mE)+8))
	*(*int64)(unsafe.Add(a, uint64(eA)+8)) = wA
	*(*int64)(unsafe.Add(a, uint64(eA))) = wz
	*(*int32)(unsafe.Add(a, uint64(b)+672)) = 2
	mF = b + 640
	wB = m.G0
	aJ = wB - 96
	m.G0 = aJ
	if mF == 0 {
		goto hN
	}
	base.MemoryFill64(m, aJ+16, int32(0), int64(80))
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aJ)+24)) = mF
	*(*int32)(unsafe.Add(a, uint64(aJ)+12)) = 3
	*(*int32)(unsafe.Add(a, uint64(aJ)+8)) = 3
	*(*int64)(unsafe.Add(a, uint64(aJ))) = 4294967297
	*(*int32)(unsafe.Add(a, uint64(aJ)+16)) = 40
	m.StepsLeft = c - 1
	sg = Fn11062(m, aJ)
	a = m.M
	c = m.StepsLeft
	m.G0 = aJ + 96
	goto M
bE:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = jt
	goto bD
g6:
	jt = 4
	goto bE
g7:
	m.StepsLeft = c - 1
	sc = Fn12537(m, 411407, 326038, 8134)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
hN:
	m.StepsLeft = c - 1
	sf = Fn12537(m, 411407, 326038, 8134)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
hz:
	m.StepsLeft = c - 1
	fD = Fn7521(m, R, mG, aL)
	a = m.M
	c = m.StepsLeft
	if -1 < fD {
		d6 = fD
		goto bO
	}
	sm = *(*int32)(unsafe.Add(a, uint64(eE)))
	*(*int32)(unsafe.Add(a, uint64(eE))) = sm | fD&2147483647
	goto Q
hO:
	m.StepsLeft = c - 1
	sk = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	if guarded {
		if uint64(ba)+20 >= m.MaxMem {
			panic(oob{})
		}
	}
	dB = 0
hP:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(ba+20+dB)|(m.MemSize.Load()-uint64(ba+20+dB+4)) >= 1<<48 {
		panic(oob{})
	}
	ju = *(*int32)(unsafe.Add(a, uint64(ba+20+dB)))
	if ju == 0 {
		goto Q
	}
	m.StepsLeft = c - 1
	d5 = Fn7521(m, R, mG, ju)
	a = m.M
	c = m.StepsLeft
	if -1 < d5 {
		goto hQ
	}
	sl = *(*int32)(unsafe.Add(a, uint64(eE)))
	*(*int32)(unsafe.Add(a, uint64(eE))) = sl | d5&2147483647
hR:
	mH = dB + 4
	if mH != 64 {
		dB = mH
		goto hP
	}
	goto Q
hB:
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+20)) >= 1<<48 {
		panic(oob{})
	}
	sj = *(*int32)(unsafe.Add(a, uint64(ba)+16))
	if sj != aL {
		dA = ba
		goto hA
	}
	goto hO
hQ:
	if d5 != 0 {
		d6 = d5
		goto bO
	}
	goto hR
c:
	if S == 1 {
		goto hS
	}
	dD = 2732624
hT:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(dD) >= m.MaxMem || !guarded && uint64(dD)|(m.MemSize.Load()-uint64(dD+8)) >= 1<<48 {
		panic(oob{})
	}
	cg = *(*int64)(unsafe.Add(a, uint64(dD)))
	if cg == 0 {
		goto bR
	}
	if guarded && uint64(cg) >= m.MaxMem || !guarded && uint64(cg)|(m.MemSize.Load()-uint64(cg+36)) >= 1<<48 {
		panic(oob{})
	}
	sH = *(*int32)(unsafe.Add(a, uint64(cg)+32))
	if sH != S {
		dD = cg
		goto hT
	}
	mJ = cg
hU:
	bP = mJ + 16
	fE = 0
	aw = cv
	gd = -256
hV:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	ch = cv + gd
	m.StepsLeft = c - 1
	sI = Fn4456(m, ch, bP, 16)
	a = m.M
	c = m.StepsLeft
	if sI != 0 {
		goto hW
	}
	j1 = 1
	if aa&255 != 6 {
		fF = j1
		goto bS
	}
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aw))) = 2
	fF = j1
bS:
	mK = gd + 16
	if mK != 0 {
		fE = fF
		aw = aw + 4
		gd = mK
		goto hV
	}
bR:
	if aa&255 != 6 {
		goto bT
	}
hX:
	sK = *(*int32)(unsafe.Add(a, uint64(b)+1008))
	if S != sK {
		goto hY
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1008)) = 0
hY:
	sL = *(*int32)(unsafe.Add(a, uint64(b)+1012))
	if S != sL {
		goto hZ
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1012)) = 0
hZ:
	sM = *(*int32)(unsafe.Add(a, uint64(b)+1016))
	if S != sM {
		goto h0
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1016)) = 0
h0:
	sN = *(*int32)(unsafe.Add(a, uint64(b)+1020))
	if S != sN {
		goto h1
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1020)) = 0
h1:
	sO = *(*int32)(unsafe.Add(a, uint64(b)+1024))
	if S != sO {
		goto h2
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1024)) = 0
h2:
	sP = *(*int32)(unsafe.Add(a, uint64(b)+1028))
	if S != sP {
		goto h3
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1028)) = 0
h3:
	sQ = *(*int32)(unsafe.Add(a, uint64(b)+1032))
	if S != sQ {
		goto h4
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1032)) = 0
h4:
	sR = *(*int32)(unsafe.Add(a, uint64(b)+1036))
	if S != sR {
		goto h5
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1036)) = 0
h5:
	sS = *(*int32)(unsafe.Add(a, uint64(b)+1040))
	if S != sS {
		goto h6
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1040)) = 0
h6:
	sT = *(*int32)(unsafe.Add(a, uint64(b)+1044))
	if S != sT {
		goto h7
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1044)) = 0
h7:
	sU = *(*int32)(unsafe.Add(a, uint64(b)+1048))
	if S != sU {
		goto h8
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1048)) = 0
h8:
	sV = *(*int32)(unsafe.Add(a, uint64(b)+1052))
	if S != sV {
		goto h9
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1052)) = 0
h9:
	sW = *(*int32)(unsafe.Add(a, uint64(b)+1056))
	if S != sW {
		goto ia
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1056)) = 0
ia:
	sX = *(*int32)(unsafe.Add(a, uint64(b)+1060))
	if S != sX {
		goto ib
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1060)) = 0
ib:
	sY = *(*int32)(unsafe.Add(a, uint64(b)+1064))
	if S != sY {
		goto ic
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1064)) = 0
ic:
	sZ = *(*int32)(unsafe.Add(a, uint64(b)+1068))
	if S != sZ {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1068)) = 0
	goto b
bP:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+37)) >= 1<<48 {
		panic(oob{})
	}
	j0 = int32(*(*uint8)(unsafe.Add(a, uint64(d)+36)))
	if 2 <= uint32((j0+-5)&255) {
		goto b
	}
	aa = j0
	goto c
f:
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+225)) >= 1<<48 {
		panic(oob{})
	}
	sE = int32(*(*uint8)(unsafe.Add(a, uint64(ao)+224)))
	if sE != 255 {
		goto bU
	}
	jQ = int32(*(*uint8)(unsafe.Add(a, uint64(d)+37)))
	switch jQ {
	case 0:
		goto bU
	default:
		goto b
	case 5, 6:
		aa = jQ
		goto c
	}
bQ:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	jy = *(*int32)(unsafe.Add(a, uint64(d)+52))
	if jy == 0 {
		goto f
	}
	if jy != aW {
		goto id
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+90)) >= 1<<48 {
		panic(oob{})
	}
	jz = int32(*(*uint8)(unsafe.Add(a, uint64(d)+89)))
	switch jz {
	case 0:
	default:
		goto b
	case 5, 6:
		aa = jz
		goto c
	}
id:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+60)) >= 1<<48 {
		panic(oob{})
	}
	jA = *(*int32)(unsafe.Add(a, uint64(d)+56))
	if jA == 0 {
		goto f
	}
	if jA != aW {
		goto ie
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+91)) >= 1<<48 {
		panic(oob{})
	}
	jB = int32(*(*uint8)(unsafe.Add(a, uint64(d)+90)))
	switch jB {
	case 0:
	default:
		goto b
	case 5, 6:
		aa = jB
		goto c
	}
ie:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	jC = *(*int32)(unsafe.Add(a, uint64(d)+60))
	if jC == 0 {
		goto f
	}
	if jC != aW {
		goto ig
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+92)) >= 1<<48 {
		panic(oob{})
	}
	jD = int32(*(*uint8)(unsafe.Add(a, uint64(d)+91)))
	switch jD {
	case 0:
	default:
		goto b
	case 5, 6:
		aa = jD
		goto c
	}
ig:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+68)) >= 1<<48 {
		panic(oob{})
	}
	jE = *(*int32)(unsafe.Add(a, uint64(d)+64))
	if jE == 0 {
		goto f
	}
	if jE != aW {
		goto ih
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+93)) >= 1<<48 {
		panic(oob{})
	}
	jF = int32(*(*uint8)(unsafe.Add(a, uint64(d)+92)))
	switch jF {
	case 0:
	default:
		goto b
	case 5, 6:
		aa = jF
		goto c
	}
ih:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	jG = *(*int32)(unsafe.Add(a, uint64(d)+68))
	if jG == 0 {
		goto f
	}
	if jG != aW {
		goto ii
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+94)) >= 1<<48 {
		panic(oob{})
	}
	jH = int32(*(*uint8)(unsafe.Add(a, uint64(d)+93)))
	switch jH {
	case 0:
	default:
		goto b
	case 5, 6:
		aa = jH
		goto c
	}
ii:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+76)) >= 1<<48 {
		panic(oob{})
	}
	jI = *(*int32)(unsafe.Add(a, uint64(d)+72))
	if jI == 0 {
		goto f
	}
	if jI != aW {
		goto ij
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+95)) >= 1<<48 {
		panic(oob{})
	}
	jJ = int32(*(*uint8)(unsafe.Add(a, uint64(d)+94)))
	switch jJ {
	case 0:
	default:
		goto b
	case 5, 6:
		aa = jJ
		goto c
	}
ij:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+80)) >= 1<<48 {
		panic(oob{})
	}
	jK = *(*int32)(unsafe.Add(a, uint64(d)+76))
	if jK == 0 {
		goto f
	}
	if jK != aW {
		goto ik
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	jL = int32(*(*uint8)(unsafe.Add(a, uint64(d)+95)))
	switch jL {
	case 0:
	default:
		goto b
	case 5, 6:
		aa = jL
		goto c
	}
ik:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+84)) >= 1<<48 {
		panic(oob{})
	}
	jM = *(*int32)(unsafe.Add(a, uint64(d)+80))
	if jM == 0 {
		goto f
	}
	if jM != aW {
		goto il
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+97)) >= 1<<48 {
		panic(oob{})
	}
	jN = int32(*(*uint8)(unsafe.Add(a, uint64(d)+96)))
	switch jN {
	case 0:
	default:
		goto b
	case 5, 6:
		aa = jN
		goto c
	}
il:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	jO = *(*int32)(unsafe.Add(a, uint64(d)+84))
	if jO == 0 {
		goto f
	}
	if jO != aW {
		goto f
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+98)) >= 1<<48 {
		panic(oob{})
	}
	jP = int32(*(*uint8)(unsafe.Add(a, uint64(d)+97)))
	switch jP {
	case 0:
		goto f
	default:
		goto b
	case 5, 6:
		aa = jP
		goto c
	}
bU:
	if !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+556)) >= 1<<48 {
		panic(oob{})
	}
	jR = *(*int32)(unsafe.Add(a, uint64(ao)+552))
	if jR != 2 {
		goto bV
	}
	if !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+560)) >= 1<<48 {
		panic(oob{})
	}
	sF = *(*int32)(unsafe.Add(a, uint64(ao)+556))
	if sF != 3 {
		goto bV
	}
	jS = int32(*(*uint8)(unsafe.Add(a, uint64(d)+38)))
	switch jS {
	case 0:
	default:
		goto b
	case 5, 6:
		aa = jS
		goto c
	}
bV:
	d7 = *(*int32)(unsafe.Add(a, uint64(ao)+196))
	if d7&1048576 == 0 {
		goto im
	}
	jT = int32(*(*uint8)(unsafe.Add(a, uint64(d)+42)))
	switch jT {
	case 0:
	default:
		goto b
	case 5, 6:
		aa = jT
		goto c
	}
im:
	switch jR + -2 {
	case 0, 11:
		goto in
	default:
	}
io:
	sG = int32(*(*uint8)(unsafe.Add(a, uint64(ao)+193)))
	if sG&64 == 0 {
		goto bW
	}
	jV = int32(*(*uint8)(unsafe.Add(a, uint64(d)+40)))
	switch jV {
	case 0:
		goto bW
	default:
		goto b
	case 5, 6:
		aa = jV
		goto c
	}
in:
	jU = int32(*(*uint8)(unsafe.Add(a, uint64(d)+39)))
	switch jU {
	case 0:
		goto io
	default:
		goto b
	case 5, 6:
		aa = jU
		goto c
	}
bW:
	if d7&33280 == 0 {
		goto au
	}
	jW = int32(*(*uint8)(unsafe.Add(a, uint64(d)+41)))
	switch jW {
	case 0:
		goto ip
	default:
		goto b
	case 5, 6:
		aa = jW
		goto c
	}
au:
	if d7&65536 == 0 {
		goto bX
	}
	jY = int32(*(*uint8)(unsafe.Add(a, uint64(d)+43)))
	switch jY {
	case 0:
		goto bX
	default:
		goto b
	case 5, 6:
		aa = jY
		goto c
	}
ip:
	if d7&32768 == 0 {
		goto au
	}
	jX = int32(*(*uint8)(unsafe.Add(a, uint64(d)+44)))
	switch jX {
	case 0:
		goto au
	default:
		goto b
	case 5, 6:
		aa = jX
		goto c
	}
bX:
	jZ = int32(*(*uint8)(unsafe.Add(a, uint64(d)+36)))
	if 1 < uint32((jZ+-5)&255) {
		goto b
	}
	aa = jZ
	goto c
bT:
	j2 = *(*int32)(unsafe.Add(a, uint64(b)+1008))
	if S == j2 {
		goto b
	}
	j3 = *(*int32)(unsafe.Add(a, uint64(b)+1012))
	if S == j3 {
		goto b
	}
	j4 = *(*int32)(unsafe.Add(a, uint64(b)+1016))
	if S == j4 {
		goto b
	}
	j5 = *(*int32)(unsafe.Add(a, uint64(b)+1020))
	if S == j5 {
		goto b
	}
	j6 = *(*int32)(unsafe.Add(a, uint64(b)+1024))
	if S == j6 {
		goto b
	}
	j7 = *(*int32)(unsafe.Add(a, uint64(b)+1028))
	if S == j7 {
		goto b
	}
	j8 = *(*int32)(unsafe.Add(a, uint64(b)+1032))
	if S == j8 {
		goto b
	}
	j9 = *(*int32)(unsafe.Add(a, uint64(b)+1036))
	if S == j9 {
		goto b
	}
	ka = *(*int32)(unsafe.Add(a, uint64(b)+1040))
	if S == ka {
		goto b
	}
	kb = *(*int32)(unsafe.Add(a, uint64(b)+1044))
	if S == kb {
		goto b
	}
	kc = *(*int32)(unsafe.Add(a, uint64(b)+1048))
	if S == kc {
		goto b
	}
	kd = *(*int32)(unsafe.Add(a, uint64(b)+1052))
	if S == kd {
		goto b
	}
	ke = *(*int32)(unsafe.Add(a, uint64(b)+1056))
	if S == ke {
		goto b
	}
	kf = *(*int32)(unsafe.Add(a, uint64(b)+1060))
	if S == kf {
		goto b
	}
	kg = *(*int32)(unsafe.Add(a, uint64(b)+1064))
	if S == kg {
		goto b
	}
	kh = *(*int32)(unsafe.Add(a, uint64(b)+1068))
	if S == kh {
		goto b
	}
	if j2 != 0 {
		goto iq
	}
	*(*int32)(unsafe.Add(a, uint64(b+1008))) = S
	goto b
hS:
	wC = 2733192
	mI = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[83]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[84])) = mI
	*(*int64)(unsafe.Add(a, _consts[85])) = mI
	if !guarded && m.MemSize.Load() < uint64(_consts[86]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[83])) = 1
	mJ = 2733176
	goto hU
hW:
	m.StepsLeft = c - 1
	sJ = Fn4456(m, ch, 661744, 16)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(sJ == 0) == 0 {
		fF = fE
		goto bS
	}
	if fE&1 != 0 {
		goto bR
	}
	if guarded && uint64(bP) >= m.MaxMem || !guarded && uint64(bP)|(m.MemSize.Load()-uint64(bP+8)) >= 1<<48 {
		panic(oob{})
	}
	wD = *(*int64)(unsafe.Add(a, uint64(bP)))
	if !guarded && uint64(bP)|(m.MemSize.Load()-uint64(bP+16)) >= 1<<48 {
		panic(oob{})
	}
	wE = *(*int64)(unsafe.Add(a, uint64(bP)+8))
	if guarded && uint64(ch) >= m.MaxMem || !guarded && uint64(ch)|(m.MemSize.Load()-uint64(ch+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ch)+8)) = wE
	*(*int64)(unsafe.Add(a, uint64(ch))) = wD
	if aa&255 == 6 {
		if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+4)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(aw))) = 2
		goto hX
	}
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aw))) = 0
	goto bT
iq:
	if j3 == 0 {
		ai = f9 | 4
		goto e
	}
	if j4 == 0 {
		ai = f9 | 8
		goto e
	}
	if j5 == 0 {
		ai = f9 | 12
		goto e
	}
	if j6 == 0 {
		ai = b + 1024
		goto e
	}
	if j7 == 0 {
		ai = b + 1028
		goto e
	}
	if j8 == 0 {
		ai = b + 1032
		goto e
	}
	if j9 == 0 {
		ai = b + 1036
		goto e
	}
	if ka == 0 {
		ai = b + 1040
		goto e
	}
	if kb == 0 {
		ai = b + 1044
		goto e
	}
	if kc == 0 {
		ai = b + 1048
		goto e
	}
	if kd == 0 {
		ai = b + 1052
		goto e
	}
	if ke == 0 {
		ai = b + 1056
		goto e
	}
	if kf == 0 {
		ai = b + 1060
		goto e
	}
	if kg == 0 {
		ai = b + 1064
		goto e
	}
	if kh != 0 {
		goto b
	}
	ai = b + 1068
e:
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ai))) = S
	goto b
hE:
	mM = mL
	goto hF
g9:
	s4 = *(*int32)(unsafe.Add(a, _consts[92]))
	if s4 != 0 {
		cq = fI
		goto O
	}
	m.StepsLeft = c - 1
	s5 = Fn18262(m, as, 225387)
	a = m.M
	c = m.StepsLeft
	cq = base.B2i32(s5 == 0)
	goto O
o:
	ko = bq
	goto hd
hc:
	m.StepsLeft = c - 1
	Fn7522(m, ci, l0, mO)
	a = m.M
	c = m.StepsLeft
	bq = 0
	goto o
bH:
	kp = 1
	if (d8|cp|cq|(ko^kp))&kp == 0 {
		goto bG
	}
	goto an
he:
	if cp != 0 {
		if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(l5))) = 2
		goto an
	}
	if cq == 0 {
		goto bH
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = 6
	tc = *(*int32)(unsafe.Add(a, uint64(b)+2156))
	eF = 0
	wG = m.G0
	mP = 48
	aF = wG - mP
	m.G0 = aF
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aF)+40)) = eF
	*(*int64)(unsafe.Add(a, uint64(aF)+32)) = eF
	*(*int64)(unsafe.Add(a, uint64(aF)+24)) = eF
	*(*int64)(unsafe.Add(a, uint64(aF)+8)) = eF
	*(*int64)(unsafe.Add(a, uint64(aF)+16)) = base.I64_extend_i32_s(tc)
	m.StepsLeft = c - 1
	Fn15566(m, aF+24, b+2128)
	a = m.M
	c = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(aF)+40)) = 2
	m.StepsLeft = c - 1
	Fn12611(m, 3, aF+8, 40)
	a = m.M
	c = m.StepsLeft
	m.G0 = aF + mP
	goto an
hf:
	m.StepsLeft = c - 1
	Fn6991(m, R, 0)
	a = m.M
	c = m.StepsLeft
	aT = b
	goto F
eI:
	fK = fJ & 495
	goto eJ
eK:
	kr = fK
	goto eL
eN:
	fM = fL & 495
	goto eO
eP:
	kt = fM
	goto eQ
eR:
	m.StepsLeft = c - 1
	Fn10795(m, bQ, cj)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn7952(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int32, l4 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var zK, e, iJ, iK, n2, n3, n4, n5, n6, n7, n8, n9, oa, ob, oc, od int64
	var zL, cc, gr, oe, zM, a5, of, zN, og, oh, zO, zP, oi, oj, lr, ee int64
	var iL, ok, ef, ol, om, eg, zQ, zR, ls, zS, ar, on, oo, aI, zT, op int64
	var oq, lt, eh, zU, or, os, zV, zW, cd, zX, ei, zY, iM, ot, ou, zZ int64
	var z0, ce, z1, ej, z2, w, z3, z4, ov, gs, z5, ow, g, lu, gt, ox int64
	var iN, z6, oy, z7, z8, z9, oz, Aa, Ab, Ac, oA, Ad, Ae, Af, oB, Ag int64
	var Ah, ae, Ai, oC, Aj, Ak, dg, aJ, Al, Am, oD, An, Ao, lv, Ap, Aq int64
	var Ar, As, At, Au, oE, oF, Av, oG, ek, Aw, Ax, gu, bE, Ay, Az, lw int64
	var el, lx, gv, gw, AA, AB, AC, oH, oI, oJ, oK, AD, oL, em, AE, AF int64
	var AG, AH, AI, AJ, AK, cf, AL, en, AM, bi, AN, AO, AP, AQ, AR, AS int64
	var cg, AT, eo, AU, as, AV, AW, iO, AX, AY, oM, AZ, oN, iP, ch, A0 int64
	var oO, oP, A1, A2, oQ, ep, iQ, oR, eq, oS, oT, er, A3, A4, A5, A6 int64
	var ci, A7, es, A8, A, oU, bF, oV, oW, et, A9, oX, oY, oZ, o0, eu int64
	var o1, o2, o3, dh, Ba, o4, o5, ly, o6, o7, lz, Bb, gx, Bc, Bd, cj int64
	var Be, ev, Bf, c, o8, Bg, Bh, o9, Bi, aA, iR, ck, Bj, pa, R, pb int64
	var pc, pd, gy, pe, di, pf, pg, ph, dj, bG, pi, Bk, Bl, Bm, pj, Bn int64
	var aB, Bo, iS, iT, Bp, pk, aK, pl, pm, gz, pn, gA, ew, po, Bq, Br int64
	var Bs, Bt, Bu, Bv, Bw, Bx, By, pp, Bz, BA, pq, BB, aC, iU, cl, BC int64
	var pr, S, ps, pt, pu, gB, pv, dk, pw, px, py, dl, bH, pz, BD, BE int64
	var BF, pA, BG, aD, BH, iV, iW, BI, pB, aL, pC, pD, gC, pE, gD, ex int64
	var pF, BJ, BK, BL, BM, BN, BO, BP, BQ, BR, BS, BT, cm, BU, ey, BV int64
	var aM, BW, BX, BY, BZ, gE, B0, B1, cn, B2, ez, B3, an, B4, B5, co int64
	var B6, eA, B7, Y, dm, eB, iX, lA, pG, eC, pH, pI, eD, B8, B9, bj int64
	var gF, lB, lC, C, eE, pJ, dn, pK, eF, pL, Ca, eG, Cb, eH, Cc, do int64
	var Cd, bI, pM, eI, af, gG, pN, pO, pP, gH, pQ, dp, Ce, Cf, cp, Cg int64
	var eJ, Ch, ab, Ci, Cj, cq, Ck, eK, Cl, ag, dq, lD, lE, pR, eL, pS int64
	var pT, eM, Cm, Cn, cr, gI, lF, lG, D, eN, pU, dr, pV, eO, pW, Co int64
	var eP, Cp, eQ, Cq, ds, Cr, bJ, pX, eR, pY, pZ, p0, dt, bk, gJ, p1 int64
	var p2, p3, gK, p4, du, Cs, Ct, cs, Cu, eS, Cv, t, Cw, Cx, ct, Cy int64
	var eT, Cz, T, a6, lH, iY, eU, p5, p6, p7, bK, eV, p8, p9, qa, gL int64
	var CA, gM, dv, lI, lJ, qb, eW, qc, qd, eX, CB, CC, qe, eY, qf, qg int64
	var qh, aN, y, CD, a7, qi, eZ, qj, qk, CE, CF, ql, qm, qn, CG, CH int64
	var iZ, dw, dx, CI, CJ, cu, CK, e0, CL, at, CM, CN, qo, qp, qq, H int64
	var CO, CP, qr, qs, aO, lK, lL, gN, CQ, qt, qu, qv, CR, qw, qx, CS int64
	var CT, i0, qy, CU, CV, qz, e1, qA, lM, bl, lN, qB, e2, qC, CW, e3 int64
	var CX, e4, CY, dy, CZ, lO, lP, qD, e5, qE, lQ, aP, qF, e6, qG, C0 int64
	var e7, C1, e8, C2, dz, C3, lR, lS, C4, C5, bL, qH, e9, qI, V, qJ int64
	var fa, qK, C6, fb, C7, fc, C8, dA, C9, gO, Da, qL, Db, fd, cv, Dc int64
	var Dd, De, Df, Dg, qM, bM, Dh, Di, qN, fe, Dj, qO, Dk, qP, Dl, Dm int64
	var cw, Dn, ff, Do, o, Dp, Dq, Dr, Ds, Dt, qQ, Du, Dv, qR, gP, lT int64
	var lU, I, bN, qS, fg, qT, Dw, fh, Dx, fi, Dy, dB, Dz, gQ, lV, lW int64
	var J, bO, qU, fj, qV, DA, fk, DB, fl, DC, dC, DD, DE, DF, DG, DH int64
	var DI, DJ, DK, cx, DL, fm, DM, W, qW, au, qX, a8, DN, DO, qY, qZ int64
	var q0, DP, q1, aQ, cy, DQ, DR, DS, DT, DU, DV, q2, i1, q3, fn, DW int64
	var q4, i2, q5, fo, DX, q6, i3, q7, fp, DY, q8, i4, q9, fq, DZ, ra int64
	var i5, rb, fr, D0, rc, i6, rd, fs, D1, re, D2, cz, D3, D4, rf, D5 int64
	var gR, D6, cA, D7, D8, rg, D9, gS, aR, dD, Ea, Eb, Ec, Ed, cB, Ee int64
	var ft, Ef, Z, Eg, rh, U, lX, gT, lY, ri, rj, i7, rk, aS, fu, rl int64
	var Eh, dE, rm, rn, Ei, gU, Ej, Ek, cC, ro, gV, El, cD, Em, rp, bP int64
	var En, Eo, Ep, rq, gW, Eq, rr, n, lZ, gX, rs, ah, Er, Es, Et, cE int64
	var Eu, fv, Ev, i8, rt, Ew, ru, rv, cF, l5, fw, l6, gY, gZ, rw, Ex int64
	var Ey, Ez, rx, EA, EB, EC, ED, EE, EF, EG, EH, ry, rz, EI, EJ, cG int64
	var EK, fx, EL, d, rA, fy, rB, rC, rD, aT, bm, EM, EN, cH, EO, rE int64
	var rF, EP, rG, i, EQ, dF, cI, i9, ja, jb, g0, jc, ER, jd, je, jf int64
	var ES, ET, EU, jg, l7, rH, EV, jh, l8, rI, fz, rJ, fA, g1, rK, fB int64
	var rL, rM, fC, EW, EX, dG, EY, cJ, EZ, rN, K, E0, E1, E2, E3, E4 int64
	var E5, fD, rO, rP, rQ, g2, dH, ji, jj, jk, g3, fE, rR, rS, rT, aE int64
	var g4, jl, rU, E, v, rV, ai, E6, bn, E7, fF, l9, E8, E9, Fa, rW int64
	var aj, rX, rY, Fb, rZ, g5, Fc, jm, Fd, jn, Fe, r0, Ff, r1, Fg, bQ int64
	var Fh, dI, bR, Fi, bo, r2, r3, cK, bp, r4, r5, cL, g6, g7, g8, g9 int64
	var ha, hb, hc, hd, he, fG, r6, r7, r8, F, hf, bq, Fj, Fk, cM, Fl int64
	var r9, sa, Fm, sb, f, Fn, dJ, cN, aU, Fo, Fp, Fq, cO, fH, sc, jo int64
	var sd, se, Fr, dK, L, Fs, fI, sf, Ft, br, sg, hg, hh, jp, Fu, Fv int64
	var fJ, hi, sh, Fw, si, bs, sj, sk, Fx, bt, jq, ma, Fy, sl, Fz, sm int64
	var sn, cP, so, sp, hj, sq, FA, cQ, FB, sr, cR, ss, st, hk, su, sv int64
	var mb, sw, bS, bT, mc, FC, sx, P, sy, fK, FD, hl, FE, FF, FG, fL int64
	var FH, hm, sz, sA, hn, sB, FI, FJ, ho, FK, q, FL, sC, ak, FM, fM int64
	var FN, hp, FO, hq, FP, jr, FQ, sD, cS, hr, sE, cT, sF, js, FR, hs int64
	var jt, sG, ju, FS, jv, jw, jx, av, ht, FT, jy, md, dL, FU, jz, hu int64
	var sH, fN, sI, FV, sJ, jA, sK, fO, bu, X, me, jB, sL, cU, mf, mg int64
	var hv, hw, sM, sN, sO, jC, hx, hy, sP, sQ, sR, hz, hA, sS, sT, sU int64
	var sV, FW, FX, cV, FY, sW, sX, FZ, sY, h, aa, F0, dM, cW, ac, dN int64
	var sZ, bv, s0, mh, jD, jE, hB, a9, fP, fQ, mi, hC, s1, fR, s2, s3 int64
	var fS, F1, F2, hD, F3, jF, dO, s4, jG, F4, jH, jI, jJ, F5, F6, F7 int64
	var F8, N, F9, Ga, Gb, jK, s5, s6, Gc, jL, al, Gd, Ge, Gf, jM, mj int64
	var s7, Gg, jN, mk, s8, Gh, jO, s9, fT, bw, x, jP, ta, Gi, dP, Gj int64
	var tb, jQ, tc, Gk, dQ, Gl, td, jR, te, Gm, dR, Gn, tf, jS, tg, Go int64
	var dS, Gp, th, jT, ti, Gq, dT, Gr, tj, jU, tk, Gs, dU, Gt, tl, bU int64
	var jV, Q, jW, tm, ad, ba, jX, Gu, cX, jY, fU, jZ, bb, hE, hF, tn int64
	var to, tp, hG, hH, tq, tr, ts, hI, bV, Gv, Gw, tt, hJ, j0, Gx, Gy int64
	var Gz, GA, aV, tu, bW, GB, tv, tw, ao, GC, tx, bc, GD, GE, ty, tz int64
	var bX, GF, j1, tA, fV, tB, bY, GG, hK, tC, tD, fW, j2, tE, cY, hL int64
	var tF, tG, hM, GH, fX, GI, fY, hN, tH, r, dV, aw, cZ, hO, hP, tI int64
	var tJ, tK, GJ, ml, hQ, bZ, b0, bx, hR, hS, tL, tM, tN, b1, tO, tP int64
	var by, j3, tQ, GK, ax, GL, tR, hT, GM, fZ, GN, GO, GP, GQ, GR, aW int64
	var tS, b2, GS, tT, tU, ap, GT, tV, bd, GU, GV, tW, tX, b3, GW, j4 int64
	var tY, f0, tZ, GX, be, c0, GY, GZ, G1, aX, t0, b4, G2, t1, t2, aq int64
	var G3, t3, bf, G4, G5, t4, t5, b5, G6, j5, t6, f1, t7, b6, G7, b7 int64
	var dW, G8, G9, t8, aY, c1, Ha, Hb, Hc, Hd, He, Hf, t9, j6, ua, f2 int64
	var Hg, ub, j7, uc, f3, Hh, ud, j8, ue, f4, Hi, uf, j9, ug, f5, Hj int64
	var uh, ka, ui, f6, Hk, uj, kb, uk, f7, Hl, ul, Hm, c2, Hn, Ho, um int64
	var Hp, hU, Hq, c3, Hr, Hs, un, Ht, hV, uo, Hu, Hv, c4, Hw, f8, Hx int64
	var k, Hy, up, am, Hz, f9, HA, hW, HB, hX, HC, kc, HD, uq, HE, HF int64
	var HG, c5, HH, ur, us, HI, ut, u, mm, aZ, HJ, HK, HL, c6, a0, hY int64
	var HM, ga, HN, hZ, HO, h0, HP, h1, kd, HQ, ke, HR, kf, mn, kg, HS int64
	var kh, HT, HU, HV, HW, HX, h2, gb, uu, uv, uw, ay, ki, ux, dX, uy int64
	var dY, dZ, uz, h3, uA, gc, uB, uC, uD, bg, h4, kj, uE, d0, uF, d1 int64
	var d2, mo, h5, mp, uG, c7, mq, b8, HY, bz, uH, uI, c8, kk, gd, uJ int64
	var uK, uL, d3, ge, uM, uN, uO, bh, h6, c9, uP, d4, uQ, kl, km, uR int64
	var d5, z, d6, h7, HZ, H0, da, H1, uS, uT, H2, uU, p, mr, a1, H3 int64
	var H4, H5, db, uV, a2, h8, H6, gf, H7, h9, H8, ia, H9, ib, kn, Ia int64
	var ko, Ib, kp, ms, kq, Ic, kr, Id, Ie, If, Ig, uW, mt, ic, mu, s int64
	var gg, Ih, id, Ii, ie, Ij, ks, Ik, a3, ig, Il, gh, Im, ih, In, ii int64
	var Io, ij, kt, Ip, ku, Iq, kv, mv, kw, Ir, kx, Is, uX, It, Iu, Iv int64
	var ky, Iw, ik, uY, il, az, B, im, Ix, kz, mw, d7, Iy, a4, d8, Iz int64
	var IA, d9, IB, IC, dc, ID, gi, IE, kA, uZ int64
	var IF, aF, IG, IH, II, bA, IJ, IK, IL, IM, IN, IO, IP, u0, IQ, IR int32
	var u1, IS, IT, IU, aG, u2, IV, u3, u4, IW, IX, IY, IZ, mx, I0, I1 int32
	var I2, I3, I4, kB, I5, kC, I6, u5, I7, u6, I8, I9, Ja, u7, u8, u9 int32
	var Jb, Jc, Jd, Je, va, Jf, my, Jg, Jh, Ji, mz, vb, Jj, vc, Jk, vd int32
	var in, Jl, mA, ve, vf, Jm, Jn, Jo, kD, Jp, Jq, kE, Jr, vg, vh, Js int32
	var vi, kF, Jt, vj, vk, mB, vl, vm, kG, Ju, Jv, Jw, Jx, Jy, kH, Jz int32
	var mC, vn, JA, vo, JB, vp, JC, kI, JD, vq, vr, vs, vt, JE, JF, vu int32
	var io, JG, JH, mD, kJ, JI, JJ, vv, JK, JL, JM, JN, JO, JP, vw, JQ int32
	var mE, mF, mG, vx, gj, vy, JR, kK, JS, vz, JT, mH, vA, JU, JV, JW int32
	var vB, dd, vC, JX, kL, ip, JY, vD, JZ, J0, J1, vE, J2, J3, J4, vF int32
	var J5, kM, mI, mJ, kN, vG, J6, iq, J7, vH, J8, mK, gk, vI, kO, ir int32
	var J9, Ka, Kb, Kc, Kd, Ke, Kf, vJ, Kg, Kh, Ki, vK, Kj, Kk, Kl, Km int32
	var vL, Kn, Ko, Kp, Kq, vM, Kr, Ks, Kt, Ku, vN, Kv, Kw, Kx, vO, Ky int32
	var Kz, KA, vP, KB, KC, KD, KE, vQ, KF, KG, KH, KI, vR, KJ, KK, KL int32
	var KM, KN, KO, vS, KP, KQ, KR, KS, KT, KU, KV, vT, KW, mL, mM, mN int32
	var vU, gl, vV, KX, kP, KY, vW, KZ, mO, vX, K0, K1, K2, vY, de, vZ int32
	var K3, kQ, is, K4, v0, K5, K6, K7, v1, K8, K9, La, v2, Lb, kR, mP int32
	var mQ, kS, v3, Lc, it, Ld, v4, Le, mR, gm, v5, kT, iu, Lf, Lg, Lh int32
	var Li, Lj, Lk, Ll, v6, Lm, Ln, Lo, v7, Lp, Lq, Lr, Ls, v8, Lt, Lu int32
	var Lv, Lw, v9, Lx, Ly, Lz, LA, wa, LB, LC, LD, wb, LE, LF, LG, wc int32
	var LH, LI, LJ, LK, wd, LL, LM, LN, LO, we, LP, LQ, LR, LS, LT, wf int32
	var LU, LV, j, kU, LW, LX, wg, ea, mS, wh, kV, LY, kW, LZ, wi, L0 int32
	var L1, mT, L3, L4, L5, L7, L8, L9, Ma, Mb, wj, mU, Mc, Md, wk, wl int32
	var Me, wm, Mf, wn, wo, kX, Mg, kY, Mh, wp, Mi, Mj, mV, Mk, Ml, Mm int32
	var Mn, Mo, Mp, Mq, Mr, Ms, Mt, Mu, Mv, wq, Mw, Mx, My, Mz, wr, ws int32
	var kZ, MA, k0, MB, wt, MC, MD, wu, wv, ME, MF, MG, ww, MH, MI, MJ int32
	var wx, wy, MK, ML, mW, MM, MN, MO, MP, wz, wA, MQ, wB, wC, MR, MS int32
	var wD, MT, wE, MU, mX, MV, wF, wG, MW, wH, MX, wI, wJ, mY, MY, wK int32
	var mZ, k1, MZ, wL, wM, wN, wO, wP, m0, m1, m2, M0, M1, wQ, wR, wS int32
	var wT, k2, M2, M3, M4, M5, M6, wU, M7, wV, k3, M8, M9, wW, wX, Na int32
	var Nb, Nc, Nd, Ne, Nf, Ng, Nh, Ni, Nj, Nk, Nl, Nm, Nn, No, Np, Nq int32
	var Nr, Ns, iv, Nt, k4, Nu, Nv, k5, Nw, Nx, Ny, Nz, NA, NB, NC, iw int32
	var ND, wY, eb, NE, NF, NG, NH, NI, NJ, NK, NL, wZ, b9, w0, k6, m3 int32
	var m4, NM, NN, NO, w1, NP, w2, NQ, NR, NS, w3, NT, ca, NU, w4, aH int32
	var k7, NV, NW, w5, m5, k8, m6, w6, NX, NY, NZ, N0, N1, N2, w7, w8 int32
	var w9, xa, ix, N3, xb, iy, xc, N4, N5, N6, k9, N7, xd, xe, m7, la int32
	var xf, xg, m8, N8, N9, iz, Oa, lb, Ob, m9, Oc, xh, lc, Od, Oe, Of int32
	var Og, na, xi, xj, Oh, Oi, Oj, Ok, xk, Ol, xl, xm, xn, Om, On, Oo int32
	var Op, ld, Oq, nb, xo, xp, iA, Or, nc, Os, Ot, Ou, Ov, Ow, Ox, xq int32
	var Oy, Oz, OA, xr, OB, xs, OC, bB, OD, OE, OF, OG, xt, xu, OH, OI int32
	var OJ, OK, OL, OM, ON, OO, OP, OQ, OR, OS, OT, OU, OV, xv, xw, xx int32
	var xy, OW, OX, OY, OZ, iB, xz, xA, iC, O0, nd, O1, xB, O2, xC, xD int32
	var iD, O3, ne, O4, O5, O6, O7, le, O8, O9, Pa, xE, Pb, xF, Pc, Pd int32
	var Pe, Pf, Pg, Ph, lf, Pi, Pj, Pk, Pl, Pm, Pn, Po, Pp, Pq, Pr, xG int32
	var Ps, Pt, Pu, Pv, xH, xI, Pw, xJ, Px, xK, xL, Py, xM, Pz, xN, xO int32
	var PA, xP, PB, xQ, xR, PC, xS, PD, xT, PE, xU, PF, PG, xV, xW, xX int32
	var iE, PH, lg, xY, PI, xZ, PJ, PK, PL, PM, x0, PN, PO, PP, x1, PQ int32
	var x2, PR, bC, PS, PT, PU, PV, x3, PW, PX, PY, nf, PZ, x4, x5, lh int32
	var P0, x6, x7, ng, P1, P2, x8, nh, P3, P4, P5, x9, ya, P6, P7, P8 int32
	var P9, Qa, yb, Qb, yc, ni, Qc, Qd, Qe, Qf, Qg, Qh, Qi, Qj, Qk, Ql int32
	var Qm, Qn, Qo, Qp, Qq, Qr, Qs, Qt, Qu, li, nj, yd, Qv, ye, nk, lj int32
	var Qw, Qx, yf, Qy, nl, yg, Qz, nm, yh, QA, yi, QB, nn, yj, QC, no int32
	var QD, QE, yk, QF, np, QG, yl, ym, yn, nq, yo, yp, QH, QI, QJ, yq int32
	var iF, QK, ec, QL, nr, yr, QM, ns, nt, ys, nu, nv, yt, QN, nw, QO int32
	var QP, yu, QQ, QR, QS, yv, QT, yw, QU, bD, QV, QW, QX, QY, QZ, yx int32
	var Q0, Q1, nx, ny, yy, Q2, Q3, Q4, Q5, yz, Q6, Q7, Q8, yA, Q9, Ra int32
	var Rb, Rc, Rd, Re, Rf, Rg, Rh, yB, yC, yD, Ri, nz, lk, yE, Rj, yF int32
	var Rk, Rl, Rm, yG, nA, ll, Rn, Ro, nB, yH, Rp, Rq, gn, nC, yI, Rr int32
	var nD, Rs, Rt, yJ, Ru, Rv, Rw, Rx, nE, Ry, nF, yK, nG, Rz, yL, nH int32
	var RA, gp, nI, RB, yM, RC, nJ, yN, nK, yO, nL, yP, RD, nM, RE, RF int32
	var RG, RH, RI, RJ, nN, RK, nO, yQ, nP, RL, yR, RM, RN, RO, RP, nQ int32
	var RQ, nR, yS, nS, RR, yT, RS, yU, yV, RT, RU, RV, RW, RX, yW, ed int32
	var RY, RZ, R0, R1, R2, R3, R4, R5, yX, cb, yY, lm, nT, nU, R6, R7 int32
	var R8, yZ, R9, y0, Sa, Sb, Sc, y1, Sd, Se, ln, Sf, Sg, y2, Sh, Si int32
	var Sj, lo, y3, Sk, y4, Sl, Sm, Sn, y5, So, y6, Sp, y7, Sq, y8, Sr int32
	var Ss, St, Su, Sv, Sw, y9, Sx, za, Sy, Sz, zb, zc, iG, SA, gq, SB int32
	var SC, zd, SD, ze, zf, SE, nV, SF, SG, SH, SI, lp, zg, iH, SJ, nW int32
	var SK, SL, SM, zh, SN, zi, zj, zk, zl, SO, SP, SQ, SR, SS, ST, SU int32
	var zm, nX, SV, zn, SW, zo, SX, SY, SZ, S0, zp, zq, iI, S1, nY, S2 int32
	var S3, S4, zr, S5, zs, zt, S6, S7, zu, S8, S9, Ta, zv, Tb, zw, Tc int32
	var zx, Td, zy, Te, Tf, Tg, Th, Ti, Tj, zz, Tk, zA, Tl, nZ, n0, zB int32
	var n1, zC, zD, zE, zF, Tm, Tn, zG, To, zH, zI, Tp, df, Tq, zJ, O int32
	var lq, Tr, Ts, l, Tt, G int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = zQ, zR, zV, zZ, z5, Al, AB, AJ, AR, A3, A4, A5, Bb, Bc, BS, B0
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = B4, B8, B9, Ce, Ci, Cm, Cn, Cs, Cw, CB, CC, CI, Dd, Dl, DJ, D3
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = D4, D7, D8, Ec, Eq, Es, Ey, EI, EM, ES, ET, EU, EV, EW, EX, E8
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = Fa, Fb, Fc, Ff, Fg, Fj, Fo, Fs, Ft, Fu, Fv, Fy, Fz, FL, FW, F1
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = F2, Gd, Ge, Gf, Gg, Gy, GP, GY, G8, Hn, Ho, Hr, Hs, Hu, Hy, HE
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = HF, HJ, HV, HX, HZ, H3, If, Iu, IB, IS, Jc, Jd, Je, Ji, Jn, Jo
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = JG, JH, KN, LT, Mu, M7, Nk, Nt, N7, Ob, Oi, Oj, On, Oo, Op, Oz
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = OC, Ph, PO, PR, PW, Ql, Qu, Qx, QR, QU, RC, Sm, Sp, Sr, Sx, S9
	_, _, _, _, _ = Tc, Te, Tl, To, Tt
	zK = m.G0
	e = zK - 112
	m.G0 = e
	if l4 == 0 {
		goto cP
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1125)) >= 1<<48 {
		panic(oob{})
	}
	IF = int32(*(*uint8)(unsafe.Add(a, uint64(l4)+1124)))
	if IF&4 == 0 {
	}
cP:
	aF = 1
	m.StepsLeft = b - 1
	iJ = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(iJ) >= m.MaxMem || !guarded && uint64(iJ)|(m.MemSize.Load()-uint64(iJ+16)) >= 1<<48 {
		panic(oob{})
	}
	iK = *(*int64)(unsafe.Add(a, uint64(iJ)+8))
	if guarded && uint64(iK) >= m.MaxMem || !guarded && uint64(iK)|(m.MemSize.Load()-uint64(iK+28)) >= 1<<48 {
		panic(oob{})
	}
	IG = *(*int32)(unsafe.Add(a, uint64(iK)+24))
	if base.B2i32(IG == 0) == 0 {
		G = aF
		goto d
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	IH = *(*int32)(unsafe.Add(a, _consts[94]))
	if IH < 2 {
		goto f
	}
	if 3293594683 < l1 {
		goto cQ
	}
	if 3223864406 < l1 {
		goto cR
	}
	if 3222291475 < l1 {
		goto cS
	}
	if 3221505047 < l1 {
		goto cT
	}
	n2 = l1 + -536888342
	if uint64(n2) <= 16 {
		goto cU
	}
	if l1 == 536888405 {
		goto f
	}
	G = aF
d:
	m.G0 = e + 112
	m.StepsLeft = b
	return G
f:
	if l3&2 != 0 {
		goto g
	}
	bA = 13
	if 3293594683 < l1 {
		goto cV
	}
	if 3222815835 < l1 {
		goto cW
	}
	if 3222291460 < l1 {
		goto cX
	}
	if uint64(l1+-536888321) < 2 {
		goto g
	}
	n8 = l1 + -3221767198
	if uint64(n8) <= 9 {
		goto cY
	}
	if l1 == 1074283528 {
		goto g
	}
	G = bA
	goto d
aH:
	if l1 == 3226747927 {
		goto f
	}
	if l1 != 3230155856 {
		G = aF
		goto d
	}
	goto f
aI:
	if uint64(l1+-3295691829) < 2 {
		goto f
	}
	G = aF
	goto d
cZ:
	if n5 == 1 {
		goto aH
	}
	goto f
cQ:
	n6 = l1 + -3293594684
	if uint64(n6) <= 14 {
		goto c0
	}
	n7 = l1 + -3424666630
	if 22 < uint64(n7) {
		goto aI
	}
	if int64(1)<<(uint(n7)%64)&6291459 == 0 {
		goto aI
	}
	goto f
cR:
	if 3240707090 < l1 {
		goto c1
	}
	n5 = l1 + -3223864407
	if uint64(n5) <= 3 {
		goto cZ
	}
	goto aH
cS:
	if 3222815793 < l1 {
		goto c2
	}
	n4 = l1 + -3222291476
	if uint64(n4) <= 5 {
		goto c3
	}
	if l1 == 3222291540 {
		goto f
	}
	G = aF
	goto d
cT:
	n3 = l1 + -3221767198
	if uint64(n3) <= 9 {
		goto c4
	}
	if l1 == 3221505048 {
		goto f
	}
	G = aF
	goto d
cU:
	switch base.I32_wrap_i64(n2) {
	default:
		goto f
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15:
		G = aF
		goto d
	}
c4:
	switch base.I32_wrap_i64(n3) {
	default:
		goto f
	case 1, 2, 3, 4, 5, 6, 7, 8:
		G = aF
		goto d
	}
c2:
	if l1 == 3222815794 {
		goto f
	}
	if l1 == 3222815836 {
		goto f
	}
	G = aF
	goto d
c3:
	switch base.I32_wrap_i64(n4) {
	default:
		goto f
	case 1, 2, 3, 4:
		G = aF
		goto d
	}
c1:
	if 3250078740 < l1 {
		goto c5
	}
	if uint64(l1+-3243787311) < 2 {
		goto f
	}
	if l1 == 3240707091 {
		goto f
	}
	G = aF
	goto d
c5:
	if uint64(l1+-3292808250) < 2 {
		goto f
	}
	if l1 == 3250078741 {
		goto f
	}
	G = aF
	goto d
c0:
	if int64(1)<<(uint(n6)%64)&16376 != 0 {
		goto f
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1097)) >= 1<<48 {
		panic(oob{})
	}
	II = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+1096)))
	if II&2 == 0 {
		G = aF
		goto d
	}
	goto f
aJ:
	m.StepsLeft = b - 1
	Fn1138(m, 2733832)
	a = m.M
	b = m.StepsLeft
	aG = 19
	if 3240707090 < l1 {
		goto c6
	}
	if 3222291460 < l1 {
		goto c7
	}
	if 3221505047 < l1 {
		goto c8
	}
	og = l1 + -536888321
	if uint64(og) <= 37 {
		goto c9
	}
	oh = l1 + -536888398
	if uint64(oh) <= 7 {
		goto da
	}
	if l1 != 1074283528 {
		l = aG
		goto b
	}
	zO = 0
	zP = *(*int64)(unsafe.Add(a, _consts[95]))
	if base.B2i32(zP == zO) == 0 {
		goto db
	}
	l = 12
b:
	m.StepsLeft = b - 1
	Fn1146(m, 2733832)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Tt = Fn1186(m, 2733848)
	a = m.M
	b = m.StepsLeft
	G = l
	goto d
dc:
	oe = 2733848
	u0 = 0
	zM = m.G0
	a5 = zM - 32
	m.G0 = a5
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a5)+28)) = u0
	of = 2733856
	IQ = int32(*(*uint8)(unsafe.Add(a, _consts[96])))
	if IQ&64 == u0 {
		goto dd
	}
	zN = *(*int64)(unsafe.Add(a, _consts[41]))
	m.StepsLeft = b - 1
	Fn1219(m, zN, oe)
	a = m.M
	b = m.StepsLeft
aK:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	u1 = Fn4626(m, of, a5+28, 2)
	a = m.M
	b = m.StepsLeft
	if u1&851968 == 0 {
		goto de
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	IS = Fn1178(m, oe, 0)
	a = m.M
	b = m.StepsLeft
df:
	m.G0 = a5 + 32
	goto aJ
aL:
	od = 2733848
	zL = m.G0
	cc = zL - 16
	m.G0 = cc
	gr = *(*int64)(unsafe.Add(a, _consts[41]))
	IL = int32(*(*uint8)(unsafe.Add(a, _consts[96])))
	if IL&64 == 0 {
		goto dg
	}
	m.StepsLeft = b - 1
	Fn1219(m, gr, od)
	a = m.M
	b = m.StepsLeft
dh:
	m.StepsLeft = b - 1
	IN = Fn4629(m, 2733856, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if IN != 0 {
		goto di
	}
	m.StepsLeft = b - 1
	IO = Fn1176(m, od, 0)
	a = m.M
	b = m.StepsLeft
	if IO == 0 {
		goto dj
	}
di:
	if guarded && uint64(gr) >= m.MaxMem || !guarded && uint64(gr)|(m.MemSize.Load()-uint64(gr+1932)) >= 1<<48 {
		panic(oob{})
	}
	IP = *(*int32)(unsafe.Add(a, uint64(gr)+1928))
	*(*int32)(unsafe.Add(a, _consts[97])) = IP
dj:
	m.G0 = cc + 16
	goto aJ
g:
	if l3&2 == 0 {
		goto dc
	}
	goto aL
aM:
	if l1 == 3222291540 {
		goto g
	}
	if l1 != 3222815794 {
		G = bA
		goto d
	}
	goto g
aN:
	oc = l1 + -3424666630
	if uint64(oc) <= 22 {
		goto dk
	}
	if uint64(l1+-3295691829) < 2 {
		goto g
	}
	G = bA
	goto d
dl:
	if int64(1)<<(uint(n9)%64)&1048593 == 0 {
		goto aM
	}
	goto g
cV:
	oa = l1 + -3293594684
	if 14 < uint64(oa) {
		goto aN
	}
	ob = int64(1) << (uint(oa) % 64)
	if ob&17383 != 0 {
		goto dm
	}
	if ob&11288 == 0 {
		goto aN
	}
	goto g
cW:
	if 3243787310 < l1 {
		goto dn
	}
	if 3226747926 < l1 {
		goto do
	}
	if l1 == 3222815836 {
		goto g
	}
	if l1 == 3223864407 {
		goto g
	}
	G = bA
	goto d
cX:
	n9 = l1 + -3222291461
	if uint64(n9) <= 20 {
		goto dl
	}
	goto aM
cY:
	switch base.I32_wrap_i64(n8) {
	default:
		goto g
	case 1, 2, 3, 4, 5, 6, 7, 8:
		G = bA
		goto d
	}
dn:
	if uint64(l1+-3243787311) < 2 {
		goto g
	}
	if uint64(l1+-3292808250) < 2 {
		goto g
	}
	if l1 == 3250078741 {
		goto g
	}
	G = bA
	goto d
do:
	if l1 == 3226747927 {
		goto g
	}
	if l1 == 3230155856 {
		goto g
	}
	if l1 == 3240707091 {
		goto g
	}
	G = bA
	goto d
dm:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1097)) >= 1<<48 {
		panic(oob{})
	}
	IJ = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+1096)))
	if IJ&2 != 0 {
		goto aL
	}
	G = bA
	goto d
dk:
	switch base.I32_wrap_i64(oc) {
	default:
		goto g
	case 1:
	case 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20:
		G = bA
		goto d
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	IK = *(*int32)(unsafe.Add(a, uint64(l2)))
	if IK == 1 {
		G = bA
		goto d
	}
	goto g
dp:
	if guarded && uint64(cc) >= m.MaxMem || !guarded && uint64(cc)|(m.MemSize.Load()-uint64(cc+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(cc)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(cc))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, cc)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dg:
	m.StepsLeft = b - 1
	IM = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if IM == 0 {
		goto dp
	}
	goto dh
dq:
	*(*int32)(unsafe.Add(a, uint64(a5)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(a5))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, a5)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dd:
	m.StepsLeft = b - 1
	IR = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if IR == 0 {
		goto dq
	}
	goto aK
de:
	IT = *(*int32)(unsafe.Add(a, uint64(a5)+28))
	m.StepsLeft = b - 1
	IU = Fn4627(m, of, IT, u1+1, 2)
	a = m.M
	b = m.StepsLeft
	if IU == 0 {
		goto aK
	}
	goto df
aO:
	if l1 != 3226747927 {
		l = aG
		goto b
	}
	IB = 1763568
	IC = m.G0
	dc = IC - 16
	m.G0 = dc
	ID = *(*int64)(unsafe.Add(a, _consts[98]))
	gi = *(*int64)(unsafe.Add(a, _consts[99]))
	m.StepsLeft = b - 1
	lq = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(lq)<<12+gi) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(lq)<<12+gi)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(lq)<<12+gi+32)) >= 1<<48 {
		panic(oob{})
	}
	Tr = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(lq)<<12+gi)+28))
	if Tr == 0 {
		goto dr
	}
	m.StepsLeft = b - 1
	Fn2577(m, dc, ID, gi, 32772)
	a = m.M
	b = m.StepsLeft
ds:
	if guarded && uint64(dc) >= m.MaxMem || !guarded && uint64(dc)|(m.MemSize.Load()-uint64(dc+8)) >= 1<<48 {
		panic(oob{})
	}
	kA = *(*int64)(unsafe.Add(a, uint64(dc)))
	m.G0 = dc + 16
	uZ = 84
	base.MemoryCopy64(m, kA, l2, uZ)
	m.StepsLeft = b - 1
	Ts = Fn7974(m, kA)
	a = m.M
	b = m.StepsLeft
	base.MemoryCopy64(m, l2, kA, uZ)
	m.StepsLeft = b - 1
	Fn2608(m, 1763632, kA)
	a = m.M
	b = m.StepsLeft
	l = Ts
	goto b
j:
	base.Wasm_trap_unreachable()
	for {
	}
aP:
	rz = l1 + -3424666628
	if 24 < uint64(rz) {
		goto aQ
	}
	if int64(1)<<(uint(rz)%64)&29360141 == 0 {
		goto aQ
	}
	EI = 1762928
	EJ = m.G0
	cG = EJ - 16
	m.G0 = cG
	EK = *(*int64)(unsafe.Add(a, _consts[100]))
	fx = *(*int64)(unsafe.Add(a, _consts[101]))
	m.StepsLeft = b - 1
	ld = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(ld)<<12+fx) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(ld)<<12+fx)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(ld)<<12+fx+32)) >= 1<<48 {
		panic(oob{})
	}
	Oq = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(ld)<<12+fx)+28))
	if Oq == 0 {
		goto dt
	}
	m.StepsLeft = b - 1
	Fn2577(m, cG, EK, fx, 32772)
	a = m.M
	b = m.StepsLeft
du:
	if guarded && uint64(cG) >= m.MaxMem || !guarded && uint64(cG)|(m.MemSize.Load()-uint64(cG+8)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(cG)))
	m.G0 = cG + 16
	base.MemoryCopy64(m, d, l2, int64(3104))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 0
	rA = l1 + -3424666628
	if 24 < uint64(rA) {
		goto aR
	}
	nb = l0 & 16777215
	switch base.I32_wrap_i64(rA) {
	default:
	case 1, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21:
		goto aR
	case 2:
		goto dv
	case 3:
		goto dw
	case 22:
		goto dx
	case 23:
		goto dy
	case 24:
		goto dz
	}
	xo = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+2064)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+2063)) = uint8(xo)
	*(*uint8)(unsafe.Add(a, uint64(d)+1039)) = uint8(xo)
	if guarded {
		if uint64(d+16) >= m.MaxMem {
			panic(oob{})
		}
	}
	fy = d + 16
dA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(fy)|(m.MemSize.Load()-uint64(fy+1)) >= 1<<48 {
		panic(oob{})
	}
	xp = int32(*(*uint8)(unsafe.Add(a, uint64(fy))))
	if xp == 47 {
		goto dB
	}
	if xp == 0 {
		goto dC
	}
	rB = 0
	m.StepsLeft = b - 1
	rC = Fn8036(m, fy)
	a = m.M
	b = m.StepsLeft
	if rC == rB {
		goto dD
	}
	rD = rC + 1152
dE:
	aT = rD
dF:
	if aT != 0 {
		goto dG
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
i:
	Se = *(*int32)(unsafe.Add(a, uint64(e)+108))
	base.MemoryCopy64(m, l2, d, int64(3104))
	m.StepsLeft = b - 1
	Fn2608(m, 1762992, d)
	a = m.M
	b = m.StepsLeft
	l = Se
	goto b
dH:
	Ok = *(*int32)(unsafe.Add(a, _consts[102]))
	if Ok == 0 {
		goto dI
	}
	xk = 17
	Ey = 0
	Ez = *(*int64)(unsafe.Add(a, _consts[103]))
	rx = int64(*(*uint32)(unsafe.Add(a, _consts[104])))
	if Ez != rx {
		l = xk
		goto b
	}
	*(*int64)(unsafe.Add(a, _consts[103])) = rx + 1
	l = xk
	goto b
dJ:
	Of = *(*int32)(unsafe.Add(a, _consts[102]))
	if Of != 0 {
		goto dK
	}
	l = 2
	goto b
dL:
	Es = 1763184
	Et = m.G0
	cE = Et - 16
	m.G0 = cE
	Eu = *(*int64)(unsafe.Add(a, _consts[105]))
	fv = *(*int64)(unsafe.Add(a, _consts[106]))
	m.StepsLeft = b - 1
	lc = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(lc)<<12+fv) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(lc)<<12+fv)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(lc)<<12+fv+32)) >= 1<<48 {
		panic(oob{})
	}
	Od = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(lc)<<12+fv)+28))
	if Od == 0 {
		goto dM
	}
	m.StepsLeft = b - 1
	Fn2577(m, cE, Eu, fv, 32772)
	a = m.M
	b = m.StepsLeft
dN:
	if guarded && uint64(cE) >= m.MaxMem || !guarded && uint64(cE)|(m.MemSize.Load()-uint64(cE+8)) >= 1<<48 {
		panic(oob{})
	}
	i8 = *(*int64)(unsafe.Add(a, uint64(cE)))
	m.G0 = cE + 16
	rt = 297
	base.MemoryCopy64(m, i8, l2, rt)
	m.StepsLeft = b - 1
	Oe = Fn7966(m, l1, i8)
	a = m.M
	b = m.StepsLeft
	base.MemoryCopy64(m, l2, i8, rt)
	m.StepsLeft = b - 1
	Fn2608(m, 1763248, i8)
	a = m.M
	b = m.StepsLeft
	l = Oe
	goto b
dO:
	m9 = 0
	base.MemoryFill64(m, int64(2733960), m9, int64(136))
	cD = 0
	*(*int64)(unsafe.Add(a, _consts[107])) = cD
	*(*int64)(unsafe.Add(a, _consts[108])) = cD
	*(*int64)(unsafe.Add(a, _consts[109])) = cD
	*(*int64)(unsafe.Add(a, _consts[110])) = cD
	*(*int64)(unsafe.Add(a, _consts[111])) = cD
	*(*int64)(unsafe.Add(a, _consts[112])) = cD
	Em = m.G0
	rp = 16
	bP = Em - rp
	m.G0 = bP
	if guarded && uint64(bP) >= m.MaxMem || !guarded && uint64(bP)|(m.MemSize.Load()-uint64(bP+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bP)+8)) = cD
	*(*int64)(unsafe.Add(a, uint64(bP))) = cD
	m.StepsLeft = b - 1
	Fn11997(m, bP)
	a = m.M
	b = m.StepsLeft
	En = *(*int64)(unsafe.Add(a, uint64(bP)))
	m.G0 = bP + rp
	*(*int64)(unsafe.Add(a, _consts[113])) = En
	Oc = int32(*(*uint8)(unsafe.Add(a, _consts[114])))
	if Oc == 0 {
		l = m9
		goto b
	}
	Eo = 0
	Ep = m.G0
	rq = 224
	gW = Ep - rq
	m.G0 = gW
	base.MemoryFill64(m, gW, int32(0), rq)
	m.StepsLeft = b - 1
	Eq = Fn4473(m, gW, 2734368, 16)
	a = m.M
	b = m.StepsLeft
	rr = *(*int64)(unsafe.Add(a, _consts[115]))
	if rr == Eo {
		goto aS
	}
	n = rr
dP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	lZ = 16
	m.StepsLeft = b - 1
	xh = Fn4462(m, gW, lZ, n, lZ)
	a = m.M
	b = m.StepsLeft
	if xh < 0 {
		gX = lZ
		goto dQ
	}
	if xh == 0 {
		goto dR
	}
	gX = 24
dQ:
	if guarded && uint64(n+gX) >= m.MaxMem || !guarded && uint64(n+gX)|(m.MemSize.Load()-uint64(n+gX+8)) >= 1<<48 {
		panic(oob{})
	}
	rs = *(*int64)(unsafe.Add(a, uint64(n+gX)))
	if base.B2i32(rs == 0) == 0 {
		n = rs
		goto dP
	}
aS:
	m.G0 = gW + 224
	l = m9
	goto b
dS:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	Ek = *(*int64)(unsafe.Add(a, uint64(l2)))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = Ek
	cC = e + 56
	ro = l1 + -3221767197
	if 1 < uint64(ro) {
		goto dT
	}
	switch base.I32_wrap_i64(ro) {
	default:
	case 1:
		goto dU
	}
	xe = 22
	m7 = *(*int32)(unsafe.Add(a, uint64(cC)))
	if 25 < uint32(m7) {
		lb = xe
		goto T
	}
	la = *(*int32)(unsafe.Add(a, uint64(cC)+4))
	if la < 0 {
		lb = xe
		goto T
	}
	gV = base.I64_extend_i32_u(m7) << 2
	if guarded && uint64(gV) >= m.MaxMem || !guarded && uint64(gV)|(m.MemSize.Load()-uint64(gV+int64(_consts[116]))) >= 1<<48 {
		panic(oob{})
	}
	xf = *(*int32)(unsafe.Add(a, uint64(gV)+uint64(_consts[117])))
	if m7 != 21 {
		m8 = la
		goto aT
	}
	if la != 0 {
		m8 = la
		goto aT
	}
	xg = 1
	*(*int32)(unsafe.Add(a, uint64(cC)+4)) = xg
	m8 = xg
aT:
	*(*int32)(unsafe.Add(a, uint64(gV+2737648))) = m8
	N8 = *(*int32)(unsafe.Add(a, uint64(cC)))
	if N8 != 21 {
		goto aU
	}
	N9 = *(*int32)(unsafe.Add(a, uint64(cC)+4))
	if xf <= N9 {
		goto aU
	}
	m.StepsLeft = b - 1
	Fn11688(m, 1829)
	a = m.M
	b = m.StepsLeft
aU:
	*(*int32)(unsafe.Add(a, uint64(cC)+4)) = xf
dV:
	lb = 0
T:
	El = *(*int64)(unsafe.Add(a, uint64(e)+56))
	*(*int64)(unsafe.Add(a, uint64(l2))) = El
	l = lb
	goto b
dW:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	Eh = *(*int64)(unsafe.Add(a, uint64(l2)))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = Eh
	dE = e + 56
	rm = l1 + -3221767207
	if 1 < uint64(rm) {
		goto dX
	}
	switch base.I32_wrap_i64(rm) {
	default:
	case 1:
		goto dY
	}
	ix = *(*int32)(unsafe.Add(a, uint64(dE)))
	if 5 < uint32(ix) {
		k9 = 22
		goto u
	}
	if guarded && uint64(1063216+base.I64_extend_i32_u(ix)<<4) >= m.MaxMem || !guarded && uint64(1063216+base.I64_extend_i32_u(ix)<<4)|(m.MemSize.Load()-uint64(1063216+base.I64_extend_i32_u(ix)<<4+12)) >= 1<<48 {
		panic(oob{})
	}
	N3 = *(*int32)(unsafe.Add(a, uint64(1063216+base.I64_extend_i32_u(ix)<<4)+8))
	*(*int32)(unsafe.Add(a, uint64(dE)+4)) = N3
	xd = 0
dZ:
	Ej = *(*int64)(unsafe.Add(a, uint64(e)+56))
	*(*int64)(unsafe.Add(a, uint64(l2))) = Ej
	l = xd
	goto b
d0:
	xa = 0
	i7 = *(*int64)(unsafe.Add(a, _consts[118]))
	if guarded && uint64(i7) >= m.MaxMem || !guarded && uint64(i7)|(m.MemSize.Load()-uint64(i7+8)) >= 1<<48 {
		panic(oob{})
	}
	rk = *(*int64)(unsafe.Add(a, uint64(i7)))
	if rk == 0 {
		l = xa
		goto b
	}
	aS = rk
d1:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	fu = 0
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+672)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aS)+664)) = fu
	*(*int64)(unsafe.Add(a, uint64(aS)+648)) = fu
	if !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+688)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aS)+680)) = fu
	*(*int64)(unsafe.Add(a, uint64(aS)+656)) = fu
	*(*int64)(unsafe.Add(a, uint64(aS)+672)) = fu
	rl = *(*int64)(unsafe.Add(a, uint64(aS)+560))
	if base.B2i32(rl == fu) == 0 {
		aS = rl
		goto d1
	}
	l = xa
	goto b
d2:
	Ec = 1764080
	Ed = m.G0
	cB = Ed - 16
	m.G0 = cB
	Ee = *(*int64)(unsafe.Add(a, _consts[119]))
	ft = *(*int64)(unsafe.Add(a, _consts[120]))
	m.StepsLeft = b - 1
	k7 = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(k7)<<12+ft) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(k7)<<12+ft)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(k7)<<12+ft+32)) >= 1<<48 {
		panic(oob{})
	}
	NV = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(k7)<<12+ft)+28))
	if NV == 0 {
		goto d3
	}
	m.StepsLeft = b - 1
	Fn2577(m, cB, Ee, ft, 32772)
	a = m.M
	b = m.StepsLeft
d4:
	if guarded && uint64(cB) >= m.MaxMem || !guarded && uint64(cB)|(m.MemSize.Load()-uint64(cB+8)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(cB)))
	m.G0 = cB + 16
	base.MemoryCopy64(m, Z, l2, int64(136))
	if l1 != 3230155855 {
		goto d5
	}
	m.StepsLeft = b - 1
	NW = Fn8008(m, Z)
	a = m.M
	b = m.StepsLeft
	w9 = NW
d6:
	base.MemoryCopy64(m, l2, Z, int64(136))
	m.StepsLeft = b - 1
	Fn2608(m, 1764144, Z)
	a = m.M
	b = m.StepsLeft
	l = w9
	goto b
h:
	Ea = *(*int64)(unsafe.Add(a, uint64(aM)))
	Eb = *(*int64)(unsafe.Add(a, uint64(aM)+8))
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = Eb
	*(*int64)(unsafe.Add(a, uint64(l2))) = Ea
	m.StepsLeft = b - 1
	Fn2608(m, 1764272, aM)
	a = m.M
	b = m.StepsLeft
	l = aH
	goto b
k:
	if aR == 0 {
		aH = ca
		goto h
	}
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+584)) >= 1<<48 {
		panic(oob{})
	}
	dD = *(*int64)(unsafe.Add(a, uint64(aR)+576))
	if dD == 0 {
		goto aV
	}
	if guarded && uint64(dD) >= m.MaxMem || !guarded && uint64(dD)|(m.MemSize.Load()-uint64(dD+1756)) >= 1<<48 {
		panic(oob{})
	}
	NU = *(*int32)(unsafe.Add(a, uint64(dD)+1752))
	w4 = NU + -1
	*(*int32)(unsafe.Add(a, uint64(dD)+1752)) = w4
	if w4 != 0 {
		goto aV
	}
	m.StepsLeft = b - 1
	Fn8037(m, dD+1152)
	a = m.M
	b = m.StepsLeft
aV:
	aH = ca
	goto h
aW:
	m.StepsLeft = b - 1
	Fn2608(m, 1767536, T)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1767600, t)
	a = m.M
	b = m.StepsLeft
	DP = 0
	ND = *(*int32)(unsafe.Add(a, _consts[121]))
	wY = base.B2i32(ND != 0)
	m.StepsLeft = b - 1
	q1 = Fn8028(m, 2738232, -1)
	a = m.M
	b = m.StepsLeft
	if q1 == DP {
		k6 = wY
		goto d7
	}
	eb = wY
	aQ = q1
d8:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	cy = aQ + 128
	m.StepsLeft = b - 1
	NE = Fn4460(m, cy, 188029)
	a = m.M
	b = m.StepsLeft
	if NE == 0 {
		b9 = eb
		goto q
	}
	m.StepsLeft = b - 1
	NF = Fn4460(m, cy, 204114)
	a = m.M
	b = m.StepsLeft
	if NF == 0 {
		b9 = eb
		goto q
	}
	DQ = *(*int64)(unsafe.Add(a, _consts[122]))
	m.StepsLeft = b - 1
	DR = Fn4474(m, cy, DQ, 1024)
	a = m.M
	b = m.StepsLeft
	if DR == cy {
		b9 = eb
		goto q
	}
	DS = *(*int64)(unsafe.Add(a, _consts[123]))
	m.StepsLeft = b - 1
	DT = Fn4474(m, cy, DS, 1024)
	a = m.M
	b = m.StepsLeft
	if DT == cy {
		b9 = eb
		goto q
	}
	DU = *(*int64)(unsafe.Add(a, _consts[124]))
	m.StepsLeft = b - 1
	DV = Fn4474(m, cy, DU, 1024)
	a = m.M
	b = m.StepsLeft
	if DV == cy {
		b9 = eb
		goto q
	}
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+1684)) >= 1<<48 {
		panic(oob{})
	}
	NG = *(*int32)(unsafe.Add(a, uint64(aQ)+1680))
	NH = *(*int32)(unsafe.Add(a, uint64(aQ)+1584))
	NI = *(*int32)(unsafe.Add(a, uint64(aQ)+1488))
	NJ = *(*int32)(unsafe.Add(a, uint64(aQ)+1392))
	NK = *(*int32)(unsafe.Add(a, uint64(aQ)+1296))
	NL = *(*int32)(unsafe.Add(a, uint64(aQ)+1200))
	if NG|NH|(NI|(NJ|(NK|NL))) != 0 {
		goto d9
	}
	wZ = 2
ea:
	b9 = wZ | eb
q:
	w0 = 6
	if b9&w0 == w0 {
		m3 = b9
		goto aX
	}
	m.StepsLeft = b - 1
	q2 = Fn8027(m, aQ)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(q2 == 0) == 0 {
		eb = b9
		aQ = q2
		goto d8
	}
	k6 = b9
d7:
	i1 = *(*int64)(unsafe.Add(a, _consts[125]))
	if guarded && uint64(i1) >= m.MaxMem || !guarded && uint64(i1)|(m.MemSize.Load()-uint64(i1+8)) >= 1<<48 {
		panic(oob{})
	}
	q3 = *(*int64)(unsafe.Add(a, uint64(i1)))
	if q3 == 0 {
		goto eb
	}
	fn = q3
ec:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fn) >= m.MaxMem || !guarded && uint64(fn)|(m.MemSize.Load()-uint64(fn+784)) >= 1<<48 {
		panic(oob{})
	}
	DW = *(*int64)(unsafe.Add(a, uint64(fn)+776))
	if DW == 0 {
		goto m
	}
	q4 = *(*int64)(unsafe.Add(a, uint64(fn)+560))
	if base.B2i32(q4 == 0) == 0 {
		fn = q4
		goto ec
	}
eb:
	i2 = *(*int64)(unsafe.Add(a, _consts[118]))
	if guarded && uint64(i2) >= m.MaxMem || !guarded && uint64(i2)|(m.MemSize.Load()-uint64(i2+8)) >= 1<<48 {
		panic(oob{})
	}
	q5 = *(*int64)(unsafe.Add(a, uint64(i2)))
	if q5 == 0 {
		goto ed
	}
	fo = q5
ee:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fo) >= m.MaxMem || !guarded && uint64(fo)|(m.MemSize.Load()-uint64(fo+784)) >= 1<<48 {
		panic(oob{})
	}
	DX = *(*int64)(unsafe.Add(a, uint64(fo)+776))
	if DX == 0 {
		goto m
	}
	q6 = *(*int64)(unsafe.Add(a, uint64(fo)+560))
	if q6 != 0 {
		fo = q6
		goto ee
	}
ed:
	i3 = *(*int64)(unsafe.Add(a, _consts[126]))
	if guarded && uint64(i3) >= m.MaxMem || !guarded && uint64(i3)|(m.MemSize.Load()-uint64(i3+8)) >= 1<<48 {
		panic(oob{})
	}
	q7 = *(*int64)(unsafe.Add(a, uint64(i3)))
	if q7 == 0 {
		goto ef
	}
	fp = q7
eg:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fp) >= m.MaxMem || !guarded && uint64(fp)|(m.MemSize.Load()-uint64(fp+784)) >= 1<<48 {
		panic(oob{})
	}
	DY = *(*int64)(unsafe.Add(a, uint64(fp)+776))
	if DY == 0 {
		goto m
	}
	q8 = *(*int64)(unsafe.Add(a, uint64(fp)+560))
	if q8 != 0 {
		fp = q8
		goto eg
	}
ef:
	i4 = *(*int64)(unsafe.Add(a, _consts[127]))
	if guarded && uint64(i4) >= m.MaxMem || !guarded && uint64(i4)|(m.MemSize.Load()-uint64(i4+8)) >= 1<<48 {
		panic(oob{})
	}
	q9 = *(*int64)(unsafe.Add(a, uint64(i4)))
	if q9 == 0 {
		goto eh
	}
	fq = q9
ei:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fq) >= m.MaxMem || !guarded && uint64(fq)|(m.MemSize.Load()-uint64(fq+784)) >= 1<<48 {
		panic(oob{})
	}
	DZ = *(*int64)(unsafe.Add(a, uint64(fq)+776))
	if DZ == 0 {
		goto m
	}
	ra = *(*int64)(unsafe.Add(a, uint64(fq)+560))
	if ra != 0 {
		fq = ra
		goto ei
	}
eh:
	i5 = *(*int64)(unsafe.Add(a, _consts[128]))
	if guarded && uint64(i5) >= m.MaxMem || !guarded && uint64(i5)|(m.MemSize.Load()-uint64(i5+8)) >= 1<<48 {
		panic(oob{})
	}
	rb = *(*int64)(unsafe.Add(a, uint64(i5)))
	if rb == 0 {
		goto ej
	}
	fr = rb
ek:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fr) >= m.MaxMem || !guarded && uint64(fr)|(m.MemSize.Load()-uint64(fr+784)) >= 1<<48 {
		panic(oob{})
	}
	D0 = *(*int64)(unsafe.Add(a, uint64(fr)+776))
	if D0 == 0 {
		goto m
	}
	rc = *(*int64)(unsafe.Add(a, uint64(fr)+560))
	if rc != 0 {
		fr = rc
		goto ek
	}
ej:
	i6 = *(*int64)(unsafe.Add(a, _consts[129]))
	if guarded && uint64(i6) >= m.MaxMem || !guarded && uint64(i6)|(m.MemSize.Load()-uint64(i6+8)) >= 1<<48 {
		panic(oob{})
	}
	rd = *(*int64)(unsafe.Add(a, uint64(i6)))
	if rd == 0 {
		m3 = k6
		goto aX
	}
	fs = rd
el:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fs) >= m.MaxMem || !guarded && uint64(fs)|(m.MemSize.Load()-uint64(fs+784)) >= 1<<48 {
		panic(oob{})
	}
	D1 = *(*int64)(unsafe.Add(a, uint64(fs)+776))
	if D1 == 0 {
		goto m
	}
	re = *(*int64)(unsafe.Add(a, uint64(fs)+560))
	if re != 0 {
		fs = re
		goto el
	}
	m3 = k6
aX:
	m4 = m3
em:
	D2 = m.G0
	cz = D2 - 16
	m.G0 = cz
	if !guarded && m.MemSize.Load() < uint64(_consts[78]) {
		panic(oob{})
	}
	NM = *(*int32)(unsafe.Add(a, _consts[79]))
	m.StepsLeft = b - 1
	Fn13402(m)
	a = m.M
	b = m.StepsLeft
	if m4&6 == 0 {
		goto en
	}
	D3 = 0
	NN = *(*int32)(unsafe.Add(a, _consts[79]))
	*(*int32)(unsafe.Add(a, _consts[79])) = NN | 1
eo:
	w1 = *(*int32)(unsafe.Add(a, _consts[79]))
	if NM == w1 {
		goto ep
	}
	m.StepsLeft = b - 1
	rf = Fn13403(m, w1)
	a = m.M
	b = m.StepsLeft
	NP = *(*int32)(unsafe.Add(a, _consts[130]))
	if NP < 1 {
		goto eq
	}
	m.StepsLeft = b - 1
	D5 = Fn12087(m, rf)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(cz) >= m.MaxMem || !guarded && uint64(cz)|(m.MemSize.Load()-uint64(cz+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(cz)+8)) = D5
	*(*int64)(unsafe.Add(a, uint64(cz))) = 193256
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 2053808, cz)
	a = m.M
	b = m.StepsLeft
eq:
	m.StepsLeft = b - 1
	Fn12078(m, rf)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gR = Fn1057(m, 1796336, 32772)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(gR) >= m.MaxMem || !guarded && uint64(gR)|(m.MemSize.Load()-uint64(gR+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(gR))) = 3630
	m.StepsLeft = b - 1
	Fn8268(m, gR)
	a = m.M
	b = m.StepsLeft
ep:
	m.G0 = cz + 16
	w2 = 5
	D6 = m.G0
	cA = D6 - 16
	m.G0 = cA
	NQ = *(*int32)(unsafe.Add(a, _consts[79]))
	m.StepsLeft = b - 1
	Fn13402(m)
	a = m.M
	b = m.StepsLeft
	if m4&w2 != w2 {
		goto er
	}
	D7 = 0
	NR = *(*int32)(unsafe.Add(a, _consts[79]))
	*(*int32)(unsafe.Add(a, _consts[79])) = NR | 64
es:
	w3 = *(*int32)(unsafe.Add(a, _consts[79]))
	if NQ == w3 {
		goto et
	}
	m.StepsLeft = b - 1
	rg = Fn13403(m, w3)
	a = m.M
	b = m.StepsLeft
	NT = *(*int32)(unsafe.Add(a, _consts[130]))
	if NT < 1 {
		goto eu
	}
	m.StepsLeft = b - 1
	D9 = Fn12087(m, rg)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(cA) >= m.MaxMem || !guarded && uint64(cA)|(m.MemSize.Load()-uint64(cA+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(cA)+8)) = D9
	*(*int64)(unsafe.Add(a, uint64(cA))) = 193256
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 2053808, cA)
	a = m.M
	b = m.StepsLeft
eu:
	m.StepsLeft = b - 1
	Fn12078(m, rg)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gS = Fn1057(m, 1796336, 32772)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(gS) >= m.MaxMem || !guarded && uint64(gS)|(m.MemSize.Load()-uint64(gS+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(gS))) = 3630
	m.StepsLeft = b - 1
	Fn8268(m, gS)
	a = m.M
	b = m.StepsLeft
et:
	m.G0 = cA + 16
	aR = q0
	ca = 0
	goto k
ev:
	DJ = 1764464
	DK = m.G0
	cx = DK - 16
	m.G0 = cx
	DL = *(*int64)(unsafe.Add(a, _consts[131]))
	fm = *(*int64)(unsafe.Add(a, _consts[132]))
	m.StepsLeft = b - 1
	k4 = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(k4)<<12+fm) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(k4)<<12+fm)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(k4)<<12+fm+32)) >= 1<<48 {
		panic(oob{})
	}
	Nu = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(k4)<<12+fm)+28))
	if Nu == 0 {
		goto ew
	}
	m.StepsLeft = b - 1
	Fn2577(m, cx, DL, fm, 32772)
	a = m.M
	b = m.StepsLeft
ex:
	if guarded && uint64(cx) >= m.MaxMem || !guarded && uint64(cx)|(m.MemSize.Load()-uint64(cx+8)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(cx)))
	m.G0 = cx + 16
	base.MemoryCopy64(m, W, l2, int64(136))
	m.StepsLeft = b - 1
	qW = Fn7809(m, 2734424, -1)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(qW == 0) == 0 {
		goto ey
	}
	Nv = 0
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(W))) = uint8(Nv)
ez:
	base.MemoryCopy64(m, l2, W, int64(136))
	m.StepsLeft = b - 1
	Fn2608(m, 1764528, W)
	a = m.M
	b = m.StepsLeft
	l = 0
	goto b
eA:
	m.StepsLeft = b - 1
	Fn2608(m, 1766256, ag)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1766320, ab)
	a = m.M
	b = m.StepsLeft
	aH = 22
	goto h
aY:
	m.StepsLeft = b - 1
	Fn2608(m, 1765488, Y)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1765552, an)
	a = m.M
	b = m.StepsLeft
	aH = 22
	goto h
eB:
	m.StepsLeft = b - 1
	Nt = Fn12537(m, 383116, 329960, 1678)
	a = m.M
	b = m.StepsLeft
	goto j
eC:
	switch base.I32_wrap_i64(ou) {
	default:
		goto dL
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17:
		l = aG
		goto b
	}
eD:
	switch base.I32_wrap_i64(os) {
	default:
		goto d2
	case 2, 3, 4, 5, 6, 7, 8, 9, 10, 11:
		l = aG
		goto b
	case 12:
		goto ev
	}
eE:
	switch base.I32_wrap_i64(oi) {
	default:
		goto dS
	case 2, 3, 4, 5, 6, 7, 8, 9:
		l = aG
		goto b
	case 10, 11:
		goto dW
	}
c9:
	switch base.I32_wrap_i64(og) {
	default:
		goto dH
	case 1:
		goto dJ
	case 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36:
		l = aG
		goto b
	case 21:
		goto dO
	case 37:
		goto d0
	}
eF:
	if or == 1 {
		goto aO
	}
	Dl = 1764592
	Dm = m.G0
	cw = Dm - 16
	m.G0 = cw
	Dn = *(*int64)(unsafe.Add(a, _consts[133]))
	ff = *(*int64)(unsafe.Add(a, _consts[134]))
	m.StepsLeft = b - 1
	k3 = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(k3)<<12+ff) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(k3)<<12+ff)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(k3)<<12+ff+32)) >= 1<<48 {
		panic(oob{})
	}
	M8 = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(k3)<<12+ff)+28))
	if M8 == 0 {
		goto eG
	}
	m.StepsLeft = b - 1
	Fn2577(m, cw, Dn, ff, 32772)
	a = m.M
	b = m.StepsLeft
eH:
	if guarded && uint64(cw) >= m.MaxMem || !guarded && uint64(cw)|(m.MemSize.Load()-uint64(cw+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(cw)))
	m.G0 = cw + 16
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	Dp = *(*int64)(unsafe.Add(a, uint64(l2)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	Dq = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	Dr = *(*int64)(unsafe.Add(a, uint64(l2)+16))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	Ds = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+40)) >= 1<<48 {
		panic(oob{})
	}
	Dt = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = Dt
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = Ds
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = Dr
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = Dq
	*(*int64)(unsafe.Add(a, uint64(o))) = Dp
	if l4 == 0 {
		goto eI
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1125)) >= 1<<48 {
		panic(oob{})
	}
	M9 = int32(*(*uint8)(unsafe.Add(a, uint64(l4)+1124)))
	if M9&4 != 0 {
		wW = 1
		goto eJ
	}
eI:
	wW = 0
eJ:
	qQ = l1 + -3223864407
	if 3 < uint64(qQ) {
		goto aZ
	}
	switch base.I32_wrap_i64(qQ) {
	default:
	case 1:
		goto aZ
	case 2:
		goto eK
	case 3:
		goto eL
	}
	wX = *(*int32)(unsafe.Add(a, uint64(o)+24))
	if wW != 0 {
		goto eM
	}
	if wX == 168 {
		goto eN
	}
	iv = 19
v:
	DE = *(*int64)(unsafe.Add(a, uint64(o)))
	DF = *(*int64)(unsafe.Add(a, uint64(o)+8))
	DG = *(*int64)(unsafe.Add(a, uint64(o)+16))
	DH = *(*int64)(unsafe.Add(a, uint64(o)+24))
	DI = *(*int64)(unsafe.Add(a, uint64(o)+32))
	*(*int64)(unsafe.Add(a, uint64(l2)+32)) = DI
	*(*int64)(unsafe.Add(a, uint64(l2)+24)) = DH
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = DG
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = DF
	*(*int64)(unsafe.Add(a, uint64(l2))) = DE
	m.StepsLeft = b - 1
	Fn2608(m, 1764656, o)
	a = m.M
	b = m.StepsLeft
	l = iv
	goto b
eO:
	Dg = 0
	qM = *(*int64)(unsafe.Add(a, _consts[135]))
	if qM == Dg {
		goto eP
	}
	bM = qM
eQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	Dh = 0
	if guarded && uint64(bM) >= m.MaxMem || !guarded && uint64(bM)|(m.MemSize.Load()-uint64(bM+40)) >= 1<<48 {
		panic(oob{})
	}
	Di = *(*int64)(unsafe.Add(a, uint64(bM)+32))
	*(*int64)(unsafe.Add(a, _consts[135])) = Di
	qN = *(*int64)(unsafe.Add(a, uint64(bM)))
	if qN == Dh {
		goto eR
	}
	fe = qN
eS:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fe) >= m.MaxMem || !guarded && uint64(fe)|(m.MemSize.Load()-uint64(fe+8)) >= 1<<48 {
		panic(oob{})
	}
	Dj = *(*int64)(unsafe.Add(a, uint64(fe)))
	*(*int64)(unsafe.Add(a, uint64(bM))) = Dj
	m.StepsLeft = b - 1
	Fn7830(m, 2738168, fe)
	a = m.M
	b = m.StepsLeft
	qO = *(*int64)(unsafe.Add(a, uint64(bM)))
	if qO != 0 {
		fe = qO
		goto eS
	}
eR:
	m.StepsLeft = b - 1
	Fn7830(m, 2738200, bM)
	a = m.M
	b = m.StepsLeft
	Dk = 0
	qP = *(*int64)(unsafe.Add(a, _consts[135]))
	if qP != Dk {
		bM = qP
		goto eQ
	}
eP:
	l = 0
	goto b
eT:
	qz = *(*int64)(unsafe.Add(a, _consts[136]))
	if base.B2i32(qz == 0) == 0 {
		goto eU
	}
	lM = 0
eV:
	if lM == 0 {
		goto eW
	}
	bl = lM
eX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	lN = 0
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+248)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bl)+240)) = lN
	*(*int64)(unsafe.Add(a, uint64(bl)+232)) = lN
	qB = *(*int64)(unsafe.Add(a, uint64(bl)+56))
	if qB == lN {
		goto eY
	}
	e2 = qB
eZ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e2) >= m.MaxMem || !guarded && uint64(e2)|(m.MemSize.Load()-uint64(e2+56)) >= 1<<48 {
		panic(oob{})
	}
	qC = *(*int64)(unsafe.Add(a, uint64(e2)+48))
	if base.B2i32(qC == 0) == 0 {
		e2 = qC
		goto eZ
	}
	lO = e2
a0:
	lP = lO
e0:
	if lP != 0 {
		bl = lP
		goto eX
	}
eW:
	qD = *(*int64)(unsafe.Add(a, _consts[137]))
	if base.B2i32(qD == 0) == 0 {
		goto e1
	}
	lQ = 0
e2:
	if lQ == 0 {
		goto e3
	}
	aP = lQ
e4:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aP)+104)) = 0
	if !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aP)+136)) = 1
	qF = *(*int64)(unsafe.Add(a, uint64(aP)+8))
	if qF == 0 {
		goto e5
	}
	e6 = qF
e6:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e6) >= m.MaxMem || !guarded && uint64(e6)|(m.MemSize.Load()-uint64(e6+8)) >= 1<<48 {
		panic(oob{})
	}
	qG = *(*int64)(unsafe.Add(a, uint64(e6)))
	if base.B2i32(qG == 0) == 0 {
		e6 = qG
		goto e6
	}
	lR = e6
a1:
	lS = lR
e7:
	if lS != 0 {
		aP = lS
		goto e4
	}
e3:
	C4 = 0
	C5 = m.G0
	bL = C5 - 16
	m.G0 = bL
	qH = *(*int64)(unsafe.Add(a, _consts[137]))
	if qH == C4 {
		goto e8
	}
	e9 = qH
e9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e9) >= m.MaxMem || !guarded && uint64(e9)|(m.MemSize.Load()-uint64(e9+8)) >= 1<<48 {
		panic(oob{})
	}
	qI = *(*int64)(unsafe.Add(a, uint64(e9)))
	if qI != 0 {
		e9 = qI
		goto e9
	}
	V = e9
fa:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+16)) >= 1<<48 {
		panic(oob{})
	}
	qJ = *(*int64)(unsafe.Add(a, uint64(V)+8))
	if qJ == 0 {
		goto fb
	}
	fa = qJ
fc:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fa) >= m.MaxMem || !guarded && uint64(fa)|(m.MemSize.Load()-uint64(fa+8)) >= 1<<48 {
		panic(oob{})
	}
	qK = *(*int64)(unsafe.Add(a, uint64(fa)))
	if base.B2i32(qK == 0) == 0 {
		fa = qK
		goto fc
	}
	gO = fa
U:
	if !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+108)) >= 1<<48 {
		panic(oob{})
	}
	M2 = *(*int32)(unsafe.Add(a, uint64(V)+104))
	if M2 != 0 {
		goto a2
	}
	if !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+144)) >= 1<<48 {
		panic(oob{})
	}
	Da = *(*int64)(unsafe.Add(a, uint64(V)+136))
	qL = 0
	if guarded && uint64(bL) >= m.MaxMem || !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bL)+8)) = qL
	*(*int64)(unsafe.Add(a, uint64(bL))) = qL
	m.StepsLeft = b - 1
	Fn12001(m, bL)
	a = m.M
	b = m.StepsLeft
	Db = *(*int64)(unsafe.Add(a, uint64(bL)))
	if uint64(Db) < uint64(Da) {
		goto a2
	}
	fd = *(*int64)(unsafe.Add(a, uint64(V)+56))
	if fd == 0 {
		goto V
	}
	if guarded && uint64(fd) >= m.MaxMem || !guarded && uint64(fd)|(m.MemSize.Load()-uint64(fd+916)) >= 1<<48 {
		panic(oob{})
	}
	M3 = *(*int32)(unsafe.Add(a, uint64(fd)+912))
	*(*int32)(unsafe.Add(a, uint64(fd)+912)) = M3 + -1
	cv = *(*int64)(unsafe.Add(a, uint64(V)+56))
	if guarded && uint64(cv) >= m.MaxMem || !guarded && uint64(cv)|(m.MemSize.Load()-uint64(cv+908)) >= 1<<48 {
		panic(oob{})
	}
	M4 = *(*int32)(unsafe.Add(a, uint64(cv)+904))
	if M4 != 0 {
		goto V
	}
	if !guarded && uint64(cv)|(m.MemSize.Load()-uint64(cv+920)) >= 1<<48 {
		panic(oob{})
	}
	M5 = *(*int32)(unsafe.Add(a, uint64(cv)+916))
	if M5 != 0 {
		goto V
	}
	m.StepsLeft = b - 1
	Fn7940(m, 0, cv)
	a = m.M
	b = m.StepsLeft
V:
	m.StepsLeft = b - 1
	Dc = Fn7806(m, 2734424, V)
	a = m.M
	b = m.StepsLeft
	Dd = 0
	De = *(*int64)(unsafe.Add(a, _consts[107]))
	*(*int64)(unsafe.Add(a, _consts[107])) = De + 1
	M6 = *(*int32)(unsafe.Add(a, _consts[138]))
	*(*int32)(unsafe.Add(a, _consts[138])) = M6 + -1
	Df = *(*int64)(unsafe.Add(a, _consts[139]))
	m.StepsLeft = b - 1
	Fn2601(m, Df, Dc)
	a = m.M
	b = m.StepsLeft
	wU = *(*int32)(unsafe.Add(a, _consts[140]))
	if wU == 0 {
		goto fd
	}
	*(*int32)(unsafe.Add(a, _consts[140])) = wU + -1
a2:
	if gO != 0 {
		V = gO
		goto fa
	}
e8:
	m.G0 = bL + 16
	wV = 0
	*(*int32)(unsafe.Add(a, _consts[138])) = wV
	l = wV
	goto b
fe:
	CI = 1764336
	CJ = m.G0
	cu = CJ - 16
	m.G0 = cu
	CK = *(*int64)(unsafe.Add(a, _consts[141]))
	e0 = *(*int64)(unsafe.Add(a, _consts[142]))
	m.StepsLeft = b - 1
	k1 = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(k1)<<12+e0) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(k1)<<12+e0)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(k1)<<12+e0+32)) >= 1<<48 {
		panic(oob{})
	}
	MZ = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(k1)<<12+e0)+28))
	if MZ == 0 {
		goto ff
	}
	m.StepsLeft = b - 1
	Fn2577(m, cu, CK, e0, 32772)
	a = m.M
	b = m.StepsLeft
fg:
	if guarded && uint64(cu) >= m.MaxMem || !guarded && uint64(cu)|(m.MemSize.Load()-uint64(cu+8)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(cu)))
	m.G0 = cu + 16
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	CM = *(*int64)(unsafe.Add(a, uint64(l2)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	CN = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(at)+8)) = CN
	*(*int64)(unsafe.Add(a, uint64(at))) = CM
	m.StepsLeft = b - 1
	wL = Fn11353(m, l4)
	a = m.M
	b = m.StepsLeft
	wM = *(*int32)(unsafe.Add(a, uint64(at)))
	if wM != 0 {
		goto fh
	}
	wN = 0
	m.StepsLeft = b - 1
	qo = Fn7809(m, 2734424, -1)
	a = m.M
	b = m.StepsLeft
	if qo == 0 {
		m0 = wN
		goto fi
	}
	qp = qo
	wO = wN
fj:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	wP = wO + 152
	m.StepsLeft = b - 1
	qq = Fn7808(m, qp)
	a = m.M
	b = m.StepsLeft
	if qq != 0 {
		qp = qq
		wO = wP
		goto fj
	}
	m0 = wP
fi:
	if wL == 0 {
		goto fk
	}
	*(*int32)(unsafe.Add(a, uint64(at))) = m0
	k2 = 0
W:
	CU = *(*int64)(unsafe.Add(a, uint64(at)))
	CV = *(*int64)(unsafe.Add(a, uint64(at)+8))
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = CV
	*(*int64)(unsafe.Add(a, uint64(l2))) = CU
	m.StepsLeft = b - 1
	Fn2608(m, 1764400, at)
	a = m.M
	b = m.StepsLeft
	l = k2
	goto b
fl:
	BS = 1764208
	BT = m.G0
	cm = BT - 16
	m.G0 = cm
	BU = *(*int64)(unsafe.Add(a, _consts[143]))
	ey = *(*int64)(unsafe.Add(a, _consts[144]))
	m.StepsLeft = b - 1
	kU = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(kU)<<12+ey) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(kU)<<12+ey)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(kU)<<12+ey+32)) >= 1<<48 {
		panic(oob{})
	}
	LW = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(kU)<<12+ey)+28))
	if LW == 0 {
		goto fm
	}
	m.StepsLeft = b - 1
	Fn2577(m, cm, BU, ey, 32772)
	a = m.M
	b = m.StepsLeft
fn:
	if guarded && uint64(cm) >= m.MaxMem || !guarded && uint64(cm)|(m.MemSize.Load()-uint64(cm+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(cm)))
	m.G0 = cm + 16
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	BW = *(*int64)(unsafe.Add(a, uint64(l2)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	BX = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aM)+8)) = BX
	*(*int64)(unsafe.Add(a, uint64(aM))) = BW
	if l4 == 0 {
		goto fo
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1125)) >= 1<<48 {
		panic(oob{})
	}
	LX = int32(*(*uint8)(unsafe.Add(a, uint64(l4)+1124)))
	if LX&4 != 0 {
		wg = 1
		goto fp
	}
fo:
	wg = 0
fp:
	if wg == 0 {
		goto fq
	}
	BY = *(*int64)(unsafe.Add(a, uint64(aM)+8))
	gE = BY
fr:
	ea = *(*int32)(unsafe.Add(a, uint64(aM)))
	mS = *(*int32)(unsafe.Add(a, uint64(aM)+4))
	switch base.I32_wrap_i64(l1 + -3222291537) {
	default:
	case 1:
		goto fs
	case 2:
		goto ft
	}
	if mS == 1032 {
		goto fu
	}
	aH = 19
	goto h
fv:
	if int64(1)<<(uint(oC)%64)&163839 == 0 {
		goto aP
	}
	Bc = 1763952
	Bd = m.G0
	cj = Bd - 16
	m.G0 = cj
	Be = *(*int64)(unsafe.Add(a, _consts[145]))
	ev = *(*int64)(unsafe.Add(a, _consts[146]))
	m.StepsLeft = b - 1
	kJ = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(kJ)<<12+ev) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(kJ)<<12+ev)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(kJ)<<12+ev+32)) >= 1<<48 {
		panic(oob{})
	}
	JI = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(kJ)<<12+ev)+28))
	if JI == 0 {
		goto fw
	}
	m.StepsLeft = b - 1
	Fn2577(m, cj, Be, ev, 32772)
	a = m.M
	b = m.StepsLeft
fx:
	if guarded && uint64(cj) >= m.MaxMem || !guarded && uint64(cj)|(m.MemSize.Load()-uint64(cj+8)) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int64)(unsafe.Add(a, uint64(cj)))
	m.G0 = cj + 16
	base.MemoryCopy64(m, c, l2, int64(1104))
	if l4 == 0 {
		goto fy
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+1125)) >= 1<<48 {
		panic(oob{})
	}
	JJ = int32(*(*uint8)(unsafe.Add(a, uint64(l4)+1124)))
	if JJ&4 != 0 {
		vv = 1
		goto fz
	}
fy:
	vv = 0
fz:
	if vv == 0 {
		goto fA
	}
	o8 = l1 + -3293594684
	if 17 < uint64(o8) {
		goto a3
	}
	switch base.I32_wrap_i64(o8) {
	default:
	case 1:
		goto fB
	case 2:
		goto fC
	case 3:
		goto fD
	case 4:
		goto fE
	case 5:
		goto fF
	case 6:
		goto fG
	case 7:
		goto fH
	case 8:
		goto fI
	case 9:
		goto fJ
	case 10:
		goto fK
	case 11:
		goto fL
	case 12:
		goto fM
	case 13:
		goto fN
	case 14:
		goto fO
	case 15, 16:
		goto a3
	case 17:
		goto fP
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	JK = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if JK == 0 {
		goto fQ
	}
	j = 19
a:
	base.MemoryCopy64(m, l2, c, int64(1104))
	m.StepsLeft = b - 1
	Fn2608(m, 1764016, c)
	a = m.M
	b = m.StepsLeft
	l = j
	goto b
fR:
	A5 = 1763824
	A6 = m.G0
	ci = A6 - 16
	m.G0 = ci
	A7 = *(*int64)(unsafe.Add(a, _consts[147]))
	es = *(*int64)(unsafe.Add(a, _consts[148]))
	m.StepsLeft = b - 1
	kH = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(kH)<<12+es) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(kH)<<12+es)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(kH)<<12+es+32)) >= 1<<48 {
		panic(oob{})
	}
	Jz = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(kH)<<12+es)+28))
	if Jz == 0 {
		goto fS
	}
	m.StepsLeft = b - 1
	Fn2577(m, ci, A7, es, 32772)
	a = m.M
	b = m.StepsLeft
fT:
	if guarded && uint64(ci) >= m.MaxMem || !guarded && uint64(ci)|(m.MemSize.Load()-uint64(ci+8)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(ci)))
	m.G0 = ci + 16
	base.MemoryCopy64(m, A, l2, int64(1092))
	oU = l1 + -3292808250
	if 1 < uint64(oU) {
		goto fU
	}
	switch base.I32_wrap_i64(oU) {
	default:
	case 1:
		goto fV
	}
	mC = 0
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1092)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(A)+1091)) = uint8(mC)
	*(*uint8)(unsafe.Add(a, uint64(A)+1027)) = uint8(mC)
	m.StepsLeft = b - 1
	bF = Fn8038(m, A+4)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(bF == 0) == mC {
		goto fW
	}
	mD = 22
a4:
	base.MemoryCopy64(m, l2, A, int64(1092))
	m.StepsLeft = b - 1
	Fn2608(m, 1763888, A)
	a = m.M
	b = m.StepsLeft
	l = mD
	goto b
fX:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	Jy = *(*int32)(unsafe.Add(a, uint64(l2)))
	*(*int32)(unsafe.Add(a, _consts[149])) = Jy
	l = 0
	goto b
fY:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1)) >= 1<<48 {
		panic(oob{})
	}
	Ju = int32(*(*uint8)(unsafe.Add(a, uint64(l2))))
	if Ju != 0 {
		goto fZ
	}
	oQ = 0
	*(*int64)(unsafe.Add(a, _consts[150])) = oQ
	*(*int64)(unsafe.Add(a, _consts[114])) = oQ
	l = 0
	goto b
f0:
	AR = 1763312
	AS = m.G0
	cg = AS - 16
	m.G0 = cg
	AT = *(*int64)(unsafe.Add(a, _consts[151]))
	eo = *(*int64)(unsafe.Add(a, _consts[152]))
	m.StepsLeft = b - 1
	kE = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(kE)<<12+eo) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(kE)<<12+eo)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(kE)<<12+eo+32)) >= 1<<48 {
		panic(oob{})
	}
	Jr = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(kE)<<12+eo)+28))
	if Jr == 0 {
		goto f1
	}
	m.StepsLeft = b - 1
	Fn2577(m, cg, AT, eo, 32772)
	a = m.M
	b = m.StepsLeft
f2:
	if guarded && uint64(cg) >= m.MaxMem || !guarded && uint64(cg)|(m.MemSize.Load()-uint64(cg+8)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(cg)))
	m.G0 = cg + 16
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	AV = *(*int64)(unsafe.Add(a, uint64(l2)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	AW = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(as)+8)) = AW
	*(*int64)(unsafe.Add(a, uint64(as))) = AV
	m.StepsLeft = b - 1
	vg = Fn11353(m, l4)
	a = m.M
	b = m.StepsLeft
	vh = *(*int32)(unsafe.Add(a, uint64(as)))
	if vh != 0 {
		goto f3
	}
	Js = *(*int32)(unsafe.Add(a, _consts[153]))
	vi = Js * 297
	if vg == 0 {
		goto f4
	}
	*(*int32)(unsafe.Add(a, uint64(as))) = vi
	kG = 0
X:
	A1 = *(*int64)(unsafe.Add(a, uint64(as)))
	A2 = *(*int64)(unsafe.Add(a, uint64(as)+8))
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = A2
	*(*int64)(unsafe.Add(a, uint64(l2))) = A1
	m.StepsLeft = b - 1
	Fn2608(m, 1763376, as)
	a = m.M
	b = m.StepsLeft
	l = kG
	goto b
f5:
	AJ = 1762800
	AK = m.G0
	cf = AK - 16
	m.G0 = cf
	AL = *(*int64)(unsafe.Add(a, _consts[154]))
	en = *(*int64)(unsafe.Add(a, _consts[155]))
	m.StepsLeft = b - 1
	kD = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(kD)<<12+en) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(kD)<<12+en)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(kD)<<12+en+32)) >= 1<<48 {
		panic(oob{})
	}
	Jp = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(kD)<<12+en)+28))
	if Jp == 0 {
		goto f6
	}
	m.StepsLeft = b - 1
	Fn2577(m, cf, AL, en, 32772)
	a = m.M
	b = m.StepsLeft
f7:
	if guarded && uint64(cf) >= m.MaxMem || !guarded && uint64(cf)|(m.MemSize.Load()-uint64(cf+8)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(cf)))
	m.G0 = cf + 16
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	AN = *(*int64)(unsafe.Add(a, uint64(l2)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	AO = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bi)+8)) = AO
	*(*int64)(unsafe.Add(a, uint64(bi))) = AN
	m.StepsLeft = b - 1
	Jq = Fn7958(m, bi, bi, l4)
	a = m.M
	b = m.StepsLeft
	AP = *(*int64)(unsafe.Add(a, uint64(bi)))
	AQ = *(*int64)(unsafe.Add(a, uint64(bi)+8))
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = AQ
	*(*int64)(unsafe.Add(a, uint64(l2))) = AP
	m.StepsLeft = b - 1
	Fn2608(m, 1762864, bi)
	a = m.M
	b = m.StepsLeft
	l = Jq
	goto b
f8:
	Jg = *(*int32)(unsafe.Add(a, _consts[102]))
	if Jg != 0 {
		goto f9
	}
	l = 2
	goto b
db:
	Aj = 0
	Ak = m.G0
	dg = Ak - 16
	m.G0 = dg
	I7 = *(*int32)(unsafe.Add(a, _consts[104]))
	if 4269402013 < uint32(I7+-25565281) {
		goto ga
	}
	if guarded && uint64(dg) >= m.MaxMem || !guarded && uint64(dg)|(m.MemSize.Load()-uint64(dg+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(dg))) = 164239
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1930592, dg)
	a = m.M
	b = m.StepsLeft
	lv = Aj
gb:
	m.G0 = dg + 16
	if lv == 0 {
		goto gc
	}
	I9 = *(*int32)(unsafe.Add(a, _consts[121]))
	if I9 != 0 {
		goto a5
	}
	Ja = *(*int32)(unsafe.Add(a, _consts[121]))
	if Ja != 0 {
		goto gd
	}
	u7 = 1
	*(*int32)(unsafe.Add(a, _consts[102])) = u7
	Ap = 0
	*(*int32)(unsafe.Add(a, _consts[121])) = u7
	m.StepsLeft = b - 1
	Aq = Fn7890(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[113])) = Aq
	Ar = *(*int64)(unsafe.Add(a, _consts[156]))
	if Ar != Ap {
		goto ge
	}
	m.StepsLeft = b - 1
	As = Fn7831(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[156])) = As << 32
ge:
	m.StepsLeft = b - 1
	Fn11688(m, 1829)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	u8 = Fn7891(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn13401(m, 1, base.B2i32(u8&6 == 0))
	a = m.M
	b = m.StepsLeft
	u9 = 5
	m.StepsLeft = b - 1
	Fn13401(m, 64, base.B2i32(u8&u9 != u9))
	a = m.M
	b = m.StepsLeft
	Jb = *(*int32)(unsafe.Add(a, _consts[149]))
	if uint32(Jb) < 2 {
		goto a5
	}
	m.StepsLeft = b - 1
	Jc = Fn1422(m, 470065, 0)
	a = m.M
	b = m.StepsLeft
a5:
	At = 0
	Au = *(*int64)(unsafe.Add(a, _consts[103]))
	oE = Au + 1
	*(*int64)(unsafe.Add(a, _consts[103])) = oE
	if oE != At {
		my = 0
		goto Y
	}
	m.StepsLeft = b - 1
	Je = Fn12537(m, 383116, 329960, 1649)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c6:
	if 3293594683 < l1 {
		goto gf
	}
	ou = l1 + -3240707091
	if uint64(ou) <= 18 {
		goto eC
	}
	if uint64(l1+-3292808250) < 2 {
		goto fR
	}
	if l1 != 3250078741 {
		l = aG
		goto b
	}
	zZ = 1763440
	z0 = m.G0
	ce = z0 - 16
	m.G0 = ce
	z1 = *(*int64)(unsafe.Add(a, _consts[157]))
	ej = *(*int64)(unsafe.Add(a, _consts[158]))
	m.StepsLeft = b - 1
	kC = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(kC)<<12+ej) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(kC)<<12+ej)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(kC)<<12+ej+32)) >= 1<<48 {
		panic(oob{})
	}
	I6 = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(kC)<<12+ej)+28))
	if I6 == 0 {
		goto gg
	}
	m.StepsLeft = b - 1
	Fn2577(m, ce, z1, ej, 32772)
	a = m.M
	b = m.StepsLeft
gh:
	if guarded && uint64(ce) >= m.MaxMem || !guarded && uint64(ce)|(m.MemSize.Load()-uint64(ce+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(ce)))
	m.G0 = ce + 16
	base.MemoryCopy64(m, w, int64(2733960), int64(440))
	z3 = 0
	z4 = m.G0
	ov = 224
	gs = z4 - ov
	m.G0 = gs
	base.MemoryFill64(m, gs, int32(0), ov)
	m.StepsLeft = b - 1
	z5 = Fn4473(m, gs, w+408, 16)
	a = m.M
	b = m.StepsLeft
	ow = *(*int64)(unsafe.Add(a, _consts[115]))
	if ow == z3 {
		goto Z
	}
	g = ow
gi:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	lu = 16
	m.StepsLeft = b - 1
	u5 = Fn4462(m, gs, lu, g, lu)
	a = m.M
	b = m.StepsLeft
	if u5 < 0 {
		gt = lu
		goto gj
	}
	if u5 == 0 {
		goto gk
	}
	gt = 24
gj:
	if guarded && uint64(g+gt) >= m.MaxMem || !guarded && uint64(g+gt)|(m.MemSize.Load()-uint64(g+gt+8)) >= 1<<48 {
		panic(oob{})
	}
	ox = *(*int64)(unsafe.Add(a, uint64(g+gt)))
	if base.B2i32(ox == 0) == 0 {
		g = ox
		goto gi
	}
Z:
	m.G0 = gs + 224
	base.MemoryCopy64(m, l2, w, int64(440))
	m.StepsLeft = b - 1
	Fn2608(m, 1763504, w)
	a = m.M
	b = m.StepsLeft
	l = 0
	goto b
c7:
	if 3223864406 < l1 {
		goto gl
	}
	oj = l1 + -3222291461
	if uint64(oj) <= 79 {
		goto gm
	}
	if l1 != 3222815836 {
		l = aG
		goto b
	}
	lr = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+72)) = lr
	*(*int64)(unsafe.Add(a, uint64(e)+64)) = lr
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = lr
	u4 = 22
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1)) >= 1<<48 {
		panic(oob{})
	}
	IW = int32(*(*uint8)(unsafe.Add(a, uint64(l2))))
	if IW == 0 {
		l = u4
		goto b
	}
	ee = e + 56
	iL = 16
	if guarded {
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	ok = iL
	ef = l2
gn:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ef)|(m.MemSize.Load()-uint64(ef+1)) >= 1<<48 {
		panic(oob{})
	}
	IX = int32(*(*uint8)(unsafe.Add(a, uint64(ef))))
	if IX == 0 {
		om = ef
		goto gp
	}
	ol = ok + -1
	if ol != 0 {
		ok = ol
		ef = ef + 1
		goto gn
	}
	om = l2 + iL
gp:
	eg = om - l2
	if uint64(iL) <= uint64(eg) {
		goto gq
	}
	m.StepsLeft = b - 1
	zQ = Fn4925(m, ee, l2, eg)
	a = m.M
	b = m.StepsLeft
	IY = 0
	if guarded && uint64(ee+eg) >= m.MaxMem || !guarded && uint64(ee+eg)|(m.MemSize.Load()-uint64(ee+eg+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ee+eg))) = uint8(IY)
gr:
	ls = 0
	mx = 0
	zS = m.G0
	ar = zS - 48
	m.G0 = ar
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+33)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ar)+32)) = uint8(mx)
	*(*int64)(unsafe.Add(a, uint64(ar)+24)) = ls
	*(*int64)(unsafe.Add(a, uint64(ar)+16)) = ls
	*(*int32)(unsafe.Add(a, uint64(ar)+12)) = mx
	m.StepsLeft = b - 1
	I0 = Fn6349(m, e+56, ar+16, 17, ar+12)
	a = m.M
	b = m.StepsLeft
	if I0 < mx {
		eh = ls
		goto gs
	}
	I1 = 0
	*(*uint8)(unsafe.Add(a, uint64(ar)+32)) = uint8(I1)
	m.StepsLeft = b - 1
	Fn6669(m)
	a = m.M
	b = m.StepsLeft
	on = 0
	oo = *(*int64)(unsafe.Add(a, _consts[49]))
	if oo == on {
		lt = on
		goto a6
	}
	I2 = *(*int32)(unsafe.Add(a, uint64(ar)+12))
	aI = oo
gt:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+32)) >= 1<<48 {
		panic(oob{})
	}
	zT = *(*int64)(unsafe.Add(a, uint64(aI)+24))
	m.StepsLeft = b - 1
	I3 = Fn4463(m, ar+16, zT, 17)
	a = m.M
	b = m.StepsLeft
	if I3 != 0 {
		goto a7
	}
	if !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+188)) >= 1<<48 {
		panic(oob{})
	}
	I4 = int32(*(*int16)(unsafe.Add(a, uint64(aI)+186)))
	if I2 != I4 {
		goto a7
	}
	lt = aI
a6:
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	eh = lt
gs:
	m.G0 = ar + 48
	if eh == 0 {
		l = u4
		goto b
	}
	if guarded && uint64(eh) >= m.MaxMem || !guarded && uint64(eh)|(m.MemSize.Load()-uint64(eh+856)) >= 1<<48 {
		panic(oob{})
	}
	zU = *(*int64)(unsafe.Add(a, uint64(eh)+848))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = zU
	l = 0
	goto b
c8:
	oi = l1 + -3221767197
	if uint64(oi) <= 11 {
		goto eE
	}
	if l1 == 3221505048 {
		goto fX
	}
	if l1 != 3221505110 {
		l = aG
		goto b
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	u2 = *(*int32)(unsafe.Add(a, uint64(l2)))
	if u2 != 0 {
		u3 = u2
		goto gu
	}
	m.StepsLeft = b - 1
	IV = Fn5077(m)
	a = m.M
	b = m.StepsLeft
	u3 = IV & 2147483647
gu:
	*(*int32)(unsafe.Add(a, _consts[159])) = u3
	l = 0
	goto b
da:
	switch base.I32_wrap_i64(oh) {
	default:
		goto eO
	case 1, 2, 3, 4, 5, 6:
		l = aG
		goto b
	case 7:
		goto eT
	}
gl:
	if 3230155854 < l1 {
		goto gv
	}
	or = l1 + -3223864407
	if uint64(or) <= 3 {
		goto eF
	}
	goto aO
gm:
	switch base.I32_wrap_i64(oj) {
	default:
		goto f5
	case 1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75:
		l = aG
		goto b
	case 4:
		goto f8
	case 15:
		goto fY
	case 20:
		goto f0
	case 76, 77, 78:
		goto fl
	case 79:
		goto fe
	}
gq:
	m.StepsLeft = b - 1
	zR = Fn4925(m, ee, l2, iL)
	a = m.M
	b = m.StepsLeft
	IZ = 0
	*(*uint8)(unsafe.Add(a, uint64(e+71))) = uint8(IZ)
	goto gr
gw:
	lt = op
	goto a6
a7:
	op = 0
	if !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+64)) >= 1<<48 {
		panic(oob{})
	}
	oq = *(*int64)(unsafe.Add(a, uint64(aI)+56))
	if oq != op {
		aI = oq
		goto gt
	}
	goto gw
gv:
	os = l1 + -3230155855
	if uint64(os) <= 12 {
		goto eD
	}
	if l1 == 3235398674 {
		goto gx
	}
	if l1 != 3235398697 {
		l = aG
		goto b
	}
gx:
	zV = 1763056
	zW = m.G0
	cd = zW - 16
	m.G0 = cd
	zX = *(*int64)(unsafe.Add(a, _consts[160]))
	ei = *(*int64)(unsafe.Add(a, _consts[161]))
	m.StepsLeft = b - 1
	kB = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(kB)<<12+ei) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(kB)<<12+ei)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(kB)<<12+ei+32)) >= 1<<48 {
		panic(oob{})
	}
	I5 = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(kB)<<12+ei)+28))
	if I5 == 0 {
		goto gy
	}
	m.StepsLeft = b - 1
	Fn2577(m, cd, zX, ei, 32772)
	a = m.M
	b = m.StepsLeft
gz:
	if guarded && uint64(cd) >= m.MaxMem || !guarded && uint64(cd)|(m.MemSize.Load()-uint64(cd+8)) >= 1<<48 {
		panic(oob{})
	}
	iM = *(*int64)(unsafe.Add(a, uint64(cd)))
	m.G0 = cd + 16
	ot = 216
	base.MemoryCopy64(m, iM, l2, ot)
	m.StepsLeft = b - 1
	Fn7953(m, l1, iM)
	a = m.M
	b = m.StepsLeft
	base.MemoryCopy64(m, l2, iM, ot)
	m.StepsLeft = b - 1
	Fn2608(m, 1763120, iM)
	a = m.M
	b = m.StepsLeft
	l = 0
	goto b
gy:
	zY = *(*int64)(unsafe.Add(a, _consts[162]))
	m.StepsLeft = b - 1
	Fn2577(m, cd, zY, ei, 32836)
	a = m.M
	b = m.StepsLeft
	goto gz
gf:
	oC = l1 + -3293594684
	if uint64(oC) <= 17 {
		goto fv
	}
	goto aP
gg:
	z2 = *(*int64)(unsafe.Add(a, _consts[163]))
	m.StepsLeft = b - 1
	Fn2577(m, ce, z2, ej, 32836)
	a = m.M
	b = m.StepsLeft
	goto gh
gk:
	if w != 0 {
		base.MemoryFill64(m, w+240, int32(0), int64(96))
		iN = 0
		if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+368)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(w)+360)) = iN
		*(*int64)(unsafe.Add(a, uint64(w)+352)) = iN
		*(*int64)(unsafe.Add(a, uint64(w)+344)) = iN
		*(*int64)(unsafe.Add(a, uint64(w)+336)) = iN
		if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
			panic(oob{})
		}
		z6 = *(*int64)(unsafe.Add(a, uint64(g)+40))
		*(*int64)(unsafe.Add(a, uint64(w)+240)) = z6
		if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+112)) >= 1<<48 {
			panic(oob{})
		}
		oy = *(*int64)(unsafe.Add(a, uint64(g)+104))
		*(*int64)(unsafe.Add(a, uint64(w)+336)) = oy
		z7 = *(*int64)(unsafe.Add(a, uint64(g)+48))
		*(*int64)(unsafe.Add(a, uint64(w)+248)) = z7
		if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+120)) >= 1<<48 {
			panic(oob{})
		}
		z8 = *(*int64)(unsafe.Add(a, uint64(g)+112))
		*(*int64)(unsafe.Add(a, uint64(w)+336)) = oy + z8
		z9 = *(*int64)(unsafe.Add(a, uint64(g)+56))
		*(*int64)(unsafe.Add(a, uint64(w)+264)) = z9
		if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+128)) >= 1<<48 {
			panic(oob{})
		}
		oz = *(*int64)(unsafe.Add(a, uint64(g)+120))
		*(*int64)(unsafe.Add(a, uint64(w)+344)) = oz
		Aa = *(*int64)(unsafe.Add(a, uint64(g)+64))
		*(*int64)(unsafe.Add(a, uint64(w)+272)) = Aa
		if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+136)) >= 1<<48 {
			panic(oob{})
		}
		Ab = *(*int64)(unsafe.Add(a, uint64(g)+128))
		*(*int64)(unsafe.Add(a, uint64(w)+344)) = oz + Ab
		Ac = *(*int64)(unsafe.Add(a, uint64(g)+72))
		*(*int64)(unsafe.Add(a, uint64(w)+288)) = Ac
		if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+144)) >= 1<<48 {
			panic(oob{})
		}
		oA = *(*int64)(unsafe.Add(a, uint64(g)+136))
		*(*int64)(unsafe.Add(a, uint64(w)+352)) = oA
		Ad = *(*int64)(unsafe.Add(a, uint64(g)+80))
		*(*int64)(unsafe.Add(a, uint64(w)+296)) = Ad
		if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+152)) >= 1<<48 {
			panic(oob{})
		}
		Ae = *(*int64)(unsafe.Add(a, uint64(g)+144))
		*(*int64)(unsafe.Add(a, uint64(w)+352)) = oA + Ae
		Af = *(*int64)(unsafe.Add(a, uint64(g)+88))
		*(*int64)(unsafe.Add(a, uint64(w)+312)) = Af
		if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+160)) >= 1<<48 {
			panic(oob{})
		}
		oB = *(*int64)(unsafe.Add(a, uint64(g)+152))
		*(*int64)(unsafe.Add(a, uint64(w)+360)) = oB
		Ag = *(*int64)(unsafe.Add(a, uint64(g)+96))
		*(*int64)(unsafe.Add(a, uint64(w)+320)) = Ag
		if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+168)) >= 1<<48 {
			panic(oob{})
		}
		Ah = *(*int64)(unsafe.Add(a, uint64(g)+160))
		*(*int64)(unsafe.Add(a, uint64(w)+360)) = oB + Ah
		goto Z
	}
	ae = 0
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+96)) = ae
	*(*int64)(unsafe.Add(a, uint64(g)+88)) = ae
	*(*int64)(unsafe.Add(a, uint64(g)+80)) = ae
	*(*int64)(unsafe.Add(a, uint64(g)+72)) = ae
	*(*int64)(unsafe.Add(a, uint64(g)+64)) = ae
	*(*int64)(unsafe.Add(a, uint64(g)+56)) = ae
	*(*int64)(unsafe.Add(a, uint64(g)+48)) = ae
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = ae
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+104)) = ae
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+112)) = ae
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+120)) = ae
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+128)) = ae
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+136)) = ae
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+144)) = ae
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+152)) = ae
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+168)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+160)) = ae
	m.StepsLeft = b - 1
	Ai = Fn7890(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+168)) = Ai
	goto Z
Y:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2))) = lv
	l = my
	goto b
gc:
	va = 12
	Jf = *(*int32)(unsafe.Add(a, _consts[149]))
	if Jf == 0 {
		my = va
		goto Y
	}
	oF = 0
	Av = m.G0
	oG = 16
	ek = Av - oG
	m.G0 = ek
	if guarded && uint64(ek) >= m.MaxMem || !guarded && uint64(ek)|(m.MemSize.Load()-uint64(ek+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ek)+8)) = oF
	m.StepsLeft = b - 1
	Fn1423(m, 460218, oF)
	a = m.M
	b = m.StepsLeft
	m.G0 = ek + oG
	my = va
	goto Y
ga:
	m.StepsLeft = b - 1
	aJ = Fn1057(m, 1764720, 32772)
	a = m.M
	b = m.StepsLeft
	Al = 0
	Am = *(*int64)(unsafe.Add(a, _consts[164]))
	m.StepsLeft = b - 1
	oD = Fn3481(m, aJ, Am)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aJ)+8)) = oD
	m.StepsLeft = b - 1
	u6 = Fn11283(m, l4)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aJ)+24)) = u6
	m.StepsLeft = b - 1
	Fn11326(m, u6, aJ+28, 64)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	An = Fn7890(m)
	a = m.M
	b = m.StepsLeft
	Ao = *(*int64)(unsafe.Add(a, _consts[165]))
	*(*int64)(unsafe.Add(a, uint64(aJ))) = Ao
	*(*int64)(unsafe.Add(a, uint64(aJ)+16)) = An
	*(*int64)(unsafe.Add(a, _consts[165])) = aJ
	I8 = *(*int32)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, _consts[104])) = I8 + 1
	lv = oD
	goto gb
gd:
	m.StepsLeft = b - 1
	Jd = Fn12537(m, 380862, 329960, 1429)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f9:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	Aw = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+64)) = Aw
	Ax = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = Ax
	gu = 2737920
gA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(gu) >= m.MaxMem || !guarded && uint64(gu)|(m.MemSize.Load()-uint64(gu+8)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(gu)))
	if bE == 0 {
		goto gB
	}
	Ay = *(*int64)(unsafe.Add(a, uint64(e+56)))
	if guarded && uint64(bE) >= m.MaxMem || !guarded && uint64(bE)|(m.MemSize.Load()-uint64(bE+16)) >= 1<<48 {
		panic(oob{})
	}
	Az = *(*int64)(unsafe.Add(a, uint64(bE)+8))
	if Ay != Az {
		gu = bE
		goto gA
	}
	lw = *(*int64)(unsafe.Add(a, _consts[165]))
	if lw != bE {
		goto gC
	}
	gv = lw
	gw = 2737920
gD:
	if guarded && uint64(gv) >= m.MaxMem || !guarded && uint64(gv)|(m.MemSize.Load()-uint64(gv+8)) >= 1<<48 {
		panic(oob{})
	}
	AA = *(*int64)(unsafe.Add(a, uint64(gv)))
	if guarded && uint64(gw) >= m.MaxMem || !guarded && uint64(gw)|(m.MemSize.Load()-uint64(gw+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(gw))) = AA
	m.StepsLeft = b - 1
	Fn2608(m, 1764848, bE)
	a = m.M
	b = m.StepsLeft
	AB = 0
	Jh = *(*int32)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, _consts[104])) = Jh + -1
	mz = 0
gE:
	if mz != 0 {
		goto gF
	}
	AC = 0
	oH = *(*int64)(unsafe.Add(a, _consts[103]))
	if oH == AC {
		goto eB
	}
	oI = oH + -1
	*(*int64)(unsafe.Add(a, _consts[103])) = oI
	*(*int64)(unsafe.Add(a, uint64(e)+64)) = oI
	vb = 0
	Jj = *(*int32)(unsafe.Add(a, _consts[149]))
	if uint32(Jj) <= 1 {
		in = vb
		goto a8
	}
	oJ = 470366
	vd = vb
gG:
	oK = 0
	AD = m.G0
	oL = 16
	em = AD - oL
	m.G0 = em
	if guarded && uint64(em) >= m.MaxMem || !guarded && uint64(em)|(m.MemSize.Load()-uint64(em+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(em)+8)) = oK
	m.StepsLeft = b - 1
	Fn1423(m, oJ, oK)
	a = m.M
	b = m.StepsLeft
	m.G0 = em + oL
	in = vd
a8:
	AE = *(*int64)(unsafe.Add(a, uint64(e)+56))
	*(*int64)(unsafe.Add(a, uint64(l2))) = AE
	AF = *(*int64)(unsafe.Add(a, uint64(e)+64))
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = AF
	if mz != 0 {
		l = in
		goto b
	}
	AG = 0
	AH = *(*int64)(unsafe.Add(a, _consts[103]))
	if AH != AG {
		l = in
		goto b
	}
	Jl = *(*int32)(unsafe.Add(a, _consts[121]))
	if Jl == 0 {
		goto gH
	}
	mA = 0
	*(*int32)(unsafe.Add(a, _consts[121])) = mA
	*(*int32)(unsafe.Add(a, _consts[102])) = mA
	m.StepsLeft = b - 1
	AI = Fn7890(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[113])) = AI
	m.StepsLeft = b - 1
	Fn11688(m, 1829)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ve = Fn7891(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn13401(m, 1, base.B2i32(ve&6 == mA))
	a = m.M
	b = m.StepsLeft
	vf = 5
	m.StepsLeft = b - 1
	Fn13401(m, 64, base.B2i32(ve&vf != vf))
	a = m.M
	b = m.StepsLeft
	Jm = *(*int32)(unsafe.Add(a, _consts[149]))
	if uint32(Jm) < 2 {
		goto gI
	}
	m.StepsLeft = b - 1
	Jn = Fn1422(m, 471399, 0)
	a = m.M
	b = m.StepsLeft
gI:
	l = in
	goto b
gF:
	vc = 22
	Jk = *(*int32)(unsafe.Add(a, _consts[149]))
	if Jk == 0 {
		in = vc
		goto a8
	}
	oJ = 462248
	vd = vc
	goto gG
gB:
	m.StepsLeft = b - 1
	Ji = Fn1422(m, 464615, 0)
	a = m.M
	b = m.StepsLeft
	mz = 3
	goto gE
gC:
	el = lw
gJ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(el) >= m.MaxMem || !guarded && uint64(el)|(m.MemSize.Load()-uint64(el+8)) >= 1<<48 {
		panic(oob{})
	}
	lx = *(*int64)(unsafe.Add(a, uint64(el)))
	if lx != bE {
		el = lx
		goto gJ
	}
	gv = lx
	gw = el
	goto gD
gH:
	m.StepsLeft = b - 1
	Jo = Fn12537(m, 226934, 329960, 1450)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f6:
	AM = *(*int64)(unsafe.Add(a, _consts[166]))
	m.StepsLeft = b - 1
	Fn2577(m, cf, AM, en, 32836)
	a = m.M
	b = m.StepsLeft
	goto f7
f1:
	AU = *(*int64)(unsafe.Add(a, _consts[167]))
	m.StepsLeft = b - 1
	Fn2577(m, cg, AU, eo, 32836)
	a = m.M
	b = m.StepsLeft
	goto f2
f3:
	m.StepsLeft = b - 1
	iO = Fn1057(m, 1764912, 32772)
	a = m.M
	b = m.StepsLeft
	if vg == 0 {
		goto gK
	}
	AX = *(*int64)(unsafe.Add(a, uint64(as)+8))
	oM = AX
gL:
	AZ = 0
	oN = *(*int64)(unsafe.Add(a, _consts[168]))
	if oN == AZ {
		vm = 0
		goto a9
	}
	iP = oM
	ch = oN
	kF = 0
gM:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ch) >= m.MaxMem || !guarded && uint64(ch)|(m.MemSize.Load()-uint64(ch+309)) >= 1<<48 {
		panic(oob{})
	}
	Jt = int32(*(*uint8)(unsafe.Add(a, uint64(ch)+308)))
	if Jt == 28 {
		oO = iP
		mB = kF
		goto ba
	}
	vj = kF + 1
	if uint64(base.I64_extend_i32_u(vh)) < uint64(base.I64_extend_i32_u(vj)*297) {
		vl = kF
		goto bb
	}
	A0 = *(*int64)(unsafe.Add(a, uint64(ch)+208))
	m.StepsLeft = b - 1
	Fn7975(m, iO, A0, ch)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	vk = Fn4915(m, iO, iP, 297)
	a = m.M
	b = m.StepsLeft
	if vk == 0 {
		goto gN
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1764976, iO)
	a = m.M
	b = m.StepsLeft
	kG = vk
	goto X
f4:
	*(*int32)(unsafe.Add(a, uint64(as))) = vi
	kG = 0
	goto X
gK:
	AY = int64(*(*uint32)(unsafe.Add(a, uint64(as)+8)))
	oM = AY
	goto gL
a9:
	*(*int32)(unsafe.Add(a, uint64(as))) = vm
	m.StepsLeft = b - 1
	Fn2608(m, 1765040, iO)
	a = m.M
	b = m.StepsLeft
	kG = 0
	goto X
bb:
	vm = vl * 297
	goto a9
gO:
	vl = mB
	goto bb
ba:
	oP = *(*int64)(unsafe.Add(a, uint64(ch)+16))
	if oP != 0 {
		iP = oO
		ch = oP
		kF = mB
		goto gM
	}
	goto gO
gN:
	oO = iP + 297
	mB = vj
	goto ba
fZ:
	ep = 2734368
	iQ = 16
	if guarded {
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	oR = iQ
	eq = l2
gP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(eq)|(m.MemSize.Load()-uint64(eq+1)) >= 1<<48 {
		panic(oob{})
	}
	Jv = int32(*(*uint8)(unsafe.Add(a, uint64(eq))))
	if Jv == 0 {
		oT = eq
		goto gQ
	}
	oS = oR + -1
	if oS != 0 {
		oR = oS
		eq = eq + 1
		goto gP
	}
	oT = l2 + iQ
gQ:
	er = oT - l2
	if uint64(iQ) <= uint64(er) {
		goto gR
	}
	m.StepsLeft = b - 1
	A3 = Fn4925(m, ep, l2, er)
	a = m.M
	b = m.StepsLeft
	Jw = 0
	if guarded && uint64(ep+er) >= m.MaxMem || !guarded && uint64(ep+er)|(m.MemSize.Load()-uint64(ep+er+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ep+er))) = uint8(Jw)
gS:
	l = 0
	goto b
gR:
	m.StepsLeft = b - 1
	A4 = Fn4925(m, ep, l2, iQ)
	a = m.M
	b = m.StepsLeft
	Jx = 0
	*(*uint8)(unsafe.Add(a, _consts[169])) = uint8(Jx)
	goto gS
fS:
	A8 = *(*int64)(unsafe.Add(a, _consts[170]))
	m.StepsLeft = b - 1
	Fn2577(m, ci, A8, es, 32836)
	a = m.M
	b = m.StepsLeft
	goto fT
fU:
	m.StepsLeft = b - 1
	JH = Fn12537(m, 385449, 329960, 4147)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
r:
	m.StepsLeft = b - 1
	JG = Fn8040(m, gx)
	a = m.M
	b = m.StepsLeft
	mD = io
	goto a4
fV:
	vp = 0
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1028)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(A)+1027)) = uint8(vp)
	m.StepsLeft = b - 1
	eu = Fn8038(m, A+4)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(eu == 0) == vp {
		goto gT
	}
	mD = 22
	goto a4
fW:
	*(*int32)(unsafe.Add(a, uint64(A))) = 0
	if guarded && uint64(bF) >= m.MaxMem || !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+584)) >= 1<<48 {
		panic(oob{})
	}
	oV = *(*int64)(unsafe.Add(a, uint64(bF)+576))
	if oV != 0 {
		goto gU
	}
	vn = 0
	m.StepsLeft = b - 1
	oW = Fn8028(m, 2738232, -1)
	a = m.M
	b = m.StepsLeft
	if oW == 0 {
		gx = bF
		io = vn
		goto r
	}
	et = oW
gV:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(et) >= m.MaxMem || !guarded && uint64(et)|(m.MemSize.Load()-uint64(et+56)) >= 1<<48 {
		panic(oob{})
	}
	A9 = *(*int64)(unsafe.Add(a, uint64(et)+48))
	if A9 != 0 {
		goto gW
	}
	JA = *(*int32)(unsafe.Add(a, uint64(A)))
	*(*int32)(unsafe.Add(a, uint64(A))) = JA + 1
gW:
	m.StepsLeft = b - 1
	oX = Fn8027(m, et)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(oX == 0) == 0 {
		et = oX
		goto gV
	}
	gx = bF
	io = vn
	goto r
gU:
	vo = 0
	m.StepsLeft = b - 1
	oY = Fn8033(m, oV+56, -1)
	a = m.M
	b = m.StepsLeft
	if oY == 0 {
		gx = bF
		io = vo
		goto r
	}
	oZ = oY
gX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	JB = *(*int32)(unsafe.Add(a, uint64(A)))
	*(*int32)(unsafe.Add(a, uint64(A))) = JB + 1
	m.StepsLeft = b - 1
	o0 = Fn8032(m, oZ)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(o0 == 0) == 0 {
		oZ = o0
		goto gX
	}
	gx = bF
	io = vo
	goto r
gT:
	JC = 0
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1029)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(A)+1028)) = uint8(JC)
	o1 = A + 1028
	if guarded && uint64(eu) >= m.MaxMem || !guarded && uint64(eu)|(m.MemSize.Load()-uint64(eu+584)) >= 1<<48 {
		panic(oob{})
	}
	o2 = *(*int64)(unsafe.Add(a, uint64(eu)+576))
	if o2 != 0 {
		goto gY
	}
	m.StepsLeft = b - 1
	o3 = Fn8028(m, 2738232, -1)
	a = m.M
	b = m.StepsLeft
	if o3 == 0 {
		goto w
	}
	dh = o3
	kI = 0
gZ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dh) >= m.MaxMem || !guarded && uint64(dh)|(m.MemSize.Load()-uint64(dh+56)) >= 1<<48 {
		panic(oob{})
	}
	Ba = *(*int64)(unsafe.Add(a, uint64(dh)+48))
	if Ba != 0 {
		vq = kI
		goto g0
	}
	JD = *(*int32)(unsafe.Add(a, uint64(A)))
	if kI == JD {
		o7 = dh
		goto bc
	}
	vq = kI + 1
g0:
	m.StepsLeft = b - 1
	o4 = Fn8027(m, dh)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(o4 == 0) == 0 {
		dh = o4
		kI = vq
		goto gZ
	}
w:
	JF = int32(*(*uint8)(unsafe.Add(a, uint64(o1))))
	if JF != 0 {
		goto g1
	}
	vu = 16
g2:
	gx = eu
	io = vu
	goto r
bc:
	lz = 64
	m.StepsLeft = b - 1
	Bb = Fn4472(m, o1, lz, o7+lz, lz)
	a = m.M
	b = m.StepsLeft
	goto w
gY:
	vr = -1
	m.StepsLeft = b - 1
	o5 = Fn8033(m, o2+56, vr)
	a = m.M
	b = m.StepsLeft
	if o5 == 0 {
		goto w
	}
	ly = o5
	vs = vr
g3:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	vt = vs + 1
	JE = *(*int32)(unsafe.Add(a, uint64(A)))
	if vt == JE {
		o7 = ly
		goto bc
	}
	m.StepsLeft = b - 1
	o6 = Fn8032(m, ly)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(o6 == 0) == 0 {
		ly = o6
		vs = vt
		goto g3
	}
	goto w
g1:
	vu = 0
	goto g2
fw:
	Bf = *(*int64)(unsafe.Add(a, _consts[171]))
	m.StepsLeft = b - 1
	Fn2577(m, cj, Bf, ev, 32836)
	a = m.M
	b = m.StepsLeft
	goto fx
fQ:
	wf = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(wf)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(wf)
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	LU = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	LV = Fn8070(m, c, c+1088, LU|268435456)
	a = m.M
	b = m.StepsLeft
	j = LV
	goto a
fA:
	pp = l1 + -3293594684
	if 17 < uint64(pp) {
		goto bd
	}
	switch base.I32_wrap_i64(pp) {
	default:
	case 1:
		goto g4
	case 2:
		goto g5
	case 3:
		goto g6
	case 4:
		goto g7
	case 5:
		goto g8
	case 6:
		goto g9
	case 7:
		goto ha
	case 8:
		goto hb
	case 9:
		goto hc
	case 10:
		goto hd
	case 11:
		goto he
	case 12:
		goto hf
	case 13:
		goto hg
	case 14:
		goto hh
	case 15, 16:
		goto bd
	case 17:
		goto hi
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	KO = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if KO == 0 {
		goto hj
	}
	j = 19
	goto a
a3:
	m.StepsLeft = b - 1
	KN = Fn12537(m, 385449, 329960, 2194)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
fP:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	KI = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if KI == 20 {
		goto hk
	}
	j = 19
	goto a
fN:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	KE = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if KE == 20 {
		goto hl
	}
	j = 19
	goto a
fM:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	KA = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if KA == 20 {
		goto hm
	}
	j = 19
	goto a
fL:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	Kx = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if Kx == 96 {
		goto hn
	}
	j = 19
	goto a
fK:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	Ku = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if Ku == 20 {
		goto ho
	}
	j = 19
	goto a
fJ:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	Kq = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if Kq == 20 {
		goto hp
	}
	j = 19
	goto a
fI:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	Km = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if Km == 20 {
		goto hq
	}
	j = 19
	goto a
fH:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	Ki = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if Ki == 20 {
		goto hr
	}
	j = 19
	goto a
fG:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	Kf = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if Kf == 0 {
		goto hs
	}
	j = 19
	goto a
fO:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	J9 = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if J9 == 1064 {
		goto ht
	}
	j = 19
	goto a
fF:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	J4 = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if J4 == 1064 {
		goto hu
	}
	j = 19
	goto a
fE:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	J1 = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if J1 == 1200 {
		goto hv
	}
	j = 19
	goto a
fD:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	JY = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if JY == 1064 {
		goto hw
	}
	j = 19
	goto a
fC:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	JP = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if JP == 1064 {
		goto hx
	}
	j = 19
	goto a
fB:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	JL = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if JL != 1064 {
		j = 19
		goto a
	}
	Bg = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	JM = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	JN = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	JO = Fn8072(m, Bg, JM, c+1084, JN|268435456)
	a = m.M
	b = m.StepsLeft
	j = JO
	goto a
hx:
	Bh = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	vw = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	o9 = c + 1088
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	JQ = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	mE = JQ | 268435456
	Bi = m.G0
	aA = Bi - 1296
	m.G0 = aA
	if mE&124 == 0 {
		goto hy
	}
	ip = 22
x:
	m.G0 = aA + 1296
	j = ip
	goto a
hy:
	mF = 0
	if vw < 1 {
		kL = mF
		goto y
	}
	mG = 0
	base.MemoryFill64(m, aA+8, mG, int64(1288))
	vx = mE & 268435456
	iR = Bh
	ck = 0
	gj = mG
	vy = mG
hz:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if vx == 0 {
		goto hA
	}
	m.StepsLeft = b - 1
	JR = Fn4914(m, iR, aA+8, 1064)
	a = m.M
	b = m.StepsLeft
	if JR == 0 {
		goto be
	}
	ip = 14
	goto x
y:
	if o9 == 0 {
		ip = mF
		goto x
	}
	*(*int32)(unsafe.Add(a, uint64(o9))) = kL
	ip = mF
	goto x
hB:
	if mE&2 != 0 {
		kL = dd
		goto y
	}
	if dj == 0 {
		kL = dd
		goto y
	}
	bG = dj
hC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bG) >= m.MaxMem || !guarded && uint64(bG)|(m.MemSize.Load()-uint64(bG+1232)) >= 1<<48 {
		panic(oob{})
	}
	pi = *(*int64)(unsafe.Add(a, uint64(bG)+1224))
	if !guarded && uint64(bG)|(m.MemSize.Load()-uint64(bG+1284)) >= 1<<48 {
		panic(oob{})
	}
	JX = *(*int32)(unsafe.Add(a, uint64(bG)+1280))
	m.StepsLeft = b - 1
	Fn8071(m, bG, JX)
	a = m.M
	b = m.StepsLeft
	if pi != 0 {
		bG = pi
		goto hC
	}
	kL = dd
	goto y
be:
	kK = 0
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+1064)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aA)+1063)) = uint8(kK)
	*(*uint8)(unsafe.Add(a, uint64(aA)+1031)) = uint8(kK)
	m.StepsLeft = b - 1
	JS = Fn8047(m, aA+8, kK, vx)
	a = m.M
	b = m.StepsLeft
	if JS == kK {
		goto hD
	}
	ip = 22
	goto x
hA:
	base.MemoryCopy64(m, aA+8, iR, int64(1064))
	goto be
hD:
	Bj = 0
	pa = *(*int64)(unsafe.Add(a, _consts[172]))
	if pa == Bj {
		dj = ck
		dd = gj
		goto z
	}
	R = pa
hE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	pb = 32
	pc = R + 1024
	m.StepsLeft = b - 1
	vz = Fn4462(m, aA+1032, pb, pc, pb)
	a = m.M
	b = m.StepsLeft
	if vz != 0 {
		mH = vz
		goto hF
	}
	pd = 1024
	m.StepsLeft = b - 1
	JT = Fn4462(m, aA+8, pd, R, pd)
	a = m.M
	b = m.StepsLeft
	mH = JT
hF:
	if 0 <= mH {
		goto hG
	}
	gy = 1200
hH:
	if guarded && uint64(R+gy) >= m.MaxMem || !guarded && uint64(R+gy)|(m.MemSize.Load()-uint64(R+gy+8)) >= 1<<48 {
		panic(oob{})
	}
	pe = *(*int64)(unsafe.Add(a, uint64(R+gy)))
	if base.B2i32(pe == 0) == 0 {
		R = pe
		goto hE
	}
	dj = ck
	dd = gj
z:
	vC = vy + 1
	if vC != vw {
		iR = iR + 1064
		ck = dj
		gj = dd
		vy = vC
		goto hz
	}
	goto hB
hI:
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+1060)) >= 1<<48 {
		panic(oob{})
	}
	vA = *(*int32)(unsafe.Add(a, uint64(R)+1056))
	if vA&4 == 0 {
		dj = ck
		dd = gj
		goto z
	}
	if ck == 0 {
		vB = vA
		goto hJ
	}
	di = ck
hK:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	pf = 32
	m.StepsLeft = b - 1
	JU = Fn4462(m, pc, pf, di+1024, pf)
	a = m.M
	b = m.StepsLeft
	if JU != 0 {
		goto hL
	}
	pg = 1024
	m.StepsLeft = b - 1
	JV = Fn4462(m, R, pg, di, pg)
	a = m.M
	b = m.StepsLeft
	if JV == 0 {
		dj = ck
		dd = gj
		goto z
	}
hL:
	if guarded && uint64(di) >= m.MaxMem || !guarded && uint64(di)|(m.MemSize.Load()-uint64(di+1232)) >= 1<<48 {
		panic(oob{})
	}
	ph = *(*int64)(unsafe.Add(a, uint64(di)+1224))
	if ph != 0 {
		di = ph
		goto hK
	}
	JW = *(*int32)(unsafe.Add(a, uint64(R)+1056))
	vB = JW
hJ:
	if !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+1232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R)+1224)) = ck
	if !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+1284)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(R)+1280)) = vB & -5
	dj = R
	dd = gj + 1
	goto z
hG:
	if mH == 0 {
		goto hI
	}
	gy = 1208
	goto hH
hw:
	vD = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(vD)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(vD)
	Bk = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	JZ = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	J0 = Fn8077(m, c, Bk, c+1076, JZ|268435456)
	a = m.M
	b = m.StepsLeft
	j = J0
	goto a
hv:
	vE = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(vE)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(vE)
	Bl = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	J2 = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	J3 = Fn8078(m, c, Bl, c+1076, J2|268435456)
	a = m.M
	b = m.StepsLeft
	j = J3
	goto a
hu:
	Bm = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	vF = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	pj = c + 1084
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	J5 = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	kM = J5 | 268435456
	Bn = m.G0
	aB = Bn - 1296
	m.G0 = aB
	m.StepsLeft = b - 1
	Bo = Fn7890(m)
	a = m.M
	b = m.StepsLeft
	if kM&108 == 0 {
		goto hM
	}
	ir = 22
A:
	m.G0 = aB + 1296
	j = ir
	goto a
hM:
	mI = 0
	if vF < 1 {
		kO = mI
		goto B
	}
	mJ = 0
	base.MemoryFill64(m, aB+8, mJ, int64(1288))
	iS = Bm
	iT = 0
	kN = mJ
	vG = mJ
hN:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if kM&268435456 == 0 {
		goto hO
	}
	m.StepsLeft = b - 1
	J6 = Fn4914(m, iS, aB+8, 1064)
	a = m.M
	b = m.StepsLeft
	if J6 == 0 {
		goto bf
	}
	ir = 14
	goto A
B:
	if pj == 0 {
		ir = mI
		goto A
	}
	*(*int32)(unsafe.Add(a, uint64(pj))) = kO
	ir = mI
	goto A
hP:
	if kM&2 != 0 {
		kO = gk
		goto B
	}
	if gA == 0 {
		kO = gk
		goto B
	}
	ew = gA
hQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn8080(m, ew, Bo, kM&16)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ew) >= m.MaxMem || !guarded && uint64(ew)|(m.MemSize.Load()-uint64(ew+1232)) >= 1<<48 {
		panic(oob{})
	}
	po = *(*int64)(unsafe.Add(a, uint64(ew)+1224))
	if po != 0 {
		ew = po
		goto hQ
	}
	kO = gk
	goto B
bf:
	iq = 0
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+1064)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aB)+1063)) = uint8(iq)
	*(*uint8)(unsafe.Add(a, uint64(aB)+1031)) = uint8(iq)
	m.StepsLeft = b - 1
	J7 = Fn8047(m, aB+8, iq, iq)
	a = m.M
	b = m.StepsLeft
	if J7 == iq {
		goto hR
	}
	ir = 22
	goto A
hO:
	base.MemoryCopy64(m, aB+8, iS, int64(1064))
	goto bf
hR:
	Bp = 0
	pk = *(*int64)(unsafe.Add(a, _consts[172]))
	if pk == Bp {
		gA = iT
		gk = kN
		goto bg
	}
	aK = pk
hS:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	pl = 32
	m.StepsLeft = b - 1
	vH = Fn4462(m, aB+1032, pl, aK+1024, pl)
	a = m.M
	b = m.StepsLeft
	if vH != 0 {
		mK = vH
		goto hT
	}
	pm = 1024
	m.StepsLeft = b - 1
	J8 = Fn4462(m, aB+8, pm, aK, pm)
	a = m.M
	b = m.StepsLeft
	mK = J8
hT:
	if 0 <= mK {
		goto hU
	}
	gz = 1200
hV:
	if guarded && uint64(aK+gz) >= m.MaxMem || !guarded && uint64(aK+gz)|(m.MemSize.Load()-uint64(aK+gz+8)) >= 1<<48 {
		panic(oob{})
	}
	pn = *(*int64)(unsafe.Add(a, uint64(aK+gz)))
	if base.B2i32(pn == 0) == 0 {
		aK = pn
		goto hS
	}
	gA = iT
	gk = kN
bg:
	vI = vG + 1
	if vI != vF {
		iS = iS + 1064
		iT = gA
		kN = gk
		vG = vI
		goto hN
	}
	goto hP
hW:
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+1232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aK)+1224)) = iT
	gA = aK
	gk = kN + 1
	goto bg
hU:
	if mK == 0 {
		goto hW
	}
	gz = 1208
	goto hV
ht:
	Bq = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	Ka = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1084)) >= 1<<48 {
		panic(oob{})
	}
	Kb = *(*int32)(unsafe.Add(a, uint64(c)+1080))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1088)) >= 1<<48 {
		panic(oob{})
	}
	Kc = *(*int32)(unsafe.Add(a, uint64(c)+1084))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	Kd = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	Ke = Fn8081(m, Bq, Ka, Kb, Kc, c+1092, c+1088, Kd|268435456)
	a = m.M
	b = m.StepsLeft
	j = Ke
	goto a
hs:
	vJ = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(vJ)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(vJ)
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	Kg = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	Kh = Fn8046(m, c, c+1088, Kg|268435456)
	a = m.M
	b = m.StepsLeft
	j = Kh
	goto a
hr:
	vK = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(vK)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(vK)
	Br = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	Kj = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	Kk = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	Kl = Fn8052(m, c, Br, Kj, c+1084, Kk|268435456)
	a = m.M
	b = m.StepsLeft
	j = Kl
	goto a
hq:
	vL = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(vL)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(vL)
	Bs = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	Kn = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	Ko = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	Kp = Fn8060(m, c, Bs, Kn, c+1088, Ko|268435456)
	a = m.M
	b = m.StepsLeft
	j = Kp
	goto a
hp:
	vM = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(vM)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(vM)
	Bt = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	Kr = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	Ks = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	Kt = Fn8062(m, c, Bt, Kr, c+1080, c+1084, c+1088, c+1092, Ks|268435456, 0)
	a = m.M
	b = m.StepsLeft
	j = Kt
	goto a
ho:
	vN = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(vN)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(vN)
	Bu = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	Kv = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	Kw = Fn8065(m, c, Bu, c+1076, Kv|268435456)
	a = m.M
	b = m.StepsLeft
	j = Kw
	goto a
hn:
	vO = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(vO)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(vO)
	Bv = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	Ky = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	Kz = Fn8067(m, c, Bv, c+1076, Ky|268435456)
	a = m.M
	b = m.StepsLeft
	j = Kz
	goto a
hm:
	vP = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(vP)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(vP)
	Bw = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	KB = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	KC = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	KD = Fn8068(m, c, Bw, KB, c+1084, KC|268435456)
	a = m.M
	b = m.StepsLeft
	j = KD
	goto a
hl:
	vQ = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(vQ)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(vQ)
	Bx = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	KF = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	KG = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	KH = Fn8064(m, c, Bx, KF, c+1084, KG|268435456)
	a = m.M
	b = m.StepsLeft
	j = KH
	goto a
hk:
	vR = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(vR)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(vR)
	By = *(*int64)(unsafe.Add(a, uint64(c)+1064))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	KJ = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1104)) >= 1<<48 {
		panic(oob{})
	}
	KK = *(*int32)(unsafe.Add(a, uint64(c)+1100))
	KL = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	KM = Fn8083(m, c, By, KJ, c+1084, c+1080, KK, KL|268435456)
	a = m.M
	b = m.StepsLeft
	j = KM
	goto a
bd:
	m.StepsLeft = b - 1
	LT = Fn12537(m, 385449, 329960, 2373)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
hi:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	LO = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if LO == 20 {
		goto hX
	}
	j = 19
	goto a
hg:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	LK = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if LK == 20 {
		goto hY
	}
	j = 19
	goto a
hf:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	LG = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if LG == 20 {
		goto hZ
	}
	j = 19
	goto a
he:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	LD = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if LD == 96 {
		goto h0
	}
	j = 19
	goto a
hd:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	LA = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if LA == 20 {
		goto h1
	}
	j = 19
	goto a
hc:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	Lw = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if Lw == 20 {
		goto h2
	}
	j = 19
	goto a
hb:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	Ls = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if Ls == 20 {
		goto h3
	}
	j = 19
	goto a
ha:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	Lo = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if Lo == 20 {
		goto h4
	}
	j = 19
	goto a
g9:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	Ll = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if Ll == 0 {
		goto h5
	}
	j = 19
	goto a
hh:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	Lf = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if Lf == 1064 {
		goto h6
	}
	j = 19
	goto a
g8:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	La = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if La == 1064 {
		goto h7
	}
	j = 19
	goto a
g7:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	K7 = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if K7 == 1200 {
		goto h8
	}
	j = 19
	goto a
g6:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	K4 = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if K4 == 1064 {
		goto h9
	}
	j = 19
	goto a
g5:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	KV = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if KV == 1064 {
		goto ia
	}
	j = 19
	goto a
g4:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1076)) >= 1<<48 {
		panic(oob{})
	}
	KR = *(*int32)(unsafe.Add(a, uint64(c)+1072))
	if KR == 1064 {
		goto ib
	}
	j = 19
	goto a
hj:
	vS = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(vS)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(vS)
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	KP = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	KQ = Fn8070(m, c, c+1088, KP|268435456)
	a = m.M
	b = m.StepsLeft
	j = KQ
	goto a
ib:
	Bz = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	KS = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	KT = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	KU = Fn8072(m, Bz, KS, c+1084, KT|268435456)
	a = m.M
	b = m.StepsLeft
	j = KU
	goto a
ia:
	BA = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	vT = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	pq = c + 1088
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	KW = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	mL = KW | 268435456
	BB = m.G0
	aC = BB - 1296
	m.G0 = aC
	if mL&124 == 0 {
		goto ic
	}
	is = 22
C:
	m.G0 = aC + 1296
	j = is
	goto a
ic:
	mM = 0
	if vT < 1 {
		kQ = mM
		goto D
	}
	mN = 0
	base.MemoryFill64(m, aC+8, mN, int64(1288))
	vU = mL & 268435456
	iU = BA
	cl = 0
	gl = mN
	vV = mN
id:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if vU == 0 {
		goto ie
	}
	m.StepsLeft = b - 1
	KX = Fn4914(m, iU, aC+8, 1064)
	a = m.M
	b = m.StepsLeft
	if KX == 0 {
		goto bh
	}
	is = 14
	goto C
D:
	if pq == 0 {
		is = mM
		goto C
	}
	*(*int32)(unsafe.Add(a, uint64(pq))) = kQ
	is = mM
	goto C
ig:
	if mL&2 != 0 {
		kQ = de
		goto D
	}
	if dl == 0 {
		kQ = de
		goto D
	}
	bH = dl
ih:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bH) >= m.MaxMem || !guarded && uint64(bH)|(m.MemSize.Load()-uint64(bH+1232)) >= 1<<48 {
		panic(oob{})
	}
	pz = *(*int64)(unsafe.Add(a, uint64(bH)+1224))
	if !guarded && uint64(bH)|(m.MemSize.Load()-uint64(bH+1284)) >= 1<<48 {
		panic(oob{})
	}
	K3 = *(*int32)(unsafe.Add(a, uint64(bH)+1280))
	m.StepsLeft = b - 1
	Fn8071(m, bH, K3)
	a = m.M
	b = m.StepsLeft
	if pz != 0 {
		bH = pz
		goto ih
	}
	kQ = de
	goto D
bh:
	kP = 0
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+1064)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aC)+1063)) = uint8(kP)
	*(*uint8)(unsafe.Add(a, uint64(aC)+1031)) = uint8(kP)
	m.StepsLeft = b - 1
	KY = Fn8047(m, aC+8, kP, vU)
	a = m.M
	b = m.StepsLeft
	if KY == kP {
		goto ii
	}
	is = 22
	goto C
ie:
	base.MemoryCopy64(m, aC+8, iU, int64(1064))
	goto bh
ii:
	BC = 0
	pr = *(*int64)(unsafe.Add(a, _consts[172]))
	if pr == BC {
		dl = cl
		de = gl
		goto E
	}
	S = pr
ij:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ps = 32
	pt = S + 1024
	m.StepsLeft = b - 1
	vW = Fn4462(m, aC+1032, ps, pt, ps)
	a = m.M
	b = m.StepsLeft
	if vW != 0 {
		mO = vW
		goto ik
	}
	pu = 1024
	m.StepsLeft = b - 1
	KZ = Fn4462(m, aC+8, pu, S, pu)
	a = m.M
	b = m.StepsLeft
	mO = KZ
ik:
	if 0 <= mO {
		goto il
	}
	gB = 1200
im:
	if guarded && uint64(S+gB) >= m.MaxMem || !guarded && uint64(S+gB)|(m.MemSize.Load()-uint64(S+gB+8)) >= 1<<48 {
		panic(oob{})
	}
	pv = *(*int64)(unsafe.Add(a, uint64(S+gB)))
	if base.B2i32(pv == 0) == 0 {
		S = pv
		goto ij
	}
	dl = cl
	de = gl
E:
	vZ = vV + 1
	if vZ != vT {
		iU = iU + 1064
		cl = dl
		gl = de
		vV = vZ
		goto id
	}
	goto ig
in:
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+1060)) >= 1<<48 {
		panic(oob{})
	}
	vX = *(*int32)(unsafe.Add(a, uint64(S)+1056))
	if vX&4 == 0 {
		dl = cl
		de = gl
		goto E
	}
	if cl == 0 {
		vY = vX
		goto io
	}
	dk = cl
ip:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	pw = 32
	m.StepsLeft = b - 1
	K0 = Fn4462(m, pt, pw, dk+1024, pw)
	a = m.M
	b = m.StepsLeft
	if K0 != 0 {
		goto iq
	}
	px = 1024
	m.StepsLeft = b - 1
	K1 = Fn4462(m, S, px, dk, px)
	a = m.M
	b = m.StepsLeft
	if K1 == 0 {
		dl = cl
		de = gl
		goto E
	}
iq:
	if guarded && uint64(dk) >= m.MaxMem || !guarded && uint64(dk)|(m.MemSize.Load()-uint64(dk+1232)) >= 1<<48 {
		panic(oob{})
	}
	py = *(*int64)(unsafe.Add(a, uint64(dk)+1224))
	if py != 0 {
		dk = py
		goto ip
	}
	K2 = *(*int32)(unsafe.Add(a, uint64(S)+1056))
	vY = K2
io:
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+1232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S)+1224)) = cl
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+1284)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S)+1280)) = vY & -5
	dl = S
	de = gl + 1
	goto E
il:
	if mO == 0 {
		goto in
	}
	gB = 1208
	goto im
h9:
	v0 = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(v0)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(v0)
	BD = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	K5 = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	K6 = Fn8077(m, c, BD, c+1076, K5|268435456)
	a = m.M
	b = m.StepsLeft
	j = K6
	goto a
h8:
	v1 = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(v1)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(v1)
	BE = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	K8 = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	K9 = Fn8078(m, c, BE, c+1076, K8|268435456)
	a = m.M
	b = m.StepsLeft
	j = K9
	goto a
h7:
	BF = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	v2 = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	pA = c + 1084
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	Lb = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	kR = Lb | 268435456
	BG = m.G0
	aD = BG - 1296
	m.G0 = aD
	m.StepsLeft = b - 1
	BH = Fn7890(m)
	a = m.M
	b = m.StepsLeft
	if kR&108 == 0 {
		goto ir
	}
	iu = 22
F:
	m.G0 = aD + 1296
	j = iu
	goto a
ir:
	mP = 0
	if v2 < 1 {
		kT = mP
		goto G
	}
	mQ = 0
	base.MemoryFill64(m, aD+8, mQ, int64(1288))
	iV = BF
	iW = 0
	kS = mQ
	v3 = mQ
is:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if kR&268435456 == 0 {
		goto it
	}
	m.StepsLeft = b - 1
	Lc = Fn4914(m, iV, aD+8, 1064)
	a = m.M
	b = m.StepsLeft
	if Lc == 0 {
		goto bi
	}
	iu = 14
	goto F
G:
	if pA == 0 {
		iu = mP
		goto F
	}
	*(*int32)(unsafe.Add(a, uint64(pA))) = kT
	iu = mP
	goto F
iu:
	if kR&2 != 0 {
		kT = gm
		goto G
	}
	if gD == 0 {
		kT = gm
		goto G
	}
	ex = gD
iv:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn8080(m, ex, BH, kR&16)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ex) >= m.MaxMem || !guarded && uint64(ex)|(m.MemSize.Load()-uint64(ex+1232)) >= 1<<48 {
		panic(oob{})
	}
	pF = *(*int64)(unsafe.Add(a, uint64(ex)+1224))
	if pF != 0 {
		ex = pF
		goto iv
	}
	kT = gm
	goto G
bi:
	it = 0
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+1064)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aD)+1063)) = uint8(it)
	*(*uint8)(unsafe.Add(a, uint64(aD)+1031)) = uint8(it)
	m.StepsLeft = b - 1
	Ld = Fn8047(m, aD+8, it, it)
	a = m.M
	b = m.StepsLeft
	if Ld == it {
		goto iw
	}
	iu = 22
	goto F
it:
	base.MemoryCopy64(m, aD+8, iV, int64(1064))
	goto bi
iw:
	BI = 0
	pB = *(*int64)(unsafe.Add(a, _consts[172]))
	if pB == BI {
		gD = iW
		gm = kS
		goto bj
	}
	aL = pB
ix:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	pC = 32
	m.StepsLeft = b - 1
	v4 = Fn4462(m, aD+1032, pC, aL+1024, pC)
	a = m.M
	b = m.StepsLeft
	if v4 != 0 {
		mR = v4
		goto iy
	}
	pD = 1024
	m.StepsLeft = b - 1
	Le = Fn4462(m, aD+8, pD, aL, pD)
	a = m.M
	b = m.StepsLeft
	mR = Le
iy:
	if 0 <= mR {
		goto iz
	}
	gC = 1200
iA:
	if guarded && uint64(aL+gC) >= m.MaxMem || !guarded && uint64(aL+gC)|(m.MemSize.Load()-uint64(aL+gC+8)) >= 1<<48 {
		panic(oob{})
	}
	pE = *(*int64)(unsafe.Add(a, uint64(aL+gC)))
	if base.B2i32(pE == 0) == 0 {
		aL = pE
		goto ix
	}
	gD = iW
	gm = kS
bj:
	v5 = v3 + 1
	if v5 != v2 {
		iV = iV + 1064
		iW = gD
		kS = gm
		v3 = v5
		goto is
	}
	goto iu
iB:
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+1232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aL)+1224)) = iW
	gD = aL
	gm = kS + 1
	goto bj
iz:
	if mR == 0 {
		goto iB
	}
	gC = 1208
	goto iA
h6:
	BJ = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	Lg = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1084)) >= 1<<48 {
		panic(oob{})
	}
	Lh = *(*int32)(unsafe.Add(a, uint64(c)+1080))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1088)) >= 1<<48 {
		panic(oob{})
	}
	Li = *(*int32)(unsafe.Add(a, uint64(c)+1084))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	Lj = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	Lk = Fn8081(m, BJ, Lg, Lh, Li, c+1092, c+1088, Lj|268435456)
	a = m.M
	b = m.StepsLeft
	j = Lk
	goto a
h5:
	v6 = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(v6)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(v6)
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	Lm = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	Ln = Fn8046(m, c, c+1088, Lm|268435456)
	a = m.M
	b = m.StepsLeft
	j = Ln
	goto a
h4:
	v7 = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(v7)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(v7)
	BK = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	Lp = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	Lq = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	Lr = Fn8052(m, c, BK, Lp, c+1084, Lq|268435456)
	a = m.M
	b = m.StepsLeft
	j = Lr
	goto a
h3:
	v8 = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(v8)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(v8)
	BL = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	Lt = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	Lu = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	Lv = Fn8060(m, c, BL, Lt, c+1088, Lu|268435456)
	a = m.M
	b = m.StepsLeft
	j = Lv
	goto a
h2:
	v9 = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(v9)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(v9)
	BM = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	Lx = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	Ly = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	Lz = Fn8062(m, c, BM, Lx, c+1080, c+1084, c+1088, c+1092, Ly|268435456, 0)
	a = m.M
	b = m.StepsLeft
	j = Lz
	goto a
h1:
	wa = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(wa)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(wa)
	BN = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	LB = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	LC = Fn8065(m, c, BN, c+1076, LB|268435456)
	a = m.M
	b = m.StepsLeft
	j = LC
	goto a
h0:
	wb = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(wb)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(wb)
	BO = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	LE = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	LF = Fn8067(m, c, BO, c+1076, LE|268435456)
	a = m.M
	b = m.StepsLeft
	j = LF
	goto a
hZ:
	wc = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(wc)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(wc)
	BP = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	LH = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	LI = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	LJ = Fn8068(m, c, BP, LH, c+1084, LI|268435456)
	a = m.M
	b = m.StepsLeft
	j = LJ
	goto a
hY:
	wd = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(wd)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(wd)
	BQ = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	LL = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1100)) >= 1<<48 {
		panic(oob{})
	}
	LM = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	LN = Fn8064(m, c, BQ, LL, c+1084, LM|268435456)
	a = m.M
	b = m.StepsLeft
	j = LN
	goto a
hX:
	we = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+1055)) = uint8(we)
	*(*uint8)(unsafe.Add(a, uint64(c)+1023)) = uint8(we)
	BR = int64(*(*uint32)(unsafe.Add(a, uint64(c)+1064)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1080)) >= 1<<48 {
		panic(oob{})
	}
	LP = *(*int32)(unsafe.Add(a, uint64(c)+1076))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1104)) >= 1<<48 {
		panic(oob{})
	}
	LQ = *(*int32)(unsafe.Add(a, uint64(c)+1100))
	LR = *(*int32)(unsafe.Add(a, uint64(c)+1096))
	m.StepsLeft = b - 1
	LS = Fn8083(m, c, BR, LP, c+1084, c+1080, LQ, LR|268435456)
	a = m.M
	b = m.StepsLeft
	j = LS
	goto a
fm:
	BV = *(*int64)(unsafe.Add(a, _consts[173]))
	m.StepsLeft = b - 1
	Fn2577(m, cm, BV, ey, 32836)
	a = m.M
	b = m.StepsLeft
	goto fn
fq:
	BZ = int64(*(*uint32)(unsafe.Add(a, uint64(aM)+8)))
	gE = BZ
	goto fr
fs:
	if mS == 1032 {
		goto iC
	}
	aH = 19
	goto h
ft:
	if mS == 1032 {
		goto iD
	}
	aH = 19
	goto h
fu:
	wh = 0
	B0 = 1765104
	B1 = m.G0
	cn = B1 - 16
	m.G0 = cn
	B2 = *(*int64)(unsafe.Add(a, _consts[174]))
	ez = *(*int64)(unsafe.Add(a, _consts[175]))
	m.StepsLeft = b - 1
	kV = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(kV)<<12+ez) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(kV)<<12+ez)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(kV)<<12+ez+32)) >= 1<<48 {
		panic(oob{})
	}
	LY = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(kV)<<12+ez)+28))
	if LY == 0 {
		goto iE
	}
	m.StepsLeft = b - 1
	Fn2577(m, cn, B2, ez, wh)
	a = m.M
	b = m.StepsLeft
iF:
	if guarded && uint64(cn) >= m.MaxMem || !guarded && uint64(cn)|(m.MemSize.Load()-uint64(cn+8)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(cn)))
	m.G0 = cn + 16
	B4 = 1765168
	B5 = m.G0
	co = B5 - 16
	m.G0 = co
	B6 = *(*int64)(unsafe.Add(a, _consts[176]))
	eA = *(*int64)(unsafe.Add(a, _consts[177]))
	m.StepsLeft = b - 1
	kW = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(kW)<<12+eA) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(kW)<<12+eA)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(kW)<<12+eA+32)) >= 1<<48 {
		panic(oob{})
	}
	LZ = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(kW)<<12+eA)+28))
	if LZ == 0 {
		goto iG
	}
	m.StepsLeft = b - 1
	Fn2577(m, co, B6, eA, 0)
	a = m.M
	b = m.StepsLeft
iH:
	if guarded && uint64(co) >= m.MaxMem || !guarded && uint64(co)|(m.MemSize.Load()-uint64(co+8)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(co)))
	m.G0 = co + 16
	if ea < 1 {
		goto bk
	}
	dm = an + 1028
	eB = an + 4
	wi = 0
	iX = gE
iI:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	L0 = Fn4914(m, iX, an, 1032)
	a = m.M
	b = m.StepsLeft
	if L0 == 0 {
		goto iJ
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1765232, Y)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1765296, an)
	a = m.M
	b = m.StepsLeft
	aH = 14
	goto h
iE:
	B3 = *(*int64)(unsafe.Add(a, _consts[178]))
	m.StepsLeft = b - 1
	Fn2577(m, cn, B3, ez, 64)
	a = m.M
	b = m.StepsLeft
	goto iF
iG:
	B7 = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = b - 1
	Fn2577(m, co, B7, eA, 64)
	a = m.M
	b = m.StepsLeft
	goto iH
bk:
	m.StepsLeft = b - 1
	Fn2608(m, 1765744, Y)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1765808, an)
	a = m.M
	b = m.StepsLeft
	aH = wh
	goto h
iJ:
	L1 = 0
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+1028)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(an)+1027)) = uint8(L1)
	mT = *(*int32)(unsafe.Add(a, uint64(an)))
	switch mT + -6 {
	case 0:
		goto H
	case 1:
		goto iK
	default:
	}
	if 5 < uint32(mT) {
		goto aY
	}
	m.StepsLeft = b - 1
	eI = Fn8041(m, eB)
	a = m.M
	b = m.StepsLeft
	if eI == 0 {
		goto aY
	}
	af = eI + base.I64_extend_i32_u(mT)*96
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+72)) >= 1<<48 {
		panic(oob{})
	}
	gG = *(*int64)(unsafe.Add(a, uint64(af)+64))
	if guarded && uint64(gG) >= m.MaxMem || !guarded && uint64(gG)|(m.MemSize.Load()-uint64(gG+8)) >= 1<<48 {
		panic(oob{})
	}
	pN = *(*int64)(unsafe.Add(a, uint64(gG)))
	if pN == 0 {
		goto iL
	}
	pO = gG
	pP = pN
iM:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn7940(m, pO, pP)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+84)) >= 1<<48 {
		panic(oob{})
	}
	Mc = *(*int32)(unsafe.Add(a, uint64(af)+80))
	*(*int32)(unsafe.Add(a, uint64(af)+80)) = Mc + -1
	gH = *(*int64)(unsafe.Add(a, uint64(af)+64))
	if guarded && uint64(gH) >= m.MaxMem || !guarded && uint64(gH)|(m.MemSize.Load()-uint64(gH+8)) >= 1<<48 {
		panic(oob{})
	}
	pQ = *(*int64)(unsafe.Add(a, uint64(gH)))
	if pQ != 0 {
		pO = gH
		pP = pQ
		goto iM
	}
iL:
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+92)) >= 1<<48 {
		panic(oob{})
	}
	Md = *(*int32)(unsafe.Add(a, uint64(af)+88))
	wk = 1
	wl = Md + wk
	*(*int32)(unsafe.Add(a, uint64(af)+88)) = wl
	if !guarded && uint64(dm)|(m.MemSize.Load()-uint64(dm+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(dm))) = wl
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(af)+92)) = wk
	if guarded && uint64(eI) >= m.MaxMem || !guarded && uint64(eI)|(m.MemSize.Load()-uint64(eI+584)) >= 1<<48 {
		panic(oob{})
	}
	dp = *(*int64)(unsafe.Add(a, uint64(eI)+576))
	if dp == 0 {
		goto H
	}
	if guarded && uint64(dp) >= m.MaxMem || !guarded && uint64(dp)|(m.MemSize.Load()-uint64(dp+1756)) >= 1<<48 {
		panic(oob{})
	}
	Me = *(*int32)(unsafe.Add(a, uint64(dp)+1752))
	wm = Me + -1
	*(*int32)(unsafe.Add(a, uint64(dp)+1752)) = wm
	if wm != 0 {
		goto H
	}
	m.StepsLeft = b - 1
	Fn8037(m, dp+1152)
	a = m.M
	b = m.StepsLeft
H:
	m.StepsLeft = b - 1
	Mf = Fn4915(m, an, iX, 1032)
	a = m.M
	b = m.StepsLeft
	if Mf == 0 {
		goto iN
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1765616, Y)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1765680, an)
	a = m.M
	b = m.StepsLeft
	aH = 14
	goto h
iK:
	base.MemoryFill64(m, Y, int32(0), int64(1064))
	lA = 1024
	if guarded {
		if uint64(eB) >= m.MaxMem {
			panic(oob{})
		}
	}
	pG = lA
	eC = eB
iO:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(eC)|(m.MemSize.Load()-uint64(eC+1)) >= 1<<48 {
		panic(oob{})
	}
	L3 = int32(*(*uint8)(unsafe.Add(a, uint64(eC))))
	if L3 == 0 {
		pI = eC
		goto iP
	}
	pH = pG + -1
	if pH != 0 {
		pG = pH
		eC = eC + 1
		goto iO
	}
	pI = an + 1028
iP:
	eD = pI - eB
	if uint64(lA) <= uint64(eD) {
		goto iQ
	}
	m.StepsLeft = b - 1
	B8 = Fn4925(m, Y, eB, eD)
	a = m.M
	b = m.StepsLeft
	L4 = 0
	if guarded && uint64(Y+eD) >= m.MaxMem || !guarded && uint64(Y+eD)|(m.MemSize.Load()-uint64(Y+eD+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(Y+eD))) = uint8(L4)
iR:
	m.StepsLeft = b - 1
	bj = Fn8041(m, Y)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(bj == 0) == 0 {
		goto iS
	}
	mU = 12
iT:
	if mU == 0 {
		goto H
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1765360, Y)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1765424, an)
	a = m.M
	b = m.StepsLeft
	aH = mU
	goto h
iQ:
	m.StepsLeft = b - 1
	B9 = Fn4925(m, Y, eB, lA)
	a = m.M
	b = m.StepsLeft
	L5 = 0
	if guarded && uint64(Y+1023) >= m.MaxMem || !guarded && uint64(Y+1023)|(m.MemSize.Load()-uint64(Y+1023+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(Y+1023))) = uint8(L5)
	goto iR
iS:
	gF = 2740224
	lB = 0
iU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(gF) >= m.MaxMem || !guarded && uint64(gF)|(m.MemSize.Load()-uint64(gF+8)) >= 1<<48 {
		panic(oob{})
	}
	lC = *(*int64)(unsafe.Add(a, uint64(gF)))
	if lC != 0 {
		gF = lC + 1200
		lB = lC
		goto iU
	}
	if lB == 0 {
		goto aa
	}
	C = lB
	eE = 0
ab:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1057)) >= 1<<48 {
		panic(oob{})
	}
	L7 = int32(*(*uint8)(unsafe.Add(a, uint64(C)+1056)))
	if L7&8 == 0 {
		dn = eE
		goto bl
	}
	pJ = 1024
	m.StepsLeft = b - 1
	L8 = Fn4462(m, Y, pJ, C, pJ)
	a = m.M
	b = m.StepsLeft
	if L8 != 0 {
		dn = eE
		goto bl
	}
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(C)+1224)) = eE
	L9 = *(*int32)(unsafe.Add(a, uint64(C)+1056))
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1284)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C)+1280)) = L9 & -9
	dn = C
bl:
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1216)) >= 1<<48 {
		panic(oob{})
	}
	pK = *(*int64)(unsafe.Add(a, uint64(C)+1208))
	if pK == 0 {
		goto iV
	}
	eF = pK
iW:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(eF) >= m.MaxMem || !guarded && uint64(eF)|(m.MemSize.Load()-uint64(eF+1208)) >= 1<<48 {
		panic(oob{})
	}
	pL = *(*int64)(unsafe.Add(a, uint64(eF)+1200))
	if base.B2i32(pL == 0) == 0 {
		eF = pL
		goto iW
	}
	C = eF
	eE = dn
	goto ab
iX:
	mU = 0
	goto iT
aa:
	if dm == 0 {
		goto iY
	}
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+588)) >= 1<<48 {
		panic(oob{})
	}
	Mb = *(*int32)(unsafe.Add(a, uint64(bj)+584))
	wj = Mb + 1
	*(*int32)(unsafe.Add(a, uint64(bj)+584)) = wj
	if !guarded && uint64(dm)|(m.MemSize.Load()-uint64(dm+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(dm))) = wj
iY:
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+596)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bj)+592)) = 1
	goto iX
iZ:
	if dn == 0 {
		goto aa
	}
	bI = dn
i0:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+1232)) >= 1<<48 {
		panic(oob{})
	}
	pM = *(*int64)(unsafe.Add(a, uint64(bI)+1224))
	if !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+1284)) >= 1<<48 {
		panic(oob{})
	}
	Ma = *(*int32)(unsafe.Add(a, uint64(bI)+1280))
	m.StepsLeft = b - 1
	Fn8071(m, bI, Ma)
	a = m.M
	b = m.StepsLeft
	if pM != 0 {
		bI = pM
		goto i0
	}
	goto aa
iV:
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1224)) >= 1<<48 {
		panic(oob{})
	}
	Ca = *(*int64)(unsafe.Add(a, uint64(C)+1216))
	eG = Ca & -2
	if eG == 0 {
		goto i1
	}
	if guarded && uint64(eG) >= m.MaxMem || !guarded && uint64(eG)|(m.MemSize.Load()-uint64(eG+1208)) >= 1<<48 {
		panic(oob{})
	}
	Cb = *(*int64)(unsafe.Add(a, uint64(eG)+1200))
	if C == Cb {
		C = eG
		eE = dn
		goto ab
	}
i1:
	eH = C
i2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(eH) >= m.MaxMem || !guarded && uint64(eH)|(m.MemSize.Load()-uint64(eH+1224)) >= 1<<48 {
		panic(oob{})
	}
	Cc = *(*int64)(unsafe.Add(a, uint64(eH)+1216))
	do = Cc & -2
	if do == 0 {
		goto iZ
	}
	if guarded && uint64(do) >= m.MaxMem || !guarded && uint64(do)|(m.MemSize.Load()-uint64(do+1216)) >= 1<<48 {
		panic(oob{})
	}
	Cd = *(*int64)(unsafe.Add(a, uint64(do)+1208))
	if base.B2i32(eH == Cd) == 0 {
		C = do
		eE = dn
		goto ab
	}
	eH = do
	goto i2
iN:
	wn = wi + 1
	if wn != ea {
		wi = wn
		iX = iX + 1032
		goto iI
	}
	goto bk
iD:
	wo = 0
	Ce = 1765872
	Cf = m.G0
	cp = Cf - 16
	m.G0 = cp
	Cg = *(*int64)(unsafe.Add(a, _consts[180]))
	eJ = *(*int64)(unsafe.Add(a, _consts[181]))
	m.StepsLeft = b - 1
	kX = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(kX)<<12+eJ) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(kX)<<12+eJ)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(kX)<<12+eJ+32)) >= 1<<48 {
		panic(oob{})
	}
	Mg = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(kX)<<12+eJ)+28))
	if Mg == 0 {
		goto i3
	}
	m.StepsLeft = b - 1
	Fn2577(m, cp, Cg, eJ, wo)
	a = m.M
	b = m.StepsLeft
i4:
	if guarded && uint64(cp) >= m.MaxMem || !guarded && uint64(cp)|(m.MemSize.Load()-uint64(cp+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(cp)))
	m.G0 = cp + 16
	Ci = 1765936
	Cj = m.G0
	cq = Cj - 16
	m.G0 = cq
	Ck = *(*int64)(unsafe.Add(a, _consts[182]))
	eK = *(*int64)(unsafe.Add(a, _consts[183]))
	m.StepsLeft = b - 1
	kY = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(kY)<<12+eK) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(kY)<<12+eK)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(kY)<<12+eK+32)) >= 1<<48 {
		panic(oob{})
	}
	Mh = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(kY)<<12+eK)+28))
	if Mh == 0 {
		goto i5
	}
	m.StepsLeft = b - 1
	Fn2577(m, cq, Ck, eK, 0)
	a = m.M
	b = m.StepsLeft
i6:
	if guarded && uint64(cq) >= m.MaxMem || !guarded && uint64(cq)|(m.MemSize.Load()-uint64(cq+8)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(cq)))
	m.G0 = cq + 16
	if ea < 1 {
		goto bm
	}
	dq = ab + 4
	wp = 0
	lD = gE
i7:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Mi = Fn4914(m, lD, ab, 1032)
	a = m.M
	b = m.StepsLeft
	if Mi == 0 {
		goto i8
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1766000, ag)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1766064, ab)
	a = m.M
	b = m.StepsLeft
	aH = 14
	goto h
i3:
	Ch = *(*int64)(unsafe.Add(a, _consts[184]))
	m.StepsLeft = b - 1
	Fn2577(m, cp, Ch, eJ, 64)
	a = m.M
	b = m.StepsLeft
	goto i4
i5:
	Cl = *(*int64)(unsafe.Add(a, _consts[185]))
	m.StepsLeft = b - 1
	Fn2577(m, cq, Cl, eK, 64)
	a = m.M
	b = m.StepsLeft
	goto i6
bm:
	m.StepsLeft = b - 1
	Fn2608(m, 1766384, ag)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1766448, ab)
	a = m.M
	b = m.StepsLeft
	aH = wo
	goto h
i8:
	Mj = 0
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+1028)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ab)+1027)) = uint8(Mj)
	mV = *(*int32)(unsafe.Add(a, uint64(ab)))
	switch mV + -6 {
	case 0:
		goto s
	case 1:
		goto i9
	default:
	}
	if 5 < uint32(mV) {
		goto eA
	}
	if !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+1032)) >= 1<<48 {
		panic(oob{})
	}
	Mv = *(*int32)(unsafe.Add(a, uint64(ab)+1028))
	if guarded {
		if uint64(dq) >= m.MaxMem {
			panic(oob{})
		}
	}
	eR = dq
ja:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(eR)|(m.MemSize.Load()-uint64(eR+1)) >= 1<<48 {
		panic(oob{})
	}
	wq = int32(*(*uint8)(unsafe.Add(a, uint64(eR))))
	if wq == 47 {
		goto jb
	}
	if wq == 0 {
		goto jc
	}
	pY = 0
	m.StepsLeft = b - 1
	pZ = Fn8036(m, eR)
	a = m.M
	b = m.StepsLeft
	if pZ == pY {
		goto jd
	}
	p0 = pZ + 1152
je:
	dt = p0
jf:
	if dt == 0 {
		goto s
	}
	bk = dt + base.I64_extend_i32_u(mV)*96
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+96)) >= 1<<48 {
		panic(oob{})
	}
	Mw = *(*int32)(unsafe.Add(a, uint64(bk)+92))
	if Mw == 0 {
		goto bn
	}
	Mx = *(*int32)(unsafe.Add(a, uint64(bk)+88))
	if Mx != Mv {
		goto bn
	}
	gJ = *(*int64)(unsafe.Add(a, uint64(bk)+64))
	if guarded && uint64(gJ) >= m.MaxMem || !guarded && uint64(gJ)|(m.MemSize.Load()-uint64(gJ+8)) >= 1<<48 {
		panic(oob{})
	}
	p1 = *(*int64)(unsafe.Add(a, uint64(gJ)))
	if p1 == 0 {
		goto jg
	}
	p2 = p1
	p3 = gJ
jh:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn7940(m, p3, p2)
	a = m.M
	b = m.StepsLeft
	My = *(*int32)(unsafe.Add(a, uint64(bk)+80))
	*(*int32)(unsafe.Add(a, uint64(bk)+80)) = My + -1
	gK = *(*int64)(unsafe.Add(a, uint64(bk)+64))
	if guarded && uint64(gK) >= m.MaxMem || !guarded && uint64(gK)|(m.MemSize.Load()-uint64(gK+8)) >= 1<<48 {
		panic(oob{})
	}
	p4 = *(*int64)(unsafe.Add(a, uint64(gK)))
	if p4 != 0 {
		p2 = p4
		p3 = gK
		goto jh
	}
jg:
	*(*int32)(unsafe.Add(a, uint64(bk)+92)) = 0
bn:
	if guarded && uint64(dt) >= m.MaxMem || !guarded && uint64(dt)|(m.MemSize.Load()-uint64(dt+584)) >= 1<<48 {
		panic(oob{})
	}
	du = *(*int64)(unsafe.Add(a, uint64(dt)+576))
	if du == 0 {
		goto s
	}
	if guarded && uint64(du) >= m.MaxMem || !guarded && uint64(du)|(m.MemSize.Load()-uint64(du+1756)) >= 1<<48 {
		panic(oob{})
	}
	Mz = *(*int32)(unsafe.Add(a, uint64(du)+1752))
	wr = Mz + -1
	*(*int32)(unsafe.Add(a, uint64(du)+1752)) = wr
	if wr != 0 {
		goto s
	}
	m.StepsLeft = b - 1
	Fn8037(m, du+1152)
	a = m.M
	b = m.StepsLeft
s:
	ws = wp + 1
	if ws != ea {
		wp = ws
		lD = lD + 1032
		goto i7
	}
	goto bm
i9:
	base.MemoryFill64(m, ag, int32(0), int64(1064))
	lE = 1024
	if guarded {
		if uint64(dq) >= m.MaxMem {
			panic(oob{})
		}
	}
	pR = lE
	eL = dq
ji:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(eL)|(m.MemSize.Load()-uint64(eL+1)) >= 1<<48 {
		panic(oob{})
	}
	Mk = int32(*(*uint8)(unsafe.Add(a, uint64(eL))))
	if Mk == 0 {
		pT = eL
		goto jj
	}
	pS = pR + -1
	if pS != 0 {
		pR = pS
		eL = eL + 1
		goto ji
	}
	pT = ab + 1028
jj:
	eM = pT - dq
	if uint64(lE) <= uint64(eM) {
		goto jk
	}
	m.StepsLeft = b - 1
	Cm = Fn4925(m, ag, dq, eM)
	a = m.M
	b = m.StepsLeft
	Ml = 0
	if guarded && uint64(ag+eM) >= m.MaxMem || !guarded && uint64(ag+eM)|(m.MemSize.Load()-uint64(ag+eM+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ag+eM))) = uint8(Ml)
jl:
	if !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+1032)) >= 1<<48 {
		panic(oob{})
	}
	Mn = *(*int32)(unsafe.Add(a, uint64(ab)+1028))
	m.StepsLeft = b - 1
	cr = Fn8038(m, ag)
	a = m.M
	b = m.StepsLeft
	if cr == 0 {
		goto bo
	}
	if guarded && uint64(cr) >= m.MaxMem || !guarded && uint64(cr)|(m.MemSize.Load()-uint64(cr+596)) >= 1<<48 {
		panic(oob{})
	}
	Mo = *(*int32)(unsafe.Add(a, uint64(cr)+592))
	if Mo == 0 {
		goto ac
	}
	Mp = *(*int32)(unsafe.Add(a, uint64(cr)+584))
	if Mn != Mp {
		goto ac
	}
	gI = 2740224
	lF = 0
jm:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(gI) >= m.MaxMem || !guarded && uint64(gI)|(m.MemSize.Load()-uint64(gI+8)) >= 1<<48 {
		panic(oob{})
	}
	lG = *(*int64)(unsafe.Add(a, uint64(gI)))
	if lG != 0 {
		gI = lG + 1200
		lF = lG
		goto jm
	}
	if lF == 0 {
		goto ad
	}
	D = lF
	eN = 0
ae:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+1057)) >= 1<<48 {
		panic(oob{})
	}
	Mq = int32(*(*uint8)(unsafe.Add(a, uint64(D)+1056)))
	if Mq&8 == 0 {
		dr = eN
		goto bp
	}
	pU = 1024
	m.StepsLeft = b - 1
	Mr = Fn4462(m, ag, pU, D, pU)
	a = m.M
	b = m.StepsLeft
	if Mr != 0 {
		dr = eN
		goto bp
	}
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+1232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D)+1224)) = eN
	Ms = *(*int32)(unsafe.Add(a, uint64(D)+1056))
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+1284)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(D)+1280)) = Ms & -9
	dr = D
bp:
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+1216)) >= 1<<48 {
		panic(oob{})
	}
	pV = *(*int64)(unsafe.Add(a, uint64(D)+1208))
	if pV == 0 {
		goto jn
	}
	eO = pV
jo:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(eO) >= m.MaxMem || !guarded && uint64(eO)|(m.MemSize.Load()-uint64(eO+1208)) >= 1<<48 {
		panic(oob{})
	}
	pW = *(*int64)(unsafe.Add(a, uint64(eO)+1200))
	if base.B2i32(pW == 0) == 0 {
		eO = pW
		goto jo
	}
	D = eO
	eN = dr
	goto ae
jk:
	m.StepsLeft = b - 1
	Cn = Fn4925(m, ag, dq, lE)
	a = m.M
	b = m.StepsLeft
	Mm = 0
	if guarded && uint64(ag+1023) >= m.MaxMem || !guarded && uint64(ag+1023)|(m.MemSize.Load()-uint64(ag+1023+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ag+1023))) = uint8(Mm)
	goto jl
bo:
	goto s
ac:
	m.StepsLeft = b - 1
	Mu = Fn8040(m, cr)
	a = m.M
	b = m.StepsLeft
	goto bo
ad:
	*(*int32)(unsafe.Add(a, uint64(cr)+592)) = 0
	goto ac
jp:
	if dr == 0 {
		goto ad
	}
	bJ = dr
jq:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bJ) >= m.MaxMem || !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+1232)) >= 1<<48 {
		panic(oob{})
	}
	pX = *(*int64)(unsafe.Add(a, uint64(bJ)+1224))
	if !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+1284)) >= 1<<48 {
		panic(oob{})
	}
	Mt = *(*int32)(unsafe.Add(a, uint64(bJ)+1280))
	m.StepsLeft = b - 1
	Fn8071(m, bJ, Mt)
	a = m.M
	b = m.StepsLeft
	if pX != 0 {
		bJ = pX
		goto jq
	}
	goto ad
jn:
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+1224)) >= 1<<48 {
		panic(oob{})
	}
	Co = *(*int64)(unsafe.Add(a, uint64(D)+1216))
	eP = Co & -2
	if eP == 0 {
		goto jr
	}
	if guarded && uint64(eP) >= m.MaxMem || !guarded && uint64(eP)|(m.MemSize.Load()-uint64(eP+1208)) >= 1<<48 {
		panic(oob{})
	}
	Cp = *(*int64)(unsafe.Add(a, uint64(eP)+1200))
	if D == Cp {
		D = eP
		eN = dr
		goto ae
	}
jr:
	eQ = D
js:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(eQ) >= m.MaxMem || !guarded && uint64(eQ)|(m.MemSize.Load()-uint64(eQ+1224)) >= 1<<48 {
		panic(oob{})
	}
	Cq = *(*int64)(unsafe.Add(a, uint64(eQ)+1216))
	ds = Cq & -2
	if ds == 0 {
		goto jp
	}
	if guarded && uint64(ds) >= m.MaxMem || !guarded && uint64(ds)|(m.MemSize.Load()-uint64(ds+1216)) >= 1<<48 {
		panic(oob{})
	}
	Cr = *(*int64)(unsafe.Add(a, uint64(ds)+1208))
	if base.B2i32(eQ == Cr) == 0 {
		D = ds
		eN = dr
		goto ae
	}
	eQ = ds
	goto js
jb:
	eR = eR + 1
	goto ja
jc:
	dt = 2739392
	goto jf
jd:
	p0 = pY
	goto je
iC:
	Cs = 1766512
	Ct = m.G0
	cs = Ct - 16
	m.G0 = cs
	Cu = *(*int64)(unsafe.Add(a, _consts[186]))
	eS = *(*int64)(unsafe.Add(a, _consts[187]))
	m.StepsLeft = b - 1
	kZ = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(kZ)<<12+eS) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(kZ)<<12+eS)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(kZ)<<12+eS+32)) >= 1<<48 {
		panic(oob{})
	}
	MA = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(kZ)<<12+eS)+28))
	if MA == 0 {
		goto jt
	}
	m.StepsLeft = b - 1
	Fn2577(m, cs, Cu, eS, 0)
	a = m.M
	b = m.StepsLeft
ju:
	if guarded && uint64(cs) >= m.MaxMem || !guarded && uint64(cs)|(m.MemSize.Load()-uint64(cs+8)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(cs)))
	m.G0 = cs + 16
	Cw = 1766576
	Cx = m.G0
	ct = Cx - 16
	m.G0 = ct
	Cy = *(*int64)(unsafe.Add(a, _consts[188]))
	eT = *(*int64)(unsafe.Add(a, _consts[189]))
	m.StepsLeft = b - 1
	k0 = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(k0)<<12+eT) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(k0)<<12+eT)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(k0)<<12+eT+32)) >= 1<<48 {
		panic(oob{})
	}
	MB = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(k0)<<12+eT)+28))
	if MB == 0 {
		goto jv
	}
	m.StepsLeft = b - 1
	Fn2577(m, ct, Cy, eT, 0)
	a = m.M
	b = m.StepsLeft
jw:
	if guarded && uint64(ct) >= m.MaxMem || !guarded && uint64(ct)|(m.MemSize.Load()-uint64(ct+8)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(ct)))
	m.G0 = ct + 16
	if 1 <= ea {
		goto jx
	}
	q0 = 0
	goto aW
jt:
	Cv = *(*int64)(unsafe.Add(a, _consts[190]))
	m.StepsLeft = b - 1
	Fn2577(m, cs, Cv, eS, 64)
	a = m.M
	b = m.StepsLeft
	goto ju
jv:
	Cz = *(*int64)(unsafe.Add(a, _consts[191]))
	m.StepsLeft = b - 1
	Fn2577(m, ct, Cz, eT, 64)
	a = m.M
	b = m.StepsLeft
	goto jw
jx:
	a6 = t + 4
	lH = gE
	iY = 0
	wt = ea
jy:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	MC = Fn4914(m, lH, t, 1032)
	a = m.M
	b = m.StepsLeft
	if MC == 0 {
		goto jz
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1766640, T)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1766704, t)
	a = m.M
	b = m.StepsLeft
	aR = iY
	ca = 14
	goto k
jA:
	wy = 0
	lI = gE
jB:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	MK = Fn4914(m, lI, t, 1032)
	a = m.M
	b = m.StepsLeft
	if MK == 0 {
		goto jC
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1767152, T)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1767216, t)
	a = m.M
	b = m.StepsLeft
	aR = dv
	ca = 14
	goto k
jz:
	MD = 0
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1028)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(t)+1027)) = uint8(MD)
	wu = *(*int32)(unsafe.Add(a, uint64(t)))
	switch wu + -6 {
	case 0:
		dv = iY
		goto af
	case 1:
		goto jD
	default:
	}
	if uint32(wu) < 6 {
		goto jE
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1766896, T)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1766960, t)
	a = m.M
	b = m.StepsLeft
	aR = iY
	ca = 22
	goto k
af:
	wx = wt + -1
	if wx != 0 {
		lH = lH + 1032
		iY = dv
		wt = wx
		goto jy
	}
	goto jA
jD:
	if guarded {
		if uint64(a6) >= m.MaxMem {
			panic(oob{})
		}
	}
	eU = a6
jF:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(eU)|(m.MemSize.Load()-uint64(eU+1)) >= 1<<48 {
		panic(oob{})
	}
	wv = int32(*(*uint8)(unsafe.Add(a, uint64(eU))))
	if wv == 47 {
		goto jG
	}
	if wv == 0 {
		goto jH
	}
	p5 = 0
	m.StepsLeft = b - 1
	p6 = Fn8036(m, eU)
	a = m.M
	b = m.StepsLeft
	if p6 == p5 {
		goto jI
	}
	p7 = p6 + 1152
jJ:
	bK = p7
jK:
	if bK == 0 {
		goto bq
	}
	if guarded && uint64(bK) >= m.MaxMem || !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+596)) >= 1<<48 {
		panic(oob{})
	}
	ME = *(*int32)(unsafe.Add(a, uint64(bK)+592))
	if ME == 0 {
		goto bq
	}
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1032)) >= 1<<48 {
		panic(oob{})
	}
	MF = *(*int32)(unsafe.Add(a, uint64(t)+1028))
	MG = *(*int32)(unsafe.Add(a, uint64(bK)+584))
	if MF == MG {
		dv = bK
		goto af
	}
bq:
	m.StepsLeft = b - 1
	Fn2608(m, 1766768, T)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1766832, t)
	a = m.M
	b = m.StepsLeft
	aR = bK
	ca = 16
	goto k
jG:
	eU = eU + 1
	goto jF
jH:
	bK = 2739392
	goto jK
jI:
	p7 = p5
	goto jJ
jE:
	if guarded {
		if uint64(a6) >= m.MaxMem {
			panic(oob{})
		}
	}
	eV = a6
jL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(eV)|(m.MemSize.Load()-uint64(eV+1)) >= 1<<48 {
		panic(oob{})
	}
	ww = int32(*(*uint8)(unsafe.Add(a, uint64(eV))))
	if ww == 47 {
		goto jM
	}
	if ww == 0 {
		goto jN
	}
	p8 = 0
	m.StepsLeft = b - 1
	p9 = Fn8036(m, eV)
	a = m.M
	b = m.StepsLeft
	if p9 == p8 {
		goto jO
	}
	qa = p9 + 1152
jP:
	gL = qa
jQ:
	if gL == 0 {
		goto br
	}
	CA = int64(*(*int32)(unsafe.Add(a, uint64(t))))
	gM = gL + CA*96
	if guarded && uint64(gM) >= m.MaxMem || !guarded && uint64(gM)|(m.MemSize.Load()-uint64(gM+96)) >= 1<<48 {
		panic(oob{})
	}
	MH = *(*int32)(unsafe.Add(a, uint64(gM)+92))
	if MH == 0 {
		goto br
	}
	MI = *(*int32)(unsafe.Add(a, uint64(gM)+88))
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1032)) >= 1<<48 {
		panic(oob{})
	}
	MJ = *(*int32)(unsafe.Add(a, uint64(t)+1028))
	if MI == MJ {
		dv = gL
		goto af
	}
br:
	m.StepsLeft = b - 1
	Fn2608(m, 1767024, T)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1767088, t)
	a = m.M
	b = m.StepsLeft
	aR = gL
	ca = 16
	goto k
jM:
	eV = eV + 1
	goto jL
jN:
	gL = 2739392
	goto jQ
jO:
	qa = p8
	goto jP
ag:
	m.StepsLeft = b - 1
	Fn2608(m, 1767408, T)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1767472, t)
	a = m.M
	b = m.StepsLeft
	aR = dv
	ca = mZ
	goto k
jR:
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+584)) >= 1<<48 {
		panic(oob{})
	}
	dx = *(*int64)(unsafe.Add(a, uint64(aN)+576))
	if dx == 0 {
		goto bs
	}
	if guarded && uint64(dx) >= m.MaxMem || !guarded && uint64(dx)|(m.MemSize.Load()-uint64(dx+1756)) >= 1<<48 {
		panic(oob{})
	}
	MY = *(*int32)(unsafe.Add(a, uint64(dx)+1752))
	wK = MY + -1
	*(*int32)(unsafe.Add(a, uint64(dx)+1752)) = wK
	if wK != 0 {
		goto bs
	}
	m.StepsLeft = b - 1
	Fn8037(m, dx+1152)
	a = m.M
	b = m.StepsLeft
bs:
	mZ = mY
	goto ag
jC:
	ML = 0
	*(*uint8)(unsafe.Add(a, uint64(t)+1027)) = uint8(ML)
	mW = *(*int32)(unsafe.Add(a, uint64(t)))
	switch mW + -6 {
	case 0:
		goto ah
	case 1:
		goto jS
	default:
	}
	if uint32(mW) <= 5 {
		goto jT
	}
	mZ = 22
	goto ag
ai:
	goto jR
ah:
	wJ = wy + 1
	if wJ == ea {
		q0 = dv
		goto aW
	}
	wy = wJ
	lI = lI + 1032
	goto jB
jS:
	base.MemoryFill64(m, T, int32(0), int64(1064))
	lJ = 1024
	if guarded {
		if uint64(a6) >= m.MaxMem {
			panic(oob{})
		}
	}
	qb = lJ
	eW = a6
jU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(eW)|(m.MemSize.Load()-uint64(eW+1)) >= 1<<48 {
		panic(oob{})
	}
	MM = int32(*(*uint8)(unsafe.Add(a, uint64(eW))))
	if MM == 0 {
		qd = eW
		goto jV
	}
	qc = qb + -1
	if qc != 0 {
		qb = qc
		eW = eW + 1
		goto jU
	}
	qd = t + 1028
jV:
	eX = qd - a6
	if uint64(lJ) <= uint64(eX) {
		goto jW
	}
	m.StepsLeft = b - 1
	CB = Fn4925(m, T, a6, eX)
	a = m.M
	b = m.StepsLeft
	MN = 0
	if guarded && uint64(T+eX) >= m.MaxMem || !guarded && uint64(T+eX)|(m.MemSize.Load()-uint64(T+eX+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(T+eX))) = uint8(MN)
jX:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1032)) >= 1<<48 {
		panic(oob{})
	}
	MP = *(*int32)(unsafe.Add(a, uint64(t)+1028))
	qe = 0
	wz = 0
	m.StepsLeft = b - 1
	wA = Fn8085(m, T, MP, qe, qe, wz)
	a = m.M
	b = m.StepsLeft
	if wA == wz {
		goto ah
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1767280, T)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1767344, t)
	a = m.M
	b = m.StepsLeft
	aR = dv
	ca = wA
	goto k
jW:
	m.StepsLeft = b - 1
	CC = Fn4925(m, T, a6, lJ)
	a = m.M
	b = m.StepsLeft
	MO = 0
	if guarded && uint64(T+1023) >= m.MaxMem || !guarded && uint64(T+1023)|(m.MemSize.Load()-uint64(T+1023+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(T+1023))) = uint8(MO)
	goto jX
jT:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1032)) >= 1<<48 {
		panic(oob{})
	}
	MQ = *(*int32)(unsafe.Add(a, uint64(t)+1028))
	if guarded {
		if uint64(a6) >= m.MaxMem {
			panic(oob{})
		}
	}
	eY = a6
jY:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(eY)|(m.MemSize.Load()-uint64(eY+1)) >= 1<<48 {
		panic(oob{})
	}
	wB = int32(*(*uint8)(unsafe.Add(a, uint64(eY))))
	if wB == 47 {
		goto jZ
	}
	if wB == 0 {
		goto j0
	}
	qf = 0
	m.StepsLeft = b - 1
	qg = Fn8036(m, eY)
	a = m.M
	b = m.StepsLeft
	if qg == qf {
		goto j1
	}
	qh = qg + 1152
j2:
	aN = qh
j3:
	if base.B2i32(aN == 0) != 0 {
		mZ = 16
		goto ag
	}
	wC = 16
	y = aN + base.I64_extend_i32_u(mW)*96
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+96)) >= 1<<48 {
		panic(oob{})
	}
	MR = *(*int32)(unsafe.Add(a, uint64(y)+92))
	if MR == 0 {
		mY = wC
		goto ai
	}
	MS = *(*int32)(unsafe.Add(a, uint64(y)+88))
	if MQ != MS {
		mY = wC
		goto ai
	}
	if aN != 2739392 {
		goto j4
	}
	m.StepsLeft = b - 1
	wD = Fn7961(m)
	a = m.M
	b = m.StepsLeft
	if wD != 0 {
		mY = wD
		goto ai
	}
j4:
	MT = *(*int32)(unsafe.Add(a, uint64(y)+52))
	CD = *(*int64)(unsafe.Add(a, uint64(y)+40))
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+32))
	wE = *(*int32)(unsafe.Add(a, uint64(y)+48))
	if wE == 0 {
		goto bt
	}
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+8)) >= 1<<48 {
		panic(oob{})
	}
	qi = *(*int64)(unsafe.Add(a, uint64(a7)))
	if qi == 0 {
		goto bt
	}
	MU = *(*int32)(unsafe.Add(a, _consts[192]))
	eZ = qi
	mX = MU
j5:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(eZ) >= m.MaxMem || !guarded && uint64(eZ)|(m.MemSize.Load()-uint64(eZ+1003)) >= 1<<48 {
		panic(oob{})
	}
	MV = int32(*(*uint8)(unsafe.Add(a, uint64(eZ)+1002)))
	if MV&2 == 0 {
		wG = mX
		goto j6
	}
	wF = mX + -1
	*(*int32)(unsafe.Add(a, _consts[192])) = wF
	wG = wF
j6:
	qj = *(*int64)(unsafe.Add(a, uint64(eZ)+560))
	if qj != 0 {
		eZ = qj
		mX = wG
		goto j5
	}
bt:
	qk = *(*int64)(unsafe.Add(a, uint64(y)+64))
	*(*int64)(unsafe.Add(a, uint64(y)+32)) = qk
	CE = *(*int64)(unsafe.Add(a, uint64(y)+72))
	*(*int64)(unsafe.Add(a, uint64(y)+72)) = CD
	*(*int64)(unsafe.Add(a, uint64(y)+40)) = CE
	CF = *(*int64)(unsafe.Add(a, uint64(y)+80))
	*(*int32)(unsafe.Add(a, uint64(y)+84)) = MT
	*(*int32)(unsafe.Add(a, uint64(y)+80)) = wE
	*(*int64)(unsafe.Add(a, uint64(y)+64)) = a7
	*(*int64)(unsafe.Add(a, uint64(y)+48)) = CF
	MW = *(*int32)(unsafe.Add(a, uint64(y)+88))
	*(*int32)(unsafe.Add(a, uint64(y)+56)) = MW
	m.StepsLeft = b - 1
	Fn7850(m, qk)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+8)) >= 1<<48 {
		panic(oob{})
	}
	ql = *(*int64)(unsafe.Add(a, uint64(a7)))
	if ql == 0 {
		goto j7
	}
	qm = ql
j8:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn7940(m, a7, qm)
	a = m.M
	b = m.StepsLeft
	qn = *(*int64)(unsafe.Add(a, uint64(a7)))
	if base.B2i32(qn == 0) == 0 {
		qm = qn
		goto j8
	}
j7:
	CG = int64(*(*uint32)(unsafe.Add(a, uint64(y)+84)))
	wH = 0
	*(*int32)(unsafe.Add(a, uint64(y)+84)) = wH
	CH = *(*int64)(unsafe.Add(a, uint64(y)+72))
	iZ = 0
	*(*int64)(unsafe.Add(a, uint64(y)+72)) = iZ
	m.StepsLeft = b - 1
	Fn1050(m, 2148785, CH, CG<<3)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(y)+72)) = iZ
	*(*int32)(unsafe.Add(a, uint64(y)+92)) = wH
	*(*int64)(unsafe.Add(a, uint64(y)+80)) = iZ
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+584)) >= 1<<48 {
		panic(oob{})
	}
	dw = *(*int64)(unsafe.Add(a, uint64(aN)+576))
	if dw == iZ {
		goto bu
	}
	if guarded && uint64(dw) >= m.MaxMem || !guarded && uint64(dw)|(m.MemSize.Load()-uint64(dw+1756)) >= 1<<48 {
		panic(oob{})
	}
	MX = *(*int32)(unsafe.Add(a, uint64(dw)+1752))
	wI = MX + -1
	*(*int32)(unsafe.Add(a, uint64(dw)+1752)) = wI
	if wI != 0 {
		goto bu
	}
	m.StepsLeft = b - 1
	Fn8037(m, dw+1152)
	a = m.M
	b = m.StepsLeft
bu:
	goto ah
jZ:
	eY = eY + 1
	goto jY
j0:
	aN = 2739392
	goto j3
j1:
	qh = qf
	goto j2
ff:
	CL = *(*int64)(unsafe.Add(a, _consts[193]))
	m.StepsLeft = b - 1
	Fn2577(m, cu, CL, e0, 32836)
	a = m.M
	b = m.StepsLeft
	goto fg
fh:
	m.StepsLeft = b - 1
	H = Fn1057(m, 1767664, 32768)
	a = m.M
	b = m.StepsLeft
	if wL == 0 {
		goto j9
	}
	CO = *(*int64)(unsafe.Add(a, uint64(at)+8))
	qr = CO
ka:
	m.StepsLeft = b - 1
	qs = Fn7809(m, 2734424, -1)
	a = m.M
	b = m.StepsLeft
	if qs == 0 {
		wT = 0
		goto bv
	}
	aO = qs
	m1 = 0
	lK = qr
kb:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	lL = Fn7831(m)
	a = m.M
	b = m.StepsLeft
	m2 = m1 + 1
	if uint64(base.I64_extend_i32_u(wM)) < uint64(base.I64_extend_i32_u(m2)*152) {
		wS = m1
		goto bw
	}
	base.MemoryCopy64(m, H, aO, int64(152))
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+64)) >= 1<<48 {
		panic(oob{})
	}
	gN = *(*int64)(unsafe.Add(a, uint64(aO)+56))
	if gN == 0 {
		goto kc
	}
	if guarded && uint64(gN) >= m.MaxMem || !guarded && uint64(gN)|(m.MemSize.Load()-uint64(gN+952)) >= 1<<48 {
		panic(oob{})
	}
	M0 = *(*int32)(unsafe.Add(a, uint64(gN)+948))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(H)+56)) = M0
kc:
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+136)) >= 1<<48 {
		panic(oob{})
	}
	CQ = *(*int64)(unsafe.Add(a, uint64(H)+128))
	*(*int64)(unsafe.Add(a, uint64(H)+128)) = lL - CQ
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+144)) >= 1<<48 {
		panic(oob{})
	}
	qt = *(*int64)(unsafe.Add(a, uint64(H)+136))
	qu = qt - lL
	if uint64(qt) < uint64(qu) {
		goto kd
	}
	qv = qu
ke:
	*(*int64)(unsafe.Add(a, uint64(H)+136)) = qv
	if !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+128)) >= 1<<48 {
		panic(oob{})
	}
	CR = int64(*(*uint32)(unsafe.Add(a, uint64(aO)+124)))
	qw = lL - CR
	qx = int64(*(*uint32)(unsafe.Add(a, uint64(aO)+116)))
	if uint64(qx) <= uint64(qw) {
		wQ = 0
		goto kf
	}
	M1 = *(*int32)(unsafe.Add(a, uint64(H)+120))
	CS = int64(*(*uint32)(unsafe.Add(a, uint64(aO)+120)))
	CT = base.I64_div_u_s(qw*CS, qx)
	wQ = M1 - base.I32_wrap_i64(CT)
kf:
	i0 = 0
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = i0
	*(*int32)(unsafe.Add(a, uint64(H)+120)) = wQ
	*(*int64)(unsafe.Add(a, uint64(H)+8)) = i0
	*(*int64)(unsafe.Add(a, uint64(H)+64)) = i0
	*(*int64)(unsafe.Add(a, uint64(H))) = i0
	m.StepsLeft = b - 1
	wR = Fn4915(m, H, lK, 152)
	a = m.M
	b = m.StepsLeft
	if wR == 0 {
		goto kg
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1767728, H)
	a = m.M
	b = m.StepsLeft
	k2 = wR
	goto W
fk:
	*(*int32)(unsafe.Add(a, uint64(at))) = m0
	k2 = 0
	goto W
j9:
	CP = int64(*(*uint32)(unsafe.Add(a, uint64(at)+8)))
	qr = CP
	goto ka
bv:
	*(*int32)(unsafe.Add(a, uint64(at))) = wT
	m.StepsLeft = b - 1
	Fn2608(m, 1767792, H)
	a = m.M
	b = m.StepsLeft
	k2 = 0
	goto W
bw:
	wT = wS * 152
	goto bv
kh:
	wS = m2
	goto bw
kd:
	qv = 0
	goto ke
kg:
	m.StepsLeft = b - 1
	qy = Fn7808(m, aO)
	a = m.M
	b = m.StepsLeft
	if qy != 0 {
		aO = qy
		m1 = m2
		lK = lK + 152
		goto kb
	}
	goto kh
eU:
	e1 = qz
ki:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e1+48) >= m.MaxMem || !guarded && uint64(e1+48)|(m.MemSize.Load()-uint64(e1+48+8)) >= 1<<48 {
		panic(oob{})
	}
	qA = *(*int64)(unsafe.Add(a, uint64(e1+48)))
	if qA != 0 {
		e1 = qA
		goto ki
	}
	lM = e1
	goto eV
eY:
	CW = *(*int64)(unsafe.Add(a, uint64(bl)+64))
	e3 = CW & -2
	if e3 == 0 {
		goto kj
	}
	if guarded && uint64(e3) >= m.MaxMem || !guarded && uint64(e3)|(m.MemSize.Load()-uint64(e3+56)) >= 1<<48 {
		panic(oob{})
	}
	CX = *(*int64)(unsafe.Add(a, uint64(e3)+48))
	if bl == CX {
		lO = e3
		goto a0
	}
kj:
	e4 = bl
kk:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e4) >= m.MaxMem || !guarded && uint64(e4)|(m.MemSize.Load()-uint64(e4+72)) >= 1<<48 {
		panic(oob{})
	}
	CY = *(*int64)(unsafe.Add(a, uint64(e4)+64))
	dy = CY & -2
	if base.B2i32(dy == 0) == 0 {
		goto kl
	}
	lP = 0
	goto e0
km:
	lO = dy
	goto a0
kl:
	if guarded && uint64(dy) >= m.MaxMem || !guarded && uint64(dy)|(m.MemSize.Load()-uint64(dy+64)) >= 1<<48 {
		panic(oob{})
	}
	CZ = *(*int64)(unsafe.Add(a, uint64(dy)+56))
	if e4 == CZ {
		e4 = dy
		goto kk
	}
	goto km
e1:
	e5 = qD
kn:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e5+0) >= m.MaxMem || !guarded && uint64(e5+0)|(m.MemSize.Load()-uint64(e5+0+8)) >= 1<<48 {
		panic(oob{})
	}
	qE = *(*int64)(unsafe.Add(a, uint64(e5+0)))
	if qE != 0 {
		e5 = qE
		goto kn
	}
	lQ = e5
	goto e2
e5:
	C0 = *(*int64)(unsafe.Add(a, uint64(aP)+16))
	e7 = C0 & -2
	if e7 == 0 {
		goto ko
	}
	if guarded && uint64(e7) >= m.MaxMem || !guarded && uint64(e7)|(m.MemSize.Load()-uint64(e7+8)) >= 1<<48 {
		panic(oob{})
	}
	C1 = *(*int64)(unsafe.Add(a, uint64(e7)))
	if aP == C1 {
		lR = e7
		goto a1
	}
ko:
	e8 = aP
kp:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e8) >= m.MaxMem || !guarded && uint64(e8)|(m.MemSize.Load()-uint64(e8+24)) >= 1<<48 {
		panic(oob{})
	}
	C2 = *(*int64)(unsafe.Add(a, uint64(e8)+16))
	dz = C2 & -2
	if base.B2i32(dz == 0) == 0 {
		goto kq
	}
	lS = 0
	goto e7
kr:
	lR = dz
	goto a1
kq:
	if guarded && uint64(dz) >= m.MaxMem || !guarded && uint64(dz)|(m.MemSize.Load()-uint64(dz+16)) >= 1<<48 {
		panic(oob{})
	}
	C3 = *(*int64)(unsafe.Add(a, uint64(dz)+8))
	if e8 == C3 {
		e8 = dz
		goto kp
	}
	goto kr
fd:
	m.StepsLeft = b - 1
	M7 = Fn12537(m, 383074, 331314, 11002)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
fb:
	if !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+24)) >= 1<<48 {
		panic(oob{})
	}
	C6 = *(*int64)(unsafe.Add(a, uint64(V)+16))
	fb = C6 & -2
	if fb == 0 {
		goto ks
	}
	if guarded && uint64(fb) >= m.MaxMem || !guarded && uint64(fb)|(m.MemSize.Load()-uint64(fb+8)) >= 1<<48 {
		panic(oob{})
	}
	C7 = *(*int64)(unsafe.Add(a, uint64(fb)))
	if V == C7 {
		gO = fb
		goto U
	}
ks:
	fc = V
kt:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fc) >= m.MaxMem || !guarded && uint64(fc)|(m.MemSize.Load()-uint64(fc+24)) >= 1<<48 {
		panic(oob{})
	}
	C8 = *(*int64)(unsafe.Add(a, uint64(fc)+16))
	dA = C8 & -2
	if base.B2i32(dA == 0) == 0 {
		goto ku
	}
	gO = 0
	goto U
kv:
	gO = dA
	goto U
ku:
	if guarded && uint64(dA) >= m.MaxMem || !guarded && uint64(dA)|(m.MemSize.Load()-uint64(dA+16)) >= 1<<48 {
		panic(oob{})
	}
	C9 = *(*int64)(unsafe.Add(a, uint64(dA)+8))
	if fc == C9 {
		fc = dA
		goto kt
	}
	goto kv
eG:
	Do = *(*int64)(unsafe.Add(a, _consts[194]))
	m.StepsLeft = b - 1
	Fn2577(m, cw, Do, ff, 32836)
	a = m.M
	b = m.StepsLeft
	goto eH
eK:
	Nl = 0
	*(*uint8)(unsafe.Add(a, uint64(o)+15)) = uint8(Nl)
	Nm = *(*int32)(unsafe.Add(a, uint64(o)+36))
	gQ = 2736824
	lV = 0
kw:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(gQ) >= m.MaxMem || !guarded && uint64(gQ)|(m.MemSize.Load()-uint64(gQ+8)) >= 1<<48 {
		panic(oob{})
	}
	lW = *(*int64)(unsafe.Add(a, uint64(gQ)))
	if lW != 0 {
		gQ = lW + 16
		lV = lW
		goto kw
	}
	if lV == 0 {
		goto bx
	}
	J = lV
aj:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if o == 0 {
		goto ak
	}
	Nn = int32(*(*uint8)(unsafe.Add(a, uint64(o))))
	if Nn == 0 {
		goto ak
	}
	m.StepsLeft = b - 1
	No = Fn4463(m, J, o, 16)
	a = m.M
	b = m.StepsLeft
	if No == 0 {
		goto ak
	}
	m.StepsLeft = b - 1
	bO = Fn4458(m, o)
	a = m.M
	b = m.StepsLeft
	if uint64(bO+-16) < 18446744073709551601 {
		goto I
	}
	if guarded && uint64(o+bO+-1) >= m.MaxMem || !guarded && uint64(o+bO+-1)|(m.MemSize.Load()-uint64(o+bO+-1+1)) >= 1<<48 {
		panic(oob{})
	}
	Np = int32(*(*uint8)(unsafe.Add(a, uint64(o+bO+-1))))
	if uint32((Np+-48)&255) < 10 {
		goto I
	}
	m.StepsLeft = b - 1
	Nq = Fn4463(m, J, o, 16)
	a = m.M
	b = m.StepsLeft
	if Nq != 0 {
		goto I
	}
	if guarded && uint64(J+bO) >= m.MaxMem || !guarded && uint64(J+bO)|(m.MemSize.Load()-uint64(J+bO+1)) >= 1<<48 {
		panic(oob{})
	}
	Nr = int32(*(*uint8)(unsafe.Add(a, uint64(J+bO))))
	if 9 < uint32((Nr+-48)&255) {
		goto I
	}
ak:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+180)) >= 1<<48 {
		panic(oob{})
	}
	Ns = *(*int32)(unsafe.Add(a, uint64(J)+176))
	*(*int32)(unsafe.Add(a, uint64(J)+176)) = Ns | Nm
I:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+32)) >= 1<<48 {
		panic(oob{})
	}
	qU = *(*int64)(unsafe.Add(a, uint64(J)+24))
	if qU == 0 {
		goto kx
	}
	fj = qU
ky:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fj) >= m.MaxMem || !guarded && uint64(fj)|(m.MemSize.Load()-uint64(fj+24)) >= 1<<48 {
		panic(oob{})
	}
	qV = *(*int64)(unsafe.Add(a, uint64(fj)+16))
	if base.B2i32(qV == 0) == 0 {
		fj = qV
		goto ky
	}
	J = fj
	goto aj
aZ:
	m.StepsLeft = b - 1
	Nk = Fn12537(m, 385449, 329960, 4605)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
eL:
	Nc = 0
	*(*uint8)(unsafe.Add(a, uint64(o)+15)) = uint8(Nc)
	Nd = *(*int32)(unsafe.Add(a, uint64(o)+36))
	gP = 2736824
	lT = 0
kz:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(gP) >= m.MaxMem || !guarded && uint64(gP)|(m.MemSize.Load()-uint64(gP+8)) >= 1<<48 {
		panic(oob{})
	}
	lU = *(*int64)(unsafe.Add(a, uint64(gP)))
	if lU != 0 {
		gP = lU + 16
		lT = lU
		goto kz
	}
	if lT == 0 {
		goto by
	}
	I = lT
al:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if o == 0 {
		goto am
	}
	Ne = int32(*(*uint8)(unsafe.Add(a, uint64(o))))
	if Ne == 0 {
		goto am
	}
	m.StepsLeft = b - 1
	Nf = Fn4463(m, I, o, 16)
	a = m.M
	b = m.StepsLeft
	if Nf == 0 {
		goto am
	}
	m.StepsLeft = b - 1
	bN = Fn4458(m, o)
	a = m.M
	b = m.StepsLeft
	if uint64(bN+-16) < 18446744073709551601 {
		goto J
	}
	if guarded && uint64(o+bN+-1) >= m.MaxMem || !guarded && uint64(o+bN+-1)|(m.MemSize.Load()-uint64(o+bN+-1+1)) >= 1<<48 {
		panic(oob{})
	}
	Ng = int32(*(*uint8)(unsafe.Add(a, uint64(o+bN+-1))))
	if uint32((Ng+-48)&255) < 10 {
		goto J
	}
	m.StepsLeft = b - 1
	Nh = Fn4463(m, I, o, 16)
	a = m.M
	b = m.StepsLeft
	if Nh != 0 {
		goto J
	}
	if guarded && uint64(I+bN) >= m.MaxMem || !guarded && uint64(I+bN)|(m.MemSize.Load()-uint64(I+bN+1)) >= 1<<48 {
		panic(oob{})
	}
	Ni = int32(*(*uint8)(unsafe.Add(a, uint64(I+bN))))
	if 9 < uint32((Ni+-48)&255) {
		goto J
	}
am:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+180)) >= 1<<48 {
		panic(oob{})
	}
	Nj = *(*int32)(unsafe.Add(a, uint64(I)+176))
	*(*int32)(unsafe.Add(a, uint64(I)+176)) = Nj & (Nd ^ -1)
J:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+32)) >= 1<<48 {
		panic(oob{})
	}
	qS = *(*int64)(unsafe.Add(a, uint64(I)+24))
	if qS == 0 {
		goto kA
	}
	fg = qS
kB:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fg) >= m.MaxMem || !guarded && uint64(fg)|(m.MemSize.Load()-uint64(fg+24)) >= 1<<48 {
		panic(oob{})
	}
	qT = *(*int64)(unsafe.Add(a, uint64(fg)+16))
	if base.B2i32(qT == 0) == 0 {
		fg = qT
		goto kB
	}
	I = fg
	goto al
bz:
	Na = 0
	*(*uint8)(unsafe.Add(a, uint64(o)+15)) = uint8(Na)
	m.StepsLeft = b - 1
	Nb = Fn7933(m, o, qR, o+28)
	a = m.M
	b = m.StepsLeft
	iv = Nb
	goto v
eN:
	Dv = int64(*(*uint32)(unsafe.Add(a, uint64(o)+16)))
	qR = Dv
	goto bz
eM:
	if wX != 168 {
		iv = 19
		goto v
	}
	Du = *(*int64)(unsafe.Add(a, uint64(o)+16))
	qR = Du
	goto bz
kC:
	iv = 0
	goto v
by:
	goto kC
kA:
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+40)) >= 1<<48 {
		panic(oob{})
	}
	Dw = *(*int64)(unsafe.Add(a, uint64(I)+32))
	fh = Dw & -2
	if fh == 0 {
		goto kD
	}
	if guarded && uint64(fh) >= m.MaxMem || !guarded && uint64(fh)|(m.MemSize.Load()-uint64(fh+24)) >= 1<<48 {
		panic(oob{})
	}
	Dx = *(*int64)(unsafe.Add(a, uint64(fh)+16))
	if I == Dx {
		I = fh
		goto al
	}
kD:
	fi = I
kE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fi) >= m.MaxMem || !guarded && uint64(fi)|(m.MemSize.Load()-uint64(fi+40)) >= 1<<48 {
		panic(oob{})
	}
	Dy = *(*int64)(unsafe.Add(a, uint64(fi)+32))
	dB = Dy & -2
	if dB == 0 {
		goto by
	}
	if guarded && uint64(dB) >= m.MaxMem || !guarded && uint64(dB)|(m.MemSize.Load()-uint64(dB+32)) >= 1<<48 {
		panic(oob{})
	}
	Dz = *(*int64)(unsafe.Add(a, uint64(dB)+24))
	if base.B2i32(fi == Dz) == 0 {
		I = dB
		goto al
	}
	fi = dB
	goto kE
kF:
	iv = 0
	goto v
bx:
	goto kF
kx:
	if !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+40)) >= 1<<48 {
		panic(oob{})
	}
	DA = *(*int64)(unsafe.Add(a, uint64(J)+32))
	fk = DA & -2
	if fk == 0 {
		goto kG
	}
	if guarded && uint64(fk) >= m.MaxMem || !guarded && uint64(fk)|(m.MemSize.Load()-uint64(fk+24)) >= 1<<48 {
		panic(oob{})
	}
	DB = *(*int64)(unsafe.Add(a, uint64(fk)+16))
	if J == DB {
		J = fk
		goto aj
	}
kG:
	fl = J
kH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fl) >= m.MaxMem || !guarded && uint64(fl)|(m.MemSize.Load()-uint64(fl+40)) >= 1<<48 {
		panic(oob{})
	}
	DC = *(*int64)(unsafe.Add(a, uint64(fl)+32))
	dC = DC & -2
	if dC == 0 {
		goto bx
	}
	if guarded && uint64(dC) >= m.MaxMem || !guarded && uint64(dC)|(m.MemSize.Load()-uint64(dC+32)) >= 1<<48 {
		panic(oob{})
	}
	DD = *(*int64)(unsafe.Add(a, uint64(dC)+24))
	if base.B2i32(fl == DD) == 0 {
		J = dC
		goto aj
	}
	fl = dC
	goto kH
ew:
	DM = *(*int64)(unsafe.Add(a, _consts[195]))
	m.StepsLeft = b - 1
	Fn2577(m, cx, DM, fm, 32836)
	a = m.M
	b = m.StepsLeft
	goto ex
ey:
	if guarded {
		if uint64(W) >= m.MaxMem {
			panic(oob{})
		}
	}
	au = qW
	k5 = 0
kI:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+65)) >= 1<<48 {
		panic(oob{})
	}
	Nw = int32(*(*uint8)(unsafe.Add(a, uint64(W)+64)))
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+145)) >= 1<<48 {
		panic(oob{})
	}
	Nx = int32(*(*uint8)(unsafe.Add(a, uint64(au)+144)))
	m.StepsLeft = b - 1
	Ny = Fn7854(m, Nw, W+8, W+24, au+24, Nx)
	a = m.M
	b = m.StepsLeft
	if Ny == 0 {
		iw = k5
		goto bA
	}
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+129)) >= 1<<48 {
		panic(oob{})
	}
	Nz = int32(*(*uint8)(unsafe.Add(a, uint64(W)+128)))
	NA = int32(*(*uint8)(unsafe.Add(a, uint64(au)+144)))
	m.StepsLeft = b - 1
	NB = Fn7854(m, Nz, W+72, W+88, au+40, NA)
	a = m.M
	b = m.StepsLeft
	if NB == 0 {
		iw = k5
		goto bA
	}
	NC = *(*int32)(unsafe.Add(a, uint64(au)+104))
	if NC == 0 {
		goto kJ
	}
	m.StepsLeft = b - 1
	qX = Fn7823(m, 2734400, -1)
	a = m.M
	b = m.StepsLeft
	if qX == 0 {
		goto kK
	}
	a8 = qX
kL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+240)) >= 1<<48 {
		panic(oob{})
	}
	DN = *(*int64)(unsafe.Add(a, uint64(a8)+232))
	if DN != au {
		goto kM
	}
	*(*int64)(unsafe.Add(a, uint64(a8)+232)) = 0
kM:
	if !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+248)) >= 1<<48 {
		panic(oob{})
	}
	DO = *(*int64)(unsafe.Add(a, uint64(a8)+240))
	if DO != au {
		goto kN
	}
	*(*int64)(unsafe.Add(a, uint64(a8)+240)) = 0
kN:
	m.StepsLeft = b - 1
	qY = Fn7822(m, a8)
	a = m.M
	b = m.StepsLeft
	if qY != 0 {
		a8 = qY
		goto kL
	}
kK:
	*(*int32)(unsafe.Add(a, uint64(au)+104)) = 0
kJ:
	*(*int64)(unsafe.Add(a, uint64(au)+136)) = 1
	iw = k5 + 1
bA:
	m.StepsLeft = b - 1
	qZ = Fn7808(m, au)
	a = m.M
	b = m.StepsLeft
	if qZ != 0 {
		au = qZ
		k5 = iw
		goto kI
	}
	if iw < 1 {
		goto kO
	}
	m.StepsLeft = b - 1
	Fn7839(m)
	a = m.M
	b = m.StepsLeft
kO:
	*(*uint8)(unsafe.Add(a, uint64(W))) = uint8(iw)
	goto ez
m:
	m4 = k6 | 4
	goto em
d9:
	wZ = 6
	goto ea
en:
	D4 = 0
	NO = *(*int32)(unsafe.Add(a, _consts[79]))
	*(*int32)(unsafe.Add(a, _consts[79])) = NO & -2
	goto eo
er:
	D8 = 0
	NS = *(*int32)(unsafe.Add(a, _consts[79]))
	*(*int32)(unsafe.Add(a, _consts[79])) = NS & -65
	goto es
d3:
	Ef = *(*int64)(unsafe.Add(a, _consts[196]))
	m.StepsLeft = b - 1
	Fn2577(m, cB, Ef, ft, 32836)
	a = m.M
	b = m.StepsLeft
	goto d4
d5:
	w5 = 0
	Eg = 0
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+136)) >= 1<<48 {
		panic(oob{})
	}
	m5 = *(*int32)(unsafe.Add(a, uint64(Z)+132))
	base.MemoryFill64(m, Z, w5, int64(136))
	rh = *(*int64)(unsafe.Add(a, _consts[135]))
	if rh == Eg {
		goto bB
	}
	k8 = w5
	U = rh
kP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	lX = *(*int64)(unsafe.Add(a, uint64(U)))
	if lX == 0 {
		w7 = k8
		goto bC
	}
	if k8 == m5 {
		ri = lX
		goto kQ
	}
	m6 = k8
	gT = lX
kR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(gT) >= m.MaxMem || !guarded && uint64(gT)|(m.MemSize.Load()-uint64(gT+8)) >= 1<<48 {
		panic(oob{})
	}
	lY = *(*int64)(unsafe.Add(a, uint64(gT)))
	if lY == 0 {
		goto kS
	}
	w6 = m6 + 1
	if m5 != w6 {
		m6 = w6
		gT = lY
		goto kR
	}
	ri = lY
kQ:
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+22)) >= 1<<48 {
		panic(oob{})
	}
	NX = int32(*(*uint16)(unsafe.Add(a, uint64(U)+20)))
	*(*uint16)(unsafe.Add(a, uint64(Z)+124)) = uint16(NX)
	NY = int32(*(*uint16)(unsafe.Add(a, uint64(U)+16)))
	*(*uint16)(unsafe.Add(a, uint64(Z)+120)) = uint16(NY)
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+24)) >= 1<<48 {
		panic(oob{})
	}
	NZ = int32(*(*uint16)(unsafe.Add(a, uint64(U)+22)))
	*(*uint16)(unsafe.Add(a, uint64(Z)+126)) = uint16(NZ)
	N0 = int32(*(*uint16)(unsafe.Add(a, uint64(U)+18)))
	*(*uint16)(unsafe.Add(a, uint64(Z)+122)) = uint16(N0)
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+27)) >= 1<<48 {
		panic(oob{})
	}
	N1 = int32(*(*uint8)(unsafe.Add(a, uint64(U)+26)))
	*(*uint8)(unsafe.Add(a, uint64(Z)+130)) = uint8(N1)
	N2 = int32(*(*uint8)(unsafe.Add(a, uint64(U)+25)))
	*(*int32)(unsafe.Add(a, uint64(Z)+132)) = m5
	*(*uint8)(unsafe.Add(a, uint64(Z)+129)) = uint8(N2)
	base.MemoryCopy64(m, Z, ri, int64(112))
	*(*int64)(unsafe.Add(a, uint64(Z))) = 0
	w8 = 0
kT:
	w9 = w8
	goto d6
bB:
	w8 = 16
	goto kT
bC:
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+40)) >= 1<<48 {
		panic(oob{})
	}
	rj = *(*int64)(unsafe.Add(a, uint64(U)+32))
	if rj != 0 {
		k8 = w7
		U = rj
		goto kP
	}
	goto bB
kS:
	w7 = m6 + 1
	goto bC
dX:
	m.StepsLeft = b - 1
	N7 = Fn12537(m, 385449, 329960, 3856)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
u:
	xd = k9
	goto dZ
dY:
	xb = 22
	iy = *(*int32)(unsafe.Add(a, uint64(dE)))
	if 5 < uint32(iy) {
		k9 = xb
		goto u
	}
	if guarded && uint64(base.I64_extend_i32_u(iy)<<4) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(iy)<<4)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(iy)<<4+int64(_consts[197]))) >= 1<<48 {
		panic(oob{})
	}
	rn = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(iy)<<4)+uint64(_consts[198])))
	if rn == 0 {
		k9 = xb
		goto u
	}
	xc = 0
	N4 = *(*int32)(unsafe.Add(a, uint64(dE)+4))
	m.StepsLeft = b - 1
	Fn7885(m, rn, N4, 0, xc)
	a = m.M
	b = m.StepsLeft
	Ei = int64(*(*int32)(unsafe.Add(a, uint64(dE))))
	gU = 1063216 + Ei<<4
	if guarded && uint64(gU) >= m.MaxMem || !guarded && uint64(gU)|(m.MemSize.Load()-uint64(gU+12)) >= 1<<48 {
		panic(oob{})
	}
	N5 = *(*int32)(unsafe.Add(a, uint64(gU)+8))
	N6 = *(*int32)(unsafe.Add(a, uint64(dE)+4))
	*(*int32)(unsafe.Add(a, uint64(gU)+8)) = N6
	*(*int32)(unsafe.Add(a, uint64(dE)+4)) = N5
	k9 = xc
	goto u
dT:
	m.StepsLeft = b - 1
	Ob = Fn12537(m, 385449, 329960, 3816)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dU:
	iz = *(*int32)(unsafe.Add(a, uint64(cC)))
	if 25 < uint32(iz) {
		lb = 22
		goto T
	}
	if guarded && uint64(base.I64_extend_i32_u(iz)<<2) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(iz)<<2)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(iz)<<2+int64(_consts[116]))) >= 1<<48 {
		panic(oob{})
	}
	Oa = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(iz)<<2)+uint64(_consts[117])))
	*(*int32)(unsafe.Add(a, uint64(cC)+4)) = Oa
	goto dV
dR:
	ah = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+96)) = ah
	*(*int64)(unsafe.Add(a, uint64(n)+88)) = ah
	*(*int64)(unsafe.Add(a, uint64(n)+80)) = ah
	*(*int64)(unsafe.Add(a, uint64(n)+72)) = ah
	*(*int64)(unsafe.Add(a, uint64(n)+64)) = ah
	*(*int64)(unsafe.Add(a, uint64(n)+56)) = ah
	*(*int64)(unsafe.Add(a, uint64(n)+48)) = ah
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = ah
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+104)) = ah
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+112)) = ah
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+120)) = ah
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+128)) = ah
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+136)) = ah
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+144)) = ah
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+152)) = ah
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+168)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+160)) = ah
	m.StepsLeft = b - 1
	Er = Fn7890(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+168)) = Er
	goto aS
dM:
	Ev = *(*int64)(unsafe.Add(a, _consts[199]))
	m.StepsLeft = b - 1
	Fn2577(m, cE, Ev, fv, 32836)
	a = m.M
	b = m.StepsLeft
	goto dN
dK:
	Og = *(*int32)(unsafe.Add(a, _consts[121]))
	if Og == 0 {
		goto kU
	}
	na = 0
	*(*int32)(unsafe.Add(a, _consts[121])) = na
	*(*int32)(unsafe.Add(a, _consts[102])) = na
	m.StepsLeft = b - 1
	Ew = Fn7890(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[113])) = Ew
	m.StepsLeft = b - 1
	Fn11688(m, 1829)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	xi = Fn7891(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn13401(m, 1, base.B2i32(xi&6 == na))
	a = m.M
	b = m.StepsLeft
	xj = 5
	m.StepsLeft = b - 1
	Fn13401(m, 64, base.B2i32(xi&xj != xj))
	a = m.M
	b = m.StepsLeft
	Oh = *(*int32)(unsafe.Add(a, _consts[149]))
	if uint32(Oh) < 2 {
		goto kV
	}
	m.StepsLeft = b - 1
	Oi = Fn1422(m, 471399, 0)
	a = m.M
	b = m.StepsLeft
kV:
	ru = 0
	*(*int64)(unsafe.Add(a, _consts[103])) = ru
	rv = *(*int64)(unsafe.Add(a, _consts[165]))
	if rv == ru {
		goto kW
	}
	cF = rv
kX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	l5 = *(*int64)(unsafe.Add(a, _consts[165]))
	if l5 != cF {
		goto kY
	}
	gY = l5
	gZ = 2737920
kZ:
	if guarded && uint64(cF) >= m.MaxMem || !guarded && uint64(cF)|(m.MemSize.Load()-uint64(cF+8)) >= 1<<48 {
		panic(oob{})
	}
	rw = *(*int64)(unsafe.Add(a, uint64(cF)))
	if guarded && uint64(gY) >= m.MaxMem || !guarded && uint64(gY)|(m.MemSize.Load()-uint64(gY+8)) >= 1<<48 {
		panic(oob{})
	}
	Ex = *(*int64)(unsafe.Add(a, uint64(gY)))
	if guarded && uint64(gZ) >= m.MaxMem || !guarded && uint64(gZ)|(m.MemSize.Load()-uint64(gZ+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(gZ))) = Ex
	m.StepsLeft = b - 1
	Fn2608(m, 1764784, cF)
	a = m.M
	b = m.StepsLeft
	if rw != 0 {
		cF = rw
		goto kX
	}
kW:
	*(*int32)(unsafe.Add(a, _consts[104])) = 0
	l = 0
	goto b
kU:
	m.StepsLeft = b - 1
	Oj = Fn12537(m, 226934, 329960, 1450)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
kY:
	fw = l5
k0:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fw) >= m.MaxMem || !guarded && uint64(fw)|(m.MemSize.Load()-uint64(fw+8)) >= 1<<48 {
		panic(oob{})
	}
	l6 = *(*int64)(unsafe.Add(a, uint64(fw)))
	if l6 != cF {
		fw = l6
		goto k0
	}
	gY = l6
	gZ = fw
	goto kZ
dI:
	EA = 0
	EB = *(*int64)(unsafe.Add(a, _consts[95]))
	if base.B2i32(EB == EA) != 0 {
		l = 12
		goto b
	}
	Ol = *(*int32)(unsafe.Add(a, _consts[121]))
	if Ol != 0 {
		goto k1
	}
	xl = 1
	*(*int32)(unsafe.Add(a, _consts[102])) = xl
	EC = 0
	*(*int32)(unsafe.Add(a, _consts[121])) = xl
	m.StepsLeft = b - 1
	ED = Fn7890(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[113])) = ED
	EE = *(*int64)(unsafe.Add(a, _consts[156]))
	if EE != EC {
		goto k2
	}
	m.StepsLeft = b - 1
	EF = Fn7831(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[156])) = EF << 32
k2:
	m.StepsLeft = b - 1
	Fn11688(m, 1829)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	xm = Fn7891(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn13401(m, 1, base.B2i32(xm&6 == 0))
	a = m.M
	b = m.StepsLeft
	xn = 5
	m.StepsLeft = b - 1
	Fn13401(m, 64, base.B2i32(xm&xn != xn))
	a = m.M
	b = m.StepsLeft
	Om = *(*int32)(unsafe.Add(a, _consts[149]))
	if uint32(Om) < 2 {
		goto k3
	}
	m.StepsLeft = b - 1
	On = Fn1422(m, 470065, 0)
	a = m.M
	b = m.StepsLeft
k3:
	EG = 0
	EH = *(*int64)(unsafe.Add(a, _consts[103]))
	ry = EH + 1
	*(*int64)(unsafe.Add(a, _consts[103])) = ry
	if ry == EG {
		goto k4
	}
	l = 0
	goto b
k1:
	m.StepsLeft = b - 1
	Oo = Fn12537(m, 380862, 329960, 1429)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
k4:
	m.StepsLeft = b - 1
	Op = Fn12537(m, 383116, 329960, 1633)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aQ:
	uo = l1 + -3295691827
	if 5 <= uint64(uo) {
		l = aG
		goto b
	}
	Hu = 1763696
	Hv = m.G0
	c4 = Hv - 16
	m.G0 = c4
	Hw = *(*int64)(unsafe.Add(a, _consts[200]))
	f8 = *(*int64)(unsafe.Add(a, _consts[201]))
	m.StepsLeft = b - 1
	ln = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(ln)<<12+f8) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(ln)<<12+f8)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(ln)<<12+f8+32)) >= 1<<48 {
		panic(oob{})
	}
	Sf = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(ln)<<12+f8)+28))
	if Sf == 0 {
		goto k5
	}
	m.StepsLeft = b - 1
	Fn2577(m, c4, Hw, f8, 32772)
	a = m.M
	b = m.StepsLeft
k6:
	if guarded && uint64(c4) >= m.MaxMem || !guarded && uint64(c4)|(m.MemSize.Load()-uint64(c4+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(c4)))
	m.G0 = c4 + 16
	base.MemoryCopy64(m, k, l2, int64(1136))
	switch base.I32_wrap_i64(uo) {
	default:
	case 1:
		goto k7
	case 2:
		goto k8
	case 3:
		goto k9
	case 4:
		goto la
	}
	Hy = 2736552
	up = *(*int64)(unsafe.Add(a, _consts[202]))
	if up == 0 {
		goto lb
	}
	am = up
lc:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn7929(m, am)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn7846(m, am)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+88)) >= 1<<48 {
		panic(oob{})
	}
	Hz = *(*int64)(unsafe.Add(a, uint64(am)+80))
	m.StepsLeft = b - 1
	Fn7922(m, Hz, 2)
	a = m.M
	b = m.StepsLeft
	f9 = *(*int64)(unsafe.Add(a, uint64(am)+48))
	if f9 == 0 {
		goto ld
	}
	if guarded && uint64(f9) >= m.MaxMem || !guarded && uint64(f9)|(m.MemSize.Load()-uint64(f9+64)) >= 1<<48 {
		panic(oob{})
	}
	HA = *(*int64)(unsafe.Add(a, uint64(f9)+56))
	if HA != am+48 {
		goto an
	}
	hW = *(*int64)(unsafe.Add(a, uint64(am)+56))
	if guarded && uint64(hW) >= m.MaxMem || !guarded && uint64(hW)|(m.MemSize.Load()-uint64(hW+8)) >= 1<<48 {
		panic(oob{})
	}
	HB = *(*int64)(unsafe.Add(a, uint64(hW)))
	if HB != am {
		goto an
	}
	*(*int64)(unsafe.Add(a, uint64(f9)+56)) = hW
le:
	kc = *(*int64)(unsafe.Add(a, uint64(am)+56))
	HD = *(*int64)(unsafe.Add(a, uint64(am)+48))
	if guarded && uint64(kc) >= m.MaxMem || !guarded && uint64(kc)|(m.MemSize.Load()-uint64(kc+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(kc))) = HD
	m.StepsLeft = b - 1
	Fn7830(m, 2736608, am)
	a = m.M
	b = m.StepsLeft
	uq = *(*int64)(unsafe.Add(a, _consts[202]))
	if uq != 0 {
		am = uq
		goto lc
	}
lb:
	HE = 0
	Sg = *(*int32)(unsafe.Add(a, _consts[203]))
	y2 = Sg + 1
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+4)) = y2
	*(*int32)(unsafe.Add(a, _consts[203])) = y2
	O = 0
e:
	base.MemoryCopy64(m, l2, k, int64(1136))
	m.StepsLeft = b - 1
	Fn2608(m, 1763760, k)
	a = m.M
	b = m.StepsLeft
	l = O
	goto b
dt:
	EL = *(*int64)(unsafe.Add(a, _consts[204]))
	m.StepsLeft = b - 1
	Fn2577(m, cG, EL, fx, 32836)
	a = m.M
	b = m.StepsLeft
	goto du
bD:
	RT = *(*int32)(unsafe.Add(a, _consts[192]))
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = RT
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+3069)) >= 1<<48 {
		panic(oob{})
	}
	RU = int32(*(*uint8)(unsafe.Add(a, uint64(d)+3068)))
	if RU != 13 {
		goto lf
	}
	G8 = 0
	RV = int32(*(*uint16)(unsafe.Add(a, _consts[205])))
	RW = RV + -1
	*(*uint16)(unsafe.Add(a, _consts[205])) = uint16(RW)
lf:
	G9 = 0
	RX = *(*int32)(unsafe.Add(a, _consts[121]))
	yW = base.B2i32(RX != 0)
	m.StepsLeft = b - 1
	t8 = Fn8028(m, 2738232, -1)
	a = m.M
	b = m.StepsLeft
	if t8 == G9 {
		lm = yW
		goto lg
	}
	ed = yW
	aY = t8
lh:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	c1 = aY + 128
	m.StepsLeft = b - 1
	RY = Fn4460(m, c1, 188029)
	a = m.M
	b = m.StepsLeft
	if RY == 0 {
		cb = ed
		goto t
	}
	m.StepsLeft = b - 1
	RZ = Fn4460(m, c1, 204114)
	a = m.M
	b = m.StepsLeft
	if RZ == 0 {
		cb = ed
		goto t
	}
	Ha = *(*int64)(unsafe.Add(a, _consts[122]))
	m.StepsLeft = b - 1
	Hb = Fn4474(m, c1, Ha, 1024)
	a = m.M
	b = m.StepsLeft
	if Hb == c1 {
		cb = ed
		goto t
	}
	Hc = *(*int64)(unsafe.Add(a, _consts[123]))
	m.StepsLeft = b - 1
	Hd = Fn4474(m, c1, Hc, 1024)
	a = m.M
	b = m.StepsLeft
	if Hd == c1 {
		cb = ed
		goto t
	}
	He = *(*int64)(unsafe.Add(a, _consts[124]))
	m.StepsLeft = b - 1
	Hf = Fn4474(m, c1, He, 1024)
	a = m.M
	b = m.StepsLeft
	if Hf == c1 {
		cb = ed
		goto t
	}
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+1684)) >= 1<<48 {
		panic(oob{})
	}
	R0 = *(*int32)(unsafe.Add(a, uint64(aY)+1680))
	R1 = *(*int32)(unsafe.Add(a, uint64(aY)+1584))
	R2 = *(*int32)(unsafe.Add(a, uint64(aY)+1488))
	R3 = *(*int32)(unsafe.Add(a, uint64(aY)+1392))
	R4 = *(*int32)(unsafe.Add(a, uint64(aY)+1296))
	R5 = *(*int32)(unsafe.Add(a, uint64(aY)+1200))
	if R0|R1|(R2|(R3|(R4|R5))) != 0 {
		goto li
	}
	yX = 2
lj:
	cb = yX | ed
t:
	yY = 6
	if cb&yY == yY {
		nT = cb
		goto bE
	}
	m.StepsLeft = b - 1
	t9 = Fn8027(m, aY)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(t9 == 0) == 0 {
		ed = cb
		aY = t9
		goto lh
	}
	lm = cb
lg:
	j6 = *(*int64)(unsafe.Add(a, _consts[125]))
	if guarded && uint64(j6) >= m.MaxMem || !guarded && uint64(j6)|(m.MemSize.Load()-uint64(j6+8)) >= 1<<48 {
		panic(oob{})
	}
	ua = *(*int64)(unsafe.Add(a, uint64(j6)))
	if ua == 0 {
		goto lk
	}
	f2 = ua
ll:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f2) >= m.MaxMem || !guarded && uint64(f2)|(m.MemSize.Load()-uint64(f2+784)) >= 1<<48 {
		panic(oob{})
	}
	Hg = *(*int64)(unsafe.Add(a, uint64(f2)+776))
	if Hg == 0 {
		goto n
	}
	ub = *(*int64)(unsafe.Add(a, uint64(f2)+560))
	if base.B2i32(ub == 0) == 0 {
		f2 = ub
		goto ll
	}
lk:
	j7 = *(*int64)(unsafe.Add(a, _consts[118]))
	if guarded && uint64(j7) >= m.MaxMem || !guarded && uint64(j7)|(m.MemSize.Load()-uint64(j7+8)) >= 1<<48 {
		panic(oob{})
	}
	uc = *(*int64)(unsafe.Add(a, uint64(j7)))
	if uc == 0 {
		goto lm
	}
	f3 = uc
ln:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f3) >= m.MaxMem || !guarded && uint64(f3)|(m.MemSize.Load()-uint64(f3+784)) >= 1<<48 {
		panic(oob{})
	}
	Hh = *(*int64)(unsafe.Add(a, uint64(f3)+776))
	if Hh == 0 {
		goto n
	}
	ud = *(*int64)(unsafe.Add(a, uint64(f3)+560))
	if ud != 0 {
		f3 = ud
		goto ln
	}
lm:
	j8 = *(*int64)(unsafe.Add(a, _consts[126]))
	if guarded && uint64(j8) >= m.MaxMem || !guarded && uint64(j8)|(m.MemSize.Load()-uint64(j8+8)) >= 1<<48 {
		panic(oob{})
	}
	ue = *(*int64)(unsafe.Add(a, uint64(j8)))
	if ue == 0 {
		goto lo
	}
	f4 = ue
lp:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f4) >= m.MaxMem || !guarded && uint64(f4)|(m.MemSize.Load()-uint64(f4+784)) >= 1<<48 {
		panic(oob{})
	}
	Hi = *(*int64)(unsafe.Add(a, uint64(f4)+776))
	if Hi == 0 {
		goto n
	}
	uf = *(*int64)(unsafe.Add(a, uint64(f4)+560))
	if uf != 0 {
		f4 = uf
		goto lp
	}
lo:
	j9 = *(*int64)(unsafe.Add(a, _consts[127]))
	if guarded && uint64(j9) >= m.MaxMem || !guarded && uint64(j9)|(m.MemSize.Load()-uint64(j9+8)) >= 1<<48 {
		panic(oob{})
	}
	ug = *(*int64)(unsafe.Add(a, uint64(j9)))
	if ug == 0 {
		goto lq
	}
	f5 = ug
lr:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f5) >= m.MaxMem || !guarded && uint64(f5)|(m.MemSize.Load()-uint64(f5+784)) >= 1<<48 {
		panic(oob{})
	}
	Hj = *(*int64)(unsafe.Add(a, uint64(f5)+776))
	if Hj == 0 {
		goto n
	}
	uh = *(*int64)(unsafe.Add(a, uint64(f5)+560))
	if uh != 0 {
		f5 = uh
		goto lr
	}
lq:
	ka = *(*int64)(unsafe.Add(a, _consts[128]))
	if guarded && uint64(ka) >= m.MaxMem || !guarded && uint64(ka)|(m.MemSize.Load()-uint64(ka+8)) >= 1<<48 {
		panic(oob{})
	}
	ui = *(*int64)(unsafe.Add(a, uint64(ka)))
	if ui == 0 {
		goto ls
	}
	f6 = ui
lt:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f6) >= m.MaxMem || !guarded && uint64(f6)|(m.MemSize.Load()-uint64(f6+784)) >= 1<<48 {
		panic(oob{})
	}
	Hk = *(*int64)(unsafe.Add(a, uint64(f6)+776))
	if Hk == 0 {
		goto n
	}
	uj = *(*int64)(unsafe.Add(a, uint64(f6)+560))
	if uj != 0 {
		f6 = uj
		goto lt
	}
ls:
	kb = *(*int64)(unsafe.Add(a, _consts[129]))
	if guarded && uint64(kb) >= m.MaxMem || !guarded && uint64(kb)|(m.MemSize.Load()-uint64(kb+8)) >= 1<<48 {
		panic(oob{})
	}
	uk = *(*int64)(unsafe.Add(a, uint64(kb)))
	if uk == 0 {
		nT = lm
		goto bE
	}
	f7 = uk
lu:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f7) >= m.MaxMem || !guarded && uint64(f7)|(m.MemSize.Load()-uint64(f7+784)) >= 1<<48 {
		panic(oob{})
	}
	Hl = *(*int64)(unsafe.Add(a, uint64(f7)+776))
	if Hl == 0 {
		goto n
	}
	ul = *(*int64)(unsafe.Add(a, uint64(f7)+560))
	if ul != 0 {
		f7 = ul
		goto lu
	}
	nT = lm
bE:
	nU = nT
lv:
	Hm = m.G0
	c2 = Hm - 16
	m.G0 = c2
	if !guarded && m.MemSize.Load() < uint64(_consts[78]) {
		panic(oob{})
	}
	R6 = *(*int32)(unsafe.Add(a, _consts[79]))
	m.StepsLeft = b - 1
	Fn13402(m)
	a = m.M
	b = m.StepsLeft
	if nU&6 == 0 {
		goto lw
	}
	Hn = 0
	R7 = *(*int32)(unsafe.Add(a, _consts[79]))
	*(*int32)(unsafe.Add(a, _consts[79])) = R7 | 1
lx:
	yZ = *(*int32)(unsafe.Add(a, _consts[79]))
	if R6 == yZ {
		goto ly
	}
	m.StepsLeft = b - 1
	um = Fn13403(m, yZ)
	a = m.M
	b = m.StepsLeft
	R9 = *(*int32)(unsafe.Add(a, _consts[130]))
	if R9 < 1 {
		goto lz
	}
	m.StepsLeft = b - 1
	Hp = Fn12087(m, um)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c2) >= m.MaxMem || !guarded && uint64(c2)|(m.MemSize.Load()-uint64(c2+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c2)+8)) = Hp
	*(*int64)(unsafe.Add(a, uint64(c2))) = 193256
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 2053808, c2)
	a = m.M
	b = m.StepsLeft
lz:
	m.StepsLeft = b - 1
	Fn12078(m, um)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hU = Fn1057(m, 1796336, 32772)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(hU) >= m.MaxMem || !guarded && uint64(hU)|(m.MemSize.Load()-uint64(hU+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(hU))) = 3630
	m.StepsLeft = b - 1
	Fn8268(m, hU)
	a = m.M
	b = m.StepsLeft
ly:
	m.G0 = c2 + 16
	y0 = 5
	Hq = m.G0
	c3 = Hq - 16
	m.G0 = c3
	Sa = *(*int32)(unsafe.Add(a, _consts[79]))
	m.StepsLeft = b - 1
	Fn13402(m)
	a = m.M
	b = m.StepsLeft
	if nU&y0 != y0 {
		goto lA
	}
	Hr = 0
	Sb = *(*int32)(unsafe.Add(a, _consts[79]))
	*(*int32)(unsafe.Add(a, _consts[79])) = Sb | 64
lB:
	y1 = *(*int32)(unsafe.Add(a, _consts[79]))
	if Sa == y1 {
		goto lC
	}
	m.StepsLeft = b - 1
	un = Fn13403(m, y1)
	a = m.M
	b = m.StepsLeft
	Sd = *(*int32)(unsafe.Add(a, _consts[130]))
	if Sd < 1 {
		goto lD
	}
	m.StepsLeft = b - 1
	Ht = Fn12087(m, un)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c3) >= m.MaxMem || !guarded && uint64(c3)|(m.MemSize.Load()-uint64(c3+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c3)+8)) = Ht
	*(*int64)(unsafe.Add(a, uint64(c3))) = 193256
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 2053808, c3)
	a = m.M
	b = m.StepsLeft
lD:
	m.StepsLeft = b - 1
	Fn12078(m, un)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hV = Fn1057(m, 1796336, 32772)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(hV) >= m.MaxMem || !guarded && uint64(hV)|(m.MemSize.Load()-uint64(hV+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(hV))) = 3630
	m.StepsLeft = b - 1
	Fn8268(m, hV)
	a = m.M
	b = m.StepsLeft
lC:
	m.G0 = c3 + 16
	goto i
bF:
	yV = *(*int32)(unsafe.Add(a, uint64(e)+56))
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = yV
	if yV != 0 {
		goto i
	}
	goto bD
o:
	if guarded && uint64(b7) >= m.MaxMem || !guarded && uint64(b7)|(m.MemSize.Load()-uint64(b7+584)) >= 1<<48 {
		panic(oob{})
	}
	dW = *(*int64)(unsafe.Add(a, uint64(b7)+576))
	if dW == 0 {
		goto bG
	}
	if guarded && uint64(dW) >= m.MaxMem || !guarded && uint64(dW)|(m.MemSize.Load()-uint64(dW+1756)) >= 1<<48 {
		panic(oob{})
	}
	RS = *(*int32)(unsafe.Add(a, uint64(dW)+1752))
	yU = RS + -1
	*(*int32)(unsafe.Add(a, uint64(dW)+1752)) = yU
	if yU != 0 {
		goto bG
	}
	m.StepsLeft = b - 1
	Fn8037(m, dW+1152)
	a = m.M
	b = m.StepsLeft
bG:
	goto bF
p:
	if guarded {
		if uint64(aw+696) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(jO) >= m.MaxMem {
			panic(oob{})
		}
	}
	hO = aw + 696
	hP = jO
	tI = 64
lE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(hO)|(m.MemSize.Load()-uint64(hO+1)) >= 1<<48 {
		panic(oob{})
	}
	nJ = int32(*(*uint8)(unsafe.Add(a, uint64(hO))))
	if !guarded && uint64(hP)|(m.MemSize.Load()-uint64(hP+1)) >= 1<<48 {
		panic(oob{})
	}
	yN = int32(*(*uint8)(unsafe.Add(a, uint64(hP))))
	if nJ == yN {
		goto lF
	}
	nK = base.I32_extend8_s(nJ) - base.I32_extend8_s(yN)
bH:
	if nK != 0 {
		goto lG
	}
	yO = base.I32_wrap_i64(cZ)
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+784)) >= 1<<48 {
		panic(oob{})
	}
	GJ = *(*int64)(unsafe.Add(a, uint64(aw)+776))
	if base.B2i32(GJ == 0) == 0 {
		goto lH
	}
	be = aw
	c0 = x
K:
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+1004)) >= 1<<48 {
		panic(oob{})
	}
	RM = *(*int32)(unsafe.Add(a, uint64(be)+1000))
	if RM&131072 == lk {
		goto lI
	}
	*(*int32)(unsafe.Add(a, uint64(e)+56)) = 13
	b7 = c0
	goto o
aR:
	m.StepsLeft = b - 1
	RC = Fn12537(m, 385449, 329960, 3405)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+584)) >= 1<<48 {
		panic(oob{})
	}
	dV = *(*int64)(unsafe.Add(a, uint64(r)+576))
	if dV == 0 {
		goto bI
	}
	if guarded && uint64(dV) >= m.MaxMem || !guarded && uint64(dV)|(m.MemSize.Load()-uint64(dV+1756)) >= 1<<48 {
		panic(oob{})
	}
	RB = *(*int32)(unsafe.Add(a, uint64(dV)+1752))
	yM = RB + -1
	*(*int32)(unsafe.Add(a, uint64(dV)+1752)) = yM
	if yM != 0 {
		goto bI
	}
	m.StepsLeft = b - 1
	Fn8037(m, dV+1152)
	a = m.M
	b = m.StepsLeft
bI:
	goto i
lJ:
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 1
	r = X
	goto c
dz:
	yD = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+2064)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+2063)) = uint8(yD)
	*(*uint8)(unsafe.Add(a, uint64(d)+1039)) = uint8(yD)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+3030)) >= 1<<48 {
		panic(oob{})
	}
	Ri = int32(*(*uint16)(unsafe.Add(a, uint64(d)+3028)))
	if uint32(Ri) < 10496 {
		goto lK
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
	goto i
dy:
	nq = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+2064)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+2063)) = uint8(nq)
	*(*uint8)(unsafe.Add(a, uint64(d)+1039)) = uint8(nq)
	jA = d + 2760
	yo = int32(*(*uint8)(unsafe.Add(a, uint64(d)+1040)))
	sK = e + 108
	if guarded {
		if uint64(d+16) >= m.MaxMem {
			panic(oob{})
		}
	}
	fO = d + 16
lL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(fO)|(m.MemSize.Load()-uint64(fO+1)) >= 1<<48 {
		panic(oob{})
	}
	yp = int32(*(*uint8)(unsafe.Add(a, uint64(fO))))
	if yp == 47 {
		goto lM
	}
	if yp == 0 {
		goto lN
	}
	m.StepsLeft = b - 1
	bu = Fn8036(m, fO)
	a = m.M
	b = m.StepsLeft
	if bu != 0 {
		goto lO
	}
	*(*int32)(unsafe.Add(a, uint64(sK))) = 22
	X = 0
ao:
	if X == 0 {
		goto i
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+3069)) >= 1<<48 {
		panic(oob{})
	}
	iF = int32(*(*uint8)(unsafe.Add(a, uint64(d)+3068)))
	if 14 < uint32(iF) {
		ec = 6
		goto lP
	}
	if guarded && uint64(base.I64_extend_i32_u(iF)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(iF))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(iF)+int64(_consts[206]))) >= 1<<48 {
		panic(oob{})
	}
	QK = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_u(iF))+uint64(_consts[207]))))
	ec = QK
lP:
	if ec < 6 {
		goto lQ
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
	r = X
	goto c
dx:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+4)) >= 1<<48 {
		panic(oob{})
	}
	xU = *(*int32)(unsafe.Add(a, uint64(d)))
	if uint32(xU+-5) < 2 {
		goto bJ
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+12)) >= 1<<48 {
		panic(oob{})
	}
	PF = *(*int32)(unsafe.Add(a, uint64(d)+8))
	PG = *(*int32)(unsafe.Add(a, _consts[203]))
	if PF == PG {
		goto lR
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 16
	goto i
dw:
	xC = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+2064)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+2063)) = uint8(xC)
	*(*uint8)(unsafe.Add(a, uint64(d)+1039)) = uint8(xC)
	if guarded {
		if uint64(d+16) >= m.MaxMem {
			panic(oob{})
		}
	}
	fE = d + 16
lS:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(fE)|(m.MemSize.Load()-uint64(fE+1)) >= 1<<48 {
		panic(oob{})
	}
	xD = int32(*(*uint8)(unsafe.Add(a, uint64(fE))))
	if xD == 47 {
		goto lT
	}
	if xD == 0 {
		goto lU
	}
	rR = 0
	m.StepsLeft = b - 1
	rS = Fn8036(m, fE)
	a = m.M
	b = m.StepsLeft
	if rS == rR {
		goto lV
	}
	rT = rS + 1152
lW:
	aE = rT
lX:
	if aE != 0 {
		goto lY
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
	goto i
dv:
	xz = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+2064)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+2063)) = uint8(xz)
	*(*uint8)(unsafe.Add(a, uint64(d)+1039)) = uint8(xz)
	if guarded {
		if uint64(d+16) >= m.MaxMem {
			panic(oob{})
		}
	}
	fD = d + 16
lZ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(fD)|(m.MemSize.Load()-uint64(fD+1)) >= 1<<48 {
		panic(oob{})
	}
	xA = int32(*(*uint8)(unsafe.Add(a, uint64(fD))))
	if xA == 47 {
		goto l0
	}
	if xA == 0 {
		goto l1
	}
	rO = 0
	m.StepsLeft = b - 1
	rP = Fn8036(m, fD)
	a = m.M
	b = m.StepsLeft
	if rP == rO {
		goto l2
	}
	rQ = rP + 1152
l3:
	g2 = rQ
l4:
	if g2 != 0 {
		goto l5
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
	goto i
dG:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+3069)) >= 1<<48 {
		panic(oob{})
	}
	iA = int32(*(*uint8)(unsafe.Add(a, uint64(d)+3068)))
	if 14 < uint32(iA) {
		nc = 6
		goto l6
	}
	if guarded && uint64(base.I64_extend_i32_u(iA)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(iA))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(iA)+int64(_consts[206]))) >= 1<<48 {
		panic(oob{})
	}
	Or = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_u(iA))+uint64(_consts[207]))))
	nc = Or
l6:
	if nc < 6 {
		goto l7
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
	r = aT
	goto c
dB:
	fy = fy + 1
	goto dA
dC:
	aT = 2739392
	goto dF
dD:
	rD = rB
	goto dE
l7:
	Os = int32(*(*uint16)(unsafe.Add(a, uint64(d)+3028)))
	if !(uint32(Os) < 10496) {
		*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
		r = aT
		goto c
	}
	Ot = *(*int32)(unsafe.Add(a, uint64(d)+4))
	bm = aT + base.I64_extend_i32_s(nc)*96
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+92)) >= 1<<48 {
		panic(oob{})
	}
	Ou = *(*int32)(unsafe.Add(a, uint64(bm)+88))
	if Ot != Ou {
		*(*int32)(unsafe.Add(a, uint64(e)+108)) = 16
		r = aT
		goto c
	}
	Ov = *(*int32)(unsafe.Add(a, uint64(d)+8))
	Ow = *(*int32)(unsafe.Add(a, _consts[203]))
	if Ov != Ow {
		*(*int32)(unsafe.Add(a, uint64(e)+108)) = 16
		r = aT
		goto c
	}
	EM = 2736576
	EN = m.G0
	cH = EN - 16
	m.G0 = cH
	Ox = *(*int32)(unsafe.Add(a, _consts[208]))
	xq = *(*int32)(unsafe.Add(a, _consts[209]))
	if uint32(Ox) <= uint32(xq) {
		goto l8
	}
	EO = 0
	Oy = *(*int32)(unsafe.Add(a, _consts[149]))
	if uint32(Oy) < 3 {
		goto l9
	}
	rE = *(*int64)(unsafe.Add(a, _consts[210]))
	if guarded && uint64(cH) >= m.MaxMem || !guarded && uint64(cH)|(m.MemSize.Load()-uint64(cH+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(cH)+8)) = xq
	if rE == 0 {
		goto ma
	}
	rF = rE
mb:
	*(*int64)(unsafe.Add(a, uint64(cH))) = rF
	m.StepsLeft = b - 1
	Oz = Fn1422(m, 517111, cH)
	a = m.M
	b = m.StepsLeft
l9:
	OA = *(*int32)(unsafe.Add(a, _consts[211]))
	*(*int32)(unsafe.Add(a, _consts[211])) = OA + 1
	i = EO
bK:
	m.G0 = cH + 16
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint64(e)+108)) = 12
		r = aT
		goto c
	}
	bB = 0
	base.MemoryCopy64(m, i, d+2064, int64(1040))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+760)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(i)+759)) = uint8(bB)
	*(*uint8)(unsafe.Add(a, uint64(i)+559)) = uint8(bB)
	*(*uint8)(unsafe.Add(a, uint64(i)+527)) = uint8(bB)
	*(*uint8)(unsafe.Add(a, uint64(i)+463)) = uint8(bB)
	*(*uint8)(unsafe.Add(a, uint64(i)+399)) = uint8(bB)
	*(*uint8)(unsafe.Add(a, uint64(i)+335)) = uint8(bB)
	*(*uint8)(unsafe.Add(a, uint64(i)+271)) = uint8(bB)
	*(*uint8)(unsafe.Add(a, uint64(i)+255)) = uint8(bB)
	m.StepsLeft = b - 1
	EQ = Fn10754(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	OD = Fn10755(m, EQ)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+956)) = OD
	m.StepsLeft = b - 1
	OE = Fn11276(m, l4)
	a = m.M
	b = m.StepsLeft
	dF = 0
	*(*int64)(unsafe.Add(a, uint64(i)+776)) = dF
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+964)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+960)) = OE
	*(*int64)(unsafe.Add(a, uint64(i)+784)) = dF
	*(*int64)(unsafe.Add(a, uint64(i)+768)) = dF
	*(*int32)(unsafe.Add(a, uint64(i)+912)) = bB
	*(*int32)(unsafe.Add(a, uint64(i)+904)) = bB
	*(*int64)(unsafe.Add(a, uint64(i)+592)) = dF
	*(*int64)(unsafe.Add(a, uint64(i)+584)) = i + 576
	*(*int64)(unsafe.Add(a, uint64(i)+576)) = dF
	*(*int64)(unsafe.Add(a, uint64(i)+568)) = dF
	*(*int64)(unsafe.Add(a, uint64(i)+560)) = dF
	if nb&255 != 1 {
		goto mc
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1004)) >= 1<<48 {
		panic(oob{})
	}
	OF = *(*int32)(unsafe.Add(a, uint64(i)+1000))
	*(*int32)(unsafe.Add(a, uint64(i)+1000)) = OF | 131072
mc:
	cI = 0
	*(*int64)(unsafe.Add(a, uint64(i)+184)) = cI
	*(*int64)(unsafe.Add(a, uint64(i)+176)) = cI
	*(*int64)(unsafe.Add(a, uint64(i)+168)) = cI
	*(*int64)(unsafe.Add(a, uint64(i)+160)) = cI
	*(*int64)(unsafe.Add(a, uint64(i)+152)) = cI
	*(*int64)(unsafe.Add(a, uint64(i)+144)) = cI
	*(*int64)(unsafe.Add(a, uint64(i)+136)) = cI
	*(*int64)(unsafe.Add(a, uint64(i)+128)) = cI
	i9 = *(*int64)(unsafe.Add(a, uint64(bm)+64))
	if guarded && uint64(i9) >= m.MaxMem || !guarded && uint64(i9)|(m.MemSize.Load()-uint64(i9+16)) >= 1<<48 {
		panic(oob{})
	}
	ja = *(*int64)(unsafe.Add(a, uint64(i9)+8))
	if guarded && uint64(ja) >= m.MaxMem || !guarded && uint64(ja)|(m.MemSize.Load()-uint64(ja+16)) >= 1<<48 {
		panic(oob{})
	}
	jb = *(*int64)(unsafe.Add(a, uint64(ja)+8))
	if guarded && uint64(jb) >= m.MaxMem || !guarded && uint64(jb)|(m.MemSize.Load()-uint64(jb+8)) >= 1<<48 {
		panic(oob{})
	}
	g0 = *(*int64)(unsafe.Add(a, uint64(jb)))
	if base.B2i32(g0 == 0) == 0 {
		goto md
	}
	xt = 0
me:
	*(*int32)(unsafe.Add(a, uint64(i)+948)) = xt
	m.StepsLeft = b - 1
	xu = Fn7969(m, d, i, aT)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = xu
	if xu != 0 {
		r = aT
		goto c
	}
	*(*int64)(unsafe.Add(a, uint64(i)+560)) = 0
	jc = *(*int64)(unsafe.Add(a, uint64(bm)+64))
	if guarded && uint64(jc) >= m.MaxMem || !guarded && uint64(jc)|(m.MemSize.Load()-uint64(jc+16)) >= 1<<48 {
		panic(oob{})
	}
	ER = *(*int64)(unsafe.Add(a, uint64(jc)+8))
	*(*int64)(unsafe.Add(a, uint64(i)+568)) = ER
	jd = *(*int64)(unsafe.Add(a, uint64(bm)+64))
	if guarded && uint64(jd) >= m.MaxMem || !guarded && uint64(jd)|(m.MemSize.Load()-uint64(jd+16)) >= 1<<48 {
		panic(oob{})
	}
	je = *(*int64)(unsafe.Add(a, uint64(jd)+8))
	if guarded && uint64(je) >= m.MaxMem || !guarded && uint64(je)|(m.MemSize.Load()-uint64(je+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(je))) = i
	jf = *(*int64)(unsafe.Add(a, uint64(bm)+64))
	if guarded && uint64(jf) >= m.MaxMem || !guarded && uint64(jf)|(m.MemSize.Load()-uint64(jf+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(jf)+8)) = i + 560
	OH = *(*int32)(unsafe.Add(a, uint64(bm)+80))
	*(*int32)(unsafe.Add(a, uint64(bm)+80)) = OH + 1
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1003)) >= 1<<48 {
		panic(oob{})
	}
	OI = int32(*(*uint8)(unsafe.Add(a, uint64(i)+1002)))
	if OI&2 == 0 {
		goto mf
	}
	ES = 0
	OJ = *(*int32)(unsafe.Add(a, _consts[192]))
	*(*int32)(unsafe.Add(a, _consts[192])) = OJ + 1
mf:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1005)) >= 1<<48 {
		panic(oob{})
	}
	OK = int32(*(*uint8)(unsafe.Add(a, uint64(i)+1004)))
	if OK != 13 {
		goto mg
	}
	ET = 0
	OL = int32(*(*uint16)(unsafe.Add(a, _consts[205])))
	OM = OL + 1
	*(*uint16)(unsafe.Add(a, _consts[205])) = uint16(OM)
mg:
	ON = int32(*(*uint8)(unsafe.Add(a, uint64(d)+1040)))
	if ON != 0 {
		goto ap
	}
	EU = 2727352
mh:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	jg = *(*int64)(unsafe.Add(a, _consts[212]))
	if jg == 9223372036854775807 {
		goto mi
	}
	l7 = *(*int64)(unsafe.Add(a, _consts[212]))
	OO = base.B2i32(l7 == jg)
	if l7 == jg {
		goto mj
	}
	rH = l7
mk:
	*(*int64)(unsafe.Add(a, _consts[212])) = rH
	if OO == 0 {
		goto mh
	}
mi:
	OP = int32(*(*uint8)(unsafe.Add(a, uint64(i)+1002)))
	if OP&2 == 0 {
		goto ap
	}
	EV = 2727360
ml:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	jh = *(*int64)(unsafe.Add(a, _consts[213]))
	if jh == 9223372036854775807 {
		goto ap
	}
	l8 = *(*int64)(unsafe.Add(a, _consts[213]))
	OQ = base.B2i32(l8 == jh)
	if l8 == jh {
		goto mm
	}
	rI = l8
mn:
	*(*int64)(unsafe.Add(a, _consts[213])) = rI
	if OQ == 0 {
		goto ml
	}
ap:
	OR = int32(*(*uint8)(unsafe.Add(a, uint64(i)+1004)))
	if OR != 11 {
		r = aT
		goto c
	}
	fz = 0
	*(*int64)(unsafe.Add(a, uint64(e)+64)) = fz
	*(*int64)(unsafe.Add(a, uint64(e)+72)) = fz
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = fz
	*(*int64)(unsafe.Add(a, uint64(e)+96)) = fz
	*(*int64)(unsafe.Add(a, uint64(e)+88)) = fz
	*(*int64)(unsafe.Add(a, uint64(e)+80)) = fz
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1014)) >= 1<<48 {
		panic(oob{})
	}
	OS = int32(*(*uint8)(unsafe.Add(a, uint64(i)+1013)))
	*(*int32)(unsafe.Add(a, uint64(e)+64)) = OS
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1015)) >= 1<<48 {
		panic(oob{})
	}
	OT = int32(*(*uint8)(unsafe.Add(a, uint64(i)+1014)))
	*(*int32)(unsafe.Add(a, uint64(e)+68)) = OT
	OU = int32(*(*uint16)(unsafe.Add(a, uint64(i)+48)))
	*(*int32)(unsafe.Add(a, uint64(e)+72)) = OU
	OV = int32(*(*uint16)(unsafe.Add(a, uint64(i)+112)))
	*(*int32)(unsafe.Add(a, uint64(e)+76)) = OV
	xv = 2
	xw = int32(*(*uint8)(unsafe.Add(a, uint64(i)+1005)))
	if xw == xv {
		goto mo
	}
	xx = 0
mp:
	if xw == 1 {
		goto mq
	}
	xy = xx
mr:
	*(*int32)(unsafe.Add(a, uint64(e)+60)) = xy
	rJ = 24
	fA = e + 80
	g1 = i + 256
	if guarded {
		if uint64(g1) >= m.MaxMem {
			panic(oob{})
		}
	}
	rK = 16
	fB = g1
ms:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(fB)|(m.MemSize.Load()-uint64(fB+1)) >= 1<<48 {
		panic(oob{})
	}
	OW = int32(*(*uint8)(unsafe.Add(a, uint64(fB))))
	if OW == 0 {
		rM = fB
		goto mt
	}
	rL = rK + -1
	if rL != 0 {
		rK = rL
		fB = fB + 1
		goto ms
	}
	rM = i + 272
mt:
	fC = rM - g1
	if uint64(rJ) <= uint64(fC) {
		goto mu
	}
	m.StepsLeft = b - 1
	EW = Fn4925(m, fA, g1, fC)
	a = m.M
	b = m.StepsLeft
	OX = 0
	if guarded && uint64(fA+fC) >= m.MaxMem || !guarded && uint64(fA+fC)|(m.MemSize.Load()-uint64(fA+fC+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(fA+fC))) = uint8(OX)
mv:
	dG = e + 56
	EY = m.G0
	cJ = EY - 16
	m.G0 = cJ
	if !guarded && m.MemSize.Load() < uint64(_consts[214]) {
		panic(oob{})
	}
	OZ = *(*int32)(unsafe.Add(a, _consts[130]))
	if OZ < 1 {
		goto mw
	}
	iB = *(*int32)(unsafe.Add(a, uint64(dG)))
	if 4 < uint32(iB) {
		rN = 341271
		goto mx
	}
	if guarded && uint64(base.I64_extend_i32_u(iB)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(iB)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(iB)<<3+int64(_consts[215]))) >= 1<<48 {
		panic(oob{})
	}
	EZ = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(iB)<<3)+uint64(_consts[216])))
	rN = EZ
mx:
	if guarded && uint64(cJ) >= m.MaxMem || !guarded && uint64(cJ)|(m.MemSize.Load()-uint64(cJ+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(cJ)+8)) = rN
	*(*int64)(unsafe.Add(a, uint64(cJ))) = 67407
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 1947472, cJ)
	a = m.M
	b = m.StepsLeft
mw:
	m.StepsLeft = b - 1
	K = Fn1057(m, 1771568, 32772)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K))) = 2026
	E0 = *(*int64)(unsafe.Add(a, uint64(dG)))
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K)+24)) = E0
	E1 = *(*int64)(unsafe.Add(a, uint64(dG)+8))
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K)+32)) = E1
	E2 = *(*int64)(unsafe.Add(a, uint64(dG)+16))
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K)+40)) = E2
	E3 = *(*int64)(unsafe.Add(a, uint64(dG)+24))
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K)+48)) = E3
	E4 = *(*int64)(unsafe.Add(a, uint64(dG)+32))
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K)+56)) = E4
	E5 = *(*int64)(unsafe.Add(a, uint64(dG)+40))
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K)+64)) = E5
	m.StepsLeft = b - 1
	Fn8268(m, K)
	a = m.M
	b = m.StepsLeft
	m.G0 = cJ + 16
	r = aT
	goto c
l8:
	EP = *(*int64)(unsafe.Add(a, _consts[217]))
	xr = 0
	m.StepsLeft = b - 1
	rG = Fn2625(m, EP, xr)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(rG == 0) == xr {
		goto my
	}
	i = 0
	goto bK
ma:
	rF = 154537
	goto mb
my:
	OB = *(*int32)(unsafe.Add(a, _consts[208]))
	xs = OB + 1
	*(*int32)(unsafe.Add(a, _consts[208])) = xs
	if xs != 0 {
		i = rG
		goto bK
	}
	m.StepsLeft = b - 1
	OC = Fn12537(m, 383074, 331314, 10991)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
md:
	if guarded && uint64(g0) >= m.MaxMem || !guarded && uint64(g0)|(m.MemSize.Load()-uint64(g0+952)) >= 1<<48 {
		panic(oob{})
	}
	OG = *(*int32)(unsafe.Add(a, uint64(g0)+948))
	xt = OG + 1
	goto me
mj:
	rH = jg + 1
	goto mk
mm:
	rI = jh + 1
	goto mn
mo:
	xx = xv
	goto mp
mq:
	xy = 1
	goto mr
mu:
	m.StepsLeft = b - 1
	EX = Fn4925(m, fA, g1, rJ)
	a = m.M
	b = m.StepsLeft
	OY = 0
	*(*uint8)(unsafe.Add(a, uint64(e+103))) = uint8(OY)
	goto mv
l5:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+3069)) >= 1<<48 {
		panic(oob{})
	}
	iC = int32(*(*uint8)(unsafe.Add(a, uint64(d)+3068)))
	if 14 < uint32(iC) {
		nd = 6
		goto mz
	}
	if guarded && uint64(base.I64_extend_i32_u(iC)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(iC))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(iC)+int64(_consts[206]))) >= 1<<48 {
		panic(oob{})
	}
	O0 = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_u(iC))+uint64(_consts[207]))))
	nd = O0
mz:
	if nd < 6 {
		goto mA
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
	r = g2
	goto c
l0:
	fD = fD + 1
	goto lZ
l1:
	g2 = 2739392
	goto l4
l2:
	rQ = rO
	goto l3
mA:
	dH = g2 + base.I64_extend_i32_s(nd)*96
	if guarded && uint64(dH) >= m.MaxMem || !guarded && uint64(dH)|(m.MemSize.Load()-uint64(dH+40)) >= 1<<48 {
		panic(oob{})
	}
	ji = *(*int64)(unsafe.Add(a, uint64(dH)+32))
	if guarded && uint64(ji) >= m.MaxMem || !guarded && uint64(ji)|(m.MemSize.Load()-uint64(ji+16)) >= 1<<48 {
		panic(oob{})
	}
	jj = *(*int64)(unsafe.Add(a, uint64(ji)+8))
	if guarded && uint64(jj) >= m.MaxMem || !guarded && uint64(jj)|(m.MemSize.Load()-uint64(jj+16)) >= 1<<48 {
		panic(oob{})
	}
	jk = *(*int64)(unsafe.Add(a, uint64(jj)+8))
	if guarded && uint64(jk) >= m.MaxMem || !guarded && uint64(jk)|(m.MemSize.Load()-uint64(jk+8)) >= 1<<48 {
		panic(oob{})
	}
	g3 = *(*int64)(unsafe.Add(a, uint64(jk)))
	if base.B2i32(g3 == 0) == 0 {
		goto mB
	}
	xB = 0
mC:
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = xB
	if !guarded && uint64(dH)|(m.MemSize.Load()-uint64(dH+60)) >= 1<<48 {
		panic(oob{})
	}
	O2 = *(*int32)(unsafe.Add(a, uint64(dH)+56))
	*(*int32)(unsafe.Add(a, uint64(d)+4)) = O2
	r = g2
	goto c
mB:
	if guarded && uint64(g3) >= m.MaxMem || !guarded && uint64(g3)|(m.MemSize.Load()-uint64(g3+952)) >= 1<<48 {
		panic(oob{})
	}
	O1 = *(*int32)(unsafe.Add(a, uint64(g3)+948))
	xB = O1 + 1
	goto mC
lY:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+3069)) >= 1<<48 {
		panic(oob{})
	}
	iD = int32(*(*uint8)(unsafe.Add(a, uint64(d)+3068)))
	if 14 < uint32(iD) {
		ne = 6
		goto mD
	}
	if guarded && uint64(base.I64_extend_i32_u(iD)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(iD))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(iD)+int64(_consts[206]))) >= 1<<48 {
		panic(oob{})
	}
	O3 = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_u(iD))+uint64(_consts[207]))))
	ne = O3
mD:
	if ne < 6 {
		goto mE
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
	r = aE
	goto c
lT:
	fE = fE + 1
	goto lS
lU:
	aE = 2739392
	goto lX
lV:
	rT = rR
	goto lW
mE:
	O4 = *(*int32)(unsafe.Add(a, uint64(d)+4))
	g4 = aE + base.I64_extend_i32_s(ne)*96
	if guarded && uint64(g4) >= m.MaxMem || !guarded && uint64(g4)|(m.MemSize.Load()-uint64(g4+60)) >= 1<<48 {
		panic(oob{})
	}
	O5 = *(*int32)(unsafe.Add(a, uint64(g4)+56))
	if O4 != O5 {
		*(*int32)(unsafe.Add(a, uint64(e)+108)) = 16
		r = aE
		goto c
	}
	jl = *(*int64)(unsafe.Add(a, uint64(g4)+32))
	if guarded && uint64(jl) >= m.MaxMem || !guarded && uint64(jl)|(m.MemSize.Load()-uint64(jl+8)) >= 1<<48 {
		panic(oob{})
	}
	rU = *(*int64)(unsafe.Add(a, uint64(jl)))
	if rU == 0 {
		goto mF
	}
	E = d + 2064
	O6 = *(*int32)(unsafe.Add(a, uint64(d)+12))
	v = rU
mG:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+952)) >= 1<<48 {
		panic(oob{})
	}
	O7 = *(*int32)(unsafe.Add(a, uint64(v)+948))
	if O7 == O6 {
		goto mH
	}
	rV = *(*int64)(unsafe.Add(a, uint64(v)+560))
	if rV != 0 {
		v = rV
		goto mG
	}
mF:
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 16
	r = aE
	goto c
mH:
	base.MemoryCopy64(m, E, v, int64(1040))
	ai = 0
	*(*int64)(unsafe.Add(a, uint64(E)+784)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+768)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+776)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+592)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+584)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+576)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+568)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+560)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+184)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+176)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+168)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+160)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+152)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+144)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+136)) = ai
	*(*int64)(unsafe.Add(a, uint64(E)+128)) = ai
	le = 0
	E6 = m.G0
	bn = E6 - 32
	m.G0 = bn
	*(*uint8)(unsafe.Add(a, uint64(d)+1040)) = uint8(le)
	E7 = *(*int64)(unsafe.Add(a, uint64(v)+776))
	if E7 == 0 {
		lf = le
		goto aq
	}
	fF = d + 1040
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1025)) >= 1<<48 {
		panic(oob{})
	}
	O8 = int32(*(*uint8)(unsafe.Add(a, uint64(v)+1024)))
	if O8 != 0 {
		goto mI
	}
	l9 = 1024
	m.StepsLeft = b - 1
	E8 = Fn4473(m, fF, 385670, l9)
	a = m.M
	b = m.StepsLeft
	E9 = *(*int64)(unsafe.Add(a, uint64(v)+776))
	m.StepsLeft = b - 1
	Fa = Fn4471(m, fF, l9, E9+128, l9)
	a = m.M
	b = m.StepsLeft
mJ:
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1026)) >= 1<<48 {
		panic(oob{})
	}
	Pf = int32(*(*uint8)(unsafe.Add(a, uint64(v)+1025)))
	if Pf == 0 {
		lf = le
		goto aq
	}
	Pg = int32(*(*uint8)(unsafe.Add(a, uint64(fF))))
	if Pg != 0 {
		goto mK
	}
	r1 = 399454
mL:
	m.StepsLeft = b - 1
	Fg = Fn4470(m, fF, r1, 1024)
	a = m.M
	b = m.StepsLeft
	lf = le
aq:
	m.G0 = bn + 32
	if lf != 0 {
		*(*int32)(unsafe.Add(a, uint64(e)+108)) = 16
		r = aE
		goto c
	}
	Pi = int32(*(*uint8)(unsafe.Add(a, uint64(E)+40)))
	if Pi != 2 {
		goto ar
	}
	bQ = *(*int64)(unsafe.Add(a, uint64(E)+32))
	if bQ == 0 {
		goto ar
	}
	if guarded && uint64(bQ) >= m.MaxMem || !guarded && uint64(bQ)|(m.MemSize.Load()-uint64(bQ+96)) >= 1<<48 {
		panic(oob{})
	}
	Fh = *(*int64)(unsafe.Add(a, uint64(bQ)+88))
	if Fh == 0 {
		goto ar
	}
	if !guarded && uint64(bQ)|(m.MemSize.Load()-uint64(bQ+116)) >= 1<<48 {
		panic(oob{})
	}
	Pj = *(*int32)(unsafe.Add(a, uint64(bQ)+112))
	Pk = *(*int32)(unsafe.Add(a, uint64(bQ)+108))
	*(*int32)(unsafe.Add(a, uint64(E)+32)) = Pj + Pk
ar:
	dI = d + 2128
	Pl = int32(*(*uint8)(unsafe.Add(a, uint64(dI)+40)))
	if Pl != 2 {
		goto as
	}
	bR = *(*int64)(unsafe.Add(a, uint64(dI)+32))
	if bR == 0 {
		goto as
	}
	if guarded && uint64(bR) >= m.MaxMem || !guarded && uint64(bR)|(m.MemSize.Load()-uint64(bR+96)) >= 1<<48 {
		panic(oob{})
	}
	Fi = *(*int64)(unsafe.Add(a, uint64(bR)+88))
	if Fi == 0 {
		goto as
	}
	if !guarded && uint64(bR)|(m.MemSize.Load()-uint64(bR+116)) >= 1<<48 {
		panic(oob{})
	}
	Pm = *(*int32)(unsafe.Add(a, uint64(bR)+112))
	Pn = *(*int32)(unsafe.Add(a, uint64(bR)+108))
	*(*int32)(unsafe.Add(a, uint64(dI)+32)) = Pm + Pn
as:
	Po = int32(*(*uint8)(unsafe.Add(a, uint64(E)+40)))
	if Po != 3 {
		goto bL
	}
	bo = *(*int64)(unsafe.Add(a, uint64(E)+32))
	if bo == 0 {
		goto bL
	}
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+1057)) >= 1<<48 {
		panic(oob{})
	}
	Pp = int32(*(*uint8)(unsafe.Add(a, uint64(bo)+1056)))
	if Pp&4 != 0 {
		cK = bo
		goto mM
	}
	if !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+1264)) >= 1<<48 {
		panic(oob{})
	}
	r2 = *(*int64)(unsafe.Add(a, uint64(bo)+1256))
	if r2 == 0 {
		goto mN
	}
	r3 = r2
mO:
	cK = r3
mM:
	*(*int64)(unsafe.Add(a, uint64(E)+32)) = 0
	if guarded && uint64(cK) >= m.MaxMem || !guarded && uint64(cK)|(m.MemSize.Load()-uint64(cK+1057)) >= 1<<48 {
		panic(oob{})
	}
	Pq = int32(*(*uint8)(unsafe.Add(a, uint64(cK)+1056)))
	if Pq&4 == 0 {
		xG = -1
		goto mP
	}
	if !guarded && uint64(cK)|(m.MemSize.Load()-uint64(cK+1188)) >= 1<<48 {
		panic(oob{})
	}
	Pr = *(*int32)(unsafe.Add(a, uint64(cK)+1184))
	xG = Pr
mP:
	*(*int32)(unsafe.Add(a, uint64(E)+32)) = xG
bL:
	Ps = int32(*(*uint8)(unsafe.Add(a, uint64(dI)+40)))
	if Ps != 3 {
		goto bM
	}
	bp = *(*int64)(unsafe.Add(a, uint64(dI)+32))
	if bp == 0 {
		goto bM
	}
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+1057)) >= 1<<48 {
		panic(oob{})
	}
	Pt = int32(*(*uint8)(unsafe.Add(a, uint64(bp)+1056)))
	if Pt&4 != 0 {
		cL = bp
		goto mQ
	}
	if !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+1264)) >= 1<<48 {
		panic(oob{})
	}
	r4 = *(*int64)(unsafe.Add(a, uint64(bp)+1256))
	if r4 == 0 {
		goto mR
	}
	r5 = r4
mS:
	cL = r5
mQ:
	*(*int64)(unsafe.Add(a, uint64(dI)+32)) = 0
	if guarded && uint64(cL) >= m.MaxMem || !guarded && uint64(cL)|(m.MemSize.Load()-uint64(cL+1057)) >= 1<<48 {
		panic(oob{})
	}
	Pu = int32(*(*uint8)(unsafe.Add(a, uint64(cL)+1056)))
	if Pu&4 == 0 {
		xH = -1
		goto mT
	}
	if !guarded && uint64(cL)|(m.MemSize.Load()-uint64(cL+1188)) >= 1<<48 {
		panic(oob{})
	}
	Pv = *(*int32)(unsafe.Add(a, uint64(cL)+1184))
	xH = Pv
mT:
	*(*int32)(unsafe.Add(a, uint64(dI)+32)) = xH
bM:
	xI = -1
	g6 = *(*int64)(unsafe.Add(a, uint64(v)+128))
	if g6 == 0 {
		xJ = xI
		goto mU
	}
	if guarded && uint64(g6) >= m.MaxMem || !guarded && uint64(g6)|(m.MemSize.Load()-uint64(g6+952)) >= 1<<48 {
		panic(oob{})
	}
	Pw = *(*int32)(unsafe.Add(a, uint64(g6)+948))
	xJ = Pw
mU:
	*(*int32)(unsafe.Add(a, uint64(d)+2192)) = xJ
	g7 = *(*int64)(unsafe.Add(a, uint64(v)+136))
	if g7 == 0 {
		xK = xI
		goto mV
	}
	if guarded && uint64(g7) >= m.MaxMem || !guarded && uint64(g7)|(m.MemSize.Load()-uint64(g7+952)) >= 1<<48 {
		panic(oob{})
	}
	Px = *(*int32)(unsafe.Add(a, uint64(g7)+948))
	xK = Px
mV:
	*(*int32)(unsafe.Add(a, uint64(d)+2200)) = xK
	xL = -1
	g8 = *(*int64)(unsafe.Add(a, uint64(v)+144))
	if g8 == 0 {
		xM = xL
		goto mW
	}
	if guarded && uint64(g8) >= m.MaxMem || !guarded && uint64(g8)|(m.MemSize.Load()-uint64(g8+952)) >= 1<<48 {
		panic(oob{})
	}
	Py = *(*int32)(unsafe.Add(a, uint64(g8)+948))
	xM = Py
mW:
	*(*int32)(unsafe.Add(a, uint64(d)+2208)) = xM
	g9 = *(*int64)(unsafe.Add(a, uint64(v)+152))
	if g9 == 0 {
		xN = xL
		goto mX
	}
	if guarded && uint64(g9) >= m.MaxMem || !guarded && uint64(g9)|(m.MemSize.Load()-uint64(g9+952)) >= 1<<48 {
		panic(oob{})
	}
	Pz = *(*int32)(unsafe.Add(a, uint64(g9)+948))
	xN = Pz
mX:
	*(*int32)(unsafe.Add(a, uint64(d)+2216)) = xN
	xO = -1
	ha = *(*int64)(unsafe.Add(a, uint64(v)+160))
	if ha == 0 {
		xP = xO
		goto mY
	}
	if guarded && uint64(ha) >= m.MaxMem || !guarded && uint64(ha)|(m.MemSize.Load()-uint64(ha+952)) >= 1<<48 {
		panic(oob{})
	}
	PA = *(*int32)(unsafe.Add(a, uint64(ha)+948))
	xP = PA
mY:
	*(*int32)(unsafe.Add(a, uint64(d)+2224)) = xP
	hb = *(*int64)(unsafe.Add(a, uint64(v)+168))
	if hb == 0 {
		xQ = xO
		goto mZ
	}
	if guarded && uint64(hb) >= m.MaxMem || !guarded && uint64(hb)|(m.MemSize.Load()-uint64(hb+952)) >= 1<<48 {
		panic(oob{})
	}
	PB = *(*int32)(unsafe.Add(a, uint64(hb)+948))
	xQ = PB
mZ:
	*(*int32)(unsafe.Add(a, uint64(d)+2232)) = xQ
	xR = -1
	hc = *(*int64)(unsafe.Add(a, uint64(v)+176))
	if hc == 0 {
		xS = xR
		goto m0
	}
	if guarded && uint64(hc) >= m.MaxMem || !guarded && uint64(hc)|(m.MemSize.Load()-uint64(hc+952)) >= 1<<48 {
		panic(oob{})
	}
	PC = *(*int32)(unsafe.Add(a, uint64(hc)+948))
	xS = PC
m0:
	*(*int32)(unsafe.Add(a, uint64(d)+2240)) = xS
	hd = *(*int64)(unsafe.Add(a, uint64(v)+184))
	if hd == 0 {
		xT = xR
		goto m1
	}
	if guarded && uint64(hd) >= m.MaxMem || !guarded && uint64(hd)|(m.MemSize.Load()-uint64(hd+952)) >= 1<<48 {
		panic(oob{})
	}
	PD = *(*int32)(unsafe.Add(a, uint64(hd)+948))
	xT = PD
m1:
	*(*int32)(unsafe.Add(a, uint64(d)+2248)) = xT
	PE = *(*int32)(unsafe.Add(a, uint64(d)))
	if PE != 1 {
		r = aE
		goto c
	}
	he = 0
	*(*int64)(unsafe.Add(a, uint64(v)+664)) = he
	*(*int64)(unsafe.Add(a, uint64(v)+648)) = he
	*(*int64)(unsafe.Add(a, uint64(v)+680)) = he
	*(*int64)(unsafe.Add(a, uint64(v)+656)) = he
	*(*int64)(unsafe.Add(a, uint64(v)+672)) = he
	r = aE
	goto c
m2:
	*(*int64)(unsafe.Add(a, uint64(bn)+8)) = jn
	*(*int64)(unsafe.Add(a, uint64(bn))) = aj
	m.StepsLeft = b - 1
	Ph = Fn1422(m, 519797, bn)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, aj, 1024)
	a = m.M
	b = m.StepsLeft
	lf = 1
	goto aq
mI:
	rW = 0
	m.StepsLeft = b - 1
	Fn1044(m, bn+16, 1000032, 1024, 0, rW)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(bn)+16))
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+584)) >= 1<<48 {
		panic(oob{})
	}
	rX = *(*int64)(unsafe.Add(a, uint64(aE)+576))
	if rX != rW {
		goto m3
	}
	O9 = 0
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aj))) = uint8(O9)
m4:
	Pa = int32(*(*uint8)(unsafe.Add(a, uint64(v)+1024)))
	if uint32(Pa) < 2 {
		goto m5
	}
	xE = 1
m6:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	rZ = Fn4469(m, aj, 47)
	a = m.M
	b = m.StepsLeft
	if rZ == 0 {
		goto m7
	}
	g5 = rZ
m8:
	Pb = 0
	if guarded && uint64(g5) >= m.MaxMem || !guarded && uint64(g5)|(m.MemSize.Load()-uint64(g5+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(g5))) = uint8(Pb)
	m.StepsLeft = b - 1
	Fc = Fn4470(m, fF, 385668, 1024)
	a = m.M
	b = m.StepsLeft
	xF = xE + 1
	Pc = int32(*(*uint8)(unsafe.Add(a, uint64(v)+1024)))
	if uint32(xF) < uint32(Pc) {
		xE = xF
		goto m6
	}
m5:
	m.StepsLeft = b - 1
	jm = Fn4459(m, aj, 1024)
	a = m.M
	b = m.StepsLeft
	Fd = *(*int64)(unsafe.Add(a, uint64(v)+776))
	jn = Fd + 128
	m.StepsLeft = b - 1
	Pd = Fn4462(m, aj, jm, jn, jm)
	a = m.M
	b = m.StepsLeft
	if Pd != 0 {
		goto m2
	}
	m.StepsLeft = b - 1
	Fe = Fn4459(m, jn, 1024)
	a = m.M
	b = m.StepsLeft
	if uint64(Fe) <= uint64(jm) {
		goto m9
	}
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+1)) >= 1<<48 {
		panic(oob{})
	}
	Pe = int32(*(*uint8)(unsafe.Add(a, uint64(aj))))
	if Pe != 0 {
		goto na
	}
	r0 = 0
nb:
	m.StepsLeft = b - 1
	Ff = Fn4470(m, fF, jn+r0, 1024)
	a = m.M
	b = m.StepsLeft
m9:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, aj, 1024)
	a = m.M
	b = m.StepsLeft
	goto mJ
m3:
	rY = 1024
	m.StepsLeft = b - 1
	Fb = Fn4472(m, aj, rY, rX+128, rY)
	a = m.M
	b = m.StepsLeft
	goto m4
m7:
	g5 = aj
	goto m8
na:
	r0 = jm + 1
	goto nb
mK:
	r1 = 398569
	goto mL
mN:
	r3 = bo
	goto mO
mR:
	r5 = bp
	goto mS
bJ:
	xW = 0
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+2064)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+2063)) = uint8(xW)
	*(*uint8)(unsafe.Add(a, uint64(d)+1039)) = uint8(xW)
	if guarded {
		if uint64(d+16) >= m.MaxMem {
			panic(oob{})
		}
	}
	fG = d + 16
nc:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(fG)|(m.MemSize.Load()-uint64(fG+1)) >= 1<<48 {
		panic(oob{})
	}
	xX = int32(*(*uint8)(unsafe.Add(a, uint64(fG))))
	if xX == 47 {
		goto nd
	}
	if xX == 0 {
		goto ne
	}
	r6 = 0
	m.StepsLeft = b - 1
	r7 = Fn8036(m, fG)
	a = m.M
	b = m.StepsLeft
	if r7 == r6 {
		goto nf
	}
	r8 = r7 + 1152
ng:
	F = r8
nh:
	if F != 0 {
		goto ni
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
	goto i
lR:
	xV = -7
	if uint32(xV) < uint32(xU+xV) {
		goto bJ
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
	goto i
ni:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+3069)) >= 1<<48 {
		panic(oob{})
	}
	iE = int32(*(*uint8)(unsafe.Add(a, uint64(d)+3068)))
	if 14 < uint32(iE) {
		lg = 6
		goto nj
	}
	if guarded && uint64(base.I64_extend_i32_u(iE)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(iE))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(iE)+int64(_consts[206]))) >= 1<<48 {
		panic(oob{})
	}
	PH = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_u(iE))+uint64(_consts[207]))))
	lg = PH
nj:
	if lg < 6 {
		goto nk
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
	r = F
	goto c
nd:
	fG = fG + 1
	goto nc
ne:
	F = 2739392
	goto nh
nf:
	r8 = r6
	goto ng
nk:
	xY = *(*int32)(unsafe.Add(a, uint64(d)))
	if xY == 6 {
		hf = F + base.I64_extend_i32_s(lg)*96
		if guarded && uint64(hf) >= m.MaxMem || !guarded && uint64(hf)|(m.MemSize.Load()-uint64(hf+60)) >= 1<<48 {
			panic(oob{})
		}
		PI = *(*int32)(unsafe.Add(a, uint64(hf)+56))
		xZ = PI + 1
		*(*int32)(unsafe.Add(a, uint64(hf)+56)) = xZ
		*(*int32)(unsafe.Add(a, uint64(d)+4)) = xZ
		r = F
		goto c
	}
	PJ = *(*int32)(unsafe.Add(a, uint64(d)+4))
	bq = F + base.I64_extend_i32_s(lg)*96
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+60)) >= 1<<48 {
		panic(oob{})
	}
	PK = *(*int32)(unsafe.Add(a, uint64(bq)+56))
	if PJ != PK {
		*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
		r = F
		goto c
	}
	PL = int32(*(*uint16)(unsafe.Add(a, uint64(d)+3028)))
	if !(uint32(PL) < 10496) {
		*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
		r = F
		goto c
	}
	if xY == 5 {
		q = 0
		goto bN
	}
	Fj = 2736576
	Fk = m.G0
	cM = Fk - 16
	m.G0 = cM
	PM = *(*int32)(unsafe.Add(a, _consts[208]))
	x0 = *(*int32)(unsafe.Add(a, _consts[209]))
	if uint32(PM) <= uint32(x0) {
		goto nl
	}
	Fl = 0
	PN = *(*int32)(unsafe.Add(a, _consts[149]))
	if uint32(PN) < 3 {
		goto nm
	}
	r9 = *(*int64)(unsafe.Add(a, _consts[210]))
	if guarded && uint64(cM) >= m.MaxMem || !guarded && uint64(cM)|(m.MemSize.Load()-uint64(cM+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(cM)+8)) = x0
	if r9 == 0 {
		goto nn
	}
	sa = r9
no:
	*(*int64)(unsafe.Add(a, uint64(cM))) = sa
	m.StepsLeft = b - 1
	PO = Fn1422(m, 517111, cM)
	a = m.M
	b = m.StepsLeft
nm:
	PP = *(*int32)(unsafe.Add(a, _consts[211]))
	*(*int32)(unsafe.Add(a, _consts[211])) = PP + 1
	f = Fl
bO:
	m.G0 = cM + 16
	if f != 0 {
		goto np
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 12
	r = F
	goto c
bN:
	FL = 2736552
	sC = *(*int64)(unsafe.Add(a, _consts[202]))
	if sC == 0 {
		goto nq
	}
	ak = sC
nr:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn7929(m, ak)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn7846(m, ak)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+88)) >= 1<<48 {
		panic(oob{})
	}
	FM = *(*int64)(unsafe.Add(a, uint64(ak)+80))
	m.StepsLeft = b - 1
	Fn7922(m, FM, 2)
	a = m.M
	b = m.StepsLeft
	fM = *(*int64)(unsafe.Add(a, uint64(ak)+48))
	if fM == 0 {
		goto ns
	}
	if guarded && uint64(fM) >= m.MaxMem || !guarded && uint64(fM)|(m.MemSize.Load()-uint64(fM+64)) >= 1<<48 {
		panic(oob{})
	}
	FN = *(*int64)(unsafe.Add(a, uint64(fM)+56))
	if FN != ak+48 {
		goto at
	}
	hp = *(*int64)(unsafe.Add(a, uint64(ak)+56))
	if guarded && uint64(hp) >= m.MaxMem || !guarded && uint64(hp)|(m.MemSize.Load()-uint64(hp+8)) >= 1<<48 {
		panic(oob{})
	}
	FO = *(*int64)(unsafe.Add(a, uint64(hp)))
	if FO != ak {
		goto at
	}
	*(*int64)(unsafe.Add(a, uint64(fM)+56)) = hp
nt:
	jr = *(*int64)(unsafe.Add(a, uint64(ak)+56))
	FQ = *(*int64)(unsafe.Add(a, uint64(ak)+48))
	if guarded && uint64(jr) >= m.MaxMem || !guarded && uint64(jr)|(m.MemSize.Load()-uint64(jr+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(jr))) = FQ
	m.StepsLeft = b - 1
	Fn7830(m, 2736608, ak)
	a = m.M
	b = m.StepsLeft
	sD = *(*int64)(unsafe.Add(a, _consts[202]))
	if sD != 0 {
		ak = sD
		goto nr
	}
nq:
	cS = bq + 32
	no = *(*int32)(unsafe.Add(a, uint64(d)))
	switch no + -1 {
	case 0:
		hs = cS
		goto bP
	case 1:
		goto nu
	default:
	}
	hr = *(*int64)(unsafe.Add(a, uint64(cS)))
	if guarded && uint64(hr) >= m.MaxMem || !guarded && uint64(hr)|(m.MemSize.Load()-uint64(hr+8)) >= 1<<48 {
		panic(oob{})
	}
	sE = *(*int64)(unsafe.Add(a, uint64(hr)))
	if sE == 0 {
		goto nv
	}
	QD = *(*int32)(unsafe.Add(a, uint64(d)+12))
	cT = sE
nw:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(cT) >= m.MaxMem || !guarded && uint64(cT)|(m.MemSize.Load()-uint64(cT+952)) >= 1<<48 {
		panic(oob{})
	}
	QE = *(*int32)(unsafe.Add(a, uint64(cT)+948))
	if QE == QD {
		goto nx
	}
	sF = *(*int64)(unsafe.Add(a, uint64(cT)+560))
	if sF != 0 {
		cT = sF
		goto nw
	}
nv:
	if q == 0 {
		goto ny
	}
	m.StepsLeft = b - 1
	Fn7940(m, 0, q)
	a = m.M
	b = m.StepsLeft
ny:
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
	r = F
	goto c
np:
	bC = 0
	base.MemoryCopy64(m, f, d+2064, int64(1040))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+760)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(f)+759)) = uint8(bC)
	*(*uint8)(unsafe.Add(a, uint64(f)+559)) = uint8(bC)
	*(*uint8)(unsafe.Add(a, uint64(f)+527)) = uint8(bC)
	*(*uint8)(unsafe.Add(a, uint64(f)+463)) = uint8(bC)
	*(*uint8)(unsafe.Add(a, uint64(f)+399)) = uint8(bC)
	*(*uint8)(unsafe.Add(a, uint64(f)+335)) = uint8(bC)
	*(*uint8)(unsafe.Add(a, uint64(f)+271)) = uint8(bC)
	*(*uint8)(unsafe.Add(a, uint64(f)+255)) = uint8(bC)
	m.StepsLeft = b - 1
	Fn = Fn10754(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	PS = Fn10755(m, Fn)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+956)) = PS
	m.StepsLeft = b - 1
	PT = Fn11276(m, l4)
	a = m.M
	b = m.StepsLeft
	dJ = 0
	*(*int64)(unsafe.Add(a, uint64(f)+776)) = dJ
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+964)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+960)) = PT
	*(*int64)(unsafe.Add(a, uint64(f)+784)) = dJ
	*(*int64)(unsafe.Add(a, uint64(f)+768)) = dJ
	*(*int32)(unsafe.Add(a, uint64(f)+912)) = bC
	*(*int32)(unsafe.Add(a, uint64(f)+904)) = bC
	*(*int64)(unsafe.Add(a, uint64(f)+592)) = dJ
	*(*int64)(unsafe.Add(a, uint64(f)+584)) = f + 576
	*(*int64)(unsafe.Add(a, uint64(f)+576)) = dJ
	*(*int64)(unsafe.Add(a, uint64(f)+568)) = dJ
	*(*int64)(unsafe.Add(a, uint64(f)+560)) = dJ
	if nb&255 != 1 {
		goto nz
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1004)) >= 1<<48 {
		panic(oob{})
	}
	PU = *(*int32)(unsafe.Add(a, uint64(f)+1000))
	*(*int32)(unsafe.Add(a, uint64(f)+1000)) = PU | 131072
nz:
	cN = 0
	*(*int64)(unsafe.Add(a, uint64(f)+184)) = cN
	*(*int64)(unsafe.Add(a, uint64(f)+176)) = cN
	*(*int64)(unsafe.Add(a, uint64(f)+168)) = cN
	*(*int64)(unsafe.Add(a, uint64(f)+160)) = cN
	*(*int64)(unsafe.Add(a, uint64(f)+152)) = cN
	*(*int64)(unsafe.Add(a, uint64(f)+144)) = cN
	*(*int64)(unsafe.Add(a, uint64(f)+136)) = cN
	*(*int64)(unsafe.Add(a, uint64(f)+128)) = cN
	PV = int32(*(*uint8)(unsafe.Add(a, uint64(f)+256)))
	if PV == 0 {
		goto nA
	}
	m.StepsLeft = b - 1
	aU = Fn7920(m, f+256)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(f)+768)) = aU
	if aU != 0 {
		goto nB
	}
	Fo = 2736576
	Fp = *(*int64)(unsafe.Add(a, _consts[217]))
	m.StepsLeft = b - 1
	Fn2601(m, Fp, f)
	a = m.M
	b = m.StepsLeft
	x3 = *(*int32)(unsafe.Add(a, _consts[208]))
	if x3 != 0 {
		goto nC
	}
	m.StepsLeft = b - 1
	PW = Fn12537(m, 383074, 331314, 11002)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
nl:
	Fm = *(*int64)(unsafe.Add(a, _consts[217]))
	x1 = 0
	m.StepsLeft = b - 1
	sb = Fn2625(m, Fm, x1)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(sb == 0) == x1 {
		goto nD
	}
	f = 0
	goto bO
nn:
	sa = 154537
	goto no
nD:
	PQ = *(*int32)(unsafe.Add(a, _consts[208]))
	x2 = PQ + 1
	*(*int32)(unsafe.Add(a, _consts[208])) = x2
	if x2 != 0 {
		f = sb
		goto bO
	}
	m.StepsLeft = b - 1
	PR = Fn12537(m, 383074, 331314, 10991)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bQ:
	nf = 0
	PZ = int32(*(*uint8)(unsafe.Add(a, uint64(f)+400)))
	if PZ == nf {
		lh = nf
		goto bR
	}
	m.StepsLeft = b - 1
	x4 = Fn7943(m, f+400)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+972)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(f)+970)) = uint16(x4)
	if x4 != 0 {
		lh = nf
		goto bR
	}
	x5 = 16
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = x5
	lh = x5
bR:
	P0 = int32(*(*uint8)(unsafe.Add(a, uint64(f)+464)))
	if P0 == 0 {
		ng = lh
		goto nE
	}
	m.StepsLeft = b - 1
	x6 = Fn7943(m, f+464)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+974)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(f)+972)) = uint16(x6)
	if x6 != 0 {
		goto nF
	}
	x7 = 16
nG:
	ng = x7
nE:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1022)) >= 1<<48 {
		panic(oob{})
	}
	P1 = int32(*(*uint8)(unsafe.Add(a, uint64(f)+1021)))
	if P1 == 0 {
		nh = ng
		goto nH
	}
	P2 = int32(*(*uint8)(unsafe.Add(a, uint64(f)+1005)))
	if P2 != 0 {
		goto nI
	}
	x8 = 22
nJ:
	nh = x8
nH:
	fH = d + 1040
	P3 = int32(*(*uint8)(unsafe.Add(a, uint64(f)+1006)))
	if P3 != 0 {
		goto nK
	}
	P4 = 0
	*(*uint8)(unsafe.Add(a, uint64(f)+1007)) = uint8(P4)
	ya = nh
nL:
	sc = 0
	*(*int64)(unsafe.Add(a, uint64(f)+96)) = sc
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = sc
	P6 = int32(*(*uint8)(unsafe.Add(a, uint64(f)+1013)))
	m.StepsLeft = b - 1
	P7 = Fn7928(m, f, P6)
	a = m.M
	b = m.StepsLeft
	jo = f + 64
	P8 = int32(*(*uint8)(unsafe.Add(a, uint64(f)+1013)))
	m.StepsLeft = b - 1
	P9 = Fn7928(m, jo, P8)
	a = m.M
	b = m.StepsLeft
	Qa = int32(*(*uint8)(unsafe.Add(a, uint64(f)+40)))
	if Qa != 3 {
		yb = 0
		goto nM
	}
	m.StepsLeft = b - 1
	sd = Fn8088(m, F, f)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = sd
	yb = base.B2i32(sd == 0)
nM:
	Qb = int32(*(*uint8)(unsafe.Add(a, uint64(jo)+40)))
	if Qb != 3 {
		yc = 0
		goto nN
	}
	m.StepsLeft = b - 1
	se = Fn8088(m, F, jo)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(jo)+32)) = se
	yc = base.B2i32(se == 0)
nN:
	ni = 0
	Fr = m.G0
	dK = Fr - 16
	m.G0 = dK
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1026)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(f)+1024)) = uint16(ni)
	*(*int64)(unsafe.Add(a, uint64(f)+776)) = 0
	Qc = int32(*(*uint8)(unsafe.Add(a, uint64(fH))))
	if Qc == ni {
		li = ni
		goto au
	}
	m.StepsLeft = b - 1
	Fn1044(m, dK, 1000032, 1024, 0, 0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(dK) >= m.MaxMem || !guarded && uint64(dK)|(m.MemSize.Load()-uint64(dK+8)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(dK)))
	Qd = int32(*(*uint8)(unsafe.Add(a, uint64(fH))))
	if Qd != 47 {
		goto nO
	}
	m.StepsLeft = b - 1
	Fs = Fn4472(m, L, 1024, d+1041, 1023)
	a = m.M
	b = m.StepsLeft
nP:
	m.StepsLeft = b - 1
	fJ = Fn4469(m, L, 47)
	a = m.M
	b = m.StepsLeft
	if fJ == 0 {
		goto bS
	}
	m.StepsLeft = b - 1
	Qr = Fn4460(m, fJ, 398569)
	a = m.M
	b = m.StepsLeft
	if Qr != 0 {
		goto bS
	}
	Qs = 1
	*(*uint8)(unsafe.Add(a, uint64(f)+1025)) = uint8(Qs)
	Qt = 0
	if guarded && uint64(fJ) >= m.MaxMem || !guarded && uint64(fJ)|(m.MemSize.Load()-uint64(fJ+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(fJ))) = uint8(Qt)
bS:
	m.StepsLeft = b - 1
	hi = Fn8041(m, L)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, L, 1024)
	a = m.M
	b = m.StepsLeft
	if hi == 0 {
		goto nQ
	}
	if guarded && uint64(hi) >= m.MaxMem || !guarded && uint64(hi)|(m.MemSize.Load()-uint64(hi+584)) >= 1<<48 {
		panic(oob{})
	}
	sh = *(*int64)(unsafe.Add(a, uint64(hi)+576))
	if sh != 0 {
		goto nR
	}
nQ:
	m.StepsLeft = b - 1
	Qu = Fn1422(m, 442635, 0)
	a = m.M
	b = m.StepsLeft
	li = 1
au:
	m.G0 = dK + 16
	if yc|li|(yb|(P9|P7)) != 0 {
		goto nS
	}
	nj = ya
nT:
	Fw = 0
	si = *(*int64)(unsafe.Add(a, _consts[202]))
	if si == Fw {
		lj = nj
		goto nU
	}
	bs = si
	yd = nj
nV:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+41)) >= 1<<48 {
		panic(oob{})
	}
	Qv = int32(*(*uint8)(unsafe.Add(a, uint64(bs)+40)))
	if Qv != 3 {
		ye = 0
		goto nW
	}
	m.StepsLeft = b - 1
	sj = Fn8088(m, F, bs)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(bs)+32)) = sj
	ye = base.B2i32(sj == 0)
nW:
	if ye != 0 {
		goto nX
	}
	nk = yd
nY:
	if !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+56)) >= 1<<48 {
		panic(oob{})
	}
	sk = *(*int64)(unsafe.Add(a, uint64(bs)+48))
	if sk != 0 {
		bs = sk
		yd = nk
		goto nV
	}
	lj = nk
nU:
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = lj
	Qw = int32(*(*uint8)(unsafe.Add(a, uint64(f)+528)))
	if Qw == 0 {
		nn = lj
		goto bT
	}
	Fx = m.G0
	bt = Fx - 1072
	m.G0 = bt
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+584)) >= 1<<48 {
		panic(oob{})
	}
	jq = *(*int64)(unsafe.Add(a, uint64(F)+576))
	base.MemoryFill64(m, bt+8, int32(0), int64(1064))
	ma = bt + 1032
	m.StepsLeft = b - 1
	Fy = Fn4473(m, ma, f+528, 32)
	a = m.M
	b = m.StepsLeft
	Qx = base.B2i32(jq == 0)
	if jq == 0 {
		goto nZ
	}
	sl = 1024
	m.StepsLeft = b - 1
	Fz = Fn4472(m, bt+8, sl, jq+128, sl)
	a = m.M
	b = m.StepsLeft
nZ:
	sm = 0
	sn = *(*int64)(unsafe.Add(a, _consts[172]))
	if sn == sm {
		goto n0
	}
	cP = sn
n1:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	so = 32
	m.StepsLeft = b - 1
	yf = Fn4462(m, ma, so, cP+1024, so)
	a = m.M
	b = m.StepsLeft
	if yf != 0 {
		nl = yf
		goto n2
	}
	sp = 1024
	m.StepsLeft = b - 1
	Qy = Fn4462(m, bt+8, sp, cP, sp)
	a = m.M
	b = m.StepsLeft
	nl = Qy
n2:
	if 0 <= nl {
		goto n3
	}
	hj = 1200
n4:
	if guarded && uint64(cP+hj) >= m.MaxMem || !guarded && uint64(cP+hj)|(m.MemSize.Load()-uint64(cP+hj+8)) >= 1<<48 {
		panic(oob{})
	}
	sq = *(*int64)(unsafe.Add(a, uint64(cP+hj)))
	if sq != 0 {
		cP = sq
		goto n1
	}
n0:
	m.StepsLeft = b - 1
	FA = Fn7890(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cQ = Fn8059(m, bt+8, FA, 1)
	a = m.M
	b = m.StepsLeft
	if cQ == 0 {
		bT = sm
		goto bU
	}
	if jq == 0 {
		goto bV
	}
	base.MemoryFill64(m, bt+8, int32(0), int64(1024))
	FB = 0
	sr = *(*int64)(unsafe.Add(a, _consts[172]))
	if sr == FB {
		goto n5
	}
	cR = sr
n6:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ss = 32
	m.StepsLeft = b - 1
	yg = Fn4462(m, ma, ss, cR+1024, ss)
	a = m.M
	b = m.StepsLeft
	if yg != 0 {
		nm = yg
		goto n7
	}
	st = 1024
	m.StepsLeft = b - 1
	Qz = Fn4462(m, bt+8, st, cR, st)
	a = m.M
	b = m.StepsLeft
	nm = Qz
n7:
	if 0 <= nm {
		goto n8
	}
	hk = 1200
n9:
	if guarded && uint64(cR+hk) >= m.MaxMem || !guarded && uint64(cR+hk)|(m.MemSize.Load()-uint64(cR+hk+8)) >= 1<<48 {
		panic(oob{})
	}
	su = *(*int64)(unsafe.Add(a, uint64(cR+hk)))
	if su != 0 {
		cR = su
		goto n6
	}
n5:
	sv = 0
	m.StepsLeft = b - 1
	mb = Fn8059(m, bt+8, sv, 1)
	a = m.M
	b = m.StepsLeft
	if mb != sv {
		goto oa
	}
	m.StepsLeft = b - 1
	Fn8053(m, cQ, 0)
	a = m.M
	b = m.StepsLeft
	bT = 0
bU:
	m.G0 = bt + 1072
	*(*int64)(unsafe.Add(a, uint64(f)+784)) = bT
	if bT != 0 {
		goto ob
	}
	yi = 22
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = yi
	nn = yi
bT:
	mc = f + 576
	FC = 0
	sx = *(*int64)(unsafe.Add(a, _consts[202]))
	if sx == FC {
		goto oc
	}
	P = sx
od:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	sy = P + 48
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+56)) >= 1<<48 {
		panic(oob{})
	}
	fK = *(*int64)(unsafe.Add(a, uint64(P)+48))
	if fK == 0 {
		goto oe
	}
	if guarded && uint64(fK) >= m.MaxMem || !guarded && uint64(fK)|(m.MemSize.Load()-uint64(fK+64)) >= 1<<48 {
		panic(oob{})
	}
	FD = *(*int64)(unsafe.Add(a, uint64(fK)+56))
	if FD != sy {
		goto av
	}
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+64)) >= 1<<48 {
		panic(oob{})
	}
	hl = *(*int64)(unsafe.Add(a, uint64(P)+56))
	if guarded && uint64(hl) >= m.MaxMem || !guarded && uint64(hl)|(m.MemSize.Load()-uint64(hl+8)) >= 1<<48 {
		panic(oob{})
	}
	FE = *(*int64)(unsafe.Add(a, uint64(hl)))
	if FE != P {
		goto av
	}
	*(*int64)(unsafe.Add(a, uint64(fK)+56)) = hl
	FF = *(*int64)(unsafe.Add(a, uint64(P)+56))
	FG = *(*int64)(unsafe.Add(a, uint64(P)+48))
	hm = FF
	sz = FG
of:
	if guarded && uint64(hm) >= m.MaxMem || !guarded && uint64(hm)|(m.MemSize.Load()-uint64(hm+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(hm))) = sz
	sA = 0
	*(*int64)(unsafe.Add(a, uint64(P)+48)) = sA
	hn = *(*int64)(unsafe.Add(a, uint64(mc)+8))
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P)+56)) = hn
	if guarded && uint64(hn) >= m.MaxMem || !guarded && uint64(hn)|(m.MemSize.Load()-uint64(hn+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(hn))) = P
	*(*int64)(unsafe.Add(a, uint64(mc)+8)) = sy
	sB = *(*int64)(unsafe.Add(a, _consts[202]))
	if sB != sA {
		P = sB
		goto od
	}
oc:
	yj = int32(*(*uint8)(unsafe.Add(a, uint64(f)+1004)))
	if 8 < uint32(yj) {
		goto og
	}
	if int32(1)<<(uint(yj)%32)&336 != 0 {
		goto oh
	}
og:
	QC = int32(*(*uint8)(unsafe.Add(a, uint64(f)+1021)))
	if uint32(QC) < 2 {
		goto aw
	}
oh:
	FI = *(*int64)(unsafe.Add(a, uint64(f)+776))
	if FI != 0 {
		goto aw
	}
	FJ = *(*int64)(unsafe.Add(a, uint64(mc)))
	if FJ != 0 {
		goto aw
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
oi:
	m.StepsLeft = b - 1
	Fn7940(m, 0, f)
	a = m.M
	b = m.StepsLeft
	r = F
	goto c
nA:
	*(*int64)(unsafe.Add(a, uint64(f)+768)) = 0
	goto bQ
nB:
	Fq = m.G0
	cO = Fq - 16
	m.G0 = cO
	switch int32(1) {
	case 0:
		goto oj
	case 1:
		goto ok
	default:
	}
	if guarded && uint64(cO) >= m.MaxMem || !guarded && uint64(cO)|(m.MemSize.Load()-uint64(cO+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(cO)+8)) = 179
	*(*int64)(unsafe.Add(a, uint64(cO))) = 331429
	m.StepsLeft = b - 1
	Fn764(m, 273238, cO)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ol:
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
	r = F
	goto c
nC:
	*(*int32)(unsafe.Add(a, _consts[208])) = x3 + -1
	goto ol
bW:
	m.G0 = cO + 16
	goto bQ
ok:
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+208)) >= 1<<48 {
		panic(oob{})
	}
	PY = *(*int32)(unsafe.Add(a, uint64(aU)+204))
	*(*int32)(unsafe.Add(a, uint64(aU)+204)) = PY + 1
	goto bW
oj:
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+204)) >= 1<<48 {
		panic(oob{})
	}
	PX = *(*int32)(unsafe.Add(a, uint64(aU)+200))
	*(*int32)(unsafe.Add(a, uint64(aU)+200)) = PX + 1
	goto bW
nF:
	x7 = lh
	goto nG
nI:
	x8 = ng
	goto nJ
nK:
	P5 = int32(*(*uint8)(unsafe.Add(a, uint64(f)+1007)))
	if 15 < uint32(P5) {
		goto om
	}
	x9 = nh
on:
	ya = x9
	goto nL
om:
	x9 = 22
	goto on
nO:
	Qe = 1
	*(*uint8)(unsafe.Add(a, uint64(f)+1024)) = uint8(Qe)
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+584)) >= 1<<48 {
		panic(oob{})
	}
	fI = *(*int64)(unsafe.Add(a, uint64(F)+576))
	if fI == 0 {
		goto oo
	}
	if guarded && uint64(fI) >= m.MaxMem || !guarded && uint64(fI)|(m.MemSize.Load()-uint64(fI+129)) >= 1<<48 {
		panic(oob{})
	}
	Qf = int32(*(*uint8)(unsafe.Add(a, uint64(fI)+128)))
	if Qf != 0 {
		goto op
	}
oo:
	Qg = 0
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(L))) = uint8(Qg)
oq:
	Qh = int32(*(*uint8)(unsafe.Add(a, uint64(fH))))
	if Qh != 46 {
		jp = fH
		goto L
	}
	if guarded {
		if uint64(fH)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	br = fH
or:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(br+1)|(m.MemSize.Load()-uint64(br+1+1)) >= 1<<48 {
		panic(oob{})
	}
	Qi = int32(*(*uint8)(unsafe.Add(a, uint64(br+1))))
	if Qi != 46 {
		jp = br
		goto L
	}
	if !guarded && uint64(br+2)|(m.MemSize.Load()-uint64(br+2+1)) >= 1<<48 {
		panic(oob{})
	}
	Qj = int32(*(*uint8)(unsafe.Add(a, uint64(br+2))))
	if Qj != 47 {
		jp = br
		goto L
	}
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+1)) >= 1<<48 {
		panic(oob{})
	}
	Qk = int32(*(*uint8)(unsafe.Add(a, uint64(L))))
	if Qk != 0 {
		goto os
	}
	m.StepsLeft = b - 1
	Ql = Fn1422(m, 441117, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, L, 1024)
	a = m.M
	b = m.StepsLeft
	li = 1
	goto au
op:
	sf = 1024
	m.StepsLeft = b - 1
	Ft = Fn4472(m, L, sf, fI+128, sf)
	a = m.M
	b = m.StepsLeft
	goto oq
L:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+1)) >= 1<<48 {
		panic(oob{})
	}
	Qq = int32(*(*uint8)(unsafe.Add(a, uint64(L))))
	if Qq == 0 {
		goto ot
	}
	m.StepsLeft = b - 1
	Fu = Fn4470(m, L, 385670, 1024)
	a = m.M
	b = m.StepsLeft
ot:
	m.StepsLeft = b - 1
	Fv = Fn4471(m, L, 1024, jp, 1024)
	a = m.M
	b = m.StepsLeft
	goto nP
ou:
	jp = hh
	goto L
os:
	m.StepsLeft = b - 1
	sg = Fn4469(m, L, 47)
	a = m.M
	b = m.StepsLeft
	if sg == 0 {
		goto ov
	}
	hg = sg
ow:
	Qm = 0
	if guarded && uint64(hg) >= m.MaxMem || !guarded && uint64(hg)|(m.MemSize.Load()-uint64(hg+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(hg))) = uint8(Qm)
	Qn = int32(*(*uint8)(unsafe.Add(a, uint64(f)+1024)))
	Qo = Qn + 1
	*(*uint8)(unsafe.Add(a, uint64(f)+1024)) = uint8(Qo)
	hh = br + 3
	if !guarded && uint64(hh)|(m.MemSize.Load()-uint64(hh+1)) >= 1<<48 {
		panic(oob{})
	}
	Qp = int32(*(*uint8)(unsafe.Add(a, uint64(hh))))
	if Qp == 46 {
		br = hh
		goto or
	}
	goto ou
ov:
	hg = L
	goto ow
nR:
	*(*int64)(unsafe.Add(a, uint64(f)+776)) = sh
	li = 0
	goto au
nS:
	nj = 22
	goto nT
nX:
	nk = 22
	goto nY
bX:
	if guarded && uint64(bS) >= m.MaxMem || !guarded && uint64(bS)|(m.MemSize.Load()-uint64(bS+1192)) >= 1<<48 {
		panic(oob{})
	}
	yh = *(*int32)(unsafe.Add(a, uint64(bS)+1188))
	*(*int32)(unsafe.Add(a, uint64(bS)+1188)) = yh + 1
	if yh != 0 {
		goto ox
	}
	QA = *(*int32)(unsafe.Add(a, uint64(bS)+1056))
	m.StepsLeft = b - 1
	Fn8071(m, bS, QA|16)
	a = m.M
	b = m.StepsLeft
ox:
	bT = bS
	goto bU
n3:
	if nl == 0 {
		bS = cP
		goto bX
	}
	hj = 1208
	goto n4
bV:
	m.StepsLeft = b - 1
	Fn8073(m, cQ)
	a = m.M
	b = m.StepsLeft
	bS = cQ
	goto bX
bY:
	if guarded && uint64(cQ) >= m.MaxMem || !guarded && uint64(cQ)|(m.MemSize.Load()-uint64(cQ+1264)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(cQ)+1256)) = sw
	goto bV
n8:
	if nm == 0 {
		sw = cR
		goto bY
	}
	hk = 1208
	goto n9
oa:
	m.StepsLeft = b - 1
	Fn8073(m, mb)
	a = m.M
	b = m.StepsLeft
	sw = mb
	goto bY
ob:
	if guarded && uint64(bT) >= m.MaxMem || !guarded && uint64(bT)|(m.MemSize.Load()-uint64(bT+1060)) >= 1<<48 {
		panic(oob{})
	}
	QB = *(*int32)(unsafe.Add(a, uint64(bT)+1056))
	*(*int32)(unsafe.Add(a, uint64(bT)+1056)) = QB | 4
	nn = lj
	goto bT
av:
	base.Wasm_trap_unreachable()
	for {
	}
oe:
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+64)) >= 1<<48 {
		panic(oob{})
	}
	fL = *(*int64)(unsafe.Add(a, uint64(P)+56))
	if guarded && uint64(fL) >= m.MaxMem || !guarded && uint64(fL)|(m.MemSize.Load()-uint64(fL+8)) >= 1<<48 {
		panic(oob{})
	}
	FH = *(*int64)(unsafe.Add(a, uint64(fL)))
	if FH != P {
		goto av
	}
	*(*int64)(unsafe.Add(a, _consts[218])) = fL
	hm = fL
	sz = 0
	goto of
oy:
	ho = 0
	*(*int64)(unsafe.Add(a, uint64(f)+664)) = ho
	*(*int64)(unsafe.Add(a, uint64(f)+648)) = ho
	*(*int64)(unsafe.Add(a, uint64(f)+680)) = ho
	*(*int64)(unsafe.Add(a, uint64(f)+656)) = ho
	*(*int64)(unsafe.Add(a, uint64(f)+672)) = ho
	FK = *(*int64)(unsafe.Add(a, uint64(f)+576))
	*(*int64)(unsafe.Add(a, uint64(f)+592)) = FK
	q = f
	goto bN
aw:
	if nn == 0 {
		goto oy
	}
	goto oi
at:
	base.Wasm_trap_unreachable()
	for {
	}
ns:
	hq = *(*int64)(unsafe.Add(a, uint64(ak)+56))
	if guarded && uint64(hq) >= m.MaxMem || !guarded && uint64(hq)|(m.MemSize.Load()-uint64(hq+8)) >= 1<<48 {
		panic(oob{})
	}
	FP = *(*int64)(unsafe.Add(a, uint64(hq)))
	if FP != ak {
		goto at
	}
	*(*int64)(unsafe.Add(a, _consts[218])) = hq
	goto nt
bZ:
	QF = *(*int32)(unsafe.Add(a, uint64(bq)+48))
	*(*int32)(unsafe.Add(a, uint64(bq)+48)) = QF + yk
	hu = *(*int64)(unsafe.Add(a, uint64(bq)+32))
	if guarded && uint64(hu) >= m.MaxMem || !guarded && uint64(hu)|(m.MemSize.Load()-uint64(hu+8)) >= 1<<48 {
		panic(oob{})
	}
	sH = *(*int64)(unsafe.Add(a, uint64(hu)))
	if sH == 0 {
		sJ = hu
		goto oz
	}
	fN = sH
	np = 0
oA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fN) >= m.MaxMem || !guarded && uint64(fN)|(m.MemSize.Load()-uint64(fN+952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(fN)+948)) = np
	sI = *(*int64)(unsafe.Add(a, uint64(fN)+560))
	if sI != 0 {
		fN = sI
		np = np + 1
		goto oA
	}
	FV = *(*int64)(unsafe.Add(a, uint64(cS)))
	sJ = FV
oz:
	QG = *(*int32)(unsafe.Add(a, uint64(bq)+56))
	yl = 1
	*(*int32)(unsafe.Add(a, uint64(bq)+56)) = QG + yl
	m.StepsLeft = b - 1
	Fn7850(m, sJ)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ym = Fn7891(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn13401(m, yl, base.B2i32(ym&6 == 0))
	a = m.M
	b = m.StepsLeft
	yn = 5
	m.StepsLeft = b - 1
	Fn13401(m, 64, base.B2i32(ym&yn != yn))
	a = m.M
	b = m.StepsLeft
	r = F
	goto c
ax:
	yk = 1
	goto bZ
b0:
	switch no + -1 {
	case 0, 2:
		goto oB
	default:
	}
	md = av + 560
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+568)) >= 1<<48 {
		panic(oob{})
	}
	dL = *(*int64)(unsafe.Add(a, uint64(av)+560))
	if dL == 0 {
		goto oC
	}
	if guarded && uint64(dL) >= m.MaxMem || !guarded && uint64(dL)|(m.MemSize.Load()-uint64(dL+576)) >= 1<<48 {
		panic(oob{})
	}
	FU = *(*int64)(unsafe.Add(a, uint64(dL)+568))
	if FU != md {
		goto j
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+568)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+560)) = dL
	*(*int64)(unsafe.Add(a, uint64(dL)+568)) = q + 560
oD:
	*(*int64)(unsafe.Add(a, uint64(md))) = q
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+576)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+568)) = md
	goto ax
bP:
	if guarded && uint64(hs) >= m.MaxMem || !guarded && uint64(hs)|(m.MemSize.Load()-uint64(hs+8)) >= 1<<48 {
		panic(oob{})
	}
	jt = *(*int64)(unsafe.Add(a, uint64(hs)))
	if guarded && uint64(jt) >= m.MaxMem || !guarded && uint64(jt)|(m.MemSize.Load()-uint64(jt+8)) >= 1<<48 {
		panic(oob{})
	}
	sG = *(*int64)(unsafe.Add(a, uint64(jt)))
	if sG != 0 {
		av = sG
		goto b0
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+568)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+560)) = 0
	ju = *(*int64)(unsafe.Add(a, uint64(cS)))
	if guarded && uint64(ju) >= m.MaxMem || !guarded && uint64(ju)|(m.MemSize.Load()-uint64(ju+16)) >= 1<<48 {
		panic(oob{})
	}
	FS = *(*int64)(unsafe.Add(a, uint64(ju)+8))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+576)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+568)) = FS
	jv = *(*int64)(unsafe.Add(a, uint64(cS)))
	if guarded && uint64(jv) >= m.MaxMem || !guarded && uint64(jv)|(m.MemSize.Load()-uint64(jv+16)) >= 1<<48 {
		panic(oob{})
	}
	jw = *(*int64)(unsafe.Add(a, uint64(jv)+8))
	if guarded && uint64(jw) >= m.MaxMem || !guarded && uint64(jw)|(m.MemSize.Load()-uint64(jw+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(jw))) = q
	jx = *(*int64)(unsafe.Add(a, uint64(cS)))
	if guarded && uint64(jx) >= m.MaxMem || !guarded && uint64(jx)|(m.MemSize.Load()-uint64(jx+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(jx)+8)) = q + 560
	goto ax
nu:
	js = *(*int64)(unsafe.Add(a, uint64(cS)))
	if guarded && uint64(js) >= m.MaxMem || !guarded && uint64(js)|(m.MemSize.Load()-uint64(js+16)) >= 1<<48 {
		panic(oob{})
	}
	FR = *(*int64)(unsafe.Add(a, uint64(js)+8))
	hs = FR + 8
	goto bP
nx:
	if no != 5 {
		av = cT
		goto b0
	}
	m.StepsLeft = b - 1
	Fn7940(m, hr, cT)
	a = m.M
	b = m.StepsLeft
	yk = -1
	goto bZ
oB:
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+576)) >= 1<<48 {
		panic(oob{})
	}
	ht = *(*int64)(unsafe.Add(a, uint64(av)+568))
	if guarded && uint64(ht) >= m.MaxMem || !guarded && uint64(ht)|(m.MemSize.Load()-uint64(ht+8)) >= 1<<48 {
		panic(oob{})
	}
	FT = *(*int64)(unsafe.Add(a, uint64(ht)))
	if FT != av {
		goto j
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+568)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+560)) = av
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+576)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+568)) = ht
	jy = *(*int64)(unsafe.Add(a, uint64(av)+568))
	if guarded && uint64(jy) >= m.MaxMem || !guarded && uint64(jy)|(m.MemSize.Load()-uint64(jy+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(jy))) = q
	*(*int64)(unsafe.Add(a, uint64(av)+568)) = q + 560
	goto ax
oC:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+568)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+560)) = 0
	jz = *(*int64)(unsafe.Add(a, uint64(cS)))
	if guarded && uint64(jz) >= m.MaxMem || !guarded && uint64(jz)|(m.MemSize.Load()-uint64(jz+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(jz)+8)) = q + 560
	goto oD
lM:
	fO = fO + 1
	goto lL
lN:
	X = 2739392
	goto ao
lO:
	if jA == 0 {
		goto oE
	}
	m.StepsLeft = b - 1
	QH = Fn4463(m, bu+1760, jA, 64)
	a = m.M
	b = m.StepsLeft
	if QH == 0 {
		goto oF
	}
oE:
	if base.B2i32(yo != nq) == 0 {
		goto b1
	}
	m.StepsLeft = b - 1
	QI = Fn4463(m, bu+1760, 523096, 64)
	a = m.M
	b = m.StepsLeft
	if QI != 0 {
		goto b1
	}
oF:
	X = bu + 1152
	goto ao
b1:
	if guarded && uint64(bu) >= m.MaxMem || !guarded && uint64(bu)|(m.MemSize.Load()-uint64(bu+1756)) >= 1<<48 {
		panic(oob{})
	}
	QJ = *(*int32)(unsafe.Add(a, uint64(bu)+1752))
	yq = QJ + -1
	*(*int32)(unsafe.Add(a, uint64(bu)+1752)) = yq
	if yq != 0 {
		goto oG
	}
	m.StepsLeft = b - 1
	Fn8037(m, bu+1152)
	a = m.M
	b = m.StepsLeft
oG:
	*(*int32)(unsafe.Add(a, uint64(sK))) = 1
	X = 0
	goto ao
lQ:
	QL = int32(*(*uint16)(unsafe.Add(a, uint64(d)+3028)))
	if !(uint32(QL) < 10496) {
		*(*int32)(unsafe.Add(a, uint64(e)+108)) = 22
		r = X
		goto c
	}
	me = d + 1040
	if yo == 0 {
		goto b2
	}
	if guarded && uint64(X+base.I64_extend_i32_s(ec)*96) >= m.MaxMem || !guarded && uint64(X+base.I64_extend_i32_s(ec)*96)|(m.MemSize.Load()-uint64(X+base.I64_extend_i32_s(ec)*96+40)) >= 1<<48 {
		panic(oob{})
	}
	jB = *(*int64)(unsafe.Add(a, uint64(X+base.I64_extend_i32_s(ec)*96)+32))
	if guarded && uint64(jB) >= m.MaxMem || !guarded && uint64(jB)|(m.MemSize.Load()-uint64(jB+8)) >= 1<<48 {
		panic(oob{})
	}
	sL = *(*int64)(unsafe.Add(a, uint64(jB)))
	if sL == 0 {
		goto b3
	}
	cU = sL
oH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(cU) >= m.MaxMem || !guarded && uint64(cU)|(m.MemSize.Load()-uint64(cU+784)) >= 1<<48 {
		panic(oob{})
	}
	mf = *(*int64)(unsafe.Add(a, uint64(cU)+776))
	if mf == 0 {
		goto b4
	}
	mg = 64
	if guarded {
		if uint64(mf+mg) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(me) >= m.MaxMem {
			panic(oob{})
		}
	}
	hv = mf + mg
	hw = me
	sM = mg
oI:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(hv)|(m.MemSize.Load()-uint64(hv+1)) >= 1<<48 {
		panic(oob{})
	}
	nr = int32(*(*uint8)(unsafe.Add(a, uint64(hv))))
	if !guarded && uint64(hw)|(m.MemSize.Load()-uint64(hw+1)) >= 1<<48 {
		panic(oob{})
	}
	yr = int32(*(*uint8)(unsafe.Add(a, uint64(hw))))
	if nr == yr {
		goto oJ
	}
	ns = base.I32_extend8_s(nr) - base.I32_extend8_s(yr)
b5:
	if ns != 0 {
		goto b4
	}
	jC = cU + 696
	if guarded {
		if uint64(jA) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(jC) >= m.MaxMem {
			panic(oob{})
		}
	}
	hx = jA
	hy = jC
	sP = 64
oK:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(hx)|(m.MemSize.Load()-uint64(hx+1)) >= 1<<48 {
		panic(oob{})
	}
	nt = int32(*(*uint8)(unsafe.Add(a, uint64(hx))))
	if !guarded && uint64(hy)|(m.MemSize.Load()-uint64(hy+1)) >= 1<<48 {
		panic(oob{})
	}
	ys = int32(*(*uint8)(unsafe.Add(a, uint64(hy))))
	if nt == ys {
		goto oL
	}
	nu = base.I32_extend8_s(nt) - base.I32_extend8_s(ys)
b6:
	if nu == 0 {
		goto oM
	}
	if guarded {
		if uint64(jC) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[219]) >= m.MaxMem {
			panic(oob{})
		}
	}
	hz = jC
	hA = 523096
	sS = 1
oN:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(hz)|(m.MemSize.Load()-uint64(hz+1)) >= 1<<48 {
		panic(oob{})
	}
	nv = int32(*(*uint8)(unsafe.Add(a, uint64(hz))))
	if !guarded && uint64(hA)|(m.MemSize.Load()-uint64(hA+1)) >= 1<<48 {
		panic(oob{})
	}
	yt = int32(*(*uint8)(unsafe.Add(a, uint64(hA))))
	if nv == yt {
		goto oO
	}
	nw = base.I32_extend8_s(nv) - base.I32_extend8_s(yt)
b7:
	if nw != 0 {
		goto lJ
	}
oM:
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 17
	r = X
	goto c
b2:
	FW = 2736576
	FX = m.G0
	cV = FX - 16
	m.G0 = cV
	QP = *(*int32)(unsafe.Add(a, _consts[208]))
	yu = *(*int32)(unsafe.Add(a, _consts[209]))
	if uint32(QP) <= uint32(yu) {
		goto oP
	}
	FY = 0
	QQ = *(*int32)(unsafe.Add(a, _consts[149]))
	if uint32(QQ) < 3 {
		goto oQ
	}
	sW = *(*int64)(unsafe.Add(a, _consts[210]))
	if guarded && uint64(cV) >= m.MaxMem || !guarded && uint64(cV)|(m.MemSize.Load()-uint64(cV+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(cV)+8)) = yu
	if sW == 0 {
		goto oR
	}
	sX = sW
oS:
	*(*int64)(unsafe.Add(a, uint64(cV))) = sX
	m.StepsLeft = b - 1
	QR = Fn1422(m, 517111, cV)
	a = m.M
	b = m.StepsLeft
oQ:
	QS = *(*int32)(unsafe.Add(a, _consts[211]))
	*(*int32)(unsafe.Add(a, _consts[211])) = QS + 1
	h = FY
b8:
	m.G0 = cV + 16
	if h != 0 {
		goto oT
	}
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = 12
	r = X
	goto c
b3:
	QO = *(*int32)(unsafe.Add(a, uint64(e)+108))
	if QO != 0 {
		r = X
		goto c
	}
	goto b2
b4:
	sV = *(*int64)(unsafe.Add(a, uint64(cU)+560))
	if sV != 0 {
		cU = sV
		goto oH
	}
	goto b3
oU:
	QM = int32(*(*int8)(unsafe.Add(a, uint64(d+1104))))
	ns = 0 - QM
	goto b5
oV:
	ns = 0
	goto b5
oJ:
	if nr == 0 {
		goto oV
	}
	sN = 1
	sO = sM + -1
	if sO == 0 {
		goto oU
	}
	hv = hv + sN
	hw = hw + sN
	sM = sO
	goto oI
oW:
	nu = 0
	goto b6
oX:
	nu = 0
	goto b6
oL:
	if nt == 0 {
		goto oX
	}
	sQ = 1
	sR = sP + -1
	if sR == 0 {
		goto oW
	}
	hx = hx + sQ
	hy = hy + sQ
	sP = sR
	goto oK
oY:
	QN = int32(*(*int8)(unsafe.Add(a, uint64(cU+697))))
	nw = QN
	goto b7
oZ:
	nw = 0
	goto b7
oO:
	if nv == 0 {
		goto oZ
	}
	sT = 1
	sU = sS + -1
	if sU == 0 {
		goto oY
	}
	hz = hz + sT
	hA = hA + sT
	sS = sU
	goto oN
oT:
	aa = d + 2064
	bD = 0
	base.MemoryCopy64(m, h, aa, int64(1040))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+760)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(h)+759)) = uint8(bD)
	*(*uint8)(unsafe.Add(a, uint64(h)+559)) = uint8(bD)
	*(*uint8)(unsafe.Add(a, uint64(h)+527)) = uint8(bD)
	*(*uint8)(unsafe.Add(a, uint64(h)+463)) = uint8(bD)
	*(*uint8)(unsafe.Add(a, uint64(h)+399)) = uint8(bD)
	*(*uint8)(unsafe.Add(a, uint64(h)+335)) = uint8(bD)
	*(*uint8)(unsafe.Add(a, uint64(h)+271)) = uint8(bD)
	*(*uint8)(unsafe.Add(a, uint64(h)+255)) = uint8(bD)
	m.StepsLeft = b - 1
	F0 = Fn10754(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	QV = Fn10755(m, F0)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+956)) = QV
	m.StepsLeft = b - 1
	QW = Fn11276(m, l4)
	a = m.M
	b = m.StepsLeft
	dM = 0
	*(*int64)(unsafe.Add(a, uint64(h)+776)) = dM
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+964)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+960)) = QW
	*(*int64)(unsafe.Add(a, uint64(h)+784)) = dM
	*(*int64)(unsafe.Add(a, uint64(h)+768)) = dM
	*(*int32)(unsafe.Add(a, uint64(h)+912)) = bD
	*(*int32)(unsafe.Add(a, uint64(h)+904)) = bD
	*(*int64)(unsafe.Add(a, uint64(h)+592)) = dM
	*(*int64)(unsafe.Add(a, uint64(h)+584)) = h + 576
	*(*int64)(unsafe.Add(a, uint64(h)+576)) = dM
	*(*int64)(unsafe.Add(a, uint64(h)+568)) = dM
	*(*int64)(unsafe.Add(a, uint64(h)+560)) = dM
	if nb&255 != 1 {
		goto o0
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1004)) >= 1<<48 {
		panic(oob{})
	}
	QX = *(*int32)(unsafe.Add(a, uint64(h)+1000))
	*(*int32)(unsafe.Add(a, uint64(h)+1000)) = QX | 131072
o0:
	cW = 0
	*(*int64)(unsafe.Add(a, uint64(h)+184)) = cW
	*(*int64)(unsafe.Add(a, uint64(h)+176)) = cW
	*(*int64)(unsafe.Add(a, uint64(h)+168)) = cW
	*(*int64)(unsafe.Add(a, uint64(h)+160)) = cW
	*(*int64)(unsafe.Add(a, uint64(h)+152)) = cW
	*(*int64)(unsafe.Add(a, uint64(h)+144)) = cW
	*(*int64)(unsafe.Add(a, uint64(h)+136)) = cW
	*(*int64)(unsafe.Add(a, uint64(h)+128)) = cW
	ac = X + base.I64_extend_i32_s(ec)*96
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+40)) >= 1<<48 {
		panic(oob{})
	}
	dN = *(*int64)(unsafe.Add(a, uint64(ac)+32))
	if guarded && uint64(dN) >= m.MaxMem || !guarded && uint64(dN)|(m.MemSize.Load()-uint64(dN+8)) >= 1<<48 {
		panic(oob{})
	}
	sZ = *(*int64)(unsafe.Add(a, uint64(dN)))
	if sZ == 0 {
		goto o1
	}
	QY = *(*int32)(unsafe.Add(a, uint64(h)+760))
	bv = sZ
o2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bv) >= m.MaxMem || !guarded && uint64(bv)|(m.MemSize.Load()-uint64(bv+764)) >= 1<<48 {
		panic(oob{})
	}
	QZ = *(*int32)(unsafe.Add(a, uint64(bv)+760))
	if uint32(QY) < uint32(QZ) {
		goto o3
	}
	s0 = *(*int64)(unsafe.Add(a, uint64(bv)+560))
	if s0 != 0 {
		bv = s0
		goto o2
	}
o1:
	mh = 0
	if !guarded && uint64(dN)|(m.MemSize.Load()-uint64(dN+16)) >= 1<<48 {
		panic(oob{})
	}
	jD = *(*int64)(unsafe.Add(a, uint64(dN)+8))
	if guarded && uint64(jD) >= m.MaxMem || !guarded && uint64(jD)|(m.MemSize.Load()-uint64(jD+16)) >= 1<<48 {
		panic(oob{})
	}
	jE = *(*int64)(unsafe.Add(a, uint64(jD)+8))
	if guarded && uint64(jE) >= m.MaxMem || !guarded && uint64(jE)|(m.MemSize.Load()-uint64(jE+8)) >= 1<<48 {
		panic(oob{})
	}
	hB = *(*int64)(unsafe.Add(a, uint64(jE)))
	if base.B2i32(hB == mh) == 0 {
		goto o4
	}
	nx = 1
	a9 = mh
	ny = 0
b9:
	*(*int32)(unsafe.Add(a, uint64(h)+948)) = ny
	m.StepsLeft = b - 1
	yy = Fn7969(m, d, h, X)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = yy
	if yy != 0 {
		r = X
		goto c
	}
	fP = *(*int64)(unsafe.Add(a, uint64(h)+776))
	if fP == 0 {
		goto ca
	}
	fQ = fP + 1760
	mi = 64
	hC = h + 696
	if guarded {
		if uint64(hC) >= m.MaxMem {
			panic(oob{})
		}
	}
	s1 = mi
	fR = hC
o5:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(fR)|(m.MemSize.Load()-uint64(fR+1)) >= 1<<48 {
		panic(oob{})
	}
	Q2 = int32(*(*uint8)(unsafe.Add(a, uint64(fR))))
	if Q2 == 0 {
		s3 = fR
		goto o6
	}
	s2 = s1 + -1
	if s2 != 0 {
		s1 = s2
		fR = fR + 1
		goto o5
	}
	s3 = h + 760
o6:
	fS = s3 - hC
	if uint64(mi) <= uint64(fS) {
		goto o7
	}
	m.StepsLeft = b - 1
	F1 = Fn4925(m, fQ, hC, fS)
	a = m.M
	b = m.StepsLeft
	Q3 = 0
	if guarded && uint64(fQ+fS) >= m.MaxMem || !guarded && uint64(fQ+fS)|(m.MemSize.Load()-uint64(fQ+fS+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(fQ+fS))) = uint8(Q3)
ca:
	if nx != 0 {
		goto o8
	}
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+576)) >= 1<<48 {
		panic(oob{})
	}
	hD = *(*int64)(unsafe.Add(a, uint64(a9)+568))
	if guarded && uint64(hD) >= m.MaxMem || !guarded && uint64(hD)|(m.MemSize.Load()-uint64(hD+8)) >= 1<<48 {
		panic(oob{})
	}
	F3 = *(*int64)(unsafe.Add(a, uint64(hD)))
	if F3 != a9 {
		goto j
	}
	*(*int64)(unsafe.Add(a, uint64(h)+560)) = a9
	*(*int64)(unsafe.Add(a, uint64(h)+568)) = hD
	jF = *(*int64)(unsafe.Add(a, uint64(a9)+568))
	if guarded && uint64(jF) >= m.MaxMem || !guarded && uint64(jF)|(m.MemSize.Load()-uint64(jF+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(jF))) = h
	*(*int64)(unsafe.Add(a, uint64(a9)+568)) = h + 560
	dO = a9
o9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dO) >= m.MaxMem || !guarded && uint64(dO)|(m.MemSize.Load()-uint64(dO+952)) >= 1<<48 {
		panic(oob{})
	}
	Q5 = *(*int32)(unsafe.Add(a, uint64(dO)+948))
	yz = Q5 + 1
	*(*int32)(unsafe.Add(a, uint64(dO)+948)) = yz
	if yz == 0 {
		goto cb
	}
	s4 = *(*int64)(unsafe.Add(a, uint64(dO)+560))
	if base.B2i32(s4 == 0) == 0 {
		dO = s4
		goto o9
	}
cb:
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+52)) >= 1<<48 {
		panic(oob{})
	}
	Q6 = *(*int32)(unsafe.Add(a, uint64(ac)+48))
	*(*int32)(unsafe.Add(a, uint64(ac)+48)) = Q6 + 1
	if X != 2739392 {
		goto pa
	}
	m.StepsLeft = b - 1
	Q7 = Fn7961(m)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(e)+108)) = Q7
pa:
	F5 = *(*int64)(unsafe.Add(a, uint64(ac)+32))
	m.StepsLeft = b - 1
	Fn7850(m, F5)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+92)) >= 1<<48 {
		panic(oob{})
	}
	Q8 = *(*int32)(unsafe.Add(a, uint64(ac)+88))
	yA = Q8 + 1
	*(*int32)(unsafe.Add(a, uint64(ac)+56)) = yA
	*(*int32)(unsafe.Add(a, uint64(ac)+88)) = yA
	F6 = 0
	F7 = *(*int64)(unsafe.Add(a, _consts[164]))
	F8 = m.G0
	N = F8 - 160
	m.G0 = N
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+144)) = F7
	if !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+152)) = h
	if base.B2i32(h == F6) == 0 {
		goto pb
	}
	jL = 0
cc:
	m.G0 = N + 160
	*(*int64)(unsafe.Add(a, uint64(h)+688)) = jL
	*(*int64)(unsafe.Add(a, uint64(d)+2752)) = jL
	base.MemoryCopy64(m, aa, h, int64(1040))
	al = 0
	*(*int64)(unsafe.Add(a, uint64(aa)+784)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+768)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+776)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+592)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+584)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+576)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+568)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+560)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+184)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+176)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+168)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+160)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+152)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+144)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+136)) = al
	*(*int64)(unsafe.Add(a, uint64(aa)+128)) = al
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1003)) >= 1<<48 {
		panic(oob{})
	}
	Q9 = int32(*(*uint8)(unsafe.Add(a, uint64(h)+1002)))
	if Q9&2 == 0 {
		goto pc
	}
	Gd = 0
	Ra = *(*int32)(unsafe.Add(a, _consts[192]))
	*(*int32)(unsafe.Add(a, _consts[192])) = Ra + 1
pc:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1005)) >= 1<<48 {
		panic(oob{})
	}
	Rb = int32(*(*uint8)(unsafe.Add(a, uint64(h)+1004)))
	if Rb != 13 {
		goto pd
	}
	Ge = 0
	Rc = int32(*(*uint16)(unsafe.Add(a, _consts[205])))
	Rd = Rc + 1
	*(*uint16)(unsafe.Add(a, _consts[205])) = uint16(Rd)
pd:
	Re = int32(*(*uint8)(unsafe.Add(a, uint64(me))))
	if Re != 0 {
		goto ay
	}
	Gf = 2727352
pe:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	jM = *(*int64)(unsafe.Add(a, _consts[212]))
	if jM == 9223372036854775807 {
		goto pf
	}
	mj = *(*int64)(unsafe.Add(a, _consts[212]))
	Rf = base.B2i32(mj == jM)
	if mj == jM {
		goto pg
	}
	s7 = mj
ph:
	*(*int64)(unsafe.Add(a, _consts[212])) = s7
	if Rf == 0 {
		goto pe
	}
pf:
	Rg = int32(*(*uint8)(unsafe.Add(a, uint64(h)+1002)))
	if Rg&2 == 0 {
		goto ay
	}
	Gg = 2727360
pi:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	jN = *(*int64)(unsafe.Add(a, _consts[213]))
	if jN == 9223372036854775807 {
		goto ay
	}
	mk = *(*int64)(unsafe.Add(a, _consts[213]))
	Rh = base.B2i32(mk == jN)
	if mk == jN {
		goto pj
	}
	s8 = mk
pk:
	*(*int64)(unsafe.Add(a, _consts[213])) = s8
	if Rh == 0 {
		goto pi
	}
ay:
	m.StepsLeft = b - 1
	yB = Fn7891(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn13401(m, 1, base.B2i32(yB&6 == 0))
	a = m.M
	b = m.StepsLeft
	yC = 5
	m.StepsLeft = b - 1
	Fn13401(m, 64, base.B2i32(yB&yC != yC))
	a = m.M
	b = m.StepsLeft
	r = X
	goto c
oP:
	FZ = *(*int64)(unsafe.Add(a, _consts[217]))
	yv = 0
	m.StepsLeft = b - 1
	sY = Fn2625(m, FZ, yv)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(sY == 0) == yv {
		goto pl
	}
	h = 0
	goto b8
oR:
	sX = 154537
	goto oS
pl:
	QT = *(*int32)(unsafe.Add(a, _consts[208]))
	yw = QT + 1
	*(*int32)(unsafe.Add(a, _consts[208])) = yw
	if yw != 0 {
		h = sY
		goto b8
	}
	m.StepsLeft = b - 1
	QU = Fn12537(m, 383074, 331314, 10991)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o3:
	if !guarded && uint64(bv)|(m.MemSize.Load()-uint64(bv+952)) >= 1<<48 {
		panic(oob{})
	}
	Q1 = *(*int32)(unsafe.Add(a, uint64(bv)+948))
	nx = 0
	a9 = bv
	ny = Q1
	goto b9
o4:
	yx = 1
	if guarded && uint64(hB) >= m.MaxMem || !guarded && uint64(hB)|(m.MemSize.Load()-uint64(hB+952)) >= 1<<48 {
		panic(oob{})
	}
	Q0 = *(*int32)(unsafe.Add(a, uint64(hB)+948))
	nx = yx
	a9 = mh
	ny = Q0 + yx
	goto b9
o7:
	m.StepsLeft = b - 1
	F2 = Fn4925(m, fQ, hC, mi)
	a = m.M
	b = m.StepsLeft
	Q4 = 0
	if guarded && uint64(fP+1823) >= m.MaxMem || !guarded && uint64(fP+1823)|(m.MemSize.Load()-uint64(fP+1823+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(fP+1823))) = uint8(Q4)
	goto ca
o8:
	*(*int64)(unsafe.Add(a, uint64(h)+560)) = 0
	jG = *(*int64)(unsafe.Add(a, uint64(ac)+32))
	if guarded && uint64(jG) >= m.MaxMem || !guarded && uint64(jG)|(m.MemSize.Load()-uint64(jG+16)) >= 1<<48 {
		panic(oob{})
	}
	F4 = *(*int64)(unsafe.Add(a, uint64(jG)+8))
	*(*int64)(unsafe.Add(a, uint64(h)+568)) = F4
	jH = *(*int64)(unsafe.Add(a, uint64(ac)+32))
	if guarded && uint64(jH) >= m.MaxMem || !guarded && uint64(jH)|(m.MemSize.Load()-uint64(jH+16)) >= 1<<48 {
		panic(oob{})
	}
	jI = *(*int64)(unsafe.Add(a, uint64(jH)+8))
	if guarded && uint64(jI) >= m.MaxMem || !guarded && uint64(jI)|(m.MemSize.Load()-uint64(jI+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(jI))) = h
	jJ = *(*int64)(unsafe.Add(a, uint64(ac)+32))
	if guarded && uint64(jJ) >= m.MaxMem || !guarded && uint64(jJ)|(m.MemSize.Load()-uint64(jJ+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(jJ)+8)) = h + 560
	goto cb
pb:
	F9 = *(*int64)(unsafe.Add(a, _consts[220]))
	if uint64(h) < uint64(F9) {
		goto pm
	}
	Ga = *(*int64)(unsafe.Add(a, _consts[221]))
	if !(uint64(Ga) <= uint64(h)) {
		m.StepsLeft = b - 1
		Gb = Fn4873(m, h)
		a = m.M
		b = m.StepsLeft
		jL = Gb
		goto cc
	}
pm:
	jK = 0
	*(*int64)(unsafe.Add(a, uint64(N)+136)) = jK
	*(*int64)(unsafe.Add(a, uint64(N)+128)) = jK
	*(*int64)(unsafe.Add(a, uint64(N)+120)) = jK
	*(*int64)(unsafe.Add(a, uint64(N)+112)) = jK
	s5 = 112
	base.MemoryFill64(m, N, int32(0), s5)
	m.StepsLeft = b - 1
	Fn15674(m, N)
	a = m.M
	b = m.StepsLeft
	s6 = 8
	m.StepsLeft = b - 1
	Fn15675(m, N, N+144, s6)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn15675(m, N, N+152, s6)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn15676(m, N+s5, N)
	a = m.M
	b = m.StepsLeft
	Gc = *(*int64)(unsafe.Add(a, uint64(N)+112))
	jL = Gc
	goto cc
pg:
	s7 = jM + 1
	goto ph
pj:
	s8 = jN + 1
	goto pk
lK:
	nz = l0 & 255
	if nz == 1 {
		goto pn
	}
	lk = 0
po:
	Gh = *(*int64)(unsafe.Add(a, uint64(d)+2752))
	if Gh == 0 {
		goto pp
	}
	yE = 0
	*(*int32)(unsafe.Add(a, uint64(e)+56)) = yE
	jO = d + 2760
	Rj = int32(*(*uint8)(unsafe.Add(a, uint64(d)+1040)))
	s9 = e + 56
	if guarded {
		if uint64(d+16) >= m.MaxMem {
			panic(oob{})
		}
	}
	fT = d + 16
pq:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(fT)|(m.MemSize.Load()-uint64(fT+1)) >= 1<<48 {
		panic(oob{})
	}
	yF = int32(*(*uint8)(unsafe.Add(a, uint64(fT))))
	if yF == 47 {
		goto pr
	}
	if yF == 0 {
		goto ps
	}
	m.StepsLeft = b - 1
	bw = Fn8036(m, fT)
	a = m.M
	b = m.StepsLeft
	if bw != 0 {
		goto pt
	}
	*(*int32)(unsafe.Add(a, uint64(s9))) = 22
	x = 0
az:
	if x == 0 {
		goto bF
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+40)) >= 1<<48 {
		panic(oob{})
	}
	jP = *(*int64)(unsafe.Add(a, uint64(x)+32))
	if guarded && uint64(jP) >= m.MaxMem || !guarded && uint64(jP)|(m.MemSize.Load()-uint64(jP+8)) >= 1<<48 {
		panic(oob{})
	}
	ta = *(*int64)(unsafe.Add(a, uint64(jP)))
	if ta == 0 {
		goto pu
	}
	Gi = *(*int64)(unsafe.Add(a, uint64(d)+2752))
	dP = ta
pv:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dP) >= m.MaxMem || !guarded && uint64(dP)|(m.MemSize.Load()-uint64(dP+696)) >= 1<<48 {
		panic(oob{})
	}
	Gj = *(*int64)(unsafe.Add(a, uint64(dP)+688))
	if Gj == Gi {
		aw = dP
		cZ = 0
		goto p
	}
	tb = *(*int64)(unsafe.Add(a, uint64(dP)+560))
	if tb != 0 {
		dP = tb
		goto pv
	}
pu:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+136)) >= 1<<48 {
		panic(oob{})
	}
	jQ = *(*int64)(unsafe.Add(a, uint64(x)+128))
	if guarded && uint64(jQ) >= m.MaxMem || !guarded && uint64(jQ)|(m.MemSize.Load()-uint64(jQ+8)) >= 1<<48 {
		panic(oob{})
	}
	tc = *(*int64)(unsafe.Add(a, uint64(jQ)))
	if tc == 0 {
		goto cd
	}
	Gk = *(*int64)(unsafe.Add(a, uint64(d)+2752))
	dQ = tc
pw:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dQ) >= m.MaxMem || !guarded && uint64(dQ)|(m.MemSize.Load()-uint64(dQ+696)) >= 1<<48 {
		panic(oob{})
	}
	Gl = *(*int64)(unsafe.Add(a, uint64(dQ)+688))
	if Gl != Gk {
		goto px
	}
	aw = dQ
	cZ = 1
	goto p
pn:
	lk = 131072
	goto po
pp:
	bU = d + 2760
	if guarded {
		if uint64(_consts[222]) >= m.MaxMem {
			panic(oob{})
		}
	}
	nA = 0
	jV = 0
py:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	Q = jV * 96
	if !guarded && uint64(2738240+Q)|(m.MemSize.Load()-uint64(2738240+Q+1192)) >= 1<<48 {
		panic(oob{})
	}
	jW = *(*int64)(unsafe.Add(a, uint64(2738240+Q)+1184))
	if guarded && uint64(jW) >= m.MaxMem || !guarded && uint64(jW)|(m.MemSize.Load()-uint64(jW+8)) >= 1<<48 {
		panic(oob{})
	}
	tm = *(*int64)(unsafe.Add(a, uint64(jW)))
	if tm == 0 {
		nI = nA
		goto ce
	}
	ll = nA
	ad = tm
	ba = 2739392
pz:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+568)) >= 1<<48 {
		panic(oob{})
	}
	jX = *(*int64)(unsafe.Add(a, uint64(ad)+560))
	if !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+1004)) >= 1<<48 {
		panic(oob{})
	}
	Rn = *(*int32)(unsafe.Add(a, uint64(ad)+1000))
	if Rn&131072 != lk {
		goto aA
	}
	Gu = *(*int64)(unsafe.Add(a, uint64(ad)+776))
	cX = ad + 696
	jY = 64
	if guarded {
		if uint64(d)+2760 >= m.MaxMem {
			panic(oob{})
		}
	}
	fU = 0
pA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bU+fU)|(m.MemSize.Load()-uint64(bU+fU+1)) >= 1<<48 {
		panic(oob{})
	}
	Ro = int32(*(*uint8)(unsafe.Add(a, uint64(bU+fU))))
	if Ro != 0 {
		fU = fU + 1
		goto pA
	}
	jZ = fU + 0
	if uint64(jY) < uint64(jZ) {
		goto pB
	}
	bb = jZ
pC:
	if bb == 0 {
		goto cf
	}
	if guarded {
		if uint64(cX) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(bU) >= m.MaxMem {
			panic(oob{})
		}
	}
	hE = cX
	hF = bU
	tn = bb
pD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(hE)|(m.MemSize.Load()-uint64(hE+1)) >= 1<<48 {
		panic(oob{})
	}
	nB = int32(*(*uint8)(unsafe.Add(a, uint64(hE))))
	if !guarded && uint64(hF)|(m.MemSize.Load()-uint64(hF+1)) >= 1<<48 {
		panic(oob{})
	}
	yH = int32(*(*uint8)(unsafe.Add(a, uint64(hF))))
	if nB == yH {
		goto pE
	}
	gn = base.I32_extend8_s(nB) - base.I32_extend8_s(yH)
M:
	if Gu == 0 {
		goto pF
	}
	if gn == 0 {
		goto pG
	}
	if guarded {
		if uint64(cX) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[219]) >= m.MaxMem {
			panic(oob{})
		}
	}
	hG = cX
	hH = 523096
	tq = 1
pH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(hG)|(m.MemSize.Load()-uint64(hG+1)) >= 1<<48 {
		panic(oob{})
	}
	nC = int32(*(*uint8)(unsafe.Add(a, uint64(hG))))
	if !guarded && uint64(hH)|(m.MemSize.Load()-uint64(hH+1)) >= 1<<48 {
		panic(oob{})
	}
	yI = int32(*(*uint8)(unsafe.Add(a, uint64(hH))))
	if nC == yI {
		goto pI
	}
	nD = base.I32_extend8_s(nC) - base.I32_extend8_s(yI)
cg:
	if nD != 0 {
		goto aA
	}
pG:
	hI = *(*int64)(unsafe.Add(a, uint64(ad)+776))
	if guarded && uint64(hI+Q) >= m.MaxMem || !guarded && uint64(hI+Q)|(m.MemSize.Load()-uint64(hI+Q+1204)) >= 1<<48 {
		panic(oob{})
	}
	Rs = *(*int32)(unsafe.Add(a, uint64(hI+Q)+1200))
	if Rs == 0 {
		goto pJ
	}
	if ll == 0 {
		tt = hI
		goto pK
	}
	bV = ba + Q
	if guarded && uint64(bV) >= m.MaxMem || !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+40)) >= 1<<48 {
		panic(oob{})
	}
	Gv = *(*int64)(unsafe.Add(a, uint64(bV)+32))
	m.StepsLeft = b - 1
	Fn7850(m, Gv)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+92)) >= 1<<48 {
		panic(oob{})
	}
	Rt = *(*int32)(unsafe.Add(a, uint64(bV)+88))
	yJ = Rt + 1
	*(*int32)(unsafe.Add(a, uint64(bV)+56)) = yJ
	*(*int32)(unsafe.Add(a, uint64(bV)+88)) = yJ
	Gw = *(*int64)(unsafe.Add(a, uint64(ad)+776))
	tt = Gw
pK:
	hJ = tt + 1152
	if guarded && uint64(hJ+Q) >= m.MaxMem || !guarded && uint64(hJ+Q)|(m.MemSize.Load()-uint64(hJ+Q+40)) >= 1<<48 {
		panic(oob{})
	}
	j0 = *(*int64)(unsafe.Add(a, uint64(hJ+Q)+32))
	if guarded && uint64(j0) >= m.MaxMem || !guarded && uint64(j0)|(m.MemSize.Load()-uint64(j0+8)) >= 1<<48 {
		panic(oob{})
	}
	Gx = *(*int64)(unsafe.Add(a, uint64(j0)))
	gp = 0
	fY = Gx
	hN = hJ
N:
	if base.B2i32(fY == 0) == 0 {
		ll = gp
		ad = fY
		ba = hN
		goto pz
	}
	nI = gp
ce:
	tH = jV + 1
	if tH == 6 {
		goto bD
	}
	nA = nI
	jV = tH
	goto py
pr:
	fT = fT + 1
	goto pq
ps:
	x = 2739392
	goto az
pt:
	if jO == 0 {
		goto pL
	}
	m.StepsLeft = b - 1
	Rk = Fn4463(m, bw+1760, jO, 64)
	a = m.M
	b = m.StepsLeft
	if Rk == 0 {
		goto pM
	}
pL:
	if base.B2i32(Rj != yE) == 0 {
		goto ch
	}
	m.StepsLeft = b - 1
	Rl = Fn4463(m, bw+1760, 523096, 64)
	a = m.M
	b = m.StepsLeft
	if Rl != 0 {
		goto ch
	}
pM:
	x = bw + 1152
	goto az
ch:
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+1756)) >= 1<<48 {
		panic(oob{})
	}
	Rm = *(*int32)(unsafe.Add(a, uint64(bw)+1752))
	yG = Rm + -1
	*(*int32)(unsafe.Add(a, uint64(bw)+1752)) = yG
	if yG != 0 {
		goto pN
	}
	m.StepsLeft = b - 1
	Fn8037(m, bw+1152)
	a = m.M
	b = m.StepsLeft
pN:
	*(*int32)(unsafe.Add(a, uint64(s9))) = 1
	x = 0
	goto az
cd:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+232)) >= 1<<48 {
		panic(oob{})
	}
	jR = *(*int64)(unsafe.Add(a, uint64(x)+224))
	if guarded && uint64(jR) >= m.MaxMem || !guarded && uint64(jR)|(m.MemSize.Load()-uint64(jR+8)) >= 1<<48 {
		panic(oob{})
	}
	te = *(*int64)(unsafe.Add(a, uint64(jR)))
	if te == 0 {
		goto ci
	}
	Gm = *(*int64)(unsafe.Add(a, uint64(d)+2752))
	dR = te
pO:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dR) >= m.MaxMem || !guarded && uint64(dR)|(m.MemSize.Load()-uint64(dR+696)) >= 1<<48 {
		panic(oob{})
	}
	Gn = *(*int64)(unsafe.Add(a, uint64(dR)+688))
	if Gn != Gm {
		goto pP
	}
	aw = dR
	cZ = 2
	goto p
px:
	td = *(*int64)(unsafe.Add(a, uint64(dQ)+560))
	if td != 0 {
		dQ = td
		goto pw
	}
	goto cd
ci:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+328)) >= 1<<48 {
		panic(oob{})
	}
	jS = *(*int64)(unsafe.Add(a, uint64(x)+320))
	if guarded && uint64(jS) >= m.MaxMem || !guarded && uint64(jS)|(m.MemSize.Load()-uint64(jS+8)) >= 1<<48 {
		panic(oob{})
	}
	tg = *(*int64)(unsafe.Add(a, uint64(jS)))
	if tg == 0 {
		goto cj
	}
	Go = *(*int64)(unsafe.Add(a, uint64(d)+2752))
	dS = tg
pQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dS) >= m.MaxMem || !guarded && uint64(dS)|(m.MemSize.Load()-uint64(dS+696)) >= 1<<48 {
		panic(oob{})
	}
	Gp = *(*int64)(unsafe.Add(a, uint64(dS)+688))
	if Gp != Go {
		goto pR
	}
	aw = dS
	cZ = 3
	goto p
pP:
	tf = *(*int64)(unsafe.Add(a, uint64(dR)+560))
	if tf != 0 {
		dR = tf
		goto pO
	}
	goto ci
cj:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+424)) >= 1<<48 {
		panic(oob{})
	}
	jT = *(*int64)(unsafe.Add(a, uint64(x)+416))
	if guarded && uint64(jT) >= m.MaxMem || !guarded && uint64(jT)|(m.MemSize.Load()-uint64(jT+8)) >= 1<<48 {
		panic(oob{})
	}
	ti = *(*int64)(unsafe.Add(a, uint64(jT)))
	if ti == 0 {
		goto ck
	}
	Gq = *(*int64)(unsafe.Add(a, uint64(d)+2752))
	dT = ti
pS:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dT) >= m.MaxMem || !guarded && uint64(dT)|(m.MemSize.Load()-uint64(dT+696)) >= 1<<48 {
		panic(oob{})
	}
	Gr = *(*int64)(unsafe.Add(a, uint64(dT)+688))
	if Gr != Gq {
		goto pT
	}
	aw = dT
	cZ = 4
	goto p
pR:
	th = *(*int64)(unsafe.Add(a, uint64(dS)+560))
	if th != 0 {
		dS = th
		goto pQ
	}
	goto cj
ck:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+520)) >= 1<<48 {
		panic(oob{})
	}
	jU = *(*int64)(unsafe.Add(a, uint64(x)+512))
	if guarded && uint64(jU) >= m.MaxMem || !guarded && uint64(jU)|(m.MemSize.Load()-uint64(jU+8)) >= 1<<48 {
		panic(oob{})
	}
	tk = *(*int64)(unsafe.Add(a, uint64(jU)))
	if tk == 0 {
		goto cl
	}
	Gs = *(*int64)(unsafe.Add(a, uint64(d)+2752))
	dU = tk
pU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dU) >= m.MaxMem || !guarded && uint64(dU)|(m.MemSize.Load()-uint64(dU+696)) >= 1<<48 {
		panic(oob{})
	}
	Gt = *(*int64)(unsafe.Add(a, uint64(dU)+688))
	if Gt != Gs {
		goto pV
	}
	aw = dU
	cZ = 5
	goto p
pT:
	tj = *(*int64)(unsafe.Add(a, uint64(dT)+560))
	if tj != 0 {
		dT = tj
		goto pS
	}
	goto ck
cl:
	*(*int32)(unsafe.Add(a, uint64(e)+56)) = 2
	b7 = x
	goto o
pV:
	tl = *(*int64)(unsafe.Add(a, uint64(dU)+560))
	if tl != 0 {
		dU = tl
		goto pU
	}
	goto cl
cm:
	if ba != 2739392 {
		goto pW
	}
	nI = 0
	goto ce
cn:
	bY = ba + Q
	if guarded && uint64(bY) >= m.MaxMem || !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+40)) >= 1<<48 {
		panic(oob{})
	}
	GG = *(*int64)(unsafe.Add(a, uint64(bY)+32))
	m.StepsLeft = b - 1
	Fn7850(m, GG)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+92)) >= 1<<48 {
		panic(oob{})
	}
	Rz = *(*int32)(unsafe.Add(a, uint64(bY)+88))
	yL = Rz + 1
	*(*int32)(unsafe.Add(a, uint64(bY)+56)) = yL
	*(*int32)(unsafe.Add(a, uint64(bY)+88)) = yL
	goto cm
aB:
	Gz = 0
	GA = m.G0
	aV = GA - 32
	m.G0 = aV
	tu = *(*int64)(unsafe.Add(a, _consts[168]))
	if tu == Gz {
		goto pX
	}
	bW = tu
pY:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bW) >= m.MaxMem || !guarded && uint64(bW)|(m.MemSize.Load()-uint64(bW+160)) >= 1<<48 {
		panic(oob{})
	}
	GB = *(*int64)(unsafe.Add(a, uint64(bW)+152))
	if GB != ad {
		goto pZ
	}
	Rw = 27
	if !guarded && uint64(bW)|(m.MemSize.Load()-uint64(bW+309)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bW)+308)) = uint8(Rw)
pZ:
	tv = *(*int64)(unsafe.Add(a, uint64(bW)+16))
	if tv != 0 {
		bW = tv
		goto pY
	}
pX:
	Rx = *(*int32)(unsafe.Add(a, _consts[153]))
	m.StepsLeft = b - 1
	Fn7838(m, Rx)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	tw = Fn7809(m, 2734424, -1)
	a = m.M
	b = m.StepsLeft
	if tw == 0 {
		goto co
	}
	ao = tw
	nE = 0
p0:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+64)) >= 1<<48 {
		panic(oob{})
	}
	GC = *(*int64)(unsafe.Add(a, uint64(ao)+56))
	if GC != ad {
		nF = nE
		goto p1
	}
	if !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+108)) >= 1<<48 {
		panic(oob{})
	}
	Ry = *(*int32)(unsafe.Add(a, uint64(ao)+104))
	if Ry == 0 {
		goto p2
	}
	m.StepsLeft = b - 1
	tx = Fn7823(m, 2734400, -1)
	a = m.M
	b = m.StepsLeft
	if tx == 0 {
		goto p3
	}
	bc = tx
p4:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+240)) >= 1<<48 {
		panic(oob{})
	}
	GD = *(*int64)(unsafe.Add(a, uint64(bc)+232))
	if GD != ao {
		goto p5
	}
	*(*int64)(unsafe.Add(a, uint64(bc)+232)) = 0
p5:
	if !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+248)) >= 1<<48 {
		panic(oob{})
	}
	GE = *(*int64)(unsafe.Add(a, uint64(bc)+240))
	if GE != ao {
		goto p6
	}
	*(*int64)(unsafe.Add(a, uint64(bc)+240)) = 0
p6:
	m.StepsLeft = b - 1
	ty = Fn7822(m, bc)
	a = m.M
	b = m.StepsLeft
	if ty != 0 {
		bc = ty
		goto p4
	}
p3:
	*(*int32)(unsafe.Add(a, uint64(ao)+104)) = 0
p2:
	if !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ao)+136)) = 1
	nF = nE + 1
p1:
	m.StepsLeft = b - 1
	tz = Fn7808(m, ao)
	a = m.M
	b = m.StepsLeft
	if tz != 0 {
		ao = tz
		nE = nF
		goto p0
	}
	if nF == 0 {
		goto co
	}
	m.StepsLeft = b - 1
	Fn7839(m)
	a = m.M
	b = m.StepsLeft
co:
	bX = ba + base.I64_extend_i32_s(base.I32_wrap_i64(jV))*96
	if guarded && uint64(bX) >= m.MaxMem || !guarded && uint64(bX)|(m.MemSize.Load()-uint64(bX+40)) >= 1<<48 {
		panic(oob{})
	}
	GF = *(*int64)(unsafe.Add(a, uint64(bX)+32))
	m.StepsLeft = b - 1
	Fn7940(m, GF, ad)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(bX)|(m.MemSize.Load()-uint64(bX+52)) >= 1<<48 {
		panic(oob{})
	}
	yK = *(*int32)(unsafe.Add(a, uint64(bX)+48))
	*(*int32)(unsafe.Add(a, uint64(bX)+48)) = yK + -1
	if yK == 0 {
		goto p7
	}
	j1 = *(*int64)(unsafe.Add(a, uint64(bX)+32))
	if guarded && uint64(j1) >= m.MaxMem || !guarded && uint64(j1)|(m.MemSize.Load()-uint64(j1+8)) >= 1<<48 {
		panic(oob{})
	}
	tA = *(*int64)(unsafe.Add(a, uint64(j1)))
	if tA == 0 {
		goto p8
	}
	fV = tA
	nG = 0
p9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(fV) >= m.MaxMem || !guarded && uint64(fV)|(m.MemSize.Load()-uint64(fV+952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(fV)+948)) = nG
	tB = *(*int64)(unsafe.Add(a, uint64(fV)+560))
	if tB != 0 {
		fV = tB
		nG = nG + 1
		goto p9
	}
p8:
	m.G0 = aV + 32
	if jX == 0 {
		goto cn
	}
	gp = 1
	fY = jX
	hN = ba
	goto N
cp:
	Gy = 0
	Rv = *(*int32)(unsafe.Add(a, _consts[192]))
	*(*int32)(unsafe.Add(a, _consts[192])) = Rv + -1
	goto aB
qa:
	if ll == 0 {
		goto cm
	}
	goto cn
pJ:
	Ru = int32(*(*uint8)(unsafe.Add(a, uint64(ad)+1002)))
	if Ru&2 != 0 {
		goto cp
	}
	goto aB
aA:
	if jX == 0 {
		goto qa
	}
	gp = ll
	fY = jX
	hN = ba
	goto N
cf:
	if uint64(jZ) <= uint64(jY) {
		goto qb
	}
	if guarded && uint64(bU+bb) >= m.MaxMem || !guarded && uint64(bU+bb)|(m.MemSize.Load()-uint64(bU+bb+1)) >= 1<<48 {
		panic(oob{})
	}
	Rp = int32(*(*int8)(unsafe.Add(a, uint64(bU+bb))))
	gn = 0 - Rp
	goto M
pB:
	bb = jY
	goto pC
qc:
	gn = 0
	goto M
pE:
	if nB == 0 {
		goto qc
	}
	to = 1
	tp = tn + -1
	if tp == 0 {
		goto cf
	}
	hE = hE + to
	hF = hF + to
	tn = tp
	goto pD
qb:
	if !(uint64(jZ) < uint64(jY)) {
		gn = 0
		goto M
	}
	if guarded && uint64(cX+bb) >= m.MaxMem || !guarded && uint64(cX+bb)|(m.MemSize.Load()-uint64(cX+bb+1)) >= 1<<48 {
		panic(oob{})
	}
	Rq = int32(*(*int8)(unsafe.Add(a, uint64(cX+bb))))
	gn = Rq
	goto M
pF:
	if gn != 0 {
		goto aA
	}
	if nz != 1 {
		goto aB
	}
	goto cp
qd:
	Rr = int32(*(*int8)(unsafe.Add(a, uint64(ad+697))))
	nD = Rr
	goto cg
qe:
	nD = 0
	goto cg
pI:
	if nC == 0 {
		goto qe
	}
	tr = 1
	ts = tq + -1
	if ts == 0 {
		goto qd
	}
	hG = hG + tr
	hH = hH + tr
	tq = ts
	goto pH
p7:
	if guarded && uint64(aV+16) >= m.MaxMem || !guarded && uint64(aV+16)|(m.MemSize.Load()-uint64(aV+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aV+16))) = 2519
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aV)+8)) = 329976
	*(*int64)(unsafe.Add(a, uint64(aV))) = 103316
	m.StepsLeft = b - 1
	Fn764(m, 314576, aV)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
pW:
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+584)) >= 1<<48 {
		panic(oob{})
	}
	hK = *(*int64)(unsafe.Add(a, uint64(ba)+576))
	if guarded && uint64(hK) >= m.MaxMem || !guarded && uint64(hK)|(m.MemSize.Load()-uint64(hK+56)) >= 1<<48 {
		panic(oob{})
	}
	tC = *(*int64)(unsafe.Add(a, uint64(hK)+48))
	if tC == 0 {
		goto qf
	}
	tD = tC
qg:
	fW = tD + 1152
	if guarded && uint64(fW+Q) >= m.MaxMem || !guarded && uint64(fW+Q)|(m.MemSize.Load()-uint64(fW+Q+40)) >= 1<<48 {
		panic(oob{})
	}
	j2 = *(*int64)(unsafe.Add(a, uint64(fW+Q)+32))
	if guarded && uint64(j2) >= m.MaxMem || !guarded && uint64(j2)|(m.MemSize.Load()-uint64(j2+8)) >= 1<<48 {
		panic(oob{})
	}
	tE = *(*int64)(unsafe.Add(a, uint64(j2)))
	if tE == 0 {
		goto qh
	}
	cY = tE
qi:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(cY) >= m.MaxMem || !guarded && uint64(cY)|(m.MemSize.Load()-uint64(cY+784)) >= 1<<48 {
		panic(oob{})
	}
	hL = *(*int64)(unsafe.Add(a, uint64(cY)+776))
	if hL == hK {
		goto qj
	}
	tF = *(*int64)(unsafe.Add(a, uint64(cY)+560))
	if tF != 0 {
		cY = tF
		goto qi
	}
qh:
	tG = 16
	*(*int32)(unsafe.Add(a, uint64(e+tG))) = 2737
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = 329976
	*(*int64)(unsafe.Add(a, uint64(e))) = 84305
	hM = 0
	GH = m.G0
	fX = GH - tG
	m.G0 = fX
	if guarded && uint64(fX) >= m.MaxMem || !guarded && uint64(fX)|(m.MemSize.Load()-uint64(fX+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(fX)+8)) = e
	m.StepsLeft = b - 1
	Fn765(m, 315250, fX+8, 0, hM, hM, hM, hM, hM)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
qj:
	nH = 0
	if guarded && uint64(hL+Q+1200) >= m.MaxMem || !guarded && uint64(hL+Q+1200)|(m.MemSize.Load()-uint64(hL+Q+1200+4)) >= 1<<48 {
		panic(oob{})
	}
	RA = *(*int32)(unsafe.Add(a, uint64(hL+Q+1200)))
	if RA == nH {
		gp = nH
		fY = cY
		hN = fW
		goto N
	}
	GI = *(*int64)(unsafe.Add(a, uint64(cY)+560))
	gp = nH
	fY = GI
	hN = fW
	goto N
qf:
	tD = 2738240
	goto qg
qk:
	hQ = cZ * 96
	bZ = aw
	b0 = x
ql:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(b0) >= m.MaxMem || !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+584)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(b0)+576))
	if guarded {
		if uint64(bx+1760) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[219]) >= m.MaxMem {
			panic(oob{})
		}
	}
	hR = bx + 1760
	hS = 523096
	tL = 1
qm:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(hR)|(m.MemSize.Load()-uint64(hR+1)) >= 1<<48 {
		panic(oob{})
	}
	nL = int32(*(*uint8)(unsafe.Add(a, uint64(hR))))
	if !guarded && uint64(hS)|(m.MemSize.Load()-uint64(hS+1)) >= 1<<48 {
		panic(oob{})
	}
	yP = int32(*(*uint8)(unsafe.Add(a, uint64(hS))))
	if nL == yP {
		goto qn
	}
	nM = base.I32_extend8_s(nL) - base.I32_extend8_s(yP)
cq:
	if nM != 0 {
		goto cr
	}
	b1 = b0 + hQ
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+52)) >= 1<<48 {
		panic(oob{})
	}
	RE = *(*int32)(unsafe.Add(a, uint64(b1)+48))
	if RE != 1 {
		goto cr
	}
	if guarded && uint64(bx) >= m.MaxMem || !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+56)) >= 1<<48 {
		panic(oob{})
	}
	tO = *(*int64)(unsafe.Add(a, uint64(bx)+48))
	tP = tO + 1152
	if tO == 0 {
		goto qo
	}
	by = tP
qp:
	if guarded && uint64(by+hQ) >= m.MaxMem || !guarded && uint64(by+hQ)|(m.MemSize.Load()-uint64(by+hQ+40)) >= 1<<48 {
		panic(oob{})
	}
	j3 = *(*int64)(unsafe.Add(a, uint64(by+hQ)+32))
	if guarded && uint64(j3) >= m.MaxMem || !guarded && uint64(j3)|(m.MemSize.Load()-uint64(j3+8)) >= 1<<48 {
		panic(oob{})
	}
	tQ = *(*int64)(unsafe.Add(a, uint64(j3)))
	if tQ == 0 {
		goto qq
	}
	GK = *(*int64)(unsafe.Add(a, uint64(b0)+576))
	ax = tQ
qr:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+784)) >= 1<<48 {
		panic(oob{})
	}
	GL = *(*int64)(unsafe.Add(a, uint64(ax)+776))
	if GL == GK {
		goto qs
	}
	tR = *(*int64)(unsafe.Add(a, uint64(ax)+560))
	if tR != 0 {
		ax = tR
		goto qr
	}
qq:
	*(*int32)(unsafe.Add(a, uint64(e+48))) = 2596
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = 329976
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = 104185
	hT = 0
	GM = m.G0
	fZ = GM - 16
	m.G0 = fZ
	if guarded && uint64(fZ) >= m.MaxMem || !guarded && uint64(fZ)|(m.MemSize.Load()-uint64(fZ+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(fZ)+8)) = e + 32
	m.StepsLeft = b - 1
	Fn765(m, 315294, fZ+8, 0, hT, hT, hT, hT, hT)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
lG:
	*(*int32)(unsafe.Add(a, uint64(e)+56)) = 13
	b7 = x
	goto o
qt:
	nK = 0
	goto bH
qu:
	nK = 0
	goto bH
lF:
	if nJ == 0 {
		goto qu
	}
	tJ = 1
	tK = tI + -1
	if tK == 0 {
		goto qt
	}
	hO = hO + tJ
	hP = hP + tJ
	tI = tK
	goto lE
lH:
	ml = 2739392
	if x != ml {
		goto qk
	}
	be = aw
	c0 = x
	goto K
cr:
	be = bZ
	c0 = b0
	goto K
qv:
	if guarded && uint64(bx+1761) >= m.MaxMem || !guarded && uint64(bx+1761)|(m.MemSize.Load()-uint64(bx+1761+1)) >= 1<<48 {
		panic(oob{})
	}
	RD = int32(*(*int8)(unsafe.Add(a, uint64(bx+1761))))
	nM = RD
	goto cq
qw:
	nM = 0
	goto cq
qn:
	if nL == 0 {
		goto qw
	}
	tM = 1
	tN = tL + -1
	if tN == 0 {
		goto qv
	}
	hR = hR + tM
	hS = hS + tM
	tL = tN
	goto qm
qs:
	if !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+1004)) >= 1<<48 {
		panic(oob{})
	}
	RF = *(*int32)(unsafe.Add(a, uint64(ax)+1000))
	if RF&131072 == lk {
		goto qx
	}
	GN = *(*int64)(unsafe.Add(a, uint64(ax)+688))
	GO = *(*int64)(unsafe.Add(a, uint64(d)+2752))
	if GN != GO {
		b7 = by
		goto o
	}
	*(*int32)(unsafe.Add(a, uint64(e)+56)) = 13
	b7 = by
	goto o
qo:
	by = ml
	goto qp
qx:
	if guarded && uint64(bZ) >= m.MaxMem || !guarded && uint64(bZ)|(m.MemSize.Load()-uint64(bZ+1003)) >= 1<<48 {
		panic(oob{})
	}
	RG = int32(*(*uint8)(unsafe.Add(a, uint64(bZ)+1002)))
	if RG&2 == 0 {
		goto qy
	}
	GP = 0
	RH = *(*int32)(unsafe.Add(a, _consts[192]))
	*(*int32)(unsafe.Add(a, _consts[192])) = RH + -1
qy:
	GQ = 0
	GR = m.G0
	aW = GR - 32
	m.G0 = aW
	tS = *(*int64)(unsafe.Add(a, _consts[168]))
	if tS == GQ {
		goto qz
	}
	b2 = tS
qA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(b2) >= m.MaxMem || !guarded && uint64(b2)|(m.MemSize.Load()-uint64(b2+160)) >= 1<<48 {
		panic(oob{})
	}
	GS = *(*int64)(unsafe.Add(a, uint64(b2)+152))
	if GS != bZ {
		goto qB
	}
	RI = 27
	if !guarded && uint64(b2)|(m.MemSize.Load()-uint64(b2+309)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(b2)+308)) = uint8(RI)
qB:
	tT = *(*int64)(unsafe.Add(a, uint64(b2)+16))
	if tT != 0 {
		b2 = tT
		goto qA
	}
qz:
	RJ = *(*int32)(unsafe.Add(a, _consts[153]))
	m.StepsLeft = b - 1
	Fn7838(m, RJ)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	tU = Fn7809(m, 2734424, -1)
	a = m.M
	b = m.StepsLeft
	if tU == 0 {
		goto cs
	}
	ap = tU
	nN = 0
qC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+64)) >= 1<<48 {
		panic(oob{})
	}
	GT = *(*int64)(unsafe.Add(a, uint64(ap)+56))
	if GT != bZ {
		nO = nN
		goto qD
	}
	if !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+108)) >= 1<<48 {
		panic(oob{})
	}
	RK = *(*int32)(unsafe.Add(a, uint64(ap)+104))
	if RK == 0 {
		goto qE
	}
	m.StepsLeft = b - 1
	tV = Fn7823(m, 2734400, -1)
	a = m.M
	b = m.StepsLeft
	if tV == 0 {
		goto qF
	}
	bd = tV
qG:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bd) >= m.MaxMem || !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+240)) >= 1<<48 {
		panic(oob{})
	}
	GU = *(*int64)(unsafe.Add(a, uint64(bd)+232))
	if GU != ap {
		goto qH
	}
	*(*int64)(unsafe.Add(a, uint64(bd)+232)) = 0
qH:
	if !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+248)) >= 1<<48 {
		panic(oob{})
	}
	GV = *(*int64)(unsafe.Add(a, uint64(bd)+240))
	if GV != ap {
		goto qI
	}
	*(*int64)(unsafe.Add(a, uint64(bd)+240)) = 0
qI:
	m.StepsLeft = b - 1
	tW = Fn7822(m, bd)
	a = m.M
	b = m.StepsLeft
	if tW != 0 {
		bd = tW
		goto qG
	}
qF:
	*(*int32)(unsafe.Add(a, uint64(ap)+104)) = 0
qE:
	if !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ap)+136)) = 1
	nO = nN + 1
qD:
	m.StepsLeft = b - 1
	tX = Fn7808(m, ap)
	a = m.M
	b = m.StepsLeft
	if tX != 0 {
		ap = tX
		nN = nO
		goto qC
	}
	if nO == 0 {
		goto cs
	}
	m.StepsLeft = b - 1
	Fn7839(m)
	a = m.M
	b = m.StepsLeft
cs:
	b3 = b0 + base.I64_extend_i32_s(yO)*96
	if guarded && uint64(b3) >= m.MaxMem || !guarded && uint64(b3)|(m.MemSize.Load()-uint64(b3+40)) >= 1<<48 {
		panic(oob{})
	}
	GW = *(*int64)(unsafe.Add(a, uint64(b3)+32))
	m.StepsLeft = b - 1
	Fn7940(m, GW, bZ)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(b3)|(m.MemSize.Load()-uint64(b3+52)) >= 1<<48 {
		panic(oob{})
	}
	yQ = *(*int32)(unsafe.Add(a, uint64(b3)+48))
	*(*int32)(unsafe.Add(a, uint64(b3)+48)) = yQ + -1
	if yQ == 0 {
		goto qJ
	}
	j4 = *(*int64)(unsafe.Add(a, uint64(b3)+32))
	if guarded && uint64(j4) >= m.MaxMem || !guarded && uint64(j4)|(m.MemSize.Load()-uint64(j4+8)) >= 1<<48 {
		panic(oob{})
	}
	tY = *(*int64)(unsafe.Add(a, uint64(j4)))
	if tY == 0 {
		goto qK
	}
	f0 = tY
	nP = 0
qL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f0) >= m.MaxMem || !guarded && uint64(f0)|(m.MemSize.Load()-uint64(f0+952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f0)+948)) = nP
	tZ = *(*int64)(unsafe.Add(a, uint64(f0)+560))
	if tZ != 0 {
		f0 = tZ
		nP = nP + 1
		goto qL
	}
qK:
	m.G0 = aW + 32
	if !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+92)) >= 1<<48 {
		panic(oob{})
	}
	RL = *(*int32)(unsafe.Add(a, uint64(b1)+88))
	yR = RL + 1
	*(*int32)(unsafe.Add(a, uint64(b1)+56)) = yR
	*(*int32)(unsafe.Add(a, uint64(b1)+88)) = yR
	GX = *(*int64)(unsafe.Add(a, uint64(ax)+776))
	if GX == 0 {
		be = ax
		c0 = by
		goto K
	}
	if by != ml {
		bZ = ax
		b0 = tP
		goto ql
	}
	be = ax
	c0 = by
	goto K
qJ:
	if guarded && uint64(aW+16) >= m.MaxMem || !guarded && uint64(aW+16)|(m.MemSize.Load()-uint64(aW+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aW+16))) = 2519
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aW)+8)) = 329976
	*(*int64)(unsafe.Add(a, uint64(aW))) = 103316
	m.StepsLeft = b - 1
	Fn764(m, 314576, aW)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
lI:
	if nz != 1 {
		goto qM
	}
	GY = 0
	RN = *(*int32)(unsafe.Add(a, _consts[192]))
	*(*int32)(unsafe.Add(a, _consts[192])) = RN + -1
qM:
	GZ = 0
	G1 = m.G0
	aX = G1 - 32
	m.G0 = aX
	t0 = *(*int64)(unsafe.Add(a, _consts[168]))
	if t0 == GZ {
		goto qN
	}
	b4 = t0
qO:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(b4) >= m.MaxMem || !guarded && uint64(b4)|(m.MemSize.Load()-uint64(b4+160)) >= 1<<48 {
		panic(oob{})
	}
	G2 = *(*int64)(unsafe.Add(a, uint64(b4)+152))
	if G2 != be {
		goto qP
	}
	RO = 27
	if !guarded && uint64(b4)|(m.MemSize.Load()-uint64(b4+309)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(b4)+308)) = uint8(RO)
qP:
	t1 = *(*int64)(unsafe.Add(a, uint64(b4)+16))
	if t1 != 0 {
		b4 = t1
		goto qO
	}
qN:
	RP = *(*int32)(unsafe.Add(a, _consts[153]))
	m.StepsLeft = b - 1
	Fn7838(m, RP)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	t2 = Fn7809(m, 2734424, -1)
	a = m.M
	b = m.StepsLeft
	if t2 == 0 {
		goto ct
	}
	aq = t2
	nQ = 0
qQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+64)) >= 1<<48 {
		panic(oob{})
	}
	G3 = *(*int64)(unsafe.Add(a, uint64(aq)+56))
	if G3 != be {
		nR = nQ
		goto qR
	}
	if !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+108)) >= 1<<48 {
		panic(oob{})
	}
	RQ = *(*int32)(unsafe.Add(a, uint64(aq)+104))
	if RQ == 0 {
		goto qS
	}
	m.StepsLeft = b - 1
	t3 = Fn7823(m, 2734400, -1)
	a = m.M
	b = m.StepsLeft
	if t3 == 0 {
		goto qT
	}
	bf = t3
qU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+240)) >= 1<<48 {
		panic(oob{})
	}
	G4 = *(*int64)(unsafe.Add(a, uint64(bf)+232))
	if G4 != aq {
		goto qV
	}
	*(*int64)(unsafe.Add(a, uint64(bf)+232)) = 0
qV:
	if !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+248)) >= 1<<48 {
		panic(oob{})
	}
	G5 = *(*int64)(unsafe.Add(a, uint64(bf)+240))
	if G5 != aq {
		goto qW
	}
	*(*int64)(unsafe.Add(a, uint64(bf)+240)) = 0
qW:
	m.StepsLeft = b - 1
	t4 = Fn7822(m, bf)
	a = m.M
	b = m.StepsLeft
	if t4 != 0 {
		bf = t4
		goto qU
	}
qT:
	*(*int32)(unsafe.Add(a, uint64(aq)+104)) = 0
qS:
	if !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aq)+136)) = 1
	nR = nQ + 1
qR:
	m.StepsLeft = b - 1
	t5 = Fn7808(m, aq)
	a = m.M
	b = m.StepsLeft
	if t5 != 0 {
		aq = t5
		nQ = nR
		goto qQ
	}
	if nR == 0 {
		goto ct
	}
	m.StepsLeft = b - 1
	Fn7839(m)
	a = m.M
	b = m.StepsLeft
ct:
	b5 = c0 + base.I64_extend_i32_s(yO)*96
	if guarded && uint64(b5) >= m.MaxMem || !guarded && uint64(b5)|(m.MemSize.Load()-uint64(b5+40)) >= 1<<48 {
		panic(oob{})
	}
	G6 = *(*int64)(unsafe.Add(a, uint64(b5)+32))
	m.StepsLeft = b - 1
	Fn7940(m, G6, be)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(b5)|(m.MemSize.Load()-uint64(b5+52)) >= 1<<48 {
		panic(oob{})
	}
	yS = *(*int32)(unsafe.Add(a, uint64(b5)+48))
	*(*int32)(unsafe.Add(a, uint64(b5)+48)) = yS + -1
	if yS == 0 {
		goto qX
	}
	j5 = *(*int64)(unsafe.Add(a, uint64(b5)+32))
	if guarded && uint64(j5) >= m.MaxMem || !guarded && uint64(j5)|(m.MemSize.Load()-uint64(j5+8)) >= 1<<48 {
		panic(oob{})
	}
	t6 = *(*int64)(unsafe.Add(a, uint64(j5)))
	if t6 == 0 {
		goto qY
	}
	f1 = t6
	nS = 0
qZ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f1) >= m.MaxMem || !guarded && uint64(f1)|(m.MemSize.Load()-uint64(f1+952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f1)+948)) = nS
	t7 = *(*int64)(unsafe.Add(a, uint64(f1)+560))
	if t7 != 0 {
		f1 = t7
		nS = nS + 1
		goto qZ
	}
qY:
	m.G0 = aX + 32
	b6 = c0 + cZ*96
	if guarded && uint64(b6) >= m.MaxMem || !guarded && uint64(b6)|(m.MemSize.Load()-uint64(b6+40)) >= 1<<48 {
		panic(oob{})
	}
	G7 = *(*int64)(unsafe.Add(a, uint64(b6)+32))
	m.StepsLeft = b - 1
	Fn7850(m, G7)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(b6)|(m.MemSize.Load()-uint64(b6+92)) >= 1<<48 {
		panic(oob{})
	}
	RR = *(*int32)(unsafe.Add(a, uint64(b6)+88))
	yT = RR + 1
	*(*int32)(unsafe.Add(a, uint64(b6)+56)) = yT
	*(*int32)(unsafe.Add(a, uint64(b6)+88)) = yT
	b7 = c0
	goto o
qX:
	if guarded && uint64(aX+16) >= m.MaxMem || !guarded && uint64(aX+16)|(m.MemSize.Load()-uint64(aX+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aX+16))) = 2519
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aX)+8)) = 329976
	*(*int64)(unsafe.Add(a, uint64(aX))) = 103316
	m.StepsLeft = b - 1
	Fn764(m, 314576, aX)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
n:
	nU = lm | 4
	goto lv
li:
	yX = 6
	goto lj
lw:
	Ho = 0
	R8 = *(*int32)(unsafe.Add(a, _consts[79]))
	*(*int32)(unsafe.Add(a, _consts[79])) = R8 & -2
	goto lx
lA:
	Hs = 0
	Sc = *(*int32)(unsafe.Add(a, _consts[79]))
	*(*int32)(unsafe.Add(a, _consts[79])) = Sc & -65
	goto lB
k5:
	Hx = *(*int64)(unsafe.Add(a, _consts[223]))
	m.StepsLeft = b - 1
	Fn2577(m, c4, Hx, f8, 32836)
	a = m.M
	b = m.StepsLeft
	goto k6
la:
	nX = 22
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+4)) >= 1<<48 {
		panic(oob{})
	}
	SV = *(*int32)(unsafe.Add(a, uint64(k)))
	if uint32(SV+-6) < 4294967291 {
		O = nX
		goto e
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1089)) >= 1<<48 {
		panic(oob{})
	}
	zn = int32(*(*uint8)(unsafe.Add(a, uint64(k)+1088)))
	if 3 < uint32(zn) {
		O = nX
		goto e
	}
	if zn == 1 {
		O = nX
		goto e
	}
	SW = 0
	*(*uint8)(unsafe.Add(a, uint64(k)+1042)) = uint8(SW)
	kk = k + 19
	if guarded {
		if uint64(kk) >= m.MaxMem {
			panic(oob{})
		}
	}
	gd = kk
q0:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(gd)|(m.MemSize.Load()-uint64(gd+1)) >= 1<<48 {
		panic(oob{})
	}
	zo = int32(*(*uint8)(unsafe.Add(a, uint64(gd))))
	if zo == 47 {
		goto q1
	}
	if zo == 0 {
		goto q2
	}
	uJ = 0
	m.StepsLeft = b - 1
	uK = Fn8036(m, gd)
	a = m.M
	b = m.StepsLeft
	if uK == uJ {
		goto q3
	}
	uL = uK + 1152
q4:
	d3 = uL
q5:
	if base.B2i32(d3 == 0) == 0 {
		goto q6
	}
	O = 16
	goto e
k9:
	SF = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1043)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(k)+1042)) = uint8(SF)
	SG = *(*int32)(unsafe.Add(a, uint64(k)+4))
	SH = int32(*(*uint8)(unsafe.Add(a, uint64(k)+16)))
	SI = *(*int32)(unsafe.Add(a, uint64(k)+12))
	lp = 16
	if guarded {
		if uint64(k+19) >= m.MaxMem {
			panic(oob{})
		}
	}
	gc = k + 19
q7:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(gc)|(m.MemSize.Load()-uint64(gc+1)) >= 1<<48 {
		panic(oob{})
	}
	zg = int32(*(*uint8)(unsafe.Add(a, uint64(gc))))
	if zg == 47 {
		goto q8
	}
	if zg == 0 {
		goto q9
	}
	uB = 0
	m.StepsLeft = b - 1
	uC = Fn8036(m, gc)
	a = m.M
	b = m.StepsLeft
	if uC == uB {
		goto ra
	}
	uD = uC + 1152
rb:
	bg = uD
rc:
	if bg == 0 {
		O = lp
		goto e
	}
	iH = SH & 255
	if 14 < uint32(iH) {
		nW = 6
		goto rd
	}
	if guarded && uint64(base.I64_extend_i32_u(iH)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(iH))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(iH)+int64(_consts[206]))) >= 1<<48 {
		panic(oob{})
	}
	SJ = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_u(iH))+uint64(_consts[207]))))
	nW = SJ
rd:
	if 5 < nW {
		goto aC
	}
	h4 = bg + base.I64_extend_i32_s(nW)*96
	if guarded && uint64(h4) >= m.MaxMem || !guarded && uint64(h4)|(m.MemSize.Load()-uint64(h4+60)) >= 1<<48 {
		panic(oob{})
	}
	SK = *(*int32)(unsafe.Add(a, uint64(h4)+56))
	if SG != SK {
		goto aC
	}
	kj = *(*int64)(unsafe.Add(a, uint64(h4)+32))
	if guarded && uint64(kj) >= m.MaxMem || !guarded && uint64(kj)|(m.MemSize.Load()-uint64(kj+8)) >= 1<<48 {
		panic(oob{})
	}
	uE = *(*int64)(unsafe.Add(a, uint64(kj)))
	if uE == 0 {
		goto aC
	}
	d0 = uE
re:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(d0) >= m.MaxMem || !guarded && uint64(d0)|(m.MemSize.Load()-uint64(d0+952)) >= 1<<48 {
		panic(oob{})
	}
	SL = *(*int32)(unsafe.Add(a, uint64(d0)+948))
	if SL == SI {
		goto rf
	}
	uF = *(*int64)(unsafe.Add(a, uint64(d0)+560))
	if uF != 0 {
		d0 = uF
		goto re
	}
aC:
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+584)) >= 1<<48 {
		panic(oob{})
	}
	d1 = *(*int64)(unsafe.Add(a, uint64(bg)+576))
	if d1 == 0 {
		goto cu
	}
	if guarded && uint64(d1) >= m.MaxMem || !guarded && uint64(d1)|(m.MemSize.Load()-uint64(d1+1756)) >= 1<<48 {
		panic(oob{})
	}
	SM = *(*int32)(unsafe.Add(a, uint64(d1)+1752))
	zh = SM + -1
	*(*int32)(unsafe.Add(a, uint64(d1)+1752)) = zh
	if zh != 0 {
		goto cu
	}
	m.StepsLeft = b - 1
	Fn8037(m, d1+1152)
	a = m.M
	b = m.StepsLeft
cu:
	O = lp
	goto e
k8:
	za = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1043)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(k)+1042)) = uint8(za)
	*(*int32)(unsafe.Add(a, uint64(k)+8)) = za
	Sy = int32(*(*uint8)(unsafe.Add(a, uint64(k)+16)))
	Sz = *(*int32)(unsafe.Add(a, uint64(k)+12))
	zb = 16
	if guarded {
		if uint64(k+19) >= m.MaxMem {
			panic(oob{})
		}
	}
	gb = k + 19
rg:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(gb)|(m.MemSize.Load()-uint64(gb+1)) >= 1<<48 {
		panic(oob{})
	}
	zc = int32(*(*uint8)(unsafe.Add(a, uint64(gb))))
	if zc == 47 {
		goto rh
	}
	if zc == 0 {
		goto ri
	}
	uu = 0
	m.StepsLeft = b - 1
	uv = Fn8036(m, gb)
	a = m.M
	b = m.StepsLeft
	if uv == uu {
		goto rj
	}
	uw = uv + 1152
rk:
	ay = uw
rl:
	if ay == 0 {
		O = zb
		goto e
	}
	iG = Sy & 255
	if 14 < uint32(iG) {
		gq = 6
		goto rm
	}
	if guarded && uint64(base.I64_extend_i32_u(iG)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(iG))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(iG)+int64(_consts[206]))) >= 1<<48 {
		panic(oob{})
	}
	SA = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_u(iG))+uint64(_consts[207]))))
	gq = SA
rm:
	if 5 < gq {
		goto cv
	}
	if guarded && uint64(ay+base.I64_extend_i32_s(gq)*96) >= m.MaxMem || !guarded && uint64(ay+base.I64_extend_i32_s(gq)*96)|(m.MemSize.Load()-uint64(ay+base.I64_extend_i32_s(gq)*96+40)) >= 1<<48 {
		panic(oob{})
	}
	ki = *(*int64)(unsafe.Add(a, uint64(ay+base.I64_extend_i32_s(gq)*96)+32))
	if guarded && uint64(ki) >= m.MaxMem || !guarded && uint64(ki)|(m.MemSize.Load()-uint64(ki+8)) >= 1<<48 {
		panic(oob{})
	}
	ux = *(*int64)(unsafe.Add(a, uint64(ki)))
	if ux == 0 {
		goto cv
	}
	dX = ux
rn:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dX) >= m.MaxMem || !guarded && uint64(dX)|(m.MemSize.Load()-uint64(dX+952)) >= 1<<48 {
		panic(oob{})
	}
	SB = *(*int32)(unsafe.Add(a, uint64(dX)+948))
	if SB == Sz {
		goto ro
	}
	uy = *(*int64)(unsafe.Add(a, uint64(dX)+560))
	if uy != 0 {
		dX = uy
		goto rn
	}
cv:
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+584)) >= 1<<48 {
		panic(oob{})
	}
	dY = *(*int64)(unsafe.Add(a, uint64(ay)+576))
	if dY == 0 {
		goto cw
	}
	if guarded && uint64(dY) >= m.MaxMem || !guarded && uint64(dY)|(m.MemSize.Load()-uint64(dY+1756)) >= 1<<48 {
		panic(oob{})
	}
	SC = *(*int32)(unsafe.Add(a, uint64(dY)+1752))
	zd = SC + -1
	*(*int32)(unsafe.Add(a, uint64(dY)+1752)) = zd
	if zd != 0 {
		goto cw
	}
	m.StepsLeft = b - 1
	Fn8037(m, dY+1152)
	a = m.M
	b = m.StepsLeft
cw:
	O = zb
	goto e
k7:
	Sh = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1043)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(k)+1042)) = uint8(Sh)
	Si = *(*int32)(unsafe.Add(a, uint64(k)+4))
	Sj = *(*int32)(unsafe.Add(a, _consts[203]))
	if Si == Sj {
		goto rp
	}
	O = 16
	goto e
an:
	base.Wasm_trap_unreachable()
	for {
	}
ld:
	hX = *(*int64)(unsafe.Add(a, uint64(am)+56))
	if guarded && uint64(hX) >= m.MaxMem || !guarded && uint64(hX)|(m.MemSize.Load()-uint64(hX+8)) >= 1<<48 {
		panic(oob{})
	}
	HC = *(*int64)(unsafe.Add(a, uint64(hX)))
	if HC != am {
		goto an
	}
	*(*int64)(unsafe.Add(a, _consts[218])) = hX
	goto le
rp:
	lo = 22
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1089)) >= 1<<48 {
		panic(oob{})
	}
	y3 = int32(*(*uint8)(unsafe.Add(a, uint64(k)+1088)))
	if 3 < uint32(y3) {
		O = lo
		goto e
	}
	if y3 == 1 {
		O = lo
		goto e
	}
	HF = 2736608
	HG = m.G0
	c5 = HG - 16
	m.G0 = c5
	Sk = *(*int32)(unsafe.Add(a, _consts[224]))
	y4 = *(*int32)(unsafe.Add(a, _consts[225]))
	if uint32(Sk) <= uint32(y4) {
		goto rq
	}
	HH = 0
	Sl = *(*int32)(unsafe.Add(a, _consts[149]))
	if uint32(Sl) < 3 {
		goto rr
	}
	ur = *(*int64)(unsafe.Add(a, _consts[226]))
	if guarded && uint64(c5) >= m.MaxMem || !guarded && uint64(c5)|(m.MemSize.Load()-uint64(c5+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c5)+8)) = y4
	if ur == 0 {
		goto rs
	}
	us = ur
rt:
	*(*int64)(unsafe.Add(a, uint64(c5))) = us
	m.StepsLeft = b - 1
	Sm = Fn1422(m, 517111, c5)
	a = m.M
	b = m.StepsLeft
rr:
	Sn = *(*int32)(unsafe.Add(a, _consts[227]))
	*(*int32)(unsafe.Add(a, _consts[227])) = Sn + 1
	u = HH
cx:
	m.G0 = c5 + 16
	if base.B2i32(u == 0) != 0 {
		O = 12
		goto e
	}
	base.MemoryCopy64(m, u, k+1048, int64(88))
	mm = 0
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+80)) = mm
	y7 = 0
	*(*uint8)(unsafe.Add(a, uint64(u)+79)) = uint8(y7)
	*(*int64)(unsafe.Add(a, uint64(u)+48)) = mm
	*(*int64)(unsafe.Add(a, uint64(u)+56)) = mm
	Sq = int32(*(*uint8)(unsafe.Add(a, uint64(u)+64)))
	if Sq == y7 {
		goto cy
	}
	m.StepsLeft = b - 1
	aZ = Fn7920(m, u+64)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(u)+80)) = aZ
	if aZ != 0 {
		goto ru
	}
	HJ = 2736608
	HK = *(*int64)(unsafe.Add(a, _consts[228]))
	m.StepsLeft = b - 1
	Fn2601(m, HK, u)
	a = m.M
	b = m.StepsLeft
	y8 = *(*int32)(unsafe.Add(a, _consts[224]))
	if y8 != 0 {
		goto rv
	}
	m.StepsLeft = b - 1
	Sr = Fn12537(m, 383074, 331314, 11002)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
rq:
	HI = *(*int64)(unsafe.Add(a, _consts[228]))
	y5 = 0
	m.StepsLeft = b - 1
	ut = Fn2625(m, HI, y5)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(ut == 0) == y5 {
		goto rw
	}
	u = 0
	goto cx
rs:
	us = 154537
	goto rt
rw:
	So = *(*int32)(unsafe.Add(a, _consts[224]))
	y6 = So + 1
	*(*int32)(unsafe.Add(a, _consts[224])) = y6
	if y6 != 0 {
		u = ut
		goto cx
	}
	m.StepsLeft = b - 1
	Sp = Fn12537(m, 383074, 331314, 10991)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cy:
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = 0
	Su = int32(*(*uint8)(unsafe.Add(a, uint64(k)+18)))
	m.StepsLeft = b - 1
	Sv = Fn7928(m, u, Su)
	a = m.M
	b = m.StepsLeft
	if Sv == 0 {
		goto rx
	}
	Sw = int32(*(*uint8)(unsafe.Add(a, uint64(u)+40)))
	if Sw != 2 {
		goto O
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(u)+32))
	if a0 == 0 {
		goto O
	}
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+96)) >= 1<<48 {
		panic(oob{})
	}
	hY = *(*int64)(unsafe.Add(a, uint64(a0)+88))
	if hY == 0 {
		goto O
	}
	HM = *(*int64)(unsafe.Add(a, uint64(a0)+80))
	if HM == 0 {
		goto O
	}
	ga = *(*int64)(unsafe.Add(a, uint64(a0)))
	if ga == 0 {
		goto ry
	}
	if guarded && uint64(ga) >= m.MaxMem || !guarded && uint64(ga)|(m.MemSize.Load()-uint64(ga+16)) >= 1<<48 {
		panic(oob{})
	}
	HN = *(*int64)(unsafe.Add(a, uint64(ga)+8))
	if HN != a0 {
		goto aD
	}
	hZ = *(*int64)(unsafe.Add(a, uint64(a0)+8))
	if guarded && uint64(hZ) >= m.MaxMem || !guarded && uint64(hZ)|(m.MemSize.Load()-uint64(hZ+8)) >= 1<<48 {
		panic(oob{})
	}
	HO = *(*int64)(unsafe.Add(a, uint64(hZ)))
	if HO != a0 {
		goto aD
	}
	*(*int64)(unsafe.Add(a, uint64(ga)+8)) = hZ
rz:
	h1 = *(*int64)(unsafe.Add(a, uint64(u)+32))
	if guarded && uint64(h1) >= m.MaxMem || !guarded && uint64(h1)|(m.MemSize.Load()-uint64(h1+16)) >= 1<<48 {
		panic(oob{})
	}
	kd = *(*int64)(unsafe.Add(a, uint64(h1)+8))
	HQ = *(*int64)(unsafe.Add(a, uint64(h1)))
	if guarded && uint64(kd) >= m.MaxMem || !guarded && uint64(kd)|(m.MemSize.Load()-uint64(kd+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(kd))) = HQ
	ke = *(*int64)(unsafe.Add(a, uint64(u)+32))
	if guarded && uint64(ke) >= m.MaxMem || !guarded && uint64(ke)|(m.MemSize.Load()-uint64(ke+96)) >= 1<<48 {
		panic(oob{})
	}
	HR = *(*int64)(unsafe.Add(a, uint64(ke)+88))
	m.StepsLeft = b - 1
	Fn7922(m, HR, 2)
	a = m.M
	b = m.StepsLeft
	kf = *(*int64)(unsafe.Add(a, uint64(u)+32))
	mn = 0
	if guarded && uint64(kf) >= m.MaxMem || !guarded && uint64(kf)|(m.MemSize.Load()-uint64(kf+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(kf)+88)) = mn
	kg = *(*int64)(unsafe.Add(a, uint64(u)+32))
	if guarded && uint64(kg) >= m.MaxMem || !guarded && uint64(kg)|(m.MemSize.Load()-uint64(kg+88)) >= 1<<48 {
		panic(oob{})
	}
	HS = *(*int64)(unsafe.Add(a, uint64(kg)+80))
	m.StepsLeft = b - 1
	Fn8089(m, HS)
	a = m.M
	b = m.StepsLeft
	kh = *(*int64)(unsafe.Add(a, uint64(u)+32))
	if guarded && uint64(kh) >= m.MaxMem || !guarded && uint64(kh)|(m.MemSize.Load()-uint64(kh+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(kh)+80)) = mn
	HT = *(*int64)(unsafe.Add(a, uint64(u)+32))
	m.StepsLeft = b - 1
	Fn7830(m, 2736776, HT)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = mn
O:
	HU = *(*int64)(unsafe.Add(a, uint64(u)+80))
	m.StepsLeft = b - 1
	Fn7922(m, HU, 2)
	a = m.M
	b = m.StepsLeft
	HV = 2736608
	HW = *(*int64)(unsafe.Add(a, _consts[228]))
	m.StepsLeft = b - 1
	Fn2601(m, HW, u)
	a = m.M
	b = m.StepsLeft
	y9 = *(*int32)(unsafe.Add(a, _consts[224]))
	if y9 != 0 {
		goto rA
	}
	m.StepsLeft = b - 1
	Sx = Fn12537(m, 383074, 331314, 11002)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ru:
	HL = m.G0
	c6 = HL - 16
	m.G0 = c6
	switch int32(1) {
	case 0:
		goto rB
	case 1:
		goto rC
	default:
	}
	if guarded && uint64(c6) >= m.MaxMem || !guarded && uint64(c6)|(m.MemSize.Load()-uint64(c6+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c6)+8)) = 179
	*(*int64)(unsafe.Add(a, uint64(c6))) = 331429
	m.StepsLeft = b - 1
	Fn764(m, 273238, c6)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
rD:
	O = lo
	goto e
rv:
	*(*int32)(unsafe.Add(a, _consts[224])) = y8 + -1
	goto rD
cz:
	m.G0 = c6 + 16
	goto cy
rC:
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+208)) >= 1<<48 {
		panic(oob{})
	}
	St = *(*int32)(unsafe.Add(a, uint64(aZ)+204))
	*(*int32)(unsafe.Add(a, uint64(aZ)+204)) = St + 1
	goto cz
rB:
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+204)) >= 1<<48 {
		panic(oob{})
	}
	Ss = *(*int32)(unsafe.Add(a, uint64(aZ)+200))
	*(*int32)(unsafe.Add(a, uint64(aZ)+200)) = Ss + 1
	goto cz
rx:
	*(*int64)(unsafe.Add(a, uint64(u)+48)) = 0
	HX = 8
	h2 = *(*int64)(unsafe.Add(a, _consts[218]))
	*(*int64)(unsafe.Add(a, uint64(u)+56)) = h2
	if guarded && uint64(h2) >= m.MaxMem || !guarded && uint64(h2)|(m.MemSize.Load()-uint64(h2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h2))) = u
	*(*int64)(unsafe.Add(a, _consts[218])) = u + 48
	O = 0
	goto e
aD:
	base.Wasm_trap_unreachable()
	for {
	}
ry:
	h0 = *(*int64)(unsafe.Add(a, uint64(a0)+8))
	if guarded && uint64(h0) >= m.MaxMem || !guarded && uint64(h0)|(m.MemSize.Load()-uint64(h0+8)) >= 1<<48 {
		panic(oob{})
	}
	HP = *(*int64)(unsafe.Add(a, uint64(h0)))
	if HP != a0 {
		goto aD
	}
	if guarded && uint64(hY) >= m.MaxMem || !guarded && uint64(hY)|(m.MemSize.Load()-uint64(hY+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(hY)+216)) = h0
	goto rz
rE:
	O = lo
	goto e
rA:
	*(*int32)(unsafe.Add(a, _consts[224])) = y9 + -1
	goto rE
rh:
	gb = gb + 1
	goto rg
ri:
	ay = 2739392
	goto rl
rj:
	uw = uu
	goto rk
ro:
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+584)) >= 1<<48 {
		panic(oob{})
	}
	dZ = *(*int64)(unsafe.Add(a, uint64(ay)+576))
	if dZ == 0 {
		goto cA
	}
	if guarded && uint64(dZ) >= m.MaxMem || !guarded && uint64(dZ)|(m.MemSize.Load()-uint64(dZ+1756)) >= 1<<48 {
		panic(oob{})
	}
	SD = *(*int32)(unsafe.Add(a, uint64(dZ)+1752))
	ze = SD + -1
	*(*int32)(unsafe.Add(a, uint64(dZ)+1752)) = ze
	if ze != 0 {
		goto cA
	}
	m.StepsLeft = b - 1
	Fn8037(m, dZ+1152)
	a = m.M
	b = m.StepsLeft
cA:
	zf = 0
	uz = *(*int64)(unsafe.Add(a, uint64(dX)+576))
	if uz == 0 {
		O = zf
		goto e
	}
	SE = *(*int32)(unsafe.Add(a, uint64(k)+8))
	nV = SE + 1
	h3 = uz
rF:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	*(*int32)(unsafe.Add(a, uint64(k)+8)) = nV
	if guarded && uint64(h3) >= m.MaxMem || !guarded && uint64(h3)|(m.MemSize.Load()-uint64(h3+56)) >= 1<<48 {
		panic(oob{})
	}
	uA = *(*int64)(unsafe.Add(a, uint64(h3)+48))
	if base.B2i32(uA == 0) == 0 {
		nV = nV + 1
		h3 = uA
		goto rF
	}
	O = zf
	goto e
q8:
	gc = gc + 1
	goto q7
q9:
	bg = 2739392
	goto rc
ra:
	uD = uB
	goto rb
rf:
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+584)) >= 1<<48 {
		panic(oob{})
	}
	d2 = *(*int64)(unsafe.Add(a, uint64(bg)+576))
	if d2 == 0 {
		goto cB
	}
	if guarded && uint64(d2) >= m.MaxMem || !guarded && uint64(d2)|(m.MemSize.Load()-uint64(d2+1756)) >= 1<<48 {
		panic(oob{})
	}
	SN = *(*int32)(unsafe.Add(a, uint64(d2)+1752))
	zi = SN + -1
	*(*int32)(unsafe.Add(a, uint64(d2)+1752)) = zi
	if zi != 0 {
		goto cB
	}
	m.StepsLeft = b - 1
	Fn8037(m, d2+1152)
	a = m.M
	b = m.StepsLeft
cB:
	mo = *(*int64)(unsafe.Add(a, uint64(d0)+576))
	if mo == 0 {
		O = lp
		goto e
	}
	zj = *(*int32)(unsafe.Add(a, uint64(k)+8))
	if zj == 0 {
		uG = mo
		goto rG
	}
	zk = zj
	h5 = mo
rH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(h5) >= m.MaxMem || !guarded && uint64(h5)|(m.MemSize.Load()-uint64(h5+56)) >= 1<<48 {
		panic(oob{})
	}
	mp = *(*int64)(unsafe.Add(a, uint64(h5)+48))
	if mp == 0 {
		O = lp
		goto e
	}
	zl = zk + -1
	if zl != 0 {
		zk = zl
		h5 = mp
		goto rH
	}
	uG = mp
rG:
	c7 = k + 1048
	base.MemoryCopy64(m, c7, uG, int64(88))
	mq = 0
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+1128)) = mq
	*(*int64)(unsafe.Add(a, uint64(k)+1096)) = mq
	*(*int64)(unsafe.Add(a, uint64(k)+1104)) = mq
	SO = int32(*(*uint8)(unsafe.Add(a, uint64(c7)+40)))
	if SO != 2 {
		goto aE
	}
	b8 = *(*int64)(unsafe.Add(a, uint64(c7)+32))
	if b8 == 0 {
		goto aE
	}
	if guarded && uint64(b8) >= m.MaxMem || !guarded && uint64(b8)|(m.MemSize.Load()-uint64(b8+96)) >= 1<<48 {
		panic(oob{})
	}
	HY = *(*int64)(unsafe.Add(a, uint64(b8)+88))
	if HY == 0 {
		goto aE
	}
	if !guarded && uint64(b8)|(m.MemSize.Load()-uint64(b8+116)) >= 1<<48 {
		panic(oob{})
	}
	SP = *(*int32)(unsafe.Add(a, uint64(b8)+112))
	SQ = *(*int32)(unsafe.Add(a, uint64(b8)+108))
	*(*int32)(unsafe.Add(a, uint64(c7)+32)) = SP + SQ
aE:
	SR = int32(*(*uint8)(unsafe.Add(a, uint64(c7)+40)))
	if SR != 3 {
		goto cC
	}
	bz = *(*int64)(unsafe.Add(a, uint64(c7)+32))
	if bz == 0 {
		goto cC
	}
	if guarded && uint64(bz) >= m.MaxMem || !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+1057)) >= 1<<48 {
		panic(oob{})
	}
	SS = int32(*(*uint8)(unsafe.Add(a, uint64(bz)+1056)))
	if SS&4 != 0 {
		c8 = bz
		goto rI
	}
	if !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+1264)) >= 1<<48 {
		panic(oob{})
	}
	uH = *(*int64)(unsafe.Add(a, uint64(bz)+1256))
	if uH == 0 {
		goto rJ
	}
	uI = uH
rK:
	c8 = uI
rI:
	*(*int64)(unsafe.Add(a, uint64(c7)+32)) = 0
	if guarded && uint64(c8) >= m.MaxMem || !guarded && uint64(c8)|(m.MemSize.Load()-uint64(c8+1057)) >= 1<<48 {
		panic(oob{})
	}
	ST = int32(*(*uint8)(unsafe.Add(a, uint64(c8)+1056)))
	if ST&4 == 0 {
		zm = -1
		goto rL
	}
	if !guarded && uint64(c8)|(m.MemSize.Load()-uint64(c8+1188)) >= 1<<48 {
		panic(oob{})
	}
	SU = *(*int32)(unsafe.Add(a, uint64(c8)+1184))
	zm = SU
rL:
	*(*int32)(unsafe.Add(a, uint64(c7)+32)) = zm
cC:
	O = 0
	goto e
rJ:
	uI = bz
	goto rK
q6:
	SX = int32(*(*uint8)(unsafe.Add(a, uint64(k)+17)))
	SY = *(*int32)(unsafe.Add(a, uint64(k)+12))
	SZ = int32(*(*uint8)(unsafe.Add(a, uint64(k)+16)))
	S0 = *(*int32)(unsafe.Add(a, uint64(k)+4))
	zp = 16
	if guarded {
		if uint64(kk) >= m.MaxMem {
			panic(oob{})
		}
	}
	ge = kk
rM:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ge)|(m.MemSize.Load()-uint64(ge+1)) >= 1<<48 {
		panic(oob{})
	}
	zq = int32(*(*uint8)(unsafe.Add(a, uint64(ge))))
	if zq == 47 {
		goto rN
	}
	if zq == 0 {
		goto rO
	}
	uM = 0
	m.StepsLeft = b - 1
	uN = Fn8036(m, ge)
	a = m.M
	b = m.StepsLeft
	if uN == uM {
		goto rP
	}
	uO = uN + 1152
rQ:
	bh = uO
rR:
	if bh == 0 {
		df = zp
		goto l
	}
	iI = SZ & 255
	if 14 < uint32(iI) {
		nY = 6
		goto rS
	}
	if guarded && uint64(base.I64_extend_i32_u(iI)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(iI))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(iI)+int64(_consts[206]))) >= 1<<48 {
		panic(oob{})
	}
	S1 = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_u(iI))+uint64(_consts[207]))))
	nY = S1
rS:
	if 5 < nY {
		goto P
	}
	h6 = bh + base.I64_extend_i32_s(nY)*96
	if guarded && uint64(h6) >= m.MaxMem || !guarded && uint64(h6)|(m.MemSize.Load()-uint64(h6+60)) >= 1<<48 {
		panic(oob{})
	}
	S2 = *(*int32)(unsafe.Add(a, uint64(h6)+56))
	if S0 != S2 {
		goto P
	}
	c9 = *(*int64)(unsafe.Add(a, uint64(h6)+32))
	if SX&255 != 0 {
		goto rT
	}
	if guarded && uint64(c9) >= m.MaxMem || !guarded && uint64(c9)|(m.MemSize.Load()-uint64(c9+8)) >= 1<<48 {
		panic(oob{})
	}
	uP = *(*int64)(unsafe.Add(a, uint64(c9)))
	if uP == 0 {
		goto P
	}
	d4 = uP
rU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(d4) >= m.MaxMem || !guarded && uint64(d4)|(m.MemSize.Load()-uint64(d4+952)) >= 1<<48 {
		panic(oob{})
	}
	S3 = *(*int32)(unsafe.Add(a, uint64(d4)+948))
	if S3 == SY {
		z = d4
		goto cD
	}
	uQ = *(*int64)(unsafe.Add(a, uint64(d4)+560))
	if base.B2i32(uQ == 0) == 0 {
		d4 = uQ
		goto rU
	}
P:
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+584)) >= 1<<48 {
		panic(oob{})
	}
	d5 = *(*int64)(unsafe.Add(a, uint64(bh)+576))
	if d5 == 0 {
		goto cE
	}
	if guarded && uint64(d5) >= m.MaxMem || !guarded && uint64(d5)|(m.MemSize.Load()-uint64(d5+1756)) >= 1<<48 {
		panic(oob{})
	}
	S4 = *(*int32)(unsafe.Add(a, uint64(d5)+1752))
	zr = S4 + -1
	*(*int32)(unsafe.Add(a, uint64(d5)+1752)) = zr
	if zr != 0 {
		goto cE
	}
	m.StepsLeft = b - 1
	Fn8037(m, d5+1152)
	a = m.M
	b = m.StepsLeft
cE:
	df = zp
l:
	if guarded && uint64(d3) >= m.MaxMem || !guarded && uint64(d3)|(m.MemSize.Load()-uint64(d3+584)) >= 1<<48 {
		panic(oob{})
	}
	d9 = *(*int64)(unsafe.Add(a, uint64(d3)+576))
	if d9 == 0 {
		goto cF
	}
	if guarded && uint64(d9) >= m.MaxMem || !guarded && uint64(d9)|(m.MemSize.Load()-uint64(d9+1756)) >= 1<<48 {
		panic(oob{})
	}
	Tq = *(*int32)(unsafe.Add(a, uint64(d9)+1752))
	zJ = Tq + -1
	*(*int32)(unsafe.Add(a, uint64(d9)+1752)) = zJ
	if zJ != 0 {
		goto cF
	}
	m.StepsLeft = b - 1
	Fn8037(m, d9+1152)
	a = m.M
	b = m.StepsLeft
cF:
	O = df
	goto e
q1:
	gd = gd + 1
	goto q0
q2:
	d3 = 2739392
	goto q5
q3:
	uL = uJ
	goto q4
rN:
	ge = ge + 1
	goto rM
rO:
	bh = 2739392
	goto rR
rP:
	uO = uM
	goto rQ
cD:
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+584)) >= 1<<48 {
		panic(oob{})
	}
	d6 = *(*int64)(unsafe.Add(a, uint64(bh)+576))
	if d6 == 0 {
		goto cG
	}
	if guarded && uint64(d6) >= m.MaxMem || !guarded && uint64(d6)|(m.MemSize.Load()-uint64(d6+1756)) >= 1<<48 {
		panic(oob{})
	}
	S5 = *(*int32)(unsafe.Add(a, uint64(d6)+1752))
	zs = S5 + -1
	*(*int32)(unsafe.Add(a, uint64(d6)+1752)) = zs
	if zs != 0 {
		goto cG
	}
	m.StepsLeft = b - 1
	Fn8037(m, d6+1152)
	a = m.M
	b = m.StepsLeft
cG:
	h7 = z + 576
	zt = 5
	S6 = *(*int32)(unsafe.Add(a, uint64(k)))
	if S6 == zt {
		n0 = zt
		uW = 0
		goto cH
	}
	HZ = 2736608
	H0 = m.G0
	da = H0 - 16
	m.G0 = da
	S7 = *(*int32)(unsafe.Add(a, _consts[224]))
	zu = *(*int32)(unsafe.Add(a, _consts[225]))
	if uint32(S7) <= uint32(zu) {
		goto rV
	}
	H1 = 0
	S8 = *(*int32)(unsafe.Add(a, _consts[149]))
	if uint32(S8) < 3 {
		goto rW
	}
	uS = *(*int64)(unsafe.Add(a, _consts[226]))
	if guarded && uint64(da) >= m.MaxMem || !guarded && uint64(da)|(m.MemSize.Load()-uint64(da+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(da)+8)) = zu
	if uS == 0 {
		goto rX
	}
	uT = uS
rY:
	*(*int64)(unsafe.Add(a, uint64(da))) = uT
	m.StepsLeft = b - 1
	S9 = Fn1422(m, 517111, da)
	a = m.M
	b = m.StepsLeft
rW:
	Ta = *(*int32)(unsafe.Add(a, _consts[227]))
	*(*int32)(unsafe.Add(a, _consts[227])) = Ta + 1
	p = H1
cI:
	m.G0 = da + 16
	if base.B2i32(p == 0) == 0 {
		goto rZ
	}
	df = 12
	goto l
rT:
	if guarded && uint64(c9) >= m.MaxMem || !guarded && uint64(c9)|(m.MemSize.Load()-uint64(c9+16)) >= 1<<48 {
		panic(oob{})
	}
	kl = *(*int64)(unsafe.Add(a, uint64(c9)+8))
	if guarded && uint64(kl) >= m.MaxMem || !guarded && uint64(kl)|(m.MemSize.Load()-uint64(kl+16)) >= 1<<48 {
		panic(oob{})
	}
	km = *(*int64)(unsafe.Add(a, uint64(kl)+8))
	if guarded && uint64(km) >= m.MaxMem || !guarded && uint64(km)|(m.MemSize.Load()-uint64(km+8)) >= 1<<48 {
		panic(oob{})
	}
	uR = *(*int64)(unsafe.Add(a, uint64(km)))
	if uR != 0 {
		z = uR
		goto cD
	}
	goto P
Q:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+584)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(z)+576))
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+600)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+592)) = a4
	d8 = z + 616
	zI = int32(*(*uint8)(unsafe.Add(a, uint64(k)+18)))
	if zI == 30 {
		goto r0
	}
	if zI != 2 {
		goto cJ
	}
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+4)) >= 1<<48 {
		panic(oob{})
	}
	Tp = *(*int32)(unsafe.Add(a, uint64(a4)))
	if !guarded && uint64(d8)|(m.MemSize.Load()-uint64(d8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d8))) = Tp
r1:
	df = 0
	goto l
cK:
	switch zH + -1 {
	case 0, 2:
		goto r2
	default:
	}
	mw = az + 48
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+56)) >= 1<<48 {
		panic(oob{})
	}
	d7 = *(*int64)(unsafe.Add(a, uint64(az)+48))
	if d7 == 0 {
		goto r3
	}
	if guarded && uint64(d7) >= m.MaxMem || !guarded && uint64(d7)|(m.MemSize.Load()-uint64(d7+64)) >= 1<<48 {
		panic(oob{})
	}
	Iy = *(*int64)(unsafe.Add(a, uint64(d7)+56))
	if Iy != mw {
		goto j
	}
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B)+48)) = d7
	*(*int64)(unsafe.Add(a, uint64(d7)+56)) = B + 48
r4:
	*(*int64)(unsafe.Add(a, uint64(mw))) = B
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B)+56)) = mw
	goto Q
cL:
	if guarded && uint64(ik) >= m.MaxMem || !guarded && uint64(ik)|(m.MemSize.Load()-uint64(ik+8)) >= 1<<48 {
		panic(oob{})
	}
	uY = *(*int64)(unsafe.Add(a, uint64(ik)))
	if uY != 0 {
		zH = nZ
		az = uY
		B = p
		goto cK
	}
	*(*int64)(unsafe.Add(a, uint64(p)+48)) = 0
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+592)) >= 1<<48 {
		panic(oob{})
	}
	il = *(*int64)(unsafe.Add(a, uint64(z)+584))
	*(*int64)(unsafe.Add(a, uint64(p)+56)) = il
	if guarded && uint64(il) >= m.MaxMem || !guarded && uint64(il)|(m.MemSize.Load()-uint64(il+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(il))) = p
	*(*int64)(unsafe.Add(a, uint64(z)+584)) = p + 48
	goto Q
r5:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+592)) >= 1<<48 {
		panic(oob{})
	}
	ky = *(*int64)(unsafe.Add(a, uint64(z)+584))
	if guarded && uint64(ky) >= m.MaxMem || !guarded && uint64(ky)|(m.MemSize.Load()-uint64(ky+16)) >= 1<<48 {
		panic(oob{})
	}
	Iw = *(*int64)(unsafe.Add(a, uint64(ky)+8))
	ik = Iw
	goto cL
cH:
	zB = 22
	if guarded && uint64(h7) >= m.MaxMem || !guarded && uint64(h7)|(m.MemSize.Load()-uint64(h7+8)) >= 1<<48 {
		panic(oob{})
	}
	mt = *(*int64)(unsafe.Add(a, uint64(h7)))
	if mt == 0 {
		df = zB
		goto l
	}
	n1 = *(*int32)(unsafe.Add(a, uint64(k)+8))
	if n1 < 1 {
		s = mt
		goto r6
	}
	zC = 0
	if zC < n1 {
		goto r7
	}
	zD = zC
r8:
	zE = zD
	ic = mt
r9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ic) >= m.MaxMem || !guarded && uint64(ic)|(m.MemSize.Load()-uint64(ic+56)) >= 1<<48 {
		panic(oob{})
	}
	mu = *(*int64)(unsafe.Add(a, uint64(ic)+48))
	if mu == 0 {
		df = zB
		goto l
	}
	zF = zE + -1
	if zF != 0 {
		zE = zF
		ic = mu
		goto r9
	}
	s = mu
r6:
	if n0 != 5 {
		zH = n0
		az = s
		B = uW
		goto cK
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+56)) >= 1<<48 {
		panic(oob{})
	}
	gg = *(*int64)(unsafe.Add(a, uint64(s)+48))
	if gg == 0 {
		goto sa
	}
	if guarded && uint64(gg) >= m.MaxMem || !guarded && uint64(gg)|(m.MemSize.Load()-uint64(gg+64)) >= 1<<48 {
		panic(oob{})
	}
	Ih = *(*int64)(unsafe.Add(a, uint64(gg)+56))
	if Ih != s+48 {
		goto j
	}
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+64)) >= 1<<48 {
		panic(oob{})
	}
	id = *(*int64)(unsafe.Add(a, uint64(s)+56))
	if guarded && uint64(id) >= m.MaxMem || !guarded && uint64(id)|(m.MemSize.Load()-uint64(id+8)) >= 1<<48 {
		panic(oob{})
	}
	Ii = *(*int64)(unsafe.Add(a, uint64(id)))
	if Ii != s {
		goto j
	}
	*(*int64)(unsafe.Add(a, uint64(gg)+56)) = id
sb:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+64)) >= 1<<48 {
		panic(oob{})
	}
	ks = *(*int64)(unsafe.Add(a, uint64(s)+56))
	Ik = *(*int64)(unsafe.Add(a, uint64(s)+48))
	if guarded && uint64(ks) >= m.MaxMem || !guarded && uint64(ks)|(m.MemSize.Load()-uint64(ks+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ks))) = Ik
	Tm = int32(*(*uint8)(unsafe.Add(a, uint64(s)+40)))
	if Tm != 2 {
		goto R
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(s)+32))
	if a3 == 0 {
		goto R
	}
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+96)) >= 1<<48 {
		panic(oob{})
	}
	ig = *(*int64)(unsafe.Add(a, uint64(a3)+88))
	if ig == 0 {
		goto R
	}
	Il = *(*int64)(unsafe.Add(a, uint64(a3)+80))
	if Il == 0 {
		goto R
	}
	gh = *(*int64)(unsafe.Add(a, uint64(a3)))
	if gh == 0 {
		goto sc
	}
	if guarded && uint64(gh) >= m.MaxMem || !guarded && uint64(gh)|(m.MemSize.Load()-uint64(gh+16)) >= 1<<48 {
		panic(oob{})
	}
	Im = *(*int64)(unsafe.Add(a, uint64(gh)+8))
	if Im != a3 {
		goto aF
	}
	ih = *(*int64)(unsafe.Add(a, uint64(a3)+8))
	if guarded && uint64(ih) >= m.MaxMem || !guarded && uint64(ih)|(m.MemSize.Load()-uint64(ih+8)) >= 1<<48 {
		panic(oob{})
	}
	In = *(*int64)(unsafe.Add(a, uint64(ih)))
	if In != a3 {
		goto aF
	}
	*(*int64)(unsafe.Add(a, uint64(gh)+8)) = ih
sd:
	ij = *(*int64)(unsafe.Add(a, uint64(s)+32))
	if guarded && uint64(ij) >= m.MaxMem || !guarded && uint64(ij)|(m.MemSize.Load()-uint64(ij+16)) >= 1<<48 {
		panic(oob{})
	}
	kt = *(*int64)(unsafe.Add(a, uint64(ij)+8))
	Ip = *(*int64)(unsafe.Add(a, uint64(ij)))
	if guarded && uint64(kt) >= m.MaxMem || !guarded && uint64(kt)|(m.MemSize.Load()-uint64(kt+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(kt))) = Ip
	ku = *(*int64)(unsafe.Add(a, uint64(s)+32))
	if guarded && uint64(ku) >= m.MaxMem || !guarded && uint64(ku)|(m.MemSize.Load()-uint64(ku+96)) >= 1<<48 {
		panic(oob{})
	}
	Iq = *(*int64)(unsafe.Add(a, uint64(ku)+88))
	m.StepsLeft = b - 1
	Fn7922(m, Iq, 2)
	a = m.M
	b = m.StepsLeft
	kv = *(*int64)(unsafe.Add(a, uint64(s)+32))
	mv = 0
	if guarded && uint64(kv) >= m.MaxMem || !guarded && uint64(kv)|(m.MemSize.Load()-uint64(kv+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(kv)+88)) = mv
	kw = *(*int64)(unsafe.Add(a, uint64(s)+32))
	if guarded && uint64(kw) >= m.MaxMem || !guarded && uint64(kw)|(m.MemSize.Load()-uint64(kw+88)) >= 1<<48 {
		panic(oob{})
	}
	Ir = *(*int64)(unsafe.Add(a, uint64(kw)+80))
	m.StepsLeft = b - 1
	Fn8089(m, Ir)
	a = m.M
	b = m.StepsLeft
	kx = *(*int64)(unsafe.Add(a, uint64(s)+32))
	if guarded && uint64(kx) >= m.MaxMem || !guarded && uint64(kx)|(m.MemSize.Load()-uint64(kx+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(kx)+80)) = mv
	Is = *(*int64)(unsafe.Add(a, uint64(s)+32))
	m.StepsLeft = b - 1
	Fn7830(m, 2736776, Is)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(s)+32)) = mv
R:
	Tn = int32(*(*uint8)(unsafe.Add(a, uint64(s)+40)))
	if Tn != 3 {
		goto cM
	}
	uX = *(*int64)(unsafe.Add(a, uint64(s)+32))
	if uX == 0 {
		goto cM
	}
	m.StepsLeft = b - 1
	Fn8089(m, uX)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(s)+32)) = 0
cM:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+88)) >= 1<<48 {
		panic(oob{})
	}
	It = *(*int64)(unsafe.Add(a, uint64(s)+80))
	m.StepsLeft = b - 1
	Fn7922(m, It, 2)
	a = m.M
	b = m.StepsLeft
	Iu = 2736608
	Iv = *(*int64)(unsafe.Add(a, _consts[228]))
	m.StepsLeft = b - 1
	Fn2601(m, Iv, s)
	a = m.M
	b = m.StepsLeft
	zG = *(*int32)(unsafe.Add(a, _consts[224]))
	if zG != 0 {
		goto se
	}
	m.StepsLeft = b - 1
	To = Fn12537(m, 383074, 331314, 11002)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
rZ:
	base.MemoryCopy64(m, p, k+1048, int64(88))
	mr = 0
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+80)) = mr
	zx = 0
	*(*uint8)(unsafe.Add(a, uint64(p)+79)) = uint8(zx)
	*(*int64)(unsafe.Add(a, uint64(p)+48)) = mr
	*(*int64)(unsafe.Add(a, uint64(p)+56)) = mr
	Td = int32(*(*uint8)(unsafe.Add(a, uint64(p)+64)))
	if Td == zx {
		goto cN
	}
	m.StepsLeft = b - 1
	a1 = Fn7920(m, p+64)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(p)+80)) = a1
	if a1 != 0 {
		goto sf
	}
	H3 = 2736608
	H4 = *(*int64)(unsafe.Add(a, _consts[228]))
	m.StepsLeft = b - 1
	Fn2601(m, H4, p)
	a = m.M
	b = m.StepsLeft
	zy = *(*int32)(unsafe.Add(a, _consts[224]))
	if zy != 0 {
		goto sg
	}
	m.StepsLeft = b - 1
	Te = Fn12537(m, 383074, 331314, 11002)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
rV:
	H2 = *(*int64)(unsafe.Add(a, _consts[228]))
	zv = 0
	m.StepsLeft = b - 1
	uU = Fn2625(m, H2, zv)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(uU == 0) == zv {
		goto sh
	}
	p = 0
	goto cI
rX:
	uT = 154537
	goto rY
sh:
	Tb = *(*int32)(unsafe.Add(a, _consts[224]))
	zw = Tb + 1
	*(*int32)(unsafe.Add(a, _consts[224])) = zw
	if zw != 0 {
		p = uU
		goto cI
	}
	m.StepsLeft = b - 1
	Tc = Fn12537(m, 383074, 331314, 10991)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cN:
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = 0
	Th = int32(*(*uint8)(unsafe.Add(a, uint64(k)+18)))
	m.StepsLeft = b - 1
	Ti = Fn7928(m, p, Th)
	a = m.M
	b = m.StepsLeft
	if Ti != 0 {
		goto si
	}
	Tj = int32(*(*uint8)(unsafe.Add(a, uint64(p)+40)))
	if Tj != 3 {
		zz = 0
		goto sj
	}
	m.StepsLeft = b - 1
	uV = Fn8088(m, d3, p)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = uV
	zz = base.B2i32(uV == 0)
sj:
	if zz == 0 {
		goto sk
	}
si:
	Tk = int32(*(*uint8)(unsafe.Add(a, uint64(p)+40)))
	if Tk != 2 {
		goto S
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(p)+32))
	if a2 == 0 {
		goto S
	}
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+96)) >= 1<<48 {
		panic(oob{})
	}
	h8 = *(*int64)(unsafe.Add(a, uint64(a2)+88))
	if h8 == 0 {
		goto S
	}
	H6 = *(*int64)(unsafe.Add(a, uint64(a2)+80))
	if H6 == 0 {
		goto S
	}
	gf = *(*int64)(unsafe.Add(a, uint64(a2)))
	if gf == 0 {
		goto sl
	}
	if guarded && uint64(gf) >= m.MaxMem || !guarded && uint64(gf)|(m.MemSize.Load()-uint64(gf+16)) >= 1<<48 {
		panic(oob{})
	}
	H7 = *(*int64)(unsafe.Add(a, uint64(gf)+8))
	if H7 != a2 {
		goto aG
	}
	h9 = *(*int64)(unsafe.Add(a, uint64(a2)+8))
	if guarded && uint64(h9) >= m.MaxMem || !guarded && uint64(h9)|(m.MemSize.Load()-uint64(h9+8)) >= 1<<48 {
		panic(oob{})
	}
	H8 = *(*int64)(unsafe.Add(a, uint64(h9)))
	if H8 != a2 {
		goto aG
	}
	*(*int64)(unsafe.Add(a, uint64(gf)+8)) = h9
sm:
	ib = *(*int64)(unsafe.Add(a, uint64(p)+32))
	if guarded && uint64(ib) >= m.MaxMem || !guarded && uint64(ib)|(m.MemSize.Load()-uint64(ib+16)) >= 1<<48 {
		panic(oob{})
	}
	kn = *(*int64)(unsafe.Add(a, uint64(ib)+8))
	Ia = *(*int64)(unsafe.Add(a, uint64(ib)))
	if guarded && uint64(kn) >= m.MaxMem || !guarded && uint64(kn)|(m.MemSize.Load()-uint64(kn+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(kn))) = Ia
	ko = *(*int64)(unsafe.Add(a, uint64(p)+32))
	if guarded && uint64(ko) >= m.MaxMem || !guarded && uint64(ko)|(m.MemSize.Load()-uint64(ko+96)) >= 1<<48 {
		panic(oob{})
	}
	Ib = *(*int64)(unsafe.Add(a, uint64(ko)+88))
	m.StepsLeft = b - 1
	Fn7922(m, Ib, 2)
	a = m.M
	b = m.StepsLeft
	kp = *(*int64)(unsafe.Add(a, uint64(p)+32))
	ms = 0
	if guarded && uint64(kp) >= m.MaxMem || !guarded && uint64(kp)|(m.MemSize.Load()-uint64(kp+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(kp)+88)) = ms
	kq = *(*int64)(unsafe.Add(a, uint64(p)+32))
	if guarded && uint64(kq) >= m.MaxMem || !guarded && uint64(kq)|(m.MemSize.Load()-uint64(kq+88)) >= 1<<48 {
		panic(oob{})
	}
	Ic = *(*int64)(unsafe.Add(a, uint64(kq)+80))
	m.StepsLeft = b - 1
	Fn8089(m, Ic)
	a = m.M
	b = m.StepsLeft
	kr = *(*int64)(unsafe.Add(a, uint64(p)+32))
	if guarded && uint64(kr) >= m.MaxMem || !guarded && uint64(kr)|(m.MemSize.Load()-uint64(kr+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(kr)+80)) = ms
	Id = *(*int64)(unsafe.Add(a, uint64(p)+32))
	m.StepsLeft = b - 1
	Fn7830(m, 2736776, Id)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = ms
S:
	Ie = *(*int64)(unsafe.Add(a, uint64(p)+80))
	m.StepsLeft = b - 1
	Fn7922(m, Ie, 2)
	a = m.M
	b = m.StepsLeft
	If = 2736608
	Ig = *(*int64)(unsafe.Add(a, _consts[228]))
	m.StepsLeft = b - 1
	Fn2601(m, Ig, p)
	a = m.M
	b = m.StepsLeft
	zA = *(*int32)(unsafe.Add(a, _consts[224]))
	if zA != 0 {
		goto sn
	}
	m.StepsLeft = b - 1
	Tl = Fn12537(m, 383074, 331314, 11002)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
sf:
	H5 = m.G0
	db = H5 - 16
	m.G0 = db
	switch int32(1) {
	case 0:
		goto so
	case 1:
		goto sp
	default:
	}
	if guarded && uint64(db) >= m.MaxMem || !guarded && uint64(db)|(m.MemSize.Load()-uint64(db+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(db)+8)) = 179
	*(*int64)(unsafe.Add(a, uint64(db))) = 331429
	m.StepsLeft = b - 1
	Fn764(m, 273238, db)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
sq:
	df = 22
	goto l
sg:
	*(*int32)(unsafe.Add(a, _consts[224])) = zy + -1
	goto sq
cO:
	m.G0 = db + 16
	goto cN
sp:
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+208)) >= 1<<48 {
		panic(oob{})
	}
	Tg = *(*int32)(unsafe.Add(a, uint64(a1)+204))
	*(*int32)(unsafe.Add(a, uint64(a1)+204)) = Tg + 1
	goto cO
so:
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+204)) >= 1<<48 {
		panic(oob{})
	}
	Tf = *(*int32)(unsafe.Add(a, uint64(a1)+200))
	*(*int32)(unsafe.Add(a, uint64(a1)+200)) = Tf + 1
	goto cO
sk:
	nZ = *(*int32)(unsafe.Add(a, uint64(k)))
	switch nZ + -1 {
	case 0:
		ik = h7
		goto cL
	case 1:
		goto r5
	default:
		n0 = nZ
		uW = p
		goto cH
	}
aG:
	base.Wasm_trap_unreachable()
	for {
	}
sl:
	ia = *(*int64)(unsafe.Add(a, uint64(a2)+8))
	if guarded && uint64(ia) >= m.MaxMem || !guarded && uint64(ia)|(m.MemSize.Load()-uint64(ia+8)) >= 1<<48 {
		panic(oob{})
	}
	H9 = *(*int64)(unsafe.Add(a, uint64(ia)))
	if H9 != a2 {
		goto aG
	}
	if guarded && uint64(h8) >= m.MaxMem || !guarded && uint64(h8)|(m.MemSize.Load()-uint64(h8+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h8)+216)) = ia
	goto sm
sr:
	df = 22
	goto l
sn:
	*(*int32)(unsafe.Add(a, _consts[224])) = zA + -1
	goto sr
r7:
	zD = n1
	goto r8
sa:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+64)) >= 1<<48 {
		panic(oob{})
	}
	ie = *(*int64)(unsafe.Add(a, uint64(s)+56))
	if guarded && uint64(ie) >= m.MaxMem || !guarded && uint64(ie)|(m.MemSize.Load()-uint64(ie+8)) >= 1<<48 {
		panic(oob{})
	}
	Ij = *(*int64)(unsafe.Add(a, uint64(ie)))
	if Ij != s {
		goto j
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+592)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+584)) = ie
	goto sb
aF:
	base.Wasm_trap_unreachable()
	for {
	}
sc:
	ii = *(*int64)(unsafe.Add(a, uint64(a3)+8))
	if guarded && uint64(ii) >= m.MaxMem || !guarded && uint64(ii)|(m.MemSize.Load()-uint64(ii+8)) >= 1<<48 {
		panic(oob{})
	}
	Io = *(*int64)(unsafe.Add(a, uint64(ii)))
	if Io != a3 {
		goto aF
	}
	if guarded && uint64(ig) >= m.MaxMem || !guarded && uint64(ig)|(m.MemSize.Load()-uint64(ig+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ig)+216)) = ii
	goto sd
se:
	*(*int32)(unsafe.Add(a, _consts[224])) = zG + -1
	goto Q
r2:
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+64)) >= 1<<48 {
		panic(oob{})
	}
	im = *(*int64)(unsafe.Add(a, uint64(az)+56))
	if guarded && uint64(im) >= m.MaxMem || !guarded && uint64(im)|(m.MemSize.Load()-uint64(im+8)) >= 1<<48 {
		panic(oob{})
	}
	Ix = *(*int64)(unsafe.Add(a, uint64(im)))
	if Ix != az {
		goto j
	}
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B)+48)) = az
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B)+56)) = im
	kz = *(*int64)(unsafe.Add(a, uint64(az)+56))
	if guarded && uint64(kz) >= m.MaxMem || !guarded && uint64(kz)|(m.MemSize.Load()-uint64(kz+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(kz))) = B
	*(*int64)(unsafe.Add(a, uint64(az)+56)) = B + 48
	goto Q
r3:
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B)+48)) = 0
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+592)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+584)) = B + 48
	goto r4
cJ:
	goto r1
r0:
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+8)) >= 1<<48 {
		panic(oob{})
	}
	Iz = *(*int64)(unsafe.Add(a, uint64(a4)))
	if !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+16)) >= 1<<48 {
		panic(oob{})
	}
	IA = *(*int64)(unsafe.Add(a, uint64(a4)+8))
	if !guarded && uint64(d8)|(m.MemSize.Load()-uint64(d8+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d8)+8)) = IA
	*(*int64)(unsafe.Add(a, uint64(d8))) = Iz
	goto cJ
dr:
	IE = *(*int64)(unsafe.Add(a, _consts[229]))
	m.StepsLeft = b - 1
	Fn2577(m, dc, IE, gi, 32836)
	a = m.M
	b = m.StepsLeft
	goto ds
}
func Fn15068(m *base.Module, l0 int64, l1 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aK, c, x, aL, at, f, S, aM, aN, d, N, T, aO, aP, U, aQ int64
	var aR, aS, g, V, aT, aU, D, h, W, aV, aW, aX, E, w, X, aY int64
	var aZ, a0, a1, a2, Y, y, F, a3, i, Z, a4, a5, au, A, B, a6 int64
	var av, j, aa, a7, a8, aw, a9, ax, G, k, ab, ba, bb, l, ac, bc int64
	var bd, n, ad, be, bf, ay, bg, az, H, o, bh, ae, bi, bj, p, af int64
	var bk, bl, aA, bm, aB, I, q, ag, bn, bo, r, ah, bp, bq, aC, br int64
	var aD, J, s, ai, bs, bt, O, P, t, aj, bu, bv, aE, bw, Q, u int64
	var ak, bx, by, bz, aF, K, v, al, bA, bB, ao, aG, bC, L, e, R int64
	var am, bD, bE, an, bF, bG, C int64
	var bH, ap, aH, bI, bJ, aq, ar, as, bK, bL, aI, bM, z, bN, aJ int32
	_, _ = bt, bG
	aK = m.G0
	c = aK - 112
	m.G0 = c
	if !guarded && m.MemSize.Load() < uint64(_consts[230]) {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, _consts[231]))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+32)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(x)+24))
	m.StepsLeft = b - 1
	at = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if aL != at {
		goto g
	}
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+36)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int32)(unsafe.Add(a, uint64(x)+32))
	*(*int32)(unsafe.Add(a, uint64(x)+32)) = bH + 1
h:
	ap = 0
	f = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+608)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(S)+600))
	m.StepsLeft = b - 1
	aN = m.T0[aM].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	if aN == f {
		z = ap
		goto a
	}
	d = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, _consts[233]))
	T = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+608)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(T)+600))
	m.StepsLeft = b - 1
	aP = m.T0[aO].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+8)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(N)))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+512)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(U)+504))
	m.StepsLeft = b - 1
	aR = m.T0[aQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, N, aP, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aS = Fn14701(m, aR, 3130256)
	a = m.M
	b = m.StepsLeft
	if aS == l0 {
		goto i
	}
	z = -603947002
a:
	C = *(*int64)(unsafe.Add(a, _consts[231]))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+36)) >= 1<<48 {
		panic(oob{})
	}
	bN = *(*int32)(unsafe.Add(a, uint64(C)+32))
	aJ = bN + -1
	*(*int32)(unsafe.Add(a, uint64(C)+32)) = aJ
	if aJ != 0 {
		goto j
	}
	*(*int64)(unsafe.Add(a, uint64(C)+24)) = 0
	m.StepsLeft = b - 1
	Fn1146(m, C)
	a = m.M
	b = m.StepsLeft
j:
	m.G0 = c + 112
	m.StepsLeft = b
	return z
g:
	m.StepsLeft = b - 1
	Fn1138(m, x)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(x)+32)) = 1
	*(*int64)(unsafe.Add(a, uint64(x)+24)) = at
	goto h
i:
	g = 0
	V = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+784)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int64)(unsafe.Add(a, uint64(V)+776))
	m.StepsLeft = b - 1
	aU = m.T0[aT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(aU) != 0 {
		goto k
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if D == 0 {
		goto b
	}
	h = 0
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(D)))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+528)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(W)+520))
	m.StepsLeft = b - 1
	aW = m.T0[aV].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, D, 201130, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	aX = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	E = Fn14701(m, aW, aX)
	a = m.M
	b = m.StepsLeft
	if E == h {
		goto b
	}
	w = 0
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(E)))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+352)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(X)+344))
	m.StepsLeft = b - 1
	aZ = m.T0[aY].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, E, 340065, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(aZ) == 0 {
		goto b
	}
k:
	m.StepsLeft = b - 1
	a0 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a1 = Fn2724(m, a0)
	a = m.M
	b = m.StepsLeft
	a2 = *(*int64)(unsafe.Add(a, _consts[234]))
	if a1 == a2 {
		goto c
	}
	m.StepsLeft = b - 1
	Y = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+16)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(Y)+8))
	m.StepsLeft = b - 1
	Fn2629(m, 7, 144, y)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(y)))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(F)+8))
	if y == a3 {
		goto l
	}
	m.StepsLeft = b - 1
	Fn10795(m, y, F)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	if l1 == 0 {
		goto m
	}
	s = 0
	ai = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+704)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(ai)+696))
	m.StepsLeft = b - 1
	bt = m.T0[bs].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
m:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+88)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if O == 0 {
		goto d
	}
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+164)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(O)+156))
	if P == 0 {
		goto d
	}
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+28)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int32)(unsafe.Add(a, uint64(P)+24))
	if bK < 0 {
		goto n
	}
d:
	t = 0
	aj = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+776)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(aj)+768))
	m.StepsLeft = b - 1
	bv = m.T0[bu].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(bv) == 0 {
		goto e
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+104)) = 0
	aE = c + 104
	if aE == 0 {
		goto o
	}
	bw = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[235]) {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, _consts[236]))
	if Q == bw {
		goto p
	}
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+16)) >= 1<<48 {
		panic(oob{})
	}
	bL = *(*int32)(unsafe.Add(a, uint64(Q)+12))
	if bL == 12 {
		aI = 3
		goto q
	}
p:
	aI = 1
q:
	*(*int32)(unsafe.Add(a, uint64(aE))) = aI
o:
	bM = *(*int32)(unsafe.Add(a, uint64(c)+104))
	if bM != 3 {
		goto e
	}
n:
	u = 0
	ak = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+616)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(ak)+608))
	m.StepsLeft = b - 1
	by = m.T0[bx].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = by
	bz = m.G0
	aF = 16
	K = bz - aF
	m.G0 = K
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K)+8)) = c
	m.StepsLeft = b - 1
	Fn15028(m, l0, 262148, 395738, c)
	a = m.M
	b = m.StepsLeft
	m.G0 = K + aF
	z = ap
	goto a
c:
	k = 0
	ab = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+720)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(ab)+712))
	m.StepsLeft = b - 1
	bb = m.T0[ba].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(bb) == 0 {
		goto f
	}
	l = 0
	ac = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+568)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(ac)+560))
	m.StepsLeft = b - 1
	bd = m.T0[bc].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(bd) == 0 {
		goto f
	}
	z = -603946984
	goto a
r:
	i = 0
	Z = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+616)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(Z)+608))
	m.StepsLeft = b - 1
	a5 = m.T0[a4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aH = Fn19056(m, y, a5)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = y
	au = c + 104
	A = *(*int64)(unsafe.Add(a, uint64(au)))
	m.StepsLeft = b - 1
	Fn2629(m, 7, 144, A)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(A)))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+16)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(B)+8))
	if A != a6 {
		goto s
	}
	av = 0
	*(*int64)(unsafe.Add(a, uint64(au))) = av
	m.StepsLeft = b - 1
	bI = Fn15622(m, B, av)
	a = m.M
	b = m.StepsLeft
	if bI != 0 {
		goto t
	}
	m.StepsLeft = b - 1
	Fn10801(m, B, A)
	a = m.M
	b = m.StepsLeft
t:
	if aH == 0 {
		goto c
	}
	j = 0
	aa = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+616)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(aa)+608))
	m.StepsLeft = b - 1
	a8 = m.T0[a7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(c)+88)) = aH
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = a8
	aw = c + 80
	a9 = m.G0
	ax = 16
	G = a9 - ax
	m.G0 = G
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G)+8)) = aw
	m.StepsLeft = b - 1
	Fn15028(m, l0, 262145, 396651, aw)
	a = m.M
	b = m.StepsLeft
	m.G0 = G + ax
	z = -603979775
	goto a
l:
	m.StepsLeft = b - 1
	Fn15618(m, F, 0)
	a = m.M
	b = m.StepsLeft
	goto r
s:
	m.StepsLeft = b - 1
	Fn10795(m, A, B)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+131)) >= 1<<48 {
		panic(oob{})
	}
	bJ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+130)))
	if bJ&16 != 0 {
		n = 0
		ad = *(*int64)(unsafe.Add(a, uint64(l0)))
		if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+616)) >= 1<<48 {
			panic(oob{})
		}
		be = *(*int64)(unsafe.Add(a, uint64(ad)+608))
		m.StepsLeft = b - 1
		bf = m.T0[be].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
		a = m.M
		b = m.StepsLeft
		if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+72)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(c)+64)) = bf
		ay = c + 64
		bg = m.G0
		az = 16
		H = bg - az
		m.G0 = H
		if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(H)+8)) = ay
		m.StepsLeft = b - 1
		Fn15028(m, l0, 262145, 394245, ay)
		a = m.M
		b = m.StepsLeft
		m.G0 = H + az
		z = -603946984
		goto a
	}
	if l1 == 0 {
		goto u
	}
	o = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[238]) {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, _consts[239]))
	ae = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+616)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(ae)+608))
	m.StepsLeft = b - 1
	bj = m.T0[bi].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
	aq = 0
	m.StepsLeft = b - 1
	ar = Fn16686(m, bh, bj, aq, aq)
	a = m.M
	b = m.StepsLeft
	if ar != aq {
		p = 0
		af = *(*int64)(unsafe.Add(a, uint64(l0)))
		if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+616)) >= 1<<48 {
			panic(oob{})
		}
		bk = *(*int64)(unsafe.Add(a, uint64(af)+608))
		m.StepsLeft = b - 1
		bl = m.T0[bk].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
		a = m.M
		b = m.StepsLeft
		if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+60)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(c)+56)) = ar
		*(*int64)(unsafe.Add(a, uint64(c)+48)) = bl
		aA = c + 48
		bm = m.G0
		aB = 16
		I = bm - aB
		m.G0 = I
		if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(I)+8)) = aA
		m.StepsLeft = b - 1
		Fn15028(m, l0, 262145, 386370, aA)
		a = m.M
		b = m.StepsLeft
		m.G0 = I + aB
		z = ar
		goto a
	}
u:
	q = 0
	ag = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+400)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(ag)+392))
	m.StepsLeft = b - 1
	bo = m.T0[bn].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	as = base.I32_wrap_i64(bo)
	if as == 0 {
		goto b
	}
	r = 0
	ah = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+616)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(ah)+608))
	m.StepsLeft = b - 1
	bq = m.T0[bp].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+40)) = as
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = bq
	aC = c + 32
	br = m.G0
	aD = 16
	J = br - aD
	m.G0 = J
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(J)+8)) = aC
	m.StepsLeft = b - 1
	Fn15028(m, l0, 262145, 386429, aC)
	a = m.M
	b = m.StepsLeft
	m.G0 = J + aD
	z = as
	goto a
e:
	v = 0
	al = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+616)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(al)+608))
	m.StepsLeft = b - 1
	bB = m.T0[bA].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = bB
	ao = 16
	aG = c + ao
	bC = m.G0
	L = bC - ao
	m.G0 = L
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(L)+8)) = aG
	m.StepsLeft = b - 1
	Fn15028(m, l0, 262148, 390812, aG)
	a = m.M
	b = m.StepsLeft
	m.G0 = L + ao
	e = 0
	R = *(*int64)(unsafe.Add(a, _consts[233]))
	am = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+608)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(am)+600))
	m.StepsLeft = b - 1
	bE = m.T0[bD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+8)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(R)))
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+480)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(an)+472))
	m.StepsLeft = b - 1
	bG = m.T0[bF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, R, bE, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	z = ap
	goto a
}
func Fn15070(m *base.Module, l0 int64, l1 int32) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var p, e, d, q, j, b, h, i, r, s, k, t, l, g, f int64
	var u, v, n, w, o int32
	p = m.G0
	e = p - 16
	m.G0 = e
	if !guarded && m.MemSize.Load() < uint64(_consts[230]) {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, _consts[231]))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(d)+24))
	m.StepsLeft = c - 1
	j = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	if q != j {
		m.StepsLeft = c - 1
		Fn1138(m, d)
		a = m.M
		c = m.StepsLeft
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+36)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(d)+32)) = 1
		*(*int64)(unsafe.Add(a, uint64(d)+24)) = j
	} else {
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+36)) >= 1<<48 {
			panic(oob{})
		}
		u = *(*int32)(unsafe.Add(a, uint64(d)+32))
		*(*int32)(unsafe.Add(a, uint64(d)+32)) = u + 1
	}
	b = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, _consts[233]))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(h)))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+528)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(i)+520))
	m.StepsLeft = c - 1
	s = m.T0[r].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, h, l0, b, b, b, b, b, b, b, b, b, b, b, b, b, b, b, b, b, b)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	k = Fn14701(m, s, 3130256)
	a = m.M
	c = m.StepsLeft
	if k != b {
		m.StepsLeft = c - 1
		v = Fn15068(m, k, l1)
		a = m.M
		c = m.StepsLeft
		n = v
	} else {
		if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(e))) = l0
		t = m.G0
		l = 16
		g = t - l
		m.G0 = g
		if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(g)+8)) = e
		m.StepsLeft = c - 1
		Fn15028(m, 0, 262145, 395009, e)
		a = m.M
		c = m.StepsLeft
		m.G0 = g + l
		n = -603947002
	}
	f = *(*int64)(unsafe.Add(a, _consts[231]))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+36)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int32)(unsafe.Add(a, uint64(f)+32))
	o = w + -1
	*(*int32)(unsafe.Add(a, uint64(f)+32)) = o
	if o != 0 {
	} else {
		*(*int64)(unsafe.Add(a, uint64(f)+24)) = 0
		m.StepsLeft = c - 1
		Fn1146(m, f)
		a = m.M
		c = m.StepsLeft
	}
	m.G0 = e + 16
	m.StepsLeft = c
	return n
}
func Fn15108(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int32, l4 int32, l5 int32, l6 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var N, aE, c, t, aF, ai, i, H, O, aG, aH, d, e, P, aI, aJ int64
	var aj, aK, ak, A, f, Q, aL, aM, al, aN, am, B, v, p, I, R int64
	var aO, aP, an, q, J, S, aQ, aR, r, K, T, aS, aT, g, U, aU int64
	var aV, af, ao, aW, C, aX, aY, u, aZ, ap, aq, ar, h, V, a0, a1 int64
	var a2, as, D, w, j, W, a3, a4, s, X, a5, a6, k, Y, a7, a8 int64
	var at, a9, au, E, x, l, Z, ba, bb, av, bc, aw, F, n, aa, bd int64
	var be, y, G, o, ab, bf, bg int64
	var bh, bi, bj, ax, ag, bk, ay, bl, az, ah, ac, bm, aA, z, bn, aB int32
	var ad, bo, bp, L, bq, aC, br, bs, bt, aD, ae int32
	_, _, _, _, _ = a4, be, bg, bh, bp
	N = 0
	aE = m.G0
	c = aE - 112
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = N
	bh = base.B2i32(l1 == N)
	if l1 == N {
		goto e
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l1))) = 0
e:
	if !guarded && m.MemSize.Load() < uint64(_consts[230]) {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, _consts[231]))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(t)+24))
	m.StepsLeft = b - 1
	ai = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if aF != ai {
		goto f
	}
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+36)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int32)(unsafe.Add(a, uint64(t)+32))
	*(*int32)(unsafe.Add(a, uint64(t)+32)) = bi + 1
g:
	if base.B2i32(l0 == 0) == 0 {
		goto h
	}
	L = -603947003
b:
	x = *(*int64)(unsafe.Add(a, _consts[231]))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+36)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int32)(unsafe.Add(a, uint64(x)+32))
	aC = bq + -1
	*(*int32)(unsafe.Add(a, uint64(x)+32)) = aC
	if aC != 0 {
		goto i
	}
	*(*int64)(unsafe.Add(a, uint64(x)+24)) = 0
	m.StepsLeft = b - 1
	Fn1146(m, x)
	a = m.M
	b = m.StepsLeft
i:
	ae = L
c:
	G = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if G == 0 {
		goto j
	}
	o = 0
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(G)))
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+48)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(ab)+40))
	m.StepsLeft = b - 1
	bg = m.T0[bf].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, G, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
j:
	m.G0 = c + 112
	m.StepsLeft = b
	return ae
f:
	m.StepsLeft = b - 1
	Fn1138(m, t)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(t)+32)) = 1
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = ai
	goto g
k:
	if l3 == 0 {
		goto l
	}
	l = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+336)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(Z)+328))
	m.StepsLeft = b - 1
	bb = m.T0[ba].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = bb
	av = c + 64
	bc = m.G0
	aw = 16
	F = bc - aw
	m.G0 = F
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+8)) = av
	m.StepsLeft = b - 1
	Fn15028(m, d, 262180, 391341, av)
	a = m.M
	b = m.StepsLeft
	m.G0 = F + aw
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+132)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int32)(unsafe.Add(a, uint64(d)+128))
	*(*int32)(unsafe.Add(a, uint64(d)+128)) = br | 65536
l:
	if l1 == N {
		goto m
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l1))) = d
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+136)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int32)(unsafe.Add(a, uint64(d)+132))
	*(*int32)(unsafe.Add(a, uint64(d)+132)) = bs + 1
	n = 0
	aa = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+40)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int64)(unsafe.Add(a, uint64(aa)+32))
	m.StepsLeft = b - 1
	be = m.T0[bd].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
m:
	y = *(*int64)(unsafe.Add(a, _consts[231]))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+36)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int32)(unsafe.Add(a, uint64(y)+32))
	aD = bt + -1
	*(*int32)(unsafe.Add(a, uint64(y)+32)) = aD
	if aD != 0 {
		goto n
	}
	*(*int64)(unsafe.Add(a, uint64(y)+24)) = 0
	m.StepsLeft = b - 1
	Fn1146(m, y)
	a = m.M
	b = m.StepsLeft
n:
	ae = 0
	goto c
h:
	m.StepsLeft = b - 1
	Fn15109(m, l0)
	a = m.M
	b = m.StepsLeft
	i = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, _consts[233]))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(H)))
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+520)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(O)+512))
	m.StepsLeft = b - 1
	aH = m.T0[aG].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, H, l0, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	d = Fn14701(m, aH, 3130256)
	a = m.M
	b = m.StepsLeft
	if d != i {
		goto o
	}
	if l2 != 0 {
		goto p
	}
	e = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+336)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(P)+328))
	m.StepsLeft = b - 1
	aJ = m.T0[aI].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = aJ
	aj = c + 48
	aK = m.G0
	ak = 16
	A = aK - ak
	m.G0 = A
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A)+8)) = aj
	m.StepsLeft = b - 1
	Fn15028(m, e, 33, 395043, aj)
	a = m.M
	b = m.StepsLeft
	m.G0 = A + ak
	L = -603979775
	goto b
o:
	s = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+392)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(X)+384))
	m.StepsLeft = b - 1
	a6 = m.T0[a5].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d, base.I64_extend_i32_u(l4), base.I64_extend_i32_u(l5), l6, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
	ad = base.I32_wrap_i64(a6)
	if ad == 0 {
		goto k
	}
	k = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+336)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(Y)+328))
	m.StepsLeft = b - 1
	a8 = m.T0[a7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(c)+88)) = ad
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = a8
	at = c + 80
	a9 = m.G0
	au = 16
	E = a9 - au
	m.G0 = E
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(E)+8)) = at
	m.StepsLeft = b - 1
	Fn15028(m, d, 33, 396614, at)
	a = m.M
	b = m.StepsLeft
	m.G0 = E + au
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+140)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int32)(unsafe.Add(a, uint64(d)+136))
	if bo != 0 {
		L = ad
		goto b
	}
	m.StepsLeft = b - 1
	bp = Fn15068(m, d, 1)
	a = m.M
	b = m.StepsLeft
	L = ad
	goto b
p:
	bj = int32(*(*uint8)(unsafe.Add(a, _consts[240])))
	if bj == 0 {
		f = 0
		if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
			panic(oob{})
		}
		Q = *(*int64)(unsafe.Add(a, uint64(l0)))
		if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+336)) >= 1<<48 {
			panic(oob{})
		}
		aL = *(*int64)(unsafe.Add(a, uint64(Q)+328))
		m.StepsLeft = b - 1
		aM = m.T0[aL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
		a = m.M
		b = m.StepsLeft
		*(*int64)(unsafe.Add(a, uint64(c)+32)) = aM
		al = c + 32
		aN = m.G0
		am = 16
		B = aN - am
		m.G0 = B
		if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(B)+8)) = al
		m.StepsLeft = b - 1
		Fn15028(m, f, 33, 395467, al)
		a = m.M
		b = m.StepsLeft
		m.G0 = B + am
		L = -603946998
		goto b
	}
	m.StepsLeft = b - 1
	v = Fn15478(m, l0)
	a = m.M
	b = m.StepsLeft
	p = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[241]) {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, _consts[242]))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+8)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(I)))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+488)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(R)+480))
	m.StepsLeft = b - 1
	aP = m.T0[aO].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, I, v, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(aP) != 0 {
		goto q
	}
	m.StepsLeft = b - 1
	ax = Fn15036(m, 86650, c+104)
	a = m.M
	b = m.StepsLeft
	if ax != 0 {
		z = ax
		goto a
	}
	ag = -603947006
	an = *(*int64)(unsafe.Add(a, uint64(c)+104))
	m.StepsLeft = b - 1
	bk = Fn15110(m, an, 143153, l0)
	a = m.M
	b = m.StepsLeft
	if bk == 0 {
		z = ag
		goto a
	}
	q = 0
	J = *(*int64)(unsafe.Add(a, _consts[244]))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+8)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(J)))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+448)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(S)+440))
	m.StepsLeft = b - 1
	aR = m.T0[aQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, J, an, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(aR) == 0 {
		z = ag
		goto a
	}
	r = 0
	K = *(*int64)(unsafe.Add(a, _consts[242]))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(K)))
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+456)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(T)+448))
	m.StepsLeft = b - 1
	aT = m.T0[aS].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, K, v, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(aT) == 0 {
		z = ag
		goto a
	}
	g = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+336)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(U)+328))
	m.StepsLeft = b - 1
	aV = m.T0[aU].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aV
	af = 16
	ao = c + af
	aW = m.G0
	C = aW - af
	m.G0 = C
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(C)+8)) = ao
	m.StepsLeft = b - 1
	Fn15028(m, g, 39, 394326, ao)
	a = m.M
	b = m.StepsLeft
	m.G0 = C + af
q:
	ay = -603946991
	aX = 0
	aY = m.G0
	u = aY - 16
	m.G0 = u
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = aX
	bl = int32(*(*uint8)(unsafe.Add(a, _consts[243])))
	if bl == 1 {
		goto r
	}
	ac = -603946998
d:
	ar = *(*int64)(unsafe.Add(a, uint64(u)+8))
	if 18446744073709551613 < uint64(ar+-1) {
		goto s
	}
	m.StepsLeft = b - 1
	Fn358(m, ar)
	a = m.M
	b = m.StepsLeft
s:
	m.G0 = u + 16
	if ac != -603946998 {
		z = ay
		goto a
	}
	h = 0
	bm = int32(*(*uint8)(unsafe.Add(a, _consts[245])))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+336)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(V)+328))
	m.StepsLeft = b - 1
	a1 = m.T0[a0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c))) = a1
	if bm != 0 {
		goto t
	}
	aA = 33
u:
	a2 = m.G0
	as = 16
	D = a2 - as
	m.G0 = D
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D)+8)) = c
	m.StepsLeft = b - 1
	Fn15028(m, h, aA, 394179, c)
	a = m.M
	b = m.StepsLeft
	m.G0 = D + as
	z = ay
a:
	w = *(*int64)(unsafe.Add(a, _consts[231]))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+36)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int32)(unsafe.Add(a, uint64(w)+32))
	aB = bn + -1
	*(*int32)(unsafe.Add(a, uint64(w)+32)) = aB
	if aB != 0 {
		goto v
	}
	*(*int64)(unsafe.Add(a, uint64(w)+24)) = 0
	m.StepsLeft = b - 1
	Fn1146(m, w)
	a = m.M
	b = m.StepsLeft
v:
	if v == 0 {
		ae = z
		goto c
	}
	j = 0
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(v)))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+48)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(W)+40))
	m.StepsLeft = b - 1
	a4 = m.T0[a3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, v, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	ae = z
	goto c
r:
	m.StepsLeft = b - 1
	aZ = Fn830(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	az = Fn828(m, aZ, -1, 15, u+8)
	a = m.M
	b = m.StepsLeft
	if az != 0 {
		goto w
	}
	ap = *(*int64)(unsafe.Add(a, uint64(u)+8))
	if uint64(ap+-1) < 18446744073709551614 {
		goto x
	}
w:
	aq = 0
	m.StepsLeft = b - 1
	Fn15027(m, aq, 65, 387258, aq)
	a = m.M
	b = m.StepsLeft
	ac = az
	goto d
x:
	m.StepsLeft = b - 1
	ah = Fn24(m, ap)
	a = m.M
	b = m.StepsLeft
	if ah == 0 {
		ac = 0
		goto d
	}
	*(*int32)(unsafe.Add(a, uint64(u))) = ah
	m.StepsLeft = b - 1
	Fn15027(m, 0, 65, 396452, u)
	a = m.M
	b = m.StepsLeft
	ac = ah
	goto d
t:
	aA = 39
	goto u
}
func Fn15111(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int32, l4 int32, l5 int32, l6 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	d := m.M
	var i, b, g, e, a, f, j, k int64
	var h int32
	_ = k
	i = m.G0
	b = i - 16
	m.G0 = b
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(d, uint64(b)+8)) = 0
	m.StepsLeft = c - 1
	h = Fn15108(m, l0, b+8, l2, l3, l4, l5, l6)
	d = m.M
	c = m.StepsLeft
	if h != 0 {
	} else {
		g = *(*int64)(unsafe.Add(d, uint64(b)+8))
		if g == 0 {
		} else {
			if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
				panic(oob{})
			}
			e = *(*int64)(unsafe.Add(d, uint64(l1)))
			if e == 0 {
			} else {
				a = 0
				if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
					panic(oob{})
				}
				f = *(*int64)(unsafe.Add(d, uint64(e)))
				if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
					panic(oob{})
				}
				j = *(*int64)(unsafe.Add(d, uint64(f)+40))
				m.StepsLeft = c - 1
				k = m.T0[j].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, e, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a)
				d = m.M
				c = m.StepsLeft
			}
			*(*int64)(unsafe.Add(d, uint64(l1))) = g
		}
	}
	m.G0 = b + 16
	m.StepsLeft = c
	return h
}
func Fn15193(m *base.Module, l0 int64, l1 int64) int64 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var xy, CP, d, e, G, iL, CQ, CR, xz, CS, hj, xA, xB, CT, hk, iM int64
	var d3, U, iN, CU, CV, V, iO, CW, xC, xD, CX, CY, xE, W, iP, CZ int64
	var C0, d4, X, iQ, C1, C2, Y, iR, C3, xF, xG, C4, C5, xH, Z, iS int64
	var C6, C7, d5, aa, iT, C8, C9, ab, iU, Da, xI, xJ, Db, Dc, xK, ac int64
	var iV, Dd, De, fh, ad, iW, Df, Dg, q, Dh, ae, iX, Di, Dj, hl, af int64
	var iY, Dk, ag, c7, ah, iZ, Dl, Dm, ai, i0, Dn, xL, xM, Do, Dp, xN int64
	var aj, i1, Dq, Dr, r6, d6, H, i2, Ds, fi, dQ, s, hm, hn, r7, xO int64
	var r8, Dt, xP, r9, eG, Du, xQ, xR, xS, xT, Dv, sa, Dw, ct, i3, Dx int64
	var Dy, sb, I, i4, Dz, DA, d7, sc, c8, ak, i5, DB, DC, al, i6, DD int64
	var xU, xV, DE, DF, xW, u, i7, DG, DH, xX, gm, xY, DI, DJ, i8, xZ int64
	var gn, x0, DK, DL, i9, x1, gp, x2, DM, DN, ja, sd, x3, se, ho, hp int64
	var hq, DO, DP, DQ, DR, DS, DT, am, cu, jb, DU, DV, cv, jc, DW, DX int64
	var cw, jd, DY, DZ, cx, je, D0, D1, cy, jf, D2, D3, gq, F, jg, D4 int64
	var D5, D6, gr, cm, jh, D7, D8, ji, x4, c9, an, jj, D9, Ea, ao, jk int64
	var Eb, x5, x6, Ec, Ed, x7, y, jl, Ee, Ef, d8, cz, jm, Eg, Eh, dR int64
	var cn, jn, Ei, Ej, ap, jo, Ek, El, J, jp, Em, En, sf, fj, fk, Eo int64
	var jq, cA, jr, Ep, Eq, sg, sh, Er, si, d9, cB, js, Es, Et, gs, gt int64
	var dS, x8, x9, hr, hs, ht, ya, w, gu, gv, gw, gx, Eu, co, jt, Ev int64
	var Ew, gy, aq, ju, Ex, Ey, yb, gz, cp, jv, Ez, EA, yc, cC, jw, EB int64
	var EC, gA, ar, jx, ED, EE, yd, cD, jy, EF, EG, da, as, jz, EH, EI int64
	var at, jA, EJ, ye, yf, EK, EL, yg, au, jB, EM, EN, av, jC, EO, EP int64
	var EQ, yh, cE, jD, ER, ES, aw, jE, ET, EU, db, ax, jF, EV, EW, ay int64
	var jG, EX, yi, yj, EY, EZ, yk, az, jH, E0, E1, aA, jI, E2, E3, E4 int64
	var yl, cF, jJ, E5, E6, aB, jK, E7, E8, dc, aC, jL, E9, Fa, aD, jM int64
	var Fb, ym, yn, Fc, Fd, yo, aE, jN, Fe, Ff, yp, cG, jO, Fg, Fh, aF int64
	var jP, Fi, Fj, jQ, jR, jS, jT, jU, jV, jW, jX, jY, jZ, dA, j0, j1 int64
	var j2, j3, j4, dd, yq, aG, j5, Fk, Fl, aH, j6, Fm, yr, ys, Fn, Fo int64
	var yt, aI, j7, Fp, Fq, x, aJ, eH, z, ea, eb, ec, ed, gB, Fr, f int64
	var j8, Fs, Ft, hu, j9, Fu, Fv, ee, B, aK, ka, Fw, Fx, hv, K, kb int64
	var Fy, gC, hw, sj, Fz, hx, FA, hy, L, kc, FB, fl, gD, yu, yv, hz int64
	var yw, yx, kd, sk, fm, yy, yz, sl, hA, hB, sm, cH, ke, FC, FD, FE int64
	var cI, kf, FF, FG, gE, sn, so, sp, sq, sr, ss, st, su, yA, D, kg int64
	var FH, FI, FJ, gF, cq, kh, FK, FL, yB, gG, E, ki, FM, FN, hC, cr int64
	var hD, N, kj, FO, gH, hE, sv, FP, hF, FQ, sw, cJ, kk, FR, FS, fn int64
	var fo, fp, fq, fr, fs, ft, fu, fv, fw, kl, km, dB, kn, ko, kp, kq int64
	var kr, ks, kt, de, aL, ku, FT, FU, aM, kv, FV, yC, yD, FW, FX, yE int64
	var aN, kw, FY, FZ, eI, sx, sy, eJ, sz, sA, sB, sC, sD, sE, O, kx int64
	var F0, sF, cK, ky, F1, F2, yF, yG, P, kz, F3, F4, kA, kB, kC, kD int64
	var kE, kF, kG, kH, kI, kJ, kK, kL, kM, dC, kN, kO, kP, kQ, kR, kS int64
	var kT, kU, df, aO, kV, F5, F6, aP, kW, F7, yH, yI, F8, F9, yJ, aQ int64
	var kX, Ga, Gb, dT, dU, sG, eK, fx, sH, sI, sJ, sK, sL, sM, kY, ef int64
	var yK, Gc, yL, gI, yM, dV, Gd, Ge, aR, kZ, Gf, Gg, fy, aS, k0, Gh int64
	var Gi, cL, k1, Gj, Gk, aT, k2, Gl, Gm, k3, k4, k5, k6, k7, k8, k9 int64
	var la, lb, lc, ld, le, lf, dD, lg, lh, li, lj, lk, ll, lm, ln, dg int64
	var aU, lo, Gn, Go, aV, lp, Gp, yN, yO, Gq, Gr, yP, aW, lq, Gs, Gt int64
	var eL, lr, ls, eg, lt, lu, lv, lw, lx, ly, lz, gJ, aX, lA, Gu, Gv int64
	var Gw, yQ, cM, lB, Gx, Gy, aY, lC, Gz, GA, hG, hH, hI, hJ, hK, hL int64
	var hM, hN, hO, hP, hQ, lD, lE, dE, lF, lG, lH, lI, lJ, lK, lL, lM int64
	var dh, aZ, lN, GB, GC, a0, lO, GD, yR, yS, GE, GF, yT, a1, lP, GG int64
	var GH, fz, eh, sN, lQ, sO, sP, sQ, sR, sS, sT, sU, GI, yU, GJ, gK int64
	var a2, lR, GK, GL, a3, lS, GM, GN, lT, lU, lV, lW, lX, lY, lZ, l2 int64
	var l3, l4, l5, l6, l7, dF, l8, l9, ma, mb, mc, md, me, mf, di, a4 int64
	var mg, GO, GP, a5, mh, GQ, yV, yW, GR, GS, yX, a6, mi, GT, GU, fA int64
	var yY, yZ, fB, y0, y1, y2, y3, y4, y5, y6, a7, mj, GV, GW, hR, mk int64
	var GX, cN, ml, GY, GZ, a8, mm, G1, G2, sV, sW, sX, sY, sZ, s0, s1 int64
	var s2, s3, s4, s5, mn, mo, dG, mp, mq, mr, ms, mt, mu, mv, mw, dj int64
	var a9, mx, G3, G4, ba, my, G5, y7, y8, G6, G7, y9, bb, mz, G8, G9 int64
	var eM, s6, s7, eN, s8, s9, ta, tb, tc, td, te, bc, mA, Ha, Hb, Hc int64
	var za, cO, mB, Hd, He, bd, mC, Hf, Hg, mD, mE, mF, mG, mH, mI, mJ int64
	var mK, mL, mM, mN, mO, mP, dH, mQ, mR, mS, mT, mU, mV, mW, mX, dk int64
	var be, mY, Hh, Hi, bf, mZ, Hj, zb, zc, Hk, Hl, zd, bg, m0, Hm, Hn int64
	var eO, tf, tg, eP, th, ti, tj, tk, tl, tm, tn, bh, m1, Ho, Hp, Hq int64
	var ze, cP, m2, Hr, Hs, bi, m3, Ht, Hu, m4, m5, m6, m7, m8, m9, na int64
	var nb, nc, nd, ne, nf, ng, dI, nh, ni, nj, nk, nl, nm, nn, no, dl int64
	var bj, np, Hv, Hw, bk, nq, Hx, zf, zg, Hy, Hz, zh, bl, nr, HA, HB int64
	var fC, zi, zj, fD, zk, zl, zm, zn, zo, zp, zq, bm, ns, HC, HD, hS int64
	var nt, HE, cQ, nu, HF, HG, bn, nv, HH, HI, to, tp, tq, tr, ts, tt int64
	var tu, tv, tw, tx, ty, nw, nx, dJ, ny, nz, nA, nB, nC, nD, nE, nF int64
	var dm, bo, nG, HJ, HK, bp, nH, HL, zr, zs, HM, HN, zt, bq, nI, HO int64
	var HP, fE, zu, zv, fF, zw, zx, zy, zz, zA, zB, zC, br, nJ, HQ, HR int64
	var hT, nK, HS, cR, nL, HT, HU, bs, nM, HV, HW, tz, tA, tB, tC, tD int64
	var tE, tF, tG, tH, tI, tJ, nN, nO, dK, nP, nQ, nR, nS, nT, nU, nV int64
	var nW, dn, bt, nX, HX, HY, bu, nY, HZ, zD, zE, H0, H1, zF, bv, nZ int64
	var H2, H3, fG, zG, zH, fH, zI, zJ, zK, zL, zM, zN, zO, bw, n0, H4 int64
	var H5, hU, n1, H6, cS, n2, H7, H8, bx, n3, H9, Ia, tK, tL, tM, tN int64
	var tO, tP, tQ, tR, tS, tT, tU, n4, n5, dL, n6, n7, n8, n9, oa, ob int64
	var oc, od, do, by, oe, Ib, Ic, bz, of, Id, zP, zQ, Ie, If, zR, bA int64
	var og, Ig, Ih, fI, zS, zT, fJ, zU, zV, zW, zX, zY, zZ, z0, bB, oh int64
	var Ii, Ij, hV, oi, Ik, cT, oj, Il, Im, bC, ok, In, Io, tV, tW, tX int64
	var tY, tZ, t0, t1, t2, t3, t4, t5, hW, hX, dy, hY, hZ, h0, h1, h2 int64
	var h3, h4, h5, dW, bD, ol, Ip, Iq, bE, om, Ir, z1, z2, Is, It, z3 int64
	var bF, on, Iu, Iv, gL, t6, z4, eQ, t7, t8, t9, ua, ub, uc, ud, Iw int64
	var ue, cU, oo, Ix, Iy, op, fK, oq, or, os, ot, ou, ov, ow, ox, oy int64
	var oz, bG, oA, Iz, IA, gM, gN, A, gO, gP, gQ, gR, gS, gT, gU, gV int64
	var ei, bH, oB, IB, IC, bI, oC, ID, z5, z6, IE, IF, z7, bJ, oD, IG int64
	var IH, ej, bK, oE, II, IJ, bL, oF, IK, z8, z9, IL, IM, Aa, bM, oG int64
	var IN, IO, gW, bN, oH, IP, IQ, t, cV, r, v, dp, dq, dr, ds, dt int64
	var du, dv, gX, bO, oI, IR, IS, IT, gY, cs, oJ, IU, IV, bP, oK, IW int64
	var IX, IY, gZ, g, oL, IZ, I0, h6, oM, I1, I2, Ab, Ac, h7, I3, uf int64
	var ek, dX, I4, ug, Ad, el, I5, I6, Ae, oN, g0, I7, oO, uh, g1, I8 int64
	var dY, I9, ui, uj, uk, h8, eR, ul, eS, h9, dZ, bQ, oP, Ja, Jb, bR int64
	var oQ, Jc, Af, Ag, Jd, Je, Ah, bS, oR, Jf, Jg, um, cW, oS, Jh, Ji int64
	var fL, bT, oT, Jj, Jk, eT, bU, oU, Jl, Jm, bV, oV, Jn, Ai, Aj, Jo int64
	var Jp, Ak, bW, oW, Jq, Jr, Js, Al, oX, Am, fM, k, oY, Jt, Ju, oZ int64
	var Jv, Jw, Jx, Jy, cX, o0, Jz, o1, JA, JB, d0, bX, o2, JC, JD, bY int64
	var o3, JE, An, Ao, JF, JG, Ap, bZ, o4, JH, JI, un, o5, uo, em, up int64
	var o6, o7, uq, o8, o9, pa, pb, pc, ur, cY, pd, JJ, JK, pe, fN, pf int64
	var pg, ph, pi, pj, pk, pl, pm, pn, po, pp, pq, b0, pr, JL, JM, us int64
	var ut, ps, uu, uv, uw, ux, uy, uz, uA, uB, uC, uD, uE, pt, uF, en int64
	var uG, pu, pv, uH, pw, px, py, pz, pA, fO, l, pB, JN, JO, pC, JP int64
	var JQ, uI, uJ, pD, uK, uL, uM, uN, Aq, uO, uP, uQ, uR, uS, uT, pE int64
	var uU, eo, uV, pF, pG, Ar, pH, pI, pJ, pK, pL, fP, n, pM, JR, JS int64
	var pN, JT, JU, uW, uX, pO, uY, As, uZ, u0, u1, u2, u3, u4, u5, At int64
	var u6, Au, eU, Av, u7, u8, u9, va, vb, vc, vd, fQ, o, pP, JV, JW int64
	var pQ, JX, JY, pR, pS, pT, pU, pV, pW, pX, pY, pZ, p0, p1, p2, p3 int64
	var dM, p4, p5, p6, p7, p8, p9, qa, qb, dw, b1, qc, JZ, J0, b2, qd int64
	var J1, Aw, Ax, J2, J3, Ay, b3, qe, J4, J5, dN, qf, ve, ep, qg, qh int64
	var qi, qj, qk, ql, qm, b4, qn, J6, J7, eV, cZ, qo, J8, J9, ia, b5 int64
	var qp, Ka, Kb, g2, Q, qq, Kc, Kd, fR, Az, j, qr, Ke, Kf, qs, Kg int64
	var Kh, R, qt, Ki, Kj, qu, qv, qw, qx, qy, qz, qA, qB, qC, qD, qE int64
	var qF, vf, vg, vh, qG, vi, vj, vk, vl, vm, vn, vo, vp, ib, eq, er int64
	var es, AA, c5, et, eu, ev, ew, ex, ey, ez, vq, g3, AB, C, qH, Kk int64
	var Kl, Km, c3, ic, S, qI, Kn, Ko, c6, h, qJ, Kp, Kq, qK, Kr, Ks int64
	var AC, AD, AE, AF, AG, AH, vr, eA, eW, d1, fS, c2, b6, qL, Kt, Ku int64
	var AI, Kv, AJ, id, b7, qM, Kw, Kx, Ky, qN, AK, Kz, AL, KA, b8, qO int64
	var KB, KC, eX, eB, p, qP, KD, KE, qQ, KF, KG, c0, qR, KH, KI, c int64
	var qS, KJ, KK, qT, KL, KM, qU, KN, KO, AM, qV, qW, qX, qY, qZ, AN int64
	var vs, vt, AO, vu, vv, vw, vx, vy, vz, vA, vB, vC, vD, vE, vF, vG int64
	var eY, vH, vI, eZ, vJ, vK, vL, vM, vN, vO, vP, vQ, vR, vS, vT, vU int64
	var i, q0, KP, KQ, q1, KR, KS, vV, c1, q2, KT, KU, vW, AP, AQ, AR int64
	var AS, AT, AU, AV, AW, AX, AY, AZ, A0, A1, A2, A3, g4, b9, q3, KV int64
	var KW, A4, g5, g6, g7, g8, g9, ha, hb, hc, hd, vX, ie, ig, ih, ii int64
	var ij, ik, il, im, in, io, ip, iq, vY, e0, e1, e2, e3, e4, e5, e6 int64
	var e7, e8, e9, fa, fb, fc, fd, fe, vZ, fT, dO, fU, fV, dP, fW, fX int64
	var fY, fZ, f0, f1, f2, f3, f4, f5, f6, T, q4, KX, KY, f7, v0, v1 int64
	var f8, f9, ga, gb, gc, gd, ge, gf, gg, gh, gi, ca, q5, KZ, K0, cb int64
	var q6, K1, K2, cc, q7, K3, K4, cd, q8, K5, K6, ce, q9, K7, K8, cf int64
	var ra, K9, La, cg, rb, Lb, Lc, ch, rc, Ld, Le, ci, rd, Lf, Lg, cj int64
	var re, Lh, Li, ck, rf, Lj, Lk, cl, rg, Ll, Lm, v2, v3 int64
	var A5, Ln, A6, Lo, A7, A8, v4, Lp, v5, A9, Ba, v6, Lq, v7, Bb, Bc int32
	var v8, Lr, v9, Bd, Be, Ls, dz, Bf, wa, Lt, wb, Bg, Lu, Lv, Bh, Bi int32
	var Lw, wc, Bj, Bk, Lx, Ly, Bl, Bm, Bn, Lz, Bo, wd, LA, we, Bp, LB int32
	var LC, LD, LE, LF, Bq, wf, LG, wg, Br, LH, LI, LJ, Bs, ir, eC, Bt int32
	var wh, LK, wi, Bu, Bv, wj, LL, wk, Bw, Bx, wl, LM, wm, By, is, rh int32
	var Bz, wn, LN, wo, BA, ff, eD, BB, LO, LP, LQ, LR, LS, LT, BC, BD int32
	var BE, LU, LV, it, wp, wq, eE, BF, LW, LX, LY, LZ, fg, gj, ri, rj int32
	var BG, wr, L0, ws, BH, wt, wu, iu, rk, rl, rm, BI, wv, L2, ww, BJ int32
	var wx, wy, Ma, Mb, BK, BL, Mc, BM, iv, rn, ro, rp, BN, wz, Md, wA int32
	var BO, rq, rr, he, iw, rs, rt, BP, wB, Me, wC, BQ, wD, wE, Mf, ix int32
	var Mg, iy, ru, rv, rw, BR, wF, Mh, wG, BS, BT, BU, rx, wH, ry, rz int32
	var BV, wI, Mi, wJ, BW, wK, wL, iz, rA, rB, rC, BX, wM, Mj, wN, BY int32
	var wO, wP, iA, rD, rE, rF, BZ, wQ, Mk, wR, B0, B1, B2, rG, wS, rH int32
	var rI, B3, wT, Ml, wU, B4, B5, B6, rJ, wV, rK, rL, B7, wW, Mm, wX int32
	var B8, B9, Ca, rM, wY, rN, rO, Cb, wZ, Mn, w0, Cc, Cd, Ce, rP, w1 int32
	var iB, iC, Cf, w2, Mo, w3, Cg, Ch, w4, iD, rQ, hf, hg, Ci, w5, Mp int32
	var w6, Cj, Ck, w7, Mq, w8, Cl, Mr, Ms, Mt, c4, dx, w9, Mu, Cm, Cn int32
	var Co, Mv, rR, Cp, Cq, Mw, Cr, Mx, My, hh, xa, Cs, xb, xc, Ct, Mz int32
	var Cu, MA, Cv, d2, Cw, xd, MB, xe, Cx, MC, Cy, rS, MD, rT, Cz, iE int32
	var ME, MF, CA, xf, MG, xg, CB, xh, rU, xi, iF, rV, rW, xj, xk, CC int32
	var MH, rX, rY, CD, xl, xm, MI, rZ, r0, xn, xo, MJ, CE, xp, iG, r1 int32
	var r2, r3, CF, xq, MK, xr, CG, xs, r4, xt, xu, CH, CI, iH, r5, CJ int32
	var xv, ML, CK, eF, iI, MM, xw, MN, xx, CL, CM, CN, CO, hi, iJ, iK int32
	var gk, gl int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = C0, C7, De, Dg, Dr, Dy, DA, DH, D3, Ef, Ej, El, En, Eq, Et, Ew
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = EC, EG, EN, ES, EU, E1, E6, E8, Ff, Fh, Fj, Fq, Fx, Fz, FA, FD
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = FG, FP, FQ, FS, FZ, F2, F4, Gb, Gi, Gk, Gm, Gt, Gy, GA, GH, GL
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = GN, GU, GZ, G2, G9, He, Hg, Hn, Hs, Hu, HB, HG, HI, HP, HU, HW
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = H3, H8, Ia, Ih, Im, Io, Iv, Iy, IA, IH, IO, IQ, Jg, Ji, Jk, Jr
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = Ju, Jw, JB, JI, JK, JM, JO, JQ, JS, JU, JW, JY, J5, J9, Kf, Kh
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = Kj, Kq, Ku, Kx, KC, KE, KG, KI, KK, KM, KU, KW, KY, K0, K2, K4
	_, _, _, _, _, _, _, _, _, _ = K6, K8, La, Lc, Le, Lg, Li, Lk, Lm, Mg
	xy = 0
	CP = m.G0
	d = CP - 96
	m.G0 = d
	m.StepsLeft = b - 1
	e = Fn14964(m, 12)
	a = m.M
	b = m.StepsLeft
	if e == xy {
		v2 = d
		v3 = xy
		goto k
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+92)) = 0
	if l1 == 0 {
		goto bX
	}
	G = 0
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	iL = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(iL) >= m.MaxMem || !guarded && uint64(iL)|(m.MemSize.Load()-uint64(iL+312)) >= 1<<48 {
		panic(oob{})
	}
	CQ = *(*int64)(unsafe.Add(a, uint64(iL)+304))
	m.StepsLeft = b - 1
	CR = m.T0[CQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G)
	a = m.M
	b = m.StepsLeft
	A5 = base.I32_wrap_i64(CR)
	xz = d + 92
	if xz == G {
		goto bY
	}
	CS = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[235]) {
		panic(oob{})
	}
	hj = *(*int64)(unsafe.Add(a, _consts[236]))
	if hj == CS {
		goto bZ
	}
	if guarded && uint64(hj) >= m.MaxMem || !guarded && uint64(hj)|(m.MemSize.Load()-uint64(hj+16)) >= 1<<48 {
		panic(oob{})
	}
	Ln = *(*int32)(unsafe.Add(a, uint64(hj)+12))
	if Ln == 12 {
		A6 = 3
		goto b0
	}
bZ:
	A6 = 1
b0:
	*(*int32)(unsafe.Add(a, uint64(xz))) = A6
bY:
	if A5 != 0 {
		goto b1
	}
	q = 0
	dz = 1
l:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+104)) >= 1<<48 {
		panic(oob{})
	}
	Dh = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if Dh == 0 {
		goto J
	}
	ae = 0
	iX = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(iX) >= m.MaxMem || !guarded && uint64(iX)|(m.MemSize.Load()-uint64(iX+728)) >= 1<<48 {
		panic(oob{})
	}
	Di = *(*int64)(unsafe.Add(a, uint64(iX)+720))
	m.StepsLeft = b - 1
	Dj = m.T0[Di].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(Dj) != 0 {
		goto J
	}
	hl = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	af = 0
	if guarded && uint64(hl) >= m.MaxMem || !guarded && uint64(hl)|(m.MemSize.Load()-uint64(hl+8)) >= 1<<48 {
		panic(oob{})
	}
	iY = *(*int64)(unsafe.Add(a, uint64(hl)))
	if guarded && uint64(iY) >= m.MaxMem || !guarded && uint64(iY)|(m.MemSize.Load()-uint64(iY+384)) >= 1<<48 {
		panic(oob{})
	}
	Dk = *(*int64)(unsafe.Add(a, uint64(iY)+376))
	m.StepsLeft = b - 1
	ag = m.T0[Dk].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, hl, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af)
	a = m.M
	b = m.StepsLeft
	if dz != 0 {
		goto K
	}
	m.StepsLeft = b - 1
	c7 = Fn15480(m, 119252)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(c7 == 0) == 0 {
		goto b2
	}
	sb = 0
b3:
	if base.B2i32(q == 0) == 0 {
		d7 = sb
		goto L
	}
	fj = sb
	fk = 0
m:
	if dz != 0 {
		goto b4
	}
	m.StepsLeft = b - 1
	LI = Fn15188(m, q, 201166)
	a = m.M
	b = m.StepsLeft
	if LI == 0 {
		sg = 0
		goto b5
	}
b4:
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+8)) >= 1<<48 {
		panic(oob{})
	}
	Eo = int64(*(*int32)(unsafe.Add(a, uint64(ag)+4)))
	m.StepsLeft = b - 1
	jq = Fn15267(m, Eo, 32)
	a = m.M
	b = m.StepsLeft
	if jq == 0 {
		gs = fj
		gt = fk
		goto c
	}
	cA = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	jr = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(jr) >= m.MaxMem || !guarded && uint64(jr)|(m.MemSize.Load()-uint64(jr+472)) >= 1<<48 {
		panic(oob{})
	}
	Ep = *(*int64)(unsafe.Add(a, uint64(jr)+464))
	m.StepsLeft = b - 1
	Eq = m.T0[Ep].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, e, 201166, jq, cA, cA, cA, cA, cA, cA, cA, cA, cA, cA, cA, cA, cA, cA, cA, cA, cA)
	a = m.M
	b = m.StepsLeft
	if dz != 0 {
		sh = jq
		goto M
	}
	sg = jq
b5:
	m.StepsLeft = b - 1
	LJ = Fn15188(m, q, 200572)
	a = m.M
	b = m.StepsLeft
	if LJ != 0 {
		sh = sg
		goto M
	}
	w = q
	gu = fj
	gv = 0
	gw = sg
	gx = fk
	eC = 0
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	Eu = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	co = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	jt = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(jt) >= m.MaxMem || !guarded && uint64(jt)|(m.MemSize.Load()-uint64(jt+472)) >= 1<<48 {
		panic(oob{})
	}
	Ev = *(*int64)(unsafe.Add(a, uint64(jt)+464))
	m.StepsLeft = b - 1
	Ew = m.T0[Ev].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, e, 143153, Eu, co, co, co, co, co, co, co, co, co, co, co, co, co, co, co, co, co)
	a = m.M
	b = m.StepsLeft
	gy = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if gy == co {
		goto n
	}
	aq = 0
	if guarded && uint64(gy) >= m.MaxMem || !guarded && uint64(gy)|(m.MemSize.Load()-uint64(gy+8)) >= 1<<48 {
		panic(oob{})
	}
	ju = *(*int64)(unsafe.Add(a, uint64(gy)))
	if guarded && uint64(ju) >= m.MaxMem || !guarded && uint64(ju)|(m.MemSize.Load()-uint64(ju+528)) >= 1<<48 {
		panic(oob{})
	}
	Ex = *(*int64)(unsafe.Add(a, uint64(ju)+520))
	m.StepsLeft = b - 1
	Ey = m.T0[Ex].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gy, 201130, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	yb = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	gz = Fn14701(m, Ey, yb)
	a = m.M
	b = m.StepsLeft
	if gz == aq {
		goto o
	}
	cp = 0
	if guarded && uint64(gz) >= m.MaxMem || !guarded && uint64(gz)|(m.MemSize.Load()-uint64(gz+8)) >= 1<<48 {
		panic(oob{})
	}
	jv = *(*int64)(unsafe.Add(a, uint64(gz)))
	if guarded && uint64(jv) >= m.MaxMem || !guarded && uint64(jv)|(m.MemSize.Load()-uint64(jv+352)) >= 1<<48 {
		panic(oob{})
	}
	Ez = *(*int64)(unsafe.Add(a, uint64(jv)+344))
	m.StepsLeft = b - 1
	EA = m.T0[Ez].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gz, 340065, cp, cp, cp, cp, cp, cp, cp, cp, cp, cp, cp, cp, cp, cp, cp, cp, cp, cp)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(EA) == 0 {
		goto o
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+216)) >= 1<<48 {
		panic(oob{})
	}
	yc = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	if yc == 0 {
		goto o
	}
	cC = 0
	jw = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(jw) >= m.MaxMem || !guarded && uint64(jw)|(m.MemSize.Load()-uint64(jw+472)) >= 1<<48 {
		panic(oob{})
	}
	EB = *(*int64)(unsafe.Add(a, uint64(jw)+464))
	m.StepsLeft = b - 1
	EC = m.T0[EB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, e, 143078, yc, cC, cC, cC, cC, cC, cC, cC, cC, cC, cC, cC, cC, cC, cC, cC, cC, cC)
	a = m.M
	b = m.StepsLeft
o:
	gA = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if gA == 0 {
		goto n
	}
	ar = 0
	if guarded && uint64(gA) >= m.MaxMem || !guarded && uint64(gA)|(m.MemSize.Load()-uint64(gA+8)) >= 1<<48 {
		panic(oob{})
	}
	jx = *(*int64)(unsafe.Add(a, uint64(gA)))
	if guarded && uint64(jx) >= m.MaxMem || !guarded && uint64(jx)|(m.MemSize.Load()-uint64(jx+528)) >= 1<<48 {
		panic(oob{})
	}
	ED = *(*int64)(unsafe.Add(a, uint64(jx)+520))
	m.StepsLeft = b - 1
	EE = m.T0[ED].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gA, 201130, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	yd = Fn14701(m, EE, yb)
	a = m.M
	b = m.StepsLeft
	if yd == ar {
		goto n
	}
	cD = 0
	jy = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(jy) >= m.MaxMem || !guarded && uint64(jy)|(m.MemSize.Load()-uint64(jy+472)) >= 1<<48 {
		panic(oob{})
	}
	EF = *(*int64)(unsafe.Add(a, uint64(jy)+464))
	m.StepsLeft = b - 1
	EG = m.T0[EF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, e, 201130, yd, cD, cD, cD, cD, cD, cD, cD, cD, cD, cD, cD, cD, cD, cD, cD, cD, cD)
	a = m.M
	b = m.StepsLeft
n:
	if eC != 0 {
		goto O
	}
	m.StepsLeft = b - 1
	da = Fn15480(m, 160991)
	a = m.M
	b = m.StepsLeft
	if da == 0 {
		goto P
	}
	as = 0
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	jz = *(*int64)(unsafe.Add(a, uint64(w)))
	if guarded && uint64(jz) >= m.MaxMem || !guarded && uint64(jz)|(m.MemSize.Load()-uint64(jz+312)) >= 1<<48 {
		panic(oob{})
	}
	EH = *(*int64)(unsafe.Add(a, uint64(jz)+304))
	m.StepsLeft = b - 1
	EI = m.T0[EH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, w, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as)
	a = m.M
	b = m.StepsLeft
	Bt = base.I32_wrap_i64(EI)
	if Bt == 0 {
		goto Q
	}
	wh = 0
b6:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	at = 0
	jA = *(*int64)(unsafe.Add(a, uint64(w)))
	if guarded && uint64(jA) >= m.MaxMem || !guarded && uint64(jA)|(m.MemSize.Load()-uint64(jA+496)) >= 1<<48 {
		panic(oob{})
	}
	EJ = *(*int64)(unsafe.Add(a, uint64(jA)+488))
	m.StepsLeft = b - 1
	ye = m.T0[EJ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, w, base.I64_extend_i32_u(wh), at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	yf = Fn14701(m, ye, 3131392)
	a = m.M
	b = m.StepsLeft
	if yf == at {
		goto b7
	}
	wi = base.B2i32(yf == da)
R:
	if wi != 0 {
		goto b8
	}
	Bu = wh + 1
	if Bt == Bu {
		goto Q
	}
	wh = Bu
	goto b6
k:
	m.G0 = v2 + 96
	m.StepsLeft = b
	return v3
S:
	if f8 == 0 {
		goto b9
	}
	ca = 0
	if guarded && uint64(f8) >= m.MaxMem || !guarded && uint64(f8)|(m.MemSize.Load()-uint64(f8+8)) >= 1<<48 {
		panic(oob{})
	}
	q5 = *(*int64)(unsafe.Add(a, uint64(f8)))
	if guarded && uint64(q5) >= m.MaxMem || !guarded && uint64(q5)|(m.MemSize.Load()-uint64(q5+48)) >= 1<<48 {
		panic(oob{})
	}
	KZ = *(*int64)(unsafe.Add(a, uint64(q5)+40))
	m.StepsLeft = b - 1
	K0 = m.T0[KZ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, f8, ca, ca, ca, ca, ca, ca, ca, ca, ca, ca, ca, ca, ca, ca, ca, ca, ca, ca, ca)
	a = m.M
	b = m.StepsLeft
b9:
	if gc == 0 {
		goto ca
	}
	cb = 0
	if guarded && uint64(gc) >= m.MaxMem || !guarded && uint64(gc)|(m.MemSize.Load()-uint64(gc+8)) >= 1<<48 {
		panic(oob{})
	}
	q6 = *(*int64)(unsafe.Add(a, uint64(gc)))
	if guarded && uint64(q6) >= m.MaxMem || !guarded && uint64(q6)|(m.MemSize.Load()-uint64(q6+48)) >= 1<<48 {
		panic(oob{})
	}
	K1 = *(*int64)(unsafe.Add(a, uint64(q6)+40))
	m.StepsLeft = b - 1
	K2 = m.T0[K1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gc, cb, cb, cb, cb, cb, cb, cb, cb, cb, cb, cb, cb, cb, cb, cb, cb, cb, cb, cb)
	a = m.M
	b = m.StepsLeft
ca:
	if ga == 0 {
		goto cb
	}
	cc = 0
	if guarded && uint64(ga) >= m.MaxMem || !guarded && uint64(ga)|(m.MemSize.Load()-uint64(ga+8)) >= 1<<48 {
		panic(oob{})
	}
	q7 = *(*int64)(unsafe.Add(a, uint64(ga)))
	if guarded && uint64(q7) >= m.MaxMem || !guarded && uint64(q7)|(m.MemSize.Load()-uint64(q7+48)) >= 1<<48 {
		panic(oob{})
	}
	K3 = *(*int64)(unsafe.Add(a, uint64(q7)+40))
	m.StepsLeft = b - 1
	K4 = m.T0[K3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ga, cc, cc, cc, cc, cc, cc, cc, cc, cc, cc, cc, cc, cc, cc, cc, cc, cc, cc, cc)
	a = m.M
	b = m.StepsLeft
cb:
	if gd == 0 {
		goto cc
	}
	cd = 0
	if guarded && uint64(gd) >= m.MaxMem || !guarded && uint64(gd)|(m.MemSize.Load()-uint64(gd+8)) >= 1<<48 {
		panic(oob{})
	}
	q8 = *(*int64)(unsafe.Add(a, uint64(gd)))
	if guarded && uint64(q8) >= m.MaxMem || !guarded && uint64(q8)|(m.MemSize.Load()-uint64(q8+48)) >= 1<<48 {
		panic(oob{})
	}
	K5 = *(*int64)(unsafe.Add(a, uint64(q8)+40))
	m.StepsLeft = b - 1
	K6 = m.T0[K5].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gd, cd, cd, cd, cd, cd, cd, cd, cd, cd, cd, cd, cd, cd, cd, cd, cd, cd, cd, cd)
	a = m.M
	b = m.StepsLeft
cc:
	if ge == 0 {
		goto cd
	}
	ce = 0
	if guarded && uint64(ge) >= m.MaxMem || !guarded && uint64(ge)|(m.MemSize.Load()-uint64(ge+8)) >= 1<<48 {
		panic(oob{})
	}
	q9 = *(*int64)(unsafe.Add(a, uint64(ge)))
	if guarded && uint64(q9) >= m.MaxMem || !guarded && uint64(q9)|(m.MemSize.Load()-uint64(q9+48)) >= 1<<48 {
		panic(oob{})
	}
	K7 = *(*int64)(unsafe.Add(a, uint64(q9)+40))
	m.StepsLeft = b - 1
	K8 = m.T0[K7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ge, ce, ce, ce, ce, ce, ce, ce, ce, ce, ce, ce, ce, ce, ce, ce, ce, ce, ce, ce)
	a = m.M
	b = m.StepsLeft
cd:
	if f7 == 0 {
		goto ce
	}
	cf = 0
	if guarded && uint64(f7) >= m.MaxMem || !guarded && uint64(f7)|(m.MemSize.Load()-uint64(f7+8)) >= 1<<48 {
		panic(oob{})
	}
	ra = *(*int64)(unsafe.Add(a, uint64(f7)))
	if guarded && uint64(ra) >= m.MaxMem || !guarded && uint64(ra)|(m.MemSize.Load()-uint64(ra+48)) >= 1<<48 {
		panic(oob{})
	}
	K9 = *(*int64)(unsafe.Add(a, uint64(ra)+40))
	m.StepsLeft = b - 1
	La = m.T0[K9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, f7, cf, cf, cf, cf, cf, cf, cf, cf, cf, cf, cf, cf, cf, cf, cf, cf, cf, cf, cf)
	a = m.M
	b = m.StepsLeft
ce:
	if f9 == 0 {
		goto cf
	}
	cg = 0
	if guarded && uint64(f9) >= m.MaxMem || !guarded && uint64(f9)|(m.MemSize.Load()-uint64(f9+8)) >= 1<<48 {
		panic(oob{})
	}
	rb = *(*int64)(unsafe.Add(a, uint64(f9)))
	if guarded && uint64(rb) >= m.MaxMem || !guarded && uint64(rb)|(m.MemSize.Load()-uint64(rb+48)) >= 1<<48 {
		panic(oob{})
	}
	Lb = *(*int64)(unsafe.Add(a, uint64(rb)+40))
	m.StepsLeft = b - 1
	Lc = m.T0[Lb].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, f9, cg, cg, cg, cg, cg, cg, cg, cg, cg, cg, cg, cg, cg, cg, cg, cg, cg, cg, cg)
	a = m.M
	b = m.StepsLeft
cf:
	if gf == 0 {
		goto cg
	}
	ch = 0
	if guarded && uint64(gf) >= m.MaxMem || !guarded && uint64(gf)|(m.MemSize.Load()-uint64(gf+8)) >= 1<<48 {
		panic(oob{})
	}
	rc = *(*int64)(unsafe.Add(a, uint64(gf)))
	if guarded && uint64(rc) >= m.MaxMem || !guarded && uint64(rc)|(m.MemSize.Load()-uint64(rc+48)) >= 1<<48 {
		panic(oob{})
	}
	Ld = *(*int64)(unsafe.Add(a, uint64(rc)+40))
	m.StepsLeft = b - 1
	Le = m.T0[Ld].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gf, ch, ch, ch, ch, ch, ch, ch, ch, ch, ch, ch, ch, ch, ch, ch, ch, ch, ch, ch)
	a = m.M
	b = m.StepsLeft
cg:
	if gg == 0 {
		goto ch
	}
	ci = 0
	if guarded && uint64(gg) >= m.MaxMem || !guarded && uint64(gg)|(m.MemSize.Load()-uint64(gg+8)) >= 1<<48 {
		panic(oob{})
	}
	rd = *(*int64)(unsafe.Add(a, uint64(gg)))
	if guarded && uint64(rd) >= m.MaxMem || !guarded && uint64(rd)|(m.MemSize.Load()-uint64(rd+48)) >= 1<<48 {
		panic(oob{})
	}
	Lf = *(*int64)(unsafe.Add(a, uint64(rd)+40))
	m.StepsLeft = b - 1
	Lg = m.T0[Lf].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gg, ci, ci, ci, ci, ci, ci, ci, ci, ci, ci, ci, ci, ci, ci, ci, ci, ci, ci, ci)
	a = m.M
	b = m.StepsLeft
ch:
	if gh == 0 {
		goto ci
	}
	cj = 0
	if guarded && uint64(gh) >= m.MaxMem || !guarded && uint64(gh)|(m.MemSize.Load()-uint64(gh+8)) >= 1<<48 {
		panic(oob{})
	}
	re = *(*int64)(unsafe.Add(a, uint64(gh)))
	if guarded && uint64(re) >= m.MaxMem || !guarded && uint64(re)|(m.MemSize.Load()-uint64(re+48)) >= 1<<48 {
		panic(oob{})
	}
	Lh = *(*int64)(unsafe.Add(a, uint64(re)+40))
	m.StepsLeft = b - 1
	Li = m.T0[Lh].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gh, cj, cj, cj, cj, cj, cj, cj, cj, cj, cj, cj, cj, cj, cj, cj, cj, cj, cj, cj)
	a = m.M
	b = m.StepsLeft
ci:
	if gi == 0 {
		goto cj
	}
	ck = 0
	if guarded && uint64(gi) >= m.MaxMem || !guarded && uint64(gi)|(m.MemSize.Load()-uint64(gi+8)) >= 1<<48 {
		panic(oob{})
	}
	rf = *(*int64)(unsafe.Add(a, uint64(gi)))
	if guarded && uint64(rf) >= m.MaxMem || !guarded && uint64(rf)|(m.MemSize.Load()-uint64(rf+48)) >= 1<<48 {
		panic(oob{})
	}
	Lj = *(*int64)(unsafe.Add(a, uint64(rf)+40))
	m.StepsLeft = b - 1
	Lk = m.T0[Lj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gi, ck, ck, ck, ck, ck, ck, ck, ck, ck, ck, ck, ck, ck, ck, ck, ck, ck, ck, ck)
	a = m.M
	b = m.StepsLeft
cj:
	if gb == 0 {
		v2 = v0
		v3 = v1
		goto k
	}
	cl = 0
	if guarded && uint64(gb) >= m.MaxMem || !guarded && uint64(gb)|(m.MemSize.Load()-uint64(gb+8)) >= 1<<48 {
		panic(oob{})
	}
	rg = *(*int64)(unsafe.Add(a, uint64(gb)))
	if guarded && uint64(rg) >= m.MaxMem || !guarded && uint64(rg)|(m.MemSize.Load()-uint64(rg+48)) >= 1<<48 {
		panic(oob{})
	}
	Ll = *(*int64)(unsafe.Add(a, uint64(rg)+40))
	m.StepsLeft = b - 1
	Lm = m.T0[Ll].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gb, cl, cl, cl, cl, cl, cl, cl, cl, cl, cl, cl, cl, cl, cl, cl, cl, cl, cl, cl)
	a = m.M
	b = m.StepsLeft
	v2 = v0
	v3 = v1
	goto k
a:
	T = 0
	if guarded && uint64(dP) >= m.MaxMem || !guarded && uint64(dP)|(m.MemSize.Load()-uint64(dP+8)) >= 1<<48 {
		panic(oob{})
	}
	q4 = *(*int64)(unsafe.Add(a, uint64(dP)))
	if guarded && uint64(q4) >= m.MaxMem || !guarded && uint64(q4)|(m.MemSize.Load()-uint64(q4+48)) >= 1<<48 {
		panic(oob{})
	}
	KX = *(*int64)(unsafe.Add(a, uint64(q4)+40))
	m.StepsLeft = b - 1
	KY = m.T0[KX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dP, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T)
	a = m.M
	b = m.StepsLeft
	f7 = fU
	v0 = fV
	v1 = T
	f8 = fW
	f9 = fX
	ga = fY
	gb = fZ
	gc = f0
	gd = f1
	ge = f2
	gf = f3
	gg = f4
	gh = f5
	gi = f6
	goto S
ck:
	dO = 0
	fU = dO
	fV = d
	dP = e
	fW = r6
	fX = dO
	fY = dO
	fZ = dO
	f0 = dO
	f1 = dO
	f2 = dO
	f3 = dO
	f4 = dO
	f5 = dO
	f6 = dO
	goto a
f:
	ya = 0
	w = hr
	gu = hs
	gv = ya
	gw = ya
	gx = ht
	eC = ir
	goto N
T:
	x9 = 0
	hr = x8
	hs = x9
	ht = x9
	ir = Bs
	goto f
bX:
	xA = 0
	xB = d + 92
	if xB == xA {
		goto cl
	}
	CT = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[235]) {
		panic(oob{})
	}
	hk = *(*int64)(unsafe.Add(a, _consts[236]))
	if hk == CT {
		goto cm
	}
	if guarded && uint64(hk) >= m.MaxMem || !guarded && uint64(hk)|(m.MemSize.Load()-uint64(hk+16)) >= 1<<48 {
		panic(oob{})
	}
	Lo = *(*int32)(unsafe.Add(a, uint64(hk)+12))
	if Lo == 12 {
		A7 = 3
		goto cn
	}
cm:
	A7 = 1
cn:
	*(*int32)(unsafe.Add(a, uint64(xB))) = A7
cl:
	q = xA
	dz = 1
	goto l
b1:
	if A5 != 0 {
		goto co
	}
	iM = 0
cp:
	m.StepsLeft = b - 1
	d3 = Fn15480(m, 119252)
	a = m.M
	b = m.StepsLeft
	if d3 == 0 {
		goto cq
	}
	U = 0
	iN = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(iN) >= m.MaxMem || !guarded && uint64(iN)|(m.MemSize.Load()-uint64(iN+312)) >= 1<<48 {
		panic(oob{})
	}
	CU = *(*int64)(unsafe.Add(a, uint64(iN)+304))
	m.StepsLeft = b - 1
	CV = m.T0[CU].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U)
	a = m.M
	b = m.StepsLeft
	A8 = base.I32_wrap_i64(CV)
	if A8 == 0 {
		goto cr
	}
	v4 = 0
cs:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	V = 0
	iO = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(iO) >= m.MaxMem || !guarded && uint64(iO)|(m.MemSize.Load()-uint64(iO+496)) >= 1<<48 {
		panic(oob{})
	}
	CW = *(*int64)(unsafe.Add(a, uint64(iO)+488))
	m.StepsLeft = b - 1
	xC = m.T0[CW].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, base.I64_extend_i32_u(v4), V, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	xD = Fn14701(m, xC, 3131392)
	a = m.M
	b = m.StepsLeft
	if xD == V {
		goto ct
	}
	v5 = base.B2i32(xD == d3)
U:
	if v5 != 0 {
		fh = d3
		goto p
	}
	A9 = v4 + 1
	if A8 != A9 {
		v4 = A9
		goto cs
	}
cr:
	W = 0
	if guarded && uint64(d3) >= m.MaxMem || !guarded && uint64(d3)|(m.MemSize.Load()-uint64(d3+8)) >= 1<<48 {
		panic(oob{})
	}
	iP = *(*int64)(unsafe.Add(a, uint64(d3)))
	if guarded && uint64(iP) >= m.MaxMem || !guarded && uint64(iP)|(m.MemSize.Load()-uint64(iP+48)) >= 1<<48 {
		panic(oob{})
	}
	CZ = *(*int64)(unsafe.Add(a, uint64(iP)+40))
	m.StepsLeft = b - 1
	C0 = m.T0[CZ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d3, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W)
	a = m.M
	b = m.StepsLeft
cq:
	m.StepsLeft = b - 1
	d4 = Fn15480(m, 124740)
	a = m.M
	b = m.StepsLeft
	if d4 == 0 {
		goto cu
	}
	X = 0
	iQ = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(iQ) >= m.MaxMem || !guarded && uint64(iQ)|(m.MemSize.Load()-uint64(iQ+312)) >= 1<<48 {
		panic(oob{})
	}
	C1 = *(*int64)(unsafe.Add(a, uint64(iQ)+304))
	m.StepsLeft = b - 1
	C2 = m.T0[C1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X)
	a = m.M
	b = m.StepsLeft
	Ba = base.I32_wrap_i64(C2)
	if Ba == 0 {
		goto cv
	}
	v6 = 0
cw:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	Y = 0
	iR = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(iR) >= m.MaxMem || !guarded && uint64(iR)|(m.MemSize.Load()-uint64(iR+496)) >= 1<<48 {
		panic(oob{})
	}
	C3 = *(*int64)(unsafe.Add(a, uint64(iR)+488))
	m.StepsLeft = b - 1
	xF = m.T0[C3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, base.I64_extend_i32_u(v6), Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	xG = Fn14701(m, xF, 3131392)
	a = m.M
	b = m.StepsLeft
	if xG == Y {
		goto cx
	}
	v7 = base.B2i32(xG == d4)
V:
	if v7 != 0 {
		fh = d4
		goto p
	}
	Bb = v6 + 1
	if Ba != Bb {
		v6 = Bb
		goto cw
	}
cv:
	Z = 0
	if guarded && uint64(d4) >= m.MaxMem || !guarded && uint64(d4)|(m.MemSize.Load()-uint64(d4+8)) >= 1<<48 {
		panic(oob{})
	}
	iS = *(*int64)(unsafe.Add(a, uint64(d4)))
	if guarded && uint64(iS) >= m.MaxMem || !guarded && uint64(iS)|(m.MemSize.Load()-uint64(iS+48)) >= 1<<48 {
		panic(oob{})
	}
	C6 = *(*int64)(unsafe.Add(a, uint64(iS)+40))
	m.StepsLeft = b - 1
	C7 = m.T0[C6].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d4, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z)
	a = m.M
	b = m.StepsLeft
cu:
	m.StepsLeft = b - 1
	d5 = Fn15480(m, 201166)
	a = m.M
	b = m.StepsLeft
	if d5 == 0 {
		goto cy
	}
	aa = 0
	iT = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(iT) >= m.MaxMem || !guarded && uint64(iT)|(m.MemSize.Load()-uint64(iT+312)) >= 1<<48 {
		panic(oob{})
	}
	C8 = *(*int64)(unsafe.Add(a, uint64(iT)+304))
	m.StepsLeft = b - 1
	C9 = m.T0[C8].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa)
	a = m.M
	b = m.StepsLeft
	Bc = base.I32_wrap_i64(C9)
	if Bc == 0 {
		goto cz
	}
	v8 = 0
cA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ab = 0
	iU = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(iU) >= m.MaxMem || !guarded && uint64(iU)|(m.MemSize.Load()-uint64(iU+496)) >= 1<<48 {
		panic(oob{})
	}
	Da = *(*int64)(unsafe.Add(a, uint64(iU)+488))
	m.StepsLeft = b - 1
	xI = m.T0[Da].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, base.I64_extend_i32_u(v8), ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	xJ = Fn14701(m, xI, 3131392)
	a = m.M
	b = m.StepsLeft
	if xJ == ab {
		goto cB
	}
	v9 = base.B2i32(xJ == d5)
W:
	if v9 != 0 {
		fh = d5
		goto p
	}
	Bd = v8 + 1
	if Bc != Bd {
		v8 = Bd
		goto cA
	}
cz:
	ac = 0
	if guarded && uint64(d5) >= m.MaxMem || !guarded && uint64(d5)|(m.MemSize.Load()-uint64(d5+8)) >= 1<<48 {
		panic(oob{})
	}
	iV = *(*int64)(unsafe.Add(a, uint64(d5)))
	if guarded && uint64(iV) >= m.MaxMem || !guarded && uint64(iV)|(m.MemSize.Load()-uint64(iV+48)) >= 1<<48 {
		panic(oob{})
	}
	Dd = *(*int64)(unsafe.Add(a, uint64(iV)+40))
	m.StepsLeft = b - 1
	De = m.T0[Dd].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d5, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac)
	a = m.M
	b = m.StepsLeft
cy:
	Be = 0
	m.StepsLeft = b - 1
	Ls = Fn15188(m, l1, 200572)
	a = m.M
	b = m.StepsLeft
	if Ls != 0 {
		q = iM
		dz = Be
		goto l
	}
	x8 = iM
	Bs = Be
	goto T
co:
	iM = l1
	goto cp
p:
	ad = 0
	if guarded && uint64(fh) >= m.MaxMem || !guarded && uint64(fh)|(m.MemSize.Load()-uint64(fh+8)) >= 1<<48 {
		panic(oob{})
	}
	iW = *(*int64)(unsafe.Add(a, uint64(fh)))
	if guarded && uint64(iW) >= m.MaxMem || !guarded && uint64(iW)|(m.MemSize.Load()-uint64(iW+48)) >= 1<<48 {
		panic(oob{})
	}
	Df = *(*int64)(unsafe.Add(a, uint64(iW)+40))
	m.StepsLeft = b - 1
	Dg = m.T0[Df].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fh, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad)
	a = m.M
	b = m.StepsLeft
	q = iM
	dz = 0
	goto l
ct:
	CX = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	CY = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	xE = Fn14701(m, xC, CY)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(xE == CX) != 0 {
		v5 = 0
		goto U
	}
	m.StepsLeft = b - 1
	Lp = Fn15448(m, d3, xE)
	a = m.M
	b = m.StepsLeft
	v5 = Lp
	goto U
cx:
	C4 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	C5 = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	xH = Fn14701(m, xF, C5)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(xH == C4) != 0 {
		v7 = 0
		goto V
	}
	m.StepsLeft = b - 1
	Lq = Fn15448(m, d4, xH)
	a = m.M
	b = m.StepsLeft
	v7 = Lq
	goto V
cB:
	Db = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	Dc = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	xK = Fn14701(m, xI, Dc)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(xK == Db) != 0 {
		v9 = 0
		goto W
	}
	m.StepsLeft = b - 1
	Lr = Fn15448(m, d5, xK)
	a = m.M
	b = m.StepsLeft
	v9 = Lr
	goto W
c:
	dS = 0
	fU = dS
	fV = d
	dP = e
	fW = dS
	fX = dS
	fY = dS
	fZ = gs
	f0 = dS
	f1 = dS
	f2 = dS
	f3 = dS
	f4 = dS
	f5 = dS
	f6 = gt
	goto a
q:
	hr = q
	hs = sf
	ht = 0
	ir = dz
	goto f
X:
	J = 0
	if guarded && uint64(c9) >= m.MaxMem || !guarded && uint64(c9)|(m.MemSize.Load()-uint64(c9+8)) >= 1<<48 {
		panic(oob{})
	}
	jp = *(*int64)(unsafe.Add(a, uint64(c9)))
	if guarded && uint64(jp) >= m.MaxMem || !guarded && uint64(jp)|(m.MemSize.Load()-uint64(jp+48)) >= 1<<48 {
		panic(oob{})
	}
	Em = *(*int64)(unsafe.Add(a, uint64(jp)+40))
	m.StepsLeft = b - 1
	En = m.T0[Em].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c9, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J)
	a = m.M
	b = m.StepsLeft
	hr = q
	hs = ji
	ht = J
	ir = dz
	goto f
Y:
	ap = 0
	if guarded && uint64(c8) >= m.MaxMem || !guarded && uint64(c8)|(m.MemSize.Load()-uint64(c8+8)) >= 1<<48 {
		panic(oob{})
	}
	jo = *(*int64)(unsafe.Add(a, uint64(c8)))
	if guarded && uint64(jo) >= m.MaxMem || !guarded && uint64(jo)|(m.MemSize.Load()-uint64(jo+48)) >= 1<<48 {
		panic(oob{})
	}
	Ek = *(*int64)(unsafe.Add(a, uint64(jo)+40))
	m.StepsLeft = b - 1
	El = m.T0[Ek].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c8, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap)
	a = m.M
	b = m.StepsLeft
	fj = d7
	fk = sc
	goto m
J:
	gq = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if gq == 0 {
		x8 = q
		Bs = dz
		goto T
	}
	F = 0
	if guarded && uint64(gq) >= m.MaxMem || !guarded && uint64(gq)|(m.MemSize.Load()-uint64(gq+8)) >= 1<<48 {
		panic(oob{})
	}
	jg = *(*int64)(unsafe.Add(a, uint64(gq)))
	if guarded && uint64(jg) >= m.MaxMem || !guarded && uint64(jg)|(m.MemSize.Load()-uint64(jg+528)) >= 1<<48 {
		panic(oob{})
	}
	D4 = *(*int64)(unsafe.Add(a, uint64(jg)+520))
	m.StepsLeft = b - 1
	D5 = m.T0[D4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gq, 201130, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	D6 = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	gr = Fn14701(m, D5, D6)
	a = m.M
	b = m.StepsLeft
	if gr == F {
		sf = F
		goto q
	}
	cm = 0
	if guarded && uint64(gr) >= m.MaxMem || !guarded && uint64(gr)|(m.MemSize.Load()-uint64(gr+8)) >= 1<<48 {
		panic(oob{})
	}
	jh = *(*int64)(unsafe.Add(a, uint64(gr)))
	if guarded && uint64(jh) >= m.MaxMem || !guarded && uint64(jh)|(m.MemSize.Load()-uint64(jh+352)) >= 1<<48 {
		panic(oob{})
	}
	D7 = *(*int64)(unsafe.Add(a, uint64(jh)+344))
	m.StepsLeft = b - 1
	D8 = m.T0[D7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gr, 340065, cm, cm, cm, cm, cm, cm, cm, cm, cm, cm, cm, cm, cm, cm, cm, cm, cm, cm)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(D8) == 0 {
		sf = F
		goto q
	}
	ji = 0
	if base.B2i32(q == ji) == 0 {
		goto cC
	}
	x4 = 0
	hr = x4
	hs = ji
	ht = x4
	ir = dz
	goto f
L:
	sc = 0
	m.StepsLeft = b - 1
	c8 = Fn15480(m, 124740)
	a = m.M
	b = m.StepsLeft
	if c8 == sc {
		fj = d7
		fk = sc
		goto m
	}
	ak = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	i5 = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(i5) >= m.MaxMem || !guarded && uint64(i5)|(m.MemSize.Load()-uint64(i5+312)) >= 1<<48 {
		panic(oob{})
	}
	DB = *(*int64)(unsafe.Add(a, uint64(i5)+304))
	m.StepsLeft = b - 1
	DC = m.T0[DB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, q, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak)
	a = m.M
	b = m.StepsLeft
	Bo = base.I32_wrap_i64(DC)
	if Bo == 0 {
		goto Y
	}
	wd = 0
cD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	al = 0
	i6 = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(i6) >= m.MaxMem || !guarded && uint64(i6)|(m.MemSize.Load()-uint64(i6+496)) >= 1<<48 {
		panic(oob{})
	}
	DD = *(*int64)(unsafe.Add(a, uint64(i6)+488))
	m.StepsLeft = b - 1
	xU = m.T0[DD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, q, base.I64_extend_i32_u(wd), al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	xV = Fn14701(m, xU, 3131392)
	a = m.M
	b = m.StepsLeft
	if xV == al {
		goto cE
	}
	we = base.B2i32(xV == c8)
Z:
	if we != 0 {
		goto cF
	}
	Bp = wd + 1
	if Bo == Bp {
		goto Y
	}
	wd = Bp
	goto cD
aa:
	I = 0
	if guarded && uint64(c7) >= m.MaxMem || !guarded && uint64(c7)|(m.MemSize.Load()-uint64(c7+8)) >= 1<<48 {
		panic(oob{})
	}
	i4 = *(*int64)(unsafe.Add(a, uint64(c7)))
	if guarded && uint64(i4) >= m.MaxMem || !guarded && uint64(i4)|(m.MemSize.Load()-uint64(i4+48)) >= 1<<48 {
		panic(oob{})
	}
	Dz = *(*int64)(unsafe.Add(a, uint64(i4)+40))
	m.StepsLeft = b - 1
	DA = m.T0[Dz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c7, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I)
	a = m.M
	b = m.StepsLeft
	d7 = I
	goto L
K:
	r6 = 0
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+24)) >= 1<<48 {
		panic(oob{})
	}
	Lu = *(*int32)(unsafe.Add(a, uint64(ag)+20))
	m.StepsLeft = b - 1
	d6 = Fn14921(m, ag, Lu+32)
	a = m.M
	b = m.StepsLeft
	if d6 == r6 {
		goto ck
	}
	H = 0
	if guarded && uint64(d6) >= m.MaxMem || !guarded && uint64(d6)|(m.MemSize.Load()-uint64(d6+8)) >= 1<<48 {
		panic(oob{})
	}
	i2 = *(*int64)(unsafe.Add(a, uint64(d6)))
	if guarded && uint64(i2) >= m.MaxMem || !guarded && uint64(i2)|(m.MemSize.Load()-uint64(i2+384)) >= 1<<48 {
		panic(oob{})
	}
	Ds = *(*int64)(unsafe.Add(a, uint64(i2)+376))
	m.StepsLeft = b - 1
	fi = m.T0[Ds].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d6, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(fi == H) == 0 {
		goto cG
	}
	dQ = 0
	fU = dQ
	fV = d
	dP = e
	fW = r6
	fX = dQ
	fY = dQ
	fZ = d6
	f0 = dQ
	f1 = dQ
	f2 = dQ
	f3 = dQ
	f4 = dQ
	f5 = dQ
	f6 = dQ
	goto a
b2:
	ah = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	iZ = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(iZ) >= m.MaxMem || !guarded && uint64(iZ)|(m.MemSize.Load()-uint64(iZ+312)) >= 1<<48 {
		panic(oob{})
	}
	Dl = *(*int64)(unsafe.Add(a, uint64(iZ)+304))
	m.StepsLeft = b - 1
	Dm = m.T0[Dl].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, q, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah)
	a = m.M
	b = m.StepsLeft
	Bf = base.I32_wrap_i64(Dm)
	if Bf == 0 {
		goto aa
	}
	wa = 0
cH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ai = 0
	i0 = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(i0) >= m.MaxMem || !guarded && uint64(i0)|(m.MemSize.Load()-uint64(i0+496)) >= 1<<48 {
		panic(oob{})
	}
	Dn = *(*int64)(unsafe.Add(a, uint64(i0)+488))
	m.StepsLeft = b - 1
	xL = m.T0[Dn].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, q, base.I64_extend_i32_u(wa), ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	xM = Fn14701(m, xL, 3131392)
	a = m.M
	b = m.StepsLeft
	if xM == ai {
		goto cI
	}
	wb = base.B2i32(xM == c7)
ab:
	if wb != 0 {
		goto cJ
	}
	Bg = wa + 1
	if Bf == Bg {
		goto aa
	}
	wa = Bg
	goto cH
cJ:
	aj = 0
	if guarded && uint64(c7) >= m.MaxMem || !guarded && uint64(c7)|(m.MemSize.Load()-uint64(c7+8)) >= 1<<48 {
		panic(oob{})
	}
	i1 = *(*int64)(unsafe.Add(a, uint64(c7)))
	if guarded && uint64(i1) >= m.MaxMem || !guarded && uint64(i1)|(m.MemSize.Load()-uint64(i1+48)) >= 1<<48 {
		panic(oob{})
	}
	Dq = *(*int64)(unsafe.Add(a, uint64(i1)+40))
	m.StepsLeft = b - 1
	Dr = m.T0[Dq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c7, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj)
	a = m.M
	b = m.StepsLeft
	goto K
cI:
	Do = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	Dp = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	xN = Fn14701(m, xL, Dp)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(xN == Do) != 0 {
		wb = 0
		goto ab
	}
	m.StepsLeft = b - 1
	Lt = Fn15448(m, c7, xN)
	a = m.M
	b = m.StepsLeft
	wb = Lt
	goto ab
cG:
	if guarded && uint64(fi) >= m.MaxMem || !guarded && uint64(fi)|(m.MemSize.Load()-uint64(fi+20)) >= 1<<48 {
		panic(oob{})
	}
	Lv = *(*int32)(unsafe.Add(a, uint64(fi)+16))
	if Lv == 0 {
		goto ac
	}
	s = fi + 32
	Bh = 0
cK:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+132)) >= 1<<48 {
		panic(oob{})
	}
	Bi = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	if Bi&4194304 != 0 {
		goto ac
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+4)) >= 1<<48 {
		panic(oob{})
	}
	Lw = *(*int32)(unsafe.Add(a, uint64(s)))
	if Lw != 25 {
		goto ad
	}
	if Bi&262144 == 0 {
		goto ae
	}
	if guarded {
		if uint64(s+8) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[247]) >= m.MaxMem {
			panic(oob{})
		}
	}
	hm = s + 8
	hn = 341768
	r7 = 15
cL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(hm)|(m.MemSize.Load()-uint64(hm+1)) >= 1<<48 {
		panic(oob{})
	}
	wc = int32(*(*uint8)(unsafe.Add(a, uint64(hm))))
	if !guarded && uint64(hn)|(m.MemSize.Load()-uint64(hn+1)) >= 1<<48 {
		panic(oob{})
	}
	Bj = int32(*(*uint8)(unsafe.Add(a, uint64(hn))))
	if wc == Bj {
		goto cM
	}
	Bk = base.I32_extend8_s(wc) - base.I32_extend8_s(Bj)
cN:
	if Bk != 0 {
		goto ae
	}
	r8 = 0
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+48)) = r8
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = r8
	*(*int64)(unsafe.Add(a, uint64(s)+32)) = r8
ae:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+32)) >= 1<<48 {
		panic(oob{})
	}
	Dt = *(*int64)(unsafe.Add(a, uint64(s)+24))
	*(*int64)(unsafe.Add(a, uint64(s)+24)) = Dt
	if base.B2i32(s == 0) == 0 {
		goto cO
	}
	r9 = 0
cP:
	if r9 == 0 {
		goto ad
	}
	eG = r9
cQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(eG) >= m.MaxMem || !guarded && uint64(eG)|(m.MemSize.Load()-uint64(eG+40)) >= 1<<48 {
		panic(oob{})
	}
	Du = *(*int64)(unsafe.Add(a, uint64(eG)+32))
	*(*int64)(unsafe.Add(a, uint64(eG)+32)) = Du
	xQ = 0
	if s != xQ {
		goto cR
	}
	if !guarded && m.MemSize.Load() < 68 {
		panic(oob{})
	}
	Ly = *(*int32)(unsafe.Add(a, 64))
	xS = xQ
	Bm = Ly
cS:
	xT = 80
	Dv = base.I64_div_s(eG-xS, xT)
	if uint64(Dv+1) < uint64(base.I64_extend_i32_u(Bm)) {
		goto cT
	}
	sa = 0
cU:
	if sa != 0 {
		eG = sa
		goto cQ
	}
ad:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	Dw = int64(*(*uint32)(unsafe.Add(a, uint64(s)+4)))
	Bn = Bh + 1
	Lz = *(*int32)(unsafe.Add(a, uint64(fi)+16))
	if uint32(Bn) < uint32(Lz) {
		s = s + Dw
		Bh = Bn
		goto cK
	}
ac:
	ct = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	i3 = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(i3) >= m.MaxMem || !guarded && uint64(i3)|(m.MemSize.Load()-uint64(i3+472)) >= 1<<48 {
		panic(oob{})
	}
	Dx = *(*int64)(unsafe.Add(a, uint64(i3)+464))
	m.StepsLeft = b - 1
	Dy = m.T0[Dx].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, e, 119252, d6, ct, ct, ct, ct, ct, ct, ct, ct, ct, ct, ct, ct, ct, ct, ct, ct, ct)
	a = m.M
	b = m.StepsLeft
	sb = d6
	goto b3
af:
	Bk = 0
	goto cN
cM:
	if wc == 0 {
		goto af
	}
	xO = 1
	if r7 != 0 {
		hm = hm + xO
		hn = hn + xO
		r7 = r7 + -1
		goto cL
	}
	goto af
cO:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+68)) >= 1<<48 {
		panic(oob{})
	}
	Lx = *(*int32)(unsafe.Add(a, uint64(s)+64))
	if Lx != 0 {
		goto cV
	}
	xP = 0
cW:
	r9 = xP
	goto cP
cV:
	xP = s + 72
	goto cW
cR:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+68)) >= 1<<48 {
		panic(oob{})
	}
	Bl = *(*int32)(unsafe.Add(a, uint64(s)+64))
	if Bl != 0 {
		goto cX
	}
	xR = 0
cY:
	xS = xR
	Bm = Bl
	goto cS
cX:
	xR = s + 72
	goto cY
cT:
	sa = eG + xT
	goto cU
cF:
	u = 0
	if guarded && uint64(c8) >= m.MaxMem || !guarded && uint64(c8)|(m.MemSize.Load()-uint64(c8+8)) >= 1<<48 {
		panic(oob{})
	}
	i7 = *(*int64)(unsafe.Add(a, uint64(c8)))
	if guarded && uint64(i7) >= m.MaxMem || !guarded && uint64(i7)|(m.MemSize.Load()-uint64(i7+48)) >= 1<<48 {
		panic(oob{})
	}
	DG = *(*int64)(unsafe.Add(a, uint64(i7)+40))
	m.StepsLeft = b - 1
	DH = m.T0[DG].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c8, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = u
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = u
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = u
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = u
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = u
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = u
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = u
	xX = d + 40
	m.StepsLeft = b - 1
	gm = Fn15637(m, ag, 339994, 183228)
	a = m.M
	b = m.StepsLeft
	if gm != u {
		goto cZ
	}
	xY = 0
	*(*int64)(unsafe.Add(a, uint64(xX))) = xY
	i8 = xY
c0:
	xZ = d + 32
	m.StepsLeft = b - 1
	gn = Fn15637(m, ag, 339994, 184140)
	a = m.M
	b = m.StepsLeft
	if gn != 0 {
		goto c1
	}
	x0 = 0
	*(*int64)(unsafe.Add(a, uint64(xZ))) = x0
	i9 = x0
c2:
	x1 = d + 24
	m.StepsLeft = b - 1
	gp = Fn15637(m, ag, 339994, 184125)
	a = m.M
	b = m.StepsLeft
	if gp != 0 {
		goto c3
	}
	x2 = 0
	*(*int64)(unsafe.Add(a, uint64(x1))) = x2
	ja = x2
c4:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+131)) >= 1<<48 {
		panic(oob{})
	}
	LB = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+130)))
	if LB&64 != 0 {
		goto c5
	}
	ho = ja
	hp = i9
	hq = i8
ag:
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = 12884901889
	DO = *(*int64)(unsafe.Add(a, uint64(d)+40))
	*(*uint32)(unsafe.Add(a, uint64(d)+60)) = uint32(DO)
	DP = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*uint32)(unsafe.Add(a, uint64(d)+68)) = uint32(DP)
	DQ = *(*int64)(unsafe.Add(a, uint64(d)+24))
	*(*uint32)(unsafe.Add(a, uint64(d)+76)) = uint32(DQ)
	DR = hq - ag
	*(*uint32)(unsafe.Add(a, uint64(d)+56)) = uint32(DR)
	DS = hp - ag
	*(*uint32)(unsafe.Add(a, uint64(d)+64)) = uint32(DS)
	DT = ho - ag
	*(*uint32)(unsafe.Add(a, uint64(d)+72)) = uint32(DT)
	m.StepsLeft = b - 1
	am = Fn14921(m, d+48, 8)
	a = m.M
	b = m.StepsLeft
	if am == 0 {
		gs = d7
		gt = am
		goto c
	}
	LC = *(*int32)(unsafe.Add(a, uint64(d)+52))
	cu = 0
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+8)) >= 1<<48 {
		panic(oob{})
	}
	jb = *(*int64)(unsafe.Add(a, uint64(am)))
	if guarded && uint64(jb) >= m.MaxMem || !guarded && uint64(jb)|(m.MemSize.Load()-uint64(jb+368)) >= 1<<48 {
		panic(oob{})
	}
	DU = *(*int64)(unsafe.Add(a, uint64(jb)+360))
	m.StepsLeft = b - 1
	DV = m.T0[DU].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, am, d+48|8, base.I64_extend_i32_u(LC<<3), cu, cu, cu, cu, cu, cu, cu, cu, cu, cu, cu, cu, cu, cu, cu, cu, cu)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(DV) == 0 {
		gs = d7
		gt = am
		goto c
	}
	if hq == 0 {
		goto c6
	}
	LD = *(*int32)(unsafe.Add(a, uint64(d)+60))
	cv = 0
	jc = *(*int64)(unsafe.Add(a, uint64(am)))
	if guarded && uint64(jc) >= m.MaxMem || !guarded && uint64(jc)|(m.MemSize.Load()-uint64(jc+368)) >= 1<<48 {
		panic(oob{})
	}
	DW = *(*int64)(unsafe.Add(a, uint64(jc)+360))
	m.StepsLeft = b - 1
	DX = m.T0[DW].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, am, hq, base.I64_extend_i32_u(LD), cv, cv, cv, cv, cv, cv, cv, cv, cv, cv, cv, cv, cv, cv, cv, cv, cv)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(DX) == 0 {
		gs = d7
		gt = am
		goto c
	}
c6:
	if hp == 0 {
		goto c7
	}
	LE = *(*int32)(unsafe.Add(a, uint64(d)+68))
	cw = 0
	jd = *(*int64)(unsafe.Add(a, uint64(am)))
	if guarded && uint64(jd) >= m.MaxMem || !guarded && uint64(jd)|(m.MemSize.Load()-uint64(jd+368)) >= 1<<48 {
		panic(oob{})
	}
	DY = *(*int64)(unsafe.Add(a, uint64(jd)+360))
	m.StepsLeft = b - 1
	DZ = m.T0[DY].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, am, hp, base.I64_extend_i32_u(LE), cw, cw, cw, cw, cw, cw, cw, cw, cw, cw, cw, cw, cw, cw, cw, cw, cw)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(DZ) == 0 {
		gs = d7
		gt = am
		goto c
	}
c7:
	if ho == 0 {
		goto c8
	}
	LF = *(*int32)(unsafe.Add(a, uint64(d)+76))
	cx = 0
	je = *(*int64)(unsafe.Add(a, uint64(am)))
	if guarded && uint64(je) >= m.MaxMem || !guarded && uint64(je)|(m.MemSize.Load()-uint64(je+368)) >= 1<<48 {
		panic(oob{})
	}
	D0 = *(*int64)(unsafe.Add(a, uint64(je)+360))
	m.StepsLeft = b - 1
	D1 = m.T0[D0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, am, ho, base.I64_extend_i32_u(LF), cx, cx, cx, cx, cx, cx, cx, cx, cx, cx, cx, cx, cx, cx, cx, cx, cx)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(D1) == 0 {
		gs = d7
		gt = am
		goto c
	}
c8:
	cy = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	jf = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(jf) >= m.MaxMem || !guarded && uint64(jf)|(m.MemSize.Load()-uint64(jf+472)) >= 1<<48 {
		panic(oob{})
	}
	D2 = *(*int64)(unsafe.Add(a, uint64(jf)+464))
	m.StepsLeft = b - 1
	D3 = m.T0[D2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, e, 124740, am, cy, cy, cy, cy, cy, cy, cy, cy, cy, cy, cy, cy, cy, cy, cy, cy, cy)
	a = m.M
	b = m.StepsLeft
	fj = d7
	fk = am
	goto m
cE:
	DE = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	DF = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	xW = Fn14701(m, xU, DF)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(xW == DE) != 0 {
		we = 0
		goto Z
	}
	m.StepsLeft = b - 1
	LA = Fn15448(m, c8, xW)
	a = m.M
	b = m.StepsLeft
	we = LA
	goto Z
cZ:
	if guarded && uint64(gm) >= m.MaxMem || !guarded && uint64(gm)|(m.MemSize.Load()-uint64(gm+48)) >= 1<<48 {
		panic(oob{})
	}
	DI = *(*int64)(unsafe.Add(a, uint64(gm)+40))
	*(*int64)(unsafe.Add(a, uint64(xX))) = DI
	DJ = *(*int64)(unsafe.Add(a, uint64(gm)+32))
	i8 = DJ
	goto c0
c1:
	if guarded && uint64(gn) >= m.MaxMem || !guarded && uint64(gn)|(m.MemSize.Load()-uint64(gn+48)) >= 1<<48 {
		panic(oob{})
	}
	DK = *(*int64)(unsafe.Add(a, uint64(gn)+40))
	*(*int64)(unsafe.Add(a, uint64(xZ))) = DK
	DL = *(*int64)(unsafe.Add(a, uint64(gn)+32))
	i9 = DL
	goto c2
c3:
	if guarded && uint64(gp) >= m.MaxMem || !guarded && uint64(gp)|(m.MemSize.Load()-uint64(gp+48)) >= 1<<48 {
		panic(oob{})
	}
	DM = *(*int64)(unsafe.Add(a, uint64(gp)+40))
	*(*int64)(unsafe.Add(a, uint64(x1))) = DM
	DN = *(*int64)(unsafe.Add(a, uint64(gp)+32))
	ja = DN
	goto c4
c5:
	if i8 == 0 {
		sd = u
		goto c9
	}
	sd = i8
c9:
	x3 = 0
	if i9 == x3 {
		se = x3
		goto da
	}
	se = i9
da:
	if base.B2i32(ja == 0) != 0 {
		ho = 0
		hp = se
		hq = sd
		goto ag
	}
	ho = ja
	hp = se
	hq = sd
	goto ag
cC:
	m.StepsLeft = b - 1
	c9 = Fn15480(m, 124740)
	a = m.M
	b = m.StepsLeft
	if c9 == 0 {
		sf = ji
		goto q
	}
	an = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	jj = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(jj) >= m.MaxMem || !guarded && uint64(jj)|(m.MemSize.Load()-uint64(jj+312)) >= 1<<48 {
		panic(oob{})
	}
	D9 = *(*int64)(unsafe.Add(a, uint64(jj)+304))
	m.StepsLeft = b - 1
	Ea = m.T0[D9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, q, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an)
	a = m.M
	b = m.StepsLeft
	Bq = base.I32_wrap_i64(Ea)
	if Bq == 0 {
		goto X
	}
	wf = 0
db:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ao = 0
	jk = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(jk) >= m.MaxMem || !guarded && uint64(jk)|(m.MemSize.Load()-uint64(jk+496)) >= 1<<48 {
		panic(oob{})
	}
	Eb = *(*int64)(unsafe.Add(a, uint64(jk)+488))
	m.StepsLeft = b - 1
	x5 = m.T0[Eb].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, q, base.I64_extend_i32_u(wf), ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	x6 = Fn14701(m, x5, 3131392)
	a = m.M
	b = m.StepsLeft
	if x6 == ao {
		goto dc
	}
	wg = base.B2i32(x6 == c9)
ah:
	if wg != 0 {
		goto dd
	}
	Br = wf + 1
	if Bq == Br {
		goto X
	}
	wf = Br
	goto db
dd:
	y = 0
	if guarded && uint64(c9) >= m.MaxMem || !guarded && uint64(c9)|(m.MemSize.Load()-uint64(c9+8)) >= 1<<48 {
		panic(oob{})
	}
	jl = *(*int64)(unsafe.Add(a, uint64(c9)))
	if guarded && uint64(jl) >= m.MaxMem || !guarded && uint64(jl)|(m.MemSize.Load()-uint64(jl+48)) >= 1<<48 {
		panic(oob{})
	}
	Ee = *(*int64)(unsafe.Add(a, uint64(jl)+40))
	m.StepsLeft = b - 1
	Ef = m.T0[Ee].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c9, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = y
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = y
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = y
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = 12884901889
	m.StepsLeft = b - 1
	d8 = Fn14921(m, d+48, 8)
	a = m.M
	b = m.StepsLeft
	if d8 == y {
		goto de
	}
	LH = *(*int32)(unsafe.Add(a, uint64(d)+52))
	cz = 0
	if guarded && uint64(d8) >= m.MaxMem || !guarded && uint64(d8)|(m.MemSize.Load()-uint64(d8+8)) >= 1<<48 {
		panic(oob{})
	}
	jm = *(*int64)(unsafe.Add(a, uint64(d8)))
	if guarded && uint64(jm) >= m.MaxMem || !guarded && uint64(jm)|(m.MemSize.Load()-uint64(jm+368)) >= 1<<48 {
		panic(oob{})
	}
	Eg = *(*int64)(unsafe.Add(a, uint64(jm)+360))
	m.StepsLeft = b - 1
	Eh = m.T0[Eg].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d8, d+48|8, base.I64_extend_i32_u(LH<<3), cz, cz, cz, cz, cz, cz, cz, cz, cz, cz, cz, cz, cz, cz, cz, cz, cz)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(Eh) != 0 {
		goto df
	}
de:
	dR = 0
	fU = dR
	fV = d
	dP = e
	fW = y
	fX = dR
	fY = dR
	fZ = dR
	f0 = dR
	f1 = dR
	f2 = dR
	f3 = dR
	f4 = dR
	f5 = dR
	f6 = d8
	goto a
dc:
	Ec = 0
	Ed = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	x7 = Fn14701(m, x5, Ed)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(x7 == Ec) != 0 {
		wg = 0
		goto ah
	}
	m.StepsLeft = b - 1
	LG = Fn15448(m, c9, x7)
	a = m.M
	b = m.StepsLeft
	wg = LG
	goto ah
df:
	cn = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	jn = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(jn) >= m.MaxMem || !guarded && uint64(jn)|(m.MemSize.Load()-uint64(jn+472)) >= 1<<48 {
		panic(oob{})
	}
	Ei = *(*int64)(unsafe.Add(a, uint64(jn)+464))
	m.StepsLeft = b - 1
	Ej = m.T0[Ei].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, e, 124740, d8, cn, cn, cn, cn, cn, cn, cn, cn, cn, cn, cn, cn, cn, cn, cn, cn, cn)
	a = m.M
	b = m.StepsLeft
	hr = q
	hs = cn
	ht = d8
	ir = dz
	goto f
M:
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+12)) >= 1<<48 {
		panic(oob{})
	}
	Er = int64(*(*int32)(unsafe.Add(a, uint64(ag)+8)))
	m.StepsLeft = b - 1
	si = Fn15267(m, Er, 32)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(si == 0) != 0 {
		d9 = 0
		fU = d9
		fV = d
		dP = e
		fW = d9
		fX = d9
		fY = d9
		fZ = fj
		f0 = d9
		f1 = d9
		f2 = d9
		f3 = d9
		f4 = d9
		f5 = sh
		f6 = fk
		goto a
	}
	cB = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	js = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(js) >= m.MaxMem || !guarded && uint64(js)|(m.MemSize.Load()-uint64(js+472)) >= 1<<48 {
		panic(oob{})
	}
	Es = *(*int64)(unsafe.Add(a, uint64(js)+464))
	m.StepsLeft = b - 1
	Et = m.T0[Es].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, e, 200572, si, cB, cB, cB, cB, cB, cB, cB, cB, cB, cB, cB, cB, cB, cB, cB, cB, cB)
	a = m.M
	b = m.StepsLeft
	w = q
	gu = fj
	gv = si
	gw = sh
	gx = fk
	eC = dz
	goto N
r:
	fT = 0
	fU = fT
	fV = aJ
	dP = z
	fW = vZ
	fX = fT
	fY = fT
	fZ = ea
	f0 = fT
	f1 = fT
	f2 = fT
	f3 = fT
	f4 = eb
	f5 = ec
	f6 = ed
	goto a
b:
	if fe == 0 {
		goto dg
	}
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, fe, base.I64_extend_i32_u(gl))
	a = m.M
	b = m.StepsLeft
dg:
	if gk == 0 {
		fU = e0
		fV = e1
		dP = e2
		fW = e3
		fX = e4
		fY = e5
		fZ = e6
		f0 = e7
		f1 = e8
		f2 = e9
		f3 = fa
		f4 = fb
		f5 = fc
		f6 = fd
		goto a
	}
	f7 = e0
	v0 = e1
	v1 = e2
	f8 = e3
	f9 = e4
	ga = e5
	gb = e6
	gc = e7
	gd = e8
	ge = e9
	gf = fa
	gg = fb
	gh = fc
	gi = fd
	goto S
g:
	vY = 0
	e0 = ie
	e1 = ig
	e2 = ih
	e3 = vY
	e4 = ii
	e5 = vY
	e6 = ij
	e7 = vY
	e8 = ik
	e9 = il
	fa = im
	fb = in
	fc = io
	fd = ip
	fe = iq
	gk = iJ
	gl = iK
	goto b
d:
	vX = 0
	ie = vX
	ig = g5
	ih = g6
	ii = g7
	ij = g8
	ik = vX
	il = vX
	im = g9
	in = ha
	io = hb
	ip = hc
	iq = hd
	iJ = 0
	iK = hi
	goto g
ai:
	A4 = 0
	ie = 0
	ig = cV
	ih = v
	ii = dp
	ij = dq
	ik = A4
	il = A4
	im = dr
	in = ds
	io = dt
	ip = du
	iq = dv
	iJ = iE
	iK = dx
	goto g
aj:
	b9 = 0
	if guarded && uint64(g4) >= m.MaxMem || !guarded && uint64(g4)|(m.MemSize.Load()-uint64(g4+8)) >= 1<<48 {
		panic(oob{})
	}
	q3 = *(*int64)(unsafe.Add(a, uint64(g4)))
	if guarded && uint64(q3) >= m.MaxMem || !guarded && uint64(q3)|(m.MemSize.Load()-uint64(q3+48)) >= 1<<48 {
		panic(oob{})
	}
	KV = *(*int64)(unsafe.Add(a, uint64(q3)+40))
	m.StepsLeft = b - 1
	KW = m.T0[KV].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, g4, b9, b9, b9, b9, b9, b9, b9, b9, b9, b9, b9, b9, b9, b9, b9, b9, b9, b9, b9)
	a = m.M
	b = m.StepsLeft
	e0 = AP
	e1 = AQ
	e2 = AR
	e3 = AS
	e4 = AT
	e5 = AU
	e6 = AV
	e7 = AW
	e8 = AX
	e9 = AY
	fa = AZ
	fb = A0
	fc = A1
	fd = A2
	fe = A3
	gk = CN
	gl = CO
	goto b
dh:
	CM = 0
	vW = 0
	if eB == vW {
		e0 = er
		e1 = es
		e2 = c5
		e3 = eX
		e4 = et
		e5 = c2
		e6 = eu
		e7 = vW
		e8 = c6
		e9 = c3
		fa = ev
		fb = ew
		fc = ex
		fd = ey
		fe = ez
		gk = CM
		gl = eF
		goto b
	}
	AP = er
	AQ = es
	AR = c5
	AS = eX
	AT = et
	AU = c2
	AV = eu
	AW = vW
	AX = c6
	AY = c3
	AZ = ev
	A0 = ew
	A1 = ex
	A2 = ey
	A3 = ez
	g4 = eB
	CN = CM
	CO = eF
	goto aj
ak:
	i = 0
	if guarded && uint64(eY) >= m.MaxMem || !guarded && uint64(eY)|(m.MemSize.Load()-uint64(eY+8)) >= 1<<48 {
		panic(oob{})
	}
	q0 = *(*int64)(unsafe.Add(a, uint64(eY)))
	if guarded && uint64(q0) >= m.MaxMem || !guarded && uint64(q0)|(m.MemSize.Load()-uint64(q0+32)) >= 1<<48 {
		panic(oob{})
	}
	KP = *(*int64)(unsafe.Add(a, uint64(q0)+24))
	m.StepsLeft = b - 1
	KQ = m.T0[KP].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eY, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	q1 = *(*int64)(unsafe.Add(a, uint64(eY)))
	if guarded && uint64(q1) >= m.MaxMem || !guarded && uint64(q1)|(m.MemSize.Load()-uint64(q1+784)) >= 1<<48 {
		panic(oob{})
	}
	KR = *(*int64)(unsafe.Add(a, uint64(q1)+776))
	m.StepsLeft = b - 1
	KS = m.T0[KR].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eY, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(KS) != 0 {
		goto di
	}
	CL = -1
dj:
	m.StepsLeft = b - 1
	vV = Fn15267(m, base.I64_extend_i32_s(base.I32_wrap_i64(KQ)+CL), 32)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(vV == 0) == 0 {
		goto dk
	}
	e0 = vH
	e1 = vI
	e2 = eZ
	e3 = vJ
	e4 = vK
	e5 = vL
	e6 = vM
	e7 = vN
	e8 = vO
	e9 = vP
	fa = vQ
	fb = vR
	fc = vS
	fd = vT
	fe = vU
	gk = 1
	gl = xx
	goto b
al:
	m.StepsLeft = b - 1
	MN = Fn15188(m, AO, 94027)
	a = m.M
	b = m.StepsLeft
	if MN != 0 {
		eY = AN
		vH = vs
		vI = vt
		eZ = vu
		vJ = vv
		vK = vw
		vL = vx
		vM = vy
		vN = vz
		vO = vA
		vP = vB
		vQ = vC
		vR = vD
		vS = vE
		vT = vF
		vU = vG
		xx = xw
		goto ak
	}
	e0 = vs
	e1 = vt
	e2 = vu
	e3 = vv
	e4 = vw
	e5 = vx
	e6 = vy
	e7 = vz
	e8 = vA
	e9 = vB
	fa = vC
	fb = vD
	fc = vE
	fd = vF
	fe = vG
	gk = 1
	gl = xw
	goto b
am:
	vq = 0
	if guarded && uint64(eq) >= m.MaxMem || !guarded && uint64(eq)|(m.MemSize.Load()-uint64(eq+112)) >= 1<<48 {
		panic(oob{})
	}
	g3 = *(*int64)(unsafe.Add(a, uint64(eq)+104))
	if base.B2i32(g3 == vq) == 0 {
		goto dl
	}
	AB = 0
	AE = AB
	AF = AB
	AG = vq
dm:
	AH = 0
	qV = AH
	qW = AE
	qX = AH
	qY = AF
	qZ = AG
an:
	if CK != 0 {
		eY = eq
		vH = er
		vI = es
		eZ = c5
		vJ = qV
		vK = et
		vL = qW
		vM = eu
		vN = qX
		vO = qY
		vP = qZ
		vQ = ev
		vR = ew
		vS = ex
		vT = ey
		vU = ez
		xx = eF
		goto ak
	}
	AN = eq
	vs = er
	vt = es
	AO = AA
	vu = c5
	vv = qV
	vw = et
	vx = qW
	vy = eu
	vz = qX
	vA = qY
	vB = qZ
	vC = ev
	vD = ew
	vE = ex
	vF = ey
	vG = ez
	xw = eF
	goto al
ao:
	ib = 0
	m.StepsLeft = b - 1
	ML = Fn15188(m, qG, 127116)
	a = m.M
	b = m.StepsLeft
	if ML == 0 {
		AN = vf
		vs = vg
		vt = vh
		AO = qG
		vu = vi
		vv = ib
		vw = vj
		vx = ib
		vy = vk
		vz = ib
		vA = ib
		vB = ib
		vC = vl
		vD = vm
		vE = vn
		vF = vo
		vG = vp
		xw = xv
		goto al
	}
	eq = vf
	er = vg
	es = vh
	AA = qG
	c5 = vi
	et = vj
	eu = vk
	ev = vl
	ew = vm
	ex = vn
	ey = vo
	ez = vp
	CK = CJ
	eF = xv
	goto am
s:
	if iH != 0 {
		eq = qu
		er = qv
		es = qw
		AA = qx
		c5 = qy
		et = qz
		eu = qA
		ev = qB
		ew = qC
		ex = qD
		ey = qE
		ez = qF
		CK = iH
		eF = r5
		goto am
	}
	vf = qu
	vg = qv
	vh = qw
	qG = qx
	vi = qy
	vj = qz
	vk = qA
	vl = qB
	vm = qC
	vn = qD
	vo = qE
	vp = qF
	CJ = iH
	xv = r5
	goto ao
ap:
	R = 0
	if guarded && uint64(dw) >= m.MaxMem || !guarded && uint64(dw)|(m.MemSize.Load()-uint64(dw+8)) >= 1<<48 {
		panic(oob{})
	}
	qt = *(*int64)(unsafe.Add(a, uint64(dw)))
	if guarded && uint64(qt) >= m.MaxMem || !guarded && uint64(qt)|(m.MemSize.Load()-uint64(qt+48)) >= 1<<48 {
		panic(oob{})
	}
	Ki = *(*int64)(unsafe.Add(a, uint64(qt)+40))
	m.StepsLeft = b - 1
	Kj = m.T0[Ki].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dw, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R)
	a = m.M
	b = m.StepsLeft
	qu = p2
	qv = R
	qw = p3
	qx = dM
	qy = p4
	qz = p5
	qA = p6
	qB = p7
	qC = p8
	qD = p9
	qE = qa
	qF = qb
	iH = r2
	r5 = r3
	goto s
aq:
	b4 = 0
	if guarded && uint64(dN) >= m.MaxMem || !guarded && uint64(dN)|(m.MemSize.Load()-uint64(dN+8)) >= 1<<48 {
		panic(oob{})
	}
	qn = *(*int64)(unsafe.Add(a, uint64(dN)))
	if guarded && uint64(qn) >= m.MaxMem || !guarded && uint64(qn)|(m.MemSize.Load()-uint64(qn+376)) >= 1<<48 {
		panic(oob{})
	}
	J6 = *(*int64)(unsafe.Add(a, uint64(qn)+368))
	m.StepsLeft = b - 1
	J7 = m.T0[J6].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dN, b4, b4, b4, b4, b4, b4, b4, b4, b4, b4, b4, b4, b4, b4, b4, b4, b4, b4, b4)
	a = m.M
	b = m.StepsLeft
	xt = base.I32_wrap_i64(J7)
	if xt != 0 {
		goto dn
	}
	qu = dN
	qv = 0
	qw = qf
	qx = ve
	qy = ep
	qz = qg
	qA = qh
	qB = qi
	qC = qj
	qD = qk
	qE = ql
	qF = qm
	iH = xs
	r5 = r4
	goto s
ar:
	m.StepsLeft = b - 1
	dw = Fn15480(m, 129597)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(dw == 0) == 0 {
		goto do
	}
	vf = p2
	vg = 0
	vh = p3
	qG = dM
	vi = p4
	vj = p5
	vk = p6
	vl = p7
	vm = p8
	vn = p9
	vo = qa
	vp = qb
	CJ = r2
	xv = r3
	goto ao
t:
	if iG != 0 {
		dN = pR
		qf = pS
		ve = pT
		ep = pU
		qg = pV
		qh = pW
		qi = pX
		qj = pY
		qk = pZ
		ql = p0
		qm = p1
		xs = iG
		r4 = r1
		goto aq
	}
	p2 = pR
	p3 = pS
	dM = pT
	p4 = pU
	p5 = pV
	p6 = pW
	p7 = pX
	p8 = pY
	p9 = pZ
	qa = p0
	qb = p1
	r2 = iG
	r3 = r1
	goto ar
h:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+24)) >= 1<<48 {
		panic(oob{})
	}
	gX = *(*int64)(unsafe.Add(a, uint64(t)+16))
	if gX == 0 {
		goto as
	}
	bO = 0
	if guarded && uint64(gX) >= m.MaxMem || !guarded && uint64(gX)|(m.MemSize.Load()-uint64(gX+8)) >= 1<<48 {
		panic(oob{})
	}
	oI = *(*int64)(unsafe.Add(a, uint64(gX)))
	if guarded && uint64(oI) >= m.MaxMem || !guarded && uint64(oI)|(m.MemSize.Load()-uint64(oI+528)) >= 1<<48 {
		panic(oob{})
	}
	IR = *(*int64)(unsafe.Add(a, uint64(oI)+520))
	m.StepsLeft = b - 1
	IS = m.T0[IR].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gX, 201130, bO, bO, bO, bO, bO, bO, bO, bO, bO, bO, bO, bO, bO, bO, bO, bO, bO, bO)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	IT = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	gY = Fn14701(m, IS, IT)
	a = m.M
	b = m.StepsLeft
	if gY == bO {
		goto as
	}
	cs = 0
	if guarded && uint64(gY) >= m.MaxMem || !guarded && uint64(gY)|(m.MemSize.Load()-uint64(gY+8)) >= 1<<48 {
		panic(oob{})
	}
	oJ = *(*int64)(unsafe.Add(a, uint64(gY)))
	if guarded && uint64(oJ) >= m.MaxMem || !guarded && uint64(oJ)|(m.MemSize.Load()-uint64(oJ+352)) >= 1<<48 {
		panic(oob{})
	}
	IU = *(*int64)(unsafe.Add(a, uint64(oJ)+344))
	m.StepsLeft = b - 1
	IV = m.T0[IU].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gY, 340065, cs, cs, cs, cs, cs, cs, cs, cs, cs, cs, cs, cs, cs, cs, cs, cs, cs, cs)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(IV) != 0 {
		w9 = 1
		goto dp
	}
as:
	w9 = 0
dp:
	bP = 0
	oK = *(*int64)(unsafe.Add(a, uint64(t)))
	if guarded && uint64(oK) >= m.MaxMem || !guarded && uint64(oK)|(m.MemSize.Load()-uint64(oK+728)) >= 1<<48 {
		panic(oob{})
	}
	IW = *(*int64)(unsafe.Add(a, uint64(oK)+720))
	m.StepsLeft = b - 1
	IX = m.T0[IW].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, t, bP, bP, bP, bP, bP, bP, bP, bP, bP, bP, bP, bP, bP, bP, bP, bP, bP, bP, bP)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+132)) >= 1<<48 {
		panic(oob{})
	}
	Mu = *(*int32)(unsafe.Add(a, uint64(t)+128))
	Cm = Mu & 64
	if base.I32_wrap_i64(IX) != 0 {
		goto at
	}
	if Cm != 0 {
		goto at
	}
	IY = *(*int64)(unsafe.Add(a, uint64(t)+96))
	if (w9^-1)&base.B2i32(IY == 0) != 0 {
		pR = t
		pS = cV
		pT = r
		pU = v
		pV = dp
		pW = dq
		pX = dr
		pY = ds
		pZ = dt
		p0 = du
		p1 = dv
		iG = c4
		r1 = dx
		goto t
	}
at:
	if Cm != 0 {
		goto dq
	}
	gZ = *(*int64)(unsafe.Add(a, uint64(t)+96))
	if gZ == 0 {
		goto dr
	}
	g = 0
	if guarded && uint64(gZ) >= m.MaxMem || !guarded && uint64(gZ)|(m.MemSize.Load()-uint64(gZ+8)) >= 1<<48 {
		panic(oob{})
	}
	oL = *(*int64)(unsafe.Add(a, uint64(gZ)))
	if guarded && uint64(oL) >= m.MaxMem || !guarded && uint64(oL)|(m.MemSize.Load()-uint64(oL+384)) >= 1<<48 {
		panic(oob{})
	}
	IZ = *(*int64)(unsafe.Add(a, uint64(oL)+376))
	m.StepsLeft = b - 1
	I0 = m.T0[IZ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gZ, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	h6 = *(*int64)(unsafe.Add(a, uint64(t)+96))
	if guarded && uint64(h6) >= m.MaxMem || !guarded && uint64(h6)|(m.MemSize.Load()-uint64(h6+8)) >= 1<<48 {
		panic(oob{})
	}
	oM = *(*int64)(unsafe.Add(a, uint64(h6)))
	if guarded && uint64(oM) >= m.MaxMem || !guarded && uint64(oM)|(m.MemSize.Load()-uint64(oM+328)) >= 1<<48 {
		panic(oob{})
	}
	I1 = *(*int64)(unsafe.Add(a, uint64(oM)+320))
	m.StepsLeft = b - 1
	I2 = m.T0[I1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, h6, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	ek = I0
	rR = base.I32_wrap_i64(I2)
ds:
	if guarded && uint64(ek) >= m.MaxMem || !guarded && uint64(ek)|(m.MemSize.Load()-uint64(ek+20)) >= 1<<48 {
		panic(oob{})
	}
	Cp = *(*int32)(unsafe.Add(a, uint64(ek)+16))
	if Cp == 0 {
		goto dt
	}
	dX = ek + 32
	Cq = Cp
du:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dX) >= m.MaxMem || !guarded && uint64(dX)|(m.MemSize.Load()-uint64(dX+4)) >= 1<<48 {
		panic(oob{})
	}
	Mw = *(*int32)(unsafe.Add(a, uint64(dX)))
	if Mw == 25 {
		ug = dX
		goto dv
	}
	if !guarded && uint64(dX)|(m.MemSize.Load()-uint64(dX+8)) >= 1<<48 {
		panic(oob{})
	}
	I4 = int64(*(*uint32)(unsafe.Add(a, uint64(dX)+4)))
	Cr = Cq + -1
	if Cr != 0 {
		dX = dX + I4
		Cq = Cr
		goto du
	}
dt:
	ug = 0
dv:
	if base.B2i32(ug == 0) == 0 {
		goto dw
	}
	Ad = 0
	uj = Ad
	uk = Ad
au:
	h8 = *(*int64)(unsafe.Add(a, uint64(t)+80))
	if h8 == 0 {
		Cv = rR
		goto dx
	}
	if guarded && uint64(h8) >= m.MaxMem || !guarded && uint64(h8)|(m.MemSize.Load()-uint64(h8+176)) >= 1<<48 {
		panic(oob{})
	}
	MA = *(*int32)(unsafe.Add(a, uint64(h8)+172))
	Cv = rR - MA
dx:
	eR = base.I64_extend_i32_u(Cv)
	ul = uj
	eS = uk
	h9 = ek
	d2 = rR
av:
	if c4 != 0 {
		goto aw
	}
	m.StepsLeft = b - 1
	dZ = Fn15480(m, 115420)
	a = m.M
	b = m.StepsLeft
	if dZ == 0 {
		goto ax
	}
	bQ = 0
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	oP = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(oP) >= m.MaxMem || !guarded && uint64(oP)|(m.MemSize.Load()-uint64(oP+312)) >= 1<<48 {
		panic(oob{})
	}
	Ja = *(*int64)(unsafe.Add(a, uint64(oP)+304))
	m.StepsLeft = b - 1
	Jb = m.T0[Ja].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, bQ, bQ, bQ, bQ, bQ, bQ, bQ, bQ, bQ, bQ, bQ, bQ, bQ, bQ, bQ, bQ, bQ, bQ, bQ)
	a = m.M
	b = m.StepsLeft
	Cw = base.I32_wrap_i64(Jb)
	if Cw == 0 {
		fL = dZ
		goto u
	}
	xd = 0
dy:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bR = 0
	oQ = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(oQ) >= m.MaxMem || !guarded && uint64(oQ)|(m.MemSize.Load()-uint64(oQ+496)) >= 1<<48 {
		panic(oob{})
	}
	Jc = *(*int64)(unsafe.Add(a, uint64(oQ)+488))
	m.StepsLeft = b - 1
	Af = m.T0[Jc].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, base.I64_extend_i32_u(xd), bR, bR, bR, bR, bR, bR, bR, bR, bR, bR, bR, bR, bR, bR, bR, bR, bR, bR)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Ag = Fn14701(m, Af, 3131392)
	a = m.M
	b = m.StepsLeft
	if Ag == bR {
		goto dz
	}
	xe = base.B2i32(Ag == dZ)
ay:
	if xe != 0 {
		goto dA
	}
	Cx = xd + 1
	if Cw == Cx {
		fL = dZ
		goto u
	}
	xd = Cx
	goto dy
az:
	m.StepsLeft = b - 1
	ei = Fn15480(m, 115420)
	a = m.M
	b = m.StepsLeft
	if ei == 0 {
		goto dB
	}
	bH = 0
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	oB = *(*int64)(unsafe.Add(a, uint64(A)))
	if guarded && uint64(oB) >= m.MaxMem || !guarded && uint64(oB)|(m.MemSize.Load()-uint64(oB+312)) >= 1<<48 {
		panic(oob{})
	}
	IB = *(*int64)(unsafe.Add(a, uint64(oB)+304))
	m.StepsLeft = b - 1
	IC = m.T0[IB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, A, bH, bH, bH, bH, bH, bH, bH, bH, bH, bH, bH, bH, bH, bH, bH, bH, bH, bH, bH)
	a = m.M
	b = m.StepsLeft
	Ci = base.I32_wrap_i64(IC)
	if Ci == 0 {
		goto dC
	}
	w5 = 0
dD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bI = 0
	oC = *(*int64)(unsafe.Add(a, uint64(A)))
	if guarded && uint64(oC) >= m.MaxMem || !guarded && uint64(oC)|(m.MemSize.Load()-uint64(oC+496)) >= 1<<48 {
		panic(oob{})
	}
	ID = *(*int64)(unsafe.Add(a, uint64(oC)+488))
	m.StepsLeft = b - 1
	z5 = m.T0[ID].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, A, base.I64_extend_i32_u(w5), bI, bI, bI, bI, bI, bI, bI, bI, bI, bI, bI, bI, bI, bI, bI, bI, bI, bI)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	z6 = Fn14701(m, z5, 3131392)
	a = m.M
	b = m.StepsLeft
	if z6 == bI {
		goto dE
	}
	w6 = base.B2i32(z6 == ei)
aA:
	if w6 != 0 {
		gW = ei
		goto aB
	}
	Cj = w5 + 1
	if Ci != Cj {
		w5 = Cj
		goto dD
	}
dC:
	bJ = 0
	if guarded && uint64(ei) >= m.MaxMem || !guarded && uint64(ei)|(m.MemSize.Load()-uint64(ei+8)) >= 1<<48 {
		panic(oob{})
	}
	oD = *(*int64)(unsafe.Add(a, uint64(ei)))
	if guarded && uint64(oD) >= m.MaxMem || !guarded && uint64(oD)|(m.MemSize.Load()-uint64(oD+48)) >= 1<<48 {
		panic(oob{})
	}
	IG = *(*int64)(unsafe.Add(a, uint64(oD)+40))
	m.StepsLeft = b - 1
	IH = m.T0[IG].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ei, bJ, bJ, bJ, bJ, bJ, bJ, bJ, bJ, bJ, bJ, bJ, bJ, bJ, bJ, bJ, bJ, bJ, bJ, bJ)
	a = m.M
	b = m.StepsLeft
dF:
	m.StepsLeft = b - 1
	ej = Fn15480(m, 191616)
	a = m.M
	b = m.StepsLeft
	if ej == 0 {
		goto aC
	}
	bK = 0
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	oE = *(*int64)(unsafe.Add(a, uint64(A)))
	if guarded && uint64(oE) >= m.MaxMem || !guarded && uint64(oE)|(m.MemSize.Load()-uint64(oE+312)) >= 1<<48 {
		panic(oob{})
	}
	II = *(*int64)(unsafe.Add(a, uint64(oE)+304))
	m.StepsLeft = b - 1
	IJ = m.T0[II].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, A, bK, bK, bK, bK, bK, bK, bK, bK, bK, bK, bK, bK, bK, bK, bK, bK, bK, bK, bK)
	a = m.M
	b = m.StepsLeft
	Ck = base.I32_wrap_i64(IJ)
	if Ck == 0 {
		goto dG
	}
	w7 = 0
dH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bL = 0
	oF = *(*int64)(unsafe.Add(a, uint64(A)))
	if guarded && uint64(oF) >= m.MaxMem || !guarded && uint64(oF)|(m.MemSize.Load()-uint64(oF+496)) >= 1<<48 {
		panic(oob{})
	}
	IK = *(*int64)(unsafe.Add(a, uint64(oF)+488))
	m.StepsLeft = b - 1
	z8 = m.T0[IK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, A, base.I64_extend_i32_u(w7), bL, bL, bL, bL, bL, bL, bL, bL, bL, bL, bL, bL, bL, bL, bL, bL, bL, bL)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	z9 = Fn14701(m, z8, 3131392)
	a = m.M
	b = m.StepsLeft
	if z9 == bL {
		goto dI
	}
	w8 = base.B2i32(z9 == ej)
aD:
	if w8 != 0 {
		gW = ej
		goto aB
	}
	Cl = w7 + 1
	if Ck != Cl {
		w7 = Cl
		goto dH
	}
dG:
	bM = 0
	if guarded && uint64(ej) >= m.MaxMem || !guarded && uint64(ej)|(m.MemSize.Load()-uint64(ej+8)) >= 1<<48 {
		panic(oob{})
	}
	oG = *(*int64)(unsafe.Add(a, uint64(ej)))
	if guarded && uint64(oG) >= m.MaxMem || !guarded && uint64(oG)|(m.MemSize.Load()-uint64(oG+48)) >= 1<<48 {
		panic(oob{})
	}
	IN = *(*int64)(unsafe.Add(a, uint64(oG)+40))
	m.StepsLeft = b - 1
	IO = m.T0[IN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ej, bM, bM, bM, bM, bM, bM, bM, bM, bM, bM, bM, bM, bM, bM, bM, bM, bM, bM, bM)
	a = m.M
	b = m.StepsLeft
aC:
	m.StepsLeft = b - 1
	Mr = Fn15188(m, A, 115465)
	a = m.M
	b = m.StepsLeft
	if Mr != 0 {
		t = gM
		cV = gN
		r = A
		v = gO
		dp = gP
		dq = gQ
		dr = gR
		ds = gS
		dt = gT
		du = gU
		dv = gV
		c4 = hf
		dx = hg
		goto h
	}
	m.StepsLeft = b - 1
	Ms = Fn15188(m, A, 191633)
	a = m.M
	b = m.StepsLeft
	if Ms != 0 {
		t = gM
		cV = gN
		r = A
		v = gO
		dp = gP
		dq = gQ
		dr = gR
		ds = gS
		dt = gT
		du = gU
		dv = gV
		c4 = hf
		dx = hg
		goto h
	}
	m.StepsLeft = b - 1
	Mt = Fn15188(m, A, 191598)
	a = m.M
	b = m.StepsLeft
	if Mt == 0 {
		pR = gM
		pS = gN
		pT = A
		pU = gO
		pV = gP
		pW = gQ
		pX = gR
		pY = gS
		pZ = gT
		p0 = gU
		p1 = gV
		iG = hf
		r1 = hg
		goto t
	}
	t = gM
	cV = gN
	r = A
	v = gO
	dp = gP
	dq = gQ
	dr = gR
	ds = gS
	dt = gT
	du = gU
	dv = gV
	c4 = hf
	dx = hg
	goto h
v:
	bG = 0
	if guarded && uint64(fK) >= m.MaxMem || !guarded && uint64(fK)|(m.MemSize.Load()-uint64(fK+8)) >= 1<<48 {
		panic(oob{})
	}
	oA = *(*int64)(unsafe.Add(a, uint64(fK)))
	if guarded && uint64(oA) >= m.MaxMem || !guarded && uint64(oA)|(m.MemSize.Load()-uint64(oA+48)) >= 1<<48 {
		panic(oob{})
	}
	Iz = *(*int64)(unsafe.Add(a, uint64(oA)+40))
	m.StepsLeft = b - 1
	IA = m.T0[Iz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fK, bG, bG, bG, bG, bG, bG, bG, bG, bG, bG, bG, bG, bG, bG, bG, bG, bG, bG, bG)
	a = m.M
	b = m.StepsLeft
	if iD != 0 {
		t = op
		cV = oq
		r = or
		v = os
		dp = ot
		dq = ou
		dr = ov
		ds = ow
		dt = ox
		du = oy
		dv = oz
		c4 = iD
		dx = rQ
		goto h
	}
	gM = op
	gN = oq
	A = or
	gO = os
	gP = ot
	gQ = ou
	gR = ov
	gS = ow
	gT = ox
	gU = oy
	gV = oz
	hf = iD
	hg = rQ
	goto az
aE:
	if guarded && uint64(gL) >= m.MaxMem || !guarded && uint64(gL)|(m.MemSize.Load()-uint64(gL+76)) >= 1<<48 {
		panic(oob{})
	}
	Iw = int64(*(*uint32)(unsafe.Add(a, uint64(gL)+72)))
	m.StepsLeft = b - 1
	ue = Fn15267(m, Iw, 32)
	a = m.M
	b = m.StepsLeft
	if ue == 0 {
		g5 = t6
		g6 = eQ
		g7 = t7
		g8 = t8
		g9 = t9
		ha = ua
		hb = ub
		hc = uc
		hd = ud
		hi = w4
		goto d
	}
	cU = 0
	if guarded && uint64(eQ) >= m.MaxMem || !guarded && uint64(eQ)|(m.MemSize.Load()-uint64(eQ+8)) >= 1<<48 {
		panic(oob{})
	}
	oo = *(*int64)(unsafe.Add(a, uint64(eQ)))
	if guarded && uint64(oo) >= m.MaxMem || !guarded && uint64(oo)|(m.MemSize.Load()-uint64(oo+472)) >= 1<<48 {
		panic(oob{})
	}
	Ix = *(*int64)(unsafe.Add(a, uint64(oo)+464))
	m.StepsLeft = b - 1
	Iy = m.T0[Ix].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eQ, 187400, ue, cU, cU, cU, cU, cU, cU, cU, cU, cU, cU, cU, cU, cU, cU, cU, cU, cU)
	a = m.M
	b = m.StepsLeft
	op = gL
	fK = ue
	oq = t6
	or = z4
	os = eQ
	ot = t7
	ou = t8
	ov = t9
	ow = ua
	ox = ub
	oy = uc
	oz = ud
	iD = Ch
	rQ = w4
	goto v
aF:
	m.StepsLeft = b - 1
	dW = Fn15480(m, 187400)
	a = m.M
	b = m.StepsLeft
	if dW == 0 {
		gM = hW
		gN = hX
		A = dy
		gO = hY
		gP = hZ
		gQ = h0
		gR = h1
		gS = h2
		gT = h3
		gU = h4
		gV = h5
		hf = iB
		hg = iC
		goto az
	}
	bD = 0
	if guarded && uint64(dy) >= m.MaxMem || !guarded && uint64(dy)|(m.MemSize.Load()-uint64(dy+8)) >= 1<<48 {
		panic(oob{})
	}
	ol = *(*int64)(unsafe.Add(a, uint64(dy)))
	if guarded && uint64(ol) >= m.MaxMem || !guarded && uint64(ol)|(m.MemSize.Load()-uint64(ol+312)) >= 1<<48 {
		panic(oob{})
	}
	Ip = *(*int64)(unsafe.Add(a, uint64(ol)+304))
	m.StepsLeft = b - 1
	Iq = m.T0[Ip].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dy, bD, bD, bD, bD, bD, bD, bD, bD, bD, bD, bD, bD, bD, bD, bD, bD, bD, bD, bD)
	a = m.M
	b = m.StepsLeft
	Cf = base.I32_wrap_i64(Iq)
	if Cf == 0 {
		op = hW
		fK = dW
		oq = hX
		or = dy
		os = hY
		ot = hZ
		ou = h0
		ov = h1
		ow = h2
		ox = h3
		oy = h4
		oz = h5
		iD = iB
		rQ = iC
		goto v
	}
	w2 = 0
dJ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bE = 0
	om = *(*int64)(unsafe.Add(a, uint64(dy)))
	if guarded && uint64(om) >= m.MaxMem || !guarded && uint64(om)|(m.MemSize.Load()-uint64(om+496)) >= 1<<48 {
		panic(oob{})
	}
	Ir = *(*int64)(unsafe.Add(a, uint64(om)+488))
	m.StepsLeft = b - 1
	z1 = m.T0[Ir].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dy, base.I64_extend_i32_u(w2), bE, bE, bE, bE, bE, bE, bE, bE, bE, bE, bE, bE, bE, bE, bE, bE, bE, bE)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	z2 = Fn14701(m, z1, 3131392)
	a = m.M
	b = m.StepsLeft
	if z2 == bE {
		goto dK
	}
	w3 = base.B2i32(z2 == dW)
aG:
	if w3 != 0 {
		goto dL
	}
	Cg = w2 + 1
	if Cf == Cg {
		op = hW
		fK = dW
		oq = hX
		or = dy
		os = hY
		ot = hZ
		ou = h0
		ov = h1
		ow = h2
		ox = h3
		oy = h4
		oz = h5
		iD = iB
		rQ = iC
		goto v
	}
	w2 = Cg
	goto dJ
aH:
	if rP != 0 {
		gL = tV
		t6 = tW
		z4 = tX
		eQ = tY
		t7 = tZ
		t8 = t0
		t9 = t1
		ua = t2
		ub = t3
		uc = t4
		ud = t5
		Ch = rP
		w4 = w1
		goto aE
	}
	hW = tV
	hX = tW
	dy = tX
	hY = tY
	hZ = tZ
	h0 = t0
	h1 = t1
	h2 = t2
	h3 = t3
	h4 = t4
	h5 = t5
	iB = rP
	iC = w1
	goto aF
aI:
	bC = 0
	if guarded && uint64(do) >= m.MaxMem || !guarded && uint64(do)|(m.MemSize.Load()-uint64(do+8)) >= 1<<48 {
		panic(oob{})
	}
	ok = *(*int64)(unsafe.Add(a, uint64(do)))
	if guarded && uint64(ok) >= m.MaxMem || !guarded && uint64(ok)|(m.MemSize.Load()-uint64(ok+48)) >= 1<<48 {
		panic(oob{})
	}
	In = *(*int64)(unsafe.Add(a, uint64(ok)+40))
	m.StepsLeft = b - 1
	Io = m.T0[In].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, do, bC, bC, bC, bC, bC, bC, bC, bC, bC, bC, bC, bC, bC, bC, bC, bC, bC, bC, bC)
	a = m.M
	b = m.StepsLeft
	tV = n4
	tW = n5
	tX = dL
	tY = n6
	tZ = n7
	t0 = n8
	t1 = n9
	t2 = oa
	t3 = ob
	t4 = oc
	t5 = od
	rP = rN
	w1 = rO
	goto aH
aJ:
	bB = 0
	if guarded && uint64(fI) >= m.MaxMem || !guarded && uint64(fI)|(m.MemSize.Load()-uint64(fI+8)) >= 1<<48 {
		panic(oob{})
	}
	oh = *(*int64)(unsafe.Add(a, uint64(fI)))
	if guarded && uint64(oh) >= m.MaxMem || !guarded && uint64(oh)|(m.MemSize.Load()-uint64(oh+792)) >= 1<<48 {
		panic(oob{})
	}
	Ii = *(*int64)(unsafe.Add(a, uint64(oh)+784))
	m.StepsLeft = b - 1
	Ij = m.T0[Ii].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fI, bB, bB, bB, bB, bB, bB, bB, bB, bB, bB, bB, bB, bB, bB, bB, bB, bB, bB, bB)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(Ij)&1 != 0 {
		goto dM
	}
	hV = 646600
dN:
	if guarded && uint64(hV) >= m.MaxMem || !guarded && uint64(hV)|(m.MemSize.Load()-uint64(hV+8)) >= 1<<48 {
		panic(oob{})
	}
	oi = *(*int64)(unsafe.Add(a, uint64(hV)))
	if guarded && uint64(oi) >= m.MaxMem || !guarded && uint64(oi)|(m.MemSize.Load()-uint64(oi+8)) >= 1<<48 {
		panic(oob{})
	}
	Ik = *(*int64)(unsafe.Add(a, uint64(oi)))
	cT = 0
	if guarded && uint64(fJ) >= m.MaxMem || !guarded && uint64(fJ)|(m.MemSize.Load()-uint64(fJ+8)) >= 1<<48 {
		panic(oob{})
	}
	oj = *(*int64)(unsafe.Add(a, uint64(fJ)))
	if guarded && uint64(oj) >= m.MaxMem || !guarded && uint64(oj)|(m.MemSize.Load()-uint64(oj+472)) >= 1<<48 {
		panic(oob{})
	}
	Il = *(*int64)(unsafe.Add(a, uint64(oj)+464))
	m.StepsLeft = b - 1
	Im = m.T0[Il].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fJ, 222875, Ik, cT, cT, cT, cT, cT, cT, cT, cT, cT, cT, cT, cT, cT, cT, cT, cT, cT)
	a = m.M
	b = m.StepsLeft
	tV = fI
	tW = zS
	tX = zT
	tY = fJ
	tZ = zU
	t0 = zV
	t1 = zW
	t2 = zX
	t3 = zY
	t4 = zZ
	t5 = z0
	rP = Cd
	w1 = Ce
	goto aH
aK:
	m.StepsLeft = b - 1
	do = Fn15480(m, 222875)
	a = m.M
	b = m.StepsLeft
	if do == 0 {
		hW = n4
		hX = n5
		dy = dL
		hY = n6
		hZ = n7
		h0 = n8
		h1 = n9
		h2 = oa
		h3 = ob
		h4 = oc
		h5 = od
		iB = rN
		iC = rO
		goto aF
	}
	by = 0
	if guarded && uint64(dL) >= m.MaxMem || !guarded && uint64(dL)|(m.MemSize.Load()-uint64(dL+8)) >= 1<<48 {
		panic(oob{})
	}
	oe = *(*int64)(unsafe.Add(a, uint64(dL)))
	if guarded && uint64(oe) >= m.MaxMem || !guarded && uint64(oe)|(m.MemSize.Load()-uint64(oe+312)) >= 1<<48 {
		panic(oob{})
	}
	Ib = *(*int64)(unsafe.Add(a, uint64(oe)+304))
	m.StepsLeft = b - 1
	Ic = m.T0[Ib].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dL, by, by, by, by, by, by, by, by, by, by, by, by, by, by, by, by, by, by, by)
	a = m.M
	b = m.StepsLeft
	Cb = base.I32_wrap_i64(Ic)
	if Cb == 0 {
		goto aI
	}
	wZ = 0
dO:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bz = 0
	of = *(*int64)(unsafe.Add(a, uint64(dL)))
	if guarded && uint64(of) >= m.MaxMem || !guarded && uint64(of)|(m.MemSize.Load()-uint64(of+496)) >= 1<<48 {
		panic(oob{})
	}
	Id = *(*int64)(unsafe.Add(a, uint64(of)+488))
	m.StepsLeft = b - 1
	zP = m.T0[Id].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dL, base.I64_extend_i32_u(wZ), bz, bz, bz, bz, bz, bz, bz, bz, bz, bz, bz, bz, bz, bz, bz, bz, bz, bz)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	zQ = Fn14701(m, zP, 3131392)
	a = m.M
	b = m.StepsLeft
	if zQ == bz {
		goto dP
	}
	w0 = base.B2i32(zQ == do)
aL:
	if w0 != 0 {
		goto dQ
	}
	Cc = wZ + 1
	if Cb == Cc {
		goto aI
	}
	wZ = Cc
	goto dO
aM:
	if rM != 0 {
		fI = tK
		zS = tL
		zT = tM
		fJ = tN
		zU = tO
		zV = tP
		zW = tQ
		zX = tR
		zY = tS
		zZ = tT
		z0 = tU
		Cd = rM
		Ce = wY
		goto aJ
	}
	n4 = tK
	n5 = tL
	dL = tM
	n6 = tN
	n7 = tO
	n8 = tP
	n9 = tQ
	oa = tR
	ob = tS
	oc = tT
	od = tU
	rN = rM
	rO = wY
	goto aK
aN:
	bx = 0
	if guarded && uint64(dn) >= m.MaxMem || !guarded && uint64(dn)|(m.MemSize.Load()-uint64(dn+8)) >= 1<<48 {
		panic(oob{})
	}
	n3 = *(*int64)(unsafe.Add(a, uint64(dn)))
	if guarded && uint64(n3) >= m.MaxMem || !guarded && uint64(n3)|(m.MemSize.Load()-uint64(n3+48)) >= 1<<48 {
		panic(oob{})
	}
	H9 = *(*int64)(unsafe.Add(a, uint64(n3)+40))
	m.StepsLeft = b - 1
	Ia = m.T0[H9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dn, bx, bx, bx, bx, bx, bx, bx, bx, bx, bx, bx, bx, bx, bx, bx, bx, bx, bx, bx)
	a = m.M
	b = m.StepsLeft
	tK = nN
	tL = nO
	tM = dK
	tN = nP
	tO = nQ
	tP = nR
	tQ = nS
	tR = nT
	tS = nU
	tT = nV
	tU = nW
	rM = rK
	wY = rL
	goto aM
aO:
	bw = 0
	if guarded && uint64(fG) >= m.MaxMem || !guarded && uint64(fG)|(m.MemSize.Load()-uint64(fG+8)) >= 1<<48 {
		panic(oob{})
	}
	n0 = *(*int64)(unsafe.Add(a, uint64(fG)))
	if guarded && uint64(n0) >= m.MaxMem || !guarded && uint64(n0)|(m.MemSize.Load()-uint64(n0+776)) >= 1<<48 {
		panic(oob{})
	}
	H4 = *(*int64)(unsafe.Add(a, uint64(n0)+768))
	m.StepsLeft = b - 1
	H5 = m.T0[H4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fG, bw, bw, bw, bw, bw, bw, bw, bw, bw, bw, bw, bw, bw, bw, bw, bw, bw, bw, bw)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(H5)&1 != 0 {
		goto dR
	}
	hU = 646600
dS:
	if guarded && uint64(hU) >= m.MaxMem || !guarded && uint64(hU)|(m.MemSize.Load()-uint64(hU+8)) >= 1<<48 {
		panic(oob{})
	}
	n1 = *(*int64)(unsafe.Add(a, uint64(hU)))
	if guarded && uint64(n1) >= m.MaxMem || !guarded && uint64(n1)|(m.MemSize.Load()-uint64(n1+8)) >= 1<<48 {
		panic(oob{})
	}
	H6 = *(*int64)(unsafe.Add(a, uint64(n1)))
	cS = 0
	if guarded && uint64(fH) >= m.MaxMem || !guarded && uint64(fH)|(m.MemSize.Load()-uint64(fH+8)) >= 1<<48 {
		panic(oob{})
	}
	n2 = *(*int64)(unsafe.Add(a, uint64(fH)))
	if guarded && uint64(n2) >= m.MaxMem || !guarded && uint64(n2)|(m.MemSize.Load()-uint64(n2+472)) >= 1<<48 {
		panic(oob{})
	}
	H7 = *(*int64)(unsafe.Add(a, uint64(n2)+464))
	m.StepsLeft = b - 1
	H8 = m.T0[H7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fH, 227614, H6, cS, cS, cS, cS, cS, cS, cS, cS, cS, cS, cS, cS, cS, cS, cS, cS, cS)
	a = m.M
	b = m.StepsLeft
	tK = fG
	tL = zG
	tM = zH
	tN = fH
	tO = zI
	tP = zJ
	tQ = zK
	tR = zL
	tS = zM
	tT = zN
	tU = zO
	rM = B9
	wY = Ca
	goto aM
aP:
	m.StepsLeft = b - 1
	dn = Fn15480(m, 227614)
	a = m.M
	b = m.StepsLeft
	if dn == 0 {
		n4 = nN
		n5 = nO
		dL = dK
		n6 = nP
		n7 = nQ
		n8 = nR
		n9 = nS
		oa = nT
		ob = nU
		oc = nV
		od = nW
		rN = rK
		rO = rL
		goto aK
	}
	bt = 0
	if guarded && uint64(dK) >= m.MaxMem || !guarded && uint64(dK)|(m.MemSize.Load()-uint64(dK+8)) >= 1<<48 {
		panic(oob{})
	}
	nX = *(*int64)(unsafe.Add(a, uint64(dK)))
	if guarded && uint64(nX) >= m.MaxMem || !guarded && uint64(nX)|(m.MemSize.Load()-uint64(nX+312)) >= 1<<48 {
		panic(oob{})
	}
	HX = *(*int64)(unsafe.Add(a, uint64(nX)+304))
	m.StepsLeft = b - 1
	HY = m.T0[HX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dK, bt, bt, bt, bt, bt, bt, bt, bt, bt, bt, bt, bt, bt, bt, bt, bt, bt, bt, bt)
	a = m.M
	b = m.StepsLeft
	B7 = base.I32_wrap_i64(HY)
	if B7 == 0 {
		goto aN
	}
	wW = 0
dT:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bu = 0
	nY = *(*int64)(unsafe.Add(a, uint64(dK)))
	if guarded && uint64(nY) >= m.MaxMem || !guarded && uint64(nY)|(m.MemSize.Load()-uint64(nY+496)) >= 1<<48 {
		panic(oob{})
	}
	HZ = *(*int64)(unsafe.Add(a, uint64(nY)+488))
	m.StepsLeft = b - 1
	zD = m.T0[HZ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dK, base.I64_extend_i32_u(wW), bu, bu, bu, bu, bu, bu, bu, bu, bu, bu, bu, bu, bu, bu, bu, bu, bu, bu)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	zE = Fn14701(m, zD, 3131392)
	a = m.M
	b = m.StepsLeft
	if zE == bu {
		goto dU
	}
	wX = base.B2i32(zE == dn)
aQ:
	if wX != 0 {
		goto dV
	}
	B8 = wW + 1
	if B7 == B8 {
		goto aN
	}
	wW = B8
	goto dT
aR:
	if rJ != 0 {
		fG = tz
		zG = tA
		zH = tB
		fH = tC
		zI = tD
		zJ = tE
		zK = tF
		zL = tG
		zM = tH
		zN = tI
		zO = tJ
		B9 = rJ
		Ca = wV
		goto aO
	}
	nN = tz
	nO = tA
	dK = tB
	nP = tC
	nQ = tD
	nR = tE
	nS = tF
	nT = tG
	nU = tH
	nV = tI
	nW = tJ
	rK = rJ
	rL = wV
	goto aP
aS:
	bs = 0
	if guarded && uint64(dm) >= m.MaxMem || !guarded && uint64(dm)|(m.MemSize.Load()-uint64(dm+8)) >= 1<<48 {
		panic(oob{})
	}
	nM = *(*int64)(unsafe.Add(a, uint64(dm)))
	if guarded && uint64(nM) >= m.MaxMem || !guarded && uint64(nM)|(m.MemSize.Load()-uint64(nM+48)) >= 1<<48 {
		panic(oob{})
	}
	HV = *(*int64)(unsafe.Add(a, uint64(nM)+40))
	m.StepsLeft = b - 1
	HW = m.T0[HV].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dm, bs, bs, bs, bs, bs, bs, bs, bs, bs, bs, bs, bs, bs, bs, bs, bs, bs, bs, bs)
	a = m.M
	b = m.StepsLeft
	tz = nw
	tA = nx
	tB = dJ
	tC = ny
	tD = nz
	tE = nA
	tF = nB
	tG = nC
	tH = nD
	tI = nE
	tJ = nF
	rJ = rH
	wV = rI
	goto aR
aT:
	br = 0
	if guarded && uint64(fE) >= m.MaxMem || !guarded && uint64(fE)|(m.MemSize.Load()-uint64(fE+8)) >= 1<<48 {
		panic(oob{})
	}
	nJ = *(*int64)(unsafe.Add(a, uint64(fE)))
	if guarded && uint64(nJ) >= m.MaxMem || !guarded && uint64(nJ)|(m.MemSize.Load()-uint64(nJ+728)) >= 1<<48 {
		panic(oob{})
	}
	HQ = *(*int64)(unsafe.Add(a, uint64(nJ)+720))
	m.StepsLeft = b - 1
	HR = m.T0[HQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fE, br, br, br, br, br, br, br, br, br, br, br, br, br, br, br, br, br, br, br)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(HR)&1 != 0 {
		goto dW
	}
	hT = 646600
dX:
	if guarded && uint64(hT) >= m.MaxMem || !guarded && uint64(hT)|(m.MemSize.Load()-uint64(hT+8)) >= 1<<48 {
		panic(oob{})
	}
	nK = *(*int64)(unsafe.Add(a, uint64(hT)))
	if guarded && uint64(nK) >= m.MaxMem || !guarded && uint64(nK)|(m.MemSize.Load()-uint64(nK+8)) >= 1<<48 {
		panic(oob{})
	}
	HS = *(*int64)(unsafe.Add(a, uint64(nK)))
	cR = 0
	if guarded && uint64(fF) >= m.MaxMem || !guarded && uint64(fF)|(m.MemSize.Load()-uint64(fF+8)) >= 1<<48 {
		panic(oob{})
	}
	nL = *(*int64)(unsafe.Add(a, uint64(fF)))
	if guarded && uint64(nL) >= m.MaxMem || !guarded && uint64(nL)|(m.MemSize.Load()-uint64(nL+472)) >= 1<<48 {
		panic(oob{})
	}
	HT = *(*int64)(unsafe.Add(a, uint64(nL)+464))
	m.StepsLeft = b - 1
	HU = m.T0[HT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fF, 216183, HS, cR, cR, cR, cR, cR, cR, cR, cR, cR, cR, cR, cR, cR, cR, cR, cR, cR)
	a = m.M
	b = m.StepsLeft
	tz = fE
	tA = zu
	tB = zv
	tC = fF
	tD = zw
	tE = zx
	tF = zy
	tG = zz
	tH = zA
	tI = zB
	tJ = zC
	rJ = B5
	wV = B6
	goto aR
aU:
	m.StepsLeft = b - 1
	dm = Fn15480(m, 216183)
	a = m.M
	b = m.StepsLeft
	if dm == 0 {
		nN = nw
		nO = nx
		dK = dJ
		nP = ny
		nQ = nz
		nR = nA
		nS = nB
		nT = nC
		nU = nD
		nV = nE
		nW = nF
		rK = rH
		rL = rI
		goto aP
	}
	bo = 0
	if guarded && uint64(dJ) >= m.MaxMem || !guarded && uint64(dJ)|(m.MemSize.Load()-uint64(dJ+8)) >= 1<<48 {
		panic(oob{})
	}
	nG = *(*int64)(unsafe.Add(a, uint64(dJ)))
	if guarded && uint64(nG) >= m.MaxMem || !guarded && uint64(nG)|(m.MemSize.Load()-uint64(nG+312)) >= 1<<48 {
		panic(oob{})
	}
	HJ = *(*int64)(unsafe.Add(a, uint64(nG)+304))
	m.StepsLeft = b - 1
	HK = m.T0[HJ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dJ, bo, bo, bo, bo, bo, bo, bo, bo, bo, bo, bo, bo, bo, bo, bo, bo, bo, bo, bo)
	a = m.M
	b = m.StepsLeft
	B3 = base.I32_wrap_i64(HK)
	if B3 == 0 {
		goto aS
	}
	wT = 0
dY:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bp = 0
	nH = *(*int64)(unsafe.Add(a, uint64(dJ)))
	if guarded && uint64(nH) >= m.MaxMem || !guarded && uint64(nH)|(m.MemSize.Load()-uint64(nH+496)) >= 1<<48 {
		panic(oob{})
	}
	HL = *(*int64)(unsafe.Add(a, uint64(nH)+488))
	m.StepsLeft = b - 1
	zr = m.T0[HL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dJ, base.I64_extend_i32_u(wT), bp, bp, bp, bp, bp, bp, bp, bp, bp, bp, bp, bp, bp, bp, bp, bp, bp, bp)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	zs = Fn14701(m, zr, 3131392)
	a = m.M
	b = m.StepsLeft
	if zs == bp {
		goto dZ
	}
	wU = base.B2i32(zs == dm)
aV:
	if wU != 0 {
		goto d0
	}
	B4 = wT + 1
	if B3 == B4 {
		goto aS
	}
	wT = B4
	goto dY
aW:
	if rG != 0 {
		fE = to
		zu = tp
		zv = tq
		fF = tr
		zw = ts
		zx = tt
		zy = tu
		zz = tv
		zA = tw
		zB = tx
		zC = ty
		B5 = rG
		B6 = wS
		goto aT
	}
	nw = to
	nx = tp
	dJ = tq
	ny = tr
	nz = ts
	nA = tt
	nB = tu
	nC = tv
	nD = tw
	nE = tx
	nF = ty
	rH = rG
	rI = wS
	goto aU
aX:
	bn = 0
	if guarded && uint64(dl) >= m.MaxMem || !guarded && uint64(dl)|(m.MemSize.Load()-uint64(dl+8)) >= 1<<48 {
		panic(oob{})
	}
	nv = *(*int64)(unsafe.Add(a, uint64(dl)))
	if guarded && uint64(nv) >= m.MaxMem || !guarded && uint64(nv)|(m.MemSize.Load()-uint64(nv+48)) >= 1<<48 {
		panic(oob{})
	}
	HH = *(*int64)(unsafe.Add(a, uint64(nv)+40))
	m.StepsLeft = b - 1
	HI = m.T0[HH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dl, bn, bn, bn, bn, bn, bn, bn, bn, bn, bn, bn, bn, bn, bn, bn, bn, bn, bn, bn)
	a = m.M
	b = m.StepsLeft
	to = nf
	tp = ng
	tq = dI
	tr = nh
	ts = ni
	tt = nj
	tu = nk
	tv = nl
	tw = nm
	tx = nn
	ty = no
	rG = rE
	wS = rF
	goto aW
aY:
	bm = 0
	if guarded && uint64(fC) >= m.MaxMem || !guarded && uint64(fC)|(m.MemSize.Load()-uint64(fC+8)) >= 1<<48 {
		panic(oob{})
	}
	ns = *(*int64)(unsafe.Add(a, uint64(fC)))
	if guarded && uint64(ns) >= m.MaxMem || !guarded && uint64(ns)|(m.MemSize.Load()-uint64(ns+744)) >= 1<<48 {
		panic(oob{})
	}
	HC = *(*int64)(unsafe.Add(a, uint64(ns)+736))
	m.StepsLeft = b - 1
	HD = m.T0[HC].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fC, bm, bm, bm, bm, bm, bm, bm, bm, bm, bm, bm, bm, bm, bm, bm, bm, bm, bm, bm)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(HD)&1 != 0 {
		goto d1
	}
	hS = 646600
d2:
	if guarded && uint64(hS) >= m.MaxMem || !guarded && uint64(hS)|(m.MemSize.Load()-uint64(hS+8)) >= 1<<48 {
		panic(oob{})
	}
	nt = *(*int64)(unsafe.Add(a, uint64(hS)))
	if guarded && uint64(nt) >= m.MaxMem || !guarded && uint64(nt)|(m.MemSize.Load()-uint64(nt+8)) >= 1<<48 {
		panic(oob{})
	}
	HE = *(*int64)(unsafe.Add(a, uint64(nt)))
	cQ = 0
	if guarded && uint64(fD) >= m.MaxMem || !guarded && uint64(fD)|(m.MemSize.Load()-uint64(fD+8)) >= 1<<48 {
		panic(oob{})
	}
	nu = *(*int64)(unsafe.Add(a, uint64(fD)))
	if guarded && uint64(nu) >= m.MaxMem || !guarded && uint64(nu)|(m.MemSize.Load()-uint64(nu+472)) >= 1<<48 {
		panic(oob{})
	}
	HF = *(*int64)(unsafe.Add(a, uint64(nu)+464))
	m.StepsLeft = b - 1
	HG = m.T0[HF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fD, 213197, HE, cQ, cQ, cQ, cQ, cQ, cQ, cQ, cQ, cQ, cQ, cQ, cQ, cQ, cQ, cQ, cQ, cQ)
	a = m.M
	b = m.StepsLeft
	to = fC
	tp = zi
	tq = zj
	tr = fD
	ts = zk
	tt = zl
	tu = zm
	tv = zn
	tw = zo
	tx = zp
	ty = zq
	rG = B1
	wS = B2
	goto aW
aZ:
	m.StepsLeft = b - 1
	dl = Fn15480(m, 213197)
	a = m.M
	b = m.StepsLeft
	if dl == 0 {
		nw = nf
		nx = ng
		dJ = dI
		ny = nh
		nz = ni
		nA = nj
		nB = nk
		nC = nl
		nD = nm
		nE = nn
		nF = no
		rH = rE
		rI = rF
		goto aU
	}
	bj = 0
	if guarded && uint64(dI) >= m.MaxMem || !guarded && uint64(dI)|(m.MemSize.Load()-uint64(dI+8)) >= 1<<48 {
		panic(oob{})
	}
	np = *(*int64)(unsafe.Add(a, uint64(dI)))
	if guarded && uint64(np) >= m.MaxMem || !guarded && uint64(np)|(m.MemSize.Load()-uint64(np+312)) >= 1<<48 {
		panic(oob{})
	}
	Hv = *(*int64)(unsafe.Add(a, uint64(np)+304))
	m.StepsLeft = b - 1
	Hw = m.T0[Hv].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dI, bj, bj, bj, bj, bj, bj, bj, bj, bj, bj, bj, bj, bj, bj, bj, bj, bj, bj, bj)
	a = m.M
	b = m.StepsLeft
	BZ = base.I32_wrap_i64(Hw)
	if BZ == 0 {
		goto aX
	}
	wQ = 0
d3:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bk = 0
	nq = *(*int64)(unsafe.Add(a, uint64(dI)))
	if guarded && uint64(nq) >= m.MaxMem || !guarded && uint64(nq)|(m.MemSize.Load()-uint64(nq+496)) >= 1<<48 {
		panic(oob{})
	}
	Hx = *(*int64)(unsafe.Add(a, uint64(nq)+488))
	m.StepsLeft = b - 1
	zf = m.T0[Hx].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dI, base.I64_extend_i32_u(wQ), bk, bk, bk, bk, bk, bk, bk, bk, bk, bk, bk, bk, bk, bk, bk, bk, bk, bk)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	zg = Fn14701(m, zf, 3131392)
	a = m.M
	b = m.StepsLeft
	if zg == bk {
		goto d4
	}
	wR = base.B2i32(zg == dl)
a0:
	if wR != 0 {
		goto d5
	}
	B0 = wQ + 1
	if BZ == B0 {
		goto aX
	}
	wQ = B0
	goto d3
w:
	if iA != 0 {
		fC = m4
		zi = m5
		zj = m6
		fD = m7
		zk = m8
		zl = m9
		zm = na
		zn = nb
		zo = nc
		zp = nd
		zq = ne
		B1 = iA
		B2 = rD
		goto aY
	}
	nf = m4
	ng = m5
	dI = m6
	nh = m7
	ni = m8
	nj = m9
	nk = na
	nl = nb
	nm = nc
	nn = nd
	no = ne
	rE = iA
	rF = rD
	goto aZ
a1:
	bi = 0
	if guarded && uint64(dk) >= m.MaxMem || !guarded && uint64(dk)|(m.MemSize.Load()-uint64(dk+8)) >= 1<<48 {
		panic(oob{})
	}
	m3 = *(*int64)(unsafe.Add(a, uint64(dk)))
	if guarded && uint64(m3) >= m.MaxMem || !guarded && uint64(m3)|(m.MemSize.Load()-uint64(m3+48)) >= 1<<48 {
		panic(oob{})
	}
	Ht = *(*int64)(unsafe.Add(a, uint64(m3)+40))
	m.StepsLeft = b - 1
	Hu = m.T0[Ht].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dk, bi, bi, bi, bi, bi, bi, bi, bi, bi, bi, bi, bi, bi, bi, bi, bi, bi, bi, bi)
	a = m.M
	b = m.StepsLeft
	m4 = mO
	m5 = mP
	m6 = dH
	m7 = mQ
	m8 = mR
	m9 = mS
	na = mT
	nb = mU
	nc = mV
	nd = mW
	ne = mX
	iA = rB
	rD = rC
	goto w
a2:
	bh = 0
	if guarded && uint64(eO) >= m.MaxMem || !guarded && uint64(eO)|(m.MemSize.Load()-uint64(eO+8)) >= 1<<48 {
		panic(oob{})
	}
	m1 = *(*int64)(unsafe.Add(a, uint64(eO)))
	if guarded && uint64(m1) >= m.MaxMem || !guarded && uint64(m1)|(m.MemSize.Load()-uint64(m1+656)) >= 1<<48 {
		panic(oob{})
	}
	Ho = *(*int64)(unsafe.Add(a, uint64(m1)+648))
	m.StepsLeft = b - 1
	Hp = m.T0[Ho].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eO, 129220, bh, bh, bh, bh, bh, bh, bh, bh, bh, bh, bh, bh, bh, bh, bh, bh, bh, bh)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[248]) {
		panic(oob{})
	}
	Hq = *(*int64)(unsafe.Add(a, _consts[249]))
	m.StepsLeft = b - 1
	ze = Fn14701(m, Hp, Hq)
	a = m.M
	b = m.StepsLeft
	if ze == bh {
		m4 = eO
		m5 = tf
		m6 = tg
		m7 = eP
		m8 = th
		m9 = ti
		na = tj
		nb = tk
		nc = tl
		nd = tm
		ne = tn
		iA = wO
		rD = wP
		goto w
	}
	cP = 0
	if guarded && uint64(eP) >= m.MaxMem || !guarded && uint64(eP)|(m.MemSize.Load()-uint64(eP+8)) >= 1<<48 {
		panic(oob{})
	}
	m2 = *(*int64)(unsafe.Add(a, uint64(eP)))
	if guarded && uint64(m2) >= m.MaxMem || !guarded && uint64(m2)|(m.MemSize.Load()-uint64(m2+472)) >= 1<<48 {
		panic(oob{})
	}
	Hr = *(*int64)(unsafe.Add(a, uint64(m2)+464))
	m.StepsLeft = b - 1
	Hs = m.T0[Hr].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eP, 129220, ze, cP, cP, cP, cP, cP, cP, cP, cP, cP, cP, cP, cP, cP, cP, cP, cP, cP)
	a = m.M
	b = m.StepsLeft
	m4 = eO
	m5 = tf
	m6 = tg
	m7 = eP
	m8 = th
	m9 = ti
	na = tj
	nb = tk
	nc = tl
	nd = tm
	ne = tn
	iA = wO
	rD = wP
	goto w
a3:
	m.StepsLeft = b - 1
	dk = Fn15480(m, 129220)
	a = m.M
	b = m.StepsLeft
	if dk == 0 {
		nf = mO
		ng = mP
		dI = dH
		nh = mQ
		ni = mR
		nj = mS
		nk = mT
		nl = mU
		nm = mV
		nn = mW
		no = mX
		rE = rB
		rF = rC
		goto aZ
	}
	be = 0
	if guarded && uint64(dH) >= m.MaxMem || !guarded && uint64(dH)|(m.MemSize.Load()-uint64(dH+8)) >= 1<<48 {
		panic(oob{})
	}
	mY = *(*int64)(unsafe.Add(a, uint64(dH)))
	if guarded && uint64(mY) >= m.MaxMem || !guarded && uint64(mY)|(m.MemSize.Load()-uint64(mY+312)) >= 1<<48 {
		panic(oob{})
	}
	Hh = *(*int64)(unsafe.Add(a, uint64(mY)+304))
	m.StepsLeft = b - 1
	Hi = m.T0[Hh].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dH, be, be, be, be, be, be, be, be, be, be, be, be, be, be, be, be, be, be, be)
	a = m.M
	b = m.StepsLeft
	BX = base.I32_wrap_i64(Hi)
	if BX == 0 {
		goto a1
	}
	wM = 0
d6:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bf = 0
	mZ = *(*int64)(unsafe.Add(a, uint64(dH)))
	if guarded && uint64(mZ) >= m.MaxMem || !guarded && uint64(mZ)|(m.MemSize.Load()-uint64(mZ+496)) >= 1<<48 {
		panic(oob{})
	}
	Hj = *(*int64)(unsafe.Add(a, uint64(mZ)+488))
	m.StepsLeft = b - 1
	zb = m.T0[Hj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dH, base.I64_extend_i32_u(wM), bf, bf, bf, bf, bf, bf, bf, bf, bf, bf, bf, bf, bf, bf, bf, bf, bf, bf)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	zc = Fn14701(m, zb, 3131392)
	a = m.M
	b = m.StepsLeft
	if zc == bf {
		goto d7
	}
	wN = base.B2i32(zc == dk)
a4:
	if wN != 0 {
		goto d8
	}
	BY = wM + 1
	if BX == BY {
		goto a1
	}
	wM = BY
	goto d6
x:
	if iz != 0 {
		eO = mD
		tf = mE
		tg = mF
		eP = mG
		th = mH
		ti = mI
		tj = mJ
		tk = mK
		tl = mL
		tm = mM
		tn = mN
		wO = iz
		wP = rA
		goto a2
	}
	mO = mD
	mP = mE
	dH = mF
	mQ = mG
	mR = mH
	mS = mI
	mT = mJ
	mU = mK
	mV = mL
	mW = mM
	mX = mN
	rB = iz
	rC = rA
	goto a3
a5:
	bd = 0
	if guarded && uint64(dj) >= m.MaxMem || !guarded && uint64(dj)|(m.MemSize.Load()-uint64(dj+8)) >= 1<<48 {
		panic(oob{})
	}
	mC = *(*int64)(unsafe.Add(a, uint64(dj)))
	if guarded && uint64(mC) >= m.MaxMem || !guarded && uint64(mC)|(m.MemSize.Load()-uint64(mC+48)) >= 1<<48 {
		panic(oob{})
	}
	Hf = *(*int64)(unsafe.Add(a, uint64(mC)+40))
	m.StepsLeft = b - 1
	Hg = m.T0[Hf].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dj, bd, bd, bd, bd, bd, bd, bd, bd, bd, bd, bd, bd, bd, bd, bd, bd, bd, bd, bd)
	a = m.M
	b = m.StepsLeft
	mD = mn
	mE = mo
	mF = dG
	mG = mp
	mH = mq
	mI = mr
	mJ = ms
	mK = mt
	mL = mu
	mM = mv
	mN = mw
	iz = ry
	rA = rz
	goto x
a6:
	bc = 0
	if guarded && uint64(eM) >= m.MaxMem || !guarded && uint64(eM)|(m.MemSize.Load()-uint64(eM+8)) >= 1<<48 {
		panic(oob{})
	}
	mA = *(*int64)(unsafe.Add(a, uint64(eM)))
	if guarded && uint64(mA) >= m.MaxMem || !guarded && uint64(mA)|(m.MemSize.Load()-uint64(mA+656)) >= 1<<48 {
		panic(oob{})
	}
	Ha = *(*int64)(unsafe.Add(a, uint64(mA)+648))
	m.StepsLeft = b - 1
	Hb = m.T0[Ha].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eM, 231396, bc, bc, bc, bc, bc, bc, bc, bc, bc, bc, bc, bc, bc, bc, bc, bc, bc, bc)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[250]) {
		panic(oob{})
	}
	Hc = *(*int64)(unsafe.Add(a, _consts[251]))
	m.StepsLeft = b - 1
	za = Fn14701(m, Hb, Hc)
	a = m.M
	b = m.StepsLeft
	if za == bc {
		mD = eM
		mE = s6
		mF = s7
		mG = eN
		mH = s8
		mI = s9
		mJ = ta
		mK = tb
		mL = tc
		mM = td
		mN = te
		iz = wK
		rA = wL
		goto x
	}
	cO = 0
	if guarded && uint64(eN) >= m.MaxMem || !guarded && uint64(eN)|(m.MemSize.Load()-uint64(eN+8)) >= 1<<48 {
		panic(oob{})
	}
	mB = *(*int64)(unsafe.Add(a, uint64(eN)))
	if guarded && uint64(mB) >= m.MaxMem || !guarded && uint64(mB)|(m.MemSize.Load()-uint64(mB+472)) >= 1<<48 {
		panic(oob{})
	}
	Hd = *(*int64)(unsafe.Add(a, uint64(mB)+464))
	m.StepsLeft = b - 1
	He = m.T0[Hd].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eN, 231396, za, cO, cO, cO, cO, cO, cO, cO, cO, cO, cO, cO, cO, cO, cO, cO, cO, cO)
	a = m.M
	b = m.StepsLeft
	mD = eM
	mE = s6
	mF = s7
	mG = eN
	mH = s8
	mI = s9
	mJ = ta
	mK = tb
	mL = tc
	mM = td
	mN = te
	iz = wK
	rA = wL
	goto x
a7:
	m.StepsLeft = b - 1
	dj = Fn15480(m, 231396)
	a = m.M
	b = m.StepsLeft
	if dj == 0 {
		mO = mn
		mP = mo
		dH = dG
		mQ = mp
		mR = mq
		mS = mr
		mT = ms
		mU = mt
		mV = mu
		mW = mv
		mX = mw
		rB = ry
		rC = rz
		goto a3
	}
	a9 = 0
	if guarded && uint64(dG) >= m.MaxMem || !guarded && uint64(dG)|(m.MemSize.Load()-uint64(dG+8)) >= 1<<48 {
		panic(oob{})
	}
	mx = *(*int64)(unsafe.Add(a, uint64(dG)))
	if guarded && uint64(mx) >= m.MaxMem || !guarded && uint64(mx)|(m.MemSize.Load()-uint64(mx+312)) >= 1<<48 {
		panic(oob{})
	}
	G3 = *(*int64)(unsafe.Add(a, uint64(mx)+304))
	m.StepsLeft = b - 1
	G4 = m.T0[G3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dG, a9, a9, a9, a9, a9, a9, a9, a9, a9, a9, a9, a9, a9, a9, a9, a9, a9, a9, a9)
	a = m.M
	b = m.StepsLeft
	BV = base.I32_wrap_i64(G4)
	if BV == 0 {
		goto a5
	}
	wI = 0
d9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ba = 0
	my = *(*int64)(unsafe.Add(a, uint64(dG)))
	if guarded && uint64(my) >= m.MaxMem || !guarded && uint64(my)|(m.MemSize.Load()-uint64(my+496)) >= 1<<48 {
		panic(oob{})
	}
	G5 = *(*int64)(unsafe.Add(a, uint64(my)+488))
	m.StepsLeft = b - 1
	y7 = m.T0[G5].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dG, base.I64_extend_i32_u(wI), ba, ba, ba, ba, ba, ba, ba, ba, ba, ba, ba, ba, ba, ba, ba, ba, ba, ba)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	y8 = Fn14701(m, y7, 3131392)
	a = m.M
	b = m.StepsLeft
	if y8 == ba {
		goto ea
	}
	wJ = base.B2i32(y8 == dj)
a8:
	if wJ != 0 {
		goto eb
	}
	BW = wI + 1
	if BV == BW {
		goto a5
	}
	wI = BW
	goto d9
a9:
	if rx != 0 {
		eM = sV
		s6 = sW
		s7 = sX
		eN = sY
		s8 = sZ
		s9 = s0
		ta = s1
		tb = s2
		tc = s3
		td = s4
		te = s5
		wK = rx
		wL = wH
		goto a6
	}
	mn = sV
	mo = sW
	dG = sX
	mp = sY
	mq = sZ
	mr = s0
	ms = s1
	mt = s2
	mu = s3
	mv = s4
	mw = s5
	ry = rx
	rz = wH
	goto a7
ba:
	a8 = 0
	if guarded && uint64(di) >= m.MaxMem || !guarded && uint64(di)|(m.MemSize.Load()-uint64(di+8)) >= 1<<48 {
		panic(oob{})
	}
	mm = *(*int64)(unsafe.Add(a, uint64(di)))
	if guarded && uint64(mm) >= m.MaxMem || !guarded && uint64(mm)|(m.MemSize.Load()-uint64(mm+48)) >= 1<<48 {
		panic(oob{})
	}
	G1 = *(*int64)(unsafe.Add(a, uint64(mm)+40))
	m.StepsLeft = b - 1
	G2 = m.T0[G1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, di, a8, a8, a8, a8, a8, a8, a8, a8, a8, a8, a8, a8, a8, a8, a8, a8, a8, a8, a8)
	a = m.M
	b = m.StepsLeft
	sV = l6
	sW = l7
	sX = dF
	sY = l8
	sZ = l9
	s0 = ma
	s1 = mb
	s2 = mc
	s3 = md
	s4 = me
	s5 = mf
	rx = rv
	wH = rw
	goto a9
bb:
	a7 = 0
	if guarded && uint64(fA) >= m.MaxMem || !guarded && uint64(fA)|(m.MemSize.Load()-uint64(fA+8)) >= 1<<48 {
		panic(oob{})
	}
	mj = *(*int64)(unsafe.Add(a, uint64(fA)))
	if guarded && uint64(mj) >= m.MaxMem || !guarded && uint64(mj)|(m.MemSize.Load()-uint64(mj+344)) >= 1<<48 {
		panic(oob{})
	}
	GV = *(*int64)(unsafe.Add(a, uint64(mj)+336))
	m.StepsLeft = b - 1
	GW = m.T0[GV].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fA, a7, a7, a7, a7, a7, a7, a7, a7, a7, a7, a7, a7, a7, a7, a7, a7, a7, a7, a7)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(GW)&1 != 0 {
		goto ec
	}
	hR = 646600
ed:
	if guarded && uint64(hR) >= m.MaxMem || !guarded && uint64(hR)|(m.MemSize.Load()-uint64(hR+8)) >= 1<<48 {
		panic(oob{})
	}
	mk = *(*int64)(unsafe.Add(a, uint64(hR)))
	if guarded && uint64(mk) >= m.MaxMem || !guarded && uint64(mk)|(m.MemSize.Load()-uint64(mk+8)) >= 1<<48 {
		panic(oob{})
	}
	GX = *(*int64)(unsafe.Add(a, uint64(mk)))
	cN = 0
	if guarded && uint64(fB) >= m.MaxMem || !guarded && uint64(fB)|(m.MemSize.Load()-uint64(fB+8)) >= 1<<48 {
		panic(oob{})
	}
	ml = *(*int64)(unsafe.Add(a, uint64(fB)))
	if guarded && uint64(ml) >= m.MaxMem || !guarded && uint64(ml)|(m.MemSize.Load()-uint64(ml+472)) >= 1<<48 {
		panic(oob{})
	}
	GY = *(*int64)(unsafe.Add(a, uint64(ml)+464))
	m.StepsLeft = b - 1
	GZ = m.T0[GY].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fB, 66372, GX, cN, cN, cN, cN, cN, cN, cN, cN, cN, cN, cN, cN, cN, cN, cN, cN, cN)
	a = m.M
	b = m.StepsLeft
	sV = fA
	sW = yY
	sX = yZ
	sY = fB
	sZ = y0
	s0 = y1
	s1 = y2
	s2 = y3
	s3 = y4
	s4 = y5
	s5 = y6
	rx = BT
	wH = BU
	goto a9
bc:
	m.StepsLeft = b - 1
	di = Fn15480(m, 66372)
	a = m.M
	b = m.StepsLeft
	if di == 0 {
		mn = l6
		mo = l7
		dG = dF
		mp = l8
		mq = l9
		mr = ma
		ms = mb
		mt = mc
		mu = md
		mv = me
		mw = mf
		ry = rv
		rz = rw
		goto a7
	}
	a4 = 0
	if guarded && uint64(dF) >= m.MaxMem || !guarded && uint64(dF)|(m.MemSize.Load()-uint64(dF+8)) >= 1<<48 {
		panic(oob{})
	}
	mg = *(*int64)(unsafe.Add(a, uint64(dF)))
	if guarded && uint64(mg) >= m.MaxMem || !guarded && uint64(mg)|(m.MemSize.Load()-uint64(mg+312)) >= 1<<48 {
		panic(oob{})
	}
	GO = *(*int64)(unsafe.Add(a, uint64(mg)+304))
	m.StepsLeft = b - 1
	GP = m.T0[GO].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dF, a4, a4, a4, a4, a4, a4, a4, a4, a4, a4, a4, a4, a4, a4, a4, a4, a4, a4, a4)
	a = m.M
	b = m.StepsLeft
	BR = base.I32_wrap_i64(GP)
	if BR == 0 {
		goto ba
	}
	wF = 0
ee:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a5 = 0
	mh = *(*int64)(unsafe.Add(a, uint64(dF)))
	if guarded && uint64(mh) >= m.MaxMem || !guarded && uint64(mh)|(m.MemSize.Load()-uint64(mh+496)) >= 1<<48 {
		panic(oob{})
	}
	GQ = *(*int64)(unsafe.Add(a, uint64(mh)+488))
	m.StepsLeft = b - 1
	yV = m.T0[GQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dF, base.I64_extend_i32_u(wF), a5, a5, a5, a5, a5, a5, a5, a5, a5, a5, a5, a5, a5, a5, a5, a5, a5, a5)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	yW = Fn14701(m, yV, 3131392)
	a = m.M
	b = m.StepsLeft
	if yW == a5 {
		goto ef
	}
	wG = base.B2i32(yW == di)
bd:
	if wG != 0 {
		goto eg
	}
	BS = wF + 1
	if BR == BS {
		goto ba
	}
	wF = BS
	goto ee
y:
	if iy != 0 {
		fA = lT
		yY = lU
		yZ = lV
		fB = lW
		y0 = lX
		y1 = lY
		y2 = lZ
		y3 = l2
		y4 = l3
		y5 = l4
		y6 = l5
		BT = iy
		BU = ru
		goto bb
	}
	l6 = lT
	l7 = lU
	dF = lV
	l8 = lW
	l9 = lX
	ma = lY
	mb = lZ
	mc = l2
	md = l3
	me = l4
	mf = l5
	rv = iy
	rw = ru
	goto bc
be:
	a3 = 0
	if guarded && uint64(dh) >= m.MaxMem || !guarded && uint64(dh)|(m.MemSize.Load()-uint64(dh+8)) >= 1<<48 {
		panic(oob{})
	}
	lS = *(*int64)(unsafe.Add(a, uint64(dh)))
	if guarded && uint64(lS) >= m.MaxMem || !guarded && uint64(lS)|(m.MemSize.Load()-uint64(lS+48)) >= 1<<48 {
		panic(oob{})
	}
	GM = *(*int64)(unsafe.Add(a, uint64(lS)+40))
	m.StepsLeft = b - 1
	GN = m.T0[GM].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dh, a3, a3, a3, a3, a3, a3, a3, a3, a3, a3, a3, a3, a3, a3, a3, a3, a3, a3, a3)
	a = m.M
	b = m.StepsLeft
	lT = lD
	lU = lE
	lV = dE
	lW = lF
	lX = lG
	lY = lH
	lZ = lI
	l2 = lJ
	l3 = lK
	l4 = lL
	l5 = lM
	iy = rs
	ru = rt
	goto y
bf:
	if guarded && uint64(fz) >= m.MaxMem || !guarded && uint64(fz)|(m.MemSize.Load()-uint64(fz+140)) >= 1<<48 {
		panic(oob{})
	}
	Mf = *(*int32)(unsafe.Add(a, uint64(fz)+136))
	ix = Mf + 1
	if 4 < uint32(ix) {
		yU = 366282
		goto eh
	}
	if guarded && uint64(base.I64_extend_i32_u(ix)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(ix)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(ix)<<3+int64(_consts[252]))) >= 1<<48 {
		panic(oob{})
	}
	GI = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(ix)<<3)+uint64(_consts[253])))
	yU = GI
eh:
	m.StepsLeft = b - 1
	GJ = Fn15440(m, yU)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(eh) >= m.MaxMem || !guarded && uint64(eh)|(m.MemSize.Load()-uint64(eh+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eh)+48)) = GJ
	m.StepsLeft = b - 1
	Mg = Fn14978(m, lQ, 200992, eh+48)
	a = m.M
	b = m.StepsLeft
	gK = *(*int64)(unsafe.Add(a, uint64(eh)+48))
	if gK == 0 {
		lT = fz
		lU = eh
		lV = sN
		lW = lQ
		lX = sO
		lY = sP
		lZ = sQ
		l2 = sR
		l3 = sS
		l4 = sT
		l5 = sU
		iy = wD
		ru = wE
		goto y
	}
	a2 = 0
	if guarded && uint64(gK) >= m.MaxMem || !guarded && uint64(gK)|(m.MemSize.Load()-uint64(gK+8)) >= 1<<48 {
		panic(oob{})
	}
	lR = *(*int64)(unsafe.Add(a, uint64(gK)))
	if guarded && uint64(lR) >= m.MaxMem || !guarded && uint64(lR)|(m.MemSize.Load()-uint64(lR+48)) >= 1<<48 {
		panic(oob{})
	}
	GK = *(*int64)(unsafe.Add(a, uint64(lR)+40))
	m.StepsLeft = b - 1
	GL = m.T0[GK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gK, a2, a2, a2, a2, a2, a2, a2, a2, a2, a2, a2, a2, a2, a2, a2, a2, a2, a2, a2)
	a = m.M
	b = m.StepsLeft
	lT = fz
	lU = eh
	lV = sN
	lW = lQ
	lX = sO
	lY = sP
	lZ = sQ
	l2 = sR
	l3 = sS
	l4 = sT
	l5 = sU
	iy = wD
	ru = wE
	goto y
bg:
	m.StepsLeft = b - 1
	dh = Fn15480(m, 200992)
	a = m.M
	b = m.StepsLeft
	if dh == 0 {
		l6 = lD
		l7 = lE
		dF = dE
		l8 = lF
		l9 = lG
		ma = lH
		mb = lI
		mc = lJ
		md = lK
		me = lL
		mf = lM
		rv = rs
		rw = rt
		goto bc
	}
	aZ = 0
	if guarded && uint64(dE) >= m.MaxMem || !guarded && uint64(dE)|(m.MemSize.Load()-uint64(dE+8)) >= 1<<48 {
		panic(oob{})
	}
	lN = *(*int64)(unsafe.Add(a, uint64(dE)))
	if guarded && uint64(lN) >= m.MaxMem || !guarded && uint64(lN)|(m.MemSize.Load()-uint64(lN+312)) >= 1<<48 {
		panic(oob{})
	}
	GB = *(*int64)(unsafe.Add(a, uint64(lN)+304))
	m.StepsLeft = b - 1
	GC = m.T0[GB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dE, aZ, aZ, aZ, aZ, aZ, aZ, aZ, aZ, aZ, aZ, aZ, aZ, aZ, aZ, aZ, aZ, aZ, aZ, aZ)
	a = m.M
	b = m.StepsLeft
	BP = base.I32_wrap_i64(GC)
	if BP == 0 {
		goto be
	}
	wB = 0
ei:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a0 = 0
	lO = *(*int64)(unsafe.Add(a, uint64(dE)))
	if guarded && uint64(lO) >= m.MaxMem || !guarded && uint64(lO)|(m.MemSize.Load()-uint64(lO+496)) >= 1<<48 {
		panic(oob{})
	}
	GD = *(*int64)(unsafe.Add(a, uint64(lO)+488))
	m.StepsLeft = b - 1
	yR = m.T0[GD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dE, base.I64_extend_i32_u(wB), a0, a0, a0, a0, a0, a0, a0, a0, a0, a0, a0, a0, a0, a0, a0, a0, a0, a0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	yS = Fn14701(m, yR, 3131392)
	a = m.M
	b = m.StepsLeft
	if yS == a0 {
		goto ej
	}
	wC = base.B2i32(yS == dh)
bh:
	if wC != 0 {
		goto ek
	}
	BQ = wB + 1
	if BP == BQ {
		goto be
	}
	wB = BQ
	goto ei
i:
	if he != 0 {
		fz = hG
		eh = hH
		sN = hI
		lQ = hJ
		sO = hK
		sP = hL
		sQ = hM
		sR = hN
		sS = hO
		sT = hP
		sU = hQ
		wD = he
		wE = iw
		goto bf
	}
	lD = hG
	lE = hH
	dE = hI
	lF = hJ
	lG = hK
	lH = hL
	lI = hM
	lJ = hN
	lK = hO
	lL = hP
	lM = hQ
	rs = he
	rt = iw
	goto bg
bi:
	aY = 0
	if guarded && uint64(dg) >= m.MaxMem || !guarded && uint64(dg)|(m.MemSize.Load()-uint64(dg+8)) >= 1<<48 {
		panic(oob{})
	}
	lC = *(*int64)(unsafe.Add(a, uint64(dg)))
	if guarded && uint64(lC) >= m.MaxMem || !guarded && uint64(lC)|(m.MemSize.Load()-uint64(lC+48)) >= 1<<48 {
		panic(oob{})
	}
	Gz = *(*int64)(unsafe.Add(a, uint64(lC)+40))
	m.StepsLeft = b - 1
	GA = m.T0[Gz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dg, aY, aY, aY, aY, aY, aY, aY, aY, aY, aY, aY, aY, aY, aY, aY, aY, aY, aY, aY)
	a = m.M
	b = m.StepsLeft
	hG = le
	hH = lf
	hI = dD
	hJ = lg
	hK = lh
	hL = li
	hM = lj
	hN = lk
	hO = ll
	hP = lm
	hQ = ln
	he = ro
	iw = rp
	goto i
bj:
	if guarded && uint64(eL) >= m.MaxMem || !guarded && uint64(eL)|(m.MemSize.Load()-uint64(eL+24)) >= 1<<48 {
		panic(oob{})
	}
	gJ = *(*int64)(unsafe.Add(a, uint64(eL)+16))
	if gJ == 0 {
		hG = eL
		hH = lr
		hI = ls
		hJ = eg
		hK = lt
		hL = lu
		hM = lv
		hN = lw
		hO = lx
		hP = ly
		hQ = lz
		he = rq
		iw = rr
		goto i
	}
	aX = 0
	if guarded && uint64(gJ) >= m.MaxMem || !guarded && uint64(gJ)|(m.MemSize.Load()-uint64(gJ+8)) >= 1<<48 {
		panic(oob{})
	}
	lA = *(*int64)(unsafe.Add(a, uint64(gJ)))
	if guarded && uint64(lA) >= m.MaxMem || !guarded && uint64(lA)|(m.MemSize.Load()-uint64(lA+528)) >= 1<<48 {
		panic(oob{})
	}
	Gu = *(*int64)(unsafe.Add(a, uint64(lA)+520))
	m.StepsLeft = b - 1
	Gv = m.T0[Gu].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gJ, 86893, aX, aX, aX, aX, aX, aX, aX, aX, aX, aX, aX, aX, aX, aX, aX, aX, aX, aX)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[254]) {
		panic(oob{})
	}
	Gw = *(*int64)(unsafe.Add(a, _consts[255]))
	m.StepsLeft = b - 1
	yQ = Fn14701(m, Gv, Gw)
	a = m.M
	b = m.StepsLeft
	if yQ == aX {
		hG = eL
		hH = lr
		hI = ls
		hJ = eg
		hK = lt
		hL = lu
		hM = lv
		hN = lw
		hO = lx
		hP = ly
		hQ = lz
		he = rq
		iw = rr
		goto i
	}
	cM = 0
	if guarded && uint64(eg) >= m.MaxMem || !guarded && uint64(eg)|(m.MemSize.Load()-uint64(eg+8)) >= 1<<48 {
		panic(oob{})
	}
	lB = *(*int64)(unsafe.Add(a, uint64(eg)))
	if guarded && uint64(lB) >= m.MaxMem || !guarded && uint64(lB)|(m.MemSize.Load()-uint64(lB+472)) >= 1<<48 {
		panic(oob{})
	}
	Gx = *(*int64)(unsafe.Add(a, uint64(lB)+464))
	m.StepsLeft = b - 1
	Gy = m.T0[Gx].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eg, 86893, yQ, cM, cM, cM, cM, cM, cM, cM, cM, cM, cM, cM, cM, cM, cM, cM, cM, cM)
	a = m.M
	b = m.StepsLeft
	hG = eL
	hH = lr
	hI = ls
	hJ = eg
	hK = lt
	hL = lu
	hM = lv
	hN = lw
	hO = lx
	hP = ly
	hQ = lz
	he = rq
	iw = rr
	goto i
bk:
	m.StepsLeft = b - 1
	dg = Fn15480(m, 86893)
	a = m.M
	b = m.StepsLeft
	if dg == 0 {
		lD = le
		lE = lf
		dE = dD
		lF = lg
		lG = lh
		lH = li
		lI = lj
		lJ = lk
		lK = ll
		lL = lm
		lM = ln
		rs = ro
		rt = rp
		goto bg
	}
	aU = 0
	if guarded && uint64(dD) >= m.MaxMem || !guarded && uint64(dD)|(m.MemSize.Load()-uint64(dD+8)) >= 1<<48 {
		panic(oob{})
	}
	lo = *(*int64)(unsafe.Add(a, uint64(dD)))
	if guarded && uint64(lo) >= m.MaxMem || !guarded && uint64(lo)|(m.MemSize.Load()-uint64(lo+312)) >= 1<<48 {
		panic(oob{})
	}
	Gn = *(*int64)(unsafe.Add(a, uint64(lo)+304))
	m.StepsLeft = b - 1
	Go = m.T0[Gn].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dD, aU, aU, aU, aU, aU, aU, aU, aU, aU, aU, aU, aU, aU, aU, aU, aU, aU, aU, aU)
	a = m.M
	b = m.StepsLeft
	BN = base.I32_wrap_i64(Go)
	if BN == 0 {
		goto bi
	}
	wz = 0
el:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aV = 0
	lp = *(*int64)(unsafe.Add(a, uint64(dD)))
	if guarded && uint64(lp) >= m.MaxMem || !guarded && uint64(lp)|(m.MemSize.Load()-uint64(lp+496)) >= 1<<48 {
		panic(oob{})
	}
	Gp = *(*int64)(unsafe.Add(a, uint64(lp)+488))
	m.StepsLeft = b - 1
	yN = m.T0[Gp].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dD, base.I64_extend_i32_u(wz), aV, aV, aV, aV, aV, aV, aV, aV, aV, aV, aV, aV, aV, aV, aV, aV, aV, aV)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	yO = Fn14701(m, yN, 3131392)
	a = m.M
	b = m.StepsLeft
	if yO == aV {
		goto em
	}
	wA = base.B2i32(yO == dg)
bl:
	if wA != 0 {
		goto en
	}
	BO = wz + 1
	if BN == BO {
		goto bi
	}
	wz = BO
	goto el
z:
	if iv != 0 {
		eL = k3
		lr = k4
		ls = k5
		eg = k6
		lt = k7
		lu = k8
		lv = k9
		lw = la
		lx = lb
		ly = lc
		lz = ld
		rq = iv
		rr = rn
		goto bj
	}
	le = k3
	lf = k4
	dD = k5
	lg = k6
	lh = k7
	li = k8
	lj = k9
	lk = la
	ll = lb
	lm = lc
	ln = ld
	ro = iv
	rp = rn
	goto bk
bm:
	aT = 0
	if guarded && uint64(df) >= m.MaxMem || !guarded && uint64(df)|(m.MemSize.Load()-uint64(df+8)) >= 1<<48 {
		panic(oob{})
	}
	k2 = *(*int64)(unsafe.Add(a, uint64(df)))
	if guarded && uint64(k2) >= m.MaxMem || !guarded && uint64(k2)|(m.MemSize.Load()-uint64(k2+48)) >= 1<<48 {
		panic(oob{})
	}
	Gl = *(*int64)(unsafe.Add(a, uint64(k2)+40))
	m.StepsLeft = b - 1
	Gm = m.T0[Gl].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, df, aT, aT, aT, aT, aT, aT, aT, aT, aT, aT, aT, aT, aT, aT, aT, aT, aT, aT, aT)
	a = m.M
	b = m.StepsLeft
	k3 = kL
	k4 = kM
	k5 = dC
	k6 = kN
	k7 = kO
	k8 = kP
	k9 = kQ
	la = kR
	lb = kS
	lc = kT
	ld = kU
	iv = rl
	rn = rm
	goto z
bn:
	if guarded && uint64(dT) >= m.MaxMem || !guarded && uint64(dT)|(m.MemSize.Load()-uint64(dT+129)) >= 1<<48 {
		panic(oob{})
	}
	Ma = int32(*(*uint8)(unsafe.Add(a, uint64(dT)+128)))
	if Ma&64 == 0 {
		goto eo
	}
	kY = *(*int64)(unsafe.Add(a, uint64(dT)+80))
	if guarded && uint64(kY) >= m.MaxMem || !guarded && uint64(kY)|(m.MemSize.Load()-uint64(kY+164)) >= 1<<48 {
		panic(oob{})
	}
	ef = *(*int64)(unsafe.Add(a, uint64(kY)+156))
	if guarded && uint64(ef) >= m.MaxMem || !guarded && uint64(ef)|(m.MemSize.Load()-uint64(ef+4)) >= 1<<48 {
		panic(oob{})
	}
	Mb = *(*int32)(unsafe.Add(a, uint64(ef)))
	if Mb == -17958193 {
		goto ep
	}
	if guarded && uint64(dU) >= m.MaxMem || !guarded && uint64(dU)|(m.MemSize.Load()-uint64(dU+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(dU)+8)) = ef
	*(*int64)(unsafe.Add(a, uint64(dU))) = 362168
	yK = 0
	Gc = m.G0
	yL = 16
	gI = Gc - yL
	m.G0 = gI
	if guarded && uint64(gI) >= m.MaxMem || !guarded && uint64(gI)|(m.MemSize.Load()-uint64(gI+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(gI)+8)) = dU
	m.StepsLeft = b - 1
	Fn15028(m, yK, 17, 152192, dU)
	a = m.M
	b = m.StepsLeft
	m.G0 = gI + yL
	fy = yK
j:
	if fx == 0 {
		goto eq
	}
	aS = 0
	if guarded && uint64(fx) >= m.MaxMem || !guarded && uint64(fx)|(m.MemSize.Load()-uint64(fx+8)) >= 1<<48 {
		panic(oob{})
	}
	k0 = *(*int64)(unsafe.Add(a, uint64(fx)))
	if guarded && uint64(k0) >= m.MaxMem || !guarded && uint64(k0)|(m.MemSize.Load()-uint64(k0+48)) >= 1<<48 {
		panic(oob{})
	}
	Gh = *(*int64)(unsafe.Add(a, uint64(k0)+40))
	m.StepsLeft = b - 1
	Gi = m.T0[Gh].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fx, aS, aS, aS, aS, aS, aS, aS, aS, aS, aS, aS, aS, aS, aS, aS, aS, aS, aS, aS)
	a = m.M
	b = m.StepsLeft
eq:
	if base.B2i32(fy == 0) == 0 {
		goto er
	}
	k3 = dT
	k4 = dU
	k5 = sG
	k6 = eK
	k7 = 0
	k8 = sH
	k9 = sI
	la = sJ
	lb = sK
	lc = sL
	ld = sM
	iv = wx
	rn = wy
	goto z
bo:
	m.StepsLeft = b - 1
	df = Fn15480(m, 362151)
	a = m.M
	b = m.StepsLeft
	if df == 0 {
		le = kL
		lf = kM
		dD = dC
		lg = kN
		lh = kO
		li = kP
		lj = kQ
		lk = kR
		ll = kS
		lm = kT
		ln = kU
		ro = rl
		rp = rm
		goto bk
	}
	aO = 0
	if guarded && uint64(dC) >= m.MaxMem || !guarded && uint64(dC)|(m.MemSize.Load()-uint64(dC+8)) >= 1<<48 {
		panic(oob{})
	}
	kV = *(*int64)(unsafe.Add(a, uint64(dC)))
	if guarded && uint64(kV) >= m.MaxMem || !guarded && uint64(kV)|(m.MemSize.Load()-uint64(kV+312)) >= 1<<48 {
		panic(oob{})
	}
	F5 = *(*int64)(unsafe.Add(a, uint64(kV)+304))
	m.StepsLeft = b - 1
	F6 = m.T0[F5].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dC, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO, aO)
	a = m.M
	b = m.StepsLeft
	BI = base.I32_wrap_i64(F6)
	if BI == 0 {
		goto bm
	}
	wv = 0
es:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aP = 0
	kW = *(*int64)(unsafe.Add(a, uint64(dC)))
	if guarded && uint64(kW) >= m.MaxMem || !guarded && uint64(kW)|(m.MemSize.Load()-uint64(kW+496)) >= 1<<48 {
		panic(oob{})
	}
	F7 = *(*int64)(unsafe.Add(a, uint64(kW)+488))
	m.StepsLeft = b - 1
	yH = m.T0[F7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dC, base.I64_extend_i32_u(wv), aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	yI = Fn14701(m, yH, 3131392)
	a = m.M
	b = m.StepsLeft
	if yI == aP {
		goto et
	}
	ww = base.B2i32(yI == df)
bp:
	if ww != 0 {
		goto eu
	}
	BJ = wv + 1
	if BI == BJ {
		goto bm
	}
	wv = BJ
	goto es
A:
	if iu != 0 {
		dT = kA
		dU = kB
		sG = kC
		eK = kD
		fx = kE
		sH = kF
		sI = kG
		sJ = kH
		sK = kI
		sL = kJ
		sM = kK
		wx = iu
		wy = rk
		goto bn
	}
	kL = kA
	kM = kB
	dC = kC
	kN = kD
	kO = kE
	kP = kF
	kQ = kG
	kR = kH
	kS = kI
	kT = kJ
	kU = kK
	rl = iu
	rm = rk
	goto bo
bq:
	P = 0
	if guarded && uint64(de) >= m.MaxMem || !guarded && uint64(de)|(m.MemSize.Load()-uint64(de+8)) >= 1<<48 {
		panic(oob{})
	}
	kz = *(*int64)(unsafe.Add(a, uint64(de)))
	if guarded && uint64(kz) >= m.MaxMem || !guarded && uint64(kz)|(m.MemSize.Load()-uint64(kz+48)) >= 1<<48 {
		panic(oob{})
	}
	F3 = *(*int64)(unsafe.Add(a, uint64(kz)+40))
	m.StepsLeft = b - 1
	F4 = m.T0[F3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, de, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P)
	a = m.M
	b = m.StepsLeft
	kA = kl
	kB = km
	kC = dB
	kD = kn
	kE = P
	kF = ko
	kG = kp
	kH = kq
	kI = kr
	kJ = ks
	kK = kt
	iu = ri
	rk = rj
	goto A
br:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, yG, yF)
	a = m.M
	b = m.StepsLeft
	vZ = 0
	goto r
bs:
	O = 0
	if guarded && uint64(eI) >= m.MaxMem || !guarded && uint64(eI)|(m.MemSize.Load()-uint64(eI+8)) >= 1<<48 {
		panic(oob{})
	}
	kx = *(*int64)(unsafe.Add(a, uint64(eI)))
	if guarded && uint64(kx) >= m.MaxMem || !guarded && uint64(kx)|(m.MemSize.Load()-uint64(kx+680)) >= 1<<48 {
		panic(oob{})
	}
	F0 = *(*int64)(unsafe.Add(a, uint64(kx)+672))
	m.StepsLeft = b - 1
	sF = m.T0[F0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eI, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(sF == O) == 0 {
		goto ev
	}
	kA = eI
	kB = sx
	kC = sy
	kD = eJ
	kE = 0
	kF = sz
	kG = sA
	kH = sB
	kI = sC
	kJ = sD
	kK = sE
	iu = wt
	rk = wu
	goto A
bt:
	m.StepsLeft = b - 1
	de = Fn15480(m, 362213)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(de == 0) == 0 {
		goto ew
	}
	kL = kl
	kM = km
	dC = dB
	kN = kn
	kO = 0
	kP = ko
	kQ = kp
	kR = kq
	kS = kr
	kT = ks
	kU = kt
	rl = ri
	rm = rj
	goto bo
e:
	if fg != 0 {
		eI = fn
		sx = fo
		sy = fp
		eJ = fq
		sz = fr
		sA = fs
		sB = ft
		sC = fu
		sD = fv
		sE = fw
		wt = fg
		wu = gj
		goto bs
	}
	kl = fn
	km = fo
	dB = fp
	kn = fq
	ko = fr
	kp = fs
	kq = ft
	kr = fu
	ks = fv
	kt = fw
	ri = fg
	rj = gj
	goto bt
ex:
	D = 0
	if guarded && uint64(gE) >= m.MaxMem || !guarded && uint64(gE)|(m.MemSize.Load()-uint64(gE+8)) >= 1<<48 {
		panic(oob{})
	}
	kg = *(*int64)(unsafe.Add(a, uint64(gE)))
	if guarded && uint64(kg) >= m.MaxMem || !guarded && uint64(kg)|(m.MemSize.Load()-uint64(kg+528)) >= 1<<48 {
		panic(oob{})
	}
	FH = *(*int64)(unsafe.Add(a, uint64(kg)+520))
	m.StepsLeft = b - 1
	FI = m.T0[FH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gE, 201130, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	FJ = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	gF = Fn14701(m, FI, FJ)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(gF == D) == 0 {
		goto ey
	}
	fn = x
	fo = aJ
	fp = eH
	fq = z
	fr = ea
	fs = D
	ft = eb
	fu = ec
	fv = ed
	fw = 0
	fg = ff
	gj = it
	goto e
B:
	yA = 0
	fn = sn
	fo = so
	fp = sp
	fq = sq
	fr = sr
	fs = yA
	ft = ss
	fu = st
	fv = su
	fw = yA
	fg = wp
	gj = wq
	goto e
bu:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+129)) >= 1<<48 {
		panic(oob{})
	}
	LV = int32(*(*uint8)(unsafe.Add(a, uint64(x)+128)))
	if LV&64 == 0 {
		goto ez
	}
	FE = *(*int64)(unsafe.Add(a, uint64(x)+24))
	cI = 0
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	kf = *(*int64)(unsafe.Add(a, uint64(z)))
	if guarded && uint64(kf) >= m.MaxMem || !guarded && uint64(kf)|(m.MemSize.Load()-uint64(kf+472)) >= 1<<48 {
		panic(oob{})
	}
	FF = *(*int64)(unsafe.Add(a, uint64(kf)+464))
	m.StepsLeft = b - 1
	FG = m.T0[FF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, z, 179061, FE, cI, cI, cI, cI, cI, cI, cI, cI, cI, cI, cI, cI, cI, cI, cI, cI, cI)
	a = m.M
	b = m.StepsLeft
	sn = x
	so = aJ
	sp = eH
	sq = z
	sr = ea
	ss = eb
	st = ec
	su = ed
	wp = ff
	wq = 0
	goto B
eA:
	hv = *(*int64)(unsafe.Add(a, uint64(x)+32))
	K = 0
	if guarded && uint64(hv) >= m.MaxMem || !guarded && uint64(hv)|(m.MemSize.Load()-uint64(hv+8)) >= 1<<48 {
		panic(oob{})
	}
	kb = *(*int64)(unsafe.Add(a, uint64(hv)))
	if guarded && uint64(kb) >= m.MaxMem || !guarded && uint64(kb)|(m.MemSize.Load()-uint64(kb+336)) >= 1<<48 {
		panic(oob{})
	}
	Fy = *(*int64)(unsafe.Add(a, uint64(kb)+328))
	m.StepsLeft = b - 1
	gC = m.T0[Fy].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, hv, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K)
	a = m.M
	b = m.StepsLeft
	if guarded {
		if uint64(gC) >= m.MaxMem {
			panic(oob{})
		}
	}
	hw = K
eB:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	sj = hw + 1
	if !guarded && uint64(gC+hw)|(m.MemSize.Load()-uint64(gC+hw+1)) >= 1<<48 {
		panic(oob{})
	}
	LO = int32(*(*uint8)(unsafe.Add(a, uint64(gC+hw))))
	if LO != 0 {
		hw = sj
		goto eB
	}
	if uint64(ee) <= uint64(sj) {
		goto eC
	}
	m.StepsLeft = b - 1
	Fz = Fn4924(m, B, gC, sj)
	a = m.M
	b = m.StepsLeft
eD:
	LQ = 0
	if guarded && uint64(B+base.I64_extend_i32_u(eD+1)) >= m.MaxMem || !guarded && uint64(B+base.I64_extend_i32_u(eD+1))|(m.MemSize.Load()-uint64(B+base.I64_extend_i32_u(eD+1)+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(B+base.I64_extend_i32_u(eD+1)))) = uint8(LQ)
	LR = 47
	if guarded && uint64(B+base.I64_extend_i32_u(eD)) >= m.MaxMem || !guarded && uint64(B+base.I64_extend_i32_u(eD))|(m.MemSize.Load()-uint64(B+base.I64_extend_i32_u(eD)+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(B+base.I64_extend_i32_u(eD)))) = uint8(LR)
	hy = *(*int64)(unsafe.Add(a, uint64(x)+40))
	L = 0
	if guarded && uint64(hy) >= m.MaxMem || !guarded && uint64(hy)|(m.MemSize.Load()-uint64(hy+8)) >= 1<<48 {
		panic(oob{})
	}
	kc = *(*int64)(unsafe.Add(a, uint64(hy)))
	if guarded && uint64(kc) >= m.MaxMem || !guarded && uint64(kc)|(m.MemSize.Load()-uint64(kc+336)) >= 1<<48 {
		panic(oob{})
	}
	FB = *(*int64)(unsafe.Add(a, uint64(kc)+328))
	m.StepsLeft = b - 1
	fl = m.T0[FB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, hy, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L)
	a = m.M
	b = m.StepsLeft
	if ee == L {
		hz = B
		goto bv
	}
	if guarded {
		if uint64(B) >= m.MaxMem {
			panic(oob{})
		}
	}
	gD = B
	yu = ee
eE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(gD)|(m.MemSize.Load()-uint64(gD+1)) >= 1<<48 {
		panic(oob{})
	}
	LS = int32(*(*uint8)(unsafe.Add(a, uint64(gD))))
	if LS == 0 {
		hz = gD
		goto bv
	}
	yv = yu + -1
	if yv != 0 {
		gD = gD + 1
		yu = yv
		goto eE
	}
	hz = B + ee
bv:
	yw = ee - (hz - B)
	if yw != 0 {
		goto eF
	}
	if guarded {
		if uint64(fl+-1)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	yx = fl + -1
eG:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	kd = yx + 1
	if !guarded && uint64(kd)|(m.MemSize.Load()-uint64(kd+1)) >= 1<<48 {
		panic(oob{})
	}
	LT = int32(*(*uint8)(unsafe.Add(a, uint64(kd))))
	if LT != 0 {
		yx = kd
		goto eG
	}
eH:
	m.StepsLeft = b - 1
	sm = Fn15440(m, B)
	a = m.M
	b = m.StepsLeft
	if sm == 0 {
		yF = ee
		yG = B
		goto br
	}
	cH = 0
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	ke = *(*int64)(unsafe.Add(a, uint64(z)))
	if guarded && uint64(ke) >= m.MaxMem || !guarded && uint64(ke)|(m.MemSize.Load()-uint64(ke+472)) >= 1<<48 {
		panic(oob{})
	}
	FC = *(*int64)(unsafe.Add(a, uint64(ke)+464))
	m.StepsLeft = b - 1
	FD = m.T0[FC].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, z, 179061, sm, cH, cH, cH, cH, cH, cH, cH, cH, cH, cH, cH, cH, cH, cH, cH, cH, cH)
	a = m.M
	b = m.StepsLeft
	fn = x
	fo = aJ
	fp = eH
	fq = z
	fr = ea
	fs = sm
	ft = eb
	fu = ec
	fv = ed
	fw = B
	fg = ff
	gj = BB
	goto e
bw:
	aK = 0
	if guarded && uint64(dd) >= m.MaxMem || !guarded && uint64(dd)|(m.MemSize.Load()-uint64(dd+8)) >= 1<<48 {
		panic(oob{})
	}
	ka = *(*int64)(unsafe.Add(a, uint64(dd)))
	if guarded && uint64(ka) >= m.MaxMem || !guarded && uint64(ka)|(m.MemSize.Load()-uint64(ka+48)) >= 1<<48 {
		panic(oob{})
	}
	Fw = *(*int64)(unsafe.Add(a, uint64(ka)+40))
	m.StepsLeft = b - 1
	Fx = m.T0[Fw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dd, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK, aK)
	a = m.M
	b = m.StepsLeft
	sn = jY
	so = jZ
	sp = dA
	sq = j0
	sr = j1
	ss = j2
	st = j3
	su = j4
	wp = rh
	wq = 0
	goto B
bx:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+40)) >= 1<<48 {
		panic(oob{})
	}
	gB = *(*int64)(unsafe.Add(a, uint64(x)+32))
	if gB == 0 {
		goto bu
	}
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+48)) >= 1<<48 {
		panic(oob{})
	}
	Fr = *(*int64)(unsafe.Add(a, uint64(x)+40))
	if Fr == 0 {
		goto bu
	}
	f = 0
	if guarded && uint64(gB) >= m.MaxMem || !guarded && uint64(gB)|(m.MemSize.Load()-uint64(gB+8)) >= 1<<48 {
		panic(oob{})
	}
	j8 = *(*int64)(unsafe.Add(a, uint64(gB)))
	if guarded && uint64(j8) >= m.MaxMem || !guarded && uint64(j8)|(m.MemSize.Load()-uint64(j8+312)) >= 1<<48 {
		panic(oob{})
	}
	Fs = *(*int64)(unsafe.Add(a, uint64(j8)+304))
	m.StepsLeft = b - 1
	Ft = m.T0[Fs].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gB, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	eD = base.I32_wrap_i64(Ft)
	hu = *(*int64)(unsafe.Add(a, uint64(x)+40))
	if guarded && uint64(hu) >= m.MaxMem || !guarded && uint64(hu)|(m.MemSize.Load()-uint64(hu+8)) >= 1<<48 {
		panic(oob{})
	}
	j9 = *(*int64)(unsafe.Add(a, uint64(hu)))
	if guarded && uint64(j9) >= m.MaxMem || !guarded && uint64(j9)|(m.MemSize.Load()-uint64(j9+312)) >= 1<<48 {
		panic(oob{})
	}
	Fu = *(*int64)(unsafe.Add(a, uint64(j9)+304))
	m.StepsLeft = b - 1
	Fv = m.T0[Fu].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, hu, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	BB = eD + base.I32_wrap_i64(Fv) + 2
	ee = base.I64_extend_i32_u(BB)
	m.StepsLeft = b - 1
	Fn1044(m, aJ+48, 1000032, ee, 327680, f)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+56)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(aJ)+48))
	if base.B2i32(B == f) == 0 {
		goto eA
	}
	vZ = f
	goto r
by:
	m.StepsLeft = b - 1
	dd = Fn15480(m, 179061)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(dd == 0) == 0 {
		goto eI
	}
	yq = 0
	kl = jY
	km = jZ
	dB = dA
	kn = j0
	ko = j1
	kp = yq
	kq = j2
	kr = j3
	ks = j4
	kt = yq
	ri = rh
	rj = 0
	goto bt
C:
	if is != 0 {
		x = jQ
		aJ = jR
		eH = jS
		z = jT
		ea = jU
		eb = jV
		ec = jW
		ed = jX
		ff = is
		goto bx
	}
	jY = jQ
	jZ = jR
	dA = jS
	j0 = jT
	j1 = jU
	j2 = jV
	j3 = jW
	j4 = jX
	rh = is
	goto by
bz:
	aF = 0
	if guarded && uint64(dc) >= m.MaxMem || !guarded && uint64(dc)|(m.MemSize.Load()-uint64(dc+8)) >= 1<<48 {
		panic(oob{})
	}
	jP = *(*int64)(unsafe.Add(a, uint64(dc)))
	if guarded && uint64(jP) >= m.MaxMem || !guarded && uint64(jP)|(m.MemSize.Load()-uint64(jP+48)) >= 1<<48 {
		panic(oob{})
	}
	Fi = *(*int64)(unsafe.Add(a, uint64(jP)+40))
	m.StepsLeft = b - 1
	Fj = m.T0[Fi].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dc, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF)
	a = m.M
	b = m.StepsLeft
	jQ = l0
	jR = d
	jS = w
	jT = e
	jU = gu
	jV = gv
	jW = gw
	jX = gx
	is = eC
	goto C
bA:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	yp = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if yp == 0 {
		jQ = l0
		jR = d
		jS = w
		jT = e
		jU = gu
		jV = gv
		jW = gw
		jX = gx
		is = eC
		goto C
	}
	cG = 0
	jO = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(jO) >= m.MaxMem || !guarded && uint64(jO)|(m.MemSize.Load()-uint64(jO+472)) >= 1<<48 {
		panic(oob{})
	}
	Fg = *(*int64)(unsafe.Add(a, uint64(jO)+464))
	m.StepsLeft = b - 1
	Fh = m.T0[Fg].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, e, 179048, yp, cG, cG, cG, cG, cG, cG, cG, cG, cG, cG, cG, cG, cG, cG, cG, cG, cG)
	a = m.M
	b = m.StepsLeft
	jQ = l0
	jR = d
	jS = w
	jT = e
	jU = gu
	jV = gv
	jW = gw
	jX = gx
	is = eC
	goto C
bB:
	m.StepsLeft = b - 1
	dc = Fn15480(m, 179048)
	a = m.M
	b = m.StepsLeft
	if dc == 0 {
		jY = l0
		jZ = d
		dA = w
		j0 = e
		j1 = gu
		j2 = gv
		j3 = gw
		j4 = gx
		rh = eC
		goto by
	}
	aC = 0
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	jL = *(*int64)(unsafe.Add(a, uint64(w)))
	if guarded && uint64(jL) >= m.MaxMem || !guarded && uint64(jL)|(m.MemSize.Load()-uint64(jL+312)) >= 1<<48 {
		panic(oob{})
	}
	E9 = *(*int64)(unsafe.Add(a, uint64(jL)+304))
	m.StepsLeft = b - 1
	Fa = m.T0[E9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, w, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC)
	a = m.M
	b = m.StepsLeft
	Bx = base.I32_wrap_i64(Fa)
	if Bx == 0 {
		goto bz
	}
	wl = 0
eJ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aD = 0
	jM = *(*int64)(unsafe.Add(a, uint64(w)))
	if guarded && uint64(jM) >= m.MaxMem || !guarded && uint64(jM)|(m.MemSize.Load()-uint64(jM+496)) >= 1<<48 {
		panic(oob{})
	}
	Fb = *(*int64)(unsafe.Add(a, uint64(jM)+488))
	m.StepsLeft = b - 1
	ym = m.T0[Fb].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, w, base.I64_extend_i32_u(wl), aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	yn = Fn14701(m, ym, 3131392)
	a = m.M
	b = m.StepsLeft
	if yn == aD {
		goto eK
	}
	wm = base.B2i32(yn == dc)
bC:
	if wm != 0 {
		goto eL
	}
	By = wl + 1
	if Bx == By {
		goto bz
	}
	wl = By
	goto eJ
D:
	if eC != 0 {
		goto bA
	}
	goto bB
bD:
	aB = 0
	if guarded && uint64(db) >= m.MaxMem || !guarded && uint64(db)|(m.MemSize.Load()-uint64(db+8)) >= 1<<48 {
		panic(oob{})
	}
	jK = *(*int64)(unsafe.Add(a, uint64(db)))
	if guarded && uint64(jK) >= m.MaxMem || !guarded && uint64(jK)|(m.MemSize.Load()-uint64(jK+48)) >= 1<<48 {
		panic(oob{})
	}
	E7 = *(*int64)(unsafe.Add(a, uint64(jK)+40))
	m.StepsLeft = b - 1
	E8 = m.T0[E7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, db, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB)
	a = m.M
	b = m.StepsLeft
	goto D
bE:
	aA = 0
	jI = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(jI) >= m.MaxMem || !guarded && uint64(jI)|(m.MemSize.Load()-uint64(jI+656)) >= 1<<48 {
		panic(oob{})
	}
	E2 = *(*int64)(unsafe.Add(a, uint64(jI)+648))
	m.StepsLeft = b - 1
	E3 = m.T0[E2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, 161007, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	E4 = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	yl = Fn14701(m, E3, E4)
	a = m.M
	b = m.StepsLeft
	if yl == aA {
		goto D
	}
	cF = 0
	jJ = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(jJ) >= m.MaxMem || !guarded && uint64(jJ)|(m.MemSize.Load()-uint64(jJ+472)) >= 1<<48 {
		panic(oob{})
	}
	E5 = *(*int64)(unsafe.Add(a, uint64(jJ)+464))
	m.StepsLeft = b - 1
	E6 = m.T0[E5].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, e, 161007, yl, cF, cF, cF, cF, cF, cF, cF, cF, cF, cF, cF, cF, cF, cF, cF, cF, cF)
	a = m.M
	b = m.StepsLeft
	goto D
P:
	m.StepsLeft = b - 1
	db = Fn15480(m, 161007)
	a = m.M
	b = m.StepsLeft
	if db == 0 {
		goto bB
	}
	ax = 0
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	jF = *(*int64)(unsafe.Add(a, uint64(w)))
	if guarded && uint64(jF) >= m.MaxMem || !guarded && uint64(jF)|(m.MemSize.Load()-uint64(jF+312)) >= 1<<48 {
		panic(oob{})
	}
	EV = *(*int64)(unsafe.Add(a, uint64(jF)+304))
	m.StepsLeft = b - 1
	EW = m.T0[EV].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, w, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax)
	a = m.M
	b = m.StepsLeft
	Bv = base.I32_wrap_i64(EW)
	if Bv == 0 {
		goto bD
	}
	wj = 0
eM:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ay = 0
	jG = *(*int64)(unsafe.Add(a, uint64(w)))
	if guarded && uint64(jG) >= m.MaxMem || !guarded && uint64(jG)|(m.MemSize.Load()-uint64(jG+496)) >= 1<<48 {
		panic(oob{})
	}
	EX = *(*int64)(unsafe.Add(a, uint64(jG)+488))
	m.StepsLeft = b - 1
	yi = m.T0[EX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, w, base.I64_extend_i32_u(wj), ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	yj = Fn14701(m, yi, 3131392)
	a = m.M
	b = m.StepsLeft
	if yj == ay {
		goto eN
	}
	wk = base.B2i32(yj == db)
bF:
	if wk != 0 {
		goto eO
	}
	Bw = wj + 1
	if Bv == Bw {
		goto bD
	}
	wj = Bw
	goto eM
E:
	if eC != 0 {
		goto bE
	}
	goto P
Q:
	aw = 0
	if guarded && uint64(da) >= m.MaxMem || !guarded && uint64(da)|(m.MemSize.Load()-uint64(da+8)) >= 1<<48 {
		panic(oob{})
	}
	jE = *(*int64)(unsafe.Add(a, uint64(da)))
	if guarded && uint64(jE) >= m.MaxMem || !guarded && uint64(jE)|(m.MemSize.Load()-uint64(jE+48)) >= 1<<48 {
		panic(oob{})
	}
	ET = *(*int64)(unsafe.Add(a, uint64(jE)+40))
	m.StepsLeft = b - 1
	EU = m.T0[ET].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, da, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw)
	a = m.M
	b = m.StepsLeft
	goto E
O:
	av = 0
	jC = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(jC) >= m.MaxMem || !guarded && uint64(jC)|(m.MemSize.Load()-uint64(jC+656)) >= 1<<48 {
		panic(oob{})
	}
	EO = *(*int64)(unsafe.Add(a, uint64(jC)+648))
	m.StepsLeft = b - 1
	EP = m.T0[EO].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, 160991, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	EQ = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	yh = Fn14701(m, EP, EQ)
	a = m.M
	b = m.StepsLeft
	if yh == av {
		goto E
	}
	cE = 0
	jD = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(jD) >= m.MaxMem || !guarded && uint64(jD)|(m.MemSize.Load()-uint64(jD+472)) >= 1<<48 {
		panic(oob{})
	}
	ER = *(*int64)(unsafe.Add(a, uint64(jD)+464))
	m.StepsLeft = b - 1
	ES = m.T0[ER].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, e, 160991, yh, cE, cE, cE, cE, cE, cE, cE, cE, cE, cE, cE, cE, cE, cE, cE, cE, cE)
	a = m.M
	b = m.StepsLeft
	goto E
b8:
	au = 0
	if guarded && uint64(da) >= m.MaxMem || !guarded && uint64(da)|(m.MemSize.Load()-uint64(da+8)) >= 1<<48 {
		panic(oob{})
	}
	jB = *(*int64)(unsafe.Add(a, uint64(da)))
	if guarded && uint64(jB) >= m.MaxMem || !guarded && uint64(jB)|(m.MemSize.Load()-uint64(jB+48)) >= 1<<48 {
		panic(oob{})
	}
	EM = *(*int64)(unsafe.Add(a, uint64(jB)+40))
	m.StepsLeft = b - 1
	EN = m.T0[EM].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, da, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au)
	a = m.M
	b = m.StepsLeft
	goto O
b7:
	EK = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	EL = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	yg = Fn14701(m, ye, EL)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(yg == EK) != 0 {
		wi = 0
		goto R
	}
	m.StepsLeft = b - 1
	LK = Fn15448(m, da, yg)
	a = m.M
	b = m.StepsLeft
	wi = LK
	goto R
eO:
	az = 0
	if guarded && uint64(db) >= m.MaxMem || !guarded && uint64(db)|(m.MemSize.Load()-uint64(db+8)) >= 1<<48 {
		panic(oob{})
	}
	jH = *(*int64)(unsafe.Add(a, uint64(db)))
	if guarded && uint64(jH) >= m.MaxMem || !guarded && uint64(jH)|(m.MemSize.Load()-uint64(jH+48)) >= 1<<48 {
		panic(oob{})
	}
	E0 = *(*int64)(unsafe.Add(a, uint64(jH)+40))
	m.StepsLeft = b - 1
	E1 = m.T0[E0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, db, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az)
	a = m.M
	b = m.StepsLeft
	goto bE
eN:
	EY = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	EZ = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	yk = Fn14701(m, yi, EZ)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(yk == EY) != 0 {
		wk = 0
		goto bF
	}
	m.StepsLeft = b - 1
	LL = Fn15448(m, db, yk)
	a = m.M
	b = m.StepsLeft
	wk = LL
	goto bF
eL:
	aE = 0
	if guarded && uint64(dc) >= m.MaxMem || !guarded && uint64(dc)|(m.MemSize.Load()-uint64(dc+8)) >= 1<<48 {
		panic(oob{})
	}
	jN = *(*int64)(unsafe.Add(a, uint64(dc)))
	if guarded && uint64(jN) >= m.MaxMem || !guarded && uint64(jN)|(m.MemSize.Load()-uint64(jN+48)) >= 1<<48 {
		panic(oob{})
	}
	Fe = *(*int64)(unsafe.Add(a, uint64(jN)+40))
	m.StepsLeft = b - 1
	Ff = m.T0[Fe].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dc, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE)
	a = m.M
	b = m.StepsLeft
	goto bA
eK:
	Fc = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	Fd = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	yo = Fn14701(m, ym, Fd)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(yo == Fc) != 0 {
		wm = 0
		goto bC
	}
	m.StepsLeft = b - 1
	LM = Fn15448(m, dc, yo)
	a = m.M
	b = m.StepsLeft
	wm = LM
	goto bC
eI:
	aG = 0
	if guarded && uint64(dA) >= m.MaxMem || !guarded && uint64(dA)|(m.MemSize.Load()-uint64(dA+8)) >= 1<<48 {
		panic(oob{})
	}
	j5 = *(*int64)(unsafe.Add(a, uint64(dA)))
	if guarded && uint64(j5) >= m.MaxMem || !guarded && uint64(j5)|(m.MemSize.Load()-uint64(j5+312)) >= 1<<48 {
		panic(oob{})
	}
	Fk = *(*int64)(unsafe.Add(a, uint64(j5)+304))
	m.StepsLeft = b - 1
	Fl = m.T0[Fk].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dA, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG)
	a = m.M
	b = m.StepsLeft
	Bz = base.I32_wrap_i64(Fl)
	if Bz == 0 {
		goto bw
	}
	wn = 0
eP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aH = 0
	j6 = *(*int64)(unsafe.Add(a, uint64(dA)))
	if guarded && uint64(j6) >= m.MaxMem || !guarded && uint64(j6)|(m.MemSize.Load()-uint64(j6+496)) >= 1<<48 {
		panic(oob{})
	}
	Fm = *(*int64)(unsafe.Add(a, uint64(j6)+488))
	m.StepsLeft = b - 1
	yr = m.T0[Fm].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dA, base.I64_extend_i32_u(wn), aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ys = Fn14701(m, yr, 3131392)
	a = m.M
	b = m.StepsLeft
	if ys == aH {
		goto eQ
	}
	wo = base.B2i32(ys == dd)
bG:
	if wo != 0 {
		goto eR
	}
	BA = wn + 1
	if Bz == BA {
		goto bw
	}
	wn = BA
	goto eP
eR:
	aI = 0
	if guarded && uint64(dd) >= m.MaxMem || !guarded && uint64(dd)|(m.MemSize.Load()-uint64(dd+8)) >= 1<<48 {
		panic(oob{})
	}
	j7 = *(*int64)(unsafe.Add(a, uint64(dd)))
	if guarded && uint64(j7) >= m.MaxMem || !guarded && uint64(j7)|(m.MemSize.Load()-uint64(j7+48)) >= 1<<48 {
		panic(oob{})
	}
	Fp = *(*int64)(unsafe.Add(a, uint64(j7)+40))
	m.StepsLeft = b - 1
	Fq = m.T0[Fp].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dd, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI)
	a = m.M
	b = m.StepsLeft
	x = jY
	aJ = jZ
	eH = dA
	z = j0
	ea = j1
	eb = j2
	ec = j3
	ed = j4
	ff = rh
	goto bx
eQ:
	Fn = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	Fo = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	yt = Fn14701(m, yr, Fo)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(yt == Fn) != 0 {
		wo = 0
		goto bG
	}
	m.StepsLeft = b - 1
	LN = Fn15448(m, dd, yt)
	a = m.M
	b = m.StepsLeft
	wo = LN
	goto bG
eC:
	if ee == 0 {
		goto eS
	}
	hx = ee + -1
	m.StepsLeft = b - 1
	FA = Fn4924(m, B, gC, hx)
	a = m.M
	b = m.StepsLeft
	LP = 0
	if guarded && uint64(B+hx) >= m.MaxMem || !guarded && uint64(B+hx)|(m.MemSize.Load()-uint64(B+hx+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(B+hx))) = uint8(LP)
eS:
	goto eD
eF:
	if guarded && uint64(fl) >= m.MaxMem || !guarded && uint64(fl)|(m.MemSize.Load()-uint64(fl+1)) >= 1<<48 {
		panic(oob{})
	}
	BC = int32(*(*uint8)(unsafe.Add(a, uint64(fl))))
	if BC != 0 {
		goto eT
	}
	hB = hz
eU:
	LU = 0
	if guarded && uint64(hB) >= m.MaxMem || !guarded && uint64(hB)|(m.MemSize.Load()-uint64(hB+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(hB))) = uint8(LU)
	goto eH
eT:
	sk = yw
	fm = hz
	yy = fl
	BD = BC
eV:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if sk != 1 {
		goto eW
	}
	yz = 1
	sl = fm
eX:
	hA = yy + 1
	if guarded && uint64(hA) >= m.MaxMem || !guarded && uint64(hA)|(m.MemSize.Load()-uint64(hA+1)) >= 1<<48 {
		panic(oob{})
	}
	BE = int32(*(*uint8)(unsafe.Add(a, uint64(hA))))
	if BE != 0 {
		sk = yz
		fm = sl
		yy = hA
		BD = BE
		goto eV
	}
	hB = sl
	goto eU
eW:
	if guarded && uint64(fm) >= m.MaxMem || !guarded && uint64(fm)|(m.MemSize.Load()-uint64(fm+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(fm))) = uint8(BD)
	yz = sk + -1
	sl = fm + 1
	goto eX
ez:
	it = 0
	gE = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if base.B2i32(gE == 0) == it {
		goto ex
	}
	sn = x
	so = aJ
	sp = eH
	sq = z
	sr = ea
	ss = eb
	st = ec
	su = ed
	wp = ff
	wq = it
	goto B
ey:
	cq = 0
	if guarded && uint64(gF) >= m.MaxMem || !guarded && uint64(gF)|(m.MemSize.Load()-uint64(gF+8)) >= 1<<48 {
		panic(oob{})
	}
	kh = *(*int64)(unsafe.Add(a, uint64(gF)))
	if guarded && uint64(kh) >= m.MaxMem || !guarded && uint64(kh)|(m.MemSize.Load()-uint64(kh+352)) >= 1<<48 {
		panic(oob{})
	}
	FK = *(*int64)(unsafe.Add(a, uint64(kh)+344))
	m.StepsLeft = b - 1
	FL = m.T0[FK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gF, 340065, cq, cq, cq, cq, cq, cq, cq, cq, cq, cq, cq, cq, cq, cq, cq, cq, cq, cq)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(FL) == 0 {
		fn = x
		fo = aJ
		fp = eH
		fq = z
		fr = ea
		fs = D
		ft = eb
		fu = ec
		fv = ed
		fw = 0
		fg = ff
		gj = it
		goto e
	}
	yB = 0
	gG = *(*int64)(unsafe.Add(a, uint64(x)+32))
	if gG == yB {
		fn = x
		fo = aJ
		fp = eH
		fq = z
		fr = ea
		fs = D
		ft = eb
		fu = ec
		fv = ed
		fw = yB
		fg = ff
		gj = it
		goto e
	}
	E = 0
	if guarded && uint64(gG) >= m.MaxMem || !guarded && uint64(gG)|(m.MemSize.Load()-uint64(gG+8)) >= 1<<48 {
		panic(oob{})
	}
	ki = *(*int64)(unsafe.Add(a, uint64(gG)))
	if guarded && uint64(ki) >= m.MaxMem || !guarded && uint64(ki)|(m.MemSize.Load()-uint64(ki+312)) >= 1<<48 {
		panic(oob{})
	}
	FM = *(*int64)(unsafe.Add(a, uint64(ki)+304))
	m.StepsLeft = b - 1
	FN = m.T0[FM].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gG, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E)
	a = m.M
	b = m.StepsLeft
	eE = base.I32_wrap_i64(FN)
	BF = eE + 2
	hC = base.I64_extend_i32_u(BF)
	m.StepsLeft = b - 1
	Fn1044(m, aJ+48, 1000032, hC, 327680, E)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+56)) >= 1<<48 {
		panic(oob{})
	}
	cr = *(*int64)(unsafe.Add(a, uint64(aJ)+48))
	if cr == E {
		vZ = E
		goto r
	}
	hD = *(*int64)(unsafe.Add(a, uint64(x)+32))
	N = 0
	if guarded && uint64(hD) >= m.MaxMem || !guarded && uint64(hD)|(m.MemSize.Load()-uint64(hD+8)) >= 1<<48 {
		panic(oob{})
	}
	kj = *(*int64)(unsafe.Add(a, uint64(hD)))
	if guarded && uint64(kj) >= m.MaxMem || !guarded && uint64(kj)|(m.MemSize.Load()-uint64(kj+336)) >= 1<<48 {
		panic(oob{})
	}
	FO = *(*int64)(unsafe.Add(a, uint64(kj)+328))
	m.StepsLeft = b - 1
	gH = m.T0[FO].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, hD, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N)
	a = m.M
	b = m.StepsLeft
	if guarded {
		if uint64(gH) >= m.MaxMem {
			panic(oob{})
		}
	}
	hE = N
eY:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	sv = hE + 1
	if !guarded && uint64(gH+hE)|(m.MemSize.Load()-uint64(gH+hE+1)) >= 1<<48 {
		panic(oob{})
	}
	LW = int32(*(*uint8)(unsafe.Add(a, uint64(gH+hE))))
	if LW != 0 {
		hE = sv
		goto eY
	}
	if uint64(hC) <= uint64(sv) {
		goto eZ
	}
	m.StepsLeft = b - 1
	FP = Fn4924(m, cr, gH, sv)
	a = m.M
	b = m.StepsLeft
e0:
	LY = 0
	if guarded && uint64(cr+base.I64_extend_i32_u(eE+1)) >= m.MaxMem || !guarded && uint64(cr+base.I64_extend_i32_u(eE+1))|(m.MemSize.Load()-uint64(cr+base.I64_extend_i32_u(eE+1)+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(cr+base.I64_extend_i32_u(eE+1)))) = uint8(LY)
	LZ = 47
	if guarded && uint64(cr+base.I64_extend_i32_u(eE)) >= m.MaxMem || !guarded && uint64(cr+base.I64_extend_i32_u(eE))|(m.MemSize.Load()-uint64(cr+base.I64_extend_i32_u(eE)+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(cr+base.I64_extend_i32_u(eE)))) = uint8(LZ)
	m.StepsLeft = b - 1
	sw = Fn15440(m, cr)
	a = m.M
	b = m.StepsLeft
	if sw == 0 {
		yF = hC
		yG = cr
		goto br
	}
	cJ = 0
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	kk = *(*int64)(unsafe.Add(a, uint64(z)))
	if guarded && uint64(kk) >= m.MaxMem || !guarded && uint64(kk)|(m.MemSize.Load()-uint64(kk+472)) >= 1<<48 {
		panic(oob{})
	}
	FR = *(*int64)(unsafe.Add(a, uint64(kk)+464))
	m.StepsLeft = b - 1
	FS = m.T0[FR].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, z, 179061, sw, cJ, cJ, cJ, cJ, cJ, cJ, cJ, cJ, cJ, cJ, cJ, cJ, cJ, cJ, cJ, cJ, cJ)
	a = m.M
	b = m.StepsLeft
	fn = x
	fo = aJ
	fp = eH
	fq = z
	fr = ea
	fs = sw
	ft = eb
	fu = ec
	fv = ed
	fw = cr
	fg = ff
	gj = BF
	goto e
eZ:
	if hC == 0 {
		goto e1
	}
	hF = hC + -1
	m.StepsLeft = b - 1
	FQ = Fn4924(m, cr, gH, hF)
	a = m.M
	b = m.StepsLeft
	LX = 0
	if guarded && uint64(cr+hF) >= m.MaxMem || !guarded && uint64(cr+hF)|(m.MemSize.Load()-uint64(cr+hF+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(cr+hF))) = uint8(LX)
e1:
	goto e0
ew:
	aL = 0
	if guarded && uint64(dB) >= m.MaxMem || !guarded && uint64(dB)|(m.MemSize.Load()-uint64(dB+8)) >= 1<<48 {
		panic(oob{})
	}
	ku = *(*int64)(unsafe.Add(a, uint64(dB)))
	if guarded && uint64(ku) >= m.MaxMem || !guarded && uint64(ku)|(m.MemSize.Load()-uint64(ku+312)) >= 1<<48 {
		panic(oob{})
	}
	FT = *(*int64)(unsafe.Add(a, uint64(ku)+304))
	m.StepsLeft = b - 1
	FU = m.T0[FT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dB, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL, aL)
	a = m.M
	b = m.StepsLeft
	BG = base.I32_wrap_i64(FU)
	if BG == 0 {
		goto bq
	}
	wr = 0
e2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aM = 0
	kv = *(*int64)(unsafe.Add(a, uint64(dB)))
	if guarded && uint64(kv) >= m.MaxMem || !guarded && uint64(kv)|(m.MemSize.Load()-uint64(kv+496)) >= 1<<48 {
		panic(oob{})
	}
	FV = *(*int64)(unsafe.Add(a, uint64(kv)+488))
	m.StepsLeft = b - 1
	yC = m.T0[FV].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dB, base.I64_extend_i32_u(wr), aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	yD = Fn14701(m, yC, 3131392)
	a = m.M
	b = m.StepsLeft
	if yD == aM {
		goto e3
	}
	ws = base.B2i32(yD == de)
bH:
	if ws != 0 {
		goto e4
	}
	BH = wr + 1
	if BG == BH {
		goto bq
	}
	wr = BH
	goto e2
e4:
	aN = 0
	if guarded && uint64(de) >= m.MaxMem || !guarded && uint64(de)|(m.MemSize.Load()-uint64(de+8)) >= 1<<48 {
		panic(oob{})
	}
	kw = *(*int64)(unsafe.Add(a, uint64(de)))
	if guarded && uint64(kw) >= m.MaxMem || !guarded && uint64(kw)|(m.MemSize.Load()-uint64(kw+48)) >= 1<<48 {
		panic(oob{})
	}
	FY = *(*int64)(unsafe.Add(a, uint64(kw)+40))
	m.StepsLeft = b - 1
	FZ = m.T0[FY].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, de, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN)
	a = m.M
	b = m.StepsLeft
	eI = kl
	sx = km
	sy = dB
	eJ = kn
	sz = ko
	sA = kp
	sB = kq
	sC = kr
	sD = ks
	sE = kt
	wt = ri
	wu = rj
	goto bs
e3:
	FW = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	FX = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	yE = Fn14701(m, yC, FX)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(yE == FW) != 0 {
		ws = 0
		goto bH
	}
	m.StepsLeft = b - 1
	L0 = Fn15448(m, de, yE)
	a = m.M
	b = m.StepsLeft
	ws = L0
	goto bH
ev:
	cK = 0
	if guarded && uint64(eJ) >= m.MaxMem || !guarded && uint64(eJ)|(m.MemSize.Load()-uint64(eJ+8)) >= 1<<48 {
		panic(oob{})
	}
	ky = *(*int64)(unsafe.Add(a, uint64(eJ)))
	if guarded && uint64(ky) >= m.MaxMem || !guarded && uint64(ky)|(m.MemSize.Load()-uint64(ky+472)) >= 1<<48 {
		panic(oob{})
	}
	F1 = *(*int64)(unsafe.Add(a, uint64(ky)+464))
	m.StepsLeft = b - 1
	F2 = m.T0[F1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eJ, 362213, sF, cK, cK, cK, cK, cK, cK, cK, cK, cK, cK, cK, cK, cK, cK, cK, cK, cK)
	a = m.M
	b = m.StepsLeft
	kA = eI
	kB = sx
	kC = sy
	kD = eJ
	kE = sF
	kF = sz
	kG = sA
	kH = sB
	kI = sC
	kJ = sD
	kK = sE
	iu = wt
	rk = wu
	goto A
eu:
	aQ = 0
	if guarded && uint64(df) >= m.MaxMem || !guarded && uint64(df)|(m.MemSize.Load()-uint64(df+8)) >= 1<<48 {
		panic(oob{})
	}
	kX = *(*int64)(unsafe.Add(a, uint64(df)))
	if guarded && uint64(kX) >= m.MaxMem || !guarded && uint64(kX)|(m.MemSize.Load()-uint64(kX+48)) >= 1<<48 {
		panic(oob{})
	}
	Ga = *(*int64)(unsafe.Add(a, uint64(kX)+40))
	m.StepsLeft = b - 1
	Gb = m.T0[Ga].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, df, aQ, aQ, aQ, aQ, aQ, aQ, aQ, aQ, aQ, aQ, aQ, aQ, aQ, aQ, aQ, aQ, aQ, aQ, aQ)
	a = m.M
	b = m.StepsLeft
	dT = kL
	dU = kM
	sG = dC
	eK = kN
	fx = kO
	sH = kP
	sI = kQ
	sJ = kR
	sK = kS
	sL = kT
	sM = kU
	wx = rl
	wy = rm
	goto bn
et:
	F8 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	F9 = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	yJ = Fn14701(m, yH, F9)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(yJ == F8) != 0 {
		ww = 0
		goto bp
	}
	m.StepsLeft = b - 1
	L2 = Fn15448(m, df, yJ)
	a = m.M
	b = m.StepsLeft
	ww = L2
	goto bp
eo:
	aR = 0
	kZ = *(*int64)(unsafe.Add(a, uint64(dT)))
	if guarded && uint64(kZ) >= m.MaxMem || !guarded && uint64(kZ)|(m.MemSize.Load()-uint64(kZ+680)) >= 1<<48 {
		panic(oob{})
	}
	Gf = *(*int64)(unsafe.Add(a, uint64(kZ)+672))
	m.StepsLeft = b - 1
	Gg = m.T0[Gf].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dT, aR, aR, aR, aR, aR, aR, aR, aR, aR, aR, aR, aR, aR, aR, aR, aR, aR, aR, aR)
	a = m.M
	b = m.StepsLeft
	fy = Gg
	goto j
ep:
	yM = 0
	if !guarded && uint64(ef)|(m.MemSize.Load()-uint64(ef+20)) >= 1<<48 {
		panic(oob{})
	}
	BK = *(*int32)(unsafe.Add(a, uint64(ef)+16))
	if BK == 0 {
		fy = yM
		goto j
	}
	dV = ef + 32
	BL = BK
e5:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dV) >= m.MaxMem || !guarded && uint64(dV)|(m.MemSize.Load()-uint64(dV+4)) >= 1<<48 {
		panic(oob{})
	}
	Mc = *(*int32)(unsafe.Add(a, uint64(dV)))
	if Mc == 27 {
		m.StepsLeft = b - 1
		Gd = Fn14921(m, dV+8, 16)
		a = m.M
		b = m.StepsLeft
		fy = Gd
		goto j
	}
	if !guarded && uint64(dV)|(m.MemSize.Load()-uint64(dV+8)) >= 1<<48 {
		panic(oob{})
	}
	Ge = int64(*(*uint32)(unsafe.Add(a, uint64(dV)+4)))
	BM = BL + -1
	if BM != 0 {
		dV = dV + Ge
		BL = BM
		goto e5
	}
	fy = yM
	goto j
er:
	cL = 0
	if guarded && uint64(eK) >= m.MaxMem || !guarded && uint64(eK)|(m.MemSize.Load()-uint64(eK+8)) >= 1<<48 {
		panic(oob{})
	}
	k1 = *(*int64)(unsafe.Add(a, uint64(eK)))
	if guarded && uint64(k1) >= m.MaxMem || !guarded && uint64(k1)|(m.MemSize.Load()-uint64(k1+472)) >= 1<<48 {
		panic(oob{})
	}
	Gj = *(*int64)(unsafe.Add(a, uint64(k1)+464))
	m.StepsLeft = b - 1
	Gk = m.T0[Gj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eK, 362151, fy, cL, cL, cL, cL, cL, cL, cL, cL, cL, cL, cL, cL, cL, cL, cL, cL, cL)
	a = m.M
	b = m.StepsLeft
	k3 = dT
	k4 = dU
	k5 = sG
	k6 = eK
	k7 = fy
	k8 = sH
	k9 = sI
	la = sJ
	lb = sK
	lc = sL
	ld = sM
	iv = wx
	rn = wy
	goto z
en:
	aW = 0
	if guarded && uint64(dg) >= m.MaxMem || !guarded && uint64(dg)|(m.MemSize.Load()-uint64(dg+8)) >= 1<<48 {
		panic(oob{})
	}
	lq = *(*int64)(unsafe.Add(a, uint64(dg)))
	if guarded && uint64(lq) >= m.MaxMem || !guarded && uint64(lq)|(m.MemSize.Load()-uint64(lq+48)) >= 1<<48 {
		panic(oob{})
	}
	Gs = *(*int64)(unsafe.Add(a, uint64(lq)+40))
	m.StepsLeft = b - 1
	Gt = m.T0[Gs].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dg, aW, aW, aW, aW, aW, aW, aW, aW, aW, aW, aW, aW, aW, aW, aW, aW, aW, aW, aW)
	a = m.M
	b = m.StepsLeft
	eL = le
	lr = lf
	ls = dD
	eg = lg
	lt = lh
	lu = li
	lv = lj
	lw = lk
	lx = ll
	ly = lm
	lz = ln
	rq = ro
	rr = rp
	goto bj
em:
	Gq = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	Gr = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	yP = Fn14701(m, yN, Gr)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(yP == Gq) != 0 {
		wA = 0
		goto bl
	}
	m.StepsLeft = b - 1
	Md = Fn15448(m, dg, yP)
	a = m.M
	b = m.StepsLeft
	wA = Md
	goto bl
ek:
	a1 = 0
	if guarded && uint64(dh) >= m.MaxMem || !guarded && uint64(dh)|(m.MemSize.Load()-uint64(dh+8)) >= 1<<48 {
		panic(oob{})
	}
	lP = *(*int64)(unsafe.Add(a, uint64(dh)))
	if guarded && uint64(lP) >= m.MaxMem || !guarded && uint64(lP)|(m.MemSize.Load()-uint64(lP+48)) >= 1<<48 {
		panic(oob{})
	}
	GG = *(*int64)(unsafe.Add(a, uint64(lP)+40))
	m.StepsLeft = b - 1
	GH = m.T0[GG].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dh, a1, a1, a1, a1, a1, a1, a1, a1, a1, a1, a1, a1, a1, a1, a1, a1, a1, a1, a1)
	a = m.M
	b = m.StepsLeft
	fz = lD
	eh = lE
	sN = dE
	lQ = lF
	sO = lG
	sP = lH
	sQ = lI
	sR = lJ
	sS = lK
	sT = lL
	sU = lM
	wD = rs
	wE = rt
	goto bf
ej:
	GE = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	GF = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	yT = Fn14701(m, yR, GF)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(yT == GE) != 0 {
		wC = 0
		goto bh
	}
	m.StepsLeft = b - 1
	Me = Fn15448(m, dh, yT)
	a = m.M
	b = m.StepsLeft
	wC = Me
	goto bh
eg:
	a6 = 0
	if guarded && uint64(di) >= m.MaxMem || !guarded && uint64(di)|(m.MemSize.Load()-uint64(di+8)) >= 1<<48 {
		panic(oob{})
	}
	mi = *(*int64)(unsafe.Add(a, uint64(di)))
	if guarded && uint64(mi) >= m.MaxMem || !guarded && uint64(mi)|(m.MemSize.Load()-uint64(mi+48)) >= 1<<48 {
		panic(oob{})
	}
	GT = *(*int64)(unsafe.Add(a, uint64(mi)+40))
	m.StepsLeft = b - 1
	GU = m.T0[GT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, di, a6, a6, a6, a6, a6, a6, a6, a6, a6, a6, a6, a6, a6, a6, a6, a6, a6, a6, a6)
	a = m.M
	b = m.StepsLeft
	fA = l6
	yY = l7
	yZ = dF
	fB = l8
	y0 = l9
	y1 = ma
	y2 = mb
	y3 = mc
	y4 = md
	y5 = me
	y6 = mf
	BT = rv
	BU = rw
	goto bb
ef:
	GR = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	GS = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	yX = Fn14701(m, yV, GS)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(yX == GR) != 0 {
		wG = 0
		goto bd
	}
	m.StepsLeft = b - 1
	Mh = Fn15448(m, di, yX)
	a = m.M
	b = m.StepsLeft
	wG = Mh
	goto bd
ec:
	hR = 646592
	goto ed
eb:
	bb = 0
	if guarded && uint64(dj) >= m.MaxMem || !guarded && uint64(dj)|(m.MemSize.Load()-uint64(dj+8)) >= 1<<48 {
		panic(oob{})
	}
	mz = *(*int64)(unsafe.Add(a, uint64(dj)))
	if guarded && uint64(mz) >= m.MaxMem || !guarded && uint64(mz)|(m.MemSize.Load()-uint64(mz+48)) >= 1<<48 {
		panic(oob{})
	}
	G8 = *(*int64)(unsafe.Add(a, uint64(mz)+40))
	m.StepsLeft = b - 1
	G9 = m.T0[G8].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dj, bb, bb, bb, bb, bb, bb, bb, bb, bb, bb, bb, bb, bb, bb, bb, bb, bb, bb, bb)
	a = m.M
	b = m.StepsLeft
	eM = mn
	s6 = mo
	s7 = dG
	eN = mp
	s8 = mq
	s9 = mr
	ta = ms
	tb = mt
	tc = mu
	td = mv
	te = mw
	wK = ry
	wL = rz
	goto a6
ea:
	G6 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	G7 = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	y9 = Fn14701(m, y7, G7)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(y9 == G6) != 0 {
		wJ = 0
		goto a8
	}
	m.StepsLeft = b - 1
	Mi = Fn15448(m, dj, y9)
	a = m.M
	b = m.StepsLeft
	wJ = Mi
	goto a8
d8:
	bg = 0
	if guarded && uint64(dk) >= m.MaxMem || !guarded && uint64(dk)|(m.MemSize.Load()-uint64(dk+8)) >= 1<<48 {
		panic(oob{})
	}
	m0 = *(*int64)(unsafe.Add(a, uint64(dk)))
	if guarded && uint64(m0) >= m.MaxMem || !guarded && uint64(m0)|(m.MemSize.Load()-uint64(m0+48)) >= 1<<48 {
		panic(oob{})
	}
	Hm = *(*int64)(unsafe.Add(a, uint64(m0)+40))
	m.StepsLeft = b - 1
	Hn = m.T0[Hm].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dk, bg, bg, bg, bg, bg, bg, bg, bg, bg, bg, bg, bg, bg, bg, bg, bg, bg, bg, bg)
	a = m.M
	b = m.StepsLeft
	eO = mO
	tf = mP
	tg = dH
	eP = mQ
	th = mR
	ti = mS
	tj = mT
	tk = mU
	tl = mV
	tm = mW
	tn = mX
	wO = rB
	wP = rC
	goto a2
d7:
	Hk = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	Hl = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	zd = Fn14701(m, zb, Hl)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(zd == Hk) != 0 {
		wN = 0
		goto a4
	}
	m.StepsLeft = b - 1
	Mj = Fn15448(m, dk, zd)
	a = m.M
	b = m.StepsLeft
	wN = Mj
	goto a4
d5:
	bl = 0
	if guarded && uint64(dl) >= m.MaxMem || !guarded && uint64(dl)|(m.MemSize.Load()-uint64(dl+8)) >= 1<<48 {
		panic(oob{})
	}
	nr = *(*int64)(unsafe.Add(a, uint64(dl)))
	if guarded && uint64(nr) >= m.MaxMem || !guarded && uint64(nr)|(m.MemSize.Load()-uint64(nr+48)) >= 1<<48 {
		panic(oob{})
	}
	HA = *(*int64)(unsafe.Add(a, uint64(nr)+40))
	m.StepsLeft = b - 1
	HB = m.T0[HA].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dl, bl, bl, bl, bl, bl, bl, bl, bl, bl, bl, bl, bl, bl, bl, bl, bl, bl, bl, bl)
	a = m.M
	b = m.StepsLeft
	fC = nf
	zi = ng
	zj = dI
	fD = nh
	zk = ni
	zl = nj
	zm = nk
	zn = nl
	zo = nm
	zp = nn
	zq = no
	B1 = rE
	B2 = rF
	goto aY
d4:
	Hy = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	Hz = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	zh = Fn14701(m, zf, Hz)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(zh == Hy) != 0 {
		wR = 0
		goto a0
	}
	m.StepsLeft = b - 1
	Mk = Fn15448(m, dl, zh)
	a = m.M
	b = m.StepsLeft
	wR = Mk
	goto a0
d1:
	hS = 646592
	goto d2
d0:
	bq = 0
	if guarded && uint64(dm) >= m.MaxMem || !guarded && uint64(dm)|(m.MemSize.Load()-uint64(dm+8)) >= 1<<48 {
		panic(oob{})
	}
	nI = *(*int64)(unsafe.Add(a, uint64(dm)))
	if guarded && uint64(nI) >= m.MaxMem || !guarded && uint64(nI)|(m.MemSize.Load()-uint64(nI+48)) >= 1<<48 {
		panic(oob{})
	}
	HO = *(*int64)(unsafe.Add(a, uint64(nI)+40))
	m.StepsLeft = b - 1
	HP = m.T0[HO].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dm, bq, bq, bq, bq, bq, bq, bq, bq, bq, bq, bq, bq, bq, bq, bq, bq, bq, bq, bq)
	a = m.M
	b = m.StepsLeft
	fE = nw
	zu = nx
	zv = dJ
	fF = ny
	zw = nz
	zx = nA
	zy = nB
	zz = nC
	zA = nD
	zB = nE
	zC = nF
	B5 = rH
	B6 = rI
	goto aT
dZ:
	HM = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	HN = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	zt = Fn14701(m, zr, HN)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(zt == HM) != 0 {
		wU = 0
		goto aV
	}
	m.StepsLeft = b - 1
	Ml = Fn15448(m, dm, zt)
	a = m.M
	b = m.StepsLeft
	wU = Ml
	goto aV
dW:
	hT = 646592
	goto dX
dV:
	bv = 0
	if guarded && uint64(dn) >= m.MaxMem || !guarded && uint64(dn)|(m.MemSize.Load()-uint64(dn+8)) >= 1<<48 {
		panic(oob{})
	}
	nZ = *(*int64)(unsafe.Add(a, uint64(dn)))
	if guarded && uint64(nZ) >= m.MaxMem || !guarded && uint64(nZ)|(m.MemSize.Load()-uint64(nZ+48)) >= 1<<48 {
		panic(oob{})
	}
	H2 = *(*int64)(unsafe.Add(a, uint64(nZ)+40))
	m.StepsLeft = b - 1
	H3 = m.T0[H2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dn, bv, bv, bv, bv, bv, bv, bv, bv, bv, bv, bv, bv, bv, bv, bv, bv, bv, bv, bv)
	a = m.M
	b = m.StepsLeft
	fG = nN
	zG = nO
	zH = dK
	fH = nP
	zI = nQ
	zJ = nR
	zK = nS
	zL = nT
	zM = nU
	zN = nV
	zO = nW
	B9 = rK
	Ca = rL
	goto aO
dU:
	H0 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	H1 = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	zF = Fn14701(m, zD, H1)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(zF == H0) != 0 {
		wX = 0
		goto aQ
	}
	m.StepsLeft = b - 1
	Mm = Fn15448(m, dn, zF)
	a = m.M
	b = m.StepsLeft
	wX = Mm
	goto aQ
dR:
	hU = 646592
	goto dS
dQ:
	bA = 0
	if guarded && uint64(do) >= m.MaxMem || !guarded && uint64(do)|(m.MemSize.Load()-uint64(do+8)) >= 1<<48 {
		panic(oob{})
	}
	og = *(*int64)(unsafe.Add(a, uint64(do)))
	if guarded && uint64(og) >= m.MaxMem || !guarded && uint64(og)|(m.MemSize.Load()-uint64(og+48)) >= 1<<48 {
		panic(oob{})
	}
	Ig = *(*int64)(unsafe.Add(a, uint64(og)+40))
	m.StepsLeft = b - 1
	Ih = m.T0[Ig].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, do, bA, bA, bA, bA, bA, bA, bA, bA, bA, bA, bA, bA, bA, bA, bA, bA, bA, bA, bA)
	a = m.M
	b = m.StepsLeft
	fI = n4
	zS = n5
	zT = dL
	fJ = n6
	zU = n7
	zV = n8
	zW = n9
	zX = oa
	zY = ob
	zZ = oc
	z0 = od
	Cd = rN
	Ce = rO
	goto aJ
dP:
	Ie = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	If = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	zR = Fn14701(m, zP, If)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(zR == Ie) != 0 {
		w0 = 0
		goto aL
	}
	m.StepsLeft = b - 1
	Mn = Fn15448(m, do, zR)
	a = m.M
	b = m.StepsLeft
	w0 = Mn
	goto aL
dM:
	hV = 646592
	goto dN
dL:
	bF = 0
	if guarded && uint64(dW) >= m.MaxMem || !guarded && uint64(dW)|(m.MemSize.Load()-uint64(dW+8)) >= 1<<48 {
		panic(oob{})
	}
	on = *(*int64)(unsafe.Add(a, uint64(dW)))
	if guarded && uint64(on) >= m.MaxMem || !guarded && uint64(on)|(m.MemSize.Load()-uint64(on+48)) >= 1<<48 {
		panic(oob{})
	}
	Iu = *(*int64)(unsafe.Add(a, uint64(on)+40))
	m.StepsLeft = b - 1
	Iv = m.T0[Iu].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dW, bF, bF, bF, bF, bF, bF, bF, bF, bF, bF, bF, bF, bF, bF, bF, bF, bF, bF, bF)
	a = m.M
	b = m.StepsLeft
	gL = hW
	t6 = hX
	z4 = dy
	eQ = hY
	t7 = hZ
	t8 = h0
	t9 = h1
	ua = h2
	ub = h3
	uc = h4
	ud = h5
	Ch = iB
	w4 = iC
	goto aE
dK:
	Is = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	It = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	z3 = Fn14701(m, z1, It)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(z3 == Is) != 0 {
		w3 = 0
		goto aG
	}
	m.StepsLeft = b - 1
	Mo = Fn15448(m, dW, z3)
	a = m.M
	b = m.StepsLeft
	w3 = Mo
	goto aG
aB:
	bN = 0
	if guarded && uint64(gW) >= m.MaxMem || !guarded && uint64(gW)|(m.MemSize.Load()-uint64(gW+8)) >= 1<<48 {
		panic(oob{})
	}
	oH = *(*int64)(unsafe.Add(a, uint64(gW)))
	if guarded && uint64(oH) >= m.MaxMem || !guarded && uint64(oH)|(m.MemSize.Load()-uint64(oH+48)) >= 1<<48 {
		panic(oob{})
	}
	IP = *(*int64)(unsafe.Add(a, uint64(oH)+40))
	m.StepsLeft = b - 1
	IQ = m.T0[IP].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, gW, bN, bN, bN, bN, bN, bN, bN, bN, bN, bN, bN, bN, bN, bN, bN, bN, bN, bN, bN)
	a = m.M
	b = m.StepsLeft
	t = gM
	cV = gN
	r = A
	v = gO
	dp = gP
	dq = gQ
	dr = gR
	ds = gS
	dt = gT
	du = gU
	dv = gV
	c4 = hf
	dx = hg
	goto h
dB:
	if A == 0 {
		goto aC
	}
	goto dF
dE:
	IE = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	IF = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	z7 = Fn14701(m, z5, IF)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(z7 == IE) != 0 {
		w6 = 0
		goto aA
	}
	m.StepsLeft = b - 1
	Mp = Fn15448(m, ei, z7)
	a = m.M
	b = m.StepsLeft
	w6 = Mp
	goto aA
dI:
	IL = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	IM = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	Aa = Fn14701(m, z8, IM)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(Aa == IL) != 0 {
		w8 = 0
		goto aD
	}
	m.StepsLeft = b - 1
	Mq = Fn15448(m, ej, Aa)
	a = m.M
	b = m.StepsLeft
	w8 = Mq
	goto aD
bI:
	uf = 0
	eR = Ab
	ul = uf
	eS = uf
	h9 = uf
	d2 = Cn
	goto av
dq:
	h7 = *(*int64)(unsafe.Add(a, uint64(t)+80))
	if guarded && uint64(h7) >= m.MaxMem || !guarded && uint64(h7)|(m.MemSize.Load()-uint64(h7+168)) >= 1<<48 {
		panic(oob{})
	}
	Mv = *(*int32)(unsafe.Add(a, uint64(h7)+164))
	I3 = *(*int64)(unsafe.Add(a, uint64(h7)+156))
	ek = I3
	rR = Mv
	goto ds
dr:
	Cn = 0
	Ab = 0
	if w9 == Cn {
		goto bI
	}
	Co = *(*int32)(unsafe.Add(a, uint64(t)+72))
	if Co == 0 {
		goto bI
	}
	Ac = base.I64_extend_i32_u(Co)
	eR = Ab
	ul = Ac
	eS = 1
	h9 = Ac
	d2 = 1
	goto av
dw:
	el = ug
e6:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(el) >= m.MaxMem || !guarded && uint64(el)|(m.MemSize.Load()-uint64(el+61)) >= 1<<48 {
		panic(oob{})
	}
	Mx = int32(*(*uint8)(unsafe.Add(a, uint64(el)+60)))
	if Mx&4 == 0 {
		goto e7
	}
	I5 = *(*int64)(unsafe.Add(a, uint64(el)+24))
	My = int32(*(*uint8)(unsafe.Add(a, uint64(t)+130)))
	if My&64 == 0 {
	}
	I6 = int64(*(*uint32)(unsafe.Add(a, uint64(el)+32)))
	uj = I5
	uk = I6
	goto au
e8:
	uj = Ae
	uk = Ae
	goto au
e7:
	Ae = 0
	hh = *(*int32)(unsafe.Add(a, uint64(ek)+16))
	oN = ek + 32
	if el != oN {
		goto e9
	}
	g1 = oN
	xc = 1
fa:
	if uint32(hh) <= uint32(xc) {
		goto fb
	}
	if guarded && uint64(g1) >= m.MaxMem || !guarded && uint64(g1)|(m.MemSize.Load()-uint64(g1+8)) >= 1<<48 {
		panic(oob{})
	}
	I8 = int64(*(*uint32)(unsafe.Add(a, uint64(g1)+4)))
	dY = g1 + I8
	Ct = hh - xc
fc:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dY) >= m.MaxMem || !guarded && uint64(dY)|(m.MemSize.Load()-uint64(dY+4)) >= 1<<48 {
		panic(oob{})
	}
	Mz = *(*int32)(unsafe.Add(a, uint64(dY)))
	if Mz == 25 {
		ui = dY
		goto fd
	}
	if !guarded && uint64(dY)|(m.MemSize.Load()-uint64(dY+8)) >= 1<<48 {
		panic(oob{})
	}
	I9 = int64(*(*uint32)(unsafe.Add(a, uint64(dY)+4)))
	Cu = Ct + -1
	if Cu != 0 {
		dY = dY + I9
		Ct = Cu
		goto fc
	}
fb:
	ui = 0
fd:
	if ui != 0 {
		el = ui
		goto e6
	}
	goto e8
e9:
	if hh != 0 {
		goto fe
	}
	uh = oN
	xb = hh
bJ:
	g1 = uh
	xc = xb + 1
	goto fa
fe:
	g0 = oN
	xa = 0
ff:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(g0) >= m.MaxMem || !guarded && uint64(g0)|(m.MemSize.Load()-uint64(g0+8)) >= 1<<48 {
		panic(oob{})
	}
	I7 = int64(*(*uint32)(unsafe.Add(a, uint64(g0)+4)))
	oO = g0 + I7
	if el == oO {
		goto fg
	}
	Cs = xa + 1
	if hh != Cs {
		g0 = oO
		xa = Cs
		goto ff
	}
	uh = oO
	xb = hh
	goto bJ
fg:
	uh = oO
	xb = xa + 1
	goto bJ
ax:
	if guarded && uint64(cV) >= m.MaxMem || !guarded && uint64(cV)|(m.MemSize.Load()-uint64(cV+96)) >= 1<<48 {
		panic(oob{})
	}
	MC = *(*int32)(unsafe.Add(a, uint64(cV)+92))
	switch MC + -1 {
	case 0, 3:
		goto fh
	default:
	}
bK:
	if c4 != 0 {
		un = t
		o5 = cV
		uo = r
		em = v
		up = eR
		o6 = dp
		o7 = dq
		uq = eS
		o8 = dr
		o9 = ds
		pa = dt
		pb = du
		pc = dv
		xh = c4
		rU = dx
		xi = d2
		goto F
	}
bL:
	m.StepsLeft = b - 1
	d0 = Fn15480(m, 115465)
	a = m.M
	b = m.StepsLeft
	if d0 == 0 {
		us = t
		ut = cV
		ps = r
		uu = v
		uv = eR
		uw = dp
		ux = dq
		uy = eS
		uz = dr
		uA = ds
		uB = dt
		uC = du
		uD = dv
		xj = c4
		xk = dx
		CC = d2
		goto bM
	}
	bX = 0
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	o2 = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(o2) >= m.MaxMem || !guarded && uint64(o2)|(m.MemSize.Load()-uint64(o2+312)) >= 1<<48 {
		panic(oob{})
	}
	JC = *(*int64)(unsafe.Add(a, uint64(o2)+304))
	m.StepsLeft = b - 1
	JD = m.T0[JC].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, bX, bX, bX, bX, bX, bX, bX, bX, bX, bX, bX, bX, bX, bX, bX, bX, bX, bX, bX)
	a = m.M
	b = m.StepsLeft
	CA = base.I32_wrap_i64(JD)
	if CA == 0 {
		pe = t
		fN = d0
		pf = cV
		pg = r
		ph = v
		pi = eR
		pj = dp
		pk = dq
		pl = eS
		pm = dr
		pn = ds
		po = dt
		pp = du
		pq = dv
		iF = c4
		rV = dx
		rW = d2
		goto G
	}
	xf = 0
fi:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bY = 0
	o3 = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(o3) >= m.MaxMem || !guarded && uint64(o3)|(m.MemSize.Load()-uint64(o3+496)) >= 1<<48 {
		panic(oob{})
	}
	JE = *(*int64)(unsafe.Add(a, uint64(o3)+488))
	m.StepsLeft = b - 1
	An = m.T0[JE].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, base.I64_extend_i32_u(xf), bY, bY, bY, bY, bY, bY, bY, bY, bY, bY, bY, bY, bY, bY, bY, bY, bY, bY)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Ao = Fn14701(m, An, 3131392)
	a = m.M
	b = m.StepsLeft
	if Ao == bY {
		goto fj
	}
	xg = base.B2i32(Ao == d0)
bN:
	if xg != 0 {
		goto fk
	}
	CB = xf + 1
	if CA == CB {
		pe = t
		fN = d0
		pf = cV
		pg = r
		ph = v
		pi = eR
		pj = dp
		pk = dq
		pl = eS
		pm = dr
		pn = ds
		po = dt
		pp = du
		pq = dv
		iF = c4
		rV = dx
		rW = d2
		goto G
	}
	xf = CB
	goto fi
u:
	bT = 0
	if guarded && uint64(fL) >= m.MaxMem || !guarded && uint64(fL)|(m.MemSize.Load()-uint64(fL+8)) >= 1<<48 {
		panic(oob{})
	}
	oT = *(*int64)(unsafe.Add(a, uint64(fL)))
	if guarded && uint64(oT) >= m.MaxMem || !guarded && uint64(oT)|(m.MemSize.Load()-uint64(oT+48)) >= 1<<48 {
		panic(oob{})
	}
	Jj = *(*int64)(unsafe.Add(a, uint64(oT)+40))
	m.StepsLeft = b - 1
	Jk = m.T0[Jj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fL, bT, bT, bT, bT, bT, bT, bT, bT, bT, bT, bT, bT, bT, bT, bT, bT, bT, bT, bT)
	a = m.M
	b = m.StepsLeft
	goto ax
aw:
	m.StepsLeft = b - 1
	um = Fn15267(m, h9, 64)
	a = m.M
	b = m.StepsLeft
	if um == 0 {
		g5 = cV
		g6 = v
		g7 = dp
		g8 = dq
		g9 = dr
		ha = ds
		hb = dt
		hc = du
		hd = dv
		hi = dx
		goto d
	}
	cW = 0
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	oS = *(*int64)(unsafe.Add(a, uint64(v)))
	if guarded && uint64(oS) >= m.MaxMem || !guarded && uint64(oS)|(m.MemSize.Load()-uint64(oS+472)) >= 1<<48 {
		panic(oob{})
	}
	Jh = *(*int64)(unsafe.Add(a, uint64(oS)+464))
	m.StepsLeft = b - 1
	Ji = m.T0[Jh].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, v, 115420, um, cW, cW, cW, cW, cW, cW, cW, cW, cW, cW, cW, cW, cW, cW, cW, cW, cW)
	a = m.M
	b = m.StepsLeft
	fL = um
	goto u
dA:
	bS = 0
	if guarded && uint64(dZ) >= m.MaxMem || !guarded && uint64(dZ)|(m.MemSize.Load()-uint64(dZ+8)) >= 1<<48 {
		panic(oob{})
	}
	oR = *(*int64)(unsafe.Add(a, uint64(dZ)))
	if guarded && uint64(oR) >= m.MaxMem || !guarded && uint64(oR)|(m.MemSize.Load()-uint64(oR+48)) >= 1<<48 {
		panic(oob{})
	}
	Jf = *(*int64)(unsafe.Add(a, uint64(oR)+40))
	m.StepsLeft = b - 1
	Jg = m.T0[Jf].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dZ, bS, bS, bS, bS, bS, bS, bS, bS, bS, bS, bS, bS, bS, bS, bS, bS, bS, bS, bS)
	a = m.M
	b = m.StepsLeft
	goto aw
dz:
	Jd = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	Je = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	Ah = Fn14701(m, Af, Je)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(Ah == Jd) != 0 {
		xe = 0
		goto ay
	}
	m.StepsLeft = b - 1
	MB = Fn15448(m, dZ, Ah)
	a = m.M
	b = m.StepsLeft
	xe = MB
	goto ay
bO:
	m.StepsLeft = b - 1
	fQ = Fn15267(m, Av, 32)
	a = m.M
	b = m.StepsLeft
	if fQ == 0 {
		g5 = u6
		g6 = eU
		g7 = u7
		g8 = u8
		g9 = u9
		ha = va
		hb = vb
		hc = vc
		hd = vd
		hi = xp
		goto d
	}
	o = 0
	if guarded && uint64(eU) >= m.MaxMem || !guarded && uint64(eU)|(m.MemSize.Load()-uint64(eU+8)) >= 1<<48 {
		panic(oob{})
	}
	pP = *(*int64)(unsafe.Add(a, uint64(eU)))
	if guarded && uint64(pP) >= m.MaxMem || !guarded && uint64(pP)|(m.MemSize.Load()-uint64(pP+472)) >= 1<<48 {
		panic(oob{})
	}
	JV = *(*int64)(unsafe.Add(a, uint64(pP)+464))
	m.StepsLeft = b - 1
	JW = m.T0[JV].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eU, 191598, fQ, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(fQ) >= m.MaxMem || !guarded && uint64(fQ)|(m.MemSize.Load()-uint64(fQ+8)) >= 1<<48 {
		panic(oob{})
	}
	pQ = *(*int64)(unsafe.Add(a, uint64(fQ)))
	if guarded && uint64(pQ) >= m.MaxMem || !guarded && uint64(pQ)|(m.MemSize.Load()-uint64(pQ+48)) >= 1<<48 {
		panic(oob{})
	}
	JX = *(*int64)(unsafe.Add(a, uint64(pQ)+40))
	m.StepsLeft = b - 1
	JY = m.T0[JX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fQ, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
	pR = At
	pS = u6
	pT = Au
	pU = eU
	pV = u7
	pW = u8
	pX = u9
	pY = va
	pZ = vb
	p0 = vc
	p1 = vd
	iG = CE
	r1 = xp
	goto t
bP:
	m.StepsLeft = b - 1
	MJ = Fn15188(m, pO, 191598)
	a = m.M
	b = m.StepsLeft
	if MJ == 0 {
		p2 = uW
		p3 = uX
		dM = pO
		p4 = uY
		p5 = uZ
		p6 = u0
		p7 = u1
		p8 = u2
		p9 = u3
		qa = u4
		qb = u5
		r2 = xn
		r3 = xo
		goto ar
	}
	At = uW
	u6 = uX
	Au = pO
	eU = uY
	Av = As
	u7 = uZ
	u8 = u0
	u9 = u1
	va = u2
	vb = u3
	vc = u4
	vd = u5
	CE = xn
	xp = xo
	goto bO
bQ:
	m.StepsLeft = b - 1
	fP = Fn15267(m, Ar, 32)
	a = m.M
	b = m.StepsLeft
	if fP == 0 {
		g5 = pE
		g6 = eo
		g7 = pF
		g8 = pG
		g9 = pH
		ha = pI
		hb = pJ
		hc = pK
		hd = pL
		hi = r0
		goto d
	}
	n = 0
	if guarded && uint64(eo) >= m.MaxMem || !guarded && uint64(eo)|(m.MemSize.Load()-uint64(eo+8)) >= 1<<48 {
		panic(oob{})
	}
	pM = *(*int64)(unsafe.Add(a, uint64(eo)))
	if guarded && uint64(pM) >= m.MaxMem || !guarded && uint64(pM)|(m.MemSize.Load()-uint64(pM+472)) >= 1<<48 {
		panic(oob{})
	}
	JR = *(*int64)(unsafe.Add(a, uint64(pM)+464))
	m.StepsLeft = b - 1
	JS = m.T0[JR].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eo, 191633, fP, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(fP) >= m.MaxMem || !guarded && uint64(fP)|(m.MemSize.Load()-uint64(fP+8)) >= 1<<48 {
		panic(oob{})
	}
	pN = *(*int64)(unsafe.Add(a, uint64(fP)))
	if guarded && uint64(pN) >= m.MaxMem || !guarded && uint64(pN)|(m.MemSize.Load()-uint64(pN+48)) >= 1<<48 {
		panic(oob{})
	}
	JT = *(*int64)(unsafe.Add(a, uint64(pN)+40))
	m.StepsLeft = b - 1
	JU = m.T0[JT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fP, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
	if rZ != 0 {
		At = uT
		u6 = pE
		Au = uU
		eU = eo
		Av = uV
		u7 = pF
		u8 = pG
		u9 = pH
		va = pI
		vb = pJ
		vc = pK
		vd = pL
		CE = rZ
		xp = r0
		goto bO
	}
	uW = uT
	uX = pE
	pO = uU
	uY = eo
	As = uV
	uZ = pF
	u0 = pG
	u1 = pH
	u2 = pI
	u3 = pJ
	u4 = pK
	u5 = pL
	xn = rZ
	xo = r0
	goto bP
bR:
	m.StepsLeft = b - 1
	MI = Fn15188(m, pD, 191633)
	a = m.M
	b = m.StepsLeft
	if MI == 0 {
		uW = uI
		uX = uJ
		pO = pD
		uY = uK
		As = uL
		uZ = uM
		u0 = uN
		u1 = uO
		u2 = uP
		u3 = uQ
		u4 = uR
		u5 = uS
		xn = xl
		xo = xm
		goto bP
	}
	uT = uI
	pE = uJ
	uU = pD
	eo = uK
	uV = uL
	pF = uM
	pG = uN
	Ar = Aq
	pH = uO
	pI = uP
	pJ = uQ
	pK = uR
	pL = uS
	rZ = xl
	r0 = xm
	goto bQ
bS:
	m.StepsLeft = b - 1
	fO = Fn15267(m, base.I64_extend_i32_u(CD), 32)
	a = m.M
	b = m.StepsLeft
	if fO == 0 {
		g5 = pt
		g6 = en
		g7 = pu
		g8 = pv
		g9 = pw
		ha = px
		hb = py
		hc = pz
		hd = pA
		hi = rY
		goto d
	}
	l = 0
	if guarded && uint64(en) >= m.MaxMem || !guarded && uint64(en)|(m.MemSize.Load()-uint64(en+8)) >= 1<<48 {
		panic(oob{})
	}
	pB = *(*int64)(unsafe.Add(a, uint64(en)))
	if guarded && uint64(pB) >= m.MaxMem || !guarded && uint64(pB)|(m.MemSize.Load()-uint64(pB+472)) >= 1<<48 {
		panic(oob{})
	}
	JN = *(*int64)(unsafe.Add(a, uint64(pB)+464))
	m.StepsLeft = b - 1
	JO = m.T0[JN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, en, 191616, fO, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(fO) >= m.MaxMem || !guarded && uint64(fO)|(m.MemSize.Load()-uint64(fO+8)) >= 1<<48 {
		panic(oob{})
	}
	pC = *(*int64)(unsafe.Add(a, uint64(fO)))
	if guarded && uint64(pC) >= m.MaxMem || !guarded && uint64(pC)|(m.MemSize.Load()-uint64(pC+48)) >= 1<<48 {
		panic(oob{})
	}
	JP = *(*int64)(unsafe.Add(a, uint64(pC)+40))
	m.StepsLeft = b - 1
	JQ = m.T0[JP].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fO, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	if rX != 0 {
		uT = uE
		pE = pt
		uU = uF
		eo = en
		uV = uG
		pF = pu
		pG = pv
		Ar = uH
		pH = pw
		pI = px
		pJ = py
		pK = pz
		pL = pA
		rZ = rX
		r0 = rY
		goto bQ
	}
	uI = uE
	uJ = pt
	pD = uF
	uK = en
	uL = uG
	uM = pu
	uN = pv
	Aq = uH
	uO = pw
	uP = px
	uQ = py
	uR = pz
	uS = pA
	xl = rX
	xm = rY
	goto bR
bM:
	m.StepsLeft = b - 1
	MH = Fn15188(m, ps, 191616)
	a = m.M
	b = m.StepsLeft
	if MH == 0 {
		uI = us
		uJ = ut
		pD = ps
		uK = uu
		uL = uv
		uM = uw
		uN = ux
		Aq = uy
		uO = uz
		uP = uA
		uQ = uB
		uR = uC
		uS = uD
		xl = xj
		xm = xk
		goto bR
	}
	uE = us
	pt = ut
	uF = ps
	en = uu
	uG = uv
	pu = uw
	pv = ux
	uH = uy
	pw = uz
	px = uA
	py = uB
	pz = uC
	pA = uD
	rX = xj
	rY = xk
	CD = CC
	goto bS
G:
	b0 = 0
	if guarded && uint64(fN) >= m.MaxMem || !guarded && uint64(fN)|(m.MemSize.Load()-uint64(fN+8)) >= 1<<48 {
		panic(oob{})
	}
	pr = *(*int64)(unsafe.Add(a, uint64(fN)))
	if guarded && uint64(pr) >= m.MaxMem || !guarded && uint64(pr)|(m.MemSize.Load()-uint64(pr+48)) >= 1<<48 {
		panic(oob{})
	}
	JL = *(*int64)(unsafe.Add(a, uint64(pr)+40))
	m.StepsLeft = b - 1
	JM = m.T0[JL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fN, b0, b0, b0, b0, b0, b0, b0, b0, b0, b0, b0, b0, b0, b0, b0, b0, b0, b0, b0)
	a = m.M
	b = m.StepsLeft
	if iF != 0 {
		uE = pe
		pt = pf
		uF = pg
		en = ph
		uG = pi
		pu = pj
		pv = pk
		uH = pl
		pw = pm
		px = pn
		py = po
		pz = pp
		pA = pq
		rX = iF
		rY = rV
		CD = rW
		goto bS
	}
	us = pe
	ut = pf
	ps = pg
	uu = ph
	uv = pi
	uw = pj
	ux = pk
	uy = pl
	uz = pm
	uA = pn
	uB = po
	uC = pp
	uD = pq
	xj = iF
	xk = rV
	CC = rW
	goto bM
F:
	m.StepsLeft = b - 1
	ur = Fn15267(m, ul, 64)
	a = m.M
	b = m.StepsLeft
	if ur == 0 {
		g5 = o5
		g6 = em
		g7 = o6
		g8 = o7
		g9 = o8
		ha = o9
		hb = pa
		hc = pb
		hd = pc
		hi = rU
		goto d
	}
	cY = 0
	if guarded && uint64(em) >= m.MaxMem || !guarded && uint64(em)|(m.MemSize.Load()-uint64(em+8)) >= 1<<48 {
		panic(oob{})
	}
	pd = *(*int64)(unsafe.Add(a, uint64(em)))
	if guarded && uint64(pd) >= m.MaxMem || !guarded && uint64(pd)|(m.MemSize.Load()-uint64(pd+472)) >= 1<<48 {
		panic(oob{})
	}
	JJ = *(*int64)(unsafe.Add(a, uint64(pd)+464))
	m.StepsLeft = b - 1
	JK = m.T0[JJ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, em, 115465, ur, cY, cY, cY, cY, cY, cY, cY, cY, cY, cY, cY, cY, cY, cY, cY, cY, cY)
	a = m.M
	b = m.StepsLeft
	pe = un
	fN = ur
	pf = o5
	pg = uo
	ph = em
	pi = up
	pj = o6
	pk = o7
	pl = uq
	pm = o8
	pn = o9
	po = pa
	pp = pb
	pq = pc
	iF = xh
	rV = rU
	rW = xi
	goto G
fh:
	if c4 != 0 {
		goto fl
	}
	m.StepsLeft = b - 1
	eT = Fn15480(m, 115440)
	a = m.M
	b = m.StepsLeft
	if eT == 0 {
		goto fm
	}
	bU = 0
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	oU = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(oU) >= m.MaxMem || !guarded && uint64(oU)|(m.MemSize.Load()-uint64(oU+312)) >= 1<<48 {
		panic(oob{})
	}
	Jl = *(*int64)(unsafe.Add(a, uint64(oU)+304))
	m.StepsLeft = b - 1
	Jm = m.T0[Jl].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, bU, bU, bU, bU, bU, bU, bU, bU, bU, bU, bU, bU, bU, bU, bU, bU, bU, bU, bU)
	a = m.M
	b = m.StepsLeft
	Cy = base.I32_wrap_i64(Jm)
	if Cy != 0 {
		goto fn
	}
	Cz = 1
fo:
	bW = 0
	if guarded && uint64(eT) >= m.MaxMem || !guarded && uint64(eT)|(m.MemSize.Load()-uint64(eT+8)) >= 1<<48 {
		panic(oob{})
	}
	oW = *(*int64)(unsafe.Add(a, uint64(eT)))
	if guarded && uint64(oW) >= m.MaxMem || !guarded && uint64(oW)|(m.MemSize.Load()-uint64(oW+48)) >= 1<<48 {
		panic(oob{})
	}
	Jq = *(*int64)(unsafe.Add(a, uint64(oW)+40))
	m.StepsLeft = b - 1
	Jr = m.T0[Jq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eT, bW, bW, bW, bW, bW, bW, bW, bW, bW, bW, bW, bW, bW, bW, bW, bW, bW, bW, bW)
	a = m.M
	b = m.StepsLeft
	if Cz != 0 {
		goto H
	}
	if h9 == 0 {
		goto H
	}
	if d2 != 0 {
		goto bT
	}
H:
	if c4 != 0 {
		goto I
	}
fm:
	m.StepsLeft = b - 1
	ME = Fn15188(m, r, 81954)
	a = m.M
	b = m.StepsLeft
	if ME == 0 {
		goto bL
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[256]) {
		panic(oob{})
	}
	Jx = *(*int64)(unsafe.Add(a, _consts[257]))
	if t != Jx {
		goto bL
	}
fp:
	if !guarded && m.MemSize.Load() < uint64(_consts[258]) {
		panic(oob{})
	}
	MF = *(*int32)(unsafe.Add(a, _consts[259]))
	if MF == 0 {
		goto bK
	}
	cX = 0
	o0 = *(*int64)(unsafe.Add(a, _consts[260]))
	if guarded && uint64(o0) >= m.MaxMem || !guarded && uint64(o0)|(m.MemSize.Load()-uint64(o0+8)) >= 1<<48 {
		panic(oob{})
	}
	Jz = *(*int64)(unsafe.Add(a, uint64(o0)))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	o1 = *(*int64)(unsafe.Add(a, uint64(v)))
	if guarded && uint64(o1) >= m.MaxMem || !guarded && uint64(o1)|(m.MemSize.Load()-uint64(o1+472)) >= 1<<48 {
		panic(oob{})
	}
	JA = *(*int64)(unsafe.Add(a, uint64(o1)+464))
	m.StepsLeft = b - 1
	JB = m.T0[JA].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, v, 81954, Jz, cX, cX, cX, cX, cX, cX, cX, cX, cX, cX, cX, cX, cX, cX, cX, cX, cX)
	a = m.M
	b = m.StepsLeft
	goto bK
I:
	if !guarded && m.MemSize.Load() < uint64(_consts[256]) {
		panic(oob{})
	}
	Jy = *(*int64)(unsafe.Add(a, _consts[257]))
	if t != Jy {
		un = t
		o5 = cV
		uo = r
		em = v
		up = eR
		o6 = dp
		o7 = dq
		uq = eS
		o8 = dr
		o9 = ds
		pa = dt
		pb = du
		pc = dv
		xh = c4
		rU = dx
		xi = d2
		goto F
	}
	goto fp
bT:
	iE = 0
	Js = m.G0
	Al = Js - 16
	m.G0 = Al
	if guarded && uint64(base.I64_extend_i32_u(iE)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(iE))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(iE)+int64(_consts[261]))) >= 1<<48 {
		panic(oob{})
	}
	oX = int64(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_u(iE))+uint64(_consts[262]))))
	if guarded && uint64(oX<<3) >= m.MaxMem || !guarded && uint64(oX<<3)|(m.MemSize.Load()-uint64(oX<<3+int64(_consts[263]))) >= 1<<48 {
		panic(oob{})
	}
	Am = *(*int64)(unsafe.Add(a, uint64(oX<<3)+uint64(_consts[264])))
	m.G0 = Al + 16
	if Am == 0 {
		goto ai
	}
	m.StepsLeft = b - 1
	fM = Fn15267(m, Am, 64)
	a = m.M
	b = m.StepsLeft
	if fM == 0 {
		goto ai
	}
	k = 0
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	oY = *(*int64)(unsafe.Add(a, uint64(v)))
	if guarded && uint64(oY) >= m.MaxMem || !guarded && uint64(oY)|(m.MemSize.Load()-uint64(oY+472)) >= 1<<48 {
		panic(oob{})
	}
	Jt = *(*int64)(unsafe.Add(a, uint64(oY)+464))
	m.StepsLeft = b - 1
	Ju = m.T0[Jt].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, v, 115440, fM, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(fM) >= m.MaxMem || !guarded && uint64(fM)|(m.MemSize.Load()-uint64(fM+8)) >= 1<<48 {
		panic(oob{})
	}
	oZ = *(*int64)(unsafe.Add(a, uint64(fM)))
	if guarded && uint64(oZ) >= m.MaxMem || !guarded && uint64(oZ)|(m.MemSize.Load()-uint64(oZ+48)) >= 1<<48 {
		panic(oob{})
	}
	Jv = *(*int64)(unsafe.Add(a, uint64(oZ)+40))
	m.StepsLeft = b - 1
	Jw = m.T0[Jv].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fM, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
	goto H
fl:
	if h9 == 0 {
		goto I
	}
	if d2 == 0 {
		goto I
	}
	goto bT
fn:
	rS = 0
fq:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bV = 0
	oV = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(oV) >= m.MaxMem || !guarded && uint64(oV)|(m.MemSize.Load()-uint64(oV+496)) >= 1<<48 {
		panic(oob{})
	}
	Jn = *(*int64)(unsafe.Add(a, uint64(oV)+488))
	m.StepsLeft = b - 1
	Ai = m.T0[Jn].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, base.I64_extend_i32_u(rS), bV, bV, bV, bV, bV, bV, bV, bV, bV, bV, bV, bV, bV, bV, bV, bV, bV, bV)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Aj = Fn14701(m, Ai, 3131392)
	a = m.M
	b = m.StepsLeft
	if Aj == bV {
		goto fr
	}
	rT = base.B2i32(Aj == eT)
bU:
	if rT != 0 {
		goto fs
	}
	if Cy+-1 != rS {
		rS = rS + 1
		goto fq
	}
fs:
	Cz = rT ^ 1
	goto fo
fr:
	Jo = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	Jp = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	Ak = Fn14701(m, Ai, Jp)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(Ak == Jo) != 0 {
		rT = 0
		goto bU
	}
	m.StepsLeft = b - 1
	MD = Fn15448(m, eT, Ak)
	a = m.M
	b = m.StepsLeft
	rT = MD
	goto bU
fk:
	bZ = 0
	if guarded && uint64(d0) >= m.MaxMem || !guarded && uint64(d0)|(m.MemSize.Load()-uint64(d0+8)) >= 1<<48 {
		panic(oob{})
	}
	o4 = *(*int64)(unsafe.Add(a, uint64(d0)))
	if guarded && uint64(o4) >= m.MaxMem || !guarded && uint64(o4)|(m.MemSize.Load()-uint64(o4+48)) >= 1<<48 {
		panic(oob{})
	}
	JH = *(*int64)(unsafe.Add(a, uint64(o4)+40))
	m.StepsLeft = b - 1
	JI = m.T0[JH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d0, bZ, bZ, bZ, bZ, bZ, bZ, bZ, bZ, bZ, bZ, bZ, bZ, bZ, bZ, bZ, bZ, bZ, bZ, bZ)
	a = m.M
	b = m.StepsLeft
	un = t
	o5 = cV
	uo = r
	em = v
	up = eR
	o6 = dp
	o7 = dq
	uq = eS
	o8 = dr
	o9 = ds
	pa = dt
	pb = du
	pc = dv
	xh = c4
	rU = dx
	xi = d2
	goto F
fj:
	JF = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	JG = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	Ap = Fn14701(m, An, JG)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(Ap == JF) != 0 {
		xg = 0
		goto bN
	}
	m.StepsLeft = b - 1
	MG = Fn15448(m, d0, Ap)
	a = m.M
	b = m.StepsLeft
	xg = MG
	goto bN
do:
	b1 = 0
	if guarded && uint64(dM) >= m.MaxMem || !guarded && uint64(dM)|(m.MemSize.Load()-uint64(dM+8)) >= 1<<48 {
		panic(oob{})
	}
	qc = *(*int64)(unsafe.Add(a, uint64(dM)))
	if guarded && uint64(qc) >= m.MaxMem || !guarded && uint64(qc)|(m.MemSize.Load()-uint64(qc+312)) >= 1<<48 {
		panic(oob{})
	}
	JZ = *(*int64)(unsafe.Add(a, uint64(qc)+304))
	m.StepsLeft = b - 1
	J0 = m.T0[JZ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dM, b1, b1, b1, b1, b1, b1, b1, b1, b1, b1, b1, b1, b1, b1, b1, b1, b1, b1, b1)
	a = m.M
	b = m.StepsLeft
	CF = base.I32_wrap_i64(J0)
	if CF == 0 {
		goto ap
	}
	xq = 0
ft:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	b2 = 0
	qd = *(*int64)(unsafe.Add(a, uint64(dM)))
	if guarded && uint64(qd) >= m.MaxMem || !guarded && uint64(qd)|(m.MemSize.Load()-uint64(qd+496)) >= 1<<48 {
		panic(oob{})
	}
	J1 = *(*int64)(unsafe.Add(a, uint64(qd)+488))
	m.StepsLeft = b - 1
	Aw = m.T0[J1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dM, base.I64_extend_i32_u(xq), b2, b2, b2, b2, b2, b2, b2, b2, b2, b2, b2, b2, b2, b2, b2, b2, b2, b2)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Ax = Fn14701(m, Aw, 3131392)
	a = m.M
	b = m.StepsLeft
	if Ax == b2 {
		goto fu
	}
	xr = base.B2i32(Ax == dw)
bV:
	if xr != 0 {
		goto fv
	}
	CG = xq + 1
	if CF == CG {
		goto ap
	}
	xq = CG
	goto ft
fv:
	b3 = 0
	if guarded && uint64(dw) >= m.MaxMem || !guarded && uint64(dw)|(m.MemSize.Load()-uint64(dw+8)) >= 1<<48 {
		panic(oob{})
	}
	qe = *(*int64)(unsafe.Add(a, uint64(dw)))
	if guarded && uint64(qe) >= m.MaxMem || !guarded && uint64(qe)|(m.MemSize.Load()-uint64(qe+48)) >= 1<<48 {
		panic(oob{})
	}
	J4 = *(*int64)(unsafe.Add(a, uint64(qe)+40))
	m.StepsLeft = b - 1
	J5 = m.T0[J4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, dw, b3, b3, b3, b3, b3, b3, b3, b3, b3, b3, b3, b3, b3, b3, b3, b3, b3, b3, b3)
	a = m.M
	b = m.StepsLeft
	dN = p2
	qf = p3
	ve = dM
	ep = p4
	qg = p5
	qh = p6
	qi = p7
	qj = p8
	qk = p9
	ql = qa
	qm = qb
	xs = r2
	r4 = r3
	goto aq
fu:
	J2 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
		panic(oob{})
	}
	J3 = *(*int64)(unsafe.Add(a, _consts[237]))
	m.StepsLeft = b - 1
	Ay = Fn14701(m, Aw, J3)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(Ay == J2) != 0 {
		xr = 0
		goto bV
	}
	m.StepsLeft = b - 1
	MK = Fn15448(m, dw, Ay)
	a = m.M
	b = m.StepsLeft
	xr = MK
	goto bV
dn:
	m.StepsLeft = b - 1
	eV = Fn14818(m, xt)
	a = m.M
	b = m.StepsLeft
	cZ = 0
	if guarded && uint64(ep) >= m.MaxMem || !guarded && uint64(ep)|(m.MemSize.Load()-uint64(ep+8)) >= 1<<48 {
		panic(oob{})
	}
	qo = *(*int64)(unsafe.Add(a, uint64(ep)))
	if guarded && uint64(qo) >= m.MaxMem || !guarded && uint64(qo)|(m.MemSize.Load()-uint64(qo+472)) >= 1<<48 {
		panic(oob{})
	}
	J8 = *(*int64)(unsafe.Add(a, uint64(qo)+464))
	m.StepsLeft = b - 1
	J9 = m.T0[J8].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ep, 129597, eV, cZ, cZ, cZ, cZ, cZ, cZ, cZ, cZ, cZ, cZ, cZ, cZ, cZ, cZ, cZ, cZ, cZ)
	a = m.M
	b = m.StepsLeft
	xu = xt + -1
fw:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(dN)|(m.MemSize.Load()-uint64(dN+96)) >= 1<<48 {
		panic(oob{})
	}
	ia = *(*int64)(unsafe.Add(a, uint64(dN)+88))
	b5 = 0
	if guarded && uint64(ia) >= m.MaxMem || !guarded && uint64(ia)|(m.MemSize.Load()-uint64(ia+8)) >= 1<<48 {
		panic(oob{})
	}
	qp = *(*int64)(unsafe.Add(a, uint64(ia)))
	if guarded && uint64(qp) >= m.MaxMem || !guarded && uint64(qp)|(m.MemSize.Load()-uint64(qp+496)) >= 1<<48 {
		panic(oob{})
	}
	Ka = *(*int64)(unsafe.Add(a, uint64(qp)+488))
	m.StepsLeft = b - 1
	Kb = m.T0[Ka].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ia, base.I64_extend_i32_u(xu), b5, b5, b5, b5, b5, b5, b5, b5, b5, b5, b5, b5, b5, b5, b5, b5, b5, b5)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	g2 = Fn14701(m, Kb, 3130256)
	a = m.M
	b = m.StepsLeft
	if g2 == b5 {
		goto bW
	}
	Q = 0
	if guarded && uint64(g2) >= m.MaxMem || !guarded && uint64(g2)|(m.MemSize.Load()-uint64(g2+8)) >= 1<<48 {
		panic(oob{})
	}
	qq = *(*int64)(unsafe.Add(a, uint64(g2)))
	if guarded && uint64(qq) >= m.MaxMem || !guarded && uint64(qq)|(m.MemSize.Load()-uint64(qq+664)) >= 1<<48 {
		panic(oob{})
	}
	Kc = *(*int64)(unsafe.Add(a, uint64(qq)+656))
	m.StepsLeft = b - 1
	Kd = m.T0[Kc].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, g2, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fR = Fn15267(m, base.I64_extend_i32_u(base.I32_wrap_i64(Kd)), 32)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(fR == Q) == 0 {
		goto fx
	}
	Az = 0
	ie = eV
	ig = qf
	ih = ep
	ii = qg
	ij = qh
	ik = Az
	il = Az
	im = qi
	in = qj
	io = qk
	ip = ql
	iq = qm
	iJ = 0
	iK = r4
	goto g
bW:
	CH = -1
	CI = xu + CH
	if CI != CH {
		xu = CI
		goto fw
	}
	qu = dN
	qv = eV
	qw = qf
	qx = ve
	qy = ep
	qz = qg
	qA = qh
	qB = qi
	qC = qj
	qD = qk
	qE = ql
	qF = qm
	iH = xs
	r5 = r4
	goto s
fx:
	j = 0
	if guarded && uint64(eV) >= m.MaxMem || !guarded && uint64(eV)|(m.MemSize.Load()-uint64(eV+8)) >= 1<<48 {
		panic(oob{})
	}
	qr = *(*int64)(unsafe.Add(a, uint64(eV)))
	if guarded && uint64(qr) >= m.MaxMem || !guarded && uint64(qr)|(m.MemSize.Load()-uint64(qr+448)) >= 1<<48 {
		panic(oob{})
	}
	Ke = *(*int64)(unsafe.Add(a, uint64(qr)+440))
	m.StepsLeft = b - 1
	Kf = m.T0[Ke].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eV, fR, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(fR) >= m.MaxMem || !guarded && uint64(fR)|(m.MemSize.Load()-uint64(fR+8)) >= 1<<48 {
		panic(oob{})
	}
	qs = *(*int64)(unsafe.Add(a, uint64(fR)))
	if guarded && uint64(qs) >= m.MaxMem || !guarded && uint64(qs)|(m.MemSize.Load()-uint64(qs+48)) >= 1<<48 {
		panic(oob{})
	}
	Kg = *(*int64)(unsafe.Add(a, uint64(qs)+40))
	m.StepsLeft = b - 1
	Kh = m.T0[Kg].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fR, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	goto bW
fy:
	vr = 0
	eA = vr
	eW = vr
	d1 = AD
	fS = vr
fz:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	c2 = Fn14964(m, 3)
	a = m.M
	b = m.StepsLeft
	if fS == 0 {
		goto fA
	}
	b6 = 0
	if guarded && uint64(fS) >= m.MaxMem || !guarded && uint64(fS)|(m.MemSize.Load()-uint64(fS+8)) >= 1<<48 {
		panic(oob{})
	}
	qL = *(*int64)(unsafe.Add(a, uint64(fS)))
	if guarded && uint64(qL) >= m.MaxMem || !guarded && uint64(qL)|(m.MemSize.Load()-uint64(qL+48)) >= 1<<48 {
		panic(oob{})
	}
	Kt = *(*int64)(unsafe.Add(a, uint64(qL)+40))
	m.StepsLeft = b - 1
	Ku = m.T0[Kt].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, fS, b6, b6, b6, b6, b6, b6, b6, b6, b6, b6, b6, b6, b6, b6, b6, b6, b6, b6, b6)
	a = m.M
	b = m.StepsLeft
fA:
	if base.B2i32(c2 == 0) == 0 {
		goto fB
	}
	e0 = er
	e1 = es
	e2 = c5
	e3 = eA
	e4 = et
	e5 = 0
	e6 = eu
	e7 = eW
	e8 = c6
	e9 = c3
	fa = ev
	fb = ew
	fc = ex
	fd = ey
	fe = ez
	gk = iI
	gl = eF
	goto b
dl:
	C = 0
	if guarded && uint64(g3) >= m.MaxMem || !guarded && uint64(g3)|(m.MemSize.Load()-uint64(g3+8)) >= 1<<48 {
		panic(oob{})
	}
	qH = *(*int64)(unsafe.Add(a, uint64(g3)))
	if guarded && uint64(qH) >= m.MaxMem || !guarded && uint64(qH)|(m.MemSize.Load()-uint64(qH+312)) >= 1<<48 {
		panic(oob{})
	}
	Kk = *(*int64)(unsafe.Add(a, uint64(qH)+304))
	m.StepsLeft = b - 1
	Kl = m.T0[Kk].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, g3, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(Kl) == 0 {
		qV = C
		qW = C
		qX = C
		qY = C
		qZ = vq
		goto an
	}
	Km = *(*int64)(unsafe.Add(a, uint64(eq)+104))
	m.StepsLeft = b - 1
	c3 = Fn14895(m, Km)
	a = m.M
	b = m.StepsLeft
	iI = 0
	ic = *(*int64)(unsafe.Add(a, uint64(eq)+104))
	S = 0
	if guarded && uint64(ic) >= m.MaxMem || !guarded && uint64(ic)|(m.MemSize.Load()-uint64(ic+8)) >= 1<<48 {
		panic(oob{})
	}
	qI = *(*int64)(unsafe.Add(a, uint64(ic)))
	if guarded && uint64(qI) >= m.MaxMem || !guarded && uint64(qI)|(m.MemSize.Load()-uint64(qI+312)) >= 1<<48 {
		panic(oob{})
	}
	Kn = *(*int64)(unsafe.Add(a, uint64(qI)+304))
	m.StepsLeft = b - 1
	Ko = m.T0[Kn].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ic, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	c6 = Fn14818(m, base.I32_wrap_i64(Ko))
	a = m.M
	b = m.StepsLeft
	if base.B2i32(c3 == S) != iI {
		ie = er
		ig = es
		ih = c5
		ii = et
		ij = eu
		ik = c6
		il = 0
		im = ev
		in = ew
		io = ex
		ip = ey
		iq = ez
		iJ = iI
		iK = eF
		goto g
	}
	if base.B2i32(c6 == 0) != 0 {
		ie = er
		ig = es
		ih = c5
		ii = et
		ij = eu
		ik = 0
		il = c3
		im = ev
		in = ew
		io = ex
		ip = ey
		iq = ez
		iJ = iI
		iK = eF
		goto g
	}
	h = 0
	if guarded && uint64(c5) >= m.MaxMem || !guarded && uint64(c5)|(m.MemSize.Load()-uint64(c5+8)) >= 1<<48 {
		panic(oob{})
	}
	qJ = *(*int64)(unsafe.Add(a, uint64(c5)))
	if guarded && uint64(qJ) >= m.MaxMem || !guarded && uint64(qJ)|(m.MemSize.Load()-uint64(qJ+472)) >= 1<<48 {
		panic(oob{})
	}
	Kp = *(*int64)(unsafe.Add(a, uint64(qJ)+464))
	m.StepsLeft = b - 1
	Kq = m.T0[Kp].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c5, 127116, c6, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c3) >= m.MaxMem || !guarded && uint64(c3)|(m.MemSize.Load()-uint64(c3+8)) >= 1<<48 {
		panic(oob{})
	}
	qK = *(*int64)(unsafe.Add(a, uint64(c3)))
	if guarded && uint64(qK) >= m.MaxMem || !guarded && uint64(qK)|(m.MemSize.Load()-uint64(qK+304)) >= 1<<48 {
		panic(oob{})
	}
	Kr = *(*int64)(unsafe.Add(a, uint64(qK)+296))
	m.StepsLeft = b - 1
	Ks = m.T0[Kr].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c3, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[265]) {
		panic(oob{})
	}
	AC = *(*int64)(unsafe.Add(a, _consts[266]))
	m.StepsLeft = b - 1
	AD = Fn14701(m, Ks, AC)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(AD == h) == 0 {
		goto fy
	}
	AE = h
	AF = c6
	AG = c3
	goto dm
fC:
	qV = eX
	qW = c2
	qX = id
	qY = c6
	qZ = c3
	goto an
fB:
	if guarded && uint64(d1) >= m.MaxMem || !guarded && uint64(d1)|(m.MemSize.Load()-uint64(d1+32)) >= 1<<48 {
		panic(oob{})
	}
	AI = *(*int64)(unsafe.Add(a, uint64(d1)+24))
	if base.B2i32(AI == 0) == 0 {
		goto fD
	}
	AJ = 0
fE:
	m.StepsLeft = b - 1
	id = Fn15440(m, AJ)
	a = m.M
	b = m.StepsLeft
	if eW == 0 {
		goto fF
	}
	b7 = 0
	if guarded && uint64(eW) >= m.MaxMem || !guarded && uint64(eW)|(m.MemSize.Load()-uint64(eW+8)) >= 1<<48 {
		panic(oob{})
	}
	qM = *(*int64)(unsafe.Add(a, uint64(eW)))
	if guarded && uint64(qM) >= m.MaxMem || !guarded && uint64(qM)|(m.MemSize.Load()-uint64(qM+48)) >= 1<<48 {
		panic(oob{})
	}
	Kw = *(*int64)(unsafe.Add(a, uint64(qM)+40))
	m.StepsLeft = b - 1
	Kx = m.T0[Kw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eW, b7, b7, b7, b7, b7, b7, b7, b7, b7, b7, b7, b7, b7, b7, b7, b7, b7, b7, b7)
	a = m.M
	b = m.StepsLeft
fF:
	Ky = *(*int64)(unsafe.Add(a, uint64(d1)+16))
	if Ky == 0 {
		eX = eA
		goto fG
	}
	qN = *(*int64)(unsafe.Add(a, uint64(d1)+16))
	if guarded && uint64(qN) >= m.MaxMem || !guarded && uint64(qN)|(m.MemSize.Load()-uint64(qN+32)) >= 1<<48 {
		panic(oob{})
	}
	AK = *(*int64)(unsafe.Add(a, uint64(qN)+24))
	if base.B2i32(AK == 0) == 0 {
		goto fH
	}
	AL = 0
fI:
	m.StepsLeft = b - 1
	KA = Fn15440(m, AL)
	a = m.M
	b = m.StepsLeft
	if eA == 0 {
		goto fJ
	}
	b8 = 0
	if guarded && uint64(eA) >= m.MaxMem || !guarded && uint64(eA)|(m.MemSize.Load()-uint64(eA+8)) >= 1<<48 {
		panic(oob{})
	}
	qO = *(*int64)(unsafe.Add(a, uint64(eA)))
	if guarded && uint64(qO) >= m.MaxMem || !guarded && uint64(qO)|(m.MemSize.Load()-uint64(qO+48)) >= 1<<48 {
		panic(oob{})
	}
	KB = *(*int64)(unsafe.Add(a, uint64(qO)+40))
	m.StepsLeft = b - 1
	KC = m.T0[KB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eA, b8, b8, b8, b8, b8, b8, b8, b8, b8, b8, b8, b8, b8, b8, b8, b8, b8, b8, b8)
	a = m.M
	b = m.StepsLeft
fJ:
	eX = KA
fG:
	if !guarded && uint64(d1)|(m.MemSize.Load()-uint64(d1+40)) >= 1<<48 {
		panic(oob{})
	}
	MM = *(*int32)(unsafe.Add(a, uint64(d1)+36))
	m.StepsLeft = b - 1
	eB = Fn15267(m, base.I64_extend_i32_u(MM), 32)
	a = m.M
	b = m.StepsLeft
	if id == 0 {
		goto dh
	}
	if base.B2i32(eB == 0) == 0 {
		goto fK
	}
	e0 = er
	e1 = es
	e2 = c5
	e3 = eX
	e4 = et
	e5 = c2
	e6 = eu
	e7 = id
	e8 = c6
	e9 = c3
	fa = ev
	fb = ew
	fc = ex
	fd = ey
	fe = ez
	gk = iI
	gl = eF
	goto b
fD:
	m.StepsLeft = b - 1
	Kv = Fn15445(m, AI)
	a = m.M
	b = m.StepsLeft
	AJ = Kv
	goto fE
fH:
	m.StepsLeft = b - 1
	Kz = Fn15445(m, AK)
	a = m.M
	b = m.StepsLeft
	AL = Kz
	goto fI
fK:
	p = 0
	if guarded && uint64(c6) >= m.MaxMem || !guarded && uint64(c6)|(m.MemSize.Load()-uint64(c6+8)) >= 1<<48 {
		panic(oob{})
	}
	qP = *(*int64)(unsafe.Add(a, uint64(c6)))
	if guarded && uint64(qP) >= m.MaxMem || !guarded && uint64(qP)|(m.MemSize.Load()-uint64(qP+448)) >= 1<<48 {
		panic(oob{})
	}
	KD = *(*int64)(unsafe.Add(a, uint64(qP)+440))
	m.StepsLeft = b - 1
	KE = m.T0[KD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c6, c2, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c2) >= m.MaxMem || !guarded && uint64(c2)|(m.MemSize.Load()-uint64(c2+8)) >= 1<<48 {
		panic(oob{})
	}
	qQ = *(*int64)(unsafe.Add(a, uint64(c2)))
	if guarded && uint64(qQ) >= m.MaxMem || !guarded && uint64(qQ)|(m.MemSize.Load()-uint64(qQ+472)) >= 1<<48 {
		panic(oob{})
	}
	KF = *(*int64)(unsafe.Add(a, uint64(qQ)+464))
	m.StepsLeft = b - 1
	KG = m.T0[KF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c2, 203617, id, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
	if eX == p {
		goto fL
	}
	c0 = 0
	qR = *(*int64)(unsafe.Add(a, uint64(c2)))
	if guarded && uint64(qR) >= m.MaxMem || !guarded && uint64(qR)|(m.MemSize.Load()-uint64(qR+472)) >= 1<<48 {
		panic(oob{})
	}
	KH = *(*int64)(unsafe.Add(a, uint64(qR)+464))
	m.StepsLeft = b - 1
	KI = m.T0[KH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c2, 203591, eX, c0, c0, c0, c0, c0, c0, c0, c0, c0, c0, c0, c0, c0, c0, c0, c0, c0)
	a = m.M
	b = m.StepsLeft
fL:
	c = 0
	qS = *(*int64)(unsafe.Add(a, uint64(c2)))
	if guarded && uint64(qS) >= m.MaxMem || !guarded && uint64(qS)|(m.MemSize.Load()-uint64(qS+472)) >= 1<<48 {
		panic(oob{})
	}
	KJ = *(*int64)(unsafe.Add(a, uint64(qS)+464))
	m.StepsLeft = b - 1
	KK = m.T0[KJ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c2, 94079, eB, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(eB) >= m.MaxMem || !guarded && uint64(eB)|(m.MemSize.Load()-uint64(eB+8)) >= 1<<48 {
		panic(oob{})
	}
	qT = *(*int64)(unsafe.Add(a, uint64(eB)))
	if guarded && uint64(qT) >= m.MaxMem || !guarded && uint64(qT)|(m.MemSize.Load()-uint64(qT+48)) >= 1<<48 {
		panic(oob{})
	}
	KL = *(*int64)(unsafe.Add(a, uint64(qT)+40))
	m.StepsLeft = b - 1
	KM = m.T0[KL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eB, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	qU = *(*int64)(unsafe.Add(a, uint64(c3)))
	if guarded && uint64(qU) >= m.MaxMem || !guarded && uint64(qU)|(m.MemSize.Load()-uint64(qU+304)) >= 1<<48 {
		panic(oob{})
	}
	KN = *(*int64)(unsafe.Add(a, uint64(qU)+296))
	m.StepsLeft = b - 1
	KO = m.T0[KN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c3, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	AM = Fn14701(m, KO, AC)
	a = m.M
	b = m.StepsLeft
	if AM != c {
		eA = eX
		eW = id
		d1 = AM
		fS = c2
		goto fz
	}
	goto fC
dk:
	c1 = 0
	if guarded && uint64(eZ) >= m.MaxMem || !guarded && uint64(eZ)|(m.MemSize.Load()-uint64(eZ+8)) >= 1<<48 {
		panic(oob{})
	}
	q2 = *(*int64)(unsafe.Add(a, uint64(eZ)))
	if guarded && uint64(q2) >= m.MaxMem || !guarded && uint64(q2)|(m.MemSize.Load()-uint64(q2+472)) >= 1<<48 {
		panic(oob{})
	}
	KT = *(*int64)(unsafe.Add(a, uint64(q2)+464))
	m.StepsLeft = b - 1
	KU = m.T0[KT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, eZ, 94027, vV, c1, c1, c1, c1, c1, c1, c1, c1, c1, c1, c1, c1, c1, c1, c1, c1, c1)
	a = m.M
	b = m.StepsLeft
	AP = vH
	AQ = vI
	AR = eZ
	AS = vJ
	AT = vK
	AU = vL
	AV = vM
	AW = vN
	AX = vO
	AY = vP
	AZ = vQ
	A0 = vR
	A1 = vS
	A2 = vT
	A3 = vU
	g4 = vV
	CN = 1
	CO = xx
	goto aj
di:
	CL = -2
	goto dj
}
func Fn16167(m *base.Module, l0 int64, l1 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var af, p, ag, ah, ai, R, s, aj, l, A, ak, al, d, B, am, y int64
	var f, C, an, ao, ap, aq, q, ar, as, n, D, at, au, av, e, E int64
	var aw, ax, ay, r, az, aA, aB, aC, aD, S, T, U, F, aE, V, aF int64
	var aG, O, aH, u, aI, aJ, aK, W, aL, o, v, X, g, G, aM, aN int64
	var h, H, aO, aP, i, I, aQ, aR, j, J, aS, aT, aU, k, K, aV int64
	var aW, aX, aY, aZ, Y, t, a0, c, L, a1, a2, z, a3, w int64
	var Z, a4, aa, a5, P, Q, x, ab, a6, ac, a7, a8, ad, a9, N, ba int32
	var bb, bc, bd, be, ae, bf int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = ag, al, ao, au, ax, aL, aP, aR, aT, aW, aX, a8, bc, bd, bf
	af = m.G0
	p = af - 32
	m.G0 = p
	Z = l1 & 16
	if Z == 0 {
		goto g
	}
	ag = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[267]) {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, _consts[268]))
	ai = m.G0
	R = 48
	s = ai - R
	m.G0 = s
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = ah
	*(*int64)(unsafe.Add(a, uint64(s)+32)) = 986568
	*(*int64)(unsafe.Add(a, uint64(s)+24)) = 6492
	*(*int64)(unsafe.Add(a, uint64(s)+16)) = 1073741824
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = 3132544
	if !guarded && m.MemSize.Load() < uint64(_consts[269]) {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, _consts[270]))
	m.StepsLeft = b - 1
	a4 = Fn16758(m, aj, s+8)
	a = m.M
	b = m.StepsLeft
	m.G0 = s + R
	if a4 != 0 {
		goto h
	}
g:
	aa = 1
	l = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1560)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(A)+1552))
	m.StepsLeft = b - 1
	al = m.T0[ak].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(aa), l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	if l1&2 != 0 {
		P = aa
		goto a
	}
	d = 0
	B = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1672)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(B)+1664))
	m.StepsLeft = b - 1
	y = m.T0[am].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(y == d) == 0 {
		goto i
	}
	P = 0
a:
	Q = base.B2i32(l1&8 == 0) & P
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if x&-2147352576 != 0 {
		goto j
	}
	if Q != 0 {
		goto k
	}
	ab = x&1073610751 | -2147483648
l:
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = ab
	a6 = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	if a6&1 != 0 {
		goto b
	}
	ac = 0
	m.StepsLeft = b - 1
	a7 = Fn16163(m, l0, 1, ac)
	a = m.M
	b = m.StepsLeft
	f = 0
	C = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1568)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(C)+1560))
	m.StepsLeft = b - 1
	ao = m.T0[an].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	if x&134217728 == ac {
		goto m
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[271]) {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, _consts[272]))
	m.StepsLeft = b - 1
	Fn1138(m, ap)
	a = m.M
	b = m.StepsLeft
	aq = m.G0
	q = aq - 64
	m.G0 = q
	if l0 == 0 {
		goto n
	}
	m.StepsLeft = b - 1
	ar = Fn2473(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a8 = Fn2519(m, ar, l0, 0, 0, -1)
	a = m.M
	b = m.StepsLeft
	m.G0 = q + 64
	as = *(*int64)(unsafe.Add(a, _consts[272]))
	m.StepsLeft = b - 1
	Fn1146(m, as)
	a = m.M
	b = m.StepsLeft
c:
	if Z != 0 {
		aX = 0
		if !guarded && m.MemSize.Load() < uint64(_consts[267]) {
			panic(oob{})
		}
		aY = *(*int64)(unsafe.Add(a, _consts[268]))
		aZ = m.G0
		Y = 48
		t = aZ - Y
		m.G0 = t
		if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+48)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(t)+40)) = aY
		*(*int64)(unsafe.Add(a, uint64(t)+32)) = 986600
		*(*int64)(unsafe.Add(a, uint64(t)+24)) = 6493
		*(*int64)(unsafe.Add(a, uint64(t)+16)) = 1073741824
		*(*int64)(unsafe.Add(a, uint64(t)+8)) = 3132544
		if !guarded && m.MemSize.Load() < uint64(_consts[269]) {
			panic(oob{})
		}
		a0 = *(*int64)(unsafe.Add(a, _consts[270]))
		m.StepsLeft = b - 1
		bf = Fn16758(m, a0, t+8)
		a = m.M
		b = m.StepsLeft
		m.G0 = t + Y
	}
d:
	m.G0 = p + 32
	m.StepsLeft = b
	return
h:
	c = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+912)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(L)+904))
	m.StepsLeft = b - 1
	a2 = m.T0[a1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	z = 16
	if guarded && uint64(p+z) >= m.MaxMem || !guarded && uint64(p+z)|(m.MemSize.Load()-uint64(p+z+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(p+z))) = 1117
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = 148285
	*(*int64)(unsafe.Add(a, uint64(p))) = a2
	a3 = m.G0
	w = a3 - z
	m.G0 = w
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = p
	m.StepsLeft = b - 1
	Fn765(m, 269963, w+8, 0, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
i:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+80)) >= 1<<48 {
		panic(oob{})
	}
	a5 = int32(*(*uint8)(unsafe.Add(a, uint64(y)+79)))
	P = int32(uint32(a5&64) >> 6)
	goto a
b:
	k = 0
	K = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+1568)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(K)+1560))
	m.StepsLeft = b - 1
	aW = m.T0[aV].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
	goto c
j:
	if Q != 0 {
		goto o
	}
	ae = x&1073741823 | -2147483648
p:
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = ae
	goto b
k:
	ab = x | -1073741824
	goto l
m:
	if Q == 0 {
		goto q
	}
	ad = l1
r:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a9 = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if -1 < a9 {
		goto s
	}
	m.StepsLeft = b - 1
	Fn16168(m, l0, ad)
	a = m.M
	b = m.StepsLeft
s:
	n = 0
	D = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+1560)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(D)+1552))
	m.StepsLeft = b - 1
	au = m.T0[at].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(1)), n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[271]) {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, _consts[272]))
	m.StepsLeft = b - 1
	Fn1138(m, av)
	a = m.M
	b = m.StepsLeft
	N = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if uint32(N&1023) <= uint32(a7) {
		goto e
	}
	ba = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+72)))
	if ba&1 != 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = N | 402653184
	e = 0
	E = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+1568)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(E)+1560))
	m.StepsLeft = b - 1
	ax = m.T0[aw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	ay = m.G0
	r = ay - 32
	m.G0 = r
	if l0 == e {
		goto t
	}
	bb = int32(*(*uint8)(unsafe.Add(a, _consts[273])))
	if bb&1 == 0 {
		goto u
	}
	az = *(*int64)(unsafe.Add(a, _consts[220]))
	if uint64(l0) < uint64(az) {
		goto f
	}
	aA = *(*int64)(unsafe.Add(a, _consts[221]))
	if uint64(aA) <= uint64(l0) {
		goto f
	}
	m.StepsLeft = b - 1
	aB = Fn4873(m, l0)
	a = m.M
	b = m.StepsLeft
	U = aB
v:
	F = 0
	m.StepsLeft = b - 1
	Fn10625(m, 20971584, U, F, F, F, F)
	a = m.M
	b = m.StepsLeft
u:
	m.StepsLeft = b - 1
	aE = Fn2473(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bc = Fn2516(m, aE, l0, 0, 0)
	a = m.M
	b = m.StepsLeft
	m.G0 = r + 32
	V = 0
	aF = *(*int64)(unsafe.Add(a, _consts[272]))
	m.StepsLeft = b - 1
	Fn1146(m, aF)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bd = Fn1573(m, V, V, 0)
	a = m.M
	b = m.StepsLeft
	ad = N
	goto r
n:
	if guarded && uint64(q+16) >= m.MaxMem || !guarded && uint64(q+16)|(m.MemSize.Load()-uint64(q+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q+16))) = 1783
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = 329778
	*(*int64)(unsafe.Add(a, uint64(q))) = 166409
	m.StepsLeft = b - 1
	Fn764(m, 291676, q)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = N & -134217729
	j = 0
	J = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+1568)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(J)+1560))
	m.StepsLeft = b - 1
	aT = m.T0[aS].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	aU = *(*int64)(unsafe.Add(a, _consts[272]))
	m.StepsLeft = b - 1
	Fn1146(m, aU)
	a = m.M
	b = m.StepsLeft
	goto c
q:
	aG = 1805936
	O = 32
	aH = m.G0
	u = aH - 16
	m.G0 = u
	if !guarded && m.MemSize.Load() < uint64(_consts[274]) {
		panic(oob{})
	}
	aI = int64(*(*uint32)(unsafe.Add(a, _consts[275])))
	if uint64(aI&16777215) < uint64(O) {
		goto w
	}
	m.StepsLeft = b - 1
	aJ = Fn1049(m, aG, 4)
	a = m.M
	b = m.StepsLeft
	W = aJ
x:
	m.StepsLeft = b - 1
	aL = Fn14686(m, O, 3129824)
	a = m.M
	b = m.StepsLeft
	m.G0 = u + 16
	m.StepsLeft = b - 1
	o = Fn14706(m, W)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(o))) = 644864
	*(*int64)(unsafe.Add(a, uint64(o))) = 694296
	v = 3134920
y:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	be = Fn14687(m, v+36)
	a = m.M
	b = m.StepsLeft
	if be != 0 {
		goto z
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if X != 0 {
		v = X
		goto y
	}
z:
	g = 0
	G = *(*int64)(unsafe.Add(a, uint64(o)))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+144)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(G)+136))
	m.StepsLeft = b - 1
	aN = m.T0[aM].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, o, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(aN) != 0 {
		goto A
	}
	h = 0
	H = *(*int64)(unsafe.Add(a, uint64(o)))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+48)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(H)+40))
	m.StepsLeft = b - 1
	aP = m.T0[aO].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, o, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	goto d
t:
	if guarded && uint64(r+16) >= m.MaxMem || !guarded && uint64(r+16)|(m.MemSize.Load()-uint64(r+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r+16))) = 1206
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = 329778
	*(*int64)(unsafe.Add(a, uint64(r))) = 102341
	m.StepsLeft = b - 1
	Fn764(m, 291676, r)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f:
	aC = 0
	aD = *(*int64)(unsafe.Add(a, _consts[276]))
	if uint64(l0) < 4294967296 {
		goto B
	}
	S = aC
C:
	if 4095 < uint64(l0) {
		goto D
	}
	T = 0
E:
	U = T + l0
	goto v
B:
	S = aD
	goto C
D:
	T = S
	goto E
w:
	m.StepsLeft = b - 1
	Fn1044(m, u, 1000128, O, 266244, 0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(u)))
	W = aK
	goto x
A:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o)+24)) = l1
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = l0
	*(*int32)(unsafe.Add(a, uint64(o)+12)) = 10
	i = 0
	I = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+40)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(I)+32))
	m.StepsLeft = b - 1
	aR = m.T0[aQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn16169(m, o)
	a = m.M
	b = m.StepsLeft
	goto d
o:
	ae = x | -1073741824
	goto p
}
func Fn16168(m *base.Module, l0 int64, l1 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var a1, P, L, a2, a3, E, h, T, a4, a5, i, U, a6, a7, a8, a9 int64
	var J, G, ba, aD, bb, bc, bd, be, az, R, c, V, bf, W, bg, bh int64
	var bi, j, S, bj, X, bk, bl, N, d, Y, bm, aE, O, bn, B, Z int64
	var bo, bp, e, aa, bq, aF, k, ab, br, bs, Q, f, ac, bt, bu, l int64
	var ad, bv, aG, aH, n, ae, bw, aI, o, af, bx, by, p, ag, bz, bA int64
	var q, ah, bB, bC, bD, bE, r, ai, bF, bG, aj, bH, bI, bJ, ak, bK int64
	var aJ, s, al, bL, bM, K, C, am, bN, bO, an, t, ao, bP, bQ, aK int64
	var F, bR, ap, bS, bT, bU, bV, aL, bW, bX, H, I, g, aq, bY, bZ int64
	var u, ar, b0, b1, v, as, b2, aM, aN, w, at, b3, aO, x, au, b4 int64
	var b5, y, av, b6, aP, aQ, z, aw, b7, aR, A, ax, b8, b9, D, ay int64
	var ca, cb int64
	var aS, cc, cd, ce, cf, cg, ch, ci, cj, ck, aT, aU, aV, cl, cm, cn int32
	var aW, aA, co, aX, cp, cq, cr, aY, aZ, cs, ct, cu, aB, cv, aC, cw int32
	var a0, cx, cy int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = a5, bg, bp, bs, bu, by, bG, bM, bO, bQ, bT, bZ, b1, b5, b9, cb
	_, _, _, _ = co, cv, cw, cy
	a1 = m.G0
	P = a1 - 16
	m.G0 = P
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(P)+12)) = 0
	L = 0
	aS = 1
h:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a2 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[238]) {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, _consts[239]))
	m.StepsLeft = b - 1
	E = Fn16666(m, a3, l0, P+12)
	a = m.M
	b = m.StepsLeft
	if E == a2 {
		K = L
		goto d
	}
	h = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+1560)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(T)+1552))
	m.StepsLeft = b - 1
	a5 = m.T0[a4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(1)), h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+73)) >= 1<<48 {
		panic(oob{})
	}
	cc = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+72)))
	if cc&8 != 0 {
		J = h
		goto i
	}
	i = 0
	U = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+64)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(U)+56))
	m.StepsLeft = b - 1
	a7 = m.T0[a6].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn14742(m, a7, l0, 0)
	a = m.M
	b = m.StepsLeft
	a8 = *(*int64)(unsafe.Add(a, _consts[277]))
	m.StepsLeft = b - 1
	a9 = Fn16170(m, l0, a8, 8, -1)
	a = m.M
	b = m.StepsLeft
	J = a9
i:
	G = *(*int64)(unsafe.Add(a, _consts[278]))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+32)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(G)+24))
	m.StepsLeft = b - 1
	aD = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if ba != aD {
		goto j
	}
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+36)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int32)(unsafe.Add(a, uint64(G)+32))
	*(*int32)(unsafe.Add(a, uint64(G)+32)) = cd + 1
k:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+76)) >= 1<<48 {
		panic(oob{})
	}
	ce = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	*(*int32)(unsafe.Add(a, uint64(l0)+72)) = ce | 2
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	cf = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = cf&2080243711 | 67239936
	cg = int32(*(*uint8)(unsafe.Add(a, _consts[279])))
	if cg != 0 {
		goto a
	}
	bb = 0
	bc = *(*int64)(unsafe.Add(a, _consts[280]))
	m.StepsLeft = b - 1
	bd = Fn14710(m, l0, bc)
	a = m.M
	b = m.StepsLeft
	if bd == bb {
		goto a
	}
	ch = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+77)))
	if ch&64 != 0 {
		goto a
	}
	be = 0
	az = *(*int64)(unsafe.Add(a, _consts[281]))
	if az == be {
		goto a
	}
	if l0 == az {
		goto a
	}
	R = l0
l:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	c = 0
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+8)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(R)))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+1672)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(V)+1664))
	m.StepsLeft = b - 1
	W = m.T0[bf].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, R, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	if W == c {
		goto m
	}
	if W != az {
		R = W
		goto l
	}
m:
	if W != 0 {
		goto a
	}
	bg = 0
	bh = *(*int64)(unsafe.Add(a, _consts[282]))
	bi = *(*int64)(unsafe.Add(a, _consts[267]))
	m.StepsLeft = b - 1
	ci = Fn15989(m, l0, bh, bi, 3)
	a = m.M
	b = m.StepsLeft
	if ci == 0 {
		goto a
	}
	cj = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	*(*int32)(unsafe.Add(a, uint64(l0)+72)) = cj | -2147483648
a:
	ck = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	aT = 1
	aU = ck & aT
	if aS&base.B2i32(aU == 0) != aT {
		goto e
	}
	j = 0
	S = *(*int64)(unsafe.Add(a, _consts[283]))
	bj = *(*int64)(unsafe.Add(a, _consts[284]))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+8)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(S)))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+512)) >= 1<<48 {
		panic(oob{})
	}
	bk = *(*int64)(unsafe.Add(a, uint64(X)+504))
	m.StepsLeft = b - 1
	bl = m.T0[bk].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, S, bj, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	N = Fn14895(m, bl)
	a = m.M
	b = m.StepsLeft
	if N == j {
		goto e
	}
	d = 0
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+8)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(N)))
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+304)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(Y)+296))
	m.StepsLeft = b - 1
	aE = m.T0[bm].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, N, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	if aE == d {
		goto n
	}
	O = aE
o:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+32)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(O)+24))
	aV = 0
	m.StepsLeft = b - 1
	cl = Fn16171(m, l0, bn, aV)
	a = m.M
	b = m.StepsLeft
	if cl == aV {
		goto f
	}
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+97)) >= 1<<48 {
		panic(oob{})
	}
	cm = int32(*(*uint8)(unsafe.Add(a, uint64(O)+96)))
	if cm&1 == 0 {
		goto f
	}
	B = 0
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(E)))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+432)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(Z)+424))
	m.StepsLeft = b - 1
	bp = m.T0[bo].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, E, O, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B)
	a = m.M
	b = m.StepsLeft
f:
	e = 0
	aa = *(*int64)(unsafe.Add(a, uint64(N)))
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+304)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(aa)+296))
	m.StepsLeft = b - 1
	aF = m.T0[bq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, N, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if aF != e {
		O = aF
		goto o
	}
n:
	k = 0
	ab = *(*int64)(unsafe.Add(a, uint64(N)))
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+48)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(ab)+40))
	m.StepsLeft = b - 1
	bs = m.T0[br].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, N, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
e:
	Q = *(*int64)(unsafe.Add(a, _consts[278]))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+36)) >= 1<<48 {
		panic(oob{})
	}
	cn = *(*int32)(unsafe.Add(a, uint64(Q)+32))
	aW = cn + -1
	*(*int32)(unsafe.Add(a, uint64(Q)+32)) = aW
	if aW != 0 {
		goto p
	}
	*(*int64)(unsafe.Add(a, uint64(Q)+24)) = 0
	m.StepsLeft = b - 1
	Fn1146(m, Q)
	a = m.M
	b = m.StepsLeft
p:
	f = 0
	ac = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+1568)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int64)(unsafe.Add(a, uint64(ac)+1560))
	m.StepsLeft = b - 1
	bu = m.T0[bt].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	if J == f {
		goto q
	}
	l = 0
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+8)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(J)))
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+496)) >= 1<<48 {
		panic(oob{})
	}
	bv = *(*int64)(unsafe.Add(a, uint64(ad)+488))
	m.StepsLeft = b - 1
	aG = m.T0[bv].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, J, base.I64_extend_i32_u(int32(0)), l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	if aG == l {
		goto r
	}
	aH = aG
	aA = 1
s:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	co = Fn16172(m, l0, aH)
	a = m.M
	b = m.StepsLeft
	n = 0
	ae = *(*int64)(unsafe.Add(a, uint64(J)))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+496)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(ae)+488))
	m.StepsLeft = b - 1
	aI = m.T0[bw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, J, base.I64_extend_i32_u(aA), n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aI == n) == 0 {
		aH = aI
		aA = aA + 1
		goto s
	}
r:
	o = 0
	af = *(*int64)(unsafe.Add(a, uint64(J)))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+48)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(af)+40))
	m.StepsLeft = b - 1
	by = m.T0[bx].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, J, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
q:
	if aU != 0 {
		goto b
	}
	p = 0
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(E)))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+312)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(ag)+304))
	m.StepsLeft = b - 1
	bA = m.T0[bz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, E, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(bA) == 0 {
		goto b
	}
	q = 0
	ah = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+1744)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(ah)+1736))
	m.StepsLeft = b - 1
	bC = m.T0[bB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(bC) != 0 {
		goto b
	}
	bD = *(*int64)(unsafe.Add(a, _consts[285]))
	if l0 == bD {
		goto t
	}
	bE = *(*int64)(unsafe.Add(a, _consts[286]))
	if l0 != bE {
		aJ = L
		goto u
	}
t:
	if L == 0 {
		goto v
	}
	r = 0
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+8)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(L)))
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+48)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(ai)+40))
	m.StepsLeft = b - 1
	bG = m.T0[bF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, L, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r)
	a = m.M
	b = m.StepsLeft
v:
	aj = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+8)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(aj)))
	m.StepsLeft = b - 1
	Fn15902(m, bH)
	a = m.M
	b = m.StepsLeft
	bI = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	m.StepsLeft = b - 1
	bJ = Fn14997(m, bI)
	a = m.M
	b = m.StepsLeft
	ak = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+8)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(ak)))
	m.StepsLeft = b - 1
	Fn15904(m, bK)
	a = m.M
	b = m.StepsLeft
	aJ = bJ
u:
	m.StepsLeft = b - 1
	Fn16173(m, l0, E)
	a = m.M
	b = m.StepsLeft
	K = aJ
d:
	C = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+1560)) >= 1<<48 {
		panic(oob{})
	}
	bN = *(*int64)(unsafe.Add(a, uint64(am)+1552))
	m.StepsLeft = b - 1
	bO = m.T0[bN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(1)), C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if aX < 0 {
		goto g
	}
	cp = *(*int32)(unsafe.Add(a, uint64(P)+12))
	an = *(*int64)(unsafe.Add(a, _consts[239]))
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+28)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int32)(unsafe.Add(a, uint64(an)+24))
	if cp != cq {
		goto g
	}
	cr = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	aZ = cr
w:
	aK = 0
	if aZ&1 == 0 {
		goto x
	}
	H = 0
	I = aK
c:
	cu = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = cu & -131073
	g = 0
	aq = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+1568)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int64)(unsafe.Add(a, uint64(aq)+1560))
	m.StepsLeft = b - 1
	bZ = m.T0[bY].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	if K == g {
		goto y
	}
	u = 0
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(K)))
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+48)) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(ar)+40))
	m.StepsLeft = b - 1
	b1 = m.T0[b0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, K, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u)
	a = m.M
	b = m.StepsLeft
y:
	if I == 0 {
		goto z
	}
	v = 0
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+8)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(I)))
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+496)) >= 1<<48 {
		panic(oob{})
	}
	b2 = *(*int64)(unsafe.Add(a, uint64(as)+488))
	m.StepsLeft = b - 1
	aM = m.T0[b2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, I, base.I64_extend_i32_u(int32(0)), v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v)
	a = m.M
	b = m.StepsLeft
	if aM == v {
		goto A
	}
	aN = aM
	aB = 1
B:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	cv = Fn16172(m, l0, aN)
	a = m.M
	b = m.StepsLeft
	w = 0
	at = *(*int64)(unsafe.Add(a, uint64(I)))
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+496)) >= 1<<48 {
		panic(oob{})
	}
	b3 = *(*int64)(unsafe.Add(a, uint64(at)+488))
	m.StepsLeft = b - 1
	aO = m.T0[b3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, I, base.I64_extend_i32_u(aB), w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aO == w) == 0 {
		aN = aO
		aB = aB + 1
		goto B
	}
A:
	x = 0
	au = *(*int64)(unsafe.Add(a, uint64(I)))
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+48)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int64)(unsafe.Add(a, uint64(au)+40))
	m.StepsLeft = b - 1
	b5 = m.T0[b4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, I, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x)
	a = m.M
	b = m.StepsLeft
z:
	if H == 0 {
		goto C
	}
	y = 0
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(H)))
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+496)) >= 1<<48 {
		panic(oob{})
	}
	b6 = *(*int64)(unsafe.Add(a, uint64(av)+488))
	m.StepsLeft = b - 1
	aP = m.T0[b6].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, H, base.I64_extend_i32_u(int32(0)), y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y)
	a = m.M
	b = m.StepsLeft
	if aP == y {
		goto D
	}
	aQ = aP
	aC = 1
E:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	cw = Fn16172(m, l0, aQ)
	a = m.M
	b = m.StepsLeft
	z = 0
	aw = *(*int64)(unsafe.Add(a, uint64(H)))
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+496)) >= 1<<48 {
		panic(oob{})
	}
	b7 = *(*int64)(unsafe.Add(a, uint64(aw)+488))
	m.StepsLeft = b - 1
	aR = m.T0[b7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, H, base.I64_extend_i32_u(aC), z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aR == z) == 0 {
		aQ = aR
		aC = aC + 1
		goto E
	}
D:
	A = 0
	ax = *(*int64)(unsafe.Add(a, uint64(H)))
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+48)) >= 1<<48 {
		panic(oob{})
	}
	b8 = *(*int64)(unsafe.Add(a, uint64(ax)+40))
	m.StepsLeft = b - 1
	b9 = m.T0[b8].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, H, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A)
	a = m.M
	b = m.StepsLeft
C:
	a0 = 1
	D = 0
	ay = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+1560)) >= 1<<48 {
		panic(oob{})
	}
	ca = *(*int64)(unsafe.Add(a, uint64(ay)+1552))
	m.StepsLeft = b - 1
	cb = m.T0[ca].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(a0), D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D)
	a = m.M
	b = m.StepsLeft
	cx = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = cx & -67108865
	m.StepsLeft = b - 1
	Fn16164(m, l0, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cy = Fn16163(m, l0, -1, a0)
	a = m.M
	b = m.StepsLeft
	m.G0 = P + 16
	m.StepsLeft = b
	return
j:
	m.StepsLeft = b - 1
	Fn1138(m, G)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(G)+32)) = 1
	*(*int64)(unsafe.Add(a, uint64(G)+24)) = aD
	goto k
b:
	s = 0
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, uint64(E)))
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+48)) >= 1<<48 {
		panic(oob{})
	}
	bL = *(*int64)(unsafe.Add(a, uint64(al)+40))
	m.StepsLeft = b - 1
	bM = m.T0[bL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, E, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
	K = L
	goto d
g:
	aY = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	if aY&1 != 0 {
		aZ = aY
		goto w
	}
	t = 0
	ao = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+1568)) >= 1<<48 {
		panic(oob{})
	}
	bP = *(*int64)(unsafe.Add(a, uint64(ao)+1560))
	m.StepsLeft = b - 1
	bQ = m.T0[bP].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t)
	a = m.M
	b = m.StepsLeft
	L = K
	aS = int32(uint32(aX) >> 31)
	goto h
x:
	cs = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+79)))
	if cs&32 != 0 {
		H = 0
		I = aK
		goto c
	}
	if K == 0 {
		goto F
	}
	F = 0
	bR = *(*int64)(unsafe.Add(a, _consts[287]))
	ap = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+608)) >= 1<<48 {
		panic(oob{})
	}
	bS = *(*int64)(unsafe.Add(a, uint64(ap)+600))
	m.StepsLeft = b - 1
	bT = m.T0[bS].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, bR, K, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F)
	a = m.M
	b = m.StepsLeft
F:
	bU = 0
	bV = *(*int64)(unsafe.Add(a, _consts[288]))
	m.StepsLeft = b - 1
	aL = Fn16170(m, l0, bV, 4, -1)
	a = m.M
	b = m.StepsLeft
	ct = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+72)))
	if ct&16 != 0 {
		H = bU
		I = aL
		goto c
	}
	bW = *(*int64)(unsafe.Add(a, _consts[289]))
	m.StepsLeft = b - 1
	bX = Fn16170(m, l0, bW, 16, -1)
	a = m.M
	b = m.StepsLeft
	H = bX
	I = aL
	goto c
}
func Fn16173(m *base.Module, l0 int64, l1 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var w, fY, c, fZ, ce, f0, bk, ec, cf, f1, T, ed, f2, cg, f3, ee int64
	var bA, U, ch, f4, f5, ax, f6, ci, f7, f8, ba, cj, dZ, bb, ck, d0 int64
	var ay, aK, x, cl, f9, d1, a0, h, cm, ga, gb, cn, gc, gd, ef, az int64
	var V, ge, co, gf, gg, bB, W, cp, gh, gi, gj, bO, y, gk, cq, gl int64
	var bl, gm, d2, X, cr, gn, gp, Y, gq, gr, cs, gs, gt, eg, gu, bC int64
	var z, ct, gv, t, gw, Z, cu, gx, gy, gz, gA, bm, gB, gC, eh, gD int64
	var ei, gE, D, cv, gF, gG, aL, aA, cw, gH, gI, gJ, gK, d3, bD, u int64
	var cx, gL, bP, E, cy, gM, gN, bQ, gO, ej, ek, el, em, gP, aQ, en int64
	var eo, gQ, ep, aB, cz, gR, gS, eq, aC, cA, gT, gU, gV, aa, cB, gW int64
	var gX, gY, bn, gZ, g0, er, g1, es, et, g2, bo, eu, n, cC, g3, g4 int64
	var bR, cD, g5, g6, cE, aM, g7, g8, cF, g9, ha, aN, hb, cG, hc, hd int64
	var he, hf, ev, bp, aD, cH, hg, hh, bc, bd, bS, bT, bU, ab, cI, hi int64
	var hj, bE, bF, a2, F, cJ, hk, hl, ac, cK, hm, hn, f, cL, ho, hp int64
	var cM, hq, ew, cN, a8, ad, G, cO, hr, hs, ae, cP, ht, hu, ex, v int64
	var cQ, hv, ey, ez, a3, be, aO, d, cR, hw, hx, cS, hy, hz, hA, cT int64
	var hB, hC, bG, af, cU, hD, hE, hF, bH, H, hG, cV, hH, hI, aY, r int64
	var hJ, hK, eA, eB, eC, hL, aR, eD, eE, hM, eF, aE, cW, hN, hO, hP int64
	var I, cX, hQ, hR, bV, hS, eG, eH, eI, eJ, hT, aS, eK, eL, hU, eM int64
	var ag, hV, cY, hW, hX, eN, hY, hZ, cZ, s, c0, h0, h1, c1, h2, h3 int64
	var A, c2, h4, h5, J, c3, h6, c4, eO, h7, eP, bW, h8, eQ, ah, c5 int64
	var h9, ia, ib, bq, ic, id, eR, ie, o, c6, ig, br, c7, ih, ii, ij int64
	var bX, ik, eS, eT, eU, eV, il, aT, eW, eX, im, eY, in, bs, p, io int64
	var c8, ip, iq, c9, ir, is, it, a4, ai, da, iu, eZ, iv, iw, bf, q int64
	var db, ix, iy, dc, iz, iA, bt, aF, dd, iB, iC, a5, a6, aZ, K, de int64
	var iD, iE, aj, df, iF, iG, L, dg, iH, e0, a9, bu, d4, B, dh, iI int64
	var iJ, N, di, iK, iL, bY, iM, e1, C, dj, iN, iO, e2, e3, iP, aU int64
	var e4, e5, iQ, e6, aV, bg, iR, O, dk, iS, e7, ak, dl, iT, a7, P int64
	var dm, iU, e8, i, e, dn, iV, iW, do, iX, iY, iZ, dp, i0, bv, bI int64
	var al, dq, i1, i2, i3, dr, am, ds, i4, i5, i6, i7, bw, i8, i9, e9 int64
	var ja, Q, dt, jb, jc, bZ, jd, fa, j, du, je, jf, dv, jg, jh, ji int64
	var bx, jj, jk, fb, jl, jm, jn, jo, jp, aG, jq, dw, jr, js, aP, b0 int64
	var dx, jt, ju, aH, b1, dy, jv, jw, k, jx, dz, jy, jz, b2, dA, jA int64
	var jB, b3, jC, fc, jD, fd, fe, ff, fg, fh, jE, aW, fi, fj, jF, fk int64
	var jG, jH, R, dB, jI, jJ, b4, jK, fl, S, dC, jL, jM, b5, jN, fm int64
	var an, dD, jO, jP, jQ, by, jR, jS, fn, jT, jU, dE, bh, jV, l, jW int64
	var dF, jX, jY, bJ, dG, jZ, j0, b6, j1, fo, ao, dH, j2, j3, fp, fq int64
	var fr, j4, aX, fs, ft, j5, fu, ap, dI, j6, j7, g, dJ, j8, j9, dK int64
	var ka, fv, aq, dL, kb, kc, ar, dM, kd, ke, bz, aI, kf, dN, kg, kh int64
	var as, dO, ki, kj, aJ, kk, dP, kl, km, kn, ko, kp, at, dQ, kq, kr int64
	var au, dR, ks, kt, b7, ku, b8, fw, kv, kw, fx, kx, ky, av, dS, kz int64
	var kA, aw, dT, kB, kC int64
	var fy, fz, fA, a1, fB, kD, kE, kF, dU, kG, kH, fC, bK, kI, kJ, kK int32
	var kL, kM, kN, d5, d6, kO, kP, kQ, kR, fD, fE, kS, kT, fF, bL, kU int32
	var kV, fG, kW, kX, kY, kZ, bi, bj, b9, ca, bM, cb, dV, dW, fH, fI int32
	var k0, k1, fJ, fK, k2, k3, k4, k5, k6, k7, k8, k9, la, fL, fM, lb int32
	var lc, d7, ld, fN, fO, le, lf, lg, cc, dX, fP, d8, lh, li, lj, lk int32
	var ll, lm, ln, lo, lp, d9, lq, fQ, fR, lr, ls, fS, lt, lu, lv, lw int32
	var lx, dY, ly, lz, fT, fU, lA, lB, bN, lC, cd, fV, lD, lE, lF, ea int32
	var lG, lH, lI, eb, fW, fX, lJ int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = f8, gb, gd, gI, gS, g4, g6, ha, hd, hh, hj, hl, hn, hp, hs, hu
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = hx, hz, h1, ii, iq, is, iy, iA, iC, iE, iG, iJ, iW, iY, i5, jw
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = j7, j9, kc, ke, kh, kj, km, kn, kr, kt, kA, kC, kE, kF, kI, kM
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = kR, kT, kZ, k1, k3, k6, la, lc, lf, lg, lh, ll, lp, ls, lw, lB
	_, _ = lC, lJ
	w = 0
	fy = 0
	fY = m.G0
	c = fY - 384
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+384)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+380)) = fy
	*(*int64)(unsafe.Add(a, uint64(c)+368)) = w
	if !guarded && m.MemSize.Load() < uint64(_consts[290]) {
		panic(oob{})
	}
	fZ = *(*int64)(unsafe.Add(a, _consts[291]))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	ce = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ce) >= m.MaxMem || !guarded && uint64(ce)|(m.MemSize.Load()-uint64(ce+736)) >= 1<<48 {
		panic(oob{})
	}
	f0 = *(*int64)(unsafe.Add(a, uint64(ce)+728))
	m.StepsLeft = b - 1
	bk = m.T0[f0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, fZ, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w)
	a = m.M
	b = m.StepsLeft
	ec = *(*int64)(unsafe.Add(a, _consts[249]))
	m.StepsLeft = b - 1
	cf = Fn14701(m, bk, ec)
	a = m.M
	b = m.StepsLeft
	if cf != w {
		goto H
	}
	f1 = *(*int64)(unsafe.Add(a, _consts[292]))
	ba = w
	cj = f1
	fA = 0
I:
	dZ = 0
	bb = *(*int64)(unsafe.Add(a, _consts[260]))
	ck = *(*int64)(unsafe.Add(a, _consts[293]))
	if guarded {
		if uint64(l1) >= m.MaxMem {
			panic(oob{})
		}
	}
	d0 = dZ
	ay = dZ
	aK = dZ
	a1 = 0
J:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	x = 0
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	cl = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(cl) >= m.MaxMem || !guarded && uint64(cl)|(m.MemSize.Load()-uint64(cl+480)) >= 1<<48 {
		panic(oob{})
	}
	f9 = *(*int64)(unsafe.Add(a, uint64(cl)+472))
	m.StepsLeft = b - 1
	d1 = m.T0[f9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x)
	a = m.M
	b = m.StepsLeft
	fB = base.B2i32(d1 == x)
	if d1 == x {
		cN = d0
		a8 = ay
		ad = aK
		dV = a1
		dW = fB
		goto p
	}
	a0 = d1
K:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	h = 0
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+8)) >= 1<<48 {
		panic(oob{})
	}
	cm = *(*int64)(unsafe.Add(a, uint64(a0)))
	if guarded && uint64(cm) >= m.MaxMem || !guarded && uint64(cm)|(m.MemSize.Load()-uint64(cm+40)) >= 1<<48 {
		panic(oob{})
	}
	ga = *(*int64)(unsafe.Add(a, uint64(cm)+32))
	m.StepsLeft = b - 1
	gb = m.T0[ga].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a0, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	cn = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(cn) >= m.MaxMem || !guarded && uint64(cn)|(m.MemSize.Load()-uint64(cn+456)) >= 1<<48 {
		panic(oob{})
	}
	gc = *(*int64)(unsafe.Add(a, uint64(cn)+448))
	m.StepsLeft = b - 1
	gd = m.T0[gc].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, a0, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ef = Fn14701(m, a0, 3134720)
	a = m.M
	b = m.StepsLeft
	if ef == h {
		goto L
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+73)) >= 1<<48 {
		panic(oob{})
	}
	kD = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+72)))
	if kD&1 != 0 {
		goto q
	}
	m.StepsLeft = b - 1
	kE = Fn16172(m, l0, ef)
	a = m.M
	b = m.StepsLeft
q:
	f = 0
	cL = *(*int64)(unsafe.Add(a, uint64(a0)))
	if guarded && uint64(cL) >= m.MaxMem || !guarded && uint64(cL)|(m.MemSize.Load()-uint64(cL+48)) >= 1<<48 {
		panic(oob{})
	}
	ho = *(*int64)(unsafe.Add(a, uint64(cL)+40))
	m.StepsLeft = b - 1
	hp = m.T0[ho].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a0, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	cM = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(cM) >= m.MaxMem || !guarded && uint64(cM)|(m.MemSize.Load()-uint64(cM+480)) >= 1<<48 {
		panic(oob{})
	}
	hq = *(*int64)(unsafe.Add(a, uint64(cM)+472))
	m.StepsLeft = b - 1
	ew = m.T0[hq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(ew == f) == 0 {
		a0 = ew
		goto K
	}
	cN = d0
	a8 = ay
	ad = aK
	dV = a1
	dW = 1
p:
	G = 0
	cO = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(cO) >= m.MaxMem || !guarded && uint64(cO)|(m.MemSize.Load()-uint64(cO+48)) >= 1<<48 {
		panic(oob{})
	}
	hr = *(*int64)(unsafe.Add(a, uint64(cO)+40))
	m.StepsLeft = b - 1
	hs = m.T0[hr].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G)
	a = m.M
	b = m.StepsLeft
	if ba == G {
		goto M
	}
	ae = 0
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+8)) >= 1<<48 {
		panic(oob{})
	}
	cP = *(*int64)(unsafe.Add(a, uint64(ba)))
	if guarded && uint64(cP) >= m.MaxMem || !guarded && uint64(cP)|(m.MemSize.Load()-uint64(cP+48)) >= 1<<48 {
		panic(oob{})
	}
	ht = *(*int64)(unsafe.Add(a, uint64(cP)+40))
	m.StepsLeft = b - 1
	hu = m.T0[ht].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ba, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae)
	a = m.M
	b = m.StepsLeft
M:
	if base.B2i32(ad == 0) == 0 {
		goto N
	}
	aV = 0
	cc = 0
d:
	m.StepsLeft = b - 1
	bg = Fn14895(m, aV)
	a = m.M
	b = m.StepsLeft
	if bg == 0 {
		goto r
	}
	iR = *(*int64)(unsafe.Add(a, _consts[237]))
O:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded {
		if uint64(bg) >= m.MaxMem {
			panic(oob{})
		}
	}
	dX = 0
e:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	O = 0
	if !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+8)) >= 1<<48 {
		panic(oob{})
	}
	dk = *(*int64)(unsafe.Add(a, uint64(bg)))
	if guarded && uint64(dk) >= m.MaxMem || !guarded && uint64(dk)|(m.MemSize.Load()-uint64(dk+304)) >= 1<<48 {
		panic(oob{})
	}
	iS = *(*int64)(unsafe.Add(a, uint64(dk)+296))
	m.StepsLeft = b - 1
	e7 = m.T0[iS].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bg, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O)
	a = m.M
	b = m.StepsLeft
	if e7 == O {
		goto P
	}
	ak = 0
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+8)) >= 1<<48 {
		panic(oob{})
	}
	dl = *(*int64)(unsafe.Add(a, uint64(aV)))
	if guarded && uint64(dl) >= m.MaxMem || !guarded && uint64(dl)|(m.MemSize.Load()-uint64(dl+512)) >= 1<<48 {
		panic(oob{})
	}
	iT = *(*int64)(unsafe.Add(a, uint64(dl)+504))
	m.StepsLeft = b - 1
	a7 = m.T0[iT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aV, e7, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak)
	a = m.M
	b = m.StepsLeft
	if a7 == ak {
		goto e
	}
	fP = 1
	if dX&fP != 0 {
		dX = fP
		goto e
	}
	P = 0
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+8)) >= 1<<48 {
		panic(oob{})
	}
	dm = *(*int64)(unsafe.Add(a, uint64(a7)))
	if guarded && uint64(dm) >= m.MaxMem || !guarded && uint64(dm)|(m.MemSize.Load()-uint64(dm+480)) >= 1<<48 {
		panic(oob{})
	}
	iU = *(*int64)(unsafe.Add(a, uint64(dm)+472))
	m.StepsLeft = b - 1
	e8 = m.T0[iU].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a7, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P)
	a = m.M
	b = m.StepsLeft
	if e8 == P {
		dX = 0
		goto e
	}
	i = e8
	d8 = 0
Q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	e = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(dn) >= m.MaxMem || !guarded && uint64(dn)|(m.MemSize.Load()-uint64(dn+40)) >= 1<<48 {
		panic(oob{})
	}
	iV = *(*int64)(unsafe.Add(a, uint64(dn)+32))
	m.StepsLeft = b - 1
	iW = m.T0[iV].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	do = *(*int64)(unsafe.Add(a, uint64(a7)))
	if guarded && uint64(do) >= m.MaxMem || !guarded && uint64(do)|(m.MemSize.Load()-uint64(do+456)) >= 1<<48 {
		panic(oob{})
	}
	iX = *(*int64)(unsafe.Add(a, uint64(do)+448))
	m.StepsLeft = b - 1
	iY = m.T0[iX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a7, i, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[294]) {
		panic(oob{})
	}
	iZ = *(*int64)(unsafe.Add(a, _consts[295]))
	dp = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(dp) >= m.MaxMem || !guarded && uint64(dp)|(m.MemSize.Load()-uint64(dp+736)) >= 1<<48 {
		panic(oob{})
	}
	i0 = *(*int64)(unsafe.Add(a, uint64(dp)+728))
	m.StepsLeft = b - 1
	bv = m.T0[i0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, iZ, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bI = Fn14701(m, bv, cj)
	a = m.M
	b = m.StepsLeft
	if bI == e {
		goto R
	}
	al = 0
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+8)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int64)(unsafe.Add(a, uint64(bI)))
	if guarded && uint64(dq) >= m.MaxMem || !guarded && uint64(dq)|(m.MemSize.Load()-uint64(dq+344)) >= 1<<48 {
		panic(oob{})
	}
	i1 = *(*int64)(unsafe.Add(a, uint64(dq)+336))
	m.StepsLeft = b - 1
	i2 = m.T0[i1].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bI, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al)
	a = m.M
	b = m.StepsLeft
	dr = i2
S:
	if bv == 0 {
		goto T
	}
	am = 0
	if guarded && uint64(bv) >= m.MaxMem || !guarded && uint64(bv)|(m.MemSize.Load()-uint64(bv+8)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(bv)))
	if guarded && uint64(ds) >= m.MaxMem || !guarded && uint64(ds)|(m.MemSize.Load()-uint64(ds+48)) >= 1<<48 {
		panic(oob{})
	}
	i4 = *(*int64)(unsafe.Add(a, uint64(ds)+40))
	m.StepsLeft = b - 1
	i5 = m.T0[i4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bv, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am)
	a = m.M
	b = m.StepsLeft
T:
	lh = base.B2i32(dr&4 == 0)
	if dr&4 == 0 {
		goto U
	}
	if d8&1 == 0 {
		goto V
	}
	i6 = 0
	i7 = m.G0
	bw = i7 - 16
	m.G0 = bw
	if !guarded && m.MemSize.Load() < uint64(_consts[296]) {
		panic(oob{})
	}
	li = int32(*(*uint8)(unsafe.Add(a, _consts[297])))
	if li != 0 {
		goto h
	}
	lj = int32(*(*uint8)(unsafe.Add(a, _consts[298])))
	if lj&1 != 0 {
		goto h
	}
	i8 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[299]) {
		panic(oob{})
	}
	i9 = *(*int64)(unsafe.Add(a, _consts[300]))
	if i9 == i8 {
		goto h
	}
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bw)+8)) = i6
	m.StepsLeft = b - 1
	lk = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	e9 = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, e9)
	a = m.M
	b = m.StepsLeft
	ja = *(*int64)(unsafe.Add(a, _consts[300]))
	m.StepsLeft = b - 1
	Fn1417(m, 421973, bw+8, ja, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, e9)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ll = Fn4677(m, lk)
	a = m.M
	b = m.StepsLeft
h:
	m.G0 = bw + 16
V:
	Q = 0
	dt = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(dt) >= m.MaxMem || !guarded && uint64(dt)|(m.MemSize.Load()-uint64(dt+912)) >= 1<<48 {
		panic(oob{})
	}
	jb = *(*int64)(unsafe.Add(a, uint64(dt)+904))
	m.StepsLeft = b - 1
	jc = m.T0[jb].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bZ = *(*int64)(unsafe.Add(a, uint64(i)+16))
	if base.B2i32(bZ == Q) == 0 {
		goto W
	}
	fa = 0
X:
	j = 0
	du = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(du) >= m.MaxMem || !guarded && uint64(du)|(m.MemSize.Load()-uint64(du+912)) >= 1<<48 {
		panic(oob{})
	}
	je = *(*int64)(unsafe.Add(a, uint64(du)+904))
	m.StepsLeft = b - 1
	jf = m.T0[je].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	dv = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(dv) >= m.MaxMem || !guarded && uint64(dv)|(m.MemSize.Load()-uint64(dv+32)) >= 1<<48 {
		panic(oob{})
	}
	jg = *(*int64)(unsafe.Add(a, uint64(dv)+24))
	m.StepsLeft = b - 1
	jh = m.T0[jg].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(c+136))) = base.I32_wrap_i64(jh)
	*(*int64)(unsafe.Add(a, uint64(c+128))) = jf
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = fa
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = jc
	ji = m.G0
	bx = ji - 16
	m.G0 = bx
	if !guarded && m.MemSize.Load() < uint64(_consts[296]) {
		panic(oob{})
	}
	lm = int32(*(*uint8)(unsafe.Add(a, _consts[297])))
	if lm != 0 {
		goto i
	}
	ln = int32(*(*uint8)(unsafe.Add(a, _consts[298])))
	if ln&1 != 0 {
		goto i
	}
	jj = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[299]) {
		panic(oob{})
	}
	jk = *(*int64)(unsafe.Add(a, _consts[300]))
	if jk == jj {
		goto i
	}
	if guarded && uint64(bx) >= m.MaxMem || !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bx)+8)) = c + 112
	m.StepsLeft = b - 1
	lo = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	fb = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, fb)
	a = m.M
	b = m.StepsLeft
	jl = *(*int64)(unsafe.Add(a, _consts[300]))
	m.StepsLeft = b - 1
	Fn1417(m, 497462, bx+8, jl, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, fb)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	lp = Fn4677(m, lo)
	a = m.M
	b = m.StepsLeft
i:
	m.G0 = bx + 16
U:
	d9 = 1
	if d8&d9 != 0 {
		bN = d9
		goto c
	}
	jm = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[301]) {
		panic(oob{})
	}
	jn = *(*int64)(unsafe.Add(a, _consts[302]))
	m.StepsLeft = b - 1
	Fn1138(m, jn)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[303]) {
		panic(oob{})
	}
	jo = *(*int64)(unsafe.Add(a, _consts[304]))
	if jo == jm {
		goto s
	}
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+8)) >= 1<<48 {
		panic(oob{})
	}
	jp = *(*int64)(unsafe.Add(a, uint64(bb)))
	aG = 0
	jq = *(*int64)(unsafe.Add(a, _consts[305]))
	dw = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(dw) >= m.MaxMem || !guarded && uint64(dw)|(m.MemSize.Load()-uint64(dw+688)) >= 1<<48 {
		panic(oob{})
	}
	jr = *(*int64)(unsafe.Add(a, uint64(dw)+680))
	m.StepsLeft = b - 1
	js = m.T0[jr].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, jq, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG)
	a = m.M
	b = m.StepsLeft
	if jp != js {
		goto s
	}
	aP = 0
	b0 = *(*int64)(unsafe.Add(a, _consts[304]))
	if guarded && uint64(b0) >= m.MaxMem || !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+8)) >= 1<<48 {
		panic(oob{})
	}
	dx = *(*int64)(unsafe.Add(a, uint64(b0)))
	if guarded && uint64(dx) >= m.MaxMem || !guarded && uint64(dx)|(m.MemSize.Load()-uint64(dx+512)) >= 1<<48 {
		panic(oob{})
	}
	jt = *(*int64)(unsafe.Add(a, uint64(dx)+504))
	m.StepsLeft = b - 1
	ju = m.T0[jt].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b0, l0, base.I64_extend_i32_u(int32(0)), aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP, aP)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(ju) != -1 {
		goto Y
	}
	aH = 0
	b1 = *(*int64)(unsafe.Add(a, _consts[304]))
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+8)) >= 1<<48 {
		panic(oob{})
	}
	dy = *(*int64)(unsafe.Add(a, uint64(b1)))
	if guarded && uint64(dy) >= m.MaxMem || !guarded && uint64(dy)|(m.MemSize.Load()-uint64(dy+448)) >= 1<<48 {
		panic(oob{})
	}
	jv = *(*int64)(unsafe.Add(a, uint64(dy)+440))
	m.StepsLeft = b - 1
	jw = m.T0[jv].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b1, l0, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH)
	a = m.M
	b = m.StepsLeft
Y:
	k = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[306]) {
		panic(oob{})
	}
	jx = *(*int64)(unsafe.Add(a, _consts[238]))
	dz = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(dz) >= m.MaxMem || !guarded && uint64(dz)|(m.MemSize.Load()-uint64(dz+688)) >= 1<<48 {
		panic(oob{})
	}
	jy = *(*int64)(unsafe.Add(a, uint64(dz)+680))
	m.StepsLeft = b - 1
	jz = m.T0[jy].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, jx, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	b2 = Fn14701(m, jz, ck)
	a = m.M
	b = m.StepsLeft
	dA = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(dA) >= m.MaxMem || !guarded && uint64(dA)|(m.MemSize.Load()-uint64(dA+912)) >= 1<<48 {
		panic(oob{})
	}
	jA = *(*int64)(unsafe.Add(a, uint64(dA)+904))
	m.StepsLeft = b - 1
	jB = m.T0[jA].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	b3 = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if base.B2i32(b3 == k) == 0 {
		goto Z
	}
	fc = 0
aa:
	if base.B2i32(b2 == 0) == 0 {
		goto ab
	}
	fd = 523096
ac:
	*(*int64)(unsafe.Add(a, uint64(c+96))) = fd
	lq = int32(*(*uint8)(unsafe.Add(a, _consts[307])))
	if lq != 0 {
		goto ad
	}
	fe = 523096
ae:
	*(*int64)(unsafe.Add(a, uint64(c+104))) = fe
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = jB
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = fc
	ff = 447816
	fg = c + 80
	fh = 0
	jE = m.G0
	aW = jE - 304
	m.G0 = aW
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aW)+8)) = fg
	if !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aW)+296)) = fg
	*(*int64)(unsafe.Add(a, uint64(aW)+288)) = fh
	fi = aW + 20
	fQ = 0
	base.MemoryFill64(m, fi, fQ, int64(268))
	fR = 1
	m.StepsLeft = b - 1
	Fn4481(m, fi, fR, fR)
	a = m.M
	b = m.StepsLeft
	fj = *(*int64)(unsafe.Add(a, uint64(aW)+296))
	*(*int64)(unsafe.Add(a, uint64(aW)+288)) = fj
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, fQ, ff, fj, fh)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[308]) {
		panic(oob{})
	}
	lr = int32(*(*uint8)(unsafe.Add(a, _consts[296])))
	if lr != 0 {
		goto af
	}
	jF = *(*int64)(unsafe.Add(a, uint64(aW)+288))
	fk = aW + 20
	m.StepsLeft = b - 1
	ls = Fn1415(m, ff, jF, 4755, fk, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, fk)
	a = m.M
	b = m.StepsLeft
af:
	m.G0 = aW + 304
	jG = *(*int64)(unsafe.Add(a, _consts[302]))
	m.StepsLeft = b - 1
	Fn1146(m, jG)
	a = m.M
	b = m.StepsLeft
t:
	ap = 0
	dI = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(dI) >= m.MaxMem || !guarded && uint64(dI)|(m.MemSize.Load()-uint64(dI+48)) >= 1<<48 {
		panic(oob{})
	}
	j6 = *(*int64)(unsafe.Add(a, uint64(dI)+40))
	m.StepsLeft = b - 1
	j7 = m.T0[j6].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap)
	a = m.M
	b = m.StepsLeft
	dX = 1
	goto e
H:
	T = 0
	ed = *(*int64)(unsafe.Add(a, _consts[292]))
	if !guarded && m.MemSize.Load() < uint64(_consts[309]) {
		panic(oob{})
	}
	f2 = *(*int64)(unsafe.Add(a, _consts[290]))
	cg = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(cg) >= m.MaxMem || !guarded && uint64(cg)|(m.MemSize.Load()-uint64(cg+736)) >= 1<<48 {
		panic(oob{})
	}
	f3 = *(*int64)(unsafe.Add(a, uint64(cg)+728))
	m.StepsLeft = b - 1
	ee = m.T0[f3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, f2, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bA = Fn14701(m, ee, ed)
	a = m.M
	b = m.StepsLeft
	if bA == T {
		fz = fy
		goto ag
	}
	U = 0
	if guarded && uint64(bA) >= m.MaxMem || !guarded && uint64(bA)|(m.MemSize.Load()-uint64(bA+8)) >= 1<<48 {
		panic(oob{})
	}
	ch = *(*int64)(unsafe.Add(a, uint64(bA)))
	if guarded && uint64(ch) >= m.MaxMem || !guarded && uint64(ch)|(m.MemSize.Load()-uint64(ch+336)) >= 1<<48 {
		panic(oob{})
	}
	f4 = *(*int64)(unsafe.Add(a, uint64(ch)+328))
	m.StepsLeft = b - 1
	f5 = m.T0[f4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bA, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U)
	a = m.M
	b = m.StepsLeft
	fz = base.I32_wrap_i64(f5)
ag:
	ax = 0
	f6 = *(*int64)(unsafe.Add(a, _consts[291]))
	ci = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ci) >= m.MaxMem || !guarded && uint64(ci)|(m.MemSize.Load()-uint64(ci+664)) >= 1<<48 {
		panic(oob{})
	}
	f7 = *(*int64)(unsafe.Add(a, uint64(ci)+656))
	m.StepsLeft = b - 1
	f8 = m.T0[f7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, f6, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax)
	a = m.M
	b = m.StepsLeft
	ba = ee
	cj = ed
	fA = fz
	goto I
L:
	m.StepsLeft = b - 1
	az = Fn14701(m, a0, ec)
	a = m.M
	b = m.StepsLeft
	if az == 0 {
		goto q
	}
	V = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[294]) {
		panic(oob{})
	}
	ge = *(*int64)(unsafe.Add(a, _consts[295]))
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+8)) >= 1<<48 {
		panic(oob{})
	}
	co = *(*int64)(unsafe.Add(a, uint64(az)))
	if guarded && uint64(co) >= m.MaxMem || !guarded && uint64(co)|(m.MemSize.Load()-uint64(co+512)) >= 1<<48 {
		panic(oob{})
	}
	gf = *(*int64)(unsafe.Add(a, uint64(co)+504))
	m.StepsLeft = b - 1
	gg = m.T0[gf].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, az, ge, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bB = Fn14701(m, gg, cj)
	a = m.M
	b = m.StepsLeft
	if bB == V {
		goto ah
	}
	W = 0
	if guarded && uint64(bB) >= m.MaxMem || !guarded && uint64(bB)|(m.MemSize.Load()-uint64(bB+8)) >= 1<<48 {
		panic(oob{})
	}
	cp = *(*int64)(unsafe.Add(a, uint64(bB)))
	if guarded && uint64(cp) >= m.MaxMem || !guarded && uint64(cp)|(m.MemSize.Load()-uint64(cp+344)) >= 1<<48 {
		panic(oob{})
	}
	gh = *(*int64)(unsafe.Add(a, uint64(cp)+336))
	m.StepsLeft = b - 1
	gi = m.T0[gh].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bB, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W)
	a = m.M
	b = m.StepsLeft
	bO = gi
ai:
	y = 0
	gk = *(*int64)(unsafe.Add(a, _consts[310]))
	cq = *(*int64)(unsafe.Add(a, uint64(az)))
	if guarded && uint64(cq) >= m.MaxMem || !guarded && uint64(cq)|(m.MemSize.Load()-uint64(cq+512)) >= 1<<48 {
		panic(oob{})
	}
	gl = *(*int64)(unsafe.Add(a, uint64(cq)+504))
	m.StepsLeft = b - 1
	bl = m.T0[gl].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, az, gk, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y)
	a = m.M
	b = m.StepsLeft
	kF = base.B2i32(bl == y)
	if bl == y {
		goto aj
	}
	gm = 0
	dU = 0
	kG = int32(*(*uint8)(unsafe.Add(a, _consts[311])))
	if kG&1 == dU {
		bE = ay
		bF = aK
		a2 = gm
		bM = a1
		cb = dU
		goto f
	}
	d2 = 0
	if ba == d2 {
		goto ak
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[312]) {
		panic(oob{})
	}
	kH = *(*int32)(unsafe.Add(a, _consts[313]))
	if kH == 0 {
		bE = ay
		bF = aK
		a2 = d2
		bM = a1
		cb = dU
		goto f
	}
ak:
	X = 0
	cr = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(cr) >= m.MaxMem || !guarded && uint64(cr)|(m.MemSize.Load()-uint64(cr+1456)) >= 1<<48 {
		panic(oob{})
	}
	gn = *(*int64)(unsafe.Add(a, uint64(cr)+1448))
	m.StepsLeft = b - 1
	gp = m.T0[gn].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(gp)&1 != 0 {
		bE = ay
		bF = aK
		a2 = d2
		bM = a1
		cb = dU
		goto f
	}
aj:
	Y = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[238]) {
		panic(oob{})
	}
	gq = *(*int64)(unsafe.Add(a, _consts[239]))
	m.StepsLeft = b - 1
	fC = Fn16673(m, gq, az)
	a = m.M
	b = m.StepsLeft
	gr = *(*int64)(unsafe.Add(a, _consts[314]))
	cs = *(*int64)(unsafe.Add(a, uint64(az)))
	if guarded && uint64(cs) >= m.MaxMem || !guarded && uint64(cs)|(m.MemSize.Load()-uint64(cs+512)) >= 1<<48 {
		panic(oob{})
	}
	gs = *(*int64)(unsafe.Add(a, uint64(cs)+504))
	m.StepsLeft = b - 1
	gt = m.T0[gs].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, az, gr, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eg = Fn14701(m, gt, ck)
	a = m.M
	b = m.StepsLeft
	bK = 0
	gu = *(*int64)(unsafe.Add(a, _consts[315]))
	if eg == Y {
		goto al
	}
	bC = eg
am:
	z = 0
	ct = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(ct) >= m.MaxMem || !guarded && uint64(ct)|(m.MemSize.Load()-uint64(ct+1064)) >= 1<<48 {
		panic(oob{})
	}
	gv = *(*int64)(unsafe.Add(a, uint64(ct)+1056))
	m.StepsLeft = b - 1
	t = m.T0[gv].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, bC, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z)
	a = m.M
	b = m.StepsLeft
	kI = base.B2i32(t == z)
	if t == z {
		d6 = bK
		goto j
	}
	if bO&16 == 0 {
		goto u
	}
	gw = *(*int64)(unsafe.Add(a, _consts[285]))
	if l0 == gw {
		goto u
	}
	Z = 0
	cu = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(cu) >= m.MaxMem || !guarded && uint64(cu)|(m.MemSize.Load()-uint64(cu+912)) >= 1<<48 {
		panic(oob{})
	}
	gx = *(*int64)(unsafe.Add(a, uint64(cu)+904))
	m.StepsLeft = b - 1
	gy = m.T0[gx].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+24)) >= 1<<48 {
		panic(oob{})
	}
	gz = *(*int64)(unsafe.Add(a, uint64(bC)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = gz
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = gy
	gA = m.G0
	bm = gA - 16
	m.G0 = bm
	if !guarded && m.MemSize.Load() < uint64(_consts[296]) {
		panic(oob{})
	}
	kJ = int32(*(*uint8)(unsafe.Add(a, _consts[297])))
	if kJ != 0 {
		goto k
	}
	kK = int32(*(*uint8)(unsafe.Add(a, _consts[298])))
	if kK&1 != 0 {
		goto k
	}
	gB = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[299]) {
		panic(oob{})
	}
	gC = *(*int64)(unsafe.Add(a, _consts[300]))
	if gC == gB {
		goto k
	}
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bm)+8)) = c + 304
	m.StepsLeft = b - 1
	kL = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	eh = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, eh)
	a = m.M
	b = m.StepsLeft
	gD = *(*int64)(unsafe.Add(a, _consts[300]))
	m.StepsLeft = b - 1
	Fn1417(m, 443763, bm+8, gD, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, eh)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	kM = Fn4677(m, kL)
	a = m.M
	b = m.StepsLeft
k:
	m.G0 = bm + 16
u:
	ei = 0
	gE = *(*int64)(unsafe.Add(a, _consts[316]))
	m.StepsLeft = b - 1
	kN = Fn15985(m, t, gE)
	a = m.M
	b = m.StepsLeft
	d5 = kN & (fC ^ 1)
	if bl != ei {
		d6 = d5
		goto j
	}
	if d5 != 0 {
		d6 = d5
		goto j
	}
	bS = ay
	bT = aK
	bU = ei
	b9 = a1
	ca = 0
g:
	ab = 0
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	cI = *(*int64)(unsafe.Add(a, uint64(t)))
	if guarded && uint64(cI) >= m.MaxMem || !guarded && uint64(cI)|(m.MemSize.Load()-uint64(cI+48)) >= 1<<48 {
		panic(oob{})
	}
	hi = *(*int64)(unsafe.Add(a, uint64(cI)+40))
	m.StepsLeft = b - 1
	hj = m.T0[hi].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, t, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab)
	a = m.M
	b = m.StepsLeft
	bE = bS
	bF = bT
	a2 = bU
	bM = b9
	cb = ca
f:
	F = 0
	cJ = *(*int64)(unsafe.Add(a, uint64(a0)))
	if guarded && uint64(cJ) >= m.MaxMem || !guarded && uint64(cJ)|(m.MemSize.Load()-uint64(cJ+48)) >= 1<<48 {
		panic(oob{})
	}
	hk = *(*int64)(unsafe.Add(a, uint64(cJ)+40))
	m.StepsLeft = b - 1
	hl = m.T0[hk].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a0, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F)
	a = m.M
	b = m.StepsLeft
	if a2 == F {
		goto an
	}
	ac = 0
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+8)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(a2)))
	if guarded && uint64(cK) >= m.MaxMem || !guarded && uint64(cK)|(m.MemSize.Load()-uint64(cK+48)) >= 1<<48 {
		panic(oob{})
	}
	hm = *(*int64)(unsafe.Add(a, uint64(cK)+40))
	m.StepsLeft = b - 1
	hn = m.T0[hm].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a2, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac)
	a = m.M
	b = m.StepsLeft
an:
	if cb == 0 {
		d0 = bO
		ay = bE
		aK = bF
		a1 = bM
		goto J
	}
	cN = bO
	a8 = bE
	ad = bF
	dV = bM
	dW = fB
	goto p
ah:
	gj = *(*int64)(unsafe.Add(a, _consts[317]))
	bO = gj
	goto ai
j:
	D = 0
	cv = *(*int64)(unsafe.Add(a, uint64(az)))
	if guarded && uint64(cv) >= m.MaxMem || !guarded && uint64(cv)|(m.MemSize.Load()-uint64(cv+312)) >= 1<<48 {
		panic(oob{})
	}
	gF = *(*int64)(unsafe.Add(a, uint64(cv)+304))
	m.StepsLeft = b - 1
	gG = m.T0[gF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, az, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aL = Fn14966(m, az, base.I32_wrap_i64(gG))
	a = m.M
	b = m.StepsLeft
	if aL == D {
		bc = ay
		bd = aK
		bi = a1
		bj = bK
		goto b
	}
	aA = 0
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+8)) >= 1<<48 {
		panic(oob{})
	}
	cw = *(*int64)(unsafe.Add(a, uint64(aL)))
	if guarded && uint64(cw) >= m.MaxMem || !guarded && uint64(cw)|(m.MemSize.Load()-uint64(cw+336)) >= 1<<48 {
		panic(oob{})
	}
	gH = *(*int64)(unsafe.Add(a, uint64(cw)+328))
	m.StepsLeft = b - 1
	gI = m.T0[gH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aL, base.I64_extend_i32_u(int32(1)), aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	kO = Fn16171(m, l0, aL, 20)
	a = m.M
	b = m.StepsLeft
	if kO == 0 {
		bc = ay
		bd = aK
		bi = a1
		bj = bK
		goto b
	}
	if d6 == 0 {
		goto ao
	}
	kP = int32(*(*uint8)(unsafe.Add(a, _consts[279])))
	if kP != 0 {
		goto v
	}
	gJ = *(*int64)(unsafe.Add(a, _consts[282]))
	m.StepsLeft = b - 1
	kQ = Fn15985(m, t, gJ)
	a = m.M
	b = m.StepsLeft
	if kQ == 0 {
		goto w
	}
	gK = 0
	d3 = *(*int64)(unsafe.Add(a, _consts[281]))
	if d3 == gK {
		goto w
	}
	if d3 == t {
		goto ap
	}
	bD = d3
aq:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	u = 0
	if guarded && uint64(bD) >= m.MaxMem || !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+8)) >= 1<<48 {
		panic(oob{})
	}
	cx = *(*int64)(unsafe.Add(a, uint64(bD)))
	if guarded && uint64(cx) >= m.MaxMem || !guarded && uint64(cx)|(m.MemSize.Load()-uint64(cx+1672)) >= 1<<48 {
		panic(oob{})
	}
	gL = *(*int64)(unsafe.Add(a, uint64(cx)+1664))
	m.StepsLeft = b - 1
	bP = m.T0[gL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bD, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u)
	a = m.M
	b = m.StepsLeft
	kR = base.B2i32(bP == u)
	if bP == u {
		goto ar
	}
	if bP != t {
		bD = bP
		goto aq
	}
ar:
	if bP == u {
		goto as
	}
ap:
	E = 0
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int64)(unsafe.Add(a, uint64(t)))
	if guarded && uint64(cy) >= m.MaxMem || !guarded && uint64(cy)|(m.MemSize.Load()-uint64(cy+912)) >= 1<<48 {
		panic(oob{})
	}
	gM = *(*int64)(unsafe.Add(a, uint64(cy)+904))
	m.StepsLeft = b - 1
	gN = m.T0[gM].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, t, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+24)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int64)(unsafe.Add(a, uint64(t)+16))
	if base.B2i32(bQ == E) == 0 {
		goto at
	}
	ej = 0
au:
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = ej
	*(*int64)(unsafe.Add(a, uint64(c)+288)) = gN
	ek = 425976
	el = c + 288
	em = 0
	gP = m.G0
	aQ = gP - 304
	m.G0 = aQ
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aQ)+8)) = el
	if !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aQ)+296)) = el
	*(*int64)(unsafe.Add(a, uint64(aQ)+288)) = em
	en = aQ + 20
	fD = 0
	base.MemoryFill64(m, en, fD, int64(268))
	fE = 1
	m.StepsLeft = b - 1
	Fn4481(m, en, fE, fE)
	a = m.M
	b = m.StepsLeft
	eo = *(*int64)(unsafe.Add(a, uint64(aQ)+296))
	*(*int64)(unsafe.Add(a, uint64(aQ)+288)) = eo
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, fD, ek, eo, em)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[308]) {
		panic(oob{})
	}
	kS = int32(*(*uint8)(unsafe.Add(a, _consts[296])))
	if kS != 0 {
		goto av
	}
	gQ = *(*int64)(unsafe.Add(a, uint64(aQ)+288))
	ep = aQ + 20
	m.StepsLeft = b - 1
	kT = Fn1415(m, ek, gQ, 4755, ep, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, ep)
	a = m.M
	b = m.StepsLeft
av:
	m.G0 = aQ + 304
w:
	bS = ay
	bT = aK
	bU = aL
	b9 = a1 + base.B2i32(bl != 0)
	ca = 0
	goto g
al:
	bC = gu
	goto am
b:
	if t == z {
		bE = bc
		bF = bd
		a2 = aL
		bM = bi
		cb = bj
		goto f
	}
	bS = bc
	bT = bd
	bU = aL
	b9 = bi
	ca = bj
	goto g
x:
	if cf == 0 {
		goto aw
	}
	aC = 0
	cA = *(*int64)(unsafe.Add(a, uint64(az)))
	if guarded && uint64(cA) >= m.MaxMem || !guarded && uint64(cA)|(m.MemSize.Load()-uint64(cA+544)) >= 1<<48 {
		panic(oob{})
	}
	gT = *(*int64)(unsafe.Add(a, uint64(cA)+536))
	m.StepsLeft = b - 1
	gU = m.T0[gT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, az, cf, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC)
	a = m.M
	b = m.StepsLeft
	kU = *(*int32)(unsafe.Add(a, _consts[313]))
	if base.I32_wrap_i64(gU) == base.B2i32(uint32(kU) < uint32(fA)) {
		bc = ay
		bd = aK
		bi = bL
		bj = bK
		goto b
	}
aw:
	gV = *(*int64)(unsafe.Add(a, _consts[239]))
	m.StepsLeft = b - 1
	kV = Fn16674(m, gV, az, c+368)
	a = m.M
	b = m.StepsLeft
	if kV != 0 {
		goto ax
	}
	fG = 1
	if bO&512 == 0 {
		bc = ay
		bd = aK
		bi = bL
		bj = fG
		goto b
	}
	aa = 0
	cB = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(cB) >= m.MaxMem || !guarded && uint64(cB)|(m.MemSize.Load()-uint64(cB+912)) >= 1<<48 {
		panic(oob{})
	}
	gW = *(*int64)(unsafe.Add(a, uint64(cB)+904))
	m.StepsLeft = b - 1
	gX = m.T0[gW].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = gX
	gY = m.G0
	bn = gY - 16
	m.G0 = bn
	if !guarded && m.MemSize.Load() < uint64(_consts[296]) {
		panic(oob{})
	}
	kW = int32(*(*uint8)(unsafe.Add(a, _consts[297])))
	if kW != 0 {
		goto l
	}
	kX = int32(*(*uint8)(unsafe.Add(a, _consts[298])))
	if kX&1 != 0 {
		goto l
	}
	gZ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[299]) {
		panic(oob{})
	}
	g0 = *(*int64)(unsafe.Add(a, _consts[300]))
	if g0 == gZ {
		goto l
	}
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bn)+8)) = c + 272
	m.StepsLeft = b - 1
	kY = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	er = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, er)
	a = m.M
	b = m.StepsLeft
	g1 = *(*int64)(unsafe.Add(a, _consts[300]))
	m.StepsLeft = b - 1
	Fn1417(m, 465468, bn+8, g1, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, er)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	kZ = Fn4677(m, kY)
	a = m.M
	b = m.StepsLeft
l:
	m.G0 = bn + 16
	bc = ay
	bd = aK
	bi = bL
	bj = fG
	goto b
v:
	eq = 0
	fF = a1 + base.B2i32(bl != eq)
	if t == eq {
		bL = fF
		goto x
	}
	bS = ay
	bT = aK
	bU = aL
	b9 = fF
	ca = 0
	goto g
ao:
	if bl == 0 {
		bL = a1
		goto x
	}
	goto v
as:
	aB = 0
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	cz = *(*int64)(unsafe.Add(a, uint64(t)))
	if guarded && uint64(cz) >= m.MaxMem || !guarded && uint64(cz)|(m.MemSize.Load()-uint64(cz+1544)) >= 1<<48 {
		panic(oob{})
	}
	gR = *(*int64)(unsafe.Add(a, uint64(cz)+1536))
	m.StepsLeft = b - 1
	gS = m.T0[gR].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, t, base.I64_extend_i32_u(int32(272)), aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB)
	a = m.M
	b = m.StepsLeft
	bS = ay
	bT = aK
	bU = aL
	b9 = a1
	ca = 0
	goto g
at:
	if guarded && uint64(bQ) >= m.MaxMem || !guarded && uint64(bQ)|(m.MemSize.Load()-uint64(bQ+16)) >= 1<<48 {
		panic(oob{})
	}
	gO = *(*int64)(unsafe.Add(a, uint64(bQ)+8))
	ej = gO
	goto au
ax:
	es = *(*int64)(unsafe.Add(a, uint64(c)+368))
	if es == 0 {
		cE = ay
		goto y
	}
	if ay != 0 {
		bo = ay
		eu = es
		goto z
	}
	m.StepsLeft = b - 1
	et = Fn15387(m, 1)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(et == 0) == 0 {
		goto ay
	}
	cE = 0
y:
	if fC == 0 {
		goto az
	}
	aM = 0
	g7 = *(*int64)(unsafe.Add(a, _consts[316]))
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+8)) >= 1<<48 {
		panic(oob{})
	}
	g8 = *(*int64)(unsafe.Add(a, uint64(bb)))
	cF = *(*int64)(unsafe.Add(a, uint64(aL)))
	if guarded && uint64(cF) >= m.MaxMem || !guarded && uint64(cF)|(m.MemSize.Load()-uint64(cF+456)) >= 1<<48 {
		panic(oob{})
	}
	g9 = *(*int64)(unsafe.Add(a, uint64(cF)+448))
	m.StepsLeft = b - 1
	ha = m.T0[g9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aL, g7, g8, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM, aM)
	a = m.M
	b = m.StepsLeft
az:
	if bl == y {
		goto aA
	}
	aN = 0
	hb = *(*int64)(unsafe.Add(a, _consts[318]))
	cG = *(*int64)(unsafe.Add(a, uint64(aL)))
	if guarded && uint64(cG) >= m.MaxMem || !guarded && uint64(cG)|(m.MemSize.Load()-uint64(cG+456)) >= 1<<48 {
		panic(oob{})
	}
	hc = *(*int64)(unsafe.Add(a, uint64(cG)+448))
	m.StepsLeft = b - 1
	hd = m.T0[hc].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aL, hb, az, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN, aN)
	a = m.M
	b = m.StepsLeft
aA:
	if aK != 0 {
		bp = aK
		goto A
	}
	he = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[319]) {
		panic(oob{})
	}
	hf = *(*int64)(unsafe.Add(a, _consts[306]))
	m.StepsLeft = b - 1
	ev = Fn15296(m, 1, 4901, hf)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(ev == he) == 0 {
		bp = ev
		goto A
	}
	bc = cE
	bd = 0
	bi = bL
	bj = bK
	goto b
z:
	n = 0
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+8)) >= 1<<48 {
		panic(oob{})
	}
	cC = *(*int64)(unsafe.Add(a, uint64(bo)))
	if guarded && uint64(cC) >= m.MaxMem || !guarded && uint64(cC)|(m.MemSize.Load()-uint64(cC+456)) >= 1<<48 {
		panic(oob{})
	}
	g3 = *(*int64)(unsafe.Add(a, uint64(cC)+448))
	m.StepsLeft = b - 1
	g4 = m.T0[g3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bo, eu, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
	bR = *(*int64)(unsafe.Add(a, uint64(c)+368))
	if guarded && uint64(bR) >= m.MaxMem || !guarded && uint64(bR)|(m.MemSize.Load()-uint64(bR+8)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(bR)))
	if guarded && uint64(cD) >= m.MaxMem || !guarded && uint64(cD)|(m.MemSize.Load()-uint64(cD+48)) >= 1<<48 {
		panic(oob{})
	}
	g5 = *(*int64)(unsafe.Add(a, uint64(cD)+40))
	m.StepsLeft = b - 1
	g6 = m.T0[g5].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bR, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
	cE = bo
	goto y
ay:
	g2 = *(*int64)(unsafe.Add(a, uint64(c)+368))
	bo = et
	eu = g2
	goto z
A:
	aD = 0
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+8)) >= 1<<48 {
		panic(oob{})
	}
	cH = *(*int64)(unsafe.Add(a, uint64(bp)))
	if guarded && uint64(cH) >= m.MaxMem || !guarded && uint64(cH)|(m.MemSize.Load()-uint64(cH+432)) >= 1<<48 {
		panic(oob{})
	}
	hg = *(*int64)(unsafe.Add(a, uint64(cH)+424))
	m.StepsLeft = b - 1
	hh = m.T0[hg].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bp, aL, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD)
	a = m.M
	b = m.StepsLeft
	bc = cE
	bd = bp
	bi = bL
	bj = bK
	goto b
N:
	if dW != 0 {
		goto aB
	}
	ex = 0
	a9 = ex
	bu = ex
	d4 = cN
B:
	B = 0
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+8)) >= 1<<48 {
		panic(oob{})
	}
	dh = *(*int64)(unsafe.Add(a, uint64(ad)))
	if guarded && uint64(dh) >= m.MaxMem || !guarded && uint64(dh)|(m.MemSize.Load()-uint64(dh+48)) >= 1<<48 {
		panic(oob{})
	}
	iI = *(*int64)(unsafe.Add(a, uint64(dh)+40))
	m.StepsLeft = b - 1
	iJ = m.T0[iI].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ad, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B)
	a = m.M
	b = m.StepsLeft
	d7 = base.B2i32(a9 != B)
	if d4&16 == B {
		aV = a9
		cc = d7
		goto d
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[320]) {
		panic(oob{})
	}
	ld = int32(*(*uint8)(unsafe.Add(a, _consts[321])))
	if ld&1 == 0 {
		aV = a9
		cc = d7
		goto d
	}
	if a9 == 0 {
		aV = a9
		cc = d7
		goto d
	}
	N = 0
	di = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(di) >= m.MaxMem || !guarded && uint64(di)|(m.MemSize.Load()-uint64(di+912)) >= 1<<48 {
		panic(oob{})
	}
	iK = *(*int64)(unsafe.Add(a, uint64(di)+904))
	m.StepsLeft = b - 1
	iL = m.T0[iK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if base.B2i32(bY == N) == 0 {
		goto aC
	}
	e1 = 0
aD:
	C = 0
	if guarded && uint64(bu) >= m.MaxMem || !guarded && uint64(bu)|(m.MemSize.Load()-uint64(bu+8)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int64)(unsafe.Add(a, uint64(bu)))
	if guarded && uint64(dj) >= m.MaxMem || !guarded && uint64(dj)|(m.MemSize.Load()-uint64(dj+312)) >= 1<<48 {
		panic(oob{})
	}
	iN = *(*int64)(unsafe.Add(a, uint64(dj)+304))
	m.StepsLeft = b - 1
	iO = m.T0[iN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bu, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(c+160))) = base.I32_wrap_i64(iO)
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = e1
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = iL
	e2 = 446752
	e3 = c + 144
	iP = m.G0
	aU = iP - 304
	m.G0 = aU
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aU)+8)) = e3
	if !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aU)+296)) = e3
	*(*int64)(unsafe.Add(a, uint64(aU)+288)) = C
	e4 = aU + 20
	fN = 0
	base.MemoryFill64(m, e4, fN, int64(268))
	fO = 1
	m.StepsLeft = b - 1
	Fn4481(m, e4, fO, fO)
	a = m.M
	b = m.StepsLeft
	e5 = *(*int64)(unsafe.Add(a, uint64(aU)+296))
	*(*int64)(unsafe.Add(a, uint64(aU)+288)) = e5
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, fN, e2, e5, C)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[308]) {
		panic(oob{})
	}
	le = int32(*(*uint8)(unsafe.Add(a, _consts[296])))
	if le != 0 {
		goto aE
	}
	iQ = *(*int64)(unsafe.Add(a, uint64(aU)+288))
	e6 = aU + 20
	m.StepsLeft = b - 1
	lf = Fn1415(m, e2, iQ, 4755, e6, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, e6)
	a = m.M
	b = m.StepsLeft
aE:
	m.G0 = aU + 304
	*(*int64)(unsafe.Add(a, uint64(c)+360)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+352)) = 707536
	*(*int64)(unsafe.Add(a, uint64(c)+344)) = 4902
	*(*int64)(unsafe.Add(a, uint64(c)+336)) = 1073741824
	*(*int64)(unsafe.Add(a, uint64(c)+328)) = 3132544
	m.StepsLeft = b - 1
	lg = Fn14998(m, a9, c+328)
	a = m.M
	b = m.StepsLeft
	aV = a9
	cc = 1
	goto d
aB:
	v = 0
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+8)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int64)(unsafe.Add(a, uint64(ad)))
	if guarded && uint64(cQ) >= m.MaxMem || !guarded && uint64(cQ)|(m.MemSize.Load()-uint64(cQ+480)) >= 1<<48 {
		panic(oob{})
	}
	hv = *(*int64)(unsafe.Add(a, uint64(cQ)+472))
	m.StepsLeft = b - 1
	ey = m.T0[hv].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ad, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v)
	a = m.M
	b = m.StepsLeft
	if ey == v {
		a9 = v
		bu = v
		d4 = cN
		goto B
	}
	ez = 0
	a3 = ez
	be = ez
	aO = ey
aF:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	d = 0
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+8)) >= 1<<48 {
		panic(oob{})
	}
	cR = *(*int64)(unsafe.Add(a, uint64(aO)))
	if guarded && uint64(cR) >= m.MaxMem || !guarded && uint64(cR)|(m.MemSize.Load()-uint64(cR+40)) >= 1<<48 {
		panic(oob{})
	}
	hw = *(*int64)(unsafe.Add(a, uint64(cR)+32))
	m.StepsLeft = b - 1
	hx = m.T0[hw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aO, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	cS = *(*int64)(unsafe.Add(a, uint64(ad)))
	if guarded && uint64(cS) >= m.MaxMem || !guarded && uint64(cS)|(m.MemSize.Load()-uint64(cS+456)) >= 1<<48 {
		panic(oob{})
	}
	hy = *(*int64)(unsafe.Add(a, uint64(cS)+448))
	m.StepsLeft = b - 1
	hz = m.T0[hy].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ad, aO, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[294]) {
		panic(oob{})
	}
	hA = *(*int64)(unsafe.Add(a, _consts[295]))
	cT = *(*int64)(unsafe.Add(a, uint64(aO)))
	if guarded && uint64(cT) >= m.MaxMem || !guarded && uint64(cT)|(m.MemSize.Load()-uint64(cT+512)) >= 1<<48 {
		panic(oob{})
	}
	hB = *(*int64)(unsafe.Add(a, uint64(cT)+504))
	m.StepsLeft = b - 1
	hC = m.T0[hB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aO, hA, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bG = Fn14701(m, hC, cj)
	a = m.M
	b = m.StepsLeft
	if bG == d {
		goto aG
	}
	af = 0
	if guarded && uint64(bG) >= m.MaxMem || !guarded && uint64(bG)|(m.MemSize.Load()-uint64(bG+8)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int64)(unsafe.Add(a, uint64(bG)))
	if guarded && uint64(cU) >= m.MaxMem || !guarded && uint64(cU)|(m.MemSize.Load()-uint64(cU+344)) >= 1<<48 {
		panic(oob{})
	}
	hD = *(*int64)(unsafe.Add(a, uint64(cU)+336))
	m.StepsLeft = b - 1
	hE = m.T0[hD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bG, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af)
	a = m.M
	b = m.StepsLeft
	bH = hE
aH:
	H = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[306]) {
		panic(oob{})
	}
	hG = *(*int64)(unsafe.Add(a, _consts[238]))
	cV = *(*int64)(unsafe.Add(a, uint64(aO)))
	if guarded && uint64(cV) >= m.MaxMem || !guarded && uint64(cV)|(m.MemSize.Load()-uint64(cV+512)) >= 1<<48 {
		panic(oob{})
	}
	hH = *(*int64)(unsafe.Add(a, uint64(cV)+504))
	m.StepsLeft = b - 1
	hI = m.T0[hH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aO, hG, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aY = Fn14701(m, hI, ck)
	a = m.M
	b = m.StepsLeft
	if aY == H {
		a5 = a3
		a6 = be
		aZ = H
		goto a
	}
	m.StepsLeft = b - 1
	r = Fn14752(m, aY)
	a = m.M
	b = m.StepsLeft
	if r == 0 {
		goto aI
	}
	m.StepsLeft = b - 1
	hJ = Fn14701(m, r, 3134680)
	a = m.M
	b = m.StepsLeft
	if hJ != 0 {
		goto aJ
	}
aI:
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+24)) >= 1<<48 {
		panic(oob{})
	}
	hK = *(*int64)(unsafe.Add(a, uint64(aY)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = hK
	eA = 520153
	eB = c + 176
	eC = 0
	hL = m.G0
	aR = hL - 304
	m.G0 = aR
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aR)+8)) = eB
	if !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aR)+296)) = eB
	*(*int64)(unsafe.Add(a, uint64(aR)+288)) = eC
	eD = aR + 20
	fH = 0
	base.MemoryFill64(m, eD, fH, int64(268))
	fI = 1
	m.StepsLeft = b - 1
	Fn4481(m, eD, fI, fI)
	a = m.M
	b = m.StepsLeft
	eE = *(*int64)(unsafe.Add(a, uint64(aR)+296))
	*(*int64)(unsafe.Add(a, uint64(aR)+288)) = eE
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, fH, eA, eE, eC)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[308]) {
		panic(oob{})
	}
	k0 = int32(*(*uint8)(unsafe.Add(a, _consts[296])))
	if k0 != 0 {
		goto aK
	}
	hM = *(*int64)(unsafe.Add(a, uint64(aR)+288))
	eF = aR + 20
	m.StepsLeft = b - 1
	k1 = Fn1415(m, eA, hM, 4755, eF, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, eF)
	a = m.M
	b = m.StepsLeft
aK:
	m.G0 = aR + 304
	a5 = a3
	a6 = be
	aZ = r
a:
	K = 0
	de = *(*int64)(unsafe.Add(a, uint64(aO)))
	if guarded && uint64(de) >= m.MaxMem || !guarded && uint64(de)|(m.MemSize.Load()-uint64(de+48)) >= 1<<48 {
		panic(oob{})
	}
	iD = *(*int64)(unsafe.Add(a, uint64(de)+40))
	m.StepsLeft = b - 1
	iE = m.T0[iD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aO, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K)
	a = m.M
	b = m.StepsLeft
	if aZ == K {
		goto aL
	}
	aj = 0
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+8)) >= 1<<48 {
		panic(oob{})
	}
	df = *(*int64)(unsafe.Add(a, uint64(aZ)))
	if guarded && uint64(df) >= m.MaxMem || !guarded && uint64(df)|(m.MemSize.Load()-uint64(df+48)) >= 1<<48 {
		panic(oob{})
	}
	iF = *(*int64)(unsafe.Add(a, uint64(df)+40))
	m.StepsLeft = b - 1
	iG = m.T0[iF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aZ, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj)
	a = m.M
	b = m.StepsLeft
aL:
	L = 0
	dg = *(*int64)(unsafe.Add(a, uint64(ad)))
	if guarded && uint64(dg) >= m.MaxMem || !guarded && uint64(dg)|(m.MemSize.Load()-uint64(dg+480)) >= 1<<48 {
		panic(oob{})
	}
	iH = *(*int64)(unsafe.Add(a, uint64(dg)+472))
	m.StepsLeft = b - 1
	e0 = m.T0[iH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ad, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L)
	a = m.M
	b = m.StepsLeft
	if e0 != L {
		a3 = a5
		be = a6
		aO = e0
		goto aF
	}
	a9 = a5
	bu = a6
	d4 = bH
	goto B
aG:
	hF = *(*int64)(unsafe.Add(a, _consts[317]))
	bH = hF
	goto aH
aJ:
	aE = 0
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	cW = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(cW) >= m.MaxMem || !guarded && uint64(cW)|(m.MemSize.Load()-uint64(cW+592)) >= 1<<48 {
		panic(oob{})
	}
	hN = *(*int64)(unsafe.Add(a, uint64(cW)+584))
	m.StepsLeft = b - 1
	hO = m.T0[hN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, aO, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(hO) != 0 {
		goto aM
	}
	if bH&4 == 0 {
		a5 = a3
		a6 = be
		aZ = r
		goto a
	}
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+24)) >= 1<<48 {
		panic(oob{})
	}
	hP = *(*int64)(unsafe.Add(a, uint64(aY)+16))
	I = 0
	cX = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(cX) >= m.MaxMem || !guarded && uint64(cX)|(m.MemSize.Load()-uint64(cX+912)) >= 1<<48 {
		panic(oob{})
	}
	hQ = *(*int64)(unsafe.Add(a, uint64(cX)+904))
	m.StepsLeft = b - 1
	hR = m.T0[hQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if base.B2i32(bV == I) == 0 {
		goto aN
	}
	eG = 0
aO:
	*(*int64)(unsafe.Add(a, uint64(c+256))) = eG
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = hR
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = hP
	eH = 445515
	eI = c + 240
	eJ = 0
	hT = m.G0
	aS = hT - 304
	m.G0 = aS
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aS)+8)) = eI
	if !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aS)+296)) = eI
	*(*int64)(unsafe.Add(a, uint64(aS)+288)) = eJ
	eK = aS + 20
	fJ = 0
	base.MemoryFill64(m, eK, fJ, int64(268))
	fK = 1
	m.StepsLeft = b - 1
	Fn4481(m, eK, fK, fK)
	a = m.M
	b = m.StepsLeft
	eL = *(*int64)(unsafe.Add(a, uint64(aS)+296))
	*(*int64)(unsafe.Add(a, uint64(aS)+288)) = eL
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, fJ, eH, eL, eJ)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[308]) {
		panic(oob{})
	}
	k2 = int32(*(*uint8)(unsafe.Add(a, _consts[296])))
	if k2 != 0 {
		goto aP
	}
	hU = *(*int64)(unsafe.Add(a, uint64(aS)+288))
	eM = aS + 20
	m.StepsLeft = b - 1
	k3 = Fn1415(m, eH, hU, 4755, eM, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, eM)
	a = m.M
	b = m.StepsLeft
aP:
	m.G0 = aS + 304
	a5 = a3
	a6 = be
	aZ = r
	goto a
aM:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	k4 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+79)))
	if k4&64 == 0 {
		goto aQ
	}
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+80)) >= 1<<48 {
		panic(oob{})
	}
	k5 = *(*int32)(unsafe.Add(a, uint64(r)+76))
	*(*int32)(unsafe.Add(a, uint64(r)+76)) = k5 | 1073741824
aQ:
	ag = 0
	hV = *(*int64)(unsafe.Add(a, _consts[314]))
	cY = *(*int64)(unsafe.Add(a, uint64(aO)))
	if guarded && uint64(cY) >= m.MaxMem || !guarded && uint64(cY)|(m.MemSize.Load()-uint64(cY+512)) >= 1<<48 {
		panic(oob{})
	}
	hW = *(*int64)(unsafe.Add(a, uint64(cY)+504))
	m.StepsLeft = b - 1
	hX = m.T0[hW].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aO, hV, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eN = Fn14701(m, hX, ck)
	a = m.M
	b = m.StepsLeft
	hY = *(*int64)(unsafe.Add(a, _consts[314]))
	hZ = *(*int64)(unsafe.Add(a, _consts[315]))
	if eN == ag {
		goto aR
	}
	cZ = eN
aS:
	s = 0
	c0 = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(c0) >= m.MaxMem || !guarded && uint64(c0)|(m.MemSize.Load()-uint64(c0+608)) >= 1<<48 {
		panic(oob{})
	}
	h0 = *(*int64)(unsafe.Add(a, uint64(c0)+600))
	m.StepsLeft = b - 1
	h1 = m.T0[h0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, hY, cZ, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
	c1 = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(c1) >= m.MaxMem || !guarded && uint64(c1)|(m.MemSize.Load()-uint64(c1+1656)) >= 1<<48 {
		panic(oob{})
	}
	h2 = *(*int64)(unsafe.Add(a, uint64(c1)+1648))
	m.StepsLeft = b - 1
	h3 = m.T0[h2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, l0, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(h3) == 0 {
		a5 = a3
		a6 = be
		aZ = r
		goto a
	}
	A = 0
	c2 = *(*int64)(unsafe.Add(a, uint64(ad)))
	if guarded && uint64(c2) >= m.MaxMem || !guarded && uint64(c2)|(m.MemSize.Load()-uint64(c2+496)) >= 1<<48 {
		panic(oob{})
	}
	h4 = *(*int64)(unsafe.Add(a, uint64(c2)+488))
	m.StepsLeft = b - 1
	h5 = m.T0[h4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, ad, aO, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(c)+380)) = base.I32_wrap_i64(h5)
	k6 = base.B2i32(bH&2 == A)
	if bH&2 == A {
		goto aT
	}
	J = 0
	c3 = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(c3) >= m.MaxMem || !guarded && uint64(c3)|(m.MemSize.Load()-uint64(c3+64)) >= 1<<48 {
		panic(oob{})
	}
	h6 = *(*int64)(unsafe.Add(a, uint64(c3)+56))
	m.StepsLeft = b - 1
	c4 = m.T0[h6].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c4) >= m.MaxMem || !guarded && uint64(c4)|(m.MemSize.Load()-uint64(c4+32)) >= 1<<48 {
		panic(oob{})
	}
	eO = *(*int64)(unsafe.Add(a, uint64(c4)+24))
	if base.B2i32(eO == J) == 0 {
		goto aU
	}
	eP = 0
aV:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if base.B2i32(bW == 0) == 0 {
		goto aW
	}
	eQ = 0
aX:
	ah = 0
	c5 = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(c5) >= m.MaxMem || !guarded && uint64(c5)|(m.MemSize.Load()-uint64(c5+912)) >= 1<<48 {
		panic(oob{})
	}
	h9 = *(*int64)(unsafe.Add(a, uint64(c5)+904))
	m.StepsLeft = b - 1
	ia = m.T0[h9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c+224))) = ia
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = eQ
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = eP
	ib = m.G0
	bq = ib - 16
	m.G0 = bq
	if !guarded && m.MemSize.Load() < uint64(_consts[296]) {
		panic(oob{})
	}
	k7 = int32(*(*uint8)(unsafe.Add(a, _consts[297])))
	if k7 != 0 {
		goto m
	}
	k8 = int32(*(*uint8)(unsafe.Add(a, _consts[298])))
	if k8&1 != 0 {
		goto m
	}
	ic = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[299]) {
		panic(oob{})
	}
	id = *(*int64)(unsafe.Add(a, _consts[300]))
	if id == ic {
		goto m
	}
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bq)+8)) = c + 208
	m.StepsLeft = b - 1
	k9 = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	eR = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, eR)
	a = m.M
	b = m.StepsLeft
	ie = *(*int64)(unsafe.Add(a, _consts[300]))
	m.StepsLeft = b - 1
	Fn1417(m, 510761, bq+8, ie, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, eR)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	la = Fn4677(m, k9)
	a = m.M
	b = m.StepsLeft
m:
	m.G0 = bq + 16
aT:
	o = 0
	c6 = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(c6) >= m.MaxMem || !guarded && uint64(c6)|(m.MemSize.Load()-uint64(c6+1472)) >= 1<<48 {
		panic(oob{})
	}
	ig = *(*int64)(unsafe.Add(a, uint64(c6)+1464))
	m.StepsLeft = b - 1
	br = m.T0[ig].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, l0, c+380, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
	c7 = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(c7) >= m.MaxMem || !guarded && uint64(c7)|(m.MemSize.Load()-uint64(c7+1664)) >= 1<<48 {
		panic(oob{})
	}
	ih = *(*int64)(unsafe.Add(a, uint64(c7)+1656))
	m.StepsLeft = b - 1
	ii = m.T0[ih].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, l0, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
	if br != o {
		goto aY
	}
	if bH&2 == A {
		a5 = a3
		a6 = be
		aZ = r
		goto a
	}
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+24)) >= 1<<48 {
		panic(oob{})
	}
	ij = *(*int64)(unsafe.Add(a, uint64(aY)+16))
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	bX = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if base.B2i32(bX == 0) == 0 {
		goto aZ
	}
	eS = 0
a0:
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = eS
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = ij
	eT = 445491
	eU = c + 192
	eV = 0
	il = m.G0
	aT = il - 304
	m.G0 = aT
	if guarded && uint64(aT) >= m.MaxMem || !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aT)+8)) = eU
	if !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aT)+296)) = eU
	*(*int64)(unsafe.Add(a, uint64(aT)+288)) = eV
	eW = aT + 20
	fL = 0
	base.MemoryFill64(m, eW, fL, int64(268))
	fM = 1
	m.StepsLeft = b - 1
	Fn4481(m, eW, fM, fM)
	a = m.M
	b = m.StepsLeft
	eX = *(*int64)(unsafe.Add(a, uint64(aT)+296))
	*(*int64)(unsafe.Add(a, uint64(aT)+288)) = eX
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, fL, eT, eX, eV)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[308]) {
		panic(oob{})
	}
	lb = int32(*(*uint8)(unsafe.Add(a, _consts[296])))
	if lb != 0 {
		goto a1
	}
	im = *(*int64)(unsafe.Add(a, uint64(aT)+288))
	eY = aT + 20
	m.StepsLeft = b - 1
	lc = Fn1415(m, eT, im, 4755, eY, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, eY)
	a = m.M
	b = m.StepsLeft
a1:
	m.G0 = aT + 304
	a5 = a3
	a6 = be
	aZ = r
	goto a
aN:
	if guarded && uint64(bV) >= m.MaxMem || !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+16)) >= 1<<48 {
		panic(oob{})
	}
	hS = *(*int64)(unsafe.Add(a, uint64(bV)+8))
	eG = hS
	goto aO
aR:
	cZ = hZ
	goto aS
aU:
	m.StepsLeft = b - 1
	h7 = Fn15445(m, eO)
	a = m.M
	b = m.StepsLeft
	eP = h7
	goto aV
aW:
	if guarded && uint64(bW) >= m.MaxMem || !guarded && uint64(bW)|(m.MemSize.Load()-uint64(bW+16)) >= 1<<48 {
		panic(oob{})
	}
	h8 = *(*int64)(unsafe.Add(a, uint64(bW)+8))
	eQ = h8
	goto aX
aY:
	in = int64(*(*int32)(unsafe.Add(a, uint64(c)+380)))
	m.StepsLeft = b - 1
	bs = Fn15267(m, in, 32)
	a = m.M
	b = m.StepsLeft
	if bs == 0 {
		goto a2
	}
	p = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[319]) {
		panic(oob{})
	}
	io = *(*int64)(unsafe.Add(a, _consts[306]))
	if guarded && uint64(br) >= m.MaxMem || !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+8)) >= 1<<48 {
		panic(oob{})
	}
	c8 = *(*int64)(unsafe.Add(a, uint64(br)))
	if guarded && uint64(c8) >= m.MaxMem || !guarded && uint64(c8)|(m.MemSize.Load()-uint64(c8+608)) >= 1<<48 {
		panic(oob{})
	}
	ip = *(*int64)(unsafe.Add(a, uint64(c8)+600))
	m.StepsLeft = b - 1
	iq = m.T0[ip].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, br, io, bs, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+8)) >= 1<<48 {
		panic(oob{})
	}
	c9 = *(*int64)(unsafe.Add(a, uint64(bs)))
	if guarded && uint64(c9) >= m.MaxMem || !guarded && uint64(c9)|(m.MemSize.Load()-uint64(c9+48)) >= 1<<48 {
		panic(oob{})
	}
	ir = *(*int64)(unsafe.Add(a, uint64(c9)+40))
	m.StepsLeft = b - 1
	is = m.T0[ir].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bs, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
	a = m.M
	b = m.StepsLeft
a2:
	if a3 != 0 {
		a4 = a3
		goto a3
	}
	m.StepsLeft = b - 1
	it = Fn14964(m, 1)
	a = m.M
	b = m.StepsLeft
	a4 = it
a3:
	ai = 0
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+8)) >= 1<<48 {
		panic(oob{})
	}
	da = *(*int64)(unsafe.Add(a, uint64(a4)))
	if guarded && uint64(da) >= m.MaxMem || !guarded && uint64(da)|(m.MemSize.Load()-uint64(da+512)) >= 1<<48 {
		panic(oob{})
	}
	iu = *(*int64)(unsafe.Add(a, uint64(da)+504))
	m.StepsLeft = b - 1
	eZ = m.T0[iu].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a4, cZ, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai)
	a = m.M
	b = m.StepsLeft
	if eZ != ai {
		bt = eZ
		goto C
	}
	iv = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[319]) {
		panic(oob{})
	}
	iw = *(*int64)(unsafe.Add(a, _consts[306]))
	m.StepsLeft = b - 1
	bf = Fn15296(m, 1, 4901, iw)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(bf == iv) == 0 {
		goto a4
	}
	a5 = a4
	a6 = 0
	aZ = r
	goto a
aZ:
	if guarded && uint64(bX) >= m.MaxMem || !guarded && uint64(bX)|(m.MemSize.Load()-uint64(bX+16)) >= 1<<48 {
		panic(oob{})
	}
	ik = *(*int64)(unsafe.Add(a, uint64(bX)+8))
	eS = ik
	goto a0
C:
	aF = 0
	if guarded && uint64(bt) >= m.MaxMem || !guarded && uint64(bt)|(m.MemSize.Load()-uint64(bt+8)) >= 1<<48 {
		panic(oob{})
	}
	dd = *(*int64)(unsafe.Add(a, uint64(bt)))
	if guarded && uint64(dd) >= m.MaxMem || !guarded && uint64(dd)|(m.MemSize.Load()-uint64(dd+432)) >= 1<<48 {
		panic(oob{})
	}
	iB = *(*int64)(unsafe.Add(a, uint64(dd)+424))
	m.StepsLeft = b - 1
	iC = m.T0[iB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bt, br, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF)
	a = m.M
	b = m.StepsLeft
	a5 = a4
	a6 = bt
	aZ = r
	goto a
a4:
	q = 0
	db = *(*int64)(unsafe.Add(a, uint64(a4)))
	if guarded && uint64(db) >= m.MaxMem || !guarded && uint64(db)|(m.MemSize.Load()-uint64(db+456)) >= 1<<48 {
		panic(oob{})
	}
	ix = *(*int64)(unsafe.Add(a, uint64(db)+448))
	m.StepsLeft = b - 1
	iy = m.T0[ix].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a4, cZ, bf, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+8)) >= 1<<48 {
		panic(oob{})
	}
	dc = *(*int64)(unsafe.Add(a, uint64(bf)))
	if guarded && uint64(dc) >= m.MaxMem || !guarded && uint64(dc)|(m.MemSize.Load()-uint64(dc+48)) >= 1<<48 {
		panic(oob{})
	}
	iz = *(*int64)(unsafe.Add(a, uint64(dc)+40))
	m.StepsLeft = b - 1
	iA = m.T0[iz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bf, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	bt = bf
	goto C
aC:
	if guarded && uint64(bY) >= m.MaxMem || !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+16)) >= 1<<48 {
		panic(oob{})
	}
	iM = *(*int64)(unsafe.Add(a, uint64(bY)+8))
	e1 = iM
	goto aD
r:
	if bk == 0 {
		goto a5
	}
	ar = 0
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+8)) >= 1<<48 {
		panic(oob{})
	}
	dM = *(*int64)(unsafe.Add(a, uint64(bk)))
	if guarded && uint64(dM) >= m.MaxMem || !guarded && uint64(dM)|(m.MemSize.Load()-uint64(dM+48)) >= 1<<48 {
		panic(oob{})
	}
	kd = *(*int64)(unsafe.Add(a, uint64(dM)+40))
	m.StepsLeft = b - 1
	ke = m.T0[kd].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bk, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar)
	a = m.M
	b = m.StepsLeft
a5:
	if dV == 0 {
		goto a6
	}
	m.StepsLeft = b - 1
	bz = Fn15267(m, base.I64_extend_i32_u(dV), 32)
	a = m.M
	b = m.StepsLeft
	aI = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[322]) {
		panic(oob{})
	}
	kf = *(*int64)(unsafe.Add(a, _consts[309]))
	dN = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(dN) >= m.MaxMem || !guarded && uint64(dN)|(m.MemSize.Load()-uint64(dN+608)) >= 1<<48 {
		panic(oob{})
	}
	kg = *(*int64)(unsafe.Add(a, uint64(dN)+600))
	m.StepsLeft = b - 1
	kh = m.T0[kg].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, kf, bz, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI, aI)
	a = m.M
	b = m.StepsLeft
	if bz == aI {
		goto n
	}
	as = 0
	if guarded && uint64(bz) >= m.MaxMem || !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+8)) >= 1<<48 {
		panic(oob{})
	}
	dO = *(*int64)(unsafe.Add(a, uint64(bz)))
	if guarded && uint64(dO) >= m.MaxMem || !guarded && uint64(dO)|(m.MemSize.Load()-uint64(dO+48)) >= 1<<48 {
		panic(oob{})
	}
	ki = *(*int64)(unsafe.Add(a, uint64(dO)+40))
	m.StepsLeft = b - 1
	kj = m.T0[ki].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bz, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as)
	a = m.M
	b = m.StepsLeft
n:
	if a8 == 0 {
		goto a7
	}
	kn = 0
	ko = *(*int64)(unsafe.Add(a, _consts[231]))
	m.StepsLeft = b - 1
	Fn15902(m, ko)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	lC = Fn14887(m, a8, 652736)
	a = m.M
	b = m.StepsLeft
	kp = *(*int64)(unsafe.Add(a, _consts[231]))
	m.StepsLeft = b - 1
	Fn15904(m, kp)
	a = m.M
	b = m.StepsLeft
	at = 0
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+8)) >= 1<<48 {
		panic(oob{})
	}
	dQ = *(*int64)(unsafe.Add(a, uint64(a8)))
	if guarded && uint64(dQ) >= m.MaxMem || !guarded && uint64(dQ)|(m.MemSize.Load()-uint64(dQ+48)) >= 1<<48 {
		panic(oob{})
	}
	kq = *(*int64)(unsafe.Add(a, uint64(dQ)+40))
	m.StepsLeft = b - 1
	kr = m.T0[kq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a8, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at)
	a = m.M
	b = m.StepsLeft
a7:
	au = 0
	dR = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(dR) >= m.MaxMem || !guarded && uint64(dR)|(m.MemSize.Load()-uint64(dR+1560)) >= 1<<48 {
		panic(oob{})
	}
	ks = *(*int64)(unsafe.Add(a, uint64(dR)+1552))
	m.StepsLeft = b - 1
	kt = m.T0[ks].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(1)), au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	b7 = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if base.B2i32(b7 == au) == 0 {
		goto a8
	}
	b8 = 0
a9:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	fV = cd & 536870912
	if dW != 0 {
		goto ba
	}
	if fV != 0 {
		goto D
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[323]) {
		panic(oob{})
	}
	lD = int32(*(*uint8)(unsafe.Add(a, _consts[324])))
	if lD&8 == 0 {
		ea = cd
		goto E
	}
	lE = *(*int32)(unsafe.Add(a, _consts[273]))
	if lE&-9 == 0 {
		ea = cd
		goto E
	}
	fw = 0
	m.StepsLeft = b - 1
	kv = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	kw = Fn2131(m, kv)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 84410380, b8, int64(uint64(b8)>>32), l0, fw, kw, fw)
	a = m.M
	b = m.StepsLeft
	lF = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	ea = lF
E:
	fW = ea | 536870912
	fX = 1
bb:
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = fW
	m.StepsLeft = b - 1
	lJ = Fn16163(m, l0, fX, 0)
	a = m.M
	b = m.StepsLeft
D:
	av = 0
	dS = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(dS) >= m.MaxMem || !guarded && uint64(dS)|(m.MemSize.Load()-uint64(dS+1568)) >= 1<<48 {
		panic(oob{})
	}
	kz = *(*int64)(unsafe.Add(a, uint64(dS)+1560))
	m.StepsLeft = b - 1
	kA = m.T0[kz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av)
	a = m.M
	b = m.StepsLeft
	if cc == 0 {
		goto bc
	}
	aw = 0
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+8)) >= 1<<48 {
		panic(oob{})
	}
	dT = *(*int64)(unsafe.Add(a, uint64(aV)))
	if guarded && uint64(dT) >= m.MaxMem || !guarded && uint64(dT)|(m.MemSize.Load()-uint64(dT+48)) >= 1<<48 {
		panic(oob{})
	}
	kB = *(*int64)(unsafe.Add(a, uint64(dT)+40))
	m.StepsLeft = b - 1
	kC = m.T0[kB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aV, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw)
	a = m.M
	b = m.StepsLeft
bc:
	m.G0 = c + 384
	m.StepsLeft = b
	return
P:
	aq = 0
	dL = *(*int64)(unsafe.Add(a, uint64(bg)))
	if guarded && uint64(dL) >= m.MaxMem || !guarded && uint64(dL)|(m.MemSize.Load()-uint64(dL+48)) >= 1<<48 {
		panic(oob{})
	}
	kb = *(*int64)(unsafe.Add(a, uint64(dL)+40))
	m.StepsLeft = b - 1
	kc = m.T0[kb].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bg, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq)
	a = m.M
	b = m.StepsLeft
	goto r
R:
	i3 = *(*int64)(unsafe.Add(a, _consts[317]))
	dr = i3
	goto S
W:
	if guarded && uint64(bZ) >= m.MaxMem || !guarded && uint64(bZ)|(m.MemSize.Load()-uint64(bZ+16)) >= 1<<48 {
		panic(oob{})
	}
	jd = *(*int64)(unsafe.Add(a, uint64(bZ)+8))
	fa = jd
	goto X
c:
	g = 0
	dJ = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(dJ) >= m.MaxMem || !guarded && uint64(dJ)|(m.MemSize.Load()-uint64(dJ+48)) >= 1<<48 {
		panic(oob{})
	}
	j8 = *(*int64)(unsafe.Add(a, uint64(dJ)+40))
	m.StepsLeft = b - 1
	j9 = m.T0[j8].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	dK = *(*int64)(unsafe.Add(a, uint64(a7)))
	if guarded && uint64(dK) >= m.MaxMem || !guarded && uint64(dK)|(m.MemSize.Load()-uint64(dK+480)) >= 1<<48 {
		panic(oob{})
	}
	ka = *(*int64)(unsafe.Add(a, uint64(dK)+472))
	m.StepsLeft = b - 1
	fv = m.T0[ka].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a7, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	if fv == g {
		goto O
	}
	i = fv
	d8 = bN
	goto Q
s:
	jH = *(*int64)(unsafe.Add(a, _consts[302]))
	m.StepsLeft = b - 1
	Fn1146(m, jH)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fS = Fn16259(m, l0, i)
	a = m.M
	b = m.StepsLeft
	if dr&4 == 0 {
		goto F
	}
	if fS != 0 {
		goto F
	}
	R = 0
	dB = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(dB) >= m.MaxMem || !guarded && uint64(dB)|(m.MemSize.Load()-uint64(dB+912)) >= 1<<48 {
		panic(oob{})
	}
	jI = *(*int64)(unsafe.Add(a, uint64(dB)+904))
	m.StepsLeft = b - 1
	jJ = m.T0[jI].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int64)(unsafe.Add(a, uint64(i)+16))
	if base.B2i32(b4 == R) == 0 {
		goto bd
	}
	fl = 0
be:
	S = 0
	dC = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(dC) >= m.MaxMem || !guarded && uint64(dC)|(m.MemSize.Load()-uint64(dC+912)) >= 1<<48 {
		panic(oob{})
	}
	jL = *(*int64)(unsafe.Add(a, uint64(dC)+904))
	m.StepsLeft = b - 1
	jM = m.T0[jL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if base.B2i32(b5 == S) == 0 {
		goto bf
	}
	fm = 0
bg:
	an = 0
	dD = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(dD) >= m.MaxMem || !guarded && uint64(dD)|(m.MemSize.Load()-uint64(dD+32)) >= 1<<48 {
		panic(oob{})
	}
	jO = *(*int64)(unsafe.Add(a, uint64(dD)+24))
	m.StepsLeft = b - 1
	jP = m.T0[jO].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(c+64))) = base.I32_wrap_i64(jP)
	*(*int64)(unsafe.Add(a, uint64(c+56))) = fm
	*(*int64)(unsafe.Add(a, uint64(c+48))) = jM
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = fl
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = jJ
	jQ = m.G0
	by = jQ - 16
	m.G0 = by
	if !guarded && m.MemSize.Load() < uint64(_consts[296]) {
		panic(oob{})
	}
	lt = int32(*(*uint8)(unsafe.Add(a, _consts[297])))
	if lt != 0 {
		goto o
	}
	lu = int32(*(*uint8)(unsafe.Add(a, _consts[298])))
	if lu&1 != 0 {
		goto o
	}
	jR = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[299]) {
		panic(oob{})
	}
	jS = *(*int64)(unsafe.Add(a, _consts[300]))
	if jS == jR {
		goto o
	}
	if guarded && uint64(by) >= m.MaxMem || !guarded && uint64(by)|(m.MemSize.Load()-uint64(by+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(by)+8)) = c + 32
	m.StepsLeft = b - 1
	lv = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	fn = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, fn)
	a = m.M
	b = m.StepsLeft
	jT = *(*int64)(unsafe.Add(a, _consts[300]))
	m.StepsLeft = b - 1
	Fn1417(m, 472906, by+8, jT, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, fn)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	lw = Fn4677(m, lv)
	a = m.M
	b = m.StepsLeft
o:
	m.G0 = by + 16
F:
	if fS != 0 {
		bN = d9
		goto c
	}
	jU = *(*int64)(unsafe.Add(a, _consts[325]))
	m.StepsLeft = b - 1
	lx = Fn15985(m, i, jU)
	a = m.M
	b = m.StepsLeft
	if lx != 0 {
		goto t
	}
	dY = 0
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	dE = *(*int64)(unsafe.Add(a, uint64(i)+40))
	if guarded && uint64(dE) >= m.MaxMem || !guarded && uint64(dE)|(m.MemSize.Load()-uint64(dE+48)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(dE)+40))
	if bh == 0 {
		bN = dY
		goto c
	}
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+8)) >= 1<<48 {
		panic(oob{})
	}
	jV = *(*int64)(unsafe.Add(a, uint64(bh)))
	if jV == 0 {
		bN = dY
		goto c
	}
	if !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+60)) >= 1<<48 {
		panic(oob{})
	}
	ly = int32(*(*uint8)(unsafe.Add(a, uint64(bh)+59)))
	if ly != 0 {
		bN = dY
		goto c
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	lz = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if -1 < lz {
		bN = dY
		goto c
	}
	l = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[326]) {
		panic(oob{})
	}
	jW = *(*int64)(unsafe.Add(a, _consts[319]))
	dF = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(dF) >= m.MaxMem || !guarded && uint64(dF)|(m.MemSize.Load()-uint64(dF+688)) >= 1<<48 {
		panic(oob{})
	}
	jX = *(*int64)(unsafe.Add(a, uint64(dF)+680))
	m.StepsLeft = b - 1
	jY = m.T0[jX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, jW, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bJ = Fn14701(m, jY, iR)
	a = m.M
	b = m.StepsLeft
	dG = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(dG) >= m.MaxMem || !guarded && uint64(dG)|(m.MemSize.Load()-uint64(dG+912)) >= 1<<48 {
		panic(oob{})
	}
	jZ = *(*int64)(unsafe.Add(a, uint64(dG)+904))
	m.StepsLeft = b - 1
	j0 = m.T0[jZ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	b6 = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if base.B2i32(b6 == l) == 0 {
		goto bh
	}
	fo = 0
bi:
	if base.B2i32(bJ == 0) == 0 {
		goto bj
	}
	fp = 407656
bk:
	*(*int64)(unsafe.Add(a, uint64(c+16))) = fp
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = fo
	*(*int64)(unsafe.Add(a, uint64(c))) = j0
	fq = 473603
	fr = 0
	j4 = m.G0
	aX = j4 - 304
	m.G0 = aX
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aX)+8)) = c
	if !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aX)+296)) = c
	*(*int64)(unsafe.Add(a, uint64(aX)+288)) = fr
	fs = aX + 20
	fT = 0
	base.MemoryFill64(m, fs, fT, int64(268))
	fU = 1
	m.StepsLeft = b - 1
	Fn4481(m, fs, fU, fU)
	a = m.M
	b = m.StepsLeft
	ft = *(*int64)(unsafe.Add(a, uint64(aX)+296))
	*(*int64)(unsafe.Add(a, uint64(aX)+288)) = ft
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, fT, fq, ft, fr)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[308]) {
		panic(oob{})
	}
	lA = int32(*(*uint8)(unsafe.Add(a, _consts[296])))
	if lA != 0 {
		goto bl
	}
	j5 = *(*int64)(unsafe.Add(a, uint64(aX)+288))
	fu = aX + 20
	m.StepsLeft = b - 1
	lB = Fn1415(m, fq, j5, 4755, fu, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, fu)
	a = m.M
	b = m.StepsLeft
bl:
	m.G0 = aX + 304
	goto t
Z:
	if guarded && uint64(b3) >= m.MaxMem || !guarded && uint64(b3)|(m.MemSize.Load()-uint64(b3+16)) >= 1<<48 {
		panic(oob{})
	}
	jC = *(*int64)(unsafe.Add(a, uint64(b3)+8))
	fc = jC
	goto aa
ab:
	if guarded && uint64(b2) >= m.MaxMem || !guarded && uint64(b2)|(m.MemSize.Load()-uint64(b2+24)) >= 1<<48 {
		panic(oob{})
	}
	jD = *(*int64)(unsafe.Add(a, uint64(b2)+16))
	fd = jD
	goto ac
ad:
	fe = 90996
	goto ae
bd:
	if guarded && uint64(b4) >= m.MaxMem || !guarded && uint64(b4)|(m.MemSize.Load()-uint64(b4+16)) >= 1<<48 {
		panic(oob{})
	}
	jK = *(*int64)(unsafe.Add(a, uint64(b4)+8))
	fl = jK
	goto be
bf:
	if guarded && uint64(b5) >= m.MaxMem || !guarded && uint64(b5)|(m.MemSize.Load()-uint64(b5+16)) >= 1<<48 {
		panic(oob{})
	}
	jN = *(*int64)(unsafe.Add(a, uint64(b5)+8))
	fm = jN
	goto bg
bh:
	if guarded && uint64(b6) >= m.MaxMem || !guarded && uint64(b6)|(m.MemSize.Load()-uint64(b6+16)) >= 1<<48 {
		panic(oob{})
	}
	j1 = *(*int64)(unsafe.Add(a, uint64(b6)+8))
	fo = j1
	goto bi
bj:
	ao = 0
	if guarded && uint64(bJ) >= m.MaxMem || !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+8)) >= 1<<48 {
		panic(oob{})
	}
	dH = *(*int64)(unsafe.Add(a, uint64(bJ)))
	if guarded && uint64(dH) >= m.MaxMem || !guarded && uint64(dH)|(m.MemSize.Load()-uint64(dH+336)) >= 1<<48 {
		panic(oob{})
	}
	j2 = *(*int64)(unsafe.Add(a, uint64(dH)+328))
	m.StepsLeft = b - 1
	j3 = m.T0[j2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bJ, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao)
	a = m.M
	b = m.StepsLeft
	fp = j3
	goto bk
a6:
	if cf == 0 {
		goto n
	}
	aJ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[322]) {
		panic(oob{})
	}
	kk = *(*int64)(unsafe.Add(a, _consts[309]))
	dP = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(dP) >= m.MaxMem || !guarded && uint64(dP)|(m.MemSize.Load()-uint64(dP+664)) >= 1<<48 {
		panic(oob{})
	}
	kl = *(*int64)(unsafe.Add(a, uint64(dP)+656))
	m.StepsLeft = b - 1
	km = m.T0[kl].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, kk, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ, aJ)
	a = m.M
	b = m.StepsLeft
	goto n
a8:
	if guarded && uint64(b7) >= m.MaxMem || !guarded && uint64(b7)|(m.MemSize.Load()-uint64(b7+16)) >= 1<<48 {
		panic(oob{})
	}
	ku = *(*int64)(unsafe.Add(a, uint64(b7)+8))
	b8 = ku
	goto a9
ba:
	if fV == 0 {
		goto D
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[323]) {
		panic(oob{})
	}
	lG = int32(*(*uint8)(unsafe.Add(a, _consts[324])))
	if lG&8 == 0 {
		eb = cd
		goto G
	}
	lH = *(*int32)(unsafe.Add(a, _consts[273]))
	if lH&-9 == 0 {
		eb = cd
		goto G
	}
	fx = 0
	m.StepsLeft = b - 1
	kx = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ky = Fn2131(m, kx)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 84410384, b8, int64(uint64(b8)>>32), l0, fx, ky, fx)
	a = m.M
	b = m.StepsLeft
	lI = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	eb = lI
G:
	fW = eb & -536870913
	fX = -1
	goto bb
}
func Fn16177(m *base.Module, l0 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var c, Y, s, w, Z, aa, x, ab, O, ac, ad, r, q, o, ae, P int64
	var p, t, g, y, af, ag, f, z, ah, ai, A, aj, ak, n, i, al int64
	var B, am, an, v, j, C, ao, ap, aq, Q, ar, u, as, at, R, au int64
	var d, D, av, aw, E, ax, S, h, F, ay, T, L, e, G, az, aA int64
	var H, aB, U, k, I, aC, aD, l, J, aE, aF int64
	var N, aG, V, aH, W, X, K, aI, aJ, aK, aL int32
	_, _, _, _, _, _, _, _ = aa, ai, ak, aw, aA, aD, aF, aL
	c = 0
	Y = m.G0
	s = Y - 16
	m.G0 = s
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+40)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(w)+32))
	m.StepsLeft = b - 1
	aa = m.T0[Z].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+480)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(x)+472))
	m.StepsLeft = b - 1
	O = m.T0[ab].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	if O == c {
	} else {
		ac = 0
		if !guarded && m.MemSize.Load() < uint64(_consts[327]) {
			panic(oob{})
		}
		ad = *(*int64)(unsafe.Add(a, _consts[292]))
		r = O
		q = ac
		N = 0
		for {
			b--
			if b < 0 {
				b = base.StepsOut(m, b)
			}
			if !guarded && m.MemSize.Load() < uint64(_consts[302]) {
				panic(oob{})
			}
			o = *(*int64)(unsafe.Add(a, _consts[278]))
			if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
				panic(oob{})
			}
			ae = *(*int64)(unsafe.Add(a, uint64(o)+24))
			m.StepsLeft = b - 1
			P = Fn4644(m)
			a = m.M
			b = m.StepsLeft
			if ae != P {
				m.StepsLeft = b - 1
				Fn1138(m, o)
				a = m.M
				b = m.StepsLeft
				if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+36)) >= 1<<48 {
					panic(oob{})
				}
				*(*int32)(unsafe.Add(a, uint64(o)+32)) = 1
				*(*int64)(unsafe.Add(a, uint64(o)+24)) = P
			} else {
				if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+36)) >= 1<<48 {
					panic(oob{})
				}
				aG = *(*int32)(unsafe.Add(a, uint64(o)+32))
				*(*int32)(unsafe.Add(a, uint64(o)+32)) = aG + 1
			}
			V = 2
			m.StepsLeft = b - 1
			p = Fn16178(m, r, V, V)
			a = m.M
			b = m.StepsLeft
			t = *(*int64)(unsafe.Add(a, _consts[278]))
			if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+36)) >= 1<<48 {
				panic(oob{})
			}
			aH = *(*int32)(unsafe.Add(a, uint64(t)+32))
			W = aH + -1
			*(*int32)(unsafe.Add(a, uint64(t)+32)) = W
			if W != 0 {
			} else {
				*(*int64)(unsafe.Add(a, uint64(t)+24)) = 0
				m.StepsLeft = b - 1
				Fn1146(m, t)
				a = m.M
				b = m.StepsLeft
			}
			if p == 0 {
				n = q
				K = N
			} else {
				g = 0
				if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
					panic(oob{})
				}
				y = *(*int64)(unsafe.Add(a, uint64(p)))
				if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+312)) >= 1<<48 {
					panic(oob{})
				}
				af = *(*int64)(unsafe.Add(a, uint64(y)+304))
				m.StepsLeft = b - 1
				ag = m.T0[af].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, p, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
				a = m.M
				b = m.StepsLeft
				X = base.I32_wrap_i64(ag) + N
				if base.B2i32(q == g) == 0 {
					f = 0
					if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
						panic(oob{})
					}
					z = *(*int64)(unsafe.Add(a, uint64(q)))
					if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+472)) >= 1<<48 {
						panic(oob{})
					}
					ah = *(*int64)(unsafe.Add(a, uint64(z)+464))
					m.StepsLeft = b - 1
					ai = m.T0[ah].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, q, p, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
					a = m.M
					b = m.StepsLeft
					A = *(*int64)(unsafe.Add(a, uint64(p)))
					if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+48)) >= 1<<48 {
						panic(oob{})
					}
					aj = *(*int64)(unsafe.Add(a, uint64(A)+40))
					m.StepsLeft = b - 1
					ak = m.T0[aj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, p, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
					a = m.M
					b = m.StepsLeft
					n = q
					K = X
				} else {
					n = p
					K = X
				}
			}
			i = 0
			al = *(*int64)(unsafe.Add(a, _consts[295]))
			if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
				panic(oob{})
			}
			B = *(*int64)(unsafe.Add(a, uint64(r)))
			if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+512)) >= 1<<48 {
				panic(oob{})
			}
			am = *(*int64)(unsafe.Add(a, uint64(B)+504))
			m.StepsLeft = b - 1
			an = m.T0[am].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, al, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
			a = m.M
			b = m.StepsLeft
			m.StepsLeft = b - 1
			v = Fn14701(m, an, ad)
			a = m.M
			b = m.StepsLeft
			if v == i {
				aq = *(*int64)(unsafe.Add(a, _consts[317]))
				Q = aq
			} else {
				j = 0
				if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
					panic(oob{})
				}
				C = *(*int64)(unsafe.Add(a, uint64(v)))
				if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+344)) >= 1<<48 {
					panic(oob{})
				}
				ao = *(*int64)(unsafe.Add(a, uint64(C)+336))
				m.StepsLeft = b - 1
				ap = m.T0[ao].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, v, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
				a = m.M
				b = m.StepsLeft
				Q = ap
			}
			if Q&16 == 0 {
			} else {
				if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
					panic(oob{})
				}
				*(*int64)(unsafe.Add(a, uint64(s))) = base.I64_extend_i32_s(K)
				ar = m.G0
				u = ar - 16
				m.G0 = u
				if !guarded && m.MemSize.Load() < uint64(_consts[296]) {
					panic(oob{})
				}
				aI = int32(*(*uint8)(unsafe.Add(a, _consts[297])))
				if aI != 0 {
				} else {
					aJ = int32(*(*uint8)(unsafe.Add(a, _consts[298])))
					if aJ&1 != 0 {
					} else {
						as = 0
						if !guarded && m.MemSize.Load() < uint64(_consts[299]) {
							panic(oob{})
						}
						at = *(*int64)(unsafe.Add(a, _consts[300]))
						if at == as {
						} else {
							if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
								panic(oob{})
							}
							*(*int64)(unsafe.Add(a, uint64(u)+8)) = s
							m.StepsLeft = b - 1
							aK = Fn4677(m, 0)
							a = m.M
							b = m.StepsLeft
							R = 3178664
							m.StepsLeft = b - 1
							Fn4642(m, R)
							a = m.M
							b = m.StepsLeft
							au = *(*int64)(unsafe.Add(a, _consts[300]))
							m.StepsLeft = b - 1
							Fn1417(m, 469271, u+8, au, 16)
							a = m.M
							b = m.StepsLeft
							m.StepsLeft = b - 1
							Fn4643(m, R)
							a = m.M
							b = m.StepsLeft
							m.StepsLeft = b - 1
							aL = Fn4677(m, aK)
							a = m.M
							b = m.StepsLeft
						}
					}
				}
				m.G0 = u + 16
			}
			d = 0
			D = *(*int64)(unsafe.Add(a, uint64(l0)))
			if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+456)) >= 1<<48 {
				panic(oob{})
			}
			av = *(*int64)(unsafe.Add(a, uint64(D)+448))
			m.StepsLeft = b - 1
			aw = m.T0[av].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, r, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
			a = m.M
			b = m.StepsLeft
			E = *(*int64)(unsafe.Add(a, uint64(l0)))
			if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+480)) >= 1<<48 {
				panic(oob{})
			}
			ax = *(*int64)(unsafe.Add(a, uint64(E)+472))
			m.StepsLeft = b - 1
			S = m.T0[ax].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
			a = m.M
			b = m.StepsLeft
			if S != d {
				r = S
				q = n
				N = K
				continue
			}
			break
			break
		}
		if n == 0 {
		} else {
			h = 0
			if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
				panic(oob{})
			}
			F = *(*int64)(unsafe.Add(a, uint64(n)))
			if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+504)) >= 1<<48 {
				panic(oob{})
			}
			ay = *(*int64)(unsafe.Add(a, uint64(F)+496))
			m.StepsLeft = b - 1
			T = m.T0[ay].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
			a = m.M
			b = m.StepsLeft
			if T == h {
			} else {
				L = T
				for {
					b--
					if b < 0 {
						b = base.StepsOut(m, b)
					}
					m.StepsLeft = b - 1
					Fn16167(m, L, 8)
					a = m.M
					b = m.StepsLeft
					e = 0
					G = *(*int64)(unsafe.Add(a, uint64(n)))
					if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+480)) >= 1<<48 {
						panic(oob{})
					}
					az = *(*int64)(unsafe.Add(a, uint64(G)+472))
					m.StepsLeft = b - 1
					aA = m.T0[az].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, L, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
					a = m.M
					b = m.StepsLeft
					H = *(*int64)(unsafe.Add(a, uint64(n)))
					if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+504)) >= 1<<48 {
						panic(oob{})
					}
					aB = *(*int64)(unsafe.Add(a, uint64(H)+496))
					m.StepsLeft = b - 1
					U = m.T0[aB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
					a = m.M
					b = m.StepsLeft
					if U != e {
						L = U
						continue
					}
					break
					break
				}
			}
			k = 0
			I = *(*int64)(unsafe.Add(a, uint64(n)))
			if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+48)) >= 1<<48 {
				panic(oob{})
			}
			aC = *(*int64)(unsafe.Add(a, uint64(I)+40))
			m.StepsLeft = b - 1
			aD = m.T0[aC].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
			a = m.M
			b = m.StepsLeft
		}
	}
	l = 0
	J = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+48)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(J)+40))
	m.StepsLeft = b - 1
	aF = m.T0[aE].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	m.G0 = s + 16
	m.StepsLeft = b
	return 0
}
func Fn16670(m *base.Module, l0 int64, l1 int32, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var O, P, n, Q, o, q, R, r, s, d, u, S, G, H, t, g int64
	var v, T, p, h, w, U, I, F, l, V, W, c, x, X, Y, y int64
	var Z, aa, i, z, ab, J, j, A, ac, ad, e, B, ae, K, af, k int64
	var C, ag, ah, f, D, ai, aj int64
	var ak, al, am, an, ao, E, L, N, ap, aq, ar int32
	_, _, _, _, _, _ = Y, aa, ah, aj, ap, ar
	O = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[319]) {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, _consts[306]))
	m.StepsLeft = b - 1
	n = Fn15296(m, 10, 4901, P)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(n == O) != 0 {
		m.StepsLeft = b
		return 0
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	m.StepsLeft = b - 1
	o = Fn14895(m, Q)
	a = m.M
	b = m.StepsLeft
	if o == 0 {
		goto d
	}
	q = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	R = m.G0
	r = R - 16
	m.G0 = r
	s = *(*int64)(unsafe.Add(a, _consts[41]))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+11)) >= 1<<48 {
		panic(oob{})
	}
	ak = int32(*(*uint8)(unsafe.Add(a, uint64(q)+10)))
	if ak&64 == 0 {
		goto e
	}
	m.StepsLeft = b - 1
	Fn1219(m, s, q)
	a = m.M
	b = m.StepsLeft
a:
	m.StepsLeft = b - 1
	am = Fn4629(m, q+8, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if am != 0 {
		goto f
	}
	m.StepsLeft = b - 1
	an = Fn1176(m, q, 0)
	a = m.M
	b = m.StepsLeft
	if an == 0 {
		goto g
	}
f:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1932)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int32)(unsafe.Add(a, uint64(s)+1928))
	*(*int32)(unsafe.Add(a, uint64(q)+4)) = ao
g:
	m.G0 = r + 16
	d = 0
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(o)))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+304)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(u)+296))
	m.StepsLeft = b - 1
	G = m.T0[S].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, o, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	if G == d {
		goto h
	}
	H = G
i:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	t = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	g = 0
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(t)))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+512)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(v)+504))
	m.StepsLeft = b - 1
	p = m.T0[T].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, t, H, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	if p == g {
		goto b
	}
	h = 0
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(p)))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+496)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(w)+488))
	m.StepsLeft = b - 1
	I = m.T0[U].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, p, base.I64_extend_i32_u(int32(0)), h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	if I == h {
		goto b
	}
	if guarded {
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
	}
	F = I
	E = 0
j:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	l = 0
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(l2)+16))
	m.StepsLeft = b - 1
	W = m.T0[V].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l2, F, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(W) == 0 {
		L = E
		goto k
	}
	c = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(n)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+432)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(x)+424))
	m.StepsLeft = b - 1
	Y = m.T0[X].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, F, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	y = *(*int64)(unsafe.Add(a, uint64(p)))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+480)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(y)+472))
	m.StepsLeft = b - 1
	aa = m.T0[Z].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, p, base.I64_extend_i32_u(E), c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	L = E + -1
k:
	N = L + 1
	i = 0
	z = *(*int64)(unsafe.Add(a, uint64(p)))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+496)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(z)+488))
	m.StepsLeft = b - 1
	J = m.T0[ab].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, p, base.I64_extend_i32_u(N), i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	if J != i {
		F = J
		E = N
		goto j
	}
b:
	if l1 == 0 {
		goto c
	}
	j = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(n)))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+312)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(A)+304))
	m.StepsLeft = b - 1
	ad = m.T0[ac].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(ad) == 0 {
		goto c
	}
	m.StepsLeft = b - 1
	ap = Fn16177(m, n)
	a = m.M
	b = m.StepsLeft
	aq = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	*(*int32)(unsafe.Add(a, uint64(l0)+24)) = aq + 1
c:
	e = 0
	B = *(*int64)(unsafe.Add(a, uint64(o)))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+304)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(B)+296))
	m.StepsLeft = b - 1
	K = m.T0[ae].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, o, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if K != e {
		H = K
		goto i
	}
h:
	af = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	m.StepsLeft = b - 1
	ar = Fn1186(m, af)
	a = m.M
	b = m.StepsLeft
	k = 0
	C = *(*int64)(unsafe.Add(a, uint64(o)))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+48)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(C)+40))
	m.StepsLeft = b - 1
	ah = m.T0[ag].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, o, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
d:
	f = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(n)))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+48)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(D)+40))
	m.StepsLeft = b - 1
	aj = m.T0[ai].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b
	return base.B2i32(o != f)
l:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(r))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, r)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	m.StepsLeft = b - 1
	al = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if al == 0 {
		goto l
	}
	goto a
	goto a
}
func Fn16674(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	b := m.M
	var w, g, a, k, x, y, q, z, A, l, B, C, h, d, D, n int64
	var E, F, r, f, o, G, H, s, j, e, p, I, J int64
	var t, K, u, v, L, i int32
	_, _ = J, L
	w = m.G0
	g = w - 16
	m.G0 = g
	if l2 == 0 {
	} else {
		if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(b, uint64(l2))) = 0
	}
	if base.B2i32(l1 == 0) == 0 {
		a = 0
		if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
			panic(oob{})
		}
		k = *(*int64)(unsafe.Add(b, uint64(l1)))
		if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+528)) >= 1<<48 {
			panic(oob{})
		}
		x = *(*int64)(unsafe.Add(b, uint64(k)+520))
		m.StepsLeft = c - 1
		y = m.T0[x].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, 143184, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a)
		b = m.M
		c = m.StepsLeft
		if !guarded && m.MemSize.Load() < uint64(_consts[246]) {
			panic(oob{})
		}
		q = *(*int64)(unsafe.Add(b, _consts[237]))
		m.StepsLeft = c - 1
		z = Fn14701(m, y, q)
		b = m.M
		c = m.StepsLeft
		m.StepsLeft = c - 1
		Fn15109(m, z)
		b = m.M
		c = m.StepsLeft
		if !guarded && m.MemSize.Load() < uint64(_consts[328]) {
			panic(oob{})
		}
		A = *(*int64)(unsafe.Add(b, _consts[326]))
		l = *(*int64)(unsafe.Add(b, uint64(l1)))
		if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+512)) >= 1<<48 {
			panic(oob{})
		}
		B = *(*int64)(unsafe.Add(b, uint64(l)+504))
		m.StepsLeft = c - 1
		C = m.T0[B].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, A, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a)
		b = m.M
		c = m.StepsLeft
		m.StepsLeft = c - 1
		h = Fn14701(m, C, q)
		b = m.M
		c = m.StepsLeft
		if base.B2i32(h == a) == 0 {
			t = 0
			m.StepsLeft = c - 1
			K = Fn15108(m, h, l2, 1, t, t, 2, 0)
			b = m.M
			c = m.StepsLeft
			if K == -603946991 {
				i = t
			} else {
				d = 0
				D = *(*int64)(unsafe.Add(b, _consts[319]))
				n = *(*int64)(unsafe.Add(b, uint64(l1)))
				if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+512)) >= 1<<48 {
					panic(oob{})
				}
				E = *(*int64)(unsafe.Add(b, uint64(n)+504))
				m.StepsLeft = c - 1
				F = m.T0[E].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, D, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
				b = m.M
				c = m.StepsLeft
				m.StepsLeft = c - 1
				r = Fn14701(m, F, q)
				b = m.M
				c = m.StepsLeft
				if base.B2i32(r == d) == 0 {
					f = 0
					if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
						panic(oob{})
					}
					o = *(*int64)(unsafe.Add(b, uint64(h)))
					if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+344)) >= 1<<48 {
						panic(oob{})
					}
					G = *(*int64)(unsafe.Add(b, uint64(o)+336))
					m.StepsLeft = c - 1
					H = m.T0[G].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, h, r, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
					b = m.M
					c = m.StepsLeft
					if base.I32_wrap_i64(H) != 0 {
						i = 1
					} else {
						s = 0
						if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
							panic(oob{})
						}
						*(*int64)(unsafe.Add(b, uint64(g)+8)) = s
						u = 1
						v = 0
						m.StepsLeft = c - 1
						L = Fn15111(m, r, g+8, u, v, v, 2, s)
						b = m.M
						c = m.StepsLeft
						j = *(*int64)(unsafe.Add(b, uint64(g)+8))
						if j == s {
							i = u
						} else {
							e = 0
							if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
								panic(oob{})
							}
							p = *(*int64)(unsafe.Add(b, uint64(j)))
							if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+48)) >= 1<<48 {
								panic(oob{})
							}
							I = *(*int64)(unsafe.Add(b, uint64(p)+40))
							m.StepsLeft = c - 1
							J = m.T0[I].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
							b = m.M
							c = m.StepsLeft
							i = u
						}
					}
				} else {
					i = 1
				}
			}
		} else {
			i = 1
		}
	} else {
		i = 0
	}
	m.G0 = g + 16
	m.StepsLeft = c
	return i
}
func Fn16685(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var d, D, j, p, E, F, c, q, G, H, k, i, h, I, r, J int64
	var K, l, L, n, o, e, s, N, O, P, f, t, Q, R, g, u int64
	var S, T int64
	var z, A, U, V, W, B, X, w, Y, Z, aa, ab, ac, ad, C, ae int32
	var x, af, v, y int32
	_, _, _, _, _ = K, R, T, Y, af
	d = 0
	D = m.G0
	j = D - 48
	m.G0 = j
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+336)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(p)+328))
	m.StepsLeft = b - 1
	F = m.T0[E].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	z = Fn15067(m, F)
	a = m.M
	b = m.StepsLeft
	if z == 0 {
		goto e
	}
	A = 0
	m.StepsLeft = b - 1
	U = Fn15137(m, l1, A)
	a = m.M
	b = m.StepsLeft
	if U == A {
		y = -603946984
		goto a
	}
e:
	c = 0
	q = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+336)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(q)+328))
	m.StepsLeft = b - 1
	H = m.T0[G].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	k = Fn15062(m, H)
	a = m.M
	b = m.StepsLeft
	V = base.B2i32(k == c)
	if V == 0 {
		goto f
	}
	B = 0
g:
	m.StepsLeft = b - 1
	i = Fn14964(m, 1)
	a = m.M
	b = m.StepsLeft
	X = base.B2i32(i == 0)
	if X == 0 {
		goto h
	}
	v = -536870211
b:
	if k == c {
		goto i
	}
	f = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(k)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+48)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(t)+40))
	m.StepsLeft = b - 1
	R = m.T0[Q].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
i:
	if i == 0 {
		y = v
		goto a
	}
	g = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(u)+40))
	m.StepsLeft = b - 1
	T = m.T0[S].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	y = v
a:
	m.G0 = j + 48
	m.StepsLeft = b
	return y
f:
	m.StepsLeft = b - 1
	W = Fn15046(m, k)
	a = m.M
	b = m.StepsLeft
	B = W
	goto g
h:
	h = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[326]) {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, _consts[319]))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+456)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(r)+448))
	m.StepsLeft = b - 1
	K = m.T0[J].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, I, l1, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	w = Fn16680(m, l1, i, h, l3)
	a = m.M
	b = m.StepsLeft
	if B != 0 {
		if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+48)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(j)+40)) = i
		*(*int64)(unsafe.Add(a, uint64(j)+32)) = 715344
		*(*int64)(unsafe.Add(a, uint64(j)+24)) = 5267
		*(*int64)(unsafe.Add(a, uint64(j)+16)) = 1073741824
		*(*int64)(unsafe.Add(a, uint64(j)+8)) = 3132544
		m.StepsLeft = b - 1
		Y = Fn16670(m, l0, 1, j+8)
		a = m.M
		b = m.StepsLeft
		v = w
		goto b
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	L = m.G0
	n = L - 16
	m.G0 = n
	o = *(*int64)(unsafe.Add(a, _consts[41]))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+11)) >= 1<<48 {
		panic(oob{})
	}
	Z = int32(*(*uint8)(unsafe.Add(a, uint64(l)+10)))
	if Z&64 == 0 {
		goto j
	}
	m.StepsLeft = b - 1
	Fn1219(m, o, l)
	a = m.M
	b = m.StepsLeft
c:
	m.StepsLeft = b - 1
	ab = Fn4629(m, l+8, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if ab != 0 {
		goto k
	}
	m.StepsLeft = b - 1
	ac = Fn1176(m, l, 0)
	a = m.M
	b = m.StepsLeft
	if ac == 0 {
		goto l
	}
k:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1932)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int32)(unsafe.Add(a, uint64(o)+1928))
	*(*int32)(unsafe.Add(a, uint64(l)+4)) = ad
l:
	m.G0 = n + 16
	if w != 0 {
		x = w
		goto d
	}
	m.StepsLeft = b - 1
	C = Fn16681(m, l0, i)
	a = m.M
	b = m.StepsLeft
	if z&(l2&base.B2i32(C == 0)) != 1 {
		x = C
		goto d
	}
	e = 0
	s = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+336)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(s)+328))
	m.StepsLeft = b - 1
	O = m.T0[N].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ae = Fn15070(m, O, 0)
	a = m.M
	b = m.StepsLeft
	x = ae
d:
	P = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	m.StepsLeft = b - 1
	af = Fn1186(m, P)
	a = m.M
	b = m.StepsLeft
	v = x
	goto b
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(n))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, n)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
j:
	m.StepsLeft = b - 1
	aa = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if aa == 0 {
		goto m
	}
	goto c
	goto c
}
func Fn16686(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	d := m.M
	var c, a, e, f, g int64
	var h int32
	_ = g
	m.StepsLeft = b - 1
	c = Fn15440(m, l1)
	d = m.M
	b = m.StepsLeft
	if base.B2i32(c == 0) == 0 {
		m.StepsLeft = b - 1
		h = Fn16685(m, l0, c, l2, l3)
		d = m.M
		b = m.StepsLeft
		a = 0
		if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
			panic(oob{})
		}
		e = *(*int64)(unsafe.Add(d, uint64(c)))
		if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
			panic(oob{})
		}
		f = *(*int64)(unsafe.Add(d, uint64(e)+40))
		m.StepsLeft = b - 1
		g = m.T0[f].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a)
		d = m.M
		b = m.StepsLeft
		m.StepsLeft = b
		return h
	}
	m.StepsLeft = b
	return -536870211
}
