//go:build !(linux || darwin) || !arm64 && !amd64

package p4

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "github.com/goccy/xnuwasm2go/p3"
	"unsafe"
)

func Fn4736(m *base.Module, l0 int64, l1 int64, l2 int64) int64 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	b := m.M
	var h, a, e, f, i, d, j, k, l int64
	var g int32
	h = m.G0
	a = h - 32
	m.G0 = a
	if l0 != l2 {
		if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1028)) >= 1<<48 {
			panic(oob{})
		}
		g = *(*int32)(unsafe.Add(b, uint64(l2)+1024))
		*(*int32)(unsafe.Add(b, uint64(l2)+1024)) = g & -2
		j = 0
		if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(b, _consts[1])) = l2
		if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1040)) >= 1<<48 {
			panic(oob{})
		}
		k = *(*int64)(unsafe.Add(b, uint64(l0)+1032))
		if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1040)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(b, uint64(l2)+1032)) = k
		m.StepsLeft = c - 1
		l = Fn4583(m, l0, l2, g&1, base.B2i32(l1 != j))
		b = m.M
		c = m.StepsLeft
		*(*int64)(unsafe.Add(b, _consts[1])) = l0
		m.G0 = a + 32
		m.StepsLeft = c
		return l
	}
	e = 16
	if guarded && uint64(a+e) >= m.MaxMem || !guarded && uint64(a+e)|(m.MemSize.Load()-uint64(a+e+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+e))) = 95
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+8)) = 324817
	*(*int64)(unsafe.Add(b, uint64(a))) = l0
	f = 0
	i = m.G0
	d = i - e
	m.G0 = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(d)+8)) = a
	m.StepsLeft = c - 1
	Fn765(m, 262038, d+8, 0, f, f, f, f, f)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn5159(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64, l5 int64, l6 int32, l7 int32, l8 int32) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var l, mG, b, mH, gu, gv, mI, ad, mJ, mK, aN, d, mL, ae, e, af int64
	var mM, mN, mO, i, gw, mP, cM, v, cN, gx, gy, mQ, cO, cP, cQ, gz int64
	var mR, cR, w, cS, gA, gB, mS, cT, cU, aO, f, g, h, mT, gC, gD int64
	var mU, as, gE, r, mV, mW, gF, gG, mX, mY, mZ, m0, m1, m2, m3, m4 int64
	var m5, m6, m7, m8, m9, na, nb, nc, nd, ne, nf, ng, nh, ni, nj, nk int64
	var nl, nm, nn, no, np, gH, s, nq, nr, gI, gJ, ns, nt, L, nu, nv int64
	var gK, nw, nx, gL, ag, ny, nz, aP, cV, aQ, D, gM, at, gN, au, gO int64
	var av, gP, nA, nB, aw, gQ, gR, ax, gS, gT, gU, cW, gV, G, gW, nC int64
	var H, gX, nD, gY, I, gZ, nE, J, g0, nF, nG, g1, g2, cX, ah, g3 int64
	var cY, nH, nI, cZ, nJ, ai, ay, g4, g5, g6, c0, bA, c1, c2, bB, g7 int64
	var az, bC, g8, g9, bD, bE, aA, ha, hb, hc, u, bF, bG, aj, hd, he int64
	var hf, c3, N, ak, hg, hh, hi, c4, al, hj, hk, hl, c5, hm, hn, ho int64
	var hp, nK, hq, hr, hs, ht, aR, hu, aS, hv, hw, bH, aB, hx, hy, aT int64
	var nL, hz, nM, x, nN, O, nO, P, hA, bI, nP, hB, hC, c6, hD, c7 int64
	var nQ, nR, nS, nT, bJ, hE, hF, hG, aU, Q, aV, hH, hI, hJ, c8, hK int64
	var c9, hL, aW, nU, bK, hM, hN, hO, nV, aX, nW, nX, nY, aY, nZ, n0 int64
	var n1, n2, aZ, n3, n4, n5, a0, n6, n7, n8, a1, n9, oa, ob, a2, oc int64
	var od, oe, a3, of, og, oh, a4, oi, oj, ok, ol, om, da, on, db, hP int64
	var dc, oo, hQ, op, oq, or, dd, os, de, hR, df, ot, hS, ou, ov, ow int64
	var dg, ox, dh, hT, di, oy, hU, oz, oA, oB, dj, oC, dk, hV, dl, oD int64
	var hW, oE, oF, oG, dm, oH, dn, hX, do, oI, hY, hZ, bL, h0, oJ, oK int64
	var dp, h1, dq, oL, h2, oM, oN, oO, dr, oP, ds, h3, dt, oQ, h4, du int64
	var oR, oS, bM, h5, h6, oT, oU, dv, h7, dw, oV, h8, h9, bN, ia, oW int64
	var oX, dx, ib, dy, oY, ic, oZ, o0, bO, id, ie, o1, o2, dz, ig, dA int64
	var o3, ih, bP, o4, dB, o5, dC, ii, dD, o6, ij, o7, dE, o8, dF, ik int64
	var dG, o9, il, pa, a5, pb, pc, pd, a6, pe, pf, pg, dH, ph, dI, im int64
	var dJ, pi, in, pj, a7, pk, pl, pm, R, pn, po, pp, S, pq, pr, ps int64
	var T, pt, pu, pv, a8, pw, px, U, py, aC, io, bQ, pz, pA, pB, dK int64
	var ip, dL, pC, pD, bR, iq, ir, pE, dM, pF, dN, is, dO, pG, it, pH int64
	var dP, pI, dQ, iu, dR, pJ, iv, pK, a9, pL, pM, pN, ba, pO, pP, bS int64
	var pQ, dS, pR, dT, iw, dU, pS, ix, pT, dV, pU, dW, iy, dX, pV, iz int64
	var pW, pX, pY, dY, pZ, dZ, iA, d0, p0, iB, p1, p2, p3, d1, p4, d2 int64
	var iC, d3, p5, iD, p6, p7, p8, d4, p9, d5, iE, d6, qa, iF, qb, qc int64
	var qd, d7, qe, d8, iG, d9, qf, iH, qg, qh, ea, qi, eb, iI, ec, qj int64
	var iJ, qk, ql, ed, qm, ee, iK, ef, qn, iL, qo, qp, eg, qq, eh, iM int64
	var ei, qr, iN, qs, qt, ej, qu, ek, iO, el, qv, iP, qw, qx, em, qy int64
	var en, iQ, eo, qz, iR, qA, qB, ep, qC, eq, iS, er, qD, iT, qE, qF int64
	var es, qG, et, iU, eu, qH, iV, y, ev, qI, V, qJ, am, iW, bT, qK int64
	var iX, iY, ew, iZ, ex, qL, qM, qN, qO, bU, i0, i1, i2, bb, W, bc int64
	var i3, i4, i5, ey, i6, ez, i7, bd, qP, bV, i8, i9, ja, z, eA, qQ int64
	var X, qR, an, jb, bW, qS, jc, jd, eB, je, eC, qT, qU, qV, qW, bX int64
	var jf, jg, jh, be, Y, bf, ji, jj, jk, eD, jl, eE, jm, bg, qX, bY int64
	var jn, jo, jp, qY, eF, qZ, eG, jq, eH, q0, jr, A, eI, q1, Z, q2 int64
	var ao, js, bZ, q3, jt, ju, eJ, jv, eK, q4, q5, q6, q7, b0, jw, jx int64
	var jy, bh, aa, bi, jz, jA, jB, eL, jC, eM, jD, bj, q8, b1, jE, jF int64
	var jG, q9, eN, ra, eO, jH, eP, rb, jI, rc, eQ, rd, eR, jJ, eS, re int64
	var jK, rf, eT, rg, eU, jL, eV, rh, jM, ri, eW, rj, eX, jN, eY, rk int64
	var jO, rl, rm, rn, eZ, ro, e0, jP, e1, rp, jQ, rq, rr, rs, e2, rt int64
	var e3, jR, e4, ru, jS, rv, e5, rw, e6, jT, e7, rx, jU, jV, jW, jX int64
	var ry, rz, rA, B, rB, ab, rC, ap, jY, b2, rD, jZ, j0, e8, j1, e9 int64
	var rE, rF, rG, rH, b3, j2, j3, j4, bk, ac, bl, j5, j6, j7, fa, j8 int64
	var fb, j9, bm, rI, b4, ka, kb, kc, rJ, fc, rK, fd, kd, fe, rL, ke int64
	var rM, ff, rN, fg, kf, fh, rO, kg, aD, rP, rQ, rR, kh, b5, ki, kj int64
	var rS, rT, rU, aE, fi, rV, rW, rX, rY, rZ, bn, r0, aF, kk, r1, r2 int64
	var r3, bo, r4, aG, n, fj, kl, r5, r6, bp, fk, r7, km, r8, C, r9 int64
	var j, sa int64
	var t, sb, sc, fl, kn, sd, K, se, sf, sg, ko, kp, bq, kq, fm, fn int32
	var fo, fp, kr, fq, fr, fs, ft, fu, ks, sh, fv, si, fw, br, fx, fy int32
	var fz, sj, sk, kt, b6, ku, fA, q, kv, sl, kw, fB, kx, sm, fC, sn int32
	var ky, fD, kz, so, fE, kA, sp, fF, kB, sq, kC, aq, k, kD, sr, kE int32
	var fG, kF, ss, fH, kG, st, fI, kH, su, fJ, sv, kI, fK, kJ, sw, fL int32
	var kK, sx, fM, kL, sy, fN, sz, kM, fO, sA, kN, kO, E, bs, fP, fQ int32
	var fR, sB, sC, kP, b7, kQ, fS, aH, sD, sE, kR, kS, b8, kT, kU, fT int32
	var sF, kV, kW, sG, sH, sI, kX, sJ, kY, aI, fU, kZ, b9, k0, k1, aJ int32
	var fV, k2, ca, k3, k4, aK, fW, k5, cb, k6, k7, aL, fX, k8, cc, k9 int32
	var sK, la, lb, sL, sM, sN, sO, sP, lc, sQ, ld, sR, fY, sS, sT, fZ int32
	var f0, le, f1, f2, lf, lg, cd, F, lh, sU, sV, f3, sW, sX, sY, f4 int32
	var sZ, s0, li, s1, lj, s2, lk, f5, s3, s4, ll, f6, f7, lm, s5, s6 int32
	var s7, ln, s8, ce, f8, s9, ta, tb, lo, lp, lq, cf, lr, tc, td, ls int32
	var lt, bt, lu, ar, te, aM, tf, tg, lv, th, cg, ti, bu, tj, bv, tk int32
	var bw, tl, tm, lw, tn, f9, to, tp, ga, tq, tr, bx, ts, lx, gb, tt int32
	var ch, tu, tv, gc, tw, tx, ci, ly, ty, gd, tz, ge, cj, tA, ck, gf int32
	var tB, tC, lz, tD, cl, tE, tF, lA, tG, cm, tH, tI, lB, tJ, cn, tK int32
	var tL, lC, tM, lD, lE, tN, lF, tO, lG, lH, co, lI, lJ, gg, gh, tP int32
	var lK, lL, cp, lM, lN, lO, lP, tQ, lQ, lR, cq, lS, lT, lU, gi, tR int32
	var lV, by, tS, lW, bz, tT, lX, lY, tU, lZ, tV, cr, tW, l9, cs, tX int32
	var ma, ct, tY, gj, mb, tZ, t0, t1, cu, t2, t3, mc, t4, cv, t5, md int32
	var t6, cw, t7, me, t8, cx, t9, mf, ua, cy, ub, mg, uc, cz, ud, mh int32
	var ue, cA, uf, mi, ug, cB, uh, mj, ui, cC, uj, mk, uk, cD, ul, ml int32
	var um, cE, un, mm, uo, cF, up, mn, uq, gk, ur, us, ut, uu, gl, uv int32
	var uw, ux, uy, cG, uz, uA, mo, uB, gm, uC, uD, uE, uF, cH, uG, mp int32
	var gn, uH, mq, uI, gp, mr, uJ, gq, uK, uL, uM, uN, cI, uO, ms, uP int32
	var gr, mt, uQ, uR, cJ, uS, mu, uT, cK, uU, mv, uV, gs, uW, uX, uY int32
	var uZ, u0, mw, u1, mx, my, u2, u3, gt, u4, u5, u6, u7, u8, cL, u9 int32
	var mz, va, mA, vb, vc, mB, vd, ve, vf, vg, mC, mD, mE, vh, o, p int32
	var vi, mF, vj, vk, vl int32
	_, _, _, _, _, _, _, _, _, _, _, _ = nw, r5, sa, se, sQ, sR, s6, us, uw, uD, u6, vi
	l = 0
	t = 0
	mG = m.G0
	b = mG - 976
	m.G0 = b
	base.MemoryFill64(m, b+688, t, int64(288))
	base.MemoryFill64(m, b+232, t, int64(440))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+128)) = l
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+232)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = l
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+236)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+232)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+216)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+152)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+168)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+136)) = l
	*(*int32)(unsafe.Add(a, uint64(b)+192)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+160)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+184)) = l
	*(*int32)(unsafe.Add(a, uint64(b)+212)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+176)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+204)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+196)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = l
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+688)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+680)) = l
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+940)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+932)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = l
	if l0 == l {
		goto x
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	mH = *(*int64)(unsafe.Add(a, uint64(l0)))
	gu = mH & -2
	if gu == 0 {
		goto x
	}
	m.StepsLeft = c - 1
	gv = Fn2704(m, gu)
	a = m.M
	c = m.StepsLeft
	if gv != 0 {
		ad = gv
		goto ac
	}
x:
	m.StepsLeft = c - 1
	mI = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	ad = mI
ac:
	m.StepsLeft = c - 1
	mJ = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	if mJ != ad {
		goto h
	}
	m.StepsLeft = c - 1
	mK = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	aN = Fn2711(m, mK)
	a = m.M
	c = m.StepsLeft
	if aN == 0 {
		goto h
	}
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+244)) >= 1<<48 {
		panic(oob{})
	}
	sb = *(*int32)(unsafe.Add(a, uint64(aN)+240))
	if sb&1048576 == 0 {
		goto h
	}
	fl = 1
y:
	kn = 9
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+224)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(l1)+216))
	if d == 0 {
		n = l
		o = t
		p = kn
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[2]) {
		panic(oob{})
	}
	mL = *(*int64)(unsafe.Add(a, _consts[3]))
	if d == mL {
		n = l
		o = t
		p = kn
		goto a
	}
	ae = b + 196
	e = l2 + 4
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	sd = *(*int32)(unsafe.Add(a, uint64(l2)+4))
	K = sd & -2147483648
	af = l5 & 8
	se = base.B2i32(af == 0)
	if af == 0 {
		goto z
	}
	if K != 0 {
		goto ad
	}
	n = l
	o = t
	p = 22
a:
	fj = *(*int64)(unsafe.Add(a, uint64(b)+932))
	if fj == 0 {
		goto ae
	}
	kl = 0
	*(*int64)(unsafe.Add(a, uint64(b)+932)) = kl
	r5 = 1126672
	if !guarded && m.MemSize.Load() < uint64(_consts[4]) {
		panic(oob{})
	}
	r6 = *(*int64)(unsafe.Add(a, _consts[5]))
	bp = *(*int64)(unsafe.Add(a, _consts[6]))
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+54)) >= 1<<48 {
		panic(oob{})
	}
	fk = int64(*(*uint16)(unsafe.Add(a, uint64(bp)+52)))
	if fk == kl {
		goto af
	}
	base.MemoryFill64(m, fj, int32(0), fk)
af:
	m.StepsLeft = c - 1
	Fn2591(m, bp, r6, fj, fk)
	a = m.M
	c = m.StepsLeft
ae:
	if o == 0 {
		goto A
	}
	if n == 0 {
		goto A
	}
	m.StepsLeft = c - 1
	vi = Fn5229(m, n)
	a = m.M
	c = m.StepsLeft
A:
	r7 = *(*int64)(unsafe.Add(a, uint64(b)+136))
	km = 0
	*(*int64)(unsafe.Add(a, uint64(b)+136)) = km
	r8 = *(*int64)(unsafe.Add(a, uint64(b)+160))
	m.StepsLeft = c - 1
	Fn1050(m, 1000032, r7, r8)
	a = m.M
	c = m.StepsLeft
	C = *(*int64)(unsafe.Add(a, uint64(b)+128))
	if C == km {
		goto B
	}
	r9 = m.G0
	j = r9 - 48
	m.G0 = j
	m.StepsLeft = c - 1
	Fn1140(m, C)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+184)) >= 1<<48 {
		panic(oob{})
	}
	mF = *(*int32)(unsafe.Add(a, uint64(C)+180))
	*(*int32)(unsafe.Add(a, uint64(C)+180)) = mF + 1
	if mF != 2147483647 {
		goto ag
	}
	vj = int32(*(*uint16)(unsafe.Add(a, uint64(C)+114)))
	vk = int32(*(*uint8)(unsafe.Add(a, uint64(C)+113)))
	vl = *(*int32)(unsafe.Add(a, uint64(C)+84))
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
	*(*int32)(unsafe.Add(a, uint64(j+28))) = vl
	if guarded && uint64(j+24) >= m.MaxMem || !guarded && uint64(j+24)|(m.MemSize.Load()-uint64(j+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+24))) = vk
	if guarded && uint64(j+20) >= m.MaxMem || !guarded && uint64(j+20)|(m.MemSize.Load()-uint64(j+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+20))) = vj
	if guarded && uint64(j+16) >= m.MaxMem || !guarded && uint64(j+16)|(m.MemSize.Load()-uint64(j+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+16))) = 2147483647
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = C
	*(*int64)(unsafe.Add(a, uint64(j))) = 219382
	m.StepsLeft = c - 1
	Fn764(m, 297577, j)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if ad == 0 {
		goto ah
	}
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+1576)) >= 1<<48 {
		panic(oob{})
	}
	sc = int32(*(*uint16)(unsafe.Add(a, uint64(ad)+1574)))
	if sc&4096 != 0 {
		fl = 1
		goto y
	}
ah:
	fl = 0
	goto y
z:
	sg = *(*int32)(unsafe.Add(a, uint64(l1)+84))
	if sg&1 != 0 {
		i = l1
		goto ai
	}
	m.StepsLeft = c - 1
	ko = Fn5787(m, d, b+128, l0)
	a = m.M
	c = m.StepsLeft
	if ko != 0 {
		n = l
		o = t
		p = ko
		goto a
	}
	mO = *(*int64)(unsafe.Add(a, uint64(b)+128))
	i = mO
ai:
	if l8 != 0 {
		goto aj
	}
	m.StepsLeft = c - 1
	kp = Fn18877(m, l0, i, l2, l5)
	a = m.M
	c = m.StepsLeft
	if kp != 0 {
		n = l
		o = t
		p = kp
		goto a
	}
aj:
	bq = *(*int32)(unsafe.Add(a, uint64(e)))
	if bq != 0 {
		goto ak
	}
	cQ = 4
al:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+12)) >= 1<<48 {
		panic(oob{})
	}
	fq = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	if fq == 0 {
		aO = cQ
		goto C
	}
	if l7 != 0 {
		goto am
	}
	gz = 8
an:
	mR = *(*int64)(unsafe.Add(a, uint64(b)+680))
	if guarded {
		if uint64(_consts[7]) >= m.MaxMem {
			panic(oob{})
		}
	}
	cR = cQ
	w = 562408
	cS = mR
	fr = 0
	fs = -28
	ft = 1
ao:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if ft&fq == 0 {
		cT = cR
		cU = cS
		fu = fr
		goto ap
	}
	if guarded && uint64(w+-8) >= m.MaxMem || !guarded && uint64(w+-8)|(m.MemSize.Load()-uint64(w+-8+8)) >= 1<<48 {
		panic(oob{})
	}
	gA = *(*int64)(unsafe.Add(a, uint64(w+-8)))
	if gA == -1 {
		goto aq
	}
	gB = gA
ar:
	if guarded && uint64(w+-16) >= m.MaxMem || !guarded && uint64(w+-16)|(m.MemSize.Load()-uint64(w+-16+8)) >= 1<<48 {
		panic(oob{})
	}
	mS = *(*int64)(unsafe.Add(a, uint64(w+-16)))
	cT = gB + cR
	cU = cS | mS
	fu = fr | ft
ap:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+4)) >= 1<<48 {
		panic(oob{})
	}
	ks = *(*int32)(unsafe.Add(a, uint64(w)))
	if ks == 0 {
		goto as
	}
	if fs != 0 {
		cR = cT
		w = w + 24
		cS = cU
		fr = fu
		fs = fs + 1
		ft = ks
		goto ao
	}
as:
	*(*int64)(unsafe.Add(a, uint64(b)+680)) = cU
	if fq&(fu^-1) == 0 {
		aO = cT
		goto C
	}
	n = l
	o = 0
	p = 22
	goto a
ad:
	base.MemoryFill64(m, b+672, int32(0), int64(304))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+20)) >= 1<<48 {
		panic(oob{})
	}
	sf = *(*int32)(unsafe.Add(a, uint64(e)+16))
	*(*int32)(unsafe.Add(a, uint64(ae)+16)) = sf
	mM = *(*int64)(unsafe.Add(a, uint64(e)+8))
	*(*int64)(unsafe.Add(a, uint64(ae)+8)) = mM
	mN = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(ae))) = mN
	goto z
ak:
	kq = 22
	if bq < 1 {
		goto at
	}
	if bq&130023424 != 0 {
		n = l
		o = t
		p = kq
		goto a
	}
at:
	if l7 != 0 {
		goto au
	}
	gw = 8
av:
	mP = *(*int64)(unsafe.Add(a, uint64(b)+680))
	if guarded {
		if uint64(_consts[8]) >= m.MaxMem {
			panic(oob{})
		}
	}
	cM = 4
	v = 561736
	cN = mP
	fm = 0
	fn = -27
	fo = 1
aw:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if fo&bq == 0 {
		cO = cM
		cP = cN
		fp = fm
		goto ax
	}
	if guarded && uint64(v+-8) >= m.MaxMem || !guarded && uint64(v+-8)|(m.MemSize.Load()-uint64(v+-8+8)) >= 1<<48 {
		panic(oob{})
	}
	gx = *(*int64)(unsafe.Add(a, uint64(v+-8)))
	if gx == -1 {
		goto ay
	}
	gy = gx
az:
	if guarded && uint64(v+-16) >= m.MaxMem || !guarded && uint64(v+-16)|(m.MemSize.Load()-uint64(v+-16+8)) >= 1<<48 {
		panic(oob{})
	}
	mQ = *(*int64)(unsafe.Add(a, uint64(v+-16)))
	cO = gy + cM
	cP = cN | mQ
	fp = fm | fo
ax:
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+4)) >= 1<<48 {
		panic(oob{})
	}
	kr = *(*int32)(unsafe.Add(a, uint64(v)))
	if kr == 0 {
		goto aA
	}
	if fn != 0 {
		cM = cO
		v = v + 24
		cN = cP
		fm = fp
		fn = fn + 1
		fo = kr
		goto aw
	}
aA:
	*(*int64)(unsafe.Add(a, uint64(b)+680)) = cP
	if bq&(fp^-1) == 0 {
		cQ = cO
		goto al
	}
	n = l
	o = 0
	p = kq
	goto a
au:
	gw = 16
	goto av
ay:
	gy = gw
	goto az
C:
	f = b + 216
	g = b + 80
	h = b + 116
	if l0 == 0 {
		goto D
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	mT = *(*int64)(unsafe.Add(a, uint64(l0)))
	gC = mT & -2
	if gC == 0 {
		goto D
	}
	m.StepsLeft = c - 1
	gD = Fn2704(m, gC)
	a = m.M
	c = m.StepsLeft
	if gD != 0 {
		as = gD
		goto aB
	}
D:
	m.StepsLeft = c - 1
	mU = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	as = mU
aB:
	if as == 0 {
		goto aC
	}
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+1125)) >= 1<<48 {
		panic(oob{})
	}
	sh = int32(*(*uint8)(unsafe.Add(a, uint64(as)+1124)))
	if sh&4 != 0 {
		fv = 1
		goto aD
	}
aC:
	fv = 0
aD:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+114)) >= 1<<48 {
		panic(oob{})
	}
	si = int32(*(*uint8)(unsafe.Add(a, uint64(i)+113)))
	fw = 0
	*(*int64)(unsafe.Add(a, uint64(g))) = 4
	*(*int32)(unsafe.Add(a, uint64(h))) = fw
	br = *(*int32)(unsafe.Add(a, uint64(l2)+4))
	if br == fw {
		goto E
	}
	if fv != 0 {
		goto aE
	}
	gE = 8
aF:
	fx = fw
	fy = -32
	fz = 1
	r = 560304
aG:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if fz&br == 0 {
		b6 = fx
		goto F
	}
	if f == 0 {
		goto aH
	}
	mV = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if guarded && uint64(r+-24) >= m.MaxMem || !guarded && uint64(r+-24)|(m.MemSize.Load()-uint64(r+-24+8)) >= 1<<48 {
		panic(oob{})
	}
	mW = *(*int64)(unsafe.Add(a, uint64(r+-24)))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = mV | mW
aH:
	if guarded && uint64(r+-16) >= m.MaxMem || !guarded && uint64(r+-16)|(m.MemSize.Load()-uint64(r+-16+8)) >= 1<<48 {
		panic(oob{})
	}
	gF = *(*int64)(unsafe.Add(a, uint64(r+-16)))
	if gF == -1 {
		goto aI
	}
	gG = gF
aJ:
	mX = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = gG + mX
	sj = *(*int32)(unsafe.Add(a, uint64(h)))
	if guarded && uint64(r+-8) >= m.MaxMem || !guarded && uint64(r+-8)|(m.MemSize.Load()-uint64(r+-8+4)) >= 1<<48 {
		panic(oob{})
	}
	sk = *(*int32)(unsafe.Add(a, uint64(r+-8)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sj | sk
	kt = fx | fz
	if br != kt {
		b6 = kt
		goto F
	}
	fA = br
G:
	if br&(fA^-1) == 0 {
		goto E
	}
	aH = 22
f:
	if aH != 0 {
		n = l
		o = t
		p = aH
		goto a
	}
	sD = *(*int32)(unsafe.Add(a, uint64(b)+116))
	nt = m.G0
	L = nt - 16
	m.G0 = L
	sE = int32(*(*uint8)(unsafe.Add(a, uint64(i)+113)))
	if sE == 8 {
		fT = 0
		goto aK
	}
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(L)+12)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[9]) {
		panic(oob{})
	}
	nu = *(*int64)(unsafe.Add(a, _consts[10]))
	m.StepsLeft = c - 1
	nv = Fn5827(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	kR = Fn10725(m, nu, nv, sD, l0, i, 0, L+12)
	a = m.M
	c = m.StepsLeft
	kS = *(*int32)(unsafe.Add(a, uint64(L)+12))
	if kR == 1 {
		goto aL
	}
	b8 = kR
aM:
	if kS != 0 {
		goto aN
	}
	kT = b8
aO:
	if b8 != 0 {
		goto aP
	}
	kU = b8
aQ:
	fT = kU
aK:
	m.G0 = L + 16
	if fT != 0 {
		n = l
		o = t
		p = fT
		goto a
	}
	gK = *(*int64)(unsafe.Add(a, uint64(b)+680))
	if gK == 0 {
		goto d
	}
	if gK&2097152 == 0 {
		goto aR
	}
	nw = 1126672
	nx = m.G0
	gL = 16
	ag = nx - gL
	m.G0 = ag
	if !guarded && m.MemSize.Load() < uint64(_consts[5]) {
		panic(oob{})
	}
	ny = *(*int64)(unsafe.Add(a, _consts[6]))
	if !guarded && m.MemSize.Load() < uint64(_consts[4]) {
		panic(oob{})
	}
	nz = *(*int64)(unsafe.Add(a, _consts[5]))
	m.StepsLeft = c - 1
	Fn2577(m, ag, ny, nz, 0)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(ag)))
	m.G0 = ag + gL
	sF = 0
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aP))) = uint8(sF)
	*(*int64)(unsafe.Add(a, uint64(b)+932)) = aP
aR:
	cV = 0
	m.StepsLeft = c - 1
	kV = Fn5807(m, d, b+672, l0)
	a = m.M
	c = m.StepsLeft
	if kV != 0 {
		n = cV
		o = t
		p = kV
		goto a
	}
	m.StepsLeft = c - 1
	kW = Fn18922(m, l0, d, b+672)
	a = m.M
	c = m.StepsLeft
	if kW != 0 {
		n = cV
		o = t
		p = kW
		goto a
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+672))
	D = *(*int64)(unsafe.Add(a, uint64(b)+680))
	if aQ&D == D {
		goto d
	}
	if D&1048576 == 0 {
		at = aQ
		goto H
	}
	if aQ&1048576 != 0 {
		at = aQ
		goto H
	}
	*(*int32)(unsafe.Add(a, uint64(b)+928)) = 0
	gM = aQ | 1048576
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = gM
	at = gM
H:
	if D&4194304 == 0 {
		au = at
		goto I
	}
	if at&4194304 != 0 {
		au = at
		goto I
	}
	sG = 16964
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+942)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+940)) = uint16(sG)
	gN = at | 4194304
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = gN
	au = gN
I:
	if D&16 == 0 {
		av = au
		goto J
	}
	if au&16 != 0 {
		av = au
		goto J
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+2336)) >= 1<<48 {
		panic(oob{})
	}
	sH = *(*int32)(unsafe.Add(a, uint64(d)+2332))
	*(*int32)(unsafe.Add(a, uint64(b)+720)) = sH
	gO = au | 16
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = gO
	av = gO
J:
	if D&512 == 0 {
		aw = av
		goto K
	}
	if av&512 != 0 {
		aw = av
		goto K
	}
	gP = av | 512
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = gP
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+152)) >= 1<<48 {
		panic(oob{})
	}
	nA = *(*int64)(unsafe.Add(a, uint64(d)+144))
	nB = *(*int64)(unsafe.Add(a, uint64(b)+740))
	*(*int64)(unsafe.Add(a, uint64(b)+756)) = nA - nB
	aw = gP
K:
	if D&32768 == 0 {
		ax = aw
		goto L
	}
	if aw&32768 != 0 {
		ax = aw
		goto L
	}
	gQ = 0
	*(*int64)(unsafe.Add(a, uint64(b)+856)) = gQ
	*(*int64)(unsafe.Add(a, uint64(b)+848)) = gQ
	*(*int64)(unsafe.Add(a, uint64(b)+840)) = 1016
	*(*int64)(unsafe.Add(a, uint64(b)+832)) = 59575491362821
	*(*int64)(unsafe.Add(a, uint64(b)+824)) = 8078280153580424639
	gR = aw | 32768
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = gR
	ax = gR
L:
	if D&16384 == 0 {
		cW = ax
		goto M
	}
	if ax&16384 != 0 {
		goto aS
	}
	gS = 0
	*(*int64)(unsafe.Add(a, uint64(b)+816)) = gS
	gT = 8589934592
	*(*int64)(unsafe.Add(a, uint64(b)+808)) = gT
	*(*int64)(unsafe.Add(a, uint64(b)+800)) = gS
	*(*int64)(unsafe.Add(a, uint64(b)+792)) = gT
	gU = ax | 16384
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = gU
	cW = gU
M:
	if cW&D == D {
		goto d
	}
	if K != 0 {
		goto aT
	}
	n = cV
	o = t
	p = 22
	goto a
am:
	gz = 16
	goto an
aq:
	gB = gz
	goto ar
E:
	if base.B2i32(si == 2) == 0 {
		goto aU
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int32)(unsafe.Add(a, uint64(l2)+12))
	if q == 0 {
		goto g
	}
	kv = 0
	if q&1 == kv {
		fB = kv
		goto aV
	}
	if f == 0 {
		goto aW
	}
	mY = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = mY | 536870912
aW:
	mZ = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = mZ + 4
	sl = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sl | 128
	kw = 1
	if q == kw {
		aq = q
		goto c
	}
	fB = kw
aV:
	if q&2 == 0 {
		fC = fB
		goto aX
	}
	kx = fB | 2
	if f == 0 {
		goto aY
	}
	m0 = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = m0 | 268435456
aY:
	m1 = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = m1 + 4
	sm = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sm | 128
	if q == kx {
		aq = q
		goto c
	}
	fC = kx
aX:
	if q&4 == 0 {
		fD = fC
		goto aZ
	}
	m2 = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = m2 + 4
	sn = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sn | 128
	ky = fC | 4
	if q == ky {
		aq = q
		goto c
	}
	fD = ky
aZ:
	if q&8 == 0 {
		fE = fD
		goto a0
	}
	kz = fD | 8
	if f == 0 {
		goto a1
	}
	m3 = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = m3 | 12
a1:
	m4 = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = m4 + 8
	so = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = so | 128
	if q == kz {
		aq = q
		goto c
	}
	fE = kz
a0:
	if q&16 == 0 {
		fF = fE
		goto a2
	}
	kA = fE | 16
	if f == 0 {
		goto a3
	}
	m5 = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = m5 | 64
a3:
	m6 = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = m6 + 4
	sp = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sp | 128
	if q == kA {
		aq = q
		goto c
	}
	fF = kA
a2:
	if q&32 != 0 {
		goto a4
	}
	aq = fF
c:
	if q&(aq^-1) == 0 {
		goto g
	}
	aH = 22
	goto f
aE:
	gE = 16
	goto aF
a5:
	fA = b6
	goto G
F:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+4)) >= 1<<48 {
		panic(oob{})
	}
	ku = *(*int32)(unsafe.Add(a, uint64(r)))
	if ku == 0 {
		fA = b6
		goto G
	}
	if fy != 0 {
		fx = b6
		fy = fy + 1
		fz = ku
		r = r + 32
		goto aG
	}
	goto a5
aI:
	gG = gE
	goto aJ
g:
	if int32(uint32(base.I32_wrap_i64(l5))>>5)&1 == 0 {
		goto i
	}
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int32)(unsafe.Add(a, uint64(l2)+20))
	if bs == 0 {
		goto i
	}
	if fv != 0 {
		goto a6
	}
	gH = 8
a7:
	fP = 0
	fQ = -11
	fR = 4
	s = 561360
a8:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if fR&bs == 0 {
		b7 = fP
		goto N
	}
	if f == 0 {
		goto a9
	}
	nq = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if guarded && uint64(s+-24) >= m.MaxMem || !guarded && uint64(s+-24)|(m.MemSize.Load()-uint64(s+-24+8)) >= 1<<48 {
		panic(oob{})
	}
	nr = *(*int64)(unsafe.Add(a, uint64(s+-24)))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = nq | nr
a9:
	if guarded && uint64(s+-16) >= m.MaxMem || !guarded && uint64(s+-16)|(m.MemSize.Load()-uint64(s+-16+8)) >= 1<<48 {
		panic(oob{})
	}
	gI = *(*int64)(unsafe.Add(a, uint64(s+-16)))
	if gI == -1 {
		goto ba
	}
	gJ = gI
bb:
	ns = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = gJ + ns
	sB = *(*int32)(unsafe.Add(a, uint64(h)))
	if guarded && uint64(s+-8) >= m.MaxMem || !guarded && uint64(s+-8)|(m.MemSize.Load()-uint64(s+-8+4)) >= 1<<48 {
		panic(oob{})
	}
	sC = *(*int32)(unsafe.Add(a, uint64(s+-8)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sB | sC
	kP = fP | fR
	if bs != kP {
		b7 = kP
		goto N
	}
	fS = bs
O:
	if bs&(fS^-1) == 0 {
		goto i
	}
	aH = 22
	goto f
aU:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+20)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int32)(unsafe.Add(a, uint64(l2)+16))
	if k == 0 {
		goto g
	}
	kD = 0
	if k&1 == kD {
		fG = kD
		goto bc
	}
	if f == 0 {
		goto bd
	}
	m9 = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = m9 | 2
bd:
	na = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = na + 4
	sr = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sr | 128
	kE = 1
	if k == kE {
		E = k
		goto b
	}
	fG = kE
bc:
	if k&2 == 0 {
		fH = fG
		goto be
	}
	kF = fG | 2
	if f == 0 {
		goto bf
	}
	nb = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = nb | 4
bf:
	nc = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = nc + 8
	ss = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = ss | 128
	if k == kF {
		E = k
		goto b
	}
	fH = kF
be:
	if k&4 == 0 {
		fI = fH
		goto bg
	}
	kG = fH | 4
	if f == 0 {
		goto bh
	}
	nd = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = nd | 12
bh:
	ne = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = ne + 8
	st = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = st | 128
	if k == kG {
		E = k
		goto b
	}
	fI = kG
bg:
	if k&8 == 0 {
		fJ = fI
		goto bi
	}
	kH = fI | 8
	if f == 0 {
		goto bj
	}
	nf = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = nf | 64
bj:
	ng = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = ng + 4
	su = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = su | 128
	if k == kH {
		E = k
		goto b
	}
	fJ = kH
bi:
	if k&16 == 0 {
		fK = fJ
		goto bk
	}
	nh = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = nh + 4
	sv = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sv | 128
	kI = fJ | 16
	if k == kI {
		E = k
		goto b
	}
	fK = kI
bk:
	if k&32 == 0 {
		fL = fK
		goto bl
	}
	kJ = fK | 32
	if f == 0 {
		goto bm
	}
	ni = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = ni | 1
bm:
	nj = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = nj + 4
	sw = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sw | 128
	if k == kJ {
		E = k
		goto b
	}
	fL = kJ
bl:
	if k&512 == 0 {
		fM = fL
		goto bn
	}
	kK = fL | 512
	if f == 0 {
		goto bo
	}
	nk = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = nk | 20
bo:
	nl = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = nl + 8
	sx = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sx | 128
	if k == kK {
		E = k
		goto b
	}
	fM = kK
bn:
	if k&1024 == 0 {
		fN = fM
		goto bp
	}
	kL = fM | 1024
	if f == 0 {
		goto bq
	}
	nm = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = nm | 40
bq:
	nn = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = nn + 8
	sy = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sy | 128
	if k == kL {
		E = k
		goto b
	}
	fN = kL
bp:
	if k&4096 == 0 {
		fO = fN
		goto br
	}
	no = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = no + 8
	sz = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sz | 128
	kM = fN | 4096
	if k == kM {
		E = k
		goto b
	}
	fO = kM
br:
	if k&8192 != 0 {
		goto bs
	}
	E = fO
b:
	if k&(E^-1) == 0 {
		goto g
	}
	aH = 22
	goto f
a4:
	kB = fF | 32
	if f == 0 {
		goto bt
	}
	m7 = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = m7 | 20
bt:
	m8 = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = m8 + 8
	sq = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sq | 128
	if q == kB {
		goto bu
	}
	kC = kB
bv:
	aq = kC
	goto c
bu:
	kC = q
	goto bv
bs:
	np = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(g))) = np + 8
	sA = *(*int32)(unsafe.Add(a, uint64(h)))
	*(*int32)(unsafe.Add(a, uint64(h))) = sA | 128
	kN = fO | 8192
	if k == kN {
		goto bw
	}
	kO = kN
bx:
	E = kO
	goto b
bw:
	kO = k
	goto bx
i:
	aH = 0
	goto f
a6:
	gH = 16
	goto a7
by:
	fS = b7
	goto O
N:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+4)) >= 1<<48 {
		panic(oob{})
	}
	kQ = *(*int32)(unsafe.Add(a, uint64(s)))
	if kQ == 0 {
		fS = b7
		goto O
	}
	if fQ != 0 {
		fP = b7
		fQ = fQ + 1
		fR = kQ
		s = s + 32
		goto a8
	}
	goto by
ba:
	gJ = gH
	goto bb
aL:
	b8 = 13
	goto aM
aN:
	kT = kS
	goto aO
aP:
	kU = kT
	goto aQ
d:
	sK = int32(*(*uint16)(unsafe.Add(a, uint64(e)+1)))
	if sK&1921 == 0 {
		goto e
	}
	nG = *(*int64)(unsafe.Add(a, uint64(b)+224))
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = nG | 8390528
	m.StepsLeft = c - 1
	la = Fn5873(m, i, b+216, l0)
	a = m.M
	c = m.StepsLeft
	if la == 0 {
		goto bz
	}
	n = 0
	o = t
	p = la
	goto a
aS:
	sI = *(*int32)(unsafe.Add(a, uint64(b)+796))
	kX = 2
	*(*int32)(unsafe.Add(a, uint64(b)+796)) = sI | kX
	sJ = *(*int32)(unsafe.Add(a, uint64(b)+812))
	*(*int32)(unsafe.Add(a, uint64(b)+812)) = sJ | kX
	cW = ax
	goto M
aT:
	if af == 0 {
		goto bA
	}
	gV = b + 672
	kY = *(*int32)(unsafe.Add(a, uint64(ae)))
	if kY == 0 {
		goto bB
	}
	aI = kY
	fU = 1
	G = 561736
bC:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if aI&fU == 0 {
		b9 = aI
		goto j
	}
	if guarded && uint64(G+-16) >= m.MaxMem || !guarded && uint64(G+-16)|(m.MemSize.Load()-uint64(G+-16+8)) >= 1<<48 {
		panic(oob{})
	}
	gW = *(*int64)(unsafe.Add(a, uint64(G+-16)))
	if gW == 0 {
		b9 = aI
		goto j
	}
	nC = *(*int64)(unsafe.Add(a, uint64(gV)))
	if nC&gW != 0 {
		b9 = aI
		goto j
	}
	kZ = aI & (fU ^ -1)
	*(*int32)(unsafe.Add(a, uint64(ae))) = kZ
	b9 = kZ
j:
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+4)) >= 1<<48 {
		panic(oob{})
	}
	k0 = *(*int32)(unsafe.Add(a, uint64(G)))
	if k0 != 0 {
		aI = b9
		fU = k0
		G = G + 24
		goto bC
	}
bB:
	k1 = *(*int32)(unsafe.Add(a, uint64(ae)+4))
	if k1 == 0 {
		goto bD
	}
	aJ = k1
	fV = 1
	H = 562408
bE:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if aJ&fV == 0 {
		ca = aJ
		goto k
	}
	if guarded && uint64(H+-16) >= m.MaxMem || !guarded && uint64(H+-16)|(m.MemSize.Load()-uint64(H+-16+8)) >= 1<<48 {
		panic(oob{})
	}
	gX = *(*int64)(unsafe.Add(a, uint64(H+-16)))
	if gX == 0 {
		ca = aJ
		goto k
	}
	nD = *(*int64)(unsafe.Add(a, uint64(gV)))
	if nD&gX != 0 {
		ca = aJ
		goto k
	}
	k2 = aJ & (fV ^ -1)
	*(*int32)(unsafe.Add(a, uint64(ae)+4)) = k2
	ca = k2
k:
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+4)) >= 1<<48 {
		panic(oob{})
	}
	k3 = *(*int32)(unsafe.Add(a, uint64(H)))
	if k3 != 0 {
		aJ = ca
		fV = k3
		H = H + 24
		goto bE
	}
bD:
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = D
	goto d
bA:
	gY = b + 672
	k4 = *(*int32)(unsafe.Add(a, uint64(e)))
	if k4 == 0 {
		goto bF
	}
	aK = k4
	fW = 1
	I = 561736
bG:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if aK&fW == 0 {
		cb = aK
		goto l
	}
	if guarded && uint64(I+-16) >= m.MaxMem || !guarded && uint64(I+-16)|(m.MemSize.Load()-uint64(I+-16+8)) >= 1<<48 {
		panic(oob{})
	}
	gZ = *(*int64)(unsafe.Add(a, uint64(I+-16)))
	if gZ == 0 {
		cb = aK
		goto l
	}
	nE = *(*int64)(unsafe.Add(a, uint64(gY)))
	if nE&gZ != 0 {
		cb = aK
		goto l
	}
	k5 = aK & (fW ^ -1)
	*(*int32)(unsafe.Add(a, uint64(e))) = k5
	cb = k5
l:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+4)) >= 1<<48 {
		panic(oob{})
	}
	k6 = *(*int32)(unsafe.Add(a, uint64(I)))
	if k6 != 0 {
		aK = cb
		fW = k6
		I = I + 24
		goto bG
	}
bF:
	k7 = *(*int32)(unsafe.Add(a, uint64(e)+4))
	if k7 == 0 {
		goto bH
	}
	aL = k7
	fX = 1
	J = 562408
bI:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if aL&fX == 0 {
		cc = aL
		goto m
	}
	if guarded && uint64(J+-16) >= m.MaxMem || !guarded && uint64(J+-16)|(m.MemSize.Load()-uint64(J+-16+8)) >= 1<<48 {
		panic(oob{})
	}
	g0 = *(*int64)(unsafe.Add(a, uint64(J+-16)))
	if g0 == 0 {
		cc = aL
		goto m
	}
	nF = *(*int64)(unsafe.Add(a, uint64(gY)))
	if nF&g0 != 0 {
		cc = aL
		goto m
	}
	k8 = aL & (fX ^ -1)
	*(*int32)(unsafe.Add(a, uint64(e)+4)) = k8
	cc = k8
m:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+4)) >= 1<<48 {
		panic(oob{})
	}
	k9 = *(*int32)(unsafe.Add(a, uint64(J)))
	if k9 != 0 {
		aL = cc
		fX = k9
		J = J + 24
		goto bI
	}
bH:
	goto d
e:
	sN = int32(*(*uint8)(unsafe.Add(a, uint64(e))))
	if sN&1 != 0 {
		goto bJ
	}
	cX = 0
	u = cX
	bF = cX
	bG = cX
	F = 0
P:
	lh = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	if lh&4096 == 0 {
		f3 = lh
		c3 = bF
		goto bK
	}
	if guarded {
		if uint64(d)+228 >= m.MaxMem {
			panic(oob{})
		}
	}
	aj = 0
bL:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(d+228+aj)|(m.MemSize.Load()-uint64(d+228+aj+1)) >= 1<<48 {
		panic(oob{})
	}
	sU = int32(*(*uint8)(unsafe.Add(a, uint64(d+228+aj))))
	if sU != 0 {
		aj = aj + 1
		goto bL
	}
	hd = aj + 1
	he = hd & 3
	if he == 0 {
		goto bM
	}
	hf = aj + 0 - he + 5
bN:
	sV = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	f3 = sV
	c3 = hf + bF
bK:
	if f3&8192 == 0 {
		f4 = f3
		c4 = c3
		goto bO
	}
	N = *(*int64)(unsafe.Add(a, uint64(b)+932))
	sW = 0
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+1024)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(N)+1023)) = uint8(sW)
	if guarded {
		if uint64(N) >= m.MaxMem {
			panic(oob{})
		}
	}
	ak = 0
bP:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(N+ak)|(m.MemSize.Load()-uint64(N+ak+1)) >= 1<<48 {
		panic(oob{})
	}
	sX = int32(*(*uint8)(unsafe.Add(a, uint64(N+ak))))
	if sX != 0 {
		ak = ak + 1
		goto bP
	}
	hg = ak + 1
	hh = hg & 3
	if hh == 0 {
		goto bQ
	}
	hi = ak + 0 - hh + 5
bR:
	sY = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	f4 = sY
	c4 = hi + c3
bO:
	if f4&32768 == 0 {
		li = f4
		c5 = c4
		goto bS
	}
	if guarded {
		if uint64(d)+1252 >= m.MaxMem {
			panic(oob{})
		}
	}
	al = 0
bT:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(d+1252+al)|(m.MemSize.Load()-uint64(d+1252+al+1)) >= 1<<48 {
		panic(oob{})
	}
	sZ = int32(*(*uint8)(unsafe.Add(a, uint64(d+1252+al))))
	if sZ != 0 {
		al = al + 1
		goto bT
	}
	hj = al + 1
	hk = hj & 3
	if hk == 0 {
		goto bU
	}
	hl = al + 0 - hk + 5
bV:
	s0 = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	li = s0
	c5 = hl + c4
bS:
	if fl != 0 {
		goto bW
	}
	hm = 8192
bX:
	if li&1048576 == 0 {
		aR = 0
		hu = c5
		goto bY
	}
	m.StepsLeft = c - 1
	Fn1140(m, d+24)
	a = m.M
	c = m.StepsLeft
	hn = b + 120
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+118)) >= 1<<48 {
		panic(oob{})
	}
	s1 = int32(*(*uint8)(unsafe.Add(a, uint64(d)+117)))
	if s1&8 != 0 {
		goto bZ
	}
	ho = 212
b0:
	hp = d + ho
	if hn == 0 {
		goto b1
	}
	m.StepsLeft = c - 1
	nK = Fn4458(m, hp)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(hn))) = nK
b1:
	m.StepsLeft = c - 1
	Fn1146(m, d+24)
	a = m.M
	c = m.StepsLeft
	hq = *(*int64)(unsafe.Add(a, uint64(b)+120))
	hr = hq + 1
	hs = hr & 3
	if hs == 0 {
		goto b2
	}
	ht = hq - hs + 5
b3:
	aR = hp
	hu = ht + c5
bY:
	aS = hu + aO
	*(*int64)(unsafe.Add(a, uint64(b)+160)) = aS
	lj = 12
	if uint64(hm) < uint64(aS) {
		n = u
		o = F
		p = lj
		goto a
	}
	hv = l5 & 4
	if hv != 0 {
		goto n
	}
	if K == 0 {
		goto n
	}
	if 23 < aS {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint64(b)+80)) = 4
	if int32(1)<<(uint(l6)%32)&288 == 0 {
		goto b4
	}
	m.StepsLeft = c - 1
	s2 = Fn4915(m, b+80, l3, 4)
	a = m.M
	c = m.StepsLeft
	n = u
	o = F
	p = s2
	goto a
bz:
	g1 = 0
	m.StepsLeft = c - 1
	lb = Fn18876(m, l0, g1, i, b+216)
	a = m.M
	c = m.StepsLeft
	if lb != 0 {
		n = g1
		o = t
		p = lb
		goto a
	}
	sL = int32(*(*uint8)(unsafe.Add(a, uint64(b)+226)))
	if sL&128 == 0 {
		goto e
	}
	g2 = *(*int64)(unsafe.Add(a, uint64(b)+216))
	if g2&8388608 != 0 {
		goto e
	}
	if af != 0 {
		goto b5
	}
	if K != 0 {
		goto b6
	}
b5:
	*(*int32)(unsafe.Add(a, uint64(b)+436)) = 126
	*(*int64)(unsafe.Add(a, uint64(b)+216)) = g2 | 8388608
	goto e
b6:
	sM = *(*int32)(unsafe.Add(a, uint64(e)))
	*(*int32)(unsafe.Add(a, uint64(e))) = sM & -257
	goto e
bJ:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+224)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(i)+216))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+230)) >= 1<<48 {
		panic(oob{})
	}
	sO = int32(*(*uint8)(unsafe.Add(a, uint64(ah)+229)))
	if sO == 0 {
		goto b7
	}
	sP = int32(*(*uint8)(unsafe.Add(a, uint64(ah)+228)))
	fZ = sP
b8:
	if fZ&255 != 0 {
		goto b9
	}
	g5 = 0
	bE = g5
	aA = g5
	cd = 0
o:
	ha = aA + 1
	hb = base.I64_rem_s(ha, int64(4))
	if hb == 0 {
		goto ca
	}
	hc = aA - hb + 5
cb:
	u = bE
	bF = hc
	bG = aA
	F = cd
	goto P
b7:
	lc = int32(*(*uint8)(unsafe.Add(a, uint64(ah)+228)))
	if lc != 47 {
		fZ = lc
		goto b8
	}
	g3 = 0
	m.StepsLeft = c - 1
	Fn1177(m, 2674096)
	a = m.M
	c = m.StepsLeft
	cY = *(*int64)(unsafe.Add(a, uint64(i)+184))
	if base.B2i32(cY == g3) == 0 {
		goto cc
	}
	m.StepsLeft = c - 1
	sQ = Fn1186(m, 2674096)
	a = m.M
	c = m.StepsLeft
	cZ = 0
cd:
	if cZ != 0 {
		ai = cZ
		fY = 1
		goto ce
	}
	nJ = *(*int64)(unsafe.Add(a, uint64(i)+216))
	ai = nJ + 228
	fY = 0
ce:
	if guarded {
		if uint64(ai) >= m.MaxMem {
			panic(oob{})
		}
	}
	ay = 0
cf:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(ai+ay)|(m.MemSize.Load()-uint64(ai+ay+1)) >= 1<<48 {
		panic(oob{})
	}
	sS = int32(*(*uint8)(unsafe.Add(a, uint64(ai+ay))))
	if sS != 0 {
		ay = ay + 1
		goto cf
	}
	g4 = ay + 0
	sT = int32(*(*uint8)(unsafe.Add(a, uint64(e))))
	if sT&1 != 0 {
		bE = ai
		aA = g4
		cd = fY
		goto o
	}
	u = ai
	bF = g3
	bG = g4
	F = fY
	goto P
cc:
	m.StepsLeft = c - 1
	nH = Fn4458(m, cY)
	a = m.M
	c = m.StepsLeft
	ld = 0
	m.StepsLeft = c - 1
	nI = Fn5227(m, cY, base.I32_wrap_i64(nH), ld, ld)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	sR = Fn1186(m, 2674096)
	a = m.M
	c = m.StepsLeft
	cZ = nI
	goto cd
b9:
	g6 = 0
	c0 = ah + 228
	if guarded {
		if uint64(c0)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	f0 = fZ
	bA = g6
	c1 = c0
	c2 = c0
	bB = g6
	le = 0
cg:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if le != 0 {
		goto ch
	}
	if f0&255 == 47 {
		g7 = bB
		goto Q
	}
	az = c2
	bC = bB
	f1 = 0
	f2 = 1
R:
	g8 = 1
	g9 = c1 + g8
	bD = c2 + g8
	if !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+1)) >= 1<<48 {
		panic(oob{})
	}
	lf = int32(*(*uint8)(unsafe.Add(a, uint64(bD))))
	if lf != 0 {
		f0 = lf
		bA = az
		c1 = g9
		c2 = bD
		bB = bC
		le = f2
		goto cg
	}
	lg = 0
	if f1 != 0 {
		bE = az
		aA = bC
		cd = lg
		goto o
	}
	bE = az
	aA = g9 - az
	cd = lg
	goto o
Q:
	az = bA
	bC = g7
	f1 = 1
	f2 = 0
	goto R
ch:
	if f0&255 != 47 {
		az = bA
		bC = bB
		f1 = 0
		f2 = 1
		goto R
	}
	g7 = c1 - bA
	goto Q
ca:
	hc = ha
	goto cb
bM:
	hf = hd
	goto bN
bQ:
	hi = hg
	goto bR
bU:
	hl = hj
	goto bV
bW:
	hm = 15360
	goto bX
bZ:
	ho = 2532
	goto b0
b2:
	ht = hr
	goto b3
n:
	hw = 0
	m.StepsLeft = c - 1
	Fn1044(m, b+80, 1000032, aS, 4, hw)
	a = m.M
	c = m.StepsLeft
	bH = *(*int64)(unsafe.Add(a, uint64(b)+80))
	*(*int64)(unsafe.Add(a, uint64(b)+136)) = bH
	if bH == hw {
		n = u
		o = F
		p = lj
		goto a
	}
	aB = b + 176
	hx = 0
	*(*int64)(unsafe.Add(a, uint64(aB))) = hx
	*(*int64)(unsafe.Add(a, uint64(aB)+8)) = hx
	*(*int32)(unsafe.Add(a, uint64(aB)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(b)+168)) = aS
	*(*int64)(unsafe.Add(a, uint64(b)+152)) = bH + aO
	if K != 0 {
		goto ci
	}
	hy = 4
cj:
	aT = bH + hy
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = aT
	lk = 536870912
	f5 = *(*int32)(unsafe.Add(a, uint64(e)))
	if f5&lk != 0 {
		goto ck
	}
	f7 = f5
	lm = 0
cl:
	if f7&1 == 0 {
		ce = f7
		f8 = lm
		goto cm
	}
	x = b + 136
	nN = m.G0
	O = nN - 16
	m.G0 = O
	if base.B2i32(u == 0) == 0 {
		goto cn
	}
	P = 0
S:
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(O)+12)) = base.I32_wrap_i64(P) + 1
	hA = *(*int64)(unsafe.Add(a, uint64(x)+16))
	bI = *(*int64)(unsafe.Add(a, uint64(x)+8))
	nP = hA - bI
	*(*uint32)(unsafe.Add(a, uint64(O)+8)) = uint32(nP)
	hB = *(*int64)(unsafe.Add(a, uint64(x)))
	hC = *(*int64)(unsafe.Add(a, uint64(x)+24))
	c6 = hB - bI + hC
	if c6 < 1 {
		bJ = hA
		hE = bI
		hF = hB
		hG = hC
		goto co
	}
	hD = 8
	if c6 < hD {
		goto cp
	}
	c7 = hD
cq:
	if c7 == 0 {
		goto cr
	}
	base.MemoryCopy64(m, bI, O+8, c7)
cr:
	nQ = *(*int64)(unsafe.Add(a, uint64(x)))
	nR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	nS = *(*int64)(unsafe.Add(a, uint64(x)+24))
	nT = *(*int64)(unsafe.Add(a, uint64(x)+8))
	bJ = nR
	hE = nT
	hF = nQ
	hG = nS
co:
	*(*int64)(unsafe.Add(a, uint64(x)+8)) = hE + 8
	aU = hF - bJ + hG
	if aU < 1 {
		bK = bJ
		goto p
	}
	if P < aU {
		goto cs
	}
	Q = aU
ct:
	if Q == 0 {
		goto cu
	}
	base.MemoryCopy64(m, bJ, u, Q)
cu:
	aV = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aU <= P {
		bK = aV
		goto p
	}
	s5 = 0
	if guarded && uint64(aV+Q) >= m.MaxMem || !guarded && uint64(aV+Q)|(m.MemSize.Load()-uint64(aV+Q+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aV+Q))) = uint8(s5)
	hH = *(*int64)(unsafe.Add(a, uint64(x)+16))
	hI = 0
	hJ = 4
	c8 = Q + 1
	hK = base.I64_rem_s(c8, hJ)
	if hK == hI {
		goto cv
	}
	c9 = hJ - hK
cw:
	hL = aU - c8
	if c9 < hL {
		goto cx
	}
	aW = hL
cy:
	s6 = base.B2i32(aW == 0)
	if aW == 0 {
		bK = hH
		goto p
	}
	if aW == 0 {
		goto cz
	}
	base.MemoryFill64(m, hH+c8, int32(0), aW)
cz:
	nU = *(*int64)(unsafe.Add(a, uint64(x)+16))
	bK = nU
p:
	hM = P + 1
	hN = hM & 3
	if hN == 0 {
		goto cA
	}
	hO = P - hN + 5
cB:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = bK + hO
	m.G0 = O + 16
	s7 = *(*int32)(unsafe.Add(a, uint64(b)+176))
	ln = s7 | 1
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = ln
	s8 = *(*int32)(unsafe.Add(a, uint64(e)))
	ce = s8
	f8 = ln
cm:
	if ce&2 == 0 {
		cf = ce
		lr = f8
		goto cC
	}
	nV = *(*int64)(unsafe.Add(a, uint64(b)+160))
	aX = *(*int64)(unsafe.Add(a, uint64(b)+144))
	nW = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if nV-aX+nW < 4 {
		lo = ce
		lp = f8
		goto cD
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+196)) >= 1<<48 {
		panic(oob{})
	}
	s9 = *(*int32)(unsafe.Add(a, uint64(d)+192))
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aX))) = s9
	nX = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = nX + 4
	ta = *(*int32)(unsafe.Add(a, uint64(e)))
	tb = *(*int32)(unsafe.Add(a, uint64(b)+176))
	lo = ta
	lp = tb
cD:
	lq = lp | 2
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = lq
	cf = lo
	lr = lq
cC:
	if cf&4 == 0 {
		bt = cf
		goto cE
	}
	nY = *(*int64)(unsafe.Add(a, uint64(b)+160))
	aY = *(*int64)(unsafe.Add(a, uint64(b)+144))
	nZ = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if nY-aY+nZ < 8 {
		ls = cf
		lt = lr
		goto cF
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+200)) >= 1<<48 {
		panic(oob{})
	}
	n0 = *(*int64)(unsafe.Add(a, uint64(d)+192))
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aY))) = n0
	n1 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = n1 + 8
	tc = *(*int32)(unsafe.Add(a, uint64(e)))
	td = *(*int32)(unsafe.Add(a, uint64(b)+176))
	ls = tc
	lt = td
cF:
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = lt | 4
	bt = ls
cE:
	lu = 0
	ar = base.B2i32(af != 0) | base.B2i32(K == lu)
	if bt&8 == lu {
		aM = bt
		goto q
	}
	if ar == 0 {
		aM = bt
		goto q
	}
	n2 = *(*int64)(unsafe.Add(a, uint64(b)+160))
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+144))
	n3 = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if n2-aZ+n3 < 4 {
		aM = bt
		goto q
	}
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aZ))) = 0
	n4 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = n4 + 4
	te = *(*int32)(unsafe.Add(a, uint64(e)))
	aM = te
q:
	if aM&16 == 0 {
		cg = aM
		goto cG
	}
	n5 = *(*int64)(unsafe.Add(a, uint64(b)+160))
	a0 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	n6 = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if n5-a0+n6 < 4 {
		lv = aM
		goto cH
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+116)) >= 1<<48 {
		panic(oob{})
	}
	tf = int32(*(*uint16)(unsafe.Add(a, uint64(i)+114)))
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a0))) = tf
	n7 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = n7 + 4
	tg = *(*int32)(unsafe.Add(a, uint64(e)))
	lv = tg
cH:
	th = *(*int32)(unsafe.Add(a, uint64(b)+176))
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = th | 16
	cg = lv
cG:
	if int32(uint32(cg&32)>>5)&ar != 1 {
		bu = cg
		goto T
	}
	n8 = *(*int64)(unsafe.Add(a, uint64(b)+160))
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	n9 = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if n8-a1+n9 < 8 {
		bu = cg
		goto T
	}
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a1))) = 0
	oa = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = oa + 8
	ti = *(*int32)(unsafe.Add(a, uint64(e)))
	bu = ti
T:
	if int32(uint32(bu&64)>>6)&ar != 1 {
		bv = bu
		goto U
	}
	ob = *(*int64)(unsafe.Add(a, uint64(b)+160))
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	oc = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if ob-a2+oc < 8 {
		bv = bu
		goto U
	}
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a2))) = 0
	od = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = od + 8
	tj = *(*int32)(unsafe.Add(a, uint64(e)))
	bv = tj
U:
	if int32(uint32(bv&128)>>7)&ar != 1 {
		bw = bv
		goto V
	}
	oe = *(*int64)(unsafe.Add(a, uint64(b)+160))
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	of = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if oe-a3+of < 8 {
		bw = bv
		goto V
	}
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a3))) = 0
	og = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = og + 8
	tk = *(*int32)(unsafe.Add(a, uint64(e)))
	bw = tk
V:
	if bw&256 == 0 {
		f9 = bw
		goto cI
	}
	oh = *(*int64)(unsafe.Add(a, uint64(b)+160))
	a4 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	oi = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if oh-a4+oi < 4 {
		lw = bw
		goto cJ
	}
	tl = *(*int32)(unsafe.Add(a, uint64(b)+436))
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a4))) = tl
	oj = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = oj + 4
	tm = *(*int32)(unsafe.Add(a, uint64(e)))
	lw = tm
cJ:
	tn = *(*int32)(unsafe.Add(a, uint64(b)+176))
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = tn | 256
	f9 = lw
cI:
	if f9&512 == 0 {
		ga = f9
		goto cK
	}
	if l7 == 0 {
		goto cL
	}
	ok = *(*int64)(unsafe.Add(a, uint64(b)+864))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = ok
	ol = *(*int64)(unsafe.Add(a, uint64(b)+872))
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = ol
	om = *(*int64)(unsafe.Add(a, uint64(b)+136))
	da = *(*int64)(unsafe.Add(a, uint64(b)+144))
	on = *(*int64)(unsafe.Add(a, uint64(b)+160))
	db = om - da + on
	if db < 1 {
		hQ = da
		goto cM
	}
	hP = 16
	if db < hP {
		goto cN
	}
	dc = hP
cO:
	if dc == 0 {
		goto cP
	}
	base.MemoryCopy64(m, da, b+80, dc)
cP:
	oo = *(*int64)(unsafe.Add(a, uint64(b)+144))
	hQ = oo
cM:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = hQ + 16
cQ:
	to = *(*int32)(unsafe.Add(a, uint64(b)+176))
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = to | 512
	tp = *(*int32)(unsafe.Add(a, uint64(e)))
	ga = tp
cK:
	if ga&1024 == 0 {
		bx = ga
		goto cR
	}
	if l7 == 0 {
		goto cS
	}
	ou = *(*int64)(unsafe.Add(a, uint64(b)+880))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = ou
	ov = *(*int64)(unsafe.Add(a, uint64(b)+888))
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = ov
	ow = *(*int64)(unsafe.Add(a, uint64(b)+136))
	dg = *(*int64)(unsafe.Add(a, uint64(b)+144))
	ox = *(*int64)(unsafe.Add(a, uint64(b)+160))
	dh = ow - dg + ox
	if dh < 1 {
		hU = dg
		goto cT
	}
	hT = 16
	if dh < hT {
		goto cU
	}
	di = hT
cV:
	if di == 0 {
		goto cW
	}
	base.MemoryCopy64(m, dg, b+80, di)
cW:
	oy = *(*int64)(unsafe.Add(a, uint64(b)+144))
	hU = oy
cT:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = hU + 16
cX:
	tq = *(*int32)(unsafe.Add(a, uint64(b)+176))
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = tq | 1024
	tr = *(*int32)(unsafe.Add(a, uint64(e)))
	bx = tr
cR:
	if int32(uint32(bx&2048)>>11)&ar != 1 {
		gb = bx
		goto cY
	}
	if l7 == 0 {
		goto cZ
	}
	oE = *(*int64)(unsafe.Add(a, uint64(b)+880))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = oE
	oF = *(*int64)(unsafe.Add(a, uint64(b)+888))
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = oF
	oG = *(*int64)(unsafe.Add(a, uint64(b)+136))
	dm = *(*int64)(unsafe.Add(a, uint64(b)+144))
	oH = *(*int64)(unsafe.Add(a, uint64(b)+160))
	dn = oG - dm + oH
	if dn < 1 {
		lx = bx
		hY = dm
		goto c0
	}
	hX = 16
	if dn < hX {
		goto c1
	}
	do = hX
c2:
	if do == 0 {
		goto c3
	}
	base.MemoryCopy64(m, dm, b+80, do)
c3:
	ts = *(*int32)(unsafe.Add(a, uint64(e)))
	oI = *(*int64)(unsafe.Add(a, uint64(b)+144))
	lx = ts
	hY = oI
c0:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = hY + 16
	gb = lx
cY:
	if gb&4096 == 0 {
		gc = gb
		goto c4
	}
	hZ = *(*int64)(unsafe.Add(a, uint64(b)+136))
	bL = *(*int64)(unsafe.Add(a, uint64(b)+144))
	h0 = *(*int64)(unsafe.Add(a, uint64(b)+160))
	if l7 == 0 {
		bM = bL
		h5 = hZ
		h6 = h0
		goto W
	}
	oJ = *(*int64)(unsafe.Add(a, uint64(b)+896))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = oJ
	oK = *(*int64)(unsafe.Add(a, uint64(b)+904))
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = oK
	dp = hZ - bL + h0
	if dp < 1 {
		h2 = bL
		goto c5
	}
	h1 = 16
	if dp < h1 {
		goto c6
	}
	dq = h1
c7:
	if dq == 0 {
		goto c8
	}
	base.MemoryCopy64(m, bL, b+80, dq)
c8:
	oL = *(*int64)(unsafe.Add(a, uint64(b)+144))
	h2 = oL
c5:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = h2 + 16
c9:
	tu = *(*int32)(unsafe.Add(a, uint64(b)+176))
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = tu | 4096
	tv = *(*int32)(unsafe.Add(a, uint64(e)))
	gc = tv
c4:
	if gc&8192 == 0 {
		ci = gc
		goto X
	}
	h9 = *(*int64)(unsafe.Add(a, uint64(b)+136))
	bN = *(*int64)(unsafe.Add(a, uint64(b)+144))
	ia = *(*int64)(unsafe.Add(a, uint64(b)+160))
	if l7 == 0 {
		bO = bN
		id = h9
		ie = ia
		goto Y
	}
	oW = *(*int64)(unsafe.Add(a, uint64(b)+912))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = oW
	oX = *(*int64)(unsafe.Add(a, uint64(b)+920))
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = oX
	dx = h9 - bN + ia
	if dx < 1 {
		ic = bN
		goto da
	}
	ib = 16
	if dx < ib {
		goto db
	}
	dy = ib
dc:
	if dy == 0 {
		goto dd
	}
	base.MemoryCopy64(m, bN, b+80, dy)
dd:
	oY = *(*int64)(unsafe.Add(a, uint64(b)+144))
	ic = oY
da:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = ic + 16
de:
	tw = *(*int32)(unsafe.Add(a, uint64(b)+176))
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = tw | 8192
	tx = *(*int32)(unsafe.Add(a, uint64(e)))
	ci = tx
X:
	ly = 0
	if ci&16384 == ly {
		ck = ci
		gf = ly
		goto df
	}
	bP = 0
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = bP
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = bP
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = bP
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = bP
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+116)) >= 1<<48 {
		panic(oob{})
	}
	ty = int32(*(*uint16)(unsafe.Add(a, uint64(i)+114)))
	if ty != 16 {
		goto dg
	}
	m.StepsLeft = c - 1
	gd = Fn5896(m, i, 65540, b+80, 0, l0)
	a = m.M
	c = m.StepsLeft
	if gd != 0 {
		goto dh
	}
	o4 = *(*int64)(unsafe.Add(a, uint64(b)+136))
	dB = *(*int64)(unsafe.Add(a, uint64(b)+144))
	o5 = *(*int64)(unsafe.Add(a, uint64(b)+160))
	dC = o4 - dB + o5
	if dC < 1 {
		ij = dB
		goto di
	}
	ii = 32
	if dC < ii {
		goto dj
	}
	dD = ii
dk:
	if dD == 0 {
		goto dl
	}
	base.MemoryCopy64(m, dB, b+80, dD)
dl:
	o6 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	ij = o6
di:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = ij + 32
	tz = *(*int32)(unsafe.Add(a, uint64(b)+176))
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = tz | 16384
	cj = 0
r:
	tA = *(*int32)(unsafe.Add(a, uint64(e)))
	ck = tA
	gf = cj
df:
	if ck&32768 == 0 {
		cl = ck
		goto dm
	}
	pa = *(*int64)(unsafe.Add(a, uint64(b)+160))
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	pb = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if pa-a5+pb < 4 {
		lz = ck
		goto dn
	}
	tB = *(*int32)(unsafe.Add(a, uint64(b)+284))
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a5))) = tB
	pc = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = pc + 4
	tC = *(*int32)(unsafe.Add(a, uint64(e)))
	lz = tC
dn:
	tD = *(*int32)(unsafe.Add(a, uint64(b)+176))
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = tD | 32768
	cl = lz
dm:
	if cl&65536 == 0 {
		cm = cl
		goto do
	}
	pd = *(*int64)(unsafe.Add(a, uint64(b)+160))
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	pe = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if pd-a6+pe < 4 {
		lA = cl
		goto dp
	}
	tE = *(*int32)(unsafe.Add(a, uint64(b)+288))
	if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a6))) = tE
	pf = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = pf + 4
	tF = *(*int32)(unsafe.Add(a, uint64(e)))
	lA = tF
dp:
	tG = *(*int32)(unsafe.Add(a, uint64(b)+176))
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = tG | 65536
	cm = lA
do:
	if cm&131072 == 0 {
		cn = cm
		goto dq
	}
	tH = int32(*(*uint16)(unsafe.Add(a, uint64(b)+292)))
	*(*int32)(unsafe.Add(a, uint64(b)+80)) = tH
	pg = *(*int64)(unsafe.Add(a, uint64(b)+136))
	dH = *(*int64)(unsafe.Add(a, uint64(b)+144))
	ph = *(*int64)(unsafe.Add(a, uint64(b)+160))
	dI = pg - dH + ph
	if dI < 1 {
		lB = cm
		in = dH
		goto dr
	}
	im = 4
	if dI < im {
		goto ds
	}
	dJ = im
dt:
	if dJ == 0 {
		goto du
	}
	base.MemoryCopy64(m, dH, b+80, dJ)
du:
	tI = *(*int32)(unsafe.Add(a, uint64(e)))
	pi = *(*int64)(unsafe.Add(a, uint64(b)+144))
	lB = tI
	in = pi
dr:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = in + 4
	tJ = *(*int32)(unsafe.Add(a, uint64(b)+176))
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = tJ | 131072
	cn = lB
dq:
	if cn&262144 == 0 {
		lD = cn
		goto dv
	}
	pj = *(*int64)(unsafe.Add(a, uint64(b)+160))
	a7 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	pk = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if pj-a7+pk < 4 {
		lC = cn
		goto dw
	}
	tK = *(*int32)(unsafe.Add(a, uint64(b)+296))
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a7))) = tK
	pl = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = pl + 4
	tL = *(*int32)(unsafe.Add(a, uint64(e)))
	lC = tL
dw:
	tM = *(*int32)(unsafe.Add(a, uint64(b)+176))
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = tM | 262144
	lD = lC
dv:
	if lD&2097152 == 0 {
		goto dx
	}
	lE = 2
	tN = int32(*(*uint8)(unsafe.Add(a, uint64(i)+113)))
	if tN == lE {
		goto dy
	}
	lF = -2147483644
dz:
	pm = m.G0
	R = pm - 16
	m.G0 = R
	tO = int32(*(*uint8)(unsafe.Add(a, uint64(i)+113)))
	if tO == 8 {
		gg = 0
		goto dA
	}
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(R)+12)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[9]) {
		panic(oob{})
	}
	pn = *(*int64)(unsafe.Add(a, _consts[10]))
	m.StepsLeft = c - 1
	po = Fn5827(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	lG = Fn10725(m, pn, po, lF, l0, i, 0, R+12)
	a = m.M
	c = m.StepsLeft
	lH = *(*int32)(unsafe.Add(a, uint64(R)+12))
	if lG == 1 {
		goto dB
	}
	co = lG
dC:
	if lH != 0 {
		goto dD
	}
	lI = co
dE:
	if co != 0 {
		goto dF
	}
	lJ = co
dG:
	gg = lJ
dA:
	m.G0 = R + 16
	if gg != 0 {
		goto dH
	}
	gh = lE
dI:
	pp = m.G0
	S = pp - 16
	m.G0 = S
	tP = int32(*(*uint8)(unsafe.Add(a, uint64(i)+113)))
	if tP == 8 {
		lO = 0
		goto dJ
	}
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S)+12)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[9]) {
		panic(oob{})
	}
	pq = *(*int64)(unsafe.Add(a, _consts[10]))
	m.StepsLeft = c - 1
	pr = Fn5827(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	lK = Fn10725(m, pq, pr, -2147483646, l0, i, 0, S+12)
	a = m.M
	c = m.StepsLeft
	lL = *(*int32)(unsafe.Add(a, uint64(S)+12))
	if lK == 1 {
		goto dK
	}
	cp = lK
dL:
	if lL != 0 {
		goto dM
	}
	lM = cp
dN:
	if cp != 0 {
		goto dO
	}
	lN = cp
dP:
	lO = lN
dJ:
	m.G0 = S + 16
	if lO != 0 {
		goto dQ
	}
	lP = gh | 4
dR:
	ps = m.G0
	T = ps - 16
	m.G0 = T
	tQ = int32(*(*uint8)(unsafe.Add(a, uint64(i)+113)))
	if tQ == 8 {
		lU = 0
		goto dS
	}
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(T)+12)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[9]) {
		panic(oob{})
	}
	pt = *(*int64)(unsafe.Add(a, _consts[10]))
	m.StepsLeft = c - 1
	pu = Fn5827(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	lQ = Fn10725(m, pt, pu, -2147483640, l0, i, 0, T+12)
	a = m.M
	c = m.StepsLeft
	lR = *(*int32)(unsafe.Add(a, uint64(T)+12))
	if lQ == 1 {
		goto dT
	}
	cq = lQ
dU:
	if lR != 0 {
		goto dV
	}
	lS = cq
dW:
	if cq != 0 {
		goto dX
	}
	lT = cq
dY:
	lU = lT
dS:
	m.G0 = T + 16
	gi = lP | base.B2i32(lU == 0)
	if gg != 0 {
		by = gi
		goto dZ
	}
	m.StepsLeft = c - 1
	tR = Fn18868(m, l0, i, 2)
	a = m.M
	c = m.StepsLeft
	if tR != 0 {
		goto d0
	}
	lV = gi
d1:
	by = lV
dZ:
	if by&4 == 0 {
		bz = by
		goto d2
	}
	m.StepsLeft = c - 1
	tS = Fn18868(m, l0, i, 4)
	a = m.M
	c = m.StepsLeft
	if tS != 0 {
		goto d3
	}
	lW = by
d4:
	bz = lW
d2:
	if bz&1 == 0 {
		lY = bz
		goto d5
	}
	m.StepsLeft = c - 1
	tT = Fn18868(m, l0, i, 1)
	a = m.M
	c = m.StepsLeft
	if tT != 0 {
		goto d6
	}
	lX = bz
d7:
	lY = lX
d5:
	pv = *(*int64)(unsafe.Add(a, uint64(b)+160))
	a8 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	pw = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if pv-a8+pw < 4 {
		goto d8
	}
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a8))) = lY
	px = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = px + 4
d8:
	tU = *(*int32)(unsafe.Add(a, uint64(b)+176))
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = tU | 2097152
dx:
	if af == 0 {
		goto s
	}
	lZ = *(*int32)(unsafe.Add(a, uint64(e)))
	if lZ&4194304 == 0 {
		cr = lZ
		goto d9
	}
	U = b + 136
	py = m.G0
	aC = py - 16
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aC)+12)) = 0
	io = *(*int64)(unsafe.Add(a, uint64(U)+16))
	bQ = *(*int64)(unsafe.Add(a, uint64(U)+8))
	pz = io - bQ
	*(*uint32)(unsafe.Add(a, uint64(aC)+8)) = uint32(pz)
	pA = *(*int64)(unsafe.Add(a, uint64(U)))
	pB = *(*int64)(unsafe.Add(a, uint64(U)+24))
	dK = pA - bQ + pB
	if dK < 1 {
		bR = io
		iq = bQ
		goto ea
	}
	ip = 8
	if dK < ip {
		goto eb
	}
	dL = ip
ec:
	if dL == 0 {
		goto ed
	}
	base.MemoryCopy64(m, bQ, aC+8, dL)
ed:
	pC = *(*int64)(unsafe.Add(a, uint64(U)+16))
	pD = *(*int64)(unsafe.Add(a, uint64(U)+8))
	bR = pC
	iq = pD
ea:
	*(*int64)(unsafe.Add(a, uint64(U)+8)) = iq + 8
	if bR&3 == 0 {
		goto ee
	}
	ir = bR&-4 + 4
ef:
	*(*int64)(unsafe.Add(a, uint64(U)+16)) = ir
	tV = *(*int32)(unsafe.Add(a, uint64(e)))
	cr = tV
d9:
	if cr&8388608 == 0 {
		cs = cr
		goto eg
	}
	pE = *(*int64)(unsafe.Add(a, uint64(b)+136))
	dM = *(*int64)(unsafe.Add(a, uint64(b)+144))
	pF = *(*int64)(unsafe.Add(a, uint64(b)+160))
	dN = pE - dM + pF
	if dN < 1 {
		l9 = cr
		it = dM
		goto eh
	}
	is = 16
	if dN < is {
		goto ei
	}
	dO = is
ej:
	if dO == 0 {
		goto ek
	}
	base.MemoryCopy64(m, dM, int64(2815128), dO)
ek:
	tW = *(*int32)(unsafe.Add(a, uint64(e)))
	pG = *(*int64)(unsafe.Add(a, uint64(b)+144))
	l9 = tW
	it = pG
eh:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = it + 16
	cs = l9
eg:
	if cs&16777216 == 0 {
		ct = cs
		goto el
	}
	pH = *(*int64)(unsafe.Add(a, uint64(b)+136))
	dP = *(*int64)(unsafe.Add(a, uint64(b)+144))
	pI = *(*int64)(unsafe.Add(a, uint64(b)+160))
	dQ = pH - dP + pI
	if dQ < 1 {
		ma = cs
		iv = dP
		goto em
	}
	iu = 16
	if dQ < iu {
		goto en
	}
	dR = iu
eo:
	if dR == 0 {
		goto ep
	}
	base.MemoryCopy64(m, dP, int64(2815128), dR)
ep:
	tX = *(*int32)(unsafe.Add(a, uint64(e)))
	pJ = *(*int64)(unsafe.Add(a, uint64(b)+144))
	ma = tX
	iv = pJ
em:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = iv + 16
	ct = ma
el:
	if ct&33554432 == 0 {
		gj = ct
		goto Z
	}
	pK = *(*int64)(unsafe.Add(a, uint64(b)+160))
	a9 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	pL = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if pK-a9+pL < 8 {
		gj = ct
		goto Z
	}
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a9))) = 0
	pM = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = pM + 8
	tY = *(*int32)(unsafe.Add(a, uint64(e)))
	gj = tY
Z:
	if gj&67108864 == 0 {
		goto s
	}
	pN = *(*int64)(unsafe.Add(a, uint64(b)+160))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+144))
	pO = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if pN-ba+pO < 8 {
		goto s
	}
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ba))) = 0
	pP = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = pP + 8
s:
	mb = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	if mb&1 == 0 {
		cu = mb
		goto eq
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	bS = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if guarded && uint64(bS) >= m.MaxMem || !guarded && uint64(bS)|(m.MemSize.Load()-uint64(bS+28)) >= 1<<48 {
		panic(oob{})
	}
	tZ = *(*int32)(unsafe.Add(a, uint64(bS)+24))
	*(*int32)(unsafe.Add(a, uint64(b)+80)) = tZ
	pQ = *(*int64)(unsafe.Add(a, uint64(b)+136))
	dS = *(*int64)(unsafe.Add(a, uint64(b)+144))
	pR = *(*int64)(unsafe.Add(a, uint64(b)+160))
	dT = pQ - dS + pR
	if dT < 1 {
		ix = dS
		goto er
	}
	iw = 4
	if dT < iw {
		goto es
	}
	dU = iw
et:
	if dU == 0 {
		goto eu
	}
	base.MemoryCopy64(m, dS, b+80, dU)
eu:
	pS = *(*int64)(unsafe.Add(a, uint64(b)+144))
	ix = pS
er:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = ix + 4
	t0 = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = t0 | 1
	t1 = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	cu = t1
eq:
	if cu&2 == 0 {
		cv = cu
		goto ev
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+942)) >= 1<<48 {
		panic(oob{})
	}
	t2 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+940)))
	*(*int32)(unsafe.Add(a, uint64(b)+80)) = t2
	pT = *(*int64)(unsafe.Add(a, uint64(b)+136))
	dV = *(*int64)(unsafe.Add(a, uint64(b)+144))
	pU = *(*int64)(unsafe.Add(a, uint64(b)+160))
	dW = pT - dV + pU
	if dW < 1 {
		mc = cu
		iz = dV
		goto ew
	}
	iy = 4
	if dW < iy {
		goto ex
	}
	dX = iy
ey:
	if dX == 0 {
		goto ez
	}
	base.MemoryCopy64(m, dV, b+80, dX)
ez:
	t3 = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	pV = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mc = t3
	iz = pV
ew:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = iz + 4
	t4 = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = t4 | 2
	cv = mc
ev:
	if cv&4 == 0 {
		cw = cv
		goto eA
	}
	pW = *(*int64)(unsafe.Add(a, uint64(b)+732))
	pX = int64(*(*uint32)(unsafe.Add(a, uint64(b)+720)))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = pW * pX
	pY = *(*int64)(unsafe.Add(a, uint64(b)+136))
	dY = *(*int64)(unsafe.Add(a, uint64(b)+144))
	pZ = *(*int64)(unsafe.Add(a, uint64(b)+160))
	dZ = pY - dY + pZ
	if dZ < 1 {
		md = cv
		iB = dY
		goto eB
	}
	iA = 8
	if dZ < iA {
		goto eC
	}
	d0 = iA
eD:
	if d0 == 0 {
		goto eE
	}
	base.MemoryCopy64(m, dY, b+80, d0)
eE:
	t5 = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	p0 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	md = t5
	iB = p0
eB:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = iB + 8
	t6 = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = t6 | 4
	cw = md
eA:
	if cw&8 == 0 {
		cx = cw
		goto eF
	}
	p1 = *(*int64)(unsafe.Add(a, uint64(b)+740))
	p2 = int64(*(*uint32)(unsafe.Add(a, uint64(b)+720)))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = p1 * p2
	p3 = *(*int64)(unsafe.Add(a, uint64(b)+136))
	d1 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	p4 = *(*int64)(unsafe.Add(a, uint64(b)+160))
	d2 = p3 - d1 + p4
	if d2 < 1 {
		me = cw
		iD = d1
		goto eG
	}
	iC = 8
	if d2 < iC {
		goto eH
	}
	d3 = iC
eI:
	if d3 == 0 {
		goto eJ
	}
	base.MemoryCopy64(m, d1, b+80, d3)
eJ:
	t7 = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	p5 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	me = t7
	iD = p5
eG:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = iD + 8
	t8 = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = t8 | 8
	cx = me
eF:
	if cx&16 == 0 {
		cy = cx
		goto eK
	}
	p6 = *(*int64)(unsafe.Add(a, uint64(b)+748))
	p7 = int64(*(*uint32)(unsafe.Add(a, uint64(b)+720)))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = p6 * p7
	p8 = *(*int64)(unsafe.Add(a, uint64(b)+136))
	d4 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	p9 = *(*int64)(unsafe.Add(a, uint64(b)+160))
	d5 = p8 - d4 + p9
	if d5 < 1 {
		mf = cx
		iF = d4
		goto eL
	}
	iE = 8
	if d5 < iE {
		goto eM
	}
	d6 = iE
eN:
	if d6 == 0 {
		goto eO
	}
	base.MemoryCopy64(m, d4, b+80, d6)
eO:
	t9 = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	qa = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mf = t9
	iF = qa
eL:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = iF + 8
	ua = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = ua | 16
	cy = mf
eK:
	if cy&8388608 == 0 {
		cz = cy
		goto eP
	}
	qb = *(*int64)(unsafe.Add(a, uint64(b)+756))
	qc = int64(*(*uint32)(unsafe.Add(a, uint64(b)+720)))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = qb * qc
	qd = *(*int64)(unsafe.Add(a, uint64(b)+136))
	d7 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	qe = *(*int64)(unsafe.Add(a, uint64(b)+160))
	d8 = qd - d7 + qe
	if d8 < 1 {
		mg = cy
		iH = d7
		goto eQ
	}
	iG = 8
	if d8 < iG {
		goto eR
	}
	d9 = iG
eS:
	if d9 == 0 {
		goto eT
	}
	base.MemoryCopy64(m, d7, b+80, d9)
eT:
	ub = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	qf = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mg = ub
	iH = qf
eQ:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = iH + 8
	uc = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = uc | 8388608
	cz = mg
eP:
	if cz&32 == 0 {
		cA = cz
		goto eU
	}
	qg = int64(*(*uint32)(unsafe.Add(a, uint64(b)+720)))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = qg
	qh = *(*int64)(unsafe.Add(a, uint64(b)+136))
	ea = *(*int64)(unsafe.Add(a, uint64(b)+144))
	qi = *(*int64)(unsafe.Add(a, uint64(b)+160))
	eb = qh - ea + qi
	if eb < 1 {
		mh = cz
		iJ = ea
		goto eV
	}
	iI = 8
	if eb < iI {
		goto eW
	}
	ec = iI
eX:
	if ec == 0 {
		goto eY
	}
	base.MemoryCopy64(m, ea, b+80, ec)
eY:
	ud = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	qj = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mh = ud
	iJ = qj
eV:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = iJ + 8
	ue = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = ue | 32
	cA = mh
eU:
	if cA&64 == 0 {
		cB = cA
		goto eZ
	}
	qk = int64(*(*uint32)(unsafe.Add(a, uint64(b)+720)))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = qk
	ql = *(*int64)(unsafe.Add(a, uint64(b)+136))
	ed = *(*int64)(unsafe.Add(a, uint64(b)+144))
	qm = *(*int64)(unsafe.Add(a, uint64(b)+160))
	ee = ql - ed + qm
	if ee < 1 {
		mi = cA
		iL = ed
		goto e0
	}
	iK = 8
	if ee < iK {
		goto e1
	}
	ef = iK
e2:
	if ef == 0 {
		goto e3
	}
	base.MemoryCopy64(m, ed, b+80, ef)
e3:
	uf = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	qn = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mi = uf
	iL = qn
e0:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = iL + 8
	ug = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = ug | 64
	cB = mi
eZ:
	if cB&128 == 0 {
		cC = cB
		goto e4
	}
	qo = *(*int64)(unsafe.Add(a, uint64(b)+724))
	*(*uint32)(unsafe.Add(a, uint64(b)+80)) = uint32(qo)
	qp = *(*int64)(unsafe.Add(a, uint64(b)+136))
	eg = *(*int64)(unsafe.Add(a, uint64(b)+144))
	qq = *(*int64)(unsafe.Add(a, uint64(b)+160))
	eh = qp - eg + qq
	if eh < 1 {
		mj = cB
		iN = eg
		goto e5
	}
	iM = 4
	if eh < iM {
		goto e6
	}
	ei = iM
e7:
	if ei == 0 {
		goto e8
	}
	base.MemoryCopy64(m, eg, b+80, ei)
e8:
	uh = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	qr = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mj = uh
	iN = qr
e5:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = iN + 4
	ui = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = ui | 128
	cC = mj
e4:
	if cC&256 == 0 {
		cD = cC
		goto e9
	}
	qs = *(*int64)(unsafe.Add(a, uint64(b)+688))
	*(*uint32)(unsafe.Add(a, uint64(b)+80)) = uint32(qs)
	qt = *(*int64)(unsafe.Add(a, uint64(b)+136))
	ej = *(*int64)(unsafe.Add(a, uint64(b)+144))
	qu = *(*int64)(unsafe.Add(a, uint64(b)+160))
	ek = qt - ej + qu
	if ek < 1 {
		mk = cC
		iP = ej
		goto fa
	}
	iO = 4
	if ek < iO {
		goto fb
	}
	el = iO
fc:
	if el == 0 {
		goto fd
	}
	base.MemoryCopy64(m, ej, b+80, el)
fd:
	uj = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	qv = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mk = uj
	iP = qv
fa:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = iP + 4
	uk = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = uk | 256
	cD = mk
e9:
	if cD&512 == 0 {
		cE = cD
		goto fe
	}
	qw = *(*int64)(unsafe.Add(a, uint64(b)+696))
	*(*uint32)(unsafe.Add(a, uint64(b)+80)) = uint32(qw)
	qx = *(*int64)(unsafe.Add(a, uint64(b)+136))
	em = *(*int64)(unsafe.Add(a, uint64(b)+144))
	qy = *(*int64)(unsafe.Add(a, uint64(b)+160))
	en = qx - em + qy
	if en < 1 {
		ml = cD
		iR = em
		goto ff
	}
	iQ = 4
	if en < iQ {
		goto fg
	}
	eo = iQ
fh:
	if eo == 0 {
		goto fi
	}
	base.MemoryCopy64(m, em, b+80, eo)
fi:
	ul = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	qz = *(*int64)(unsafe.Add(a, uint64(b)+144))
	ml = ul
	iR = qz
ff:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = iR + 4
	um = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = um | 512
	cE = ml
fe:
	if cE&1024 == 0 {
		cF = cE
		goto fj
	}
	qA = *(*int64)(unsafe.Add(a, uint64(b)+704))
	*(*uint32)(unsafe.Add(a, uint64(b)+80)) = uint32(qA)
	qB = *(*int64)(unsafe.Add(a, uint64(b)+136))
	ep = *(*int64)(unsafe.Add(a, uint64(b)+144))
	qC = *(*int64)(unsafe.Add(a, uint64(b)+160))
	eq = qB - ep + qC
	if eq < 1 {
		mm = cE
		iT = ep
		goto fk
	}
	iS = 4
	if eq < iS {
		goto fl
	}
	er = iS
fm:
	if er == 0 {
		goto fn
	}
	base.MemoryCopy64(m, ep, b+80, er)
fn:
	un = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	qD = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mm = un
	iT = qD
fk:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = iT + 4
	uo = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = uo | 1024
	cF = mm
fj:
	if cF&2048 == 0 {
		gk = cF
		goto fo
	}
	qE = *(*int64)(unsafe.Add(a, uint64(b)+712))
	*(*uint32)(unsafe.Add(a, uint64(b)+80)) = uint32(qE)
	qF = *(*int64)(unsafe.Add(a, uint64(b)+136))
	es = *(*int64)(unsafe.Add(a, uint64(b)+144))
	qG = *(*int64)(unsafe.Add(a, uint64(b)+160))
	et = qF - es + qG
	if et < 1 {
		mn = cF
		iV = es
		goto fp
	}
	iU = 4
	if et < iU {
		goto fq
	}
	eu = iU
fr:
	if eu == 0 {
		goto fs
	}
	base.MemoryCopy64(m, es, b+80, eu)
fs:
	up = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	qH = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mn = up
	iV = qH
fp:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = iV + 4
	uq = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = uq | 2048
	gk = mn
fo:
	if gk&4096 == 0 {
		gl = gk
		goto ft
	}
	y = b + 136
	ev = d + 228
	qI = m.G0
	V = qI - 16
	m.G0 = V
	if base.B2i32(ev == 0) == 0 {
		goto fu
	}
	am = 0
fv:
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(V)+12)) = base.I32_wrap_i64(am) + 1
	iW = *(*int64)(unsafe.Add(a, uint64(y)+16))
	bT = *(*int64)(unsafe.Add(a, uint64(y)+8))
	qK = iW - bT
	*(*uint32)(unsafe.Add(a, uint64(V)+8)) = uint32(qK)
	iX = *(*int64)(unsafe.Add(a, uint64(y)))
	iY = *(*int64)(unsafe.Add(a, uint64(y)+24))
	ew = iX - bT + iY
	if ew < 1 {
		bU = iW
		i0 = bT
		i1 = iX
		i2 = iY
		goto fw
	}
	iZ = 8
	if ew < iZ {
		goto fx
	}
	ex = iZ
fy:
	if ex == 0 {
		goto fz
	}
	base.MemoryCopy64(m, bT, V+8, ex)
fz:
	qL = *(*int64)(unsafe.Add(a, uint64(y)))
	qM = *(*int64)(unsafe.Add(a, uint64(y)+16))
	qN = *(*int64)(unsafe.Add(a, uint64(y)+24))
	qO = *(*int64)(unsafe.Add(a, uint64(y)+8))
	bU = qM
	i0 = qO
	i1 = qL
	i2 = qN
fw:
	*(*int64)(unsafe.Add(a, uint64(y)+8)) = i0 + 8
	bb = i1 - bU + i2
	if bb < 1 {
		bV = bU
		goto t
	}
	if am < bb {
		goto fA
	}
	W = bb
fB:
	if W == 0 {
		goto fC
	}
	base.MemoryCopy64(m, bU, ev, W)
fC:
	bc = *(*int64)(unsafe.Add(a, uint64(y)+16))
	if bb <= am {
		bV = bc
		goto t
	}
	ur = 0
	if guarded && uint64(bc+W) >= m.MaxMem || !guarded && uint64(bc+W)|(m.MemSize.Load()-uint64(bc+W+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bc+W))) = uint8(ur)
	i3 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	i4 = 0
	i5 = 4
	ey = W + 1
	i6 = base.I64_rem_s(ey, i5)
	if i6 == i4 {
		goto fD
	}
	ez = i5 - i6
fE:
	i7 = bb - ey
	if ez < i7 {
		goto fF
	}
	bd = i7
fG:
	us = base.B2i32(bd == 0)
	if bd == 0 {
		bV = i3
		goto t
	}
	if bd == 0 {
		goto fH
	}
	base.MemoryFill64(m, i3+ey, int32(0), bd)
fH:
	qP = *(*int64)(unsafe.Add(a, uint64(y)+16))
	bV = qP
t:
	i8 = am + 1
	i9 = i8 & 3
	if i9 == 0 {
		goto fI
	}
	ja = am - i9 + 5
fJ:
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = bV + ja
	m.G0 = V + 16
	ut = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = ut | 4096
	uu = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	gl = uu
ft:
	if gl&8192 == 0 {
		cG = gl
		goto fK
	}
	z = b + 136
	eA = *(*int64)(unsafe.Add(a, uint64(b)+932))
	qQ = m.G0
	X = qQ - 16
	m.G0 = X
	if base.B2i32(eA == 0) == 0 {
		goto fL
	}
	an = 0
fM:
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(X)+12)) = base.I32_wrap_i64(an) + 1
	jb = *(*int64)(unsafe.Add(a, uint64(z)+16))
	bW = *(*int64)(unsafe.Add(a, uint64(z)+8))
	qS = jb - bW
	*(*uint32)(unsafe.Add(a, uint64(X)+8)) = uint32(qS)
	jc = *(*int64)(unsafe.Add(a, uint64(z)))
	jd = *(*int64)(unsafe.Add(a, uint64(z)+24))
	eB = jc - bW + jd
	if eB < 1 {
		bX = jb
		jf = bW
		jg = jc
		jh = jd
		goto fN
	}
	je = 8
	if eB < je {
		goto fO
	}
	eC = je
fP:
	if eC == 0 {
		goto fQ
	}
	base.MemoryCopy64(m, bW, X+8, eC)
fQ:
	qT = *(*int64)(unsafe.Add(a, uint64(z)))
	qU = *(*int64)(unsafe.Add(a, uint64(z)+16))
	qV = *(*int64)(unsafe.Add(a, uint64(z)+24))
	qW = *(*int64)(unsafe.Add(a, uint64(z)+8))
	bX = qU
	jf = qW
	jg = qT
	jh = qV
fN:
	*(*int64)(unsafe.Add(a, uint64(z)+8)) = jf + 8
	be = jg - bX + jh
	if be < 1 {
		bY = bX
		goto u
	}
	if an < be {
		goto fR
	}
	Y = be
fS:
	if Y == 0 {
		goto fT
	}
	base.MemoryCopy64(m, bX, eA, Y)
fT:
	bf = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if be <= an {
		bY = bf
		goto u
	}
	uv = 0
	if guarded && uint64(bf+Y) >= m.MaxMem || !guarded && uint64(bf+Y)|(m.MemSize.Load()-uint64(bf+Y+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bf+Y))) = uint8(uv)
	ji = *(*int64)(unsafe.Add(a, uint64(z)+16))
	jj = 0
	jk = 4
	eD = Y + 1
	jl = base.I64_rem_s(eD, jk)
	if jl == jj {
		goto fU
	}
	eE = jk - jl
fV:
	jm = be - eD
	if eE < jm {
		goto fW
	}
	bg = jm
fX:
	uw = base.B2i32(bg == 0)
	if bg == 0 {
		bY = ji
		goto u
	}
	if bg == 0 {
		goto fY
	}
	base.MemoryFill64(m, ji+eD, int32(0), bg)
fY:
	qX = *(*int64)(unsafe.Add(a, uint64(z)+16))
	bY = qX
u:
	jn = an + 1
	jo = jn & 3
	if jo == 0 {
		goto fZ
	}
	jp = an - jo + 5
f0:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = bY + jp
	m.G0 = X + 16
	ux = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = ux | 8192
	uy = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	cG = uy
fK:
	if cG&16384 == 0 {
		gm = cG
		goto f1
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+116)) >= 1<<48 {
		panic(oob{})
	}
	uz = *(*int32)(unsafe.Add(a, uint64(d)+112))
	*(*int32)(unsafe.Add(a, uint64(b)+80)) = uz
	qY = *(*int64)(unsafe.Add(a, uint64(b)+136))
	eF = *(*int64)(unsafe.Add(a, uint64(b)+144))
	qZ = *(*int64)(unsafe.Add(a, uint64(b)+160))
	eG = qY - eF + qZ
	if eG < 1 {
		mo = cG
		jr = eF
		goto f2
	}
	jq = 4
	if eG < jq {
		goto f3
	}
	eH = jq
f4:
	if eH == 0 {
		goto f5
	}
	base.MemoryCopy64(m, eF, b+80, eH)
f5:
	uA = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	q0 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mo = uA
	jr = q0
f2:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = jr + 4
	uB = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = uB | 16384
	gm = mo
f1:
	if gm&32768 == 0 {
		cH = gm
		goto f6
	}
	A = b + 136
	eI = d + 1252
	q1 = m.G0
	Z = q1 - 16
	m.G0 = Z
	if base.B2i32(eI == 0) == 0 {
		goto f7
	}
	ao = 0
f8:
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(Z)+12)) = base.I32_wrap_i64(ao) + 1
	js = *(*int64)(unsafe.Add(a, uint64(A)+16))
	bZ = *(*int64)(unsafe.Add(a, uint64(A)+8))
	q3 = js - bZ
	*(*uint32)(unsafe.Add(a, uint64(Z)+8)) = uint32(q3)
	jt = *(*int64)(unsafe.Add(a, uint64(A)))
	ju = *(*int64)(unsafe.Add(a, uint64(A)+24))
	eJ = jt - bZ + ju
	if eJ < 1 {
		b0 = js
		jw = bZ
		jx = jt
		jy = ju
		goto f9
	}
	jv = 8
	if eJ < jv {
		goto ga
	}
	eK = jv
gb:
	if eK == 0 {
		goto gc
	}
	base.MemoryCopy64(m, bZ, Z+8, eK)
gc:
	q4 = *(*int64)(unsafe.Add(a, uint64(A)))
	q5 = *(*int64)(unsafe.Add(a, uint64(A)+16))
	q6 = *(*int64)(unsafe.Add(a, uint64(A)+24))
	q7 = *(*int64)(unsafe.Add(a, uint64(A)+8))
	b0 = q5
	jw = q7
	jx = q4
	jy = q6
f9:
	*(*int64)(unsafe.Add(a, uint64(A)+8)) = jw + 8
	bh = jx - b0 + jy
	if bh < 1 {
		b1 = b0
		goto v
	}
	if ao < bh {
		goto gd
	}
	aa = bh
ge:
	if aa == 0 {
		goto gf
	}
	base.MemoryCopy64(m, b0, eI, aa)
gf:
	bi = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bh <= ao {
		b1 = bi
		goto v
	}
	uC = 0
	if guarded && uint64(bi+aa) >= m.MaxMem || !guarded && uint64(bi+aa)|(m.MemSize.Load()-uint64(bi+aa+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bi+aa))) = uint8(uC)
	jz = *(*int64)(unsafe.Add(a, uint64(A)+16))
	jA = 0
	jB = 4
	eL = aa + 1
	jC = base.I64_rem_s(eL, jB)
	if jC == jA {
		goto gg
	}
	eM = jB - jC
gh:
	jD = bh - eL
	if eM < jD {
		goto gi
	}
	bj = jD
gj:
	uD = base.B2i32(bj == 0)
	if bj == 0 {
		b1 = jz
		goto v
	}
	if bj == 0 {
		goto gk
	}
	base.MemoryFill64(m, jz+eL, int32(0), bj)
gk:
	q8 = *(*int64)(unsafe.Add(a, uint64(A)+16))
	b1 = q8
v:
	jE = ao + 1
	jF = jE & 3
	if jF == 0 {
		goto gl
	}
	jG = ao - jF + 5
gm:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = b1 + jG
	m.G0 = Z + 16
	uE = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = uE | 32768
	uF = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	cH = uF
f6:
	if int32(uint32(cH&65536)>>16)&ar != 1 {
		gn = cH
		goto gn
	}
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = -1
	q9 = *(*int64)(unsafe.Add(a, uint64(b)+136))
	eN = *(*int64)(unsafe.Add(a, uint64(b)+144))
	ra = *(*int64)(unsafe.Add(a, uint64(b)+160))
	eO = q9 - eN + ra
	if eO < 1 {
		mp = cH
		jI = eN
		goto gp
	}
	jH = 8
	if eO < jH {
		goto gq
	}
	eP = jH
gr:
	if eP == 0 {
		goto gs
	}
	base.MemoryCopy64(m, eN, b+80, eP)
gs:
	uG = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	rb = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mp = uG
	jI = rb
gp:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = jI + 8
	gn = mp
gn:
	if gn&131072 == 0 {
		cI = gn
		goto gt
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+120)) >= 1<<48 {
		panic(oob{})
	}
	uH = *(*int32)(unsafe.Add(a, uint64(d)+116))
	if uH&-2147483648 != 0 {
		goto gu
	}
	mq = 0
gv:
	uI = *(*int32)(unsafe.Add(a, uint64(b)+796))
	gp = *(*int32)(unsafe.Add(a, uint64(b)+808))
	if gp&2097152 != 0 {
		gq = gp
		goto gw
	}
	mr = gp | 2097152
	*(*int32)(unsafe.Add(a, uint64(b)+808)) = mr
	uJ = *(*int32)(unsafe.Add(a, uint64(b)+792))
	*(*int32)(unsafe.Add(a, uint64(b)+792)) = uJ & -2097153
	gq = mr
gw:
	uK = *(*int32)(unsafe.Add(a, uint64(b)+812))
	if gq&4194304 != 0 {
		goto gx
	}
	*(*int32)(unsafe.Add(a, uint64(b)+808)) = gq | 4194304
	uL = *(*int32)(unsafe.Add(a, uint64(b)+792))
	*(*int32)(unsafe.Add(a, uint64(b)+792)) = uL & -4194305
gx:
	*(*int32)(unsafe.Add(a, uint64(b)+812)) = uK | 3072
	*(*int32)(unsafe.Add(a, uint64(b)+796)) = uI&-3073 | mq | 2048
	rc = *(*int64)(unsafe.Add(a, uint64(b)+136))
	eQ = *(*int64)(unsafe.Add(a, uint64(b)+144))
	rd = *(*int64)(unsafe.Add(a, uint64(b)+160))
	eR = rc - eQ + rd
	if eR < 1 {
		jK = eQ
		goto gy
	}
	jJ = 32
	if eR < jJ {
		goto gz
	}
	eS = jJ
gA:
	if eS == 0 {
		goto gB
	}
	base.MemoryCopy64(m, eQ, b+792, eS)
gB:
	re = *(*int64)(unsafe.Add(a, uint64(b)+144))
	jK = re
gy:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = jK + 32
	uM = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = uM | 131072
	uN = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	cI = uN
gt:
	if cI&262144 == 0 {
		gr = cI
		goto gC
	}
	rf = *(*int64)(unsafe.Add(a, uint64(b)+136))
	eT = *(*int64)(unsafe.Add(a, uint64(b)+144))
	rg = *(*int64)(unsafe.Add(a, uint64(b)+160))
	eU = rf - eT + rg
	if eU < 1 {
		ms = cI
		jM = eT
		goto gD
	}
	jL = 16
	if eU < jL {
		goto gE
	}
	eV = jL
gF:
	if eV == 0 {
		goto gG
	}
	base.MemoryCopy64(m, eT, b+944, eV)
gG:
	uO = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	rh = *(*int64)(unsafe.Add(a, uint64(b)+144))
	ms = uO
	jM = rh
gD:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = jM + 16
	uP = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = uP | 262144
	gr = ms
gC:
	if gr&524288 == 0 {
		cJ = gr
		goto gH
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+120)) >= 1<<48 {
		panic(oob{})
	}
	mt = *(*int32)(unsafe.Add(a, uint64(d)+116))
	*(*int32)(unsafe.Add(a, uint64(b)+80)) = int32(uint32(mt)>>27)&1 | int32(uint32(mt)>>4)&2
	ri = *(*int64)(unsafe.Add(a, uint64(b)+136))
	eW = *(*int64)(unsafe.Add(a, uint64(b)+144))
	rj = *(*int64)(unsafe.Add(a, uint64(b)+160))
	eX = ri - eW + rj
	if eX < 1 {
		jO = eW
		goto gI
	}
	jN = 4
	if eX < jN {
		goto gJ
	}
	eY = jN
gK:
	if eY == 0 {
		goto gL
	}
	base.MemoryCopy64(m, eW, b+80, eY)
gL:
	rk = *(*int64)(unsafe.Add(a, uint64(b)+144))
	jO = rk
gI:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = jO + 4
	uQ = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = uQ | 524288
	uR = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	cJ = uR
gH:
	if cJ&268435456 == 0 {
		cK = cJ
		goto gM
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+968)) >= 1<<48 {
		panic(oob{})
	}
	rl = *(*int64)(unsafe.Add(a, uint64(b)+960))
	rm = int64(*(*uint32)(unsafe.Add(a, uint64(b)+720)))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = rl * rm
	rn = *(*int64)(unsafe.Add(a, uint64(b)+136))
	eZ = *(*int64)(unsafe.Add(a, uint64(b)+144))
	ro = *(*int64)(unsafe.Add(a, uint64(b)+160))
	e0 = rn - eZ + ro
	if e0 < 1 {
		mu = cJ
		jQ = eZ
		goto gN
	}
	jP = 8
	if e0 < jP {
		goto gO
	}
	e1 = jP
gP:
	if e1 == 0 {
		goto gQ
	}
	base.MemoryCopy64(m, eZ, b+80, e1)
gQ:
	uS = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	rp = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mu = uS
	jQ = rp
gN:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = jQ + 8
	uT = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = uT | 268435456
	cK = mu
gM:
	if cK&536870912 == 0 {
		gs = cK
		goto gR
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+976)) >= 1<<48 {
		panic(oob{})
	}
	rq = *(*int64)(unsafe.Add(a, uint64(b)+968))
	rr = int64(*(*uint32)(unsafe.Add(a, uint64(b)+720)))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = rq * rr
	rs = *(*int64)(unsafe.Add(a, uint64(b)+136))
	e2 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	rt = *(*int64)(unsafe.Add(a, uint64(b)+160))
	e3 = rs - e2 + rt
	if e3 < 1 {
		mv = cK
		jS = e2
		goto gS
	}
	jR = 8
	if e3 < jR {
		goto gT
	}
	e4 = jR
gU:
	if e4 == 0 {
		goto gV
	}
	base.MemoryCopy64(m, e2, b+80, e4)
gV:
	uU = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	ru = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mv = uU
	jS = ru
gS:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = jS + 8
	uV = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = uV | 536870912
	gs = mv
gR:
	if gs&1073741824 == 0 {
		gt = gs
		goto gW
	}
	uW = *(*int32)(unsafe.Add(a, uint64(b)+824))
	*(*int32)(unsafe.Add(a, uint64(b)+824)) = uW | -968897089
	uX = *(*int32)(unsafe.Add(a, uint64(b)+828))
	*(*int32)(unsafe.Add(a, uint64(b)+828)) = uX | 1880871167
	uY = *(*int32)(unsafe.Add(a, uint64(b)+832))
	*(*int32)(unsafe.Add(a, uint64(b)+832)) = uY | 5
	uZ = *(*int32)(unsafe.Add(a, uint64(b)+836))
	*(*int32)(unsafe.Add(a, uint64(b)+836)) = uZ | 13871
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+120)) >= 1<<48 {
		panic(oob{})
	}
	u0 = *(*int32)(unsafe.Add(a, uint64(d)+116))
	mw = *(*int32)(unsafe.Add(a, uint64(b)+824))
	if u0&-2147483648 == 0 {
		goto gX
	}
	my = mw | 29360128
gY:
	*(*int32)(unsafe.Add(a, uint64(b)+824)) = my
	rv = *(*int64)(unsafe.Add(a, uint64(b)+136))
	e5 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	rw = *(*int64)(unsafe.Add(a, uint64(b)+160))
	e6 = rv - e5 + rw
	if e6 < 1 {
		jU = e5
		goto gZ
	}
	jT = 40
	if e6 < jT {
		goto g0
	}
	e7 = jT
g1:
	if e7 == 0 {
		goto g2
	}
	base.MemoryCopy64(m, e5, b+824, e7)
g2:
	rx = *(*int64)(unsafe.Add(a, uint64(b)+144))
	jU = rx
gZ:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = jU + 40
	u2 = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = u2 | 1073741824
	u3 = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	gt = u3
gW:
	if gt&1048576 == 0 {
		cL = gt
		goto g3
	}
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = 0
	m.StepsLeft = c - 1
	Fn1140(m, d+24)
	a = m.M
	c = m.StepsLeft
	jV = b + 80
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+118)) >= 1<<48 {
		panic(oob{})
	}
	u4 = int32(*(*uint8)(unsafe.Add(a, uint64(d)+117)))
	if u4&8 != 0 {
		goto g4
	}
	jW = 212
g5:
	jX = d + jW
	if jV == 0 {
		goto g6
	}
	m.StepsLeft = c - 1
	ry = Fn4458(m, jX)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(jV))) = ry
g6:
	if jX != aR {
		goto aa
	}
	rz = *(*int64)(unsafe.Add(a, uint64(b)+120))
	rA = *(*int64)(unsafe.Add(a, uint64(b)+80))
	if rz != rA {
		goto aa
	}
	B = b + 136
	rB = m.G0
	ab = rB - 16
	m.G0 = ab
	if base.B2i32(aR == 0) == 0 {
		goto g7
	}
	ap = 0
g8:
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ab)+12)) = base.I32_wrap_i64(ap) + 1
	jY = *(*int64)(unsafe.Add(a, uint64(B)+16))
	b2 = *(*int64)(unsafe.Add(a, uint64(B)+8))
	rD = jY - b2
	*(*uint32)(unsafe.Add(a, uint64(ab)+8)) = uint32(rD)
	jZ = *(*int64)(unsafe.Add(a, uint64(B)))
	j0 = *(*int64)(unsafe.Add(a, uint64(B)+24))
	e8 = jZ - b2 + j0
	if e8 < 1 {
		b3 = jY
		j2 = b2
		j3 = jZ
		j4 = j0
		goto g9
	}
	j1 = 8
	if e8 < j1 {
		goto ha
	}
	e9 = j1
hb:
	if e9 == 0 {
		goto hc
	}
	base.MemoryCopy64(m, b2, ab+8, e9)
hc:
	rE = *(*int64)(unsafe.Add(a, uint64(B)))
	rF = *(*int64)(unsafe.Add(a, uint64(B)+16))
	rG = *(*int64)(unsafe.Add(a, uint64(B)+24))
	rH = *(*int64)(unsafe.Add(a, uint64(B)+8))
	b3 = rF
	j2 = rH
	j3 = rE
	j4 = rG
g9:
	*(*int64)(unsafe.Add(a, uint64(B)+8)) = j2 + 8
	bk = j3 - b3 + j4
	if bk < 1 {
		b4 = b3
		goto w
	}
	if ap < bk {
		goto hd
	}
	ac = bk
he:
	if ac == 0 {
		goto hf
	}
	base.MemoryCopy64(m, b3, aR, ac)
hf:
	bl = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bk <= ap {
		b4 = bl
		goto w
	}
	u5 = 0
	if guarded && uint64(bl+ac) >= m.MaxMem || !guarded && uint64(bl+ac)|(m.MemSize.Load()-uint64(bl+ac+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bl+ac))) = uint8(u5)
	j5 = *(*int64)(unsafe.Add(a, uint64(B)+16))
	j6 = 0
	j7 = 4
	fa = ac + 1
	j8 = base.I64_rem_s(fa, j7)
	if j8 == j6 {
		goto hg
	}
	fb = j7 - j8
hh:
	j9 = bk - fa
	if fb < j9 {
		goto hi
	}
	bm = j9
hj:
	u6 = base.B2i32(bm == 0)
	if bm == 0 {
		b4 = j5
		goto w
	}
	if bm == 0 {
		goto hk
	}
	base.MemoryFill64(m, j5+fa, int32(0), bm)
hk:
	rI = *(*int64)(unsafe.Add(a, uint64(B)+16))
	b4 = rI
w:
	ka = ap + 1
	kb = ka & 3
	if kb == 0 {
		goto hl
	}
	kc = ap - kb + 5
hm:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = b4 + kc
	m.G0 = ab + 16
	u7 = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = u7 | 1048576
	m.StepsLeft = c - 1
	Fn1146(m, d+24)
	a = m.M
	c = m.StepsLeft
	u8 = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	cL = u8
g3:
	if cL&2097152 == 0 {
		mA = cL
		goto hn
	}
	rJ = *(*int64)(unsafe.Add(a, uint64(b)+136))
	fc = *(*int64)(unsafe.Add(a, uint64(b)+144))
	rK = *(*int64)(unsafe.Add(a, uint64(b)+160))
	fd = rJ - fc + rK
	if fd < 1 {
		mz = cL
		ke = fc
		goto ho
	}
	kd = 4
	if fd < kd {
		goto hp
	}
	fe = kd
hq:
	if fe == 0 {
		goto hr
	}
	base.MemoryCopy64(m, fc, d+2276, fe)
hr:
	u9 = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	rL = *(*int64)(unsafe.Add(a, uint64(b)+144))
	mz = u9
	ke = rL
ho:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = ke + 4
	va = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = va | 2097152
	mA = mz
hn:
	if mA&4194304 == 0 {
		goto hs
	}
	rM = *(*int64)(unsafe.Add(a, uint64(b)+136))
	ff = *(*int64)(unsafe.Add(a, uint64(b)+144))
	rN = *(*int64)(unsafe.Add(a, uint64(b)+160))
	fg = rM - ff + rN
	if fg < 1 {
		kg = ff
		goto ht
	}
	kf = 4
	if fg < kf {
		goto hu
	}
	fh = kf
hv:
	if fh == 0 {
		goto hw
	}
	base.MemoryCopy64(m, ff, d+200, fh)
hw:
	rO = *(*int64)(unsafe.Add(a, uint64(b)+144))
	kg = rO
ht:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = kg + 4
	vb = *(*int32)(unsafe.Add(a, uint64(b)+180))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = vb | 4194304
hs:
	aD = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if K == 0 {
		goto hx
	}
	rP = *(*int64)(unsafe.Add(a, uint64(b)+168))
	b5 = rP
hy:
	if l4 < b5 {
		goto hz
	}
	ki = b5
hA:
	if hv == 0 {
		goto hB
	}
	kj = b5
hC:
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(aD))) = uint32(kj)
	if K == 0 {
		goto ab
	}
	rS = *(*int64)(unsafe.Add(a, uint64(b)+160))
	if rS < 24 {
		goto ab
	}
	vc = *(*int32)(unsafe.Add(a, uint64(b)+176))
	mB = vc | -2147483648
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = mB
	if af == 0 {
		goto hD
	}
	vd = *(*int32)(unsafe.Add(a, uint64(b)+196))
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = vd & mB
	ve = *(*int32)(unsafe.Add(a, uint64(b)+180))
	vf = *(*int32)(unsafe.Add(a, uint64(b)+200))
	*(*int32)(unsafe.Add(a, uint64(b)+180)) = ve & vf
hD:
	rT = *(*int64)(unsafe.Add(a, uint64(aB)))
	rU = *(*int64)(unsafe.Add(a, uint64(aB)+8))
	aE = *(*int64)(unsafe.Add(a, uint64(b)+136))
	vg = *(*int32)(unsafe.Add(a, uint64(aB)+16))
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aE)+20)) = vg
	*(*int64)(unsafe.Add(a, uint64(aE)+12)) = rU
	*(*int64)(unsafe.Add(a, uint64(aE)+4)) = rT
ab:
	mC = base.I32_wrap_i64(l4)
	mD = *(*int32)(unsafe.Add(a, uint64(b)+168))
	if uint32(mC) < uint32(mD) {
		goto hE
	}
	mE = mD
hF:
	fi = base.I64_extend_i32_u(mE)
	if int32(1)<<(uint(l6)%32)&288 == 0 {
		goto hG
	}
	rV = *(*int64)(unsafe.Add(a, uint64(b)+136))
	m.StepsLeft = c - 1
	vh = Fn4915(m, rV, l3, fi)
	a = m.M
	c = m.StepsLeft
	n = u
	o = F
	p = vh
	goto a
b4:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3))) = 4
	n = u
	o = F
	p = 0
	goto a
ci:
	hy = 24
	goto cj
ck:
	nL = *(*int64)(unsafe.Add(a, uint64(b)+160))
	if K != 0 {
		goto hH
	}
	hz = -4
hI:
	if nL+hz < 4 {
		ll = f5
		f6 = lk
		goto hJ
	}
	if guarded && uint64(aT) >= m.MaxMem || !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aT))) = 0
	nM = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = nM + 4
	s3 = *(*int32)(unsafe.Add(a, uint64(b)+176))
	s4 = *(*int32)(unsafe.Add(a, uint64(e)))
	ll = s4
	f6 = s3 | 536870912
hJ:
	*(*int32)(unsafe.Add(a, uint64(b)+176)) = f6
	f7 = ll
	lm = f6
	goto cl
hH:
	hz = -24
	goto hI
cn:
	if bG != 0 {
		P = bG
		goto S
	}
	m.StepsLeft = c - 1
	nO = Fn4458(m, u)
	a = m.M
	c = m.StepsLeft
	P = nO
	goto S
cp:
	c7 = c6
	goto cq
cs:
	Q = P
	goto ct
cv:
	c9 = hI
	goto cw
cx:
	aW = c9
	goto cy
cA:
	hO = hM
	goto cB
cL:
	op = *(*int64)(unsafe.Add(a, uint64(b)+864))
	*(*uint32)(unsafe.Add(a, uint64(b)+80)) = uint32(op)
	oq = *(*int64)(unsafe.Add(a, uint64(b)+872))
	*(*uint32)(unsafe.Add(a, uint64(b)+84)) = uint32(oq)
	or = *(*int64)(unsafe.Add(a, uint64(b)+136))
	dd = *(*int64)(unsafe.Add(a, uint64(b)+144))
	os = *(*int64)(unsafe.Add(a, uint64(b)+160))
	de = or - dd + os
	if de < 1 {
		hS = dd
		goto hK
	}
	hR = 8
	if de < hR {
		goto hL
	}
	df = hR
hM:
	if df == 0 {
		goto hN
	}
	base.MemoryCopy64(m, dd, b+80, df)
hN:
	ot = *(*int64)(unsafe.Add(a, uint64(b)+144))
	hS = ot
hK:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = hS + 8
	goto cQ
cN:
	dc = db
	goto cO
hL:
	df = de
	goto hM
cS:
	oz = *(*int64)(unsafe.Add(a, uint64(b)+880))
	*(*uint32)(unsafe.Add(a, uint64(b)+80)) = uint32(oz)
	oA = *(*int64)(unsafe.Add(a, uint64(b)+888))
	*(*uint32)(unsafe.Add(a, uint64(b)+84)) = uint32(oA)
	oB = *(*int64)(unsafe.Add(a, uint64(b)+136))
	dj = *(*int64)(unsafe.Add(a, uint64(b)+144))
	oC = *(*int64)(unsafe.Add(a, uint64(b)+160))
	dk = oB - dj + oC
	if dk < 1 {
		hW = dj
		goto hO
	}
	hV = 8
	if dk < hV {
		goto hP
	}
	dl = hV
hQ:
	if dl == 0 {
		goto hR
	}
	base.MemoryCopy64(m, dj, b+80, dl)
hR:
	oD = *(*int64)(unsafe.Add(a, uint64(b)+144))
	hW = oD
hO:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = hW + 8
	goto cX
cU:
	di = dh
	goto cV
hP:
	dl = dk
	goto hQ
Y:
	o1 = *(*int64)(unsafe.Add(a, uint64(b)+912))
	*(*uint32)(unsafe.Add(a, uint64(b)+80)) = uint32(o1)
	o2 = *(*int64)(unsafe.Add(a, uint64(b)+920))
	*(*uint32)(unsafe.Add(a, uint64(b)+84)) = uint32(o2)
	dz = id - bO + ie
	if dz < 1 {
		ih = bO
		goto hS
	}
	ig = 8
	if dz < ig {
		goto hT
	}
	dA = ig
hU:
	if dA == 0 {
		goto hV
	}
	base.MemoryCopy64(m, bO, b+80, dA)
hV:
	o3 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	ih = o3
hS:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = ih + 8
	goto de
hW:
	if ch&8192 == 0 {
		ci = ch
		goto X
	}
	oZ = *(*int64)(unsafe.Add(a, uint64(b)+136))
	o0 = *(*int64)(unsafe.Add(a, uint64(b)+160))
	bO = du
	id = oZ
	ie = o0
	goto Y
W:
	oT = *(*int64)(unsafe.Add(a, uint64(b)+896))
	*(*uint32)(unsafe.Add(a, uint64(b)+80)) = uint32(oT)
	oU = *(*int64)(unsafe.Add(a, uint64(b)+904))
	*(*uint32)(unsafe.Add(a, uint64(b)+84)) = uint32(oU)
	dv = h5 - bM + h6
	if dv < 1 {
		h8 = bM
		goto hX
	}
	h7 = 8
	if dv < h7 {
		goto hY
	}
	dw = h7
hZ:
	if dw == 0 {
		goto h0
	}
	base.MemoryCopy64(m, bM, b+80, dw)
h0:
	oV = *(*int64)(unsafe.Add(a, uint64(b)+144))
	h8 = oV
hX:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = h8 + 8
	goto c9
cZ:
	oM = *(*int64)(unsafe.Add(a, uint64(b)+880))
	*(*uint32)(unsafe.Add(a, uint64(b)+80)) = uint32(oM)
	oN = *(*int64)(unsafe.Add(a, uint64(b)+888))
	*(*uint32)(unsafe.Add(a, uint64(b)+84)) = uint32(oN)
	oO = *(*int64)(unsafe.Add(a, uint64(b)+136))
	dr = *(*int64)(unsafe.Add(a, uint64(b)+144))
	oP = *(*int64)(unsafe.Add(a, uint64(b)+160))
	ds = oO - dr + oP
	if ds < 1 {
		ch = bx
		h4 = dr
		goto h1
	}
	h3 = 8
	if ds < h3 {
		goto h2
	}
	dt = h3
h3:
	if dt == 0 {
		goto h4
	}
	base.MemoryCopy64(m, dr, b+80, dt)
h4:
	tt = *(*int32)(unsafe.Add(a, uint64(e)))
	oQ = *(*int64)(unsafe.Add(a, uint64(b)+144))
	ch = tt
	h4 = oQ
h1:
	du = h4 + 8
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = du
	if ch&4096 == 0 {
		goto hW
	}
	oR = *(*int64)(unsafe.Add(a, uint64(b)+136))
	oS = *(*int64)(unsafe.Add(a, uint64(b)+160))
	bM = du
	h5 = oR
	h6 = oS
	goto W
c1:
	do = dn
	goto c2
c6:
	dq = dp
	goto c7
h2:
	dt = ds
	goto h3
hY:
	dw = dv
	goto hZ
db:
	dy = dx
	goto dc
hT:
	dA = dz
	goto hU
dg:
	ge = 0
	if ar == ge {
		cj = ge
		goto r
	}
	o7 = *(*int64)(unsafe.Add(a, uint64(b)+136))
	dE = *(*int64)(unsafe.Add(a, uint64(b)+144))
	o8 = *(*int64)(unsafe.Add(a, uint64(b)+160))
	dF = o7 - dE + o8
	if dF < 1 {
		il = dE
		goto h5
	}
	ik = 32
	if dF < ik {
		goto h6
	}
	dG = ik
h7:
	if dG == 0 {
		goto h8
	}
	base.MemoryCopy64(m, dE, b+80, dG)
h8:
	o9 = *(*int64)(unsafe.Add(a, uint64(b)+144))
	il = o9
h5:
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = il + 32
	cj = ge
	goto r
dh:
	if K != 0 {
		cj = gd
		goto r
	}
	n = u
	o = F
	p = gd
	goto a
dj:
	dD = dC
	goto dk
h6:
	dG = dF
	goto h7
ds:
	dJ = dI
	goto dt
dy:
	lF = -2147483548
	goto dz
dB:
	co = 13
	goto dC
dD:
	lI = lH
	goto dE
dF:
	lJ = lI
	goto dG
dH:
	gh = 0
	goto dI
dK:
	cp = 13
	goto dL
dM:
	lM = lL
	goto dN
dO:
	lN = lM
	goto dP
dQ:
	lP = gh
	goto dR
dT:
	cq = 13
	goto dU
dV:
	lS = lR
	goto dW
dX:
	lT = lS
	goto dY
d0:
	lV = gi & 5
	goto d1
d3:
	lW = by & 3
	goto d4
d6:
	lX = bz & 6
	goto d7
eb:
	dL = dK
	goto ec
ee:
	ir = bR
	goto ef
ei:
	dO = dN
	goto ej
en:
	dR = dQ
	goto eo
es:
	dU = dT
	goto et
ex:
	dX = dW
	goto ey
eC:
	d0 = dZ
	goto eD
eH:
	d3 = d2
	goto eI
eM:
	d6 = d5
	goto eN
eR:
	d9 = d8
	goto eS
eW:
	ec = eb
	goto eX
e1:
	ef = ee
	goto e2
e6:
	ei = eh
	goto e7
fb:
	el = ek
	goto fc
fg:
	eo = en
	goto fh
fl:
	er = eq
	goto fm
fq:
	eu = et
	goto fr
fu:
	m.StepsLeft = c - 1
	qJ = Fn4458(m, ev)
	a = m.M
	c = m.StepsLeft
	am = qJ
	goto fv
fx:
	ex = ew
	goto fy
fA:
	W = am
	goto fB
fD:
	ez = i4
	goto fE
fF:
	bd = ez
	goto fG
fI:
	ja = i8
	goto fJ
fL:
	m.StepsLeft = c - 1
	qR = Fn4458(m, eA)
	a = m.M
	c = m.StepsLeft
	an = qR
	goto fM
fO:
	eC = eB
	goto fP
fR:
	Y = an
	goto fS
fU:
	eE = jj
	goto fV
fW:
	bg = eE
	goto fX
fZ:
	jp = jn
	goto f0
f3:
	eH = eG
	goto f4
f7:
	m.StepsLeft = c - 1
	q2 = Fn4458(m, eI)
	a = m.M
	c = m.StepsLeft
	ao = q2
	goto f8
ga:
	eK = eJ
	goto gb
gd:
	aa = ao
	goto ge
gg:
	eM = jA
	goto gh
gi:
	bj = eM
	goto gj
gl:
	jG = jE
	goto gm
gq:
	eP = eO
	goto gr
gu:
	mq = 1024
	goto gv
gz:
	eS = eR
	goto gA
gE:
	eV = eU
	goto gF
gJ:
	eY = eX
	goto gK
gO:
	e1 = e0
	goto gP
gT:
	e4 = e3
	goto gU
gX:
	u1 = *(*int32)(unsafe.Add(a, uint64(b)+844))
	mx = -29360129
	*(*int32)(unsafe.Add(a, uint64(b)+844)) = u1 & mx
	my = mw & mx
	goto gY
g0:
	e7 = e6
	goto g1
h9:
	kk = 16
	*(*int64)(unsafe.Add(a, uint64(b+kk))) = 325329
	*(*int32)(unsafe.Add(a, uint64(b+24))) = 1695
	r1 = *(*int64)(unsafe.Add(a, uint64(b)+168))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r1
	r2 = *(*int64)(unsafe.Add(a, uint64(b)+152))
	r3 = *(*int64)(unsafe.Add(a, uint64(b)+136))
	*(*int64)(unsafe.Add(a, uint64(b))) = r2 - r3
	bo = 0
	r4 = m.G0
	aG = r4 - kk
	m.G0 = aG
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aG)+8)) = b
	m.StepsLeft = c - 1
	Fn765(m, 277110, aG+8, 0, bo, bo, bo, bo, bo)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ia:
	rX = *(*int64)(unsafe.Add(a, uint64(l2)+4))
	*(*int64)(unsafe.Add(a, uint64(b+48))) = rX
	*(*int64)(unsafe.Add(a, uint64(b+56))) = 325329
	*(*int32)(unsafe.Add(a, uint64(b+64))) = 1692
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = aO
	rY = *(*int64)(unsafe.Add(a, uint64(b)+144))
	rZ = *(*int64)(unsafe.Add(a, uint64(b)+136))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = rY - rZ
	bn = 0
	r0 = m.G0
	aF = r0 - 16
	m.G0 = aF
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aF)+8)) = b + 32
	m.StepsLeft = c - 1
	Fn765(m, 236222, aF+8, 0, bn, bn, bn, bn, bn)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aa:
	m.StepsLeft = c - 1
	Fn1146(m, d+24)
	a = m.M
	c = m.StepsLeft
	n = u
	o = F
	p = -1
	goto a
g4:
	jW = 2532
	goto g5
g7:
	m.StepsLeft = c - 1
	rC = Fn4458(m, aR)
	a = m.M
	c = m.StepsLeft
	ap = rC
	goto g8
ha:
	e9 = e8
	goto hb
hd:
	ac = ap
	goto he
hg:
	fb = j6
	goto hh
hi:
	bm = fb
	goto hj
hl:
	kc = ka
	goto hm
hp:
	fe = fd
	goto hq
hu:
	fh = fg
	goto hv
hx:
	rQ = *(*int64)(unsafe.Add(a, uint64(b)+144))
	if rQ-aD != aO {
		goto ia
	}
	rR = *(*int64)(unsafe.Add(a, uint64(b)+152))
	kh = *(*int64)(unsafe.Add(a, uint64(b)+168))
	if rR != aD+kh {
		goto h9
	}
	b5 = kh
	goto hy
hz:
	ki = l4
	goto hA
hB:
	kj = ki
	goto hC
hE:
	mE = mC
	goto hF
hG:
	if fi == 0 {
		n = u
		o = F
		p = gf
		goto a
	}
	rW = *(*int64)(unsafe.Add(a, uint64(b)+136))
	base.MemoryCopy64(m, l3, rW, fi)
	n = u
	o = F
	p = gf
	goto a
B:
	m.G0 = b + 976
	m.StepsLeft = c
	return p
ag:
	m.StepsLeft = c - 1
	Fn5324(m, C, 0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	sa = Fn5314(m, C, 1)
	a = m.M
	c = m.StepsLeft
	m.G0 = j + 48
	goto B
}
func Fn7473(m *base.Module, l0 int64, l1 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var eO, b, V, b8, eP, a0, bf, eQ, S, X, eR, b9, eS, W, ca, eT int64
	var eU, eV, cb, cc, ac, cd, aG, am, Y, e, Z, an, ce, cf, ad, eW int64
	var eX, bg, eY, aH, bh, cg, ao, ch, ci, cj, ck, ap, cl, cm, eZ, l int64
	var g, aI, aJ, e0, cn, aK, co, e1, G, e2, a1, bi, cp, aq, cq, cr int64
	var cs, ct, cu, a2, ar, cv, a3, as, cw, aL, ae, aM, at, bj, cx, cy int64
	var cz, cA, cB, a4, au, cC, cD, cE, a5, av, cF, cG, ag, aa, cH, cI int64
	var e3, cJ, cK, e4, e5, e6, k, e7, cL, e8, bk, bl, e9, fa, cM, fb int64
	var a6, fc, fd, aw, cN, bm, cO, fe, ff, t, ax, f, cP, cQ, fg, d int64
	var fh, fi, fj, fk, T, cR, fl, fm, fn, fo, w, cS, fp, fq, fr, fs int64
	var H, bn, cT, ay, cU, cV, cW, ft, fu, fv, fw, cX, bo, bp, q, cY int64
	var fx, fy, fz, fA, p, fB, bq, fC, cZ, c0, br, aN, ah, a7, c1, c2 int64
	var fD, fE, fF, fG, ai, fH, fI, o, fJ, bs, fK, c3, c4, bt, aO, aj int64
	var a8, c5, c6, fL, fM, fN, fO, ak, fP, fQ, E, aP, az, c7, fR, fS int64
	var fT, fU, c8, bu, bv, r, c9, fV, fW, fX, fY, I, aQ, aA, da, fZ int64
	var f0, f1, f2, db, bw, bx, x, aR, aB, dc, f3, f4, f5, f6, dd, by int64
	var bz, u, de, f7, f8, f9, ga, gb, gc, y, df, gd, ge, gf, gg, z int64
	var dg, gh, gi, gj, gk, A, dh, gl, gm, gn, gp, gq, J, di, gr, gs int64
	var gt, gu, K, aS, aC, dj, gv, gw, gx, gy, dk, bA, bB, F, dl, gz int64
	var gA, gB, gC, L, dm, gD, gE, gF, gG, v, dn, gH, gI, gJ, gK, do int64
	var gL, i, bC, gM, gN, gO, gP, gQ, gR, gS, gT, gU, gV, gW, gX, gY int64
	var gZ, g0, g1, g2, g3, g4, g5, g6, g7, g8, g9, ha, hb, hc, h, bD int64
	var hd, he, hf, hg, hh, hi, hj, hk, hl, hm, hn, ho, hp, hq, hr, hs int64
	var ht, hu, hv, hw, hx, hy, hz, hA, hB, hC, hD, n, dp, hE, hF, hG int64
	var hH, af, hI, hJ, hK, hL, hM, hN, hO, hP, B, dq, hQ, hR, hS, hT int64
	var N, dr, hU, hV, hW, hX, O, ds, hY, hZ, h0, h1, P, aT, aD, dt int64
	var h2, h3, h4, h5, du, bE, bF, s, dv, h6, h7, h8, h9, Q, dw, ia int64
	var ib, ic, id, R, dx, ie, ig, ih, ii, C, dy, ij, ik, il, im, D int64
	var dz, in, io, ip, iq, aE, bG, ir, is, dA, a9, it, iu, aF, dB, bH int64
	var aU, dC, dD, iv, iw, dE, ix, iy, ba, iz, iA, dF, bI, aV, iB, dG int64
	var bJ, iC int64
	var dH, dI, iD, iE, dJ, dK, bK, dL, iF, iG, dM, iH, iI, iJ, iK, bL int32
	var bM, iL, iM, iN, iO, dN, iP, aW, dO, bN, bO, bb, dP, iQ, iR, iS int32
	var iT, dQ, aX, aY, ab, dR, dS, iU, dT, iV, iW, iX, dU, dV, dW, dX int32
	var iY, dY, dZ, d0, d1, iZ, bP, bQ, i0, d2, i1, i2, bR, d3, d4, d5 int32
	var d6, i3, bS, d7, d8, bT, d9, ea, eb, ec, bU, bV, ed, ee, ef, eg int32
	var eh, ei, i4, ej, ek, el, em, bW, bX, j, U, en, i5, i6, i7, i8 int32
	var i9, ja, jb, jc, eo, bY, jd, je, jf, jg, ep, jh, ji, jj, jk, eq int32
	var er, bZ, jl, b0, jm, es, jn, jo, jp, jq, jr, et, js, jt, ju, jv int32
	var jw, jx, eu, ev, b1, jy, jz, jA, jB, jC, ew, ex, ey, jD, b2, jE int32
	var jF, ez, eA, eB, jG, b3, jH, jI, jJ, jK, jL, jM, jN, jO, jP, jQ int32
	var jR, jS, jT, jU, eC, eD, eE, jV, b4, jW, jX, jY, jZ, j0, j1, j2 int32
	var j3, eF, eG, j4, j5, j6, j7, j8, j9, ka, eH, eI, kb, kc, kd, ke int32
	var kf, kg, kh, ki, kj, kk, kl, km, kn, ko, kp, kq, kr, eJ, eK, eL int32
	var ks, b5, kt, ku, kv, kw, kx, ky, kz, kA, kB, kC, kD, kE, kF, kG int32
	var kH, kI, b6, kJ, bc, b7, eM, eN, kK, bd, kL, kM, al, kN, be, aZ int32
	_, _, _, _, _, _, _, _ = eW, e4, fB, fJ, iH, iV, kL, kN
	eO = m.G0
	b = eO - 2464
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if V == 0 {
		goto Y
	}
	b8 = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if b8 != 0 {
		goto Z
	}
Y:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b))) = 170175
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = V
	if !guarded && m.MemSize.Load() < uint64(_consts[11]) {
		panic(oob{})
	}
	eP = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, eP, 16, 1891040, b)
	a = m.M
	c = m.StepsLeft
	aZ = 22
p:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l1))) = aZ
	m.G0 = b + 2464
	m.StepsLeft = c
	return aZ
Z:
	m.StepsLeft = c - 1
	a0 = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+16)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(a0)+8))
	dH = 10004
	m.StepsLeft = c - 1
	dI = Fn19051(m, bf, dH)
	a = m.M
	c = m.StepsLeft
	if dI != 0 {
		dJ = dI
		goto N
	}
	m.StepsLeft = c - 1
	iD = Fn10755(m, bf)
	a = m.M
	c = m.StepsLeft
	if iD != 0 {
		goto aa
	}
	dK = 0
ab:
	if dK != 0 {
		if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1496)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(b)+1488)) = 170070
		if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1504)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(b)+1496)) = 158871
		if !guarded && m.MemSize.Load() < uint64(_consts[11]) {
			panic(oob{})
		}
		eQ = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, eQ, 16, 1891095, b+1488)
		a = m.M
		c = m.StepsLeft
		aZ = 12
		goto p
	}
	S = 0
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+2464)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+2456)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+2448)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+2440)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+2432)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+2424)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+2416)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+2408)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+2400)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+2368)) = S
	*(*int64)(unsafe.Add(a, uint64(b)+2376)) = S
	bK = 0
	*(*uint8)(unsafe.Add(a, uint64(b)+2384)) = uint8(bK)
	base.MemoryFill64(m, b+2112, bK, int64(256))
	base.MemoryFill64(m, b+1600, bK, int64(512))
	m.StepsLeft = c - 1
	Fn1044(m, b+1512, 1000032, V, 4, S)
	a = m.M
	c = m.StepsLeft
	X = *(*int64)(unsafe.Add(a, uint64(b)+1512))
	if X != S {
		goto ac
	}
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = 170070
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = V
	if !guarded && m.MemSize.Load() < uint64(_consts[11]) {
		panic(oob{})
	}
	eR = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, eR, 0, 1891104, b+16)
	a = m.M
	c = m.StepsLeft
	aZ = 12
	goto p
N:
	dK = dJ
	goto ab
aa:
	m.StepsLeft = c - 1
	iE = Fn19052(m, bf, dH)
	a = m.M
	c = m.StepsLeft
	dJ = base.B2i32(iE != 0)
	goto N
ac:
	b9 = 2732400
	dL = 0
	eS = m.G0
	W = eS - 32
	m.G0 = W
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(W)+28)) = dL
	ca = 2732408
	if !guarded && m.MemSize.Load() < uint64(_consts[13]) {
		panic(oob{})
	}
	iF = int32(*(*uint8)(unsafe.Add(a, _consts[14])))
	if iF&64 == dL {
		goto ad
	}
	eT = *(*int64)(unsafe.Add(a, _consts[1]))
	m.StepsLeft = c - 1
	Fn1219(m, eT, b9)
	a = m.M
	c = m.StepsLeft
O:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	dM = Fn4626(m, ca, W+28, 2)
	a = m.M
	c = m.StepsLeft
	if dM&851968 == 0 {
		goto ae
	}
	m.StepsLeft = c - 1
	Fn4628(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	iH = Fn1178(m, b9, 0)
	a = m.M
	c = m.StepsLeft
af:
	m.G0 = W + 32
	iK = *(*int32)(unsafe.Add(a, _consts[15]))
	if iK == 0 {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(b)+1472)) = 170070
	*(*int64)(unsafe.Add(a, uint64(b)+1480)) = 129633
	eU = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, eU, 0, 1891154, b+1472)
	a = m.M
	c = m.StepsLeft
ag:
	bL = 0
	eV = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[16]) {
		panic(oob{})
	}
	cb = *(*int64)(unsafe.Add(a, _consts[17]))
	if cb == eV {
		bd = bL
		goto q
	}
	cc = V & 4294967295
	ac = b + 1540
	cd = X + 4
	aG = cb
	am = 0
	Y = cd
	bM = 0
ah:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(aG+am<<3) >= m.MaxMem || !guarded && uint64(aG+am<<3)|(m.MemSize.Load()-uint64(aG+am<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(aG+am<<3)))
	if e == 0 {
		bd = bM
		goto q
	}
	Z = 0
	*(*int64)(unsafe.Add(a, uint64(b)+2456)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+2448)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+2440)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+2432)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+2424)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+2416)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+2408)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+2400)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+2368)) = Z
	*(*int64)(unsafe.Add(a, uint64(b)+2376)) = Z
	iL = 0
	*(*uint8)(unsafe.Add(a, uint64(b)+2384)) = uint8(iL)
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+372)) >= 1<<48 {
		panic(oob{})
	}
	iM = *(*int32)(unsafe.Add(a, uint64(e)+368))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+376)) >= 1<<48 {
		panic(oob{})
	}
	iN = *(*int32)(unsafe.Add(a, uint64(e)+372))
	*(*int32)(unsafe.Add(a, uint64(b)+1468)) = iN
	m.StepsLeft = c - 1
	an = Fn7488(m, b+2400, iM, b+1468)
	a = m.M
	c = m.StepsLeft
	iO = *(*int32)(unsafe.Add(a, uint64(e)+28))
	ce = b + 2368
	dN = 16
	cf = base.I64_extend_i32_u(dN)
	if cf == 0 {
		goto ai
	}
	base.MemoryFill64(m, ce, int32(0), cf)
ai:
	m.StepsLeft = c - 1
	ad = Fn11278(m, iO)
	a = m.M
	c = m.StepsLeft
	if ad == 0 {
		goto r
	}
	m.StepsLeft = c - 1
	eW = Fn4473(m, ce, ad+1404, base.I64_extend_i32_u(dN))
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[18]) {
		panic(oob{})
	}
	eX = *(*int64)(unsafe.Add(a, _consts[19]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, eX, ad)
	a = m.M
	c = m.StepsLeft
	bg = ad + 1140
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+1144)) >= 1<<48 {
		panic(oob{})
	}
	iP = *(*int32)(unsafe.Add(a, uint64(ad)+1140))
	aW = iP
aj:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	dO = -256
	bN = aW + dO
	if bN&dO == 256 {
		goto ak
	}
	bO = bN
al:
	bb = *(*int32)(unsafe.Add(a, uint64(bg)))
	if bb == aW {
		goto am
	}
	dP = bb
an:
	*(*int32)(unsafe.Add(a, uint64(bg))) = dP
	if bb != aW {
		aW = bb
		goto aj
	}
	m.StepsLeft = c - 1
	eY = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	aH = Fn2711(m, eY)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+488)) >= 1<<48 {
		panic(oob{})
	}
	iQ = *(*int32)(unsafe.Add(a, uint64(aH)+484))
	*(*int32)(unsafe.Add(a, uint64(aH)+484)) = iQ + -1
	if aW&16 == 0 {
		goto r
	}
	if bO&16 != 0 {
		goto r
	}
	m.StepsLeft = c - 1
	Fn11688(m, bg)
	a = m.M
	c = m.StepsLeft
r:
	bh = b + 2368
	if guarded {
		if uint64(bh) >= m.MaxMem {
			panic(oob{})
		}
	}
	cg = 16
	ao = bh
ao:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+1)) >= 1<<48 {
		panic(oob{})
	}
	iR = int32(*(*uint8)(unsafe.Add(a, uint64(ao))))
	if iR == 0 {
		ci = ao
		goto ap
	}
	ch = cg + -1
	if ch != 0 {
		cg = ch
		ao = ao + 1
		goto ao
	}
	ci = b + 2384
ap:
	cj = 63
	if guarded {
		if uint64(an) >= m.MaxMem {
			panic(oob{})
		}
	}
	ck = cj
	ap = an
aq:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+1)) >= 1<<48 {
		panic(oob{})
	}
	iS = int32(*(*uint8)(unsafe.Add(a, uint64(ap))))
	if iS == 0 {
		cm = ap
		goto ar
	}
	cl = ck + -1
	if cl != 0 {
		ck = cl
		ap = ap + 1
		goto aq
	}
	cm = an + cj
ar:
	iT = *(*int32)(unsafe.Add(a, _consts[15]))
	if iT == 0 {
		goto as
	}
	*(*int64)(unsafe.Add(a, uint64(b+1456))) = an
	*(*int64)(unsafe.Add(a, uint64(b)+1440)) = 170070
	*(*int64)(unsafe.Add(a, uint64(b)+1448)) = b + 2368
	eZ = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, eZ, 0, 1891168, b+1440)
	a = m.M
	c = m.StepsLeft
as:
	l = *(*int64)(unsafe.Add(a, uint64(e)+40))
	g = *(*int64)(unsafe.Add(a, uint64(e)+32))
	aI = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1584)) = aI
	*(*int64)(unsafe.Add(a, uint64(b)+1576)) = aI
	*(*int64)(unsafe.Add(a, uint64(b)+1568)) = aI
	dQ = 65535
	aX = (base.I32_wrap_i64(ci-bh) + 1) & dQ
	aY = (base.I32_wrap_i64(cm-an) + 1) & dQ
	if base.B2i32(g == aI) == 0 {
		goto at
	}
	ag = aI
	bW = 1
	bX = 0
P:
	j = bW&255*6 + bX
	U = aX + aY + j + 42
	aa = base.I64_extend_i32_u(U)
	if uint32(U) < 513 {
		goto au
	}
	cH = 0
	m.StepsLeft = c - 1
	Fn1044(m, b+1512, 1000032, aa, 5, cH)
	a = m.M
	c = m.StepsLeft
	cI = *(*int64)(unsafe.Add(a, uint64(b)+1512))
	if cI != cH {
		k = cI
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(b)+1408)) = 170070
	*(*int32)(unsafe.Add(a, uint64(b)+1416)) = U
	e3 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, e3, 0, 1891216, b+1408)
	a = m.M
	c = m.StepsLeft
	al = 12
a:
	m.StepsLeft = c - 1
	kN = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	be = al
s:
	m.StepsLeft = c - 1
	Fn1050(m, 1000032, X, V)
	a = m.M
	c = m.StepsLeft
	aZ = be
	goto p
av:
	*(*int32)(unsafe.Add(a, uint64(W)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(W))) = 332462
	m.StepsLeft = c - 1
	Fn764(m, 281385, W)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ad:
	m.StepsLeft = c - 1
	iG = Fn4674(m)
	a = m.M
	c = m.StepsLeft
	if iG == 0 {
		goto av
	}
	goto O
ae:
	iI = *(*int32)(unsafe.Add(a, uint64(W)+28))
	m.StepsLeft = c - 1
	iJ = Fn4627(m, ca, iI, dM+1, 2)
	a = m.M
	c = m.StepsLeft
	if iJ == 0 {
		goto O
	}
	goto af
q:
	m.StepsLeft = c - 1
	kL = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	bJ = base.I64_extend_i32_u(bd) + 4
	if uint64(V) < uint64(bJ) {
		be = bL
		goto s
	}
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(X))) = bd
	m.StepsLeft = c - 1
	kM = Fn4915(m, X, b8, bJ)
	a = m.M
	c = m.StepsLeft
	if kM == 0 {
		be = bL
		goto s
	}
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = 170070
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = bJ
	iC = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, iC, 0, 1891376, b+32)
	a = m.M
	c = m.StepsLeft
	be = 12
	goto s
aw:
	bd = b7
	goto q
ak:
	bO = bN & 495
	goto al
am:
	dP = bO
	goto an
at:
	ab = base.I32_wrap_i64(g)
	dR = 1
	dS = int32(uint32(ab)>>21)&dR + ab&dR
	if g&2 == 0 {
		dU = dS
		dV = 0
		goto ax
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(e)+112))
	if base.B2i32(aJ == 0) == 0 {
		goto ay
	}
	cn = 0
az:
	aK = *(*int64)(unsafe.Add(a, uint64(e)+112))
	if base.B2i32(aK == 0) == 0 {
		goto aA
	}
	dT = -1
aB:
	*(*int32)(unsafe.Add(a, uint64(b)+1432)) = dT
	*(*int64)(unsafe.Add(a, uint64(b)+1424)) = cn
	co = b + 1424
	e1 = m.G0
	G = e1 - 32
	m.G0 = G
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G)+8)) = co
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G)+24)) = 24
	*(*int64)(unsafe.Add(a, uint64(G)+16)) = b + 1568
	m.StepsLeft = c - 1
	iV = Fn1415(m, 232598, co, 3333, G+16, 10, 0)
	a = m.M
	c = m.StepsLeft
	e2 = *(*int64)(unsafe.Add(a, uint64(G)+24))
	if e2 == 0 {
		goto aC
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(G)+16))
	iW = 0
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(a1))) = uint8(iW)
aC:
	m.G0 = G + 32
	bi = b + 1568
	if guarded {
		if uint64(bi) >= m.MaxMem {
			panic(oob{})
		}
	}
	cp = 23
	aq = bi
aD:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+1)) >= 1<<48 {
		panic(oob{})
	}
	iX = int32(*(*uint8)(unsafe.Add(a, uint64(aq))))
	if iX == 0 {
		cr = aq
		goto aE
	}
	cq = cp + -1
	if cq != 0 {
		cp = cq
		aq = aq + 1
		goto aD
	}
	cr = b + 1591
aE:
	dU = dS + 1
	dV = base.I32_wrap_i64(cr-bi) + 1
ax:
	cs = g & 512
	ct = g & 4
	cu = g & 1024
	dW = base.I32_wrap_i64(int64(uint64(cs)>>9)) + base.I32_wrap_i64(int64(uint64(ct)>>2)) + base.I32_wrap_i64(int64(uint64(cu)>>10)) + dU
	dX = base.I32_wrap_i64(int64(uint64(cs)>>5)|int64(uint64(ct)>>1)) + base.I32_wrap_i64(int64(uint64(cu)>>6)) + dV
	if g&34359740416 == 0 {
		dY = dW
		dZ = dX
		goto aF
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(e)+80))
	if guarded {
		if uint64(a2) >= m.MaxMem {
			panic(oob{})
		}
	}
	ar = 0
aG:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(a2+ar)|(m.MemSize.Load()-uint64(a2+ar+1)) >= 1<<48 {
		panic(oob{})
	}
	iY = int32(*(*uint8)(unsafe.Add(a, uint64(a2+ar))))
	if iY != 0 {
		ar = ar + 1
		goto aG
	}
	dY = dW + 1
	dZ = dX + base.I32_wrap_i64(ar+0) + 1
aF:
	cv = g & 8589934592
	d0 = dY + base.I32_wrap_i64(int64(uint64(cv)>>33))
	d1 = dZ + base.I32_wrap_i64(int64(uint64(cv)>>31))
	if g&137438953472 == 0 {
		bP = d0
		bQ = d1
		goto aH
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(e)+336))
	if guarded {
		if uint64(a3) >= m.MaxMem {
			panic(oob{})
		}
	}
	as = 0
aI:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(a3+as)|(m.MemSize.Load()-uint64(a3+as+1)) >= 1<<48 {
		panic(oob{})
	}
	iZ = int32(*(*uint8)(unsafe.Add(a, uint64(a3+as))))
	if iZ != 0 {
		as = as + 1
		goto aI
	}
	bP = d0 + 1
	bQ = d1 + base.I32_wrap_i64(as+0) + 1
aH:
	cw = 0
	if g&4096 == cw {
		bj = cw
		d3 = bP
		d4 = bQ
		goto aJ
	}
	i0 = *(*int32)(unsafe.Add(a, uint64(e)+72))
	aL = 2732616
aK:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	d2 = 0
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+8)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(aL)))
	if ae == 0 {
		bR = d2
		goto R
	}
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+28)) >= 1<<48 {
		panic(oob{})
	}
	i1 = *(*int32)(unsafe.Add(a, uint64(ae)+24))
	if i1 != i0 {
		aL = ae
		goto aK
	}
	aM = *(*int64)(unsafe.Add(a, uint64(ae)+16))
	if aM == 0 {
		bR = d2
		goto R
	}
	if guarded {
		if uint64(aM) >= m.MaxMem {
			panic(oob{})
		}
	}
	at = 0
aL:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(aM+at)|(m.MemSize.Load()-uint64(aM+at+1)) >= 1<<48 {
		panic(oob{})
	}
	i2 = int32(*(*uint8)(unsafe.Add(a, uint64(aM+at))))
	if i2 != 0 {
		at = at + 1
		goto aL
	}
	bR = base.I32_wrap_i64(at+0) + 1
R:
	bj = ae
	d3 = bP + 1
	d4 = bR + bQ
aJ:
	cx = g & 131072
	cy = 14
	cz = g & 68719476736
	cA = g & 32768
	cB = g & 16384
	d5 = base.I32_wrap_i64(int64(uint64(cx)>>(uint(cy)%64))|int64(uint64(cz)>>34)) + base.I32_wrap_i64(int64(uint64(cA)>>13)|int64(uint64(cB)>>11)) + d4
	d6 = base.I32_wrap_i64(int64(uint64(cA)>>15)) + base.I32_wrap_i64(int64(uint64(cB)>>(uint(cy)%64))) + base.I32_wrap_i64(int64(uint64(cz)>>36)) + base.I32_wrap_i64(int64(uint64(cx)>>17)) + int32(uint32(ab)>>18)&1 + d3
	if g&524288 == 0 {
		bS = d5
		d7 = d6
		goto aM
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(e)+64))
	if guarded {
		if uint64(a4) >= m.MaxMem {
			panic(oob{})
		}
	}
	au = 0
aN:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(a4+au)|(m.MemSize.Load()-uint64(a4+au+1)) >= 1<<48 {
		panic(oob{})
	}
	i3 = int32(*(*uint8)(unsafe.Add(a, uint64(a4+au))))
	if i3 != 0 {
		au = au + 1
		goto aN
	}
	bS = d5 + base.I32_wrap_i64(au+0) + 1
	d7 = d6 + 1
aM:
	cC = g & 134217728
	if cC == 0 {
		goto aO
	}
	d8 = bS + 12
aP:
	bT = 1
	d9 = int32(uint32(ab)>>22) & bT
	ea = d8 + d9
	eb = base.I32_wrap_i64(int64(uint64(g)>>34))&bT + int32(uint32(ab)>>26)&bT + base.I32_wrap_i64(int64(uint64(cC)>>27)) + d9 + d7
	if g&8 == 0 {
		bU = ea
		bV = eb
		goto aQ
	}
	if g&16 == 0 {
		goto aR
	}
	ec = 56
aS:
	bU = ea + ec
	bV = eb + 1
aQ:
	if g&64 == 0 {
		ee = bU
		ef = bV
		goto aT
	}
	if g&128 == 0 {
		goto aU
	}
	ed = 56
aV:
	ee = bU + ed
	ef = bV + 1
aT:
	cD = g & 8388608
	cE = g & 1048576
	eg = ee + base.I32_wrap_i64(int64(uint64(cD)>>21)|int64(uint64(cE)>>14))
	eh = 1
	ei = base.I32_wrap_i64(int64(uint64(cD)>>23)) + base.I32_wrap_i64(int64(uint64(cE)>>20)) + int32(uint32(ab)>>24)&eh + int32(uint32(ab)>>25)&eh + ef
	if g&268435456 == 0 {
		ej = eg
		ek = ei
		goto aW
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(e)+328))
	if guarded {
		if uint64(a5) >= m.MaxMem {
			panic(oob{})
		}
	}
	av = 0
aX:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(a5+av)|(m.MemSize.Load()-uint64(a5+av+1)) >= 1<<48 {
		panic(oob{})
	}
	i4 = int32(*(*uint8)(unsafe.Add(a, uint64(a5+av))))
	if i4 != 0 {
		av = av + 1
		goto aX
	}
	ej = eg + base.I32_wrap_i64(av+0) + 1
	ek = ei + 1
aW:
	cF = g & 4294967296
	cG = g & 536870912
	el = base.I32_wrap_i64(int64(uint64(cF)>>31)) + base.I32_wrap_i64(int64(uint64(cG)>>28)) + ej
	em = int32(uint32(ab)>>30)&1 + base.I32_wrap_i64(int64(uint64(cG)>>29)) + int32(uint32(ab)>>31) + base.I32_wrap_i64(int64(uint64(cF)>>32)) + ek
	if g&274877906944 == 0 {
		ag = bj
		bW = em
		bX = el
		goto P
	}
	ag = bj
	bW = em + 1
	bX = el + 12
	goto P
ay:
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+32)) >= 1<<48 {
		panic(oob{})
	}
	e0 = *(*int64)(unsafe.Add(a, uint64(aJ)+24))
	cn = e0
	goto az
aA:
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+188)) >= 1<<48 {
		panic(oob{})
	}
	iU = int32(*(*int16)(unsafe.Add(a, uint64(aK)+186)))
	dT = iU
	goto aB
aO:
	d8 = bS
	goto aP
aR:
	ec = 29
	goto aS
aU:
	ed = 29
	goto aV
e:
	f = base.I64_extend_i32_u(j)
	if uint32(j) < 257 {
		d = b + 2112
		goto S
	}
	cP = 0
	m.StepsLeft = c - 1
	Fn1044(m, b+1512, 1000032, f, 1, cP)
	a = m.M
	c = m.StepsLeft
	cQ = *(*int64)(unsafe.Add(a, uint64(b)+1512))
	if cQ != cP {
		d = cQ
		goto S
	}
	*(*int64)(unsafe.Add(a, uint64(b)+1248)) = 170070
	*(*int32)(unsafe.Add(a, uint64(b)+1256)) = j
	fg = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fg, 0, 1891264, b+1248)
	a = m.M
	c = m.StepsLeft
	eo = 12
	if t == b+1600 {
		al = eo
		goto a
	}
	m.StepsLeft = c - 1
	Fn1050(m, 1000032, t, aa)
	a = m.M
	c = m.StepsLeft
	al = eo
	goto a
T:
	*(*int64)(unsafe.Add(a, uint64(b)+1264)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+1272)) = 404741
	fe = 0
	ff = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ff, 16, 1892698, b+1264)
	a = m.M
	c = m.StepsLeft
	t = cO
	ax = fe
	goto e
aY:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+28)) = aY
	jb = 102
	*(*uint8)(unsafe.Add(a, uint64(k)+27)) = uint8(jb)
	if aY == 0 {
		goto U
	}
	if bk == 0 {
		goto U
	}
	base.MemoryCopy64(m, k+32, an, bk)
U:
	a6 = base.I64_extend_i32_u(aX)
	if uint64(a6+bl+5) <= uint64(aa) {
		goto aZ
	}
	*(*int64)(unsafe.Add(a, uint64(b)+1392)) = 197977
	*(*int32)(unsafe.Add(a, uint64(b)+1400)) = aX
	*(*int32)(unsafe.Add(a, uint64(b)+1404)) = U
	fc = 0
	fd = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fd, 16, 1892720, b+1392)
	a = m.M
	c = m.StepsLeft
	t = k
	ax = fc
	goto e
V:
	*(*int64)(unsafe.Add(a, uint64(b)+1280)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+1288)) = 404741
	fb = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fb, 16, 1892698, b+1280)
	a = m.M
	c = m.StepsLeft
	cO = cM
	goto T
a0:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+10)) = 4
	i7 = 2
	*(*uint8)(unsafe.Add(a, uint64(k)+9)) = uint8(i7)
	i8 = *(*int32)(unsafe.Add(a, uint64(e)+20))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+18)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+14)) = i8
	if uint32(U) < 27 {
		goto a1
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+23)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+19)) = 4
	i9 = 103
	*(*uint8)(unsafe.Add(a, uint64(k)+18)) = uint8(i9)
	ja = *(*int32)(unsafe.Add(a, uint64(e)+24))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+27)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+23)) = ja
	bk = base.I64_extend_i32_u(aY)
	bl = bk + 32
	if uint64(bl) <= uint64(aa) {
		goto aY
	}
	*(*int64)(unsafe.Add(a, uint64(b)+1376)) = 197977
	*(*int32)(unsafe.Add(a, uint64(b)+1384)) = aY
	*(*int32)(unsafe.Add(a, uint64(b)+1388)) = U
	e9 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, e9, 16, 1892720, b+1376)
	a = m.M
	c = m.StepsLeft
	cO = k
	goto T
W:
	*(*int64)(unsafe.Add(a, uint64(b)+1296)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+1304)) = 404741
	e8 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, e8, 16, 1892698, b+1296)
	a = m.M
	c = m.StepsLeft
	cM = cL
	goto V
Q:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+1)) = 4
	i5 = 5
	*(*uint8)(unsafe.Add(a, uint64(k))) = uint8(i5)
	i6 = *(*int32)(unsafe.Add(a, uint64(e)+16))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+9)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+5)) = i6
	if 17 < uint32(U) {
		goto a0
	}
	*(*int64)(unsafe.Add(a, uint64(b)+1344)) = 197977
	*(*int32)(unsafe.Add(a, uint64(b)+1352)) = 4
	*(*int32)(unsafe.Add(a, uint64(b)+1356)) = U
	e7 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, e7, 16, 1892720, b+1344)
	a = m.M
	c = m.StepsLeft
	cL = k
	goto W
au:
	if 8 < uint32(U) {
		k = b + 1600
		goto Q
	}
	cJ = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+1328)) = cJ
	*(*int32)(unsafe.Add(a, uint64(b)+1336)) = 4
	*(*int32)(unsafe.Add(a, uint64(b)+1340)) = U
	cK = 65536
	e4 = 0
	e5 = *(*int64)(unsafe.Add(a, _consts[12]))
	en = 16
	m.StepsLeft = c - 1
	Fn15586(m, cK, e5, en, 1892720, b+1328)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+1312)) = cJ
	*(*int64)(unsafe.Add(a, uint64(b)+1320)) = 404741
	e6 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, cK, e6, en, 1892698, b+1312)
	a = m.M
	c = m.StepsLeft
	cL = b + 1600
	goto W
a1:
	*(*int64)(unsafe.Add(a, uint64(b)+1360)) = 197977
	*(*int32)(unsafe.Add(a, uint64(b)+1368)) = 4
	*(*int32)(unsafe.Add(a, uint64(b)+1372)) = U
	fa = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fa, 16, 1892720, b+1360)
	a = m.M
	c = m.StepsLeft
	cM = k
	goto V
aZ:
	aw = k + bl
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aw)+1)) = aX
	jc = 100
	*(*uint8)(unsafe.Add(a, uint64(aw))) = uint8(jc)
	cN = aw + 5
	bm = cN + a6
	if aX == 0 {
		t = k
		ax = bm
		goto e
	}
	if a6 == 0 {
		t = k
		ax = bm
		goto e
	}
	base.MemoryCopy64(m, cN, b+2368, a6)
	t = k
	ax = bm
	goto e
S:
	if f == 0 {
		goto a2
	}
	base.MemoryFill64(m, d, int32(0), f)
a2:
	if g != 0 {
		goto a3
	}
	if 5 < uint32(j) {
		goto a4
	}
	*(*int64)(unsafe.Add(a, uint64(b)+160)) = 197977
	*(*int32)(unsafe.Add(a, uint64(b)+168)) = 1
	*(*int32)(unsafe.Add(a, uint64(b)+172)) = j
	fh = 0
	fi = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fi, 16, 1892720, b+160)
	a = m.M
	c = m.StepsLeft
	aE = fh
f:
	if uint64(ax) < uint64(t) {
		goto a5
	}
	bG = ax - t
	if uint64(bG) <= uint64(aa) {
		goto a6
	}
a5:
	*(*int64)(unsafe.Add(a, uint64(b)+128)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+136)) = 404741
	ir = 0
	is = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, is, 16, 1892698, b+128)
	a = m.M
	c = m.StepsLeft
	aU = ir
n:
	if d == b+2112 {
		goto a7
	}
	m.StepsLeft = c - 1
	Fn1050(m, 1000032, d, f)
	a = m.M
	c = m.StepsLeft
a7:
	dC = aU - t
	bc = base.I32_wrap_i64(dC)
	b7 = bM + bc + 5
	dD = base.I64_extend_i32_u(b7) + 4
	if uint64(dD) <= uint64(V) {
		goto a8
	}
	*(*int64)(unsafe.Add(a, uint64(b+64))) = dD
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = 170070
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = V
	iv = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, iv, 0, 1891312, b+48)
	a = m.M
	c = m.StepsLeft
	eM = 22
	if t == b+1600 {
		al = eM
		goto a
	}
	m.StepsLeft = c - 1
	Fn1050(m, 1000032, t, aa)
	a = m.M
	c = m.StepsLeft
	al = eM
	goto a
a3:
	if g&1 == 0 {
		T = d
		goto X
	}
	if 5 < uint32(j) {
		goto a9
	}
	*(*int64)(unsafe.Add(a, uint64(b)+1232)) = 197977
	*(*int32)(unsafe.Add(a, uint64(b)+1240)) = 1
	*(*int32)(unsafe.Add(a, uint64(b)+1244)) = j
	fj = 0
	fk = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fk, 16, 1892720, b+1232)
	a = m.M
	c = m.StepsLeft
	T = fj
X:
	if g&2097152 == 0 {
		w = T
		goto t
	}
	if uint64(T) < uint64(d) {
		goto ba
	}
	cR = T - d
	if uint64(cR) <= uint64(f) {
		goto bb
	}
ba:
	*(*int64)(unsafe.Add(a, uint64(b)+1200)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+1208)) = 404741
	fl = 0
	fm = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fm, 16, 1892698, b+1200)
	a = m.M
	c = m.StepsLeft
	w = fl
t:
	if g&4194304 == 0 {
		H = w
		goto u
	}
	if uint64(w) < uint64(d) {
		goto bc
	}
	cS = w - d
	if uint64(cS) <= uint64(f) {
		goto bd
	}
bc:
	*(*int64)(unsafe.Add(a, uint64(b)+1168)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+1176)) = 404741
	fp = 0
	fq = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fq, 16, 1892698, b+1168)
	a = m.M
	c = m.StepsLeft
	H = fp
u:
	if g&2 == 0 {
		q = H
		goto g
	}
	bn = b + 1568
	if guarded {
		if uint64(bn) >= m.MaxMem {
			panic(oob{})
		}
	}
	cT = 23
	ay = bn
be:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+1)) >= 1<<48 {
		panic(oob{})
	}
	jk = int32(*(*uint8)(unsafe.Add(a, uint64(ay))))
	if jk == 0 {
		cV = ay
		goto bf
	}
	cU = cT + -1
	if cU != 0 {
		cT = cU
		ay = ay + 1
		goto be
	}
	cV = b + 1591
bf:
	if uint64(H) < uint64(d) {
		goto bg
	}
	cW = H - d
	if uint64(cW) <= uint64(f) {
		goto bh
	}
bg:
	*(*int64)(unsafe.Add(a, uint64(b)+1136)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+1144)) = 404741
	ft = 0
	fu = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fu, 16, 1892698, b+1136)
	a = m.M
	c = m.StepsLeft
	q = ft
g:
	if g&4 == 0 {
		p = q
		goto v
	}
	if uint64(q) < uint64(d) {
		goto bi
	}
	cY = q - d
	if uint64(cY) <= uint64(f) {
		goto bj
	}
bi:
	*(*int64)(unsafe.Add(a, uint64(b)+1104)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+1112)) = 404741
	fx = 0
	fy = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fy, 16, 1892698, b+1104)
	a = m.M
	c = m.StepsLeft
	p = fx
v:
	if g&512 == 0 {
		o = p
		goto h
	}
	fB = 0
	bq = *(*int64)(unsafe.Add(a, _consts[20]))
	fC = *(*int64)(unsafe.Add(a, _consts[21]))
	cZ = bq + fC<<3 + -8
	if uint64(cZ) < uint64(bq) {
		o = p
		goto h
	}
	jq = *(*int32)(unsafe.Add(a, uint64(e)+56))
	c0 = 0
	br = cZ
bk:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	aN = br
bl:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+8)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(aN)))
	if base.B2i32(ah == 0) == 0 {
		goto bm
	}
	a7 = c0
bn:
	c1 = br + -8
	if uint64(bq) <= uint64(c1) {
		c0 = a7
		br = c1
		goto bk
	}
	if a7 == 0 {
		o = p
		goto h
	}
	if uint64(p) < uint64(d) {
		goto bo
	}
	c2 = p - d
	if uint64(c2) <= uint64(f) {
		goto bp
	}
bo:
	*(*int64)(unsafe.Add(a, uint64(b)+1072)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+1080)) = 404741
	fD = 0
	fE = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fE, 16, 1892698, b+1072)
	a = m.M
	c = m.StepsLeft
	o = fD
h:
	if g&1024 == 0 {
		E = o
		goto i
	}
	fJ = 0
	bs = *(*int64)(unsafe.Add(a, _consts[20]))
	fK = *(*int64)(unsafe.Add(a, _consts[21]))
	c3 = bs + fK<<3 + -8
	if uint64(c3) < uint64(bs) {
		E = o
		goto i
	}
	jt = *(*int32)(unsafe.Add(a, uint64(e)+60))
	c4 = 0
	bt = c3
bq:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	aO = bt
br:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+8)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(aO)))
	if base.B2i32(aj == 0) == 0 {
		goto bs
	}
	a8 = c4
bt:
	c5 = bt + -8
	if uint64(bs) <= uint64(c5) {
		c4 = a8
		bt = c5
		goto bq
	}
	if a8 == 0 {
		E = o
		goto i
	}
	if uint64(o) < uint64(d) {
		goto bu
	}
	c6 = o - d
	if uint64(c6) <= uint64(f) {
		goto bv
	}
bu:
	*(*int64)(unsafe.Add(a, uint64(b)+1040)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+1048)) = 404741
	fL = 0
	fM = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fM, 16, 1892698, b+1040)
	a = m.M
	c = m.StepsLeft
	E = fL
i:
	if g&34359740416 == 0 {
		r = E
		goto j
	}
	aP = *(*int64)(unsafe.Add(a, uint64(e)+80))
	if guarded {
		if uint64(aP) >= m.MaxMem {
			panic(oob{})
		}
	}
	az = 0
bw:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(aP+az)|(m.MemSize.Load()-uint64(aP+az+1)) >= 1<<48 {
		panic(oob{})
	}
	jx = int32(*(*uint8)(unsafe.Add(a, uint64(aP+az))))
	if jx != 0 {
		az = az + 1
		goto bw
	}
	if uint64(E) < uint64(d) {
		goto bx
	}
	c7 = E - d
	if uint64(c7) <= uint64(f) {
		goto by
	}
bx:
	*(*int64)(unsafe.Add(a, uint64(b)+1008)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+1016)) = 404741
	fR = 0
	fS = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fS, 16, 1892698, b+1008)
	a = m.M
	c = m.StepsLeft
	r = fR
j:
	if g&8589934592 == 0 {
		I = r
		goto w
	}
	if uint64(r) < uint64(d) {
		goto bz
	}
	c9 = r - d
	if uint64(c9) <= uint64(f) {
		goto bA
	}
bz:
	*(*int64)(unsafe.Add(a, uint64(b)+976)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+984)) = 404741
	fV = 0
	fW = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fW, 16, 1892698, b+976)
	a = m.M
	c = m.StepsLeft
	I = fV
w:
	if g&137438953472 == 0 {
		x = I
		goto k
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+336))
	if guarded {
		if uint64(aQ) >= m.MaxMem {
			panic(oob{})
		}
	}
	aA = 0
bB:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(aQ+aA)|(m.MemSize.Load()-uint64(aQ+aA+1)) >= 1<<48 {
		panic(oob{})
	}
	jC = int32(*(*uint8)(unsafe.Add(a, uint64(aQ+aA))))
	if jC != 0 {
		aA = aA + 1
		goto bB
	}
	if uint64(I) < uint64(d) {
		goto bC
	}
	da = I - d
	if uint64(da) <= uint64(f) {
		goto bD
	}
bC:
	*(*int64)(unsafe.Add(a, uint64(b)+944)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+952)) = 404741
	fZ = 0
	f0 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f0, 16, 1892698, b+944)
	a = m.M
	c = m.StepsLeft
	x = fZ
k:
	if g&4096 == 0 {
		u = x
		goto b
	}
	if ag == 0 {
		u = x
		goto b
	}
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(ag)+16))
	if guarded {
		if uint64(aR) >= m.MaxMem {
			panic(oob{})
		}
	}
	aB = 0
bE:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(aR+aB)|(m.MemSize.Load()-uint64(aR+aB+1)) >= 1<<48 {
		panic(oob{})
	}
	jF = int32(*(*uint8)(unsafe.Add(a, uint64(aR+aB))))
	if jF != 0 {
		aB = aB + 1
		goto bE
	}
	if uint64(x) < uint64(d) {
		goto bF
	}
	dc = x - d
	if uint64(dc) <= uint64(f) {
		goto bG
	}
bF:
	*(*int64)(unsafe.Add(a, uint64(b)+912)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+920)) = 404741
	f3 = 0
	f4 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f4, 16, 1892698, b+912)
	a = m.M
	c = m.StepsLeft
	u = f3
b:
	if g&16384 == 0 {
		y = u
		goto x
	}
	if uint64(u) < uint64(d) {
		goto bH
	}
	de = u - d
	if uint64(de) <= uint64(f) {
		goto bI
	}
bH:
	*(*int64)(unsafe.Add(a, uint64(b)+880)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+888)) = 404741
	f7 = 0
	f8 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f8, 16, 1892698, b+880)
	a = m.M
	c = m.StepsLeft
	y = f7
x:
	if g&32768 == 0 {
		z = y
		goto y
	}
	if uint64(y) < uint64(d) {
		goto bJ
	}
	df = y - d
	if uint64(df) <= uint64(f) {
		goto bK
	}
bJ:
	*(*int64)(unsafe.Add(a, uint64(b)+848)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+856)) = 404741
	gd = 0
	ge = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ge, 16, 1892698, b+848)
	a = m.M
	c = m.StepsLeft
	z = gd
y:
	if g&68719476736 == 0 {
		A = z
		goto z
	}
	if uint64(z) < uint64(d) {
		goto bL
	}
	dg = z - d
	if uint64(dg) <= uint64(f) {
		goto bM
	}
bL:
	*(*int64)(unsafe.Add(a, uint64(b)+816)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+824)) = 404741
	gh = 0
	gi = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gi, 16, 1892698, b+816)
	a = m.M
	c = m.StepsLeft
	A = gh
z:
	if g&131072 == 0 {
		J = A
		goto A
	}
	if uint64(A) < uint64(d) {
		goto bN
	}
	dh = A - d
	if uint64(dh) <= uint64(f) {
		goto bO
	}
bN:
	*(*int64)(unsafe.Add(a, uint64(b)+784)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+792)) = 404741
	gl = 0
	gm = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gm, 16, 1892698, b+784)
	a = m.M
	c = m.StepsLeft
	J = gl
A:
	if g&262144 == 0 {
		K = J
		goto B
	}
	if uint64(J) < uint64(d) {
		goto bP
	}
	di = J - d
	if uint64(di) <= uint64(f) {
		goto bQ
	}
bP:
	*(*int64)(unsafe.Add(a, uint64(b)+752)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+760)) = 404741
	gr = 0
	gs = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gs, 16, 1892698, b+752)
	a = m.M
	c = m.StepsLeft
	K = gr
B:
	if g&524288 == 0 {
		F = K
		goto l
	}
	aS = *(*int64)(unsafe.Add(a, uint64(e)+64))
	if guarded {
		if uint64(aS) >= m.MaxMem {
			panic(oob{})
		}
	}
	aC = 0
bR:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(aS+aC)|(m.MemSize.Load()-uint64(aS+aC+1)) >= 1<<48 {
		panic(oob{})
	}
	jU = int32(*(*uint8)(unsafe.Add(a, uint64(aS+aC))))
	if jU != 0 {
		aC = aC + 1
		goto bR
	}
	if uint64(K) < uint64(d) {
		goto bS
	}
	dj = K - d
	if uint64(dj) <= uint64(f) {
		goto bT
	}
bS:
	*(*int64)(unsafe.Add(a, uint64(b)+720)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+728)) = 404741
	gv = 0
	gw = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gw, 16, 1892698, b+720)
	a = m.M
	c = m.StepsLeft
	F = gv
l:
	if g&67108864 == 0 {
		L = F
		goto C
	}
	if uint64(F) < uint64(d) {
		goto bU
	}
	dl = F - d
	if uint64(dl) <= uint64(f) {
		goto bV
	}
bU:
	*(*int64)(unsafe.Add(a, uint64(b)+688)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+696)) = 404741
	gz = 0
	gA = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gA, 16, 1892698, b+688)
	a = m.M
	c = m.StepsLeft
	L = gz
C:
	if g&17179869184 == 0 {
		v = L
		goto D
	}
	if uint64(L) < uint64(d) {
		goto bW
	}
	dm = L - d
	if uint64(dm) <= uint64(f) {
		goto bX
	}
bW:
	*(*int64)(unsafe.Add(a, uint64(b)+656)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+664)) = 404741
	gD = 0
	gE = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gE, 16, 1892698, b+656)
	a = m.M
	c = m.StepsLeft
	v = gD
D:
	if g&134217728 == 0 {
		i = v
		goto E
	}
	if uint64(v) < uint64(d) {
		goto bY
	}
	dn = v - d
	if uint64(dn) <= uint64(f) {
		goto bZ
	}
bY:
	*(*int64)(unsafe.Add(a, uint64(b)+624)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+632)) = 404741
	gH = 0
	gI = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gI, 16, 1892698, b+624)
	a = m.M
	c = m.StepsLeft
	i = gH
E:
	if g&8 == 0 {
		h = i
		goto c
	}
	bC = i - d
	eF = base.B2i32(uint64(i) < uint64(d)) | base.B2i32(uint64(f) < uint64(bC))
	eG = int32(uint32(base.I32_wrap_i64(l))>>3) & 1
	if g&16 == 0 {
		goto b0
	}
	gM = *(*int64)(unsafe.Add(a, uint64(e)+160))
	*(*int64)(unsafe.Add(a, uint64(ac))) = gM
	gN = *(*int64)(unsafe.Add(a, uint64(e)+168))
	*(*int64)(unsafe.Add(a, uint64(ac)+8)) = gN
	gO = *(*int64)(unsafe.Add(a, uint64(e)+176))
	*(*int64)(unsafe.Add(a, uint64(ac)+16)) = gO
	j4 = *(*int32)(unsafe.Add(a, uint64(e)+184))
	*(*int32)(unsafe.Add(a, uint64(ac)+24)) = j4
	j5 = *(*int32)(unsafe.Add(a, uint64(e)+156))
	*(*int32)(unsafe.Add(a, uint64(b)+1536)) = j5
	gP = *(*int64)(unsafe.Add(a, uint64(e)+148))
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = gP
	gQ = *(*int64)(unsafe.Add(a, uint64(e)+140))
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = gQ
	gR = *(*int64)(unsafe.Add(a, uint64(e)+132))
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = gR
	if eF == 0 {
		goto b1
	}
	*(*int64)(unsafe.Add(a, uint64(b)+592)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+600)) = 404741
	gS = 0
	gT = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gT, 16, 1892698, b+592)
	a = m.M
	c = m.StepsLeft
	h = gS
c:
	if g&64 == 0 {
		n = h
		goto d
	}
	bD = h - d
	eH = base.B2i32(uint64(h) < uint64(d)) | base.B2i32(uint64(f) < uint64(bD))
	eI = int32(uint32(base.I32_wrap_i64(l))>>6) & 1
	if g&128 == 0 {
		goto b2
	}
	hd = *(*int64)(unsafe.Add(a, uint64(e)+220))
	*(*int64)(unsafe.Add(a, uint64(ac))) = hd
	he = *(*int64)(unsafe.Add(a, uint64(e)+228))
	*(*int64)(unsafe.Add(a, uint64(ac)+8)) = he
	hf = *(*int64)(unsafe.Add(a, uint64(e)+236))
	*(*int64)(unsafe.Add(a, uint64(ac)+16)) = hf
	kb = *(*int32)(unsafe.Add(a, uint64(e)+244))
	*(*int32)(unsafe.Add(a, uint64(ac)+24)) = kb
	kc = *(*int32)(unsafe.Add(a, uint64(e)+216))
	*(*int32)(unsafe.Add(a, uint64(b)+1536)) = kc
	hg = *(*int64)(unsafe.Add(a, uint64(e)+208))
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = hg
	hh = *(*int64)(unsafe.Add(a, uint64(e)+200))
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = hh
	hi = *(*int64)(unsafe.Add(a, uint64(e)+192))
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = hi
	if eH == 0 {
		goto b3
	}
	*(*int64)(unsafe.Add(a, uint64(b)+528)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+536)) = 404741
	hj = 0
	hk = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, hk, 16, 1892698, b+528)
	a = m.M
	c = m.StepsLeft
	n = hj
d:
	if g&1048576 == 0 {
		B = n
		goto F
	}
	if uint64(n) < uint64(d) {
		goto b4
	}
	dp = n - d
	if uint64(dp) <= uint64(f) {
		goto b5
	}
b4:
	*(*int64)(unsafe.Add(a, uint64(b)+464)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+472)) = 404741
	hE = 0
	hF = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, hF, 16, 1892698, b+464)
	a = m.M
	c = m.StepsLeft
	B = hE
F:
	if g&8388608 == 0 {
		N = B
		goto G
	}
	if uint64(B) < uint64(d) {
		goto b6
	}
	dq = B - d
	if uint64(dq) <= uint64(f) {
		goto b7
	}
b6:
	*(*int64)(unsafe.Add(a, uint64(b)+432)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+440)) = 404741
	hQ = 0
	hR = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, hR, 16, 1892698, b+432)
	a = m.M
	c = m.StepsLeft
	N = hQ
G:
	if g&16777216 == 0 {
		O = N
		goto H
	}
	if uint64(N) < uint64(d) {
		goto b8
	}
	dr = N - d
	if uint64(dr) <= uint64(f) {
		goto b9
	}
b8:
	*(*int64)(unsafe.Add(a, uint64(b)+400)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+408)) = 404741
	hU = 0
	hV = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, hV, 16, 1892698, b+400)
	a = m.M
	c = m.StepsLeft
	O = hU
H:
	if g&33554432 == 0 {
		P = O
		goto I
	}
	if uint64(O) < uint64(d) {
		goto ca
	}
	ds = O - d
	if uint64(ds) <= uint64(f) {
		goto cb
	}
ca:
	*(*int64)(unsafe.Add(a, uint64(b)+368)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+376)) = 404741
	hY = 0
	hZ = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, hZ, 16, 1892698, b+368)
	a = m.M
	c = m.StepsLeft
	P = hY
I:
	if g&268435456 == 0 {
		s = P
		goto m
	}
	aT = *(*int64)(unsafe.Add(a, uint64(e)+328))
	if guarded {
		if uint64(aT) >= m.MaxMem {
			panic(oob{})
		}
	}
	aD = 0
cc:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(aT+aD)|(m.MemSize.Load()-uint64(aT+aD+1)) >= 1<<48 {
		panic(oob{})
	}
	kr = int32(*(*uint8)(unsafe.Add(a, uint64(aT+aD))))
	if kr != 0 {
		aD = aD + 1
		goto cc
	}
	if uint64(P) < uint64(d) {
		goto cd
	}
	dt = P - d
	if uint64(dt) <= uint64(f) {
		goto ce
	}
cd:
	*(*int64)(unsafe.Add(a, uint64(b)+336)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = 404741
	h2 = 0
	h3 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, h3, 16, 1892698, b+336)
	a = m.M
	c = m.StepsLeft
	s = h2
m:
	if g&536870912 == 0 {
		Q = s
		goto J
	}
	if uint64(s) < uint64(d) {
		goto cf
	}
	dv = s - d
	if uint64(dv) <= uint64(f) {
		goto cg
	}
cf:
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+312)) = 404741
	h6 = 0
	h7 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, h7, 16, 1892698, b+304)
	a = m.M
	c = m.StepsLeft
	Q = h6
J:
	if g&1073741824 == 0 {
		R = Q
		goto K
	}
	if uint64(Q) < uint64(d) {
		goto ch
	}
	dw = Q - d
	if uint64(dw) <= uint64(f) {
		goto ci
	}
ch:
	*(*int64)(unsafe.Add(a, uint64(b)+272)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+280)) = 404741
	ia = 0
	ib = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ib, 16, 1892698, b+272)
	a = m.M
	c = m.StepsLeft
	R = ia
K:
	if g&2147483648 == 0 {
		C = R
		goto L
	}
	if uint64(R) < uint64(d) {
		goto cj
	}
	dx = R - d
	if uint64(dx) <= uint64(f) {
		goto ck
	}
cj:
	*(*int64)(unsafe.Add(a, uint64(b)+240)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+248)) = 404741
	ie = 0
	ig = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ig, 16, 1892698, b+240)
	a = m.M
	c = m.StepsLeft
	C = ie
L:
	if g&4294967296 == 0 {
		D = C
		goto M
	}
	if uint64(C) < uint64(d) {
		goto cl
	}
	dy = C - d
	if uint64(dy) <= uint64(f) {
		goto cm
	}
cl:
	*(*int64)(unsafe.Add(a, uint64(b)+208)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+216)) = 404741
	ij = 0
	ik = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ik, 16, 1892698, b+208)
	a = m.M
	c = m.StepsLeft
	D = ij
M:
	if g&274877906944 == 0 {
		aE = D
		goto f
	}
	if uint64(D) < uint64(d) {
		goto cn
	}
	dz = D - d
	if uint64(dz) <= uint64(f) {
		goto co
	}
cn:
	*(*int64)(unsafe.Add(a, uint64(b)+176)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+184)) = 404741
	in = 0
	io = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, io, 16, 1892698, b+176)
	a = m.M
	c = m.StepsLeft
	aE = in
	goto f
a4:
	bY = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+5)) = uint8(bY)
	*(*int32)(unsafe.Add(a, uint64(d)+1)) = bY
	*(*uint8)(unsafe.Add(a, uint64(d))) = uint8(bY)
	aE = d + 6
	goto f
a9:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+1)) = 0
	jd = 8
	*(*uint8)(unsafe.Add(a, uint64(d))) = uint8(jd)
	je = base.I32_wrap_i64(l) & 1
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+5)) = uint8(je)
	T = d + 6
	goto X
bb:
	if !(uint64(cR+6) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+1216)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+1224)) = 1
		*(*int32)(unsafe.Add(a, uint64(b)+1228)) = j
		fn = 0
		fo = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, fo, 16, 1892720, b+1216)
		a = m.M
		c = m.StepsLeft
		w = fn
		goto t
	}
	jf = int32(uint32(base.I32_wrap_i64(l))>>21) & 1
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(T)+5)) = uint8(jf)
	*(*int32)(unsafe.Add(a, uint64(T)+1)) = 0
	jg = 17
	*(*uint8)(unsafe.Add(a, uint64(T))) = uint8(jg)
	w = T + 6
	goto t
bd:
	if !(uint64(cS+7) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+1184)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+1192)) = 2
		*(*int32)(unsafe.Add(a, uint64(b)+1196)) = j
		fr = 0
		fs = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, fs, 16, 1892720, b+1184)
		a = m.M
		c = m.StepsLeft
		H = fr
		goto u
	}
	ep = 1
	jh = int32(uint32(base.I32_wrap_i64(l))>>22) & ep
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(w)+5)) = uint8(jh)
	*(*int32)(unsafe.Add(a, uint64(w)+1)) = ep
	ji = 18
	*(*uint8)(unsafe.Add(a, uint64(w))) = uint8(ji)
	jj = int32(*(*uint8)(unsafe.Add(a, uint64(e)+364)))
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+7)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(w)+6)) = uint8(jj)
	H = w + 7
	goto u
bh:
	eq = base.I32_wrap_i64(cV - bn)
	er = eq + 2
	if !(uint64(cW+base.I64_extend_i32_u(er)+5) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+1152)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+1160)) = er
		*(*int32)(unsafe.Add(a, uint64(b)+1164)) = j
		fv = 0
		fw = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, fw, 16, 1892720, b+1152)
		a = m.M
		c = m.StepsLeft
		q = fv
		goto g
	}
	bZ = 1
	jl = int32(uint32(base.I32_wrap_i64(l))>>(uint(bZ)%32)) & bZ
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(H)+5)) = uint8(jl)
	b0 = eq + bZ
	*(*int32)(unsafe.Add(a, uint64(H)+1)) = b0
	jm = 9
	*(*uint8)(unsafe.Add(a, uint64(H))) = uint8(jm)
	cX = H + 6
	bo = base.I64_extend_i32_u(b0)
	bp = cX + bo
	if b0 == 0 {
		q = bp
		goto g
	}
	if bo == 0 {
		q = bp
		goto g
	}
	base.MemoryCopy64(m, cX, b+1568, bo)
	q = bp
	goto g
bj:
	if !(uint64(cY+8) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+1120)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+1128)) = 3
		*(*int32)(unsafe.Add(a, uint64(b)+1132)) = j
		fz = 0
		fA = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, fA, 16, 1892720, b+1120)
		a = m.M
		c = m.StepsLeft
		p = fz
		goto v
	}
	es = 2
	jn = int32(uint32(base.I32_wrap_i64(l))>>(uint(es)%32)) & 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(q)+5)) = uint8(jn)
	*(*int32)(unsafe.Add(a, uint64(q)+1)) = es
	jo = 11
	*(*uint8)(unsafe.Add(a, uint64(q))) = uint8(jo)
	jp = int32(*(*uint16)(unsafe.Add(a, uint64(e)+128)))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(q)+6)) = uint16(jp)
	p = q + 8
	goto v
cp:
	a7 = ah
	goto bn
bm:
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+36)) >= 1<<48 {
		panic(oob{})
	}
	jr = *(*int32)(unsafe.Add(a, uint64(ah)+32))
	if jr != jq {
		aN = ah
		goto bl
	}
	goto cp
bp:
	if !(uint64(c2+22) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+1088)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+1096)) = 17
		*(*int32)(unsafe.Add(a, uint64(b)+1100)) = j
		fF = 0
		fG = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, fG, 16, 1892720, b+1088)
		a = m.M
		c = m.StepsLeft
		o = fF
		goto h
	}
	et = 1
	js = int32(uint32(base.I32_wrap_i64(l))>>9) & et
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(p)+5)) = uint8(js)
	*(*int32)(unsafe.Add(a, uint64(p)+1)) = 16
	*(*uint8)(unsafe.Add(a, uint64(p))) = uint8(et)
	ai = a7 + 16
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+8)) >= 1<<48 {
		panic(oob{})
	}
	fH = *(*int64)(unsafe.Add(a, uint64(ai)))
	if !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+16)) >= 1<<48 {
		panic(oob{})
	}
	fI = *(*int64)(unsafe.Add(a, uint64(ai)+8))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+22)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+14)) = fI
	*(*int64)(unsafe.Add(a, uint64(p)+6)) = fH
	o = p + 22
	goto h
cq:
	a8 = aj
	goto bt
bs:
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+36)) >= 1<<48 {
		panic(oob{})
	}
	ju = *(*int32)(unsafe.Add(a, uint64(aj)+32))
	if ju != jt {
		aO = aj
		goto br
	}
	goto cq
bv:
	if !(uint64(c6+22) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+1056)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+1064)) = 17
		*(*int32)(unsafe.Add(a, uint64(b)+1068)) = j
		fN = 0
		fO = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, fO, 16, 1892720, b+1056)
		a = m.M
		c = m.StepsLeft
		E = fN
		goto i
	}
	jv = int32(uint32(base.I32_wrap_i64(l))>>10) & 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(o)+5)) = uint8(jv)
	*(*int32)(unsafe.Add(a, uint64(o)+1)) = 16
	jw = 2
	*(*uint8)(unsafe.Add(a, uint64(o))) = uint8(jw)
	ak = a8 + 16
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+8)) >= 1<<48 {
		panic(oob{})
	}
	fP = *(*int64)(unsafe.Add(a, uint64(ak)))
	if !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+16)) >= 1<<48 {
		panic(oob{})
	}
	fQ = *(*int64)(unsafe.Add(a, uint64(ak)+8))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+22)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+14)) = fQ
	*(*int64)(unsafe.Add(a, uint64(o)+6)) = fP
	E = o + 22
	goto i
by:
	eu = base.I32_wrap_i64(az + 0)
	ev = eu + 2
	if !(uint64(c7+base.I64_extend_i32_u(ev)+5) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+1024)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+1032)) = ev
		*(*int32)(unsafe.Add(a, uint64(b)+1036)) = j
		fT = 0
		fU = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, fU, 16, 1892720, b+1024)
		a = m.M
		c = m.StepsLeft
		r = fT
		goto j
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(E)+5)) = uint8(base.B2i32(l&34359740416 != 0))
	b1 = eu + 1
	*(*int32)(unsafe.Add(a, uint64(E)+1)) = b1
	jy = 3
	*(*uint8)(unsafe.Add(a, uint64(E))) = uint8(jy)
	c8 = E + 6
	bu = base.I64_extend_i32_u(b1)
	bv = c8 + bu
	if b1 == 0 {
		r = bv
		goto j
	}
	if bu == 0 {
		r = bv
		goto j
	}
	base.MemoryCopy64(m, c8, aP, bu)
	r = bv
	goto j
bA:
	if !(uint64(c9+10) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+992)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+1000)) = 5
		*(*int32)(unsafe.Add(a, uint64(b)+1004)) = j
		fX = 0
		fY = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, fY, 16, 1892720, b+992)
		a = m.M
		c = m.StepsLeft
		I = fX
		goto w
	}
	jz = base.I32_wrap_i64(int64(uint64(l)>>33)) & 1
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(r)+5)) = uint8(jz)
	*(*int32)(unsafe.Add(a, uint64(r)+1)) = 4
	jA = 38
	*(*uint8)(unsafe.Add(a, uint64(r))) = uint8(jA)
	jB = *(*int32)(unsafe.Add(a, uint64(e)+92))
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+10)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r)+6)) = jB
	I = r + 10
	goto w
bD:
	ew = base.I32_wrap_i64(aA + 0)
	ex = ew + 2
	if !(uint64(da+base.I64_extend_i32_u(ex)+5) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+960)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+968)) = ex
		*(*int32)(unsafe.Add(a, uint64(b)+972)) = j
		f1 = 0
		f2 = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, f2, 16, 1892720, b+960)
		a = m.M
		c = m.StepsLeft
		x = f1
		goto k
	}
	ey = 1
	jD = base.I32_wrap_i64(int64(uint64(l)>>37)) & ey
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(I)+5)) = uint8(jD)
	b2 = ew + ey
	*(*int32)(unsafe.Add(a, uint64(I)+1)) = b2
	jE = 42
	*(*uint8)(unsafe.Add(a, uint64(I))) = uint8(jE)
	db = I + 6
	bw = base.I64_extend_i32_u(b2)
	bx = db + bw
	if b2 == 0 {
		x = bx
		goto k
	}
	if bw == 0 {
		x = bx
		goto k
	}
	base.MemoryCopy64(m, db, aQ, bw)
	x = bx
	goto k
bG:
	ez = base.I32_wrap_i64(aB + 0)
	eA = ez + 2
	if !(uint64(dc+base.I64_extend_i32_u(eA)+5) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+928)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+936)) = eA
		*(*int32)(unsafe.Add(a, uint64(b)+940)) = j
		f5 = 0
		f6 = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, f6, 16, 1892720, b+928)
		a = m.M
		c = m.StepsLeft
		u = f5
		goto b
	}
	eB = 1
	jG = int32(uint32(base.I32_wrap_i64(l))>>12) & eB
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(x)+5)) = uint8(jG)
	b3 = ez + eB
	*(*int32)(unsafe.Add(a, uint64(x)+1)) = b3
	jH = 4
	*(*uint8)(unsafe.Add(a, uint64(x))) = uint8(jH)
	dd = x + 6
	by = base.I64_extend_i32_u(b3)
	bz = dd + by
	if b3 == 0 {
		u = bz
		goto b
	}
	if by == 0 {
		u = bz
		goto b
	}
	base.MemoryCopy64(m, dd, aR, by)
	u = bz
	goto b
bI:
	if !(uint64(de+14) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+896)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+904)) = 9
		*(*int32)(unsafe.Add(a, uint64(b)+908)) = j
		f9 = 0
		ga = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, ga, 16, 1892720, b+896)
		a = m.M
		c = m.StepsLeft
		y = f9
		goto x
	}
	gb = int64(*(*uint32)(unsafe.Add(a, uint64(e)+348)))
	gc = int64(*(*uint32)(unsafe.Add(a, uint64(e)+96)))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+6)) = gb<<32 | gc
	jI = int32(uint32(base.I32_wrap_i64(l))>>14) & 1
	*(*uint8)(unsafe.Add(a, uint64(u)+5)) = uint8(jI)
	*(*int32)(unsafe.Add(a, uint64(u)+1)) = 8
	jJ = 6
	*(*uint8)(unsafe.Add(a, uint64(u))) = uint8(jJ)
	y = u + 14
	goto x
bK:
	if !(uint64(df+10) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+864)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+872)) = 5
		*(*int32)(unsafe.Add(a, uint64(b)+876)) = j
		gf = 0
		gg = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, gg, 16, 1892720, b+864)
		a = m.M
		c = m.StepsLeft
		z = gf
		goto y
	}
	jK = int32(uint32(base.I32_wrap_i64(l))>>15) & 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(y)+5)) = uint8(jK)
	*(*int32)(unsafe.Add(a, uint64(y)+1)) = 4
	jL = 7
	*(*uint8)(unsafe.Add(a, uint64(y))) = uint8(jL)
	jM = *(*int32)(unsafe.Add(a, uint64(e)+100))
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+10)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(y)+6)) = jM
	z = y + 10
	goto y
bM:
	if !(uint64(dg+10) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+832)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+840)) = 5
		*(*int32)(unsafe.Add(a, uint64(b)+844)) = j
		gj = 0
		gk = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, gk, 16, 1892720, b+832)
		a = m.M
		c = m.StepsLeft
		A = gj
		goto z
	}
	jN = base.I32_wrap_i64(int64(uint64(l)>>36)) & 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(z)+5)) = uint8(jN)
	*(*int32)(unsafe.Add(a, uint64(z)+1)) = 4
	jO = 40
	*(*uint8)(unsafe.Add(a, uint64(z))) = uint8(jO)
	jP = *(*int32)(unsafe.Add(a, uint64(e)+104))
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+10)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(z)+6)) = jP
	A = z + 10
	goto z
bO:
	if !(uint64(dh+14) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+800)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+808)) = 9
		*(*int32)(unsafe.Add(a, uint64(b)+812)) = j
		gn = 0
		gp = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, gp, 16, 1892720, b+800)
		a = m.M
		c = m.StepsLeft
		J = gn
		goto A
	}
	jQ = int32(uint32(base.I32_wrap_i64(l))>>17) & 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(A)+5)) = uint8(jQ)
	*(*int32)(unsafe.Add(a, uint64(A)+1)) = 8
	jR = 10
	*(*uint8)(unsafe.Add(a, uint64(A))) = uint8(jR)
	gq = *(*int64)(unsafe.Add(a, uint64(e)+120))
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A)+6)) = gq
	J = A + 14
	goto A
bQ:
	if !(uint64(di+6) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+768)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+776)) = 1
		*(*int32)(unsafe.Add(a, uint64(b)+780)) = j
		gt = 0
		gu = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, gu, 16, 1892720, b+768)
		a = m.M
		c = m.StepsLeft
		K = gt
		goto B
	}
	jS = int32(uint32(base.I32_wrap_i64(l))>>18) & 1
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(J)+5)) = uint8(jS)
	*(*int32)(unsafe.Add(a, uint64(J)+1)) = 0
	jT = 5
	*(*uint8)(unsafe.Add(a, uint64(J))) = uint8(jT)
	K = J + 6
	goto B
bT:
	eC = base.I32_wrap_i64(aC + 0)
	eD = eC + 2
	if !(uint64(dj+base.I64_extend_i32_u(eD)+5) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+736)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+744)) = eD
		*(*int32)(unsafe.Add(a, uint64(b)+748)) = j
		gx = 0
		gy = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, gy, 16, 1892720, b+736)
		a = m.M
		c = m.StepsLeft
		F = gx
		goto l
	}
	eE = 1
	jV = int32(uint32(base.I32_wrap_i64(l))>>19) & eE
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(K)+5)) = uint8(jV)
	b4 = eC + eE
	*(*int32)(unsafe.Add(a, uint64(K)+1)) = b4
	jW = 5
	*(*uint8)(unsafe.Add(a, uint64(K))) = uint8(jW)
	dk = K + 6
	bA = base.I64_extend_i32_u(b4)
	bB = dk + bA
	if b4 == 0 {
		F = bB
		goto l
	}
	if bA == 0 {
		F = bB
		goto l
	}
	base.MemoryCopy64(m, dk, aS, bA)
	F = bB
	goto l
bV:
	if !(uint64(dl+6) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+704)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+712)) = 1
		*(*int32)(unsafe.Add(a, uint64(b)+716)) = j
		gB = 0
		gC = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, gC, 16, 1892720, b+704)
		a = m.M
		c = m.StepsLeft
		L = gB
		goto C
	}
	jX = int32(uint32(base.I32_wrap_i64(l))>>26) & 1
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(F)+5)) = uint8(jX)
	*(*int32)(unsafe.Add(a, uint64(F)+1)) = 0
	jY = 27
	*(*uint8)(unsafe.Add(a, uint64(F))) = uint8(jY)
	L = F + 6
	goto C
bX:
	if !(uint64(dm+6) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+672)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+680)) = 1
		*(*int32)(unsafe.Add(a, uint64(b)+684)) = j
		gF = 0
		gG = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, gG, 16, 1892720, b+672)
		a = m.M
		c = m.StepsLeft
		v = gF
		goto D
	}
	jZ = base.I32_wrap_i64(int64(uint64(l)>>34)) & 1
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(L)+5)) = uint8(jZ)
	*(*int32)(unsafe.Add(a, uint64(L)+1)) = 0
	j0 = 39
	*(*uint8)(unsafe.Add(a, uint64(L))) = uint8(j0)
	v = L + 6
	goto D
bZ:
	if !(uint64(dn+18) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+640)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+648)) = 13
		*(*int32)(unsafe.Add(a, uint64(b)+652)) = j
		gJ = 0
		gK = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, gK, 16, 1892720, b+640)
		a = m.M
		c = m.StepsLeft
		i = gJ
		goto E
	}
	j1 = int32(uint32(base.I32_wrap_i64(l))>>27) & 1
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(v)+5)) = uint8(j1)
	*(*int32)(unsafe.Add(a, uint64(v)+1)) = 12
	j2 = 28
	*(*uint8)(unsafe.Add(a, uint64(v))) = uint8(j2)
	do = e + 313
	gL = *(*int64)(unsafe.Add(a, uint64(do)))
	j3 = *(*int32)(unsafe.Add(a, uint64(do)+8))
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+18)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(v)+14)) = j3
	*(*int64)(unsafe.Add(a, uint64(v)+6)) = gL
	i = v + 18
	goto E
b0:
	g3 = *(*int64)(unsafe.Add(a, uint64(e)+132))
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = g3
	g4 = *(*int64)(unsafe.Add(a, uint64(e)+140))
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = g4
	g5 = *(*int64)(unsafe.Add(a, uint64(e)+148))
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = g5
	j7 = *(*int32)(unsafe.Add(a, uint64(e)+156))
	*(*int32)(unsafe.Add(a, uint64(b)+1536)) = j7
	if eF == 0 {
		goto cr
	}
	*(*int64)(unsafe.Add(a, uint64(b)+560)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+568)) = 404741
	g6 = 0
	g7 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, g7, 16, 1892698, b+560)
	a = m.M
	c = m.StepsLeft
	h = g6
	goto c
b1:
	if !(uint64(bC+62) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+608)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+616)) = 57
		*(*int32)(unsafe.Add(a, uint64(b)+620)) = j
		gU = 0
		gV = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, gV, 16, 1892720, b+608)
		a = m.M
		c = m.StepsLeft
		h = gU
		goto c
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(i)+5)) = uint8(eG)
	*(*int32)(unsafe.Add(a, uint64(i)+1)) = 56
	j6 = 14
	*(*uint8)(unsafe.Add(a, uint64(i))) = uint8(j6)
	gW = *(*int64)(unsafe.Add(a, uint64(b)+1512))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+6)) = gW
	gX = *(*int64)(unsafe.Add(a, uint64(b)+1520))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+22)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+14)) = gX
	gY = *(*int64)(unsafe.Add(a, uint64(b)+1528))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+30)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+22)) = gY
	gZ = *(*int64)(unsafe.Add(a, uint64(b)+1536))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+38)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+30)) = gZ
	g0 = *(*int64)(unsafe.Add(a, uint64(b)+1544))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+46)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+38)) = g0
	g1 = *(*int64)(unsafe.Add(a, uint64(b)+1552))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+54)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+46)) = g1
	g2 = *(*int64)(unsafe.Add(a, uint64(b)+1560))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+62)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+54)) = g2
	h = i + 62
	goto c
cr:
	if !(uint64(bC+35) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+576)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+584)) = 30
		*(*int32)(unsafe.Add(a, uint64(b)+588)) = j
		g8 = 0
		g9 = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, g9, 16, 1892720, b+576)
		a = m.M
		c = m.StepsLeft
		h = g8
		goto c
	}
	j8 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+188)))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+7)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(i)+6)) = uint8(j8)
	*(*uint8)(unsafe.Add(a, uint64(i)+5)) = uint8(eG)
	*(*int32)(unsafe.Add(a, uint64(i)+1)) = 29
	j9 = 12
	*(*uint8)(unsafe.Add(a, uint64(i))) = uint8(j9)
	ha = *(*int64)(unsafe.Add(a, uint64(b)+1512))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+15)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+7)) = ha
	hb = *(*int64)(unsafe.Add(a, uint64(b)+1520))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+23)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+15)) = hb
	hc = *(*int64)(unsafe.Add(a, uint64(b)+1528))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+31)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+23)) = hc
	ka = *(*int32)(unsafe.Add(a, uint64(b)+1536))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+35)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+31)) = ka
	h = i + 35
	goto c
b2:
	hu = *(*int64)(unsafe.Add(a, uint64(e)+192))
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = hu
	hv = *(*int64)(unsafe.Add(a, uint64(e)+200))
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = hv
	hw = *(*int64)(unsafe.Add(a, uint64(e)+208))
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = hw
	ke = *(*int32)(unsafe.Add(a, uint64(e)+216))
	*(*int32)(unsafe.Add(a, uint64(b)+1536)) = ke
	if eH == 0 {
		goto cs
	}
	*(*int64)(unsafe.Add(a, uint64(b)+496)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+504)) = 404741
	hx = 0
	hy = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, hy, 16, 1892698, b+496)
	a = m.M
	c = m.StepsLeft
	n = hx
	goto d
b3:
	if !(uint64(bD+62) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+544)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+552)) = 57
		*(*int32)(unsafe.Add(a, uint64(b)+556)) = j
		hl = 0
		hm = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, hm, 16, 1892720, b+544)
		a = m.M
		c = m.StepsLeft
		n = hl
		goto d
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(h)+5)) = uint8(eI)
	*(*int32)(unsafe.Add(a, uint64(h)+1)) = 56
	kd = 15
	*(*uint8)(unsafe.Add(a, uint64(h))) = uint8(kd)
	hn = *(*int64)(unsafe.Add(a, uint64(b)+1512))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+6)) = hn
	ho = *(*int64)(unsafe.Add(a, uint64(b)+1520))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+22)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+14)) = ho
	hp = *(*int64)(unsafe.Add(a, uint64(b)+1528))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+30)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+22)) = hp
	hq = *(*int64)(unsafe.Add(a, uint64(b)+1536))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+38)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+30)) = hq
	hr = *(*int64)(unsafe.Add(a, uint64(b)+1544))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+46)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+38)) = hr
	hs = *(*int64)(unsafe.Add(a, uint64(b)+1552))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+54)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+46)) = hs
	ht = *(*int64)(unsafe.Add(a, uint64(b)+1560))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+62)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+54)) = ht
	n = h + 62
	goto d
cs:
	if !(uint64(bD+35) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+512)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+520)) = 30
		*(*int32)(unsafe.Add(a, uint64(b)+524)) = j
		hz = 0
		hA = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, hA, 16, 1892720, b+512)
		a = m.M
		c = m.StepsLeft
		n = hz
		goto d
	}
	kf = int32(*(*uint8)(unsafe.Add(a, uint64(e)+248)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+7)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(h)+6)) = uint8(kf)
	*(*uint8)(unsafe.Add(a, uint64(h)+5)) = uint8(eI)
	*(*int32)(unsafe.Add(a, uint64(h)+1)) = 29
	kg = 13
	*(*uint8)(unsafe.Add(a, uint64(h))) = uint8(kg)
	hB = *(*int64)(unsafe.Add(a, uint64(b)+1512))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+15)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+7)) = hB
	hC = *(*int64)(unsafe.Add(a, uint64(b)+1520))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+23)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+15)) = hC
	hD = *(*int64)(unsafe.Add(a, uint64(b)+1528))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+31)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+23)) = hD
	kh = *(*int32)(unsafe.Add(a, uint64(b)+1536))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+35)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+31)) = kh
	n = h + 35
	goto d
b5:
	if !(uint64(dp+70) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+480)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+488)) = 65
		*(*int32)(unsafe.Add(a, uint64(b)+492)) = j
		hG = 0
		hH = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, hH, 16, 1892720, b+480)
		a = m.M
		c = m.StepsLeft
		B = hG
		goto F
	}
	ki = int32(uint32(base.I32_wrap_i64(l))>>20) & 1
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(n)+5)) = uint8(ki)
	*(*int32)(unsafe.Add(a, uint64(n)+1)) = 64
	kj = 16
	*(*uint8)(unsafe.Add(a, uint64(n))) = uint8(kj)
	af = e + 249
	hI = *(*int64)(unsafe.Add(a, uint64(af)))
	hJ = *(*int64)(unsafe.Add(a, uint64(af)+8))
	hK = *(*int64)(unsafe.Add(a, uint64(af)+16))
	hL = *(*int64)(unsafe.Add(a, uint64(af)+24))
	hM = *(*int64)(unsafe.Add(a, uint64(af)+32))
	hN = *(*int64)(unsafe.Add(a, uint64(af)+40))
	hO = *(*int64)(unsafe.Add(a, uint64(af)+48))
	hP = *(*int64)(unsafe.Add(a, uint64(af)+56))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+70)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+62)) = hP
	*(*int64)(unsafe.Add(a, uint64(n)+54)) = hO
	*(*int64)(unsafe.Add(a, uint64(n)+46)) = hN
	*(*int64)(unsafe.Add(a, uint64(n)+38)) = hM
	*(*int64)(unsafe.Add(a, uint64(n)+30)) = hL
	*(*int64)(unsafe.Add(a, uint64(n)+22)) = hK
	*(*int64)(unsafe.Add(a, uint64(n)+14)) = hJ
	*(*int64)(unsafe.Add(a, uint64(n)+6)) = hI
	B = n + 70
	goto F
b7:
	if !(uint64(dq+10) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+448)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+456)) = 5
		*(*int32)(unsafe.Add(a, uint64(b)+460)) = j
		hS = 0
		hT = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, hT, 16, 1892720, b+448)
		a = m.M
		c = m.StepsLeft
		N = hS
		goto G
	}
	kk = int32(uint32(base.I32_wrap_i64(l))>>23) & 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(B)+5)) = uint8(kk)
	*(*int32)(unsafe.Add(a, uint64(B)+1)) = 4
	kl = 24
	*(*uint8)(unsafe.Add(a, uint64(B))) = uint8(kl)
	km = *(*int32)(unsafe.Add(a, uint64(e)+48))
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+10)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(B)+6)) = km
	N = B + 10
	goto G
b9:
	if !(uint64(dr+6) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+416)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+424)) = 1
		*(*int32)(unsafe.Add(a, uint64(b)+428)) = j
		hW = 0
		hX = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, hX, 16, 1892720, b+416)
		a = m.M
		c = m.StepsLeft
		O = hW
		goto H
	}
	kn = int32(uint32(base.I32_wrap_i64(l))>>24) & 1
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(N)+5)) = uint8(kn)
	*(*int32)(unsafe.Add(a, uint64(N)+1)) = 0
	ko = 25
	*(*uint8)(unsafe.Add(a, uint64(N))) = uint8(ko)
	O = N + 6
	goto H
cb:
	if !(uint64(ds+6) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+384)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+392)) = 1
		*(*int32)(unsafe.Add(a, uint64(b)+396)) = j
		h0 = 0
		h1 = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, h1, 16, 1892720, b+384)
		a = m.M
		c = m.StepsLeft
		P = h0
		goto I
	}
	kp = int32(uint32(base.I32_wrap_i64(l))>>25) & 1
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(O)+5)) = uint8(kp)
	*(*int32)(unsafe.Add(a, uint64(O)+1)) = 0
	kq = 26
	*(*uint8)(unsafe.Add(a, uint64(O))) = uint8(kq)
	P = O + 6
	goto I
ce:
	eJ = base.I32_wrap_i64(aD + 0)
	eK = eJ + 2
	if !(uint64(dt+base.I64_extend_i32_u(eK)+5) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+352)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+360)) = eK
		*(*int32)(unsafe.Add(a, uint64(b)+364)) = j
		h4 = 0
		h5 = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, h5, 16, 1892720, b+352)
		a = m.M
		c = m.StepsLeft
		s = h4
		goto m
	}
	eL = 1
	ks = int32(uint32(base.I32_wrap_i64(l))>>28) & eL
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(P)+5)) = uint8(ks)
	b5 = eJ + eL
	*(*int32)(unsafe.Add(a, uint64(P)+1)) = b5
	kt = 29
	*(*uint8)(unsafe.Add(a, uint64(P))) = uint8(kt)
	du = P + 6
	bE = base.I64_extend_i32_u(b5)
	bF = du + bE
	if b5 == 0 {
		s = bF
		goto m
	}
	if bE == 0 {
		s = bF
		goto m
	}
	base.MemoryCopy64(m, du, aT, bE)
	s = bF
	goto m
cg:
	if !(uint64(dv+8) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+320)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+328)) = 3
		*(*int32)(unsafe.Add(a, uint64(b)+332)) = j
		h8 = 0
		h9 = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, h9, 16, 1892720, b+320)
		a = m.M
		c = m.StepsLeft
		Q = h8
		goto J
	}
	ku = int32(uint32(base.I32_wrap_i64(l))>>29) & 1
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(s)+5)) = uint8(ku)
	*(*int32)(unsafe.Add(a, uint64(s)+1)) = 2
	kv = 30
	*(*uint8)(unsafe.Add(a, uint64(s))) = uint8(kv)
	kw = int32(*(*uint16)(unsafe.Add(a, uint64(e)+344)))
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(s)+6)) = uint16(kw)
	Q = s + 8
	goto J
ci:
	if !(uint64(dw+6) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+288)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+296)) = 1
		*(*int32)(unsafe.Add(a, uint64(b)+300)) = j
		ic = 0
		id = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, id, 16, 1892720, b+288)
		a = m.M
		c = m.StepsLeft
		R = ic
		goto K
	}
	kx = int32(uint32(base.I32_wrap_i64(l))>>30) & 1
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(Q)+5)) = uint8(kx)
	*(*int32)(unsafe.Add(a, uint64(Q)+1)) = 0
	ky = 31
	*(*uint8)(unsafe.Add(a, uint64(Q))) = uint8(ky)
	R = Q + 6
	goto K
ck:
	if !(uint64(dx+6) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+256)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+264)) = 1
		*(*int32)(unsafe.Add(a, uint64(b)+268)) = j
		ih = 0
		ii = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, ii, 16, 1892720, b+256)
		a = m.M
		c = m.StepsLeft
		C = ih
		goto L
	}
	kz = int32(uint32(base.I32_wrap_i64(l)) >> 31)
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(R)+5)) = uint8(kz)
	*(*int32)(unsafe.Add(a, uint64(R)+1)) = 0
	kA = 32
	*(*uint8)(unsafe.Add(a, uint64(R))) = uint8(kA)
	C = R + 6
	goto L
cm:
	if !(uint64(dy+8) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+224)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+232)) = 3
		*(*int32)(unsafe.Add(a, uint64(b)+236)) = j
		il = 0
		im = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, im, 16, 1892720, b+224)
		a = m.M
		c = m.StepsLeft
		D = il
		goto M
	}
	kB = base.I32_wrap_i64(int64(uint64(l)>>32)) & 1
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(C)+5)) = uint8(kB)
	*(*int32)(unsafe.Add(a, uint64(C)+1)) = 2
	kC = 37
	*(*uint8)(unsafe.Add(a, uint64(C))) = uint8(kC)
	kD = int32(*(*uint16)(unsafe.Add(a, uint64(e)+346)))
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(C)+6)) = uint16(kD)
	D = C + 8
	goto M
co:
	if !(uint64(dz+18) <= uint64(f)) {
		*(*int64)(unsafe.Add(a, uint64(b)+192)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+200)) = 13
		*(*int32)(unsafe.Add(a, uint64(b)+204)) = j
		ip = 0
		iq = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, iq, 16, 1892720, b+192)
		a = m.M
		c = m.StepsLeft
		aE = ip
		goto f
	}
	kE = *(*int32)(unsafe.Add(a, uint64(e)+356))
	kF = *(*int32)(unsafe.Add(a, uint64(e)+352))
	kG = *(*int32)(unsafe.Add(a, uint64(e)+360))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+18)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(D)+14)) = kG
	*(*int32)(unsafe.Add(a, uint64(D)+10)) = kE
	*(*int32)(unsafe.Add(a, uint64(D)+6)) = kF
	kH = base.I32_wrap_i64(int64(uint64(l)>>38)) & 1
	*(*uint8)(unsafe.Add(a, uint64(D)+5)) = uint8(kH)
	*(*int32)(unsafe.Add(a, uint64(D)+1)) = 12
	kI = 43
	*(*uint8)(unsafe.Add(a, uint64(D))) = uint8(kI)
	aE = D + 18
	goto f
a6:
	dA = aE - d
	b6 = base.I32_wrap_i64(dA)
	a9 = dA & 4294967295
	if !(uint64(bG+a9+5) <= uint64(aa)) {
		*(*int64)(unsafe.Add(a, uint64(b)+144)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+152)) = b6
		*(*int32)(unsafe.Add(a, uint64(b)+156)) = U
		it = 0
		iu = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, iu, 16, 1892720, b+144)
		a = m.M
		c = m.StepsLeft
		aU = it
		goto n
	}
	aF = t + bG
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aF)+1)) = b6
	kJ = 3
	*(*uint8)(unsafe.Add(a, uint64(aF))) = uint8(kJ)
	dB = aF + 5
	bH = dB + a9
	if b6 == 0 {
		aU = bH
		goto n
	}
	if a9 == 0 {
		aU = bH
		goto n
	}
	base.MemoryCopy64(m, dB, d, a9)
	aU = bH
	goto n
a8:
	if uint64(Y) < uint64(cd) {
		goto ct
	}
	if uint64(Y) <= uint64(X+V) {
		goto cu
	}
ct:
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = 170070
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = 217780
	iw = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, iw, 0, 1891357, b+80)
	a = m.M
	c = m.StepsLeft
	eN = 12
	if t == b+1600 {
		al = eN
		goto a
	}
	m.StepsLeft = c - 1
	Fn1050(m, 1000032, t, aa)
	a = m.M
	c = m.StepsLeft
	al = eN
	goto a
cu:
	dE = Y - X
	if uint64(dE) <= uint64(cc) {
		goto cv
	}
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = 197977
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = 404741
	ix = 0
	iy = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, iy, 16, 1892698, b+96)
	a = m.M
	c = m.StepsLeft
	aV = ix
o:
	if t == b+1600 {
		goto cw
	}
	m.StepsLeft = c - 1
	Fn1050(m, 1000032, t, aa)
	a = m.M
	c = m.StepsLeft
cw:
	iB = 0
	dG = *(*int64)(unsafe.Add(a, _consts[17]))
	if dG != iB {
		aG = dG
		am = am + 1
		Y = aV
		bM = b7
		goto ah
	}
	goto aw
cv:
	ba = dC & 4294967295
	if !(uint64(dE+ba+5) <= uint64(cc)) {
		*(*int64)(unsafe.Add(a, uint64(b)+112)) = 197977
		*(*int32)(unsafe.Add(a, uint64(b)+120)) = bc
		*(*int32)(unsafe.Add(a, uint64(b)+124)) = base.I32_wrap_i64(V)
		iz = 0
		iA = *(*int64)(unsafe.Add(a, _consts[12]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, iA, 16, 1892720, b+112)
		a = m.M
		c = m.StepsLeft
		aV = iz
		goto o
	}
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(Y)+1)) = bc
	kK = 101
	*(*uint8)(unsafe.Add(a, uint64(Y))) = uint8(kK)
	dF = Y + 5
	bI = dF + ba
	if bc == 0 {
		aV = bI
		goto o
	}
	if ba == 0 {
		aV = bI
		goto o
	}
	base.MemoryCopy64(m, dF, t, ba)
	aV = bI
	goto o
}
func Fn7523(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int32) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var C, dh, b, di, a4, dj, dk, a5, d, aU, hV, hW, hX, hY, a6, dl int64
	var H, a7, hZ, I, dm, dn, h0, aL, bC, do, J, a8, h1, K, dp, dq int64
	var h2, aM, dr, h3, G, ds, h4, h5, j, h6, h7, h8, h9, ia, dt, du int64
	var dv, am, dw, ib, an, dx, ic, id, ie, h, ig, ih, D, dy, a9, ii int64
	var dz, aN, ij, cf, ik, ba, il, im, in, k, io, ip, iq, ir, is, dA int64
	var dB, dC, dD, L, ao, dE, it, dF, N, ap, dG, iu, iv, iw, O, l int64
	var bD, dH, ix, dI, e, iy, cg, iz, f, E, dJ, bb, iA, dK, iB, ch int64
	var iC, bc, n, iD, iE, iF, iG, iH, dL, dM, dN, dO, P, aq, dP, iI int64
	var dQ, Q, ar, dR, iJ, iK, iL, iM, o, bd, be, aO, dS, dT, iN, iO int64
	var iP, iQ, iR, iS, iT, dU, dV, dW, dX, iU, iV, iW, iX, iY, iZ, dY int64
	var dZ, d0, d1, x, i0, d2, bf, i1, d3, i2, ci, i3, bg, p, i4, i5 int64
	var i6, i7, i8, d4, d5, d6, d7, R, as, d8, i9, d9, S, at, ea, ja int64
	var jb, jc, eb, aj, jd, T, bh, aP, g, bi, aV, je, jf, jg, jh, ji int64
	var jj, jk, jl, jm, jn, jo, aW, jp, bE, jq, q, jr, js, jt, ju, jv int64
	var ec, ed, ee, ef, U, au, eg, jw, eh, V, av, ei, jx, jy, jz, aw int64
	var bF, bG, jA, y, bH, aQ, ej, aX, ek, jB, jC, bI, el, jD, em, bJ int64
	var jE, jF, jG, jH, jI, jJ, en, eo, ep, jK, eq, bj, cj, jL, er, es int64
	var et, bK, bk, W, bl, eu, jM, ax, r, jN, jO, jP, jQ, jR, ev, ew int64
	var ex, ey, X, ay, ez, jS, eA, Y, az, eB, jT, jU, jV, jW, s, jX int64
	var jY, jZ, j0, j1, eC, eD, eE, eF, Z, aA, eG, j2, eH, aa, aB, eI int64
	var j3, j4, j5, aC, j6, t, j7, j8, j9, ka, kb, eJ, eK, eL, eM, ab int64
	var aD, eN, kc, eO, ac, aE, eP, kd, ke, kf, kg, aF, u, kh, ki, kj int64
	var kk, kl, eQ, eR, eS, eT, ad, aG, eU, km, eV, ae, aH, eW, kn, ko int64
	var kp, kq, kr, ks, kt, bm, eX, eY, ku, bL, eZ, kv, e0, aR, kw, kx int64
	var ck, cl, ky, z, e1, kz, e2, aI, v, kA, kB, kC, kD, kE, e3, e4 int64
	var e5, e6, af, aJ, e7, kF, e8, ag, aK, e9, kG, kH, kI, F, fa, bn int64
	var kJ, fb, kK, bM, bN, fc, kL, bo, fd, fe, bp, ff, bO, kM, fg, A int64
	var aS, kN, cm, kO, bq int64
	var aY, fh, fi, kP, fj, fk, kQ, kR, fl, fm, kS, kT, fn, fo, fp, fq int32
	var kU, kV, fr, fs, kW, ft, bP, kX, kY, fu, kZ, ah, k0, fv, k1, fw int32
	var cn, k2, k3, k4, k5, k6, k7, k8, fx, k9, la, lb, lc, ld, aZ, co int32
	var a0, le, fy, lf, fz, cp, lg, lh, li, lj, lk, ll, lm, fA, ln, lo int32
	var lp, lq, lr, a1, a2, ls, lt, lu, cq, lv, lw, lx, ly, cr, fB, lz int32
	var lA, fC, lB, lC, lD, bQ, cs, lE, fD, fE, fF, fG, fH, lF, fI, fJ int32
	var lG, ct, fK, fL, fM, fN, fO, fP, fQ, fR, fS, lH, fT, lI, cu, fU int32
	var fV, fW, fX, fY, fZ, f0, bR, f1, lJ, bS, f2, f3, f4, f5, f6, cv int32
	var f7, lK, lL, lM, lN, w, i, lO, aT, lP, lQ, lR, lS, lT, lU, lV int32
	var lW, lX, br, f8, cw, cx, bT, f9, lY, lZ, l4, l5, l6, ga, gb, l7 int32
	var l8, cy, gc, cz, gd, l9, bU, ge, gf, gg, ma, mb, mc, md, gh, me int32
	var cA, bs, gi, mf, mg, mh, mi, mj, gj, gk, mk, ml, mm, mn, mo, mp int32
	var bt, gl, cB, cC, bV, gm, mq, cD, gn, gp, mr, ms, cE, gq, cF, gr int32
	var mt, bW, gs, gt, gu, mu, mv, mw, cG, mx, gv, bX, my, mz, bY, mA int32
	var mB, mC, mD, mE, mF, mG, mH, mI, mJ, bu, gw, cH, cI, bZ, gx, mK int32
	var cJ, gy, gz, mL, mM, cK, gA, cL, gB, mN, b0, gC, gD, gE, mO, mP int32
	var mQ, mR, mS, mT, mU, mV, cM, gF, gG, bv, cN, mW, cO, gH, gI, gJ int32
	var gK, cP, mX, gL, ak, mY, mZ, m0, gM, m1, m2, m3, cQ, m4, gN, gO int32
	var m5, m6, cR, gP, cS, gQ, m7, m8, b1, gR, gS, gT, m9, na, nb, nc int32
	var cT, gU, nd, gV, ne, nf, ng, nh, ni, nj, nk, b2, nl, nm, b3, cU int32
	var gW, gX, gY, gZ, nn, no, np, nq, b4, cV, nr, ns, nt, nu, g0, nv int32
	var bw, nw, nx, ny, nz, nA, nB, nC, cW, nD, nE, nF, g1, nG, nH, nI int32
	var nJ, g2, bx, cX, nK, nL, nM, g3, b5, nN, cY, nO, b6, g4, nP, nQ int32
	var nR, b7, g5, g6, nS, nT, cZ, g7, c0, g8, nU, b8, g9, ha, hb, nV int32
	var nW, nX, c1, nY, hc, hd, nZ, n0, c2, he, c3, hf, n1, b9, hg, hh int32
	var hi, n2, n3, n4, c4, n5, hj, n6, n7, n8, n9, oa, c5, ob, hk, hl int32
	var oc, od, c6, hm, c7, hn, oe, ca, ho, hp, hq, of, og, oh, oi, hr int32
	var oj, hs, ok, ol, c8, ht, hu, om, on, c9, hv, da, hw, oo, cb, hx int32
	var hy, hz, op, oq, or, hA, hB, hC, by, a3, bz, cc, hD, os, bA, hE int32
	var hF, ot, ou, ov, al, ow, hG, hH, ox, oy, oz, hI, hJ, oA, oB, ai int32
	var oC, oD, db, oE, hK, hL, oF, oG, dc, hM, dd, hN, oH, cd, hO, hP int32
	var hQ, oI, oJ, oK, oL, oM, oN, oO, oP, hR, oQ, de, hS, oR, oS, oT int32
	var bB, hT, df, dg, ce, hU, oU, B int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = h0, h2, h5, ib, ic, it, iu, iI, iJ, iN, iU, i9, ja, je, jw, jx
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = jE, jS, jT, j2, j3, kc, kd, km, kn, kF, kG, k3, k6, k7, lh, lk
	_, _, _, _, _, _, _, _, _, _, _ = ll, lB, lW, mo, mI, mT, mX, ns, nK, nM, oO
	C = 0
	aY = 0
	dh = m.G0
	b = dh - 1728
	m.G0 = b
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1728)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1724)) = aY
	*(*int32)(unsafe.Add(a, uint64(b)+1720)) = aY
	*(*int32)(unsafe.Add(a, uint64(b)+1716)) = aY
	*(*int64)(unsafe.Add(a, uint64(b)+1704)) = C
	*(*int64)(unsafe.Add(a, uint64(b)+1688)) = C
	*(*int64)(unsafe.Add(a, uint64(b)+1680)) = C
	*(*int64)(unsafe.Add(a, uint64(b)+1672)) = C
	*(*int64)(unsafe.Add(a, uint64(b)+1664)) = C
	*(*int64)(unsafe.Add(a, uint64(b)+1656)) = C
	*(*int64)(unsafe.Add(a, uint64(b)+1648)) = C
	*(*int64)(unsafe.Add(a, uint64(b)+1640)) = C
	*(*int64)(unsafe.Add(a, uint64(b)+1632)) = C
	base.MemoryFill64(m, b+1480, aY, int64(152))
	*(*int32)(unsafe.Add(a, uint64(b)+1476)) = aY
	if l0 == C {
		B = aY
		goto a
	}
	if l1 == 0 {
		a4 = C
		goto I
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+2)) >= 1<<48 {
		panic(oob{})
	}
	fh = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+1)))
	if fh != 2 {
		goto aB
	}
	fi = 16
aC:
	kP = int32(*(*uint8)(unsafe.Add(a, uint64(l1))))
	if kP == fi {
		goto aD
	}
	di = 0
aE:
	a4 = di
I:
	dj = 0
	if l2 == dj {
		a5 = dj
		goto J
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+2)) >= 1<<48 {
		panic(oob{})
	}
	fj = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+1)))
	if fj != 2 {
		goto aF
	}
	fk = 16
aG:
	kQ = int32(*(*uint8)(unsafe.Add(a, uint64(l2))))
	if kQ == fk {
		goto aH
	}
	dk = 0
aI:
	a5 = dk
J:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+72)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if !guarded && m.MemSize.Load() < uint64(_consts[22]) {
		panic(oob{})
	}
	kR = *(*int32)(unsafe.Add(a, _consts[23]))
	if kR != 0 {
		goto aJ
	}
	bP = 0
K:
	if !guarded && m.MemSize.Load() < uint64(_consts[15]) {
		panic(oob{})
	}
	kX = *(*int32)(unsafe.Add(a, _consts[24]))
	if kX != 0 {
		goto m
	}
	hV = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[25]) {
		panic(oob{})
	}
	hW = *(*int64)(unsafe.Add(a, _consts[26]))
	if hW == hV {
		goto aK
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+149)) >= 1<<48 {
		panic(oob{})
	}
	kY = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+148)))
	if kY&4 != 0 {
		goto m
	}
	hX = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[27]) {
		panic(oob{})
	}
	hY = *(*int64)(unsafe.Add(a, _consts[25]))
	if hY != hX {
		goto m
	}
aK:
	fu = 0
	kZ = *(*int32)(unsafe.Add(a, _consts[28]))
	if kZ|bP == fu {
		B = fu
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+432)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+424)) = 1
	*(*int64)(unsafe.Add(a, uint64(l0)+416)) = 4294967296
	ah = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+460)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+456)) = ah
	a6 = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+448)) = a6
	*(*int32)(unsafe.Add(a, uint64(l0)+432)) = ah
	m.StepsLeft = c - 1
	k0 = Fn7513(m, a4, a5, l0, a6, ah)
	a = m.M
	c = m.StepsLeft
	if k0 == ah {
		goto aL
	}
	m.StepsLeft = c - 1
	dl = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	H = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if H == 0 {
		I = a6
		goto n
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+884)) >= 1<<48 {
		panic(oob{})
	}
	fv = *(*int32)(unsafe.Add(a, uint64(H)+880))
	if fv != 0 {
		cn = fv
		goto aM
	}
	k1 = int32(*(*uint8)(unsafe.Add(a, uint64(H)+595)))
	if k1&16 != 0 {
		goto aN
	}
	a7 = 572
aO:
	if guarded && uint64(H+a7) >= m.MaxMem || !guarded && uint64(H+a7)|(m.MemSize.Load()-uint64(H+a7+4)) >= 1<<48 {
		panic(oob{})
	}
	fw = *(*int32)(unsafe.Add(a, uint64(H+a7)))
	if fw == 0 {
		I = a6
		goto n
	}
	cn = fw
aM:
	m.StepsLeft = c - 1
	k2 = Fn11283(m, dl)
	a = m.M
	c = m.StepsLeft
	if cn == k2 {
		I = a6
		goto n
	}
	m.StepsLeft = c - 1
	hZ = Fn11278(m, cn)
	a = m.M
	c = m.StepsLeft
	I = hZ
n:
	k3 = base.B2i32(I == 0)
	if I == 0 {
		goto aP
	}
	dm = I
aQ:
	m.StepsLeft = c - 1
	dn = Fn11346(m, dm)
	a = m.M
	c = m.StepsLeft
	if dn == 0 {
		goto L
	}
	m.StepsLeft = c - 1
	k4 = Fn18262(m, dn, 161068)
	a = m.M
	c = m.StepsLeft
	if k4 == 0 {
		goto L
	}
	h0 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[29]) {
		panic(oob{})
	}
	k5 = *(*int32)(unsafe.Add(a, _consts[30]))
	*(*int32)(unsafe.Add(a, _consts[30])) = k5 + 1
	if I == 0 {
		aZ = 3
		goto e
	}
	m.StepsLeft = c - 1
	k6 = Fn11280(m, I)
	a = m.M
	c = m.StepsLeft
	co = 3
M:
	if 1 < uint32(co+-1) {
		goto aR
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+440)) = 1
	B = ah
a:
	m.G0 = b + 1728
	m.StepsLeft = c
	return B
aB:
	if fh != 30 {
		a4 = C
		goto I
	}
	fi = 28
	goto aC
aD:
	di = l1
	goto aE
aF:
	if fj != 30 {
		a5 = 0
		goto J
	}
	fk = 28
	goto aG
aH:
	dk = l2
	goto aI
aJ:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+560)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(d)+552))
	fl = 10012
	m.StepsLeft = c - 1
	fm = Fn19051(m, aU, fl)
	a = m.M
	c = m.StepsLeft
	if fm != 0 {
		fn = fm
		goto N
	}
	m.StepsLeft = c - 1
	kS = Fn10755(m, aU)
	a = m.M
	c = m.StepsLeft
	if kS != 0 {
		goto aS
	}
	fo = 0
aT:
	if fo == 0 {
		bP = 0
		goto K
	}
	fp = 10013
	m.StepsLeft = c - 1
	fq = Fn19051(m, aU, fp)
	a = m.M
	c = m.StepsLeft
	if fq != 0 {
		fr = fq
		goto O
	}
	m.StepsLeft = c - 1
	kU = Fn10755(m, aU)
	a = m.M
	c = m.StepsLeft
	if kU != 0 {
		goto aU
	}
	fs = 0
aV:
	kW = *(*int32)(unsafe.Add(a, _consts[23]))
	if fs != 0 {
		goto aW
	}
	ft = 0
aX:
	bP = ft
	goto K
N:
	fo = fn
	goto aT
aS:
	m.StepsLeft = c - 1
	kT = Fn19052(m, aU, fl)
	a = m.M
	c = m.StepsLeft
	fn = base.B2i32(kT != 0)
	goto N
O:
	fs = fr
	goto aV
aU:
	m.StepsLeft = c - 1
	kV = Fn19052(m, aU, fp)
	a = m.M
	c = m.StepsLeft
	fr = base.B2i32(kV != 0)
	goto O
aW:
	ft = kW
	goto aX
m:
	a0 = 0
	bC = 0
	m.StepsLeft = c - 1
	le = Fn7513(m, a4, a5, l0, bC, a0)
	a = m.M
	c = m.StepsLeft
	if le == a0 {
		goto aY
	}
	m.StepsLeft = c - 1
	do = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	J = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if J == 0 {
		K = bC
		goto o
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+884)) >= 1<<48 {
		panic(oob{})
	}
	fy = *(*int32)(unsafe.Add(a, uint64(J)+880))
	if fy != 0 {
		cp = fy
		goto aZ
	}
	lf = int32(*(*uint8)(unsafe.Add(a, uint64(J)+595)))
	if lf&16 != 0 {
		goto a0
	}
	a8 = 572
a1:
	if guarded && uint64(J+a8) >= m.MaxMem || !guarded && uint64(J+a8)|(m.MemSize.Load()-uint64(J+a8+4)) >= 1<<48 {
		panic(oob{})
	}
	fz = *(*int32)(unsafe.Add(a, uint64(J+a8)))
	if fz == 0 {
		K = bC
		goto o
	}
	cp = fz
aZ:
	m.StepsLeft = c - 1
	lg = Fn11283(m, do)
	a = m.M
	c = m.StepsLeft
	if cp == lg {
		K = bC
		goto o
	}
	m.StepsLeft = c - 1
	h1 = Fn11278(m, cp)
	a = m.M
	c = m.StepsLeft
	K = h1
o:
	lh = base.B2i32(K == 0)
	if K == 0 {
		goto a2
	}
	dp = K
a3:
	m.StepsLeft = c - 1
	dq = Fn11346(m, dp)
	a = m.M
	c = m.StepsLeft
	if dq == 0 {
		goto P
	}
	m.StepsLeft = c - 1
	li = Fn18262(m, dq, 161068)
	a = m.M
	c = m.StepsLeft
	if li == 0 {
		goto P
	}
	h2 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[29]) {
		panic(oob{})
	}
	lj = *(*int32)(unsafe.Add(a, _consts[30]))
	*(*int32)(unsafe.Add(a, _consts[30])) = lj + 1
	if K == 0 {
		a1 = 3
		goto f
	}
	m.StepsLeft = c - 1
	lk = Fn11280(m, K)
	a = m.M
	c = m.StepsLeft
	a2 = 3
Q:
	switch a2 + -1 {
	case 0:
		goto a4
	default:
	case 2:
		goto a5
	}
	if a2 != 2 {
		goto R
	}
	lv = *(*int32)(unsafe.Add(a, _consts[31]))
	if lv != 1 {
		goto R
	}
a4:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+444)) >= 1<<48 {
		panic(oob{})
	}
	lw = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	if lw != 12 {
		goto S
	}
	lx = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+149)))
	if lx&32 == 0 {
		goto S
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+176)) = 0
	ly = *(*int32)(unsafe.Add(a, uint64(l0)+144))
	*(*int32)(unsafe.Add(a, uint64(l0)+144)) = ly & -16385
S:
	*(*int64)(unsafe.Add(a, uint64(l0)+424)) = 1
	*(*int64)(unsafe.Add(a, uint64(l0)+416)) = 4294967296
	cr = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+460)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+456)) = cr
	*(*int64)(unsafe.Add(a, uint64(l0)+448)) = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+432)) = cr
	*(*int32)(unsafe.Add(a, uint64(l0)+440)) = 1
	B = cr
	goto a
aR:
	*(*int32)(unsafe.Add(a, uint64(l0)+440)) = 3
	B = ah
	goto a
e:
	co = aZ
	goto M
aL:
	k9 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+173)))
	if k9&2 == 0 {
		aZ = ah
		goto e
	}
	la = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+148)))
	if la&128 != 0 {
		goto a6
	}
	lb = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+145)))
	if lb&64 == 0 {
		aZ = ah
		goto e
	}
	aL = *(*int64)(unsafe.Add(a, uint64(l0)+176))
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+556)) >= 1<<48 {
		panic(oob{})
	}
	lc = *(*int32)(unsafe.Add(a, uint64(aL)+552))
	if lc != 2 {
		aZ = ah
		goto e
	}
	if !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+560)) >= 1<<48 {
		panic(oob{})
	}
	ld = *(*int32)(unsafe.Add(a, uint64(aL)+556))
	if ld != 6 {
		aZ = ah
		goto e
	}
a6:
	aZ = 1
	goto e
aN:
	a7 = 868
	goto aO
L:
	if I == 0 {
		goto a7
	}
	m.StepsLeft = c - 1
	k7 = Fn11280(m, I)
	a = m.M
	c = m.StepsLeft
a7:
	k8 = *(*int32)(unsafe.Add(a, _consts[31]))
	if k8 != 0 {
		goto a8
	}
	fx = 0
a9:
	co = fx
	goto M
aP:
	dm = dl
	goto aQ
a8:
	fx = 2
	goto a9
R:
	dr = 2732400
	fB = 0
	h3 = m.G0
	G = h3 - 32
	m.G0 = G
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(G)+28)) = fB
	ds = 2732408
	if !guarded && m.MemSize.Load() < uint64(_consts[13]) {
		panic(oob{})
	}
	lz = int32(*(*uint8)(unsafe.Add(a, _consts[14])))
	if lz&64 == fB {
		goto ba
	}
	h4 = *(*int64)(unsafe.Add(a, _consts[1]))
	m.StepsLeft = c - 1
	Fn1219(m, h4, dr)
	a = m.M
	c = m.StepsLeft
T:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	fC = Fn4626(m, ds, G+28, 2)
	a = m.M
	c = m.StepsLeft
	if fC&851968 == 0 {
		goto bb
	}
	m.StepsLeft = c - 1
	Fn4628(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	lB = Fn1178(m, dr, 0)
	a = m.M
	c = m.StepsLeft
bc:
	m.G0 = G + 32
	bQ = 0
	m.StepsLeft = c - 1
	Fn7525(m, l0, a4, a5, l3, bQ, bP, b+1704, b+1480, base.B2i32(a2 == 2), bQ)
	a = m.M
	c = m.StepsLeft
	h5 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[32]) {
		panic(oob{})
	}
	cs = *(*int32)(unsafe.Add(a, _consts[33]))
	if !guarded && m.MemSize.Load() < uint64(_consts[34]) {
		panic(oob{})
	}
	lE = *(*int32)(unsafe.Add(a, _consts[35]))
	if lE == bQ {
		goto bd
	}
	if cs != 0 {
		goto be
	}
	w = 0
	i = bQ
d:
	h = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[36]) {
		panic(oob{})
	}
	lO = *(*int32)(unsafe.Add(a, _consts[37]))
	ig = *(*int64)(unsafe.Add(a, _consts[38]))
	m.StepsLeft = c - 1
	ih = m.T0[ig].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b+1480, base.I64_extend_i32_u(int32(152)), base.I64_extend_i32_u(lO), h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	c = m.StepsLeft
	aT = base.I32_wrap_i64(ih)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+424)) >= 1<<48 {
		panic(oob{})
	}
	lP = *(*int32)(unsafe.Add(a, uint64(l0)+420))
	if lP == 0 {
		goto p
	}
	lQ = *(*int32)(unsafe.Add(a, _consts[37]))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+432)) >= 1<<48 {
		panic(oob{})
	}
	lR = *(*int32)(unsafe.Add(a, uint64(l0)+428))
	if lQ != lR {
		goto p
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+436)) >= 1<<48 {
		panic(oob{})
	}
	lS = *(*int32)(unsafe.Add(a, uint64(l0)+432))
	if lS != aT {
		goto p
	}
	D = *(*int64)(unsafe.Add(a, uint64(b)+1616))
	if D == 0 {
		goto q
	}
	if D == 0 {
		goto q
	}
	dy = 0
	m.StepsLeft = c - 1
	lT = Fn15622(m, D+32, dy)
	a = m.M
	c = m.StepsLeft
	if lT != 0 {
		goto q
	}
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+48)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(D)+40))
	if a9 == 0 {
		dz = dy
		goto bf
	}
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+16)) >= 1<<48 {
		panic(oob{})
	}
	ii = *(*int64)(unsafe.Add(a, uint64(a9)+8))
	dz = ii
bf:
	lU = *(*int32)(unsafe.Add(a, _consts[39]))
	if lU < 6 {
		goto U
	}
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+113)) >= 1<<48 {
		panic(oob{})
	}
	lV = int32(*(*uint8)(unsafe.Add(a, uint64(D)+112)))
	if lV&32 == 0 {
		goto U
	}
	m.StepsLeft = c - 1
	Fn13065(m, 6, dz, D, 68249)
	a = m.M
	c = m.StepsLeft
U:
	m.StepsLeft = c - 1
	Fn2608(m, 1794736, D)
	a = m.M
	c = m.StepsLeft
q:
	m.StepsLeft = c - 1
	lW = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	aN = *(*int64)(unsafe.Add(a, uint64(b)+1704))
	if aN == 0 {
		goto r
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[18]) {
		panic(oob{})
	}
	ij = *(*int64)(unsafe.Add(a, _consts[19]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, ij, aN)
	a = m.M
	c = m.StepsLeft
	cf = aN + 1140
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+1144)) >= 1<<48 {
		panic(oob{})
	}
	lX = *(*int32)(unsafe.Add(a, uint64(aN)+1140))
	br = lX
bg:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	f8 = -256
	cw = br + f8
	if cw&f8 == 256 {
		goto bh
	}
	cx = cw
bi:
	bT = *(*int32)(unsafe.Add(a, uint64(cf)))
	if bT == br {
		goto bj
	}
	f9 = bT
bk:
	*(*int32)(unsafe.Add(a, uint64(cf))) = f9
	if bT != br {
		br = bT
		goto bg
	}
	m.StepsLeft = c - 1
	ik = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	ba = Fn2711(m, ik)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+488)) >= 1<<48 {
		panic(oob{})
	}
	lY = *(*int32)(unsafe.Add(a, uint64(ba)+484))
	*(*int32)(unsafe.Add(a, uint64(ba)+484)) = lY + -1
	if br&16 == 0 {
		goto r
	}
	if cx&16 != 0 {
		goto r
	}
	m.StepsLeft = c - 1
	Fn11688(m, cf)
	a = m.M
	c = m.StepsLeft
r:
	if 1 < w {
		goto bl
	}
	lZ = *(*int32)(unsafe.Add(a, _consts[15]))
	if uint32(lZ) < 2 {
		goto bm
	}
bl:
	il = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+448)) >= 1<<48 {
		panic(oob{})
	}
	im = *(*int64)(unsafe.Add(a, uint64(l0)+440))
	l4 = *(*int32)(unsafe.Add(a, uint64(l0)+420))
	l5 = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	*(*int32)(unsafe.Add(a, uint64(b+1120))) = l5
	l6 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	*(*int32)(unsafe.Add(a, uint64(b+1124))) = l6
	*(*int32)(unsafe.Add(a, uint64(b+1128))) = l4
	*(*int64)(unsafe.Add(a, uint64(b+1132))) = im
	*(*int64)(unsafe.Add(a, uint64(b)+1104)) = 180489
	*(*int64)(unsafe.Add(a, uint64(b)+1112)) = il
	in = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, in, 0, 1883760, b+1104)
	a = m.M
	c = m.StepsLeft
bm:
	if i == 0 {
		goto bn
	}
	k = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1464)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1456)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1448)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1440)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1432)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1424)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1416)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1408)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1400)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1392)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1384)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1376)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1368)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1360)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1352)) = k
	*(*int64)(unsafe.Add(a, uint64(b)+1344)) = k
	io = *(*int64)(unsafe.Add(a, _consts[11]))
	ip = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(ip) {
		goto V
	}
	iq = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(iq) <= uint64(d) {
		goto V
	}
	dC = d
bo:
	ga = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1526)))
	gb = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1498)))
	l7 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	l8 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1497)))
	dD = b + 1496
	L = b + 1408
	ao = 0
	cy = int32(*(*uint8)(unsafe.Add(a, uint64(dD)+1)))
	*(*int64)(unsafe.Add(a, uint64(L)+56)) = ao
	*(*int64)(unsafe.Add(a, uint64(L)+48)) = ao
	*(*int64)(unsafe.Add(a, uint64(L)+40)) = ao
	*(*int64)(unsafe.Add(a, uint64(L)+32)) = ao
	*(*int64)(unsafe.Add(a, uint64(L)+24)) = ao
	*(*int64)(unsafe.Add(a, uint64(L)+16)) = ao
	*(*int64)(unsafe.Add(a, uint64(L)+8)) = ao
	*(*int64)(unsafe.Add(a, uint64(L))) = ao
	if cy != 2 {
		goto bp
	}
	gc = cy
	dE = 4
bq:
	m.StepsLeft = c - 1
	it = Fn15561(m, gc, dD+dE, L, 64)
	a = m.M
	c = m.StepsLeft
br:
	dF = b + 1524
	N = b + 1344
	ap = 0
	cz = int32(*(*uint8)(unsafe.Add(a, uint64(dF)+1)))
	*(*int64)(unsafe.Add(a, uint64(N)+56)) = ap
	*(*int64)(unsafe.Add(a, uint64(N)+48)) = ap
	*(*int64)(unsafe.Add(a, uint64(N)+40)) = ap
	*(*int64)(unsafe.Add(a, uint64(N)+32)) = ap
	*(*int64)(unsafe.Add(a, uint64(N)+24)) = ap
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = ap
	*(*int64)(unsafe.Add(a, uint64(N)+8)) = ap
	*(*int64)(unsafe.Add(a, uint64(N))) = ap
	if cz != 2 {
		goto bs
	}
	gd = cz
	dG = 4
bt:
	m.StepsLeft = c - 1
	iu = Fn15561(m, gd, dF+dG, N, 64)
	a = m.M
	c = m.StepsLeft
bu:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+444)) >= 1<<48 {
		panic(oob{})
	}
	l9 = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	iv = *(*int64)(unsafe.Add(a, uint64(l0)+420))
	*(*int64)(unsafe.Add(a, uint64(b+1008))) = dC
	*(*int64)(unsafe.Add(a, uint64(b+1016))) = 366701
	*(*int32)(unsafe.Add(a, uint64(b+1024))) = l8
	*(*int32)(unsafe.Add(a, uint64(b+1028))) = l7
	bU = 8
	ge = 65535
	gf = (gb<<(uint(bU)%32) | int32(uint32(gb)>>(uint(bU)%32))) & ge
	*(*int32)(unsafe.Add(a, uint64(b+1032))) = gf
	*(*int32)(unsafe.Add(a, uint64(b+1036))) = gf
	gg = (ga<<(uint(bU)%32) | int32(uint32(ga)>>(uint(bU)%32))) & ge
	*(*int32)(unsafe.Add(a, uint64(b+1040))) = gg
	*(*int32)(unsafe.Add(a, uint64(b+1044))) = gg
	*(*int64)(unsafe.Add(a, uint64(b+1048))) = L
	*(*int64)(unsafe.Add(a, uint64(b+1056))) = N
	ma = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(b+1064))) = ma
	mb = *(*int32)(unsafe.Add(a, uint64(b)+1480))
	*(*int32)(unsafe.Add(a, uint64(b+1068))) = mb
	iw = *(*int64)(unsafe.Add(a, uint64(b)+1576))
	*(*int64)(unsafe.Add(a, uint64(b+1072))) = iw
	mc = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	*(*int32)(unsafe.Add(a, uint64(b+1080))) = mc
	*(*int64)(unsafe.Add(a, uint64(b+1084))) = iv
	*(*int32)(unsafe.Add(a, uint64(b+1092))) = l9
	*(*int64)(unsafe.Add(a, uint64(b)+992)) = 180489
	*(*int64)(unsafe.Add(a, uint64(b)+1000)) = 359412
	m.StepsLeft = c - 1
	Fn15586(m, 65536, io, 16, 1883904, b+992)
	a = m.M
	c = m.StepsLeft
bn:
	md = *(*int32)(unsafe.Add(a, uint64(l0)+420))
	B = md
	goto a
a5:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+444)) >= 1<<48 {
		panic(oob{})
	}
	ls = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	if ls != 12 {
		goto W
	}
	lt = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+149)))
	if lt&32 == 0 {
		goto W
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+176)) = 0
	lu = *(*int32)(unsafe.Add(a, uint64(l0)+144))
	*(*int32)(unsafe.Add(a, uint64(l0)+144)) = lu & -16385
W:
	*(*int64)(unsafe.Add(a, uint64(l0)+424)) = 1
	*(*int64)(unsafe.Add(a, uint64(l0)+416)) = 4294967296
	cq = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+460)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+456)) = cq
	*(*int64)(unsafe.Add(a, uint64(l0)+448)) = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+432)) = cq
	*(*int32)(unsafe.Add(a, uint64(l0)+440)) = 3
	B = cq
	goto a
f:
	a2 = a1
	goto Q
aY:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+174)) >= 1<<48 {
		panic(oob{})
	}
	ln = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+173)))
	if ln&2 == 0 {
		a1 = a0
		goto f
	}
	lo = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+148)))
	if lo&128 != 0 {
		goto bv
	}
	lp = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+145)))
	if lp&64 == 0 {
		a1 = a0
		goto f
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+184)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)+176))
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+556)) >= 1<<48 {
		panic(oob{})
	}
	lq = *(*int32)(unsafe.Add(a, uint64(aM)+552))
	if lq != 2 {
		a1 = a0
		goto f
	}
	if !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+560)) >= 1<<48 {
		panic(oob{})
	}
	lr = *(*int32)(unsafe.Add(a, uint64(aM)+556))
	if lr != 6 {
		a1 = a0
		goto f
	}
bv:
	a1 = 1
	goto f
a0:
	a8 = 868
	goto a1
P:
	if K == 0 {
		goto bw
	}
	m.StepsLeft = c - 1
	ll = Fn11280(m, K)
	a = m.M
	c = m.StepsLeft
bw:
	lm = *(*int32)(unsafe.Add(a, _consts[31]))
	if lm != 0 {
		goto bx
	}
	fA = 0
by:
	a2 = fA
	goto Q
a2:
	dp = do
	goto a3
bx:
	fA = 2
	goto by
bz:
	*(*int32)(unsafe.Add(a, uint64(G)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(G))) = 332462
	m.StepsLeft = c - 1
	Fn764(m, 281385, G)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ba:
	m.StepsLeft = c - 1
	lA = Fn4674(m)
	a = m.M
	c = m.StepsLeft
	if lA == 0 {
		goto bz
	}
	goto T
bb:
	lC = *(*int32)(unsafe.Add(a, uint64(G)+28))
	m.StepsLeft = c - 1
	lD = Fn4627(m, ds, lC, fC+1, 2)
	a = m.M
	c = m.StepsLeft
	if lD == 0 {
		goto T
	}
	goto bc
b:
	j = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1464)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1456)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1448)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1440)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1432)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1424)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1416)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1408)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1400)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1392)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1384)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1376)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1368)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1360)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1352)) = j
	*(*int64)(unsafe.Add(a, uint64(b)+1344)) = j
	h6 = *(*int64)(unsafe.Add(a, _consts[11]))
	h7 = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(h7) {
		goto X
	}
	h8 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(h8) <= uint64(d) {
		goto X
	}
	dv = d
bA:
	am = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1408)) = am
	*(*int64)(unsafe.Add(a, uint64(b)+1416)) = am
	*(*int64)(unsafe.Add(a, uint64(b)+1424)) = am
	*(*int64)(unsafe.Add(a, uint64(b)+1432)) = am
	*(*int64)(unsafe.Add(a, uint64(b)+1440)) = am
	*(*int64)(unsafe.Add(a, uint64(b)+1448)) = am
	*(*int64)(unsafe.Add(a, uint64(b)+1456)) = am
	*(*int64)(unsafe.Add(a, uint64(b)+1464)) = am
	f0 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1526)))
	bR = 8
	f1 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1498)))
	lJ = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	bS = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1497)))
	if bS != 2 {
		goto bB
	}
	dw = 4
	f3 = bS
bC:
	m.StepsLeft = c - 1
	ib = Fn15561(m, f3, b+1496+dw, b+1408, 64)
	a = m.M
	c = m.StepsLeft
bD:
	f4 = 65535
	f5 = (f0<<(uint(bR)%32) | int32(uint32(f0)>>(uint(bR)%32))) & f4
	f6 = (f1<<(uint(bR)%32) | int32(uint32(f1)>>(uint(bR)%32))) & f4
	an = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1344)) = an
	*(*int64)(unsafe.Add(a, uint64(b)+1352)) = an
	*(*int64)(unsafe.Add(a, uint64(b)+1360)) = an
	*(*int64)(unsafe.Add(a, uint64(b)+1368)) = an
	*(*int64)(unsafe.Add(a, uint64(b)+1376)) = an
	*(*int64)(unsafe.Add(a, uint64(b)+1384)) = an
	*(*int64)(unsafe.Add(a, uint64(b)+1392)) = an
	*(*int64)(unsafe.Add(a, uint64(b)+1400)) = an
	cv = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1525)))
	if cv != 2 {
		goto bE
	}
	dx = 4
	f7 = cv
bF:
	m.StepsLeft = c - 1
	ic = Fn15561(m, f7, b+1524+dx, b+1344, 64)
	a = m.M
	c = m.StepsLeft
bG:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+444)) >= 1<<48 {
		panic(oob{})
	}
	lK = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	*(*int64)(unsafe.Add(a, uint64(b+1168))) = dv
	*(*int64)(unsafe.Add(a, uint64(b+1176))) = 341056
	*(*int32)(unsafe.Add(a, uint64(b+1184))) = bS
	*(*int32)(unsafe.Add(a, uint64(b+1188))) = lJ
	*(*int32)(unsafe.Add(a, uint64(b+1192))) = f6
	*(*int32)(unsafe.Add(a, uint64(b+1196))) = f6
	*(*int32)(unsafe.Add(a, uint64(b+1200))) = f5
	*(*int32)(unsafe.Add(a, uint64(b+1204))) = f5
	id = 0
	lL = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(b+1224))) = lL
	lM = *(*int32)(unsafe.Add(a, uint64(b)+1480))
	*(*int32)(unsafe.Add(a, uint64(b+1228))) = lM
	ie = *(*int64)(unsafe.Add(a, uint64(b)+1576))
	*(*int64)(unsafe.Add(a, uint64(b+1232))) = ie
	lN = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	*(*int32)(unsafe.Add(a, uint64(b+1240))) = lN
	*(*int64)(unsafe.Add(a, uint64(b+1244))) = id
	*(*int32)(unsafe.Add(a, uint64(b+1252))) = lK
	*(*int64)(unsafe.Add(a, uint64(b)+1152)) = 180489
	*(*int64)(unsafe.Add(a, uint64(b)+1160)) = 359412
	*(*int64)(unsafe.Add(a, uint64(b+1208))) = b + 1408
	*(*int64)(unsafe.Add(a, uint64(b+1216))) = b + 1344
	m.StepsLeft = c - 1
	Fn15586(m, 65536, h6, 16, 1883520, b+1152)
	a = m.M
	c = m.StepsLeft
	w = cs
	i = 1
	goto d
bd:
	if cs != 0 {
		goto bH
	}
	fP = 0
	w = fP
	i = fP
	goto d
be:
	fD = *(*int32)(unsafe.Add(a, _consts[42]))
	if fD == 0 {
		goto Y
	}
	fE = *(*int32)(unsafe.Add(a, uint64(b)+1480))
	if fE == 0 {
		goto Y
	}
	fF = 0
	if fE != fD {
		w = fF
		i = fF
		goto d
	}
Y:
	fG = *(*int32)(unsafe.Add(a, _consts[43]))
	if fG == 0 {
		goto bI
	}
	fH = 0
	lF = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	if fG != lF {
		w = fH
		i = fH
		goto d
	}
bI:
	fI = *(*int32)(unsafe.Add(a, _consts[44]))
	if fI == 0 {
		goto bJ
	}
	fJ = 0
	lG = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	if lG != fI {
		w = fJ
		i = fJ
		goto d
	}
bJ:
	ct = *(*int32)(unsafe.Add(a, _consts[32]))
	if ct == 0 {
		goto b
	}
	fK = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1498)))
	fL = 8
	if ct == (fK<<(uint(fL)%32)|int32(uint32(fK)>>(uint(fL)%32)))&65535 {
		goto b
	}
	fM = 0
	fN = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1526)))
	fO = 8
	if ct == (fN<<(uint(fO)%32)|int32(uint32(fN)>>(uint(fO)%32)))&65535 {
		goto b
	}
	w = fM
	i = fM
	goto d
bH:
	fQ = *(*int32)(unsafe.Add(a, _consts[42]))
	if fQ == 0 {
		goto bK
	}
	fR = *(*int32)(unsafe.Add(a, uint64(b)+1480))
	if fR == 0 {
		goto b
	}
	if fR == fQ {
		goto b
	}
bK:
	fS = *(*int32)(unsafe.Add(a, _consts[43]))
	if fS == 0 {
		goto bL
	}
	lH = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	if fS == lH {
		goto b
	}
bL:
	fT = *(*int32)(unsafe.Add(a, _consts[44]))
	if fT == 0 {
		goto bM
	}
	lI = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	if lI == fT {
		goto b
	}
bM:
	cu = *(*int32)(unsafe.Add(a, _consts[32]))
	if cu == 0 {
		fU = 0
		w = fU
		i = fU
		goto d
	}
	fV = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1498)))
	fW = 8
	if cu == (fV<<(uint(fW)%32)|int32(uint32(fV)>>(uint(fW)%32)))&65535 {
		goto b
	}
	fX = 0
	fY = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1526)))
	fZ = 8
	if cu != (fY<<(uint(fZ)%32)|int32(uint32(fY)>>(uint(fZ)%32)))&65535 {
		w = fX
		i = fX
		goto d
	}
	goto b
X:
	h9 = 0
	ia = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto bN
	}
	dt = h9
bO:
	if 4095 < uint64(d) {
		goto bP
	}
	du = 0
bQ:
	dv = du + d
	goto bA
bN:
	dt = ia
	goto bO
bP:
	du = dt
	goto bQ
bB:
	f2 = 30
	if bS != f2 {
		goto bD
	}
	dw = 8
	f3 = f2
	goto bC
bE:
	if cv != 30 {
		goto bG
	}
	dx = 8
	f7 = 30
	goto bF
p:
	gh = *(*int32)(unsafe.Add(a, uint64(b)+1576))
	*(*int32)(unsafe.Add(a, uint64(l0)+416)) = gh
	*(*int32)(unsafe.Add(a, uint64(b)+1340)) = 0
	O = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1464)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1456)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1448)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1440)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1432)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1424)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1416)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1408)) = O
	*(*int64)(unsafe.Add(a, uint64(b)+1328)) = O
	l = *(*int64)(unsafe.Add(a, uint64(b)+1704))
	if l != O {
		cA = gh
		e = l
		goto bR
	}
	m.StepsLeft = c - 1
	bD = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bD) >= m.MaxMem || !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+32)) >= 1<<48 {
		panic(oob{})
	}
	dH = *(*int64)(unsafe.Add(a, uint64(bD)+24))
	if dH != 0 {
		dI = dH
		goto bS
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[46]) {
		panic(oob{})
	}
	ix = *(*int64)(unsafe.Add(a, _consts[47]))
	dI = ix
bS:
	me = *(*int32)(unsafe.Add(a, uint64(b)+1576))
	cA = me
	e = dI
bR:
	if cA != 0 {
		goto bT
	}
	bs = 0
bU:
	if guarded && uint64(base.I64_extend_i32_u(bs)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(bs)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(bs)<<3+int64(_consts[48]))) >= 1<<48 {
		panic(oob{})
	}
	iy = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(bs)<<3)+uint64(_consts[49])))
	cg = 0
	gi = 0
	iz = *(*int64)(unsafe.Add(a, uint64(l0)+232))
	m.StepsLeft = c - 1
	f = Fn7501(m, iy, b+1480, b+1724, b+1408, b+1328, b+1632, cg, cg, cg, gi, e, gi, b+1340, iz, b+1720, b+1716, b+1476, d, w)
	a = m.M
	c = m.StepsLeft
	if a2 != 2 {
		goto s
	}
	mf = *(*int32)(unsafe.Add(a, _consts[31]))
	if mf != 2 {
		goto s
	}
	if f == 0 {
		goto bV
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+372)) >= 1<<48 {
		panic(oob{})
	}
	mg = *(*int32)(unsafe.Add(a, uint64(f)+368))
	if mg == 4 {
		goto s
	}
bV:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+444)) >= 1<<48 {
		panic(oob{})
	}
	mh = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	if mh != 12 {
		goto Z
	}
	mi = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+149)))
	if mi&32 == 0 {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+176)) = 0
	mj = *(*int32)(unsafe.Add(a, uint64(l0)+144))
	*(*int32)(unsafe.Add(a, uint64(l0)+144)) = mj & -16385
Z:
	*(*int64)(unsafe.Add(a, uint64(l0)+424)) = 1
	*(*int64)(unsafe.Add(a, uint64(l0)+416)) = 4294967296
	gj = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+432)) = gj
	gk = *(*int32)(unsafe.Add(a, uint64(b)+1724))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+452)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+448)) = gk
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+460)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+456)) = gj
	mk = *(*int32)(unsafe.Add(a, uint64(b)+1476))
	*(*int32)(unsafe.Add(a, uint64(l0)+452)) = mk
	*(*int32)(unsafe.Add(a, uint64(l0)+440)) = 1
	E = *(*int64)(unsafe.Add(a, uint64(b)+1616))
	if E == 0 {
		goto t
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(E)+172)) = 0
	*(*int32)(unsafe.Add(a, uint64(E)+168)) = gk
	if E == 0 {
		goto t
	}
	dJ = 0
	m.StepsLeft = c - 1
	ml = Fn15622(m, E+32, dJ)
	a = m.M
	c = m.StepsLeft
	if ml != 0 {
		goto t
	}
	bb = *(*int64)(unsafe.Add(a, uint64(E)+40))
	if bb == 0 {
		dK = dJ
		goto bW
	}
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+16)) >= 1<<48 {
		panic(oob{})
	}
	iA = *(*int64)(unsafe.Add(a, uint64(bb)+8))
	dK = iA
bW:
	mm = *(*int32)(unsafe.Add(a, _consts[39]))
	if mm < 6 {
		goto aa
	}
	mn = int32(*(*uint8)(unsafe.Add(a, uint64(E)+112)))
	if mn&32 == 0 {
		goto aa
	}
	m.StepsLeft = c - 1
	Fn13065(m, 6, dK, E, 68249)
	a = m.M
	c = m.StepsLeft
aa:
	m.StepsLeft = c - 1
	Fn2608(m, 1794736, E)
	a = m.M
	c = m.StepsLeft
t:
	m.StepsLeft = c - 1
	mo = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	if l == 0 {
		goto u
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[18]) {
		panic(oob{})
	}
	iB = *(*int64)(unsafe.Add(a, _consts[19]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, iB, l)
	a = m.M
	c = m.StepsLeft
	ch = l + 1140
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1144)) >= 1<<48 {
		panic(oob{})
	}
	mp = *(*int32)(unsafe.Add(a, uint64(l)+1140))
	bt = mp
bX:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	gl = -256
	cB = bt + gl
	if cB&gl == 256 {
		goto bY
	}
	cC = cB
bZ:
	bV = *(*int32)(unsafe.Add(a, uint64(ch)))
	if bV == bt {
		goto b0
	}
	gm = bV
b1:
	*(*int32)(unsafe.Add(a, uint64(ch))) = gm
	if bV != bt {
		bt = bV
		goto bX
	}
	m.StepsLeft = c - 1
	iC = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	bc = Fn2711(m, iC)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+488)) >= 1<<48 {
		panic(oob{})
	}
	mq = *(*int32)(unsafe.Add(a, uint64(bc)+484))
	*(*int32)(unsafe.Add(a, uint64(bc)+484)) = mq + -1
	if bt&16 == 0 {
		goto u
	}
	if cC&16 != 0 {
		goto u
	}
	m.StepsLeft = c - 1
	Fn11688(m, ch)
	a = m.M
	c = m.StepsLeft
u:
	cD = 0
	if i == cD {
		B = cD
		goto a
	}
	n = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1400)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1392)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1384)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1376)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1368)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1360)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1352)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1344)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1320)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1312)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1304)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1296)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1288)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1280)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1272)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1264)) = n
	iD = *(*int64)(unsafe.Add(a, _consts[11]))
	iE = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(iE) {
		goto ab
	}
	iF = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(iF) <= uint64(d) {
		goto ab
	}
	dN = d
b2:
	gn = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1526)))
	gp = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1498)))
	mr = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	ms = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1497)))
	dO = b + 1496
	P = b + 1344
	aq = 0
	cE = int32(*(*uint8)(unsafe.Add(a, uint64(dO)+1)))
	*(*int64)(unsafe.Add(a, uint64(P)+56)) = aq
	*(*int64)(unsafe.Add(a, uint64(P)+48)) = aq
	*(*int64)(unsafe.Add(a, uint64(P)+40)) = aq
	*(*int64)(unsafe.Add(a, uint64(P)+32)) = aq
	*(*int64)(unsafe.Add(a, uint64(P)+24)) = aq
	*(*int64)(unsafe.Add(a, uint64(P)+16)) = aq
	*(*int64)(unsafe.Add(a, uint64(P)+8)) = aq
	*(*int64)(unsafe.Add(a, uint64(P))) = aq
	if cE != 2 {
		goto b3
	}
	gq = cE
	dP = 4
b4:
	m.StepsLeft = c - 1
	iI = Fn15561(m, gq, dO+dP, P, 64)
	a = m.M
	c = m.StepsLeft
b5:
	dQ = b + 1524
	Q = b + 1264
	ar = 0
	cF = int32(*(*uint8)(unsafe.Add(a, uint64(dQ)+1)))
	*(*int64)(unsafe.Add(a, uint64(Q)+56)) = ar
	*(*int64)(unsafe.Add(a, uint64(Q)+48)) = ar
	*(*int64)(unsafe.Add(a, uint64(Q)+40)) = ar
	*(*int64)(unsafe.Add(a, uint64(Q)+32)) = ar
	*(*int64)(unsafe.Add(a, uint64(Q)+24)) = ar
	*(*int64)(unsafe.Add(a, uint64(Q)+16)) = ar
	*(*int64)(unsafe.Add(a, uint64(Q)+8)) = ar
	*(*int64)(unsafe.Add(a, uint64(Q))) = ar
	if cF != 2 {
		goto b6
	}
	gr = cF
	dR = 4
b7:
	m.StepsLeft = c - 1
	iJ = Fn15561(m, gr, dQ+dR, Q, 64)
	a = m.M
	c = m.StepsLeft
b8:
	mt = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	iK = *(*int64)(unsafe.Add(a, uint64(l0)+420))
	*(*int64)(unsafe.Add(a, uint64(b+16))) = dN
	*(*int64)(unsafe.Add(a, uint64(b+24))) = 342898
	*(*int32)(unsafe.Add(a, uint64(b+32))) = ms
	*(*int32)(unsafe.Add(a, uint64(b+36))) = mr
	bW = 8
	gs = 65535
	gt = (gp<<(uint(bW)%32) | int32(uint32(gp)>>(uint(bW)%32))) & gs
	*(*int32)(unsafe.Add(a, uint64(b+40))) = gt
	*(*int32)(unsafe.Add(a, uint64(b+44))) = gt
	gu = (gn<<(uint(bW)%32) | int32(uint32(gn)>>(uint(bW)%32))) & gs
	*(*int32)(unsafe.Add(a, uint64(b+48))) = gu
	*(*int32)(unsafe.Add(a, uint64(b+52))) = gu
	*(*int64)(unsafe.Add(a, uint64(b+56))) = P
	*(*int64)(unsafe.Add(a, uint64(b+64))) = Q
	mu = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(b+72))) = mu
	mv = *(*int32)(unsafe.Add(a, uint64(b)+1480))
	*(*int32)(unsafe.Add(a, uint64(b+76))) = mv
	iL = *(*int64)(unsafe.Add(a, uint64(b)+1576))
	*(*int64)(unsafe.Add(a, uint64(b+80))) = iL
	mw = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	*(*int32)(unsafe.Add(a, uint64(b+88))) = mw
	*(*int64)(unsafe.Add(a, uint64(b+92))) = iK
	*(*int32)(unsafe.Add(a, uint64(b+100))) = mt
	*(*int64)(unsafe.Add(a, uint64(b))) = 180489
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 359412
	m.StepsLeft = c - 1
	Fn15586(m, 65536, iD, 16, 1884144, b)
	a = m.M
	c = m.StepsLeft
	B = cD
	goto a
bh:
	cx = cw & 495
	goto bi
bj:
	f9 = cx
	goto bk
V:
	ir = 0
	is = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto b9
	}
	dA = ir
ca:
	if 4095 < uint64(d) {
		goto cb
	}
	dB = 0
cc:
	dC = dB + d
	goto bo
b9:
	dA = is
	goto ca
cb:
	dB = dA
	goto cc
bp:
	if cy != 30 {
		goto br
	}
	gc = 30
	dE = 8
	goto bq
bs:
	if cz != 30 {
		goto bu
	}
	gd = 30
	dG = 8
	goto bt
bT:
	bs = cA&3 + 1
	goto bU
s:
	iM = m.G0
	o = iM - 32
	m.G0 = o
	if guarded {
		if uint64(dh)+uint64(_consts[50]) >= m.MaxMem {
			panic(oob{})
		}
	}
	bd = 0
cd:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(b+1632+bd<<2)|(m.MemSize.Load()-uint64(b+1632+bd<<2+4)) >= 1<<48 {
		panic(oob{})
	}
	cG = *(*int32)(unsafe.Add(a, uint64(b+1632+bd<<2)))
	switch cG {
	case 0:
		goto v
	case 1:
		goto ce
	default:
	}
	be = 2732624
cf:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+8)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(be)))
	if aO == 0 {
		goto v
	}
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+36)) >= 1<<48 {
		panic(oob{})
	}
	mx = *(*int32)(unsafe.Add(a, uint64(aO)+32))
	if mx != cG {
		be = aO
		goto cf
	}
	dS = aO
cg:
	dT = dS + 16
	m.StepsLeft = c - 1
	gv = Fn7755(m, dT)
	a = m.M
	c = m.StepsLeft
	if gv&19 != 1 {
		goto v
	}
	bX = 0
	if gv&4 == bX {
		bY = bX
		goto w
	}
	m.StepsLeft = c - 1
	my = Fn7759(m, dT)
	a = m.M
	c = m.StepsLeft
	if 1 < w {
		goto ch
	}
	mz = *(*int32)(unsafe.Add(a, _consts[15]))
	if uint32(mz) < 2 {
		bY = bX
		goto w
	}
ch:
	iN = 0
	iO = *(*int64)(unsafe.Add(a, _consts[12]))
	iP = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(iP) {
		goto ac
	}
	iQ = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(iQ) <= uint64(d) {
		goto ac
	}
	m.StepsLeft = c - 1
	iR = Fn4873(m, d)
	a = m.M
	c = m.StepsLeft
	dW = iR
ci:
	if guarded && uint64(o+20) >= m.MaxMem || !guarded && uint64(o+20)|(m.MemSize.Load()-uint64(o+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o+20))) = my
	if guarded && uint64(o+16) >= m.MaxMem || !guarded && uint64(o+16)|(m.MemSize.Load()-uint64(o+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o+16))) = cG
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = dW
	*(*int64)(unsafe.Add(a, uint64(o))) = 112297
	m.StepsLeft = c - 1
	Fn15586(m, 65536, iO, 16, 1901072, o)
	a = m.M
	c = m.StepsLeft
	bY = bX
w:
	m.G0 = o + 32
	if bY != 0 {
		goto cj
	}
	if 1 < w {
		goto ck
	}
	mA = *(*int32)(unsafe.Add(a, _consts[15]))
	if uint32(mA) < 2 {
		goto cl
	}
ck:
	iU = 0
	iV = *(*int64)(unsafe.Add(a, _consts[12]))
	iW = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(iW) {
		goto ad
	}
	iX = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(iX) <= uint64(d) {
		goto ad
	}
	d0 = d
cm:
	mB = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	*(*int32)(unsafe.Add(a, uint64(b+976))) = mB
	mC = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	*(*int32)(unsafe.Add(a, uint64(b+980))) = mC
	*(*int64)(unsafe.Add(a, uint64(b)+960)) = 180489
	*(*int64)(unsafe.Add(a, uint64(b)+968)) = d0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, iV, 16, 1884384, b+960)
	a = m.M
	c = m.StepsLeft
cl:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+428)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+420)) = 4294967297
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+460)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+456)) = 0
	d1 = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+448)) = d1
	*(*int32)(unsafe.Add(a, uint64(l0)+432)) = aT
	*(*int32)(unsafe.Add(a, uint64(l0)+440)) = 3
	mD = *(*int32)(unsafe.Add(a, _consts[37]))
	*(*int32)(unsafe.Add(a, uint64(l0)+428)) = mD
	x = *(*int64)(unsafe.Add(a, uint64(b)+1616))
	if x == d1 {
		goto x
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(x)+168)) = 0
	i0 = 0
	mE = *(*int32)(unsafe.Add(a, _consts[37]))
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(x)+172)) = mE
	if x == i0 {
		goto x
	}
	d2 = 0
	m.StepsLeft = c - 1
	mF = Fn15622(m, x+32, d2)
	a = m.M
	c = m.StepsLeft
	if mF != 0 {
		goto x
	}
	bf = *(*int64)(unsafe.Add(a, uint64(x)+40))
	if bf == 0 {
		d3 = d2
		goto cn
	}
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+16)) >= 1<<48 {
		panic(oob{})
	}
	i1 = *(*int64)(unsafe.Add(a, uint64(bf)+8))
	d3 = i1
cn:
	mG = *(*int32)(unsafe.Add(a, _consts[39]))
	if mG < 6 {
		goto ae
	}
	mH = int32(*(*uint8)(unsafe.Add(a, uint64(x)+112)))
	if mH&32 == 0 {
		goto ae
	}
	m.StepsLeft = c - 1
	Fn13065(m, 6, d3, x, 68249)
	a = m.M
	c = m.StepsLeft
ae:
	m.StepsLeft = c - 1
	Fn2608(m, 1794736, x)
	a = m.M
	c = m.StepsLeft
x:
	m.StepsLeft = c - 1
	mI = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	if l == 0 {
		goto y
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[18]) {
		panic(oob{})
	}
	i2 = *(*int64)(unsafe.Add(a, _consts[19]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, i2, l)
	a = m.M
	c = m.StepsLeft
	ci = l + 1140
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1144)) >= 1<<48 {
		panic(oob{})
	}
	mJ = *(*int32)(unsafe.Add(a, uint64(l)+1140))
	bu = mJ
co:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	gw = -256
	cH = bu + gw
	if cH&gw == 256 {
		goto cp
	}
	cI = cH
cq:
	bZ = *(*int32)(unsafe.Add(a, uint64(ci)))
	if bZ == bu {
		goto cr
	}
	gx = bZ
cs:
	*(*int32)(unsafe.Add(a, uint64(ci))) = gx
	if bZ != bu {
		bu = bZ
		goto co
	}
	m.StepsLeft = c - 1
	i3 = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	bg = Fn2711(m, i3)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+488)) >= 1<<48 {
		panic(oob{})
	}
	mK = *(*int32)(unsafe.Add(a, uint64(bg)+484))
	*(*int32)(unsafe.Add(a, uint64(bg)+484)) = mK + -1
	if bu&16 == 0 {
		goto y
	}
	if cI&16 != 0 {
		goto y
	}
	m.StepsLeft = c - 1
	Fn11688(m, ci)
	a = m.M
	c = m.StepsLeft
y:
	cJ = 0
	if i == cJ {
		B = cJ
		goto a
	}
	p = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1400)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1392)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1384)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1376)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1368)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1360)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1352)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1344)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1320)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1312)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1304)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1296)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1288)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1280)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1272)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1264)) = p
	i4 = *(*int64)(unsafe.Add(a, _consts[11]))
	i5 = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(i5) {
		goto af
	}
	i6 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(i6) <= uint64(d) {
		goto af
	}
	d6 = d
ct:
	gy = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1526)))
	gz = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1498)))
	mL = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	mM = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1497)))
	d7 = b + 1496
	R = b + 1344
	as = 0
	cK = int32(*(*uint8)(unsafe.Add(a, uint64(d7)+1)))
	*(*int64)(unsafe.Add(a, uint64(R)+56)) = as
	*(*int64)(unsafe.Add(a, uint64(R)+48)) = as
	*(*int64)(unsafe.Add(a, uint64(R)+40)) = as
	*(*int64)(unsafe.Add(a, uint64(R)+32)) = as
	*(*int64)(unsafe.Add(a, uint64(R)+24)) = as
	*(*int64)(unsafe.Add(a, uint64(R)+16)) = as
	*(*int64)(unsafe.Add(a, uint64(R)+8)) = as
	*(*int64)(unsafe.Add(a, uint64(R))) = as
	if cK != 2 {
		goto cu
	}
	gA = cK
	d8 = 4
cv:
	m.StepsLeft = c - 1
	i9 = Fn15561(m, gA, d7+d8, R, 64)
	a = m.M
	c = m.StepsLeft
cw:
	d9 = b + 1524
	S = b + 1264
	at = 0
	cL = int32(*(*uint8)(unsafe.Add(a, uint64(d9)+1)))
	*(*int64)(unsafe.Add(a, uint64(S)+56)) = at
	*(*int64)(unsafe.Add(a, uint64(S)+48)) = at
	*(*int64)(unsafe.Add(a, uint64(S)+40)) = at
	*(*int64)(unsafe.Add(a, uint64(S)+32)) = at
	*(*int64)(unsafe.Add(a, uint64(S)+24)) = at
	*(*int64)(unsafe.Add(a, uint64(S)+16)) = at
	*(*int64)(unsafe.Add(a, uint64(S)+8)) = at
	*(*int64)(unsafe.Add(a, uint64(S))) = at
	if cL != 2 {
		goto cx
	}
	gB = cL
	ea = 4
cy:
	m.StepsLeft = c - 1
	ja = Fn15561(m, gB, d9+ea, S, 64)
	a = m.M
	c = m.StepsLeft
cz:
	mN = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	jb = *(*int64)(unsafe.Add(a, uint64(l0)+420))
	*(*int64)(unsafe.Add(a, uint64(b+864))) = d6
	*(*int64)(unsafe.Add(a, uint64(b+872))) = 345088
	*(*int32)(unsafe.Add(a, uint64(b+880))) = mM
	*(*int32)(unsafe.Add(a, uint64(b+884))) = mL
	b0 = 8
	gC = 65535
	gD = (gz<<(uint(b0)%32) | int32(uint32(gz)>>(uint(b0)%32))) & gC
	*(*int32)(unsafe.Add(a, uint64(b+888))) = gD
	*(*int32)(unsafe.Add(a, uint64(b+892))) = gD
	gE = (gy<<(uint(b0)%32) | int32(uint32(gy)>>(uint(b0)%32))) & gC
	*(*int32)(unsafe.Add(a, uint64(b+896))) = gE
	*(*int32)(unsafe.Add(a, uint64(b+900))) = gE
	*(*int64)(unsafe.Add(a, uint64(b+904))) = R
	*(*int64)(unsafe.Add(a, uint64(b+912))) = S
	mO = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(b+920))) = mO
	mP = *(*int32)(unsafe.Add(a, uint64(b)+1480))
	*(*int32)(unsafe.Add(a, uint64(b+924))) = mP
	jc = *(*int64)(unsafe.Add(a, uint64(b)+1576))
	*(*int64)(unsafe.Add(a, uint64(b+928))) = jc
	mQ = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	*(*int32)(unsafe.Add(a, uint64(b+936))) = mQ
	*(*int64)(unsafe.Add(a, uint64(b+940))) = jb
	*(*int32)(unsafe.Add(a, uint64(b+948))) = mN
	*(*int64)(unsafe.Add(a, uint64(b)+848)) = 180489
	*(*int64)(unsafe.Add(a, uint64(b)+856)) = 359412
	m.StepsLeft = c - 1
	Fn15586(m, 65536, i4, 16, 1884512, b+848)
	a = m.M
	c = m.StepsLeft
	B = cJ
	goto a
bY:
	cC = cB & 495
	goto bZ
b0:
	gm = cC
	goto b1
ab:
	iG = 0
	iH = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto cA
	}
	dL = iG
cB:
	if 4095 < uint64(d) {
		goto cC
	}
	dM = 0
cD:
	dN = dM + d
	goto b2
cA:
	dL = iH
	goto cB
cC:
	dM = dL
	goto cD
b3:
	if cE != 30 {
		goto b5
	}
	gq = 30
	dP = 8
	goto b4
b6:
	if cF != 30 {
		goto b8
	}
	gr = 30
	dR = 8
	goto b7
cj:
	eb = *(*int64)(unsafe.Add(a, uint64(b)+1328))
	if 1 < uint64(eb) {
		goto cE
	}
	switch base.I32_wrap_i64(eb) {
	default:
		ak = 0
	case 1:
		goto cF
	}
ag:
	if f == 0 {
		goto cG
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+372)) >= 1<<48 {
		panic(oob{})
	}
	mY = *(*int32)(unsafe.Add(a, uint64(f)+368))
	if mY != 1 {
		goto z
	}
	mZ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1592)))
	if mZ&8 != 0 {
		goto cH
	}
	m0 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1625)))
	if m0&1 == 0 {
		goto z
	}
cH:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+444)) >= 1<<48 {
		panic(oob{})
	}
	gM = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	if gM != 12 {
		goto cI
	}
	m1 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+149)))
	if m1&32 == 0 {
		goto g
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+176)) = 0
	m2 = *(*int32)(unsafe.Add(a, uint64(l0)+144))
	*(*int32)(unsafe.Add(a, uint64(l0)+144)) = m2 & -16385
g:
	cQ = 1
	m4 = *(*int32)(unsafe.Add(a, _consts[15]))
	if i&(base.B2i32(cQ < w)|base.B2i32(uint32(cQ) < uint32(m4))) != cQ {
		goto z
	}
	q = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1400)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1392)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1384)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1376)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1368)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1360)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1352)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1344)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1320)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1312)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1304)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1296)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1288)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1280)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1272)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1264)) = q
	jr = *(*int64)(unsafe.Add(a, _consts[11]))
	js = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(js) {
		goto ah
	}
	jt = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(jt) <= uint64(d) {
		goto ah
	}
	ee = d
cJ:
	gN = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1526)))
	gO = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1498)))
	m5 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	m6 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1497)))
	ef = b + 1496
	U = b + 1344
	au = 0
	cR = int32(*(*uint8)(unsafe.Add(a, uint64(ef)+1)))
	*(*int64)(unsafe.Add(a, uint64(U)+56)) = au
	*(*int64)(unsafe.Add(a, uint64(U)+48)) = au
	*(*int64)(unsafe.Add(a, uint64(U)+40)) = au
	*(*int64)(unsafe.Add(a, uint64(U)+32)) = au
	*(*int64)(unsafe.Add(a, uint64(U)+24)) = au
	*(*int64)(unsafe.Add(a, uint64(U)+16)) = au
	*(*int64)(unsafe.Add(a, uint64(U)+8)) = au
	*(*int64)(unsafe.Add(a, uint64(U))) = au
	if cR != 2 {
		goto cK
	}
	gP = cR
	eg = 4
cL:
	m.StepsLeft = c - 1
	jw = Fn15561(m, gP, ef+eg, U, 64)
	a = m.M
	c = m.StepsLeft
cM:
	eh = b + 1524
	V = b + 1264
	av = 0
	cS = int32(*(*uint8)(unsafe.Add(a, uint64(eh)+1)))
	*(*int64)(unsafe.Add(a, uint64(V)+56)) = av
	*(*int64)(unsafe.Add(a, uint64(V)+48)) = av
	*(*int64)(unsafe.Add(a, uint64(V)+40)) = av
	*(*int64)(unsafe.Add(a, uint64(V)+32)) = av
	*(*int64)(unsafe.Add(a, uint64(V)+24)) = av
	*(*int64)(unsafe.Add(a, uint64(V)+16)) = av
	*(*int64)(unsafe.Add(a, uint64(V)+8)) = av
	*(*int64)(unsafe.Add(a, uint64(V))) = av
	if cS != 2 {
		goto cN
	}
	gQ = cS
	ei = 4
cO:
	m.StepsLeft = c - 1
	jx = Fn15561(m, gQ, eh+ei, V, 64)
	a = m.M
	c = m.StepsLeft
cP:
	m7 = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	m8 = *(*int32)(unsafe.Add(a, uint64(l0)+420))
	*(*int64)(unsafe.Add(a, uint64(b+752))) = ee
	*(*int64)(unsafe.Add(a, uint64(b+760))) = 98601
	*(*int32)(unsafe.Add(a, uint64(b+768))) = m6
	*(*int32)(unsafe.Add(a, uint64(b+772))) = m5
	b1 = 8
	gR = 65535
	gS = (gO<<(uint(b1)%32) | int32(uint32(gO)>>(uint(b1)%32))) & gR
	*(*int32)(unsafe.Add(a, uint64(b+776))) = gS
	*(*int32)(unsafe.Add(a, uint64(b+780))) = gS
	gT = (gN<<(uint(b1)%32) | int32(uint32(gN)>>(uint(b1)%32))) & gR
	*(*int32)(unsafe.Add(a, uint64(b+784))) = gT
	*(*int32)(unsafe.Add(a, uint64(b+788))) = gT
	*(*int64)(unsafe.Add(a, uint64(b+792))) = U
	*(*int64)(unsafe.Add(a, uint64(b+800))) = V
	m9 = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(b+808))) = m9
	na = *(*int32)(unsafe.Add(a, uint64(b)+1480))
	*(*int32)(unsafe.Add(a, uint64(b+812))) = na
	jy = *(*int64)(unsafe.Add(a, uint64(b)+1576))
	*(*int64)(unsafe.Add(a, uint64(b+816))) = jy
	nb = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	*(*int32)(unsafe.Add(a, uint64(b+824))) = nb
	*(*int32)(unsafe.Add(a, uint64(b+828))) = m8
	nc = *(*int32)(unsafe.Add(a, uint64(b)+1340))
	*(*int32)(unsafe.Add(a, uint64(b+832))) = nc
	*(*int32)(unsafe.Add(a, uint64(b+836))) = m7
	*(*int64)(unsafe.Add(a, uint64(b)+736)) = 180489
	*(*int64)(unsafe.Add(a, uint64(b)+744)) = 359412
	m.StepsLeft = c - 1
	Fn15586(m, 65536, jr, 16, 1884752, b+736)
	a = m.M
	c = m.StepsLeft
z:
	cT = *(*int32)(unsafe.Add(a, uint64(f)+16))
	*(*int32)(unsafe.Add(a, uint64(l0)+420)) = cT
	gU = *(*int32)(unsafe.Add(a, uint64(b)+1340))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+428)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+424)) = gU
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+436)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+432)) = aT
	jz = 0
	nd = *(*int32)(unsafe.Add(a, _consts[37]))
	*(*int32)(unsafe.Add(a, uint64(l0)+428)) = nd
	gV = *(*int32)(unsafe.Add(a, uint64(b)+1724))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+452)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+448)) = gV
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+460)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+456)) = ak
	ne = *(*int32)(unsafe.Add(a, uint64(b)+1476))
	*(*int32)(unsafe.Add(a, uint64(l0)+452)) = ne
	nf = *(*int32)(unsafe.Add(a, uint64(f)+368))
	*(*int32)(unsafe.Add(a, uint64(l0)+440)) = nf
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+376)) >= 1<<48 {
		panic(oob{})
	}
	ng = *(*int32)(unsafe.Add(a, uint64(f)+372))
	*(*int32)(unsafe.Add(a, uint64(l0)+444)) = ng
	aw = *(*int64)(unsafe.Add(a, uint64(b)+1616))
	if aw == jz {
		goto cQ
	}
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aw)+168)) = gV
	nh = *(*int32)(unsafe.Add(a, _consts[37]))
	if !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aw)+172)) = nh
cQ:
	ni = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1624)))
	if ni&16 == 0 {
		goto ai
	}
	nj = int32(*(*uint8)(unsafe.Add(a, uint64(f)+33)))
	if nj&4 == 0 {
		goto ai
	}
	nk = *(*int32)(unsafe.Add(a, uint64(b)+1580))
	*(*int32)(unsafe.Add(a, uint64(l0)+416)) = nk
ai:
	b2 = 0
	bF = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if guarded && uint64(bF) >= m.MaxMem || !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+23)) >= 1<<48 {
		panic(oob{})
	}
	nl = int32(*(*uint8)(unsafe.Add(a, uint64(bF)+22)))
	if nl&14 == b2 {
		bw = b2
		goto A
	}
	nm = *(*int32)(unsafe.Add(a, uint64(f)+368))
	switch nm + -3 {
	case 0:
		goto aj
	default:
	case 3:
		goto cR
	}
cS:
	nu = *(*int32)(unsafe.Add(a, uint64(f)+368))
	g0 = 6
	nv = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	bw = base.B2i32(nu == g0) & base.B2i32(nv == g0)
A:
	if 1 < w {
		goto cT
	}
	nw = *(*int32)(unsafe.Add(a, _consts[15]))
	if uint32(nw) < 2 {
		goto cU
	}
cT:
	jE = 0
	jF = *(*int64)(unsafe.Add(a, _consts[12]))
	jG = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(jG) {
		goto ak
	}
	jH = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(jH) <= uint64(d) {
		goto ak
	}
	ep = d
cV:
	nx = *(*int32)(unsafe.Add(a, uint64(l0)+448))
	jK = *(*int64)(unsafe.Add(a, uint64(f)+368))
	ny = *(*int32)(unsafe.Add(a, uint64(f)+16))
	nz = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	*(*int32)(unsafe.Add(a, uint64(b+688))) = nz
	nA = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	*(*int32)(unsafe.Add(a, uint64(b+692))) = nA
	*(*int32)(unsafe.Add(a, uint64(b+696))) = ny
	*(*int32)(unsafe.Add(a, uint64(b+700))) = gU
	*(*int64)(unsafe.Add(a, uint64(b+704))) = jK
	*(*int32)(unsafe.Add(a, uint64(b+712))) = nx
	*(*int64)(unsafe.Add(a, uint64(b)+672)) = 180489
	*(*int64)(unsafe.Add(a, uint64(b)+680)) = ep
	m.StepsLeft = c - 1
	Fn15586(m, 65536, jF, 0, 1885040, b+672)
	a = m.M
	c = m.StepsLeft
cU:
	nB = *(*int32)(unsafe.Add(a, uint64(f)+368))
	if nB != 3 {
		by = 0
		a3 = cT
		bz = bw
		goto h
	}
	nC = *(*int32)(unsafe.Add(a, uint64(f)+372))
	by = base.B2i32(nC&3 == 1)
	a3 = cT
	bz = bw
h:
	if e == 0 {
		goto cW
	}
	cc = 0
	if e == 0 {
		bA = cc
		goto i
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1376)) >= 1<<48 {
		panic(oob{})
	}
	kq = *(*int64)(unsafe.Add(a, uint64(e)+1368))
	if kq == 0 {
		bA = cc
		goto i
	}
	m.StepsLeft = c - 1
	kr = Fn11319(m, e)
	a = m.M
	c = m.StepsLeft
	if kr&536870912 == 0 {
		bA = cc
		goto i
	}
	ks = *(*int64)(unsafe.Add(a, uint64(e)+1368))
	hD = -1
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1384)) >= 1<<48 {
		panic(oob{})
	}
	kt = *(*int64)(unsafe.Add(a, uint64(e)+1376))
	m.StepsLeft = c - 1
	bm = Fn12366(m, ks, hD, hD, kt)
	a = m.M
	c = m.StepsLeft
	if bm == 0 {
		bA = cc
		goto i
	}
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+213)) >= 1<<48 {
		panic(oob{})
	}
	os = int32(*(*uint8)(unsafe.Add(a, uint64(bm)+212)))
	bA = os & 1
i:
	if bA == 0 {
		aR = e
		goto B
	}
	if e != 0 {
		eY = e
		goto cX
	}
	m.StepsLeft = c - 1
	eX = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	if eX == 0 {
		goto cY
	}
	eY = eX
cX:
	hE = 1
	m.StepsLeft = c - 1
	ku = Fn11319(m, eY)
	a = m.M
	c = m.StepsLeft
	if base.I32_wrap_i64(ku)&hE != 0 {
		hF = hE
		goto cZ
	}
cY:
	hF = 0
cZ:
	if hF == 0 {
		aR = e
		goto B
	}
C:
	cl = b + 1480
	al = 0
	ky = m.G0
	z = ky - 16
	m.G0 = z
	if e == 0 {
		ai = al
		goto c
	}
	ow = *(*int32)(unsafe.Add(a, _consts[51]))
	if ow == 0 {
		ai = al
		goto c
	}
	hG = int32(*(*uint8)(unsafe.Add(a, uint64(cl)+45)))
	if hG == 30 {
		goto c0
	}
	if hG != 2 {
		ai = al
		goto c
	}
	hH = *(*int32)(unsafe.Add(a, uint64(cl)+48))
	if hH == -1 {
		goto D
	}
	if hH&240 == 224 {
		goto D
	}
	ai = al
c:
	m.G0 = z + 16
	if ai == 0 {
		goto al
	}
c1:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+428)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+420)) = 4294967297
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+460)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+456)) = 0
	e2 = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+448)) = e2
	*(*int32)(unsafe.Add(a, uint64(l0)+432)) = aT
	*(*int32)(unsafe.Add(a, uint64(l0)+440)) = 3
	oC = *(*int32)(unsafe.Add(a, _consts[37]))
	*(*int32)(unsafe.Add(a, uint64(l0)+428)) = oC
	aI = *(*int64)(unsafe.Add(a, uint64(b)+1616))
	if aI == e2 {
		goto c2
	}
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aI)+168)) = 0
	oD = *(*int32)(unsafe.Add(a, _consts[37]))
	if !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aI)+172)) = oD
c2:
	db = 1
	oE = *(*int32)(unsafe.Add(a, _consts[15]))
	if i&(base.B2i32(db < w)|base.B2i32(uint32(db) < uint32(oE))) != db {
		goto al
	}
	v = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1400)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1392)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1384)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1376)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1368)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1360)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1352)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1344)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1320)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1312)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1304)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1296)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1288)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1280)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1272)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1264)) = v
	kA = *(*int64)(unsafe.Add(a, _consts[11]))
	kB = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(kB) {
		goto am
	}
	kC = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(kC) <= uint64(d) {
		goto am
	}
	e5 = d
c3:
	hK = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1526)))
	hL = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1498)))
	oF = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	oG = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1497)))
	e6 = b + 1496
	af = b + 1344
	aJ = 0
	dc = int32(*(*uint8)(unsafe.Add(a, uint64(e6)+1)))
	*(*int64)(unsafe.Add(a, uint64(af)+56)) = aJ
	*(*int64)(unsafe.Add(a, uint64(af)+48)) = aJ
	*(*int64)(unsafe.Add(a, uint64(af)+40)) = aJ
	*(*int64)(unsafe.Add(a, uint64(af)+32)) = aJ
	*(*int64)(unsafe.Add(a, uint64(af)+24)) = aJ
	*(*int64)(unsafe.Add(a, uint64(af)+16)) = aJ
	*(*int64)(unsafe.Add(a, uint64(af)+8)) = aJ
	*(*int64)(unsafe.Add(a, uint64(af))) = aJ
	if dc != 2 {
		goto c4
	}
	hM = dc
	e7 = 4
c5:
	m.StepsLeft = c - 1
	kF = Fn15561(m, hM, e6+e7, af, 64)
	a = m.M
	c = m.StepsLeft
c6:
	e8 = b + 1524
	ag = b + 1264
	aK = 0
	dd = int32(*(*uint8)(unsafe.Add(a, uint64(e8)+1)))
	*(*int64)(unsafe.Add(a, uint64(ag)+56)) = aK
	*(*int64)(unsafe.Add(a, uint64(ag)+48)) = aK
	*(*int64)(unsafe.Add(a, uint64(ag)+40)) = aK
	*(*int64)(unsafe.Add(a, uint64(ag)+32)) = aK
	*(*int64)(unsafe.Add(a, uint64(ag)+24)) = aK
	*(*int64)(unsafe.Add(a, uint64(ag)+16)) = aK
	*(*int64)(unsafe.Add(a, uint64(ag)+8)) = aK
	*(*int64)(unsafe.Add(a, uint64(ag))) = aK
	if dd != 2 {
		goto c7
	}
	hN = dd
	e9 = 4
c8:
	m.StepsLeft = c - 1
	kG = Fn15561(m, hN, e8+e9, ag, 64)
	a = m.M
	c = m.StepsLeft
c9:
	oH = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	*(*int64)(unsafe.Add(a, uint64(b+128))) = e5
	*(*int64)(unsafe.Add(a, uint64(b+136))) = 366532
	*(*int32)(unsafe.Add(a, uint64(b+144))) = oG
	*(*int32)(unsafe.Add(a, uint64(b+148))) = oF
	cd = 8
	hO = 65535
	hP = (hL<<(uint(cd)%32) | int32(uint32(hL)>>(uint(cd)%32))) & hO
	*(*int32)(unsafe.Add(a, uint64(b+152))) = hP
	*(*int32)(unsafe.Add(a, uint64(b+156))) = hP
	hQ = (hK<<(uint(cd)%32) | int32(uint32(hK)>>(uint(cd)%32))) & hO
	*(*int32)(unsafe.Add(a, uint64(b+160))) = hQ
	*(*int32)(unsafe.Add(a, uint64(b+164))) = hQ
	*(*int64)(unsafe.Add(a, uint64(b+168))) = af
	*(*int64)(unsafe.Add(a, uint64(b+176))) = ag
	kH = 0
	oI = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(b+184))) = oI
	oJ = *(*int32)(unsafe.Add(a, uint64(b)+1480))
	*(*int32)(unsafe.Add(a, uint64(b+188))) = oJ
	kI = *(*int64)(unsafe.Add(a, uint64(b)+1576))
	*(*int64)(unsafe.Add(a, uint64(b+192))) = kI
	oK = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	*(*int32)(unsafe.Add(a, uint64(b+200))) = oK
	*(*int64)(unsafe.Add(a, uint64(b+204))) = kH
	*(*int32)(unsafe.Add(a, uint64(b+212))) = oH
	*(*int64)(unsafe.Add(a, uint64(b)+112)) = 180489
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = 359412
	m.StepsLeft = c - 1
	Fn15586(m, 65536, kA, 16, 1886128, b+112)
	a = m.M
	c = m.StepsLeft
al:
	F = *(*int64)(unsafe.Add(a, uint64(b)+1616))
	if F == 0 {
		goto E
	}
	if F == 0 {
		goto E
	}
	fa = 0
	m.StepsLeft = c - 1
	oL = Fn15622(m, F+32, fa)
	a = m.M
	c = m.StepsLeft
	if oL != 0 {
		goto E
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+48)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(F)+40))
	if bn == 0 {
		fb = fa
		goto da
	}
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+16)) >= 1<<48 {
		panic(oob{})
	}
	kJ = *(*int64)(unsafe.Add(a, uint64(bn)+8))
	fb = kJ
da:
	oM = *(*int32)(unsafe.Add(a, _consts[39]))
	if oM < 6 {
		goto an
	}
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+113)) >= 1<<48 {
		panic(oob{})
	}
	oN = int32(*(*uint8)(unsafe.Add(a, uint64(F)+112)))
	if oN&32 == 0 {
		goto an
	}
	m.StepsLeft = c - 1
	Fn13065(m, 6, fb, F, 68249)
	a = m.M
	c = m.StepsLeft
an:
	m.StepsLeft = c - 1
	Fn2608(m, 1794736, F)
	a = m.M
	c = m.StepsLeft
E:
	m.StepsLeft = c - 1
	oO = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	if bz == 0 {
		goto ao
	}
	m.StepsLeft = c - 1
	Fn8965(m, l0, 0)
	a = m.M
	c = m.StepsLeft
	kK = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+448)) >= 1<<48 {
		panic(oob{})
	}
	bM = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+444)))
	m.StepsLeft = c - 1
	Fn6669(m)
	a = m.M
	c = m.StepsLeft
	bN = *(*int64)(unsafe.Add(a, _consts[52]))
	if guarded && uint64(bN+bM<<3) >= m.MaxMem || !guarded && uint64(bN+bM<<3)|(m.MemSize.Load()-uint64(bN+bM<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	fc = *(*int64)(unsafe.Add(a, uint64(bN+bM<<3)))
	m.StepsLeft = c - 1
	Fn6671(m)
	a = m.M
	c = m.StepsLeft
	if fc == kK {
		goto ao
	}
	kL = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	m.StepsLeft = c - 1
	Fn8974(m, kL, fc)
	a = m.M
	c = m.StepsLeft
ao:
	if by == 0 {
		goto ap
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+440)) >= 1<<48 {
		panic(oob{})
	}
	oP = *(*int32)(unsafe.Add(a, uint64(l0)+436))
	if oP != 0 {
		goto ap
	}
	hR = 1
	*(*int32)(unsafe.Add(a, uint64(l0)+436)) = hR
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+596)) >= 1<<48 {
		panic(oob{})
	}
	oQ = *(*int32)(unsafe.Add(a, uint64(d)+592))
	de = oQ & 268435456
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+884)) >= 1<<48 {
		panic(oob{})
	}
	hS = *(*int32)(unsafe.Add(a, uint64(d)+880))
	if hS < hR {
		goto aq
	}
	if de != 0 {
		goto db
	}
	bo = 572
dc:
	if guarded && uint64(d+bo) >= m.MaxMem || !guarded && uint64(d+bo)|(m.MemSize.Load()-uint64(d+bo+4)) >= 1<<48 {
		panic(oob{})
	}
	oR = *(*int32)(unsafe.Add(a, uint64(d+bo)))
	if hS == oR {
		goto aq
	}
	bp = d + 880
	ff = 932
dd:
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+4)) >= 1<<48 {
		panic(oob{})
	}
	oS = *(*int32)(unsafe.Add(a, uint64(bp)))
	bO = 0
	kM = m.G0
	fg = 48
	A = kM - fg
	m.G0 = A
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A)+40)) = bO
	*(*int64)(unsafe.Add(a, uint64(A)+32)) = bO
	*(*int64)(unsafe.Add(a, uint64(A)+24)) = bO
	*(*int64)(unsafe.Add(a, uint64(A)+8)) = bO
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = base.I64_extend_i32_s(oS)
	m.StepsLeft = c - 1
	Fn15566(m, A+24, d+ff)
	a = m.M
	c = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(A)+40)) = 1
	m.StepsLeft = c - 1
	Fn12611(m, 3, A+8, 40)
	a = m.M
	c = m.StepsLeft
	m.G0 = A + fg
ap:
	aS = *(*int64)(unsafe.Add(a, uint64(b)+1704))
	if aS == 0 {
		B = a3
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[18]) {
		panic(oob{})
	}
	kN = *(*int64)(unsafe.Add(a, _consts[19]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, kN, aS)
	a = m.M
	c = m.StepsLeft
	cm = aS + 1140
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+1144)) >= 1<<48 {
		panic(oob{})
	}
	oT = *(*int32)(unsafe.Add(a, uint64(aS)+1140))
	bB = oT
de:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	hT = -256
	df = bB + hT
	if df&hT == 256 {
		goto df
	}
	dg = df
dg:
	ce = *(*int32)(unsafe.Add(a, uint64(cm)))
	if ce == bB {
		goto dh
	}
	hU = ce
di:
	*(*int32)(unsafe.Add(a, uint64(cm))) = hU
	if ce != bB {
		bB = ce
		goto de
	}
	m.StepsLeft = c - 1
	kO = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	bq = Fn2711(m, kO)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+488)) >= 1<<48 {
		panic(oob{})
	}
	oU = *(*int32)(unsafe.Add(a, uint64(bq)+484))
	*(*int32)(unsafe.Add(a, uint64(bq)+484)) = oU + -1
	if bB&16 == 0 {
		goto ar
	}
	if dg&16 != 0 {
		goto ar
	}
	m.StepsLeft = c - 1
	Fn11688(m, cm)
	a = m.M
	c = m.StepsLeft
ar:
	B = a3
	goto a
dj:
	bY = 1
	goto w
v:
	dX = bd + 1
	if dX != 16 {
		bd = dX
		goto cd
	}
	goto dj
ce:
	m.StepsLeft = c - 1
	Fn15564(m, 2733192)
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[54])) = 1
	dS = 2733176
	goto cg
ac:
	iS = 0
	iT = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto dk
	}
	dU = iS
dl:
	if 4095 < uint64(d) {
		goto dm
	}
	dV = 0
dn:
	dW = dV + d
	goto ci
dk:
	dU = iT
	goto dl
dm:
	dV = dU
	goto dn
ad:
	iY = 0
	iZ = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto do
	}
	dY = iY
dp:
	if 4095 < uint64(d) {
		goto dq
	}
	dZ = 0
dr:
	d0 = dZ + d
	goto cm
do:
	dY = iZ
	goto dp
dq:
	dZ = dY
	goto dr
cp:
	cI = cH & 495
	goto cq
cr:
	gx = cI
	goto cs
af:
	i7 = 0
	i8 = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto ds
	}
	d4 = i7
dt:
	if 4095 < uint64(d) {
		goto du
	}
	d5 = 0
dv:
	d6 = d5 + d
	goto ct
ds:
	d4 = i8
	goto dt
du:
	d5 = d4
	goto dv
cu:
	if cK != 30 {
		goto cw
	}
	gA = 30
	d8 = 8
	goto cv
cx:
	if cL != 30 {
		goto cz
	}
	gB = 30
	ea = 8
	goto cy
cE:
	aj = b + 1408
	jd = m.G0
	T = jd - 16
	m.G0 = T
	m.StepsLeft = c - 1
	Fn1175(m, 2732416)
	a = m.M
	c = m.StepsLeft
	bh = 2732640
dw:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(bh)))
	if aP == 0 {
		goto dx
	}
	m.StepsLeft = c - 1
	mS = Fn4456(m, aP+20, aj, 64)
	a = m.M
	c = m.StepsLeft
	if mS != 0 {
		bh = aP
		goto dw
	}
	m.StepsLeft = c - 1
	mT = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+20)) >= 1<<48 {
		panic(oob{})
	}
	mU = *(*int32)(unsafe.Add(a, uint64(aP)+16))
	gL = mU
dy:
	m.G0 = T + 16
	ak = gL
	goto ag
cF:
	mR = *(*int32)(unsafe.Add(a, uint64(b)+1408))
	ak = mR
	goto ag
dz:
	base.Wasm_trap_unreachable()
	for {
	}
dx:
	m.StepsLeft = c - 1
	g = Fn1057(m, 1759536, 32772)
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	mV = *(*int32)(unsafe.Add(a, _consts[56]))
	cM = mV + 1
	gF = 65535
	if uint32(gF) < uint32(cM) {
		goto dA
	}
	gG = gF
dB:
	bv = gG
	cN = base.B2i32(uint32(cM) < 65535)
dC:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	bi = 2732632
dD:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+8)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(bi)))
	if aV == 0 {
		goto dE
	}
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+20)) >= 1<<48 {
		panic(oob{})
	}
	mW = *(*int32)(unsafe.Add(a, uint64(aV)+16))
	if mW != bv {
		bi = aV
		goto dD
	}
	cO = bv + 1
	gH = 65535
	if uint32(gH) < uint32(cO) {
		goto dF
	}
	gI = gH
dG:
	gJ = base.B2i32(uint32(cO) < 65535)
	if gJ&cN == 0 {
		bv = gI
		cN = gJ | cN
		goto dC
	}
	gK = 0
	je = 0
	*(*int32)(unsafe.Add(a, _consts[56])) = gK
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T))) = 220898
	if !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T)+8)) = 502836
	jf = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, jf, 16, 1888049, T)
	a = m.M
	c = m.StepsLeft
	cP = gK
dH:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+16)) = cP
	jg = *(*int64)(unsafe.Add(a, uint64(aj)))
	jh = *(*int64)(unsafe.Add(a, uint64(aj)+8))
	ji = *(*int64)(unsafe.Add(a, uint64(aj)+16))
	jj = *(*int64)(unsafe.Add(a, uint64(aj)+24))
	jk = *(*int64)(unsafe.Add(a, uint64(aj)+32))
	jl = *(*int64)(unsafe.Add(a, uint64(aj)+40))
	jm = *(*int64)(unsafe.Add(a, uint64(aj)+48))
	jn = *(*int64)(unsafe.Add(a, uint64(aj)+56))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+84)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+76)) = jn
	*(*int64)(unsafe.Add(a, uint64(g)+68)) = jm
	*(*int64)(unsafe.Add(a, uint64(g)+60)) = jl
	*(*int64)(unsafe.Add(a, uint64(g)+52)) = jk
	*(*int64)(unsafe.Add(a, uint64(g)+44)) = jj
	*(*int64)(unsafe.Add(a, uint64(g)+36)) = ji
	*(*int64)(unsafe.Add(a, uint64(g)+28)) = jh
	*(*int64)(unsafe.Add(a, uint64(g)+20)) = jg
	jo = 0
	aW = *(*int64)(unsafe.Add(a, _consts[57]))
	if aW != jo {
		goto dI
	}
	*(*int64)(unsafe.Add(a, uint64(g))) = 0
dJ:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 2732640
	*(*int64)(unsafe.Add(a, _consts[57])) = g
	m.StepsLeft = c - 1
	mX = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	gL = cP
	goto dy
dA:
	gG = cM
	goto dB
dE:
	*(*int32)(unsafe.Add(a, _consts[56])) = bv
	cP = bv
	goto dH
dF:
	gI = cO
	goto dG
dI:
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+16)) >= 1<<48 {
		panic(oob{})
	}
	jp = *(*int64)(unsafe.Add(a, uint64(aW)+8))
	if jp != 2732640 {
		goto dz
	}
	*(*int64)(unsafe.Add(a, uint64(g))) = aW
	bE = *(*int64)(unsafe.Add(a, _consts[57]))
	if guarded && uint64(bE) >= m.MaxMem || !guarded && uint64(bE)|(m.MemSize.Load()-uint64(bE+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bE)+8)) = g
	goto dJ
cG:
	cW = *(*int32)(unsafe.Add(a, uint64(b)+1716))
	nD = *(*int32)(unsafe.Add(a, _consts[28]))
	nE = *(*int32)(unsafe.Add(a, uint64(b)+1588))
	nF = *(*int32)(unsafe.Add(a, uint64(b)+1720))
	g1 = base.B2i32(nD|nE != 0) | base.B2i32(nF == 3)
	if g1 != 1 {
		cX = cW
		goto as
	}
	if cW != 0 {
		cX = cW
		goto as
	}
	if e != 0 {
		bj = e
		goto at
	}
	m.StepsLeft = c - 1
	eq = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(eq == 0) == 0 {
		bj = eq
		goto at
	}
	bx = 2
F:
	*(*int32)(unsafe.Add(a, uint64(b)+1716)) = bx
	cX = bx
as:
	es = 0
	et = b + 1632
	bK = b + 1476
	if ak == 0 {
		goto j
	}
	if uint32(ak) < 65535 {
		goto dK
	}
	m.StepsLeft = c - 1
	Fn1177(m, 2732416)
	a = m.M
	c = m.StepsLeft
	bk = 2732640
dL:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+8)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(bk)))
	if W != 0 {
		goto dM
	}
	m.StepsLeft = c - 1
	nK = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
j:
	b6 = 0
au:
	if b6 == 0 {
		goto dN
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+428)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+420)) = 4294967297
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+436)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+432)) = aT
	g4 = *(*int32)(unsafe.Add(a, uint64(b)+1724))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+452)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+448)) = g4
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+460)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+456)) = ak
	nP = *(*int32)(unsafe.Add(a, uint64(b)+1476))
	*(*int32)(unsafe.Add(a, uint64(l0)+452)) = nP
	*(*int32)(unsafe.Add(a, uint64(l0)+444)) = b6
	*(*int32)(unsafe.Add(a, uint64(l0)+440)) = 4
	jM = 0
	nQ = *(*int32)(unsafe.Add(a, _consts[37]))
	*(*int32)(unsafe.Add(a, uint64(l0)+428)) = nQ
	ax = *(*int64)(unsafe.Add(a, uint64(b)+1616))
	if ax == jM {
		goto dO
	}
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ax)+168)) = g4
	nR = *(*int32)(unsafe.Add(a, _consts[37]))
	if !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ax)+172)) = nR
dO:
	b7 = 0
	if i == b7 {
		by = b7
		a3 = b7
		bz = b7
		goto h
	}
	r = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1400)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1392)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1384)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1376)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1368)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1360)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1352)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1344)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1320)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1312)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1304)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1296)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1288)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1280)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1272)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+1264)) = r
	jN = *(*int64)(unsafe.Add(a, _consts[11]))
	jO = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(jO) {
		goto av
	}
	jP = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(jP) <= uint64(d) {
		goto av
	}
	ex = d
dP:
	g5 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1526)))
	g6 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1498)))
	nS = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	nT = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1497)))
	ey = b + 1496
	X = b + 1344
	ay = 0
	cZ = int32(*(*uint8)(unsafe.Add(a, uint64(ey)+1)))
	*(*int64)(unsafe.Add(a, uint64(X)+56)) = ay
	*(*int64)(unsafe.Add(a, uint64(X)+48)) = ay
	*(*int64)(unsafe.Add(a, uint64(X)+40)) = ay
	*(*int64)(unsafe.Add(a, uint64(X)+32)) = ay
	*(*int64)(unsafe.Add(a, uint64(X)+24)) = ay
	*(*int64)(unsafe.Add(a, uint64(X)+16)) = ay
	*(*int64)(unsafe.Add(a, uint64(X)+8)) = ay
	*(*int64)(unsafe.Add(a, uint64(X))) = ay
	if cZ != 2 {
		goto dQ
	}
	g7 = cZ
	ez = 4
dR:
	m.StepsLeft = c - 1
	jS = Fn15561(m, g7, ey+ez, X, 64)
	a = m.M
	c = m.StepsLeft
dS:
	eA = b + 1524
	Y = b + 1264
	az = 0
	c0 = int32(*(*uint8)(unsafe.Add(a, uint64(eA)+1)))
	*(*int64)(unsafe.Add(a, uint64(Y)+56)) = az
	*(*int64)(unsafe.Add(a, uint64(Y)+48)) = az
	*(*int64)(unsafe.Add(a, uint64(Y)+40)) = az
	*(*int64)(unsafe.Add(a, uint64(Y)+32)) = az
	*(*int64)(unsafe.Add(a, uint64(Y)+24)) = az
	*(*int64)(unsafe.Add(a, uint64(Y)+16)) = az
	*(*int64)(unsafe.Add(a, uint64(Y)+8)) = az
	*(*int64)(unsafe.Add(a, uint64(Y))) = az
	if c0 != 2 {
		goto dT
	}
	g8 = c0
	eB = 4
dU:
	m.StepsLeft = c - 1
	jT = Fn15561(m, g8, eA+eB, Y, 64)
	a = m.M
	c = m.StepsLeft
dV:
	nU = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	jU = *(*int64)(unsafe.Add(a, uint64(l0)+420))
	*(*int64)(unsafe.Add(a, uint64(b+576))) = ex
	*(*int64)(unsafe.Add(a, uint64(b+584))) = 366676
	*(*int32)(unsafe.Add(a, uint64(b+592))) = nT
	*(*int32)(unsafe.Add(a, uint64(b+596))) = nS
	b8 = 8
	g9 = 65535
	ha = (g6<<(uint(b8)%32) | int32(uint32(g6)>>(uint(b8)%32))) & g9
	*(*int32)(unsafe.Add(a, uint64(b+600))) = ha
	*(*int32)(unsafe.Add(a, uint64(b+604))) = ha
	hb = (g5<<(uint(b8)%32) | int32(uint32(g5)>>(uint(b8)%32))) & g9
	*(*int32)(unsafe.Add(a, uint64(b+608))) = hb
	*(*int32)(unsafe.Add(a, uint64(b+612))) = hb
	*(*int64)(unsafe.Add(a, uint64(b+616))) = X
	*(*int64)(unsafe.Add(a, uint64(b+624))) = Y
	nV = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(b+632))) = nV
	nW = *(*int32)(unsafe.Add(a, uint64(b)+1480))
	*(*int32)(unsafe.Add(a, uint64(b+636))) = nW
	jV = *(*int64)(unsafe.Add(a, uint64(b)+1576))
	*(*int64)(unsafe.Add(a, uint64(b+640))) = jV
	nX = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	*(*int32)(unsafe.Add(a, uint64(b+648))) = nX
	*(*int64)(unsafe.Add(a, uint64(b+652))) = jU
	*(*int32)(unsafe.Add(a, uint64(b+660))) = nU
	*(*int64)(unsafe.Add(a, uint64(b)+560)) = 180489
	*(*int64)(unsafe.Add(a, uint64(b)+568)) = 359412
	m.StepsLeft = c - 1
	Fn15586(m, 65536, jN, 16, 1885168, b+560)
	a = m.M
	c = m.StepsLeft
dW:
	hA = 0
dX:
	hB = 0
	hC = hA
dY:
	by = hB
	a3 = 0
	bz = hC
	goto h
cI:
	if gM != 6 {
		goto g
	}
	jq = *(*int64)(unsafe.Add(a, uint64(l0)+176))
	if jq == 0 {
		goto g
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+176)) = 0
	m3 = *(*int32)(unsafe.Add(a, uint64(l0)+144))
	*(*int32)(unsafe.Add(a, uint64(l0)+144)) = m3 & -16385
	goto g
ah:
	ju = 0
	jv = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto dZ
	}
	ec = ju
d0:
	if 4095 < uint64(d) {
		goto d1
	}
	ed = 0
d2:
	ee = ed + d
	goto cJ
dZ:
	ec = jv
	goto d0
d1:
	ed = ec
	goto d2
cK:
	if cR != 30 {
		goto cM
	}
	gP = 30
	eg = 8
	goto cL
cN:
	if cS != 30 {
		goto cP
	}
	gQ = 30
	ei = 8
	goto cO
d3:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if guarded && uint64(bJ) >= m.MaxMem || !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+23)) >= 1<<48 {
		panic(oob{})
	}
	nt = int32(*(*uint8)(unsafe.Add(a, uint64(bJ)+22)))
	if nt&14 == 0 {
		bw = b2
		goto A
	}
	goto cS
aj:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	nr = int32(*(*int16)(unsafe.Add(a, uint64(d)+22)))
	*(*int64)(unsafe.Add(a, uint64(b)+720)) = 180489
	*(*int32)(unsafe.Add(a, uint64(b)+728)) = nr
	jB = 0
	jC = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, jC, 16, 1884992, b+720)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	bI = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+32)) >= 1<<48 {
		panic(oob{})
	}
	el = *(*int64)(unsafe.Add(a, uint64(bI)+24))
	if el != jB {
		em = el
		goto d4
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[46]) {
		panic(oob{})
	}
	jD = *(*int64)(unsafe.Add(a, _consts[47]))
	em = jD
d4:
	m.StepsLeft = c - 1
	ns = Fn12562(m, em, d, 536870914, 1)
	a = m.M
	c = m.StepsLeft
	bw = b2
	goto A
cR:
	b3 = *(*int32)(unsafe.Add(a, uint64(f)+372))
	bG = 0
	cU = 0
	jA = m.G0
	y = jA - 32
	m.G0 = y
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(y)+24)) = cU
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = bG
	*(*int64)(unsafe.Add(a, uint64(y)+8)) = bG
	*(*int64)(unsafe.Add(a, uint64(y))) = bG
	m.StepsLeft = c - 1
	Fn6669(m)
	a = m.M
	c = m.StepsLeft
	bH = *(*int64)(unsafe.Add(a, _consts[52]))
	if guarded && uint64(bH+base.I64_extend_i32_u(b3)<<3) >= m.MaxMem || !guarded && uint64(bH+base.I64_extend_i32_u(b3)<<3)|(m.MemSize.Load()-uint64(bH+base.I64_extend_i32_u(b3)<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(bH+base.I64_extend_i32_u(b3)<<3)))
	m.StepsLeft = c - 1
	Fn6671(m)
	a = m.M
	c = m.StepsLeft
	if aQ == bG {
		cV = cU
		goto aw
	}
	gW = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+173)))
	gX = gW & 1
	if gX == 0 {
		goto d5
	}
	gY = 2
d6:
	m.StepsLeft = c - 1
	Fn6649(m, aQ)
	a = m.M
	c = m.StepsLeft
	gZ = 0
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+152)) >= 1<<48 {
		panic(oob{})
	}
	ej = *(*int64)(unsafe.Add(a, uint64(aQ)+144))
	if ej == 0 {
		b4 = gZ
		goto G
	}
	aX = ej
d7:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	nn = Fn7341(m, aX, y, 28)
	a = m.M
	c = m.StepsLeft
	if nn != 0 {
		goto k
	}
	no = int32(*(*uint8)(unsafe.Add(a, uint64(y)+1)))
	if gY != no {
		goto k
	}
	if gX == 0 {
		goto d8
	}
	m.StepsLeft = c - 1
	np = Fn4456(m, y|4, l0+224, 4)
	a = m.M
	c = m.StepsLeft
	if np != 0 {
		goto k
	}
	b4 = 1
G:
	m.StepsLeft = c - 1
	Fn6645(m, aQ)
	a = m.M
	c = m.StepsLeft
	cV = b4
aw:
	m.G0 = y + 32
	if cV != 0 {
		goto d3
	}
	goto aj
d5:
	if gW&2 == 0 {
		cV = cU
		goto aw
	}
	gY = 30
	goto d6
d9:
	b4 = gZ
	goto G
k:
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+64)) >= 1<<48 {
		panic(oob{})
	}
	ek = *(*int64)(unsafe.Add(a, uint64(aX)+56))
	if ek != 0 {
		aX = ek
		goto d7
	}
	goto d9
d8:
	m.StepsLeft = c - 1
	nq = Fn4456(m, y+8, l0+212, 16)
	a = m.M
	c = m.StepsLeft
	if nq != 0 {
		goto k
	}
	b4 = 1
	goto G
ak:
	jI = 0
	jJ = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto ea
	}
	en = jI
eb:
	if 4095 < uint64(d) {
		goto ec
	}
	eo = 0
ed:
	ep = eo + d
	goto cV
ea:
	en = jJ
	goto eb
ec:
	eo = en
	goto ed
at:
	m.StepsLeft = c - 1
	nG = Fn10842(m, bj)
	a = m.M
	c = m.StepsLeft
	if nG == 0 {
		goto l
	}
	m.StepsLeft = c - 1
	nH = Fn10832(m, bj)
	a = m.M
	c = m.StepsLeft
	if nH == 0 {
		goto l
	}
	m.StepsLeft = c - 1
	cj = Fn10849(m, bj)
	a = m.M
	c = m.StepsLeft
	if cj == 0 {
		goto l
	}
	m.StepsLeft = c - 1
	jL = Fn4458(m, cj)
	a = m.M
	c = m.StepsLeft
	if jL != 17 {
		goto l
	}
	m.StepsLeft = c - 1
	nI = Fn4460(m, cj, 221101)
	a = m.M
	c = m.StepsLeft
	if nI == 0 {
		bx = 1
		goto F
	}
l:
	m.StepsLeft = c - 1
	er = Fn11346(m, bj)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(er == 0) != 0 {
		bx = 2
		goto F
	}
	m.StepsLeft = c - 1
	nJ = Fn18262(m, er, 116940)
	a = m.M
	c = m.StepsLeft
	if nJ != 0 {
		goto ee
	}
	g2 = 2
ef:
	bx = g2
	goto F
ee:
	g2 = 1
	goto ef
dN:
	if g1&base.B2i32(cX == 2) != 1 {
		goto eg
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+428)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+420)) = 4294967297
	c1 = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+460)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+456)) = c1
	jW = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+448)) = jW
	*(*int32)(unsafe.Add(a, uint64(l0)+432)) = aT
	*(*int32)(unsafe.Add(a, uint64(l0)+440)) = 3
	nY = *(*int32)(unsafe.Add(a, _consts[37]))
	*(*int32)(unsafe.Add(a, uint64(l0)+428)) = nY
	if i == c1 {
		goto eh
	}
	s = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1400)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1392)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1384)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1376)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1368)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1360)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1352)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1344)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1320)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1312)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1304)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1296)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1288)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1280)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1272)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1264)) = s
	jX = *(*int64)(unsafe.Add(a, _consts[11]))
	jY = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(jY) {
		goto ax
	}
	jZ = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(jZ) <= uint64(d) {
		goto ax
	}
	eE = d
ei:
	hc = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1526)))
	hd = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1498)))
	nZ = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	n0 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1497)))
	eF = b + 1496
	Z = b + 1344
	aA = 0
	c2 = int32(*(*uint8)(unsafe.Add(a, uint64(eF)+1)))
	*(*int64)(unsafe.Add(a, uint64(Z)+56)) = aA
	*(*int64)(unsafe.Add(a, uint64(Z)+48)) = aA
	*(*int64)(unsafe.Add(a, uint64(Z)+40)) = aA
	*(*int64)(unsafe.Add(a, uint64(Z)+32)) = aA
	*(*int64)(unsafe.Add(a, uint64(Z)+24)) = aA
	*(*int64)(unsafe.Add(a, uint64(Z)+16)) = aA
	*(*int64)(unsafe.Add(a, uint64(Z)+8)) = aA
	*(*int64)(unsafe.Add(a, uint64(Z))) = aA
	if c2 != 2 {
		goto ej
	}
	he = c2
	eG = 4
ek:
	m.StepsLeft = c - 1
	j2 = Fn15561(m, he, eF+eG, Z, 64)
	a = m.M
	c = m.StepsLeft
el:
	eH = b + 1524
	aa = b + 1264
	aB = 0
	c3 = int32(*(*uint8)(unsafe.Add(a, uint64(eH)+1)))
	*(*int64)(unsafe.Add(a, uint64(aa)+56)) = aB
	*(*int64)(unsafe.Add(a, uint64(aa)+48)) = aB
	*(*int64)(unsafe.Add(a, uint64(aa)+40)) = aB
	*(*int64)(unsafe.Add(a, uint64(aa)+32)) = aB
	*(*int64)(unsafe.Add(a, uint64(aa)+24)) = aB
	*(*int64)(unsafe.Add(a, uint64(aa)+16)) = aB
	*(*int64)(unsafe.Add(a, uint64(aa)+8)) = aB
	*(*int64)(unsafe.Add(a, uint64(aa))) = aB
	if c3 != 2 {
		goto em
	}
	hf = c3
	eI = 4
en:
	m.StepsLeft = c - 1
	j3 = Fn15561(m, hf, eH+eI, aa, 64)
	a = m.M
	c = m.StepsLeft
eo:
	n1 = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	j4 = *(*int64)(unsafe.Add(a, uint64(l0)+420))
	*(*int64)(unsafe.Add(a, uint64(b+240))) = eE
	*(*int64)(unsafe.Add(a, uint64(b+248))) = 366651
	*(*int32)(unsafe.Add(a, uint64(b+256))) = n0
	*(*int32)(unsafe.Add(a, uint64(b+260))) = nZ
	b9 = 8
	hg = 65535
	hh = (hd<<(uint(b9)%32) | int32(uint32(hd)>>(uint(b9)%32))) & hg
	*(*int32)(unsafe.Add(a, uint64(b+264))) = hh
	*(*int32)(unsafe.Add(a, uint64(b+268))) = hh
	hi = (hc<<(uint(b9)%32) | int32(uint32(hc)>>(uint(b9)%32))) & hg
	*(*int32)(unsafe.Add(a, uint64(b+272))) = hi
	*(*int32)(unsafe.Add(a, uint64(b+276))) = hi
	*(*int64)(unsafe.Add(a, uint64(b+280))) = Z
	*(*int64)(unsafe.Add(a, uint64(b+288))) = aa
	n2 = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(b+296))) = n2
	n3 = *(*int32)(unsafe.Add(a, uint64(b)+1480))
	*(*int32)(unsafe.Add(a, uint64(b+300))) = n3
	j5 = *(*int64)(unsafe.Add(a, uint64(b)+1576))
	*(*int64)(unsafe.Add(a, uint64(b+304))) = j5
	n4 = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	*(*int32)(unsafe.Add(a, uint64(b+312))) = n4
	*(*int64)(unsafe.Add(a, uint64(b+316))) = j4
	*(*int32)(unsafe.Add(a, uint64(b+324))) = n1
	*(*int64)(unsafe.Add(a, uint64(b)+224)) = 180489
	*(*int64)(unsafe.Add(a, uint64(b)+232)) = 359412
	m.StepsLeft = c - 1
	Fn15586(m, 65536, jX, 16, 1885408, b+224)
	a = m.M
	c = m.StepsLeft
eh:
	aC = *(*int64)(unsafe.Add(a, uint64(b)+1616))
	if aC == 0 {
		hA = c1
		goto dX
	}
	c4 = 0
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aC)+168)) = c4
	n5 = *(*int32)(unsafe.Add(a, _consts[37]))
	if !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aC)+172)) = n5
	hB = c4
	hC = c4
	goto dY
dK:
	m.StepsLeft = c - 1
	cY = Fn7521(m, es, et, ak)
	a = m.M
	c = m.StepsLeft
	if -1 < cY {
		b6 = cY
		goto au
	}
	nO = *(*int32)(unsafe.Add(a, uint64(bK)))
	*(*int32)(unsafe.Add(a, uint64(bK))) = nO | cY&2147483647
	goto j
ep:
	m.StepsLeft = c - 1
	nM = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	if guarded {
		if uint64(W)+20 >= m.MaxMem {
			panic(oob{})
		}
	}
	bl = 0
eq:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(W+20+bl)|(m.MemSize.Load()-uint64(W+20+bl+4)) >= 1<<48 {
		panic(oob{})
	}
	g3 = *(*int32)(unsafe.Add(a, uint64(W+20+bl)))
	if g3 == 0 {
		goto j
	}
	m.StepsLeft = c - 1
	b5 = Fn7521(m, es, et, g3)
	a = m.M
	c = m.StepsLeft
	if -1 < b5 {
		goto er
	}
	nN = *(*int32)(unsafe.Add(a, uint64(bK)))
	*(*int32)(unsafe.Add(a, uint64(bK))) = nN | b5&2147483647
es:
	eu = bl + 4
	if eu != 64 {
		bl = eu
		goto eq
	}
	goto j
dM:
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+20)) >= 1<<48 {
		panic(oob{})
	}
	nL = *(*int32)(unsafe.Add(a, uint64(W)+16))
	if nL != ak {
		bk = W
		goto dL
	}
	goto ep
er:
	if b5 != 0 {
		b6 = b5
		goto au
	}
	goto es
av:
	jQ = 0
	jR = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto et
	}
	ev = jQ
eu:
	if 4095 < uint64(d) {
		goto ev
	}
	ew = 0
ew:
	ex = ew + d
	goto dP
et:
	ev = jR
	goto eu
ev:
	ew = ev
	goto ew
dQ:
	if cZ != 30 {
		goto dS
	}
	g7 = 30
	ez = 8
	goto dR
dT:
	if c0 != 30 {
		goto dV
	}
	g8 = 30
	eB = 8
	goto dU
eg:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+444)) >= 1<<48 {
		panic(oob{})
	}
	hj = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	if hj != 12 {
		goto ay
	}
	n6 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+149)))
	if n6&32 == 0 {
		goto ay
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+176)) = 0
	n7 = *(*int32)(unsafe.Add(a, uint64(l0)+144))
	*(*int32)(unsafe.Add(a, uint64(l0)+144)) = n7 & -16385
ay:
	n8 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1592)))
	if n8&8 != 0 {
		goto ex
	}
	n9 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1625)))
	if n9&1 == 0 {
		goto H
	}
ex:
	if hj != 6 {
		goto H
	}
	j6 = *(*int64)(unsafe.Add(a, uint64(l0)+176))
	if j6 == 0 {
		goto H
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+176)) = 0
	oa = *(*int32)(unsafe.Add(a, uint64(l0)+144))
	*(*int32)(unsafe.Add(a, uint64(l0)+144)) = oa & -16385
H:
	c5 = 1
	ob = *(*int32)(unsafe.Add(a, _consts[15]))
	if i&(base.B2i32(c5 < w)|base.B2i32(uint32(c5) < uint32(ob))) != c5 {
		goto ey
	}
	t = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1400)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1392)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1384)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1376)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1368)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1360)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1352)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1344)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1320)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1312)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1304)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1296)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1288)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1280)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1272)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1264)) = t
	j7 = *(*int64)(unsafe.Add(a, _consts[11]))
	j8 = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(j8) {
		goto az
	}
	j9 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(j9) <= uint64(d) {
		goto az
	}
	eL = d
ez:
	hk = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1526)))
	hl = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1498)))
	oc = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	od = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1497)))
	eM = b + 1496
	ab = b + 1344
	aD = 0
	c6 = int32(*(*uint8)(unsafe.Add(a, uint64(eM)+1)))
	*(*int64)(unsafe.Add(a, uint64(ab)+56)) = aD
	*(*int64)(unsafe.Add(a, uint64(ab)+48)) = aD
	*(*int64)(unsafe.Add(a, uint64(ab)+40)) = aD
	*(*int64)(unsafe.Add(a, uint64(ab)+32)) = aD
	*(*int64)(unsafe.Add(a, uint64(ab)+24)) = aD
	*(*int64)(unsafe.Add(a, uint64(ab)+16)) = aD
	*(*int64)(unsafe.Add(a, uint64(ab)+8)) = aD
	*(*int64)(unsafe.Add(a, uint64(ab))) = aD
	if c6 != 2 {
		goto eA
	}
	hm = c6
	eN = 4
eB:
	m.StepsLeft = c - 1
	kc = Fn15561(m, hm, eM+eN, ab, 64)
	a = m.M
	c = m.StepsLeft
eC:
	eO = b + 1524
	ac = b + 1264
	aE = 0
	c7 = int32(*(*uint8)(unsafe.Add(a, uint64(eO)+1)))
	*(*int64)(unsafe.Add(a, uint64(ac)+56)) = aE
	*(*int64)(unsafe.Add(a, uint64(ac)+48)) = aE
	*(*int64)(unsafe.Add(a, uint64(ac)+40)) = aE
	*(*int64)(unsafe.Add(a, uint64(ac)+32)) = aE
	*(*int64)(unsafe.Add(a, uint64(ac)+24)) = aE
	*(*int64)(unsafe.Add(a, uint64(ac)+16)) = aE
	*(*int64)(unsafe.Add(a, uint64(ac)+8)) = aE
	*(*int64)(unsafe.Add(a, uint64(ac))) = aE
	if c7 != 2 {
		goto eD
	}
	hn = c7
	eP = 4
eE:
	m.StepsLeft = c - 1
	kd = Fn15561(m, hn, eO+eP, ac, 64)
	a = m.M
	c = m.StepsLeft
eF:
	oe = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	ke = *(*int64)(unsafe.Add(a, uint64(l0)+420))
	*(*int64)(unsafe.Add(a, uint64(b+464))) = eL
	*(*int64)(unsafe.Add(a, uint64(b+472))) = 366586
	*(*int32)(unsafe.Add(a, uint64(b+480))) = od
	*(*int32)(unsafe.Add(a, uint64(b+484))) = oc
	ca = 8
	ho = 65535
	hp = (hl<<(uint(ca)%32) | int32(uint32(hl)>>(uint(ca)%32))) & ho
	*(*int32)(unsafe.Add(a, uint64(b+488))) = hp
	*(*int32)(unsafe.Add(a, uint64(b+492))) = hp
	hq = (hk<<(uint(ca)%32) | int32(uint32(hk)>>(uint(ca)%32))) & ho
	*(*int32)(unsafe.Add(a, uint64(b+496))) = hq
	*(*int32)(unsafe.Add(a, uint64(b+500))) = hq
	*(*int64)(unsafe.Add(a, uint64(b+504))) = ab
	*(*int64)(unsafe.Add(a, uint64(b+512))) = ac
	of = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(b+520))) = of
	og = *(*int32)(unsafe.Add(a, uint64(b)+1480))
	*(*int32)(unsafe.Add(a, uint64(b+524))) = og
	kf = *(*int64)(unsafe.Add(a, uint64(b)+1576))
	*(*int64)(unsafe.Add(a, uint64(b+528))) = kf
	oh = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	*(*int32)(unsafe.Add(a, uint64(b+536))) = oh
	*(*int64)(unsafe.Add(a, uint64(b+540))) = ke
	*(*int32)(unsafe.Add(a, uint64(b+548))) = oe
	*(*int64)(unsafe.Add(a, uint64(b)+448)) = 180489
	*(*int64)(unsafe.Add(a, uint64(b)+456)) = 359412
	m.StepsLeft = c - 1
	Fn15586(m, 65536, j7, 16, 1885648, b+448)
	a = m.M
	c = m.StepsLeft
ey:
	*(*int32)(unsafe.Add(a, uint64(l0)+420)) = 1
	oi = *(*int32)(unsafe.Add(a, uint64(b)+1340))
	*(*int32)(unsafe.Add(a, uint64(l0)+424)) = oi
	*(*int32)(unsafe.Add(a, uint64(l0)+432)) = aT
	hr = *(*int32)(unsafe.Add(a, uint64(b)+1724))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+452)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+448)) = hr
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+460)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+456)) = ak
	oj = *(*int32)(unsafe.Add(a, uint64(b)+1476))
	*(*int32)(unsafe.Add(a, uint64(l0)+452)) = oj
	hs = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+440)) = hs
	kg = 0
	ok = *(*int32)(unsafe.Add(a, _consts[37]))
	*(*int32)(unsafe.Add(a, uint64(l0)+428)) = ok
	aF = *(*int64)(unsafe.Add(a, uint64(b)+1616))
	if aF == kg {
		goto eG
	}
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aF)+168)) = hr
	ol = *(*int32)(unsafe.Add(a, _consts[37]))
	if !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aF)+172)) = ol
eG:
	c8 = 0
	if i == c8 {
		by = c8
		a3 = c8
		bz = hs
		goto h
	}
	u = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1400)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1392)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1384)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1376)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1368)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1360)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1352)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1344)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1320)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1312)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1304)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1296)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1288)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1280)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1272)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1264)) = u
	kh = *(*int64)(unsafe.Add(a, _consts[11]))
	ki = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(ki) {
		goto aA
	}
	kj = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(kj) <= uint64(d) {
		goto aA
	}
	eS = d
eH:
	ht = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1526)))
	hu = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1498)))
	om = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1572)))
	on = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1497)))
	eT = b + 1496
	ad = b + 1344
	aG = 0
	c9 = int32(*(*uint8)(unsafe.Add(a, uint64(eT)+1)))
	*(*int64)(unsafe.Add(a, uint64(ad)+56)) = aG
	*(*int64)(unsafe.Add(a, uint64(ad)+48)) = aG
	*(*int64)(unsafe.Add(a, uint64(ad)+40)) = aG
	*(*int64)(unsafe.Add(a, uint64(ad)+32)) = aG
	*(*int64)(unsafe.Add(a, uint64(ad)+24)) = aG
	*(*int64)(unsafe.Add(a, uint64(ad)+16)) = aG
	*(*int64)(unsafe.Add(a, uint64(ad)+8)) = aG
	*(*int64)(unsafe.Add(a, uint64(ad))) = aG
	if c9 != 2 {
		goto eI
	}
	hv = c9
	eU = 4
eJ:
	m.StepsLeft = c - 1
	km = Fn15561(m, hv, eT+eU, ad, 64)
	a = m.M
	c = m.StepsLeft
eK:
	eV = b + 1524
	ae = b + 1264
	aH = 0
	da = int32(*(*uint8)(unsafe.Add(a, uint64(eV)+1)))
	*(*int64)(unsafe.Add(a, uint64(ae)+56)) = aH
	*(*int64)(unsafe.Add(a, uint64(ae)+48)) = aH
	*(*int64)(unsafe.Add(a, uint64(ae)+40)) = aH
	*(*int64)(unsafe.Add(a, uint64(ae)+32)) = aH
	*(*int64)(unsafe.Add(a, uint64(ae)+24)) = aH
	*(*int64)(unsafe.Add(a, uint64(ae)+16)) = aH
	*(*int64)(unsafe.Add(a, uint64(ae)+8)) = aH
	*(*int64)(unsafe.Add(a, uint64(ae))) = aH
	if da != 2 {
		goto eL
	}
	hw = da
	eW = 4
eM:
	m.StepsLeft = c - 1
	kn = Fn15561(m, hw, eV+eW, ae, 64)
	a = m.M
	c = m.StepsLeft
eN:
	oo = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	ko = *(*int64)(unsafe.Add(a, uint64(l0)+420))
	*(*int64)(unsafe.Add(a, uint64(b+352))) = eS
	*(*int64)(unsafe.Add(a, uint64(b+360))) = 357432
	*(*int32)(unsafe.Add(a, uint64(b+368))) = on
	*(*int32)(unsafe.Add(a, uint64(b+372))) = om
	cb = 8
	hx = 65535
	hy = (hu<<(uint(cb)%32) | int32(uint32(hu)>>(uint(cb)%32))) & hx
	*(*int32)(unsafe.Add(a, uint64(b+376))) = hy
	*(*int32)(unsafe.Add(a, uint64(b+380))) = hy
	hz = (ht<<(uint(cb)%32) | int32(uint32(ht)>>(uint(cb)%32))) & hx
	*(*int32)(unsafe.Add(a, uint64(b+384))) = hz
	*(*int32)(unsafe.Add(a, uint64(b+388))) = hz
	*(*int64)(unsafe.Add(a, uint64(b+392))) = ad
	*(*int64)(unsafe.Add(a, uint64(b+400))) = ae
	op = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(b+408))) = op
	oq = *(*int32)(unsafe.Add(a, uint64(b)+1480))
	*(*int32)(unsafe.Add(a, uint64(b+412))) = oq
	kp = *(*int64)(unsafe.Add(a, uint64(b)+1576))
	*(*int64)(unsafe.Add(a, uint64(b+416))) = kp
	or = *(*int32)(unsafe.Add(a, uint64(b)+1552))
	*(*int32)(unsafe.Add(a, uint64(b+424))) = or
	*(*int64)(unsafe.Add(a, uint64(b+428))) = ko
	*(*int32)(unsafe.Add(a, uint64(b+436))) = oo
	*(*int64)(unsafe.Add(a, uint64(b)+336)) = 180489
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = 359412
	m.StepsLeft = c - 1
	Fn15586(m, 65536, kh, 16, 1885888, b+336)
	a = m.M
	c = m.StepsLeft
	goto dW
ax:
	j0 = 0
	j1 = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto eO
	}
	eC = j0
eP:
	if 4095 < uint64(d) {
		goto eQ
	}
	eD = 0
eR:
	eE = eD + d
	goto ei
eO:
	eC = j1
	goto eP
eQ:
	eD = eC
	goto eR
ej:
	if c2 != 30 {
		goto el
	}
	he = 30
	eG = 8
	goto ek
em:
	if c3 != 30 {
		goto eo
	}
	hf = 30
	eI = 8
	goto en
az:
	ka = 0
	kb = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto eS
	}
	eJ = ka
eT:
	if 4095 < uint64(d) {
		goto eU
	}
	eK = 0
eV:
	eL = eK + d
	goto ez
eS:
	eJ = kb
	goto eT
eU:
	eK = eJ
	goto eV
eA:
	if c6 != 30 {
		goto eC
	}
	hm = 30
	eN = 8
	goto eB
eD:
	if c7 != 30 {
		goto eF
	}
	hn = 30
	eP = 8
	goto eE
aA:
	kk = 0
	kl = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto eW
	}
	eQ = kk
eX:
	if 4095 < uint64(d) {
		goto eY
	}
	eR = 0
eZ:
	eS = eR + d
	goto eH
eW:
	eQ = kl
	goto eX
eY:
	eR = eQ
	goto eZ
eI:
	if c9 != 30 {
		goto eK
	}
	hv = 30
	eU = 8
	goto eJ
eL:
	if da != 30 {
		goto eN
	}
	hw = 30
	eW = 8
	goto eM
B:
	kw = 0
	kx = *(*int64)(unsafe.Add(a, _consts[58]))
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+1129)) >= 1<<48 {
		panic(oob{})
	}
	ot = int32(*(*uint8)(unsafe.Add(a, uint64(aR)+1128)))
	if ot&2 != 0 {
		goto e0
	}
	ck = kw
e1:
	ou = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1624)))
	if ou&2 != 0 {
		goto C
	}
	if ck == 0 {
		goto C
	}
	m.StepsLeft = c - 1
	ov = Fn18262(m, ck, 205863)
	a = m.M
	c = m.StepsLeft
	if ov != 0 {
		goto c1
	}
	goto C
cW:
	m.StepsLeft = c - 1
	bL = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bL) >= m.MaxMem || !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+32)) >= 1<<48 {
		panic(oob{})
	}
	eZ = *(*int64)(unsafe.Add(a, uint64(bL)+24))
	if eZ != 0 {
		e0 = eZ
		goto e2
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[46]) {
		panic(oob{})
	}
	kv = *(*int64)(unsafe.Add(a, _consts[47]))
	e0 = kv
e2:
	aR = e0
	goto B
e0:
	ck = kx + aR
	goto e1
D:
	m.StepsLeft = c - 1
	oy = Fn10842(m, e)
	a = m.M
	c = m.StepsLeft
	if oy == 0 {
		goto e3
	}
	m.StepsLeft = c - 1
	oz = Fn10832(m, e)
	a = m.M
	c = m.StepsLeft
	if oz != 0 {
		ai = al
		goto c
	}
e3:
	m.StepsLeft = c - 1
	hI = Fn11321(m, e)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	hJ = Fn11323(m, e)
	a = m.M
	c = m.StepsLeft
	if hI == 11 {
		goto e4
	}
	if hI != 2 {
		ai = al
		goto c
	}
	if uint32(hJ) < 917504 {
		ai = al
		goto c
	}
e4:
	m.StepsLeft = c - 1
	e1 = Fn11346(m, e)
	a = m.M
	c = m.StepsLeft
	if e1 == 0 {
		goto e5
	}
	m.StepsLeft = c - 1
	oA = Fn18262(m, e1, 87096)
	a = m.M
	c = m.StepsLeft
	if oA != 0 {
		ai = al
		goto c
	}
e5:
	m.StepsLeft = c - 1
	oB = Fn11322(m, e)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z))) = 148659
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(z)+8)) = hJ
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(z)+12)) = oB
	kz = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, kz, 0, 1892848, z)
	a = m.M
	c = m.StepsLeft
	ai = 1
	goto c
c0:
	ox = int32(*(*uint8)(unsafe.Add(a, uint64(cl)+52)))
	if ox != 255 {
		ai = al
		goto c
	}
	goto D
am:
	kD = 0
	kE = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto e6
	}
	e3 = kD
e7:
	if 4095 < uint64(d) {
		goto e8
	}
	e4 = 0
e9:
	e5 = e4 + d
	goto c3
e6:
	e3 = kE
	goto e7
e8:
	e4 = e3
	goto e9
c4:
	if dc != 30 {
		goto c6
	}
	hM = 30
	e7 = 8
	goto c5
c7:
	if dd != 30 {
		goto c9
	}
	hN = 30
	e9 = 8
	goto c8
aq:
	if de != 0 {
		goto fa
	}
	fd = 884
fb:
	if de != 0 {
		goto fc
	}
	fe = 572
fd:
	bp = d + fe
	ff = fd
	goto dd
db:
	bo = 868
	goto dc
fa:
	fd = 900
	goto fb
fc:
	fe = 868
	goto fd
df:
	dg = df & 495
	goto dg
dh:
	hU = dg
	goto di
}
func Fn7542(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int32, l5 int64, l6 int64, l7 int64, l8 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var cy, b, g, d, f, a8, iP, iQ, iR, iS, bU, ds, N, bk, iT, O int64
	var dt, du, iU, aV, bV, iV, at, iW, h, iX, iY, iZ, i0, dv, dw, i1 int64
	var H, dx, i2, au, dy, i3, A, i4, bl, P, bm, dz, i5, bW, dA, Q int64
	var bn, i6, R, dB, dC, i7, aW, dD, i8, I, dE, i9, ja, n, jb, jc int64
	var jd, je, jf, dF, dG, dH, av, dI, jg, aw, dJ, jh, ji, jj, l, jk int64
	var jl, jm, jn, ax, ay, dK, jo, B, jp, bo, S, bp, dL, o, jq, jr int64
	var js, jt, ju, dM, dN, dO, dP, T, az, dQ, jv, dR, U, aA, dS, jw int64
	var jx, jy, jz, p, jA, jB, jC, jD, jE, dT, dU, dV, dW, V, aB, dX int64
	var jF, dY, W, aC, dZ, jG, X, d0, bX, d1, jH, d2, J, jI, cz, jJ int64
	var e, d3, a9, bY, bq, bZ, br, bs, q, jK, jL, jM, jN, jO, d4, d5 int64
	var d6, d7, Y, aD, d8, jP, d9, Z, aE, ea, jQ, jR, r, bt, bu, aX int64
	var eb, ec, jS, jT, jU, jV, jW, jX, jY, ed, ee, ef, eg, jZ, j0, j1 int64
	var j2, j3, j4, eh, ei, ej, ek, aF, s, j5, j6, j7, j8, j9, el, em int64
	var en, eo, aa, aG, ep, ka, eq, ab, aH, er, kb, es, ar, kc, ac, bv int64
	var aY, i, bw, ba, kd, ke, kf, kg, kh, ki, kj, kk, kl, km, kn, bb int64
	var ko, b0, kp, kq, aI, cA, cB, et, cC, kr, C, ks, bx, ad, by, eu int64
	var bz, bA, aZ, ev, ew, ex, bc, b1, bB, b2, bC, bD, kt, ku, kv, ey int64
	var bE, cD, kw, ez, t, kx, ky, kz, kA, kB, eA, eB, eC, eD, ae, aJ int64
	var eE, kC, eF, af, aK, eG, kD, kE, kF, eH, bd, b3, bF, b4, bG, bH int64
	var u, kG, kH, kI, kJ, kK, eI, eJ, eK, eL, ag, aL, eM, kL, eN, ah int64
	var aM, eO, kM, cE, kN, D, eP, kO, v, kP, kQ, kR, kS, kT, eQ, eR int64
	var eS, eT, ai, aN, eU, kU, eV, aj, aO, eW, kV, kW, kX, bI, eX, eY int64
	var bJ, eZ, b5, kY, e0, E, kZ, k0, k1, k2, k3, k4, e1, e2, e3, aP int64
	var e4, k5, aQ, e5, k6, w, k7, k8, k9, la, lb, e6, e7, e8, e9, ak int64
	var aR, fa, lc, fb, al, aS, fc, ld, le, a0, lf, cF, lg, bK, F, fd int64
	var bL, lh, fe int64
	var li, lj, x, be, lk, ll, lm, ln, lo, ff, lp, fg, fh, lq, lr, fi int32
	var fj, fk, fl, ls, lt, fm, fn, lu, fo, bM, fp, lv, cG, lw, bf, lx int32
	var fq, ly, fr, cH, lz, lA, lB, lC, lD, lE, lF, fs, lG, lH, lI, lJ int32
	var lK, bg, cI, lL, lM, b6, lN, lO, lP, ft, fu, lQ, lR, lS, aT, lT int32
	var lU, lV, fv, lW, lX, fw, lY, lZ, l9, bN, ma, fx, mb, mc, md, fy int32
	var fz, me, mf, a1, mg, fA, as, fB, fC, fD, mh, fE, fF, fG, mi, fH int32
	var mj, cJ, fI, fJ, fK, fL, fM, fN, fO, mk, fP, ml, cK, fQ, fR, fS int32
	var fT, aU, mm, fU, mn, fV, cL, mo, mp, mq, mr, ms, mt, mu, fW, mv int32
	var mw, mx, my, mz, bh, bi, mA, fX, mB, mC, fY, mD, mE, mF, fZ, f0 int32
	var cM, mG, f1, f2, f3, f4, f5, mH, f6, f7, mI, cN, f8, f9, ga, gb int32
	var gc, gd, ge, gf, gg, mJ, gh, mK, cO, gi, gj, gk, gl, gm, gn, gp int32
	var b7, gq, mL, b8, gr, gs, gt, gu, gv, cP, gw, mM, mN, mO, mP, gx int32
	var z, y, mQ, gy, mR, mS, mT, mU, gz, mV, bO, mW, mX, mY, gA, gB int32
	var mZ, a2, gC, bj, m0, gD, m1, m2, m3, gE, gF, m4, m5, a3, cQ, gG int32
	var b9, gH, m6, m7, cR, gI, cS, gJ, gK, m8, gL, gM, gN, gO, m9, na int32
	var nb, nc, nd, ne, gP, nf, ca, ng, nh, ni, gQ, nj, cb, nk, nl, nm int32
	var nn, gR, cc, gS, no, np, cT, gT, cU, gU, gV, nq, gW, gX, gY, gZ int32
	var nr, ns, nt, nu, nv, nw, g0, nx, g1, cd, ce, ny, g2, bP, nz, nA int32
	var nB, nC, nD, nE, cV, nF, nG, nH, g3, nI, g4, cf, g5, nJ, nK, cW int32
	var g6, cX, g7, g8, nL, g9, ha, hb, hc, nM, nN, nO, nP, nQ, nR, hd int32
	var nS, he, hf, nT, cY, nU, hg, cg, nV, nW, ch, nX, nY, nZ, hh, n0 int32
	var n1, n2, hi, hj, ci, hk, n3, n4, cZ, hl, c0, hm, hn, n5, ho, hp int32
	var hq, hr, n6, n7, n8, n9, oa, ob, hs, oc, cj, od, oe, of, og, oh int32
	var c1, ht, hu, bQ, c2, oi, c3, hv, hw, hx, hy, c4, oj, hz, am, c5 int32
	var hA, ok, hB, c6, ol, ck, bR, om, on, oo, hC, hD, op, a4, hE, c7 int32
	var oq, hF, or, os, ot, hG, hH, ou, ov, a5, c8, hI, ow, ox, hJ, oy int32
	var oz, oA, c9, oB, oC, oD, oE, da, oF, oG, hK, hL, oH, hM, an, K int32
	var ao, oI, db, oJ, oK, dc, oL, oM, oN, oO, oP, oQ, oR, hN, oS, oT int32
	var oU, oV, hO, cl, hP, cm, hQ, hR, oW, oX, dd, hS, de, hT, oY, cn int32
	var hU, hV, hW, oZ, o0, o1, bS, o2, o3, o4, o5, df, o6, o7, o8, hX int32
	var hY, hZ, co, h0, o9, pa, dg, h1, dh, h2, h3, pb, h4, h5, h6, h7 int32
	var pc, pd, pe, pf, pg, ph, h8, pi, di, h9, ap, a6, a7, aq, pj, ia int32
	var ib, pk, pl, pm, ic, cp, pn, po, G, id, ie, pp, pq, dj, ig, dk int32
	var ih, pr, cq, ii, ij, ik, ps, pt, pu, il, cr, pv, pw, im, px, dl int32
	var in, py, pz, L, io, pA, ip, iq, ir, pB, cs, is, it, ct, dm, iu int32
	var iv, pC, iw, ix, iy, iz, pD, pE, pF, pG, pH, pI, iA, pJ, cu, pK int32
	var pL, pM, iB, pN, pO, cv, iC, cw, iD, pP, pQ, dn, iE, do, iF, iG int32
	var pR, iH, iI, iJ, iK, pS, pT, pU, pV, pW, pX, iL, pY, iM, j, k int32
	var dp, pZ, p0, bT, iN, dq, dr, cx, iO, p1, p2, p3, p4 int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = iU, iX, i5, i7, ja, jg, jh, jv, jw, jF, jG, jP, jQ, jS, jZ, ka
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = kb, kd, kC, kD, kL, kM, kU, kV, kZ, k5, k6, lc, ld, li, ll, lm
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = ln, lo, lA, lD, lE, lR, lY, mb, md, mg, mp, ms, mt, mD, m1, m3
	_, _, _, _, _, _, _, _, _, _, _ = ny, nB, nI, n2, of, oj, or, ot, oB, o2, pv
	cy = m.G0
	b = cy - 1856
	m.G0 = b
	li = base.B2i32(l3 == 0)
	if l3 == 0 {
		x = 0
		goto az
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+186)) >= 1<<48 {
		panic(oob{})
	}
	lj = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+184)))
	x = lj
az:
	be = 0
	base.MemoryFill64(m, b+1704, be, int64(152))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1704)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1700)) = be
	*(*int32)(unsafe.Add(a, uint64(b)+1696)) = be
	*(*int32)(unsafe.Add(a, uint64(b)+1692)) = be
	g = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1608)) = g
	*(*int32)(unsafe.Add(a, uint64(b)+1604)) = be
	*(*int64)(unsafe.Add(a, uint64(b)+1616)) = g
	*(*int64)(unsafe.Add(a, uint64(b)+1624)) = g
	*(*int64)(unsafe.Add(a, uint64(b)+1632)) = g
	*(*int64)(unsafe.Add(a, uint64(b)+1640)) = g
	*(*int64)(unsafe.Add(a, uint64(b)+1648)) = g
	*(*int64)(unsafe.Add(a, uint64(b)+1656)) = g
	*(*int64)(unsafe.Add(a, uint64(b)+1664)) = g
	*(*int64)(unsafe.Add(a, uint64(b)+1672)) = g
	*(*int32)(unsafe.Add(a, uint64(b)+1600)) = be
	if !guarded && m.MemSize.Load() < uint64(_consts[32]) {
		panic(oob{})
	}
	lk = *(*int32)(unsafe.Add(a, _consts[33]))
	ll = base.B2i32(l5 == g)
	if l5 == g {
		goto aA
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = 0
aA:
	lm = base.B2i32(l7 == 0)
	if l7 == 0 {
		goto aB
	}
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l7))) = 0
aB:
	ln = base.B2i32(l6 == 0)
	if l6 == 0 {
		goto aC
	}
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l6))) = 0
aC:
	lo = base.B2i32(l8 == 0)
	if l8 == 0 {
		goto aD
	}
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = 0
aD:
	ff = 1
	if base.B2i32(l0 == 0) == 0 {
		goto aE
	}
	j = 0
	k = ff
a:
	if l8 == 0 {
		goto aF
	}
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = j
aF:
	if base.B2i32(l4 == 0)|(k^1) != 0 {
		dp = k
		goto aG
	}
	dp = base.B2i32(l4 != 65281) | int32(uint32(j&2)>>1)
aG:
	if dp != 0 {
		goto L
	}
	pZ = *(*int32)(unsafe.Add(a, uint64(b)+1700))
	if pZ == 0 {
		goto L
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+72)) >= 1<<48 {
		panic(oob{})
	}
	le = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	m.StepsLeft = c - 1
	Fn12620(m, le, 65)
	a = m.M
	c = m.StepsLeft
L:
	a0 = *(*int64)(unsafe.Add(a, uint64(b)+1608))
	if a0 == 0 {
		goto r
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[18]) {
		panic(oob{})
	}
	lf = *(*int64)(unsafe.Add(a, _consts[19]))
	m.StepsLeft = c - 1
	Fn2566(m, 25, lf, a0)
	a = m.M
	c = m.StepsLeft
	cF = a0 + 1140
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+1144)) >= 1<<48 {
		panic(oob{})
	}
	p0 = *(*int32)(unsafe.Add(a, uint64(a0)+1140))
	bT = p0
aH:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	iN = -256
	dq = bT + iN
	if dq&iN == 256 {
		goto aI
	}
	dr = dq
aJ:
	cx = *(*int32)(unsafe.Add(a, uint64(cF)))
	if cx == bT {
		goto aK
	}
	iO = cx
aL:
	*(*int32)(unsafe.Add(a, uint64(cF))) = iO
	if cx != bT {
		bT = cx
		goto aH
	}
	m.StepsLeft = c - 1
	lg = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	bK = Fn2711(m, lg)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bK) >= m.MaxMem || !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+488)) >= 1<<48 {
		panic(oob{})
	}
	p1 = *(*int32)(unsafe.Add(a, uint64(bK)+484))
	*(*int32)(unsafe.Add(a, uint64(bK)+484)) = p1 + -1
	if bT&16 == 0 {
		goto r
	}
	if dr&16 != 0 {
		goto r
	}
	m.StepsLeft = c - 1
	Fn11688(m, cF)
	a = m.M
	c = m.StepsLeft
r:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1848)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+1840))
	if F == 0 {
		goto s
	}
	if F == 0 {
		goto s
	}
	fd = 0
	m.StepsLeft = c - 1
	p2 = Fn15622(m, F+32, fd)
	a = m.M
	c = m.StepsLeft
	if p2 != 0 {
		goto s
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+48)) >= 1<<48 {
		panic(oob{})
	}
	bL = *(*int64)(unsafe.Add(a, uint64(F)+40))
	if bL == 0 {
		fe = fd
		goto aM
	}
	if guarded && uint64(bL) >= m.MaxMem || !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+16)) >= 1<<48 {
		panic(oob{})
	}
	lh = *(*int64)(unsafe.Add(a, uint64(bL)+8))
	fe = lh
aM:
	p3 = *(*int32)(unsafe.Add(a, _consts[39]))
	if p3 < 6 {
		goto M
	}
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+113)) >= 1<<48 {
		panic(oob{})
	}
	p4 = int32(*(*uint8)(unsafe.Add(a, uint64(F)+112)))
	if p4&32 == 0 {
		goto M
	}
	m.StepsLeft = c - 1
	Fn13065(m, 6, fe, F, 68249)
	a = m.M
	c = m.StepsLeft
M:
	m.StepsLeft = c - 1
	Fn2608(m, 1794736, F)
	a = m.M
	c = m.StepsLeft
s:
	m.G0 = b + 1856
	m.StepsLeft = c
	return dp
aE:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+72)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+240)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(l0)+232))
	lp = *(*int32)(unsafe.Add(a, _consts[23]))
	if lp != 0 {
		goto aN
	}
	bM = 0
N:
	fp = *(*int32)(unsafe.Add(a, _consts[24]))
	if fp != 0 {
		goto t
	}
	iP = 0
	iQ = *(*int64)(unsafe.Add(a, _consts[26]))
	if iQ == iP {
		goto aO
	}
	lv = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+148)))
	if lv&4 != 0 {
		goto t
	}
	iR = 0
	iS = *(*int64)(unsafe.Add(a, _consts[25]))
	if iS != iR {
		goto t
	}
aO:
	cG = 0
	lw = *(*int32)(unsafe.Add(a, _consts[28]))
	if lw|bM == cG {
		j = cG
		k = ff
		goto a
	}
	bf = 0
	bU = 0
	m.StepsLeft = c - 1
	lx = Fn7513(m, l1, l2, l0, bU, bf)
	a = m.M
	c = m.StepsLeft
	if lx == bf {
		goto aP
	}
	m.StepsLeft = c - 1
	ds = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	N = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if N == 0 {
		O = bU
		goto u
	}
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+884)) >= 1<<48 {
		panic(oob{})
	}
	fq = *(*int32)(unsafe.Add(a, uint64(N)+880))
	if fq != 0 {
		cH = fq
		goto aQ
	}
	ly = int32(*(*uint8)(unsafe.Add(a, uint64(N)+595)))
	if ly&16 != 0 {
		goto aR
	}
	bk = 572
aS:
	if guarded && uint64(N+bk) >= m.MaxMem || !guarded && uint64(N+bk)|(m.MemSize.Load()-uint64(N+bk+4)) >= 1<<48 {
		panic(oob{})
	}
	fr = *(*int32)(unsafe.Add(a, uint64(N+bk)))
	if fr == 0 {
		O = bU
		goto u
	}
	cH = fr
aQ:
	m.StepsLeft = c - 1
	lz = Fn11283(m, ds)
	a = m.M
	c = m.StepsLeft
	if cH == lz {
		O = bU
		goto u
	}
	m.StepsLeft = c - 1
	iT = Fn11278(m, cH)
	a = m.M
	c = m.StepsLeft
	O = iT
u:
	lA = base.B2i32(O == 0)
	if O == 0 {
		goto aT
	}
	dt = O
aU:
	m.StepsLeft = c - 1
	du = Fn11346(m, dt)
	a = m.M
	c = m.StepsLeft
	if du == 0 {
		goto O
	}
	m.StepsLeft = c - 1
	lB = Fn18262(m, du, 161068)
	a = m.M
	c = m.StepsLeft
	if lB == 0 {
		goto O
	}
	iU = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[29]) {
		panic(oob{})
	}
	lC = *(*int32)(unsafe.Add(a, _consts[30]))
	*(*int32)(unsafe.Add(a, _consts[30])) = lC + 1
	if O == 0 {
		bg = 3
		goto j
	}
	m.StepsLeft = c - 1
	lD = Fn11280(m, O)
	a = m.M
	c = m.StepsLeft
	cI = 3
P:
	j = cG
	k = base.B2i32(uint32(cI+-1) < 2)
	goto a
aN:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+560)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+552))
	fg = 10012
	m.StepsLeft = c - 1
	fh = Fn19051(m, a8, fg)
	a = m.M
	c = m.StepsLeft
	if fh != 0 {
		fi = fh
		goto Q
	}
	m.StepsLeft = c - 1
	lq = Fn10755(m, a8)
	a = m.M
	c = m.StepsLeft
	if lq != 0 {
		goto aV
	}
	fj = 0
aW:
	if fj == 0 {
		bM = 0
		goto N
	}
	fk = 10013
	m.StepsLeft = c - 1
	fl = Fn19051(m, a8, fk)
	a = m.M
	c = m.StepsLeft
	if fl != 0 {
		fm = fl
		goto R
	}
	m.StepsLeft = c - 1
	ls = Fn10755(m, a8)
	a = m.M
	c = m.StepsLeft
	if ls != 0 {
		goto aX
	}
	fn = 0
aY:
	lu = *(*int32)(unsafe.Add(a, _consts[23]))
	if fn != 0 {
		goto aZ
	}
	fo = 0
a0:
	bM = fo
	goto N
Q:
	fj = fi
	goto aW
aV:
	m.StepsLeft = c - 1
	lr = Fn19052(m, a8, fg)
	a = m.M
	c = m.StepsLeft
	fi = base.B2i32(lr != 0)
	goto Q
R:
	fn = fm
	goto aY
aX:
	m.StepsLeft = c - 1
	lt = Fn19052(m, a8, fk)
	a = m.M
	c = m.StepsLeft
	fm = base.B2i32(lt != 0)
	goto R
aZ:
	fo = lu
	goto a0
t:
	bV = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if guarded && uint64(bV) >= m.MaxMem || !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+23)) >= 1<<48 {
		panic(oob{})
	}
	lL = int32(*(*uint8)(unsafe.Add(a, uint64(bV)+22)))
	if lL&14 != 0 {
		goto a1
	}
	if l1|l2 != 0 {
		goto v
	}
a1:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+424)) >= 1<<48 {
		panic(oob{})
	}
	lM = *(*int32)(unsafe.Add(a, uint64(l0)+420))
	if lM == 0 {
		goto v
	}
	b6 = 1
	if fp == 0 {
		aT = b6
		goto k
	}
	lN = int32(*(*uint8)(unsafe.Add(a, _consts[59])))
	if lN&255 == 0 {
		aT = b6
		goto k
	}
	if l3 != 0 {
		at = l3
		goto S
	}
	if f == 0 {
		at = l3
		goto S
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+144)) >= 1<<48 {
		panic(oob{})
	}
	iV = *(*int64)(unsafe.Add(a, uint64(f)+136))
	at = iV
S:
	if at == 0 {
		aT = b6
		goto k
	}
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+198)) >= 1<<48 {
		panic(oob{})
	}
	lO = int32(*(*uint8)(unsafe.Add(a, uint64(at)+197)))
	if lO&64 == 0 {
		aT = b6
		goto k
	}
	lP = *(*int32)(unsafe.Add(a, uint64(l0)+148))
	ft = lP & 65664
	fu = base.B2i32(ft != 0)
	lQ = *(*int32)(unsafe.Add(a, _consts[60]))
	if lQ < 2 {
		aT = fu
		goto k
	}
	if ft != 0 {
		aT = fu
		goto k
	}
	iW = m.G0
	h = iW - 160
	m.G0 = h
	base.MemoryFill64(m, h+32, int32(0), int64(128))
	lR = base.B2i32(l0 == 0)
	if l0 == 0 {
		goto a2
	}
	m.StepsLeft = c - 1
	iX = Fn8580(m, l0, h+32, 128)
	a = m.M
	c = m.StepsLeft
a2:
	m.StepsLeft = c - 1
	iY = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	iZ = Fn11336(m, iY)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	lS = Fn11318(m)
	a = m.M
	c = m.StepsLeft
	i0 = *(*int64)(unsafe.Add(a, uint64(at)+32))
	if guarded && uint64(h+24) >= m.MaxMem || !guarded && uint64(h+24)|(m.MemSize.Load()-uint64(h+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+24))) = i0
	if l0 == 0 {
		goto a3
	}
	dv = h + 32
a4:
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+16))) = dv
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = lS
	*(*int64)(unsafe.Add(a, uint64(h))) = iZ
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1904944, h)
	a = m.M
	c = m.StepsLeft
	m.G0 = h + 160
	aT = 0
k:
	if !guarded && m.MemSize.Load() < uint64(_consts[36]) {
		panic(oob{})
	}
	lT = *(*int32)(unsafe.Add(a, _consts[37]))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+432)) >= 1<<48 {
		panic(oob{})
	}
	lU = *(*int32)(unsafe.Add(a, uint64(l0)+428))
	if lT != lU {
		goto v
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+460)) >= 1<<48 {
		panic(oob{})
	}
	lV = *(*int32)(unsafe.Add(a, uint64(l0)+456))
	if lV == 0 {
		fA = aT
		goto a5
	}
	dw = 2732400
	fv = 0
	i1 = m.G0
	H = i1 - 32
	m.G0 = H
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(H)+28)) = fv
	dx = 2732408
	lW = int32(*(*uint8)(unsafe.Add(a, _consts[14])))
	if lW&64 == fv {
		goto a6
	}
	i2 = *(*int64)(unsafe.Add(a, _consts[1]))
	m.StepsLeft = c - 1
	Fn1219(m, i2, dw)
	a = m.M
	c = m.StepsLeft
T:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	fw = Fn4626(m, dx, H+28, 2)
	a = m.M
	c = m.StepsLeft
	if fw&851968 == 0 {
		goto a7
	}
	m.StepsLeft = c - 1
	Fn4628(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	lY = Fn1178(m, dw, 0)
	a = m.M
	c = m.StepsLeft
a8:
	m.G0 = H + 32
	au = 0
	bN = *(*int32)(unsafe.Add(a, uint64(l0)+456))
	dy = b + 1700
	i3 = m.G0
	A = i3 - 16
	m.G0 = A
	if f|l3|au == au {
		goto a9
	}
	if bN != 0 {
		goto ba
	}
a9:
	ma = *(*int32)(unsafe.Add(a, _consts[15]))
	if 2 <= uint32(ma) {
		goto bb
	}
	a1 = 1
l:
	m.G0 = A + 16
	m.StepsLeft = c - 1
	mg = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	fA = a1 & aT
a5:
	if lk != 0 {
		goto bc
	}
	L = 1
c:
	if fA == 0 {
		goto U
	}
	io = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	if uint32(io+-3) < 2 {
		goto U
	}
	if l3 == 0 {
		goto w
	}
	if io != 6 {
		goto w
	}
	pA = *(*int32)(unsafe.Add(a, uint64(l0)+444))
	if pA == x {
		goto w
	}
U:
	ip = 0
	if L != 0 {
		j = ip
		k = ip
		goto a
	}
	kZ = 0
	k0 = *(*int64)(unsafe.Add(a, _consts[11]))
	k1 = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(k1) {
		goto V
	}
	k2 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(k2) <= uint64(d) {
		goto V
	}
	e3 = d
bd:
	aP = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1536)) = aP
	*(*int64)(unsafe.Add(a, uint64(b)+1544)) = aP
	*(*int64)(unsafe.Add(a, uint64(b)+1552)) = aP
	*(*int64)(unsafe.Add(a, uint64(b)+1560)) = aP
	*(*int64)(unsafe.Add(a, uint64(b)+1568)) = aP
	*(*int64)(unsafe.Add(a, uint64(b)+1576)) = aP
	*(*int64)(unsafe.Add(a, uint64(b)+1584)) = aP
	*(*int64)(unsafe.Add(a, uint64(b)+1592)) = aP
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1752)) >= 1<<48 {
		panic(oob{})
	}
	iq = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	ir = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1798)) >= 1<<48 {
		panic(oob{})
	}
	pB = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	cs = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1721)))
	if cs != 2 {
		goto be
	}
	e4 = 4
	it = cs
bf:
	m.StepsLeft = c - 1
	k5 = Fn15561(m, it, b+1720+e4, b+1536, 64)
	a = m.M
	c = m.StepsLeft
bg:
	ct = 8
	aQ = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1472)) = aQ
	*(*int64)(unsafe.Add(a, uint64(b)+1480)) = aQ
	*(*int64)(unsafe.Add(a, uint64(b)+1488)) = aQ
	*(*int64)(unsafe.Add(a, uint64(b)+1496)) = aQ
	*(*int64)(unsafe.Add(a, uint64(b)+1504)) = aQ
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = aQ
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = aQ
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = aQ
	dm = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1749)))
	if dm != 2 {
		goto bh
	}
	e5 = 4
	iu = dm
bi:
	m.StepsLeft = c - 1
	k6 = Fn15561(m, iu, b+1748+e5, b+1472, 64)
	a = m.M
	c = m.StepsLeft
bj:
	iv = 0
	if l5 == g {
		iw = iv
		goto bk
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	pC = *(*int32)(unsafe.Add(a, uint64(l5)))
	iw = pC
bk:
	ix = 65535
	iy = (iq<<(uint(ct)%32) | int32(uint32(iq)>>(uint(ct)%32))) & ix
	iz = (ir<<(uint(ct)%32) | int32(uint32(ir)>>(uint(ct)%32))) & ix
	pD = *(*int32)(unsafe.Add(a, _consts[28]))
	pE = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1808)) >= 1<<48 {
		panic(oob{})
	}
	pF = *(*int32)(unsafe.Add(a, uint64(b)+1804))
	pG = *(*int32)(unsafe.Add(a, uint64(b)+1800))
	pH = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	if l7 == 0 {
		iA = iv
		goto bl
	}
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	pI = *(*int32)(unsafe.Add(a, uint64(l7)))
	iA = pI
bl:
	pJ = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	cu = 0
	*(*int32)(unsafe.Add(a, uint64(b+1268))) = cu
	*(*int32)(unsafe.Add(a, uint64(b+1264))) = l4
	*(*int32)(unsafe.Add(a, uint64(b+1260))) = cu
	*(*int32)(unsafe.Add(a, uint64(b+1256))) = x
	*(*int32)(unsafe.Add(a, uint64(b+1252))) = pJ
	*(*int32)(unsafe.Add(a, uint64(b+1248))) = iA
	*(*int32)(unsafe.Add(a, uint64(b+1244))) = iw
	*(*int32)(unsafe.Add(a, uint64(b+1240))) = pE
	*(*int32)(unsafe.Add(a, uint64(b+1236))) = pF
	*(*int32)(unsafe.Add(a, uint64(b+1232))) = pG
	*(*int32)(unsafe.Add(a, uint64(b+1228))) = pH
	*(*int32)(unsafe.Add(a, uint64(b+1224))) = pD
	*(*int32)(unsafe.Add(a, uint64(b+1204))) = iy
	*(*int32)(unsafe.Add(a, uint64(b+1200))) = iy
	*(*int32)(unsafe.Add(a, uint64(b+1196))) = iz
	*(*int32)(unsafe.Add(a, uint64(b+1192))) = iz
	*(*int32)(unsafe.Add(a, uint64(b+1188))) = pB
	*(*int32)(unsafe.Add(a, uint64(b+1184))) = cs
	*(*int64)(unsafe.Add(a, uint64(b+1176))) = 345132
	*(*int64)(unsafe.Add(a, uint64(b+1168))) = e3
	*(*int64)(unsafe.Add(a, uint64(b+1216))) = b + 1472
	*(*int64)(unsafe.Add(a, uint64(b+1208))) = b + 1536
	*(*int64)(unsafe.Add(a, uint64(b)+1160)) = 357321
	*(*int64)(unsafe.Add(a, uint64(b)+1152)) = 173110
	m.StepsLeft = c - 1
	Fn15586(m, 65536, k0, 16, 1905488, b+1152)
	a = m.M
	c = m.StepsLeft
	j = cu
	k = cu
	goto a
j:
	cI = bg
	goto P
aP:
	lG = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+173)))
	if lG&2 == 0 {
		bg = bf
		goto j
	}
	lH = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+148)))
	if lH&128 != 0 {
		goto bm
	}
	lI = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+145)))
	if lI&64 == 0 {
		bg = bf
		goto j
	}
	aV = *(*int64)(unsafe.Add(a, uint64(l0)+176))
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+556)) >= 1<<48 {
		panic(oob{})
	}
	lJ = *(*int32)(unsafe.Add(a, uint64(aV)+552))
	if lJ != 2 {
		bg = bf
		goto j
	}
	if !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+560)) >= 1<<48 {
		panic(oob{})
	}
	lK = *(*int32)(unsafe.Add(a, uint64(aV)+556))
	if lK != 6 {
		bg = bf
		goto j
	}
bm:
	bg = 1
	goto j
aR:
	bk = 868
	goto aS
O:
	if O == 0 {
		goto bn
	}
	m.StepsLeft = c - 1
	lE = Fn11280(m, O)
	a = m.M
	c = m.StepsLeft
bn:
	lF = *(*int32)(unsafe.Add(a, _consts[31]))
	if lF != 0 {
		goto bo
	}
	fs = 0
bp:
	cI = fs
	goto P
aT:
	dt = ds
	goto aU
bo:
	fs = 2
	goto bp
d:
	L = 0
	goto c
v:
	aU = 0
	bW = 0
	m.StepsLeft = c - 1
	mm = Fn7513(m, l1, l2, l0, bW, aU)
	a = m.M
	c = m.StepsLeft
	if mm == aU {
		goto bq
	}
	m.StepsLeft = c - 1
	dA = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	Q = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if Q == 0 {
		R = bW
		goto x
	}
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+884)) >= 1<<48 {
		panic(oob{})
	}
	fU = *(*int32)(unsafe.Add(a, uint64(Q)+880))
	if fU != 0 {
		cL = fU
		goto br
	}
	mn = int32(*(*uint8)(unsafe.Add(a, uint64(Q)+595)))
	if mn&16 != 0 {
		goto bs
	}
	bn = 572
bt:
	if guarded && uint64(Q+bn) >= m.MaxMem || !guarded && uint64(Q+bn)|(m.MemSize.Load()-uint64(Q+bn+4)) >= 1<<48 {
		panic(oob{})
	}
	fV = *(*int32)(unsafe.Add(a, uint64(Q+bn)))
	if fV == 0 {
		R = bW
		goto x
	}
	cL = fV
br:
	m.StepsLeft = c - 1
	mo = Fn11283(m, dA)
	a = m.M
	c = m.StepsLeft
	if cL == mo {
		R = bW
		goto x
	}
	m.StepsLeft = c - 1
	i6 = Fn11278(m, cL)
	a = m.M
	c = m.StepsLeft
	R = i6
x:
	mp = base.B2i32(R == 0)
	if R == 0 {
		goto bu
	}
	dB = R
bv:
	m.StepsLeft = c - 1
	dC = Fn11346(m, dB)
	a = m.M
	c = m.StepsLeft
	if dC == 0 {
		goto W
	}
	m.StepsLeft = c - 1
	mq = Fn18262(m, dC, 161068)
	a = m.M
	c = m.StepsLeft
	if mq == 0 {
		goto W
	}
	i7 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[29]) {
		panic(oob{})
	}
	mr = *(*int32)(unsafe.Add(a, _consts[30]))
	*(*int32)(unsafe.Add(a, _consts[30])) = mr + 1
	if R == 0 {
		bh = 3
		goto m
	}
	m.StepsLeft = c - 1
	ms = Fn11280(m, R)
	a = m.M
	c = m.StepsLeft
	bi = 3
X:
	switch bi + -1 {
	case 0:
		goto bw
	default:
	case 2:
		j = aU
		k = aU
		goto a
	}
	if bi != 2 {
		goto Y
	}
	mA = *(*int32)(unsafe.Add(a, _consts[31]))
	if mA != 1 {
		goto Y
	}
bw:
	j = 0
	k = 1
	goto a
a3:
	dv = 523096
	goto a4
bx:
	*(*int32)(unsafe.Add(a, uint64(H)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(H))) = 332462
	m.StepsLeft = c - 1
	Fn764(m, 281385, H)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a6:
	m.StepsLeft = c - 1
	lX = Fn4674(m)
	a = m.M
	c = m.StepsLeft
	if lX == 0 {
		goto bx
	}
	goto T
a7:
	lZ = *(*int32)(unsafe.Add(a, uint64(H)+28))
	m.StepsLeft = c - 1
	l9 = Fn4627(m, dx, lZ, fw+1, 2)
	a = m.M
	c = m.StepsLeft
	if l9 == 0 {
		goto T
	}
	goto a8
ba:
	if uint32(bN) < 65535 {
		goto by
	}
	m.StepsLeft = c - 1
	Fn1177(m, 2732416)
	a = m.M
	c = m.StepsLeft
	bl = 2732640
bz:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+8)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(bl)))
	if P != 0 {
		goto bA
	}
	m.StepsLeft = c - 1
	mb = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	a1 = 1
	goto l
bb:
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A))) = 221533
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(A)+8)) = bN
	fx = 1
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(A)+12)) = fx
	i4 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, i4, 0, 1905040, A)
	a = m.M
	c = m.StepsLeft
	a1 = fx
	goto l
by:
	m.StepsLeft = c - 1
	mf = Fn7520(m, f, l3, au, au, bN, dy, au)
	a = m.M
	c = m.StepsLeft
	a1 = mf
	goto l
bB:
	m.StepsLeft = c - 1
	md = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	if guarded {
		if uint64(P)+20 >= m.MaxMem {
			panic(oob{})
		}
	}
	bm = 0
bC:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	fy = 1
	if !guarded && uint64(P+20+bm)|(m.MemSize.Load()-uint64(P+20+bm+4)) >= 1<<48 {
		panic(oob{})
	}
	fz = *(*int32)(unsafe.Add(a, uint64(P+20+bm)))
	if fz == 0 {
		a1 = fy
		goto l
	}
	m.StepsLeft = c - 1
	me = Fn7520(m, f, l3, au, au, fz, dy, au)
	a = m.M
	c = m.StepsLeft
	if me == 0 {
		goto bD
	}
	dz = bm + 4
	if dz == 64 {
		a1 = fy
		goto l
	}
	bm = dz
	goto bC
bA:
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+20)) >= 1<<48 {
		panic(oob{})
	}
	mc = *(*int32)(unsafe.Add(a, uint64(P)+16))
	if mc != bN {
		bl = P
		goto bz
	}
	goto bB
bD:
	a1 = 0
	goto l
bc:
	as = 1
	if l3 != 0 {
		goto bE
	}
	fB = as
bF:
	fC = 0
	m.StepsLeft = c - 1
	Fn7525(m, l0, l1, l2, 0, fB, bM, b+1608, b+1704, fC, x)
	a = m.M
	c = m.StepsLeft
	i5 = 0
	fD = *(*int32)(unsafe.Add(a, _consts[33]))
	mh = *(*int32)(unsafe.Add(a, _consts[35]))
	if mh == fC {
		goto bG
	}
	if fD == 0 {
		L = as
		goto c
	}
	fE = *(*int32)(unsafe.Add(a, _consts[42]))
	if fE == 0 {
		goto Z
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1708)) >= 1<<48 {
		panic(oob{})
	}
	fF = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	if fF == 0 {
		goto Z
	}
	if fF != fE {
		L = as
		goto c
	}
Z:
	fG = *(*int32)(unsafe.Add(a, _consts[43]))
	if fG == 0 {
		goto bH
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1798)) >= 1<<48 {
		panic(oob{})
	}
	mi = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	if fG != mi {
		L = as
		goto c
	}
bH:
	fH = *(*int32)(unsafe.Add(a, _consts[44]))
	if fH == 0 {
		goto bI
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1780)) >= 1<<48 {
		panic(oob{})
	}
	mj = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	if mj != fH {
		L = as
		goto c
	}
bI:
	cJ = *(*int32)(unsafe.Add(a, _consts[32]))
	if cJ == 0 {
		goto d
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1724)) >= 1<<48 {
		panic(oob{})
	}
	fI = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	fJ = 8
	if cJ == (fI<<(uint(fJ)%32)|int32(uint32(fI)>>(uint(fJ)%32)))&65535 {
		goto d
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1752)) >= 1<<48 {
		panic(oob{})
	}
	fK = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	fL = 8
	if cJ != (fK<<(uint(fL)%32)|int32(uint32(fK)>>(uint(fL)%32)))&65535 {
		L = as
		goto c
	}
	goto d
bE:
	fB = 2
	goto bF
bG:
	if fD == 0 {
		L = as
		goto c
	}
	fM = *(*int32)(unsafe.Add(a, _consts[42]))
	if fM == 0 {
		goto bJ
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1708)) >= 1<<48 {
		panic(oob{})
	}
	fN = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	if fN == 0 {
		goto d
	}
	if fN == fM {
		goto d
	}
bJ:
	fO = *(*int32)(unsafe.Add(a, _consts[43]))
	if fO == 0 {
		goto bK
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1798)) >= 1<<48 {
		panic(oob{})
	}
	mk = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	if fO == mk {
		goto d
	}
bK:
	fP = *(*int32)(unsafe.Add(a, _consts[44]))
	if fP == 0 {
		goto bL
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1780)) >= 1<<48 {
		panic(oob{})
	}
	ml = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	if ml == fP {
		goto d
	}
bL:
	cK = *(*int32)(unsafe.Add(a, _consts[32]))
	if cK == 0 {
		L = as
		goto c
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1724)) >= 1<<48 {
		panic(oob{})
	}
	fQ = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	fR = 8
	if cK == (fQ<<(uint(fR)%32)|int32(uint32(fQ)>>(uint(fR)%32)))&65535 {
		goto d
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1752)) >= 1<<48 {
		panic(oob{})
	}
	fS = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	fT = 8
	if cK == (fS<<(uint(fT)%32)|int32(uint32(fS)>>(uint(fT)%32)))&65535 {
		goto d
	}
	L = as
	goto c
Y:
	dD = 2732400
	fX = 0
	i8 = m.G0
	I = i8 - 32
	m.G0 = I
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(I)+28)) = fX
	dE = 2732408
	mB = int32(*(*uint8)(unsafe.Add(a, _consts[14])))
	if mB&64 == fX {
		goto bM
	}
	i9 = *(*int64)(unsafe.Add(a, _consts[1]))
	m.StepsLeft = c - 1
	Fn1219(m, i9, dD)
	a = m.M
	c = m.StepsLeft
aa:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	fY = Fn4626(m, dE, I+28, 2)
	a = m.M
	c = m.StepsLeft
	if fY&851968 == 0 {
		goto bN
	}
	m.StepsLeft = c - 1
	Fn4628(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	mD = Fn1178(m, dD, 0)
	a = m.M
	c = m.StepsLeft
bO:
	m.G0 = I + 32
	fZ = 0
	if l3 != 0 {
		goto bP
	}
	f0 = 1
bQ:
	m.StepsLeft = c - 1
	Fn7525(m, l0, l1, l2, fZ, f0, bM, b+1608, b+1704, base.B2i32(bi == 2), x)
	a = m.M
	c = m.StepsLeft
	ja = 0
	cM = *(*int32)(unsafe.Add(a, _consts[33]))
	if !guarded && m.MemSize.Load() < uint64(_consts[34]) {
		panic(oob{})
	}
	mG = *(*int32)(unsafe.Add(a, _consts[35]))
	if mG == 0 {
		goto bR
	}
	if cM != 0 {
		goto bS
	}
	z = 0
	y = fZ
f:
	l = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[36]) {
		panic(oob{})
	}
	mQ = *(*int32)(unsafe.Add(a, _consts[37]))
	jk = *(*int64)(unsafe.Add(a, _consts[38]))
	m.StepsLeft = c - 1
	jl = m.T0[jk].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, b+1704, base.I64_extend_i32_u(int32(152)), base.I64_extend_i32_u(mQ), l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	c = m.StepsLeft
	gy = base.I32_wrap_i64(jl)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+424)) >= 1<<48 {
		panic(oob{})
	}
	mR = *(*int32)(unsafe.Add(a, uint64(l0)+420))
	if mR == 0 {
		goto y
	}
	mS = *(*int32)(unsafe.Add(a, _consts[37]))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+432)) >= 1<<48 {
		panic(oob{})
	}
	mT = *(*int32)(unsafe.Add(a, uint64(l0)+428))
	if mS != mT {
		goto y
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+436)) >= 1<<48 {
		panic(oob{})
	}
	mU = *(*int32)(unsafe.Add(a, uint64(l0)+432))
	if mU != gy {
		goto y
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+444)) >= 1<<48 {
		panic(oob{})
	}
	gz = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	if uint32(gz+-3) < 2 {
		goto z
	}
	if l3 == 0 {
		goto ab
	}
	if gz != 6 {
		goto ab
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+448)) >= 1<<48 {
		panic(oob{})
	}
	mV = *(*int32)(unsafe.Add(a, uint64(l0)+444))
	if mV != x {
		goto z
	}
ab:
	jm = 0
	bO = 1
	mW = int32(*(*uint8)(unsafe.Add(a, _consts[59])))
	if mW == 0 {
		a2 = bO
		goto g
	}
	mX = *(*int32)(unsafe.Add(a, _consts[24]))
	if mX == 0 {
		a2 = bO
		goto g
	}
	if f == 0 {
		ax = l3
		goto ac
	}
	if l3 != 0 {
		ax = l3
		goto ac
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+144)) >= 1<<48 {
		panic(oob{})
	}
	jn = *(*int64)(unsafe.Add(a, uint64(f)+136))
	ax = jn
ac:
	if ax == 0 {
		a2 = bO
		goto g
	}
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+198)) >= 1<<48 {
		panic(oob{})
	}
	mY = int32(*(*uint8)(unsafe.Add(a, uint64(ax)+197)))
	if mY&64 == 0 {
		a2 = bO
		goto g
	}
	if l0 == 0 {
		goto bT
	}
	gA = *(*int32)(unsafe.Add(a, uint64(l0)+148))
	gB = base.B2i32(gA&65664 != 0)
	mZ = *(*int32)(unsafe.Add(a, _consts[60]))
	if 2 <= mZ {
		goto bU
	}
	gC = gB
bV:
	if gC == 0 {
		goto z
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+460)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int32)(unsafe.Add(a, uint64(l0)+456))
	if bj == 0 {
		goto ad
	}
	ay = 0
	dK = b + 1700
	jo = m.G0
	B = jo - 16
	m.G0 = B
	if f|l3|ay == ay {
		goto bW
	}
	if bj != 0 {
		goto bX
	}
bW:
	m0 = *(*int32)(unsafe.Add(a, _consts[15]))
	if 2 <= uint32(m0) {
		goto bY
	}
	a3 = 1
n:
	m.G0 = B + 16
	if a3 != 0 {
		goto ad
	}
z:
	cQ = 0
	if y == cQ {
		cd = cQ
		ce = cQ
		goto A
	}
	o = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1592)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1584)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1576)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1568)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1560)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1552)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1544)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1536)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1504)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1496)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1488)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1480)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+1472)) = o
	jq = *(*int64)(unsafe.Add(a, _consts[11]))
	jr = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(jr) {
		goto ae
	}
	js = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(js) <= uint64(d) {
		goto ae
	}
	dO = d
bZ:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1752)) >= 1<<48 {
		panic(oob{})
	}
	gG = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	b9 = 8
	gH = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1798)) >= 1<<48 {
		panic(oob{})
	}
	m6 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	m7 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1721)))
	dP = b + 1720
	T = b + 1536
	az = 0
	cR = int32(*(*uint8)(unsafe.Add(a, uint64(dP)+1)))
	*(*int64)(unsafe.Add(a, uint64(T)+56)) = az
	*(*int64)(unsafe.Add(a, uint64(T)+48)) = az
	*(*int64)(unsafe.Add(a, uint64(T)+40)) = az
	*(*int64)(unsafe.Add(a, uint64(T)+32)) = az
	*(*int64)(unsafe.Add(a, uint64(T)+24)) = az
	*(*int64)(unsafe.Add(a, uint64(T)+16)) = az
	*(*int64)(unsafe.Add(a, uint64(T)+8)) = az
	*(*int64)(unsafe.Add(a, uint64(T))) = az
	if cR != 2 {
		goto b0
	}
	gI = cR
	dQ = 4
b1:
	m.StepsLeft = c - 1
	jv = Fn15561(m, gI, dP+dQ, T, 64)
	a = m.M
	c = m.StepsLeft
b2:
	dR = b + 1748
	U = b + 1472
	aA = 0
	cS = int32(*(*uint8)(unsafe.Add(a, uint64(dR)+1)))
	*(*int64)(unsafe.Add(a, uint64(U)+56)) = aA
	*(*int64)(unsafe.Add(a, uint64(U)+48)) = aA
	*(*int64)(unsafe.Add(a, uint64(U)+40)) = aA
	*(*int64)(unsafe.Add(a, uint64(U)+32)) = aA
	*(*int64)(unsafe.Add(a, uint64(U)+24)) = aA
	*(*int64)(unsafe.Add(a, uint64(U)+16)) = aA
	*(*int64)(unsafe.Add(a, uint64(U)+8)) = aA
	*(*int64)(unsafe.Add(a, uint64(U))) = aA
	if cS != 2 {
		goto b3
	}
	gJ = cS
	dS = 4
b4:
	m.StepsLeft = c - 1
	jw = Fn15561(m, gJ, dR+dS, U, 64)
	a = m.M
	c = m.StepsLeft
b5:
	gK = 0
	if l5 == g {
		gL = gK
		goto b6
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	m8 = *(*int32)(unsafe.Add(a, uint64(l5)))
	gL = m8
b6:
	gM = 65535
	gN = (gG<<(uint(b9)%32) | int32(uint32(gG)>>(uint(b9)%32))) & gM
	gO = (gH<<(uint(b9)%32) | int32(uint32(gH)>>(uint(b9)%32))) & gM
	m9 = *(*int32)(unsafe.Add(a, _consts[28]))
	na = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1808)) >= 1<<48 {
		panic(oob{})
	}
	nb = *(*int32)(unsafe.Add(a, uint64(b)+1804))
	nc = *(*int32)(unsafe.Add(a, uint64(b)+1800))
	nd = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	if l7 == 0 {
		gP = gK
		goto b7
	}
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	ne = *(*int32)(unsafe.Add(a, uint64(l7)))
	gP = ne
b7:
	nf = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	ca = 0
	*(*int32)(unsafe.Add(a, uint64(b+836))) = ca
	*(*int32)(unsafe.Add(a, uint64(b+832))) = l4
	*(*int32)(unsafe.Add(a, uint64(b+828))) = ca
	*(*int32)(unsafe.Add(a, uint64(b+824))) = x
	*(*int32)(unsafe.Add(a, uint64(b+820))) = nf
	*(*int32)(unsafe.Add(a, uint64(b+816))) = gP
	*(*int32)(unsafe.Add(a, uint64(b+812))) = gL
	*(*int32)(unsafe.Add(a, uint64(b+808))) = na
	*(*int32)(unsafe.Add(a, uint64(b+804))) = nb
	*(*int32)(unsafe.Add(a, uint64(b+800))) = nc
	*(*int32)(unsafe.Add(a, uint64(b+796))) = nd
	*(*int32)(unsafe.Add(a, uint64(b+792))) = m9
	*(*int64)(unsafe.Add(a, uint64(b+784))) = U
	*(*int64)(unsafe.Add(a, uint64(b+776))) = T
	*(*int32)(unsafe.Add(a, uint64(b+772))) = gN
	*(*int32)(unsafe.Add(a, uint64(b+768))) = gN
	*(*int32)(unsafe.Add(a, uint64(b+764))) = gO
	*(*int32)(unsafe.Add(a, uint64(b+760))) = gO
	*(*int32)(unsafe.Add(a, uint64(b+756))) = m6
	*(*int32)(unsafe.Add(a, uint64(b+752))) = m7
	*(*int64)(unsafe.Add(a, uint64(b+744))) = 366563
	*(*int64)(unsafe.Add(a, uint64(b+736))) = dO
	*(*int64)(unsafe.Add(a, uint64(b)+728)) = 357321
	*(*int64)(unsafe.Add(a, uint64(b)+720)) = 173110
	m.StepsLeft = c - 1
	Fn15586(m, 65536, jq, 16, 1906400, b+720)
	a = m.M
	c = m.StepsLeft
	cd = ca
	ce = ca
A:
	m.StepsLeft = c - 1
	ny = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	j = cd
	k = ce
	goto a
m:
	bi = bh
	goto X
bq:
	mv = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+173)))
	if mv&2 == 0 {
		bh = aU
		goto m
	}
	mw = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+148)))
	if mw&128 != 0 {
		goto b8
	}
	mx = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+145)))
	if mx&64 == 0 {
		bh = aU
		goto m
	}
	aW = *(*int64)(unsafe.Add(a, uint64(l0)+176))
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+556)) >= 1<<48 {
		panic(oob{})
	}
	my = *(*int32)(unsafe.Add(a, uint64(aW)+552))
	if my != 2 {
		bh = aU
		goto m
	}
	if !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+560)) >= 1<<48 {
		panic(oob{})
	}
	mz = *(*int32)(unsafe.Add(a, uint64(aW)+556))
	if mz != 6 {
		bh = aU
		goto m
	}
b8:
	bh = 1
	goto m
bs:
	bn = 868
	goto bt
W:
	if R == 0 {
		goto b9
	}
	m.StepsLeft = c - 1
	mt = Fn11280(m, R)
	a = m.M
	c = m.StepsLeft
b9:
	mu = *(*int32)(unsafe.Add(a, _consts[31]))
	if mu != 0 {
		goto ca
	}
	fW = 0
cb:
	bi = fW
	goto X
bu:
	dB = dA
	goto bv
ca:
	fW = 2
	goto cb
cc:
	*(*int32)(unsafe.Add(a, uint64(I)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(I))) = 332462
	m.StepsLeft = c - 1
	Fn764(m, 281385, I)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bM:
	m.StepsLeft = c - 1
	mC = Fn4674(m)
	a = m.M
	c = m.StepsLeft
	if mC == 0 {
		goto cc
	}
	goto aa
bN:
	mE = *(*int32)(unsafe.Add(a, uint64(I)+28))
	m.StepsLeft = c - 1
	mF = Fn4627(m, dE, mE, fY+1, 2)
	a = m.M
	c = m.StepsLeft
	if mF == 0 {
		goto aa
	}
	goto bO
bP:
	f0 = 2
	goto bQ
e:
	n = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1592)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1584)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1576)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1568)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1560)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1552)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1544)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1536)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1504)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1496)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1488)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1480)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+1472)) = n
	jb = *(*int64)(unsafe.Add(a, _consts[11]))
	jc = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(jc) {
		goto af
	}
	jd = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(jd) <= uint64(d) {
		goto af
	}
	dH = d
cd:
	av = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1536)) = av
	*(*int64)(unsafe.Add(a, uint64(b)+1544)) = av
	*(*int64)(unsafe.Add(a, uint64(b)+1552)) = av
	*(*int64)(unsafe.Add(a, uint64(b)+1560)) = av
	*(*int64)(unsafe.Add(a, uint64(b)+1568)) = av
	*(*int64)(unsafe.Add(a, uint64(b)+1576)) = av
	*(*int64)(unsafe.Add(a, uint64(b)+1584)) = av
	*(*int64)(unsafe.Add(a, uint64(b)+1592)) = av
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1752)) >= 1<<48 {
		panic(oob{})
	}
	gp = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	b7 = 8
	gq = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1798)) >= 1<<48 {
		panic(oob{})
	}
	mL = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	b8 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1721)))
	if b8 != 2 {
		goto ce
	}
	dI = 4
	gs = b8
cf:
	m.StepsLeft = c - 1
	jg = Fn15561(m, gs, b+1720+dI, b+1536, 64)
	a = m.M
	c = m.StepsLeft
cg:
	gt = 65535
	gu = (gp<<(uint(b7)%32) | int32(uint32(gp)>>(uint(b7)%32))) & gt
	gv = (gq<<(uint(b7)%32) | int32(uint32(gq)>>(uint(b7)%32))) & gt
	aw = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1472)) = aw
	*(*int64)(unsafe.Add(a, uint64(b)+1480)) = aw
	*(*int64)(unsafe.Add(a, uint64(b)+1488)) = aw
	*(*int64)(unsafe.Add(a, uint64(b)+1496)) = aw
	*(*int64)(unsafe.Add(a, uint64(b)+1504)) = aw
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = aw
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = aw
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = aw
	cP = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1749)))
	if cP != 2 {
		goto ch
	}
	dJ = 4
	gw = cP
ci:
	m.StepsLeft = c - 1
	jh = Fn15561(m, gw, b+1748+dJ, b+1472, 64)
	a = m.M
	c = m.StepsLeft
cj:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+444)) >= 1<<48 {
		panic(oob{})
	}
	mM = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	*(*int64)(unsafe.Add(a, uint64(b+1040))) = dH
	*(*int64)(unsafe.Add(a, uint64(b+1048))) = 341056
	*(*int32)(unsafe.Add(a, uint64(b+1056))) = b8
	*(*int32)(unsafe.Add(a, uint64(b+1060))) = mL
	*(*int32)(unsafe.Add(a, uint64(b+1064))) = gv
	*(*int32)(unsafe.Add(a, uint64(b+1068))) = gv
	*(*int32)(unsafe.Add(a, uint64(b+1072))) = gu
	*(*int32)(unsafe.Add(a, uint64(b+1076))) = gu
	ji = 0
	mN = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(b+1096))) = mN
	mO = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	*(*int32)(unsafe.Add(a, uint64(b+1100))) = mO
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1808)) >= 1<<48 {
		panic(oob{})
	}
	jj = *(*int64)(unsafe.Add(a, uint64(b)+1800))
	*(*int64)(unsafe.Add(a, uint64(b+1104))) = jj
	mP = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	*(*int32)(unsafe.Add(a, uint64(b+1112))) = mP
	*(*int64)(unsafe.Add(a, uint64(b+1116))) = ji
	*(*int32)(unsafe.Add(a, uint64(b+1124))) = mM
	*(*int32)(unsafe.Add(a, uint64(b+1128))) = x
	gx = 1
	*(*int32)(unsafe.Add(a, uint64(b+1132))) = gx
	*(*int32)(unsafe.Add(a, uint64(b+1136))) = l4
	*(*int32)(unsafe.Add(a, uint64(b+1140))) = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1024)) = 173110
	*(*int64)(unsafe.Add(a, uint64(b)+1032)) = 357321
	*(*int64)(unsafe.Add(a, uint64(b+1080))) = b + 1536
	*(*int64)(unsafe.Add(a, uint64(b+1088))) = b + 1472
	m.StepsLeft = c - 1
	Fn15586(m, 65536, jb, 16, 1906096, b+1024)
	a = m.M
	c = m.StepsLeft
	z = cM
	y = gx
	goto f
bR:
	if cM != 0 {
		goto ck
	}
	gd = 0
	z = gd
	y = gd
	goto f
bS:
	f1 = *(*int32)(unsafe.Add(a, _consts[42]))
	if f1 == 0 {
		goto ag
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1708)) >= 1<<48 {
		panic(oob{})
	}
	f2 = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	if f2 == 0 {
		goto ag
	}
	f3 = 0
	if f2 != f1 {
		z = f3
		y = f3
		goto f
	}
ag:
	f4 = *(*int32)(unsafe.Add(a, _consts[43]))
	if f4 == 0 {
		goto cl
	}
	f5 = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1798)) >= 1<<48 {
		panic(oob{})
	}
	mH = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	if f4 != mH {
		z = f5
		y = f5
		goto f
	}
cl:
	f6 = *(*int32)(unsafe.Add(a, _consts[44]))
	if f6 == 0 {
		goto cm
	}
	f7 = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1780)) >= 1<<48 {
		panic(oob{})
	}
	mI = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	if mI != f6 {
		z = f7
		y = f7
		goto f
	}
cm:
	cN = *(*int32)(unsafe.Add(a, _consts[32]))
	if cN == 0 {
		goto e
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1724)) >= 1<<48 {
		panic(oob{})
	}
	f8 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	f9 = 8
	if cN == (f8<<(uint(f9)%32)|int32(uint32(f8)>>(uint(f9)%32)))&65535 {
		goto e
	}
	ga = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1752)) >= 1<<48 {
		panic(oob{})
	}
	gb = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	gc = 8
	if cN == (gb<<(uint(gc)%32)|int32(uint32(gb)>>(uint(gc)%32)))&65535 {
		goto e
	}
	z = ga
	y = ga
	goto f
ck:
	ge = *(*int32)(unsafe.Add(a, _consts[42]))
	if ge == 0 {
		goto cn
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1708)) >= 1<<48 {
		panic(oob{})
	}
	gf = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	if gf == 0 {
		goto e
	}
	if gf == ge {
		goto e
	}
cn:
	gg = *(*int32)(unsafe.Add(a, _consts[43]))
	if gg == 0 {
		goto co
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1798)) >= 1<<48 {
		panic(oob{})
	}
	mJ = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	if gg == mJ {
		goto e
	}
co:
	gh = *(*int32)(unsafe.Add(a, _consts[44]))
	if gh == 0 {
		goto cp
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1780)) >= 1<<48 {
		panic(oob{})
	}
	mK = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	if mK == gh {
		goto e
	}
cp:
	cO = *(*int32)(unsafe.Add(a, _consts[32]))
	if cO == 0 {
		gi = 0
		z = gi
		y = gi
		goto f
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1724)) >= 1<<48 {
		panic(oob{})
	}
	gj = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	gk = 8
	if cO == (gj<<(uint(gk)%32)|int32(uint32(gj)>>(uint(gk)%32)))&65535 {
		goto e
	}
	gl = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1752)) >= 1<<48 {
		panic(oob{})
	}
	gm = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	gn = 8
	if cO != (gm<<(uint(gn)%32)|int32(uint32(gm)>>(uint(gn)%32)))&65535 {
		z = gl
		y = gl
		goto f
	}
	goto e
af:
	je = 0
	jf = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto cq
	}
	dF = je
cr:
	if 4095 < uint64(d) {
		goto cs
	}
	dG = 0
ct:
	dH = dG + d
	goto cd
cq:
	dF = jf
	goto cr
cs:
	dG = dF
	goto ct
ce:
	gr = 30
	if b8 != gr {
		goto cg
	}
	dI = 8
	gs = gr
	goto cf
ch:
	if cP != 30 {
		goto cj
	}
	dJ = 8
	gw = 30
	goto ci
y:
	X = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1464)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+1456)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+1448)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+1440)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+1432)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+1424)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+1416)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+1408)) = X
	*(*int64)(unsafe.Add(a, uint64(b)+1400)) = X
	d0 = *(*int64)(unsafe.Add(a, uint64(b)+1608))
	if d0 != X {
		J = d0
		goto cu
	}
	m.StepsLeft = c - 1
	bX = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(bX) >= m.MaxMem || !guarded && uint64(bX)|(m.MemSize.Load()-uint64(bX+32)) >= 1<<48 {
		panic(oob{})
	}
	d1 = *(*int64)(unsafe.Add(a, uint64(bX)+24))
	if d1 != 0 {
		d2 = d1
		goto cv
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[46]) {
		panic(oob{})
	}
	jH = *(*int64)(unsafe.Add(a, _consts[47]))
	d2 = jH
cv:
	J = d2
cu:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1804)) >= 1<<48 {
		panic(oob{})
	}
	g2 = *(*int32)(unsafe.Add(a, uint64(b)+1800))
	if g2 != 0 {
		goto cw
	}
	bP = 0
cx:
	if guarded && uint64(base.I64_extend_i32_u(bP)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(bP)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(bP)<<3+int64(_consts[48]))) >= 1<<48 {
		panic(oob{})
	}
	jI = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(bP)<<3)+uint64(_consts[49])))
	cz = 0
	jJ = *(*int64)(unsafe.Add(a, uint64(l0)+232))
	m.StepsLeft = c - 1
	e = Fn7501(m, jI, b+1704, b+1604, b+1408, b+1400, b+1616, cz, cz, cz, 0, J, l4, l7, jJ, b+1696, b+1692, b+1600, d, z)
	a = m.M
	c = m.StepsLeft
	if bi != 2 {
		goto B
	}
	nz = *(*int32)(unsafe.Add(a, _consts[31]))
	if nz != 2 {
		goto B
	}
	if e == 0 {
		goto cy
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+372)) >= 1<<48 {
		panic(oob{})
	}
	nA = *(*int32)(unsafe.Add(a, uint64(e)+368))
	if nA == 4 {
		goto B
	}
cy:
	d3 = l0 + 428
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1848)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(b)+1840))
	bY = a9 + 172
	nB = base.B2i32(a9 == 0)
	if a9 == 0 {
		goto cz
	}
	bq = bY
cA:
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+4)) >= 1<<48 {
		panic(oob{})
	}
	nC = *(*int32)(unsafe.Add(a, uint64(bq)))
	nD = *(*int32)(unsafe.Add(a, _consts[37]))
	if nC == nD {
		goto C
	}
	bZ = l0 + 448
	br = a9 + 168
	if a9 == 0 {
		goto cB
	}
	bs = br
cC:
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+4)) >= 1<<48 {
		panic(oob{})
	}
	nE = *(*int32)(unsafe.Add(a, uint64(bs)))
	cV = *(*int32)(unsafe.Add(a, uint64(b)+1604))
	if nE == cV {
		goto C
	}
	if !guarded && uint64(bZ)|(m.MemSize.Load()-uint64(bZ+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bZ))) = cV
	nF = *(*int32)(unsafe.Add(a, _consts[37]))
	*(*int32)(unsafe.Add(a, uint64(d3))) = nF
	if a9 == 0 {
		goto C
	}
	if guarded && uint64(br) >= m.MaxMem || !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(br))) = cV
	nG = *(*int32)(unsafe.Add(a, _consts[37]))
	if !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bY))) = nG
C:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+456)) >= 1<<48 {
		panic(oob{})
	}
	nH = *(*int32)(unsafe.Add(a, uint64(l0)+452))
	g3 = *(*int32)(unsafe.Add(a, uint64(b)+1600))
	if nH == g3 {
		goto cD
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+452)) = g3
cD:
	m.StepsLeft = c - 1
	nI = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	if y != 0 {
		goto cE
	}
	j = 0
	k = 1
	goto a
ad:
	if l5 == g {
		goto cF
	}
	ng = *(*int32)(unsafe.Add(a, uint64(l0)+420))
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = ng
cF:
	if l6 == 0 {
		goto cG
	}
	nh = *(*int32)(unsafe.Add(a, uint64(l0)+456))
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l6))) = nh
cG:
	if l7 == 0 {
		goto cH
	}
	ni = *(*int32)(unsafe.Add(a, uint64(l0)+424))
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l7))) = ni
cH:
	gQ = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	if gQ != 1 {
		cb = 0
		goto cI
	}
	nj = *(*int32)(unsafe.Add(a, uint64(l0)+444))
	cb = nj
cI:
	if 1 < z {
		goto cJ
	}
	nk = *(*int32)(unsafe.Add(a, _consts[15]))
	if uint32(nk) < 2 {
		goto cK
	}
cJ:
	jx = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	nl = *(*int32)(unsafe.Add(a, uint64(l0)+444))
	jy = *(*int64)(unsafe.Add(a, uint64(l0)+420))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1780)) >= 1<<48 {
		panic(oob{})
	}
	nm = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	*(*int32)(unsafe.Add(a, uint64(b+992))) = nm
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1798)) >= 1<<48 {
		panic(oob{})
	}
	nn = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	*(*int32)(unsafe.Add(a, uint64(b+996))) = nn
	*(*int64)(unsafe.Add(a, uint64(b+1000))) = jy
	*(*int32)(unsafe.Add(a, uint64(b+1008))) = gQ
	*(*int32)(unsafe.Add(a, uint64(b+1012))) = nl
	*(*int64)(unsafe.Add(a, uint64(b)+976)) = 173110
	*(*int64)(unsafe.Add(a, uint64(b)+984)) = jx
	jz = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, jz, 0, 1906704, b+976)
	a = m.M
	c = m.StepsLeft
cK:
	if y == 0 {
		cd = cb
		ce = 1
		goto A
	}
	p = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1592)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1584)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1576)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1568)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1560)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1552)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1544)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1536)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1504)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1496)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1488)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1480)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+1472)) = p
	jA = *(*int64)(unsafe.Add(a, _consts[11]))
	jB = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(jB) {
		goto ah
	}
	jC = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(jC) <= uint64(d) {
		goto ah
	}
	dV = d
cL:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1752)) >= 1<<48 {
		panic(oob{})
	}
	gR = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	cc = 8
	gS = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1798)) >= 1<<48 {
		panic(oob{})
	}
	no = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	np = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1721)))
	dW = b + 1720
	V = b + 1536
	aB = 0
	cT = int32(*(*uint8)(unsafe.Add(a, uint64(dW)+1)))
	*(*int64)(unsafe.Add(a, uint64(V)+56)) = aB
	*(*int64)(unsafe.Add(a, uint64(V)+48)) = aB
	*(*int64)(unsafe.Add(a, uint64(V)+40)) = aB
	*(*int64)(unsafe.Add(a, uint64(V)+32)) = aB
	*(*int64)(unsafe.Add(a, uint64(V)+24)) = aB
	*(*int64)(unsafe.Add(a, uint64(V)+16)) = aB
	*(*int64)(unsafe.Add(a, uint64(V)+8)) = aB
	*(*int64)(unsafe.Add(a, uint64(V))) = aB
	if cT != 2 {
		goto cM
	}
	gT = cT
	dX = 4
cN:
	m.StepsLeft = c - 1
	jF = Fn15561(m, gT, dW+dX, V, 64)
	a = m.M
	c = m.StepsLeft
cO:
	dY = b + 1748
	W = b + 1472
	aC = 0
	cU = int32(*(*uint8)(unsafe.Add(a, uint64(dY)+1)))
	*(*int64)(unsafe.Add(a, uint64(W)+56)) = aC
	*(*int64)(unsafe.Add(a, uint64(W)+48)) = aC
	*(*int64)(unsafe.Add(a, uint64(W)+40)) = aC
	*(*int64)(unsafe.Add(a, uint64(W)+32)) = aC
	*(*int64)(unsafe.Add(a, uint64(W)+24)) = aC
	*(*int64)(unsafe.Add(a, uint64(W)+16)) = aC
	*(*int64)(unsafe.Add(a, uint64(W)+8)) = aC
	*(*int64)(unsafe.Add(a, uint64(W))) = aC
	if cU != 2 {
		goto cP
	}
	gU = cU
	dZ = 4
cQ:
	m.StepsLeft = c - 1
	jG = Fn15561(m, gU, dY+dZ, W, 64)
	a = m.M
	c = m.StepsLeft
cR:
	gV = 0
	if l5 == g {
		gW = gV
		goto cS
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	nq = *(*int32)(unsafe.Add(a, uint64(l5)))
	gW = nq
cS:
	gX = 65535
	gY = (gR<<(uint(cc)%32) | int32(uint32(gR)>>(uint(cc)%32))) & gX
	gZ = (gS<<(uint(cc)%32) | int32(uint32(gS)>>(uint(cc)%32))) & gX
	nr = *(*int32)(unsafe.Add(a, _consts[28]))
	ns = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1808)) >= 1<<48 {
		panic(oob{})
	}
	nt = *(*int32)(unsafe.Add(a, uint64(b)+1804))
	nu = *(*int32)(unsafe.Add(a, uint64(b)+1800))
	nv = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	if l7 == 0 {
		g0 = gV
		goto cT
	}
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	nw = *(*int32)(unsafe.Add(a, uint64(l7)))
	g0 = nw
cT:
	nx = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	*(*int32)(unsafe.Add(a, uint64(b+964))) = cb
	*(*int32)(unsafe.Add(a, uint64(b+960))) = l4
	g1 = 1
	*(*int32)(unsafe.Add(a, uint64(b+956))) = g1
	*(*int32)(unsafe.Add(a, uint64(b+952))) = x
	*(*int32)(unsafe.Add(a, uint64(b+948))) = nx
	*(*int32)(unsafe.Add(a, uint64(b+944))) = g0
	*(*int32)(unsafe.Add(a, uint64(b+940))) = gW
	*(*int32)(unsafe.Add(a, uint64(b+936))) = ns
	*(*int32)(unsafe.Add(a, uint64(b+932))) = nt
	*(*int32)(unsafe.Add(a, uint64(b+928))) = nu
	*(*int32)(unsafe.Add(a, uint64(b+924))) = nv
	*(*int32)(unsafe.Add(a, uint64(b+920))) = nr
	*(*int64)(unsafe.Add(a, uint64(b+912))) = W
	*(*int64)(unsafe.Add(a, uint64(b+904))) = V
	*(*int32)(unsafe.Add(a, uint64(b+900))) = gY
	*(*int32)(unsafe.Add(a, uint64(b+896))) = gY
	*(*int32)(unsafe.Add(a, uint64(b+892))) = gZ
	*(*int32)(unsafe.Add(a, uint64(b+888))) = gZ
	*(*int32)(unsafe.Add(a, uint64(b+884))) = no
	*(*int32)(unsafe.Add(a, uint64(b+880))) = np
	*(*int64)(unsafe.Add(a, uint64(b+872))) = 366701
	*(*int64)(unsafe.Add(a, uint64(b+864))) = dV
	*(*int64)(unsafe.Add(a, uint64(b)+856)) = 357321
	*(*int64)(unsafe.Add(a, uint64(b)+848)) = 173110
	m.StepsLeft = c - 1
	Fn15586(m, 65536, jA, 16, 1906864, b+848)
	a = m.M
	c = m.StepsLeft
	cd = cb
	ce = g1
	goto A
g:
	gC = a2
	goto bV
bT:
	a2 = bO
	goto g
bU:
	if gA&65664 != 0 {
		a2 = gB
		goto g
	}
	m.StepsLeft = c - 1
	Fn7522(m, ax, jm, l0)
	a = m.M
	c = m.StepsLeft
	a2 = 0
	goto g
bX:
	if uint32(bj) < 65535 {
		goto cU
	}
	m.StepsLeft = c - 1
	Fn1177(m, 2732416)
	a = m.M
	c = m.StepsLeft
	bo = 2732640
cV:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+8)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(bo)))
	if S != 0 {
		goto cW
	}
	m.StepsLeft = c - 1
	m1 = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	a3 = 1
	goto n
bY:
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B))) = 221533
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(B)+8)) = bj
	gD = 1
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(B)+12)) = gD
	jp = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, jp, 0, 1905040, B)
	a = m.M
	c = m.StepsLeft
	a3 = gD
	goto n
cU:
	m.StepsLeft = c - 1
	m5 = Fn7520(m, f, l3, ay, ay, bj, dK, ay)
	a = m.M
	c = m.StepsLeft
	a3 = m5
	goto n
cX:
	m.StepsLeft = c - 1
	m3 = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	if guarded {
		if uint64(S)+20 >= m.MaxMem {
			panic(oob{})
		}
	}
	bp = 0
cY:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	gE = 1
	if !guarded && uint64(S+20+bp)|(m.MemSize.Load()-uint64(S+20+bp+4)) >= 1<<48 {
		panic(oob{})
	}
	gF = *(*int32)(unsafe.Add(a, uint64(S+20+bp)))
	if gF == 0 {
		a3 = gE
		goto n
	}
	m.StepsLeft = c - 1
	m4 = Fn7520(m, f, l3, ay, ay, gF, dK, ay)
	a = m.M
	c = m.StepsLeft
	if m4 == 0 {
		goto cZ
	}
	dL = bp + 4
	if dL == 64 {
		a3 = gE
		goto n
	}
	bp = dL
	goto cY
cW:
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+20)) >= 1<<48 {
		panic(oob{})
	}
	m2 = *(*int32)(unsafe.Add(a, uint64(S)+16))
	if m2 != bj {
		bo = S
		goto cV
	}
	goto cX
cZ:
	a3 = 0
	goto n
ae:
	jt = 0
	ju = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto c0
	}
	dM = jt
c1:
	if 4095 < uint64(d) {
		goto c2
	}
	dN = 0
c3:
	dO = dN + d
	goto bZ
c0:
	dM = ju
	goto c1
c2:
	dN = dM
	goto c3
b0:
	if cR != 30 {
		goto b2
	}
	gI = 30
	dQ = 8
	goto b1
b3:
	if cS != 30 {
		goto b5
	}
	gJ = 30
	dS = 8
	goto b4
ah:
	jD = 0
	jE = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto c4
	}
	dT = jD
c5:
	if 4095 < uint64(d) {
		goto c6
	}
	dU = 0
c7:
	dV = dU + d
	goto cL
c4:
	dT = jE
	goto c5
c6:
	dU = dT
	goto c7
cM:
	if cT != 30 {
		goto cO
	}
	gT = 30
	dX = 8
	goto cN
cP:
	if cU != 30 {
		goto cR
	}
	gU = 30
	dZ = 8
	goto cQ
cw:
	bP = g2&3 + 1
	goto cx
B:
	nT = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	if nT != 17 {
		goto ai
	}
	jR = m.G0
	r = jR - 32
	m.G0 = r
	if guarded {
		if uint64(cy)+uint64(_consts[61]) >= m.MaxMem {
			panic(oob{})
		}
	}
	bt = 0
c8:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(b+1616+bt<<2)|(m.MemSize.Load()-uint64(b+1616+bt<<2+4)) >= 1<<48 {
		panic(oob{})
	}
	cY = *(*int32)(unsafe.Add(a, uint64(b+1616+bt<<2)))
	switch cY {
	case 0:
		goto D
	case 1:
		goto c9
	default:
	}
	bu = 2732624
da:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(bu) >= m.MaxMem || !guarded && uint64(bu)|(m.MemSize.Load()-uint64(bu+8)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(bu)))
	if aX == 0 {
		goto D
	}
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+36)) >= 1<<48 {
		panic(oob{})
	}
	nU = *(*int32)(unsafe.Add(a, uint64(aX)+32))
	if nU != cY {
		bu = aX
		goto da
	}
	eb = aX
db:
	ec = eb + 16
	m.StepsLeft = c - 1
	hg = Fn7755(m, ec)
	a = m.M
	c = m.StepsLeft
	if hg&19 != 1 {
		goto D
	}
	cg = 0
	if hg&4 == cg {
		ch = cg
		goto E
	}
	m.StepsLeft = c - 1
	nV = Fn7759(m, ec)
	a = m.M
	c = m.StepsLeft
	if 1 < z {
		goto dc
	}
	nW = *(*int32)(unsafe.Add(a, _consts[15]))
	if uint32(nW) < 2 {
		ch = cg
		goto E
	}
dc:
	jS = 0
	jT = *(*int64)(unsafe.Add(a, _consts[12]))
	jU = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(jU) {
		goto aj
	}
	jV = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(jV) <= uint64(d) {
		goto aj
	}
	m.StepsLeft = c - 1
	jW = Fn4873(m, d)
	a = m.M
	c = m.StepsLeft
	ef = jW
dd:
	if guarded && uint64(r+20) >= m.MaxMem || !guarded && uint64(r+20)|(m.MemSize.Load()-uint64(r+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r+20))) = nV
	if guarded && uint64(r+16) >= m.MaxMem || !guarded && uint64(r+16)|(m.MemSize.Load()-uint64(r+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r+16))) = cY
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = ef
	*(*int64)(unsafe.Add(a, uint64(r))) = 112297
	m.StepsLeft = c - 1
	Fn15586(m, 65536, jT, 16, 1901072, r)
	a = m.M
	c = m.StepsLeft
	ch = cg
E:
	m.G0 = r + 32
	if ch != 0 {
		goto ai
	}
	if 1 < z {
		goto de
	}
	nX = *(*int32)(unsafe.Add(a, _consts[15]))
	if uint32(nX) < 2 {
		goto df
	}
de:
	jZ = 0
	j0 = *(*int64)(unsafe.Add(a, _consts[12]))
	j1 = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(j1) {
		goto ak
	}
	j2 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(j2) <= uint64(d) {
		goto ak
	}
	ej = d
dg:
	nY = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	*(*int32)(unsafe.Add(a, uint64(b+704))) = nY
	nZ = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	*(*int32)(unsafe.Add(a, uint64(b+708))) = nZ
	*(*int64)(unsafe.Add(a, uint64(b)+688)) = 173110
	*(*int64)(unsafe.Add(a, uint64(b)+696)) = ej
	m.StepsLeft = c - 1
	Fn15586(m, 65536, j0, 16, 1907472, b+688)
	a = m.M
	c = m.StepsLeft
df:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+428)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+420)) = 4294967297
	hh = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+460)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+456)) = hh
	ek = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+448)) = ek
	*(*int32)(unsafe.Add(a, uint64(l0)+432)) = gy
	*(*int32)(unsafe.Add(a, uint64(l0)+440)) = 3
	n0 = *(*int32)(unsafe.Add(a, _consts[37]))
	*(*int32)(unsafe.Add(a, uint64(l0)+428)) = n0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1848)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(b)+1840))
	if aF == ek {
		goto dh
	}
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aF)+168)) = 0
	n1 = *(*int32)(unsafe.Add(a, _consts[37]))
	if !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aF)+172)) = n1
dh:
	m.StepsLeft = c - 1
	n2 = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	hi = 0
	if y == hi {
		j = hh
		k = hi
		goto a
	}
	s = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1592)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1584)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1576)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1568)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1560)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1552)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1544)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1536)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1504)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1496)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1488)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1480)) = s
	*(*int64)(unsafe.Add(a, uint64(b)+1472)) = s
	j5 = *(*int64)(unsafe.Add(a, _consts[11]))
	j6 = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(j6) {
		goto al
	}
	j7 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(j7) <= uint64(d) {
		goto al
	}
	en = d
di:
	hj = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	ci = 8
	hk = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	n3 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	n4 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1721)))
	eo = b + 1720
	aa = b + 1536
	aG = 0
	cZ = int32(*(*uint8)(unsafe.Add(a, uint64(eo)+1)))
	*(*int64)(unsafe.Add(a, uint64(aa)+56)) = aG
	*(*int64)(unsafe.Add(a, uint64(aa)+48)) = aG
	*(*int64)(unsafe.Add(a, uint64(aa)+40)) = aG
	*(*int64)(unsafe.Add(a, uint64(aa)+32)) = aG
	*(*int64)(unsafe.Add(a, uint64(aa)+24)) = aG
	*(*int64)(unsafe.Add(a, uint64(aa)+16)) = aG
	*(*int64)(unsafe.Add(a, uint64(aa)+8)) = aG
	*(*int64)(unsafe.Add(a, uint64(aa))) = aG
	if cZ != 2 {
		goto dj
	}
	hl = cZ
	ep = 4
dk:
	m.StepsLeft = c - 1
	ka = Fn15561(m, hl, eo+ep, aa, 64)
	a = m.M
	c = m.StepsLeft
dl:
	eq = b + 1748
	ab = b + 1472
	aH = 0
	c0 = int32(*(*uint8)(unsafe.Add(a, uint64(eq)+1)))
	*(*int64)(unsafe.Add(a, uint64(ab)+56)) = aH
	*(*int64)(unsafe.Add(a, uint64(ab)+48)) = aH
	*(*int64)(unsafe.Add(a, uint64(ab)+40)) = aH
	*(*int64)(unsafe.Add(a, uint64(ab)+32)) = aH
	*(*int64)(unsafe.Add(a, uint64(ab)+24)) = aH
	*(*int64)(unsafe.Add(a, uint64(ab)+16)) = aH
	*(*int64)(unsafe.Add(a, uint64(ab)+8)) = aH
	*(*int64)(unsafe.Add(a, uint64(ab))) = aH
	if c0 != 2 {
		goto dm
	}
	hm = c0
	er = 4
dn:
	m.StepsLeft = c - 1
	kb = Fn15561(m, hm, eq+er, ab, 64)
	a = m.M
	c = m.StepsLeft
do:
	hn = 0
	if l5 == g {
		ho = hn
		goto dp
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	n5 = *(*int32)(unsafe.Add(a, uint64(l5)))
	ho = n5
dp:
	hp = 65535
	hq = (hj<<(uint(ci)%32) | int32(uint32(hj)>>(uint(ci)%32))) & hp
	hr = (hk<<(uint(ci)%32) | int32(uint32(hk)>>(uint(ci)%32))) & hp
	n6 = *(*int32)(unsafe.Add(a, _consts[28]))
	n7 = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	n8 = *(*int32)(unsafe.Add(a, uint64(b)+1804))
	n9 = *(*int32)(unsafe.Add(a, uint64(b)+1800))
	oa = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	if l7 == 0 {
		hs = hn
		goto dq
	}
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	ob = *(*int32)(unsafe.Add(a, uint64(l7)))
	hs = ob
dq:
	oc = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	cj = 0
	*(*int32)(unsafe.Add(a, uint64(b+676))) = cj
	*(*int32)(unsafe.Add(a, uint64(b+672))) = l4
	*(*int32)(unsafe.Add(a, uint64(b+668))) = cj
	*(*int32)(unsafe.Add(a, uint64(b+664))) = x
	*(*int32)(unsafe.Add(a, uint64(b+660))) = oc
	*(*int32)(unsafe.Add(a, uint64(b+656))) = hs
	*(*int32)(unsafe.Add(a, uint64(b+652))) = ho
	*(*int32)(unsafe.Add(a, uint64(b+648))) = n7
	*(*int32)(unsafe.Add(a, uint64(b+644))) = n8
	*(*int32)(unsafe.Add(a, uint64(b+640))) = n9
	*(*int32)(unsafe.Add(a, uint64(b+636))) = oa
	*(*int32)(unsafe.Add(a, uint64(b+632))) = n6
	*(*int64)(unsafe.Add(a, uint64(b+624))) = ab
	*(*int64)(unsafe.Add(a, uint64(b+616))) = aa
	*(*int32)(unsafe.Add(a, uint64(b+612))) = hq
	*(*int32)(unsafe.Add(a, uint64(b+608))) = hq
	*(*int32)(unsafe.Add(a, uint64(b+604))) = hr
	*(*int32)(unsafe.Add(a, uint64(b+600))) = hr
	*(*int32)(unsafe.Add(a, uint64(b+596))) = n3
	*(*int32)(unsafe.Add(a, uint64(b+592))) = n4
	*(*int64)(unsafe.Add(a, uint64(b+584))) = 358918
	*(*int64)(unsafe.Add(a, uint64(b+576))) = en
	*(*int64)(unsafe.Add(a, uint64(b)+568)) = 357321
	*(*int64)(unsafe.Add(a, uint64(b)+560)) = 173110
	m.StepsLeft = c - 1
	Fn15586(m, 65536, j5, 16, 1907600, b+560)
	a = m.M
	c = m.StepsLeft
	j = cj
	k = cj
	goto a
cz:
	bq = d3
	goto cA
cB:
	bs = bZ
	goto cC
cE:
	q = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1592)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1584)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1576)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1568)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1560)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1552)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1544)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1536)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1504)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1496)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1488)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1480)) = q
	*(*int64)(unsafe.Add(a, uint64(b)+1472)) = q
	jK = *(*int64)(unsafe.Add(a, _consts[11]))
	jL = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(jL) {
		goto am
	}
	jM = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(jM) <= uint64(d) {
		goto am
	}
	d6 = d
dr:
	g4 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	cf = 8
	g5 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	nJ = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	nK = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1721)))
	d7 = b + 1720
	Y = b + 1536
	aD = 0
	cW = int32(*(*uint8)(unsafe.Add(a, uint64(d7)+1)))
	*(*int64)(unsafe.Add(a, uint64(Y)+56)) = aD
	*(*int64)(unsafe.Add(a, uint64(Y)+48)) = aD
	*(*int64)(unsafe.Add(a, uint64(Y)+40)) = aD
	*(*int64)(unsafe.Add(a, uint64(Y)+32)) = aD
	*(*int64)(unsafe.Add(a, uint64(Y)+24)) = aD
	*(*int64)(unsafe.Add(a, uint64(Y)+16)) = aD
	*(*int64)(unsafe.Add(a, uint64(Y)+8)) = aD
	*(*int64)(unsafe.Add(a, uint64(Y))) = aD
	if cW != 2 {
		goto ds
	}
	g6 = cW
	d8 = 4
dt:
	m.StepsLeft = c - 1
	jP = Fn15561(m, g6, d7+d8, Y, 64)
	a = m.M
	c = m.StepsLeft
du:
	d9 = b + 1748
	Z = b + 1472
	aE = 0
	cX = int32(*(*uint8)(unsafe.Add(a, uint64(d9)+1)))
	*(*int64)(unsafe.Add(a, uint64(Z)+56)) = aE
	*(*int64)(unsafe.Add(a, uint64(Z)+48)) = aE
	*(*int64)(unsafe.Add(a, uint64(Z)+40)) = aE
	*(*int64)(unsafe.Add(a, uint64(Z)+32)) = aE
	*(*int64)(unsafe.Add(a, uint64(Z)+24)) = aE
	*(*int64)(unsafe.Add(a, uint64(Z)+16)) = aE
	*(*int64)(unsafe.Add(a, uint64(Z)+8)) = aE
	*(*int64)(unsafe.Add(a, uint64(Z))) = aE
	if cX != 2 {
		goto dv
	}
	g7 = cX
	ea = 4
dw:
	m.StepsLeft = c - 1
	jQ = Fn15561(m, g7, d9+ea, Z, 64)
	a = m.M
	c = m.StepsLeft
dx:
	g8 = 0
	if l5 == g {
		g9 = g8
		goto dy
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	nL = *(*int32)(unsafe.Add(a, uint64(l5)))
	g9 = nL
dy:
	ha = 65535
	hb = (g4<<(uint(cf)%32) | int32(uint32(g4)>>(uint(cf)%32))) & ha
	hc = (g5<<(uint(cf)%32) | int32(uint32(g5)>>(uint(cf)%32))) & ha
	nM = *(*int32)(unsafe.Add(a, _consts[28]))
	nN = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	nO = *(*int32)(unsafe.Add(a, uint64(b)+1804))
	nP = *(*int32)(unsafe.Add(a, uint64(b)+1800))
	nQ = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	if l7 == 0 {
		hd = g8
		goto dz
	}
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	nR = *(*int32)(unsafe.Add(a, uint64(l7)))
	hd = nR
dz:
	nS = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	he = 0
	*(*int32)(unsafe.Add(a, uint64(b+116))) = he
	*(*int32)(unsafe.Add(a, uint64(b+112))) = l4
	hf = 1
	*(*int32)(unsafe.Add(a, uint64(b+108))) = hf
	*(*int32)(unsafe.Add(a, uint64(b+104))) = x
	*(*int32)(unsafe.Add(a, uint64(b+100))) = nS
	*(*int32)(unsafe.Add(a, uint64(b+96))) = hd
	*(*int32)(unsafe.Add(a, uint64(b+92))) = g9
	*(*int32)(unsafe.Add(a, uint64(b+88))) = nN
	*(*int32)(unsafe.Add(a, uint64(b+84))) = nO
	*(*int32)(unsafe.Add(a, uint64(b+80))) = nP
	*(*int32)(unsafe.Add(a, uint64(b+76))) = nQ
	*(*int32)(unsafe.Add(a, uint64(b+72))) = nM
	*(*int64)(unsafe.Add(a, uint64(b+64))) = Z
	*(*int64)(unsafe.Add(a, uint64(b+56))) = Y
	*(*int32)(unsafe.Add(a, uint64(b+52))) = hb
	*(*int32)(unsafe.Add(a, uint64(b+48))) = hb
	*(*int32)(unsafe.Add(a, uint64(b+44))) = hc
	*(*int32)(unsafe.Add(a, uint64(b+40))) = hc
	*(*int32)(unsafe.Add(a, uint64(b+36))) = nJ
	*(*int32)(unsafe.Add(a, uint64(b+32))) = nK
	*(*int64)(unsafe.Add(a, uint64(b+24))) = 177034
	*(*int64)(unsafe.Add(a, uint64(b+16))) = d6
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 357321
	*(*int64)(unsafe.Add(a, uint64(b))) = 173110
	m.StepsLeft = c - 1
	Fn15586(m, 65536, jK, 16, 1907168, b)
	a = m.M
	c = m.StepsLeft
	j = he
	k = hf
	goto a
am:
	jN = 0
	jO = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto dA
	}
	d4 = jN
dB:
	if 4095 < uint64(d) {
		goto dC
	}
	d5 = 0
dD:
	d6 = d5 + d
	goto dr
dA:
	d4 = jO
	goto dB
dC:
	d5 = d4
	goto dD
ds:
	if cW != 30 {
		goto du
	}
	g6 = 30
	d8 = 8
	goto dt
dv:
	if cX != 30 {
		goto dx
	}
	g7 = 30
	ea = 8
	goto dw
ai:
	es = *(*int64)(unsafe.Add(a, uint64(b)+1400))
	if 1 < uint64(es) {
		goto dE
	}
	switch base.I32_wrap_i64(es) {
	default:
		am = 0
	case 1:
		goto dF
	}
an:
	if e == 0 {
		goto dG
	}
	c5 = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+372)) >= 1<<48 {
		panic(oob{})
	}
	hA = *(*int32)(unsafe.Add(a, uint64(e)+368))
	switch hA + -3 {
	case 0:
		goto dH
	case 1:
		an = c5
		K = c5
		ao = c5
		goto h
	default:
	}
	if l3 == 0 {
		goto ao
	}
	if hA != 6 {
		goto ao
	}
	c6 = 0
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+376)) >= 1<<48 {
		panic(oob{})
	}
	ol = *(*int32)(unsafe.Add(a, uint64(e)+372))
	if ol != x {
		an = c6
		K = c6
		ao = c6
		goto h
	}
ao:
	ck = 0
	kp = 0
	bR = 1
	om = int32(*(*uint8)(unsafe.Add(a, _consts[59])))
	if om == ck {
		a4 = bR
		goto i
	}
	on = *(*int32)(unsafe.Add(a, _consts[24]))
	if on == 0 {
		a4 = bR
		goto i
	}
	if f == 0 {
		aI = l3
		goto ap
	}
	if l3 != 0 {
		aI = l3
		goto ap
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+144)) >= 1<<48 {
		panic(oob{})
	}
	kq = *(*int64)(unsafe.Add(a, uint64(f)+136))
	aI = kq
ap:
	if aI == 0 {
		a4 = bR
		goto i
	}
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+198)) >= 1<<48 {
		panic(oob{})
	}
	oo = int32(*(*uint8)(unsafe.Add(a, uint64(aI)+197)))
	if oo&64 == 0 {
		a4 = bR
		goto i
	}
	if l0 == 0 {
		goto dI
	}
	hC = *(*int32)(unsafe.Add(a, uint64(l0)+148))
	hD = base.B2i32(hC&65664 != 0)
	op = *(*int32)(unsafe.Add(a, _consts[60]))
	if 2 <= op {
		goto dJ
	}
	hE = hD
dK:
	if hE == 0 {
		an = ck
		K = ck
		ao = ck
		goto h
	}
	if am == 0 {
		goto dL
	}
	c7 = 0
	cA = b + 1616
	cB = 16
	et = b + 1700
	cC = 0
	kr = m.G0
	C = kr - cB
	m.G0 = C
	if f|l3|cA == cC {
		goto dM
	}
	if am != 0 {
		goto dN
	}
dM:
	oq = *(*int32)(unsafe.Add(a, _consts[15]))
	if 2 <= uint32(oq) {
		goto dO
	}
	a5 = 1
o:
	m.G0 = C + 16
	if a5 == 0 {
		an = c7
		K = c7
		ao = c7
		goto h
	}
dL:
	c8 = 0
	if guarded {
		if uint64(cy)+uint64(_consts[61]) >= m.MaxMem {
			panic(oob{})
		}
	}
	bz = 0
dP:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(b+1616+bz<<2)|(m.MemSize.Load()-uint64(b+1616+bz<<2+4)) >= 1<<48 {
		panic(oob{})
	}
	hI = *(*int32)(unsafe.Add(a, uint64(b+1616+bz<<2)))
	switch hI {
	case 0:
		goto F
	case 1:
		goto dQ
	default:
	}
	bA = 2732624
dR:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(bA) >= m.MaxMem || !guarded && uint64(bA)|(m.MemSize.Load()-uint64(bA+8)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(bA)))
	if aZ == 0 {
		goto F
	}
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+36)) >= 1<<48 {
		panic(oob{})
	}
	ow = *(*int32)(unsafe.Add(a, uint64(aZ)+32))
	if ow != hI {
		bA = aZ
		goto dR
	}
	ev = aZ
dS:
	m.StepsLeft = c - 1
	ox = Fn7755(m, ev+16)
	a = m.M
	c = m.StepsLeft
	if ox&19 != 1 {
		goto F
	}
	hJ = 0
dT:
	if hJ == 0 {
		an = c8
		K = c8
		ao = c8
		goto h
	}
	if l5 == g {
		goto dU
	}
	oy = *(*int32)(unsafe.Add(a, uint64(e)+16))
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = oy
dU:
	if l6 == 0 {
		goto dV
	}
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l6))) = am
dV:
	oz = *(*int32)(unsafe.Add(a, uint64(e)+368))
	if oz != 1 {
		c9 = 0
		goto dW
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+376)) >= 1<<48 {
		panic(oob{})
	}
	oA = *(*int32)(unsafe.Add(a, uint64(e)+372))
	c9 = oA
dW:
	ex = l0 + 428
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1848)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(b)+1840))
	b1 = bc + 172
	oB = base.B2i32(bc == 0)
	if bc == 0 {
		goto dX
	}
	bB = b1
dY:
	if guarded && uint64(bB) >= m.MaxMem || !guarded && uint64(bB)|(m.MemSize.Load()-uint64(bB+4)) >= 1<<48 {
		panic(oob{})
	}
	oC = *(*int32)(unsafe.Add(a, uint64(bB)))
	oD = *(*int32)(unsafe.Add(a, _consts[37]))
	if oC == oD {
		goto G
	}
	b2 = l0 + 448
	bC = bc + 168
	if bc == 0 {
		goto dZ
	}
	bD = bC
d0:
	if guarded && uint64(bD) >= m.MaxMem || !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+4)) >= 1<<48 {
		panic(oob{})
	}
	oE = *(*int32)(unsafe.Add(a, uint64(bD)))
	da = *(*int32)(unsafe.Add(a, uint64(b)+1604))
	if oE == da {
		goto G
	}
	if !guarded && uint64(b2)|(m.MemSize.Load()-uint64(b2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b2))) = da
	oF = *(*int32)(unsafe.Add(a, _consts[37]))
	*(*int32)(unsafe.Add(a, uint64(ex))) = oF
	if bc == 0 {
		goto G
	}
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bC))) = da
	oG = *(*int32)(unsafe.Add(a, _consts[37]))
	if !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b1))) = oG
G:
	hK = 1
	hL = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+456)) >= 1<<48 {
		panic(oob{})
	}
	oH = *(*int32)(unsafe.Add(a, uint64(l0)+452))
	hM = *(*int32)(unsafe.Add(a, uint64(b)+1600))
	if oH == hM {
		an = c9
		K = hK
		ao = hL
		goto h
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+452)) = hM
	an = c9
	K = hK
	ao = hL
h:
	oI = *(*int32)(unsafe.Add(a, _consts[15]))
	if uint32(oI) < 2 {
		goto d1
	}
	db = *(*int32)(unsafe.Add(a, uint64(e)+16))
	if 1 < z {
		dc = db
		goto H
	}
	oJ = *(*int32)(unsafe.Add(a, uint64(l0)+420))
	if db != oJ {
		dc = db
		goto H
	}
	ap = an
	a6 = K
	a7 = ao
p:
	cE = b + 1704
	aq = 0
	kN = m.G0
	D = kN - 16
	m.G0 = D
	if J == 0 {
		G = aq
		goto b
	}
	pj = *(*int32)(unsafe.Add(a, _consts[51]))
	if pj == 0 {
		G = aq
		goto b
	}
	ia = int32(*(*uint8)(unsafe.Add(a, uint64(cE)+45)))
	if ia == 30 {
		goto d2
	}
	if ia != 2 {
		G = aq
		goto b
	}
	ib = *(*int32)(unsafe.Add(a, uint64(cE)+48))
	if ib == -1 {
		goto I
	}
	if ib&240 == 224 {
		goto I
	}
	G = aq
b:
	m.G0 = D + 16
	if y&G == 1 {
		goto d3
	}
	cr = a6 & (G ^ 1)
d4:
	m.StepsLeft = c - 1
	pv = Fn1186(m, 2732400)
	a = m.M
	c = m.StepsLeft
	if a7 == 0 {
		j = ap
		k = cr
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+440)) >= 1<<48 {
		panic(oob{})
	}
	pw = *(*int32)(unsafe.Add(a, uint64(l0)+436))
	if pw != 0 {
		j = ap
		k = cr
		goto a
	}
	im = 1
	*(*int32)(unsafe.Add(a, uint64(l0)+436)) = im
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+596)) >= 1<<48 {
		panic(oob{})
	}
	px = *(*int32)(unsafe.Add(a, uint64(d)+592))
	dl = px & 268435456
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+884)) >= 1<<48 {
		panic(oob{})
	}
	in = *(*int32)(unsafe.Add(a, uint64(d)+880))
	if in < im {
		goto aq
	}
	if dl != 0 {
		goto d5
	}
	bI = 572
d6:
	if guarded && uint64(d+bI) >= m.MaxMem || !guarded && uint64(d+bI)|(m.MemSize.Load()-uint64(d+bI+4)) >= 1<<48 {
		panic(oob{})
	}
	py = *(*int32)(unsafe.Add(a, uint64(d+bI)))
	if in == py {
		goto aq
	}
	bJ = d + 880
	eZ = 932
d7:
	if guarded && uint64(bJ) >= m.MaxMem || !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+4)) >= 1<<48 {
		panic(oob{})
	}
	pz = *(*int32)(unsafe.Add(a, uint64(bJ)))
	b5 = 0
	kY = m.G0
	e0 = 48
	E = kY - e0
	m.G0 = E
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(E)+40)) = b5
	*(*int64)(unsafe.Add(a, uint64(E)+32)) = b5
	*(*int64)(unsafe.Add(a, uint64(E)+24)) = b5
	*(*int64)(unsafe.Add(a, uint64(E)+8)) = b5
	*(*int64)(unsafe.Add(a, uint64(E)+16)) = base.I64_extend_i32_s(pz)
	m.StepsLeft = c - 1
	Fn15566(m, E+24, d+eZ)
	a = m.M
	c = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(E)+40)) = 1
	m.StepsLeft = c - 1
	Fn12611(m, 3, E+8, 40)
	a = m.M
	c = m.StepsLeft
	m.G0 = E + e0
	j = ap
	k = cr
	goto a
d8:
	ch = 1
	goto E
D:
	eg = bt + 1
	if eg != 16 {
		bt = eg
		goto c8
	}
	goto d8
c9:
	m.StepsLeft = c - 1
	Fn15564(m, 2733192)
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[54])) = 1
	eb = 2733176
	goto db
aj:
	jX = 0
	jY = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto d9
	}
	ed = jX
ea:
	if 4095 < uint64(d) {
		goto eb
	}
	ee = 0
ec:
	ef = ee + d
	goto dd
d9:
	ed = jY
	goto ea
eb:
	ee = ed
	goto ec
ak:
	j3 = 0
	j4 = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto ed
	}
	eh = j3
ee:
	if 4095 < uint64(d) {
		goto ef
	}
	ei = 0
eg:
	ej = ei + d
	goto dg
ed:
	eh = j4
	goto ee
ef:
	ei = eh
	goto eg
al:
	j8 = 0
	j9 = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto eh
	}
	el = j8
ei:
	if 4095 < uint64(d) {
		goto ej
	}
	em = 0
ek:
	en = em + d
	goto di
eh:
	el = j9
	goto ei
ej:
	em = el
	goto ek
dj:
	if cZ != 30 {
		goto dl
	}
	hl = 30
	ep = 8
	goto dk
dm:
	if c0 != 30 {
		goto do
	}
	hm = 30
	er = 8
	goto dn
dE:
	ar = b + 1408
	kc = m.G0
	ac = kc - 16
	m.G0 = ac
	m.StepsLeft = c - 1
	Fn1175(m, 2732416)
	a = m.M
	c = m.StepsLeft
	bv = 2732640
el:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(bv) >= m.MaxMem || !guarded && uint64(bv)|(m.MemSize.Load()-uint64(bv+8)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(bv)))
	if aY == 0 {
		goto em
	}
	m.StepsLeft = c - 1
	oe = Fn4456(m, aY+20, ar, 64)
	a = m.M
	c = m.StepsLeft
	if oe != 0 {
		bv = aY
		goto el
	}
	m.StepsLeft = c - 1
	of = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+20)) >= 1<<48 {
		panic(oob{})
	}
	og = *(*int32)(unsafe.Add(a, uint64(aY)+16))
	hz = og
en:
	m.G0 = ac + 16
	am = hz
	goto an
dF:
	od = *(*int32)(unsafe.Add(a, uint64(b)+1408))
	am = od
	goto an
eo:
	base.Wasm_trap_unreachable()
	for {
	}
em:
	m.StepsLeft = c - 1
	i = Fn1057(m, 1759536, 32772)
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	oh = *(*int32)(unsafe.Add(a, _consts[56]))
	c1 = oh + 1
	ht = 65535
	if uint32(ht) < uint32(c1) {
		goto ep
	}
	hu = ht
eq:
	bQ = hu
	c2 = base.B2i32(uint32(c1) < 65535)
er:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	bw = 2732632
es:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+8)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(bw)))
	if ba == 0 {
		goto et
	}
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+20)) >= 1<<48 {
		panic(oob{})
	}
	oi = *(*int32)(unsafe.Add(a, uint64(ba)+16))
	if oi != bQ {
		bw = ba
		goto es
	}
	c3 = bQ + 1
	hv = 65535
	if uint32(hv) < uint32(c3) {
		goto eu
	}
	hw = hv
ev:
	hx = base.B2i32(uint32(c3) < 65535)
	if hx&c2 == 0 {
		bQ = hw
		c2 = hx | c2
		goto er
	}
	hy = 0
	kd = 0
	*(*int32)(unsafe.Add(a, _consts[56])) = hy
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ac))) = 220898
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ac)+8)) = 502836
	ke = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ke, 16, 1888049, ac)
	a = m.M
	c = m.StepsLeft
	c4 = hy
ew:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+16)) = c4
	kf = *(*int64)(unsafe.Add(a, uint64(ar)))
	kg = *(*int64)(unsafe.Add(a, uint64(ar)+8))
	kh = *(*int64)(unsafe.Add(a, uint64(ar)+16))
	ki = *(*int64)(unsafe.Add(a, uint64(ar)+24))
	kj = *(*int64)(unsafe.Add(a, uint64(ar)+32))
	kk = *(*int64)(unsafe.Add(a, uint64(ar)+40))
	kl = *(*int64)(unsafe.Add(a, uint64(ar)+48))
	km = *(*int64)(unsafe.Add(a, uint64(ar)+56))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+84)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+76)) = km
	*(*int64)(unsafe.Add(a, uint64(i)+68)) = kl
	*(*int64)(unsafe.Add(a, uint64(i)+60)) = kk
	*(*int64)(unsafe.Add(a, uint64(i)+52)) = kj
	*(*int64)(unsafe.Add(a, uint64(i)+44)) = ki
	*(*int64)(unsafe.Add(a, uint64(i)+36)) = kh
	*(*int64)(unsafe.Add(a, uint64(i)+28)) = kg
	*(*int64)(unsafe.Add(a, uint64(i)+20)) = kf
	kn = 0
	bb = *(*int64)(unsafe.Add(a, _consts[57]))
	if bb != kn {
		goto ex
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = 0
ey:
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = 2732640
	*(*int64)(unsafe.Add(a, _consts[57])) = i
	m.StepsLeft = c - 1
	oj = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	hz = c4
	goto en
ep:
	hu = c1
	goto eq
et:
	*(*int32)(unsafe.Add(a, _consts[56])) = bQ
	c4 = bQ
	goto ew
eu:
	hw = c3
	goto ev
ex:
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+16)) >= 1<<48 {
		panic(oob{})
	}
	ko = *(*int64)(unsafe.Add(a, uint64(bb)+8))
	if ko != 2732640 {
		goto eo
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = bb
	b0 = *(*int64)(unsafe.Add(a, _consts[57]))
	if guarded && uint64(b0) >= m.MaxMem || !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b0)+8)) = i
	goto ey
dG:
	oP = *(*int32)(unsafe.Add(a, _consts[28]))
	if oP != 0 {
		goto ar
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1816)) >= 1<<48 {
		panic(oob{})
	}
	oQ = *(*int32)(unsafe.Add(a, uint64(b)+1812))
	if oQ != 0 {
		goto ar
	}
	oR = *(*int32)(unsafe.Add(a, uint64(b)+1696))
	if oR != 3 {
		goto as
	}
ar:
	hN = *(*int32)(unsafe.Add(a, uint64(b)+1692))
	if hN != 0 {
		hP = hN
		goto ez
	}
	if J != 0 {
		bE = J
		goto at
	}
	m.StepsLeft = c - 1
	ey = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(ey == 0) == 0 {
		bE = ey
		goto at
	}
	cl = 2
J:
	hP = cl
ez:
	if hP != 2 {
		goto as
	}
	cm = 0
	if y == cm {
		ap = cm
		a6 = cm
		a7 = cm
		goto p
	}
	t = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1592)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1584)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1576)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1568)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1560)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1552)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1544)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1536)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1504)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1496)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1488)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1480)) = t
	*(*int64)(unsafe.Add(a, uint64(b)+1472)) = t
	kx = *(*int64)(unsafe.Add(a, _consts[11]))
	ky = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(ky) {
		goto au
	}
	kz = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(kz) <= uint64(d) {
		goto au
	}
	eC = d
eA:
	hQ = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	hR = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	oW = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	oX = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1721)))
	eD = b + 1720
	ae = b + 1536
	aJ = 0
	dd = int32(*(*uint8)(unsafe.Add(a, uint64(eD)+1)))
	*(*int64)(unsafe.Add(a, uint64(ae)+56)) = aJ
	*(*int64)(unsafe.Add(a, uint64(ae)+48)) = aJ
	*(*int64)(unsafe.Add(a, uint64(ae)+40)) = aJ
	*(*int64)(unsafe.Add(a, uint64(ae)+32)) = aJ
	*(*int64)(unsafe.Add(a, uint64(ae)+24)) = aJ
	*(*int64)(unsafe.Add(a, uint64(ae)+16)) = aJ
	*(*int64)(unsafe.Add(a, uint64(ae)+8)) = aJ
	*(*int64)(unsafe.Add(a, uint64(ae))) = aJ
	if dd != 2 {
		goto eB
	}
	hS = dd
	eE = 4
eC:
	m.StepsLeft = c - 1
	kC = Fn15561(m, hS, eD+eE, ae, 64)
	a = m.M
	c = m.StepsLeft
eD:
	eF = b + 1748
	af = b + 1472
	aK = 0
	de = int32(*(*uint8)(unsafe.Add(a, uint64(eF)+1)))
	*(*int64)(unsafe.Add(a, uint64(af)+56)) = aK
	*(*int64)(unsafe.Add(a, uint64(af)+48)) = aK
	*(*int64)(unsafe.Add(a, uint64(af)+40)) = aK
	*(*int64)(unsafe.Add(a, uint64(af)+32)) = aK
	*(*int64)(unsafe.Add(a, uint64(af)+24)) = aK
	*(*int64)(unsafe.Add(a, uint64(af)+16)) = aK
	*(*int64)(unsafe.Add(a, uint64(af)+8)) = aK
	*(*int64)(unsafe.Add(a, uint64(af))) = aK
	if de != 2 {
		goto eE
	}
	hT = de
	eG = 4
eF:
	m.StepsLeft = c - 1
	kD = Fn15561(m, hT, eF+eG, af, 64)
	a = m.M
	c = m.StepsLeft
eG:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+444)) >= 1<<48 {
		panic(oob{})
	}
	oY = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	*(*int64)(unsafe.Add(a, uint64(b+272))) = eC
	*(*int64)(unsafe.Add(a, uint64(b+280))) = 357450
	*(*int32)(unsafe.Add(a, uint64(b+288))) = oX
	*(*int32)(unsafe.Add(a, uint64(b+292))) = oW
	cn = 8
	hU = 65535
	hV = (hR<<(uint(cn)%32) | int32(uint32(hR)>>(uint(cn)%32))) & hU
	*(*int32)(unsafe.Add(a, uint64(b+296))) = hV
	*(*int32)(unsafe.Add(a, uint64(b+300))) = hV
	hW = (hQ<<(uint(cn)%32) | int32(uint32(hQ)>>(uint(cn)%32))) & hU
	*(*int32)(unsafe.Add(a, uint64(b+304))) = hW
	*(*int32)(unsafe.Add(a, uint64(b+308))) = hW
	*(*int64)(unsafe.Add(a, uint64(b+312))) = ae
	*(*int64)(unsafe.Add(a, uint64(b+320))) = af
	kE = 0
	oZ = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(b+328))) = oZ
	o0 = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	*(*int32)(unsafe.Add(a, uint64(b+332))) = o0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1808)) >= 1<<48 {
		panic(oob{})
	}
	kF = *(*int64)(unsafe.Add(a, uint64(b)+1800))
	*(*int64)(unsafe.Add(a, uint64(b+336))) = kF
	o1 = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	*(*int32)(unsafe.Add(a, uint64(b+344))) = o1
	*(*int64)(unsafe.Add(a, uint64(b+348))) = kE
	*(*int32)(unsafe.Add(a, uint64(b+356))) = oY
	*(*int32)(unsafe.Add(a, uint64(b+360))) = x
	bS = 0
	*(*int32)(unsafe.Add(a, uint64(b+364))) = bS
	*(*int32)(unsafe.Add(a, uint64(b+368))) = l4
	*(*int32)(unsafe.Add(a, uint64(b+372))) = bS
	*(*int64)(unsafe.Add(a, uint64(b)+256)) = 173110
	*(*int64)(unsafe.Add(a, uint64(b)+264)) = 357321
	m.StepsLeft = c - 1
	Fn15586(m, 65536, kx, 16, 1908080, b+256)
	a = m.M
	c = m.StepsLeft
	ap = bS
	a6 = bS
	a7 = bS
	goto p
dH:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+376)) >= 1<<48 {
		panic(oob{})
	}
	ok = *(*int32)(unsafe.Add(a, uint64(e)+372))
	hB = 0
	an = hB
	K = hB
	ao = base.B2i32(ok&3 == 1)
	goto h
i:
	hE = a4
	goto dK
dI:
	a4 = bR
	goto i
dJ:
	if hC&65664 != 0 {
		a4 = hD
		goto i
	}
	m.StepsLeft = c - 1
	Fn7522(m, aI, kp, l0)
	a = m.M
	c = m.StepsLeft
	a4 = 0
	goto i
dN:
	if uint32(am) < 65535 {
		goto eH
	}
	m.StepsLeft = c - 1
	Fn1177(m, 2732416)
	a = m.M
	c = m.StepsLeft
	bx = 2732640
eI:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(bx) >= m.MaxMem || !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+8)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(bx)))
	if ad != 0 {
		goto eJ
	}
	m.StepsLeft = c - 1
	or = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	a5 = 1
	goto o
dO:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(C))) = 221533
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C)+8)) = am
	hF = 1
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C)+12)) = hF
	ks = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ks, 0, 1905040, C)
	a = m.M
	c = m.StepsLeft
	a5 = hF
	goto o
eH:
	m.StepsLeft = c - 1
	ov = Fn7520(m, f, l3, cA, cB, am, et, cC)
	a = m.M
	c = m.StepsLeft
	a5 = ov
	goto o
eK:
	m.StepsLeft = c - 1
	ot = Fn1186(m, 2732416)
	a = m.M
	c = m.StepsLeft
	if guarded {
		if uint64(ad)+20 >= m.MaxMem {
			panic(oob{})
		}
	}
	by = 0
eL:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	hG = 1
	if !guarded && uint64(ad+20+by)|(m.MemSize.Load()-uint64(ad+20+by+4)) >= 1<<48 {
		panic(oob{})
	}
	hH = *(*int32)(unsafe.Add(a, uint64(ad+20+by)))
	if hH == 0 {
		a5 = hG
		goto o
	}
	m.StepsLeft = c - 1
	ou = Fn7520(m, f, l3, cA, cB, hH, et, cC)
	a = m.M
	c = m.StepsLeft
	if ou == 0 {
		goto eM
	}
	eu = by + 4
	if eu == 64 {
		a5 = hG
		goto o
	}
	by = eu
	goto eL
eJ:
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+20)) >= 1<<48 {
		panic(oob{})
	}
	os = *(*int32)(unsafe.Add(a, uint64(ad)+16))
	if os != am {
		bx = ad
		goto eI
	}
	goto eK
eM:
	a5 = 0
	goto o
eN:
	hJ = 1
	goto dT
F:
	ew = bz + 1
	if ew != 16 {
		bz = ew
		goto dP
	}
	goto eN
dQ:
	m.StepsLeft = c - 1
	Fn15564(m, 2733192)
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[54])) = 1
	ev = 2733176
	goto dS
dX:
	bB = ex
	goto dY
dZ:
	bD = b2
	goto d0
H:
	kt = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+376)) >= 1<<48 {
		panic(oob{})
	}
	ku = *(*int64)(unsafe.Add(a, uint64(e)+368))
	oL = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	*(*int32)(unsafe.Add(a, uint64(b+528))) = oL
	oM = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	*(*int32)(unsafe.Add(a, uint64(b+532))) = oM
	*(*int32)(unsafe.Add(a, uint64(b+536))) = dc
	*(*int64)(unsafe.Add(a, uint64(b+540))) = ku
	*(*int32)(unsafe.Add(a, uint64(b+548))) = K
	oN = *(*int32)(unsafe.Add(a, uint64(b)+1604))
	*(*int32)(unsafe.Add(a, uint64(b+552))) = oN
	oO = *(*int32)(unsafe.Add(a, uint64(b)+1600))
	*(*int32)(unsafe.Add(a, uint64(b+556))) = oO
	*(*int64)(unsafe.Add(a, uint64(b)+512)) = 173110
	*(*int64)(unsafe.Add(a, uint64(b)+520)) = kt
	kv = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, kv, 0, 1907904, b+512)
	a = m.M
	c = m.StepsLeft
	ap = an
	a6 = K
	a7 = ao
	goto p
d1:
	if z < 2 {
		ap = an
		a6 = K
		a7 = ao
		goto p
	}
	oK = *(*int32)(unsafe.Add(a, uint64(e)+16))
	dc = oK
	goto H
as:
	if l5 == g {
		goto eO
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = 1
eO:
	if l6 == 0 {
		goto eP
	}
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l6))) = am
eP:
	eH = l0 + 428
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1848)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int64)(unsafe.Add(a, uint64(b)+1840))
	b3 = bd + 172
	o2 = base.B2i32(bd == 0)
	if bd == 0 {
		goto eQ
	}
	bF = b3
eR:
	if guarded && uint64(bF) >= m.MaxMem || !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+4)) >= 1<<48 {
		panic(oob{})
	}
	o3 = *(*int32)(unsafe.Add(a, uint64(bF)))
	o4 = *(*int32)(unsafe.Add(a, _consts[37]))
	if o3 == o4 {
		goto K
	}
	b4 = l0 + 448
	bG = bd + 168
	if bd == 0 {
		goto eS
	}
	bH = bG
eT:
	if guarded && uint64(bH) >= m.MaxMem || !guarded && uint64(bH)|(m.MemSize.Load()-uint64(bH+4)) >= 1<<48 {
		panic(oob{})
	}
	o5 = *(*int32)(unsafe.Add(a, uint64(bH)))
	df = *(*int32)(unsafe.Add(a, uint64(b)+1604))
	if o5 == df {
		goto K
	}
	if !guarded && uint64(b4)|(m.MemSize.Load()-uint64(b4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b4))) = df
	o6 = *(*int32)(unsafe.Add(a, _consts[37]))
	*(*int32)(unsafe.Add(a, uint64(eH))) = o6
	if bd == 0 {
		goto K
	}
	if guarded && uint64(bG) >= m.MaxMem || !guarded && uint64(bG)|(m.MemSize.Load()-uint64(bG+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bG))) = df
	o7 = *(*int32)(unsafe.Add(a, _consts[37]))
	if !guarded && uint64(b3)|(m.MemSize.Load()-uint64(b3+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b3))) = o7
K:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+456)) >= 1<<48 {
		panic(oob{})
	}
	o8 = *(*int32)(unsafe.Add(a, uint64(l0)+452))
	hX = *(*int32)(unsafe.Add(a, uint64(b)+1600))
	if o8 == hX {
		goto eU
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+452)) = hX
eU:
	if y != 0 {
		goto eV
	}
	hY = 0
	ap = hY
	a6 = 1
	a7 = hY
	goto p
at:
	m.StepsLeft = c - 1
	oS = Fn10842(m, bE)
	a = m.M
	c = m.StepsLeft
	if oS == 0 {
		goto q
	}
	m.StepsLeft = c - 1
	oT = Fn10832(m, bE)
	a = m.M
	c = m.StepsLeft
	if oT == 0 {
		goto q
	}
	m.StepsLeft = c - 1
	cD = Fn10849(m, bE)
	a = m.M
	c = m.StepsLeft
	if cD == 0 {
		goto q
	}
	m.StepsLeft = c - 1
	kw = Fn4458(m, cD)
	a = m.M
	c = m.StepsLeft
	if kw != 17 {
		goto q
	}
	m.StepsLeft = c - 1
	oU = Fn4460(m, cD, 221101)
	a = m.M
	c = m.StepsLeft
	if oU == 0 {
		cl = 1
		goto J
	}
q:
	m.StepsLeft = c - 1
	ez = Fn11346(m, bE)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(ez == 0) != 0 {
		cl = 2
		goto J
	}
	m.StepsLeft = c - 1
	oV = Fn18262(m, ez, 116940)
	a = m.M
	c = m.StepsLeft
	if oV != 0 {
		goto eW
	}
	hO = 2
eX:
	cl = hO
	goto J
eW:
	hO = 1
	goto eX
au:
	kA = 0
	kB = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto eY
	}
	eA = kA
eZ:
	if 4095 < uint64(d) {
		goto e0
	}
	eB = 0
e1:
	eC = eB + d
	goto eA
eY:
	eA = kB
	goto eZ
e0:
	eB = eA
	goto e1
eB:
	if dd != 30 {
		goto eD
	}
	hS = 30
	eE = 8
	goto eC
eE:
	if de != 30 {
		goto eG
	}
	hT = 30
	eG = 8
	goto eF
eQ:
	bF = eH
	goto eR
eS:
	bH = b4
	goto eT
eV:
	u = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1592)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1584)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1576)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1568)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1560)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1552)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1544)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1536)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1504)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1496)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1488)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1480)) = u
	*(*int64)(unsafe.Add(a, uint64(b)+1472)) = u
	kG = *(*int64)(unsafe.Add(a, _consts[11]))
	kH = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(kH) {
		goto av
	}
	kI = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(kI) <= uint64(d) {
		goto av
	}
	eK = d
e2:
	hZ = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	co = 8
	h0 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	o9 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	pa = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1721)))
	eL = b + 1720
	ag = b + 1536
	aL = 0
	dg = int32(*(*uint8)(unsafe.Add(a, uint64(eL)+1)))
	*(*int64)(unsafe.Add(a, uint64(ag)+56)) = aL
	*(*int64)(unsafe.Add(a, uint64(ag)+48)) = aL
	*(*int64)(unsafe.Add(a, uint64(ag)+40)) = aL
	*(*int64)(unsafe.Add(a, uint64(ag)+32)) = aL
	*(*int64)(unsafe.Add(a, uint64(ag)+24)) = aL
	*(*int64)(unsafe.Add(a, uint64(ag)+16)) = aL
	*(*int64)(unsafe.Add(a, uint64(ag)+8)) = aL
	*(*int64)(unsafe.Add(a, uint64(ag))) = aL
	if dg != 2 {
		goto e3
	}
	h1 = dg
	eM = 4
e4:
	m.StepsLeft = c - 1
	kL = Fn15561(m, h1, eL+eM, ag, 64)
	a = m.M
	c = m.StepsLeft
e5:
	eN = b + 1748
	ah = b + 1472
	aM = 0
	dh = int32(*(*uint8)(unsafe.Add(a, uint64(eN)+1)))
	*(*int64)(unsafe.Add(a, uint64(ah)+56)) = aM
	*(*int64)(unsafe.Add(a, uint64(ah)+48)) = aM
	*(*int64)(unsafe.Add(a, uint64(ah)+40)) = aM
	*(*int64)(unsafe.Add(a, uint64(ah)+32)) = aM
	*(*int64)(unsafe.Add(a, uint64(ah)+24)) = aM
	*(*int64)(unsafe.Add(a, uint64(ah)+16)) = aM
	*(*int64)(unsafe.Add(a, uint64(ah)+8)) = aM
	*(*int64)(unsafe.Add(a, uint64(ah))) = aM
	if dh != 2 {
		goto e6
	}
	h2 = dh
	eO = 4
e7:
	m.StepsLeft = c - 1
	kM = Fn15561(m, h2, eN+eO, ah, 64)
	a = m.M
	c = m.StepsLeft
e8:
	h3 = 0
	if l5 == g {
		h4 = h3
		goto e9
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	pb = *(*int32)(unsafe.Add(a, uint64(l5)))
	h4 = pb
e9:
	h5 = 65535
	h6 = (hZ<<(uint(co)%32) | int32(uint32(hZ)>>(uint(co)%32))) & h5
	h7 = (h0<<(uint(co)%32) | int32(uint32(h0)>>(uint(co)%32))) & h5
	pc = *(*int32)(unsafe.Add(a, _consts[28]))
	pd = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	pe = *(*int32)(unsafe.Add(a, uint64(b)+1804))
	pf = *(*int32)(unsafe.Add(a, uint64(b)+1800))
	pg = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	if l7 == 0 {
		h8 = h3
		goto fa
	}
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	ph = *(*int32)(unsafe.Add(a, uint64(l7)))
	h8 = ph
fa:
	pi = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	di = 0
	*(*int32)(unsafe.Add(a, uint64(b+500))) = di
	*(*int32)(unsafe.Add(a, uint64(b+496))) = l4
	h9 = 1
	*(*int32)(unsafe.Add(a, uint64(b+492))) = h9
	*(*int32)(unsafe.Add(a, uint64(b+488))) = x
	*(*int32)(unsafe.Add(a, uint64(b+484))) = pi
	*(*int32)(unsafe.Add(a, uint64(b+480))) = h8
	*(*int32)(unsafe.Add(a, uint64(b+476))) = h4
	*(*int32)(unsafe.Add(a, uint64(b+472))) = pd
	*(*int32)(unsafe.Add(a, uint64(b+468))) = pe
	*(*int32)(unsafe.Add(a, uint64(b+464))) = pf
	*(*int32)(unsafe.Add(a, uint64(b+460))) = pg
	*(*int32)(unsafe.Add(a, uint64(b+456))) = pc
	*(*int64)(unsafe.Add(a, uint64(b+448))) = ah
	*(*int64)(unsafe.Add(a, uint64(b+440))) = ag
	*(*int32)(unsafe.Add(a, uint64(b+436))) = h6
	*(*int32)(unsafe.Add(a, uint64(b+432))) = h6
	*(*int32)(unsafe.Add(a, uint64(b+428))) = h7
	*(*int32)(unsafe.Add(a, uint64(b+424))) = h7
	*(*int32)(unsafe.Add(a, uint64(b+420))) = o9
	*(*int32)(unsafe.Add(a, uint64(b+416))) = pa
	*(*int64)(unsafe.Add(a, uint64(b+408))) = 357432
	*(*int64)(unsafe.Add(a, uint64(b+400))) = eK
	*(*int64)(unsafe.Add(a, uint64(b)+392)) = 357321
	*(*int64)(unsafe.Add(a, uint64(b)+384)) = 173110
	m.StepsLeft = c - 1
	Fn15586(m, 65536, kG, 16, 1908384, b+384)
	a = m.M
	c = m.StepsLeft
	ap = di
	a6 = h9
	a7 = di
	goto p
av:
	kJ = 0
	kK = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto fb
	}
	eI = kJ
fc:
	if 4095 < uint64(d) {
		goto fd
	}
	eJ = 0
fe:
	eK = eJ + d
	goto e2
fb:
	eI = kK
	goto fc
fd:
	eJ = eI
	goto fe
e3:
	if dg != 30 {
		goto e5
	}
	h1 = 30
	eM = 8
	goto e4
e6:
	if dh != 30 {
		goto e8
	}
	h2 = 30
	eO = 8
	goto e7
d3:
	v = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1592)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1584)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1576)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1568)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1560)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1552)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1544)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1536)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1504)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1496)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1488)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1480)) = v
	*(*int64)(unsafe.Add(a, uint64(b)+1472)) = v
	kP = *(*int64)(unsafe.Add(a, _consts[11]))
	kQ = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(kQ) {
		goto aw
	}
	kR = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(kR) <= uint64(d) {
		goto aw
	}
	eS = d
ff:
	id = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	ie = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	pp = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	pq = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1721)))
	eT = b + 1720
	ai = b + 1536
	aN = 0
	dj = int32(*(*uint8)(unsafe.Add(a, uint64(eT)+1)))
	*(*int64)(unsafe.Add(a, uint64(ai)+56)) = aN
	*(*int64)(unsafe.Add(a, uint64(ai)+48)) = aN
	*(*int64)(unsafe.Add(a, uint64(ai)+40)) = aN
	*(*int64)(unsafe.Add(a, uint64(ai)+32)) = aN
	*(*int64)(unsafe.Add(a, uint64(ai)+24)) = aN
	*(*int64)(unsafe.Add(a, uint64(ai)+16)) = aN
	*(*int64)(unsafe.Add(a, uint64(ai)+8)) = aN
	*(*int64)(unsafe.Add(a, uint64(ai))) = aN
	if dj != 2 {
		goto fg
	}
	ig = dj
	eU = 4
fh:
	m.StepsLeft = c - 1
	kU = Fn15561(m, ig, eT+eU, ai, 64)
	a = m.M
	c = m.StepsLeft
fi:
	eV = b + 1748
	aj = b + 1472
	aO = 0
	dk = int32(*(*uint8)(unsafe.Add(a, uint64(eV)+1)))
	*(*int64)(unsafe.Add(a, uint64(aj)+56)) = aO
	*(*int64)(unsafe.Add(a, uint64(aj)+48)) = aO
	*(*int64)(unsafe.Add(a, uint64(aj)+40)) = aO
	*(*int64)(unsafe.Add(a, uint64(aj)+32)) = aO
	*(*int64)(unsafe.Add(a, uint64(aj)+24)) = aO
	*(*int64)(unsafe.Add(a, uint64(aj)+16)) = aO
	*(*int64)(unsafe.Add(a, uint64(aj)+8)) = aO
	*(*int64)(unsafe.Add(a, uint64(aj))) = aO
	if dk != 2 {
		goto fj
	}
	ih = dk
	eW = 4
fk:
	m.StepsLeft = c - 1
	kV = Fn15561(m, ih, eV+eW, aj, 64)
	a = m.M
	c = m.StepsLeft
fl:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+444)) >= 1<<48 {
		panic(oob{})
	}
	pr = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	*(*int64)(unsafe.Add(a, uint64(b+144))) = eS
	*(*int64)(unsafe.Add(a, uint64(b+152))) = 340574
	*(*int32)(unsafe.Add(a, uint64(b+160))) = pq
	*(*int32)(unsafe.Add(a, uint64(b+164))) = pp
	cq = 8
	ii = 65535
	ij = (ie<<(uint(cq)%32) | int32(uint32(ie)>>(uint(cq)%32))) & ii
	*(*int32)(unsafe.Add(a, uint64(b+168))) = ij
	*(*int32)(unsafe.Add(a, uint64(b+172))) = ij
	ik = (id<<(uint(cq)%32) | int32(uint32(id)>>(uint(cq)%32))) & ii
	*(*int32)(unsafe.Add(a, uint64(b+176))) = ik
	*(*int32)(unsafe.Add(a, uint64(b+180))) = ik
	*(*int64)(unsafe.Add(a, uint64(b+184))) = ai
	*(*int64)(unsafe.Add(a, uint64(b+192))) = aj
	kW = 0
	ps = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(b+200))) = ps
	pt = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	*(*int32)(unsafe.Add(a, uint64(b+204))) = pt
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1808)) >= 1<<48 {
		panic(oob{})
	}
	kX = *(*int64)(unsafe.Add(a, uint64(b)+1800))
	*(*int64)(unsafe.Add(a, uint64(b+208))) = kX
	pu = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	*(*int32)(unsafe.Add(a, uint64(b+216))) = pu
	*(*int64)(unsafe.Add(a, uint64(b+220))) = kW
	*(*int32)(unsafe.Add(a, uint64(b+228))) = pr
	*(*int32)(unsafe.Add(a, uint64(b+232))) = x
	il = 0
	*(*int32)(unsafe.Add(a, uint64(b+236))) = il
	*(*int32)(unsafe.Add(a, uint64(b+240))) = l4
	*(*int32)(unsafe.Add(a, uint64(b+244))) = ap
	*(*int64)(unsafe.Add(a, uint64(b)+128)) = 173110
	*(*int64)(unsafe.Add(a, uint64(b)+136)) = 357321
	m.StepsLeft = c - 1
	Fn15586(m, 65536, kP, 16, 1908688, b+128)
	a = m.M
	c = m.StepsLeft
	cr = il
	goto d4
I:
	m.StepsLeft = c - 1
	pl = Fn10842(m, J)
	a = m.M
	c = m.StepsLeft
	if pl == 0 {
		goto fm
	}
	m.StepsLeft = c - 1
	pm = Fn10832(m, J)
	a = m.M
	c = m.StepsLeft
	if pm != 0 {
		G = aq
		goto b
	}
fm:
	m.StepsLeft = c - 1
	ic = Fn11321(m, J)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	cp = Fn11323(m, J)
	a = m.M
	c = m.StepsLeft
	if ic == 11 {
		goto ax
	}
	if ic != 2 {
		G = aq
		goto b
	}
	if uint32(cp) < 917504 {
		G = aq
		goto b
	}
	if 983039 < uint32(cp) {
		goto ax
	}
	if uint32(cp&65280) < 1280 {
		G = aq
		goto b
	}
ax:
	m.StepsLeft = c - 1
	eP = Fn11346(m, J)
	a = m.M
	c = m.StepsLeft
	if eP == 0 {
		goto fn
	}
	m.StepsLeft = c - 1
	pn = Fn18262(m, eP, 87096)
	a = m.M
	c = m.StepsLeft
	if pn != 0 {
		G = aq
		goto b
	}
fn:
	m.StepsLeft = c - 1
	po = Fn11322(m, J)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D))) = 148659
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(D)+8)) = cp
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(D)+12)) = po
	kO = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, kO, 0, 1892848, D)
	a = m.M
	c = m.StepsLeft
	G = 1
	goto b
d2:
	pk = int32(*(*uint8)(unsafe.Add(a, uint64(cE)+52)))
	if pk != 255 {
		G = aq
		goto b
	}
	goto I
aw:
	kS = 0
	kT = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto fo
	}
	eQ = kS
fp:
	if 4095 < uint64(d) {
		goto fq
	}
	eR = 0
fr:
	eS = eR + d
	goto ff
fo:
	eQ = kT
	goto fp
fq:
	eR = eQ
	goto fr
fg:
	if dj != 30 {
		goto fi
	}
	ig = 30
	eU = 8
	goto fh
fj:
	if dk != 30 {
		goto fl
	}
	ih = 30
	eW = 8
	goto fk
aq:
	if dl != 0 {
		goto fs
	}
	eX = 884
ft:
	if dl != 0 {
		goto fu
	}
	eY = 572
fv:
	bJ = d + eY
	eZ = eX
	goto d7
d5:
	bI = 868
	goto d6
fs:
	eX = 900
	goto ft
fu:
	eY = 868
	goto fv
w:
	if l5 == g {
		goto fw
	}
	pK = *(*int32)(unsafe.Add(a, uint64(l0)+420))
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = pK
fw:
	if l7 == 0 {
		goto fx
	}
	pL = *(*int32)(unsafe.Add(a, uint64(l0)+424))
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l7))) = pL
fx:
	if l6 == 0 {
		goto fy
	}
	pM = *(*int32)(unsafe.Add(a, uint64(l0)+456))
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l6))) = pM
fy:
	iB = 1
	pN = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	if pN != iB {
		cv = 0
		goto fz
	}
	pO = *(*int32)(unsafe.Add(a, uint64(l0)+444))
	cv = pO
fz:
	if L != 0 {
		j = cv
		k = iB
		goto a
	}
	w = 0
	*(*int64)(unsafe.Add(a, uint64(b)+1592)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1584)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1576)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1568)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1560)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1552)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1544)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1536)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1528)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1512)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1504)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1496)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1488)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1480)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+1472)) = w
	k7 = *(*int64)(unsafe.Add(a, _consts[11]))
	k8 = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(d) < uint64(k8) {
		goto ay
	}
	k9 = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(k9) <= uint64(d) {
		goto ay
	}
	e8 = d
fA:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1752)) >= 1<<48 {
		panic(oob{})
	}
	iC = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1750)))
	cw = 8
	iD = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1722)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1798)) >= 1<<48 {
		panic(oob{})
	}
	pP = int32(*(*uint16)(unsafe.Add(a, uint64(b)+1796)))
	pQ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1721)))
	e9 = b + 1720
	ak = b + 1536
	aR = 0
	dn = int32(*(*uint8)(unsafe.Add(a, uint64(e9)+1)))
	*(*int64)(unsafe.Add(a, uint64(ak)+56)) = aR
	*(*int64)(unsafe.Add(a, uint64(ak)+48)) = aR
	*(*int64)(unsafe.Add(a, uint64(ak)+40)) = aR
	*(*int64)(unsafe.Add(a, uint64(ak)+32)) = aR
	*(*int64)(unsafe.Add(a, uint64(ak)+24)) = aR
	*(*int64)(unsafe.Add(a, uint64(ak)+16)) = aR
	*(*int64)(unsafe.Add(a, uint64(ak)+8)) = aR
	*(*int64)(unsafe.Add(a, uint64(ak))) = aR
	if dn != 2 {
		goto fB
	}
	iE = dn
	fa = 4
fC:
	m.StepsLeft = c - 1
	lc = Fn15561(m, iE, e9+fa, ak, 64)
	a = m.M
	c = m.StepsLeft
fD:
	fb = b + 1748
	al = b + 1472
	aS = 0
	do = int32(*(*uint8)(unsafe.Add(a, uint64(fb)+1)))
	*(*int64)(unsafe.Add(a, uint64(al)+56)) = aS
	*(*int64)(unsafe.Add(a, uint64(al)+48)) = aS
	*(*int64)(unsafe.Add(a, uint64(al)+40)) = aS
	*(*int64)(unsafe.Add(a, uint64(al)+32)) = aS
	*(*int64)(unsafe.Add(a, uint64(al)+24)) = aS
	*(*int64)(unsafe.Add(a, uint64(al)+16)) = aS
	*(*int64)(unsafe.Add(a, uint64(al)+8)) = aS
	*(*int64)(unsafe.Add(a, uint64(al))) = aS
	if do != 2 {
		goto fE
	}
	iF = do
	fc = 4
fF:
	m.StepsLeft = c - 1
	ld = Fn15561(m, iF, fb+fc, al, 64)
	a = m.M
	c = m.StepsLeft
fG:
	iG = 0
	if l5 == g {
		iH = iG
		goto fH
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	pR = *(*int32)(unsafe.Add(a, uint64(l5)))
	iH = pR
fH:
	iI = 65535
	iJ = (iC<<(uint(cw)%32) | int32(uint32(iC)>>(uint(cw)%32))) & iI
	iK = (iD<<(uint(cw)%32) | int32(uint32(iD)>>(uint(cw)%32))) & iI
	pS = *(*int32)(unsafe.Add(a, _consts[28]))
	pT = *(*int32)(unsafe.Add(a, uint64(b)+1776))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1808)) >= 1<<48 {
		panic(oob{})
	}
	pU = *(*int32)(unsafe.Add(a, uint64(b)+1804))
	pV = *(*int32)(unsafe.Add(a, uint64(b)+1800))
	pW = *(*int32)(unsafe.Add(a, uint64(b)+1704))
	if l7 == 0 {
		iL = iG
		goto fI
	}
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	pX = *(*int32)(unsafe.Add(a, uint64(l7)))
	iL = pX
fI:
	pY = *(*int32)(unsafe.Add(a, uint64(l0)+440))
	*(*int32)(unsafe.Add(a, uint64(b+1396))) = cv
	*(*int32)(unsafe.Add(a, uint64(b+1392))) = l4
	iM = 1
	*(*int32)(unsafe.Add(a, uint64(b+1388))) = iM
	*(*int32)(unsafe.Add(a, uint64(b+1384))) = x
	*(*int32)(unsafe.Add(a, uint64(b+1380))) = pY
	*(*int32)(unsafe.Add(a, uint64(b+1376))) = iL
	*(*int32)(unsafe.Add(a, uint64(b+1372))) = iH
	*(*int32)(unsafe.Add(a, uint64(b+1368))) = pT
	*(*int32)(unsafe.Add(a, uint64(b+1364))) = pU
	*(*int32)(unsafe.Add(a, uint64(b+1360))) = pV
	*(*int32)(unsafe.Add(a, uint64(b+1356))) = pW
	*(*int32)(unsafe.Add(a, uint64(b+1352))) = pS
	*(*int64)(unsafe.Add(a, uint64(b+1344))) = al
	*(*int64)(unsafe.Add(a, uint64(b+1336))) = ak
	*(*int32)(unsafe.Add(a, uint64(b+1332))) = iJ
	*(*int32)(unsafe.Add(a, uint64(b+1328))) = iJ
	*(*int32)(unsafe.Add(a, uint64(b+1324))) = iK
	*(*int32)(unsafe.Add(a, uint64(b+1320))) = iK
	*(*int32)(unsafe.Add(a, uint64(b+1316))) = pP
	*(*int32)(unsafe.Add(a, uint64(b+1312))) = pQ
	*(*int64)(unsafe.Add(a, uint64(b+1304))) = 364392
	*(*int64)(unsafe.Add(a, uint64(b+1296))) = e8
	*(*int64)(unsafe.Add(a, uint64(b)+1288)) = 357321
	*(*int64)(unsafe.Add(a, uint64(b)+1280)) = 173110
	m.StepsLeft = c - 1
	Fn15586(m, 65536, k7, 16, 1905792, b+1280)
	a = m.M
	c = m.StepsLeft
	j = cv
	k = iM
	goto a
V:
	k3 = 0
	k4 = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto fJ
	}
	e1 = k3
fK:
	if 4095 < uint64(d) {
		goto fL
	}
	e2 = 0
fM:
	e3 = e2 + d
	goto bd
fJ:
	e1 = k4
	goto fK
fL:
	e2 = e1
	goto fM
be:
	is = 30
	if cs != is {
		goto bg
	}
	e4 = 8
	it = is
	goto bf
bh:
	if dm != 30 {
		goto bj
	}
	e5 = 8
	iu = 30
	goto bi
ay:
	la = 0
	lb = *(*int64)(unsafe.Add(a, _consts[45]))
	if uint64(d) < 4294967296 {
		goto fN
	}
	e6 = la
fO:
	if 4095 < uint64(d) {
		goto fP
	}
	e7 = 0
fQ:
	e8 = e7 + d
	goto fA
fN:
	e6 = lb
	goto fO
fP:
	e7 = e6
	goto fQ
fB:
	if dn != 30 {
		goto fD
	}
	iE = 30
	fa = 8
	goto fC
fE:
	if do != 30 {
		goto fG
	}
	iF = 30
	fc = 8
	goto fF
aI:
	dr = dq & 495
	goto aJ
aK:
	iO = dr
	goto aL
}
func Fn7564(m *base.Module, l0 int64, l1 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aC, dO, c, cQ, eF, eG, cR, al, am, n, o, e, g, hm, hn, ho int64
	var hp, au, hq, fJ, ar, aA, cp, hr, cq, hs, ht, hu, hv, cS, ne, cr int64
	var hw, eH, cT, hx, hy, bX, hz, fK, bY, hA, hB, br, nf, hC, hD, hE int64
	var hF, cU, ng, cs, hG, eI, cV, hH, hI, bZ, hJ, fL, b0, hK, hL, bs int64
	var nh, hM, hN, hO, ni, hP, hQ, aG, cW, dP, bC, hR, dQ, dR, hS, dS int64
	var nj, nk, b1, nl, cX, nm, aN, ct, fM, b2, dT, fN, nn, dU, no, dV int64
	var cY, np, nq, nr, cZ, ns, eJ, hT, hU, nt, nu, nv, nw, hV, nx, ny int64
	var hW, fO, nz, nA, hX, nB, nC, hY, fP, hZ, h0, h1, h2, eK, c0, h3 int64
	var fQ, h4, h5, h6, h7, nD, b3, c1, eL, b4, dW, nE, nF, h8, h9, ia int64
	var ib, ic, fR, id, aO, nG, nH, nI, ie, aP, nJ, nK, nL, ig, aQ, nM int64
	var nN, nO, nP, nQ, nR, ih, aR, nS, nT, nU, nV, nW, nX, ii, nY, nZ int64
	var n0, n1, n2, n3, n4, n5, fS, ij, ik, il, im, cu, in, cv, io, ip int64
	var iq, ir, is, c2, c3, p, q, r, s, t, u, it, iu, iv, iw, bD int64
	var fT, c4, a2, ix, iy, iz, iA, fU, c5, cw, iB, iC, iD, iE, iF, n6 int64
	var b5, c6, eM, b6, dX, n7, n8, iG, iH, dY, iI, iJ, eN, n9, bE, dZ int64
	var b7, bl, d0, c7, oa, ob, iK, c8, oc, eO, iL, eP, iM, od, oe, b8 int64
	var iN, of, iO, bR, bm, c9, bS, eQ, da, eR, bt, d1, d2, iP, iQ, iR int64
	var db, eS, dc, eT, bu, d3, d4, iS, iT, iU, iV, og, oh, b9, oi, dd int64
	var oj, aB, iW, d5, d6, fV, ok, ol, iX, d7, d8, fW, om, on, d9, de int64
	var oo, op, oq, df, or, eU, eV, iY, cx, iZ, i0, i1, i2, os, ca, dg int64
	var eW, cb, ea, ot, ou, i3, i4, eb, i5, bF, eX, i6, fX, i7, aD, ec int64
	var i8, i9, ed, ja, a3, jb, jc, aU, jd, dh, ov, ow, bG, ox, oy, je int64
	var di, cy, jf, jg, jh, ji, oz, cc, dj, eY, cd, ee, oA, oB, jj, jk int64
	var ef, bn, jl, oC, jm, av, jn, eg, eZ, aH, aw, jo, jp, jq, jr, js int64
	var jt, ju, jv, jw, jx, jy, jz, jA, jB, jC, jD, jE, jF, bv, jG, jH int64
	var jI, jJ, eh, cz, e0, jK, ei, cA, e1, jL, jM, oD, oE, ce, oF, dk int64
	var oG, at, ej, dl, oH, oI, oJ, e2, oK, bH, ek, cf, bo, el, dm, oL int64
	var oM, jN, dn, oN, e3, jO, e4, oO, bI, em, cg, bp, en, do, oP, oQ int64
	var jP, dp, oR, e5, jQ, oS, oT, oU, oV, oW, oX, oY, dq, oZ, e6, eo int64
	var ep, fY, o0, o1, ch, o2, dr, o3, d, eq, ds, o4, o5, o6, o7, jR int64
	var jS, e7, jT, e8, e9, jU, fa, jV, fb, fc, bT, dt, fd, jW, fZ, bq int64
	var f0, f1, er, jX, jY, o8, bU, o9, jZ, aK, j0, j1, j2, j3, pa, pb int64
	var pc, pd, pe, pf, pg, ph, pi, pj, a4, j4, pk, cB, j5, f2, a5, f3 int64
	var cC, j6, j7, cD, du, pl, fe, j8, ci, pm, cj, bJ, aI, j9, pn, po int64
	var cE, bK, a6, dv, pp, ka, f4, f5, ck, bw, aJ, dw, pq, dx, pr, aE int64
	var aL, dy, kb int64
	var cF, kc, aF, az, V, kd, W, X, Y, an, Z, aa, ab, ac, ao, ad int32
	var h, i, j, k, l, ae, af, ag, ah, ap, aq, as, f6, ai, aj, f int32
	var bx, ke, ax, ay, kf, ps, pt, pu, pv, pw, px, kg, py, pz, pA, pB int32
	var kh, ki, pC, f7, kj, kk, pD, kl, km, ff, pE, pF, pG, pH, pI, f8 int32
	var f9, kn, es, ga, pJ, gb, gc, ko, kp, kq, kr, ks, pK, gd, kt, ge int32
	var pL, pM, ku, gf, kv, kw, pN, pO, pP, pQ, pR, pS, kx, pT, pU, fg int32
	var ky, pV, kz, pW, kA, kB, pX, pY, kC, pZ, kD, kE, p0, p1, kF, p2 int32
	var kG, kH, p3, kI, kJ, p4, p5, p6, kK, kL, kM, p7, kN, kO, p8, p9 int32
	var qa, kP, kQ, qb, qc, kR, qd, qe, qf, qg, qh, dz, dA, dB, dC, dD int32
	var dE, v, ak, w, x, y, z, A, B, C, D, E, F, G, H, I int32
	var J, K, L, N, O, P, Q, R, S, T, U, kS, kT, kU, kV, kW int32
	var kX, kY, kZ, k0, k1, gg, k2, dF, gh, gi, dG, dH, dI, gj, gk, k3 int32
	var k4, k5, bV, by, aM, cG, fh, fi, k6, k7, k8, fj, k9, gl, gm, la int32
	var lb, lc, ld, fk, fl, le, lf, lg, lh, fm, li, fn, gn, qi, qj, gp int32
	var lj, qk, gq, lk, ll, lm, gr, ln, lo, lp, ql, qm, qn, qo, gs, qp int32
	var lq, cH, gt, qq, lr, ls, lt, lu, qr, lv, lw, et, qs, gu, lx, qt int32
	var qu, eu, qv, gv, ly, qw, qx, ev, fo, qy, qz, qA, qB, qC, qD, gw int32
	var lz, lA, ew, gx, qE, gy, lB, lC, lD, lE, qF, cI, gz, qG, qH, gA int32
	var lF, qI, gB, lG, bL, bz, aV, aW, aX, bW, a7, bM, bN, aY, aS, aZ int32
	var a0, a1, gC, lH, lI, dJ, gD, qJ, aT, lJ, qK, lK, qL, a8, lL, cl int32
	var qM, qN, qO, qP, cm, bO, bP, bQ, lM, dK, qQ, lN, lO, lP, lQ, lR int32
	var lS, lT, lU, lV, gE, lW, qR, qS, gF, qT, qU, a9, ba, bb, bc, bd int32
	var be, bf, bg, bh, bi, bj, bk, fp, fq, fr, gG, fs, ft, fu, fv, fw int32
	var fx, fy, fz, qV, lX, lY, lZ, l2, l3, l4, l5, l6, l7, bA, qW, qX int32
	var qY, qZ, q0, q1, q2, q3, q4, q5, q6, q7, q8, q9, ra, rb, rc, rd int32
	var re, rf, rg, bB, rh, ri, rj, rk, rl, rm, rn, ro, rp, rq, l8, rr int32
	var l9, gH, rs, rt, ma, ru, mb, gI, rv, rw, fA, rx, mc, gJ, ry, md int32
	var gK, cn, rz, me, mf, mg, mh, gL, rA, rB, rC, rD, rE, gM, rF, mi int32
	var cJ, gN, rG, mj, mk, ml, mm, rH, mn, mo, gO, rI, rJ, rK, rL, rM int32
	var gP, rN, mp, cK, gQ, rO, mq, mr, ms, mt, rP, mu, mv, gR, rQ, gS int32
	var gT, gU, dL, rR, mw, mx, rS, my, mz, dM, mA, mB, fB, mC, ex, ey int32
	var ez, mD, mE, mF, gV, gW, gX, gY, gZ, eA, cL, cM, eB, dN, cN, eC int32
	var rT, rU, rV, fC, rW, g0, rX, mG, co, g1, rY, mH, mI, mJ, mK, g2 int32
	var rZ, mL, r0, fD, r1, r2, r3, g3, mM, mN, r4, mO, g4, r5, r6, r7 int32
	var mP, eD, r8, r9, mQ, mR, g5, sa, sb, mS, fE, mT, fF, fG, fH, fI int32
	var g6, g7, mU, g8, mV, g9, sc, sd, se, sf, ha, hb, hc, mW, mX, hd int32
	var he, hf, hg, mY, mZ, m0, m1, sg, sh, si, sj, cO, m2, m3, m4, m5 int32
	var m6, m7, m8, m9, na, hh, hi, hj, hk, hl, sk, sl, sm, sn, so, eE int32
	var nb, nc, sp, sq, sr, ss, st, cP, nd, su, sv int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = nf, nh, nj, nn, no, np, nv, oa, og, ok, ol, om, on, oo, oD, oH
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = oL, oP, o0, o4, o6, px, pB, pU, qj, qk, qH, qI, qQ, qS, qU, r5
	aC = 0
	cF = 0
	dO = m.G0
	c = dO - 576
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+496)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+488)) = aC
	*(*int32)(unsafe.Add(a, uint64(c)+480)) = cF
	*(*int64)(unsafe.Add(a, uint64(c)+472)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+464)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = aC
	*(*int32)(unsafe.Add(a, uint64(c)+448)) = cF
	*(*int64)(unsafe.Add(a, uint64(c)+440)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+432)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+424)) = aC
	*(*int32)(unsafe.Add(a, uint64(c)+416)) = cF
	*(*int64)(unsafe.Add(a, uint64(c)+408)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+400)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+392)) = aC
	*(*int32)(unsafe.Add(a, uint64(c)+384)) = cF
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+368)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+360)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+352)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+344)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+336)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+328)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+320)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = aC
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = aC
	*(*int32)(unsafe.Add(a, uint64(c)+292)) = cF
	*(*int32)(unsafe.Add(a, uint64(c)+288)) = cF
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+44)) >= 1<<48 {
		panic(oob{})
	}
	kc = *(*int32)(unsafe.Add(a, uint64(l1)+40))
	if kc != 0 {
		goto am
	}
	aF = 0
	cQ = 0
	it = aC
	iu = cQ
	iv = cQ
	iw = cQ
	bD = cQ
	fT = cQ
	c4 = cQ
	kU = cF
	kV = aF
	kW = aF
	kX = aF
	kY = aF
	kZ = aF
	k0 = aF
	k1 = aF
	gg = aF
	k2 = aF
	dF = aF
	gh = aF
	gi = aF
	dG = aF
	dH = aF
	dI = aF
	gj = aF
	gk = aF
	k3 = aF
	k4 = aF
	k5 = aF
	bV = aF
	by = aF
an:
	a2 = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	if a2 == 0 {
		aE = l1
		aL = c
		goto c
	}
	aM = *(*int32)(unsafe.Add(a, uint64(l1)+28))
	if aM == 0 {
		aE = l1
		aL = c
		goto c
	}
	cG = 0
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+1)) >= 1<<48 {
		panic(oob{})
	}
	fh = int32(*(*uint8)(unsafe.Add(a, uint64(a2))))
	switch fh + -1 {
	case 0:
		goto ao
	case 1:
		goto ap
	case 2:
		goto aq
	case 3, 4:
		goto ar
	case 5:
		goto as
	default:
		aE = l1
		aL = c
	case 11:
		goto at
	case 12:
		goto au
	case 13, 14, 17:
		goto av
	case 15, 16:
		eA = cG
		cL = cG
		cM = cG
		eB = cG
		dN = cG
		cN = cG
		eC = cG
		goto h
	case 18:
		goto aw
	}
c:
	su = 0
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+19)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aE)+18)) = uint8(su)
	sv = 1
	*(*uint8)(unsafe.Add(a, uint64(aE)+16)) = uint8(sv)
	dy = aL
i:
	m.G0 = dy + 576
	m.StepsLeft = b
	return
s:
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+164)) >= 1<<48 {
		panic(oob{})
	}
	sk = *(*int32)(unsafe.Add(a, uint64(bw)+160))
	if guarded && uint64(ck) >= m.MaxMem || !guarded && uint64(ck)|(m.MemSize.Load()-uint64(ck+64)) >= 1<<48 {
		panic(oob{})
	}
	sl = *(*int32)(unsafe.Add(a, uint64(ck)+60))
	sm = *(*int32)(unsafe.Add(a, uint64(ck)+12))
	sn = *(*int32)(unsafe.Add(a, uint64(bw)+24))
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+296)) >= 1<<48 {
		panic(oob{})
	}
	so = *(*int32)(unsafe.Add(a, uint64(aJ)+292))
	*(*int32)(unsafe.Add(a, uint64(aJ)+84)) = so
	dw = 0
	eE = 0
	nb = na & 255
	m.StepsLeft = b - 1
	nc = Fn7572(m, sn, 1, sm, sl, 73729, dw, sk, dw, hl, eE, dw, dw, eE, dw, dw, eE, eE, eE, hj, hi, hh, nb, hk, aJ+84)
	a = m.M
	b = m.StepsLeft
	if nc != 0 {
		goto ax
	}
	*(*int64)(unsafe.Add(a, uint64(aJ)+48)) = 70327
	*(*int64)(unsafe.Add(a, uint64(aJ)+56)) = 72944
	if !guarded && m.MemSize.Load() < uint64(_consts[11]) {
		panic(oob{})
	}
	pq = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, pq, 0, 1887993, aJ+48)
	a = m.M
	b = m.StepsLeft
	dy = aJ
	goto i
t:
	if m9 == 0 {
		aE = f4
		aL = f5
		goto c
	}
	ck = ka
	bw = f4
	aJ = f5
	na = m3
	hh = m4
	hi = m5
	hj = m6
	hk = m7
	hl = m8
	goto s
u:
	if guarded && uint64(cE) >= m.MaxMem || !guarded && uint64(cE)|(m.MemSize.Load()-uint64(cE+64)) >= 1<<48 {
		panic(oob{})
	}
	sg = *(*int32)(unsafe.Add(a, uint64(cE)+60))
	sh = *(*int32)(unsafe.Add(a, uint64(cE)+12))
	if guarded && uint64(bK) >= m.MaxMem || !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+28)) >= 1<<48 {
		panic(oob{})
	}
	si = *(*int32)(unsafe.Add(a, uint64(bK)+24))
	if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+292)) >= 1<<48 {
		panic(oob{})
	}
	sj = *(*int32)(unsafe.Add(a, uint64(a6)+288))
	*(*int32)(unsafe.Add(a, uint64(a6)+88)) = sj
	dv = 0
	cO = 0
	m.StepsLeft = b - 1
	m2 = Fn7572(m, si, 2, sh, sg, 8193, dv, mX, dv, cO, cO, dv, dv, cO, dv, dv, cO, cO, cO, hg, hf, he, hd&255, m1, a6+88)
	a = m.M
	b = m.StepsLeft
	if m2 == cO {
		goto ay
	}
	if !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bK)+156)) = m2
	if m0 == 0 {
		aE = bK
		aL = a6
		goto c
	}
	ck = cE
	bw = bK
	aJ = a6
	na = hd
	hh = he
	hi = hf
	hj = hg
	hk = mY
	hl = mZ
	goto s
az:
	if dN&1 == 0 {
		ka = l0
		f4 = l1
		f5 = c
		m3 = dF
		m4 = dG
		m5 = dH
		m6 = dI
		m7 = cL
		m8 = cM
		m9 = cN
		goto t
	}
	cE = l0
	bK = l1
	a6 = c
	mX = fE
	hd = dF
	he = dG
	hf = dH
	hg = dI
	mY = cL
	mZ = cM
	m0 = cN
	m1 = fh
	goto u
v:
	if guarded && uint64(cj) >= m.MaxMem || !guarded && uint64(cj)|(m.MemSize.Load()-uint64(cj+64)) >= 1<<48 {
		panic(oob{})
	}
	sc = *(*int32)(unsafe.Add(a, uint64(cj)+60))
	sd = *(*int32)(unsafe.Add(a, uint64(cj)+12))
	if guarded && uint64(bJ) >= m.MaxMem || !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+28)) >= 1<<48 {
		panic(oob{})
	}
	se = *(*int32)(unsafe.Add(a, uint64(bJ)+24))
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+292)) >= 1<<48 {
		panic(oob{})
	}
	sf = *(*int32)(unsafe.Add(a, uint64(aI)+288))
	*(*int32)(unsafe.Add(a, uint64(aI)+92)) = sf
	if mV&1 != 0 {
		goto aA
	}
	j9 = c4
aB:
	ha = 0
	if !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+496)) >= 1<<48 {
		panic(oob{})
	}
	pn = *(*int64)(unsafe.Add(a, uint64(aI)+488))
	hb = 65535
	hc = 255
	m.StepsLeft = b - 1
	mW = Fn7572(m, se, 3, sd, sc, j9, fT, ha, pn, ha, gg&hb, aI+456, aI+424, gk&hc, aI+392, aI+360, gj&hc, gh&hb, gi&hb, fI, fH, fG, fF&hc, g9, aI+92)
	a = m.M
	b = m.StepsLeft
	if mW == ha {
		goto aC
	}
	if !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+164)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bJ)+160)) = mW
	if mU&1 != 0 {
		cE = cj
		bK = bJ
		a6 = aI
		mX = mT
		hd = fF
		he = fG
		hf = fH
		hg = fI
		mY = g6
		mZ = g7
		m0 = g8
		m1 = g9
		goto u
	}
	ka = cj
	f4 = bJ
	f5 = aI
	m3 = fF
	m4 = fG
	m5 = fH
	m6 = fI
	m7 = g6
	m8 = g7
	m9 = g8
	goto t
k:
	if guarded && uint64(ci) >= m.MaxMem || !guarded && uint64(ci)|(m.MemSize.Load()-uint64(ci+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ci))) = d
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = ci
	fE = *(*int32)(unsafe.Add(a, uint64(d)+16))
	if fE == 0 {
		goto aD
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+148)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l1)+144)) = fE
	if eB&1 == 0 {
		goto az
	}
	cj = l0
	bJ = l1
	aI = c
	mT = fE
	fF = dF
	fG = dG
	fH = dH
	fI = dI
	g6 = cL
	g7 = cM
	mU = dN
	g8 = cN
	mV = eC
	g9 = fh
	goto v
w:
	*(*int64)(unsafe.Add(a, uint64(d))) = 0
	ci = j8
	goto k
f:
	base.Wasm_trap_unreachable()
	for {
	}
am:
	eF = l1 + 72
	eG = l1 + 88
	az = 0
	cR = 0
	al = cR
	am = cR
	n = cR
	o = cR
	e = cR
	g = cR
	V = az
	kd = kc
	W = az
	X = az
	Y = az
	an = az
	Z = az
	aa = az
	ab = az
	ac = az
	ao = az
	ad = az
	h = az
	i = az
	j = az
	k = az
	l = az
	ae = az
	af = az
	ag = az
	ah = az
	ap = az
	aq = az
	as = az
	f6 = az
	ai = az
	aj = az
aE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+56)) >= 1<<48 {
		panic(oob{})
	}
	hm = *(*int64)(unsafe.Add(a, uint64(l1)+48))
	if hm == 0 {
		goto l
	}
	hn = base.I64_extend_i32_u(f6)
	ho = hn + 5
	hp = base.I64_extend_i32_u(kd)
	if uint64(hp) < uint64(ho) {
		goto l
	}
	au = hm + hn
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+5)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int32)(unsafe.Add(a, uint64(au)+1))
	if f == 0 {
		goto l
	}
	if uint64(hp) < uint64(ho+base.I64_extend_i32_u(f)) {
		goto l
	}
	if !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+6)) >= 1<<48 {
		panic(oob{})
	}
	bx = int32(*(*uint8)(unsafe.Add(a, uint64(au)+5)))
	if 2 <= uint32(f) {
		goto aF
	}
	fJ = 2048
	ax = 0
	ay = 1
aG:
	ar = au + 7
	if 2 < uint32(f) {
		goto aH
	}
	aA = 0
aI:
	switch bx {
	case 0:
		c2 = e
		c3 = g
		dz = f
		dA = h
		dB = i
		dC = j
		dD = k
		dE = l
		goto g
	case 1:
		goto aJ
	case 2:
		goto aK
	case 3:
		goto aL
	case 4:
		goto aM
	case 5:
		goto aN
	case 6:
		goto aO
	case 7:
		goto aP
	case 8:
		goto aQ
	case 9:
		goto aR
	case 10:
		goto aS
	case 11, 19:
		goto aT
	case 12, 20:
		goto aU
	case 13, 21:
		goto aV
	case 14, 22:
		goto aW
	case 15, 23:
		goto aX
	case 16:
		goto aY
	case 17:
		goto aZ
	case 18:
		goto a0
	case 24:
		goto a1
	case 25:
		goto a2
	case 26:
		goto a3
	case 27:
		goto a4
	case 28:
		goto a5
	case 29:
		goto a6
	case 30:
		goto a7
	case 31:
		goto a8
	case 32:
		goto a9
	default:
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
	case 37:
		goto ba
	case 38:
		goto bb
	case 39:
		goto bc
	case 40:
		goto bd
	case 42:
		goto be
	case 43:
		goto bf
	}
a:
	kS = f6 + ak + 5
	kT = *(*int32)(unsafe.Add(a, uint64(l1)+40))
	if uint32(kS) < uint32(kT) {
		al = p
		am = q
		n = r
		o = s
		e = t
		g = u
		V = v
		kd = kT
		W = w
		X = x
		Y = y
		an = z
		Z = A
		aa = B
		ab = C
		ac = D
		ao = E
		ad = F
		h = G
		i = H
		j = I
		k = J
		l = K
		ae = L
		af = N
		ag = O
		ah = P
		ap = Q
		aq = R
		as = S
		f6 = kS
		ai = T
		aj = U
		goto aE
	}
	it = base.I64_extend_i32_u(U)<<32 | base.I64_extend_i32_u(T)
	iu = p
	iv = q
	iw = r
	bD = s
	fT = t
	c4 = u
	kU = v
	kV = w
	kW = x
	kX = y
	kY = z
	kZ = A
	k0 = B
	k1 = C
	gg = D
	k2 = E
	dF = F
	gh = G
	gi = H
	dG = I
	dH = J
	dI = K
	gj = L
	gk = N
	k3 = O
	k4 = P
	k5 = Q
	bV = R
	by = S
	goto an
g:
	p = al
	q = am
	r = n
	s = o
	t = c2
	u = c3
	v = V
	ak = dz
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = dA
	H = dB
	I = dC
	J = dD
	K = dE
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = 1
	S = as
	T = ai
	U = aj
	goto a
l:
	c2 = e
	c3 = g
	dz = 0
	dA = h
	dB = i
	dC = j
	dD = k
	dE = l
	goto g
aF:
	if !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+7)) >= 1<<48 {
		panic(oob{})
	}
	ke = int32(*(*uint8)(unsafe.Add(a, uint64(au)+6)))
	if ke&2 != 0 {
		goto bg
	}
	hq = 2048
bh:
	fJ = hq
	ax = f + -2
	ay = base.B2i32(ke&1 == 0)
	goto aG
bg:
	hq = 34359738368
	goto bh
aH:
	aA = ar
	goto aI
bf:
	if 11 < uint32(ax+-1) {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if ay != 0 {
		goto bi
	}
	is = e | 274877906944
bj:
	if !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+19)) >= 1<<48 {
		panic(oob{})
	}
	qf = *(*int32)(unsafe.Add(a, uint64(au)+15))
	qg = *(*int32)(unsafe.Add(a, uint64(au)+11))
	qh = *(*int32)(unsafe.Add(a, uint64(au)+7))
	c2 = is
	c3 = g | 274877906944
	dz = f
	dA = h
	dB = i
	dC = qf
	dD = qg
	dE = qh
	goto g
a9:
	if ay != 0 {
		goto bk
	}
	ir = e | 2147483648
bl:
	p = al
	q = am
	r = n
	s = o
	t = ir
	u = g | 2147483648
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
a8:
	if ay != 0 {
		goto bm
	}
	iq = e | 1073741824
bn:
	p = al
	q = am
	r = n
	s = o
	t = iq
	u = g | 1073741824
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
a7:
	if uint32(ax) < 2 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if ay != 0 {
		goto bo
	}
	ip = e | 536870912
bp:
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+2)) >= 1<<48 {
		panic(oob{})
	}
	qe = int32(*(*uint16)(unsafe.Add(a, uint64(ar))))
	c2 = ip
	c3 = g | 536870912
	dz = f
	dA = qe
	dB = i
	dC = j
	dD = k
	dE = l
	goto g
a6:
	if ax == 0 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if al != 0 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if uint32(ax) <= 1024 {
		goto bq
	}
	p = 0
	q = am
	r = n
	s = o
	t = e
	u = g
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = as
	T = ai
	U = aj
	goto a
ba:
	if ay != 0 {
		goto br
	}
	im = e | 4294967296
bs:
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+2)) >= 1<<48 {
		panic(oob{})
	}
	qc = int32(*(*uint16)(unsafe.Add(a, uint64(ar))))
	c2 = im
	c3 = g | 4294967296
	dz = f
	dA = h
	dB = qc
	dC = j
	dD = k
	dE = l
	goto g
a3:
	if ay != 0 {
		goto bt
	}
	il = e | 33554432
bu:
	p = al
	q = am
	r = n
	s = o
	t = il
	u = g | 33554432
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
a2:
	if ay != 0 {
		goto bv
	}
	ik = e | 16777216
bw:
	p = al
	q = am
	r = n
	s = o
	t = ik
	u = g | 16777216
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
a1:
	if ay != 0 {
		goto bx
	}
	fS = e | 8388608
by:
	ij = g | 8388608
	kQ = 1
	if 4 <= uint32(ax) {
		goto bz
	}
	p = al
	q = am
	r = n
	s = o
	t = fS
	u = ij
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = 8192
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = kQ
	T = ai
	U = aj
	goto a
aY:
	if uint32(ax) < 64 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+64)) >= 1<<48 {
		panic(oob{})
	}
	nY = *(*int64)(unsafe.Add(a, uint64(ar)+56))
	*(*int64)(unsafe.Add(a, uint64(c)+352)) = nY
	nZ = *(*int64)(unsafe.Add(a, uint64(ar)+48))
	*(*int64)(unsafe.Add(a, uint64(c)+344)) = nZ
	n0 = *(*int64)(unsafe.Add(a, uint64(ar)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+336)) = n0
	n1 = *(*int64)(unsafe.Add(a, uint64(ar)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+328)) = n1
	n2 = *(*int64)(unsafe.Add(a, uint64(ar)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+320)) = n2
	n3 = *(*int64)(unsafe.Add(a, uint64(ar)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = n3
	n4 = *(*int64)(unsafe.Add(a, uint64(ar)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+304)) = n4
	n5 = *(*int64)(unsafe.Add(a, uint64(ar)))
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = n5
	p = al
	q = am
	r = n
	s = o
	t = e
	u = g | 1048576
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
aX:
	if !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+9)) >= 1<<48 {
		panic(oob{})
	}
	kL = int32(*(*uint8)(unsafe.Add(a, uint64(au)+8)))
	if kL != 2 {
		goto bA
	}
	kM = 16
bB:
	p7 = int32(*(*uint8)(unsafe.Add(a, uint64(ar))))
	if p7 != kM {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+37)) >= 1<<48 {
		panic(oob{})
	}
	kN = int32(*(*uint8)(unsafe.Add(a, uint64(au)+36)))
	if kN != 2 {
		goto bC
	}
	kO = 16
bD:
	aR = aA + 28
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+1)) >= 1<<48 {
		panic(oob{})
	}
	p8 = int32(*(*uint8)(unsafe.Add(a, uint64(aR))))
	if p8 != kO {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	p9 = *(*int32)(unsafe.Add(a, uint64(ar)+24))
	*(*int32)(unsafe.Add(a, uint64(c)+416)) = p9
	nS = *(*int64)(unsafe.Add(a, uint64(ar)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+408)) = nS
	nT = *(*int64)(unsafe.Add(a, uint64(ar)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+400)) = nT
	nU = *(*int64)(unsafe.Add(a, uint64(ar)))
	*(*int64)(unsafe.Add(a, uint64(c)+392)) = nU
	if !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+8)) >= 1<<48 {
		panic(oob{})
	}
	nV = *(*int64)(unsafe.Add(a, uint64(aR)))
	*(*int64)(unsafe.Add(a, uint64(c)+360)) = nV
	if !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+16)) >= 1<<48 {
		panic(oob{})
	}
	nW = *(*int64)(unsafe.Add(a, uint64(aR)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+368)) = nW
	if !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+24)) >= 1<<48 {
		panic(oob{})
	}
	nX = *(*int64)(unsafe.Add(a, uint64(aR)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = nX
	if !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+28)) >= 1<<48 {
		panic(oob{})
	}
	qa = *(*int32)(unsafe.Add(a, uint64(aR)+24))
	*(*int32)(unsafe.Add(a, uint64(c)+384)) = qa
	if ay != 0 {
		goto bE
	}
	ii = e | 192
bF:
	kP = 23
	p = al
	q = am
	r = n
	s = o
	t = ii
	u = g | 192
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = base.B2i32(bx != kP) | aq
	S = base.B2i32(bx == kP) | as
	T = ai
	U = aj
	goto a
aW:
	if !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+9)) >= 1<<48 {
		panic(oob{})
	}
	kG = int32(*(*uint8)(unsafe.Add(a, uint64(au)+8)))
	if kG != 2 {
		goto bG
	}
	kH = 16
bH:
	p3 = int32(*(*uint8)(unsafe.Add(a, uint64(ar))))
	if p3 != kH {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+37)) >= 1<<48 {
		panic(oob{})
	}
	kI = int32(*(*uint8)(unsafe.Add(a, uint64(au)+36)))
	if kI != 2 {
		goto bI
	}
	kJ = 16
bJ:
	aQ = aA + 28
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+1)) >= 1<<48 {
		panic(oob{})
	}
	p4 = int32(*(*uint8)(unsafe.Add(a, uint64(aQ))))
	if p4 != kJ {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	p5 = *(*int32)(unsafe.Add(a, uint64(ar)+24))
	*(*int32)(unsafe.Add(a, uint64(c)+480)) = p5
	nM = *(*int64)(unsafe.Add(a, uint64(ar)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+472)) = nM
	nN = *(*int64)(unsafe.Add(a, uint64(ar)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+464)) = nN
	nO = *(*int64)(unsafe.Add(a, uint64(ar)))
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = nO
	if !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+8)) >= 1<<48 {
		panic(oob{})
	}
	nP = *(*int64)(unsafe.Add(a, uint64(aQ)))
	*(*int64)(unsafe.Add(a, uint64(c)+424)) = nP
	if !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+16)) >= 1<<48 {
		panic(oob{})
	}
	nQ = *(*int64)(unsafe.Add(a, uint64(aQ)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+432)) = nQ
	if !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+24)) >= 1<<48 {
		panic(oob{})
	}
	nR = *(*int64)(unsafe.Add(a, uint64(aQ)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+440)) = nR
	if !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+28)) >= 1<<48 {
		panic(oob{})
	}
	p6 = *(*int32)(unsafe.Add(a, uint64(aQ)+24))
	*(*int32)(unsafe.Add(a, uint64(c)+448)) = p6
	if ay != 0 {
		goto bK
	}
	ih = e | 24
bL:
	kK = 22
	p = al
	q = am
	r = n
	s = o
	t = ih
	u = g | 24
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = base.B2i32(bx != kK) | aq
	S = base.B2i32(bx == kK) | as
	T = ai
	U = aj
	goto a
aV:
	if !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+10)) >= 1<<48 {
		panic(oob{})
	}
	kD = int32(*(*uint8)(unsafe.Add(a, uint64(au)+9)))
	if kD != 2 {
		goto bM
	}
	kE = 16
bN:
	aP = aA + 1
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+1)) >= 1<<48 {
		panic(oob{})
	}
	p0 = int32(*(*uint8)(unsafe.Add(a, uint64(aP))))
	if p0 != kE {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+8)) >= 1<<48 {
		panic(oob{})
	}
	nJ = *(*int64)(unsafe.Add(a, uint64(aP)))
	*(*int64)(unsafe.Add(a, uint64(c)+392)) = nJ
	if !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+16)) >= 1<<48 {
		panic(oob{})
	}
	nK = *(*int64)(unsafe.Add(a, uint64(aP)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+400)) = nK
	if !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+24)) >= 1<<48 {
		panic(oob{})
	}
	nL = *(*int64)(unsafe.Add(a, uint64(aP)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+408)) = nL
	if !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+28)) >= 1<<48 {
		panic(oob{})
	}
	p1 = *(*int32)(unsafe.Add(a, uint64(aP)+24))
	*(*int32)(unsafe.Add(a, uint64(c)+416)) = p1
	if ay != 0 {
		goto bO
	}
	ig = e | 320
bP:
	kF = 21
	p2 = int32(*(*uint8)(unsafe.Add(a, uint64(ar))))
	p = al
	q = am
	r = n
	s = o
	t = ig
	u = g | 320
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = p2
	N = af
	O = ag
	P = ah
	Q = ap
	R = base.B2i32(bx != kF) | aq
	S = base.B2i32(bx == kF) | as
	T = ai
	U = aj
	goto a
aU:
	if !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+10)) >= 1<<48 {
		panic(oob{})
	}
	kA = int32(*(*uint8)(unsafe.Add(a, uint64(au)+9)))
	if kA != 2 {
		goto bQ
	}
	kB = 16
bR:
	aO = aA + 1
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+1)) >= 1<<48 {
		panic(oob{})
	}
	pX = int32(*(*uint8)(unsafe.Add(a, uint64(aO))))
	if pX != kB {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+8)) >= 1<<48 {
		panic(oob{})
	}
	nG = *(*int64)(unsafe.Add(a, uint64(aO)))
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = nG
	if !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+16)) >= 1<<48 {
		panic(oob{})
	}
	nH = *(*int64)(unsafe.Add(a, uint64(aO)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+464)) = nH
	if !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+24)) >= 1<<48 {
		panic(oob{})
	}
	nI = *(*int64)(unsafe.Add(a, uint64(aO)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+472)) = nI
	if !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+28)) >= 1<<48 {
		panic(oob{})
	}
	pY = *(*int32)(unsafe.Add(a, uint64(aO)+24))
	*(*int32)(unsafe.Add(a, uint64(c)+480)) = pY
	if ay != 0 {
		goto bS
	}
	ie = e | 40
bT:
	kC = 20
	pZ = int32(*(*uint8)(unsafe.Add(a, uint64(ar))))
	p = al
	q = am
	r = n
	s = o
	t = ie
	u = g | 40
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = pZ
	O = ag
	P = ah
	Q = ap
	R = base.B2i32(bx != kC) | aq
	S = base.B2i32(bx == kC) | as
	T = ai
	U = aj
	goto a
a0:
	if ay != 0 {
		goto bU
	}
	fR = e | 18
bV:
	id = g | 4194304
	kz = 1
	if ax == 0 {
		p = al
		q = am
		r = n
		s = o
		t = fR
		u = id
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = kz
		S = as
		T = ai
		U = aj
		goto a
	}
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+1)) >= 1<<48 {
		panic(oob{})
	}
	pW = int32(*(*uint8)(unsafe.Add(a, uint64(ar))))
	p = al
	q = am
	r = n
	s = o
	t = fR
	u = id
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = pW
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = kz
	S = as
	T = ai
	U = aj
	goto a
aT:
	if uint32(ax) < 2 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if ay != 0 {
		goto bW
	}
	ic = e | 4
bX:
	ky = 19
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+2)) >= 1<<48 {
		panic(oob{})
	}
	pV = int32(*(*uint16)(unsafe.Add(a, uint64(ar))))
	p = al
	q = am
	r = n
	s = o
	t = ic
	u = g | 4
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = pV
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = base.B2i32(bx != ky) | aq
	S = base.B2i32(bx == ky) | as
	T = ai
	U = aj
	goto a
aR:
	if 23 < uint32(ax+-1) {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	eK = 0
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = eK
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = eK
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = eK
	c0 = base.I64_extend_i32_u(ax)
	if c0 == eK {
		goto bY
	}
	base.MemoryCopy64(m, c+224, aA, c0)
bY:
	pS = 0
	if guarded && uint64(c+224+c0+-1) >= m.MaxMem || !guarded && uint64(c+224+c0+-1)|(m.MemSize.Load()-uint64(c+224+c0+-1+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c+224+c0+-1))) = uint8(pS)
	kx = 1
	if ay&kx != 0 {
		goto bZ
	}
	h3 = e | 2
b0:
	fQ = c + 224
	h4 = c + 488
	if base.B2i32(fQ == 0) == 0 {
		goto b1
	}
	fg = 22
x:
	if fg != 0 {
		goto b2
	}
	ia = h3
b3:
	if fg != 0 {
		goto b4
	}
	ib = g | 2
b5:
	p = al
	q = am
	r = n
	s = o
	t = ia
	u = ib
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = kx
	S = as
	T = ai
	U = aj
	goto a
aS:
	if uint32(ax) < 8 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if ay != 0 {
		goto b6
	}
	h2 = e | 131072
b7:
	if !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+15)) >= 1<<48 {
		panic(oob{})
	}
	pQ = *(*int32)(unsafe.Add(a, uint64(au)+11))
	pR = *(*int32)(unsafe.Add(a, uint64(au)+7))
	p = al
	q = am
	r = n
	s = o
	t = h2
	u = g | 131072
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = pR
	U = pQ
	goto a
bd:
	if uint32(ax) < 4 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if ay != 0 {
		goto b8
	}
	h1 = e | 68719476736
b9:
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+4)) >= 1<<48 {
		panic(oob{})
	}
	pP = *(*int32)(unsafe.Add(a, uint64(ar)))
	p = al
	q = am
	r = n
	s = o
	t = h1
	u = g | 68719476736
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = pP
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
aP:
	if uint32(ax) < 4 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if ay != 0 {
		goto ca
	}
	h0 = e | 32768
cb:
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+4)) >= 1<<48 {
		panic(oob{})
	}
	pO = *(*int32)(unsafe.Add(a, uint64(ar)))
	p = al
	q = am
	r = n
	s = o
	t = h0
	u = g | 32768
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = pO
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
aO:
	if uint32(ax) < 4 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if ay != 0 {
		goto cc
	}
	fP = e | 16384
cd:
	hZ = g | 16384
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+4)) >= 1<<48 {
		panic(oob{})
	}
	kv = *(*int32)(unsafe.Add(a, uint64(ar)))
	kw = 1
	if uint32(ax) < 8 {
		p = al
		q = am
		r = n
		s = o
		t = fP
		u = hZ
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = kv
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = kw
		T = ai
		U = aj
		goto a
	}
	if !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+15)) >= 1<<48 {
		panic(oob{})
	}
	pN = *(*int32)(unsafe.Add(a, uint64(au)+11))
	p = al
	q = am
	r = n
	s = o
	t = fP
	u = hZ
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = kv
	A = pN
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = kw
	T = ai
	U = aj
	goto a
aK:
	if uint32(ax) < 16 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if ag != 0 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	fO = 0
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = fO
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = fO
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+8)) >= 1<<48 {
		panic(oob{})
	}
	nz = *(*int64)(unsafe.Add(a, uint64(ar)))
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+16)) >= 1<<48 {
		panic(oob{})
	}
	nA = *(*int64)(unsafe.Add(a, uint64(ar)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = nA
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = nz
	ku = 0
	m.StepsLeft = b - 1
	gf = Fn7570(m, c+224, fO, ku)
	a = m.M
	b = m.StepsLeft
	if gf == ku {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = gf
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	hX = c + 224
	nB = *(*int64)(unsafe.Add(a, uint64(hX)))
	nC = *(*int64)(unsafe.Add(a, uint64(hX)+8))
	if !guarded && uint64(eG)|(m.MemSize.Load()-uint64(eG+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eG)+8)) = nC
	*(*int64)(unsafe.Add(a, uint64(eG))) = nB
	if ay != 0 {
		goto ce
	}
	hY = e | 1024
cf:
	p = al
	q = am
	r = n
	s = o
	t = hY
	u = g | 1024
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = gf
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
aJ:
	if uint32(ax) < 16 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if ah != 0 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	kt = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+497)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+496)) = uint8(kt)
	hU = 0
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = hU
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = hU
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+8)) >= 1<<48 {
		panic(oob{})
	}
	nt = *(*int64)(unsafe.Add(a, uint64(ar)))
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+16)) >= 1<<48 {
		panic(oob{})
	}
	nu = *(*int64)(unsafe.Add(a, uint64(ar)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = nu
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = nt
	m.StepsLeft = b - 1
	ge = Fn7570(m, c+224, c+496, 1)
	a = m.M
	b = m.StepsLeft
	if ge == kt {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ge
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	pL = int32(*(*uint8)(unsafe.Add(a, uint64(c)+496)))
	if pL != 1 {
		goto cg
	}
	nv = 0
	pM = 1
	if !guarded && m.MemSize.Load() < uint64(_consts[62]) {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, _consts[63])) = uint8(pM)
	nw = *(*int64)(unsafe.Add(a, _consts[64]))
	*(*int64)(unsafe.Add(a, _consts[64])) = nw + 1
cg:
	hV = c + 224
	nx = *(*int64)(unsafe.Add(a, uint64(hV)))
	ny = *(*int64)(unsafe.Add(a, uint64(hV)+8))
	if !guarded && uint64(eF)|(m.MemSize.Load()-uint64(eF+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eF)+8)) = ny
	*(*int64)(unsafe.Add(a, uint64(eF))) = nx
	if ay != 0 {
		goto ch
	}
	hW = e | 512
ci:
	p = al
	q = am
	r = n
	s = o
	t = hW
	u = g | 512
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ge
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
aM:
	if ax == 0 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if ap != 0 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+120)) >= 1<<48 {
		panic(oob{})
	}
	ni = *(*int64)(unsafe.Add(a, uint64(l1)+112))
	if ni == 0 {
		goto cj
	}
	p = al
	q = am
	r = n
	s = o
	t = e
	u = g
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = 0
	R = aq
	S = as
	T = ai
	U = aj
	goto a
be:
	if ax == 0 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if n != 0 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	cU = base.I64_extend_i32_u(ax)
	ng = m.G0
	cs = ng - 16
	m.G0 = cs
	if base.B2i32(aA == 0) == 0 {
		goto ck
	}
	hG = 0
	fL = hG
	b0 = hG
y:
	hK = b0 + 1
	hL = 0
	m.StepsLeft = b - 1
	Fn1044(m, cs, 1000032, hK, 0, hL)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(cs) >= m.MaxMem || !guarded && uint64(cs)|(m.MemSize.Load()-uint64(cs+8)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(cs)))
	if bs == hL {
		goto cl
	}
	m.StepsLeft = b - 1
	nh = Fn4472(m, bs, hK, fL, b0)
	a = m.M
	b = m.StepsLeft
	pA = 0
	if guarded && uint64(bs+b0) >= m.MaxMem || !guarded && uint64(bs+b0)|(m.MemSize.Load()-uint64(bs+b0+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(bs+b0))) = uint8(pA)
cl:
	m.G0 = cs + 16
	pB = base.B2i32(bs == 0)
	if bs == 0 {
		goto cm
	}
	hM = g | 137438953472
cn:
	if ay&1 != 0 {
		goto co
	}
	hN = e | 137438953472
cp:
	if bs == 0 {
		goto cq
	}
	hO = hN
cr:
	p = al
	q = am
	r = bs
	s = o
	t = hO
	u = hM
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = base.B2i32(bs != 0) | as
	T = ai
	U = aj
	goto a
bb:
	if uint32(ax) < 4 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if Y != 0 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+4)) >= 1<<48 {
		panic(oob{})
	}
	kg = *(*int32)(unsafe.Add(a, uint64(ar)))
	if kg != 0 {
		goto cs
	}
	p = al
	q = am
	r = n
	s = o
	t = e
	u = g
	v = V
	ak = f
	w = W
	x = X
	y = 0
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = as
	T = ai
	U = aj
	goto a
aL:
	if ax == 0 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if o != 0 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	hu = 0
	if ay&1 != 0 {
		goto ct
	}
	hv = fJ
cu:
	cS = base.I64_extend_i32_u(ax)
	ne = m.G0
	cr = ne - 16
	m.G0 = cr
	if base.B2i32(aA == 0) == 0 {
		goto cv
	}
	hw = 0
	fK = hw
	bY = hw
z:
	hA = bY + 1
	hB = 0
	m.StepsLeft = b - 1
	Fn1044(m, cr, 1000032, hA, 0, hB)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(cr) >= m.MaxMem || !guarded && uint64(cr)|(m.MemSize.Load()-uint64(cr+8)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(cr)))
	if br == hB {
		goto cw
	}
	m.StepsLeft = b - 1
	nf = Fn4472(m, br, hA, fK, bY)
	a = m.M
	b = m.StepsLeft
	pw = 0
	if guarded && uint64(br+bY) >= m.MaxMem || !guarded && uint64(br+bY)|(m.MemSize.Load()-uint64(br+bY+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(br+bY))) = uint8(pw)
cw:
	m.G0 = cr + 16
	px = base.B2i32(br == 0)
	if br == 0 {
		goto cx
	}
	hC = hv
cy:
	hD = 0
	if br == 0 {
		goto cz
	}
	hE = fJ
cA:
	p = al
	q = am
	r = n
	s = br
	t = hC | e
	u = hE | g
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = base.B2i32(br != hD) | as
	T = ai
	U = aj
	goto a
a5:
	if uint32(ax) < 12 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+8)) >= 1<<48 {
		panic(oob{})
	}
	ht = *(*int64)(unsafe.Add(a, uint64(ar)))
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+12)) >= 1<<48 {
		panic(oob{})
	}
	pt = *(*int32)(unsafe.Add(a, uint64(ar)+8))
	p = al
	q = am
	r = n
	s = o
	t = e
	u = g | 134217728
	v = base.I32_wrap_i64(ht)
	ak = f
	w = base.I32_wrap_i64(int64(uint64(ht) >> 32))
	x = pt
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
bc:
	p = al
	q = am
	r = n
	s = o
	t = e
	u = g | 17179869184
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
a4:
	if ay != 0 {
		goto cB
	}
	hs = e | 67108864
cC:
	p = al
	q = am
	r = n
	s = o
	t = hs
	u = g | 67108864
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
aN:
	if ax == 0 {
		goto cD
	}
	if am != 0 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if uint32(ax) <= 1024 {
		goto cE
	}
	p = al
	q = 0
	r = n
	s = o
	t = e
	u = g
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = as
	T = ai
	U = aj
	goto a
aZ:
	p = al
	q = am
	r = n
	s = o
	t = e
	u = g | 2097152
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
aQ:
	c2 = e
	c3 = g | 1
	dz = f
	dA = h
	dB = i
	dC = j
	dD = k
	dE = l
	goto g
cD:
	p = al
	q = am
	r = n
	s = o
	t = e
	u = g | 262144
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
cE:
	cp = base.I64_extend_i32_u(ax)
	kf = 0
	hr = 0
	m.StepsLeft = b - 1
	Fn1044(m, c+224, 1000032, cp+1, kf, hr)
	a = m.M
	b = m.StepsLeft
	cq = *(*int64)(unsafe.Add(a, uint64(c)+224))
	if base.B2i32(cq == hr) != kf {
		p = al
		q = 0
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if cp == 0 {
		goto cF
	}
	base.MemoryCopy64(m, cq, ar, cp)
cF:
	ps = 0
	if guarded && uint64(cq+cp) >= m.MaxMem || !guarded && uint64(cq+cp)|(m.MemSize.Load()-uint64(cq+cp+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(cq+cp))) = uint8(ps)
	p = al
	q = cq
	r = n
	s = o
	t = e
	u = g | 524288
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
cB:
	hs = e
	goto cC
ct:
	hv = hu
	goto cu
cv:
	if guarded {
		if uint64(aA) >= m.MaxMem {
			panic(oob{})
		}
	}
	eH = 0 - cS
	cT = aA
cG:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(cT)|(m.MemSize.Load()-uint64(cT+1)) >= 1<<48 {
		panic(oob{})
	}
	pu = int32(*(*uint8)(unsafe.Add(a, uint64(cT))))
	switch pu + -42 {
	case 0, 4:
		goto cH
	default:
	}
	bX = 0
cI:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aA+cS+-1+bX) >= m.MaxMem || !guarded && uint64(aA+cS+-1+bX)|(m.MemSize.Load()-uint64(aA+cS+-1+bX+1)) >= 1<<48 {
		panic(oob{})
	}
	pv = int32(*(*uint8)(unsafe.Add(a, uint64(aA+cS+-1+bX))))
	switch pv + -42 {
	case 0, 4:
		goto cJ
	default:
	}
	hz = bX - eH
cK:
	fK = cT
	bY = hz
	goto z
cL:
	fK = aA + cS
	bY = 0
	goto z
cH:
	hx = 1
	hy = eH + hx
	if base.B2i32(hy == 0) == 0 {
		eH = hy
		cT = cT + hx
		goto cG
	}
	goto cL
cM:
	hz = 0
	goto cK
cJ:
	if base.B2i32(eH+1 == bX) == 0 {
		bX = bX + -1
		goto cI
	}
	goto cM
cx:
	hC = hu
	goto cy
cz:
	hE = hD
	goto cA
cs:
	if ay != 0 {
		goto cN
	}
	hF = e | 8589934592
cO:
	p = al
	q = am
	r = n
	s = o
	t = hF
	u = g | 8589934592
	v = V
	ak = f
	w = W
	x = X
	y = kg
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
cN:
	hF = e
	goto cO
ck:
	if guarded {
		if uint64(aA) >= m.MaxMem {
			panic(oob{})
		}
	}
	eI = 0 - cU
	cV = aA
cP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(cV)|(m.MemSize.Load()-uint64(cV+1)) >= 1<<48 {
		panic(oob{})
	}
	py = int32(*(*uint8)(unsafe.Add(a, uint64(cV))))
	switch py + -42 {
	case 0, 4:
		goto cQ
	default:
	}
	bZ = 0
cR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aA+cU+-1+bZ) >= m.MaxMem || !guarded && uint64(aA+cU+-1+bZ)|(m.MemSize.Load()-uint64(aA+cU+-1+bZ+1)) >= 1<<48 {
		panic(oob{})
	}
	pz = int32(*(*uint8)(unsafe.Add(a, uint64(aA+cU+-1+bZ))))
	switch pz + -42 {
	case 0, 4:
		goto cS
	default:
	}
	hJ = bZ - eI
cT:
	fL = cV
	b0 = hJ
	goto y
cU:
	fL = aA + cU
	b0 = 0
	goto y
cQ:
	hH = 1
	hI = eI + hH
	if base.B2i32(hI == 0) == 0 {
		eI = hI
		cV = cV + hH
		goto cP
	}
	goto cU
cV:
	hJ = 0
	goto cT
cS:
	if base.B2i32(eI+1 == bZ) == 0 {
		bZ = bZ + -1
		goto cR
	}
	goto cV
cm:
	hM = g
	goto cn
co:
	hN = e
	goto cp
cq:
	hO = e
	goto cr
cj:
	kh = 0
	ki = ax + 1
	hP = base.I64_extend_i32_u(ki)
	hQ = 0
	m.StepsLeft = b - 1
	Fn1044(m, c+224, 1000032, hP, kh, hQ)
	a = m.M
	b = m.StepsLeft
	aG = *(*int64)(unsafe.Add(a, uint64(c)+224))
	if aG == hQ {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = kh
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	cW = base.I64_extend_i32_u(ax)
	if cW == 0 {
		goto cW
	}
	base.MemoryCopy64(m, aG, aA, cW)
cW:
	pC = 0
	if guarded && uint64(aG+cW) >= m.MaxMem || !guarded && uint64(aG+cW)|(m.MemSize.Load()-uint64(aG+cW+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aG+cW))) = uint8(pC)
	dP = 2732616
cX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dP) >= m.MaxMem || !guarded && uint64(dP)|(m.MemSize.Load()-uint64(dP+8)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(dP)))
	if bC == 0 {
		goto cY
	}
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+24)) >= 1<<48 {
		panic(oob{})
	}
	hR = *(*int64)(unsafe.Add(a, uint64(bC)+16))
	if guarded {
		if uint64(hR) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(aG) >= m.MaxMem {
			panic(oob{})
		}
	}
	dQ = hR
	dR = aG
cZ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(dQ)|(m.MemSize.Load()-uint64(dQ+1)) >= 1<<48 {
		panic(oob{})
	}
	f7 = int32(*(*uint8)(unsafe.Add(a, uint64(dQ))))
	if !guarded && uint64(dR)|(m.MemSize.Load()-uint64(dR+1)) >= 1<<48 {
		panic(oob{})
	}
	kj = int32(*(*uint8)(unsafe.Add(a, uint64(dR))))
	if f7 == kj {
		goto c0
	}
	kk = base.I32_extend8_s(f7) - base.I32_extend8_s(kj)
c1:
	if kk != 0 {
		dP = bC
		goto cX
	}
	if !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+28)) >= 1<<48 {
		panic(oob{})
	}
	pD = *(*int32)(unsafe.Add(a, uint64(bC)+24))
	dS = bC + 28
	if !guarded && uint64(dS)|(m.MemSize.Load()-uint64(dS+4)) >= 1<<48 {
		panic(oob{})
	}
	kl = *(*int32)(unsafe.Add(a, uint64(dS)))
	*(*int32)(unsafe.Add(a, uint64(dS))) = kl + 1
	km = -268435455
	if uint32(km) < uint32(kl+km) {
		goto c2
	}
	m.StepsLeft = b - 1
	Fn15619(m, dS)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
A:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, aG, hP)
	a = m.M
	b = m.StepsLeft
	p = al
	q = am
	r = n
	s = o
	t = e
	u = g
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = 0
	R = aq
	S = as
	T = ai
	U = aj
	goto a
c3:
	m.StepsLeft = b - 1
	Fn2608(m, 1758640, aN)
	a = m.M
	b = m.StepsLeft
	goto A
B:
	if gd == 0 {
		goto A
	}
	*(*int32)(unsafe.Add(a, uint64(l1)+104)) = ki
	*(*int64)(unsafe.Add(a, uint64(l1)+112)) = aG
	if ay != 0 {
		goto c4
	}
	hT = e | 4096
c5:
	p = al
	q = am
	r = n
	s = o
	t = hT
	u = g | 4096
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = gd
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
cY:
	nj = 1758576
	nk = m.G0
	b1 = nk - 16
	m.G0 = b1
	if !guarded && m.MemSize.Load() < uint64(_consts[65]) {
		panic(oob{})
	}
	nl = *(*int64)(unsafe.Add(a, _consts[66]))
	if !guarded && m.MemSize.Load() < uint64(_consts[67]) {
		panic(oob{})
	}
	cX = *(*int64)(unsafe.Add(a, _consts[65]))
	m.StepsLeft = b - 1
	ff = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(ff)<<12+cX) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(ff)<<12+cX)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(ff)<<12+cX+32)) >= 1<<48 {
		panic(oob{})
	}
	pE = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(ff)<<12+cX)+28))
	if pE == 0 {
		goto c6
	}
	m.StepsLeft = b - 1
	Fn2577(m, b1, nl, cX, 32772)
	a = m.M
	b = m.StepsLeft
c7:
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+8)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b1)))
	m.G0 = b1 + 16
	if guarded {
		if uint64(aG) >= m.MaxMem {
			panic(oob{})
		}
	}
	ct = 0
c8:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aG+ct)|(m.MemSize.Load()-uint64(aG+ct+1)) >= 1<<48 {
		panic(oob{})
	}
	pF = int32(*(*uint8)(unsafe.Add(a, uint64(aG+ct))))
	if pF != 0 {
		ct = ct + 1
		goto c8
	}
	kb = 0
	fM = ct + 1
	m.StepsLeft = b - 1
	Fn1044(m, c+224, 1000032, fM, 0, kb)
	a = m.M
	b = m.StepsLeft
	b2 = *(*int64)(unsafe.Add(a, uint64(c)+224))
	if b2 == kb {
		goto c3
	}
	if guarded {
		if uint64(aG) >= m.MaxMem {
			panic(oob{})
		}
	}
	dT = 0
c9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	fN = dT + 1
	if !guarded && uint64(aG+dT)|(m.MemSize.Load()-uint64(aG+dT+1)) >= 1<<48 {
		panic(oob{})
	}
	pG = int32(*(*uint8)(unsafe.Add(a, uint64(aG+dT))))
	if pG != 0 {
		dT = fN
		goto c9
	}
	if uint64(fM) <= uint64(fN) {
		goto da
	}
	m.StepsLeft = b - 1
	nn = Fn4924(m, b2, aG, fN)
	a = m.M
	b = m.StepsLeft
db:
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aN)+16)) = b2
	if !guarded && m.MemSize.Load() < uint64(_consts[68]) {
		panic(oob{})
	}
	pI = *(*int32)(unsafe.Add(a, _consts[69]))
	f8 = 1
	f9 = pI + f8
	if uint32(f8) < uint32(f9) {
		goto dc
	}
	kn = f8
dd:
	es = kn
	ga = base.B2i32(f9 == 0)
de:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	dV = 2732616
df:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dV) >= m.MaxMem || !guarded && uint64(dV)|(m.MemSize.Load()-uint64(dV+8)) >= 1<<48 {
		panic(oob{})
	}
	cY = *(*int64)(unsafe.Add(a, uint64(dV)))
	if cY == 0 {
		goto dg
	}
	if guarded && uint64(cY) >= m.MaxMem || !guarded && uint64(cY)|(m.MemSize.Load()-uint64(cY+28)) >= 1<<48 {
		panic(oob{})
	}
	pJ = *(*int32)(unsafe.Add(a, uint64(cY)+24))
	if pJ != es {
		dV = cY
		goto df
	}
	gb = 1
	gc = es + gb
	if uint32(gb) < uint32(gc) {
		goto dh
	}
	ko = gb
di:
	kp = 0
	kq = base.B2i32(gc == kp)
	if kq&ga == kp {
		es = ko
		ga = kq | ga
		goto de
	}
	kr = 0
	np = 0
	*(*int32)(unsafe.Add(a, _consts[69])) = kr
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = 220875
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = 504457
	nq = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, nq, 16, 1888009, c+208)
	a = m.M
	b = m.StepsLeft
	ks = kr
dj:
	if !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aN)+24)) = ks
	if !guarded && uint64(aN+28)|(m.MemSize.Load()-uint64(aN+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aN+28))) = 1
	nr = 0
	cZ = *(*int64)(unsafe.Add(a, _consts[70]))
	if cZ != nr {
		goto dk
	}
	*(*int64)(unsafe.Add(a, uint64(aN))) = 0
dl:
	*(*int64)(unsafe.Add(a, uint64(aN)+8)) = 2732616
	*(*int64)(unsafe.Add(a, _consts[70])) = aN
	pK = *(*int32)(unsafe.Add(a, uint64(aN)+24))
	gd = pK
	goto B
dm:
	kk = 0
	goto c1
c0:
	hS = 1
	if f7 != 0 {
		dQ = dQ + hS
		dR = dR + hS
		goto cZ
	}
	goto dm
c2:
	gd = pD
	goto B
c6:
	if !guarded && m.MemSize.Load() < uint64(_consts[71]) {
		panic(oob{})
	}
	nm = *(*int64)(unsafe.Add(a, _consts[72]))
	m.StepsLeft = b - 1
	Fn2577(m, b1, nm, cX, 32836)
	a = m.M
	b = m.StepsLeft
	goto c7
da:
	if fM == 0 {
		goto dn
	}
	dU = ct + 0
	m.StepsLeft = b - 1
	no = Fn4924(m, b2, aG, dU)
	a = m.M
	b = m.StepsLeft
	pH = 0
	if guarded && uint64(b2+dU) >= m.MaxMem || !guarded && uint64(b2+dU)|(m.MemSize.Load()-uint64(b2+dU+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(b2+dU))) = uint8(pH)
dn:
	goto db
dc:
	kn = f9
	goto dd
dg:
	*(*int32)(unsafe.Add(a, _consts[69])) = es
	ks = es
	goto dj
dh:
	ko = gc
	goto di
dk:
	if guarded && uint64(cZ) >= m.MaxMem || !guarded && uint64(cZ)|(m.MemSize.Load()-uint64(cZ+16)) >= 1<<48 {
		panic(oob{})
	}
	ns = *(*int64)(unsafe.Add(a, uint64(cZ)+8))
	if ns != 2732616 {
		goto f
	}
	*(*int64)(unsafe.Add(a, uint64(aN))) = cZ
	eJ = *(*int64)(unsafe.Add(a, _consts[70]))
	if guarded && uint64(eJ) >= m.MaxMem || !guarded && uint64(eJ)|(m.MemSize.Load()-uint64(eJ+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eJ)+8)) = aN
	goto dl
c4:
	hT = e
	goto c5
ch:
	hW = e
	goto ci
ce:
	hY = e
	goto cf
cc:
	fP = e
	goto cd
ca:
	h0 = e
	goto cb
b8:
	h1 = e
	goto b9
b6:
	h2 = e
	goto b7
bZ:
	h3 = e
	goto b0
b1:
	m.StepsLeft = b - 1
	h5 = Fn4458(m, fQ)
	a = m.M
	b = m.StepsLeft
	h6 = 0
	*(*int64)(unsafe.Add(a, uint64(h4))) = h6
	m.StepsLeft = b - 1
	Fn6669(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[73]) {
		panic(oob{})
	}
	h7 = *(*int64)(unsafe.Add(a, _consts[74]))
	if h7 == h6 {
		goto do
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[52]) {
		panic(oob{})
	}
	nD = *(*int64)(unsafe.Add(a, _consts[75]))
	b3 = h7
	c1 = nD
dp:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(b3) >= m.MaxMem || !guarded && uint64(b3)|(m.MemSize.Load()-uint64(b3+186)) >= 1<<48 {
		panic(oob{})
	}
	eL = int64(*(*uint16)(unsafe.Add(a, uint64(b3)+184)))
	if guarded && uint64(c1+eL<<3+-8) >= m.MaxMem || !guarded && uint64(c1+eL<<3+-8)|(m.MemSize.Load()-uint64(c1+eL<<3+-8+8)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int64)(unsafe.Add(a, uint64(c1+eL<<3+-8)))
	if b4 == 0 {
		h8 = c1
		goto dq
	}
	m.StepsLeft = b - 1
	Fn1138(m, b4)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(b4) >= m.MaxMem || !guarded && uint64(b4)|(m.MemSize.Load()-uint64(b4+32)) >= 1<<48 {
		panic(oob{})
	}
	dW = *(*int64)(unsafe.Add(a, uint64(b4)+24))
	if guarded && uint64(dW) >= m.MaxMem || !guarded && uint64(dW)|(m.MemSize.Load()-uint64(dW+6)) >= 1<<48 {
		panic(oob{})
	}
	nE = int64(*(*uint8)(unsafe.Add(a, uint64(dW)+5)))
	if h5 != nE {
		goto dr
	}
	m.StepsLeft = b - 1
	pT = Fn4463(m, dW+8, fQ, h5)
	a = m.M
	b = m.StepsLeft
	if pT == 0 {
		goto ds
	}
dr:
	m.StepsLeft = b - 1
	Fn1146(m, b4)
	a = m.M
	b = m.StepsLeft
	nF = *(*int64)(unsafe.Add(a, _consts[75]))
	h8 = nF
dq:
	h9 = *(*int64)(unsafe.Add(a, uint64(b3)+56))
	if h9 != 0 {
		b3 = h9
		c1 = h8
		goto dp
	}
do:
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	fg = 6
	goto x
ds:
	m.StepsLeft = b - 1
	Fn1146(m, b4)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(h4))) = b3
	m.StepsLeft = b - 1
	pU = Fn6641(m, b3)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	fg = 0
	goto x
b2:
	ia = e
	goto b3
b4:
	ib = g
	goto b5
bW:
	ic = e
	goto bX
bU:
	fR = e
	goto bV
bQ:
	if kA != 30 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	kB = 28
	goto bR
bS:
	ie = e
	goto bT
bM:
	if kD != 30 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	kE = 28
	goto bN
bO:
	ig = e
	goto bP
bG:
	if kG != 30 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	kH = 28
	goto bH
bI:
	if kI != 30 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	kJ = 28
	goto bJ
bK:
	ih = e
	goto bL
bA:
	if kL != 30 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	kM = 28
	goto bB
bC:
	if kN != 30 {
		p = al
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	kO = 28
	goto bD
bE:
	ii = e
	goto bF
bx:
	fS = e
	goto by
bz:
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+4)) >= 1<<48 {
		panic(oob{})
	}
	qb = *(*int32)(unsafe.Add(a, uint64(ar)))
	p = al
	q = am
	r = n
	s = o
	t = fS
	u = ij
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = qb
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = kQ
	T = ai
	U = aj
	goto a
bv:
	ik = e
	goto bw
bt:
	il = e
	goto bu
br:
	im = e
	goto bs
bq:
	cu = base.I64_extend_i32_u(ax)
	kR = 0
	in = 0
	m.StepsLeft = b - 1
	Fn1044(m, c+224, 1000032, cu+1, kR, in)
	a = m.M
	b = m.StepsLeft
	cv = *(*int64)(unsafe.Add(a, uint64(c)+224))
	if base.B2i32(cv == in) != kR {
		p = 0
		q = am
		r = n
		s = o
		t = e
		u = g
		v = V
		ak = f
		w = W
		x = X
		y = Y
		z = an
		A = Z
		B = aa
		C = ab
		D = ac
		E = ao
		F = ad
		G = h
		H = i
		I = j
		J = k
		K = l
		L = ae
		N = af
		O = ag
		P = ah
		Q = ap
		R = aq
		S = as
		T = ai
		U = aj
		goto a
	}
	if cu == 0 {
		goto dt
	}
	base.MemoryCopy64(m, cv, ar, cu)
dt:
	qd = 0
	if guarded && uint64(cv+cu) >= m.MaxMem || !guarded && uint64(cv+cu)|(m.MemSize.Load()-uint64(cv+cu+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(cv+cu))) = uint8(qd)
	if ay != 0 {
		goto du
	}
	io = e | 268435456
dv:
	p = cv
	q = am
	r = n
	s = o
	t = io
	u = g | 268435456
	v = V
	ak = f
	w = W
	x = X
	y = Y
	z = an
	A = Z
	B = aa
	C = ab
	D = ac
	E = ao
	F = ad
	G = h
	H = i
	I = j
	J = k
	K = l
	L = ae
	N = af
	O = ag
	P = ah
	Q = ap
	R = aq
	S = 1
	T = ai
	U = aj
	goto a
du:
	io = e
	goto dv
bo:
	ip = e
	goto bp
bm:
	iq = e
	goto bn
bk:
	ir = e
	goto bl
bi:
	is = e
	goto bj
h:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+64)) >= 1<<48 {
		panic(oob{})
	}
	rT = *(*int32)(unsafe.Add(a, uint64(l0)+60))
	rU = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	rV = *(*int32)(unsafe.Add(a, uint64(l1)+24))
	fY = *(*int64)(unsafe.Add(a, uint64(c)+488))
	o0 = 1758000
	o1 = m.G0
	ch = o1 - 16
	m.G0 = ch
	if !guarded && m.MemSize.Load() < uint64(_consts[76]) {
		panic(oob{})
	}
	o2 = *(*int64)(unsafe.Add(a, _consts[77]))
	if !guarded && m.MemSize.Load() < uint64(_consts[78]) {
		panic(oob{})
	}
	dr = *(*int64)(unsafe.Add(a, _consts[76]))
	m.StepsLeft = b - 1
	fC = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(fC)<<12+dr) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(fC)<<12+dr)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(fC)<<12+dr+32)) >= 1<<48 {
		panic(oob{})
	}
	rW = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(fC)<<12+dr)+28))
	if rW == 0 {
		goto dw
	}
	m.StepsLeft = b - 1
	Fn2577(m, ch, o2, dr, 4)
	a = m.M
	b = m.StepsLeft
dx:
	if guarded && uint64(ch) >= m.MaxMem || !guarded && uint64(ch)|(m.MemSize.Load()-uint64(ch+8)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(ch)))
	m.G0 = ch + 16
	if !guarded && m.MemSize.Load() < uint64(_consts[79]) {
		panic(oob{})
	}
	g0 = *(*int32)(unsafe.Add(a, _consts[55]))
	rX = base.B2i32(uint32(g0+-65534) < 4294901763)
	if uint32(g0+-65534) < 4294901763 {
		goto dy
	}
	mG = g0 + 1
dz:
	co = mG
	g1 = rX
dA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if co == 0 {
		goto dB
	}
	eq = 2732600
dC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(eq) >= m.MaxMem || !guarded && uint64(eq)|(m.MemSize.Load()-uint64(eq+8)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(eq)))
	if ds == 0 {
		goto dD
	}
	if guarded && uint64(ds) >= m.MaxMem || !guarded && uint64(ds)|(m.MemSize.Load()-uint64(ds+20)) >= 1<<48 {
		panic(oob{})
	}
	rY = *(*int32)(unsafe.Add(a, uint64(ds)+16))
	if rY != co {
		eq = ds
		goto dC
	}
	mH = co + 1
	mI = base.B2i32(65533 < uint32(co))
	if 65533 < uint32(co) {
		goto dE
	}
	mJ = mH
dF:
	if mI&g1 == 0 {
		co = mJ
		g1 = mI | g1
		goto dA
	}
	o4 = 0
	*(*int32)(unsafe.Add(a, _consts[55])) = mH
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = 220575
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = 504490
	o5 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, o5, 16, 1888132, c+144)
	a = m.M
	b = m.StepsLeft
	g2 = 0
C:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+28)) = rT
	*(*int32)(unsafe.Add(a, uint64(d)+24)) = rU
	*(*int32)(unsafe.Add(a, uint64(d)+20)) = rV
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = g2
	jR = 3
	if c4&jR == jR {
		goto dG
	}
	jS = 549755740159
dH:
	e7 = jS & c4
	if uint64(e7) < 274877906944 {
		goto dI
	}
	jT = e7 & 274877833215
dJ:
	if c4&1 == 0 {
		goto dK
	}
	e8 = jT
dL:
	if e8&1536 == 1024 {
		goto dM
	}
	e9 = e8
dN:
	jU = 48
	if e9&jU == jU {
		goto dO
	}
	fa = e9
dP:
	jV = 384
	if fa&jV == jV {
		goto dQ
	}
	fb = fa
dR:
	if fb&16777216 == 0 {
		goto dS
	}
	fc = fb & 549755740111
dT:
	if fc&33554432 == 0 {
		goto dU
	}
	bT = fc & -385
dV:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = bT
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = bT & fT
	if bT&512 == 0 {
		goto dW
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+56)) = k4
dW:
	if bT&1024 == 0 {
		goto dX
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+60)) = k3
dX:
	if bT&524288 == 0 {
		goto dY
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = iv
dY:
	if bT&4096 == 0 {
		goto dZ
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+76)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+72)) = k5
dZ:
	if bT&34359740416 == 0 {
		bU = bT
		goto d0
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = bD
	if guarded {
		if uint64(bD) >= m.MaxMem {
			panic(oob{})
		}
	}
	dt = 0
d1:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bD+dt)|(m.MemSize.Load()-uint64(bD+dt+1)) >= 1<<48 {
		panic(oob{})
	}
	rZ = int32(*(*uint8)(unsafe.Add(a, uint64(bD+dt))))
	if rZ != 0 {
		dt = dt + 1
		goto d1
	}
	fd = dt + 0
	if base.B2i32(fd == 0) == 0 {
		goto d2
	}
	g4 = 0
D:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+89)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+88)) = uint8(g4)
	o8 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	bU = o8
d0:
	if bU&8589934592 == 0 {
		goto d3
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+92)) = kX
d3:
	if bU&137438953472 == 0 {
		goto d4
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+344)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+336)) = iw
d4:
	if bU&16384 == 0 {
		goto d5
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+352)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+348)) = kZ
	*(*int32)(unsafe.Add(a, uint64(d)+96)) = kY
d5:
	if bU&32768 == 0 {
		goto d6
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+100)) = k0
d6:
	if bU&68719476736 == 0 {
		goto d7
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+104)) = k1
d7:
	if bU&2 == 0 {
		aK = bU
		goto d8
	}
	if fY == 0 {
		jZ = bU
		goto d9
	}
	m.StepsLeft = b - 1
	r5 = Fn6641(m, fY)
	a = m.M
	b = m.StepsLeft
	o9 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	jZ = o9
d9:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = fY
	aK = jZ
d8:
	if aK&131072 == 0 {
		goto ea
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = it
ea:
	if aK&4 == 0 {
		goto eb
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+130)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(d)+128)) = uint16(gg)
eb:
	if aK&8 == 0 {
		goto E
	}
	j0 = int64(*(*uint8)(unsafe.Add(a, uint64(c)+456)))
	if j0 == 0 {
		goto E
	}
	base.MemoryCopy64(m, d+132, c+456, j0)
E:
	if aK&16 == 0 {
		goto F
	}
	j1 = int64(*(*uint8)(unsafe.Add(a, uint64(c)+424)))
	if j1 == 0 {
		goto F
	}
	base.MemoryCopy64(m, d+160, c+424, j1)
F:
	if aK&32 == 0 {
		goto ec
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+189)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+188)) = uint8(gk)
ec:
	if aK&64 == 0 {
		goto G
	}
	j2 = int64(*(*uint8)(unsafe.Add(a, uint64(c)+392)))
	if j2 == 0 {
		goto G
	}
	base.MemoryCopy64(m, d+192, c+392, j2)
G:
	if aK&128 == 0 {
		goto H
	}
	j3 = int64(*(*uint8)(unsafe.Add(a, uint64(c)+360)))
	if j3 == 0 {
		goto H
	}
	base.MemoryCopy64(m, d+220, c+360, j3)
H:
	if aK&256 == 0 {
		goto ed
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+249)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+248)) = uint8(gj)
ed:
	if aK&1048576 == 0 {
		goto ee
	}
	pa = *(*int64)(unsafe.Add(a, uint64(c)+352))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+313)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+305)) = pa
	pb = *(*int64)(unsafe.Add(a, uint64(c)+344))
	*(*int64)(unsafe.Add(a, uint64(d)+297)) = pb
	pc = *(*int64)(unsafe.Add(a, uint64(c)+336))
	*(*int64)(unsafe.Add(a, uint64(d)+289)) = pc
	pd = *(*int64)(unsafe.Add(a, uint64(c)+328))
	*(*int64)(unsafe.Add(a, uint64(d)+281)) = pd
	pe = *(*int64)(unsafe.Add(a, uint64(c)+320))
	*(*int64)(unsafe.Add(a, uint64(d)+273)) = pe
	pf = *(*int64)(unsafe.Add(a, uint64(c)+312))
	*(*int64)(unsafe.Add(a, uint64(d)+265)) = pf
	pg = *(*int64)(unsafe.Add(a, uint64(c)+304))
	*(*int64)(unsafe.Add(a, uint64(d)+257)) = pg
	ph = *(*int64)(unsafe.Add(a, uint64(c)+296))
	*(*int64)(unsafe.Add(a, uint64(d)+249)) = ph
ee:
	if aK&134217728 == 0 {
		goto ef
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+325)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+321)) = kW
	*(*int64)(unsafe.Add(a, uint64(d)+313)) = base.I64_extend_i32_u(kU) | base.I64_extend_i32_u(kV)<<32
ef:
	if aK&8388608 == 0 {
		goto eg
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+48)) = k2
eg:
	if aK&268435456 == 0 {
		goto eh
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+336)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+328)) = iu
eh:
	if aK&536870912 == 0 {
		goto ei
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+346)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(d)+344)) = uint16(gh)
ei:
	if aK&4294967296 == 0 {
		goto ej
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+348)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(d)+346)) = uint16(gi)
ej:
	if aK&274877906944 == 0 {
		goto ek
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+364)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+360)) = dG
	*(*int32)(unsafe.Add(a, uint64(d)+356)) = dH
	*(*int32)(unsafe.Add(a, uint64(d)+352)) = dI
ek:
	if aK&4194304 == 0 {
		goto el
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+365)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+364)) = uint8(dF)
el:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+376)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+372)) = eA
	*(*int32)(unsafe.Add(a, uint64(d)+368)) = fh
	r6 = *(*int32)(unsafe.Add(a, _consts[15]))
	if r6 == 0 {
		goto em
	}
	r7 = *(*int32)(unsafe.Add(a, uint64(d)+16))
	*(*int64)(unsafe.Add(a, uint64(c+112))) = aK
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = 230477
	*(*int32)(unsafe.Add(a, uint64(c)+104)) = r7
	pi = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, pi, 0, 1888080, c+96)
	a = m.M
	b = m.StepsLeft
em:
	pj = 0
	a4 = *(*int64)(unsafe.Add(a, _consts[80]))
	if a4 != pj {
		goto en
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = 0
	ci = 2732600
	goto k
p:
	gZ = 0
	eA = gV
	cL = gZ
	cM = gZ
	eB = gW
	dN = gX
	cN = gZ
	eC = gY
	goto h
I:
	gV = mD
	gW = mE
	gX = 0
	gY = mF
	goto p
j:
	mD = ey
	mE = ez
	mF = 0
	goto I
J:
	*(*int32)(unsafe.Add(a, uint64(c)+288)) = ex
	if ex == 0 {
		aE = l1
		aL = c
		goto c
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+140)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l1)+136)) = ex
	ey = ex
	ez = 0
	goto j
K:
	if dM == 0 {
		aE = l1
		aL = c
		goto c
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l1)+140)) = dM
	*(*int32)(unsafe.Add(a, uint64(c)+288)) = dM
	mA = 1
	mB = 0
	if (by|gG)&mA == mB {
		goto eo
	}
	mD = dM
	mE = 0
	mF = mB
	goto I
L:
	rS = *(*int32)(unsafe.Add(a, uint64(av)+16))
	ep = av + 100
	if !guarded && uint64(ep)|(m.MemSize.Load()-uint64(ep+4)) >= 1<<48 {
		panic(oob{})
	}
	my = *(*int32)(unsafe.Add(a, uint64(ep)))
	*(*int32)(unsafe.Add(a, uint64(ep))) = my + 1
	mz = -268435455
	if uint32(mz) < uint32(my+mz) {
		goto ep
	}
	m.StepsLeft = b - 1
	Fn15619(m, ep)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
eq:
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+84)) >= 1<<48 {
		panic(oob{})
	}
	rR = *(*int32)(unsafe.Add(a, uint64(bm)+80))
	eo = bm + 84
	if !guarded && uint64(eo)|(m.MemSize.Load()-uint64(eo+4)) >= 1<<48 {
		panic(oob{})
	}
	mw = *(*int32)(unsafe.Add(a, uint64(eo)))
	*(*int32)(unsafe.Add(a, uint64(eo))) = mw + 1
	mx = -268435455
	if uint32(mx) < uint32(mw+mx) {
		goto er
	}
	m.StepsLeft = b - 1
	Fn15619(m, eo)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
q:
	dL = 0
	if gS&1 == dL {
		aE = l1
		aL = c
		goto c
	}
	cj = l0
	bJ = l1
	aI = c
	mT = dL
	fF = dF
	fG = dG
	fH = dH
	fI = dI
	g6 = dL
	g7 = dL
	mU = dL
	g8 = dL
	mV = gT
	g9 = gU
	goto v
es:
	gS = fk
	gT = fk
	gU = 3
	goto q
au:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+72)) >= 1<<48 {
		panic(oob{})
	}
	i5 = *(*int64)(unsafe.Add(a, uint64(l1)+64))
	if i5 == 0 {
		aE = l1
		aL = c
		goto c
	}
	gB = *(*int32)(unsafe.Add(a, uint64(l1)+56))
	if gB == 0 {
		aE = l1
		aL = c
		goto c
	}
	bF = 0
	*(*int64)(unsafe.Add(a, uint64(c)+256)) = bF
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = bF
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = bF
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = bF
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = bF
	lG = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+570)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(c)+568)) = uint16(lG)
	*(*int64)(unsafe.Add(a, uint64(c)+560)) = bF
	*(*int64)(unsafe.Add(a, uint64(c)+552)) = bF
	*(*int64)(unsafe.Add(a, uint64(c)+544)) = bF
	*(*int64)(unsafe.Add(a, uint64(c)+536)) = bF
	*(*int64)(unsafe.Add(a, uint64(c)+528)) = bF
	if 6 <= uint32(gB) {
		goto et
	}
	bL = 0
	fp = bL
	fq = bL
	fr = bL
	gG = lG
	fs = 2
	ft = bL
	fu = bL
	fv = bL
	fw = bL
	fx = bL
	fy = bL
	fz = bL
M:
	oC = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[57]) {
		panic(oob{})
	}
	jm = *(*int64)(unsafe.Add(a, _consts[81]))
	if jm == oC {
		goto eu
	}
	qV = *(*int32)(unsafe.Add(a, uint64(c)+260))
	lX = *(*int32)(unsafe.Add(a, uint64(c)+256))
	lY = *(*int32)(unsafe.Add(a, uint64(c)+252))
	lZ = *(*int32)(unsafe.Add(a, uint64(c)+248))
	l2 = *(*int32)(unsafe.Add(a, uint64(c)+244))
	l3 = *(*int32)(unsafe.Add(a, uint64(c)+240))
	l4 = *(*int32)(unsafe.Add(a, uint64(c)+236))
	l5 = *(*int32)(unsafe.Add(a, uint64(c)+232))
	l6 = *(*int32)(unsafe.Add(a, uint64(c)+228))
	l7 = *(*int32)(unsafe.Add(a, uint64(c)+224))
	bA = 255
	qW = int32(*(*uint8)(unsafe.Add(a, uint64(c)+560)))
	qX = int32(*(*uint8)(unsafe.Add(a, uint64(c)+561)))
	qY = int32(*(*uint8)(unsafe.Add(a, uint64(c)+562)))
	qZ = int32(*(*uint8)(unsafe.Add(a, uint64(c)+563)))
	q0 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+564)))
	q1 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+565)))
	q2 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+566)))
	q3 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+567)))
	q4 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+568)))
	q5 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+569)))
	av = jm
ev:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+37)) >= 1<<48 {
		panic(oob{})
	}
	q6 = int32(*(*uint8)(unsafe.Add(a, uint64(av)+36)))
	if q6 != fs&bA {
		goto b
	}
	if !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+38)) >= 1<<48 {
		panic(oob{})
	}
	q7 = int32(*(*uint8)(unsafe.Add(a, uint64(av)+37)))
	if q7 != fp&255 {
		goto b
	}
	if !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+39)) >= 1<<48 {
		panic(oob{})
	}
	q8 = int32(*(*uint8)(unsafe.Add(a, uint64(av)+38)))
	if q8 != fq&255 {
		goto b
	}
	if !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+40)) >= 1<<48 {
		panic(oob{})
	}
	q9 = int32(*(*uint8)(unsafe.Add(a, uint64(av)+39)))
	if q9 != fr&255 {
		goto b
	}
	if !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+41)) >= 1<<48 {
		panic(oob{})
	}
	ra = int32(*(*uint8)(unsafe.Add(a, uint64(av)+40)))
	if ra != fv&255 {
		goto b
	}
	if !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+42)) >= 1<<48 {
		panic(oob{})
	}
	rb = int32(*(*uint8)(unsafe.Add(a, uint64(av)+41)))
	if rb != fw&255 {
		goto b
	}
	if !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+43)) >= 1<<48 {
		panic(oob{})
	}
	rc = int32(*(*uint8)(unsafe.Add(a, uint64(av)+42)))
	if rc != fx&255 {
		goto b
	}
	if !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+44)) >= 1<<48 {
		panic(oob{})
	}
	rd = int32(*(*uint8)(unsafe.Add(a, uint64(av)+43)))
	if rd != fy&255 {
		goto b
	}
	if !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+45)) >= 1<<48 {
		panic(oob{})
	}
	re = int32(*(*uint8)(unsafe.Add(a, uint64(av)+44)))
	if re != fz&255 {
		goto b
	}
	rf = *(*int32)(unsafe.Add(a, uint64(av)+24))
	if rf != ft {
		goto b
	}
	rg = *(*int32)(unsafe.Add(a, uint64(av)+32))
	if rg != fu {
		goto b
	}
	jn = 0
	if guarded {
		if uint64(av)+48 >= m.MaxMem {
			panic(oob{})
		}
	}
	eg = 48
	eZ = jn
	aH = jn
ew:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(av+eg)|(m.MemSize.Load()-uint64(av+eg+4)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int32)(unsafe.Add(a, uint64(av+eg)))
	if bB != 0 {
		goto ex
	}
	jI = eZ
	jJ = aH
ey:
	if jI != jJ {
		goto b
	}
	m.StepsLeft = b - 1
	l8 = Fn4456(m, c+544, 661744, 16)
	a = m.M
	b = m.StepsLeft
	rr = base.B2i32(l8 == 0)
	l9 = 0
	gH = *(*int32)(unsafe.Add(a, uint64(av)+20))
	if base.B2i32(rr == l9) == base.B2i32(gH == l9) {
		goto b
	}
	if l8 == 0 {
		goto ez
	}
	if gH == 1 {
		goto eA
	}
	eh = 2732624
eB:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(eh) >= m.MaxMem || !guarded && uint64(eh)|(m.MemSize.Load()-uint64(eh+8)) >= 1<<48 {
		panic(oob{})
	}
	cz = *(*int64)(unsafe.Add(a, uint64(eh)))
	if base.B2i32(cz == 0) == 0 {
		goto eC
	}
	e0 = 0
N:
	if e0 == 0 {
		goto b
	}
	jK = 16
	m.StepsLeft = b - 1
	rt = Fn4456(m, e0+jK, c+544, jK)
	a = m.M
	b = m.StepsLeft
	if rt != 0 {
		goto b
	}
ez:
	m.StepsLeft = b - 1
	ma = Fn4456(m, c+528, 661744, 16)
	a = m.M
	b = m.StepsLeft
	ru = base.B2i32(ma == 0)
	mb = 0
	gI = *(*int32)(unsafe.Add(a, uint64(av)+28))
	if base.B2i32(ru == mb) == base.B2i32(gI == mb) {
		goto b
	}
	if ma == 0 {
		goto L
	}
	if gI == 1 {
		goto eD
	}
	ei = 2732624
eE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ei) >= m.MaxMem || !guarded && uint64(ei)|(m.MemSize.Load()-uint64(ei+8)) >= 1<<48 {
		panic(oob{})
	}
	cA = *(*int64)(unsafe.Add(a, uint64(ei)))
	if base.B2i32(cA == 0) == 0 {
		goto eF
	}
	e1 = 0
O:
	if e1 == 0 {
		goto b
	}
	jL = 16
	m.StepsLeft = b - 1
	rw = Fn4456(m, e1+jL, c+528, jL)
	a = m.M
	b = m.StepsLeft
	if rw == 0 {
		goto L
	}
b:
	jM = *(*int64)(unsafe.Add(a, uint64(av)))
	if base.B2i32(jM == 0) == 0 {
		av = jM
		goto ev
	}
eu:
	oD = 1758896
	oE = m.G0
	ce = oE - 16
	m.G0 = ce
	oF = *(*int64)(unsafe.Add(a, _consts[82]))
	dk = *(*int64)(unsafe.Add(a, _consts[83]))
	m.StepsLeft = b - 1
	fA = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(fA)<<12+dk) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(fA)<<12+dk)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(fA)<<12+dk+32)) >= 1<<48 {
		panic(oob{})
	}
	rx = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(fA)<<12+dk)+28))
	if rx == 0 {
		goto eG
	}
	m.StepsLeft = b - 1
	Fn2577(m, ce, oF, dk, 32772)
	a = m.M
	b = m.StepsLeft
eH:
	if guarded && uint64(ce) >= m.MaxMem || !guarded && uint64(ce)|(m.MemSize.Load()-uint64(ce+8)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(ce)))
	m.G0 = ce + 16
	mc = 1
	if !guarded && m.MemSize.Load() < uint64(_consts[56]) {
		panic(oob{})
	}
	gJ = *(*int32)(unsafe.Add(a, _consts[84]))
	ry = base.B2i32(65533 < uint32(gJ))
	if 65533 < uint32(gJ) {
		goto eI
	}
	md = gJ + mc
eJ:
	gK = ry
	cn = md
eK:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ej = 2732632
eL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ej) >= m.MaxMem || !guarded && uint64(ej)|(m.MemSize.Load()-uint64(ej+8)) >= 1<<48 {
		panic(oob{})
	}
	dl = *(*int64)(unsafe.Add(a, uint64(ej)))
	if dl == 0 {
		goto eM
	}
	if guarded && uint64(dl) >= m.MaxMem || !guarded && uint64(dl)|(m.MemSize.Load()-uint64(dl+20)) >= 1<<48 {
		panic(oob{})
	}
	rz = *(*int32)(unsafe.Add(a, uint64(dl)+16))
	if rz != cn {
		ej = dl
		goto eL
	}
	me = 1
	mf = cn + me
	mg = base.B2i32(65533 < uint32(cn))
	if 65533 < uint32(cn) {
		goto eN
	}
	mh = mf
eO:
	if mg&gK == 0 {
		gK = mg | gK
		cn = mh
		goto eK
	}
	oH = 0
	*(*int32)(unsafe.Add(a, _consts[84])) = mf
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = 220898
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = 502884
	oI = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, oI, 16, 1888041, c+192)
	a = m.M
	b = m.StepsLeft
eP:
	gL = 0
eQ:
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(at)+16)) = gL
	m.StepsLeft = b - 1
	rA = Fn4456(m, c+544, 661744, 16)
	a = m.M
	b = m.StepsLeft
	if rA == 0 {
		goto eR
	}
	e2 = c + 544
	oK = m.G0
	bH = oK - 16
	m.G0 = bH
	m.StepsLeft = b - 1
	rB = Fn15570(m, e2)
	a = m.M
	b = m.StepsLeft
	if rB != 0 {
		gO = 1
		goto P
	}
	m.StepsLeft = b - 1
	rC = Fn15570(m, e2)
	a = m.M
	b = m.StepsLeft
	if rC != 0 {
		goto eS
	}
	ek = 2732624
eT:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ek) >= m.MaxMem || !guarded && uint64(ek)|(m.MemSize.Load()-uint64(ek+8)) >= 1<<48 {
		panic(oob{})
	}
	cf = *(*int64)(unsafe.Add(a, uint64(ek)))
	if cf == 0 {
		goto eU
	}
	m.StepsLeft = b - 1
	rD = Fn15565(m, cf+16, e2)
	a = m.M
	b = m.StepsLeft
	if rD != 0 {
		ek = cf
		goto eT
	}
	if guarded && uint64(cf) >= m.MaxMem || !guarded && uint64(cf)|(m.MemSize.Load()-uint64(cf+36)) >= 1<<48 {
		panic(oob{})
	}
	rE = *(*int32)(unsafe.Add(a, uint64(cf)+32))
	jO = cf
	mo = rE
eV:
	m.StepsLeft = b - 1
	Fn15618(m, jO+36, 0)
	a = m.M
	b = m.StepsLeft
	gO = mo
P:
	m.G0 = bH + 16
	if !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(at)+20)) = gO
eR:
	m.StepsLeft = b - 1
	rI = Fn4456(m, c+528, 661744, 16)
	a = m.M
	b = m.StepsLeft
	if rI == 0 {
		goto eW
	}
	e4 = c + 528
	oO = m.G0
	bI = oO - 16
	m.G0 = bI
	m.StepsLeft = b - 1
	rJ = Fn15570(m, e4)
	a = m.M
	b = m.StepsLeft
	if rJ != 0 {
		gR = 1
		goto Q
	}
	m.StepsLeft = b - 1
	rK = Fn15570(m, e4)
	a = m.M
	b = m.StepsLeft
	if rK != 0 {
		goto eX
	}
	em = 2732624
eY:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(em) >= m.MaxMem || !guarded && uint64(em)|(m.MemSize.Load()-uint64(em+8)) >= 1<<48 {
		panic(oob{})
	}
	cg = *(*int64)(unsafe.Add(a, uint64(em)))
	if cg == 0 {
		goto eZ
	}
	m.StepsLeft = b - 1
	rL = Fn15565(m, cg+16, e4)
	a = m.M
	b = m.StepsLeft
	if rL != 0 {
		em = cg
		goto eY
	}
	if guarded && uint64(cg) >= m.MaxMem || !guarded && uint64(cg)|(m.MemSize.Load()-uint64(cg+36)) >= 1<<48 {
		panic(oob{})
	}
	rM = *(*int32)(unsafe.Add(a, uint64(cg)+32))
	jQ = cg
	mv = rM
e0:
	m.StepsLeft = b - 1
	Fn15618(m, jQ+36, 0)
	a = m.M
	b = m.StepsLeft
	gR = mv
Q:
	m.G0 = bI + 16
	if !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(at)+28)) = gR
eW:
	if !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+45)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(at)+44)) = uint8(fz)
	*(*uint8)(unsafe.Add(a, uint64(at)+43)) = uint8(fy)
	*(*uint8)(unsafe.Add(a, uint64(at)+42)) = uint8(fx)
	*(*uint8)(unsafe.Add(a, uint64(at)+41)) = uint8(fw)
	*(*uint8)(unsafe.Add(a, uint64(at)+40)) = uint8(fv)
	*(*uint8)(unsafe.Add(a, uint64(at)+39)) = uint8(fr)
	*(*uint8)(unsafe.Add(a, uint64(at)+38)) = uint8(fq)
	*(*uint8)(unsafe.Add(a, uint64(at)+37)) = uint8(fp)
	*(*uint8)(unsafe.Add(a, uint64(at)+36)) = uint8(fs)
	*(*int32)(unsafe.Add(a, uint64(at)+24)) = ft
	*(*int32)(unsafe.Add(a, uint64(at)+32)) = fu
	oS = *(*int64)(unsafe.Add(a, uint64(c)+224))
	if !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(at)+48)) = oS
	oT = *(*int64)(unsafe.Add(a, uint64(c)+232))
	if !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(at)+56)) = oT
	oU = *(*int64)(unsafe.Add(a, uint64(c)+240))
	if !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(at)+64)) = oU
	oV = *(*int64)(unsafe.Add(a, uint64(c)+248))
	if !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(at)+72)) = oV
	oW = *(*int64)(unsafe.Add(a, uint64(c)+256))
	if !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(at)+80)) = oW
	rQ = int32(*(*uint16)(unsafe.Add(a, uint64(c)+568)))
	if !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+98)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(at)+96)) = uint16(rQ)
	oX = *(*int64)(unsafe.Add(a, uint64(c)+560))
	*(*int64)(unsafe.Add(a, uint64(at)+88)) = oX
	if !guarded && uint64(at+100)|(m.MemSize.Load()-uint64(at+100+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(at+100))) = 1
	oY = 0
	dq = *(*int64)(unsafe.Add(a, _consts[81]))
	if dq != oY {
		goto e1
	}
	*(*int64)(unsafe.Add(a, uint64(at))) = 0
e2:
	*(*int64)(unsafe.Add(a, uint64(at)+8)) = 2732632
	*(*int64)(unsafe.Add(a, _consts[81])) = at
	dM = gL
	goto K
at:
	if 23 < uint32(aM+-2) {
		aE = l1
		aL = c
		goto c
	}
	eV = 0
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = eV
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = eV
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = eV
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+504)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+496)) = eV
	cI = aM + -1
	if uint32(cI) < uint32(cI) {
		goto r
	}
	if uint32(aM) < 2 {
		goto r
	}
	iY = base.I64_extend_i32_u(cI)
	if iY == 0 {
		goto r
	}
	base.MemoryCopy64(m, c+224, a2+1, iY)
r:
	gz = 0
	cx = c + 224
	if guarded && uint64(cx+base.I64_extend_i32_u(cI)+-1) >= m.MaxMem || !guarded && uint64(cx+base.I64_extend_i32_u(cI)+-1)|(m.MemSize.Load()-uint64(cx+base.I64_extend_i32_u(cI)+-1+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(cx+base.I64_extend_i32_u(cI)+-1))) = uint8(gz)
	iZ = c + 496
	if base.B2i32(cx == 0) == gz {
		goto e3
	}
	gA = 22
R:
	if gA != 0 {
		aE = l1
		aL = c
		goto c
	}
	eb = *(*int64)(unsafe.Add(a, uint64(c)+496))
	if guarded && uint64(eb) >= m.MaxMem || !guarded && uint64(eb)|(m.MemSize.Load()-uint64(eb+186)) >= 1<<48 {
		panic(oob{})
	}
	lF = int32(*(*uint16)(unsafe.Add(a, uint64(eb)+184)))
	*(*int32)(unsafe.Add(a, uint64(c)+288)) = lF
	m.StepsLeft = b - 1
	qI = Fn6642(m, eb)
	a = m.M
	b = m.StepsLeft
	ey = lF
	ez = gz
	goto j
aw:
	b8 = 0
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = b8
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = b8
	*(*int64)(unsafe.Add(a, uint64(c)+264)) = b8
	*(*int64)(unsafe.Add(a, uint64(c)+256)) = b8
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = b8
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = b8
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = b8
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = b8
	if 63 < uint32(aM+-2) {
		aE = l1
		aL = c
		goto c
	}
	iN = base.I64_extend_i32_u(aM + -1)
	if iN == 0 {
		goto e4
	}
	base.MemoryCopy64(m, c+224, a2+1, iN)
e4:
	of = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[84]) {
		panic(oob{})
	}
	iO = *(*int64)(unsafe.Add(a, _consts[85]))
	if iO == of {
		goto e5
	}
	bR = c + 256
	bm = iO
e6:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	c9 = bm + 16
	bS = c + 224
	eQ = 32
	if guarded {
		if uint64(dO)+uint64(_consts[86]) >= m.MaxMem {
			panic(oob{})
		}
	}
	da = 0
e7:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bS+da)|(m.MemSize.Load()-uint64(bS+da+1)) >= 1<<48 {
		panic(oob{})
	}
	qs = int32(*(*uint8)(unsafe.Add(a, uint64(bS+da))))
	if qs != 0 {
		da = da + 1
		goto e7
	}
	eR = da + 0
	if uint64(eQ) < uint64(eR) {
		goto e8
	}
	bt = eR
e9:
	if bt == 0 {
		goto S
	}
	if guarded {
		if uint64(c9) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(bS) >= m.MaxMem {
			panic(oob{})
		}
	}
	d1 = c9
	d2 = bS
	iP = bt
fa:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(d1)|(m.MemSize.Load()-uint64(d1+1)) >= 1<<48 {
		panic(oob{})
	}
	gu = int32(*(*uint8)(unsafe.Add(a, uint64(d1))))
	if !guarded && uint64(d2)|(m.MemSize.Load()-uint64(d2+1)) >= 1<<48 {
		panic(oob{})
	}
	lx = int32(*(*uint8)(unsafe.Add(a, uint64(d2))))
	if gu == lx {
		goto fb
	}
	eu = base.I32_extend8_s(gu) - base.I32_extend8_s(lx)
m:
	if eu != 0 {
		goto fc
	}
	db = bm + 48
	eS = 32
	if guarded {
		if uint64(dO)+uint64(_consts[87]) >= m.MaxMem {
			panic(oob{})
		}
	}
	dc = 0
fd:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bR+dc)|(m.MemSize.Load()-uint64(bR+dc+1)) >= 1<<48 {
		panic(oob{})
	}
	qv = int32(*(*uint8)(unsafe.Add(a, uint64(bR+dc))))
	if qv != 0 {
		dc = dc + 1
		goto fd
	}
	eT = dc + 0
	if uint64(eS) < uint64(eT) {
		goto fe
	}
	bu = eT
ff:
	if bu == 0 {
		goto T
	}
	if guarded {
		if uint64(db) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(bR) >= m.MaxMem {
			panic(oob{})
		}
	}
	d3 = db
	d4 = bR
	iS = bu
fg:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(d3)|(m.MemSize.Load()-uint64(d3+1)) >= 1<<48 {
		panic(oob{})
	}
	gv = int32(*(*uint8)(unsafe.Add(a, uint64(d3))))
	if !guarded && uint64(d4)|(m.MemSize.Load()-uint64(d4+1)) >= 1<<48 {
		panic(oob{})
	}
	ly = int32(*(*uint8)(unsafe.Add(a, uint64(d4))))
	if gv == ly {
		goto fh
	}
	ev = base.I32_extend8_s(gv) - base.I32_extend8_s(ly)
n:
	if ev == 0 {
		goto eq
	}
fc:
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+8)) >= 1<<48 {
		panic(oob{})
	}
	iV = *(*int64)(unsafe.Add(a, uint64(bm)))
	if base.B2i32(iV == 0) == 0 {
		bm = iV
		goto e6
	}
e5:
	og = 1758832
	oh = m.G0
	b9 = oh - 16
	m.G0 = b9
	oi = *(*int64)(unsafe.Add(a, _consts[88]))
	dd = *(*int64)(unsafe.Add(a, _consts[89]))
	m.StepsLeft = b - 1
	fo = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(fo)<<12+dd) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(fo)<<12+dd)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(fo)<<12+dd+32)) >= 1<<48 {
		panic(oob{})
	}
	qy = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(fo)<<12+dd)+28))
	if qy == 0 {
		goto fi
	}
	m.StepsLeft = b - 1
	Fn2577(m, b9, oi, dd, 32772)
	a = m.M
	b = m.StepsLeft
fj:
	if guarded && uint64(b9) >= m.MaxMem || !guarded && uint64(b9)|(m.MemSize.Load()-uint64(b9+8)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(b9)))
	m.G0 = b9 + 16
	iW = aB + 16
	d5 = c + 224
	if guarded {
		if uint64(dO)+uint64(_consts[86]) >= m.MaxMem {
			panic(oob{})
		}
	}
	d6 = 0
fk:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	fV = d6 + 1
	if !guarded && uint64(d5+d6)|(m.MemSize.Load()-uint64(d5+d6+1)) >= 1<<48 {
		panic(oob{})
	}
	qz = int32(*(*uint8)(unsafe.Add(a, uint64(d5+d6))))
	if qz != 0 {
		d6 = fV
		goto fk
	}
	if 32 <= uint64(fV) {
		goto fl
	}
	m.StepsLeft = b - 1
	ok = Fn4924(m, iW, d5, fV)
	a = m.M
	b = m.StepsLeft
fm:
	iX = aB + 48
	d7 = c + 256
	if guarded {
		if uint64(dO)+uint64(_consts[87]) >= m.MaxMem {
			panic(oob{})
		}
	}
	d8 = 0
fn:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	fW = d8 + 1
	if !guarded && uint64(d7+d8)|(m.MemSize.Load()-uint64(d7+d8+1)) >= 1<<48 {
		panic(oob{})
	}
	qB = int32(*(*uint8)(unsafe.Add(a, uint64(d7+d8))))
	if qB != 0 {
		d8 = fW
		goto fn
	}
	if 32 <= uint64(fW) {
		goto fo
	}
	m.StepsLeft = b - 1
	om = Fn4924(m, iX, d7, fW)
	a = m.M
	b = m.StepsLeft
fp:
	qD = *(*int32)(unsafe.Add(a, _consts[90]))
	gw = qD + 1
	lz = 65535
	if uint32(lz) < uint32(gw) {
		goto fq
	}
	lA = lz
fr:
	ew = lA
	gx = base.B2i32(uint32(gw) < 65535)
fs:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	d9 = 2733240
ft:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(d9) >= m.MaxMem || !guarded && uint64(d9)|(m.MemSize.Load()-uint64(d9+8)) >= 1<<48 {
		panic(oob{})
	}
	de = *(*int64)(unsafe.Add(a, uint64(d9)))
	if de == 0 {
		goto fu
	}
	if guarded && uint64(de) >= m.MaxMem || !guarded && uint64(de)|(m.MemSize.Load()-uint64(de+84)) >= 1<<48 {
		panic(oob{})
	}
	qE = *(*int32)(unsafe.Add(a, uint64(de)+80))
	if qE != ew {
		d9 = de
		goto ft
	}
	gy = ew + 1
	lB = 65535
	if uint32(lB) < uint32(gy) {
		goto fv
	}
	lC = lB
fw:
	lD = base.B2i32(uint32(gy) < 65535)
	if lD&gx == 0 {
		ew = lC
		gx = lD | gx
		goto fs
	}
	oo = 0
	*(*int32)(unsafe.Add(a, _consts[90])) = 0
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = 220769
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = 504616
	op = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, op, 16, 1888033, c+160)
	a = m.M
	b = m.StepsLeft
	lE = 1
fx:
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+84)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aB)+80)) = lE
	if !guarded && uint64(aB+84)|(m.MemSize.Load()-uint64(aB+84+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aB+84))) = 1
	oq = 0
	df = *(*int64)(unsafe.Add(a, _consts[85]))
	if df != oq {
		goto fy
	}
	*(*int64)(unsafe.Add(a, uint64(aB))) = 0
fz:
	*(*int64)(unsafe.Add(a, uint64(aB)+8)) = 2733240
	*(*int64)(unsafe.Add(a, _consts[85])) = aB
	qF = *(*int32)(unsafe.Add(a, uint64(aB)+80))
	ex = qF
	goto J
av:
	iI = 0
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = iI
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = iI
	if 15 < uint32(aM+-2) {
		aE = l1
		aL = c
		goto c
	}
	iJ = base.I64_extend_i32_u(aM + -1)
	if iJ == 0 {
		goto fA
	}
	base.MemoryCopy64(m, c+224, a2+1, iJ)
fA:
	eN = c + 224
	n9 = m.G0
	bE = n9 - 16
	m.G0 = bE
	m.StepsLeft = b - 1
	ql = Fn15570(m, eN)
	a = m.M
	b = m.StepsLeft
	if ql != 0 {
		et = 1
		goto U
	}
	m.StepsLeft = b - 1
	qm = Fn15570(m, eN)
	a = m.M
	b = m.StepsLeft
	if qm != 0 {
		goto fB
	}
	dZ = 2732624
fC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(dZ) >= m.MaxMem || !guarded && uint64(dZ)|(m.MemSize.Load()-uint64(dZ+8)) >= 1<<48 {
		panic(oob{})
	}
	b7 = *(*int64)(unsafe.Add(a, uint64(dZ)))
	if b7 == 0 {
		goto fD
	}
	m.StepsLeft = b - 1
	qn = Fn15565(m, b7+16, eN)
	a = m.M
	b = m.StepsLeft
	if qn != 0 {
		dZ = b7
		goto fC
	}
	if guarded && uint64(b7) >= m.MaxMem || !guarded && uint64(b7)|(m.MemSize.Load()-uint64(b7+36)) >= 1<<48 {
		panic(oob{})
	}
	qo = *(*int32)(unsafe.Add(a, uint64(b7)+32))
	iL = b7
	lw = qo
fE:
	m.StepsLeft = b - 1
	Fn15618(m, iL+36, 0)
	a = m.M
	b = m.StepsLeft
	et = lw
U:
	m.G0 = bE + 16
	*(*int32)(unsafe.Add(a, uint64(c)+288)) = et
	if et == 0 {
		aE = l1
		aL = c
		goto c
	}
	eP = l1 + 120
	iM = c + 224
	od = *(*int64)(unsafe.Add(a, uint64(iM)))
	oe = *(*int64)(unsafe.Add(a, uint64(iM)+8))
	if !guarded && uint64(eP)|(m.MemSize.Load()-uint64(eP+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eP)+8)) = oe
	*(*int64)(unsafe.Add(a, uint64(eP))) = od
	ey = et
	ez = 0
	goto j
as:
	fn = 0
	*(*int32)(unsafe.Add(a, uint64(c)+248)) = fn
	fU = 0
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = fU
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = fU
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = fU
	if 23 < uint32(aM+-6) {
		lm = fn
		gr = fn
		ln = fn
		goto fF
	}
	c5 = base.I64_extend_i32_u(aM + -1)
	if c5 == 0 {
		goto fG
	}
	base.MemoryCopy64(m, c+224, a2+1, c5)
fG:
	cw = c + 224 | 4
	gn = 0
	if guarded && uint64(cw+c5+-5) >= m.MaxMem || !guarded && uint64(cw+c5+-5)|(m.MemSize.Load()-uint64(cw+c5+-5+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(cw+c5+-5))) = uint8(gn)
	iB = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+504)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+496)) = iB
	iC = c + 496
	if base.B2i32(cw == iB) == gn {
		goto fH
	}
	gp = 22
V:
	if gp != 0 {
		gq = gn
		goto fI
	}
	dY = *(*int64)(unsafe.Add(a, uint64(c)+496))
	if guarded && uint64(dY) >= m.MaxMem || !guarded && uint64(dY)|(m.MemSize.Load()-uint64(dY+186)) >= 1<<48 {
		panic(oob{})
	}
	lj = int32(*(*uint16)(unsafe.Add(a, uint64(dY)+184)))
	*(*int32)(unsafe.Add(a, uint64(c)+288)) = lj
	m.StepsLeft = b - 1
	qk = Fn6642(m, dY)
	a = m.M
	b = m.StepsLeft
	gq = lj
fI:
	lk = *(*int32)(unsafe.Add(a, uint64(c)+224))
	if lk != 0 {
		goto fJ
	}
	ll = 0
fK:
	lm = gq
	gr = lk
	ln = ll
fF:
	lo = 1
	if (by|bV)&lo == 0 {
		aE = l1
		aL = c
		goto c
	}
	lp = 0
	eA = lm
	cL = gr
	cM = ln
	eB = by ^ 1
	dN = lo
	cN = base.B2i32(gr != lp)
	eC = lp
	goto h
ar:
	fm = 0
	*(*int32)(unsafe.Add(a, uint64(c)+224)) = fm
	if 3 < uint32(aM+-2) {
		ey = fm
		ez = fm
		goto j
	}
	iA = base.I64_extend_i32_u(aM + -1)
	if iA == 0 {
		goto fL
	}
	base.MemoryCopy64(m, c+224, a2+1, iA)
fL:
	li = *(*int32)(unsafe.Add(a, uint64(c)+224))
	*(*int32)(unsafe.Add(a, uint64(c)+288)) = li
	ey = li
	ez = fm
	goto j
ap:
	fl = 0
	*(*int32)(unsafe.Add(a, uint64(c)+224)) = fl
	if 3 < uint32(aM+-2) {
		lf = fl
		goto fM
	}
	iz = base.I64_extend_i32_u(aM + -1)
	if iz == 0 {
		goto fN
	}
	base.MemoryCopy64(m, c+224, a2+1, iz)
fN:
	le = *(*int32)(unsafe.Add(a, uint64(c)+224))
	*(*int32)(unsafe.Add(a, uint64(c)+288)) = le
	lf = le
fM:
	lg = 1
	lh = (by ^ lg) & bV
	if (by|bV)&lg == 0 {
		goto fO
	}
	gV = lf
	gW = lh
	gX = by
	gY = fl
	goto p
aq:
	gm = 0
	*(*int32)(unsafe.Add(a, uint64(c)+224)) = gm
	if uint32(aM+-6) < 4294967292 {
		lc = gm
		goto fP
	}
	la = aM + -1
	if 5 <= uint32(la) {
		goto f
	}
	iy = base.I64_extend_i32_u(la)
	if iy == 0 {
		goto fQ
	}
	base.MemoryCopy64(m, c+224, a2+1, iy)
fQ:
	lb = *(*int32)(unsafe.Add(a, uint64(c)+224))
	*(*int32)(unsafe.Add(a, uint64(c)+288)) = lb
	lc = lb
fP:
	ld = 1
	fk = (by ^ ld) & bV
	if (by|bV)&ld == 0 {
		goto es
	}
	gV = lc
	gW = fk
	gX = gm
	gY = fk
	goto p
ao:
	fi = 0
	*(*int32)(unsafe.Add(a, uint64(c)+224)) = fi
	if uint32(aM+-6) < 4294967292 {
		k8 = fi
		goto fR
	}
	k6 = aM + -1
	if 5 <= uint32(k6) {
		goto f
	}
	ix = base.I64_extend_i32_u(k6)
	if ix == 0 {
		goto fS
	}
	base.MemoryCopy64(m, c+224, a2+1, ix)
fS:
	k7 = *(*int32)(unsafe.Add(a, uint64(c)+224))
	*(*int32)(unsafe.Add(a, uint64(c)+288)) = k7
	k8 = k7
fR:
	fj = 1
	k9 = (by ^ fj) & bV
	gl = 0
	if (by|bV)&fj != 0 {
		eA = k8
		cL = gl
		cM = gl
		eB = k9
		dN = fj
		cN = gl
		eC = fi
		goto h
	}
	gS = k9
	gT = fi
	gU = fj
	goto q
fO:
	gS = lh
	gT = fl
	gU = 2
	goto q
fH:
	m.StepsLeft = b - 1
	iD = Fn4458(m, cw)
	a = m.M
	b = m.StepsLeft
	iE = 0
	*(*int64)(unsafe.Add(a, uint64(iC))) = iE
	m.StepsLeft = b - 1
	Fn6669(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[73]) {
		panic(oob{})
	}
	iF = *(*int64)(unsafe.Add(a, _consts[74]))
	if iF == iE {
		goto fT
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[52]) {
		panic(oob{})
	}
	n6 = *(*int64)(unsafe.Add(a, _consts[75]))
	b5 = iF
	c6 = n6
fU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(b5) >= m.MaxMem || !guarded && uint64(b5)|(m.MemSize.Load()-uint64(b5+186)) >= 1<<48 {
		panic(oob{})
	}
	eM = int64(*(*uint16)(unsafe.Add(a, uint64(b5)+184)))
	if guarded && uint64(c6+eM<<3+-8) >= m.MaxMem || !guarded && uint64(c6+eM<<3+-8)|(m.MemSize.Load()-uint64(c6+eM<<3+-8+8)) >= 1<<48 {
		panic(oob{})
	}
	b6 = *(*int64)(unsafe.Add(a, uint64(c6+eM<<3+-8)))
	if b6 == 0 {
		iG = c6
		goto fV
	}
	m.StepsLeft = b - 1
	Fn1138(m, b6)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(b6) >= m.MaxMem || !guarded && uint64(b6)|(m.MemSize.Load()-uint64(b6+32)) >= 1<<48 {
		panic(oob{})
	}
	dX = *(*int64)(unsafe.Add(a, uint64(b6)+24))
	if guarded && uint64(dX) >= m.MaxMem || !guarded && uint64(dX)|(m.MemSize.Load()-uint64(dX+6)) >= 1<<48 {
		panic(oob{})
	}
	n7 = int64(*(*uint8)(unsafe.Add(a, uint64(dX)+5)))
	if iD != n7 {
		goto fW
	}
	m.StepsLeft = b - 1
	qi = Fn4463(m, dX+8, cw, iD)
	a = m.M
	b = m.StepsLeft
	if qi == 0 {
		goto fX
	}
fW:
	m.StepsLeft = b - 1
	Fn1146(m, b6)
	a = m.M
	b = m.StepsLeft
	n8 = *(*int64)(unsafe.Add(a, _consts[75]))
	iG = n8
fV:
	iH = *(*int64)(unsafe.Add(a, uint64(b5)+56))
	if iH != 0 {
		b5 = iH
		c6 = iG
		goto fU
	}
fT:
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	gp = 6
	goto V
fX:
	m.StepsLeft = b - 1
	Fn1146(m, b6)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(iC))) = b5
	m.StepsLeft = b - 1
	qj = Fn6641(m, b5)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	gp = 0
	goto V
fJ:
	ll = gq
	goto fK
fY:
	base.Wasm_trap_unreachable()
	for {
	}
fB:
	m.StepsLeft = b - 1
	Fn15564(m, 2733192)
	a = m.M
	b = m.StepsLeft
	lv = 1
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[54])) = lv
	iL = 2733176
	lw = lv
	goto fE
fD:
	m.StepsLeft = b - 1
	bl = Fn1057(m, 1758768, 32768)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn15566(m, bl+16, eN)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[90]) {
		panic(oob{})
	}
	gs = *(*int32)(unsafe.Add(a, _consts[91]))
	qp = base.B2i32(uint32(gs+-65534) < 4294901763)
	if uint32(gs+-65534) < 4294901763 {
		goto fZ
	}
	lq = gs + 1
f0:
	cH = lq
	gt = qp
f1:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	d0 = 2732624
f2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(d0) >= m.MaxMem || !guarded && uint64(d0)|(m.MemSize.Load()-uint64(d0+8)) >= 1<<48 {
		panic(oob{})
	}
	c7 = *(*int64)(unsafe.Add(a, uint64(d0)))
	if c7 == 0 {
		goto f3
	}
	if guarded && uint64(c7) >= m.MaxMem || !guarded && uint64(c7)|(m.MemSize.Load()-uint64(c7+36)) >= 1<<48 {
		panic(oob{})
	}
	qq = *(*int32)(unsafe.Add(a, uint64(c7)+32))
	if qq != cH {
		d0 = c7
		goto f2
	}
	lr = cH + 1
	ls = base.B2i32(uint32(cH+-65534) < 4294901763)
	if uint32(cH+-65534) < 4294901763 {
		goto f4
	}
	lt = lr
f5:
	if ls&gt == 0 {
		cH = lt
		gt = ls | gt
		goto f1
	}
	oa = 0
	*(*int32)(unsafe.Add(a, _consts[91])) = lr
	if guarded && uint64(bE) >= m.MaxMem || !guarded && uint64(bE)|(m.MemSize.Load()-uint64(bE+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bE))) = 220769
	if !guarded && uint64(bE)|(m.MemSize.Load()-uint64(bE+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bE)+8)) = 504686
	ob = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, ob, 16, 1888025, bE)
	a = m.M
	b = m.StepsLeft
	lu = 1
f6:
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bl)+32)) = lu
	iK = 0
	m.StepsLeft = b - 1
	Fn15616(m, bl+36, iK, 1)
	a = m.M
	b = m.StepsLeft
	c8 = *(*int64)(unsafe.Add(a, _consts[92]))
	if c8 != iK {
		goto f7
	}
	*(*int64)(unsafe.Add(a, uint64(bl))) = 0
f8:
	*(*int64)(unsafe.Add(a, uint64(bl)+8)) = 2732624
	*(*int64)(unsafe.Add(a, _consts[92])) = bl
	qr = *(*int32)(unsafe.Add(a, uint64(bl)+32))
	et = qr
	goto U
fZ:
	lq = 2
	goto f0
f3:
	*(*int32)(unsafe.Add(a, _consts[91])) = cH
	lu = cH
	goto f6
f4:
	lt = 2
	goto f5
f7:
	if guarded && uint64(c8) >= m.MaxMem || !guarded && uint64(c8)|(m.MemSize.Load()-uint64(c8+16)) >= 1<<48 {
		panic(oob{})
	}
	oc = *(*int64)(unsafe.Add(a, uint64(c8)+8))
	if oc != 2732624 {
		goto fY
	}
	*(*int64)(unsafe.Add(a, uint64(bl))) = c8
	eO = *(*int64)(unsafe.Add(a, _consts[92]))
	if guarded && uint64(eO) >= m.MaxMem || !guarded && uint64(eO)|(m.MemSize.Load()-uint64(eO+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eO)+8)) = bl
	goto f8
S:
	if uint64(eR) <= uint64(eQ) {
		goto f9
	}
	if guarded && uint64(bS+bt) >= m.MaxMem || !guarded && uint64(bS+bt)|(m.MemSize.Load()-uint64(bS+bt+1)) >= 1<<48 {
		panic(oob{})
	}
	qt = int32(*(*int8)(unsafe.Add(a, uint64(bS+bt))))
	eu = 0 - qt
	goto m
e8:
	bt = eQ
	goto e9
ga:
	eu = 0
	goto m
fb:
	if gu == 0 {
		goto ga
	}
	iQ = 1
	iR = iP + -1
	if iR == 0 {
		goto S
	}
	d1 = d1 + iQ
	d2 = d2 + iQ
	iP = iR
	goto fa
f9:
	if !(uint64(eR) < uint64(eQ)) {
		eu = 0
		goto m
	}
	if guarded && uint64(c9+bt) >= m.MaxMem || !guarded && uint64(c9+bt)|(m.MemSize.Load()-uint64(c9+bt+1)) >= 1<<48 {
		panic(oob{})
	}
	qu = int32(*(*int8)(unsafe.Add(a, uint64(c9+bt))))
	eu = qu
	goto m
T:
	if uint64(eT) <= uint64(eS) {
		goto gb
	}
	if guarded && uint64(bR+bu) >= m.MaxMem || !guarded && uint64(bR+bu)|(m.MemSize.Load()-uint64(bR+bu+1)) >= 1<<48 {
		panic(oob{})
	}
	qw = int32(*(*int8)(unsafe.Add(a, uint64(bR+bu))))
	ev = 0 - qw
	goto n
fe:
	bu = eS
	goto ff
gc:
	ev = 0
	goto n
fh:
	if gv == 0 {
		goto gc
	}
	iT = 1
	iU = iS + -1
	if iU == 0 {
		goto T
	}
	d3 = d3 + iT
	d4 = d4 + iT
	iS = iU
	goto fg
gb:
	if !(uint64(eT) < uint64(eS)) {
		ev = 0
		goto n
	}
	if guarded && uint64(db+bu) >= m.MaxMem || !guarded && uint64(db+bu)|(m.MemSize.Load()-uint64(db+bu+1)) >= 1<<48 {
		panic(oob{})
	}
	qx = int32(*(*int8)(unsafe.Add(a, uint64(db+bu))))
	ev = qx
	goto n
fi:
	oj = *(*int64)(unsafe.Add(a, _consts[93]))
	m.StepsLeft = b - 1
	Fn2577(m, b9, oj, dd, 32836)
	a = m.M
	b = m.StepsLeft
	goto fj
fl:
	m.StepsLeft = b - 1
	ol = Fn4924(m, iW, d5, 31)
	a = m.M
	b = m.StepsLeft
	qA = 0
	if guarded && uint64(aB+47) >= m.MaxMem || !guarded && uint64(aB+47)|(m.MemSize.Load()-uint64(aB+47+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aB+47))) = uint8(qA)
	goto fm
fo:
	m.StepsLeft = b - 1
	on = Fn4924(m, iX, d7, 31)
	a = m.M
	b = m.StepsLeft
	qC = 0
	if guarded && uint64(aB+79) >= m.MaxMem || !guarded && uint64(aB+79)|(m.MemSize.Load()-uint64(aB+79+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aB+79))) = uint8(qC)
	goto fp
fq:
	lA = gw
	goto fr
fu:
	*(*int32)(unsafe.Add(a, _consts[90])) = ew
	lE = ew
	goto fx
fv:
	lC = gy
	goto fw
fy:
	if guarded && uint64(df) >= m.MaxMem || !guarded && uint64(df)|(m.MemSize.Load()-uint64(df+16)) >= 1<<48 {
		panic(oob{})
	}
	or = *(*int64)(unsafe.Add(a, uint64(df)+8))
	if or != 2733240 {
		goto f
	}
	*(*int64)(unsafe.Add(a, uint64(aB))) = df
	eU = *(*int64)(unsafe.Add(a, _consts[85]))
	if guarded && uint64(eU) >= m.MaxMem || !guarded && uint64(eU)|(m.MemSize.Load()-uint64(eU+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eU)+8)) = aB
	goto fz
e3:
	m.StepsLeft = b - 1
	i0 = Fn4458(m, cx)
	a = m.M
	b = m.StepsLeft
	i1 = 0
	*(*int64)(unsafe.Add(a, uint64(iZ))) = i1
	m.StepsLeft = b - 1
	Fn6669(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[73]) {
		panic(oob{})
	}
	i2 = *(*int64)(unsafe.Add(a, _consts[74]))
	if i2 == i1 {
		goto gd
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[52]) {
		panic(oob{})
	}
	os = *(*int64)(unsafe.Add(a, _consts[75]))
	ca = i2
	dg = os
ge:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ca) >= m.MaxMem || !guarded && uint64(ca)|(m.MemSize.Load()-uint64(ca+186)) >= 1<<48 {
		panic(oob{})
	}
	eW = int64(*(*uint16)(unsafe.Add(a, uint64(ca)+184)))
	if guarded && uint64(dg+eW<<3+-8) >= m.MaxMem || !guarded && uint64(dg+eW<<3+-8)|(m.MemSize.Load()-uint64(dg+eW<<3+-8+8)) >= 1<<48 {
		panic(oob{})
	}
	cb = *(*int64)(unsafe.Add(a, uint64(dg+eW<<3+-8)))
	if cb == 0 {
		i3 = dg
		goto gf
	}
	m.StepsLeft = b - 1
	Fn1138(m, cb)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(cb) >= m.MaxMem || !guarded && uint64(cb)|(m.MemSize.Load()-uint64(cb+32)) >= 1<<48 {
		panic(oob{})
	}
	ea = *(*int64)(unsafe.Add(a, uint64(cb)+24))
	if guarded && uint64(ea) >= m.MaxMem || !guarded && uint64(ea)|(m.MemSize.Load()-uint64(ea+6)) >= 1<<48 {
		panic(oob{})
	}
	ot = int64(*(*uint8)(unsafe.Add(a, uint64(ea)+5)))
	if i0 != ot {
		goto gg
	}
	m.StepsLeft = b - 1
	qG = Fn4463(m, ea+8, cx, i0)
	a = m.M
	b = m.StepsLeft
	if qG == 0 {
		goto gh
	}
gg:
	m.StepsLeft = b - 1
	Fn1146(m, cb)
	a = m.M
	b = m.StepsLeft
	ou = *(*int64)(unsafe.Add(a, _consts[75]))
	i3 = ou
gf:
	i4 = *(*int64)(unsafe.Add(a, uint64(ca)+56))
	if i4 != 0 {
		ca = i4
		dg = i3
		goto ge
	}
gd:
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	gA = 6
	goto R
gh:
	m.StepsLeft = b - 1
	Fn1146(m, cb)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(iZ))) = ca
	m.StepsLeft = b - 1
	qH = Fn6641(m, ca)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	gA = 0
	goto R
et:
	eX = base.I64_extend_i32_u(gB)
	bz = 0
	i6 = 0
	fX = i6
	i7 = 5
	aD = i6
	aV = bz
	aW = bz
	aX = bz
	bW = bz
	a7 = 2
	bM = bz
	bN = bz
	aY = bz
	aS = bz
	aZ = bz
	a0 = bz
	a1 = bz
gi:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ec = 0
	*(*int64)(unsafe.Add(a, uint64(c)+520)) = ec
	*(*int64)(unsafe.Add(a, uint64(c)+512)) = ec
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = ec
	*(*int64)(unsafe.Add(a, uint64(c)+496)) = ec
	i8 = fX & 4294967295
	i9 = i8 + 5
	if uint64(eX) < uint64(i9) {
		a3 = ec
		dJ = 0
		goto gj
	}
	ed = i5 + i8
	if guarded && uint64(ed) >= m.MaxMem || !guarded && uint64(ed)|(m.MemSize.Load()-uint64(ed+5)) >= 1<<48 {
		panic(oob{})
	}
	gC = *(*int32)(unsafe.Add(a, uint64(ed)+1))
	lH = base.B2i32(gC == 0) | base.B2i32(uint64(eX) < uint64(i9+base.I64_extend_i32_u(gC)))
	if lH != 0 {
		goto gk
	}
	ja = ed + 5
gl:
	if lH != 0 {
		goto gm
	}
	lI = gC
gn:
	a3 = ja
	dJ = lI
gj:
	jb = base.I64_extend_i32_u(dJ)
	if uint64(eX) < uint64(i7+jb) {
		fp = aV
		fq = aW
		fr = aX
		gG = bW
		fs = a7
		ft = bM
		fu = bN
		fv = aY
		fw = aS
		fx = aZ
		fy = a0
		fz = a1
		goto M
	}
	gD = 0
	if dJ == gD {
		aT = gD
		goto W
	}
	if a3 == 0 {
		aT = 0
		goto W
	}
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+1)) >= 1<<48 {
		panic(oob{})
	}
	qJ = int32(*(*uint8)(unsafe.Add(a, uint64(a3))))
	aT = qJ
W:
	jc = fX + jb
	lJ = 1
	qK = base.B2i32(a3 != 0)
	lK = base.B2i32(uint32(lJ) < uint32(dJ)) & qK
	if lK != lJ {
		a8 = gD
		goto gp
	}
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+2)) >= 1<<48 {
		panic(oob{})
	}
	qL = int32(*(*uint8)(unsafe.Add(a, uint64(a3)+1)))
	a8 = qL
gp:
	lL = aT & 255
	if lL == 0 {
		bn = aD
		a9 = aV
		ba = aW
		bb = aX
		bc = bW
		bd = a7
		be = bM
		bf = bN
		bg = aY
		bh = aS
		bi = aZ
		bj = a0
		bk = a1
		goto d
	}
	aU = a3 + 2
	if a3 != 0 {
		goto gq
	}
	jd = 0
gr:
	if 2 < uint32(dJ) {
		goto gs
	}
	dh = 0
gt:
	if lK != 0 {
		goto gu
	}
	cl = 0
gv:
	if 1 < uint32((aT+-5)&255) {
		goto gw
	}
	if uint32(cl) < 16 {
		bn = aD
		a9 = aV
		ba = aW
		bb = aX
		bc = bW
		bd = a7
		be = bM
		bf = bN
		bg = aY
		bh = aS
		bi = aZ
		bj = a0
		bk = a1
		goto d
	}
	m.StepsLeft = b - 1
	qM = Fn4456(m, c+544, 661744, 16)
	a = m.M
	b = m.StepsLeft
	if qM == 0 {
		goto gx
	}
	m.StepsLeft = b - 1
	qN = Fn4456(m, c+544, dh, 16)
	a = m.M
	b = m.StepsLeft
	if qN == 0 {
		goto X
	}
	bn = aD
	a9 = aV
	ba = aW
	bb = aX
	bc = bW
	bd = a7
	be = bM
	bf = bN
	bg = aY
	bh = aS
	bi = aZ
	bj = a0
	bk = a1
d:
	jl = jc + 10
	if uint64(jl) < uint64(eX) {
		fX = jc + 5
		i7 = jl
		aD = bn
		aV = a9
		aW = ba
		aX = bb
		bW = bc
		a7 = bd
		bM = be
		bN = bf
		aY = bg
		aS = bh
		aZ = bi
		a0 = bj
		a1 = bk
		goto gi
	}
	fp = a9
	fq = ba
	fr = bb
	gG = bc
	fs = bd
	ft = be
	fu = bf
	fv = bg
	fw = bh
	fx = bi
	fy = bj
	fz = bk
	goto M
gk:
	ja = 0
	goto gl
gm:
	lI = 0
	goto gn
gq:
	jd = aU
	goto gr
gs:
	dh = jd
	goto gt
gu:
	cl = dJ + -2
	goto gv
o:
	if cm != 0 {
		goto gy
	}
	if a8&16 != 0 {
		goto gz
	}
	lM = aS
gA:
	dK = 144
	qQ = base.B2i32(a8&dK == dK)
	if a8&dK == dK {
		goto gB
	}
	lN = lM
gC:
	if a8&255 != 0 {
		goto gD
	}
	lO = aT
gE:
	if a8&64 != 0 {
		goto gF
	}
	lP = a0
gG:
	if a8&32 != 0 {
		goto gH
	}
	lQ = aZ
gI:
	if a8&8 != 0 {
		goto gJ
	}
	lR = aY
gK:
	if a8&4 != 0 {
		goto gL
	}
	lS = aX
gM:
	if a8&2 != 0 {
		goto gN
	}
	lT = aW
gO:
	if a8&1 != 0 {
		goto gP
	}
	lU = aV
gQ:
	if a8&dK == dK {
		goto gR
	}
	lV = a1
gS:
	bn = aD
	a9 = lU
	ba = lT
	bb = lS
	bc = bO
	bd = lO
	be = bP
	bf = bQ
	bg = lR
	bh = lN
	bi = lQ
	bj = lP
	bk = lV
	goto d
gw:
	switch lL + -7 {
	case 0:
		goto gT
	case 1:
		goto gU
	default:
		bG = dh
		cm = cl
		bO = bW
		bP = bM
		bQ = bN
		goto o
	}
X:
	bG = dh + 16
	cm = cl + -16
	bO = 1
	bP = bM
	bQ = bN
	goto o
gx:
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+16)) >= 1<<48 {
		panic(oob{})
	}
	ov = *(*int64)(unsafe.Add(a, uint64(aU)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+552)) = ov
	ow = *(*int64)(unsafe.Add(a, uint64(aU)))
	*(*int64)(unsafe.Add(a, uint64(c)+544)) = ow
	goto X
gU:
	if uint32(cl) < 4 {
		bn = aD
		a9 = aV
		ba = aW
		bb = aX
		bc = bW
		bd = a7
		be = bM
		bf = bN
		bg = aY
		bh = aS
		bi = aZ
		bj = a0
		bk = a1
		goto d
	}
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+4)) >= 1<<48 {
		panic(oob{})
	}
	qP = *(*int32)(unsafe.Add(a, uint64(aU)))
	bG = dh + 4
	cm = cl + -4
	bO = bW
	bP = bM
	bQ = qP
	goto o
gT:
	if uint32(cl) < 4 {
		bn = aD
		a9 = aV
		ba = aW
		bb = aX
		bc = bW
		bd = a7
		be = bM
		bf = bN
		bg = aY
		bh = aS
		bi = aZ
		bj = a0
		bk = a1
		goto d
	}
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+4)) >= 1<<48 {
		panic(oob{})
	}
	qO = *(*int32)(unsafe.Add(a, uint64(aU)))
	bG = dh + 4
	cm = cl + -4
	bO = 1
	bP = qO
	bQ = bN
	goto o
gy:
	if -1 < base.I32_extend8_s(a8) {
		je = bG
		gE = cm
		goto Y
	}
	if uint32(cm) < 16 {
		bn = aD
		a9 = aV
		ba = aW
		bb = aX
		bc = bO
		bd = a7
		be = bP
		bf = bQ
		bg = aY
		bh = aS
		bi = aZ
		bj = a0
		bk = a1
		goto d
	}
	if guarded && uint64(bG) >= m.MaxMem || !guarded && uint64(bG)|(m.MemSize.Load()-uint64(bG+16)) >= 1<<48 {
		panic(oob{})
	}
	ox = *(*int64)(unsafe.Add(a, uint64(bG)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+536)) = ox
	oy = *(*int64)(unsafe.Add(a, uint64(bG)))
	*(*int64)(unsafe.Add(a, uint64(c)+528)) = oy
	if cm != 16 {
		goto gV
	}
	bn = aD
	a9 = aV
	ba = aW
	bb = aX
	bc = bO
	bd = aT
	be = bP
	bf = bQ
	bg = aY
	bh = aS
	bi = aZ
	bj = a0
	bk = a1
	goto d
gz:
	lM = aT
	goto gA
gB:
	lN = aS
	goto gC
gD:
	lO = a7
	goto gE
gF:
	lP = aT
	goto gG
gH:
	lQ = aT
	goto gI
gJ:
	lR = aT
	goto gK
gL:
	lS = aT
	goto gM
gN:
	lT = aT
	goto gO
gP:
	lU = aT
	goto gQ
gR:
	lV = aT
	goto gS
Y:
	if 9 < uint64(aD) {
		bn = aD
		a9 = aV
		ba = aW
		bb = aX
		bc = bO
		bd = a7
		be = bP
		bf = bQ
		bg = aY
		bh = aS
		bi = aZ
		bj = a0
		bk = a1
		goto d
	}
	if 24 < uint32(gE) {
		bn = aD
		a9 = aV
		ba = aW
		bb = aX
		bc = bO
		bd = a7
		be = bP
		bf = bQ
		bg = aY
		bh = aS
		bi = aZ
		bj = a0
		bk = a1
		goto d
	}
	di = base.I64_extend_i32_u(gE)
	if di == 0 {
		goto gW
	}
	base.MemoryCopy64(m, c+496, je, di)
gW:
	cy = c + 496
	lW = 0
	if guarded && uint64(cy+di+-1) >= m.MaxMem || !guarded && uint64(cy+di+-1)|(m.MemSize.Load()-uint64(cy+di+-1+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(cy+di+-1))) = uint8(lW)
	jf = c + 520
	if base.B2i32(cy == 0) == lW {
		goto gX
	}
	gF = 22
Z:
	if gF != 0 {
		bn = aD
		a9 = aV
		ba = aW
		bb = aX
		bc = bO
		bd = a7
		be = bP
		bf = bQ
		bg = aY
		bh = aS
		bi = aZ
		bj = a0
		bk = a1
		goto d
	}
	if guarded && uint64(c+560+aD) >= m.MaxMem || !guarded && uint64(c+560+aD)|(m.MemSize.Load()-uint64(c+560+aD+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c+560+aD))) = uint8(aT)
	ef = *(*int64)(unsafe.Add(a, uint64(c)+520))
	if guarded && uint64(ef) >= m.MaxMem || !guarded && uint64(ef)|(m.MemSize.Load()-uint64(ef+186)) >= 1<<48 {
		panic(oob{})
	}
	qT = int32(*(*uint16)(unsafe.Add(a, uint64(ef)+184)))
	if guarded && uint64(c+224+aD<<2) >= m.MaxMem || !guarded && uint64(c+224+aD<<2)|(m.MemSize.Load()-uint64(c+224+aD<<2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+224+aD<<2))) = qT
	m.StepsLeft = b - 1
	qU = Fn6642(m, ef)
	a = m.M
	b = m.StepsLeft
	bn = aD + 1
	a9 = aV
	ba = aW
	bb = aX
	bc = bO
	bd = a7
	be = bP
	bf = bQ
	bg = aY
	bh = aS
	bi = aZ
	bj = a0
	bk = a1
	goto d
gV:
	je = bG + 16
	gE = cm + -16
	goto Y
gX:
	m.StepsLeft = b - 1
	jg = Fn4458(m, cy)
	a = m.M
	b = m.StepsLeft
	jh = 0
	*(*int64)(unsafe.Add(a, uint64(jf))) = jh
	m.StepsLeft = b - 1
	Fn6669(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[73]) {
		panic(oob{})
	}
	ji = *(*int64)(unsafe.Add(a, _consts[74]))
	if ji == jh {
		goto gY
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[52]) {
		panic(oob{})
	}
	oz = *(*int64)(unsafe.Add(a, _consts[75]))
	cc = ji
	dj = oz
gZ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(cc) >= m.MaxMem || !guarded && uint64(cc)|(m.MemSize.Load()-uint64(cc+186)) >= 1<<48 {
		panic(oob{})
	}
	eY = int64(*(*uint16)(unsafe.Add(a, uint64(cc)+184)))
	if guarded && uint64(dj+eY<<3+-8) >= m.MaxMem || !guarded && uint64(dj+eY<<3+-8)|(m.MemSize.Load()-uint64(dj+eY<<3+-8+8)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int64)(unsafe.Add(a, uint64(dj+eY<<3+-8)))
	if cd == 0 {
		jj = dj
		goto g0
	}
	m.StepsLeft = b - 1
	Fn1138(m, cd)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(cd) >= m.MaxMem || !guarded && uint64(cd)|(m.MemSize.Load()-uint64(cd+32)) >= 1<<48 {
		panic(oob{})
	}
	ee = *(*int64)(unsafe.Add(a, uint64(cd)+24))
	if guarded && uint64(ee) >= m.MaxMem || !guarded && uint64(ee)|(m.MemSize.Load()-uint64(ee+6)) >= 1<<48 {
		panic(oob{})
	}
	oA = int64(*(*uint8)(unsafe.Add(a, uint64(ee)+5)))
	if jg != oA {
		goto g1
	}
	m.StepsLeft = b - 1
	qR = Fn4463(m, ee+8, cy, jg)
	a = m.M
	b = m.StepsLeft
	if qR == 0 {
		goto g2
	}
g1:
	m.StepsLeft = b - 1
	Fn1146(m, cd)
	a = m.M
	b = m.StepsLeft
	oB = *(*int64)(unsafe.Add(a, _consts[75]))
	jj = oB
g0:
	jk = *(*int64)(unsafe.Add(a, uint64(cc)+56))
	if jk != 0 {
		cc = jk
		dj = jj
		goto gZ
	}
gY:
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	gF = 6
	goto Z
g2:
	m.StepsLeft = b - 1
	Fn1146(m, cd)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(jf))) = cc
	m.StepsLeft = b - 1
	qS = Fn6641(m, cc)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	gF = 0
	goto Z
g3:
	jI = jG
	jJ = bv
	goto ey
ex:
	if l7 == 0 {
		goto b
	}
	aw = av + eZ
	if bB != l7 {
		goto aa
	}
	if guarded && uint64(aw+88) >= m.MaxMem || !guarded && uint64(aw+88)|(m.MemSize.Load()-uint64(aw+88+1)) >= 1<<48 {
		panic(oob{})
	}
	rh = int32(*(*uint8)(unsafe.Add(a, uint64(aw+88))))
	if rh != qW&bA {
		goto aa
	}
	jo = 1
	if uint64(jo) < uint64(aH) {
		goto g4
	}
	jp = jo
g5:
	bv = jp
e:
	jG = 10
	jH = eZ + 1
	if jH != jG {
		eg = eg + 4
		eZ = jH
		aH = bv
		goto ew
	}
	goto g3
aa:
	if l6 == 0 {
		goto b
	}
	if bB != l6 {
		goto ab
	}
	if guarded && uint64(aw+88) >= m.MaxMem || !guarded && uint64(aw+88)|(m.MemSize.Load()-uint64(aw+88+1)) >= 1<<48 {
		panic(oob{})
	}
	ri = int32(*(*uint8)(unsafe.Add(a, uint64(aw+88))))
	if ri != qX&bA {
		goto ab
	}
	jq = 2
	if uint64(jq) < uint64(aH) {
		goto g6
	}
	jr = jq
g7:
	bv = jr
	goto e
g4:
	jp = aH
	goto g5
ab:
	if l5 == 0 {
		goto b
	}
	if bB != l5 {
		goto ac
	}
	if guarded && uint64(aw+88) >= m.MaxMem || !guarded && uint64(aw+88)|(m.MemSize.Load()-uint64(aw+88+1)) >= 1<<48 {
		panic(oob{})
	}
	rj = int32(*(*uint8)(unsafe.Add(a, uint64(aw+88))))
	if rj != qY&bA {
		goto ac
	}
	js = 3
	if uint64(js) < uint64(aH) {
		goto g8
	}
	jt = js
g9:
	bv = jt
	goto e
g6:
	jr = aH
	goto g7
ac:
	if l4 == 0 {
		goto b
	}
	if bB != l4 {
		goto ad
	}
	if guarded && uint64(aw+88) >= m.MaxMem || !guarded && uint64(aw+88)|(m.MemSize.Load()-uint64(aw+88+1)) >= 1<<48 {
		panic(oob{})
	}
	rk = int32(*(*uint8)(unsafe.Add(a, uint64(aw+88))))
	if rk != qZ&bA {
		goto ad
	}
	ju = 4
	if uint64(ju) < uint64(aH) {
		goto ha
	}
	jv = ju
hb:
	bv = jv
	goto e
g8:
	jt = aH
	goto g9
ad:
	if l3 == 0 {
		goto b
	}
	if bB != l3 {
		goto ae
	}
	if guarded && uint64(aw+88) >= m.MaxMem || !guarded && uint64(aw+88)|(m.MemSize.Load()-uint64(aw+88+1)) >= 1<<48 {
		panic(oob{})
	}
	rl = int32(*(*uint8)(unsafe.Add(a, uint64(aw+88))))
	if rl != q0&bA {
		goto ae
	}
	jw = 5
	if uint64(jw) < uint64(aH) {
		goto hc
	}
	jx = jw
hd:
	bv = jx
	goto e
ha:
	jv = aH
	goto hb
ae:
	if l2 == 0 {
		goto b
	}
	if bB != l2 {
		goto af
	}
	if guarded && uint64(aw+88) >= m.MaxMem || !guarded && uint64(aw+88)|(m.MemSize.Load()-uint64(aw+88+1)) >= 1<<48 {
		panic(oob{})
	}
	rm = int32(*(*uint8)(unsafe.Add(a, uint64(aw+88))))
	if rm != q1&bA {
		goto af
	}
	jy = 6
	if uint64(jy) < uint64(aH) {
		goto he
	}
	jz = jy
hf:
	bv = jz
	goto e
hc:
	jx = aH
	goto hd
af:
	if lZ == 0 {
		goto b
	}
	if bB != lZ {
		goto ag
	}
	if guarded && uint64(aw+88) >= m.MaxMem || !guarded && uint64(aw+88)|(m.MemSize.Load()-uint64(aw+88+1)) >= 1<<48 {
		panic(oob{})
	}
	rn = int32(*(*uint8)(unsafe.Add(a, uint64(aw+88))))
	if rn != q2&bA {
		goto ag
	}
	jA = 7
	if uint64(jA) < uint64(aH) {
		goto hg
	}
	jB = jA
hh:
	bv = jB
	goto e
he:
	jz = aH
	goto hf
ag:
	if lY == 0 {
		goto b
	}
	if bB != lY {
		goto ah
	}
	if guarded && uint64(aw+88) >= m.MaxMem || !guarded && uint64(aw+88)|(m.MemSize.Load()-uint64(aw+88+1)) >= 1<<48 {
		panic(oob{})
	}
	ro = int32(*(*uint8)(unsafe.Add(a, uint64(aw+88))))
	if ro != q3&bA {
		goto ah
	}
	jC = 8
	if uint64(jC) < uint64(aH) {
		goto hi
	}
	jD = jC
hj:
	bv = jD
	goto e
hg:
	jB = aH
	goto hh
ah:
	if lX == 0 {
		goto b
	}
	if bB != lX {
		goto ai
	}
	if guarded && uint64(aw+88) >= m.MaxMem || !guarded && uint64(aw+88)|(m.MemSize.Load()-uint64(aw+88+1)) >= 1<<48 {
		panic(oob{})
	}
	rp = int32(*(*uint8)(unsafe.Add(a, uint64(aw+88))))
	if rp != q4&bA {
		goto ai
	}
	jE = 9
	if uint64(jE) < uint64(aH) {
		goto hk
	}
	jF = jE
hl:
	bv = jF
	goto e
hi:
	jD = aH
	goto hj
ai:
	if bB != qV {
		goto b
	}
	if guarded && uint64(aw+88) >= m.MaxMem || !guarded && uint64(aw+88)|(m.MemSize.Load()-uint64(aw+88+1)) >= 1<<48 {
		panic(oob{})
	}
	rq = int32(*(*uint8)(unsafe.Add(a, uint64(aw+88))))
	if rq != q5&bA {
		goto b
	}
	bv = 10
	goto e
hk:
	jF = aH
	goto hl
eA:
	m.StepsLeft = b - 1
	Fn15564(m, 2733192)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[54])) = 1
	e0 = 2733176
	goto N
hm:
	e0 = cz
	goto N
eC:
	if guarded && uint64(cz) >= m.MaxMem || !guarded && uint64(cz)|(m.MemSize.Load()-uint64(cz+36)) >= 1<<48 {
		panic(oob{})
	}
	rs = *(*int32)(unsafe.Add(a, uint64(cz)+32))
	if rs != gH {
		eh = cz
		goto eB
	}
	goto hm
eD:
	m.StepsLeft = b - 1
	Fn15564(m, 2733192)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[54])) = 1
	e1 = 2733176
	goto O
hn:
	e1 = cA
	goto O
eF:
	if guarded && uint64(cA) >= m.MaxMem || !guarded && uint64(cA)|(m.MemSize.Load()-uint64(cA+36)) >= 1<<48 {
		panic(oob{})
	}
	rv = *(*int32)(unsafe.Add(a, uint64(cA)+32))
	if rv != gI {
		ei = cA
		goto eE
	}
	goto hn
eG:
	oG = *(*int64)(unsafe.Add(a, _consts[94]))
	m.StepsLeft = b - 1
	Fn2577(m, ce, oG, dk, 32836)
	a = m.M
	b = m.StepsLeft
	goto eH
eI:
	md = mc
	goto eJ
eM:
	*(*int32)(unsafe.Add(a, _consts[84])) = cn
	if cn != 0 {
		gL = cn
		goto eQ
	}
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = 220898
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = 503694
	oJ = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, oJ, 16, 1888057, c+176)
	a = m.M
	b = m.StepsLeft
	goto eP
eN:
	mh = me
	goto eO
ho:
	base.Wasm_trap_unreachable()
	for {
	}
eS:
	m.StepsLeft = b - 1
	Fn15564(m, 2733192)
	a = m.M
	b = m.StepsLeft
	mn = 1
	*(*int32)(unsafe.Add(a, _consts[54])) = mn
	jO = 2733176
	mo = mn
	goto eV
eU:
	m.StepsLeft = b - 1
	bo = Fn1057(m, 1758768, 32768)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn15566(m, bo+16, e2)
	a = m.M
	b = m.StepsLeft
	gM = *(*int32)(unsafe.Add(a, _consts[91]))
	rF = base.B2i32(uint32(gM+-65534) < 4294901763)
	if uint32(gM+-65534) < 4294901763 {
		goto hp
	}
	mi = gM + 1
hq:
	cJ = mi
	gN = rF
hr:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	el = 2732624
hs:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(el) >= m.MaxMem || !guarded && uint64(el)|(m.MemSize.Load()-uint64(el+8)) >= 1<<48 {
		panic(oob{})
	}
	dm = *(*int64)(unsafe.Add(a, uint64(el)))
	if dm == 0 {
		goto ht
	}
	if guarded && uint64(dm) >= m.MaxMem || !guarded && uint64(dm)|(m.MemSize.Load()-uint64(dm+36)) >= 1<<48 {
		panic(oob{})
	}
	rG = *(*int32)(unsafe.Add(a, uint64(dm)+32))
	if rG != cJ {
		el = dm
		goto hs
	}
	mj = cJ + 1
	mk = base.B2i32(uint32(cJ+-65534) < 4294901763)
	if uint32(cJ+-65534) < 4294901763 {
		goto hu
	}
	ml = mj
hv:
	if mk&gN == 0 {
		cJ = ml
		gN = mk | gN
		goto hr
	}
	oL = 0
	*(*int32)(unsafe.Add(a, _consts[91])) = mj
	if guarded && uint64(bH) >= m.MaxMem || !guarded && uint64(bH)|(m.MemSize.Load()-uint64(bH+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bH))) = 220769
	if !guarded && uint64(bH)|(m.MemSize.Load()-uint64(bH+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bH)+8)) = 504686
	oM = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, oM, 16, 1888025, bH)
	a = m.M
	b = m.StepsLeft
	mm = 1
hw:
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bo)+32)) = mm
	jN = 0
	m.StepsLeft = b - 1
	Fn15616(m, bo+36, jN, 1)
	a = m.M
	b = m.StepsLeft
	dn = *(*int64)(unsafe.Add(a, _consts[92]))
	if dn != jN {
		goto hx
	}
	*(*int64)(unsafe.Add(a, uint64(bo))) = 0
hy:
	*(*int64)(unsafe.Add(a, uint64(bo)+8)) = 2732624
	*(*int64)(unsafe.Add(a, _consts[92])) = bo
	rH = *(*int32)(unsafe.Add(a, uint64(bo)+32))
	gO = rH
	goto P
hp:
	mi = 2
	goto hq
ht:
	*(*int32)(unsafe.Add(a, _consts[91])) = cJ
	mm = cJ
	goto hw
hu:
	ml = 2
	goto hv
hx:
	if guarded && uint64(dn) >= m.MaxMem || !guarded && uint64(dn)|(m.MemSize.Load()-uint64(dn+16)) >= 1<<48 {
		panic(oob{})
	}
	oN = *(*int64)(unsafe.Add(a, uint64(dn)+8))
	if oN != 2732624 {
		goto ho
	}
	*(*int64)(unsafe.Add(a, uint64(bo))) = dn
	e3 = *(*int64)(unsafe.Add(a, _consts[92]))
	if guarded && uint64(e3) >= m.MaxMem || !guarded && uint64(e3)|(m.MemSize.Load()-uint64(e3+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e3)+8)) = bo
	goto hy
hz:
	base.Wasm_trap_unreachable()
	for {
	}
eX:
	m.StepsLeft = b - 1
	Fn15564(m, 2733192)
	a = m.M
	b = m.StepsLeft
	mu = 1
	*(*int32)(unsafe.Add(a, _consts[54])) = mu
	jQ = 2733176
	mv = mu
	goto e0
eZ:
	m.StepsLeft = b - 1
	bp = Fn1057(m, 1758768, 32768)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn15566(m, bp+16, e4)
	a = m.M
	b = m.StepsLeft
	gP = *(*int32)(unsafe.Add(a, _consts[91]))
	rN = base.B2i32(uint32(gP+-65534) < 4294901763)
	if uint32(gP+-65534) < 4294901763 {
		goto hA
	}
	mp = gP + 1
hB:
	cK = mp
	gQ = rN
hC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	en = 2732624
hD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(en) >= m.MaxMem || !guarded && uint64(en)|(m.MemSize.Load()-uint64(en+8)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int64)(unsafe.Add(a, uint64(en)))
	if do == 0 {
		goto hE
	}
	if guarded && uint64(do) >= m.MaxMem || !guarded && uint64(do)|(m.MemSize.Load()-uint64(do+36)) >= 1<<48 {
		panic(oob{})
	}
	rO = *(*int32)(unsafe.Add(a, uint64(do)+32))
	if rO != cK {
		en = do
		goto hD
	}
	mq = cK + 1
	mr = base.B2i32(uint32(cK+-65534) < 4294901763)
	if uint32(cK+-65534) < 4294901763 {
		goto hF
	}
	ms = mq
hG:
	if mr&gQ == 0 {
		cK = ms
		gQ = mr | gQ
		goto hC
	}
	oP = 0
	*(*int32)(unsafe.Add(a, _consts[91])) = mq
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bI))) = 220769
	if !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bI)+8)) = 504686
	oQ = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, oQ, 16, 1888025, bI)
	a = m.M
	b = m.StepsLeft
	mt = 1
hH:
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bp)+32)) = mt
	jP = 0
	m.StepsLeft = b - 1
	Fn15616(m, bp+36, jP, 1)
	a = m.M
	b = m.StepsLeft
	dp = *(*int64)(unsafe.Add(a, _consts[92]))
	if dp != jP {
		goto hI
	}
	*(*int64)(unsafe.Add(a, uint64(bp))) = 0
hJ:
	*(*int64)(unsafe.Add(a, uint64(bp)+8)) = 2732624
	*(*int64)(unsafe.Add(a, _consts[92])) = bp
	rP = *(*int32)(unsafe.Add(a, uint64(bp)+32))
	gR = rP
	goto Q
hA:
	mp = 2
	goto hB
hE:
	*(*int32)(unsafe.Add(a, _consts[91])) = cK
	mt = cK
	goto hH
hF:
	ms = 2
	goto hG
hI:
	if guarded && uint64(dp) >= m.MaxMem || !guarded && uint64(dp)|(m.MemSize.Load()-uint64(dp+16)) >= 1<<48 {
		panic(oob{})
	}
	oR = *(*int64)(unsafe.Add(a, uint64(dp)+8))
	if oR != 2732624 {
		goto hz
	}
	*(*int64)(unsafe.Add(a, uint64(bp))) = dp
	e5 = *(*int64)(unsafe.Add(a, _consts[92]))
	if guarded && uint64(e5) >= m.MaxMem || !guarded && uint64(e5)|(m.MemSize.Load()-uint64(e5+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e5)+8)) = bp
	goto hJ
e1:
	if guarded && uint64(dq) >= m.MaxMem || !guarded && uint64(dq)|(m.MemSize.Load()-uint64(dq+16)) >= 1<<48 {
		panic(oob{})
	}
	oZ = *(*int64)(unsafe.Add(a, uint64(dq)+8))
	if oZ != 2732632 {
		goto f
	}
	*(*int64)(unsafe.Add(a, uint64(at))) = dq
	e6 = *(*int64)(unsafe.Add(a, _consts[81]))
	if guarded && uint64(e6) >= m.MaxMem || !guarded && uint64(e6)|(m.MemSize.Load()-uint64(e6+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e6)+8)) = at
	goto e2
er:
	ex = rR
	goto J
ep:
	dM = rS
	goto K
eo:
	fB = 0
	mC = 1
	if bV&mC != 0 {
		eA = dM
		cL = fB
		cM = fB
		eB = mA
		dN = fB
		cN = fB
		eC = mC
		goto h
	}
	aE = l1
	aL = c
	goto c
dw:
	if !guarded && m.MemSize.Load() < uint64(_consts[95]) {
		panic(oob{})
	}
	o3 = *(*int64)(unsafe.Add(a, _consts[96]))
	m.StepsLeft = b - 1
	Fn2577(m, ch, o3, dr, 68)
	a = m.M
	b = m.StepsLeft
	goto dx
dy:
	mG = 2
	goto dz
dD:
	*(*int32)(unsafe.Add(a, _consts[55])) = co
	g2 = co
	goto C
dB:
	mK = 0
	o6 = 0
	*(*int32)(unsafe.Add(a, _consts[55])) = mK
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = 220575
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = 503631
	o7 = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, o7, 16, 1888148, c+128)
	a = m.M
	b = m.StepsLeft
	g2 = mK
	goto C
dE:
	mJ = 2
	goto dF
dG:
	jS = 549755740157
	goto dH
dI:
	jT = e7
	goto dJ
dK:
	e8 = e7
	goto dL
dM:
	e9 = e8 & 549755738623
	goto dN
dO:
	fa = e9 & 549755740127
	goto dP
dQ:
	fb = fa & 549755739903
	goto dR
dS:
	fc = fb
	goto dT
dU:
	bT = fc
	goto dV
d2:
	jW = fd & 3
	if uint64(fd) < 4 {
		f1 = 0
		mM = 0
		goto hK
	}
	if guarded {
		if uint64(bD) >= m.MaxMem {
			panic(oob{})
		}
	}
	fZ = 0
	mL = 0
hL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bq = bD + fZ
	if !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+1)) >= 1<<48 {
		panic(oob{})
	}
	r0 = int32(*(*uint8)(unsafe.Add(a, uint64(bq))))
	fD = 46
	if !guarded && uint64(bq+1)|(m.MemSize.Load()-uint64(bq+1+1)) >= 1<<48 {
		panic(oob{})
	}
	r1 = int32(*(*uint8)(unsafe.Add(a, uint64(bq+1))))
	if !guarded && uint64(bq+2)|(m.MemSize.Load()-uint64(bq+2+1)) >= 1<<48 {
		panic(oob{})
	}
	r2 = int32(*(*uint8)(unsafe.Add(a, uint64(bq+2))))
	if !guarded && uint64(bq+3)|(m.MemSize.Load()-uint64(bq+3+1)) >= 1<<48 {
		panic(oob{})
	}
	r3 = int32(*(*uint8)(unsafe.Add(a, uint64(bq+3))))
	g3 = mL + base.B2i32(r0 == fD) + base.B2i32(r1 == fD) + base.B2i32(r2 == fD) + base.B2i32(r3 == fD)
	f0 = fZ + 4
	if fd&-4 != f0 {
		fZ = f0
		mL = g3
		goto hL
	}
	if jW == 0 {
		g4 = g3
		goto D
	}
	f1 = f0
	mM = g3
hK:
	if guarded {
		if uint64(bD+f1) >= m.MaxMem {
			panic(oob{})
		}
	}
	er = bD + f1
	jX = jW
	mN = mM
hM:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(er)|(m.MemSize.Load()-uint64(er+1)) >= 1<<48 {
		panic(oob{})
	}
	r4 = int32(*(*uint8)(unsafe.Add(a, uint64(er))))
	mO = mN + base.B2i32(r4 == 46)
	jY = jX + -1
	if jY != 0 {
		er = er + 1
		jX = jY
		mN = mO
		goto hM
	}
	g4 = mO
	goto D
en:
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+28)) >= 1<<48 {
		panic(oob{})
	}
	mP = *(*int32)(unsafe.Add(a, uint64(a4)+24))
	eD = *(*int32)(unsafe.Add(a, uint64(d)+24))
	if uint32(eD) < uint32(mP) {
		goto hN
	}
	if mP != eD {
		goto aj
	}
	r8 = *(*int32)(unsafe.Add(a, uint64(a4)+20))
	r9 = *(*int32)(unsafe.Add(a, uint64(d)+20))
	if uint32(r8) < uint32(r9) {
		goto aj
	}
hN:
	j4 = 2732600
	pk = *(*int64)(unsafe.Add(a, uint64(a4)+8))
	if pk != j4 {
		goto f
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = a4
	*(*int64)(unsafe.Add(a, uint64(a4)+8)) = d
	ci = j4
	goto k
aj:
	cB = *(*int64)(unsafe.Add(a, uint64(a4)))
	if base.B2i32(cB == 0) != 0 {
		j8 = a4
		goto w
	}
	if guarded && uint64(cB) >= m.MaxMem || !guarded && uint64(cB)|(m.MemSize.Load()-uint64(cB+28)) >= 1<<48 {
		panic(oob{})
	}
	mQ = *(*int32)(unsafe.Add(a, uint64(cB)+24))
	if uint32(eD) < uint32(mQ) {
		j6 = a4
		j7 = cB
		goto ak
	}
	f2 = a4
	f3 = cB
	g5 = mQ
	j5 = f2
	a5 = f3
	mR = g5
hO:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if mR != eD {
		goto hP
	}
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+24)) >= 1<<48 {
		panic(oob{})
	}
	sa = *(*int32)(unsafe.Add(a, uint64(a5)+20))
	sb = *(*int32)(unsafe.Add(a, uint64(d)+20))
	if uint32(sb) <= uint32(sa) {
		goto hQ
	}
hP:
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+8)) >= 1<<48 {
		panic(oob{})
	}
	cC = *(*int64)(unsafe.Add(a, uint64(a5)))
	if cC == 0 {
		j8 = a5
		goto w
	}
	if guarded && uint64(cC) >= m.MaxMem || !guarded && uint64(cC)|(m.MemSize.Load()-uint64(cC+28)) >= 1<<48 {
		panic(oob{})
	}
	mS = *(*int32)(unsafe.Add(a, uint64(cC)+24))
	if uint32(eD) < uint32(mS) {
		cD = a5
		du = cC
		goto al
	}
	f2 = a5
	f3 = cC
	g5 = mS
	j5 = f2
	a5 = f3
	mR = g5
	goto hO
al:
	if guarded && uint64(du) >= m.MaxMem || !guarded && uint64(du)|(m.MemSize.Load()-uint64(du+16)) >= 1<<48 {
		panic(oob{})
	}
	pl = *(*int64)(unsafe.Add(a, uint64(du)+8))
	if pl != cD {
		goto f
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = du
	if guarded && uint64(cD) >= m.MaxMem || !guarded && uint64(cD)|(m.MemSize.Load()-uint64(cD+8)) >= 1<<48 {
		panic(oob{})
	}
	fe = *(*int64)(unsafe.Add(a, uint64(cD)))
	if guarded && uint64(fe) >= m.MaxMem || !guarded && uint64(fe)|(m.MemSize.Load()-uint64(fe+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(fe)+8)) = d
	ci = cD
	goto k
ak:
	cD = j6
	du = j7
	goto al
hQ:
	j6 = j5
	j7 = a5
	goto ak
aD:
	*(*int64)(unsafe.Add(a, uint64(c))) = 70327
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 72983
	pm = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, pm, 0, 1887969, c)
	a = m.M
	b = m.StepsLeft
	dy = c
	goto i
aC:
	*(*int64)(unsafe.Add(a, uint64(aI)+16)) = 70327
	*(*int64)(unsafe.Add(a, uint64(aI)+24)) = 72944
	if !guarded && m.MemSize.Load() < uint64(_consts[11]) {
		panic(oob{})
	}
	po = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, po, 0, 1887977, aI+16)
	a = m.M
	b = m.StepsLeft
	dy = aI
	goto i
aA:
	j9 = c4 | 8192
	goto aB
ay:
	*(*int64)(unsafe.Add(a, uint64(a6)+32)) = 70327
	*(*int64)(unsafe.Add(a, uint64(a6)+40)) = 72944
	if !guarded && m.MemSize.Load() < uint64(_consts[11]) {
		panic(oob{})
	}
	pp = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, pp, 0, 1887985, a6+32)
	a = m.M
	b = m.StepsLeft
	dy = a6
	goto i
ax:
	*(*int32)(unsafe.Add(a, uint64(bw)+152)) = nc
	sp = *(*int32)(unsafe.Add(a, uint64(bw)+24))
	sq = *(*int32)(unsafe.Add(a, uint64(bw)+156))
	sr = *(*int32)(unsafe.Add(a, uint64(ck)+60))
	ss = *(*int32)(unsafe.Add(a, uint64(ck)+12))
	st = *(*int32)(unsafe.Add(a, uint64(aJ)+292))
	*(*int32)(unsafe.Add(a, uint64(aJ)+80)) = st
	cP = 0
	dx = 0
	m.StepsLeft = b - 1
	nd = Fn7572(m, sp, cP, ss, sr, 73729, dx, sq, dx, hl, cP, dx, dx, cP, dx, dx, cP, cP, cP, hj, hi, hh, nb, hk, aJ+80)
	a = m.M
	b = m.StepsLeft
	if nd != cP {
		*(*int32)(unsafe.Add(a, uint64(bw)+148)) = nd
		aE = bw
		aL = aJ
		goto c
	}
	*(*int64)(unsafe.Add(a, uint64(aJ)+64)) = 70327
	*(*int64)(unsafe.Add(a, uint64(aJ)+72)) = 72944
	if !guarded && m.MemSize.Load() < uint64(_consts[11]) {
		panic(oob{})
	}
	pr = *(*int64)(unsafe.Add(a, _consts[12]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, pr, 0, 1888001, aJ+64)
	a = m.M
	b = m.StepsLeft
	dy = aJ
	goto i
}
func Fn13859(m *base.Module, l0 int64, l1 int64, l2 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var hG, N, d3, hH, of, bv, cK, aH, hI, d4, og, cL, oh, cM, oi, oj int64
	var d5, d6, ok, a3, hJ, ol, aY, hK, d7, om, a9, hL, ba, hM, bw, bZ int64
	var hN, f6, hO, on, oo, f7, hP, op, oq, hQ, R, or, d, i, c, bb int64
	var bc, bd, be, bf, hR, bx, os, aE, b0, r, hS, d8, ot, cN, ou, cO int64
	var ov, ow, hT, d9, ox, cP, oy, cQ, oz, ea, oA, eb, ec, oB, oC, ed int64
	var oD, aZ, hU, oE, oF, oG, oH, hV, oI, oJ, hW, by, hX, oK, hY, oL int64
	var am, hZ, h0, oM, ee, cR, oN, oO, oP, oQ, h1, oR, oS, h2, bz, h3 int64
	var oT, h4, oU, an, h5, h6, oV, K, oW, oX, oY, h7, oZ, o0, h8, bA int64
	var h9, o1, ia, o2, ao, ib, ic, o3, ef, eg, cS, id, cT, ie, ig, o4 int64
	var o5, ih, o6, o7, ii, bB, ij, o8, ik, o9, ap, il, im, pa, cU, in int64
	var io, pb, pc, pd, U, ip, b1, k, f, iq, eh, pe, pf, pg, ph, cV int64
	var pi, pj, pk, pl, pm, V, W, pn, po, pp, pq, pr, ps, pt, ei, ej int64
	var ek, el, bC, bD, pu, pv, bE, bF, pw, px, em, en, eo, ep, eq, py int64
	var pz, cW, cX, cY, n, er, pA, pB, cZ, c0, o, s, pC, pD, pE, pF int64
	var pG, pH, pI, ir, es, D, E, pJ, b2, pK, b3, pL, b4, pM, b5, pN int64
	var b6, pO, b7, pP, b8, pQ, is, et, it, aI, aJ, pR, b9, pS, ca, pT int64
	var cb, pU, iu, iv, iw, ix, iy, eu, aK, aL, pV, cc, pW, cd, pX, ce int64
	var pY, iz, iA, ev, c1, iB, c2, pZ, iC, iD, iE, iF, iG, ew, aM, aN int64
	var cf, cg, ch, iH, iI, ex, c3, iJ, c4, iK, iL, p0, p1, ci, p2, p3 int64
	var F, iM, p4, p5, c5, p6, p7, p8, p9, qa, qb, qc, qd, qe, qf, iN int64
	var qg, qh, qi, qj, iO, qk, aq, iP, iQ, ql, qm, ey, qn, qo, iR, qp int64
	var qq, qr, qs, iS, qt, ar, iT, iU, qu, qv, iV, qw, qx, iW, qy, qz int64
	var qA, f8, qB, qC, as, iX, iY, qD, qE, iZ, c6, z, qF, qG, ez, qH int64
	var qI, qJ, qK, c7, c8, c9, qL, eA, i0, qM, bk, da, f9, db, qN, qO int64
	var ga, p, t, gb, bG, i1, j, eB, gc, dc, i2, bH, q, qP, qQ, qR int64
	var qS, qT, qU, qV, i3, eC, G, H, qW, cj, qX, ck, qY, cl, qZ, cm int64
	var q0, cn, q1, co, q2, cp, q3, i4, eD, i5, aO, aP, q4, cq, q5, cr int64
	var q6, cs, q7, i6, i7, i8, i9, ja, eE, aQ, aR, q8, ct, q9, cu, ra int64
	var cv, rb, jb, jc, eF, dd, jd, de, rc, je, jf, jg, jh, ji, eG, aS int64
	var aT, cw, cx, cy, jj, jk, eH, df, jl, dg, jm, jn, rd, re, rf, rg int64
	var dh, rh, ri, rj, rk, rl, X, Y, rm, rn, ro, rp, rq, rr, rs, eI int64
	var eJ, eK, eL, bI, bJ, rt, ru, bK, bL, rv, rw, eM, eN, eO, eP, rx int64
	var ry, jo, di, jp, dj, rz, rA, rB, at, g, eQ, eR, eS, eT, eU, rC int64
	var S, rD, aF, dk, dl, jq, jr, rE, js, gd, ge, A, jt, rF, rG, rH int64
	var rI, rJ, rK, rL, rM, ju, rN, jv, rO, rP, rQ, rR, jw, dm, dn, do int64
	var dp, rS, rT, rU, rV, dq, jx, gf, jy, jz, jA, eV, eW, eX, eY, eZ int64
	var rW, aG, dr, ds, jB, jC, rX, jD, gg, gh, B, jE, rY, rZ, r0, r1 int64
	var r2, r3, r4, r5, jF, r6, jG, r7, r8, r9, sa, jH, dt, du, dv, dw int64
	var sb, sc, sd, se, dx, jI, gi, jJ, jK, jL, sf, sg, bg, e0, C, sh int64
	var gj, dy, e1, e2, si, jM, jN, jO, e3, e4, sj, jP, jQ, gk, jR, u int64
	var jS, sk, jT, jU, sl, jV, jW, sm, dz, sn, cz, so, jX, sp, sq, sr int64
	var jY, ss, au, jZ, j0, st, su, j1, j2, v, j3, sv, j4, j5, sw, j6 int64
	var j7, bl, j8, gl, Z, gm, sx, j9, sy, P, sz, sA, av, cA, sB, dA int64
	var sC, sD, sE, cB, sF, dB, ka, kb, kc, w, kd, sG, ke, kf, sH, kg int64
	var kh, sI, aa, cC, e5, e6, sJ, sK, sL, ab, e7, sM, sN, ki, sO, kj int64
	var sP, e8, kk, gn, e9, sQ, sR, gp, gq, gr, kl, gs, km, sS, sT, kn int64
	var sU, sV, gt, ko, sW, sX, cD, sY, a0, kp, sZ, s0, kq, fa, dC, s1 int64
	var s2, kr, L, s3, ks, s4, ac, fb, fc, dD, kt, ku, fd, s5, s6, s7 int64
	var s8, ad, s9, kv, ta, kw, h, a4, e, kx, fe, aD, tb, tc, td, te int64
	var dE, tf, tg, th, ti, tj, ae, af, tk, tl, tm, tn, to, tp, tq, ff int64
	var fg, fh, fi, bM, bN, tr, ts, bO, bP, tt, tu, fj, fk, fl, fm, dF int64
	var ky, bQ, tv, T, kz, kA, kB, tw, kC, tx, ty, dG, tz, kD, kE, kF int64
	var kG, tA, aU, tB, tC, tD, fn, a5, tE, tF, tG, tH, fo, tI, a6, tJ int64
	var tK, tL, tM, dH, tN, tO, tP, ag, kH, tQ, tR, bm, tS, gu, bn, kI int64
	var tT, tU, I, kJ, tV, tW, dI, tX, tY, tZ, t0, t1, t2, t3, t4, t5 int64
	var t6, kK, t7, t8, t9, ua, kL, ub, aw, kM, kN, uc, ud, ue, J, kO int64
	var uf, ug, dJ, uh, ui, uj, uk, ul, um, un, uo, up, uq, kP, ur, us int64
	var ut, uu, kQ, uv, ax, kR, kS, uw, ux, fp, gv, uy, uz, uA, kT, uB int64
	var uC, uD, uE, kU, uF, ay, kV, kW, uG, uH, gw, uI, uJ, kX, uK, uL int64
	var uM, gx, uN, uO, az, kY, kZ, uP, uQ, l, fq, fr, uR, dK, fs, ft int64
	var k0, k1, x, k2, uS, k3, k4, uT, k5, k6, uU, k7, uV, uW, uX, k8 int64
	var uY, aA, k9, la, uZ, u0, a1, lb, gy, ah, gz, u1, lc, u2, Q, u3 int64
	var u4, aB, cE, u5, dL, u6, u7, u8, cF, u9, dM, ld, dN, le, lf, y int64
	var lg, va, lh, li, vb, lj, lk, vc, ai, cG, fu, fv, vd, ve, vf, aj int64
	var bo, vg, bR, ll, lm, vh, ln, lo, gA, fw, vi, vj, ak, vk, vl, lp int64
	var vm, vn, lq, bS, lr, vo, ls, vp, aC, lt, lu, vq, dO, lv, lw, bp int64
	var vr, bT, lx, ly, vs, lz, lA, dP, lB, lC, vt, al, gB, gC, bq, gD int64
	var gE, gF, gG, gH, dQ, lD, lE, fx, fy, dR, fz, fA, fB, fC, fD, a7 int64
	var lF, lG, fE int64
	var vu, lH, dS, dT, fF, lI, lJ, lK, fG, gI, gJ, vv, vw, vx, vy, vz int32
	var vA, vB, vC, lL, vD, lM, fH, gK, vE, dU, cH, dV, vF, lN, lO, vG int32
	var lP, vH, vI, vJ, vK, vL, lQ, aV, bU, lR, gL, lS, lT, gM, fI, bh int32
	var bi, fJ, bV, dW, vM, lU, vN, lV, vO, vP, vQ, vR, vS, vT, vU, fK int32
	var lW, vV, lX, lY, lZ, l3, l4, vW, fL, l5, l6, l7, l8, vX, vY, vZ int32
	var v0, v1, v2, v3, v4, v5, v6, v7, l9, gN, gO, gP, ma, v8, gQ, br int32
	var bs, a8, v9, mb, wa, gR, fM, wb, dX, mc, wc, wd, md, we, wf, wg int32
	var wh, me, wi, wj, wk, gS, wl, mf, wm, wn, wo, gT, wp, mg, wq, wr int32
	var gU, mh, ws, wt, wu, gV, wv, ww, mi, mj, wx, wy, wz, gW, wA, wB int32
	var wC, wD, wE, mk, wF, wG, wH, wI, wJ, wK, wL, wM, wN, wO, wP, fN int32
	var bW, wQ, wR, wS, wT, wU, wV, wW, wX, gX, ml, gY, mm, wY, wZ, w0 int32
	var mn, w1, w2, w3, w4, w5, gZ, w6, w7, w8, w9, xa, g0, xb, xc, xd int32
	var xe, g1, xf, xg, xh, dY, O, mo, a2, mp, bj, cI, g2, mq, mr, dZ int32
	var g3, ms, mt, mu, mv, xi, xj, xk, mw, fO, mx, my, mz, mA, cJ, g4 int32
	var mB, xl, fP, g5, g6, xm, xn, xo, xp, xq, xr, fQ, mC, xs, fR, xt int32
	var xu, xv, xw, xx, xy, g7, mD, mE, mF, g8, mG, mH, mI, g9, ha, mJ int32
	var mK, d0, bt, hb, d1, hc, xz, mL, bX, xA, xB, xC, xD, xE, xF, xG int32
	var xH, xI, xJ, xK, xL, xM, xN, xO, xP, xQ, mM, hd, xR, he, bY, fS int32
	var xS, xT, xU, xV, xW, xX, mN, xY, xZ, mO, fT, mP, fU, mQ, x0, x1 int32
	var x2, x3, x4, mR, mS, mT, mU, mV, mW, mX, mY, mZ, m0, m1, m2, m3 int32
	var x5, m4, fV, m5, x6, x7, x8, x9, ya, m6, yb, yc, yd, m7, fW, ye int32
	var hf, m8, m9, na, nb, nc, nd, ne, nf, ng, nh, ni, yf, nj, fX, nk int32
	var yg, fY, nl, yh, yi, nm, yj, yk, yl, ym, yn, yo, nn, yp, yq, yr int32
	var hg, ys, yt, yu, no, np, yv, yw, nq, yx, yy, nr, yz, ns, yA, yB int32
	var yC, yD, yE, yF, yG, yH, yI, yJ, yK, yL, yM, yN, bu, nt, yO, yP int32
	var nu, yQ, yR, yS, yT, nv, nw, nx, ny, nz, yU, yV, hh, nA, nB, hi int32
	var hj, yW, yX, nC, yY, yZ, y0, y1, nD, hk, nE, hl, d2, y2, y3, y4 int32
	var y5, y6, y7, y8, y9, za, zb, zc, zd, ze, hm, zf, zg, zh, zi, nF int32
	var nG, zj, zk, fZ, nH, nI, nJ, zl, zm, zn, zo, nK, nL, zp, nM, nN int32
	var hn, nO, zq, zr, nP, zs, zt, zu, zv, nQ, ho, nR, zw, nS, hp, zx int32
	var nT, zy, nU, zz, nV, zA, zB, nW, zC, aW, nX, zD, zE, zF, zG, zH int32
	var f0, zI, zJ, zK, nY, zL, zM, zN, zO, zP, hq, zQ, nZ, zR, zS, zT int32
	var n0, zU, zV, zW, zX, zY, hr, zZ, z0, z1, z2, z3, hs, z4, z5, z6 int32
	var z7, ht, z8, n1, z9, Aa, n2, n3, Ab, Ac, Ad, Ae, n4, Af, Ag, Ah int32
	var hu, Ai, aX, n5, f1, n6, Aj, Ak, n7, n8, n9, Al, Am, oa, An, ob int32
	var Ao, Ap, Aq, Ar, As, At, Au, Av, Aw, oc, Ax, od, hv, hw, Ay, Az int32
	var AA, hx, hy, AB, AC, AD, hz, hA, oe, AE, AF, hB, AG, AH, AI, AJ int32
	var AK, hC, hD, hE, hF, AL, f2, f3, f4, f5 int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = or, oA, sA, u4, vK, vM, we, wl, wp, wv, wA, w6, xb, xf, xT, ys
	_, _, _, _, _, _, _, _, _, _, _ = yF, yQ, zC, zQ, zZ, z4, z8, Ai, Az, AG, AI
	hG = m.G0
	N = hG - 976
	m.G0 = N
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+120)) >= 1<<48 {
		panic(oob{})
	}
	d3 = *(*int64)(unsafe.Add(a, uint64(l1)+112))
	if guarded && uint64(d3) >= m.MaxMem || !guarded && uint64(d3)|(m.MemSize.Load()-uint64(d3+1178)) >= 1<<48 {
		panic(oob{})
	}
	vu = int32(*(*uint16)(unsafe.Add(a, uint64(d3)+1176)))
	if vu != 0 {
		goto av
	}
	lH = 0
	if guarded {
		if uint64(hG)+uint64(_consts[97]) >= m.MaxMem {
			panic(oob{})
		}
	}
	dS = lH
	dT = lH
I:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	hH = 0
	if !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+928)) = hH
	*(*int64)(unsafe.Add(a, uint64(N)+912)) = hH
	*(*int64)(unsafe.Add(a, uint64(N)+920)) = N + 912
	fF = *(*int32)(unsafe.Add(a, uint64(l1)+32))
	if !guarded && m.MemSize.Load() < uint64(_consts[98]) {
		panic(oob{})
	}
	lI = *(*int32)(unsafe.Add(a, _consts[99]))
	lJ = *(*int32)(unsafe.Add(a, uint64(l1)+44))
	if lI != 0 {
		goto aw
	}
	cH = fF
	dV = 0
s:
	*(*int32)(unsafe.Add(a, uint64(l1)+32)) = cH
	vF = *(*int32)(unsafe.Add(a, uint64(l1)+24))
	if cH != 0 {
		goto ax
	}
	lN = vF
ay:
	*(*int32)(unsafe.Add(a, uint64(l1)+36)) = lN
	if dV == 0 {
		goto az
	}
	lO = dV + dT
	vG = *(*int32)(unsafe.Add(a, uint64(N)+928))
	lP = vG + dS
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	d6 = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	if guarded && uint64(d6) >= m.MaxMem || !guarded && uint64(d6)|(m.MemSize.Load()-uint64(d6+2304)) >= 1<<48 {
		panic(oob{})
	}
	ok = *(*int64)(unsafe.Add(a, uint64(d6)+2296))
	if ok != 0 {
		goto aA
	}
	m.StepsLeft = b - 1
	Fn13846(m, l0, N+912)
	a = m.M
	b = m.StepsLeft
	dS = lP
	dT = lO
	goto I
m:
	m.G0 = fE + 976
	m.StepsLeft = b
	return
av:
	lQ = 0
	d = l0
	i = l1
	c = N
	bb = N + 48
	bc = N + 128
	bd = N + 120
	be = N + 692
	bf = N + 732
	aV = lQ
	bU = lQ
aB:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	hR = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+888)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+880)) = hR
	*(*int64)(unsafe.Add(a, uint64(c)+864)) = hR
	*(*int64)(unsafe.Add(a, uint64(c)+872)) = c + 864
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+36)) >= 1<<48 {
		panic(oob{})
	}
	lR = *(*int32)(unsafe.Add(a, uint64(i)+32))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	gL = *(*int32)(unsafe.Add(a, uint64(i)+44))
	if !guarded && m.MemSize.Load() < uint64(_consts[100]) {
		panic(oob{})
	}
	lS = *(*int32)(unsafe.Add(a, _consts[98]))
	if lS != 0 {
		goto aC
	}
	lT = 0
	br = lR
	bs = lT
	a8 = lT
j:
	*(*int32)(unsafe.Add(a, uint64(i)+32)) = br
	v9 = *(*int32)(unsafe.Add(a, uint64(i)+24))
	if br != 0 {
		goto aD
	}
	mb = v9
aE:
	*(*int32)(unsafe.Add(a, uint64(i)+36)) = mb
	if a8 == 0 {
		goto aF
	}
	oA = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[101]) {
		panic(oob{})
	}
	wa = *(*int32)(unsafe.Add(a, _consts[102]))
	gR = wa + 1
	*(*int32)(unsafe.Add(a, _consts[102])) = gR
	eb = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if guarded && uint64(eb) >= m.MaxMem || !guarded && uint64(eb)|(m.MemSize.Load()-uint64(eb+140)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(eb)+136)) = gR
	fM = *(*int32)(unsafe.Add(a, uint64(c)+880))
	wb = *(*int32)(unsafe.Add(a, _consts[103]))
	if wb&-9 != 0 {
		ec = 0
		m.StepsLeft = b - 1
		oB = Fn4644(m)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		oC = Fn2131(m, oB)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn10626(m, 135528513, base.I64_extend_i32_u(gR), ec, ec, ec, oC, ec)
		a = m.M
		b = m.StepsLeft
	}
	if bs == 0 {
		goto aG
	}
	ed = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+944)) = ed
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+952)) = c + 944
	*(*int64)(unsafe.Add(a, uint64(c)+936)) = ed
	*(*int64)(unsafe.Add(a, uint64(c)+928)) = ed
	*(*int64)(unsafe.Add(a, uint64(c)+912)) = ed
	*(*int64)(unsafe.Add(a, uint64(c)+920)) = c + 912
	dX = *(*int32)(unsafe.Add(a, uint64(c)+880))
	mc = 0
	oD = m.G0
	aZ = oD - 32
	m.G0 = aZ
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aZ)+28)) = mc
	hU = d + 8
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+11)) >= 1<<48 {
		panic(oob{})
	}
	wc = int32(*(*uint8)(unsafe.Add(a, uint64(d)+10)))
	if wc&64 == mc {
		goto aH
	}
	oE = *(*int64)(unsafe.Add(a, _consts[1]))
	m.StepsLeft = b - 1
	Fn1219(m, oE, d)
	a = m.M
	b = m.StepsLeft
J:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	md = Fn4626(m, hU, aZ+28, 2)
	a = m.M
	b = m.StepsLeft
	if md&851968 == 0 {
		goto aI
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	we = Fn1178(m, d, 0)
	a = m.M
	b = m.StepsLeft
aJ:
	m.G0 = aZ + 32
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+129)) >= 1<<48 {
		panic(oob{})
	}
	wh = int32(*(*uint8)(unsafe.Add(a, uint64(d)+128)))
	if wh&1 == 0 {
		goto aK
	}
	oF = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+848))) = dX
	*(*int64)(unsafe.Add(a, uint64(c)+840)) = 146145
	*(*int32)(unsafe.Add(a, uint64(c)+832)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, oF, 16, 2078144, c+832)
	a = m.M
	b = m.StepsLeft
	oG = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if oG == 0 {
		goto n
	}
	me = *(*int32)(unsafe.Add(a, uint64(c)+880))
	oH = *(*int64)(unsafe.Add(a, _consts[105]))
	hV = 36028797086072832
	if oH&hV != hV {
		goto aL
	}
	oI = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+816))) = me
	*(*int64)(unsafe.Add(a, uint64(c)+808)) = 146145
	*(*int32)(unsafe.Add(a, uint64(c)+800)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, oI, 0, 2078208, c+800)
	a = m.M
	b = m.StepsLeft
aL:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+864)) >= 1<<48 {
		panic(oob{})
	}
	oJ = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = oJ + base.I64_extend_i32_u(me)
	wi = *(*int32)(unsafe.Add(a, _consts[106]))
	if wi == 0 {
		goto d
	}
	hW = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if hW == 0 {
		goto d
	}
	by = hW
aM:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(by) >= m.MaxMem || !guarded && uint64(by)|(m.MemSize.Load()-uint64(by+176)) >= 1<<48 {
		panic(oob{})
	}
	hX = *(*int64)(unsafe.Add(a, uint64(by)+168))
	wj = 4059
	oK = *(*int64)(unsafe.Add(a, uint64(d)+112))
	wk = *(*int32)(unsafe.Add(a, uint64(by)+116))
	hY = 0
	gS = 0
	oL = m.G0
	am = oL - 240
	m.G0 = am
	base.MemoryFill64(m, am+12, gS, int64(228))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(am)+168)) = 16842755
	*(*int64)(unsafe.Add(a, uint64(am))) = 146145
	if !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(am)+174)) = uint16(wj)
	hZ = am + 176
	h0 = 64
	m.StepsLeft = b - 1
	wl = Fn12073(m, hZ, h0, 135897, am)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	oM = Fn4459(m, hZ, h0)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(am)+172)) = uint8(oM)
	m.StepsLeft = b - 1
	Fn8141(m, by, 262146, am+12, 12, oK, wk, hY, -1, hY, gS, gS)
	a = m.M
	b = m.StepsLeft
	m.G0 = am + 240
	if base.B2i32(hX == 0) == 0 {
		by = hX
		goto aM
	}
d:
	dP = c + 864
	lB = *(*int64)(unsafe.Add(a, uint64(dP)))
	if lB == 0 {
		goto n
	}
	lC = 0
	m.StepsLeft = b - 1
	Fn14490(m, lB, lC)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(dP)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(dP))) = lC
	*(*int64)(unsafe.Add(a, uint64(dP)+8)) = dP
n:
	vt = m.G0
	al = vt - 32
	m.G0 = al
	m.StepsLeft = b - 1
	AK = Fn1186(m, d)
	a = m.M
	b = m.StepsLeft
	if AK == 1 {
		goto aN
	}
	if guarded && uint64(al+24) >= m.MaxMem || !guarded && uint64(al+24)|(m.MemSize.Load()-uint64(al+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(al+24))) = 1869
	if guarded && uint64(al+16) >= m.MaxMem || !guarded && uint64(al+16)|(m.MemSize.Load()-uint64(al+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(al+16))) = 332462
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(al)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(al))) = d
	m.StepsLeft = b - 1
	Fn764(m, 289365, al)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
az:
	hO = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[107]) {
		panic(oob{})
	}
	vL = *(*int32)(unsafe.Add(a, _consts[103]))
	if vL&-9 == 0 {
		goto aO
	}
	on = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(l1) < uint64(on) {
		f7 = hO
		goto K
	}
	oo = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(oo) <= uint64(l1) {
		f7 = hO
		goto K
	}
	f7 = l1
K:
	hP = 0
	m.StepsLeft = b - 1
	op = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	oq = Fn2131(m, op)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 135331844, f7, base.I64_extend_i32_u(dS), base.I64_extend_i32_u(dT), hP, oq, hP)
	a = m.M
	b = m.StepsLeft
aO:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+416)) >= 1<<48 {
		panic(oob{})
	}
	hQ = *(*int64)(unsafe.Add(a, uint64(l1)+408))
	if hQ == 0 {
		fE = N
		goto m
	}
	R = 0
	m.StepsLeft = b - 1
	or = m.T0[hQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, base.I64_extend_i32_u(dS), base.I64_extend_i32_u(dT), R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R)
	a = m.M
	b = m.StepsLeft
	fE = N
	goto m
aw:
	if fF == lJ {
		cH = fF
		dV = 0
		goto s
	}
	lK = 0
	fG = fF
	gI = lK
	gJ = lK
aP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+152)) >= 1<<48 {
		panic(oob{})
	}
	of = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	bv = base.I64_extend_i32_u(fG) << 3
	cK = of + bv
	if guarded && uint64(cK) >= m.MaxMem || !guarded && uint64(cK)|(m.MemSize.Load()-uint64(cK+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(cK)))
	hI = 0
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aH)+56)) = hI
	vv = int32(*(*uint16)(unsafe.Add(a, uint64(aH)+24)))
	vw = vv & 65534
	*(*uint16)(unsafe.Add(a, uint64(aH)+24)) = uint16(vw)
	*(*int64)(unsafe.Add(a, uint64(cK))) = hI
	vx = *(*int32)(unsafe.Add(a, uint64(l1)+8))
	if vx < 0 {
		goto aQ
	}
	d4 = *(*int64)(unsafe.Add(a, uint64(l1)+128))
	if guarded && uint64(d4+bv) >= m.MaxMem || !guarded && uint64(d4+bv)|(m.MemSize.Load()-uint64(d4+bv+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d4+bv))) = -1
	og = *(*int64)(unsafe.Add(a, uint64(l1)+128))
	cL = og + bv
	if guarded && uint64(cL) >= m.MaxMem || !guarded && uint64(cL)|(m.MemSize.Load()-uint64(cL+6)) >= 1<<48 {
		panic(oob{})
	}
	vy = int32(*(*uint16)(unsafe.Add(a, uint64(cL)+4)))
	vz = vy & 1
	*(*uint16)(unsafe.Add(a, uint64(cL)+4)) = uint16(vz)
	oh = *(*int64)(unsafe.Add(a, uint64(l1)+128))
	cM = oh + bv
	if guarded && uint64(cM) >= m.MaxMem || !guarded && uint64(cM)|(m.MemSize.Load()-uint64(cM+6)) >= 1<<48 {
		panic(oob{})
	}
	vA = int32(*(*uint16)(unsafe.Add(a, uint64(cM)+4)))
	vB = vA & 65534
	*(*uint16)(unsafe.Add(a, uint64(cM)+4)) = uint16(vB)
aQ:
	vC = int32(*(*uint16)(unsafe.Add(a, uint64(aH)+24)))
	if vC&2 != 0 {
		goto aR
	}
	lL = *(*int32)(unsafe.Add(a, uint64(aH)+16))
	if lL != 0 {
		goto aS
	}
aR:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+864)) >= 1<<48 {
		panic(oob{})
	}
	oi = *(*int64)(unsafe.Add(a, uint64(l0)+856))
	*(*int64)(unsafe.Add(a, uint64(l0)+856)) = oi + 1
	oj = *(*int64)(unsafe.Add(a, uint64(aH)+40))
	m.StepsLeft = b - 1
	Fn14474(m, oj, aH&-16)
	a = m.M
	b = m.StepsLeft
	fH = gI
	gK = gJ
aT:
	vE = *(*int32)(unsafe.Add(a, uint64(l1)+24))
	if fG == vE {
		goto aU
	}
	dU = fG + 1
aV:
	if uint32(lI) <= uint32(gK) {
		cH = dU
		dV = fH
		goto s
	}
	if dU != lJ {
		fG = dU
		gI = fH
		gJ = gK
		goto aP
	}
	cH = dU
	dV = fH
	goto s
aS:
	d5 = *(*int64)(unsafe.Add(a, uint64(N)+920))
	if guarded && uint64(d5) >= m.MaxMem || !guarded && uint64(d5)|(m.MemSize.Load()-uint64(d5+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d5))) = aH
	*(*int64)(unsafe.Add(a, uint64(N)+920)) = aH + 168
	vD = *(*int32)(unsafe.Add(a, uint64(N)+928))
	lM = 1
	*(*int32)(unsafe.Add(a, uint64(N)+928)) = vD + lM
	fH = lL + gI
	gK = gJ + lM
	goto aT
aU:
	dU = 0
	goto aV
ax:
	lN = cH + -1
	goto ay
aA:
	a3 = N + 912
	hJ = 0
	ol = m.G0
	aY = ol - 32
	m.G0 = aY
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aY)+24)) = hJ
	hK = *(*int64)(unsafe.Add(a, uint64(a3)))
	if hK == hJ {
		goto aW
	}
	d7 = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	if guarded && uint64(d7) >= m.MaxMem || !guarded && uint64(d7)|(m.MemSize.Load()-uint64(d7+2304)) >= 1<<48 {
		panic(oob{})
	}
	om = *(*int64)(unsafe.Add(a, uint64(d7)+2296))
	a9 = hK
aX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+176)) >= 1<<48 {
		panic(oob{})
	}
	hL = *(*int64)(unsafe.Add(a, uint64(a9)+168))
	vH = 0
	*(*uint8)(unsafe.Add(a, uint64(aY)+15)) = uint8(vH)
	ba = *(*int64)(unsafe.Add(a, uint64(a3)))
	if a9 != ba {
		goto aY
	}
	vI = *(*int32)(unsafe.Add(a, uint64(a3)+16))
	*(*int32)(unsafe.Add(a, uint64(a3)+16)) = vI + -1
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+176)) >= 1<<48 {
		panic(oob{})
	}
	hM = *(*int64)(unsafe.Add(a, uint64(ba)+168))
	*(*int64)(unsafe.Add(a, uint64(a3))) = hM
	if hM != 0 {
		goto aZ
	}
	*(*int64)(unsafe.Add(a, uint64(a3)+8)) = a3
	f6 = ba
L:
	*(*int64)(unsafe.Add(a, uint64(aY)+16)) = f6
	*(*int32)(unsafe.Add(a, uint64(aY)+24)) = 2
	m.StepsLeft = b - 1
	vK = Fn8415(m, om, aY+16, aY+15)
	a = m.M
	b = m.StepsLeft
	if hL != 0 {
		a9 = hL
		goto aX
	}
aW:
	m.G0 = aY + 32
	dS = lP
	dT = lO
	goto I
aY:
	bw = ba
a0:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+176)) >= 1<<48 {
		panic(oob{})
	}
	bZ = *(*int64)(unsafe.Add(a, uint64(bw)+168))
	if bZ != a9 {
		bw = bZ
		goto a0
	}
	if guarded && uint64(bZ) >= m.MaxMem || !guarded && uint64(bZ)|(m.MemSize.Load()-uint64(bZ+176)) >= 1<<48 {
		panic(oob{})
	}
	hN = *(*int64)(unsafe.Add(a, uint64(bZ)+168))
	*(*int64)(unsafe.Add(a, uint64(bw)+168)) = hN
	if hN != 0 {
		goto a1
	}
	*(*int64)(unsafe.Add(a, uint64(a3)+8)) = bw + 168
a1:
	vJ = *(*int32)(unsafe.Add(a, uint64(a3)+16))
	*(*int32)(unsafe.Add(a, uint64(a3)+16)) = vJ + -1
	*(*int64)(unsafe.Add(a, uint64(a9)+168)) = 0
	f6 = a9
	goto L
aZ:
	*(*int64)(unsafe.Add(a, uint64(ba)+168)) = 0
	f6 = ba
	goto L
aC:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+120)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(i)+112))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1576)) >= 1<<48 {
		panic(oob{})
	}
	gM = *(*int32)(unsafe.Add(a, uint64(d)+1572))
	fI = 0
	bh = lR
	bi = fI
	fJ = fI
	bV = fI
	dW = fI
a2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	vM = base.B2i32(gM != 2)
	if gM != 2 {
		goto M
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[108]) {
		panic(oob{})
	}
	lU = *(*int32)(unsafe.Add(a, _consts[100]))
	if lU == 0 {
		goto M
	}
	if uint32(lU) <= uint32(bi) {
		br = bh
		bs = bi
		a8 = bV
		goto j
	}
	if bh == gL {
		br = bh
		bs = bi
		a8 = bV
		goto j
	}
a3:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+152)) >= 1<<48 {
		panic(oob{})
	}
	os = *(*int64)(unsafe.Add(a, uint64(i)+144))
	aE = base.I64_extend_i32_u(bh) << 3
	b0 = os + aE
	if guarded && uint64(b0) >= m.MaxMem || !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(b0)))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+26)) >= 1<<48 {
		panic(oob{})
	}
	vN = int32(*(*uint16)(unsafe.Add(a, uint64(r)+24)))
	if vN&2 != 0 {
		goto a4
	}
	lV = *(*int32)(unsafe.Add(a, uint64(r)+16))
	if lV != 0 {
		goto a5
	}
a4:
	hS = 0
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+56)) = hS
	vO = int32(*(*uint16)(unsafe.Add(a, uint64(r)+24)))
	vP = vO & 65534
	*(*uint16)(unsafe.Add(a, uint64(r)+24)) = uint16(vP)
	*(*int64)(unsafe.Add(a, uint64(b0))) = hS
	vQ = *(*int32)(unsafe.Add(a, uint64(i)+8))
	if vQ < 0 {
		goto a6
	}
	d8 = *(*int64)(unsafe.Add(a, uint64(i)+128))
	if guarded && uint64(d8+aE) >= m.MaxMem || !guarded && uint64(d8+aE)|(m.MemSize.Load()-uint64(d8+aE+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d8+aE))) = -1
	ot = *(*int64)(unsafe.Add(a, uint64(i)+128))
	cN = ot + aE
	if guarded && uint64(cN) >= m.MaxMem || !guarded && uint64(cN)|(m.MemSize.Load()-uint64(cN+6)) >= 1<<48 {
		panic(oob{})
	}
	vR = int32(*(*uint16)(unsafe.Add(a, uint64(cN)+4)))
	vS = vR & 1
	*(*uint16)(unsafe.Add(a, uint64(cN)+4)) = uint16(vS)
	ou = *(*int64)(unsafe.Add(a, uint64(i)+128))
	cO = ou + aE
	if guarded && uint64(cO) >= m.MaxMem || !guarded && uint64(cO)|(m.MemSize.Load()-uint64(cO+6)) >= 1<<48 {
		panic(oob{})
	}
	vT = int32(*(*uint16)(unsafe.Add(a, uint64(cO)+4)))
	vU = vT & 65534
	*(*uint16)(unsafe.Add(a, uint64(cO)+4)) = uint16(vU)
a6:
	ov = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = ov + 1
	ow = *(*int64)(unsafe.Add(a, uint64(r)+40))
	m.StepsLeft = b - 1
	Fn14474(m, ow, r&-16)
	a = m.M
	b = m.StepsLeft
	gN = bi
	gO = fJ
	gP = bV
	ma = dW
a7:
	v8 = *(*int32)(unsafe.Add(a, uint64(i)+24))
	if bh == v8 {
		goto a8
	}
	gQ = bh + 1
a9:
	if uint32(gO) < uint32(lS) {
		bh = gQ
		bi = gN
		fJ = gO
		bV = gP
		dW = ma
		goto a2
	}
	br = gQ
	bs = gN
	a8 = gP
	goto j
M:
	if bh != gL {
		goto a3
	}
	br = gL
	bs = bi
	a8 = bV
	goto j
a5:
	if gM != 2 {
		l7 = bi
		l8 = dW
		goto ba
	}
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+144)) >= 1<<48 {
		panic(oob{})
	}
	fK = int32(*(*uint16)(unsafe.Add(a, uint64(r)+142)))
	lW = 0
	vV = *(*int32)(unsafe.Add(a, uint64(r)+124))
	lX = vV & 3145728
	if lX != 1048576 {
		goto bb
	}
	lY = -40
bc:
	if fK == 0 {
		fL = lW
		goto N
	}
	lZ = lY + lV
	l3 = base.I32_rem_u_s(lZ, fK)
	if l3 != 0 {
		goto bd
	}
	l4 = 0
be:
	vW = base.I32_div_u_s(l4+lZ, fK)
	fL = vW
N:
	l5 = base.B2i32(fL != 0)
	if fJ != 0 {
		goto bf
	}
	l6 = l5
bg:
	l7 = fL + bi
	l8 = l6
ba:
	hT = 0
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+56)) = hT
	vX = int32(*(*uint16)(unsafe.Add(a, uint64(r)+24)))
	vY = vX & 65534
	*(*uint16)(unsafe.Add(a, uint64(r)+24)) = uint16(vY)
	*(*int64)(unsafe.Add(a, uint64(b0))) = hT
	vZ = *(*int32)(unsafe.Add(a, uint64(i)+8))
	if vZ < 0 {
		goto bh
	}
	d9 = *(*int64)(unsafe.Add(a, uint64(i)+128))
	if guarded && uint64(d9+aE) >= m.MaxMem || !guarded && uint64(d9+aE)|(m.MemSize.Load()-uint64(d9+aE+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d9+aE))) = -1
	ox = *(*int64)(unsafe.Add(a, uint64(i)+128))
	cP = ox + aE
	if guarded && uint64(cP) >= m.MaxMem || !guarded && uint64(cP)|(m.MemSize.Load()-uint64(cP+6)) >= 1<<48 {
		panic(oob{})
	}
	v0 = int32(*(*uint16)(unsafe.Add(a, uint64(cP)+4)))
	v1 = v0 & 1
	*(*uint16)(unsafe.Add(a, uint64(cP)+4)) = uint16(v1)
	oy = *(*int64)(unsafe.Add(a, uint64(i)+128))
	cQ = oy + aE
	if guarded && uint64(cQ) >= m.MaxMem || !guarded && uint64(cQ)|(m.MemSize.Load()-uint64(cQ+6)) >= 1<<48 {
		panic(oob{})
	}
	v2 = int32(*(*uint16)(unsafe.Add(a, uint64(cQ)+4)))
	v3 = v2 & 65534
	*(*uint16)(unsafe.Add(a, uint64(cQ)+4)) = uint16(v3)
bh:
	if guarded && uint64(bx) >= m.MaxMem || !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+4)) >= 1<<48 {
		panic(oob{})
	}
	v4 = *(*int32)(unsafe.Add(a, uint64(bx)))
	if v4&8192 == 0 {
		goto bi
	}
	if !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+1180)) >= 1<<48 {
		panic(oob{})
	}
	v5 = *(*int32)(unsafe.Add(a, uint64(bx)+1176))
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r)+220)) = v5
	oz = *(*int64)(unsafe.Add(a, uint64(r)+144))
	*(*int64)(unsafe.Add(a, uint64(r)+144)) = oz | 17592186044416
bi:
	v6 = *(*int32)(unsafe.Add(a, uint64(r)+16))
	ea = *(*int64)(unsafe.Add(a, uint64(c)+872))
	if guarded && uint64(ea) >= m.MaxMem || !guarded && uint64(ea)|(m.MemSize.Load()-uint64(ea+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ea))) = r
	*(*int64)(unsafe.Add(a, uint64(c)+872)) = r + 168
	v7 = *(*int32)(unsafe.Add(a, uint64(c)+880))
	l9 = 1
	*(*int32)(unsafe.Add(a, uint64(c)+880)) = v7 + l9
	gN = l7
	gO = fJ + l9
	gP = v6 + bV
	ma = l8
	goto a7
bb:
	if lX != 2097152 {
		fL = lW
		goto N
	}
	lY = -60
	goto bc
bd:
	l4 = fK - l3
	goto be
bf:
	if dW != l5 {
		br = bh
		bs = bi
		a8 = bV
		goto j
	}
	l6 = dW
	goto bg
a8:
	gQ = 0
	goto a9
aD:
	mb = br + -1
	goto aE
o:
	a7 = dR + 864
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+8)) >= 1<<48 {
		panic(oob{})
	}
	lF = *(*int64)(unsafe.Add(a, uint64(a7)))
	if lF == 0 {
		goto bj
	}
	lG = 0
	m.StepsLeft = b - 1
	Fn14490(m, lF, lG)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a7)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(a7))) = lG
	*(*int64)(unsafe.Add(a, uint64(a7)+8)) = a7
bj:
	d = fx
	i = fy
	c = dR
	bb = fz
	bc = fA
	bd = fB
	be = fC
	bf = fD
	aV = f5 + f2
	bU = f4 + f3
	goto aB
O:
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+932)) >= 1<<48 {
		panic(oob{})
	}
	AL = *(*int32)(unsafe.Add(a, uint64(bq)+928))
	if AL == 0 {
		fx = gB
		fy = gC
		dR = bq
		fz = gD
		fA = gE
		fB = gF
		fC = gG
		fD = gH
		f2 = hC
		f3 = hD
		f4 = hE
		f5 = hF
		goto o
	}
	dQ = bq + 912
	lD = *(*int64)(unsafe.Add(a, uint64(dQ)))
	if lD == 0 {
		goto bk
	}
	lE = 0
	m.StepsLeft = b - 1
	Fn14490(m, lD, lE)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(dQ)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(dQ))) = lE
	*(*int64)(unsafe.Add(a, uint64(dQ)+8)) = dQ
bk:
	fx = gB
	fy = gC
	dR = bq
	fz = gD
	fA = gE
	fB = gF
	fC = gG
	fD = gH
	f2 = hC
	f3 = hD
	f4 = hE
	f5 = hF
	goto o
p:
	bp = *(*int64)(unsafe.Add(a, uint64(d)+112))
	vr = m.G0
	bT = vr - 16
	m.G0 = bT
	lx = bp + 132
	m.StepsLeft = b - 1
	AH = Fn15629(m, lx, 2, 0)
	a = m.M
	b = m.StepsLeft
	if AH != 3 {
		goto bl
	}
	ly = bp + 104
	m.StepsLeft = b - 1
	Fn1138(m, ly)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+40)) >= 1<<48 {
		panic(oob{})
	}
	vs = *(*int64)(unsafe.Add(a, uint64(bp)+32))
	if guarded && uint64(bT) >= m.MaxMem || !guarded && uint64(bT)|(m.MemSize.Load()-uint64(bT+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bT))) = vs
	m.StepsLeft = b - 1
	AI = Fn1422(m, 451047, bT)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, lx)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, ly)
	a = m.M
	b = m.StepsLeft
bl:
	lz = bp + 124
	m.StepsLeft = b - 1
	AJ = Fn15623(m, lz, 0)
	a = m.M
	b = m.StepsLeft
	if AJ != 0 {
		goto bm
	}
	lA = bp + 104
	m.StepsLeft = b - 1
	Fn1138(m, lA)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, lz)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, lA)
	a = m.M
	b = m.StepsLeft
bm:
	m.G0 = bT + 16
	gB = d
	gC = i
	bq = c
	gD = bb
	gE = bc
	gF = bd
	gG = be
	gH = bf
	hC = aV
	hD = bU
	hE = a8
	hF = fM
	goto O
t:
	vk = *(*int64)(unsafe.Add(a, uint64(c)+912))
	if vk == 0 {
		fx = d
		fy = i
		dR = c
		fz = bb
		fA = bc
		fB = bd
		fC = be
		fD = bf
		f2 = aV
		f3 = bU
		f4 = a8
		f5 = fM
		goto o
	}
	oe = *(*int32)(unsafe.Add(a, uint64(c)+928))
	vl = *(*int64)(unsafe.Add(a, _consts[105]))
	lp = 36028797086072832
	if vl&lp != lp {
		goto bn
	}
	vm = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+16))) = oe
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 146134
	*(*int32)(unsafe.Add(a, uint64(c))) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, vm, 0, 2079536, c)
	a = m.M
	b = m.StepsLeft
bn:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+864)) >= 1<<48 {
		panic(oob{})
	}
	vn = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = vn + base.I64_extend_i32_u(oe)
	AE = *(*int32)(unsafe.Add(a, _consts[106]))
	if AE == 0 {
		goto P
	}
	lq = *(*int64)(unsafe.Add(a, uint64(c)+912))
	if lq == 0 {
		goto P
	}
	bS = lq
bo:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bS) >= m.MaxMem || !guarded && uint64(bS)|(m.MemSize.Load()-uint64(bS+176)) >= 1<<48 {
		panic(oob{})
	}
	lr = *(*int64)(unsafe.Add(a, uint64(bS)+168))
	vo = *(*int64)(unsafe.Add(a, uint64(d)+112))
	AF = *(*int32)(unsafe.Add(a, uint64(bS)+116))
	ls = 0
	hB = 0
	vp = m.G0
	aC = vp - 240
	m.G0 = aC
	base.MemoryFill64(m, aC+12, hB, int64(228))
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aC)+168)) = hA
	*(*int64)(unsafe.Add(a, uint64(aC))) = 146134
	if !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(aC)+174)) = uint16(hz)
	lt = aC + 176
	lu = 64
	m.StepsLeft = b - 1
	AG = Fn12073(m, lt, lu, 135897, aC)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	vq = Fn4459(m, lt, lu)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(aC)+172)) = uint8(vq)
	m.StepsLeft = b - 1
	Fn8141(m, bS, 262146, aC+12, 12, vo, AF, ls, -1, ls, hB, hB)
	a = m.M
	b = m.StepsLeft
	m.G0 = aC + 240
	if lr != 0 {
		bS = lr
		goto bo
	}
P:
	dO = c + 912
	lv = *(*int64)(unsafe.Add(a, uint64(dO)))
	if lv == 0 {
		goto bp
	}
	lw = 0
	m.StepsLeft = b - 1
	Fn14490(m, lv, lw)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(dO)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(dO))) = lw
	*(*int64)(unsafe.Add(a, uint64(dO)+8)) = dO
bp:
	fx = d
	fy = i
	dR = c
	fz = bb
	fA = bc
	fB = bd
	fC = be
	fD = bf
	f2 = aV
	f3 = bU
	f4 = a8
	f5 = fM
	goto o
u:
	fw = *(*int64)(unsafe.Add(a, uint64(c)+920))
	if guarded && uint64(fw) >= m.MaxMem || !guarded && uint64(fw)|(m.MemSize.Load()-uint64(fw+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(fw))) = gA
	*(*int64)(unsafe.Add(a, uint64(c)+864)) = 0
	vi = *(*int64)(unsafe.Add(a, uint64(c)+872))
	*(*int64)(unsafe.Add(a, uint64(c)+920)) = vi
	AB = *(*int32)(unsafe.Add(a, uint64(c)+880))
	*(*int32)(unsafe.Add(a, uint64(c)+880)) = 0
	AC = *(*int32)(unsafe.Add(a, uint64(c)+928))
	*(*int32)(unsafe.Add(a, uint64(c)+928)) = AB + AC
	*(*int64)(unsafe.Add(a, uint64(c)+872)) = c + 864
	vj = m.G0
	ak = vj - 32
	m.G0 = ak
	m.StepsLeft = b - 1
	AD = Fn1186(m, d)
	a = m.M
	b = m.StepsLeft
	if AD == 1 {
		goto bq
	}
	if guarded && uint64(ak+24) >= m.MaxMem || !guarded && uint64(ak+24)|(m.MemSize.Load()-uint64(ak+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ak+24))) = 1869
	if guarded && uint64(ak+16) >= m.MaxMem || !guarded && uint64(ak+16)|(m.MemSize.Load()-uint64(ak+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ak+16))) = 332462
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ak)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(ak))) = d
	m.StepsLeft = b - 1
	Fn764(m, 289365, ak)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
v:
	bo = *(*int64)(unsafe.Add(a, uint64(d)+112))
	vg = m.G0
	bR = vg - 16
	m.G0 = bR
	ll = bo + 132
	m.StepsLeft = b - 1
	Ay = Fn15629(m, ll, 2, 0)
	a = m.M
	b = m.StepsLeft
	if Ay != 3 {
		goto br
	}
	lm = bo + 104
	m.StepsLeft = b - 1
	Fn1138(m, lm)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+40)) >= 1<<48 {
		panic(oob{})
	}
	vh = *(*int64)(unsafe.Add(a, uint64(bo)+32))
	if guarded && uint64(bR) >= m.MaxMem || !guarded && uint64(bR)|(m.MemSize.Load()-uint64(bR+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bR))) = vh
	m.StepsLeft = b - 1
	Az = Fn1422(m, 451047, bR)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, ll)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, lm)
	a = m.M
	b = m.StepsLeft
br:
	ln = bo + 124
	m.StepsLeft = b - 1
	AA = Fn15623(m, ln, 0)
	a = m.M
	b = m.StepsLeft
	if AA != 0 {
		goto bs
	}
	lo = bo + 104
	m.StepsLeft = b - 1
	Fn1138(m, lo)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, ln)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, lo)
	a = m.M
	b = m.StepsLeft
bs:
	m.G0 = bR + 16
	hz = hv
	hA = hw
	goto t
Q:
	od = 0
	hv = od
	hw = od
	goto v
h:
	base.Wasm_trap_unreachable()
	for {
	}
aG:
	cD = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+944)) = cD
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+952)) = c + 944
	*(*int64)(unsafe.Add(a, uint64(c)+936)) = cD
	*(*int64)(unsafe.Add(a, uint64(c)+928)) = cD
	*(*int64)(unsafe.Add(a, uint64(c)+912)) = cD
	*(*int64)(unsafe.Add(a, uint64(c)+904)) = cD
	*(*int64)(unsafe.Add(a, uint64(c)+888)) = cD
	*(*int64)(unsafe.Add(a, uint64(c)+920)) = c + 912
	*(*int64)(unsafe.Add(a, uint64(c)+896)) = c + 888
	bu = *(*int32)(unsafe.Add(a, uint64(c)+880))
	nt = 0
	sY = m.G0
	a0 = sY - 32
	m.G0 = a0
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(a0)+28)) = nt
	kp = d + 8
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+11)) >= 1<<48 {
		panic(oob{})
	}
	yO = int32(*(*uint8)(unsafe.Add(a, uint64(d)+10)))
	if yO&64 == nt {
		goto bt
	}
	sZ = *(*int64)(unsafe.Add(a, _consts[1]))
	m.StepsLeft = b - 1
	Fn1219(m, sZ, d)
	a = m.M
	b = m.StepsLeft
R:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	nu = Fn4626(m, kp, a0+28, 2)
	a = m.M
	b = m.StepsLeft
	if nu&851968 == 0 {
		goto bu
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	yQ = Fn1178(m, d, 0)
	a = m.M
	b = m.StepsLeft
bv:
	m.G0 = a0 + 32
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+129)) >= 1<<48 {
		panic(oob{})
	}
	yT = int32(*(*uint8)(unsafe.Add(a, uint64(d)+128)))
	if yT&1 == 0 {
		goto bw
	}
	s0 = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+352))) = bu
	*(*int64)(unsafe.Add(a, uint64(c)+344)) = 146134
	*(*int32)(unsafe.Add(a, uint64(c)+336)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, s0, 16, 2079120, c+336)
	a = m.M
	b = m.StepsLeft
	nv = 3634
	nw = 16842755
	kq = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if kq == 0 {
		hi = nv
		hj = nw
		goto w
	}
	gA = kq
	hx = nv
	hy = nw
	goto u
aF:
	if aV == 0 {
		goto S
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	yK = *(*int32)(unsafe.Add(a, _consts[110]))
	if yK == 0 {
		goto S
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+56)) >= 1<<48 {
		panic(oob{})
	}
	e7 = int64(*(*uint32)(unsafe.Add(a, uint64(i)+52)))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+728)) >= 1<<48 {
		panic(oob{})
	}
	sM = *(*int64)(unsafe.Add(a, uint64(i)+720))
	*(*int64)(unsafe.Add(a, uint64(i)+720)) = sM + 1
	sN = *(*int64)(unsafe.Add(a, uint64(i)+712))
	ki = base.I64_extend_i32_u(bU)
	*(*int64)(unsafe.Add(a, uint64(i)+712)) = sN + ki
	sO = *(*int64)(unsafe.Add(a, uint64(i)+704))
	kj = base.I64_extend_i32_u(aV)
	*(*int64)(unsafe.Add(a, uint64(i)+704)) = sO + kj
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+776)) >= 1<<48 {
		panic(oob{})
	}
	yL = *(*int32)(unsafe.Add(a, uint64(i)+772))
	if uint32(aV) <= uint32(yL) {
		goto bx
	}
	*(*int32)(unsafe.Add(a, uint64(i)+772)) = aV
bx:
	yM = *(*int32)(unsafe.Add(a, uint64(i)+768))
	if uint32(yM+-1) < uint32(aV) {
		goto by
	}
	*(*int32)(unsafe.Add(a, uint64(i)+768)) = aV
by:
	sP = 0
	e8 = *(*int64)(unsafe.Add(a, _consts[111]))
	*(*int64)(unsafe.Add(a, uint64(i)+728)) = e8
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+800)) >= 1<<48 {
		panic(oob{})
	}
	kk = *(*int64)(unsafe.Add(a, uint64(i)+792))
	if kk == sP {
		goto bz
	}
	gn = e8 - kk
	if uint64(gn) < 2 {
		goto T
	}
	*(*int64)(unsafe.Add(a, uint64(i)+792)) = e8
	e9 = 0
	*(*int64)(unsafe.Add(a, uint64(i)+768)) = e9
	sQ = *(*int64)(unsafe.Add(a, uint64(i)+784))
	*(*int64)(unsafe.Add(a, uint64(i)+784)) = e9
	sR = *(*int64)(unsafe.Add(a, uint64(i)+776))
	*(*int64)(unsafe.Add(a, uint64(i)+776)) = e9
	gp = base.I64_div_u_s(sR, gn)
	*(*int64)(unsafe.Add(a, uint64(i)+752)) = gp
	gq = base.I64_div_u_s(sQ, gn)
	*(*int64)(unsafe.Add(a, uint64(i)+736)) = gq & 4294967295
	gr = *(*int64)(unsafe.Add(a, uint64(i)+760))
	if gr == e9 {
		goto bA
	}
	kl = int64(uint64(gp-gr+gr<<(uint(e7)%64)) >> (uint(e7) % 64))
bB:
	*(*int64)(unsafe.Add(a, uint64(i)+760)) = kl
	gs = *(*int64)(unsafe.Add(a, uint64(i)+744))
	if gs == 0 {
		goto bC
	}
	km = int64(uint64(gq-gs+gs<<(uint(e7)%64)) >> (uint(e7) % 64))
bD:
	*(*int64)(unsafe.Add(a, uint64(i)+744)) = km & 4294967295
T:
	sS = *(*int64)(unsafe.Add(a, uint64(i)+776))
	*(*int64)(unsafe.Add(a, uint64(i)+776)) = sS + ki
	sT = *(*int64)(unsafe.Add(a, uint64(i)+784))
	*(*int64)(unsafe.Add(a, uint64(i)+784)) = sT + kj
S:
	kn = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[107]) {
		panic(oob{})
	}
	yN = *(*int32)(unsafe.Add(a, _consts[103]))
	if yN&-9 == 0 {
		fE = c
		goto m
	}
	sU = *(*int64)(unsafe.Add(a, _consts[40]))
	if uint64(i) < uint64(sU) {
		gt = kn
		goto U
	}
	sV = *(*int64)(unsafe.Add(a, _consts[41]))
	if uint64(sV) <= uint64(i) {
		gt = kn
		goto U
	}
	gt = i
U:
	ko = 0
	m.StepsLeft = b - 1
	sW = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	sX = Fn2131(m, sW)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 135331848, gt, base.I64_extend_i32_u(aV), base.I64_extend_i32_u(bU), ko, sX, ko)
	a = m.M
	b = m.StepsLeft
	fE = c
	goto m
bE:
	*(*int32)(unsafe.Add(a, uint64(aZ)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(aZ))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, aZ)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aH:
	m.StepsLeft = b - 1
	wd = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if wd == 0 {
		goto bE
	}
	goto J
aI:
	wf = *(*int32)(unsafe.Add(a, uint64(aZ)+28))
	m.StepsLeft = b - 1
	wg = Fn4627(m, hU, wf, md+1, 2)
	a = m.M
	b = m.StepsLeft
	if wg == 0 {
		goto J
	}
	goto aJ
aK:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1400)) >= 1<<48 {
		panic(oob{})
	}
	ee = *(*int64)(unsafe.Add(a, uint64(d)+1392))
	if guarded && uint64(ee) >= m.MaxMem || !guarded && uint64(ee)|(m.MemSize.Load()-uint64(ee+24)) >= 1<<48 {
		panic(oob{})
	}
	cR = *(*int64)(unsafe.Add(a, uint64(ee)+16))
	if cR != 0 {
		goto bF
	}
	oN = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+416))) = dX
	*(*int64)(unsafe.Add(a, uint64(c)+408)) = 146145
	*(*int32)(unsafe.Add(a, uint64(c)+400)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, oN, 16, 2078240, c+400)
	a = m.M
	b = m.StepsLeft
	oO = *(*int64)(unsafe.Add(a, uint64(d)+1000))
	*(*int64)(unsafe.Add(a, uint64(d)+1000)) = oO + base.I64_extend_i32_u(dX)
	oP = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if oP == 0 {
		goto n
	}
	mf = *(*int32)(unsafe.Add(a, uint64(c)+880))
	oQ = *(*int64)(unsafe.Add(a, _consts[105]))
	h1 = 36028797086072832
	if oQ&h1 != h1 {
		goto bG
	}
	oR = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+384))) = mf
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = 146145
	*(*int32)(unsafe.Add(a, uint64(c)+368)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, oR, 0, 2078304, c+368)
	a = m.M
	b = m.StepsLeft
bG:
	oS = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = oS + base.I64_extend_i32_u(mf)
	wm = *(*int32)(unsafe.Add(a, _consts[106]))
	if wm == 0 {
		goto d
	}
	h2 = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if h2 == 0 {
		goto d
	}
	bz = h2
bH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bz) >= m.MaxMem || !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+176)) >= 1<<48 {
		panic(oob{})
	}
	h3 = *(*int64)(unsafe.Add(a, uint64(bz)+168))
	wn = 4068
	oT = *(*int64)(unsafe.Add(a, uint64(d)+112))
	wo = *(*int32)(unsafe.Add(a, uint64(bz)+116))
	h4 = 0
	gT = 0
	oU = m.G0
	an = oU - 240
	m.G0 = an
	base.MemoryFill64(m, an+12, gT, int64(228))
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(an)+168)) = 16842758
	*(*int64)(unsafe.Add(a, uint64(an))) = 146145
	if !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(an)+174)) = uint16(wn)
	h5 = an + 176
	h6 = 64
	m.StepsLeft = b - 1
	wp = Fn12073(m, h5, h6, 135897, an)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	oV = Fn4459(m, h5, h6)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(an)+172)) = uint8(oV)
	m.StepsLeft = b - 1
	Fn8141(m, bz, 262146, an+12, 12, oT, wo, h4, -1, h4, gT, gT)
	a = m.M
	b = m.StepsLeft
	m.G0 = an + 240
	if base.B2i32(h3 == 0) == 0 {
		bz = h3
		goto bH
	}
	goto d
bF:
	K = *(*int64)(unsafe.Add(a, uint64(d)+112))
	mg = 0
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+124)) >= 1<<48 {
		panic(oob{})
	}
	wq = *(*int32)(unsafe.Add(a, uint64(K)+120))
	if wq != 10 {
		gU = mg
		goto V
	}
	m.StepsLeft = b - 1
	wr = Fn15620(m, K+124, 0)
	a = m.M
	b = m.StepsLeft
	if wr == 0 {
		gU = mg
		goto V
	}
	m.StepsLeft = b - 1
	Fn15627(m, K+132, 2, 0)
	a = m.M
	b = m.StepsLeft
	gU = 1
V:
	if K == 0 {
		goto bI
	}
	if gU != 0 {
		goto bJ
	}
bI:
	oW = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+480))) = dX
	*(*int64)(unsafe.Add(a, uint64(c)+472)) = 146145
	*(*int32)(unsafe.Add(a, uint64(c)+464)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, oW, 16, 2078336, c+464)
	a = m.M
	b = m.StepsLeft
	oX = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if oX == 0 {
		goto n
	}
	mh = *(*int32)(unsafe.Add(a, uint64(c)+880))
	oY = *(*int64)(unsafe.Add(a, _consts[105]))
	h7 = 36028797086072832
	if oY&h7 != h7 {
		goto bK
	}
	oZ = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+448))) = mh
	*(*int64)(unsafe.Add(a, uint64(c)+440)) = 146145
	*(*int32)(unsafe.Add(a, uint64(c)+432)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, oZ, 0, 2078400, c+432)
	a = m.M
	b = m.StepsLeft
bK:
	o0 = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = o0 + base.I64_extend_i32_u(mh)
	ws = *(*int32)(unsafe.Add(a, _consts[106]))
	if ws == 0 {
		goto d
	}
	h8 = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if h8 == 0 {
		goto d
	}
	bA = h8
bL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bA) >= m.MaxMem || !guarded && uint64(bA)|(m.MemSize.Load()-uint64(bA+176)) >= 1<<48 {
		panic(oob{})
	}
	h9 = *(*int64)(unsafe.Add(a, uint64(bA)+168))
	wt = 4075
	o1 = *(*int64)(unsafe.Add(a, uint64(d)+112))
	wu = *(*int32)(unsafe.Add(a, uint64(bA)+116))
	ia = 0
	gV = 0
	o2 = m.G0
	ao = o2 - 240
	m.G0 = ao
	base.MemoryFill64(m, ao+12, gV, int64(228))
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ao)+168)) = 16842756
	*(*int64)(unsafe.Add(a, uint64(ao))) = 146145
	if !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(ao)+174)) = uint16(wt)
	ib = ao + 176
	ic = 64
	m.StepsLeft = b - 1
	wv = Fn12073(m, ib, ic, 135897, ao)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	o3 = Fn4459(m, ib, ic)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(ao)+172)) = uint8(o3)
	m.StepsLeft = b - 1
	Fn8141(m, bA, 262146, ao+12, 12, o1, wu, ia, -1, ia, gV, gV)
	a = m.M
	b = m.StepsLeft
	m.G0 = ao + 240
	if base.B2i32(h9 == 0) == 0 {
		bA = h9
		goto bL
	}
	goto d
bJ:
	if guarded && uint64(cR) >= m.MaxMem || !guarded && uint64(cR)|(m.MemSize.Load()-uint64(cR+840)) >= 1<<48 {
		panic(oob{})
	}
	ef = *(*int64)(unsafe.Add(a, uint64(cR)+832))
	if guarded && uint64(base.I64_extend_i32_u(int32(1))<<1) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(int32(1))<<1)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(int32(1))<<1+int64(_consts[112]))) >= 1<<48 {
		panic(oob{})
	}
	eg = int64(*(*uint16)(unsafe.Add(a, uint64(base.I64_extend_i32_u(int32(1))<<1)+uint64(_consts[113]))))
	if guarded && uint64(ef+eg) >= m.MaxMem || !guarded && uint64(ef+eg)|(m.MemSize.Load()-uint64(ef+eg+8)) >= 1<<48 {
		panic(oob{})
	}
	cS = *(*int64)(unsafe.Add(a, uint64(ef+eg)))
	if guarded && uint64(cS) >= m.MaxMem || !guarded && uint64(cS)|(m.MemSize.Load()-uint64(cS+42)) >= 1<<48 {
		panic(oob{})
	}
	ww = int32(*(*uint16)(unsafe.Add(a, uint64(cS)+40)))
	id = 0
	m.StepsLeft = b - 1
	mi = Fn14488(m, cS, ww, c+912, bs, id, id, 1)
	a = m.M
	b = m.StepsLeft
	if mi == 0 {
		goto bM
	}
	if mi == 12 {
		goto W
	}
	cT = c + 912
	ie = *(*int64)(unsafe.Add(a, uint64(cT)))
	if ie == 0 {
		goto W
	}
	ig = 0
	m.StepsLeft = b - 1
	Fn14490(m, ie, ig)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(cT)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(cT))) = ig
	*(*int64)(unsafe.Add(a, uint64(cT)+8)) = cT
W:
	o4 = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if o4 == 0 {
		goto X
	}
	mj = *(*int32)(unsafe.Add(a, uint64(c)+880))
	o5 = *(*int64)(unsafe.Add(a, _consts[105]))
	ih = 36028797086072832
	if o5&ih != ih {
		goto bN
	}
	o6 = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+544))) = mj
	*(*int64)(unsafe.Add(a, uint64(c)+536)) = 146145
	*(*int32)(unsafe.Add(a, uint64(c)+528)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, o6, 0, 2078432, c+528)
	a = m.M
	b = m.StepsLeft
bN:
	o7 = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = o7 + base.I64_extend_i32_u(mj)
	wx = *(*int32)(unsafe.Add(a, _consts[106]))
	if wx == 0 {
		goto Y
	}
	ii = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if ii == 0 {
		goto Y
	}
	bB = ii
bO:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bB) >= m.MaxMem || !guarded && uint64(bB)|(m.MemSize.Load()-uint64(bB+176)) >= 1<<48 {
		panic(oob{})
	}
	ij = *(*int64)(unsafe.Add(a, uint64(bB)+168))
	wy = 4103
	o8 = *(*int64)(unsafe.Add(a, uint64(d)+112))
	wz = *(*int32)(unsafe.Add(a, uint64(bB)+116))
	ik = 0
	gW = 0
	o9 = m.G0
	ap = o9 - 240
	m.G0 = ap
	base.MemoryFill64(m, ap+12, gW, int64(228))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ap)+168)) = 16842753
	*(*int64)(unsafe.Add(a, uint64(ap))) = 146145
	if !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(ap)+174)) = uint16(wy)
	il = ap + 176
	im = 64
	m.StepsLeft = b - 1
	wA = Fn12073(m, il, im, 135897, ap)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	pa = Fn4459(m, il, im)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(ap)+172)) = uint8(pa)
	m.StepsLeft = b - 1
	Fn8141(m, bB, 262146, ap+12, 12, o8, wz, ik, -1, ik, gW, gW)
	a = m.M
	b = m.StepsLeft
	m.G0 = ap + 240
	if ij != 0 {
		bB = ij
		goto bO
	}
Y:
	cU = c + 864
	in = *(*int64)(unsafe.Add(a, uint64(cU)))
	if in == 0 {
		goto X
	}
	io = 0
	m.StepsLeft = b - 1
	Fn14490(m, in, io)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(cU)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(cU))) = io
	*(*int64)(unsafe.Add(a, uint64(cU)+8)) = cU
X:
	pb = *(*int64)(unsafe.Add(a, uint64(d)+864))
	*(*int64)(unsafe.Add(a, uint64(d)+864)) = pb + base.I64_extend_i32_u(dX)
	pc = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+512))) = bs
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = 146145
	*(*int32)(unsafe.Add(a, uint64(c)+496)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, pc, 16, 2078464, c+496)
	a = m.M
	b = m.StepsLeft
	pd = m.G0
	U = pd - 32
	m.G0 = U
	m.StepsLeft = b - 1
	wB = Fn1186(m, d)
	a = m.M
	b = m.StepsLeft
	if wB == 1 {
		goto bP
	}
	if guarded && uint64(U+24) >= m.MaxMem || !guarded && uint64(U+24)|(m.MemSize.Load()-uint64(U+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(U+24))) = 1869
	if guarded && uint64(U+16) >= m.MaxMem || !guarded && uint64(U+16)|(m.MemSize.Load()-uint64(U+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(U+16))) = 332462
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(U)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(U))) = d
	m.StepsLeft = b - 1
	Fn764(m, 289365, U)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bM:
	ip = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if ip == 0 {
		goto bQ
	}
	b1 = 0
	k = ip
bR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	f = *(*int64)(unsafe.Add(a, uint64(c)+912))
	if f == 0 {
		goto Z
	}
	wC = *(*int32)(unsafe.Add(a, uint64(c)+928))
	*(*int32)(unsafe.Add(a, uint64(c)+928)) = wC + -1
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+176)) >= 1<<48 {
		panic(oob{})
	}
	iq = *(*int64)(unsafe.Add(a, uint64(f)+168))
	*(*int64)(unsafe.Add(a, uint64(c)+912)) = iq
	if iq != 0 {
		goto bS
	}
	*(*int64)(unsafe.Add(a, uint64(c)+920)) = c + 912
Z:
	wD = int32(*(*uint8)(unsafe.Add(a, uint64(d)+64)))
	eh = *(*int64)(unsafe.Add(a, uint64(d)+112))
	if guarded && uint64(eh) >= m.MaxMem || !guarded && uint64(eh)|(m.MemSize.Load()-uint64(eh+1422)) >= 1<<48 {
		panic(oob{})
	}
	wE = int32(*(*uint16)(unsafe.Add(a, uint64(eh)+1420)))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+20)) >= 1<<48 {
		panic(oob{})
	}
	mk = *(*int32)(unsafe.Add(a, uint64(k)+16))
	pe = m.G0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+26)) >= 1<<48 {
		panic(oob{})
	}
	wF = int32(*(*uint16)(unsafe.Add(a, uint64(f)+24)))
	pf = *(*int64)(unsafe.Add(a, uint64(k)))
	*(*int64)(unsafe.Add(a, uint64(f))) = pf
	pg = *(*int64)(unsafe.Add(a, uint64(k)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = pg
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	ph = *(*int64)(unsafe.Add(a, uint64(k)+16))
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ph
	cV = pe - 16
	wG = wF & 32768
	if guarded && uint64(cV) >= m.MaxMem || !guarded && uint64(cV)|(m.MemSize.Load()-uint64(cV+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(cV)+14)) = uint16(wG)
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+26)) >= 1<<48 {
		panic(oob{})
	}
	wH = int32(*(*uint16)(unsafe.Add(a, uint64(k)+24)))
	wI = int32(*(*uint16)(unsafe.Add(a, uint64(cV)+14)))
	wJ = wH&32767 | wI
	*(*uint16)(unsafe.Add(a, uint64(f)+24)) = uint16(wJ)
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+128)) >= 1<<48 {
		panic(oob{})
	}
	pi = *(*int64)(unsafe.Add(a, uint64(k)+120))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+120)) = pi
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+136)) >= 1<<48 {
		panic(oob{})
	}
	pj = *(*int64)(unsafe.Add(a, uint64(k)+128))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+128)) = pj
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+144)) >= 1<<48 {
		panic(oob{})
	}
	pk = *(*int64)(unsafe.Add(a, uint64(k)+136))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+136)) = pk
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+152)) >= 1<<48 {
		panic(oob{})
	}
	pl = *(*int64)(unsafe.Add(a, uint64(k)+144))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+144)) = pl & -1924145348609
	pm = *(*int64)(unsafe.Add(a, uint64(k)+144))
	if pm&391490563997696 == 0 {
		goto bT
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+160)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(f)+152))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+160)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(k)+152))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+8)) >= 1<<48 {
		panic(oob{})
	}
	pn = *(*int64)(unsafe.Add(a, uint64(W)))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(V))) = pn
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+16)) >= 1<<48 {
		panic(oob{})
	}
	po = *(*int64)(unsafe.Add(a, uint64(W)+8))
	if !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(V)+8)) = po
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+24)) >= 1<<48 {
		panic(oob{})
	}
	pp = *(*int64)(unsafe.Add(a, uint64(W)+16))
	if !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(V)+16)) = pp
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+32)) >= 1<<48 {
		panic(oob{})
	}
	pq = *(*int64)(unsafe.Add(a, uint64(W)+24))
	if !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(V)+24)) = pq
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+40)) >= 1<<48 {
		panic(oob{})
	}
	pr = *(*int64)(unsafe.Add(a, uint64(W)+32))
	if !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(V)+32)) = pr
bT:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+222)) >= 1<<48 {
		panic(oob{})
	}
	wK = int32(*(*uint16)(unsafe.Add(a, uint64(k)+220)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+222)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(f)+220)) = uint16(wK)
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+224)) >= 1<<48 {
		panic(oob{})
	}
	wL = int32(*(*uint16)(unsafe.Add(a, uint64(k)+222)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(f)+222)) = uint16(wL)
	ps = *(*int64)(unsafe.Add(a, uint64(k)+144))
	pt = *(*int64)(unsafe.Add(a, uint64(f)+144))
	*(*int64)(unsafe.Add(a, uint64(f)+144)) = pt | ps&17592186044416
	ei = *(*int64)(unsafe.Add(a, uint64(f)+184))
	ej = *(*int64)(unsafe.Add(a, uint64(k)+184))
	if guarded && uint64(ej) >= m.MaxMem || !guarded && uint64(ej)|(m.MemSize.Load()-uint64(ej+101)) >= 1<<48 {
		panic(oob{})
	}
	wM = int32(*(*uint8)(unsafe.Add(a, uint64(ej)+100)))
	if guarded && uint64(ei) >= m.MaxMem || !guarded && uint64(ei)|(m.MemSize.Load()-uint64(ei+101)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ei)+100)) = uint8(wM)
	ek = *(*int64)(unsafe.Add(a, uint64(f)+184))
	el = *(*int64)(unsafe.Add(a, uint64(k)+184))
	if guarded && uint64(el) >= m.MaxMem || !guarded && uint64(el)|(m.MemSize.Load()-uint64(el+100)) >= 1<<48 {
		panic(oob{})
	}
	wN = *(*int32)(unsafe.Add(a, uint64(el)+96))
	if guarded && uint64(ek) >= m.MaxMem || !guarded && uint64(ek)|(m.MemSize.Load()-uint64(ek+100)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ek)+96)) = wN
	bC = *(*int64)(unsafe.Add(a, uint64(f)+184))
	bD = *(*int64)(unsafe.Add(a, uint64(k)+184))
	if guarded && uint64(bD) >= m.MaxMem || !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+88)) >= 1<<48 {
		panic(oob{})
	}
	pu = *(*int64)(unsafe.Add(a, uint64(bD)+80))
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bC)+80)) = pu
	if !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+96)) >= 1<<48 {
		panic(oob{})
	}
	pv = *(*int64)(unsafe.Add(a, uint64(bD)+88))
	if !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bC)+88)) = pv
	bE = *(*int64)(unsafe.Add(a, uint64(f)+184))
	bF = *(*int64)(unsafe.Add(a, uint64(k)+184))
	if guarded && uint64(bF) >= m.MaxMem || !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+120)) >= 1<<48 {
		panic(oob{})
	}
	pw = *(*int64)(unsafe.Add(a, uint64(bF)+112))
	if guarded && uint64(bE) >= m.MaxMem || !guarded && uint64(bE)|(m.MemSize.Load()-uint64(bE+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bE)+112)) = pw
	if !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+128)) >= 1<<48 {
		panic(oob{})
	}
	px = *(*int64)(unsafe.Add(a, uint64(bF)+120))
	if !guarded && uint64(bE)|(m.MemSize.Load()-uint64(bE+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bE)+120)) = px
	em = *(*int64)(unsafe.Add(a, uint64(f)+184))
	en = *(*int64)(unsafe.Add(a, uint64(k)+184))
	if guarded && uint64(en) >= m.MaxMem || !guarded && uint64(en)|(m.MemSize.Load()-uint64(en+108)) >= 1<<48 {
		panic(oob{})
	}
	wO = *(*int32)(unsafe.Add(a, uint64(en)+104))
	if guarded && uint64(em) >= m.MaxMem || !guarded && uint64(em)|(m.MemSize.Load()-uint64(em+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(em)+104)) = wO
	eo = *(*int64)(unsafe.Add(a, uint64(f)+184))
	ep = *(*int64)(unsafe.Add(a, uint64(k)+184))
	if guarded && uint64(ep) >= m.MaxMem || !guarded && uint64(ep)|(m.MemSize.Load()-uint64(ep+112)) >= 1<<48 {
		panic(oob{})
	}
	wP = *(*int32)(unsafe.Add(a, uint64(ep)+108))
	if guarded && uint64(eo) >= m.MaxMem || !guarded && uint64(eo)|(m.MemSize.Load()-uint64(eo+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(eo)+108)) = wP
	eq = k + 64
	py = *(*int64)(unsafe.Add(a, uint64(k)+72))
	if py != 0 {
		cW = eq
		goto bU
	}
	pz = *(*int64)(unsafe.Add(a, uint64(eq)))
	cW = pz
bU:
	if uint32(mk) < 128 {
		goto bV
	}
	fN = 128
bW:
	bW = wE + wD
	if guarded && uint64(cW) >= m.MaxMem || !guarded && uint64(cW)|(m.MemSize.Load()-uint64(cW+16)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int64)(unsafe.Add(a, uint64(cW)+8))
	cY = int64(*(*uint8)(unsafe.Add(a, uint64(k)+122)))
	n = cX + cY
	er = f + 64
	pA = *(*int64)(unsafe.Add(a, uint64(f)+72))
	if pA != 0 {
		cZ = er
		goto bX
	}
	pB = *(*int64)(unsafe.Add(a, uint64(er)))
	cZ = pB
bX:
	if guarded && uint64(cZ) >= m.MaxMem || !guarded && uint64(cZ)|(m.MemSize.Load()-uint64(cZ+16)) >= 1<<48 {
		panic(oob{})
	}
	c0 = *(*int64)(unsafe.Add(a, uint64(cZ)+8))
	*(*uint8)(unsafe.Add(a, uint64(f)+122)) = uint8(bW)
	o = c0 + base.I64_extend_i32_u(bW)&65535
	s = base.I64_extend_i32_u(fN)
	if (o|n)&7 != 0 {
		goto aa
	}
	if s == 40 {
		goto bY
	}
	if s != 20 {
		goto bZ
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	pC = *(*int64)(unsafe.Add(a, uint64(n)))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = pC
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	pD = *(*int64)(unsafe.Add(a, uint64(n)+8))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = pD
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+20)) >= 1<<48 {
		panic(oob{})
	}
	wQ = *(*int32)(unsafe.Add(a, uint64(n)+16))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o)+16)) = wQ
ab:
	*(*int32)(unsafe.Add(a, uint64(f)+16)) = fN
	p0 = *(*int64)(unsafe.Add(a, uint64(f)+72))
	if p0 != 0 {
		ci = er
		goto b0
	}
	p1 = *(*int64)(unsafe.Add(a, uint64(er)))
	ci = p1
b0:
	if guarded && uint64(ci) >= m.MaxMem || !guarded && uint64(ci)|(m.MemSize.Load()-uint64(ci+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ci)+36)) = fN
	*(*int32)(unsafe.Add(a, uint64(ci)+32)) = bW & 65535
	wW = *(*int32)(unsafe.Add(a, uint64(k)+16))
	*(*int32)(unsafe.Add(a, uint64(f)+16)) = wW
	p2 = *(*int64)(unsafe.Add(a, uint64(f)+144))
	*(*int64)(unsafe.Add(a, uint64(f)+144)) = p2 | 549755813888
	wX = *(*int32)(unsafe.Add(a, uint64(f)+124))
	gX = wX & 3145728
	if gX != 1048576 {
		goto b1
	}
	ml = 2
	gY = 1
b2:
	mm = 0
	m.StepsLeft = b - 1
	wY = Fn13913(m, f, K, ml, mm)
	a = m.M
	b = m.StepsLeft
	if wY == mm {
		goto b3
	}
	p3 = m.G0
	F = p3 - 48
	m.G0 = F
	iM = f + 64
	p4 = *(*int64)(unsafe.Add(a, uint64(f)+72))
	if p4 != 0 {
		c5 = iM
		goto b4
	}
	p5 = *(*int64)(unsafe.Add(a, uint64(iM)))
	c5 = p5
b4:
	if guarded && uint64(c5) >= m.MaxMem || !guarded && uint64(c5)|(m.MemSize.Load()-uint64(c5+16)) >= 1<<48 {
		panic(oob{})
	}
	p6 = *(*int64)(unsafe.Add(a, uint64(c5)+8))
	p7 = *(*int64)(unsafe.Add(a, uint64(f)+144))
	if p7&549755813888 == 0 {
		goto b5
	}
	m.StepsLeft = b - 1
	p8 = Fn14418(m, f, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	wZ = Fn14440(m, p8)
	a = m.M
	b = m.StepsLeft
	mn = wZ
b6:
	p9 = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	w1 = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	qa = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	qb = Fn13253(m, qa)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	qc = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	w2 = Fn13254(m, qc)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	qd = Fn13252(m, 187931, p6, mn, 128)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(F+40) >= m.MaxMem || !guarded && uint64(F+40)|(m.MemSize.Load()-uint64(F+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F+40))) = qd
	if guarded && uint64(F+32) >= m.MaxMem || !guarded && uint64(F+32)|(m.MemSize.Load()-uint64(F+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F+32))) = 136283
	if guarded && uint64(F+24) >= m.MaxMem || !guarded && uint64(F+24)|(m.MemSize.Load()-uint64(F+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(F+24))) = w2
	if guarded && uint64(F+16) >= m.MaxMem || !guarded && uint64(F+16)|(m.MemSize.Load()-uint64(F+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F+16))) = qb
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+8)) = 99093
	*(*int32)(unsafe.Add(a, uint64(F))) = w1
	m.StepsLeft = b - 1
	Fn15586(m, 65536, p9, 16, 2078656, F)
	a = m.M
	b = m.StepsLeft
	m.G0 = F + 48
	qe = *(*int64)(unsafe.Add(a, uint64(d)+704))
	*(*int64)(unsafe.Add(a, uint64(d)+704)) = qe + 1
	qf = *(*int64)(unsafe.Add(a, _consts[105]))
	iN = 36028797086072832
	if qf&iN != iN {
		goto b7
	}
	qg = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int64)(unsafe.Add(a, uint64(c)+792)) = 146145
	*(*int32)(unsafe.Add(a, uint64(c)+784)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, qg, 0, 2078528, c+784)
	a = m.M
	b = m.StepsLeft
b7:
	qh = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = qh + 1
	w3 = *(*int32)(unsafe.Add(a, _consts[106]))
	if w3 != 0 {
		goto b8
	}
	qi = *(*int64)(unsafe.Add(a, uint64(f)+40))
	m.StepsLeft = b - 1
	Fn14474(m, qi, f&-16)
	a = m.M
	b = m.StepsLeft
	bl = b1
g:
	j8 = *(*int64)(unsafe.Add(a, uint64(k)+168))
	if j8 != 0 {
		b1 = bl
		k = j8
		goto bR
	}
bQ:
	gl = *(*int64)(unsafe.Add(a, uint64(c)+944))
	*(*int64)(unsafe.Add(a, uint64(c)+936)) = gl
	if gl == 0 {
		goto b9
	}
	Z = gl
	np = 0
ca:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+240)) >= 1<<48 {
		panic(oob{})
	}
	gm = *(*int64)(unsafe.Add(a, uint64(Z)+232))
	sx = *(*int64)(unsafe.Add(a, _consts[105]))
	j9 = 67239936
	if sx&j9 != j9 {
		goto cb
	}
	sy = *(*int64)(unsafe.Add(a, _consts[104]))
	yv = *(*int32)(unsafe.Add(a, uint64(Z)+224))
	yw = int32(*(*uint16)(unsafe.Add(a, uint64(Z)+96)))
	*(*int32)(unsafe.Add(a, uint64(c+592))) = yw
	*(*int64)(unsafe.Add(a, uint64(c+584))) = Z
	*(*int32)(unsafe.Add(a, uint64(c+576))) = yv
	*(*int64)(unsafe.Add(a, uint64(c)+568)) = 115714
	*(*int32)(unsafe.Add(a, uint64(c)+560)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, sy, 0, 2079072, c+560)
	a = m.M
	b = m.StepsLeft
cb:
	P = 0
	if !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+256)) >= 1<<48 {
		panic(oob{})
	}
	sz = *(*int64)(unsafe.Add(a, uint64(Z)+248))
	m.StepsLeft = b - 1
	sA = m.T0[sz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d, Z, base.I64_extend_i32_u(int32(1)), P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(Z)+224)) = 0
	*(*int64)(unsafe.Add(a, uint64(Z)+216)) = Z + 208
	*(*int64)(unsafe.Add(a, uint64(Z)+208)) = P
	av = *(*int64)(unsafe.Add(a, uint64(c)+936))
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+240)) >= 1<<48 {
		panic(oob{})
	}
	cA = *(*int64)(unsafe.Add(a, uint64(av)+232))
	if cA == P {
		goto cc
	}
	if guarded && uint64(cA) >= m.MaxMem || !guarded && uint64(cA)|(m.MemSize.Load()-uint64(cA+248)) >= 1<<48 {
		panic(oob{})
	}
	sB = *(*int64)(unsafe.Add(a, uint64(cA)+240))
	if sB != av+232 {
		goto h
	}
	if !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+248)) >= 1<<48 {
		panic(oob{})
	}
	dA = *(*int64)(unsafe.Add(a, uint64(av)+240))
	if guarded && uint64(dA) >= m.MaxMem || !guarded && uint64(dA)|(m.MemSize.Load()-uint64(dA+8)) >= 1<<48 {
		panic(oob{})
	}
	sC = *(*int64)(unsafe.Add(a, uint64(dA)))
	if sC != av {
		goto h
	}
	*(*int64)(unsafe.Add(a, uint64(cA)+240)) = dA
	sD = *(*int64)(unsafe.Add(a, uint64(av)+240))
	sE = *(*int64)(unsafe.Add(a, uint64(av)+232))
	dB = sD
	ka = sE
cd:
	if guarded && uint64(dB) >= m.MaxMem || !guarded && uint64(dB)|(m.MemSize.Load()-uint64(dB+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(dB))) = ka
	nq = np + -1
	kb = c + 936
	kc = 0
	w = *(*int64)(unsafe.Add(a, uint64(kb)))
	*(*int64)(unsafe.Add(a, uint64(kb))) = kc
	m.StepsLeft = b - 1
	yx = Fn15622(m, w, kc)
	a = m.M
	b = m.StepsLeft
	if yx != 0 {
		goto ce
	}
	yy = 65535
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+98)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(w)+96)) = uint16(yy)
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+464)) >= 1<<48 {
		panic(oob{})
	}
	kd = *(*int64)(unsafe.Add(a, uint64(w)+456))
	if kd == 0 {
		goto cf
	}
	m.StepsLeft = b - 1
	Fn14025(m, kd)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(w)+456)) = 0
cf:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+584)) >= 1<<48 {
		panic(oob{})
	}
	sG = *(*int64)(unsafe.Add(a, uint64(w)+576))
	if sG == 0 {
		goto cg
	}
	m.StepsLeft = b - 1
	Fn14308(m, w+576)
	a = m.M
	b = m.StepsLeft
cg:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+664)) >= 1<<48 {
		panic(oob{})
	}
	ke = *(*int64)(unsafe.Add(a, uint64(w)+656))
	if ke == 0 {
		goto ch
	}
	kf = 0
	*(*int64)(unsafe.Add(a, uint64(w)+656)) = kf
	sH = int64(*(*uint8)(unsafe.Add(a, uint64(w)+648)))
	nr = 0
	*(*uint8)(unsafe.Add(a, uint64(w)+648)) = uint8(nr)
	m.StepsLeft = b - 1
	Fn1050(m, 2159585, ke, sH*80)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(w)+648)) = uint8(nr)
	*(*int64)(unsafe.Add(a, uint64(w)+656)) = kf
ch:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+672)) >= 1<<48 {
		panic(oob{})
	}
	kg = *(*int64)(unsafe.Add(a, uint64(w)+664))
	if kg == 0 {
		goto ci
	}
	kh = 0
	*(*int64)(unsafe.Add(a, uint64(w)+664)) = kh
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, kg, 32)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(w)+664)) = kh
ci:
	m.StepsLeft = b - 1
	Fn13931(m, w)
	a = m.M
	b = m.StepsLeft
ce:
	*(*int64)(unsafe.Add(a, uint64(c)+936)) = gm
	if gm != 0 {
		Z = gm
		np = nq
		goto ca
	}
	sI = m.G0
	aa = sI - 32
	m.G0 = aa
	m.StepsLeft = b - 1
	yz = Fn1186(m, d)
	a = m.M
	b = m.StepsLeft
	if yz == 1 {
		goto cj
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
	*(*int64)(unsafe.Add(a, uint64(aa))) = d
	m.StepsLeft = b - 1
	Fn764(m, 289365, aa)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ck:
	goto p
bP:
	m.G0 = U + 32
	goto ck
bS:
	*(*int64)(unsafe.Add(a, uint64(f)+168)) = 0
	goto Z
bV:
	fN = mk
	goto bW
a:
	goto ab
k:
	base.MemoryCopy64(m, o, n, s)
	goto a
aa:
	if s == 0 {
		goto a
	}
	goto k
bZ:
	if s&63 != 0 {
		goto cl
	}
	if 1024 < uint64(s) {
		goto cm
	}
	if s == 0 {
		goto a
	}
	if guarded {
		if uint64(cX)+uint64(cY) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(c0)+uint64(base.I64_extend_i32_u(bW)&65535) >= m.MaxMem {
			panic(oob{})
		}
	}
	ir = int64(uint64(s) >> 6)
	es = 0
cn:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	D = o + es
	E = n + es
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	pJ = *(*int64)(unsafe.Add(a, uint64(E)))
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D))) = pJ
	b2 = 8
	if !guarded && uint64(E+b2)|(m.MemSize.Load()-uint64(E+b2+8)) >= 1<<48 {
		panic(oob{})
	}
	pK = *(*int64)(unsafe.Add(a, uint64(E+b2)))
	if !guarded && uint64(D+b2)|(m.MemSize.Load()-uint64(D+b2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D+b2))) = pK
	b3 = 16
	if !guarded && uint64(E+b3)|(m.MemSize.Load()-uint64(E+b3+8)) >= 1<<48 {
		panic(oob{})
	}
	pL = *(*int64)(unsafe.Add(a, uint64(E+b3)))
	if !guarded && uint64(D+b3)|(m.MemSize.Load()-uint64(D+b3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D+b3))) = pL
	b4 = 24
	if !guarded && uint64(E+b4)|(m.MemSize.Load()-uint64(E+b4+8)) >= 1<<48 {
		panic(oob{})
	}
	pM = *(*int64)(unsafe.Add(a, uint64(E+b4)))
	if !guarded && uint64(D+b4)|(m.MemSize.Load()-uint64(D+b4+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D+b4))) = pM
	b5 = 32
	if !guarded && uint64(E+b5)|(m.MemSize.Load()-uint64(E+b5+8)) >= 1<<48 {
		panic(oob{})
	}
	pN = *(*int64)(unsafe.Add(a, uint64(E+b5)))
	if !guarded && uint64(D+b5)|(m.MemSize.Load()-uint64(D+b5+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D+b5))) = pN
	b6 = 40
	if !guarded && uint64(E+b6)|(m.MemSize.Load()-uint64(E+b6+8)) >= 1<<48 {
		panic(oob{})
	}
	pO = *(*int64)(unsafe.Add(a, uint64(E+b6)))
	if !guarded && uint64(D+b6)|(m.MemSize.Load()-uint64(D+b6+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D+b6))) = pO
	b7 = 48
	if !guarded && uint64(E+b7)|(m.MemSize.Load()-uint64(E+b7+8)) >= 1<<48 {
		panic(oob{})
	}
	pP = *(*int64)(unsafe.Add(a, uint64(E+b7)))
	if !guarded && uint64(D+b7)|(m.MemSize.Load()-uint64(D+b7+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D+b7))) = pP
	b8 = 56
	if !guarded && uint64(E+b8)|(m.MemSize.Load()-uint64(E+b8+8)) >= 1<<48 {
		panic(oob{})
	}
	pQ = *(*int64)(unsafe.Add(a, uint64(E+b8)))
	if !guarded && uint64(D+b8)|(m.MemSize.Load()-uint64(D+b8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D+b8))) = pQ
	is = ir + -1
	if base.B2i32(is == 0) == 0 {
		ir = is
		es = es + 64
		goto cn
	}
	goto a
bY:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	pE = *(*int64)(unsafe.Add(a, uint64(n)))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = pE
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	pF = *(*int64)(unsafe.Add(a, uint64(n)+8))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = pF
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	pG = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = pG
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+32)) >= 1<<48 {
		panic(oob{})
	}
	pH = *(*int64)(unsafe.Add(a, uint64(n)+24))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = pH
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+40)) >= 1<<48 {
		panic(oob{})
	}
	pI = *(*int64)(unsafe.Add(a, uint64(n)+32))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = pI
	goto ab
cl:
	if s&31 != 0 {
		goto co
	}
	if 1024 < uint64(s) {
		goto cp
	}
	if s == 0 {
		goto a
	}
	if guarded {
		if uint64(cX)+uint64(cY) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(c0)+uint64(base.I64_extend_i32_u(bW)&65535) >= m.MaxMem {
			panic(oob{})
		}
	}
	et = 0
	it = int64(uint64(s) >> 5)
cq:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aI = o + et
	aJ = n + et
	if !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+8)) >= 1<<48 {
		panic(oob{})
	}
	pR = *(*int64)(unsafe.Add(a, uint64(aJ)))
	if !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aI))) = pR
	b9 = 8
	if !guarded && uint64(aJ+b9)|(m.MemSize.Load()-uint64(aJ+b9+8)) >= 1<<48 {
		panic(oob{})
	}
	pS = *(*int64)(unsafe.Add(a, uint64(aJ+b9)))
	if !guarded && uint64(aI+b9)|(m.MemSize.Load()-uint64(aI+b9+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aI+b9))) = pS
	ca = 16
	if !guarded && uint64(aJ+ca)|(m.MemSize.Load()-uint64(aJ+ca+8)) >= 1<<48 {
		panic(oob{})
	}
	pT = *(*int64)(unsafe.Add(a, uint64(aJ+ca)))
	if !guarded && uint64(aI+ca)|(m.MemSize.Load()-uint64(aI+ca+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aI+ca))) = pT
	cb = 24
	if !guarded && uint64(aJ+cb)|(m.MemSize.Load()-uint64(aJ+cb+8)) >= 1<<48 {
		panic(oob{})
	}
	pU = *(*int64)(unsafe.Add(a, uint64(aJ+cb)))
	if !guarded && uint64(aI+cb)|(m.MemSize.Load()-uint64(aI+cb+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aI+cb))) = pU
	iu = it + -1
	if base.B2i32(iu == 0) == 0 {
		et = et + 32
		it = iu
		goto cq
	}
	goto a
cm:
	if base.B2i32(s == 0) == 0 {
		goto k
	}
	goto a
co:
	if s&7 != 0 {
		goto cr
	}
	if 1024 < uint64(s) {
		goto cs
	}
	if s == 0 {
		goto a
	}
	iv = 3
	iw = int64(uint64(s)>>(uint(iv)%64)) & iv
	if uint64(s) < 32 {
		iA = 0
		goto ct
	}
	ix = 5
	iy = int64(uint64(s)>>(uint(ix)%64)) & 63
	if guarded {
		if uint64(cX)+uint64(cY) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(c0)+uint64(base.I64_extend_i32_u(bW)&65535) >= m.MaxMem {
			panic(oob{})
		}
	}
	eu = 0
cu:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aK = o + eu
	aL = n + eu
	if !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+8)) >= 1<<48 {
		panic(oob{})
	}
	pV = *(*int64)(unsafe.Add(a, uint64(aL)))
	if !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aK))) = pV
	cc = 8
	if !guarded && uint64(aL+cc)|(m.MemSize.Load()-uint64(aL+cc+8)) >= 1<<48 {
		panic(oob{})
	}
	pW = *(*int64)(unsafe.Add(a, uint64(aL+cc)))
	if !guarded && uint64(aK+cc)|(m.MemSize.Load()-uint64(aK+cc+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aK+cc))) = pW
	cd = 16
	if !guarded && uint64(aL+cd)|(m.MemSize.Load()-uint64(aL+cd+8)) >= 1<<48 {
		panic(oob{})
	}
	pX = *(*int64)(unsafe.Add(a, uint64(aL+cd)))
	if !guarded && uint64(aK+cd)|(m.MemSize.Load()-uint64(aK+cd+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aK+cd))) = pX
	ce = 24
	if !guarded && uint64(aL+ce)|(m.MemSize.Load()-uint64(aL+ce+8)) >= 1<<48 {
		panic(oob{})
	}
	pY = *(*int64)(unsafe.Add(a, uint64(aL+ce)))
	if !guarded && uint64(aK+ce)|(m.MemSize.Load()-uint64(aK+ce+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aK+ce))) = pY
	iz = eu + 32
	if iy<<(uint(ix)%64) != iz {
		eu = iz
		goto cu
	}
	if iw == 0 {
		goto a
	}
	iA = iy << 2
ct:
	ev = iA << 3
	if guarded {
		if uint64(n+ev) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(o+ev) >= m.MaxMem {
			panic(oob{})
		}
	}
	c1 = n + ev
	iB = iw
	c2 = o + ev
cv:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(c1)|(m.MemSize.Load()-uint64(c1+8)) >= 1<<48 {
		panic(oob{})
	}
	pZ = *(*int64)(unsafe.Add(a, uint64(c1)))
	if !guarded && uint64(c2)|(m.MemSize.Load()-uint64(c2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c2))) = pZ
	iC = 8
	iD = iB + -1
	if base.B2i32(iD == 0) == 0 {
		c1 = c1 + iC
		iB = iD
		c2 = c2 + iC
		goto cv
	}
	goto a
cp:
	if base.B2i32(s == 0) == 0 {
		goto k
	}
	goto a
cr:
	if s&3 != 0 {
		goto aa
	}
	if 1024 < uint64(s) {
		goto cw
	}
	if s == 0 {
		goto a
	}
	iE = int64(uint64(s)>>2) & 3
	if uint64(s) < 16 {
		iI = 0
		goto cx
	}
	iF = 4
	iG = int64(uint64(s)>>(uint(iF)%64)) & 127
	if guarded {
		if uint64(cX)+uint64(cY) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(c0)+uint64(base.I64_extend_i32_u(bW)&65535) >= m.MaxMem {
			panic(oob{})
		}
	}
	ew = 0
cy:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aM = o + ew
	aN = n + ew
	if !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+4)) >= 1<<48 {
		panic(oob{})
	}
	wR = *(*int32)(unsafe.Add(a, uint64(aN)))
	if !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aM))) = wR
	cf = 4
	if !guarded && uint64(aN+cf)|(m.MemSize.Load()-uint64(aN+cf+4)) >= 1<<48 {
		panic(oob{})
	}
	wS = *(*int32)(unsafe.Add(a, uint64(aN+cf)))
	if !guarded && uint64(aM+cf)|(m.MemSize.Load()-uint64(aM+cf+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aM+cf))) = wS
	cg = 8
	if !guarded && uint64(aN+cg)|(m.MemSize.Load()-uint64(aN+cg+4)) >= 1<<48 {
		panic(oob{})
	}
	wT = *(*int32)(unsafe.Add(a, uint64(aN+cg)))
	if !guarded && uint64(aM+cg)|(m.MemSize.Load()-uint64(aM+cg+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aM+cg))) = wT
	ch = 12
	if !guarded && uint64(aN+ch)|(m.MemSize.Load()-uint64(aN+ch+4)) >= 1<<48 {
		panic(oob{})
	}
	wU = *(*int32)(unsafe.Add(a, uint64(aN+ch)))
	if !guarded && uint64(aM+ch)|(m.MemSize.Load()-uint64(aM+ch+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aM+ch))) = wU
	iH = ew + 16
	if iG<<(uint(iF)%64) != iH {
		ew = iH
		goto cy
	}
	if iE == 0 {
		goto a
	}
	iI = iG << 2
cx:
	ex = iI << 2
	if guarded {
		if uint64(n+ex) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(o+ex) >= m.MaxMem {
			panic(oob{})
		}
	}
	c3 = n + ex
	iJ = iE
	c4 = o + ex
cz:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(c3)|(m.MemSize.Load()-uint64(c3+4)) >= 1<<48 {
		panic(oob{})
	}
	wV = *(*int32)(unsafe.Add(a, uint64(c3)))
	if !guarded && uint64(c4)|(m.MemSize.Load()-uint64(c4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c4))) = wV
	iK = 4
	iL = iJ + -1
	if iL != 0 {
		c3 = c3 + iK
		iJ = iL
		c4 = c4 + iK
		goto cz
	}
	goto a
cs:
	if base.B2i32(s == 0) == 0 {
		goto k
	}
	goto a
cw:
	if base.B2i32(s == 0) == 0 {
		goto k
	}
	goto a
x:
	so = *(*int64)(unsafe.Add(a, _consts[105]))
	jX = 36028797086072832
	if so&jX != jX {
		goto cA
	}
	sp = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int64)(unsafe.Add(a, uint64(c)+664)) = 146145
	*(*int32)(unsafe.Add(a, uint64(c)+656)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, sp, 0, 2078624, c+656)
	a = m.M
	b = m.StepsLeft
cA:
	sq = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = sq + 1
	yp = *(*int32)(unsafe.Add(a, _consts[106]))
	if yp == 0 {
		goto cB
	}
	yq = 4182
	sr = *(*int64)(unsafe.Add(a, uint64(d)+112))
	yr = *(*int32)(unsafe.Add(a, uint64(f)+116))
	jY = 0
	hg = 0
	ss = m.G0
	au = ss - 240
	m.G0 = au
	base.MemoryFill64(m, au+12, hg, int64(228))
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(au)+168)) = 16842769
	*(*int64)(unsafe.Add(a, uint64(au))) = 146145
	if !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(au)+174)) = uint16(yq)
	jZ = au + 176
	j0 = 64
	m.StepsLeft = b - 1
	ys = Fn12073(m, jZ, j0, 135897, au)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	st = Fn4459(m, jZ, j0)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(au)+172)) = uint8(st)
	m.StepsLeft = b - 1
	Fn8141(m, f, 262146, au+12, 12, sr, yr, jY, -1, jY, hg, hg)
	a = m.M
	b = m.StepsLeft
	m.G0 = au + 240
cB:
	su = *(*int64)(unsafe.Add(a, uint64(f)+40))
	m.StepsLeft = b - 1
	Fn14474(m, su, f&-16)
	a = m.M
	b = m.StepsLeft
	j1 = c + 936
	j2 = 0
	v = *(*int64)(unsafe.Add(a, uint64(j1)))
	*(*int64)(unsafe.Add(a, uint64(j1))) = j2
	m.StepsLeft = b - 1
	yt = Fn15622(m, v, j2)
	a = m.M
	b = m.StepsLeft
	if yt != 0 {
		goto cC
	}
	yu = 65535
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+98)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(v)+96)) = uint16(yu)
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+464)) >= 1<<48 {
		panic(oob{})
	}
	j3 = *(*int64)(unsafe.Add(a, uint64(v)+456))
	if j3 == 0 {
		goto cD
	}
	m.StepsLeft = b - 1
	Fn14025(m, j3)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(v)+456)) = 0
cD:
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+584)) >= 1<<48 {
		panic(oob{})
	}
	sv = *(*int64)(unsafe.Add(a, uint64(v)+576))
	if sv == 0 {
		goto cE
	}
	m.StepsLeft = b - 1
	Fn14308(m, v+576)
	a = m.M
	b = m.StepsLeft
cE:
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+664)) >= 1<<48 {
		panic(oob{})
	}
	j4 = *(*int64)(unsafe.Add(a, uint64(v)+656))
	if j4 == 0 {
		goto cF
	}
	j5 = 0
	*(*int64)(unsafe.Add(a, uint64(v)+656)) = j5
	sw = int64(*(*uint8)(unsafe.Add(a, uint64(v)+648)))
	no = 0
	*(*uint8)(unsafe.Add(a, uint64(v)+648)) = uint8(no)
	m.StepsLeft = b - 1
	Fn1050(m, 2159585, j4, sw*80)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(v)+648)) = uint8(no)
	*(*int64)(unsafe.Add(a, uint64(v)+656)) = j5
cF:
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+672)) >= 1<<48 {
		panic(oob{})
	}
	j6 = *(*int64)(unsafe.Add(a, uint64(v)+664))
	if j6 == 0 {
		goto cG
	}
	j7 = 0
	*(*int64)(unsafe.Add(a, uint64(v)+664)) = j7
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, j6, 32)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(v)+664)) = j7
cG:
	m.StepsLeft = b - 1
	Fn13931(m, v)
	a = m.M
	b = m.StepsLeft
cC:
	bl = 0
	goto g
cH:
	*(*int32)(unsafe.Add(a, uint64(c+624))) = 3785
	*(*int64)(unsafe.Add(a, uint64(c)+616)) = 328768
	*(*int32)(unsafe.Add(a, uint64(c)+608)) = gX
	dz = 0
	sn = m.G0
	cz = sn - 16
	m.G0 = cz
	if guarded && uint64(cz) >= m.MaxMem || !guarded && uint64(cz)|(m.MemSize.Load()-uint64(cz+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(cz)+8)) = c + 608
	m.StepsLeft = b - 1
	Fn765(m, 316449, cz+8, 0, dz, dz, dz, dz, dz)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b1:
	if gX != 2097152 {
		goto cH
	}
	ml = 30
	gY = 0
	goto b2
b3:
	ey = *(*int64)(unsafe.Add(a, uint64(f)+184))
	if guarded && uint64(ey) >= m.MaxMem || !guarded && uint64(ey)|(m.MemSize.Load()-uint64(ey+36)) >= 1<<48 {
		panic(oob{})
	}
	w7 = int32(*(*uint8)(unsafe.Add(a, uint64(ey)+35)))
	if w7&1 == 0 {
		goto cI
	}
	qn = *(*int64)(unsafe.Add(a, uint64(d)+720))
	*(*int64)(unsafe.Add(a, uint64(d)+720)) = qn + 1
	qo = *(*int64)(unsafe.Add(a, _consts[105]))
	iR = 36028797086072832
	if qo&iR != iR {
		goto cJ
	}
	qp = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int64)(unsafe.Add(a, uint64(c)+776)) = 146145
	*(*int32)(unsafe.Add(a, uint64(c)+768)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, qp, 0, 2078560, c+768)
	a = m.M
	b = m.StepsLeft
cJ:
	qq = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = qq + 1
	w8 = *(*int32)(unsafe.Add(a, _consts[106]))
	if w8 != 0 {
		goto cK
	}
	qr = *(*int64)(unsafe.Add(a, uint64(f)+40))
	m.StepsLeft = b - 1
	Fn14474(m, qr, f&-16)
	a = m.M
	b = m.StepsLeft
	bl = b1
	goto g
b5:
	w0 = *(*int32)(unsafe.Add(a, uint64(f)+16))
	mn = w0
	goto b6
b8:
	w4 = 4134
	qj = *(*int64)(unsafe.Add(a, uint64(d)+112))
	w5 = *(*int32)(unsafe.Add(a, uint64(f)+116))
	iO = 0
	gZ = 0
	qk = m.G0
	aq = qk - 240
	m.G0 = aq
	base.MemoryFill64(m, aq+12, gZ, int64(228))
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aq)+168)) = 16842759
	*(*int64)(unsafe.Add(a, uint64(aq))) = 146145
	if !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(aq)+174)) = uint16(w4)
	iP = aq + 176
	iQ = 64
	m.StepsLeft = b - 1
	w6 = Fn12073(m, iP, iQ, 135897, aq)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ql = Fn4459(m, iP, iQ)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(aq)+172)) = uint8(ql)
	m.StepsLeft = b - 1
	Fn8141(m, f, 262146, aq+12, 12, qj, w5, iO, -1, iO, gZ, gZ)
	a = m.M
	b = m.StepsLeft
	m.G0 = aq + 240
	qm = *(*int64)(unsafe.Add(a, uint64(f)+40))
	m.StepsLeft = b - 1
	Fn14474(m, qm, f&-16)
	a = m.M
	b = m.StepsLeft
	bl = b1
	goto g
cI:
	m.StepsLeft = b - 1
	iV = Fn13862(m, d, f, b1)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+936)) = iV
	if iV != 0 {
		goto cL
	}
	qw = *(*int64)(unsafe.Add(a, uint64(d)+728))
	*(*int64)(unsafe.Add(a, uint64(d)+728)) = qw + 1
	qx = *(*int64)(unsafe.Add(a, _consts[105]))
	iW = 36028797086072832
	if qx&iW != iW {
		goto cM
	}
	qy = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int64)(unsafe.Add(a, uint64(c)+648)) = 146145
	*(*int32)(unsafe.Add(a, uint64(c)+640)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, qy, 0, 2078592, c+640)
	a = m.M
	b = m.StepsLeft
cM:
	qz = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = qz + 1
	xc = *(*int32)(unsafe.Add(a, _consts[106]))
	if xc != 0 {
		goto cN
	}
	qA = *(*int64)(unsafe.Add(a, uint64(f)+40))
	m.StepsLeft = b - 1
	Fn14474(m, qA, f&-16)
	a = m.M
	b = m.StepsLeft
	bl = 0
	goto g
cK:
	w9 = 4149
	qs = *(*int64)(unsafe.Add(a, uint64(d)+112))
	xa = *(*int32)(unsafe.Add(a, uint64(f)+116))
	iS = 0
	g0 = 0
	qt = m.G0
	ar = qt - 240
	m.G0 = ar
	base.MemoryFill64(m, ar+12, g0, int64(228))
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ar)+168)) = 16842760
	*(*int64)(unsafe.Add(a, uint64(ar))) = 146145
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(ar)+174)) = uint16(w9)
	iT = ar + 176
	iU = 64
	m.StepsLeft = b - 1
	xb = Fn12073(m, iT, iU, 135897, ar)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	qu = Fn4459(m, iT, iU)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(ar)+172)) = uint8(qu)
	m.StepsLeft = b - 1
	Fn8141(m, f, 262146, ar+12, 12, qs, xa, iS, -1, iS, g0, g0)
	a = m.M
	b = m.StepsLeft
	m.G0 = ar + 240
	qv = *(*int64)(unsafe.Add(a, uint64(f)+40))
	m.StepsLeft = b - 1
	Fn14474(m, qv, f&-16)
	a = m.M
	b = m.StepsLeft
	bl = b1
	goto g
cL:
	iZ = 0
	*(*int64)(unsafe.Add(a, uint64(c)+904)) = iZ
	*(*int64)(unsafe.Add(a, uint64(c)+888)) = iZ
	xg = int32(*(*uint8)(unsafe.Add(a, uint64(d)+64)))
	c6 = *(*int64)(unsafe.Add(a, uint64(d)+112))
	if guarded && uint64(c6) >= m.MaxMem || !guarded && uint64(c6)|(m.MemSize.Load()-uint64(c6+1422)) >= 1<<48 {
		panic(oob{})
	}
	xh = int32(*(*uint16)(unsafe.Add(a, uint64(c6)+1420)))
	z = *(*int64)(unsafe.Add(a, uint64(f)+184))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+35)) >= 1<<48 {
		panic(oob{})
	}
	dY = int32(*(*uint8)(unsafe.Add(a, uint64(z)+34)))
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+145)) >= 1<<48 {
		panic(oob{})
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint64(z)+144)))
	mo = int32(*(*uint8)(unsafe.Add(a, uint64(z)+33)))
	*(*int64)(unsafe.Add(a, uint64(c)+896)) = c + 888
	if mo == 6 {
		goto cO
	}
	qF = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+752))) = mo
	*(*int64)(unsafe.Add(a, uint64(c)+744)) = 152526
	*(*int32)(unsafe.Add(a, uint64(c)+736)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, qF, 16, 2078880, c+736)
	a = m.M
	b = m.StepsLeft
	goto x
cN:
	f8 = 0
	xd = 4160
	qB = *(*int64)(unsafe.Add(a, uint64(d)+112))
	xe = *(*int32)(unsafe.Add(a, uint64(f)+116))
	g1 = 0
	qC = m.G0
	as = qC - 240
	m.G0 = as
	base.MemoryFill64(m, as+12, g1, int64(228))
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(as)+168)) = 16842761
	*(*int64)(unsafe.Add(a, uint64(as))) = 146145
	if !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(as)+174)) = uint16(xd)
	iX = as + 176
	iY = 64
	m.StepsLeft = b - 1
	xf = Fn12073(m, iX, iY, 135897, as)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	qD = Fn4459(m, iX, iY)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(as)+172)) = uint8(qD)
	m.StepsLeft = b - 1
	Fn8141(m, f, 262146, as+12, 12, qB, xe, f8, -1, f8, g1, g1)
	a = m.M
	b = m.StepsLeft
	m.G0 = as + 240
	qE = *(*int64)(unsafe.Add(a, uint64(f)+40))
	m.StepsLeft = b - 1
	Fn14474(m, qE, f&-16)
	a = m.M
	b = m.StepsLeft
	bl = f8
	goto g
cO:
	a2 = O + dY
	mp = int32(*(*uint16)(unsafe.Add(a, uint64(c6)+232)))
	bj = int32(*(*uint16)(unsafe.Add(a, uint64(f)+142)))
	if bj == 0 {
		goto cP
	}
	if bj <= mp-a2 {
		goto cQ
	}
cP:
	qG = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+696))) = a2
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(be))) = mp
	*(*int32)(unsafe.Add(a, uint64(c+688))) = bj
	*(*int64)(unsafe.Add(a, uint64(c)+680)) = 152526
	*(*int32)(unsafe.Add(a, uint64(c)+672)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, qG, 16, 2078928, c+672)
	a = m.M
	b = m.StepsLeft
	goto x
cQ:
	cI = xh + xg
	g2 = cI & 65535
	mq = a2 + g2
	ez = *(*int64)(unsafe.Add(a, uint64(f)+40))
	if guarded && uint64(ez) >= m.MaxMem || !guarded && uint64(ez)|(m.MemSize.Load()-uint64(ez+36)) >= 1<<48 {
		panic(oob{})
	}
	mr = *(*int32)(unsafe.Add(a, uint64(ez)+32))
	if !(uint32(mq+bj) <= uint32(mr)) {
		qH = *(*int64)(unsafe.Add(a, _consts[104]))
		if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+4)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(bf))) = mr
		*(*int32)(unsafe.Add(a, uint64(c+728))) = bj
		*(*int32)(unsafe.Add(a, uint64(c+724))) = a2
		*(*int32)(unsafe.Add(a, uint64(c+720))) = g2
		*(*int64)(unsafe.Add(a, uint64(c)+712)) = 152526
		*(*int32)(unsafe.Add(a, uint64(c)+704)) = 0
		m.StepsLeft = b - 1
		Fn15586(m, 65536, qH, 16, 2078992, c+704)
		a = m.M
		b = m.StepsLeft
		goto x
	}
	dZ = *(*int32)(unsafe.Add(a, uint64(k)+16))
	g3 = 0
	*(*uint16)(unsafe.Add(a, uint64(f)+142)) = uint16(g3)
	*(*int32)(unsafe.Add(a, uint64(f)+124)) = g3
	qI = *(*int64)(unsafe.Add(a, uint64(f)+144))
	*(*int64)(unsafe.Add(a, uint64(f)+144)) = qI & -549755813889
	ms = dZ - a2
	mt = base.I32_rem_u_s(ms, bj)
	if mt != 0 {
		goto cR
	}
	mu = g3
cS:
	mv = base.I32_div_u_s(mu+ms, bj)
	qJ = *(*int64)(unsafe.Add(a, uint64(k)+72))
	if qJ != 0 {
		c7 = eq
		goto cT
	}
	qK = *(*int64)(unsafe.Add(a, uint64(eq)))
	c7 = qK
cT:
	c8 = int64(*(*uint8)(unsafe.Add(a, uint64(k)+122)))
	if guarded && uint64(c7) >= m.MaxMem || !guarded && uint64(c7)|(m.MemSize.Load()-uint64(c7+16)) >= 1<<48 {
		panic(oob{})
	}
	c9 = *(*int64)(unsafe.Add(a, uint64(c7)+8))
	if gY == 0 {
		goto cU
	}
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+160)) >= 1<<48 {
		panic(oob{})
	}
	qL = *(*int64)(unsafe.Add(a, uint64(z)+152))
	eA = *(*int64)(unsafe.Add(a, uint64(z)+40))
	if guarded && uint64(eA) >= m.MaxMem || !guarded && uint64(eA)|(m.MemSize.Load()-uint64(eA+6)) >= 1<<48 {
		panic(oob{})
	}
	xi = int32(*(*uint16)(unsafe.Add(a, uint64(eA)+4)))
	xj = *(*int32)(unsafe.Add(a, uint64(z)))
	xk = *(*int32)(unsafe.Add(a, uint64(z)+4))
	i0 = base.I64_extend_i32_u(xk) + base.I64_extend_i32_u(xj) + base.I64_extend_i32_u(int32(0))
	mw = base.I32_wrap_i64(i0)
	fO = 65535
	mx = 16
	my = mw&fO + int32(uint32(mw)>>(uint(mx)%32)) + base.I32_wrap_i64(int64(uint64(i0)>>32))
	mz = my&fO + int32(uint32(my)>>(uint(mx)%32))
	da = qL
	mI = xi
	g9 = (mz + base.B2i32(uint32(fO) < uint32(mz))) & fO
cV:
	if guarded && uint64(da) >= m.MaxMem || !guarded && uint64(da)|(m.MemSize.Load()-uint64(da+8)) >= 1<<48 {
		panic(oob{})
	}
	ha = *(*int32)(unsafe.Add(a, uint64(da)+4))
	f9 = 0
	db = *(*int64)(unsafe.Add(a, uint64(k)+152))
	if db == f9 {
		ga = f9
		goto ac
	}
	qN = *(*int64)(unsafe.Add(a, uint64(k)+144))
	if qN&281474976710656 == 0 {
		ga = f9
		goto ac
	}
	if guarded && uint64(db) >= m.MaxMem || !guarded && uint64(db)|(m.MemSize.Load()-uint64(db+32)) >= 1<<48 {
		panic(oob{})
	}
	qO = *(*int64)(unsafe.Add(a, uint64(db)+24))
	ga = qO
ac:
	if uint32(dZ) <= uint32(a2) {
		goto ad
	}
	p = c9 + c8
	mJ = 8
	mK = O + 6
	t = base.I64_extend_i32_u(a2)
	gb = f
	d0 = a2
	bt = int32(uint32((ha^base.I32_rotr(ha, int32(16)))&-16711936)>>(uint(mJ)%32)) ^ base.I32_rotr(ha, mJ)
	hb = bj
	d1 = mI
	hc = 1
cW:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+972)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+968)) = 0
	if gb != 0 {
		j = gb
		bX = hc
		goto ae
	}
	xz = *(*int32)(unsafe.Add(a, uint64(c)+928))
	*(*int32)(unsafe.Add(a, uint64(c)+928)) = xz + -1
	bG = *(*int64)(unsafe.Add(a, uint64(c)+912))
	if guarded && uint64(bG) >= m.MaxMem || !guarded && uint64(bG)|(m.MemSize.Load()-uint64(bG+176)) >= 1<<48 {
		panic(oob{})
	}
	i1 = *(*int64)(unsafe.Add(a, uint64(bG)+168))
	*(*int64)(unsafe.Add(a, uint64(c)+912)) = i1
	mL = hc + 1
	if i1 != 0 {
		goto cX
	}
	*(*int64)(unsafe.Add(a, uint64(c)+920)) = c + 912
	j = bG
	bX = mL
ae:
	eB = j + 64
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+80)) >= 1<<48 {
		panic(oob{})
	}
	gc = *(*int64)(unsafe.Add(a, uint64(j)+72))
	if gc != 0 {
		goto cY
	}
	dc = *(*int64)(unsafe.Add(a, uint64(eB)))
	if guarded && uint64(dc) >= m.MaxMem || !guarded && uint64(dc)|(m.MemSize.Load()-uint64(dc+16)) >= 1<<48 {
		panic(oob{})
	}
	i2 = *(*int64)(unsafe.Add(a, uint64(dc)+8))
	if bX != 1 {
		bH = i2
		goto af
	}
	jo = i2
	di = dc
cZ:
	*(*int32)(unsafe.Add(a, uint64(j)+16)) = 0
	if guarded && uint64(di) >= m.MaxMem || !guarded && uint64(di)|(m.MemSize.Load()-uint64(di+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(di)+32)) = 0
	jp = jo
	hd = 1
c0:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+160)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int64)(unsafe.Add(a, uint64(j)+152))
	if dj == 0 {
		goto c1
	}
	if guarded && uint64(dj) >= m.MaxMem || !guarded && uint64(dj)|(m.MemSize.Load()-uint64(dj+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(dj)+24)) = ga
	rz = *(*int64)(unsafe.Add(a, uint64(j)+144))
	*(*int64)(unsafe.Add(a, uint64(j)+144)) = rz | 281474976710656
c1:
	xR = int32(*(*uint8)(unsafe.Add(a, uint64(k)+122)))
	he = 65535
	if uint32(dZ) < uint32(d0+hb&he) {
		goto c2
	}
	bY = hb
c3:
	fS = bY & 65535
	m.StepsLeft = b - 1
	xS = Fn14385(m, k, (d0+xR)&he, j, mq&he, fS, c+968, 1)
	a = m.M
	b = m.StepsLeft
	if xS != 0 {
		goto c4
	}
	m.StepsLeft = b - 1
	xT = Fn12537(m, 407252, 324279, 2175)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cR:
	mu = bj - mt
	goto cS
cU:
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+160)) >= 1<<48 {
		panic(oob{})
	}
	qM = *(*int64)(unsafe.Add(a, uint64(z)+152))
	mA = 0
	bk = z + 16
	cJ = int32(*(*uint16)(unsafe.Add(a, uint64(z))))
	g4 = int32(uint32(cJ) >> 8)
	switch cJ&255 + -254 {
	case 0:
		goto c5
	case 1:
		goto c6
	default:
	}
ag:
	xl = int32(*(*uint16)(unsafe.Add(a, uint64(z)+2)))
	fP = xl + cJ
y:
	g5 = int32(*(*uint16)(unsafe.Add(a, uint64(bk))))
	g6 = int32(uint32(g5) >> 8)
	xm = int32(*(*uint16)(unsafe.Add(a, uint64(z)+4)))
	xn = int32(*(*uint16)(unsafe.Add(a, uint64(z)+6)))
	xo = int32(*(*uint16)(unsafe.Add(a, uint64(z)+8)))
	xp = int32(*(*uint16)(unsafe.Add(a, uint64(z)+10)))
	xq = int32(*(*uint16)(unsafe.Add(a, uint64(z)+12)))
	xr = int32(*(*uint16)(unsafe.Add(a, uint64(z)+14)))
	fQ = fP + xm + xn + xo + xp + xq + xr + g5
	switch g5&255 + -254 {
	case 0:
		goto c7
	case 1:
		goto c8
	default:
	}
ah:
	xs = int32(*(*uint16)(unsafe.Add(a, uint64(bk)+2)))
	fR = fQ + xs
z:
	xt = int32(*(*uint16)(unsafe.Add(a, uint64(bk)+4)))
	xu = int32(*(*uint16)(unsafe.Add(a, uint64(bk)+6)))
	xv = int32(*(*uint16)(unsafe.Add(a, uint64(bk)+8)))
	xw = int32(*(*uint16)(unsafe.Add(a, uint64(bk)+10)))
	xx = int32(*(*uint16)(unsafe.Add(a, uint64(bk)+12)))
	xy = int32(*(*uint16)(unsafe.Add(a, uint64(bk)+14)))
	g7 = fR + mA + xt + xu + xv + xw + xx + xy
	mD = int32(uint32(g7) >> 16)
	if mD == 0 {
		mH = g7
		goto c9
	}
	mE = g7
	mF = mD
da:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	g8 = mF + mE&65535
	mG = int32(uint32(g8) >> 16)
	if mG != 0 {
		mE = g8
		mF = mG
		goto da
	}
	mH = g8
c9:
	da = qM
	mI = mA
	g9 = mH
	goto cV
c6:
	mB = g4 & 15
	if base.B2i32(g4&240 != 48)&base.B2i32(mB == 2) != 0 {
		fP = cJ
		goto y
	}
	if mB == 1 {
		fP = cJ
		goto y
	}
	goto ag
c5:
	if -64 <= base.I32_extend8_s(g4) {
		goto ag
	}
	fP = cJ
	goto y
c8:
	mC = g6 & 15
	if base.B2i32(g6&240 != 48)&base.B2i32(mC == 2) != 0 {
		fR = fQ
		goto z
	}
	if mC == 1 {
		fR = fQ
		goto z
	}
	goto ah
c7:
	if -64 <= base.I32_extend8_s(g6) {
		goto ah
	}
	fR = fQ
	goto z
ad:
	C = *(*int64)(unsafe.Add(a, uint64(c)+936))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = C
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+216)) >= 1<<48 {
		panic(oob{})
	}
	sh = *(*int64)(unsafe.Add(a, uint64(C)+208))
	if sh != 0 {
		goto db
	}
	gj = 0
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(C)+232)) = gj
	dy = *(*int64)(unsafe.Add(a, uint64(c)+952))
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+248)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(C)+240)) = dy
	if guarded && uint64(dy) >= m.MaxMem || !guarded && uint64(dy)|(m.MemSize.Load()-uint64(dy+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(dy))) = C
	e1 = *(*int64)(unsafe.Add(a, uint64(c)+896))
	if guarded && uint64(e1) >= m.MaxMem || !guarded && uint64(e1)|(m.MemSize.Load()-uint64(e1+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e1))) = gj
	*(*int64)(unsafe.Add(a, uint64(c)+952)) = C + 232
	e2 = *(*int64)(unsafe.Add(a, uint64(C)+216))
	si = *(*int64)(unsafe.Add(a, uint64(c)+888))
	if guarded && uint64(e2) >= m.MaxMem || !guarded && uint64(e2)|(m.MemSize.Load()-uint64(e2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e2))) = si
	jM = *(*int64)(unsafe.Add(a, uint64(c)+896))
	if jM == c+888 {
		jN = gj
		goto dc
	}
	jN = jM + -168
dc:
	*(*int64)(unsafe.Add(a, uint64(C)+216)) = jN + 168
	yj = *(*int32)(unsafe.Add(a, uint64(C)+224))
	yk = *(*int32)(unsafe.Add(a, uint64(c)+904))
	*(*int32)(unsafe.Add(a, uint64(C)+224)) = yj + yk
dd:
	sm = *(*int64)(unsafe.Add(a, uint64(c)+936))
	bl = sm
	goto g
cX:
	*(*int64)(unsafe.Add(a, uint64(bG)+168)) = 0
	j = bG
	bX = mL
	goto ae
af:
	q = bH + base.I64_extend_i32_u(cI)&65535
	if (q|p)&7 != 0 {
		goto ai
	}
	if t == 40 {
		goto de
	}
	if t != 20 {
		goto df
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	qP = *(*int64)(unsafe.Add(a, uint64(p)))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = qP
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	qQ = *(*int64)(unsafe.Add(a, uint64(p)+8))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = qQ
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+20)) >= 1<<48 {
		panic(oob{})
	}
	xA = *(*int32)(unsafe.Add(a, uint64(p)+16))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q)+16)) = xA
aj:
	rd = m.G0
	xG = int32(*(*uint16)(unsafe.Add(a, uint64(j)+24)))
	re = *(*int64)(unsafe.Add(a, uint64(f)))
	*(*int64)(unsafe.Add(a, uint64(j))) = re
	rf = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = rf
	rg = *(*int64)(unsafe.Add(a, uint64(f)+16))
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = rg
	dh = rd - 16
	xH = xG & 32768
	if guarded && uint64(dh) >= m.MaxMem || !guarded && uint64(dh)|(m.MemSize.Load()-uint64(dh+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(dh)+14)) = uint16(xH)
	xI = int32(*(*uint16)(unsafe.Add(a, uint64(f)+24)))
	xJ = int32(*(*uint16)(unsafe.Add(a, uint64(dh)+14)))
	xK = xI&32767 | xJ
	*(*uint16)(unsafe.Add(a, uint64(j)+24)) = uint16(xK)
	rh = *(*int64)(unsafe.Add(a, uint64(f)+120))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+120)) = rh
	ri = *(*int64)(unsafe.Add(a, uint64(f)+128))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+128)) = ri
	rj = *(*int64)(unsafe.Add(a, uint64(f)+136))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+136)) = rj
	rk = *(*int64)(unsafe.Add(a, uint64(f)+144))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+144)) = rk & -1924145348609
	rl = *(*int64)(unsafe.Add(a, uint64(f)+144))
	if rl&391490563997696 == 0 {
		goto dg
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+160)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(j)+152))
	Y = *(*int64)(unsafe.Add(a, uint64(f)+152))
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+8)) >= 1<<48 {
		panic(oob{})
	}
	rm = *(*int64)(unsafe.Add(a, uint64(Y)))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X))) = rm
	if !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+16)) >= 1<<48 {
		panic(oob{})
	}
	rn = *(*int64)(unsafe.Add(a, uint64(Y)+8))
	if !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X)+8)) = rn
	if !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+24)) >= 1<<48 {
		panic(oob{})
	}
	ro = *(*int64)(unsafe.Add(a, uint64(Y)+16))
	if !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X)+16)) = ro
	if !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+32)) >= 1<<48 {
		panic(oob{})
	}
	rp = *(*int64)(unsafe.Add(a, uint64(Y)+24))
	if !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X)+24)) = rp
	if !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+40)) >= 1<<48 {
		panic(oob{})
	}
	rq = *(*int64)(unsafe.Add(a, uint64(Y)+32))
	if !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X)+32)) = rq
dg:
	xL = int32(*(*uint16)(unsafe.Add(a, uint64(f)+220)))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+222)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(j)+220)) = uint16(xL)
	xM = int32(*(*uint16)(unsafe.Add(a, uint64(f)+222)))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(j)+222)) = uint16(xM)
	rr = *(*int64)(unsafe.Add(a, uint64(f)+144))
	rs = *(*int64)(unsafe.Add(a, uint64(j)+144))
	*(*int64)(unsafe.Add(a, uint64(j)+144)) = rs | rr&17592186044416
	eI = *(*int64)(unsafe.Add(a, uint64(j)+184))
	eJ = *(*int64)(unsafe.Add(a, uint64(f)+184))
	if guarded && uint64(eJ) >= m.MaxMem || !guarded && uint64(eJ)|(m.MemSize.Load()-uint64(eJ+101)) >= 1<<48 {
		panic(oob{})
	}
	xN = int32(*(*uint8)(unsafe.Add(a, uint64(eJ)+100)))
	if guarded && uint64(eI) >= m.MaxMem || !guarded && uint64(eI)|(m.MemSize.Load()-uint64(eI+101)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(eI)+100)) = uint8(xN)
	eK = *(*int64)(unsafe.Add(a, uint64(j)+184))
	eL = *(*int64)(unsafe.Add(a, uint64(f)+184))
	if guarded && uint64(eL) >= m.MaxMem || !guarded && uint64(eL)|(m.MemSize.Load()-uint64(eL+100)) >= 1<<48 {
		panic(oob{})
	}
	xO = *(*int32)(unsafe.Add(a, uint64(eL)+96))
	if guarded && uint64(eK) >= m.MaxMem || !guarded && uint64(eK)|(m.MemSize.Load()-uint64(eK+100)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(eK)+96)) = xO
	bI = *(*int64)(unsafe.Add(a, uint64(j)+184))
	bJ = *(*int64)(unsafe.Add(a, uint64(f)+184))
	if guarded && uint64(bJ) >= m.MaxMem || !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+88)) >= 1<<48 {
		panic(oob{})
	}
	rt = *(*int64)(unsafe.Add(a, uint64(bJ)+80))
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bI)+80)) = rt
	if !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+96)) >= 1<<48 {
		panic(oob{})
	}
	ru = *(*int64)(unsafe.Add(a, uint64(bJ)+88))
	if !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bI)+88)) = ru
	bK = *(*int64)(unsafe.Add(a, uint64(j)+184))
	bL = *(*int64)(unsafe.Add(a, uint64(f)+184))
	if guarded && uint64(bL) >= m.MaxMem || !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+120)) >= 1<<48 {
		panic(oob{})
	}
	rv = *(*int64)(unsafe.Add(a, uint64(bL)+112))
	if guarded && uint64(bK) >= m.MaxMem || !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bK)+112)) = rv
	if !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+128)) >= 1<<48 {
		panic(oob{})
	}
	rw = *(*int64)(unsafe.Add(a, uint64(bL)+120))
	if !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bK)+120)) = rw
	eM = *(*int64)(unsafe.Add(a, uint64(j)+184))
	eN = *(*int64)(unsafe.Add(a, uint64(f)+184))
	if guarded && uint64(eN) >= m.MaxMem || !guarded && uint64(eN)|(m.MemSize.Load()-uint64(eN+108)) >= 1<<48 {
		panic(oob{})
	}
	xP = *(*int32)(unsafe.Add(a, uint64(eN)+104))
	if guarded && uint64(eM) >= m.MaxMem || !guarded && uint64(eM)|(m.MemSize.Load()-uint64(eM+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(eM)+104)) = xP
	eO = *(*int64)(unsafe.Add(a, uint64(j)+184))
	eP = *(*int64)(unsafe.Add(a, uint64(f)+184))
	if guarded && uint64(eP) >= m.MaxMem || !guarded && uint64(eP)|(m.MemSize.Load()-uint64(eP+112)) >= 1<<48 {
		panic(oob{})
	}
	xQ = *(*int32)(unsafe.Add(a, uint64(eP)+108))
	if guarded && uint64(eO) >= m.MaxMem || !guarded && uint64(eO)|(m.MemSize.Load()-uint64(eO+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(eO)+108)) = xQ
	rx = *(*int64)(unsafe.Add(a, uint64(j)+184))
	ry = *(*int64)(unsafe.Add(a, uint64(f)+184))
	base.MemoryCopy64(m, rx, ry, int64(160))
	mM = 0
	*(*int32)(unsafe.Add(a, uint64(j)+136)) = mM
	jp = bH
	hd = mM
	goto c0
cY:
	if bX == 1 {
		jo = gc
		di = eB
		goto cZ
	}
	bH = gc
	goto af
b:
	goto aj
l:
	base.MemoryCopy64(m, q, p, t)
	goto b
ai:
	if t == 0 {
		goto b
	}
	goto l
df:
	if t&63 != 0 {
		goto dh
	}
	if 1024 < uint64(t) {
		goto di
	}
	if t == 0 {
		goto b
	}
	if guarded {
		if uint64(c9)+uint64(c8) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(bH)+uint64(base.I64_extend_i32_u(cI)&65535) >= m.MaxMem {
			panic(oob{})
		}
	}
	i3 = int64(uint64(t) >> 6)
	eC = 0
dj:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	G = q + eC
	H = p + eC
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	qW = *(*int64)(unsafe.Add(a, uint64(H)))
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G))) = qW
	cj = 8
	if !guarded && uint64(H+cj)|(m.MemSize.Load()-uint64(H+cj+8)) >= 1<<48 {
		panic(oob{})
	}
	qX = *(*int64)(unsafe.Add(a, uint64(H+cj)))
	if !guarded && uint64(G+cj)|(m.MemSize.Load()-uint64(G+cj+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G+cj))) = qX
	ck = 16
	if !guarded && uint64(H+ck)|(m.MemSize.Load()-uint64(H+ck+8)) >= 1<<48 {
		panic(oob{})
	}
	qY = *(*int64)(unsafe.Add(a, uint64(H+ck)))
	if !guarded && uint64(G+ck)|(m.MemSize.Load()-uint64(G+ck+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G+ck))) = qY
	cl = 24
	if !guarded && uint64(H+cl)|(m.MemSize.Load()-uint64(H+cl+8)) >= 1<<48 {
		panic(oob{})
	}
	qZ = *(*int64)(unsafe.Add(a, uint64(H+cl)))
	if !guarded && uint64(G+cl)|(m.MemSize.Load()-uint64(G+cl+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G+cl))) = qZ
	cm = 32
	if !guarded && uint64(H+cm)|(m.MemSize.Load()-uint64(H+cm+8)) >= 1<<48 {
		panic(oob{})
	}
	q0 = *(*int64)(unsafe.Add(a, uint64(H+cm)))
	if !guarded && uint64(G+cm)|(m.MemSize.Load()-uint64(G+cm+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G+cm))) = q0
	cn = 40
	if !guarded && uint64(H+cn)|(m.MemSize.Load()-uint64(H+cn+8)) >= 1<<48 {
		panic(oob{})
	}
	q1 = *(*int64)(unsafe.Add(a, uint64(H+cn)))
	if !guarded && uint64(G+cn)|(m.MemSize.Load()-uint64(G+cn+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G+cn))) = q1
	co = 48
	if !guarded && uint64(H+co)|(m.MemSize.Load()-uint64(H+co+8)) >= 1<<48 {
		panic(oob{})
	}
	q2 = *(*int64)(unsafe.Add(a, uint64(H+co)))
	if !guarded && uint64(G+co)|(m.MemSize.Load()-uint64(G+co+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G+co))) = q2
	cp = 56
	if !guarded && uint64(H+cp)|(m.MemSize.Load()-uint64(H+cp+8)) >= 1<<48 {
		panic(oob{})
	}
	q3 = *(*int64)(unsafe.Add(a, uint64(H+cp)))
	if !guarded && uint64(G+cp)|(m.MemSize.Load()-uint64(G+cp+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G+cp))) = q3
	i4 = i3 + -1
	if base.B2i32(i4 == 0) == 0 {
		i3 = i4
		eC = eC + 64
		goto dj
	}
	goto b
de:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	qR = *(*int64)(unsafe.Add(a, uint64(p)))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = qR
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	qS = *(*int64)(unsafe.Add(a, uint64(p)+8))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = qS
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	qT = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = qT
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	qU = *(*int64)(unsafe.Add(a, uint64(p)+24))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = qU
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+40)) >= 1<<48 {
		panic(oob{})
	}
	qV = *(*int64)(unsafe.Add(a, uint64(p)+32))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = qV
	goto aj
dh:
	if t&31 != 0 {
		goto dk
	}
	if 1024 < uint64(t) {
		goto dl
	}
	if t == 0 {
		goto b
	}
	if guarded {
		if uint64(c9)+uint64(c8) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(bH)+uint64(base.I64_extend_i32_u(cI)&65535) >= m.MaxMem {
			panic(oob{})
		}
	}
	eD = 0
	i5 = int64(uint64(t) >> 5)
dm:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aO = q + eD
	aP = p + eD
	if !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+8)) >= 1<<48 {
		panic(oob{})
	}
	q4 = *(*int64)(unsafe.Add(a, uint64(aP)))
	if !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aO))) = q4
	cq = 8
	if !guarded && uint64(aP+cq)|(m.MemSize.Load()-uint64(aP+cq+8)) >= 1<<48 {
		panic(oob{})
	}
	q5 = *(*int64)(unsafe.Add(a, uint64(aP+cq)))
	if !guarded && uint64(aO+cq)|(m.MemSize.Load()-uint64(aO+cq+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aO+cq))) = q5
	cr = 16
	if !guarded && uint64(aP+cr)|(m.MemSize.Load()-uint64(aP+cr+8)) >= 1<<48 {
		panic(oob{})
	}
	q6 = *(*int64)(unsafe.Add(a, uint64(aP+cr)))
	if !guarded && uint64(aO+cr)|(m.MemSize.Load()-uint64(aO+cr+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aO+cr))) = q6
	cs = 24
	if !guarded && uint64(aP+cs)|(m.MemSize.Load()-uint64(aP+cs+8)) >= 1<<48 {
		panic(oob{})
	}
	q7 = *(*int64)(unsafe.Add(a, uint64(aP+cs)))
	if !guarded && uint64(aO+cs)|(m.MemSize.Load()-uint64(aO+cs+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aO+cs))) = q7
	i6 = i5 + -1
	if base.B2i32(i6 == 0) == 0 {
		eD = eD + 32
		i5 = i6
		goto dm
	}
	goto b
di:
	if base.B2i32(t == 0) == 0 {
		goto l
	}
	goto b
dk:
	if t&7 != 0 {
		goto dn
	}
	if 1024 < uint64(t) {
		goto do
	}
	if t == 0 {
		goto b
	}
	i7 = 3
	i8 = int64(uint64(t)>>(uint(i7)%64)) & i7
	if uint64(t) < 32 {
		jc = 0
		goto dp
	}
	i9 = 5
	ja = int64(uint64(t)>>(uint(i9)%64)) & 63
	if guarded {
		if uint64(c9)+uint64(c8) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(bH)+uint64(base.I64_extend_i32_u(cI)&65535) >= m.MaxMem {
			panic(oob{})
		}
	}
	eE = 0
dq:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aQ = q + eE
	aR = p + eE
	if !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+8)) >= 1<<48 {
		panic(oob{})
	}
	q8 = *(*int64)(unsafe.Add(a, uint64(aR)))
	if !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aQ))) = q8
	ct = 8
	if !guarded && uint64(aR+ct)|(m.MemSize.Load()-uint64(aR+ct+8)) >= 1<<48 {
		panic(oob{})
	}
	q9 = *(*int64)(unsafe.Add(a, uint64(aR+ct)))
	if !guarded && uint64(aQ+ct)|(m.MemSize.Load()-uint64(aQ+ct+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aQ+ct))) = q9
	cu = 16
	if !guarded && uint64(aR+cu)|(m.MemSize.Load()-uint64(aR+cu+8)) >= 1<<48 {
		panic(oob{})
	}
	ra = *(*int64)(unsafe.Add(a, uint64(aR+cu)))
	if !guarded && uint64(aQ+cu)|(m.MemSize.Load()-uint64(aQ+cu+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aQ+cu))) = ra
	cv = 24
	if !guarded && uint64(aR+cv)|(m.MemSize.Load()-uint64(aR+cv+8)) >= 1<<48 {
		panic(oob{})
	}
	rb = *(*int64)(unsafe.Add(a, uint64(aR+cv)))
	if !guarded && uint64(aQ+cv)|(m.MemSize.Load()-uint64(aQ+cv+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aQ+cv))) = rb
	jb = eE + 32
	if ja<<(uint(i9)%64) != jb {
		eE = jb
		goto dq
	}
	if i8 == 0 {
		goto b
	}
	jc = ja << 2
dp:
	eF = jc << 3
	if guarded {
		if uint64(p+eF) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(q+eF) >= m.MaxMem {
			panic(oob{})
		}
	}
	dd = p + eF
	jd = i8
	de = q + eF
dr:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(dd)|(m.MemSize.Load()-uint64(dd+8)) >= 1<<48 {
		panic(oob{})
	}
	rc = *(*int64)(unsafe.Add(a, uint64(dd)))
	if !guarded && uint64(de)|(m.MemSize.Load()-uint64(de+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(de))) = rc
	je = 8
	jf = jd + -1
	if base.B2i32(jf == 0) == 0 {
		dd = dd + je
		jd = jf
		de = de + je
		goto dr
	}
	goto b
dl:
	if base.B2i32(t == 0) == 0 {
		goto l
	}
	goto b
dn:
	if t&3 != 0 {
		goto ai
	}
	if 1024 < uint64(t) {
		goto ds
	}
	if t == 0 {
		goto b
	}
	jg = int64(uint64(t)>>2) & 3
	if uint64(t) < 16 {
		jk = 0
		goto dt
	}
	jh = 4
	ji = int64(uint64(t)>>(uint(jh)%64)) & 127
	if guarded {
		if uint64(c9)+uint64(c8) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(bH)+uint64(base.I64_extend_i32_u(cI)&65535) >= m.MaxMem {
			panic(oob{})
		}
	}
	eG = 0
du:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aS = q + eG
	aT = p + eG
	if !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+4)) >= 1<<48 {
		panic(oob{})
	}
	xB = *(*int32)(unsafe.Add(a, uint64(aT)))
	if !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aS))) = xB
	cw = 4
	if !guarded && uint64(aT+cw)|(m.MemSize.Load()-uint64(aT+cw+4)) >= 1<<48 {
		panic(oob{})
	}
	xC = *(*int32)(unsafe.Add(a, uint64(aT+cw)))
	if !guarded && uint64(aS+cw)|(m.MemSize.Load()-uint64(aS+cw+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aS+cw))) = xC
	cx = 8
	if !guarded && uint64(aT+cx)|(m.MemSize.Load()-uint64(aT+cx+4)) >= 1<<48 {
		panic(oob{})
	}
	xD = *(*int32)(unsafe.Add(a, uint64(aT+cx)))
	if !guarded && uint64(aS+cx)|(m.MemSize.Load()-uint64(aS+cx+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aS+cx))) = xD
	cy = 12
	if !guarded && uint64(aT+cy)|(m.MemSize.Load()-uint64(aT+cy+4)) >= 1<<48 {
		panic(oob{})
	}
	xE = *(*int32)(unsafe.Add(a, uint64(aT+cy)))
	if !guarded && uint64(aS+cy)|(m.MemSize.Load()-uint64(aS+cy+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aS+cy))) = xE
	jj = eG + 16
	if ji<<(uint(jh)%64) != jj {
		eG = jj
		goto du
	}
	if jg == 0 {
		goto b
	}
	jk = ji << 2
dt:
	eH = jk << 2
	if guarded {
		if uint64(p+eH) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(q+eH) >= m.MaxMem {
			panic(oob{})
		}
	}
	df = p + eH
	jl = jg
	dg = q + eH
dv:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(df)|(m.MemSize.Load()-uint64(df+4)) >= 1<<48 {
		panic(oob{})
	}
	xF = *(*int32)(unsafe.Add(a, uint64(df)))
	if !guarded && uint64(dg)|(m.MemSize.Load()-uint64(dg+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(dg))) = xF
	jm = 4
	jn = jl + -1
	if jn != 0 {
		df = df + jm
		jl = jn
		dg = dg + jm
		goto dv
	}
	goto b
do:
	if base.B2i32(t == 0) == 0 {
		goto l
	}
	goto b
ds:
	if base.B2i32(t == 0) == 0 {
		goto l
	}
	goto b
c2:
	bY = dZ - d0
	goto c3
c4:
	rA = *(*int64)(unsafe.Add(a, uint64(d)+816))
	*(*int64)(unsafe.Add(a, uint64(d)+816)) = rA + 1
	rB = int64(*(*uint8)(unsafe.Add(a, uint64(j)+122)))
	at = jp + rB
	g = at + base.I64_extend_i32_u(dY)
	if gY == 0 {
		goto dw
	}
	if bX == mv {
		goto dx
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+14)) >= 1<<48 {
		panic(oob{})
	}
	xU = int32(*(*uint8)(unsafe.Add(a, uint64(g)+13)))
	xV = xU & 246
	*(*uint8)(unsafe.Add(a, uint64(g)+13)) = uint8(xV)
dx:
	if hd != 0 {
		goto dy
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+14)) >= 1<<48 {
		panic(oob{})
	}
	xW = int32(*(*uint8)(unsafe.Add(a, uint64(g)+13)))
	xX = xW & 127
	*(*uint8)(unsafe.Add(a, uint64(g)+13)) = uint8(xX)
	mN = 8
	*(*int32)(unsafe.Add(a, uint64(g)+4)) = int32(uint32((bt^base.I32_rotr(bt, int32(16)))&-16711936)>>(uint(mN)%32)) ^ base.I32_rotr(bt, mN)
dy:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+192)) >= 1<<48 {
		panic(oob{})
	}
	eQ = *(*int64)(unsafe.Add(a, uint64(j)+184))
	if guarded && uint64(eQ) >= m.MaxMem || !guarded && uint64(eQ)|(m.MemSize.Load()-uint64(eQ+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eQ)+40)) = at
	eR = *(*int64)(unsafe.Add(a, uint64(j)+184))
	if guarded && uint64(eR) >= m.MaxMem || !guarded && uint64(eR)|(m.MemSize.Load()-uint64(eR+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eR)+152)) = g
	eS = *(*int64)(unsafe.Add(a, uint64(j)+184))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+14)) >= 1<<48 {
		panic(oob{})
	}
	xY = int32(*(*uint8)(unsafe.Add(a, uint64(g)+13)))
	if guarded && uint64(eS) >= m.MaxMem || !guarded && uint64(eS)|(m.MemSize.Load()-uint64(eS+142)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(eS)+141)) = uint8(xY)
	eT = *(*int64)(unsafe.Add(a, uint64(j)+184))
	xZ = *(*int32)(unsafe.Add(a, uint64(g)+4))
	if guarded && uint64(eT) >= m.MaxMem || !guarded && uint64(eT)|(m.MemSize.Load()-uint64(eT+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(eT)+132)) = xZ
	eU = *(*int64)(unsafe.Add(a, uint64(j)+184))
	mO = bY & 65535
	if guarded && uint64(eU) >= m.MaxMem || !guarded && uint64(eU)|(m.MemSize.Load()-uint64(eU+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(eU)+56)) = mO
	fT = 0
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(at)+10)) = uint16(fT)
	mP = bY + a2
	fU = 8
	mQ = 65280
	x0 = mP<<(uint(fU)%32) | int32(uint32(mP&mQ)>>(uint(fU)%32))
	*(*uint16)(unsafe.Add(a, uint64(at)+2)) = uint16(x0)
	x1 = d1<<(uint(fU)%32) | int32(uint32(d1&mQ)>>(uint(fU)%32))
	*(*uint16)(unsafe.Add(a, uint64(at)+4)) = uint16(x1)
	rC = m.G0
	S = rC - 32
	m.G0 = S
	if uint32(dY) <= uint32(fT) {
		goto dz
	}
	m.StepsLeft = b - 1
	x2 = Fn8431(m, at+base.I64_extend_i32_u(fT), dY, 0)
	a = m.M
	b = m.StepsLeft
	m.G0 = S + 32
	x3 = (x2 ^ -1) & 65535
	x4 = 0
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+18)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(g)+16)) = uint16(x4)
	*(*uint16)(unsafe.Add(a, uint64(at)+10)) = uint16(x3)
	mR = bY + mK
	mS = 8
	mT = *(*int32)(unsafe.Add(a, uint64(c)+968))
	rD = m.G0
	aF = rD - 32
	m.G0 = aF
	if O&3 != 0 {
		goto A
	}
	if 64 < uint32(O) {
		goto A
	}
	if g&3 != 0 {
		goto A
	}
	dk = base.I64_extend_i32_u(mT)
	switch O + -20 {
	case 0:
		goto dA
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11:
		goto dB
	case 12:
		goto dC
	default:
	}
	if O == 0 {
		dq = dk
		goto B
	}
dB:
	mU = O + -4
	mV = (int32(uint32(mU)>>2) + 1) & 7
	if mV == 0 {
		gd = g
		m0 = O
		ge = dk
		goto dD
	}
	if guarded {
		if uint64(g) >= m.MaxMem {
			panic(oob{})
		}
	}
	dl = g
	mW = O
	mX = mV
	jq = dk
dE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	mY = mW + -4
	jr = dl + 4
	if !guarded && uint64(dl)|(m.MemSize.Load()-uint64(dl+4)) >= 1<<48 {
		panic(oob{})
	}
	rE = int64(*(*uint32)(unsafe.Add(a, uint64(dl))))
	js = jq + rE
	mZ = mX + -1
	if mZ != 0 {
		dl = jr
		mW = mY
		mX = mZ
		jq = js
		goto dE
	}
	gd = jr
	m0 = mY
	ge = js
dD:
	if uint32(mU) < 28 {
		dq = ge
		goto B
	}
	if guarded {
		if uint64(gd) >= m.MaxMem {
			panic(oob{})
		}
	}
	A = gd
	m1 = m0
	jt = ge
dF:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+4)) >= 1<<48 {
		panic(oob{})
	}
	rF = int64(*(*uint32)(unsafe.Add(a, uint64(A))))
	if !guarded && uint64(A+4)|(m.MemSize.Load()-uint64(A+4+4)) >= 1<<48 {
		panic(oob{})
	}
	rG = int64(*(*uint32)(unsafe.Add(a, uint64(A+4))))
	if !guarded && uint64(A+8)|(m.MemSize.Load()-uint64(A+8+4)) >= 1<<48 {
		panic(oob{})
	}
	rH = int64(*(*uint32)(unsafe.Add(a, uint64(A+8))))
	if !guarded && uint64(A+12)|(m.MemSize.Load()-uint64(A+12+4)) >= 1<<48 {
		panic(oob{})
	}
	rI = int64(*(*uint32)(unsafe.Add(a, uint64(A+12))))
	if !guarded && uint64(A+16)|(m.MemSize.Load()-uint64(A+16+4)) >= 1<<48 {
		panic(oob{})
	}
	rJ = int64(*(*uint32)(unsafe.Add(a, uint64(A+16))))
	if !guarded && uint64(A+20)|(m.MemSize.Load()-uint64(A+20+4)) >= 1<<48 {
		panic(oob{})
	}
	rK = int64(*(*uint32)(unsafe.Add(a, uint64(A+20))))
	if !guarded && uint64(A+24)|(m.MemSize.Load()-uint64(A+24+4)) >= 1<<48 {
		panic(oob{})
	}
	rL = int64(*(*uint32)(unsafe.Add(a, uint64(A+24))))
	if !guarded && uint64(A+28)|(m.MemSize.Load()-uint64(A+28+4)) >= 1<<48 {
		panic(oob{})
	}
	rM = int64(*(*uint32)(unsafe.Add(a, uint64(A+28))))
	ju = jt + rF + rG + rH + rI + rJ + rK + rL + rM
	m2 = m1 + -32
	if m2 != 0 {
		A = A + 32
		m1 = m2
		jt = ju
		goto dF
	}
	dq = ju
B:
	jx = int64(uint64(dq)>>32) + dq&4294967295
	gf = 16
	jy = 65535
	jz = int64(uint64(jx)>>(uint(gf)%64)) + jx&jy
	jA = int64(uint64(jz)>>(uint(gf)%64)) + jz&jy
	m4 = base.I32_wrap_i64(int64(uint64(jA)>>(uint(gf)%64))+jA) & 65535
dG:
	m.G0 = aF + 32
	fV = (mR<<(uint(mS)%32)|int32(uint32(mR&65280)>>(uint(mS)%32)))&65535 + g9 + m4
dH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m5 = int32(uint32(fV) >> 16)
	if m5 == 0 {
		goto dI
	}
	fV = fV&65535 + m5
	goto dH
ak:
	sf = *(*int64)(unsafe.Add(a, uint64(j)+72))
	if sf != 0 {
		bg = eB
		goto dJ
	}
	sg = *(*int64)(unsafe.Add(a, uint64(eB)))
	bg = sg
dJ:
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bg)+32)) = g2
	if !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+40)) >= 1<<48 {
		panic(oob{})
	}
	yh = *(*int32)(unsafe.Add(a, uint64(bg)+36))
	*(*int32)(unsafe.Add(a, uint64(bg)+36)) = yh + a2
	*(*int32)(unsafe.Add(a, uint64(j)+16)) = fY + a2
	e0 = *(*int64)(unsafe.Add(a, uint64(c)+896))
	if guarded && uint64(e0) >= m.MaxMem || !guarded && uint64(e0)|(m.MemSize.Load()-uint64(e0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e0))) = j
	*(*int64)(unsafe.Add(a, uint64(c)+896)) = j + 168
	yi = *(*int32)(unsafe.Add(a, uint64(c)+904))
	*(*int32)(unsafe.Add(a, uint64(c)+904)) = yi + 1
	nm = fY + d0
	if uint32(nm) < uint32(dZ) {
		gb = 0
		d0 = nm
		bt = fY + bt
		hb = bY
		d1 = nl
		hc = bX
		goto cW
	}
	goto ad
dw:
	if bX == mv {
		goto dK
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+14)) >= 1<<48 {
		panic(oob{})
	}
	x7 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+13)))
	x8 = x7 & 246
	*(*uint8)(unsafe.Add(a, uint64(g)+13)) = uint8(x8)
dK:
	if hd != 0 {
		goto dL
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+14)) >= 1<<48 {
		panic(oob{})
	}
	x9 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+13)))
	ya = x9 & 127
	*(*uint8)(unsafe.Add(a, uint64(g)+13)) = uint8(ya)
	m6 = 8
	*(*int32)(unsafe.Add(a, uint64(g)+4)) = int32(uint32((bt^base.I32_rotr(bt, int32(16)))&-16711936)>>(uint(m6)%32)) ^ base.I32_rotr(bt, m6)
dL:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+192)) >= 1<<48 {
		panic(oob{})
	}
	eV = *(*int64)(unsafe.Add(a, uint64(j)+184))
	if guarded && uint64(eV) >= m.MaxMem || !guarded && uint64(eV)|(m.MemSize.Load()-uint64(eV+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eV)+40)) = at
	eW = *(*int64)(unsafe.Add(a, uint64(j)+184))
	if guarded && uint64(eW) >= m.MaxMem || !guarded && uint64(eW)|(m.MemSize.Load()-uint64(eW+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(eW)+152)) = g
	eX = *(*int64)(unsafe.Add(a, uint64(j)+184))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+14)) >= 1<<48 {
		panic(oob{})
	}
	yb = int32(*(*uint8)(unsafe.Add(a, uint64(g)+13)))
	if guarded && uint64(eX) >= m.MaxMem || !guarded && uint64(eX)|(m.MemSize.Load()-uint64(eX+142)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(eX)+141)) = uint8(yb)
	eY = *(*int64)(unsafe.Add(a, uint64(j)+184))
	yc = *(*int32)(unsafe.Add(a, uint64(g)+4))
	if guarded && uint64(eY) >= m.MaxMem || !guarded && uint64(eY)|(m.MemSize.Load()-uint64(eY+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(eY)+132)) = yc
	eZ = *(*int64)(unsafe.Add(a, uint64(j)+184))
	if guarded && uint64(eZ) >= m.MaxMem || !guarded && uint64(eZ)|(m.MemSize.Load()-uint64(eZ+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(eZ)+56)) = fS
	yd = 0
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+18)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(g)+16)) = uint16(yd)
	m7 = bY + O
	fW = 8
	ye = m7<<(uint(fW)%32) | int32(uint32(m7&65280)>>(uint(fW)%32))
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(at)+4)) = uint16(ye)
	hf = mK + fS
	m8 = *(*int32)(unsafe.Add(a, uint64(c)+968))
	rW = m.G0
	aG = rW - 32
	m.G0 = aG
	if O&3 != 0 {
		goto C
	}
	if 64 < uint32(O) {
		goto C
	}
	if g&3 != 0 {
		goto C
	}
	dr = base.I64_extend_i32_u(m8)
	switch O + -20 {
	case 0:
		goto dM
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11:
		goto dN
	case 12:
		goto dO
	default:
	}
	if O == 0 {
		dx = dr
		goto D
	}
dN:
	m9 = O + -4
	na = (int32(uint32(m9)>>2) + 1) & 7
	if na == 0 {
		gg = g
		nf = O
		gh = dr
		goto dP
	}
	if guarded {
		if uint64(g) >= m.MaxMem {
			panic(oob{})
		}
	}
	ds = g
	nb = O
	nc = na
	jB = dr
dQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	nd = nb + -4
	jC = ds + 4
	if !guarded && uint64(ds)|(m.MemSize.Load()-uint64(ds+4)) >= 1<<48 {
		panic(oob{})
	}
	rX = int64(*(*uint32)(unsafe.Add(a, uint64(ds))))
	jD = jB + rX
	ne = nc + -1
	if ne != 0 {
		ds = jC
		nb = nd
		nc = ne
		jB = jD
		goto dQ
	}
	gg = jC
	nf = nd
	gh = jD
dP:
	if uint32(m9) < 28 {
		dx = gh
		goto D
	}
	if guarded {
		if uint64(gg) >= m.MaxMem {
			panic(oob{})
		}
	}
	B = gg
	ng = nf
	jE = gh
dR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+4)) >= 1<<48 {
		panic(oob{})
	}
	rY = int64(*(*uint32)(unsafe.Add(a, uint64(B))))
	if !guarded && uint64(B+4)|(m.MemSize.Load()-uint64(B+4+4)) >= 1<<48 {
		panic(oob{})
	}
	rZ = int64(*(*uint32)(unsafe.Add(a, uint64(B+4))))
	if !guarded && uint64(B+8)|(m.MemSize.Load()-uint64(B+8+4)) >= 1<<48 {
		panic(oob{})
	}
	r0 = int64(*(*uint32)(unsafe.Add(a, uint64(B+8))))
	if !guarded && uint64(B+12)|(m.MemSize.Load()-uint64(B+12+4)) >= 1<<48 {
		panic(oob{})
	}
	r1 = int64(*(*uint32)(unsafe.Add(a, uint64(B+12))))
	if !guarded && uint64(B+16)|(m.MemSize.Load()-uint64(B+16+4)) >= 1<<48 {
		panic(oob{})
	}
	r2 = int64(*(*uint32)(unsafe.Add(a, uint64(B+16))))
	if !guarded && uint64(B+20)|(m.MemSize.Load()-uint64(B+20+4)) >= 1<<48 {
		panic(oob{})
	}
	r3 = int64(*(*uint32)(unsafe.Add(a, uint64(B+20))))
	if !guarded && uint64(B+24)|(m.MemSize.Load()-uint64(B+24+4)) >= 1<<48 {
		panic(oob{})
	}
	r4 = int64(*(*uint32)(unsafe.Add(a, uint64(B+24))))
	if !guarded && uint64(B+28)|(m.MemSize.Load()-uint64(B+28+4)) >= 1<<48 {
		panic(oob{})
	}
	r5 = int64(*(*uint32)(unsafe.Add(a, uint64(B+28))))
	jF = jE + rY + rZ + r0 + r1 + r2 + r3 + r4 + r5
	nh = ng + -32
	if nh != 0 {
		B = B + 32
		ng = nh
		jE = jF
		goto dR
	}
	dx = jF
D:
	jI = int64(uint64(dx)>>32) + dx&4294967295
	gi = 16
	jJ = 65535
	jK = int64(uint64(jI)>>(uint(gi)%64)) + jI&jJ
	jL = int64(uint64(jK)>>(uint(gi)%64)) + jK&jJ
	nj = base.I32_wrap_i64(int64(uint64(jL)>>(uint(gi)%64))+jL) & 65535
dS:
	m.G0 = aG + 32
	fX = int32(uint32((hf^base.I32_rotr(hf, int32(16)))&-16711936)>>(uint(fW)%32)) ^ base.I32_rotr(hf, fW) + g9 + nj
dT:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	nk = int32(uint32(fX) >> 16)
	if nk == 0 {
		goto dU
	}
	fX = fX&65535 + nk
	goto dT
dz:
	if guarded && uint64(S+24) >= m.MaxMem || !guarded && uint64(S+24)|(m.MemSize.Load()-uint64(S+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S+24))) = 282
	if guarded && uint64(S+16) >= m.MaxMem || !guarded && uint64(S+16)|(m.MemSize.Load()-uint64(S+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S+16))) = 329679
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S)+12)) = dY
	*(*int32)(unsafe.Add(a, uint64(S)+8)) = fT
	*(*int64)(unsafe.Add(a, uint64(S))) = 144421
	m.StepsLeft = b - 1
	Fn764(m, 310829, S)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
al:
	if guarded && uint64(g+dp) >= m.MaxMem || !guarded && uint64(g+dp)|(m.MemSize.Load()-uint64(g+dp+4)) >= 1<<48 {
		panic(oob{})
	}
	rS = int64(*(*uint32)(unsafe.Add(a, uint64(g+dp))))
	if guarded && uint64(g+do) >= m.MaxMem || !guarded && uint64(g+do)|(m.MemSize.Load()-uint64(g+do+4)) >= 1<<48 {
		panic(oob{})
	}
	rT = int64(*(*uint32)(unsafe.Add(a, uint64(g+do))))
	if guarded && uint64(g+dn) >= m.MaxMem || !guarded && uint64(g+dn)|(m.MemSize.Load()-uint64(g+dn+4)) >= 1<<48 {
		panic(oob{})
	}
	rU = int64(*(*uint32)(unsafe.Add(a, uint64(g+dn))))
	if guarded && uint64(g+dm) >= m.MaxMem || !guarded && uint64(g+dm)|(m.MemSize.Load()-uint64(g+dm+4)) >= 1<<48 {
		panic(oob{})
	}
	rV = int64(*(*uint32)(unsafe.Add(a, uint64(g+dm))))
	dq = jw + rS + rT + rU + rV
	goto B
dC:
	rO = int64(*(*uint32)(unsafe.Add(a, uint64(g))))
	rP = int64(*(*uint32)(unsafe.Add(a, uint64(g)+4)))
	rQ = int64(*(*uint32)(unsafe.Add(a, uint64(g)+8)))
	rR = int64(*(*uint32)(unsafe.Add(a, uint64(g)+12)))
	jw = rO + dk + rP + rQ + rR
	dm = 28
	dn = 24
	do = 20
	dp = 16
	goto al
A:
	jv = 0
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aF)+8)) = jv
	*(*int64)(unsafe.Add(a, uint64(aF))) = jv
	m3 = 0
	if !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aF)+28)) = m3
	*(*int32)(unsafe.Add(a, uint64(aF)+24)) = O
	*(*int64)(unsafe.Add(a, uint64(aF)+16)) = g
	m.StepsLeft = b - 1
	x5 = Fn14557(m, aF, O, m3, mT)
	a = m.M
	b = m.StepsLeft
	m4 = x5
	goto dG
dA:
	rN = int64(*(*uint32)(unsafe.Add(a, uint64(g))))
	jw = rN + dk
	dm = 16
	dn = 12
	do = 8
	dp = 4
	goto al
dI:
	x6 = fV ^ -1
	*(*uint16)(unsafe.Add(a, uint64(g)+16)) = uint16(x6)
	fY = mO
	nl = d1 + 1
	goto ak
am:
	if guarded && uint64(g+dw) >= m.MaxMem || !guarded && uint64(g+dw)|(m.MemSize.Load()-uint64(g+dw+4)) >= 1<<48 {
		panic(oob{})
	}
	sb = int64(*(*uint32)(unsafe.Add(a, uint64(g+dw))))
	if guarded && uint64(g+dv) >= m.MaxMem || !guarded && uint64(g+dv)|(m.MemSize.Load()-uint64(g+dv+4)) >= 1<<48 {
		panic(oob{})
	}
	sc = int64(*(*uint32)(unsafe.Add(a, uint64(g+dv))))
	if guarded && uint64(g+du) >= m.MaxMem || !guarded && uint64(g+du)|(m.MemSize.Load()-uint64(g+du+4)) >= 1<<48 {
		panic(oob{})
	}
	sd = int64(*(*uint32)(unsafe.Add(a, uint64(g+du))))
	if guarded && uint64(g+dt) >= m.MaxMem || !guarded && uint64(g+dt)|(m.MemSize.Load()-uint64(g+dt+4)) >= 1<<48 {
		panic(oob{})
	}
	se = int64(*(*uint32)(unsafe.Add(a, uint64(g+dt))))
	dx = jH + sb + sc + sd + se
	goto D
dO:
	r7 = int64(*(*uint32)(unsafe.Add(a, uint64(g))))
	r8 = int64(*(*uint32)(unsafe.Add(a, uint64(g)+4)))
	r9 = int64(*(*uint32)(unsafe.Add(a, uint64(g)+8)))
	sa = int64(*(*uint32)(unsafe.Add(a, uint64(g)+12)))
	jH = r7 + dr + r8 + r9 + sa
	dt = 28
	du = 24
	dv = 20
	dw = 16
	goto am
C:
	jG = 0
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aG)+8)) = jG
	*(*int64)(unsafe.Add(a, uint64(aG))) = jG
	ni = 0
	if !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aG)+28)) = ni
	*(*int32)(unsafe.Add(a, uint64(aG)+24)) = O
	*(*int64)(unsafe.Add(a, uint64(aG)+16)) = g
	m.StepsLeft = b - 1
	yf = Fn14557(m, aG, O, ni, m8)
	a = m.M
	b = m.StepsLeft
	nj = yf
	goto dS
dM:
	r6 = int64(*(*uint32)(unsafe.Add(a, uint64(g))))
	jH = r6 + dr
	dt = 16
	du = 12
	dv = 8
	dw = 4
	goto am
dU:
	yg = fX ^ -1
	*(*uint16)(unsafe.Add(a, uint64(g)+16)) = uint16(yg)
	fY = fS
	nl = d1
	goto ak
db:
	jO = 0
	e3 = *(*int64)(unsafe.Add(a, uint64(c)+896))
	if guarded && uint64(e3) >= m.MaxMem || !guarded && uint64(e3)|(m.MemSize.Load()-uint64(e3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e3))) = jO
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+224)) >= 1<<48 {
		panic(oob{})
	}
	e4 = *(*int64)(unsafe.Add(a, uint64(C)+216))
	sj = *(*int64)(unsafe.Add(a, uint64(c)+888))
	if guarded && uint64(e4) >= m.MaxMem || !guarded && uint64(e4)|(m.MemSize.Load()-uint64(e4+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e4))) = sj
	jP = *(*int64)(unsafe.Add(a, uint64(c)+896))
	if jP == c+888 {
		jQ = jO
		goto dV
	}
	jQ = jP + -168
dV:
	*(*int64)(unsafe.Add(a, uint64(C)+216)) = jQ + 168
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+228)) >= 1<<48 {
		panic(oob{})
	}
	yl = *(*int32)(unsafe.Add(a, uint64(C)+224))
	ym = *(*int32)(unsafe.Add(a, uint64(c)+904))
	*(*int32)(unsafe.Add(a, uint64(C)+224)) = yl + ym
	*(*int32)(unsafe.Add(a, uint64(c)+904)) = 0
	gk = 0
	*(*int64)(unsafe.Add(a, uint64(c)+888)) = gk
	*(*int64)(unsafe.Add(a, uint64(c)+896)) = c + 888
	jR = c + 968
	u = *(*int64)(unsafe.Add(a, uint64(jR)))
	*(*int64)(unsafe.Add(a, uint64(jR))) = gk
	m.StepsLeft = b - 1
	yn = Fn15622(m, u, gk)
	a = m.M
	b = m.StepsLeft
	if yn != 0 {
		goto dW
	}
	yo = 65535
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+98)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(u)+96)) = uint16(yo)
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+464)) >= 1<<48 {
		panic(oob{})
	}
	jS = *(*int64)(unsafe.Add(a, uint64(u)+456))
	if jS == 0 {
		goto dX
	}
	m.StepsLeft = b - 1
	Fn14025(m, jS)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(u)+456)) = 0
dX:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+584)) >= 1<<48 {
		panic(oob{})
	}
	sk = *(*int64)(unsafe.Add(a, uint64(u)+576))
	if sk == 0 {
		goto dY
	}
	m.StepsLeft = b - 1
	Fn14308(m, u+576)
	a = m.M
	b = m.StepsLeft
dY:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+664)) >= 1<<48 {
		panic(oob{})
	}
	jT = *(*int64)(unsafe.Add(a, uint64(u)+656))
	if jT == 0 {
		goto dZ
	}
	jU = 0
	*(*int64)(unsafe.Add(a, uint64(u)+656)) = jU
	sl = int64(*(*uint8)(unsafe.Add(a, uint64(u)+648)))
	nn = 0
	*(*uint8)(unsafe.Add(a, uint64(u)+648)) = uint8(nn)
	m.StepsLeft = b - 1
	Fn1050(m, 2159585, jT, sl*80)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(u)+648)) = uint8(nn)
	*(*int64)(unsafe.Add(a, uint64(u)+656)) = jU
dZ:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+672)) >= 1<<48 {
		panic(oob{})
	}
	jV = *(*int64)(unsafe.Add(a, uint64(u)+664))
	if jV == 0 {
		goto d0
	}
	jW = 0
	*(*int64)(unsafe.Add(a, uint64(u)+664)) = jW
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, jV, 32)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(u)+664)) = jW
d0:
	m.StepsLeft = b - 1
	Fn13931(m, u)
	a = m.M
	b = m.StepsLeft
dW:
	goto dd
b9:
	sL = m.G0
	ab = sL - 32
	m.G0 = ab
	m.StepsLeft = b - 1
	yJ = Fn1186(m, d)
	a = m.M
	b = m.StepsLeft
	if yJ == 1 {
		goto d1
	}
	if guarded && uint64(ab+24) >= m.MaxMem || !guarded && uint64(ab+24)|(m.MemSize.Load()-uint64(ab+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ab+24))) = 1869
	if guarded && uint64(ab+16) >= m.MaxMem || !guarded && uint64(ab+16)|(m.MemSize.Load()-uint64(ab+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ab+16))) = 332462
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ab)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(ab))) = d
	m.StepsLeft = b - 1
	Fn764(m, 289365, ab)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cc:
	if !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+248)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(av)+240))
	if guarded && uint64(cB) >= m.MaxMem || !guarded && uint64(cB)|(m.MemSize.Load()-uint64(cB+8)) >= 1<<48 {
		panic(oob{})
	}
	sF = *(*int64)(unsafe.Add(a, uint64(cB)))
	if sF != av {
		goto h
	}
	*(*int64)(unsafe.Add(a, uint64(c)+952)) = cB
	dB = cB
	ka = 0
	goto cd
d2:
	if nq == 0 {
		goto p
	}
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+196)) >= 1<<48 {
		panic(oob{})
	}
	ns = *(*int32)(unsafe.Add(a, uint64(K)+192))
	if ns&67108864 == 0 {
		goto e
	}
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+1320)) >= 1<<48 {
		panic(oob{})
	}
	cC = *(*int64)(unsafe.Add(a, uint64(K)+1312))
	if cC == 0 {
		goto e
	}
	if guarded && uint64(cC) >= m.MaxMem || !guarded && uint64(cC)|(m.MemSize.Load()-uint64(cC+4)) >= 1<<48 {
		panic(oob{})
	}
	yA = *(*int32)(unsafe.Add(a, uint64(cC)))
	if yA&1 == 0 {
		goto e
	}
	yB = *(*int32)(unsafe.Add(a, uint64(cC)))
	if yB&32768 != 0 {
		goto e
	}
	e5 = *(*int64)(unsafe.Add(a, uint64(K)+824))
	if guarded && uint64(e5) >= m.MaxMem || !guarded && uint64(e5)|(m.MemSize.Load()-uint64(e5+77)) >= 1<<48 {
		panic(oob{})
	}
	yC = int32(*(*uint8)(unsafe.Add(a, uint64(e5)+76)))
	if yC&4 != 0 {
		goto e
	}
	if ns&2|0 != 0 {
		goto e
	}
	m.StepsLeft = b - 1
	yD = Fn8292(m, 524288)
	a = m.M
	b = m.StepsLeft
	if yD != 0 {
		goto e
	}
	m.StepsLeft = b - 1
	yE = Fn8292(m, 2097152)
	a = m.M
	b = m.StepsLeft
	if yE != 0 {
		goto e
	}
	m.StepsLeft = b - 1
	yF = Fn8292(m, 65536)
	a = m.M
	b = m.StepsLeft
	e6 = K + 752
	m.StepsLeft = b - 1
	Fn1140(m, e6)
	a = m.M
	b = m.StepsLeft
	yG = int32(*(*uint8)(unsafe.Add(a, uint64(K)+768)))
	if yG&1 == 0 {
		goto d3
	}
	m.StepsLeft = b - 1
	Fn1146(m, e6)
	a = m.M
	b = m.StepsLeft
q:
	goto p
cj:
	m.G0 = aa + 32
	goto d2
e:
	m.StepsLeft = b - 1
	Fn6482(m, K)
	a = m.M
	b = m.StepsLeft
	goto q
d3:
	yH = int32(*(*uint8)(unsafe.Add(a, uint64(K)+777)))
	if yH != 0 {
		yI = *(*int32)(unsafe.Add(a, uint64(K)+772))
		*(*int32)(unsafe.Add(a, uint64(K)+772)) = yI + 1
		m.StepsLeft = b - 1
		Fn1146(m, e6)
		a = m.M
		b = m.StepsLeft
		goto q
	}
	m.StepsLeft = b - 1
	Fn1146(m, e6)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	sJ = Fn15886(m)
	a = m.M
	b = m.StepsLeft
	sK = *(*int64)(unsafe.Add(a, _consts[114]))
	if !(uint64(int64(uint64(sK)>>1)) <= uint64(sJ)) {
		m.StepsLeft = b - 1
		Fn6482(m, K)
		a = m.M
		b = m.StepsLeft
		goto q
	}
	m.StepsLeft = b - 1
	Fn14119(m, K)
	a = m.M
	b = m.StepsLeft
	goto q
d1:
	m.G0 = ab + 32
	goto p
bz:
	*(*int64)(unsafe.Add(a, uint64(i)+792)) = e8
	goto T
bA:
	kl = gp
	goto bB
bC:
	km = gq
	goto bD
d4:
	*(*int32)(unsafe.Add(a, uint64(a0)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(a0))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, a0)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bt:
	m.StepsLeft = b - 1
	yP = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if yP == 0 {
		goto d4
	}
	goto R
bu:
	yR = *(*int32)(unsafe.Add(a, uint64(a0)+28))
	m.StepsLeft = b - 1
	yS = Fn4627(m, kp, yR, nu+1, 2)
	a = m.M
	b = m.StepsLeft
	if yS == 0 {
		goto R
	}
	goto bv
d5:
	if guarded && uint64(dC) >= m.MaxMem || !guarded && uint64(dC)|(m.MemSize.Load()-uint64(dC+840)) >= 1<<48 {
		panic(oob{})
	}
	fb = *(*int64)(unsafe.Add(a, uint64(dC)+832))
	if guarded && uint64(base.I64_extend_i32_u(int32(1))<<1) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(int32(1))<<1)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(int32(1))<<1+int64(_consts[112]))) >= 1<<48 {
		panic(oob{})
	}
	fc = int64(*(*uint16)(unsafe.Add(a, uint64(base.I64_extend_i32_u(int32(1))<<1)+uint64(_consts[113]))))
	if guarded && uint64(fb+fc) >= m.MaxMem || !guarded && uint64(fb+fc)|(m.MemSize.Load()-uint64(fb+fc+8)) >= 1<<48 {
		panic(oob{})
	}
	dD = *(*int64)(unsafe.Add(a, uint64(fb+fc)))
	if guarded && uint64(dD) >= m.MaxMem || !guarded && uint64(dD)|(m.MemSize.Load()-uint64(dD+42)) >= 1<<48 {
		panic(oob{})
	}
	yX = int32(*(*uint16)(unsafe.Add(a, uint64(dD)+40)))
	kt = 0
	m.StepsLeft = b - 1
	nC = Fn14488(m, dD, yX, c+888, bu, kt, kt, 1)
	a = m.M
	b = m.StepsLeft
	if nC == 12 {
		goto d6
	}
	if nC == 35 {
		goto d7
	}
	yY = *(*int32)(unsafe.Add(a, uint64(c)+904))
	hk = yY
d8:
	nE = 1
	kw = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if kw == 0 {
		f1 = nE
		goto E
	}
	if hk == 0 {
		f1 = nE
		goto E
	}
	h = kw
	a4 = 0
	hl = hk + -1
	d2 = 0
d9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	e = *(*int64)(unsafe.Add(a, uint64(c)+888))
	if e == 0 {
		goto an
	}
	y2 = *(*int32)(unsafe.Add(a, uint64(c)+904))
	*(*int32)(unsafe.Add(a, uint64(c)+904)) = y2 + -1
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+176)) >= 1<<48 {
		panic(oob{})
	}
	kx = *(*int64)(unsafe.Add(a, uint64(e)+168))
	*(*int64)(unsafe.Add(a, uint64(c)+888)) = kx
	if kx != 0 {
		goto ea
	}
	*(*int64)(unsafe.Add(a, uint64(c)+896)) = c + 888
an:
	fe = *(*int64)(unsafe.Add(a, uint64(d)+112))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(e)+40))
	tb = m.G0
	y3 = int32(*(*uint16)(unsafe.Add(a, uint64(e)+24)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	tc = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(e))) = tc
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	td = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = td
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	te = *(*int64)(unsafe.Add(a, uint64(h)+16))
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = te
	dE = tb - 16
	y4 = y3 & 32768
	if guarded && uint64(dE) >= m.MaxMem || !guarded && uint64(dE)|(m.MemSize.Load()-uint64(dE+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(dE)+14)) = uint16(y4)
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+26)) >= 1<<48 {
		panic(oob{})
	}
	y5 = int32(*(*uint16)(unsafe.Add(a, uint64(h)+24)))
	y6 = int32(*(*uint16)(unsafe.Add(a, uint64(dE)+14)))
	y7 = y5&32767 | y6
	*(*uint16)(unsafe.Add(a, uint64(e)+24)) = uint16(y7)
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+128)) >= 1<<48 {
		panic(oob{})
	}
	tf = *(*int64)(unsafe.Add(a, uint64(h)+120))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+120)) = tf
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+136)) >= 1<<48 {
		panic(oob{})
	}
	tg = *(*int64)(unsafe.Add(a, uint64(h)+128))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+128)) = tg
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+144)) >= 1<<48 {
		panic(oob{})
	}
	th = *(*int64)(unsafe.Add(a, uint64(h)+136))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+136)) = th
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+152)) >= 1<<48 {
		panic(oob{})
	}
	ti = *(*int64)(unsafe.Add(a, uint64(h)+144))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+144)) = ti & -1924145348609
	tj = *(*int64)(unsafe.Add(a, uint64(h)+144))
	if tj&391490563997696 == 0 {
		goto eb
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+160)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(e)+152))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+160)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(h)+152))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+8)) >= 1<<48 {
		panic(oob{})
	}
	tk = *(*int64)(unsafe.Add(a, uint64(af)))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ae))) = tk
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+16)) >= 1<<48 {
		panic(oob{})
	}
	tl = *(*int64)(unsafe.Add(a, uint64(af)+8))
	if !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ae)+8)) = tl
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+24)) >= 1<<48 {
		panic(oob{})
	}
	tm = *(*int64)(unsafe.Add(a, uint64(af)+16))
	if !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ae)+16)) = tm
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+32)) >= 1<<48 {
		panic(oob{})
	}
	tn = *(*int64)(unsafe.Add(a, uint64(af)+24))
	if !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ae)+24)) = tn
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+40)) >= 1<<48 {
		panic(oob{})
	}
	to = *(*int64)(unsafe.Add(a, uint64(af)+32))
	if !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ae)+32)) = to
eb:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+222)) >= 1<<48 {
		panic(oob{})
	}
	y8 = int32(*(*uint16)(unsafe.Add(a, uint64(h)+220)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+222)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(e)+220)) = uint16(y8)
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+224)) >= 1<<48 {
		panic(oob{})
	}
	y9 = int32(*(*uint16)(unsafe.Add(a, uint64(h)+222)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(e)+222)) = uint16(y9)
	tp = *(*int64)(unsafe.Add(a, uint64(h)+144))
	tq = *(*int64)(unsafe.Add(a, uint64(e)+144))
	*(*int64)(unsafe.Add(a, uint64(e)+144)) = tq | tp&17592186044416
	ff = *(*int64)(unsafe.Add(a, uint64(e)+184))
	fg = *(*int64)(unsafe.Add(a, uint64(h)+184))
	if guarded && uint64(fg) >= m.MaxMem || !guarded && uint64(fg)|(m.MemSize.Load()-uint64(fg+101)) >= 1<<48 {
		panic(oob{})
	}
	za = int32(*(*uint8)(unsafe.Add(a, uint64(fg)+100)))
	if guarded && uint64(ff) >= m.MaxMem || !guarded && uint64(ff)|(m.MemSize.Load()-uint64(ff+101)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ff)+100)) = uint8(za)
	fh = *(*int64)(unsafe.Add(a, uint64(e)+184))
	fi = *(*int64)(unsafe.Add(a, uint64(h)+184))
	if guarded && uint64(fi) >= m.MaxMem || !guarded && uint64(fi)|(m.MemSize.Load()-uint64(fi+100)) >= 1<<48 {
		panic(oob{})
	}
	zb = *(*int32)(unsafe.Add(a, uint64(fi)+96))
	if guarded && uint64(fh) >= m.MaxMem || !guarded && uint64(fh)|(m.MemSize.Load()-uint64(fh+100)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(fh)+96)) = zb
	bM = *(*int64)(unsafe.Add(a, uint64(e)+184))
	bN = *(*int64)(unsafe.Add(a, uint64(h)+184))
	if guarded && uint64(bN) >= m.MaxMem || !guarded && uint64(bN)|(m.MemSize.Load()-uint64(bN+88)) >= 1<<48 {
		panic(oob{})
	}
	tr = *(*int64)(unsafe.Add(a, uint64(bN)+80))
	if guarded && uint64(bM) >= m.MaxMem || !guarded && uint64(bM)|(m.MemSize.Load()-uint64(bM+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bM)+80)) = tr
	if !guarded && uint64(bN)|(m.MemSize.Load()-uint64(bN+96)) >= 1<<48 {
		panic(oob{})
	}
	ts = *(*int64)(unsafe.Add(a, uint64(bN)+88))
	if !guarded && uint64(bM)|(m.MemSize.Load()-uint64(bM+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bM)+88)) = ts
	bO = *(*int64)(unsafe.Add(a, uint64(e)+184))
	bP = *(*int64)(unsafe.Add(a, uint64(h)+184))
	if guarded && uint64(bP) >= m.MaxMem || !guarded && uint64(bP)|(m.MemSize.Load()-uint64(bP+120)) >= 1<<48 {
		panic(oob{})
	}
	tt = *(*int64)(unsafe.Add(a, uint64(bP)+112))
	if guarded && uint64(bO) >= m.MaxMem || !guarded && uint64(bO)|(m.MemSize.Load()-uint64(bO+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bO)+112)) = tt
	if !guarded && uint64(bP)|(m.MemSize.Load()-uint64(bP+128)) >= 1<<48 {
		panic(oob{})
	}
	tu = *(*int64)(unsafe.Add(a, uint64(bP)+120))
	if !guarded && uint64(bO)|(m.MemSize.Load()-uint64(bO+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bO)+120)) = tu
	fj = *(*int64)(unsafe.Add(a, uint64(e)+184))
	fk = *(*int64)(unsafe.Add(a, uint64(h)+184))
	if guarded && uint64(fk) >= m.MaxMem || !guarded && uint64(fk)|(m.MemSize.Load()-uint64(fk+108)) >= 1<<48 {
		panic(oob{})
	}
	zc = *(*int32)(unsafe.Add(a, uint64(fk)+104))
	if guarded && uint64(fj) >= m.MaxMem || !guarded && uint64(fj)|(m.MemSize.Load()-uint64(fj+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(fj)+104)) = zc
	fl = *(*int64)(unsafe.Add(a, uint64(e)+184))
	fm = *(*int64)(unsafe.Add(a, uint64(h)+184))
	if guarded && uint64(fm) >= m.MaxMem || !guarded && uint64(fm)|(m.MemSize.Load()-uint64(fm+112)) >= 1<<48 {
		panic(oob{})
	}
	zd = *(*int32)(unsafe.Add(a, uint64(fm)+108))
	if guarded && uint64(fl) >= m.MaxMem || !guarded && uint64(fl)|(m.MemSize.Load()-uint64(fl+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(fl)+108)) = zd
	ze = *(*int32)(unsafe.Add(a, uint64(d)+32))
	switch ze + -1 {
	case 0:
		goto ec
	case 1:
		goto ed
	default:
	}
	m.StepsLeft = b - 1
	zC = Fn12537(m, 385449, 328731, 2861)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
w:
	s4 = m.G0
	ac = s4 - 32
	m.G0 = ac
	m.StepsLeft = b - 1
	yW = Fn1186(m, d)
	a = m.M
	b = m.StepsLeft
	if yW == 1 {
		goto ee
	}
	if guarded && uint64(ac+24) >= m.MaxMem || !guarded && uint64(ac+24)|(m.MemSize.Load()-uint64(ac+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ac+24))) = 1869
	if guarded && uint64(ac+16) >= m.MaxMem || !guarded && uint64(ac+16)|(m.MemSize.Load()-uint64(ac+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ac+16))) = 332462
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ac)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(ac))) = d
	m.StepsLeft = b - 1
	Fn764(m, 289365, ac)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bw:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1400)) >= 1<<48 {
		panic(oob{})
	}
	fa = *(*int64)(unsafe.Add(a, uint64(d)+1392))
	if guarded && uint64(fa) >= m.MaxMem || !guarded && uint64(fa)|(m.MemSize.Load()-uint64(fa+24)) >= 1<<48 {
		panic(oob{})
	}
	dC = *(*int64)(unsafe.Add(a, uint64(fa)+16))
	if dC != 0 {
		goto ef
	}
	s1 = *(*int64)(unsafe.Add(a, _consts[104]))
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bb))) = bu
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = 146134
	*(*int32)(unsafe.Add(a, uint64(c)+32)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, s1, 16, 2079184, c+32)
	a = m.M
	b = m.StepsLeft
	s2 = *(*int64)(unsafe.Add(a, uint64(d)+1000))
	*(*int64)(unsafe.Add(a, uint64(d)+1000)) = s2 + base.I64_extend_i32_u(bu)
	nx = 3643
	ny = 16842758
	kr = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if base.B2i32(kr == 0) == 0 {
		gA = kr
		hx = nx
		hy = ny
		goto u
	}
	hi = nx
	hj = ny
	goto w
ef:
	L = *(*int64)(unsafe.Add(a, uint64(d)+112))
	nz = 0
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+124)) >= 1<<48 {
		panic(oob{})
	}
	yU = *(*int32)(unsafe.Add(a, uint64(L)+120))
	if yU != 10 {
		hh = nz
		goto ao
	}
	m.StepsLeft = b - 1
	yV = Fn15620(m, L+124, 0)
	a = m.M
	b = m.StepsLeft
	if yV == 0 {
		hh = nz
		goto ao
	}
	m.StepsLeft = b - 1
	Fn15627(m, L+132, 2, 0)
	a = m.M
	b = m.StepsLeft
	hh = 1
ao:
	if L == 0 {
		goto eg
	}
	if hh != 0 {
		goto d5
	}
eg:
	s3 = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+80))) = bu
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = 146134
	*(*int32)(unsafe.Add(a, uint64(c)+64)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, s3, 16, 2079248, c+64)
	a = m.M
	b = m.StepsLeft
	nA = 3651
	nB = 16842756
	ks = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if base.B2i32(ks == 0) == 0 {
		gA = ks
		hx = nA
		hy = nB
		goto u
	}
	hi = nA
	hj = nB
	goto w
eh:
	hz = hi
	hA = hj
	goto t
ee:
	m.G0 = ac + 32
	goto eh
d7:
	s9 = *(*int64)(unsafe.Add(a, uint64(d)+864))
	nD = *(*int32)(unsafe.Add(a, uint64(c)+904))
	kv = base.I64_extend_i32_u(bu - nD)
	*(*int64)(unsafe.Add(a, uint64(d)+864)) = s9 + kv
	ta = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = ta + kv
	hk = nD
	goto d8
d6:
	ku = *(*int64)(unsafe.Add(a, uint64(c)+864))
	if ku == 0 {
		goto ei
	}
	fd = *(*int64)(unsafe.Add(a, uint64(c)+920))
	if guarded && uint64(fd) >= m.MaxMem || !guarded && uint64(fd)|(m.MemSize.Load()-uint64(fd+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(fd))) = ku
	*(*int64)(unsafe.Add(a, uint64(c)+864)) = 0
	s5 = *(*int64)(unsafe.Add(a, uint64(c)+872))
	*(*int64)(unsafe.Add(a, uint64(c)+920)) = s5
	yZ = *(*int32)(unsafe.Add(a, uint64(c)+880))
	*(*int32)(unsafe.Add(a, uint64(c)+880)) = 0
	y0 = *(*int32)(unsafe.Add(a, uint64(c)+928))
	*(*int32)(unsafe.Add(a, uint64(c)+928)) = yZ + y0
	*(*int64)(unsafe.Add(a, uint64(c)+872)) = c + 864
ei:
	s6 = *(*int64)(unsafe.Add(a, uint64(d)+864))
	*(*int64)(unsafe.Add(a, uint64(d)+864)) = s6 + base.I64_extend_i32_u(bu)
	s7 = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int32)(unsafe.Add(a, uint64(c+320))) = bu
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = 146134
	*(*int32)(unsafe.Add(a, uint64(c)+304)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, s7, 16, 2079312, c+304)
	a = m.M
	b = m.StepsLeft
	s8 = m.G0
	ad = s8 - 32
	m.G0 = ad
	m.StepsLeft = b - 1
	y1 = Fn1186(m, d)
	a = m.M
	b = m.StepsLeft
	if y1 == 1 {
		goto ej
	}
	if guarded && uint64(ad+24) >= m.MaxMem || !guarded && uint64(ad+24)|(m.MemSize.Load()-uint64(ad+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ad+24))) = 1869
	if guarded && uint64(ad+16) >= m.MaxMem || !guarded && uint64(ad+16)|(m.MemSize.Load()-uint64(ad+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ad+16))) = 332462
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ad)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(ad))) = d
	m.StepsLeft = b - 1
	Fn764(m, 289365, ad)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ek:
	hv = 3671
	hw = 16842753
	goto v
ej:
	m.G0 = ad + 32
	goto ek
E:
	gy = *(*int64)(unsafe.Add(a, uint64(c)+944))
	*(*int64)(unsafe.Add(a, uint64(c)+936)) = gy
	if gy == 0 {
		goto el
	}
	ah = gy
	n6 = 0
em:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+240)) >= 1<<48 {
		panic(oob{})
	}
	gz = *(*int64)(unsafe.Add(a, uint64(ah)+232))
	u1 = *(*int64)(unsafe.Add(a, _consts[105]))
	lc = 67239936
	if u1&lc != lc {
		goto en
	}
	u2 = *(*int64)(unsafe.Add(a, _consts[104]))
	Aj = *(*int32)(unsafe.Add(a, uint64(ah)+224))
	Ak = int32(*(*uint16)(unsafe.Add(a, uint64(ah)+96)))
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(bc))) = Ak
	if guarded && uint64(bd) >= m.MaxMem || !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bd))) = ah
	*(*int32)(unsafe.Add(a, uint64(c+112))) = Aj
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = 115714
	*(*int32)(unsafe.Add(a, uint64(c)+96)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, u2, 0, 2079072, c+96)
	a = m.M
	b = m.StepsLeft
en:
	n7 = 0
	Q = 0
	if !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+256)) >= 1<<48 {
		panic(oob{})
	}
	u3 = *(*int64)(unsafe.Add(a, uint64(ah)+248))
	m.StepsLeft = b - 1
	u4 = m.T0[u3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d, ah, base.I64_extend_i32_u(n7), Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(ah)+224)) = n7
	*(*int64)(unsafe.Add(a, uint64(ah)+216)) = ah + 208
	*(*int64)(unsafe.Add(a, uint64(ah)+208)) = Q
	aB = *(*int64)(unsafe.Add(a, uint64(c)+936))
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+240)) >= 1<<48 {
		panic(oob{})
	}
	cE = *(*int64)(unsafe.Add(a, uint64(aB)+232))
	if cE == Q {
		goto eo
	}
	if guarded && uint64(cE) >= m.MaxMem || !guarded && uint64(cE)|(m.MemSize.Load()-uint64(cE+248)) >= 1<<48 {
		panic(oob{})
	}
	u5 = *(*int64)(unsafe.Add(a, uint64(cE)+240))
	if u5 != aB+232 {
		goto h
	}
	if !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+248)) >= 1<<48 {
		panic(oob{})
	}
	dL = *(*int64)(unsafe.Add(a, uint64(aB)+240))
	if guarded && uint64(dL) >= m.MaxMem || !guarded && uint64(dL)|(m.MemSize.Load()-uint64(dL+8)) >= 1<<48 {
		panic(oob{})
	}
	u6 = *(*int64)(unsafe.Add(a, uint64(dL)))
	if u6 != aB {
		goto h
	}
	*(*int64)(unsafe.Add(a, uint64(cE)+240)) = dL
	u7 = *(*int64)(unsafe.Add(a, uint64(aB)+240))
	u8 = *(*int64)(unsafe.Add(a, uint64(aB)+232))
	dM = u7
	ld = u8
ep:
	if guarded && uint64(dM) >= m.MaxMem || !guarded && uint64(dM)|(m.MemSize.Load()-uint64(dM+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(dM))) = ld
	dN = *(*int64)(unsafe.Add(a, uint64(c)+936))
	n8 = 0
	if guarded && uint64(dN) >= m.MaxMem || !guarded && uint64(dN)|(m.MemSize.Load()-uint64(dN+204)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(dN)+200)) = n8
	*(*uint8)(unsafe.Add(a, uint64(dN)+196)) = uint8(n8)
	n9 = n6 + -1
	le = c + 936
	lf = 0
	y = *(*int64)(unsafe.Add(a, uint64(le)))
	*(*int64)(unsafe.Add(a, uint64(le))) = lf
	m.StepsLeft = b - 1
	Al = Fn15622(m, y, lf)
	a = m.M
	b = m.StepsLeft
	if Al != 0 {
		goto eq
	}
	Am = 65535
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+98)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(y)+96)) = uint16(Am)
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+464)) >= 1<<48 {
		panic(oob{})
	}
	lg = *(*int64)(unsafe.Add(a, uint64(y)+456))
	if lg == 0 {
		goto er
	}
	m.StepsLeft = b - 1
	Fn14025(m, lg)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(y)+456)) = 0
er:
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+584)) >= 1<<48 {
		panic(oob{})
	}
	va = *(*int64)(unsafe.Add(a, uint64(y)+576))
	if va == 0 {
		goto es
	}
	m.StepsLeft = b - 1
	Fn14308(m, y+576)
	a = m.M
	b = m.StepsLeft
es:
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+664)) >= 1<<48 {
		panic(oob{})
	}
	lh = *(*int64)(unsafe.Add(a, uint64(y)+656))
	if lh == 0 {
		goto et
	}
	li = 0
	*(*int64)(unsafe.Add(a, uint64(y)+656)) = li
	vb = int64(*(*uint8)(unsafe.Add(a, uint64(y)+648)))
	oa = 0
	*(*uint8)(unsafe.Add(a, uint64(y)+648)) = uint8(oa)
	m.StepsLeft = b - 1
	Fn1050(m, 2159585, lh, vb*80)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(y)+648)) = uint8(oa)
	*(*int64)(unsafe.Add(a, uint64(y)+656)) = li
et:
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+672)) >= 1<<48 {
		panic(oob{})
	}
	lj = *(*int64)(unsafe.Add(a, uint64(y)+664))
	if lj == 0 {
		goto eu
	}
	lk = 0
	*(*int64)(unsafe.Add(a, uint64(y)+664)) = lk
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, lj, 32)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(y)+664)) = lk
eu:
	m.StepsLeft = b - 1
	Fn13931(m, y)
	a = m.M
	b = m.StepsLeft
eq:
	*(*int64)(unsafe.Add(a, uint64(c)+936)) = gz
	if gz != 0 {
		ah = gz
		n6 = n9
		goto em
	}
	vc = m.G0
	ai = vc - 32
	m.G0 = ai
	m.StepsLeft = b - 1
	An = Fn1186(m, d)
	a = m.M
	b = m.StepsLeft
	if An == 1 {
		goto ev
	}
	if guarded && uint64(ai+24) >= m.MaxMem || !guarded && uint64(ai+24)|(m.MemSize.Load()-uint64(ai+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ai+24))) = 1869
	if guarded && uint64(ai+16) >= m.MaxMem || !guarded && uint64(ai+16)|(m.MemSize.Load()-uint64(ai+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ai+16))) = 332462
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ai)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(ai))) = d
	m.StepsLeft = b - 1
	Fn764(m, 289365, ai)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ew:
	if aX != 0 {
		goto ex
	}
	n5 = 1
ey:
	f1 = n5
	goto E
ea:
	*(*int64)(unsafe.Add(a, uint64(e)+168)) = 0
	goto an
c:
	lb = *(*int64)(unsafe.Add(a, uint64(h)+168))
	if lb == 0 {
		goto ez
	}
	if hl != 0 {
		h = lb
		a4 = a1
		hl = hl + -1
		d2 = aX
		goto d9
	}
ez:
	goto ew
i:
	uU = *(*int64)(unsafe.Add(a, _consts[105]))
	k7 = 36028797086072832
	if uU&k7 != k7 {
		goto eA
	}
	uV = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = 146134
	*(*int32)(unsafe.Add(a, uint64(c)+144)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, uV, 0, 2079376, c+144)
	a = m.M
	b = m.StepsLeft
eA:
	uW = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = uW + 1
	Af = *(*int32)(unsafe.Add(a, _consts[106]))
	if Af == 0 {
		goto eB
	}
	Ag = 3699
	uX = *(*int64)(unsafe.Add(a, uint64(d)+112))
	Ah = *(*int32)(unsafe.Add(a, uint64(h)+116))
	k8 = 0
	hu = 0
	uY = m.G0
	aA = uY - 240
	m.G0 = aA
	base.MemoryFill64(m, aA+12, hu, int64(228))
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aA)+168)) = 16842768
	*(*int64)(unsafe.Add(a, uint64(aA))) = 146134
	if !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(aA)+174)) = uint16(Ag)
	k9 = aA + 176
	la = 64
	m.StepsLeft = b - 1
	Ai = Fn12073(m, k9, la, 135897, aA)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	uZ = Fn4459(m, k9, la)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(aA)+172)) = uint8(uZ)
	m.StepsLeft = b - 1
	Fn8141(m, h, 262146, aA+12, 12, uX, Ah, k8, -1, k8, hu, hu)
	a = m.M
	b = m.StepsLeft
	m.G0 = aA + 240
eB:
	u0 = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn14474(m, u0, e&-16)
	a = m.M
	b = m.StepsLeft
	a1 = a4
	aX = d2
	goto c
ap:
	dH = *(*int64)(unsafe.Add(a, uint64(e)+152))
	if dH == 0 {
		aW = d2
		goto aq
	}
	tN = *(*int64)(unsafe.Add(a, uint64(e)+144))
	if tN&281474976710656 == 0 {
		aW = d2
		goto aq
	}
	if guarded && uint64(dH) >= m.MaxMem || !guarded && uint64(dH)|(m.MemSize.Load()-uint64(dH+32)) >= 1<<48 {
		panic(oob{})
	}
	tO = *(*int64)(unsafe.Add(a, uint64(dH)+24))
	aW = d2 | base.B2i32(tO != 0)
aq:
	tP = m.G0
	ag = tP - 32
	m.G0 = ag
	kH = e + 64
	tQ = *(*int64)(unsafe.Add(a, uint64(e)+72))
	if tQ != 0 {
		bm = kH
		goto eC
	}
	tR = *(*int64)(unsafe.Add(a, uint64(kH)))
	bm = tR
eC:
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+16)) >= 1<<48 {
		panic(oob{})
	}
	tS = *(*int64)(unsafe.Add(a, uint64(bm)+8))
	gu = int64(*(*uint8)(unsafe.Add(a, uint64(e)+122)))
	bn = tS + gu
	if !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+32)) >= 1<<48 {
		panic(oob{})
	}
	kI = int64(*(*uint32)(unsafe.Add(a, uint64(bm)+28)))
	nX = *(*int32)(unsafe.Add(a, uint64(e)+16))
	if uint32(nX) < 20 {
		goto F
	}
	if uint64(kI) < uint64(gu+20) {
		goto F
	}
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+1)) >= 1<<48 {
		panic(oob{})
	}
	zD = int32(*(*uint8)(unsafe.Add(a, uint64(bn))))
	if zD&240 != 64 {
		goto F
	}
	f0 = 2
ar:
	zI = 0
	*(*uint8)(unsafe.Add(a, uint64(e)+123)) = uint8(zI)
	m.G0 = ag + 32
	if f0 != 0 {
		goto eD
	}
	tU = m.G0
	I = tU - 48
	m.G0 = I
	kJ = e + 64
	tV = *(*int64)(unsafe.Add(a, uint64(e)+72))
	if tV != 0 {
		dI = kJ
		goto eE
	}
	tW = *(*int64)(unsafe.Add(a, uint64(kJ)))
	dI = tW
eE:
	if guarded && uint64(dI) >= m.MaxMem || !guarded && uint64(dI)|(m.MemSize.Load()-uint64(dI+16)) >= 1<<48 {
		panic(oob{})
	}
	tX = *(*int64)(unsafe.Add(a, uint64(dI)+8))
	tY = *(*int64)(unsafe.Add(a, uint64(e)+144))
	if tY&549755813888 == 0 {
		goto eF
	}
	m.StepsLeft = b - 1
	tZ = Fn14418(m, e, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	zJ = Fn14440(m, tZ)
	a = m.M
	b = m.StepsLeft
	nY = zJ
eG:
	t0 = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	zL = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	t1 = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	t2 = Fn13253(m, t1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	t3 = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	zM = Fn13254(m, t3)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	t4 = Fn13252(m, 187931, tX, nY, 128)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(I+40) >= m.MaxMem || !guarded && uint64(I+40)|(m.MemSize.Load()-uint64(I+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I+40))) = t4
	if guarded && uint64(I+32) >= m.MaxMem || !guarded && uint64(I+32)|(m.MemSize.Load()-uint64(I+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I+32))) = 136273
	if guarded && uint64(I+24) >= m.MaxMem || !guarded && uint64(I+24)|(m.MemSize.Load()-uint64(I+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(I+24))) = zM
	if guarded && uint64(I+16) >= m.MaxMem || !guarded && uint64(I+16)|(m.MemSize.Load()-uint64(I+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I+16))) = t2
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I)+8)) = 99093
	*(*int32)(unsafe.Add(a, uint64(I))) = zL
	m.StepsLeft = b - 1
	Fn15586(m, 65536, t0, 16, 2078656, I)
	a = m.M
	b = m.StepsLeft
	m.G0 = I + 48
	t5 = *(*int64)(unsafe.Add(a, uint64(d)+696))
	*(*int64)(unsafe.Add(a, uint64(d)+696)) = t5 + 1
	t6 = *(*int64)(unsafe.Add(a, _consts[105]))
	kK = 36028797086072832
	if t6&kK != kK {
		goto eH
	}
	t7 = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = 146134
	*(*int32)(unsafe.Add(a, uint64(c)+176)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, t7, 0, 2079408, c+176)
	a = m.M
	b = m.StepsLeft
eH:
	t8 = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = t8 + 1
	zN = *(*int32)(unsafe.Add(a, _consts[106]))
	if zN != 0 {
		goto eI
	}
	t9 = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn14474(m, t9, e&-16)
	a = m.M
	b = m.StepsLeft
	a1 = a4
	aX = aW
	goto c
eJ:
	tM = *(*int64)(unsafe.Add(a, uint64(d)+816))
	*(*int64)(unsafe.Add(a, uint64(d)+816)) = tM + 1
	m.StepsLeft = b - 1
	Fn13863(m, d, aD, h, e, 0)
	a = m.M
	b = m.StepsLeft
	goto ap
as:
	m.StepsLeft = b - 1
	Fn13863(m, d, aD, h, e, nW)
	a = m.M
	b = m.StepsLeft
	goto i
ed:
	if guarded && uint64(fe) >= m.MaxMem || !guarded && uint64(fe)|(m.MemSize.Load()-uint64(fe+1422)) >= 1<<48 {
		panic(oob{})
	}
	zr = int32(*(*uint16)(unsafe.Add(a, uint64(fe)+1420)))
	nP = int32(*(*uint8)(unsafe.Add(a, uint64(d)+64)))
	zs = *(*int32)(unsafe.Add(a, uint64(h)+16))
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+36)) >= 1<<48 {
		panic(oob{})
	}
	zt = *(*int32)(unsafe.Add(a, uint64(aD)+32))
	if !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+42)) >= 1<<48 {
		panic(oob{})
	}
	zu = int32(*(*uint16)(unsafe.Add(a, uint64(aD)+40)))
	if uint32(zr+nP+zs) <= uint32(zt*zu) {
		goto eK
	}
	tH = *(*int64)(unsafe.Add(a, uint64(d)+840))
	*(*int64)(unsafe.Add(a, uint64(d)+840)) = tH + 1
	m.StepsLeft = b - 1
	Fn13863(m, d, aD, h, e, 34)
	a = m.M
	b = m.StepsLeft
	goto i
ec:
	dF = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = dF
	hm = 1
	*(*int32)(unsafe.Add(a, uint64(c)+964)) = hm
	zf = *(*int32)(unsafe.Add(a, uint64(h)+16))
	zg = int32(*(*uint8)(unsafe.Add(a, uint64(d)+64)))
	ky = base.I64_extend_i32_u(zf + zg)
	bQ = c + 964
	tv = m.G0
	T = tv - 48
	m.G0 = T
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(T)+44)) = hm
	zh = base.B2i32(bQ == dF)
	if zh == 0 {
		goto eL
	}
	nF = 0
eM:
	*(*int32)(unsafe.Add(a, uint64(T)+40)) = nF
	if ky != 0 {
		goto eN
	}
	*(*int32)(unsafe.Add(a, uint64(T))) = 1424
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 2031344, T)
	a = m.M
	b = m.StepsLeft
	fZ = 22
G:
	m.G0 = T + 48
	if fZ != 0 {
		tw = *(*int64)(unsafe.Add(a, uint64(d)+872))
		*(*int64)(unsafe.Add(a, uint64(d)+872)) = tw + 1
		m.StepsLeft = b - 1
		Fn13863(m, d, aD, h, e, 55)
		a = m.M
		b = m.StepsLeft
		goto i
	}
	kC = e + 64
	tx = *(*int64)(unsafe.Add(a, uint64(e)+72))
	if tx != 0 {
		dG = kC
		goto eO
	}
	ty = *(*int64)(unsafe.Add(a, uint64(kC)))
	dG = ty
eO:
	if guarded && uint64(dG) >= m.MaxMem || !guarded && uint64(dG)|(m.MemSize.Load()-uint64(dG+32)) >= 1<<48 {
		panic(oob{})
	}
	nH = *(*int32)(unsafe.Add(a, uint64(dG)+28))
	nI = int32(*(*uint8)(unsafe.Add(a, uint64(d)+64)))
	if uint32(nI) <= uint32(nH) {
		goto eP
	}
	tz = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = 187561
	*(*int32)(unsafe.Add(a, uint64(c)+160)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, tz, 16, 2079568, c+160)
	a = m.M
	b = m.StepsLeft
	kD = *(*int64)(unsafe.Add(a, uint64(c)+968))
	if kD == 0 {
		goto eQ
	}
	kE = kD
eR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	kF = Fn12418(m, kE)
	a = m.M
	b = m.StepsLeft
	if kF != 0 {
		kE = kF
		goto eR
	}
eQ:
	m.StepsLeft = b - 1
	Fn13863(m, d, aD, h, e, 22)
	a = m.M
	b = m.StepsLeft
	goto i
eL:
	zi = *(*int32)(unsafe.Add(a, uint64(bQ)))
	nF = zi
	goto eM
eN:
	if bQ == dF {
		goto eS
	}
	kz = T + 40
eT:
	kA = 0
	m.StepsLeft = b - 1
	kB = Fn12439(m, T+44, ky, kz, hm, 1, kA)
	a = m.M
	b = m.StepsLeft
	if kB != kA {
		goto eU
	}
	if bQ == dF {
		goto H
	}
	nG = *(*int32)(unsafe.Add(a, uint64(bQ)))
	if nG == 0 {
		goto H
	}
	zj = *(*int32)(unsafe.Add(a, uint64(T)+40))
	if uint32(zj) <= uint32(nG) {
		goto H
	}
	*(*int32)(unsafe.Add(a, uint64(T)+32)) = 1432
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 2031376, T+32)
	a = m.M
	b = m.StepsLeft
	fZ = 55
	goto G
eU:
	if bQ == dF {
		goto eV
	}
	zk = *(*int32)(unsafe.Add(a, uint64(T)+40))
	*(*int32)(unsafe.Add(a, uint64(bQ))) = zk
eV:
	*(*int64)(unsafe.Add(a, uint64(c+968))) = kB
	fZ = 0
	goto G
eS:
	kz = 0
	goto eT
H:
	*(*int32)(unsafe.Add(a, uint64(T)+16)) = 1435
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 2031408, T+16)
	a = m.M
	b = m.StepsLeft
	fZ = 12
	goto G
eP:
	kG = *(*int64)(unsafe.Add(a, uint64(c)+968))
	*(*int64)(unsafe.Add(a, uint64(e)+176)) = kG
	*(*uint8)(unsafe.Add(a, uint64(e)+122)) = uint8(nI)
	tA = *(*int64)(unsafe.Add(a, uint64(e)+144))
	*(*int64)(unsafe.Add(a, uint64(e)+144)) = tA | 274877906944
	nJ = 1
	zl = int32(*(*uint8)(unsafe.Add(a, uint64(d)+64)))
	zm = *(*int32)(unsafe.Add(a, uint64(h)+16))
	zn = *(*int32)(unsafe.Add(a, uint64(h)+124))
	zo = int32(*(*uint16)(unsafe.Add(a, uint64(h)+128)))
	aU = 0
	tB = *(*int64)(unsafe.Add(a, uint64(d)+56))
	m.StepsLeft = b - 1
	tC = m.T0[tB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(nJ), h, base.I64_extend_i32_u(int32(0)), kG, base.I64_extend_i32_u(zl), base.I64_extend_i32_u(zm), base.I64_extend_i32_u(zn&nJ), base.I64_extend_i32_u(zo), aU, aU, aU, aU, aU, aU, aU, aU, aU, aU, aU, aU)
	a = m.M
	b = m.StepsLeft
	nK = base.I32_wrap_i64(tC)
	if nK != 0 {
		nW = nK
		goto as
	}
	tD = *(*int64)(unsafe.Add(a, uint64(d)+824))
	*(*int64)(unsafe.Add(a, uint64(d)+824)) = tD + 1
	nL = int32(*(*uint8)(unsafe.Add(a, uint64(e)+122)))
	zp = int32(*(*uint8)(unsafe.Add(a, uint64(h)+122)))
	nM = *(*int32)(unsafe.Add(a, uint64(h)+16))
	nN = nH - nL
	if uint32(nM) < uint32(nN) {
		goto eW
	}
	hn = nN
eX:
	fn = base.I64_extend_i32_u(int32(0))
	a5 = 0
	tE = *(*int64)(unsafe.Add(a, uint64(d)+40))
	m.StepsLeft = b - 1
	tF = m.T0[tE].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(int32(1)), e, base.I64_extend_i32_u(nL), h, base.I64_extend_i32_u(zp), base.I64_extend_i32_u(hn), fn, fn, fn, fn, a5, a5, a5, a5, a5, a5, a5, a5, a5, a5)
	a = m.M
	b = m.StepsLeft
	nO = base.I32_wrap_i64(tF)
	zq = *(*int32)(unsafe.Add(a, uint64(h)+16))
	if uint32(zq) <= uint32(hn) {
		goto eY
	}
	tG = *(*int64)(unsafe.Add(a, uint64(e)+144))
	*(*int64)(unsafe.Add(a, uint64(e)+144)) = tG | 549755813888
eY:
	m.StepsLeft = b - 1
	Fn13863(m, d, aD, h, e, nO)
	a = m.M
	b = m.StepsLeft
	if nO == 0 {
		goto ap
	}
	goto i
eW:
	hn = nM
	goto eX
eK:
	fo = *(*int64)(unsafe.Add(a, uint64(d)+112))
	if guarded && uint64(fo) >= m.MaxMem || !guarded && uint64(fo)|(m.MemSize.Load()-uint64(fo+1422)) >= 1<<48 {
		panic(oob{})
	}
	zv = int32(*(*uint16)(unsafe.Add(a, uint64(fo)+1420)))
	nQ = zv + nP
	ho = nQ & 65535
	if !(uint32(ho) < 256) {
		tI = *(*int64)(unsafe.Add(a, _consts[104]))
		*(*int32)(unsafe.Add(a, uint64(c+256))) = ho
		*(*int64)(unsafe.Add(a, uint64(c)+248)) = 98997
		*(*int32)(unsafe.Add(a, uint64(c)+240)) = 0
		m.StepsLeft = b - 1
		Fn15586(m, 65536, tI, 16, 2079632, c+240)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn13863(m, d, aD, h, e, 34)
		a = m.M
		b = m.StepsLeft
		goto i
	}
	nR = 0
	*(*uint8)(unsafe.Add(a, uint64(e)+123)) = uint8(nR)
	*(*uint8)(unsafe.Add(a, uint64(e)+122)) = uint8(nQ)
	zw = int32(*(*uint16)(unsafe.Add(a, uint64(h)+120)))
	*(*uint16)(unsafe.Add(a, uint64(e)+120)) = uint16(zw)
	nS = 1
	hp = int32(*(*uint8)(unsafe.Add(a, uint64(h)+122)))
	zx = *(*int32)(unsafe.Add(a, uint64(h)+16))
	nT = *(*int32)(unsafe.Add(a, uint64(h)+124))
	zy = int32(*(*uint16)(unsafe.Add(a, uint64(h)+128)))
	nU = 65535
	zz = int32(*(*uint16)(unsafe.Add(a, uint64(h)+130)))
	a6 = 0
	tJ = *(*int64)(unsafe.Add(a, uint64(d)+40))
	m.StepsLeft = b - 1
	tK = m.T0[tJ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(nS), e, base.I64_extend_i32_u(ho), h, base.I64_extend_i32_u(hp), base.I64_extend_i32_u(zx), base.I64_extend_i32_u(nT&nS), base.I64_extend_i32_u((zy-hp)&nU), base.I64_extend_i32_u((zz-hp)&nU), base.I64_extend_i32_u(nT&2), a6, a6, a6, a6, a6, a6, a6, a6, a6, a6)
	a = m.M
	b = m.StepsLeft
	nV = base.I32_wrap_i64(tK)
	if nV == nR {
		goto eJ
	}
	tL = *(*int64)(unsafe.Add(a, _consts[104]))
	zA = int32(*(*uint16)(unsafe.Add(a, uint64(h)+130)))
	zB = int32(*(*uint8)(unsafe.Add(a, uint64(h)+122)))
	*(*int32)(unsafe.Add(a, uint64(c+288))) = zA - zB
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = 98997
	*(*int32)(unsafe.Add(a, uint64(c)+272)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, tL, 16, 2079680, c+272)
	a = m.M
	b = m.StepsLeft
	nW = nV
	goto as
eD:
	nZ = 0
	m.StepsLeft = b - 1
	zR = Fn13913(m, e, L, f0, nZ)
	a = m.M
	b = m.StepsLeft
	if zR == nZ {
		goto eZ
	}
	ue = m.G0
	J = ue - 48
	m.G0 = J
	kO = e + 64
	uf = *(*int64)(unsafe.Add(a, uint64(e)+72))
	if uf != 0 {
		dJ = kO
		goto e0
	}
	ug = *(*int64)(unsafe.Add(a, uint64(kO)))
	dJ = ug
e0:
	if guarded && uint64(dJ) >= m.MaxMem || !guarded && uint64(dJ)|(m.MemSize.Load()-uint64(dJ+16)) >= 1<<48 {
		panic(oob{})
	}
	uh = *(*int64)(unsafe.Add(a, uint64(dJ)+8))
	ui = *(*int64)(unsafe.Add(a, uint64(e)+144))
	if ui&549755813888 == 0 {
		goto e1
	}
	m.StepsLeft = b - 1
	uj = Fn14418(m, e, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	zS = Fn14440(m, uj)
	a = m.M
	b = m.StepsLeft
	n0 = zS
e2:
	uk = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	zU = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ul = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	um = Fn13253(m, ul)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	un = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	zV = Fn13254(m, un)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	uo = Fn13252(m, 187931, uh, n0, 128)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(J+40) >= m.MaxMem || !guarded && uint64(J+40)|(m.MemSize.Load()-uint64(J+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(J+40))) = uo
	if guarded && uint64(J+32) >= m.MaxMem || !guarded && uint64(J+32)|(m.MemSize.Load()-uint64(J+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(J+32))) = 136283
	if guarded && uint64(J+24) >= m.MaxMem || !guarded && uint64(J+24)|(m.MemSize.Load()-uint64(J+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(J+24))) = zV
	if guarded && uint64(J+16) >= m.MaxMem || !guarded && uint64(J+16)|(m.MemSize.Load()-uint64(J+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(J+16))) = um
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(J)+8)) = 99093
	*(*int32)(unsafe.Add(a, uint64(J))) = zU
	m.StepsLeft = b - 1
	Fn15586(m, 65536, uk, 16, 2078656, J)
	a = m.M
	b = m.StepsLeft
	m.G0 = J + 48
	up = *(*int64)(unsafe.Add(a, uint64(d)+704))
	*(*int64)(unsafe.Add(a, uint64(d)+704)) = up + 1
	uq = *(*int64)(unsafe.Add(a, _consts[105]))
	kP = 36028797086072832
	if uq&kP != kP {
		goto e3
	}
	ur = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = 146134
	*(*int32)(unsafe.Add(a, uint64(c)+224)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, ur, 0, 2079440, c+224)
	a = m.M
	b = m.StepsLeft
e3:
	us = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = us + 1
	zW = *(*int32)(unsafe.Add(a, _consts[106]))
	if zW != 0 {
		goto e4
	}
	ut = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn14474(m, ut, e&-16)
	a = m.M
	b = m.StepsLeft
	a1 = a4
	aX = aW
	goto c
F:
	if uint32(nX) < 40 {
		goto at
	}
	if uint64(kI) < uint64(gu+40) {
		goto at
	}
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+1)) >= 1<<48 {
		panic(oob{})
	}
	zE = int32(*(*uint8)(unsafe.Add(a, uint64(bn))))
	if zE&240 == 96 {
		f0 = 30
		goto ar
	}
at:
	tT = *(*int64)(unsafe.Add(a, _consts[104]))
	m.StepsLeft = b - 1
	zF = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	zG = int32(*(*uint8)(unsafe.Add(a, uint64(e)+122)))
	zH = *(*int32)(unsafe.Add(a, uint64(e)+16))
	if guarded && uint64(ag+20) >= m.MaxMem || !guarded && uint64(ag+20)|(m.MemSize.Load()-uint64(ag+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ag+20))) = zH
	if guarded && uint64(ag+16) >= m.MaxMem || !guarded && uint64(ag+16)|(m.MemSize.Load()-uint64(ag+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ag+16))) = zG
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ag)+8)) = 74011
	*(*int32)(unsafe.Add(a, uint64(ag))) = zF
	m.StepsLeft = b - 1
	Fn15586(m, 65536, tT, 16, 2080656, ag)
	a = m.M
	b = m.StepsLeft
	f0 = 0
	goto ar
eF:
	zK = *(*int32)(unsafe.Add(a, uint64(e)+16))
	nY = zK
	goto eG
eI:
	zO = 3711
	ua = *(*int64)(unsafe.Add(a, uint64(d)+112))
	zP = *(*int32)(unsafe.Add(a, uint64(e)+116))
	kL = 0
	hq = 0
	ub = m.G0
	aw = ub - 240
	m.G0 = aw
	base.MemoryFill64(m, aw+12, hq, int64(228))
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aw)+168)) = 16842757
	*(*int64)(unsafe.Add(a, uint64(aw))) = 146134
	if !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(aw)+174)) = uint16(zO)
	kM = aw + 176
	kN = 64
	m.StepsLeft = b - 1
	zQ = Fn12073(m, kM, kN, 135897, aw)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	uc = Fn4459(m, kM, kN)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(aw)+172)) = uint8(uc)
	m.StepsLeft = b - 1
	Fn8141(m, e, 262146, aw+12, 12, ua, zP, kL, -1, kL, hq, hq)
	a = m.M
	b = m.StepsLeft
	m.G0 = aw + 240
	ud = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn14474(m, ud, e&-16)
	a = m.M
	b = m.StepsLeft
	a1 = a4
	aX = aW
	goto c
eZ:
	fp = *(*int64)(unsafe.Add(a, uint64(e)+184))
	if guarded && uint64(fp) >= m.MaxMem || !guarded && uint64(fp)|(m.MemSize.Load()-uint64(fp+36)) >= 1<<48 {
		panic(oob{})
	}
	z0 = int32(*(*uint8)(unsafe.Add(a, uint64(fp)+35)))
	if z0&3 != 1 {
		goto e5
	}
	m.StepsLeft = b - 1
	gv = Fn13864(m, d, a4, e)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+936)) = gv
	if gv == 0 {
		goto e6
	}
	m.StepsLeft = b - 1
	Fn15618(m, gv, 0)
	a = m.M
	b = m.StepsLeft
	uy = *(*int64)(unsafe.Add(a, uint64(c)+936))
	l = uy
e7:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = l
	fq = *(*int64)(unsafe.Add(a, uint64(e)+184))
	if guarded && uint64(fq) >= m.MaxMem || !guarded && uint64(fq)|(m.MemSize.Load()-uint64(fq+36)) >= 1<<48 {
		panic(oob{})
	}
	n1 = int32(*(*uint8)(unsafe.Add(a, uint64(fq)+35)))
	if n1&2 == 0 {
		goto e8
	}
	z9 = 1
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+197)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l)+196)) = uint8(z9)
	fr = *(*int64)(unsafe.Add(a, uint64(e)+184))
	if guarded && uint64(fr) >= m.MaxMem || !guarded && uint64(fr)|(m.MemSize.Load()-uint64(fr+40)) >= 1<<48 {
		panic(oob{})
	}
	Aa = *(*int32)(unsafe.Add(a, uint64(fr)+36))
	n3 = Aa
e9:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+204)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+200)) = n3
fa:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+216)) >= 1<<48 {
		panic(oob{})
	}
	uR = *(*int64)(unsafe.Add(a, uint64(l)+208))
	if uR != 0 {
		goto fb
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+232)) = 0
	dK = *(*int64)(unsafe.Add(a, uint64(c)+952))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+248)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+240)) = dK
	if guarded && uint64(dK) >= m.MaxMem || !guarded && uint64(dK)|(m.MemSize.Load()-uint64(dK+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(dK))) = l
	*(*int64)(unsafe.Add(a, uint64(c)+952)) = l + 232
	fs = *(*int64)(unsafe.Add(a, uint64(l)+216))
	if guarded && uint64(fs) >= m.MaxMem || !guarded && uint64(fs)|(m.MemSize.Load()-uint64(fs+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(fs))) = e
	*(*int64)(unsafe.Add(a, uint64(l)+216)) = e + 168
	Ab = *(*int32)(unsafe.Add(a, uint64(l)+224))
	*(*int32)(unsafe.Add(a, uint64(l)+224)) = Ab + 1
	a1 = l
	aX = aW
	goto c
e1:
	zT = *(*int32)(unsafe.Add(a, uint64(e)+16))
	n0 = zT
	goto e2
e4:
	zX = 3720
	uu = *(*int64)(unsafe.Add(a, uint64(d)+112))
	zY = *(*int32)(unsafe.Add(a, uint64(e)+116))
	kQ = 0
	hr = 0
	uv = m.G0
	ax = uv - 240
	m.G0 = ax
	base.MemoryFill64(m, ax+12, hr, int64(228))
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ax)+168)) = 16842759
	*(*int64)(unsafe.Add(a, uint64(ax))) = 146134
	if !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(ax)+174)) = uint16(zX)
	kR = ax + 176
	kS = 64
	m.StepsLeft = b - 1
	zZ = Fn12073(m, kR, kS, 135897, ax)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	uw = Fn4459(m, kR, kS)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(ax)+172)) = uint8(uw)
	m.StepsLeft = b - 1
	Fn8141(m, e, 262146, ax+12, 12, uu, zY, kQ, -1, kQ, hr, hr)
	a = m.M
	b = m.StepsLeft
	m.G0 = ax + 240
	ux = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn14474(m, ux, e&-16)
	a = m.M
	b = m.StepsLeft
	a1 = a4
	aX = aW
	goto c
e5:
	m.StepsLeft = b - 1
	gw = Fn13862(m, d, e, a4)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+936)) = gw
	if gw != 0 {
		l = gw
		goto e7
	}
	uI = *(*int64)(unsafe.Add(a, uint64(d)+728))
	*(*int64)(unsafe.Add(a, uint64(d)+728)) = uI + 1
	uJ = *(*int64)(unsafe.Add(a, _consts[105]))
	kX = 36028797086072832
	if uJ&kX != kX {
		goto fc
	}
	uK = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = 146134
	*(*int32)(unsafe.Add(a, uint64(c)+208)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, uK, 0, 2079504, c+208)
	a = m.M
	b = m.StepsLeft
fc:
	uL = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = uL + 1
	z5 = *(*int32)(unsafe.Add(a, _consts[106]))
	if z5 != 0 {
		goto fd
	}
	uM = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn14474(m, uM, e&-16)
	a = m.M
	b = m.StepsLeft
	a1 = 0
	aX = aW
	goto c
e6:
	uz = *(*int64)(unsafe.Add(a, uint64(d)+720))
	*(*int64)(unsafe.Add(a, uint64(d)+720)) = uz + 1
	uA = *(*int64)(unsafe.Add(a, _consts[105]))
	kT = 36028797086072832
	if uA&kT != kT {
		goto fe
	}
	uB = *(*int64)(unsafe.Add(a, _consts[104]))
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = 146134
	*(*int32)(unsafe.Add(a, uint64(c)+192)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, uB, 0, 2079472, c+192)
	a = m.M
	b = m.StepsLeft
fe:
	uC = *(*int64)(unsafe.Add(a, uint64(d)+856))
	*(*int64)(unsafe.Add(a, uint64(d)+856)) = uC + 1
	z1 = *(*int32)(unsafe.Add(a, _consts[106]))
	if z1 == 0 {
		uD = *(*int64)(unsafe.Add(a, uint64(e)+40))
		m.StepsLeft = b - 1
		Fn14474(m, uD, e&-16)
		a = m.M
		b = m.StepsLeft
		a1 = a4
		aX = aW
		goto c
	}
	z2 = 3733
	uE = *(*int64)(unsafe.Add(a, uint64(d)+112))
	z3 = *(*int32)(unsafe.Add(a, uint64(e)+116))
	kU = 0
	hs = 0
	uF = m.G0
	ay = uF - 240
	m.G0 = ay
	base.MemoryFill64(m, ay+12, hs, int64(228))
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ay)+168)) = 16842760
	*(*int64)(unsafe.Add(a, uint64(ay))) = 146134
	if !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(ay)+174)) = uint16(z2)
	kV = ay + 176
	kW = 64
	m.StepsLeft = b - 1
	z4 = Fn12073(m, kV, kW, 135897, ay)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	uG = Fn4459(m, kV, kW)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(ay)+172)) = uint8(uG)
	m.StepsLeft = b - 1
	Fn8141(m, e, 262146, ay+12, 12, uE, z3, kU, -1, kU, hs, hs)
	a = m.M
	b = m.StepsLeft
	m.G0 = ay + 240
	uH = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn14474(m, uH, e&-16)
	a = m.M
	b = m.StepsLeft
	a1 = a4
	aX = aW
	goto c
fd:
	gx = 0
	z6 = 3742
	uN = *(*int64)(unsafe.Add(a, uint64(d)+112))
	z7 = *(*int32)(unsafe.Add(a, uint64(e)+116))
	ht = 0
	uO = m.G0
	az = uO - 240
	m.G0 = az
	base.MemoryFill64(m, az+12, ht, int64(228))
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(az)+168)) = 16842761
	*(*int64)(unsafe.Add(a, uint64(az))) = 146134
	if !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(az)+174)) = uint16(z6)
	kY = az + 176
	kZ = 64
	m.StepsLeft = b - 1
	z8 = Fn12073(m, kY, kZ, 135897, az)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	uP = Fn4459(m, kY, kZ)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(az)+172)) = uint8(uP)
	m.StepsLeft = b - 1
	Fn8141(m, e, 262146, az+12, 12, uN, z7, gx, -1, gx, ht, ht)
	a = m.M
	b = m.StepsLeft
	m.G0 = az + 240
	uQ = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn14474(m, uQ, e&-16)
	a = m.M
	b = m.StepsLeft
	a1 = gx
	aX = aW
	goto c
e8:
	if n1&1 != 0 {
		goto fa
	}
	n2 = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+197)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l)+196)) = uint8(n2)
	n3 = n2
	goto e9
fb:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+224)) >= 1<<48 {
		panic(oob{})
	}
	ft = *(*int64)(unsafe.Add(a, uint64(l)+216))
	if guarded && uint64(ft) >= m.MaxMem || !guarded && uint64(ft)|(m.MemSize.Load()-uint64(ft+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ft))) = e
	*(*int64)(unsafe.Add(a, uint64(l)+216)) = e + 168
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+228)) >= 1<<48 {
		panic(oob{})
	}
	Ac = *(*int32)(unsafe.Add(a, uint64(l)+224))
	*(*int32)(unsafe.Add(a, uint64(l)+224)) = Ac + 1
	k0 = c + 968
	k1 = 0
	x = *(*int64)(unsafe.Add(a, uint64(k0)))
	*(*int64)(unsafe.Add(a, uint64(k0))) = k1
	m.StepsLeft = b - 1
	Ad = Fn15622(m, x, k1)
	a = m.M
	b = m.StepsLeft
	if Ad != 0 {
		goto ff
	}
	Ae = 65535
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+98)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(x)+96)) = uint16(Ae)
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+464)) >= 1<<48 {
		panic(oob{})
	}
	k2 = *(*int64)(unsafe.Add(a, uint64(x)+456))
	if k2 == 0 {
		goto fg
	}
	m.StepsLeft = b - 1
	Fn14025(m, k2)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(x)+456)) = 0
fg:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+584)) >= 1<<48 {
		panic(oob{})
	}
	uS = *(*int64)(unsafe.Add(a, uint64(x)+576))
	if uS == 0 {
		goto fh
	}
	m.StepsLeft = b - 1
	Fn14308(m, x+576)
	a = m.M
	b = m.StepsLeft
fh:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+664)) >= 1<<48 {
		panic(oob{})
	}
	k3 = *(*int64)(unsafe.Add(a, uint64(x)+656))
	if k3 == 0 {
		goto fi
	}
	k4 = 0
	*(*int64)(unsafe.Add(a, uint64(x)+656)) = k4
	uT = int64(*(*uint8)(unsafe.Add(a, uint64(x)+648)))
	n4 = 0
	*(*uint8)(unsafe.Add(a, uint64(x)+648)) = uint8(n4)
	m.StepsLeft = b - 1
	Fn1050(m, 2159585, k3, uT*80)
	a = m.M
	b = m.StepsLeft
	*(*uint8)(unsafe.Add(a, uint64(x)+648)) = uint8(n4)
	*(*int64)(unsafe.Add(a, uint64(x)+656)) = k4
fi:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+672)) >= 1<<48 {
		panic(oob{})
	}
	k5 = *(*int64)(unsafe.Add(a, uint64(x)+664))
	if k5 == 0 {
		goto fj
	}
	k6 = 0
	*(*int64)(unsafe.Add(a, uint64(x)+664)) = k6
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, k5, 32)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(x)+664)) = k6
fj:
	m.StepsLeft = b - 1
	Fn13931(m, x)
	a = m.M
	b = m.StepsLeft
ff:
	a1 = l
	aX = aW
	goto c
ex:
	n5 = 9
	goto ey
el:
	vf = m.G0
	aj = vf - 32
	m.G0 = aj
	m.StepsLeft = b - 1
	Ax = Fn1186(m, d)
	a = m.M
	b = m.StepsLeft
	if Ax == 1 {
		goto fk
	}
	if guarded && uint64(aj+24) >= m.MaxMem || !guarded && uint64(aj+24)|(m.MemSize.Load()-uint64(aj+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aj+24))) = 1869
	if guarded && uint64(aj+16) >= m.MaxMem || !guarded && uint64(aj+16)|(m.MemSize.Load()-uint64(aj+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aj+16))) = 332462
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aj)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(aj))) = d
	m.StepsLeft = b - 1
	Fn764(m, 289365, aj)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
eo:
	if !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+248)) >= 1<<48 {
		panic(oob{})
	}
	cF = *(*int64)(unsafe.Add(a, uint64(aB)+240))
	if guarded && uint64(cF) >= m.MaxMem || !guarded && uint64(cF)|(m.MemSize.Load()-uint64(cF+8)) >= 1<<48 {
		panic(oob{})
	}
	u9 = *(*int64)(unsafe.Add(a, uint64(cF)))
	if u9 != aB {
		goto h
	}
	*(*int64)(unsafe.Add(a, uint64(c)+952)) = cF
	dM = cF
	ld = 0
	goto ep
fl:
	if n9 == 0 {
		goto Q
	}
	if !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+196)) >= 1<<48 {
		panic(oob{})
	}
	ob = *(*int32)(unsafe.Add(a, uint64(L)+192))
	if ob&67108864 == 0 {
		goto f
	}
	if !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+1320)) >= 1<<48 {
		panic(oob{})
	}
	cG = *(*int64)(unsafe.Add(a, uint64(L)+1312))
	if cG == 0 {
		goto f
	}
	if guarded && uint64(cG) >= m.MaxMem || !guarded && uint64(cG)|(m.MemSize.Load()-uint64(cG+4)) >= 1<<48 {
		panic(oob{})
	}
	Ao = *(*int32)(unsafe.Add(a, uint64(cG)))
	if Ao&1 == 0 {
		goto f
	}
	Ap = *(*int32)(unsafe.Add(a, uint64(cG)))
	if Ap&32768 != 0 {
		goto f
	}
	fu = *(*int64)(unsafe.Add(a, uint64(L)+824))
	if guarded && uint64(fu) >= m.MaxMem || !guarded && uint64(fu)|(m.MemSize.Load()-uint64(fu+77)) >= 1<<48 {
		panic(oob{})
	}
	Aq = int32(*(*uint8)(unsafe.Add(a, uint64(fu)+76)))
	if Aq&4 != 0 {
		goto f
	}
	if ob&2|f1&8 != 0 {
		goto f
	}
	m.StepsLeft = b - 1
	Ar = Fn8292(m, 524288)
	a = m.M
	b = m.StepsLeft
	if Ar != 0 {
		goto f
	}
	m.StepsLeft = b - 1
	As = Fn8292(m, 2097152)
	a = m.M
	b = m.StepsLeft
	if As != 0 {
		goto f
	}
	m.StepsLeft = b - 1
	At = Fn8292(m, 65536)
	a = m.M
	b = m.StepsLeft
	if f1&2 == 0 {
		goto au
	}
	if At == 0 {
		goto au
	}
f:
	m.StepsLeft = b - 1
	Fn6482(m, L)
	a = m.M
	b = m.StepsLeft
r:
	oc = 0
	hv = oc
	hw = oc
	goto v
ev:
	m.G0 = ai + 32
	goto fl
au:
	fv = L + 752
	m.StepsLeft = b - 1
	Fn1140(m, fv)
	a = m.M
	b = m.StepsLeft
	Au = int32(*(*uint8)(unsafe.Add(a, uint64(L)+768)))
	if Au&1 != 0 {
		m.StepsLeft = b - 1
		Fn1146(m, fv)
		a = m.M
		b = m.StepsLeft
		goto r
	}
	Av = int32(*(*uint8)(unsafe.Add(a, uint64(L)+777)))
	if Av != 0 {
		Aw = *(*int32)(unsafe.Add(a, uint64(L)+772))
		*(*int32)(unsafe.Add(a, uint64(L)+772)) = Aw + 1
		m.StepsLeft = b - 1
		Fn1146(m, fv)
		a = m.M
		b = m.StepsLeft
		goto r
	}
	m.StepsLeft = b - 1
	Fn1146(m, fv)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	vd = Fn15886(m)
	a = m.M
	b = m.StepsLeft
	ve = *(*int64)(unsafe.Add(a, _consts[114]))
	if !(uint64(int64(uint64(ve)>>1)) <= uint64(vd)) {
		m.StepsLeft = b - 1
		Fn6482(m, L)
		a = m.M
		b = m.StepsLeft
		goto r
	}
	m.StepsLeft = b - 1
	Fn14119(m, L)
	a = m.M
	b = m.StepsLeft
	goto r
fk:
	m.G0 = aj + 32
	goto Q
fm:
	hz = hx
	hA = hy
	goto t
bq:
	m.G0 = ak + 32
	goto fm
fn:
	gB = d
	gC = i
	bq = c
	gD = bb
	gE = bc
	gF = bd
	gG = be
	gH = bf
	hC = aV
	hD = bU
	hE = a8
	hF = fM
	goto O
aN:
	m.G0 = al + 32
	goto fn
}
