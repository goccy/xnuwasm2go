//go:build !(linux || darwin) || !arm64 && !amd64

package p8

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "github.com/goccy/xnuwasm2go/p7"
	"unsafe"
)

func Fn4566(m *base.Module, l0 int64, l1 int64, l2 int64) {
	j := m.StepsLeft
	a := m.M
	var bE, bO, b, bP, by, ax, bz, bQ, bI, i, bR, bS, bT int64
	var c5, c6, c7, c8, c9, da, db, dc, bJ, bF, bA, l, bK, bH, bB, k int32
	var bL, bU, bM, dd, de, bN, df, dg, dh, di, dj, dk, dl, dm, dn, do int32
	var dp, dq, dr, ds, dt, du, dv, dw, c, d, e, dx, bV, ay, bW, az int32
	var bX, aA, dy, dz, dA, dB, bY, aB, bZ, f, g, h, n, aC, b0, o int32
	var aD, b1, p, aE, dC, dD, dE, b2, q, aF, b3, r, aG, b4, s, aH int32
	var b5, t, aI, dF, dG, dH, b6, u, aJ, b7, v, aK, b8, w, aL, b9 int32
	var x, aM, dI, dJ, dK, ca, y, aN, cb, z, aO, cc, A, aP, cd, B int32
	var aQ, dL, dM, dN, ce, C, aR, cf, D, aS, cg, E, aT, ch, F, aU int32
	var dO, dP, dQ, ci, G, aV, cj, H, aW, ck, I, aX, cl, J, aY, dR int32
	var dS, dT, cm, K, aZ, cn, L, a0, co, N, a1, cp, O, a2, dU, dV int32
	var dW, cq, P, a3, cr, Q, a4, cs, R, a5, ct, S, a6, dX, dY, dZ int32
	var cu, T, a7, cv, U, a8, cw, V, a9, cx, W, ba, d0, d1, d2, cy int32
	var X, bb, cz, Y, bc, cA, Z, bd, cB, aa, be, d3, d4, d5, cC, ab int32
	var bf, cD, ac, bg, cE, ad, bh, cF, ae, bi, d6, d7, d8, cG, af, bj int32
	var cH, ag, bk, cI, ah, bl, cJ, ai, bm, d9, ea, eb, cK, aj, bn, cL int32
	var ak, bo, cM, al, bp, cN, am, bq, ec, cO, an, br, cP, ao, bs, ed int32
	var ee, ef, eg, cQ, ap, bt, cR, aq, bu, cS, ar, bv, cT, as, bw, cU int32
	var at, au, av, aw, cV, cW, bC, cX, bx, cY, cZ, bG, c0, bD, c1, c2 int32
	var c3, c4 int32
	bE = m.G0
	bO = 256
	b = bE - bO
	m.G0 = b
	base.MemoryFill64(m, b, int32(0), bO)
	if l1 == 0 {
	} else {
		if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
			panic(oob{})
		}
		c5 = *(*int32)(unsafe.Add(a, uint64(l0)+28))
		c6 = *(*int32)(unsafe.Add(a, uint64(l0)+24))
		c7 = *(*int32)(unsafe.Add(a, uint64(l0)+20))
		c8 = *(*int32)(unsafe.Add(a, uint64(l0)+16))
		c9 = *(*int32)(unsafe.Add(a, uint64(l0)+12))
		da = *(*int32)(unsafe.Add(a, uint64(l0)+8))
		db = *(*int32)(unsafe.Add(a, uint64(l0)+4))
		dc = *(*int32)(unsafe.Add(a, uint64(l0)))
		bP = l1
		by = l2
		bJ = c5
		bF = c6
		bA = c7
		l = c8
		bK = c9
		bH = da
		bB = db
		k = dc
		for {
			j--
			if j < 0 {
				j = base.StepsOut(m, j)
			}
			if guarded {
				if uint64(by) >= m.MaxMem {
					panic(oob{})
				}
				if uint64(bE)+uint64(_consts[0]) >= m.MaxMem {
					panic(oob{})
				}
			}
			ax = -64
			for {
				j--
				if j < 0 {
					j = base.StepsOut(m, j)
				}
				bz = 64
				if !guarded && uint64(by+ax+bz)|(m.MemSize.Load()-uint64(by+ax+bz+4)) >= 1<<48 {
					panic(oob{})
				}
				bL = *(*int32)(unsafe.Add(a, uint64(by+ax+bz)))
				bU = 8
				if !guarded && uint64(b+ax+bz)|(m.MemSize.Load()-uint64(b+ax+bz+4)) >= 1<<48 {
					panic(oob{})
				}
				*(*int32)(unsafe.Add(a, uint64(b+ax+bz))) = int32(uint32((bL^base.I32_rotr(bL, int32(16)))&-16711936)>>(uint(bU)%32)) ^ base.I32_rotr(bL, bU)
				bQ = ax + 4
				if bQ != 0 {
					ax = bQ
					continue
				}
				break
				break
			}
			if guarded {
				if uint64(bE)+uint64(_consts[1]) >= m.MaxMem {
					panic(oob{})
				}
				if uint64(bE)+uint64(_consts[2]) >= m.MaxMem {
					panic(oob{})
				}
				if uint64(bE)+uint64(_consts[0]) >= m.MaxMem {
					panic(oob{})
				}
			}
			bI = 0
			for {
				j--
				if j < 0 {
					j = base.StepsOut(m, j)
				}
				i = b + bI
				if !guarded && uint64(i+56)|(m.MemSize.Load()-uint64(i+56+4)) >= 1<<48 {
					panic(oob{})
				}
				bM = *(*int32)(unsafe.Add(a, uint64(i+56)))
				if !guarded && uint64(i+36)|(m.MemSize.Load()-uint64(i+36+4)) >= 1<<48 {
					panic(oob{})
				}
				dd = *(*int32)(unsafe.Add(a, uint64(i+36)))
				if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+4)) >= 1<<48 {
					panic(oob{})
				}
				de = *(*int32)(unsafe.Add(a, uint64(i)))
				bR = 4
				bN = *(*int32)(unsafe.Add(a, uint64(i+bR)))
				if !guarded && uint64(i+64)|(m.MemSize.Load()-uint64(i+64+4)) >= 1<<48 {
					panic(oob{})
				}
				*(*int32)(unsafe.Add(a, uint64(i+64))) = base.I32_rotl(bM, int32(15)) ^ base.I32_rotl(bM, int32(13)) ^ int32(uint32(bM)>>10) + dd + de + (base.I32_rotl(bN, int32(25)) ^ base.I32_rotl(bN, int32(14)) ^ int32(uint32(bN)>>3))
				bS = bI + bR
				if bS != 192 {
					bI = bS
					continue
				}
				break
				break
			}
			if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+256)) >= 1<<48 {
				panic(oob{})
			}
			df = *(*int32)(unsafe.Add(a, uint64(b)+252))
			dg = *(*int32)(unsafe.Add(a, uint64(b)+248))
			dh = *(*int32)(unsafe.Add(a, uint64(b)+244))
			di = *(*int32)(unsafe.Add(a, uint64(b)+224))
			dj = *(*int32)(unsafe.Add(a, uint64(b)+216))
			dk = *(*int32)(unsafe.Add(a, uint64(b)+200))
			dl = *(*int32)(unsafe.Add(a, uint64(b)+184))
			dm = *(*int32)(unsafe.Add(a, uint64(b)+168))
			dn = *(*int32)(unsafe.Add(a, uint64(b)+152))
			do = *(*int32)(unsafe.Add(a, uint64(b)+136))
			dp = *(*int32)(unsafe.Add(a, uint64(b)+120))
			dq = *(*int32)(unsafe.Add(a, uint64(b)+104))
			dr = *(*int32)(unsafe.Add(a, uint64(b)+88))
			ds = *(*int32)(unsafe.Add(a, uint64(b)+72))
			dt = *(*int32)(unsafe.Add(a, uint64(b)+56))
			du = *(*int32)(unsafe.Add(a, uint64(b)+40))
			dv = *(*int32)(unsafe.Add(a, uint64(b)+8))
			dw = *(*int32)(unsafe.Add(a, uint64(b)+4))
			c = 26
			d = 21
			e = 7
			dx = *(*int32)(unsafe.Add(a, uint64(b)))
			bV = bJ + (base.I32_rotl(l, c) ^ base.I32_rotl(l, d) ^ base.I32_rotl(l, e)) + dx + ((bA^bF)&l ^ bF) + 1116352408
			ay = bV + bK
			bW = bF + dw + (ay&(bA^l) ^ bA) + (base.I32_rotl(ay, c) ^ base.I32_rotl(ay, d) ^ base.I32_rotl(ay, e)) + 1899447441
			az = bW + bH
			bX = bA + dv + (az&(ay^l) ^ l) + (base.I32_rotl(az, c) ^ base.I32_rotl(az, d) ^ base.I32_rotl(az, e)) + -1245643825
			aA = bX + bB
			dy = *(*int32)(unsafe.Add(a, uint64(b)+24))
			dz = *(*int32)(unsafe.Add(a, uint64(b)+20))
			dA = *(*int32)(unsafe.Add(a, uint64(b)+16))
			dB = *(*int32)(unsafe.Add(a, uint64(b)+12))
			bY = l + dB + (aA&(az^ay) ^ ay) + (base.I32_rotl(aA, c) ^ base.I32_rotl(aA, d) ^ base.I32_rotl(aA, e)) + -373957723
			aB = bY + k
			bZ = ay + dA + (aB&(aA^az) ^ az) + (base.I32_rotl(aB, c) ^ base.I32_rotl(aB, d) ^ base.I32_rotl(aB, e)) + 961987163
			f = 30
			g = 19
			h = 10
			n = (bB|k)&bH | bB&k + (base.I32_rotl(k, f) ^ base.I32_rotl(k, g) ^ base.I32_rotl(k, h)) + bV
			aC = bZ + n
			b0 = az + dz + (aC&(aB^aA) ^ aA) + (base.I32_rotl(aC, c) ^ base.I32_rotl(aC, d) ^ base.I32_rotl(aC, e)) + 1508970993
			o = base.I32_rotl(n, f) ^ base.I32_rotl(n, g) ^ base.I32_rotl(n, h) + ((n|k)&bB | n&k) + bW
			aD = b0 + o
			b1 = aA + dy + (aD&(aC^aB) ^ aB) + (base.I32_rotl(aD, c) ^ base.I32_rotl(aD, d) ^ base.I32_rotl(aD, e)) + -1841331548
			p = base.I32_rotl(o, f) ^ base.I32_rotl(o, g) ^ base.I32_rotl(o, h) + ((o|n)&k | o&n) + bX
			aE = b1 + p
			dC = *(*int32)(unsafe.Add(a, uint64(b)+36))
			dD = *(*int32)(unsafe.Add(a, uint64(b)+32))
			dE = *(*int32)(unsafe.Add(a, uint64(b)+28))
			b2 = dE + aB + (aE&(aD^aC) ^ aC) + (base.I32_rotl(aE, c) ^ base.I32_rotl(aE, d) ^ base.I32_rotl(aE, e)) + -1424204075
			q = base.I32_rotl(p, f) ^ base.I32_rotl(p, g) ^ base.I32_rotl(p, h) + ((p|o)&n | p&o) + bY
			aF = b2 + q
			b3 = dD + aC + (aF&(aE^aD) ^ aD) + (base.I32_rotl(aF, c) ^ base.I32_rotl(aF, d) ^ base.I32_rotl(aF, e)) + -670586216
			r = base.I32_rotl(q, f) ^ base.I32_rotl(q, g) ^ base.I32_rotl(q, h) + ((q|p)&o | q&p) + bZ
			aG = b3 + r
			b4 = dC + aD + (aG&(aF^aE) ^ aE) + (base.I32_rotl(aG, c) ^ base.I32_rotl(aG, d) ^ base.I32_rotl(aG, e)) + 310598401
			s = base.I32_rotl(r, f) ^ base.I32_rotl(r, g) ^ base.I32_rotl(r, h) + ((r|q)&p | r&q) + b0
			aH = b4 + s
			b5 = du + aE + (aH&(aG^aF) ^ aF) + (base.I32_rotl(aH, c) ^ base.I32_rotl(aH, d) ^ base.I32_rotl(aH, e)) + 607225278
			t = base.I32_rotl(s, f) ^ base.I32_rotl(s, g) ^ base.I32_rotl(s, h) + ((s|r)&q | s&r) + b1
			aI = b5 + t
			dF = *(*int32)(unsafe.Add(a, uint64(b)+52))
			dG = *(*int32)(unsafe.Add(a, uint64(b)+48))
			dH = *(*int32)(unsafe.Add(a, uint64(b)+44))
			b6 = dH + aF + (aI&(aH^aG) ^ aG) + (base.I32_rotl(aI, c) ^ base.I32_rotl(aI, d) ^ base.I32_rotl(aI, e)) + 1426881987
			u = base.I32_rotl(t, f) ^ base.I32_rotl(t, g) ^ base.I32_rotl(t, h) + ((t|s)&r | t&s) + b2
			aJ = b6 + u
			b7 = dG + aG + (aJ&(aI^aH) ^ aH) + (base.I32_rotl(aJ, c) ^ base.I32_rotl(aJ, d) ^ base.I32_rotl(aJ, e)) + 1925078388
			v = base.I32_rotl(u, f) ^ base.I32_rotl(u, g) ^ base.I32_rotl(u, h) + ((u|t)&s | u&t) + b3
			aK = b7 + v
			b8 = dF + aH + (aK&(aJ^aI) ^ aI) + (base.I32_rotl(aK, c) ^ base.I32_rotl(aK, d) ^ base.I32_rotl(aK, e)) + -2132889090
			w = base.I32_rotl(v, f) ^ base.I32_rotl(v, g) ^ base.I32_rotl(v, h) + ((v|u)&t | v&u) + b4
			aL = b8 + w
			b9 = dt + aI + (aL&(aK^aJ) ^ aJ) + (base.I32_rotl(aL, c) ^ base.I32_rotl(aL, d) ^ base.I32_rotl(aL, e)) + -1680079193
			x = base.I32_rotl(w, f) ^ base.I32_rotl(w, g) ^ base.I32_rotl(w, h) + ((w|v)&u | w&v) + b5
			aM = b9 + x
			dI = *(*int32)(unsafe.Add(a, uint64(b)+68))
			dJ = *(*int32)(unsafe.Add(a, uint64(b)+64))
			dK = *(*int32)(unsafe.Add(a, uint64(b)+60))
			ca = dK + aJ + (aM&(aL^aK) ^ aK) + (base.I32_rotl(aM, c) ^ base.I32_rotl(aM, d) ^ base.I32_rotl(aM, e)) + -1046744716
			y = base.I32_rotl(x, f) ^ base.I32_rotl(x, g) ^ base.I32_rotl(x, h) + ((x|w)&v | x&w) + b6
			aN = ca + y
			cb = dJ + aK + (aN&(aM^aL) ^ aL) + (base.I32_rotl(aN, c) ^ base.I32_rotl(aN, d) ^ base.I32_rotl(aN, e)) + -459576895
			z = base.I32_rotl(y, f) ^ base.I32_rotl(y, g) ^ base.I32_rotl(y, h) + ((y|x)&w | y&x) + b7
			aO = cb + z
			cc = dI + aL + (aO&(aN^aM) ^ aM) + (base.I32_rotl(aO, c) ^ base.I32_rotl(aO, d) ^ base.I32_rotl(aO, e)) + -272742522
			A = base.I32_rotl(z, f) ^ base.I32_rotl(z, g) ^ base.I32_rotl(z, h) + ((z|y)&x | z&y) + b8
			aP = cc + A
			cd = ds + aM + (aP&(aO^aN) ^ aN) + (base.I32_rotl(aP, c) ^ base.I32_rotl(aP, d) ^ base.I32_rotl(aP, e)) + 264347078
			B = base.I32_rotl(A, f) ^ base.I32_rotl(A, g) ^ base.I32_rotl(A, h) + ((A|z)&y | A&z) + b9
			aQ = cd + B
			dL = *(*int32)(unsafe.Add(a, uint64(b)+84))
			dM = *(*int32)(unsafe.Add(a, uint64(b)+80))
			dN = *(*int32)(unsafe.Add(a, uint64(b)+76))
			ce = dN + aN + (aQ&(aP^aO) ^ aO) + (base.I32_rotl(aQ, c) ^ base.I32_rotl(aQ, d) ^ base.I32_rotl(aQ, e)) + 604807628
			C = base.I32_rotl(B, f) ^ base.I32_rotl(B, g) ^ base.I32_rotl(B, h) + ((B|A)&z | B&A) + ca
			aR = ce + C
			cf = dM + aO + (aR&(aQ^aP) ^ aP) + (base.I32_rotl(aR, c) ^ base.I32_rotl(aR, d) ^ base.I32_rotl(aR, e)) + 770255983
			D = base.I32_rotl(C, f) ^ base.I32_rotl(C, g) ^ base.I32_rotl(C, h) + ((C|B)&A | C&B) + cb
			aS = cf + D
			cg = dL + aP + (aS&(aR^aQ) ^ aQ) + (base.I32_rotl(aS, c) ^ base.I32_rotl(aS, d) ^ base.I32_rotl(aS, e)) + 1249150122
			E = base.I32_rotl(D, f) ^ base.I32_rotl(D, g) ^ base.I32_rotl(D, h) + ((D|C)&B | D&C) + cc
			aT = cg + E
			ch = dr + aQ + (aT&(aS^aR) ^ aR) + (base.I32_rotl(aT, c) ^ base.I32_rotl(aT, d) ^ base.I32_rotl(aT, e)) + 1555081692
			F = base.I32_rotl(E, f) ^ base.I32_rotl(E, g) ^ base.I32_rotl(E, h) + ((E|D)&C | E&D) + cd
			aU = ch + F
			dO = *(*int32)(unsafe.Add(a, uint64(b)+100))
			dP = *(*int32)(unsafe.Add(a, uint64(b)+96))
			dQ = *(*int32)(unsafe.Add(a, uint64(b)+92))
			ci = dQ + aR + (aU&(aT^aS) ^ aS) + (base.I32_rotl(aU, c) ^ base.I32_rotl(aU, d) ^ base.I32_rotl(aU, e)) + 1996064986
			G = base.I32_rotl(F, f) ^ base.I32_rotl(F, g) ^ base.I32_rotl(F, h) + ((F|E)&D | F&E) + ce
			aV = ci + G
			cj = dP + aS + (aV&(aU^aT) ^ aT) + (base.I32_rotl(aV, c) ^ base.I32_rotl(aV, d) ^ base.I32_rotl(aV, e)) + -1740746414
			H = base.I32_rotl(G, f) ^ base.I32_rotl(G, g) ^ base.I32_rotl(G, h) + ((G|F)&E | G&F) + cf
			aW = cj + H
			ck = dO + aT + (aW&(aV^aU) ^ aU) + (base.I32_rotl(aW, c) ^ base.I32_rotl(aW, d) ^ base.I32_rotl(aW, e)) + -1473132947
			I = base.I32_rotl(H, f) ^ base.I32_rotl(H, g) ^ base.I32_rotl(H, h) + ((H|G)&F | H&G) + cg
			aX = ck + I
			cl = dq + aU + (aX&(aW^aV) ^ aV) + (base.I32_rotl(aX, c) ^ base.I32_rotl(aX, d) ^ base.I32_rotl(aX, e)) + -1341970488
			J = base.I32_rotl(I, f) ^ base.I32_rotl(I, g) ^ base.I32_rotl(I, h) + ((I|H)&G | I&H) + ch
			aY = cl + J
			dR = *(*int32)(unsafe.Add(a, uint64(b)+116))
			dS = *(*int32)(unsafe.Add(a, uint64(b)+112))
			dT = *(*int32)(unsafe.Add(a, uint64(b)+108))
			cm = dT + aV + (aY&(aX^aW) ^ aW) + (base.I32_rotl(aY, c) ^ base.I32_rotl(aY, d) ^ base.I32_rotl(aY, e)) + -1084653625
			K = base.I32_rotl(J, f) ^ base.I32_rotl(J, g) ^ base.I32_rotl(J, h) + ((J|I)&H | J&I) + ci
			aZ = cm + K
			cn = dS + aW + (aZ&(aY^aX) ^ aX) + (base.I32_rotl(aZ, c) ^ base.I32_rotl(aZ, d) ^ base.I32_rotl(aZ, e)) + -958395405
			L = base.I32_rotl(K, f) ^ base.I32_rotl(K, g) ^ base.I32_rotl(K, h) + ((K|J)&I | K&J) + cj
			a0 = cn + L
			co = dR + aX + (a0&(aZ^aY) ^ aY) + (base.I32_rotl(a0, c) ^ base.I32_rotl(a0, d) ^ base.I32_rotl(a0, e)) + -710438585
			N = base.I32_rotl(L, f) ^ base.I32_rotl(L, g) ^ base.I32_rotl(L, h) + ((L|K)&J | L&K) + ck
			a1 = co + N
			cp = dp + aY + (a1&(a0^aZ) ^ aZ) + (base.I32_rotl(a1, c) ^ base.I32_rotl(a1, d) ^ base.I32_rotl(a1, e)) + 113926993
			O = base.I32_rotl(N, f) ^ base.I32_rotl(N, g) ^ base.I32_rotl(N, h) + ((N|L)&K | N&L) + cl
			a2 = cp + O
			dU = *(*int32)(unsafe.Add(a, uint64(b)+132))
			dV = *(*int32)(unsafe.Add(a, uint64(b)+128))
			dW = *(*int32)(unsafe.Add(a, uint64(b)+124))
			cq = dW + aZ + (a2&(a1^a0) ^ a0) + (base.I32_rotl(a2, c) ^ base.I32_rotl(a2, d) ^ base.I32_rotl(a2, e)) + 338241895
			P = base.I32_rotl(O, f) ^ base.I32_rotl(O, g) ^ base.I32_rotl(O, h) + ((O|N)&L | O&N) + cm
			a3 = cq + P
			cr = dV + a0 + (a3&(a2^a1) ^ a1) + (base.I32_rotl(a3, c) ^ base.I32_rotl(a3, d) ^ base.I32_rotl(a3, e)) + 666307205
			Q = base.I32_rotl(P, f) ^ base.I32_rotl(P, g) ^ base.I32_rotl(P, h) + ((P|O)&N | P&O) + cn
			a4 = cr + Q
			cs = dU + a1 + (a4&(a3^a2) ^ a2) + (base.I32_rotl(a4, c) ^ base.I32_rotl(a4, d) ^ base.I32_rotl(a4, e)) + 773529912
			R = base.I32_rotl(Q, f) ^ base.I32_rotl(Q, g) ^ base.I32_rotl(Q, h) + ((Q|P)&O | Q&P) + co
			a5 = cs + R
			ct = do + a2 + (a5&(a4^a3) ^ a3) + (base.I32_rotl(a5, c) ^ base.I32_rotl(a5, d) ^ base.I32_rotl(a5, e)) + 1294757372
			S = base.I32_rotl(R, f) ^ base.I32_rotl(R, g) ^ base.I32_rotl(R, h) + ((R|Q)&P | R&Q) + cp
			a6 = ct + S
			dX = *(*int32)(unsafe.Add(a, uint64(b)+148))
			dY = *(*int32)(unsafe.Add(a, uint64(b)+144))
			dZ = *(*int32)(unsafe.Add(a, uint64(b)+140))
			cu = dZ + a3 + (a6&(a5^a4) ^ a4) + (base.I32_rotl(a6, c) ^ base.I32_rotl(a6, d) ^ base.I32_rotl(a6, e)) + 1396182291
			T = base.I32_rotl(S, f) ^ base.I32_rotl(S, g) ^ base.I32_rotl(S, h) + ((S|R)&Q | S&R) + cq
			a7 = cu + T
			cv = dY + a4 + (a7&(a6^a5) ^ a5) + (base.I32_rotl(a7, c) ^ base.I32_rotl(a7, d) ^ base.I32_rotl(a7, e)) + 1695183700
			U = base.I32_rotl(T, f) ^ base.I32_rotl(T, g) ^ base.I32_rotl(T, h) + ((T|S)&R | T&S) + cr
			a8 = cv + U
			cw = dX + a5 + (a8&(a7^a6) ^ a6) + (base.I32_rotl(a8, c) ^ base.I32_rotl(a8, d) ^ base.I32_rotl(a8, e)) + 1986661051
			V = base.I32_rotl(U, f) ^ base.I32_rotl(U, g) ^ base.I32_rotl(U, h) + ((U|T)&S | U&T) + cs
			a9 = cw + V
			cx = dn + a6 + (a9&(a8^a7) ^ a7) + (base.I32_rotl(a9, c) ^ base.I32_rotl(a9, d) ^ base.I32_rotl(a9, e)) + -2117940946
			W = base.I32_rotl(V, f) ^ base.I32_rotl(V, g) ^ base.I32_rotl(V, h) + ((V|U)&T | V&U) + ct
			ba = cx + W
			d0 = *(*int32)(unsafe.Add(a, uint64(b)+164))
			d1 = *(*int32)(unsafe.Add(a, uint64(b)+160))
			d2 = *(*int32)(unsafe.Add(a, uint64(b)+156))
			cy = d2 + a7 + (ba&(a9^a8) ^ a8) + (base.I32_rotl(ba, c) ^ base.I32_rotl(ba, d) ^ base.I32_rotl(ba, e)) + -1838011259
			X = base.I32_rotl(W, f) ^ base.I32_rotl(W, g) ^ base.I32_rotl(W, h) + ((W|V)&U | W&V) + cu
			bb = cy + X
			cz = d1 + a8 + (bb&(ba^a9) ^ a9) + (base.I32_rotl(bb, c) ^ base.I32_rotl(bb, d) ^ base.I32_rotl(bb, e)) + -1564481375
			Y = base.I32_rotl(X, f) ^ base.I32_rotl(X, g) ^ base.I32_rotl(X, h) + ((X|W)&V | X&W) + cv
			bc = cz + Y
			cA = d0 + a9 + (bc&(bb^ba) ^ ba) + (base.I32_rotl(bc, c) ^ base.I32_rotl(bc, d) ^ base.I32_rotl(bc, e)) + -1474664885
			Z = base.I32_rotl(Y, f) ^ base.I32_rotl(Y, g) ^ base.I32_rotl(Y, h) + ((Y|X)&W | Y&X) + cw
			bd = cA + Z
			cB = dm + ba + (bd&(bc^bb) ^ bb) + (base.I32_rotl(bd, c) ^ base.I32_rotl(bd, d) ^ base.I32_rotl(bd, e)) + -1035236496
			aa = base.I32_rotl(Z, f) ^ base.I32_rotl(Z, g) ^ base.I32_rotl(Z, h) + ((Z|Y)&X | Z&Y) + cx
			be = cB + aa
			d3 = *(*int32)(unsafe.Add(a, uint64(b)+180))
			d4 = *(*int32)(unsafe.Add(a, uint64(b)+176))
			d5 = *(*int32)(unsafe.Add(a, uint64(b)+172))
			cC = d5 + bb + (be&(bd^bc) ^ bc) + (base.I32_rotl(be, c) ^ base.I32_rotl(be, d) ^ base.I32_rotl(be, e)) + -949202525
			ab = base.I32_rotl(aa, f) ^ base.I32_rotl(aa, g) ^ base.I32_rotl(aa, h) + ((aa|Z)&Y | aa&Z) + cy
			bf = cC + ab
			cD = d4 + bc + (bf&(be^bd) ^ bd) + (base.I32_rotl(bf, c) ^ base.I32_rotl(bf, d) ^ base.I32_rotl(bf, e)) + -778901479
			ac = base.I32_rotl(ab, f) ^ base.I32_rotl(ab, g) ^ base.I32_rotl(ab, h) + ((ab|aa)&Z | ab&aa) + cz
			bg = cD + ac
			cE = d3 + bd + (bg&(bf^be) ^ be) + (base.I32_rotl(bg, c) ^ base.I32_rotl(bg, d) ^ base.I32_rotl(bg, e)) + -694614492
			ad = base.I32_rotl(ac, f) ^ base.I32_rotl(ac, g) ^ base.I32_rotl(ac, h) + ((ac|ab)&aa | ac&ab) + cA
			bh = cE + ad
			cF = dl + be + (bh&(bg^bf) ^ bf) + (base.I32_rotl(bh, c) ^ base.I32_rotl(bh, d) ^ base.I32_rotl(bh, e)) + -200395387
			ae = base.I32_rotl(ad, f) ^ base.I32_rotl(ad, g) ^ base.I32_rotl(ad, h) + ((ad|ac)&ab | ad&ac) + cB
			bi = cF + ae
			d6 = *(*int32)(unsafe.Add(a, uint64(b)+196))
			d7 = *(*int32)(unsafe.Add(a, uint64(b)+192))
			d8 = *(*int32)(unsafe.Add(a, uint64(b)+188))
			cG = d8 + bf + (bi&(bh^bg) ^ bg) + (base.I32_rotl(bi, c) ^ base.I32_rotl(bi, d) ^ base.I32_rotl(bi, e)) + 275423344
			af = base.I32_rotl(ae, f) ^ base.I32_rotl(ae, g) ^ base.I32_rotl(ae, h) + ((ae|ad)&ac | ae&ad) + cC
			bj = cG + af
			cH = d7 + bg + (bj&(bi^bh) ^ bh) + (base.I32_rotl(bj, c) ^ base.I32_rotl(bj, d) ^ base.I32_rotl(bj, e)) + 430227734
			ag = base.I32_rotl(af, f) ^ base.I32_rotl(af, g) ^ base.I32_rotl(af, h) + ((af|ae)&ad | af&ae) + cD
			bk = cH + ag
			cI = d6 + bh + (bk&(bj^bi) ^ bi) + (base.I32_rotl(bk, c) ^ base.I32_rotl(bk, d) ^ base.I32_rotl(bk, e)) + 506948616
			ah = base.I32_rotl(ag, f) ^ base.I32_rotl(ag, g) ^ base.I32_rotl(ag, h) + ((ag|af)&ae | ag&af) + cE
			bl = cI + ah
			cJ = dk + bi + (bl&(bk^bj) ^ bj) + (base.I32_rotl(bl, c) ^ base.I32_rotl(bl, d) ^ base.I32_rotl(bl, e)) + 659060556
			ai = base.I32_rotl(ah, f) ^ base.I32_rotl(ah, g) ^ base.I32_rotl(ah, h) + ((ah|ag)&af | ah&ag) + cF
			bm = cJ + ai
			d9 = *(*int32)(unsafe.Add(a, uint64(b)+212))
			ea = *(*int32)(unsafe.Add(a, uint64(b)+208))
			eb = *(*int32)(unsafe.Add(a, uint64(b)+204))
			cK = eb + bj + (bm&(bl^bk) ^ bk) + (base.I32_rotl(bm, c) ^ base.I32_rotl(bm, d) ^ base.I32_rotl(bm, e)) + 883997877
			aj = base.I32_rotl(ai, f) ^ base.I32_rotl(ai, g) ^ base.I32_rotl(ai, h) + ((ai|ah)&ag | ai&ah) + cG
			bn = cK + aj
			cL = ea + bk + (bn&(bm^bl) ^ bl) + (base.I32_rotl(bn, c) ^ base.I32_rotl(bn, d) ^ base.I32_rotl(bn, e)) + 958139571
			ak = base.I32_rotl(aj, f) ^ base.I32_rotl(aj, g) ^ base.I32_rotl(aj, h) + ((aj|ai)&ah | aj&ai) + cH
			bo = cL + ak
			cM = d9 + bl + (bo&(bn^bm) ^ bm) + (base.I32_rotl(bo, c) ^ base.I32_rotl(bo, d) ^ base.I32_rotl(bo, e)) + 1322822218
			al = base.I32_rotl(ak, f) ^ base.I32_rotl(ak, g) ^ base.I32_rotl(ak, h) + ((ak|aj)&ai | ak&aj) + cI
			bp = cM + al
			cN = dj + bm + (bp&(bo^bn) ^ bn) + (base.I32_rotl(bp, c) ^ base.I32_rotl(bp, d) ^ base.I32_rotl(bp, e)) + 1537002063
			am = base.I32_rotl(al, f) ^ base.I32_rotl(al, g) ^ base.I32_rotl(al, h) + ((al|ak)&aj | al&ak) + cJ
			bq = cN + am
			ec = *(*int32)(unsafe.Add(a, uint64(b)+220))
			cO = ec + bn + (bq&(bp^bo) ^ bo) + (base.I32_rotl(bq, c) ^ base.I32_rotl(bq, d) ^ base.I32_rotl(bq, e)) + 1747873779
			an = base.I32_rotl(am, f) ^ base.I32_rotl(am, g) ^ base.I32_rotl(am, h) + ((am|al)&ak | am&al) + cK
			br = cO + an
			cP = di + ((bq^bp)&br ^ bp) + bo + (base.I32_rotl(br, c) ^ base.I32_rotl(br, d) ^ base.I32_rotl(br, e)) + 1955562222
			ao = base.I32_rotl(an, f) ^ base.I32_rotl(an, g) ^ base.I32_rotl(an, h) + ((an|am)&al | an&am) + cL
			bs = cP + ao
			ed = *(*int32)(unsafe.Add(a, uint64(b)+240))
			ee = *(*int32)(unsafe.Add(a, uint64(b)+236))
			ef = *(*int32)(unsafe.Add(a, uint64(b)+232))
			eg = *(*int32)(unsafe.Add(a, uint64(b)+228))
			cQ = bp + eg + (bs&(br^bq) ^ bq) + (base.I32_rotl(bs, c) ^ base.I32_rotl(bs, d) ^ base.I32_rotl(bs, e)) + 2024104815
			ap = base.I32_rotl(ao, f) ^ base.I32_rotl(ao, g) ^ base.I32_rotl(ao, h) + ((ao|an)&am | ao&an) + cM
			bt = cQ + ap
			cR = bq + ef + (bt&(bs^br) ^ br) + (base.I32_rotl(bt, c) ^ base.I32_rotl(bt, d) ^ base.I32_rotl(bt, e)) + -2067236844
			aq = base.I32_rotl(ap, f) ^ base.I32_rotl(ap, g) ^ base.I32_rotl(ap, h) + ((ap|ao)&an | ap&ao) + cN
			bu = cR + aq
			cS = br + ee + (bu&(bt^bs) ^ bs) + (base.I32_rotl(bu, c) ^ base.I32_rotl(bu, d) ^ base.I32_rotl(bu, e)) + -1933114872
			ar = base.I32_rotl(aq, f) ^ base.I32_rotl(aq, g) ^ base.I32_rotl(aq, h) + ((aq|ap)&ao | aq&ap) + cO
			bv = cS + ar
			cT = bs + ed + (bv&(bu^bt) ^ bt) + (base.I32_rotl(bv, c) ^ base.I32_rotl(bv, d) ^ base.I32_rotl(bv, e)) + -1866530822
			as = base.I32_rotl(ar, f) ^ base.I32_rotl(ar, g) ^ base.I32_rotl(ar, h) + ((ar|aq)&ap | ar&aq) + cP
			bw = cT + as
			cU = bJ + bw
			*(*int32)(unsafe.Add(a, uint64(l0)+28)) = cU
			at = base.I32_rotl(as, f) ^ base.I32_rotl(as, g) ^ base.I32_rotl(as, h) + ((as|ar)&aq | as&ar) + cQ
			au = base.I32_rotl(at, f) ^ base.I32_rotl(at, g) ^ base.I32_rotl(at, h) + ((at|as)&ar | at&as) + cR
			av = base.I32_rotl(au, f) ^ base.I32_rotl(au, g) ^ base.I32_rotl(au, h) + ((au|at)&as | au&at) + cS
			aw = base.I32_rotl(av, f) ^ base.I32_rotl(av, g) ^ base.I32_rotl(av, h) + ((av|au)&at | av&au) + cT
			cV = bK + aw
			*(*int32)(unsafe.Add(a, uint64(l0)+12)) = cV
			cW = bt + dh + (bw&(bv^bu) ^ bu) + (base.I32_rotl(bw, c) ^ base.I32_rotl(bw, d) ^ base.I32_rotl(bw, e)) + -1538233109
			bC = cW + at
			cX = bF + bC
			*(*int32)(unsafe.Add(a, uint64(l0)+24)) = cX
			bx = base.I32_rotl(aw, f) ^ base.I32_rotl(aw, g) ^ base.I32_rotl(aw, h) + ((aw|av)&au | aw&av) + cW
			cY = bH + bx
			*(*int32)(unsafe.Add(a, uint64(l0)+8)) = cY
			cZ = bu + dg + (bC&(bw^bv) ^ bv) + (base.I32_rotl(bC, c) ^ base.I32_rotl(bC, d) ^ base.I32_rotl(bC, e)) + -1090935817
			bG = cZ + au
			c0 = bA + bG
			*(*int32)(unsafe.Add(a, uint64(l0)+20)) = c0
			bD = base.I32_rotl(bx, f) ^ base.I32_rotl(bx, g) ^ base.I32_rotl(bx, h) + ((bx|aw)&av | bx&aw) + cZ
			c1 = bB + bD
			*(*int32)(unsafe.Add(a, uint64(l0)+4)) = c1
			c2 = bv + df + (bG&(bC^bw) ^ bw) + (base.I32_rotl(bG, c) ^ base.I32_rotl(bG, d) ^ base.I32_rotl(bG, e)) + -965641998
			c3 = l + (c2 + av)
			*(*int32)(unsafe.Add(a, uint64(l0)+16)) = c3
			c4 = k + (base.I32_rotl(bD, f) ^ base.I32_rotl(bD, g) ^ base.I32_rotl(bD, h) + ((bD|bx)&aw | bD&bx) + c2)
			*(*int32)(unsafe.Add(a, uint64(l0))) = c4
			bT = bP + -1
			if bT != 0 {
				bP = bT
				by = by + 64
				bJ = cU
				bF = cX
				bA = c0
				l = c3
				bK = cV
				bH = cY
				bB = c1
				k = c4
				continue
			}
			break
			break
		}
	}
	m.G0 = b + 256
	m.StepsLeft = j
	return
}
func Fn5153(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64, l5 int64, l6 int32, l7 int64, l8 int64, l9 int64, l10 int64, l11 int32, l12 int32, l13 int32, l14 int32) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var eQ, b, eR, E, eS, eT, eU, l, eV, n, cq, aA, eW, cr, cs, a2 int64
	var ct, a3, eX, eY, eZ, e0, aB, cu, cv, cw, F, o, G, cx, cy, cz int64
	var a4, cA, a5, cB, H, e1, aC, cC, cD, cE, e2, I, e3, e4, e5, J int64
	var e6, e7, e8, K, e9, aD, fa, fb, L, fc, fd, fe, N, ff, fg, fh int64
	var O, fi, fj, fk, fl, P, fm, fn, fo, fp, Q, fq, aE, fr, fs, ft int64
	var R, fu, fv, fw, S, fx, fy, fz, T, fA, fB, fC, U, fD, fE, fF int64
	var V, fG, fH, fI, W, fJ, fK, fL, X, fM, fN, fO, cF, fP, j, fQ int64
	var cG, fR, fS, fT, fU, fV, A, fW, Y, fX, fY, fZ, cH, f0, k, f1 int64
	var cI, f2, f3, f4, f5, f6, B, f7, Z, f8, f9, ga, aa, gb, gc, gd int64
	var ge, C, gf, gg, gh, gi, ab, gj, gk, gl, ac, gm, gn, gp, gq, gr int64
	var a6, gs, a7, cJ, a8, gt, cK, gu, gv, gw, a9, gx, ba, cL, bb, gy int64
	var cM, gz, gA, gB, bc, gC, bd, cN, be, gD, cO, gE, gF, gG, bf, gH int64
	var bg, cP, bh, gI, cQ, gJ, gK, gL, bi, gM, bj, cR, bk, gN, cS, gO int64
	var gP, gQ, bl, gR, bm, cT, bn, gS, cU, gT, gU, gV, bo, gW, bp, cV int64
	var bq, gX, cW, gY, gZ, g0, br, g1, bs, cX, bt, g2, cY, g3, g4, g5 int64
	var bu, g6, bv, cZ, bw, g7, c0, g8, g9, ha, bx, hb, by, c1, bz, hc int64
	var c2, hd, p, he, hf, hg, q, hh, hi, hj, r, hk, hl, hm, s, hn int64
	var ho, hp, t, hq, hr, hs, u, ht, hu, hv, bA, hw, c3, c4, bB, c5 int64
	var e, bC, c6, c7, d, hx, bD, hy, c8, aF, g, c9, hz, hA, da, h int64
	var db, hB, hC, dc, v, hD, f, dd, hE, hF, hG, de, hH, df, hI, dg int64
	var hJ, ad, hK, hL, hM, ae, hN, hO, hP, af, hQ, hR, hS, ag, hT, hU int64
	var hV, ah, hW, hX, hY, ai, hZ, h0, h1, aj, h2, h3, h4, ak, h5, h6 int64
	var h7, al, h8, h9, ia, am, ib, ic, id, an, ie, ig, D, aG, dh, di int64
	var dj, dk, dl, aH, ih, aI, dm, dn, bE, do, bF, ii, ij, ik, il, dp int64
	var aJ, dq, dr, bG, ds, aK, im, aL, in, io, bH, aM, ip, ao, dt, du int64
	var aN, iq, ir, is, bI, dv, bJ, it, iu, dw, aO, dx, iv, bK, iw, bL int64
	var dy, bM, ix, dz, iy, bN, iz, bO, dA, bP, iA, dB, iB, bQ, iC, bR int64
	var dC, bS, iD, dD, iE, bT, iF, bU, dE, bV, iG, dF, iH, ap, iI, iJ int64
	var iK, iL, aq, iM, iN, iO, iP, w, iQ, x, dG, aP, iR, dH, dI, bW int64
	var dJ, bX, iS, iT, iU, iV, aQ, dK, dL, dM, ar, y, as, dN, dO, dP int64
	var bY, dQ, bZ, dR, at, iW, aR, dS, dT, dU, iX, iY, iZ, b0, i0, b1 int64
	var dV, b2, i1, dW, i2, i3, i4, b3, i5, b4, dX, b5, i6, dY, i7, b6 int64
	var i8, b7, dZ, b8, i9, d0, ja, b9, jb, ca, d1, cb, jc, d2, jd, au int64
	var je, jf, jg, av, jh, ji int64
	var cc, jj, jk, aS, jl, jm, jn, jo, d3, jp, jq, jr, js, jt, ju, jv int32
	var jw, jx, jy, jz, jA, jB, jC, jD, jE, jF, jG, jH, jI, jJ, jK, jL int32
	var jM, jN, jO, jP, d4, jQ, jR, jS, cd, jT, jU, jV, ce, jW, jX, jY int32
	var d5, jZ, j0, j1, d6, j2, j3, cf, j4, j5, cg, j6, j7, ch, j8, j9 int32
	var ci, ka, kb, d7, aT, d8, kc, d9, ea, aU, eb, ec, ed, cj, kd, ee int32
	var ef, aV, eg, eh, ei, ej, ke, ek, el, aW, em, en, eo, ep, kf, eq int32
	var er, aX, es, et, eu, ck, kg, ev, ew, aY, ex, ey, ez, eA, kh, eB int32
	var eC, aZ, eD, eE, eF, ki, kj, i, kk, eG, a0, kl, km, aw, kn, eH int32
	var ko, kp, kq, kr, eI, ks, kt, ku, cl, kv, kw, kx, cm, ky, kz, kA int32
	var cn, kB, kC, kD, eJ, kE, kF, kG, kH, kI, kJ, kK, kL, kM, eK, ax int32
	var kN, eL, ay, kO, eM, eN, kP, kQ, kR, kS, kT, kU, kV, kW, kX, kY int32
	var kZ, k0, eO, k1, k2, co, k3, k4, a1, k5, k6, k7, k8, cp, k9, la int32
	var az, lb, lc, ld, le, eP, z int32
	_, _ = jm, k6
	eQ = m.G0
	b = eQ - 80
	m.G0 = b
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	if cc&536870912 == 0 {
		aS = cc
		goto v
	}
	if l11 == 0 {
		goto K
	}
	if l12 == 0 {
		aS = cc
		goto v
	}
K:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	eR = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	E = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	eS = *(*int64)(unsafe.Add(a, uint64(l4)))
	if eR-E+eS < 4 {
		goto L
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(E))) = 0
	eT = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = eT + 4
L:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jj = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jj | 536870912
	jk = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	aS = jk
v:
	if aS&1 == 0 {
		d3 = aS
		goto M
	}
	eU = m.G0
	l = eU - 16
	m.G0 = l
	if base.B2i32(l7 == 0) == 0 {
		goto N
	}
	n = 0
w:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+12)) = base.I32_wrap_i64(n) + 1
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+24)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	aA = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	eW = cq - aA
	*(*uint32)(unsafe.Add(a, uint64(l)+8)) = uint32(eW)
	cr = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	cs = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	a2 = cr - aA + cs
	if a2 < 1 {
		aB = cq
		cu = aA
		cv = cr
		cw = cs
		goto O
	}
	ct = 8
	if a2 < ct {
		goto P
	}
	a3 = ct
Q:
	if a3 == 0 {
		goto R
	}
	base.MemoryCopy64(m, aA, l+8, a3)
R:
	eX = *(*int64)(unsafe.Add(a, uint64(l4)))
	eY = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	eZ = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	e0 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	aB = eY
	cu = e0
	cv = eX
	cw = eZ
O:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = cu + 8
	F = cv - aB + cw
	if F < 1 {
		aC = aB
		goto p
	}
	if n < F {
		goto S
	}
	o = F
T:
	if o == 0 {
		goto U
	}
	base.MemoryCopy64(m, aB, l7, o)
U:
	G = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	if F <= n {
		aC = G
		goto p
	}
	jl = 0
	if guarded && uint64(G+o) >= m.MaxMem || !guarded && uint64(G+o)|(m.MemSize.Load()-uint64(G+o+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(G+o))) = uint8(jl)
	cx = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	cy = 0
	cz = 4
	a4 = o + 1
	cA = base.I64_rem_s(a4, cz)
	if cA == cy {
		goto V
	}
	a5 = cz - cA
W:
	cB = F - a4
	if a5 < cB {
		goto X
	}
	H = cB
Y:
	jm = base.B2i32(H == 0)
	if H == 0 {
		aC = cx
		goto p
	}
	if H == 0 {
		goto Z
	}
	base.MemoryFill64(m, cx+a4, int32(0), H)
Z:
	e1 = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	aC = e1
p:
	cC = n + 1
	cD = cC & 3
	if cD == 0 {
		goto aa
	}
	cE = n - cD + 5
ab:
	*(*int64)(unsafe.Add(a, uint64(l4)+16)) = aC + cE
	m.G0 = l + 16
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jn = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jn | 1
	jo = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	d3 = jo
M:
	if d3&2 == 0 {
		goto a
	}
	if l1 == 0 {
		goto ac
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	e2 = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	I = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	e3 = *(*int64)(unsafe.Add(a, uint64(l4)))
	if e2-I+e3 < 4 {
		goto ad
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+196)) >= 1<<48 {
		panic(oob{})
	}
	jp = *(*int32)(unsafe.Add(a, uint64(l1)+192))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(I))) = jp
	e4 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = e4 + 4
ad:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jq = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jq | 2
a:
	jA = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+4)))
	if jA&4 == 0 {
		goto c
	}
	if l1 == 0 {
		goto ae
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	fh = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	O = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	fi = *(*int64)(unsafe.Add(a, uint64(l4)))
	if fh-O+fi < 8 {
		goto af
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+200)) >= 1<<48 {
		panic(oob{})
	}
	fj = *(*int64)(unsafe.Add(a, uint64(l1)+192))
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(O))) = fj
	fk = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fk + 8
af:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jB = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jB | 4
c:
	jF = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+4)))
	if jF&8 == 0 {
		goto f
	}
	if l2 == 0 {
		goto ag
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	fw = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	S = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	fx = *(*int64)(unsafe.Add(a, uint64(l4)))
	if fw-S+fx < 4 {
		goto ah
	}
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S))) = l13
	fy = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fy + 4
ah:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jG = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jG | 8
f:
	jK = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+4)))
	if jK&16 == 0 {
		goto g
	}
	if l2 == 0 {
		goto ai
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	fF = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	V = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	fG = *(*int64)(unsafe.Add(a, uint64(l4)))
	if fF-V+fG < 4 {
		goto aj
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+116)) >= 1<<48 {
		panic(oob{})
	}
	jL = int32(*(*uint16)(unsafe.Add(a, uint64(l2)+114)))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(V))) = jL
	fH = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fH + 4
aj:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jM = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jM | 16
g:
	d4 = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	if d4&32 == 0 {
		cd = d4
		goto ak
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	fO = *(*int64)(unsafe.Add(a, uint64(l5)))
	cF = fO & 262144
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+19)) >= 1<<48 {
		panic(oob{})
	}
	jQ = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+18)))
	if jQ&16 == 0 {
		goto al
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	fP = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	j = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	fQ = *(*int64)(unsafe.Add(a, uint64(l4)))
	cG = fP - j + fQ
	if cF == 0 {
		goto am
	}
	if cG < 8 {
		goto h
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+192)) >= 1<<48 {
		panic(oob{})
	}
	fR = *(*int64)(unsafe.Add(a, uint64(l5)+184))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = fR
	fS = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fS + 8
h:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jR = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jR | 32
	jS = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	cd = jS
ak:
	if cd&64 == 0 {
		ce = cd
		goto an
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	fZ = *(*int64)(unsafe.Add(a, uint64(l5)))
	cH = fZ & 262144
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+19)) >= 1<<48 {
		panic(oob{})
	}
	jT = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+18)))
	if jT&16 == 0 {
		goto ao
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	f0 = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	k = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	f1 = *(*int64)(unsafe.Add(a, uint64(l4)))
	cI = f0 - k + f1
	if cH == 0 {
		goto ap
	}
	if cI < 8 {
		goto i
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+192)) >= 1<<48 {
		panic(oob{})
	}
	f2 = *(*int64)(unsafe.Add(a, uint64(l5)+184))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = f2
	f3 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = f3 + 8
i:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jU = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jU | 64
	jV = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	ce = jV
an:
	if ce&128 == 0 {
		d5 = ce
		goto aq
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+19)) >= 1<<48 {
		panic(oob{})
	}
	jW = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+18)))
	if jW&16 == 0 {
		goto ar
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	ga = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	aa = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	gb = *(*int64)(unsafe.Add(a, uint64(l4)))
	if ga-aa+gb < 8 {
		goto q
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+200)) >= 1<<48 {
		panic(oob{})
	}
	gc = *(*int64)(unsafe.Add(a, uint64(l5)+192))
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aa))) = gc
	gd = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = gd + 8
q:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jX = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jX | 128
	jY = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	d5 = jY
aq:
	if d5&256 == 0 {
		goto l
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+3)) >= 1<<48 {
		panic(oob{})
	}
	jZ = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+2)))
	if jZ&128 == 0 {
		goto as
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	gi = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	ab = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	gj = *(*int64)(unsafe.Add(a, uint64(l4)))
	if gi-ab+gj < 4 {
		goto at
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+224)) >= 1<<48 {
		panic(oob{})
	}
	j0 = *(*int32)(unsafe.Add(a, uint64(l5)+220))
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ab))) = j0
	gk = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = gk + 4
at:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	j1 = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = j1 | 256
l:
	d6 = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	if d6&512 == 0 {
		cf = d6
		goto au
	}
	if l6 == 0 {
		goto av
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+104)) >= 1<<48 {
		panic(oob{})
	}
	gp = *(*int64)(unsafe.Add(a, uint64(l5)+96))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b))) = gp
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+112)) >= 1<<48 {
		panic(oob{})
	}
	gq = *(*int64)(unsafe.Add(a, uint64(l5)+104))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = gq
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	gr = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	gs = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	a7 = gr - a6 + gs
	if a7 < 1 {
		cK = a6
		goto aw
	}
	cJ = 16
	if a7 < cJ {
		goto ax
	}
	a8 = cJ
ay:
	if a8 == 0 {
		goto az
	}
	base.MemoryCopy64(m, a6, b, a8)
az:
	gt = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	cK = gt
aw:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = cK + 16
aA:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	j2 = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = j2 | 512
	j3 = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	cf = j3
au:
	if cf&1024 == 0 {
		cg = cf
		goto aB
	}
	if l6 == 0 {
		goto aC
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+136)) >= 1<<48 {
		panic(oob{})
	}
	gz = *(*int64)(unsafe.Add(a, uint64(l5)+128))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b))) = gz
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+144)) >= 1<<48 {
		panic(oob{})
	}
	gA = *(*int64)(unsafe.Add(a, uint64(l5)+136))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = gA
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	gB = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	gC = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bd = gB - bc + gC
	if bd < 1 {
		cO = bc
		goto aD
	}
	cN = 16
	if bd < cN {
		goto aE
	}
	be = cN
aF:
	if be == 0 {
		goto aG
	}
	base.MemoryCopy64(m, bc, b, be)
aG:
	gD = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	cO = gD
aD:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = cO + 16
aH:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	j4 = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = j4 | 1024
	j5 = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	cg = j5
aB:
	if cg&2048 == 0 {
		ch = cg
		goto aI
	}
	if l6 == 0 {
		goto aJ
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+152)) >= 1<<48 {
		panic(oob{})
	}
	gJ = *(*int64)(unsafe.Add(a, uint64(l5)+144))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b))) = gJ
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+160)) >= 1<<48 {
		panic(oob{})
	}
	gK = *(*int64)(unsafe.Add(a, uint64(l5)+152))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = gK
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	gL = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	gM = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bj = gL - bi + gM
	if bj < 1 {
		cS = bi
		goto aK
	}
	cR = 16
	if bj < cR {
		goto aL
	}
	bk = cR
aM:
	if bk == 0 {
		goto aN
	}
	base.MemoryCopy64(m, bi, b, bk)
aN:
	gN = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	cS = gN
aK:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = cS + 16
aO:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	j6 = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = j6 | 2048
	j7 = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	ch = j7
aI:
	if ch&4096 == 0 {
		ci = ch
		goto aP
	}
	if l6 == 0 {
		goto aQ
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+120)) >= 1<<48 {
		panic(oob{})
	}
	gT = *(*int64)(unsafe.Add(a, uint64(l5)+112))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b))) = gT
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+128)) >= 1<<48 {
		panic(oob{})
	}
	gU = *(*int64)(unsafe.Add(a, uint64(l5)+120))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = gU
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	gV = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	gW = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bp = gV - bo + gW
	if bp < 1 {
		cW = bo
		goto aR
	}
	cV = 16
	if bp < cV {
		goto aS
	}
	bq = cV
aT:
	if bq == 0 {
		goto aU
	}
	base.MemoryCopy64(m, bo, b, bq)
aU:
	gX = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	cW = gX
aR:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = cW + 16
aV:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	j8 = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = j8 | 4096
	j9 = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	ci = j9
aP:
	if ci&8192 == 0 {
		d7 = ci
		goto aW
	}
	if l6 == 0 {
		goto aX
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+168)) >= 1<<48 {
		panic(oob{})
	}
	g3 = *(*int64)(unsafe.Add(a, uint64(l5)+160))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b))) = g3
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+176)) >= 1<<48 {
		panic(oob{})
	}
	g4 = *(*int64)(unsafe.Add(a, uint64(l5)+168))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = g4
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	g5 = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	g6 = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bv = g5 - bu + g6
	if bv < 1 {
		c0 = bu
		goto aY
	}
	cZ = 16
	if bv < cZ {
		goto aZ
	}
	bw = cZ
a0:
	if bw == 0 {
		goto a1
	}
	base.MemoryCopy64(m, bu, b, bw)
a1:
	g7 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	c0 = g7
aY:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = c0 + 16
a2:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	ka = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = ka | 8192
	kb = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	d7 = kb
aW:
	aT = 0
	if d7&2097152 == aT {
		i = aT
		goto j
	}
	if l2 == 0 {
		goto x
	}
	if l14 != 0 {
		goto x
	}
	if l13 != 2 {
		goto a3
	}
	d8 = 0
	hd = m.G0
	p = hd - 16
	m.G0 = p
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+114)) >= 1<<48 {
		panic(oob{})
	}
	kc = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+113)))
	if kc == 8 {
		ed = d8
		goto a4
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(p)+12)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[3]) {
		panic(oob{})
	}
	he = *(*int64)(unsafe.Add(a, _consts[4]))
	m.StepsLeft = c - 1
	hf = Fn5827(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	d9 = Fn10725(m, he, hf, -2147483548, l0, l2, 0, p+12)
	a = m.M
	c = m.StepsLeft
	ea = *(*int32)(unsafe.Add(a, uint64(p)+12))
	if d9 == 1 {
		goto a5
	}
	aU = d9
a6:
	if ea != 0 {
		goto a7
	}
	eb = aU
a8:
	if aU != 0 {
		goto a9
	}
	ec = aU
ba:
	ed = ec
a4:
	m.G0 = p + 16
	if ed != 0 {
		goto bb
	}
	cj = 2
bc:
	hg = m.G0
	q = hg - 16
	m.G0 = q
	kd = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+113)))
	if kd == 8 {
		ei = 0
		goto bd
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q)+12)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[3]) {
		panic(oob{})
	}
	hh = *(*int64)(unsafe.Add(a, _consts[4]))
	m.StepsLeft = c - 1
	hi = Fn5827(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	ee = Fn10725(m, hh, hi, -2147483646, l0, l2, 0, q+12)
	a = m.M
	c = m.StepsLeft
	ef = *(*int32)(unsafe.Add(a, uint64(q)+12))
	if ee == 1 {
		goto be
	}
	aV = ee
bf:
	if ef != 0 {
		goto bg
	}
	eg = aV
bh:
	if aV != 0 {
		goto bi
	}
	eh = aV
bj:
	ei = eh
bd:
	m.G0 = q + 16
	if ei != 0 {
		goto bk
	}
	ej = cj | 4
bl:
	hj = m.G0
	r = hj - 16
	m.G0 = r
	ke = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+113)))
	if ke == 8 {
		eo = 0
		goto bm
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r)+12)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[3]) {
		panic(oob{})
	}
	hk = *(*int64)(unsafe.Add(a, _consts[4]))
	m.StepsLeft = c - 1
	hl = Fn5827(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	ek = Fn10725(m, hk, hl, -2147483640, l0, l2, 0, r+12)
	a = m.M
	c = m.StepsLeft
	el = *(*int32)(unsafe.Add(a, uint64(r)+12))
	if ek == 1 {
		goto bn
	}
	aW = ek
bo:
	if el != 0 {
		goto bp
	}
	em = aW
bq:
	if aW != 0 {
		goto br
	}
	en = aW
bs:
	eo = en
bm:
	m.G0 = r + 16
	i = ej | base.B2i32(eo == 0)
j:
	kk = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+5)))
	if kk&64 == 0 {
		goto b
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	hv = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bA = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	hw = *(*int64)(unsafe.Add(a, uint64(l4)))
	c3 = hv - bA + hw
	c4 = 0
	if c4 < c3 {
		goto bt
	}
	bB = c4
bu:
	c5 = 32
	if bB < c5 {
		goto bv
	}
	e = c5
bw:
	if l2 == 0 {
		goto y
	}
	if l14 != 0 {
		goto y
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = e
	eG = 0
	bC = 72
	base.MemoryFill64(m, b, eG, bC)
	c6 = 0
	if uint64(bC) < uint64(base.I64_extend_i32_u(int32(72))) {
		d = c6
		goto bx
	}
	base.MemoryFill64(m, b, int32(0), bC)
	c7 = b + 56
	*(*int32)(unsafe.Add(a, uint64(b)+32)) = 2
	*(*int32)(unsafe.Add(a, uint64(b)+48)) = 1
	*(*int32)(unsafe.Add(a, uint64(b)+36)) = eG
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = c6
	*(*int32)(unsafe.Add(a, uint64(b)+16)) = 1
	*(*int64)(unsafe.Add(a, uint64(b))) = c7
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = c7
	d = b
bx:
	if base.B2i32(d == 0) == 0 {
		goto by
	}
	z = 12
d:
	m.G0 = b + 80
	m.StepsLeft = c
	return z
N:
	if l8 != 0 {
		n = l8
		goto w
	}
	m.StepsLeft = c - 1
	eV = Fn4458(m, l7)
	a = m.M
	c = m.StepsLeft
	n = eV
	goto w
P:
	a3 = a2
	goto Q
S:
	o = n
	goto T
V:
	a5 = cy
	goto W
X:
	H = a5
	goto Y
aa:
	cE = cC
	goto ab
ac:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+11)) >= 1<<48 {
		panic(oob{})
	}
	jr = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+10)))
	if jr&16 == 0 {
		goto z
	}
	js = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+2)))
	if js&16 == 0 {
		goto z
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	e5 = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	J = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	e6 = *(*int64)(unsafe.Add(a, uint64(l4)))
	if e5-J+e6 < 4 {
		goto bz
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+204)) >= 1<<48 {
		panic(oob{})
	}
	jt = *(*int32)(unsafe.Add(a, uint64(l5)+200))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(J))) = jt
	e7 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = e7 + 4
bz:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	ju = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = ju | 2
	goto a
z:
	if l2 == 0 {
		goto bA
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	e8 = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	K = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	e9 = *(*int64)(unsafe.Add(a, uint64(l4)))
	if e8-K+e9 < 4 {
		goto bB
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+224)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(l2)+216))
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+196)) >= 1<<48 {
		panic(oob{})
	}
	jv = *(*int32)(unsafe.Add(a, uint64(aD)+192))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(K))) = jv
	fa = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fa + 4
bB:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jw = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jw | 2
	goto a
bA:
	jx = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+4)))
	if jx&4 == 0 {
		goto bC
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	fb = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	L = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	fc = *(*int64)(unsafe.Add(a, uint64(l4)))
	if fb-L+fc < 4 {
		goto bD
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+328)) >= 1<<48 {
		panic(oob{})
	}
	jy = *(*int32)(unsafe.Add(a, uint64(l5)+324))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(L))) = jy
	fd = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fd + 4
bD:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jz = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jz | 2
	goto a
bC:
	if l11 == 0 {
		goto bE
	}
	if l12 == 0 {
		goto a
	}
bE:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	fe = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	N = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	ff = *(*int64)(unsafe.Add(a, uint64(l4)))
	if fe-N+ff < 4 {
		goto a
	}
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(N))) = 0
	fg = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fg + 4
	goto a
ae:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+6)) >= 1<<48 {
		panic(oob{})
	}
	jC = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+5)))
	if jC&2 == 0 {
		goto bF
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	fl = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	P = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	fm = *(*int64)(unsafe.Add(a, uint64(l4)))
	if fl-P+fm < 8 {
		goto bG
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+400)) >= 1<<48 {
		panic(oob{})
	}
	fn = *(*int64)(unsafe.Add(a, uint64(l5)+392))
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P))) = fn
	fo = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fo + 8
bG:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jD = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jD | 4
	goto c
bF:
	if l2 == 0 {
		goto bH
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	fp = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	Q = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	fq = *(*int64)(unsafe.Add(a, uint64(l4)))
	if fp-Q+fq < 8 {
		goto bI
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+224)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(l2)+216))
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+200)) >= 1<<48 {
		panic(oob{})
	}
	fr = *(*int64)(unsafe.Add(a, uint64(aE)+192))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q))) = fr
	fs = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fs + 8
bI:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jE = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jE | 4
	goto c
bH:
	if l11 == 0 {
		goto bJ
	}
	if l12 == 0 {
		goto c
	}
bJ:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	ft = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	R = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	fu = *(*int64)(unsafe.Add(a, uint64(l4)))
	if ft-R+fu < 8 {
		goto c
	}
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R))) = 0
	fv = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fv + 8
	goto c
ag:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+5)) >= 1<<48 {
		panic(oob{})
	}
	jH = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+4)))
	if jH&8 == 0 {
		goto bK
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	fz = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	T = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	fA = *(*int64)(unsafe.Add(a, uint64(l4)))
	if fz-T+fA < 4 {
		goto bL
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+332)) >= 1<<48 {
		panic(oob{})
	}
	jI = *(*int32)(unsafe.Add(a, uint64(l5)+328))
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(T))) = jI
	fB = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fB + 4
bL:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jJ = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jJ | 8
	goto f
bK:
	if l11 == 0 {
		goto bM
	}
	if l12 == 0 {
		goto f
	}
bM:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	fC = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	U = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	fD = *(*int64)(unsafe.Add(a, uint64(l4)))
	if fC-U+fD < 4 {
		goto f
	}
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(U))) = 0
	fE = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fE + 4
	goto f
ai:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+5)) >= 1<<48 {
		panic(oob{})
	}
	jN = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+4)))
	if jN&16 == 0 {
		goto bN
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	fI = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	W = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	fJ = *(*int64)(unsafe.Add(a, uint64(l4)))
	if fI-W+fJ < 4 {
		goto bO
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+336)) >= 1<<48 {
		panic(oob{})
	}
	jO = *(*int32)(unsafe.Add(a, uint64(l5)+332))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(W))) = jO
	fK = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fK + 4
bO:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	jP = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = jP | 16
	goto g
bN:
	if l11 == 0 {
		goto bP
	}
	if l12 == 0 {
		goto g
	}
bP:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	fL = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	X = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	fM = *(*int64)(unsafe.Add(a, uint64(l4)))
	if fL-X+fM < 4 {
		goto g
	}
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(X))) = 0
	fN = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fN + 4
	goto g
al:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	fV = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	A = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	fW = *(*int64)(unsafe.Add(a, uint64(l4)))
	if fV-A+fW < 8 {
		goto h
	}
	if cF == 0 {
		goto bQ
	}
	Y = 184
bR:
	if guarded && uint64(l5+Y) >= m.MaxMem || !guarded && uint64(l5+Y)|(m.MemSize.Load()-uint64(l5+Y+8)) >= 1<<48 {
		panic(oob{})
	}
	fX = *(*int64)(unsafe.Add(a, uint64(l5+Y)))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(A)+4)) = 0
	*(*uint32)(unsafe.Add(a, uint64(A))) = uint32(fX)
	fY = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fY + 8
	goto h
am:
	if cG < 8 {
		goto h
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+184)) >= 1<<48 {
		panic(oob{})
	}
	fT = *(*int64)(unsafe.Add(a, uint64(l5)+176))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = fT
	fU = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = fU + 8
	goto h
bQ:
	Y = 176
	goto bR
ao:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	f6 = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	B = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	f7 = *(*int64)(unsafe.Add(a, uint64(l4)))
	if f6-B+f7 < 8 {
		goto i
	}
	if cH == 0 {
		goto bS
	}
	Z = 184
bT:
	if guarded && uint64(l5+Z) >= m.MaxMem || !guarded && uint64(l5+Z)|(m.MemSize.Load()-uint64(l5+Z+8)) >= 1<<48 {
		panic(oob{})
	}
	f8 = *(*int64)(unsafe.Add(a, uint64(l5+Z)))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(B)+4)) = 0
	*(*uint32)(unsafe.Add(a, uint64(B))) = uint32(f8)
	f9 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = f9 + 8
	goto i
ap:
	if cI < 8 {
		goto i
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+184)) >= 1<<48 {
		panic(oob{})
	}
	f4 = *(*int64)(unsafe.Add(a, uint64(l5)+176))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = f4
	f5 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = f5 + 8
	goto i
bS:
	Z = 176
	goto bT
ar:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	ge = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	C = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	gf = *(*int64)(unsafe.Add(a, uint64(l4)))
	if ge-C+gf < 8 {
		goto q
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+200)) >= 1<<48 {
		panic(oob{})
	}
	gg = *(*int64)(unsafe.Add(a, uint64(l5)+192))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(C)+4)) = 0
	*(*uint32)(unsafe.Add(a, uint64(C))) = uint32(gg)
	gh = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = gh + 8
	goto q
as:
	if l11 == 0 {
		goto bU
	}
	if l12 == 0 {
		goto l
	}
bU:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	gl = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	ac = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	gm = *(*int64)(unsafe.Add(a, uint64(l4)))
	if gl-ac+gm < 4 {
		goto l
	}
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ac))) = 126
	gn = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = gn + 4
	goto l
av:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+104)) >= 1<<48 {
		panic(oob{})
	}
	gu = *(*int64)(unsafe.Add(a, uint64(l5)+96))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b))) = uint32(gu)
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+112)) >= 1<<48 {
		panic(oob{})
	}
	gv = *(*int64)(unsafe.Add(a, uint64(l5)+104))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b)+4)) = uint32(gv)
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	gw = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	gx = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	ba = gw - a9 + gx
	if ba < 1 {
		cM = a9
		goto bV
	}
	cL = 8
	if ba < cL {
		goto bW
	}
	bb = cL
bX:
	if bb == 0 {
		goto bY
	}
	base.MemoryCopy64(m, a9, b, bb)
bY:
	gy = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	cM = gy
bV:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = cM + 8
	goto aA
ax:
	a8 = a7
	goto ay
bW:
	bb = ba
	goto bX
aC:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+136)) >= 1<<48 {
		panic(oob{})
	}
	gE = *(*int64)(unsafe.Add(a, uint64(l5)+128))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b))) = uint32(gE)
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+144)) >= 1<<48 {
		panic(oob{})
	}
	gF = *(*int64)(unsafe.Add(a, uint64(l5)+136))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b)+4)) = uint32(gF)
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	gG = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	gH = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bg = gG - bf + gH
	if bg < 1 {
		cQ = bf
		goto bZ
	}
	cP = 8
	if bg < cP {
		goto b0
	}
	bh = cP
b1:
	if bh == 0 {
		goto b2
	}
	base.MemoryCopy64(m, bf, b, bh)
b2:
	gI = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	cQ = gI
bZ:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = cQ + 8
	goto aH
aE:
	be = bd
	goto aF
b0:
	bh = bg
	goto b1
aJ:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+152)) >= 1<<48 {
		panic(oob{})
	}
	gO = *(*int64)(unsafe.Add(a, uint64(l5)+144))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b))) = uint32(gO)
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+160)) >= 1<<48 {
		panic(oob{})
	}
	gP = *(*int64)(unsafe.Add(a, uint64(l5)+152))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b)+4)) = uint32(gP)
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	gQ = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	gR = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bm = gQ - bl + gR
	if bm < 1 {
		cU = bl
		goto b3
	}
	cT = 8
	if bm < cT {
		goto b4
	}
	bn = cT
b5:
	if bn == 0 {
		goto b6
	}
	base.MemoryCopy64(m, bl, b, bn)
b6:
	gS = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	cU = gS
b3:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = cU + 8
	goto aO
aL:
	bk = bj
	goto aM
b4:
	bn = bm
	goto b5
aQ:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+120)) >= 1<<48 {
		panic(oob{})
	}
	gY = *(*int64)(unsafe.Add(a, uint64(l5)+112))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b))) = uint32(gY)
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+128)) >= 1<<48 {
		panic(oob{})
	}
	gZ = *(*int64)(unsafe.Add(a, uint64(l5)+120))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b)+4)) = uint32(gZ)
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	g0 = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	g1 = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bs = g0 - br + g1
	if bs < 1 {
		cY = br
		goto b7
	}
	cX = 8
	if bs < cX {
		goto b8
	}
	bt = cX
b9:
	if bt == 0 {
		goto ca
	}
	base.MemoryCopy64(m, br, b, bt)
ca:
	g2 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	cY = g2
b7:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = cY + 8
	goto aV
aS:
	bq = bp
	goto aT
b8:
	bt = bs
	goto b9
aX:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+168)) >= 1<<48 {
		panic(oob{})
	}
	g8 = *(*int64)(unsafe.Add(a, uint64(l5)+160))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b))) = uint32(g8)
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+176)) >= 1<<48 {
		panic(oob{})
	}
	g9 = *(*int64)(unsafe.Add(a, uint64(l5)+168))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b)+4)) = uint32(g9)
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	ha = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	hb = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	by = ha - bx + hb
	if by < 1 {
		c2 = bx
		goto cb
	}
	c1 = 8
	if by < c1 {
		goto cc
	}
	bz = c1
cd:
	if bz == 0 {
		goto ce
	}
	base.MemoryCopy64(m, bx, b, bz)
ce:
	hc = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	c2 = hc
cb:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = c2 + 8
	goto a2
aZ:
	bw = bv
	goto a0
cc:
	bz = by
	goto cd
x:
	if l14 == 0 {
		i = aT
		goto j
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+5)) >= 1<<48 {
		panic(oob{})
	}
	ki = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+4)))
	if ki&32 == 0 {
		i = aT
		goto j
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+340)) >= 1<<48 {
		panic(oob{})
	}
	kj = *(*int32)(unsafe.Add(a, uint64(l5)+336))
	i = kj
	goto j
a3:
	ep = 0
	hm = m.G0
	s = hm - 16
	m.G0 = s
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+114)) >= 1<<48 {
		panic(oob{})
	}
	kf = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+113)))
	if kf == 8 {
		eu = ep
		goto cf
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(s)+12)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[3]) {
		panic(oob{})
	}
	hn = *(*int64)(unsafe.Add(a, _consts[4]))
	m.StepsLeft = c - 1
	ho = Fn5827(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	eq = Fn10725(m, hn, ho, -2147483644, l0, l2, 0, s+12)
	a = m.M
	c = m.StepsLeft
	er = *(*int32)(unsafe.Add(a, uint64(s)+12))
	if eq == 1 {
		goto cg
	}
	aX = eq
ch:
	if er != 0 {
		goto ci
	}
	es = aX
cj:
	if aX != 0 {
		goto ck
	}
	et = aX
cl:
	eu = et
cf:
	m.G0 = s + 16
	if eu != 0 {
		goto cm
	}
	ck = 2
cn:
	hp = m.G0
	t = hp - 16
	m.G0 = t
	kg = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+113)))
	if kg == 8 {
		ez = 0
		goto co
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(t)+12)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[3]) {
		panic(oob{})
	}
	hq = *(*int64)(unsafe.Add(a, _consts[4]))
	m.StepsLeft = c - 1
	hr = Fn5827(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	ev = Fn10725(m, hq, hr, -2147483646, l0, l2, 0, t+12)
	a = m.M
	c = m.StepsLeft
	ew = *(*int32)(unsafe.Add(a, uint64(t)+12))
	if ev == 1 {
		goto cp
	}
	aY = ev
cq:
	if ew != 0 {
		goto cr
	}
	ex = aY
cs:
	if aY != 0 {
		goto ct
	}
	ey = aY
cu:
	ez = ey
co:
	m.G0 = t + 16
	if ez != 0 {
		goto cv
	}
	eA = ck | 4
cw:
	hs = m.G0
	u = hs - 16
	m.G0 = u
	kh = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+113)))
	if kh == 8 {
		eF = 0
		goto cx
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(u)+12)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[3]) {
		panic(oob{})
	}
	ht = *(*int64)(unsafe.Add(a, _consts[4]))
	m.StepsLeft = c - 1
	hu = Fn5827(m, l0)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	eB = Fn10725(m, ht, hu, -2147483640, l0, l2, 0, u+12)
	a = m.M
	c = m.StepsLeft
	eC = *(*int32)(unsafe.Add(a, uint64(u)+12))
	if eB == 1 {
		goto cy
	}
	aZ = eB
cz:
	if eC != 0 {
		goto cA
	}
	eD = aZ
cB:
	if aZ != 0 {
		goto cC
	}
	eE = aZ
cD:
	eF = eE
cx:
	m.G0 = u + 16
	i = eA | base.B2i32(eF == 0)
	goto j
a5:
	aU = 13
	goto a6
a7:
	eb = ea
	goto a8
a9:
	ec = eb
	goto ba
bb:
	cj = d8
	goto bc
be:
	aV = 13
	goto bf
bg:
	eg = ef
	goto bh
bi:
	eh = eg
	goto bj
bk:
	ej = cj
	goto bl
bn:
	aW = 13
	goto bo
bp:
	em = el
	goto bq
br:
	en = em
	goto bs
cg:
	aX = 13
	goto ch
ci:
	es = er
	goto cj
ck:
	et = es
	goto cl
cm:
	ck = ep
	goto cn
cp:
	aY = 13
	goto cq
cr:
	ex = ew
	goto cs
ct:
	ey = ex
	goto cu
cv:
	eA = ck
	goto cw
cy:
	aZ = 13
	goto cz
cA:
	eD = eC
	goto cB
cC:
	eE = eD
	goto cD
b:
	eI = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	if eI&32768 == 0 {
		cl = eI
		goto cE
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	hJ = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	ad = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	hK = *(*int64)(unsafe.Add(a, uint64(l4)))
	if hJ-ad+hK < 4 {
		goto cF
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+72)) >= 1<<48 {
		panic(oob{})
	}
	ks = *(*int32)(unsafe.Add(a, uint64(l5)+68))
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ad))) = ks
	hL = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = hL + 4
cF:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	kt = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = kt | 32768
	ku = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	cl = ku
cE:
	if cl&65536 == 0 {
		cm = cl
		goto cG
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	hM = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	ae = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	hN = *(*int64)(unsafe.Add(a, uint64(l4)))
	if hM-ae+hN < 4 {
		goto cH
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+76)) >= 1<<48 {
		panic(oob{})
	}
	kv = *(*int32)(unsafe.Add(a, uint64(l5)+72))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ae))) = kv
	hO = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = hO + 4
cH:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	kw = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = kw | 65536
	kx = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	cm = kx
cG:
	if cm&131072 == 0 {
		cn = cm
		goto cI
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	hP = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	af = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	hQ = *(*int64)(unsafe.Add(a, uint64(l4)))
	if hP-af+hQ < 4 {
		goto cJ
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+78)) >= 1<<48 {
		panic(oob{})
	}
	ky = int32(*(*uint16)(unsafe.Add(a, uint64(l5)+76)))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(af))) = ky
	hR = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = hR + 4
cJ:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	kz = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = kz | 131072
	kA = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	cn = kA
cI:
	if cn&262144 == 0 {
		eJ = cn
		goto cK
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	hS = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	ag = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	hT = *(*int64)(unsafe.Add(a, uint64(l4)))
	if hS-ag+hT < 4 {
		goto cL
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+84)) >= 1<<48 {
		panic(oob{})
	}
	kB = *(*int32)(unsafe.Add(a, uint64(l5)+80))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ag))) = kB
	hU = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = hU + 4
cL:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	kC = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = kC | 262144
	kD = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	eJ = kD
cK:
	if eJ&524288 == 0 {
		goto m
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+6)) >= 1<<48 {
		panic(oob{})
	}
	kE = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+5)))
	if kE&4 == 0 {
		goto cM
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	hV = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	ah = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	hW = *(*int64)(unsafe.Add(a, uint64(l4)))
	if hV-ah+hW < 4 {
		goto cN
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+404)) >= 1<<48 {
		panic(oob{})
	}
	kF = *(*int32)(unsafe.Add(a, uint64(l5)+400))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ah))) = kF
	hX = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = hX + 4
cN:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	kG = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = kG | 524288
m:
	kH = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+6)))
	if kH&16 == 0 {
		goto n
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+5)) >= 1<<48 {
		panic(oob{})
	}
	kI = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+4)))
	if kI&2 == 0 {
		goto cO
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	h1 = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	aj = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	h2 = *(*int64)(unsafe.Add(a, uint64(l4)))
	if h1-aj+h2 < 4 {
		goto cP
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+324)) >= 1<<48 {
		panic(oob{})
	}
	kJ = *(*int32)(unsafe.Add(a, uint64(l5)+320))
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aj))) = kJ
	h3 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = h3 + 4
cP:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	kK = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = kK | 1048576
n:
	kL = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+6)))
	if kL&32 == 0 {
		goto k
	}
	if l2 == 0 {
		goto A
	}
	if l14 != 0 {
		goto A
	}
	if i&2 == 0 {
		ax = i
		goto cQ
	}
	m.StepsLeft = c - 1
	kM = Fn18868(m, l0, l2, 2)
	a = m.M
	c = m.StepsLeft
	if kM != 0 {
		goto cR
	}
	eK = i
cS:
	ax = eK
cQ:
	if ax&4 == 0 {
		ay = ax
		goto cT
	}
	m.StepsLeft = c - 1
	kN = Fn18868(m, l0, l2, 4)
	a = m.M
	c = m.StepsLeft
	if kN != 0 {
		goto cU
	}
	eL = ax
cV:
	ay = eL
cT:
	if ay&1 == 0 {
		eN = ay
		goto cW
	}
	m.StepsLeft = c - 1
	kO = Fn18868(m, l0, l2, 1)
	a = m.M
	c = m.StepsLeft
	if kO != 0 {
		goto cX
	}
	eM = ay
cY:
	eN = eM
cW:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	h7 = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	al = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	h8 = *(*int64)(unsafe.Add(a, uint64(l4)))
	if h7-al+h8 < 4 {
		goto cZ
	}
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(al))) = eN
	h9 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = h9 + 4
cZ:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	kP = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = kP | 2097152
k:
	kS = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+6)))
	if kS&64 == 0 {
		goto r
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+2)) >= 1<<48 {
		panic(oob{})
	}
	kT = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+1)))
	if kT&8 == 0 {
		goto B
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+96)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(l5)+88))
	if D == 0 {
		goto B
	}
	aG = 0
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+68)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+60)) = aG
	*(*int64)(unsafe.Add(a, uint64(b)+52)) = aG
	*(*int64)(unsafe.Add(a, uint64(b)+44)) = aG
	*(*int64)(unsafe.Add(a, uint64(b)+36)) = aG
	*(*int32)(unsafe.Add(a, uint64(b))) = 19710317
	if !guarded && m.MemSize.Load() < uint64(_consts[5]) {
		panic(oob{})
	}
	dh = *(*int64)(unsafe.Add(a, _consts[6]))
	*(*int64)(unsafe.Add(a, uint64(b)+4)) = dh
	di = 8
	if !guarded && m.MemSize.Load() < uint64(_consts[7]) {
		panic(oob{})
	}
	dj = *(*int64)(unsafe.Add(a, _consts[5]))
	*(*int64)(unsafe.Add(a, uint64(b)+12)) = dj
	*(*int64)(unsafe.Add(a, uint64(b)+20)) = dh
	*(*int64)(unsafe.Add(a, uint64(b)+28)) = dj
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+4)) >= 1<<48 {
		panic(oob{})
	}
	dk = int64(*(*uint32)(unsafe.Add(a, uint64(D))))
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+24)) >= 1<<48 {
		panic(oob{})
	}
	dl = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	aH = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	ih = dl - aH
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+76)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b)+72)) = uint32(ih)
	if dk == 4294967295 {
		goto c0
	}
	aI = dk*24 + di
c1:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+76)) = base.I32_wrap_i64(aI) + 36
	dm = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bE = dm - aH + dn
	if bE < 1 {
		dp = aH
		aJ = dl
		dq = dm
		dr = dn
		goto c2
	}
	do = 8
	if bE < do {
		goto c3
	}
	bF = do
c4:
	if bF == 0 {
		goto c5
	}
	base.MemoryCopy64(m, aH, b+72, bF)
c5:
	ii = *(*int64)(unsafe.Add(a, uint64(l4)))
	ij = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	ik = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	il = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	dp = il
	aJ = ij
	dq = ii
	dr = ik
c2:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = dp + 8
	bG = dr - aJ + dq
	if bG < 1 {
		ao = aJ
		goto C
	}
	ds = 36
	if bG < ds {
		goto c6
	}
	aK = ds
c7:
	if aK == 0 {
		goto c8
	}
	base.MemoryCopy64(m, aJ, b, aK)
c8:
	im = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	aL = im + aK
	*(*int64)(unsafe.Add(a, uint64(l4)+16)) = aL
	in = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	io = *(*int64)(unsafe.Add(a, uint64(l4)))
	bH = in - aL + io
	if bH < 1 {
		ao = aL
		goto C
	}
	if aI < bH {
		goto c9
	}
	aM = bH
da:
	if aM == 0 {
		goto db
	}
	base.MemoryCopy64(m, aL, D, aM)
db:
	ip = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	ao = ip + aM
C:
	if ao&3 == 0 {
		goto dc
	}
	dt = ao&-4 + 4
dd:
	*(*int64)(unsafe.Add(a, uint64(l4)+16)) = dt
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	kU = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = kU | 4194304
r:
	kV = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+6)))
	if kV&128 == 0 {
		goto s
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	kW = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+3)))
	if kW&4 == 0 {
		goto de
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	iv = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	iw = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bL = iv - bK + iw
	if bL < 1 {
		dz = bK
		goto df
	}
	dy = 16
	if bL < dy {
		goto dg
	}
	bM = dy
dh:
	if bM == 0 {
		goto di
	}
	base.MemoryCopy64(m, bK, l5+240, bM)
di:
	ix = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	dz = ix
df:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = dz + 16
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	kX = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = kX | 8388608
s:
	kY = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+7)))
	if kY&1 == 0 {
		goto t
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	kZ = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+3)))
	if kZ&8 == 0 {
		goto dj
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	iB = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	iC = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bR = iB - bQ + iC
	if bR < 1 {
		dD = bQ
		goto dk
	}
	dC = 16
	if bR < dC {
		goto dl
	}
	bS = dC
dm:
	if bS == 0 {
		goto dn
	}
	base.MemoryCopy64(m, bQ, l5+256, bS)
dn:
	iD = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	dD = iD
dk:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = dD + 16
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	k0 = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = k0 | 16777216
t:
	eO = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	if eO&33554432 == 0 {
		co = eO
		goto do
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	iH = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	ap = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	iI = *(*int64)(unsafe.Add(a, uint64(l4)))
	if iH-ap+iI < 8 {
		goto dp
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+184)) >= 1<<48 {
		panic(oob{})
	}
	iJ = *(*int64)(unsafe.Add(a, uint64(l5)+176))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ap))) = iJ
	iK = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = iK + 8
dp:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	k1 = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = k1 | 33554432
	k2 = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	co = k2
do:
	if co&67108864 == 0 {
		a1 = co
		goto dq
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	iL = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	aq = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	iM = *(*int64)(unsafe.Add(a, uint64(l4)))
	if iL-aq+iM < 8 {
		goto dr
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+200)) >= 1<<48 {
		panic(oob{})
	}
	iN = *(*int64)(unsafe.Add(a, uint64(l5)+192))
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aq))) = iN
	iO = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = iO + 8
dr:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	k3 = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = k3 | 67108864
	k4 = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	a1 = k4
dq:
	if l2 == 0 {
		cp = a1
		goto D
	}
	if a1&134217728 == 0 {
		cp = a1
		goto D
	}
	iP = m.G0
	w = iP - 16
	m.G0 = w
	if base.B2i32(l9 == 0) == 0 {
		goto ds
	}
	x = 0
E:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(w)+12)) = base.I32_wrap_i64(x) + 1
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+24)) >= 1<<48 {
		panic(oob{})
	}
	dG = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	aP = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	iR = dG - aP
	*(*uint32)(unsafe.Add(a, uint64(w)+8)) = uint32(iR)
	dH = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	dI = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bW = dH - aP + dI
	if bW < 1 {
		aQ = dG
		dK = aP
		dL = dH
		dM = dI
		goto dt
	}
	dJ = 8
	if bW < dJ {
		goto du
	}
	bX = dJ
dv:
	if bX == 0 {
		goto dw
	}
	base.MemoryCopy64(m, aP, w+8, bX)
dw:
	iS = *(*int64)(unsafe.Add(a, uint64(l4)))
	iT = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	iU = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	iV = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	aQ = iT
	dK = iV
	dL = iS
	dM = iU
dt:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = dK + 8
	ar = dL - aQ + dM
	if ar < 1 {
		aR = aQ
		goto u
	}
	if x < ar {
		goto dx
	}
	y = ar
dy:
	if y == 0 {
		goto dz
	}
	base.MemoryCopy64(m, aQ, l9, y)
dz:
	as = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	if ar <= x {
		aR = as
		goto u
	}
	k5 = 0
	if guarded && uint64(as+y) >= m.MaxMem || !guarded && uint64(as+y)|(m.MemSize.Load()-uint64(as+y+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(as+y))) = uint8(k5)
	dN = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	dO = 0
	dP = 4
	bY = y + 1
	dQ = base.I64_rem_s(bY, dP)
	if dQ == dO {
		goto dA
	}
	bZ = dP - dQ
dB:
	dR = ar - bY
	if bZ < dR {
		goto dC
	}
	at = dR
dD:
	k6 = base.B2i32(at == 0)
	if at == 0 {
		aR = dN
		goto u
	}
	if at == 0 {
		goto dE
	}
	base.MemoryFill64(m, dN+bY, int32(0), at)
dE:
	iW = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	aR = iW
u:
	dS = x + 1
	dT = dS & 3
	if dT == 0 {
		goto dF
	}
	dU = x - dT + 5
dG:
	*(*int64)(unsafe.Add(a, uint64(l4)+16)) = aR + dU
	m.G0 = w + 16
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	k7 = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = k7 | 134217728
	k8 = *(*int32)(unsafe.Add(a, uint64(l3)+4))
	cp = k8
D:
	if cp&268435456 == 0 {
		goto o
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	k9 = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+3)))
	if k9&64 == 0 {
		goto dH
	}
	if l6 == 0 {
		goto dI
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+304)) >= 1<<48 {
		panic(oob{})
	}
	iX = *(*int64)(unsafe.Add(a, uint64(l5)+296))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b))) = iX
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+312)) >= 1<<48 {
		panic(oob{})
	}
	iY = *(*int64)(unsafe.Add(a, uint64(l5)+304))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = iY
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	iZ = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	i0 = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	b1 = iZ - b0 + i0
	if b1 < 1 {
		dW = b0
		goto dJ
	}
	dV = 16
	if b1 < dV {
		goto dK
	}
	b2 = dV
dL:
	if b2 == 0 {
		goto dM
	}
	base.MemoryCopy64(m, b0, b, b2)
dM:
	i1 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	dW = i1
dJ:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = dW + 16
dN:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	la = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = la | 268435456
o:
	az = 0
	lb = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+7)))
	if lb&64 == az {
		z = az
		goto d
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	lc = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+3)))
	if lc&128 == 0 {
		goto dO
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	jd = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	au = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	je = *(*int64)(unsafe.Add(a, uint64(l4)))
	if jd-au+je < 4 {
		goto dP
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+316)) >= 1<<48 {
		panic(oob{})
	}
	ld = *(*int32)(unsafe.Add(a, uint64(l5)+312))
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(au))) = ld
	jf = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = jf + 4
dP:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	le = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = le | 1073741824
	z = az
	goto d
bt:
	bB = c3
	goto bu
bv:
	e = bB
	goto bw
y:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+5)) >= 1<<48 {
		panic(oob{})
	}
	kq = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+4)))
	if kq&64 == 0 {
		goto dQ
	}
	if e == 0 {
		goto dR
	}
	base.MemoryCopy64(m, bA, l5+340, e)
dR:
	hH = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if e&3 == 0 {
		goto dS
	}
	df = e&60 + 4
dT:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = hH + df
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	kr = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = kr | 16384
	goto b
by:
	hx = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+72))
	if d == 0 {
		goto e
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	hy = *(*int64)(unsafe.Add(a, uint64(d)+40))
	c8 = bD + hy
	if uint64(c8) < uint64(bD) {
		goto e
	}
	a0 = *(*int32)(unsafe.Add(a, uint64(d)+16))
	aF = *(*int64)(unsafe.Add(a, uint64(d)))
	kl = *(*int32)(unsafe.Add(a, uint64(d)+32))
	if int32(1)<<(uint(kl)%32)&2027 == 0 {
		goto dU
	}
	if a0 < 1 {
		goto e
	}
	if guarded {
		if uint64(aF)+8 >= m.MaxMem {
			panic(oob{})
		}
	}
	g = aF
	c9 = base.I64_extend_i32_u(a0)
dV:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(g+8)|(m.MemSize.Load()-uint64(g+8+8)) >= 1<<48 {
		panic(oob{})
	}
	hz = *(*int64)(unsafe.Add(a, uint64(g+8)))
	if hz != 0 {
		goto dW
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	hA = *(*int64)(unsafe.Add(a, uint64(g)))
	if hA == 0 {
		v = g
		goto F
	}
dW:
	da = c9 + -1
	if base.B2i32(da == 0) == 0 {
		g = g + 16
		c9 = da
		goto dV
	}
e:
	m.StepsLeft = c - 1
	aw = Fn5761(m, l2, 154244, d, b+72, 8, l0)
	a = m.M
	c = m.StepsLeft
	hD = m.G0
	f = hD - 32
	m.G0 = f
	if d == 0 {
		goto G
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+49)) >= 1<<48 {
		panic(oob{})
	}
	kn = int32(*(*uint8)(unsafe.Add(a, uint64(d)+48)))
	if kn&2 == 0 {
		goto G
	}
	eH = *(*int32)(unsafe.Add(a, uint64(d)+16))
	if 1025 <= uint32(eH) {
		goto dX
	}
	ko = *(*int32)(unsafe.Add(a, uint64(d)+32))
	if int32(1)<<(uint(ko)%32)&3228 != 0 {
		goto dY
	}
	dd = 1000032
dZ:
	hE = *(*int64)(unsafe.Add(a, uint64(d)+8))
	m.StepsLeft = c - 1
	Fn1050(m, dd, hE, base.I64_extend_i32_u(eH<<4))
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn2608(m, 1788784, d)
	a = m.M
	c = m.StepsLeft
G:
	m.G0 = f + 32
	if aw == 0 {
		goto H
	}
	if l11 == 0 {
		goto d0
	}
	if l12 == 0 {
		goto b
	}
d0:
	if uint32(aw+-1) < 2 {
		goto I
	}
	if aw == 93 {
		goto I
	}
	if aw != 45 {
		goto d1
	}
I:
	if e == 0 {
		goto H
	}
	hF = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	base.MemoryFill64(m, hF, int32(0), e)
H:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	kp = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = kp | 16384
	hG = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if e&3 == 0 {
		goto d2
	}
	de = e&60 + 4
d3:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = hG + de
	goto b
F:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v))) = hx
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = bD
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = c8
	km = *(*int32)(unsafe.Add(a, uint64(d)+20))
	*(*int32)(unsafe.Add(a, uint64(d)+20)) = km + 1
	goto e
dU:
	if a0 < 1 {
		goto e
	}
	if guarded {
		if uint64(aF)+8 >= m.MaxMem {
			panic(oob{})
		}
	}
	h = aF
	db = base.I64_extend_i32_u(a0)
d4:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(h+8)|(m.MemSize.Load()-uint64(h+8+8)) >= 1<<48 {
		panic(oob{})
	}
	hB = *(*int64)(unsafe.Add(a, uint64(h+8)))
	if hB != 0 {
		goto d5
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	hC = *(*int64)(unsafe.Add(a, uint64(h)))
	if hC == 0 {
		v = h
		goto F
	}
d5:
	dc = db + -1
	if base.B2i32(dc == 0) == 0 {
		h = h + 16
		db = dc
		goto d4
	}
	goto e
dX:
	if guarded && uint64(f+16) >= m.MaxMem || !guarded && uint64(f+16)|(m.MemSize.Load()-uint64(f+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+16))) = 1087
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = 327947
	*(*int64)(unsafe.Add(a, uint64(f))) = 211162
	m.StepsLeft = c - 1
	Fn764(m, 248444, f)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dY:
	dd = 2155265
	goto dZ
d1:
	if l11 != 0 {
		goto b
	}
	z = aw
	goto d
d2:
	de = e
	goto d3
dQ:
	if l11 == 0 {
		goto d6
	}
	if l12 == 0 {
		goto b
	}
d6:
	if e == 0 {
		goto d7
	}
	base.MemoryFill64(m, bA, int32(0), e)
d7:
	hI = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if e&3 == 0 {
		goto d8
	}
	dg = e&60 + 4
d9:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = hI + dg
	goto b
dS:
	df = e
	goto dT
d8:
	dg = e
	goto d9
cM:
	if l11 == 0 {
		goto ea
	}
	if l12 == 0 {
		goto m
	}
ea:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	hY = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	ai = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	hZ = *(*int64)(unsafe.Add(a, uint64(l4)))
	if hY-ai+hZ < 4 {
		goto m
	}
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ai))) = 0
	h0 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = h0 + 4
	goto m
cO:
	if l11 == 0 {
		goto eb
	}
	if l12 == 0 {
		goto n
	}
eb:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	h4 = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	ak = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	h5 = *(*int64)(unsafe.Add(a, uint64(l4)))
	if h4-ak+h5 < 4 {
		goto n
	}
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ak))) = 0
	h6 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = h6 + 4
	goto n
A:
	if l14 == 0 {
		goto J
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+5)) >= 1<<48 {
		panic(oob{})
	}
	kQ = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+4)))
	if kQ&32 == 0 {
		goto J
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	ia = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	am = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	ib = *(*int64)(unsafe.Add(a, uint64(l4)))
	if ia-am+ib < 4 {
		goto ec
	}
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(am))) = i
	ic = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = ic + 4
ec:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+44)) >= 1<<48 {
		panic(oob{})
	}
	kR = *(*int32)(unsafe.Add(a, uint64(l4)+40))
	*(*int32)(unsafe.Add(a, uint64(l4)+40)) = kR | 2097152
	goto k
cR:
	eK = i & -3
	goto cS
cU:
	eL = ax & -5
	goto cV
cX:
	eM = ay & -2
	goto cY
J:
	if l11 == 0 {
		goto ed
	}
	if l12 == 0 {
		goto k
	}
ed:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	id = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	an = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	ie = *(*int64)(unsafe.Add(a, uint64(l4)))
	if id-an+ie < 4 {
		goto k
	}
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(an))) = 0
	ig = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = ig + 4
	goto k
B:
	if l11 == 0 {
		goto ee
	}
	if l12 == 0 {
		goto r
	}
ee:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+4)) = 0
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+24)) >= 1<<48 {
		panic(oob{})
	}
	du = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	aN = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	iq = du - aN
	*(*uint32)(unsafe.Add(a, uint64(b))) = uint32(iq)
	ir = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	is = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bI = ir - aN + is
	if bI < 1 {
		dw = aN
		aO = du
		goto ef
	}
	dv = 8
	if bI < dv {
		goto eg
	}
	bJ = dv
eh:
	if bJ == 0 {
		goto ei
	}
	base.MemoryCopy64(m, aN, b, bJ)
ei:
	it = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	iu = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	dw = iu
	aO = it
ef:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = dw + 8
	if aO&3 == 0 {
		goto ej
	}
	dx = aO&-4 + 4
ek:
	*(*int64)(unsafe.Add(a, uint64(l4)+16)) = dx
	goto r
c0:
	aI = di
	goto c1
c3:
	bF = bE
	goto c4
c6:
	aK = bG
	goto c7
c9:
	aM = aI
	goto da
dc:
	dt = ao
	goto dd
eg:
	bJ = bI
	goto eh
ej:
	dx = aO
	goto ek
de:
	if l11 == 0 {
		goto el
	}
	if l12 == 0 {
		goto s
	}
el:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	iy = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	bN = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	iz = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bO = iy - bN + iz
	if bO < 1 {
		dB = bN
		goto em
	}
	dA = 16
	if bO < dA {
		goto en
	}
	bP = dA
eo:
	if bP == 0 {
		goto ep
	}
	base.MemoryCopy64(m, bN, int64(2815128), bP)
ep:
	iA = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	dB = iA
em:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = dB + 16
	goto s
dg:
	bM = bL
	goto dh
en:
	bP = bO
	goto eo
dj:
	if l11 == 0 {
		goto eq
	}
	if l12 == 0 {
		goto t
	}
eq:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	iE = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	iF = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	bU = iE - bT + iF
	if bU < 1 {
		dF = bT
		goto er
	}
	dE = 16
	if bU < dE {
		goto es
	}
	bV = dE
et:
	if bV == 0 {
		goto eu
	}
	base.MemoryCopy64(m, bT, int64(2815128), bV)
eu:
	iG = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	dF = iG
er:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = dF + 16
	goto t
dl:
	bS = bR
	goto dm
es:
	bV = bU
	goto et
ds:
	if l10 != 0 {
		x = l10
		goto E
	}
	m.StepsLeft = c - 1
	iQ = Fn4458(m, l9)
	a = m.M
	c = m.StepsLeft
	x = iQ
	goto E
du:
	bX = bW
	goto dv
dx:
	y = x
	goto dy
dA:
	bZ = dO
	goto dB
dC:
	at = bZ
	goto dD
dF:
	dU = dS
	goto dG
dH:
	if l11 == 0 {
		goto ev
	}
	if l12 == 0 {
		goto o
	}
ev:
	if l6 == 0 {
		goto ew
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	i7 = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	b6 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	i8 = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	b7 = i7 - b6 + i8
	if b7 < 1 {
		d0 = b6
		goto ex
	}
	dZ = 16
	if b7 < dZ {
		goto ey
	}
	b8 = dZ
ez:
	if b8 == 0 {
		goto eA
	}
	base.MemoryFill64(m, b6, int32(0), b8)
eA:
	i9 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	d0 = i9
ex:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = d0 + 16
	goto o
dI:
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+304)) >= 1<<48 {
		panic(oob{})
	}
	i2 = *(*int64)(unsafe.Add(a, uint64(l5)+296))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b))) = uint32(i2)
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+312)) >= 1<<48 {
		panic(oob{})
	}
	i3 = *(*int64)(unsafe.Add(a, uint64(l5)+304))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(b)+4)) = uint32(i3)
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	i4 = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	b3 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	i5 = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	b4 = i4 - b3 + i5
	if b4 < 1 {
		dY = b3
		goto eB
	}
	dX = 8
	if b4 < dX {
		goto eC
	}
	b5 = dX
eD:
	if b5 == 0 {
		goto eE
	}
	base.MemoryCopy64(m, b3, b, b5)
eE:
	i6 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	dY = i6
eB:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = dY + 8
	goto dN
dK:
	b2 = b1
	goto dL
eC:
	b5 = b4
	goto eD
ew:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b))) = 0
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	ja = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	b9 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	jb = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	ca = ja - b9 + jb
	if ca < 1 {
		d2 = b9
		goto eF
	}
	d1 = 8
	if ca < d1 {
		goto eG
	}
	cb = d1
eH:
	if cb == 0 {
		goto eI
	}
	base.MemoryCopy64(m, b9, b, cb)
eI:
	jc = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	d2 = jc
eF:
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = d2 + 8
	goto o
ey:
	b8 = b7
	goto ez
eG:
	cb = ca
	goto eH
dO:
	if l11 == 0 {
		goto eJ
	}
	if l12 == 0 {
		z = az
		goto d
	}
eJ:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+32)) >= 1<<48 {
		panic(oob{})
	}
	jg = *(*int64)(unsafe.Add(a, uint64(l4)+24))
	av = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	jh = *(*int64)(unsafe.Add(a, uint64(l4)))
	if jg-av+jh < 4 {
		z = az
		goto d
	}
	eP = 0
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(av))) = eP
	ji = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = ji + 4
	z = eP
	goto d
}
func Fn5948(m *base.Module, l0 int32, l1 int64, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var gH, c, gI, dE, dF, gJ, n, dG, gK, ax, bz, bA, aW, al, am, N int64
	var an, ao, ap, cY, gL, gM, cl, gN, z, dH, dI, bB, bC, gO, dJ, bD int64
	var dK, gP, cZ, cm, x, gQ, gR, dL, dM, gS, c0, gT, gU, gV, bE, bF int64
	var dN, gW, gX, dO, bG, c1, gY, gZ, g0, g1, ay, g2, dP, az, g3, g4 int64
	var d, aA, g5, dQ, aB, g6, g7, dR, g8, bH, g9, bI, c2, bJ, H, dS int64
	var T, dT, cn, dU, aX, dV, dW, c3, dX, ha, dY, I, hb, hc, hd, aC int64
	var he, dZ, aD, hf, hg, co, hh, hi, d0, hj, d1, aY, d2, hk, d3, aZ int64
	var d4, hl, d5, a0, cp, hm, d6, hn, d7, a1, ho, U, hp, d8, hq, d9 int64
	var a2, hr, V, hs, ea, ht, eb, a3, hu, W, hv, ec, hw, ed, a4, hx int64
	var X, hy, ee, hz, ef, a5, hA, Y, hB, eg, hC, eh, a6, hD, Z, hE int64
	var ei, ej, hF, ek, a7, hG, aa, hH, el, hI, em, a8, hJ, ab, hK, c4 int64
	var hL, a9, hM, hN, hO, hP, bK, hQ, bL, c5, o, hR, ba, hS, en, hT int64
	var hU, hV, aE, hW, c6, ac, eo, ep, aF, eq, bM, er, hX, aG, es, bN int64
	var et, hY, J, hZ, bO, h0, ad, eu, ev, O, ew, ex, aH, ey, bP, ez int64
	var h1, aI, eA, bQ, eB, h2, aJ, eC, bR, eD, h3, P, eE, eF, Q, eG int64
	var eH, aK, bS, h4, ae, eI, af, bb, ag, A, R, k, s, bT, h5, f int64
	var q, eJ, eK, h6, h7, h8, eL, eM, eN, h9, cq, ia, ib, eO, aL, ic int64
	var id, cr, ie, eP, ig, ih, bU, c7, c8, eQ, ii, eR, c9, da, bc, bd int64
	var be, bf, bg, ij, ik, eS, aM, il, im, t, eT, in, aq, eU, io, eV int64
	var eW, aN, eX, ip, ar, eY, iq, eZ, bV, db, bW, bX, dc, ir, cs, is int64
	var bh, aO, bi, it, iu, bY, dd, bZ, p, e0, iv, e1, e2, e3, ct, cu int64
	var e4, iw, S, b0, ix, iy, e5, iz, e6, bj, iA, bk, e7, iB, e8, bl int64
	var e9, iC, fa, bm, iD, b1, iE, bn, b2, iF, bo, b3, iG, bp, aP, aQ int64
	var aR, aS, aT, b4, b5, e, cv, de, fb, b6, fc, fd, iH, cw, cx, fe int64
	var iI, as, b7, iJ, b8, ah, ff, fg, iK, u, fh, fi, iL, bq, fj, ai int64
	var fk, cy, fl, br, fm, fn, aj, fo, cz, fp, bs, fq, iM, iN, iO, iP int64
	var fr, g, y, fs, iQ, at, ft, iR, fu, fv, iS, fw, iT, iU, B, cA int64
	var fx, ak, fy, cB, fz, bt, fA, fB, cC, C, r, b9, bu, cD, cE, au int64
	var cF, iV, iW, ca, df, iX, iY, fC, aU, iZ, i0, i1, K, i2, fD, fE int64
	var fF, D, i3, h, i4, fG, cG, i5, w, cb, cH, fH, E, L, i6, fI int64
	var fJ, l, i7, F, i8, i, i9, G, ja, j, jb, jc, jd, cc, dg, je int64
	var jf, cd, dh, fK, ce int64
	var jg, v, jh, cI, fL, fM, di, ji, dj, fN, cf, av, fO, jj, dk, cJ int32
	var cK, cL, fP, jk, jl, jm, cM, cN, cO, cP, fQ, dl, fR, jn, cQ, fS int32
	var jo, jp, jq, fT, jr, js, jt, dm, fU, fV, ju, jv, jw, jx, fW, jy int32
	var jz, jA, fX, jB, jC, jD, jE, jF, jG, jH, jI, jJ, jK, jL, jM, jN int32
	var jO, jP, jQ, jR, jS, jT, jU, jV, jW, jX, fY, jY, jZ, j0, fZ, j1 int32
	var j2, j3, j4, j5, j6, j7, j8, j9, ka, kb, kc, dn, kd, ke, kf, kg int32
	var kh, ki, kj, kk, kl, km, kn, ko, f0, kp, kq, kr, f1, bv, do, ks int32
	var cg, cR, kt, ku, dp, kv, kw, kx, f2, ky, f3, kz, f4, bw, kA, dq int32
	var f5, f6, dr, kB, kC, kD, bx, kE, ds, f7, f8, dt, f9, kF, kG, ga int32
	var kH, gb, gc, kI, du, cS, kJ, kK, kL, gd, dv, dw, kM, kN, kO, kP int32
	var dx, ge, gf, gg, kQ, kR, kS, kT, gh, kU, aV, aw, kV, kW, kX, kY int32
	var kZ, k0, gi, k1, k2, k3, k4, k5, k6, k7, dy, ch, cT, gj, dz, k8 int32
	var k9, la, lb, lc, ld, le, gk, lf, gl, lg, lh, cU, li, lj, lk, ci int32
	var ll, lm, ln, lo, lp, lq, lr, ls, lt, lu, gm, lv, lw, lx, gn, ly int32
	var lz, gp, lA, lB, lC, lD, lE, lF, gq, lG, lH, cj, cV, cW, gr, gs int32
	var lI, dA, lJ, gt, lK, lL, lM, dB, lN, lO, gu, gv, gw, gx, lP, lQ int32
	var gy, dC, lR, lS, lT, cX, lU, dD, gz, by, lV, gA, lW, gB, lX, gC int32
	var lY, gD, gE, lZ, l3, l4, gF, l5, l6, l7, gG, l8, ck int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = gQ, gT, gW, gY, gZ, g0, hh, hT, hU, ia, ig, ij, ir, is, it, iV
	_, _, _, _, _, _, _, _, _, _, _, _, _, _ = iX, i4, i9, jb, jc, je, ji, jB, lv, ly, lB, lG, lP, lR
	gH = m.G0
	c = gH - 976
	m.G0 = c
	if l1 == 0 {
		goto p
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	gI = *(*int64)(unsafe.Add(a, uint64(l1)))
	dE = gI & -2
	if dE == 0 {
		goto p
	}
	m.StepsLeft = b - 1
	dF = Fn2704(m, dE)
	a = m.M
	b = m.StepsLeft
	if dF != 0 {
		n = dF
		goto K
	}
p:
	m.StepsLeft = b - 1
	gJ = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	n = gJ
K:
	dG = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = dG
	*(*int64)(unsafe.Add(a, uint64(c)+960)) = dG
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = l2
	*(*int32)(unsafe.Add(a, uint64(c)+956)) = 0
	jg = base.B2i32(l0 != 997)
	if l0 != 997 {
		goto L
	}
	v = 4
M:
	if 15 < uint32(v) {
		ce = c
		ck = 22
		goto g
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[8]) {
		panic(oob{})
	}
	gK = *(*int64)(unsafe.Add(a, _consts[9]))
	ax = gK + 2072
	bz = base.I64_extend_i32_u(v)
	bA = bz << 1
	if guarded && uint64(bA) >= m.MaxMem || !guarded && uint64(bA)|(m.MemSize.Load()-uint64(bA+int64(_consts[10]))) >= 1<<48 {
		panic(oob{})
	}
	jh = int32(*(*uint16)(unsafe.Add(a, uint64(bA)+uint64(_consts[11]))))
	if jh == 0 {
		fK = c
		goto q
	}
	cI = 14
	fL = 11
	fM = v & fL
	di = 1
	ji = base.B2i32(uint32(cI) < uint32(l0))
	aW = 0
	dj = 0
	al = aW
	am = aW
	N = aW
	an = aW
	ao = aW
	ap = -1
	cY = aW
	fN = dj
	cf = jg
	av = dj
	fO = dj
N:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	gL = Fn4584(m)
	a = m.M
	b = m.StepsLeft
	gM = *(*int64)(unsafe.Add(a, _consts[12]))
	cl = gL - gM
	m.StepsLeft = b - 1
	Fn1138(m, 2696088)
	a = m.M
	b = m.StepsLeft
	jj = base.B2i32(N != 0)
	if base.B2i32(uint32(v) < uint32(cI))&(base.B2i32(v != fL)&(base.B2i32(fM != 8)&(base.B2i32(v != 3)&base.B2i32(v != 5)&base.B2i32(uint32(di) < uint32(v)))))^di|jj != 0 {
		goto r
	}
	dk = 0
	gN = *(*int64)(unsafe.Add(a, uint64(c)+968))
	z = gN
	cJ = dk
	cK = dk
	cL = dk
O:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	dH = z + 4
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = dH
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+4)) >= 1<<48 {
		panic(oob{})
	}
	fP = *(*int32)(unsafe.Add(a, uint64(z)))
	switch fP + -1 {
	case 0:
		goto P
	case 1:
		goto Q
	default:
	}
	dI = 0
	if fP != 45887 {
		cZ = dH
		cm = dI
		cM = cJ
		cN = cK
		cO = cL
		goto i
	}
	x = dI
	cP = cJ
	fQ = cK
	dl = cL
R:
	if !guarded && m.MemSize.Load() < uint64(_consts[13]) {
		panic(oob{})
	}
	fR = *(*int32)(unsafe.Add(a, _consts[14]))
	if fR != 0 {
		cQ = fR
		goto S
	}
	*(*int64)(unsafe.Add(a, _consts[15])) = 4294967297
	jn = *(*int32)(unsafe.Add(a, _consts[14]))
	cQ = jn
S:
	gQ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[16]) {
		panic(oob{})
	}
	gR = *(*int64)(unsafe.Add(a, _consts[13]))
	dL = cl - gR
	fS = *(*int32)(unsafe.Add(a, _consts[15]))
	if cQ == fS {
		c0 = dL
		goto s
	}
	dM = dL * base.I64_extend_i32_u(fS)
	if cQ == 1 {
		c0 = dM
		goto s
	}
	gS = base.I64_div_u_s(dM, base.I64_extend_i32_u(cQ))
	c0 = gS
s:
	jo = *(*int32)(unsafe.Add(a, _consts[17]))
	if v != jo {
		goto d
	}
	if 999999999 < uint64(c0) {
		goto d
	}
	gT = 0
	jp = *(*int32)(unsafe.Add(a, _consts[18]))
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	gU = *(*int64)(unsafe.Add(a, _consts[20]))
	if n != gU {
		goto T
	}
	fT = 0
U:
	if jp != fT {
		goto d
	}
	if cP == 0 {
		goto t
	}
	jr = *(*int32)(unsafe.Add(a, _consts[21]))
	if cP != jr {
		goto t
	}
	gV = *(*int64)(unsafe.Add(a, _consts[16]))
	if gV == x {
		goto V
	}
t:
	js = int32(*(*uint8)(unsafe.Add(a, _consts[22])))
	if js == 0 {
		goto d
	}
	if x == 0 {
		goto d
	}
	jt = *(*int32)(unsafe.Add(a, _consts[23]))
	if jt != dl {
		goto d
	}
	if guarded {
		if uint64(_consts[22]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(x) >= m.MaxMem {
			panic(oob{})
		}
	}
	bE = 2696176
	bF = x
W:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bE)|(m.MemSize.Load()-uint64(bE+1)) >= 1<<48 {
		panic(oob{})
	}
	dm = int32(*(*uint8)(unsafe.Add(a, uint64(bE))))
	if !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+1)) >= 1<<48 {
		panic(oob{})
	}
	fU = int32(*(*uint8)(unsafe.Add(a, uint64(bF))))
	if dm == fU {
		goto X
	}
	fV = base.I32_extend8_s(dm) - base.I32_extend8_s(fU)
Y:
	if fV != 0 {
		goto d
	}
V:
	gW = 0
	ju = *(*int32)(unsafe.Add(a, _consts[24]))
	*(*int32)(unsafe.Add(a, _consts[24])) = ju + 1
	m.StepsLeft = b - 1
	Fn1146(m, 2696088)
	a = m.M
	b = m.StepsLeft
	ce = c
	ck = 0
g:
	m.G0 = ce + 976
	m.StepsLeft = b
	return ck
L:
	v = l0
	goto M
q:
	ce = fK
	ck = 0
	goto g
Z:
	fK = c
	goto q
r:
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = l2
	if !guarded && m.MemSize.Load() < uint64(_consts[25]) {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, _consts[26]))
	g2 = m.G0
	dP = 16
	az = g2 - dP
	m.G0 = az
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+8)) >= 1<<48 {
		panic(oob{})
	}
	g3 = *(*int64)(unsafe.Add(a, uint64(ay)))
	if !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+16)) >= 1<<48 {
		panic(oob{})
	}
	g4 = *(*int64)(unsafe.Add(a, uint64(ay)+8))
	m.StepsLeft = b - 1
	Fn2577(m, az, g3, g4, 1)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+8)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(az)))
	m.G0 = az + dP
	if d == 0 {
		goto aa
	}
	if uint32(cI) < uint32(l0) {
		o = cY
		goto j
	}
	if int32(1)<<(uint(l0)%32)&16424 == 0 {
		o = cY
		goto j
	}
	aA = *(*int64)(unsafe.Add(a, _consts[26]))
	g5 = m.G0
	dQ = 16
	aB = g5 - dQ
	m.G0 = aB
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+8)) >= 1<<48 {
		panic(oob{})
	}
	g6 = *(*int64)(unsafe.Add(a, uint64(aA)))
	if !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+16)) >= 1<<48 {
		panic(oob{})
	}
	g7 = *(*int64)(unsafe.Add(a, uint64(aA)+8))
	m.StepsLeft = b - 1
	Fn2577(m, aB, g6, g7, 1)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+8)) >= 1<<48 {
		panic(oob{})
	}
	dR = *(*int64)(unsafe.Add(a, uint64(aB)))
	m.G0 = aB + dQ
	if dR != 0 {
		o = dR
		goto j
	}
	g8 = 0
	bH = *(*int64)(unsafe.Add(a, _consts[26]))
	if guarded && uint64(bH) >= m.MaxMem || !guarded && uint64(bH)|(m.MemSize.Load()-uint64(bH+16)) >= 1<<48 {
		panic(oob{})
	}
	g9 = *(*int64)(unsafe.Add(a, uint64(bH)+8))
	bI = *(*int64)(unsafe.Add(a, uint64(bH)))
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+54)) >= 1<<48 {
		panic(oob{})
	}
	c2 = int64(*(*uint16)(unsafe.Add(a, uint64(bI)+52)))
	if c2 == g8 {
		goto ab
	}
	base.MemoryFill64(m, d, int32(0), c2)
ab:
	m.StepsLeft = b - 1
	Fn2591(m, bI, g9, d, c2)
	a = m.M
	b = m.StepsLeft
aa:
	m.StepsLeft = b - 1
	Fn1146(m, 2696088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, 2696072)
	a = m.M
	b = m.StepsLeft
	if guarded {
		if uint64(_consts[27]) >= m.MaxMem {
			panic(oob{})
		}
	}
	bJ = -64
ac:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(bJ+2697312)|(m.MemSize.Load()-uint64(bJ+2697312+8)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(bJ+2697312)))
	if H == 0 {
		goto ad
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+32)) >= 1<<48 {
		panic(oob{})
	}
	jy = *(*int32)(unsafe.Add(a, uint64(H)+28))
	*(*int32)(unsafe.Add(a, uint64(H)+28)) = jy | 1
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+88)) >= 1<<48 {
		panic(oob{})
	}
	dS = *(*int64)(unsafe.Add(a, uint64(H)+80))
	T = dS + 32
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+57)) >= 1<<48 {
		panic(oob{})
	}
	jz = int32(*(*uint8)(unsafe.Add(a, uint64(T)+56)))
	if jz&64 == 0 {
		goto ae
	}
	dT = 2968280
	m.StepsLeft = b - 1
	Fn4636(m, dT)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11029(m, dS+80, 0, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4640(m, dT)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+60)) >= 1<<48 {
		panic(oob{})
	}
	jA = *(*int32)(unsafe.Add(a, uint64(T)+56))
	*(*int32)(unsafe.Add(a, uint64(T)+56)) = jA & -65
ae:
	m.StepsLeft = b - 1
	Fn2515(m, T, 0, 0)
	a = m.M
	b = m.StepsLeft
	cn = *(*int64)(unsafe.Add(a, uint64(H)+80))
	if guarded && uint64(cn+16) >= m.MaxMem || !guarded && uint64(cn+16)|(m.MemSize.Load()-uint64(cn+16+8)) >= 1<<48 {
		panic(oob{})
	}
	dU = *(*int64)(unsafe.Add(a, uint64(cn+16)))
	if dU == 0 {
		goto af
	}
	aX = dU
ag:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+32)) >= 1<<48 {
		panic(oob{})
	}
	dV = *(*int64)(unsafe.Add(a, uint64(aX)+24))
	m.StepsLeft = b - 1
	Fn11030(m, aX, 130)
	a = m.M
	b = m.StepsLeft
	if dV != 0 {
		aX = dV
		goto ag
	}
af:
	fX = 0
	m.StepsLeft = b - 1
	jB = Fn1582(m, H, fX, fX)
	a = m.M
	b = m.StepsLeft
ad:
	dW = bJ + 8
	if dW != 0 {
		bJ = dW
		goto ac
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2696072)
	a = m.M
	b = m.StepsLeft
	c3 = 0
	jC = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, _consts[28])) = jC + 1
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = c3
	*(*int64)(unsafe.Add(a, uint64(c)+496)) = c3
	dX = c + 496
	ha = m.G0
	dY = 16
	I = ha - dY
	m.G0 = I
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I)+8)) = c3
	*(*int32)(unsafe.Add(a, uint64(I)+4)) = 0
	m.StepsLeft = b - 1
	Fn4602(m, I+8, I+4)
	a = m.M
	b = m.StepsLeft
	hb = *(*int64)(unsafe.Add(a, uint64(I)+8))
	*(*int64)(unsafe.Add(a, uint64(dX))) = hb
	jD = *(*int32)(unsafe.Add(a, uint64(I)+4))
	*(*int32)(unsafe.Add(a, uint64(dX)+8)) = jD
	m.G0 = I + dY
	hc = *(*int64)(unsafe.Add(a, uint64(c)+496))
	if !guarded && m.MemSize.Load() < uint64(_consts[29]) {
		panic(oob{})
	}
	hd = *(*int64)(unsafe.Add(a, _consts[30]))
	if hc-hd < 11 {
		goto u
	}
	aC = *(*int64)(unsafe.Add(a, _consts[26]))
	he = m.G0
	dZ = 16
	aD = he - dZ
	m.G0 = aD
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+8)) >= 1<<48 {
		panic(oob{})
	}
	hf = *(*int64)(unsafe.Add(a, uint64(aC)))
	if !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+16)) >= 1<<48 {
		panic(oob{})
	}
	hg = *(*int64)(unsafe.Add(a, uint64(aC)+8))
	m.StepsLeft = b - 1
	Fn2577(m, aD, hf, hg, 1)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+8)) >= 1<<48 {
		panic(oob{})
	}
	co = *(*int64)(unsafe.Add(a, uint64(aD)))
	m.G0 = aD + dZ
	hh = 0
	jE = *(*int32)(unsafe.Add(a, _consts[28]))
	*(*int32)(unsafe.Add(a, uint64(c)+304)) = jE
	jF = *(*int32)(unsafe.Add(a, _consts[31]))
	*(*int32)(unsafe.Add(a, uint64(c)+308)) = jF
	hi = *(*int64)(unsafe.Add(a, _consts[32]))
	d0 = c + 304
	hj = m.G0
	d1 = 16
	aY = hj - d1
	m.G0 = aY
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aY)+8)) = d0
	m.StepsLeft = b - 1
	Fn1423(m, 506198, d0)
	a = m.M
	b = m.StepsLeft
	m.G0 = aY + d1
	*(*int64)(unsafe.Add(a, uint64(c)+288)) = hi
	jG = *(*int32)(unsafe.Add(a, _consts[33]))
	*(*int32)(unsafe.Add(a, uint64(c)+296)) = jG
	d2 = c + 288
	hk = m.G0
	d3 = 16
	aZ = hk - d3
	m.G0 = aZ
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aZ)+8)) = d2
	m.StepsLeft = b - 1
	Fn1423(m, 483965, d2)
	a = m.M
	b = m.StepsLeft
	m.G0 = aZ + d3
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = co
	d4 = c + 272
	hl = m.G0
	d5 = 16
	a0 = hl - d5
	m.G0 = a0
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a0)+8)) = d4
	m.StepsLeft = b - 1
	Fn1423(m, 457061, d4)
	a = m.M
	b = m.StepsLeft
	m.G0 = a0 + d5
	cp = *(*int64)(unsafe.Add(a, _consts[26]))
	if guarded && uint64(cp) >= m.MaxMem || !guarded && uint64(cp)|(m.MemSize.Load()-uint64(cp+8)) >= 1<<48 {
		panic(oob{})
	}
	hm = *(*int64)(unsafe.Add(a, uint64(cp)))
	*(*int64)(unsafe.Add(a, uint64(c)+256)) = hm
	d6 = c + 256
	hn = m.G0
	d7 = 16
	a1 = hn - d7
	m.G0 = a1
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a1)+8)) = d6
	m.StepsLeft = b - 1
	Fn1423(m, 433807, d6)
	a = m.M
	b = m.StepsLeft
	m.G0 = a1 + d7
	m.StepsLeft = b - 1
	Fn1138(m, 2696072)
	a = m.M
	b = m.StepsLeft
	ho = 0
	U = *(*int64)(unsafe.Add(a, _consts[27]))
	if U != ho {
		if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+56)) >= 1<<48 {
			panic(oob{})
		}
		hp = *(*int64)(unsafe.Add(a, uint64(U)+48))
		jH = *(*int32)(unsafe.Add(a, uint64(U)+28))
		jI = *(*int32)(unsafe.Add(a, uint64(U)+40))
		*(*int32)(unsafe.Add(a, uint64(c+248))) = jI
		*(*int32)(unsafe.Add(a, uint64(c+252))) = jH
		*(*int64)(unsafe.Add(a, uint64(c+240))) = hp
		*(*int64)(unsafe.Add(a, uint64(c)+232)) = U
		*(*int64)(unsafe.Add(a, uint64(c)+224)) = U + 92
		d8 = c + 224
		hq = m.G0
		d9 = 16
		a2 = hq - d9
		m.G0 = a2
		if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(a2)+8)) = d8
		m.StepsLeft = b - 1
		Fn1423(m, 432304, d8)
		a = m.M
		b = m.StepsLeft
		m.G0 = a2 + d9
	}
	hr = 0
	V = *(*int64)(unsafe.Add(a, _consts[34]))
	if V != hr {
		if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+56)) >= 1<<48 {
			panic(oob{})
		}
		hs = *(*int64)(unsafe.Add(a, uint64(V)+48))
		jJ = *(*int32)(unsafe.Add(a, uint64(V)+28))
		jK = *(*int32)(unsafe.Add(a, uint64(V)+40))
		*(*int32)(unsafe.Add(a, uint64(c+216))) = jK
		*(*int32)(unsafe.Add(a, uint64(c+220))) = jJ
		*(*int64)(unsafe.Add(a, uint64(c+208))) = hs
		*(*int64)(unsafe.Add(a, uint64(c)+200)) = V
		*(*int64)(unsafe.Add(a, uint64(c)+192)) = V + 92
		ea = c + 192
		ht = m.G0
		eb = 16
		a3 = ht - eb
		m.G0 = a3
		if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(a3)+8)) = ea
		m.StepsLeft = b - 1
		Fn1423(m, 432304, ea)
		a = m.M
		b = m.StepsLeft
		m.G0 = a3 + eb
	}
	hu = 0
	W = *(*int64)(unsafe.Add(a, _consts[35]))
	if W != hu {
		if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+56)) >= 1<<48 {
			panic(oob{})
		}
		hv = *(*int64)(unsafe.Add(a, uint64(W)+48))
		jL = *(*int32)(unsafe.Add(a, uint64(W)+28))
		jM = *(*int32)(unsafe.Add(a, uint64(W)+40))
		*(*int32)(unsafe.Add(a, uint64(c+184))) = jM
		*(*int32)(unsafe.Add(a, uint64(c+188))) = jL
		*(*int64)(unsafe.Add(a, uint64(c+176))) = hv
		*(*int64)(unsafe.Add(a, uint64(c)+168)) = W
		*(*int64)(unsafe.Add(a, uint64(c)+160)) = W + 92
		ec = c + 160
		hw = m.G0
		ed = 16
		a4 = hw - ed
		m.G0 = a4
		if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(a4)+8)) = ec
		m.StepsLeft = b - 1
		Fn1423(m, 432304, ec)
		a = m.M
		b = m.StepsLeft
		m.G0 = a4 + ed
	}
	hx = 0
	X = *(*int64)(unsafe.Add(a, _consts[36]))
	if X != hx {
		if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+56)) >= 1<<48 {
			panic(oob{})
		}
		hy = *(*int64)(unsafe.Add(a, uint64(X)+48))
		jN = *(*int32)(unsafe.Add(a, uint64(X)+28))
		jO = *(*int32)(unsafe.Add(a, uint64(X)+40))
		*(*int32)(unsafe.Add(a, uint64(c+152))) = jO
		*(*int32)(unsafe.Add(a, uint64(c+156))) = jN
		*(*int64)(unsafe.Add(a, uint64(c+144))) = hy
		*(*int64)(unsafe.Add(a, uint64(c)+136)) = X
		*(*int64)(unsafe.Add(a, uint64(c)+128)) = X + 92
		ee = c + 128
		hz = m.G0
		ef = 16
		a5 = hz - ef
		m.G0 = a5
		if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(a5)+8)) = ee
		m.StepsLeft = b - 1
		Fn1423(m, 432304, ee)
		a = m.M
		b = m.StepsLeft
		m.G0 = a5 + ef
	}
	hA = 0
	Y = *(*int64)(unsafe.Add(a, _consts[37]))
	if Y != hA {
		if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+56)) >= 1<<48 {
			panic(oob{})
		}
		hB = *(*int64)(unsafe.Add(a, uint64(Y)+48))
		jP = *(*int32)(unsafe.Add(a, uint64(Y)+28))
		jQ = *(*int32)(unsafe.Add(a, uint64(Y)+40))
		*(*int32)(unsafe.Add(a, uint64(c+120))) = jQ
		*(*int32)(unsafe.Add(a, uint64(c+124))) = jP
		*(*int64)(unsafe.Add(a, uint64(c+112))) = hB
		*(*int64)(unsafe.Add(a, uint64(c)+104)) = Y
		*(*int64)(unsafe.Add(a, uint64(c)+96)) = Y + 92
		eg = c + 96
		hC = m.G0
		eh = 16
		a6 = hC - eh
		m.G0 = a6
		if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(a6)+8)) = eg
		m.StepsLeft = b - 1
		Fn1423(m, 432304, eg)
		a = m.M
		b = m.StepsLeft
		m.G0 = a6 + eh
	}
	hD = 0
	Z = *(*int64)(unsafe.Add(a, _consts[38]))
	if Z != hD {
		if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+56)) >= 1<<48 {
			panic(oob{})
		}
		hE = *(*int64)(unsafe.Add(a, uint64(Z)+48))
		jR = *(*int32)(unsafe.Add(a, uint64(Z)+28))
		jS = *(*int32)(unsafe.Add(a, uint64(Z)+40))
		*(*int32)(unsafe.Add(a, uint64(c+88))) = jS
		ei = 92
		*(*int32)(unsafe.Add(a, uint64(c+ei))) = jR
		*(*int64)(unsafe.Add(a, uint64(c+80))) = hE
		*(*int64)(unsafe.Add(a, uint64(c)+72)) = Z
		*(*int64)(unsafe.Add(a, uint64(c)+64)) = Z + ei
		ej = c + 64
		hF = m.G0
		ek = 16
		a7 = hF - ek
		m.G0 = a7
		if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(a7)+8)) = ej
		m.StepsLeft = b - 1
		Fn1423(m, 432304, ej)
		a = m.M
		b = m.StepsLeft
		m.G0 = a7 + ek
	}
	hG = 0
	aa = *(*int64)(unsafe.Add(a, _consts[39]))
	if aa != hG {
		if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+56)) >= 1<<48 {
			panic(oob{})
		}
		hH = *(*int64)(unsafe.Add(a, uint64(aa)+48))
		jT = *(*int32)(unsafe.Add(a, uint64(aa)+28))
		jU = *(*int32)(unsafe.Add(a, uint64(aa)+40))
		*(*int32)(unsafe.Add(a, uint64(c+56))) = jU
		*(*int32)(unsafe.Add(a, uint64(c+60))) = jT
		*(*int64)(unsafe.Add(a, uint64(c+48))) = hH
		*(*int64)(unsafe.Add(a, uint64(c)+40)) = aa
		*(*int64)(unsafe.Add(a, uint64(c)+32)) = aa + 92
		el = c + 32
		hI = m.G0
		em = 16
		a8 = hI - em
		m.G0 = a8
		if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(a8)+8)) = el
		m.StepsLeft = b - 1
		Fn1423(m, 432304, el)
		a = m.M
		b = m.StepsLeft
		m.G0 = a8 + em
	}
	hJ = 0
	ab = *(*int64)(unsafe.Add(a, _consts[40]))
	if ab != hJ {
		if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+56)) >= 1<<48 {
			panic(oob{})
		}
		hK = *(*int64)(unsafe.Add(a, uint64(ab)+48))
		jV = *(*int32)(unsafe.Add(a, uint64(ab)+28))
		jW = *(*int32)(unsafe.Add(a, uint64(ab)+40))
		*(*int32)(unsafe.Add(a, uint64(c+24))) = jW
		*(*int32)(unsafe.Add(a, uint64(c+28))) = jV
		c4 = 16
		*(*int64)(unsafe.Add(a, uint64(c+c4))) = hK
		*(*int64)(unsafe.Add(a, uint64(c)+8)) = ab
		*(*int64)(unsafe.Add(a, uint64(c))) = ab + 92
		hL = m.G0
		a9 = hL - c4
		m.G0 = a9
		if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(a9)+8)) = c
		m.StepsLeft = b - 1
		Fn1423(m, 432304, c)
		a = m.M
		b = m.StepsLeft
		m.G0 = a9 + c4
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2696072)
	a = m.M
	b = m.StepsLeft
	hM = 0
	hN = *(*int64)(unsafe.Add(a, uint64(c)+504))
	if !guarded && m.MemSize.Load() < uint64(_consts[41]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[29])) = hN
	hO = *(*int64)(unsafe.Add(a, uint64(c)+496))
	*(*int64)(unsafe.Add(a, _consts[30])) = hO
	if co == hM {
		goto u
	}
	hP = 0
	bK = *(*int64)(unsafe.Add(a, _consts[26]))
	if guarded && uint64(bK) >= m.MaxMem || !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+16)) >= 1<<48 {
		panic(oob{})
	}
	hQ = *(*int64)(unsafe.Add(a, uint64(bK)+8))
	bL = *(*int64)(unsafe.Add(a, uint64(bK)))
	if guarded && uint64(bL) >= m.MaxMem || !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+54)) >= 1<<48 {
		panic(oob{})
	}
	c5 = int64(*(*uint16)(unsafe.Add(a, uint64(bL)+52)))
	if c5 == hP {
		goto ah
	}
	base.MemoryFill64(m, co, int32(0), c5)
ah:
	m.StepsLeft = b - 1
	Fn2591(m, bL, hQ, co, c5)
	a = m.M
	b = m.StepsLeft
u:
	ce = c
	ck = 28
	goto g
ai:
	x = cm
	cP = cM
	fQ = cN
	dl = cO
	goto R
i:
	if cm == 0 {
		z = cZ
		cJ = cM
		cK = cN
		cL = cO
		goto O
	}
	goto ai
Q:
	dJ = 8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = z + dJ
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	jm = *(*int32)(unsafe.Add(a, uint64(z)+4))
	bD = (z + 15) & -8
	dK = bD + dJ
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = dK
	if guarded && uint64(bD) >= m.MaxMem || !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+8)) >= 1<<48 {
		panic(oob{})
	}
	gP = *(*int64)(unsafe.Add(a, uint64(bD)))
	cZ = dK
	cm = gP
	cM = cJ
	cN = 1
	cO = jm
	goto i
P:
	bB = (z + 11) & -8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = bB + 8
	if guarded && uint64(bB) >= m.MaxMem || !guarded && uint64(bB)|(m.MemSize.Load()-uint64(bB+8)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(bB)))
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+120)) >= 1<<48 {
		panic(oob{})
	}
	jk = *(*int32)(unsafe.Add(a, uint64(bC)+116))
	jl = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[42]) {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, _consts[22])) = uint8(jl)
	gO = *(*int64)(unsafe.Add(a, uint64(c)+968))
	cZ = gO
	cm = bC
	cM = jk
	cN = cK
	cO = cL
	goto i
d:
	gX = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[23]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[16])) = x
	if x == gX {
		goto k
	}
	if fQ == 0 {
		goto k
	}
	dO = 2696176
	if guarded {
		if uint64(x) >= m.MaxMem {
			panic(oob{})
		}
	}
	bG = 0
aj:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	c1 = bG + 1
	if !guarded && uint64(x+bG)|(m.MemSize.Load()-uint64(x+bG+1)) >= 1<<48 {
		panic(oob{})
	}
	jv = int32(*(*uint8)(unsafe.Add(a, uint64(x+bG))))
	if jv != 0 {
		bG = c1
		goto aj
	}
	if 1024 <= uint64(c1) {
		goto ak
	}
	m.StepsLeft = b - 1
	gY = Fn4924(m, dO, x, c1)
	a = m.M
	b = m.StepsLeft
k:
	g0 = 0
	*(*int32)(unsafe.Add(a, _consts[21])) = cP
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, _consts[23])) = dl
	*(*int32)(unsafe.Add(a, _consts[17])) = v
	*(*int64)(unsafe.Add(a, _consts[13])) = cl
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	g1 = *(*int64)(unsafe.Add(a, _consts[20]))
	if n != g1 {
		goto al
	}
	fW = 0
am:
	*(*int32)(unsafe.Add(a, _consts[18])) = fW
	goto r
T:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+100)) >= 1<<48 {
		panic(oob{})
	}
	jq = *(*int32)(unsafe.Add(a, uint64(n)+96))
	fT = jq
	goto U
an:
	fV = 0
	goto Y
X:
	dN = 1
	if dm != 0 {
		bE = bE + dN
		bF = bF + dN
		goto W
	}
	goto an
ak:
	m.StepsLeft = b - 1
	gZ = Fn4924(m, dO, x, 1023)
	a = m.M
	b = m.StepsLeft
	jw = 0
	*(*uint8)(unsafe.Add(a, _consts[44])) = uint8(jw)
	goto k
al:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+100)) >= 1<<48 {
		panic(oob{})
	}
	jx = *(*int32)(unsafe.Add(a, uint64(n)+96))
	fW = jx
	goto am
j:
	base.MemoryFill64(m, d, int32(0), int64(88))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+26)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(d)+24)) = uint16(v)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+28)) = 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = cl
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	hR = *(*int64)(unsafe.Add(a, _consts[20]))
	if n != hR {
		goto ao
	}
	fY = 0
ap:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+32)) = fY
	ba = d + 26
	jY = int32(*(*uint16)(unsafe.Add(a, uint64(ba))))
	jZ = jY | 8
	*(*uint16)(unsafe.Add(a, uint64(ba))) = uint16(jZ)
	*(*int64)(unsafe.Add(a, _consts[41])) = d
	if uint32(cI) < uint32(l0) {
		goto v
	}
	if int32(1)<<(uint(l0)%32)&16424 == 0 {
		goto v
	}
	base.MemoryFill64(m, o, int32(0), int64(88))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+26)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(o)+24)) = uint16(v)
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o)+28)) = 1
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = cl
	hS = *(*int64)(unsafe.Add(a, _consts[20]))
	if n != hS {
		goto aq
	}
	fZ = 0
ar:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o)+32)) = fZ
	en = o + 26
	j1 = int32(*(*uint16)(unsafe.Add(a, uint64(en))))
	j2 = j1 | 8
	*(*uint16)(unsafe.Add(a, uint64(en))) = uint16(j2)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = o
v:
	hT = 0
	j3 = *(*int32)(unsafe.Add(a, _consts[31]))
	*(*int32)(unsafe.Add(a, _consts[31])) = j3 + 1
	j4 = int32(*(*uint16)(unsafe.Add(a, uint64(d)+24)))
	if j4 != 3 {
		goto as
	}
	hU = 0
	j5 = *(*int32)(unsafe.Add(a, _consts[33]))
	*(*int32)(unsafe.Add(a, _consts[33])) = j5 + 1
as:
	hV = 0
	aE = *(*int64)(unsafe.Add(a, _consts[32]))
	if aE != hV {
		goto at
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = 0
au:
	c6 = d + 28
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = 2696032
	*(*int64)(unsafe.Add(a, _consts[32])) = d
	j6 = int32(*(*uint16)(unsafe.Add(a, uint64(ba))))
	j7 = j6 | 4
	*(*uint16)(unsafe.Add(a, uint64(ba))) = uint16(j7)
	j8 = *(*int32)(unsafe.Add(a, uint64(d)+28))
	if j8 <= 0 {
		goto av
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2696088)
	a = m.M
	b = m.StepsLeft
	if uint32(di) < uint32(v+-11) {
		goto aw
	}
	ac = *(*int64)(unsafe.Add(a, uint64(c)+968))
	eo = ac + 4
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = eo
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+4)) >= 1<<48 {
		panic(oob{})
	}
	j9 = *(*int32)(unsafe.Add(a, uint64(ac)))
	if j9 != 9 {
		aF = eo
		goto ax
	}
	ep = ac + 8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = ep
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+8)) >= 1<<48 {
		panic(oob{})
	}
	ka = *(*int32)(unsafe.Add(a, uint64(ac)+4))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+68)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+64)) = ka
	aF = ep
ax:
	eq = aF + 4
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = eq
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+4)) >= 1<<48 {
		panic(oob{})
	}
	kb = *(*int32)(unsafe.Add(a, uint64(aF)))
	if kb != 7 {
		aG = eq
		goto ay
	}
	bM = (aF + 11) & -8
	er = bM + 8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = er
	if guarded && uint64(bM) >= m.MaxMem || !guarded && uint64(bM)|(m.MemSize.Load()-uint64(bM+8)) >= 1<<48 {
		panic(oob{})
	}
	hX = *(*int64)(unsafe.Add(a, uint64(bM)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = hX
	aG = er
ay:
	es = aG + 4
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = es
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+4)) >= 1<<48 {
		panic(oob{})
	}
	kc = *(*int32)(unsafe.Add(a, uint64(aG)))
	if kc != 7 {
		J = es
		goto az
	}
	bN = (aG + 11) & -8
	et = bN + 8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = et
	if guarded && uint64(bN) >= m.MaxMem || !guarded && uint64(bN)|(m.MemSize.Load()-uint64(bN+8)) >= 1<<48 {
		panic(oob{})
	}
	hY = *(*int64)(unsafe.Add(a, uint64(bN)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = hY
	J = et
az:
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = J + 4
	dn = 0
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+4)) >= 1<<48 {
		panic(oob{})
	}
	kd = *(*int32)(unsafe.Add(a, uint64(J)))
	switch kd + -4 {
	case 0:
		goto aA
	case 1:
		goto aB
	default:
		aP = al
		aQ = am
		aR = an
		aS = ao
		aT = ap
		aV = dn
		aw = av
	}
e:
	if o != 0 {
		b4 = o + 26
		if guarded && uint64(b4) >= m.MaxMem || !guarded && uint64(b4)|(m.MemSize.Load()-uint64(b4+2)) >= 1<<48 {
			panic(oob{})
		}
		kV = int32(*(*uint16)(unsafe.Add(a, uint64(b4))))
		kW = kV & -9
		*(*uint16)(unsafe.Add(a, uint64(b4))) = uint16(kW)
	}
	kX = int32(*(*uint16)(unsafe.Add(a, uint64(ba))))
	kY = kX & -9
	*(*uint16)(unsafe.Add(a, uint64(ba))) = uint16(kY)
	m.StepsLeft = b - 1
	Fn1138(m, 2696072)
	a = m.M
	b = m.StepsLeft
	if guarded {
		if 0 >= m.MaxMem {
			panic(oob{})
		}
	}
	b5 = 0
aC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(b5<<3)|(m.MemSize.Load()-uint64(b5<<3+int64(_consts[34]))) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(b5<<3)+uint64(_consts[27])))
	if e == 0 {
		goto a
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+12)) >= 1<<48 {
		panic(oob{})
	}
	kZ = *(*int32)(unsafe.Add(a, uint64(e)+8))
	if kZ <= v {
		goto a
	}
	cv = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(cv+bz) >= m.MaxMem || !guarded && uint64(cv+bz)|(m.MemSize.Load()-uint64(cv+bz+1)) >= 1<<48 {
		panic(oob{})
	}
	k0 = int32(*(*uint8)(unsafe.Add(a, uint64(cv+bz))))
	if k0 != 1 {
		goto a
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	de = *(*int64)(unsafe.Add(a, uint64(e)+16))
	if de == 0 {
		goto w
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+28)) >= 1<<48 {
		panic(oob{})
	}
	gi = *(*int32)(unsafe.Add(a, uint64(e)+24))
	if gi == 0 {
		goto w
	}
	if guarded {
		if uint64(de) >= m.MaxMem {
			panic(oob{})
		}
	}
	fb = base.I64_extend_i32_u(gi)
	b6 = de
aD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(b6)|(m.MemSize.Load()-uint64(b6+4)) >= 1<<48 {
		panic(oob{})
	}
	k1 = *(*int32)(unsafe.Add(a, uint64(b6)))
	if aw == k1 {
		goto a
	}
	fc = fb + -1
	if base.B2i32(fc == 0) == 0 {
		fb = fc
		b6 = b6 + 4
		goto aD
	}
w:
	fd = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+80)) >= 1<<48 {
		panic(oob{})
	}
	iH = *(*int64)(unsafe.Add(a, uint64(e)+72))
	if uint64(fd) <= uint64(iH) {
		goto aE
	}
	*(*int64)(unsafe.Add(a, uint64(e)+72)) = fd
aE:
	k2 = *(*int32)(unsafe.Add(a, uint64(e)+52))
	k3 = *(*int32)(unsafe.Add(a, uint64(e)+40))
	k4 = base.I32_rem_s(k2+1, k3)
	k5 = *(*int32)(unsafe.Add(a, uint64(e)+48))
	if k4 == k5 {
		goto aF
	}
	k6 = *(*int32)(unsafe.Add(a, uint64(c6)))
	*(*int32)(unsafe.Add(a, uint64(c6))) = k6 + 1
	cw = *(*int64)(unsafe.Add(a, uint64(e)+32))
	cx = int64(*(*int32)(unsafe.Add(a, uint64(e)+52)))
	if guarded && uint64(cw+cx<<3) >= m.MaxMem || !guarded && uint64(cw+cx<<3)|(m.MemSize.Load()-uint64(cw+cx<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(cw+cx<<3))) = d
	k7 = *(*int32)(unsafe.Add(a, uint64(e)+52))
	dy = *(*int32)(unsafe.Add(a, uint64(e)+40))
	ch = base.I32_rem_s(k7+1, dy)
	*(*int32)(unsafe.Add(a, uint64(e)+52)) = ch
	cT = *(*int32)(unsafe.Add(a, uint64(e)+48))
	if cT < ch {
		goto aG
	}
	gj = 0
aH:
	if ch < cT {
		goto aI
	}
	dz = gj
aJ:
	k8 = base.I32_div_s(dy*3, int32(4))
	if dz <= k8 {
		goto x
	}
	k9 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+28)))
	if k9&16 != 0 {
		goto x
	}
	fe = 2696056
	iI = m.G0
	as = iI - 16
	m.G0 = as
	b7 = *(*int64)(unsafe.Add(a, _consts[9]))
	la = int32(*(*uint8)(unsafe.Add(a, _consts[45])))
	if la&64 == 0 {
		goto aK
	}
	m.StepsLeft = b - 1
	Fn1219(m, b7, fe)
	a = m.M
	b = m.StepsLeft
aL:
	m.StepsLeft = b - 1
	lc = Fn4629(m, 2696064, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if lc != 0 {
		goto aM
	}
	m.StepsLeft = b - 1
	ld = Fn1176(m, fe, 0)
	a = m.M
	b = m.StepsLeft
	if ld == 0 {
		goto aN
	}
aM:
	if guarded && uint64(b7) >= m.MaxMem || !guarded && uint64(b7)|(m.MemSize.Load()-uint64(b7+1932)) >= 1<<48 {
		panic(oob{})
	}
	le = *(*int32)(unsafe.Add(a, uint64(b7)+1928))
	*(*int32)(unsafe.Add(a, _consts[46])) = le
aN:
	m.G0 = as + 16
	gk = *(*int32)(unsafe.Add(a, uint64(e)+48))
	lf = *(*int32)(unsafe.Add(a, uint64(e)+52))
	if gk == lf {
		goto aO
	}
	gl = gk
aP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	iJ = *(*int64)(unsafe.Add(a, uint64(e)+32))
	b8 = iJ + base.I64_extend_i32_s(gl)<<3
	if guarded && uint64(b8) >= m.MaxMem || !guarded && uint64(b8)|(m.MemSize.Load()-uint64(b8+8)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(b8)))
	ff = 0
	*(*int64)(unsafe.Add(a, uint64(b8))) = ff
	lg = *(*int32)(unsafe.Add(a, uint64(e)+48))
	lh = *(*int32)(unsafe.Add(a, uint64(e)+40))
	cU = base.I32_rem_s(lg+1, lh)
	*(*int32)(unsafe.Add(a, uint64(e)+48)) = cU
	if ah == ff {
		ci = cU
		goto l
	}
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+26)) >= 1<<48 {
		panic(oob{})
	}
	li = int32(*(*uint16)(unsafe.Add(a, uint64(ah)+24)))
	if li == 65535 {
		ci = cU
		goto l
	}
	if !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+32)) >= 1<<48 {
		panic(oob{})
	}
	lj = *(*int32)(unsafe.Add(a, uint64(ah)+28))
	if lj < 1 {
		ci = cU
		goto l
	}
	m.StepsLeft = b - 1
	Fn5949(m, ah)
	a = m.M
	b = m.StepsLeft
	lk = *(*int32)(unsafe.Add(a, uint64(e)+48))
	ci = lk
l:
	ll = *(*int32)(unsafe.Add(a, uint64(e)+52))
	if ci != ll {
		gl = ci
		goto aP
	}
aO:
	lm = *(*int32)(unsafe.Add(a, uint64(e)+28))
	*(*int32)(unsafe.Add(a, uint64(e)+28)) = lm | 1
	fg = 2696056
	iK = m.G0
	u = iK - 32
	m.G0 = u
	m.StepsLeft = b - 1
	ln = Fn1186(m, fg)
	a = m.M
	b = m.StepsLeft
	if ln == 2 {
		goto aQ
	}
	if guarded && uint64(u+24) >= m.MaxMem || !guarded && uint64(u+24)|(m.MemSize.Load()-uint64(u+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(u+24))) = 1898
	if guarded && uint64(u+16) >= m.MaxMem || !guarded && uint64(u+16)|(m.MemSize.Load()-uint64(u+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u+16))) = 332462
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(u)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(u))) = fg
	m.StepsLeft = b - 1
	Fn764(m, 289306, u)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ao:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+100)) >= 1<<48 {
		panic(oob{})
	}
	jX = *(*int32)(unsafe.Add(a, uint64(n)+96))
	fY = jX
	goto ap
aq:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+100)) >= 1<<48 {
		panic(oob{})
	}
	j0 = *(*int32)(unsafe.Add(a, uint64(n)+96))
	fZ = j0
	goto ar
h:
	cE = cC
	au = N
	cF = cD
	gr = cV
	gs = fO
aR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if cE == 0 {
		goto aS
	}
	iV = 1126672
	iW = *(*int64)(unsafe.Add(a, _consts[47]))
	ca = *(*int64)(unsafe.Add(a, _consts[48]))
	if guarded && uint64(ca) >= m.MaxMem || !guarded && uint64(ca)|(m.MemSize.Load()-uint64(ca+54)) >= 1<<48 {
		panic(oob{})
	}
	df = int64(*(*uint16)(unsafe.Add(a, uint64(ca)+52)))
	if df == 0 {
		goto aT
	}
	base.MemoryFill64(m, cE, int32(0), df)
aT:
	m.StepsLeft = b - 1
	Fn2591(m, ca, iW, cE, df)
	a = m.M
	b = m.StepsLeft
aS:
	if gr&1 == 0 {
		E = r
		L = au
		goto b
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	lI = *(*int32)(unsafe.Add(a, uint64(d)+52))
	if -1073741825 < lI {
		E = r
		L = au
		goto b
	}
	if fM == 2 {
		goto y
	}
	switch v + -4 {
	case 0, 5:
		goto y
	default:
		E = r
		L = au
	}
b:
	if C == 0 {
		goto z
	}
	if gs&1 == 0 {
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(c)+496)) = 0
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+224)) >= 1<<48 {
		panic(oob{})
	}
	i6 = *(*int64)(unsafe.Add(a, uint64(E)+216))
	m.StepsLeft = b - 1
	lW = Fn5791(m, i6, b9, c+496, 2812248)
	a = m.M
	b = m.StepsLeft
	if lW != 0 {
		goto m
	}
	fI = 0
	*(*int64)(unsafe.Add(a, uint64(c)+488)) = fI
	fJ = *(*int64)(unsafe.Add(a, uint64(c)+496))
	if base.B2i32(l1 == fI) == 0 {
		goto aU
	}
	gD = 22
aV:
	if gD != 0 {
		goto A
	}
	F = *(*int64)(unsafe.Add(a, uint64(c)+488))
	i8 = m.G0
	i = i8 - 48
	m.G0 = i
	m.StepsLeft = b - 1
	Fn1140(m, F)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+184)) >= 1<<48 {
		panic(oob{})
	}
	gE = *(*int32)(unsafe.Add(a, uint64(F)+180))
	*(*int32)(unsafe.Add(a, uint64(F)+180)) = gE + 1
	if gE != 2147483647 {
		goto aW
	}
	lZ = int32(*(*uint16)(unsafe.Add(a, uint64(F)+114)))
	l3 = int32(*(*uint8)(unsafe.Add(a, uint64(F)+113)))
	l4 = *(*int32)(unsafe.Add(a, uint64(F)+84))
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
	*(*int32)(unsafe.Add(a, uint64(i+28))) = l4
	if guarded && uint64(i+24) >= m.MaxMem || !guarded && uint64(i+24)|(m.MemSize.Load()-uint64(i+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+24))) = l3
	if guarded && uint64(i+20) >= m.MaxMem || !guarded && uint64(i+20)|(m.MemSize.Load()-uint64(i+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+20))) = lZ
	if guarded && uint64(i+16) >= m.MaxMem || !guarded && uint64(i+16)|(m.MemSize.Load()-uint64(i+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+16))) = 2147483647
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = F
	*(*int64)(unsafe.Add(a, uint64(i))) = 219382
	m.StepsLeft = b - 1
	Fn764(m, 297577, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
B:
	*(*int32)(unsafe.Add(a, uint64(c+456))) = 927
	*(*int64)(unsafe.Add(a, uint64(c+448))) = 326482
	*(*int64)(unsafe.Add(a, uint64(c)+440)) = f
	*(*int64)(unsafe.Add(a, uint64(c)+432)) = aO
	b3 = 0
	iG = m.G0
	bp = iG - 16
	m.G0 = bp
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bp)+8)) = c + 432
	m.StepsLeft = b - 1
	Fn765(m, 299174, bp+8, 0, b3, b3, b3, b3, b3)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aX:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+26)) >= 1<<48 {
		panic(oob{})
	}
	kU = int32(*(*int16)(unsafe.Add(a, uint64(f)+24)))
	*(*int32)(unsafe.Add(a, uint64(c+416))) = 829
	*(*int64)(unsafe.Add(a, uint64(c)+408)) = 326482
	*(*int32)(unsafe.Add(a, uint64(c)+400)) = kU
	b2 = 0
	iF = m.G0
	bo = iF - 16
	m.G0 = bo
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bo)+8)) = c + 400
	m.StepsLeft = b - 1
	Fn765(m, 315862, bo+8, 0, b2, b2, b2, b2, b2)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
av:
	kT = *(*int32)(unsafe.Add(a, uint64(c6)))
	gh = 595
	*(*int32)(unsafe.Add(a, uint64(c+336))) = gh
	*(*int64)(unsafe.Add(a, uint64(c)+328)) = 326482
	*(*int32)(unsafe.Add(a, uint64(c)+324)) = kT
	*(*int32)(unsafe.Add(a, uint64(c)+320)) = gh
	b1 = 0
	iE = m.G0
	bn = iE - 16
	m.G0 = bn
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bn)+8)) = c + 320
	m.StepsLeft = b - 1
	Fn765(m, 296508, bn+8, 0, b1, b1, b1, b1, b1)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aY:
	base.Wasm_trap_unreachable()
	for {
	}
at:
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+16)) >= 1<<48 {
		panic(oob{})
	}
	hW = *(*int64)(unsafe.Add(a, uint64(aE)+8))
	if hW != 2696032 {
		goto aY
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = aE
	*(*int64)(unsafe.Add(a, uint64(aE)+8)) = d
	goto au
aw:
	switch l0 + -13 {
	case 0:
		goto aZ
	default:
	case 2:
		goto a0
	}
	af = al
	bb = am
	ag = an
	A = ao
	R = ap
	k = d
	bv = av
c:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	s = *(*int64)(unsafe.Add(a, uint64(c)+968))
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = s + 4
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+4)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int32)(unsafe.Add(a, uint64(s)))
	switch do + -1 {
	case 0:
		goto a1
	case 1:
		goto a2
	case 2, 4, 5, 6, 7, 8, 9, 10:
		goto a3
	case 3:
		goto a4
	case 11:
		goto a5
	default:
	}
	if do == 45887 {
		aP = af
		aQ = bb
		aR = ag
		aS = A
		aT = R
		aV = cf
		aw = bv
		goto e
	}
a3:
	*(*int32)(unsafe.Add(a, uint64(c)+384)) = do
	e9 = c + 384
	iC = m.G0
	fa = 16
	bm = iC - fa
	m.G0 = bm
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bm)+8)) = e9
	m.StepsLeft = b - 1
	Fn1423(m, 483791, e9)
	a = m.M
	b = m.StepsLeft
	m.G0 = bm + fa
	iD = *(*int64)(unsafe.Add(a, uint64(c)+968))
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = iD + 4
	goto c
aB:
	bO = (J + 11) & -8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = bO + 8
	if guarded && uint64(bO) >= m.MaxMem || !guarded && uint64(bO)|(m.MemSize.Load()-uint64(bO+8)) >= 1<<48 {
		panic(oob{})
	}
	h0 = *(*int64)(unsafe.Add(a, uint64(bO)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = h0
	aP = al
	aQ = am
	aR = an
	aS = ao
	aT = ap
	aV = dn
	aw = av
	goto e
aA:
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = J + 8
	if !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+8)) >= 1<<48 {
		panic(oob{})
	}
	hZ = int64(*(*uint32)(unsafe.Add(a, uint64(J)+4)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = hZ
	aP = al
	aQ = am
	aR = an
	aS = ao
	aT = ap
	aV = dn
	aw = av
	goto e
aZ:
	ae = *(*int64)(unsafe.Add(a, uint64(c)+968))
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = ae + 4
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+4)) >= 1<<48 {
		panic(oob{})
	}
	kq = *(*int32)(unsafe.Add(a, uint64(ae)))
	if kq != 9 {
		goto a6
	}
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = ae + 8
	if !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+8)) >= 1<<48 {
		panic(oob{})
	}
	kr = *(*int32)(unsafe.Add(a, uint64(ae)+4))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+48)) = kr
a6:
	f1 = 0
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+82)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(d)+80)) = uint16(f1)
	eI = 0
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = eI
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = eI
	aP = al
	aQ = am
	aR = an
	aS = ao
	aT = ap
	aV = f1
	aw = av
	goto e
a0:
	ad = *(*int64)(unsafe.Add(a, uint64(c)+968))
	eu = ad + 4
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = eu
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+4)) >= 1<<48 {
		panic(oob{})
	}
	ke = *(*int32)(unsafe.Add(a, uint64(ad)))
	if ke != 4 {
		O = eu
		goto a7
	}
	ev = ad + 8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = ev
	if !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+8)) >= 1<<48 {
		panic(oob{})
	}
	kf = *(*int32)(unsafe.Add(a, uint64(ad)+4))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+40)) = kf
	O = ev
a7:
	ew = O + 4
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = ew
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+4)) >= 1<<48 {
		panic(oob{})
	}
	kg = *(*int32)(unsafe.Add(a, uint64(O)))
	if kg != 9 {
		aH = ew
		goto a8
	}
	ex = O + 8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = ex
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	kh = *(*int32)(unsafe.Add(a, uint64(O)+4))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+44)) = kh
	aH = ex
a8:
	ey = aH + 4
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = ey
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+4)) >= 1<<48 {
		panic(oob{})
	}
	ki = *(*int32)(unsafe.Add(a, uint64(aH)))
	if ki != 7 {
		aI = ey
		goto a9
	}
	bP = (aH + 11) & -8
	ez = bP + 8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = ez
	if guarded && uint64(bP) >= m.MaxMem || !guarded && uint64(bP)|(m.MemSize.Load()-uint64(bP+8)) >= 1<<48 {
		panic(oob{})
	}
	h1 = *(*int64)(unsafe.Add(a, uint64(bP)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = h1
	aI = ez
a9:
	eA = aI + 4
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = eA
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+4)) >= 1<<48 {
		panic(oob{})
	}
	kj = *(*int32)(unsafe.Add(a, uint64(aI)))
	if kj != 5 {
		aJ = eA
		goto ba
	}
	bQ = (aI + 11) & -8
	eB = bQ + 8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = eB
	if guarded && uint64(bQ) >= m.MaxMem || !guarded && uint64(bQ)|(m.MemSize.Load()-uint64(bQ+8)) >= 1<<48 {
		panic(oob{})
	}
	h2 = *(*int64)(unsafe.Add(a, uint64(bQ)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = h2
	aJ = eB
ba:
	eC = aJ + 4
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = eC
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+4)) >= 1<<48 {
		panic(oob{})
	}
	kk = *(*int32)(unsafe.Add(a, uint64(aJ)))
	if kk != 5 {
		P = eC
		goto bb
	}
	bR = (aJ + 11) & -8
	eD = bR + 8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = eD
	if guarded && uint64(bR) >= m.MaxMem || !guarded && uint64(bR)|(m.MemSize.Load()-uint64(bR+8)) >= 1<<48 {
		panic(oob{})
	}
	h3 = *(*int64)(unsafe.Add(a, uint64(bR)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = h3
	P = eD
bb:
	eE = P + 4
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = eE
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+4)) >= 1<<48 {
		panic(oob{})
	}
	kl = *(*int32)(unsafe.Add(a, uint64(P)))
	if kl != 4 {
		Q = eE
		goto bc
	}
	eF = P + 8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = eF
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+8)) >= 1<<48 {
		panic(oob{})
	}
	km = *(*int32)(unsafe.Add(a, uint64(P)+4))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+76)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+72)) = km
	Q = eF
bc:
	eG = Q + 4
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = eG
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+4)) >= 1<<48 {
		panic(oob{})
	}
	kn = *(*int32)(unsafe.Add(a, uint64(Q)))
	if kn != 4 {
		aK = eG
		goto bd
	}
	eH = Q + 8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = eH
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+8)) >= 1<<48 {
		panic(oob{})
	}
	ko = *(*int32)(unsafe.Add(a, uint64(Q)+4))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+76)) = ko
	aK = eH
bd:
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = aK + 4
	f0 = 0
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+4)) >= 1<<48 {
		panic(oob{})
	}
	kp = *(*int32)(unsafe.Add(a, uint64(aK)))
	if kp != 5 {
		aP = al
		aQ = am
		aR = an
		aS = ao
		aT = ap
		aV = f0
		aw = av
		goto e
	}
	bS = (aK + 11) & -8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = bS + 8
	if guarded && uint64(bS) >= m.MaxMem || !guarded && uint64(bS)|(m.MemSize.Load()-uint64(bS+8)) >= 1<<48 {
		panic(oob{})
	}
	h4 = *(*int64)(unsafe.Add(a, uint64(bS)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = h4
	aP = al
	aQ = am
	aR = an
	aS = ao
	aT = ap
	aV = f0
	aw = av
	goto e
a4:
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = s + 8
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	kS = *(*int32)(unsafe.Add(a, uint64(s)+4))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+56)) = kS
	goto c
a2:
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = s + 8
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+80)) >= 1<<48 {
		panic(oob{})
	}
	iw = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if iw == 0 {
		goto be
	}
	S = o
bf:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	kP = *(*int32)(unsafe.Add(a, uint64(s)+4))
	dx = kP & 32767
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+82)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(S)+80)) = uint16(dx)
	if dx == 0 {
		goto bg
	}
	b0 = (s + 15) & -8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = b0 + 8
	if guarded && uint64(b0) >= m.MaxMem || !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+8)) >= 1<<48 {
		panic(oob{})
	}
	ix = *(*int64)(unsafe.Add(a, uint64(b0)))
	ge = 0
	m.StepsLeft = b - 1
	iy = Fn5227(m, ix, dx, ge, ge)
	a = m.M
	b = m.StepsLeft
	bk = iy
bh:
	*(*int64)(unsafe.Add(a, uint64(S)+72)) = bk
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+1)) >= 1<<48 {
		panic(oob{})
	}
	kQ = int32(*(*uint8)(unsafe.Add(a, uint64(bk))))
	if kQ != 0 {
		k = S
		goto c
	}
	kR = int32(*(*uint16)(unsafe.Add(a, uint64(S)+80)))
	*(*int32)(unsafe.Add(a, uint64(c)+464)) = kR
	e7 = c + 464
	iB = m.G0
	e8 = 16
	bl = iB - e8
	m.G0 = bl
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bl)+8)) = e7
	m.StepsLeft = b - 1
	Fn1423(m, 517522, e7)
	a = m.M
	b = m.StepsLeft
	m.G0 = bl + e8
	k = S
	goto c
a5:
	bZ = (s + 11) & -8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = bZ + 8
	if guarded && uint64(bZ) >= m.MaxMem || !guarded && uint64(bZ)|(m.MemSize.Load()-uint64(bZ+8)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(bZ)))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+12)) >= 1<<48 {
		panic(oob{})
	}
	du = *(*int32)(unsafe.Add(a, uint64(p)+8))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+48)) = du
	e0 = *(*int64)(unsafe.Add(a, uint64(p)))
	*(*int64)(unsafe.Add(a, uint64(k)+40)) = e0
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	cS = *(*int32)(unsafe.Add(a, uint64(p)+12))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+52)) = cS
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+20)) >= 1<<48 {
		panic(oob{})
	}
	kJ = *(*int32)(unsafe.Add(a, uint64(p)+16))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+56)) = kJ
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	kK = *(*int32)(unsafe.Add(a, uint64(p)+20))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+60)) = kK
	kL = *(*int32)(unsafe.Add(a, uint64(p)+12))
	if -1 < kL {
		ct = A
		cu = R
		dw = cS
		goto C
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	iv = *(*int64)(unsafe.Add(a, uint64(p)+24))
	if iv != 0 {
		dv = cS
		goto bi
	}
	gd = cS | 1073741824
	*(*int32)(unsafe.Add(a, uint64(k)+52)) = gd
	dv = gd
bi:
	if A != 0 {
		ct = A
		cu = R
		dw = dv
		goto C
	}
	e1 = *(*int64)(unsafe.Add(a, uint64(p)+24))
	e2 = 128
	if uint64(e1) < uint64(e2) {
		goto bj
	}
	e3 = e2
bk:
	ct = e0
	cu = e3
	dw = dv
C:
	if dw&268435456 == 0 {
		A = ct
		R = cu
		bv = du
		goto c
	}
	e4 = k + 26
	kM = int32(*(*uint16)(unsafe.Add(a, uint64(e4))))
	kN = kM | 2
	*(*uint16)(unsafe.Add(a, uint64(e4))) = uint16(kN)
	kO = *(*int32)(unsafe.Add(a, uint64(k)+52))
	*(*int32)(unsafe.Add(a, uint64(k)+52)) = kO & -268435457
	A = ct
	R = cu
	bv = du
	goto c
a1:
	base.MemoryFill64(m, c+496, int32(0), int64(456))
	bT = (s + 11) & -8
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = bT + 8
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+80)) >= 1<<48 {
		panic(oob{})
	}
	h5 = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if h5 == 0 {
		goto bl
	}
	f = o
bm:
	if guarded && uint64(bT) >= m.MaxMem || !guarded && uint64(bT)|(m.MemSize.Load()-uint64(bT+8)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(bT)))
	if q == 0 {
		goto aX
	}
	*(*int32)(unsafe.Add(a, uint64(c)+512)) = 0
	*(*int64)(unsafe.Add(a, uint64(c)+496)) = 0
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = 8591114882
	eJ = 2812248
	m.StepsLeft = b - 1
	ks = Fn5873(m, q, c+496, eJ)
	a = m.M
	b = m.StepsLeft
	if ks == 0 {
		goto bn
	}
	eK = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+72)) = eK
	cC = eK
	C = af
	r = bb
	b9 = ag
	bu = A
	cD = R
	cj = 22
	cV = cf
	cW = bv
	goto h
bl:
	f = k
	goto bm
bn:
	cg = *(*int32)(unsafe.Add(a, uint64(c)+696))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+48)) = cg
	h6 = *(*int64)(unsafe.Add(a, uint64(c)+672))
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = h6
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+114)) >= 1<<48 {
		panic(oob{})
	}
	cR = int32(*(*uint8)(unsafe.Add(a, uint64(q)+113)))
	if guarded && uint64(1032928+base.I64_extend_i32_s(cR)<<2) >= m.MaxMem || !guarded && uint64(1032928+base.I64_extend_i32_s(cR)<<2)|(m.MemSize.Load()-uint64(1032928+base.I64_extend_i32_s(cR)<<2+4)) >= 1<<48 {
		panic(oob{})
	}
	kt = *(*int32)(unsafe.Add(a, uint64(1032928+base.I64_extend_i32_s(cR)<<2)))
	ku = int32(*(*uint16)(unsafe.Add(a, uint64(c)+572)))
	dp = kt | ku
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+52)) = dp
	kv = *(*int32)(unsafe.Add(a, uint64(c)+564))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+56)) = kv
	kw = *(*int32)(unsafe.Add(a, uint64(c)+816))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+60)) = kw
	kx = int32(*(*uint8)(unsafe.Add(a, uint64(q)+86)))
	if kx&16 == 0 {
		bc = af
		bd = bb
		be = ag
		bf = A
		bg = R
		goto D
	}
	*(*int32)(unsafe.Add(a, uint64(f)+52)) = dp | -2147483648
	f2 = int32(*(*uint8)(unsafe.Add(a, uint64(q)+113)))
	if f2 != 2 {
		goto bo
	}
	h7 = *(*int64)(unsafe.Add(a, uint64(c)+776))
	if h7 == 0 {
		goto bp
	}
bo:
	if f2 != 1 {
		goto E
	}
	h8 = *(*int64)(unsafe.Add(a, uint64(c)+520))
	if h8 != 0 {
		goto E
	}
bp:
	*(*int32)(unsafe.Add(a, uint64(f)+52)) = dp | -1073741824
E:
	if A != 0 {
		bc = af
		bd = bb
		be = ag
		bf = A
		bg = R
		goto D
	}
	eL = *(*int64)(unsafe.Add(a, uint64(c)+520))
	eM = 128
	if uint64(eL) < uint64(eM) {
		goto bq
	}
	eN = eM
br:
	h9 = *(*int64)(unsafe.Add(a, uint64(f)+40))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+224)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int64)(unsafe.Add(a, uint64(q)+216))
	if guarded && uint64(cq) >= m.MaxMem || !guarded && uint64(cq)|(m.MemSize.Load()-uint64(cq+119)) >= 1<<48 {
		panic(oob{})
	}
	ky = int32(*(*uint8)(unsafe.Add(a, uint64(cq)+118)))
	if ky&1 == 0 {
		c9 = af
		da = ag
		goto F
	}
	if af != 0 {
		c9 = af
		da = ag
		goto F
	}
	f3 = 0
	*(*int32)(unsafe.Add(a, uint64(c)+512)) = f3
	*(*int64)(unsafe.Add(a, uint64(c)+496)) = 0
	*(*int64)(unsafe.Add(a, uint64(c)+504)) = 34078720
	ia = 1126672
	ib = m.G0
	eO = 16
	aL = ib - eO
	m.G0 = aL
	ic = *(*int64)(unsafe.Add(a, _consts[48]))
	id = *(*int64)(unsafe.Add(a, _consts[47]))
	m.StepsLeft = b - 1
	Fn2577(m, aL, ic, id, f3)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+8)) >= 1<<48 {
		panic(oob{})
	}
	cr = *(*int64)(unsafe.Add(a, uint64(aL)))
	m.G0 = aL + eO
	*(*int64)(unsafe.Add(a, uint64(c)+728)) = cr
	m.StepsLeft = b - 1
	kz = Fn5873(m, q, c+496, eJ)
	a = m.M
	b = m.StepsLeft
	if kz != 0 {
		goto bs
	}
	ie = *(*int64)(unsafe.Add(a, uint64(c)+496))
	eP = 34078720
	if ie&eP == eP {
		c8 = cr
		goto bt
	}
bs:
	ig = 1126672
	ih = *(*int64)(unsafe.Add(a, _consts[47]))
	bU = *(*int64)(unsafe.Add(a, _consts[48]))
	if guarded && uint64(bU) >= m.MaxMem || !guarded && uint64(bU)|(m.MemSize.Load()-uint64(bU+54)) >= 1<<48 {
		panic(oob{})
	}
	c7 = int64(*(*uint16)(unsafe.Add(a, uint64(bU)+52)))
	if c7 == 0 {
		goto bu
	}
	base.MemoryFill64(m, cr, int32(0), c7)
bu:
	m.StepsLeft = b - 1
	Fn2591(m, bU, ih, cr, c7)
	a = m.M
	b = m.StepsLeft
	c8 = 0
bt:
	eQ = 0
	*(*int64)(unsafe.Add(a, uint64(c)+728)) = eQ
	ii = *(*int64)(unsafe.Add(a, uint64(c)+688))
	if c8 == eQ {
		goto bv
	}
	eR = ii
bw:
	c9 = c8
	da = eR
F:
	bc = c9
	bd = q
	be = da
	bf = h9
	bg = eN
D:
	if N != 0 {
		goto bx
	}
	ij = 1126672
	ik = m.G0
	eS = 16
	aM = ik - eS
	m.G0 = aM
	il = *(*int64)(unsafe.Add(a, _consts[48]))
	im = *(*int64)(unsafe.Add(a, _consts[47]))
	m.StepsLeft = b - 1
	Fn2577(m, aM, il, im, 0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+8)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(aM)))
	m.G0 = aM + eS
	f4 = 0
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(t))) = uint8(f4)
	*(*int32)(unsafe.Add(a, uint64(c)+956)) = 1024
	eT = c + 956
	in = m.G0
	aq = in - 16
	m.G0 = aq
	bw = *(*int32)(unsafe.Add(a, uint64(eT)))
	if f4 <= bw {
		goto by
	}
	dr = 22
bz:
	m.G0 = aq + 16
	if dr != 0 {
		goto bA
	}
	kB = int32(*(*uint8)(unsafe.Add(a, uint64(t))))
	if kB != 0 {
		aO = t
		goto n
	}
bA:
	eV = f + 26
	kC = int32(*(*uint16)(unsafe.Add(a, uint64(eV))))
	kD = kC | 2
	*(*uint16)(unsafe.Add(a, uint64(eV))) = uint16(kD)
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+200)) >= 1<<48 {
		panic(oob{})
	}
	eW = *(*int64)(unsafe.Add(a, uint64(q)+192))
	if eW == 0 {
		bV = q
		f9 = dr
		goto bB
	}
	aN = eW
bC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	*(*int32)(unsafe.Add(a, uint64(c)+956)) = 1024
	eX = c + 956
	ip = m.G0
	ar = ip - 16
	m.G0 = ar
	bx = *(*int32)(unsafe.Add(a, uint64(eX)))
	if 0 <= bx {
		goto bD
	}
	dt = 22
bE:
	m.G0 = ar + 16
	if dt != 28 {
		ga = dt
		goto G
	}
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+200)) >= 1<<48 {
		panic(oob{})
	}
	eZ = *(*int64)(unsafe.Add(a, uint64(aN)+192))
	if eZ != 0 {
		aN = eZ
		goto bC
	}
	bV = aN
	f9 = 28
bB:
	if guarded && uint64(bV) >= m.MaxMem || !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+224)) >= 1<<48 {
		panic(oob{})
	}
	db = *(*int64)(unsafe.Add(a, uint64(bV)+216))
	if base.B2i32(db == 0) == 0 {
		goto bF
	}
	cC = t
	C = bc
	r = bd
	b9 = be
	bu = bf
	cD = bg
	cj = 2
	cV = cf
	cW = cg
	goto h
bq:
	eN = eL
	goto br
bv:
	eR = ag
	goto bw
n:
	gb = *(*int32)(unsafe.Add(a, uint64(c)+956))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+82)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(f)+80)) = uint16(gb)
	gc = 0
	m.StepsLeft = b - 1
	bi = Fn5227(m, aO, gb, gc, gc)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(f)+72)) = bi
	if bi == 0 {
		goto B
	}
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+1)) >= 1<<48 {
		panic(oob{})
	}
	kI = int32(*(*uint8)(unsafe.Add(a, uint64(bi))))
	if kI == 0 {
		goto B
	}
	if aO == N {
		af = bc
		bb = bd
		ag = be
		A = bf
		R = bg
		k = f
		bv = cg
		goto c
	}
	it = 1126672
	iu = *(*int64)(unsafe.Add(a, _consts[47]))
	bY = *(*int64)(unsafe.Add(a, _consts[48]))
	if guarded && uint64(bY) >= m.MaxMem || !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+54)) >= 1<<48 {
		panic(oob{})
	}
	dd = int64(*(*uint16)(unsafe.Add(a, uint64(bY)+52)))
	if dd == 0 {
		goto bG
	}
	base.MemoryFill64(m, aO, int32(0), dd)
bG:
	m.StepsLeft = b - 1
	Fn2591(m, bY, iu, aO, dd)
	a = m.M
	b = m.StepsLeft
	af = bc
	bb = bd
	ag = be
	A = bf
	R = bg
	k = f
	bv = cg
	goto c
bx:
	if guarded {
		if uint64(N) >= m.MaxMem {
			panic(oob{})
		}
	}
	bh = 0
bH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(N+bh)|(m.MemSize.Load()-uint64(N+bh+1)) >= 1<<48 {
		panic(oob{})
	}
	kH = int32(*(*uint8)(unsafe.Add(a, uint64(N+bh))))
	if kH != 0 {
		bh = bh + 1
		goto bH
	}
	*(*int32)(unsafe.Add(a, uint64(c)+956)) = base.I32_wrap_i64(bh+0) + 1
	aO = N
	goto n
by:
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aq)+12)) = bw
	eU = 0
	m.StepsLeft = b - 1
	io = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	kA = Fn5230(m, q, eU, t, bw, aq+12, eU, 17, io)
	a = m.M
	b = m.StepsLeft
	dq = *(*int32)(unsafe.Add(a, uint64(aq)+12))
	if uint32(dq) < uint32(bw) {
		goto bI
	}
	f5 = bw
bJ:
	if dq < 0 {
		goto bK
	}
	f6 = f5
bL:
	*(*int32)(unsafe.Add(a, uint64(eT))) = f6
	dr = kA
	goto bz
bI:
	f5 = dq
	goto bJ
bK:
	f6 = bw
	goto bL
G:
	if ga == 0 {
		aO = t
		goto n
	}
	cC = t
	C = bc
	r = bd
	b9 = be
	bu = bf
	cD = bg
	cj = 2
	cV = cf
	cW = cg
	goto h
bD:
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ar)+12)) = bx
	eY = 0
	m.StepsLeft = b - 1
	iq = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	kE = Fn5230(m, aN, eY, t, bx, ar+12, eY, 17, iq)
	a = m.M
	b = m.StepsLeft
	ds = *(*int32)(unsafe.Add(a, uint64(ar)+12))
	if uint32(ds) < uint32(bx) {
		goto bM
	}
	f7 = bx
bN:
	if ds < 0 {
		goto bO
	}
	f8 = f7
bP:
	*(*int32)(unsafe.Add(a, uint64(eX))) = f8
	dt = kE
	goto bE
bM:
	f7 = ds
	goto bN
bO:
	f8 = bx
	goto bP
bF:
	bW = db + 228
	if guarded {
		if uint64(db)+228 >= m.MaxMem {
			panic(oob{})
		}
	}
	bX = 0
bQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	dc = bX + 1
	if !guarded && uint64(bW+bX)|(m.MemSize.Load()-uint64(bW+bX+1)) >= 1<<48 {
		panic(oob{})
	}
	kF = int32(*(*uint8)(unsafe.Add(a, uint64(bW+bX))))
	if kF != 0 {
		bX = dc
		goto bQ
	}
	if 1024 <= uint64(dc) {
		goto bR
	}
	m.StepsLeft = b - 1
	ir = Fn4924(m, t, bW, dc)
	a = m.M
	b = m.StepsLeft
bS:
	ga = f9
	goto G
bR:
	cs = 1023
	m.StepsLeft = b - 1
	is = Fn4924(m, t, bW, cs)
	a = m.M
	b = m.StepsLeft
	kG = 0
	if !guarded && uint64(t+cs)|(m.MemSize.Load()-uint64(t+cs+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(t+cs))) = uint8(kG)
	goto bS
bj:
	e3 = e1
	goto bk
be:
	S = k
	goto bf
bg:
	*(*int32)(unsafe.Add(a, uint64(c)+480)) = 0
	e5 = c + 480
	iz = m.G0
	e6 = 16
	bj = iz - e6
	m.G0 = bj
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bj)+8)) = e5
	m.StepsLeft = b - 1
	Fn1423(m, 488119, e5)
	a = m.M
	b = m.StepsLeft
	m.G0 = bj + e6
	gf = 2
	*(*uint16)(unsafe.Add(a, uint64(S)+80)) = uint16(gf)
	gg = 0
	m.StepsLeft = b - 1
	iA = Fn5227(m, 385670, gf, gg, gg)
	a = m.M
	b = m.StepsLeft
	bk = iA
	goto bh
bT:
	m.StepsLeft = b - 1
	Fn1146(m, 2696072)
	a = m.M
	b = m.StepsLeft
	cC = 0
	C = aP
	r = aQ
	b9 = aR
	bu = aS
	cD = aT
	cj = fN
	cV = aV
	cW = aw
	goto h
a:
	fB = b5 + 1
	if fB != 8 {
		b5 = fB
		goto aC
	}
	goto bT
aF:
	lD = *(*int32)(unsafe.Add(a, uint64(e)+28))
	*(*int32)(unsafe.Add(a, uint64(e)+28)) = lD | 1
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+88)) >= 1<<48 {
		panic(oob{})
	}
	fx = *(*int64)(unsafe.Add(a, uint64(e)+80))
	ak = fx + 32
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+57)) >= 1<<48 {
		panic(oob{})
	}
	lE = int32(*(*uint8)(unsafe.Add(a, uint64(ak)+56)))
	if lE&64 == 0 {
		goto bU
	}
	fy = 2968280
	m.StepsLeft = b - 1
	Fn4636(m, fy)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11029(m, fx+80, 0, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4640(m, fy)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+60)) >= 1<<48 {
		panic(oob{})
	}
	lF = *(*int32)(unsafe.Add(a, uint64(ak)+56))
	*(*int32)(unsafe.Add(a, uint64(ak)+56)) = lF & -65
bU:
	m.StepsLeft = b - 1
	Fn2515(m, ak, 0, 0)
	a = m.M
	b = m.StepsLeft
	cB = *(*int64)(unsafe.Add(a, uint64(e)+80))
	if guarded && uint64(cB+16) >= m.MaxMem || !guarded && uint64(cB+16)|(m.MemSize.Load()-uint64(cB+16+8)) >= 1<<48 {
		panic(oob{})
	}
	fz = *(*int64)(unsafe.Add(a, uint64(cB+16)))
	if fz == 0 {
		goto bV
	}
	bt = fz
bW:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bt) >= m.MaxMem || !guarded && uint64(bt)|(m.MemSize.Load()-uint64(bt+32)) >= 1<<48 {
		panic(oob{})
	}
	fA = *(*int64)(unsafe.Add(a, uint64(bt)+24))
	m.StepsLeft = b - 1
	Fn11030(m, bt, 130)
	a = m.M
	b = m.StepsLeft
	if fA != 0 {
		bt = fA
		goto bW
	}
bV:
	gq = 0
	m.StepsLeft = b - 1
	lG = Fn1582(m, e, gq, gq)
	a = m.M
	b = m.StepsLeft
	lH = *(*int32)(unsafe.Add(a, uint64(e)+64))
	*(*int32)(unsafe.Add(a, uint64(e)+64)) = lH + 1
	goto a
x:
	if dz < 17 {
		goto bX
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+88)) >= 1<<48 {
		panic(oob{})
	}
	fn = *(*int64)(unsafe.Add(a, uint64(e)+80))
	aj = fn + 32
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+57)) >= 1<<48 {
		panic(oob{})
	}
	lw = int32(*(*uint8)(unsafe.Add(a, uint64(aj)+56)))
	if lw&64 == 0 {
		goto bY
	}
	fo = 2968280
	m.StepsLeft = b - 1
	Fn4636(m, fo)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11029(m, fn+80, 0, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4640(m, fo)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+60)) >= 1<<48 {
		panic(oob{})
	}
	lx = *(*int32)(unsafe.Add(a, uint64(aj)+56))
	*(*int32)(unsafe.Add(a, uint64(aj)+56)) = lx & -65
bY:
	m.StepsLeft = b - 1
	Fn2515(m, aj, 0, 0)
	a = m.M
	b = m.StepsLeft
	cz = *(*int64)(unsafe.Add(a, uint64(e)+80))
	if guarded && uint64(cz+16) >= m.MaxMem || !guarded && uint64(cz+16)|(m.MemSize.Load()-uint64(cz+16+8)) >= 1<<48 {
		panic(oob{})
	}
	fp = *(*int64)(unsafe.Add(a, uint64(cz+16)))
	if fp == 0 {
		goto bZ
	}
	bs = fp
b0:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+32)) >= 1<<48 {
		panic(oob{})
	}
	fq = *(*int64)(unsafe.Add(a, uint64(bs)+24))
	m.StepsLeft = b - 1
	Fn11030(m, bs, 130)
	a = m.M
	b = m.StepsLeft
	if fq != 0 {
		bs = fq
		goto b0
	}
bZ:
	gn = 0
	m.StepsLeft = b - 1
	ly = Fn1582(m, e, gn, gn)
	a = m.M
	b = m.StepsLeft
	goto a
aG:
	gj = ch - cT
	goto aH
aI:
	dz = ch + dy - cT
	goto aJ
b1:
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(as)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(as))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, as)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aK:
	m.StepsLeft = b - 1
	lb = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if lb == 0 {
		goto b1
	}
	goto aL
b2:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+92)) >= 1<<48 {
		panic(oob{})
	}
	lo = *(*int32)(unsafe.Add(a, uint64(e)+88))
	lp = *(*int32)(unsafe.Add(a, uint64(e)+48))
	lq = *(*int32)(unsafe.Add(a, uint64(e)+52))
	lr = *(*int32)(unsafe.Add(a, uint64(e)+40))
	ls = *(*int32)(unsafe.Add(a, uint64(e)+28))
	*(*int32)(unsafe.Add(a, uint64(c+376))) = ls
	*(*int32)(unsafe.Add(a, uint64(c+372))) = lr
	fh = c + 352
	fi = 16
	*(*int32)(unsafe.Add(a, uint64(c+368))) = lq
	*(*int32)(unsafe.Add(a, uint64(c)+364)) = lp
	*(*int32)(unsafe.Add(a, uint64(c)+360)) = lo
	*(*int64)(unsafe.Add(a, uint64(c)+352)) = e + 92
	iL = m.G0
	bq = iL - fi
	m.G0 = bq
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bq)+8)) = fh
	m.StepsLeft = b - 1
	Fn1423(m, 433993, fh)
	a = m.M
	b = m.StepsLeft
	m.G0 = bq + fi
	fj = *(*int64)(unsafe.Add(a, uint64(e)+80))
	ai = fj + 32
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+57)) >= 1<<48 {
		panic(oob{})
	}
	lt = int32(*(*uint8)(unsafe.Add(a, uint64(ai)+56)))
	if lt&64 == 0 {
		goto b3
	}
	fk = 2968280
	m.StepsLeft = b - 1
	Fn4636(m, fk)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11029(m, fj+80, 0, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4640(m, fk)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+60)) >= 1<<48 {
		panic(oob{})
	}
	lu = *(*int32)(unsafe.Add(a, uint64(ai)+56))
	*(*int32)(unsafe.Add(a, uint64(ai)+56)) = lu & -65
b3:
	m.StepsLeft = b - 1
	Fn2515(m, ai, 0, 0)
	a = m.M
	b = m.StepsLeft
	cy = *(*int64)(unsafe.Add(a, uint64(e)+80))
	if guarded && uint64(cy+16) >= m.MaxMem || !guarded && uint64(cy+16)|(m.MemSize.Load()-uint64(cy+16+8)) >= 1<<48 {
		panic(oob{})
	}
	fl = *(*int64)(unsafe.Add(a, uint64(cy+16)))
	if fl == 0 {
		goto b4
	}
	br = fl
b5:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(br) >= m.MaxMem || !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+32)) >= 1<<48 {
		panic(oob{})
	}
	fm = *(*int64)(unsafe.Add(a, uint64(br)+24))
	m.StepsLeft = b - 1
	Fn11030(m, br, 130)
	a = m.M
	b = m.StepsLeft
	if fm != 0 {
		br = fm
		goto b5
	}
b4:
	gm = 0
	m.StepsLeft = b - 1
	lv = Fn1582(m, e, gm, gm)
	a = m.M
	b = m.StepsLeft
	goto a
aQ:
	m.G0 = u + 32
	goto b2
bX:
	lz = int32(*(*uint8)(unsafe.Add(a, _consts[49])))
	if lz != 0 {
		goto a
	}
	iM = 0
	iN = *(*int64)(unsafe.Add(a, _consts[50]))
	if iN != iM {
		goto b6
	}
	iO = 0
	iP = m.G0
	fr = iP - 16
	m.G0 = fr
	m.StepsLeft = b - 1
	g = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	y = 0
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+56)) = y
	*(*int64)(unsafe.Add(a, uint64(g)+48)) = y
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = y
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = y
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = y
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = y
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = y
	*(*int64)(unsafe.Add(a, uint64(g))) = y
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+72)) = y
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+80)) = y
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+104)) = y
	*(*int64)(unsafe.Add(a, uint64(g)+96)) = iO
	*(*int64)(unsafe.Add(a, uint64(g)+88)) = 1103
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+112)) = y
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+120)) = y
	gp = 1
	*(*int32)(unsafe.Add(a, uint64(g)+68)) = gp
	*(*uint16)(unsafe.Add(a, uint64(g)+64)) = uint16(gp)
	lA = 513
	*(*uint16)(unsafe.Add(a, uint64(g)+66)) = uint16(lA)
	m.G0 = fr + 16
	*(*int64)(unsafe.Add(a, _consts[50])) = g
b6:
	fs = 0
	*(*int64)(unsafe.Add(a, uint64(c)+496)) = fs
	iQ = m.G0
	at = iQ - 16
	m.G0 = at
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(at)+8)) = fs
	m.StepsLeft = b - 1
	Fn4610(m, 10, 1000000, at+8)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ft = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	iR = *(*int64)(unsafe.Add(a, uint64(at)+8))
	fu = ft + iR
	if uint64(fu) < uint64(ft) {
		goto b7
	}
	fv = fu
b8:
	*(*int64)(unsafe.Add(a, uint64(c+496))) = fv
	m.G0 = at + 16
	iS = 0
	fw = *(*int64)(unsafe.Add(a, _consts[50]))
	iT = *(*int64)(unsafe.Add(a, uint64(c)+496))
	iU = m.G0
	B = iU - 32
	m.G0 = B
	if fw != iS {
		goto b9
	}
	if guarded && uint64(B+16) >= m.MaxMem || !guarded && uint64(B+16)|(m.MemSize.Load()-uint64(B+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(B+16))) = 1211
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B)+8)) = 330154
	*(*int64)(unsafe.Add(a, uint64(B))) = 221386
	m.StepsLeft = b - 1
	Fn764(m, 252536, B)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b7:
	fv = -1
	goto b8
ca:
	lC = 1
	*(*uint8)(unsafe.Add(a, _consts[49])) = uint8(lC)
	goto a
b9:
	cA = 0
	m.StepsLeft = b - 1
	lB = Fn2272(m, fw, cA, cA, cA, iT, cA, 0)
	a = m.M
	b = m.StepsLeft
	m.G0 = B + 32
	goto ca
cb:
	m.StepsLeft = b - 1
	Fn5949(m, d)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+968)) = l2
	gG = 1
	l8 = int32(*(*uint16)(unsafe.Add(a, uint64(bA+2696128))))
	if l8 != 0 {
		al = C
		am = r
		N = K
		an = b9
		ao = bu
		ap = cF + -1
		cY = o
		fN = cj
		cf = gG
		av = cW
		fO = gG
		goto N
	}
	goto Z
y:
	if cF < 1 {
		E = r
		L = au
		goto b
	}
	if bu == 0 {
		E = r
		L = au
		goto b
	}
	if au != 0 {
		K = au
		goto cc
	}
	iX = 1126672
	iY = m.G0
	fC = 16
	aU = iY - fC
	m.G0 = aU
	iZ = *(*int64)(unsafe.Add(a, _consts[48]))
	i0 = *(*int64)(unsafe.Add(a, _consts[47]))
	m.StepsLeft = b - 1
	Fn2577(m, aU, iZ, i0, 0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+8)) >= 1<<48 {
		panic(oob{})
	}
	i1 = *(*int64)(unsafe.Add(a, uint64(aU)))
	m.G0 = aU + fC
	K = i1
cc:
	i2 = *(*int64)(unsafe.Add(a, uint64(c)+960))
	if i2 != 0 {
		goto cd
	}
	*(*int64)(unsafe.Add(a, uint64(c)+960)) = bu
cd:
	if base.B2i32(r == 0) != 0 {
		E = 0
		L = K
		goto b
	}
	*(*int64)(unsafe.Add(a, uint64(c)+496)) = 0
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+224)) >= 1<<48 {
		panic(oob{})
	}
	fD = *(*int64)(unsafe.Add(a, uint64(r)+216))
	if fD == 0 {
		E = r
		L = K
		goto b
	}
	fE = 2812248
	m.StepsLeft = b - 1
	dA = Fn5787(m, fD, c+496, fE)
	a = m.M
	b = m.StepsLeft
	if dA != 0 {
		dB = dA
		goto o
	}
	fF = *(*int64)(unsafe.Add(a, uint64(c)+496))
	if fF == 0 {
		dB = dA
		goto o
	}
	m.StepsLeft = b - 1
	lJ = Fn5896(m, fF, 3221768714, c+960, 0, fE)
	a = m.M
	b = m.StepsLeft
	D = *(*int64)(unsafe.Add(a, uint64(c)+496))
	i3 = m.G0
	h = i3 - 48
	m.G0 = h
	m.StepsLeft = b - 1
	Fn1140(m, D)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+184)) >= 1<<48 {
		panic(oob{})
	}
	gt = *(*int32)(unsafe.Add(a, uint64(D)+180))
	*(*int32)(unsafe.Add(a, uint64(D)+180)) = gt + 1
	if gt != 2147483647 {
		goto ce
	}
	lK = int32(*(*uint16)(unsafe.Add(a, uint64(D)+114)))
	lL = int32(*(*uint8)(unsafe.Add(a, uint64(D)+113)))
	lM = *(*int32)(unsafe.Add(a, uint64(D)+84))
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
	*(*int32)(unsafe.Add(a, uint64(h+28))) = lM
	if guarded && uint64(h+24) >= m.MaxMem || !guarded && uint64(h+24)|(m.MemSize.Load()-uint64(h+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+24))) = lL
	if guarded && uint64(h+20) >= m.MaxMem || !guarded && uint64(h+20)|(m.MemSize.Load()-uint64(h+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+20))) = lK
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+16))) = 2147483647
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = D
	*(*int64)(unsafe.Add(a, uint64(h))) = 219382
	m.StepsLeft = b - 1
	Fn764(m, 297577, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	*(*int32)(unsafe.Add(a, uint64(c)+488)) = 1024
	if dB != 0 {
		E = r
		L = K
		goto b
	}
	fG = *(*int64)(unsafe.Add(a, uint64(c)+960))
	if fG == 0 {
		E = r
		L = K
		goto b
	}
	cG = *(*int64)(unsafe.Add(a, uint64(r)+216))
	if guarded && uint64(cG) >= m.MaxMem || !guarded && uint64(cG)|(m.MemSize.Load()-uint64(cG+196)) >= 1<<48 {
		panic(oob{})
	}
	lN = *(*int32)(unsafe.Add(a, uint64(cG)+192))
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+244)) >= 1<<48 {
		panic(oob{})
	}
	lO = *(*int32)(unsafe.Add(a, uint64(ax)+240))
	*(*int32)(unsafe.Add(a, uint64(ax)+240)) = lO | 2048
	i5 = m.G0
	w = i5 - 16
	m.G0 = w
	if base.B2i32(K == 0) == 0 {
		goto cf
	}
	by = 12
f:
	m.G0 = w + 16
	lV = *(*int32)(unsafe.Add(a, uint64(ax)+240))
	*(*int32)(unsafe.Add(a, uint64(ax)+240)) = lV & -2049
	if by == 0 {
		goto cb
	}
	gA = 1
	cE = 0
	au = K
	cF = cF + -1
	gr = gA
	gs = gA
	goto aR
cg:
	dB = lJ
	goto o
ce:
	m.StepsLeft = b - 1
	Fn5324(m, D, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	i4 = Fn5314(m, D, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = h + 48
	goto cg
cf:
	gu = 0
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(w)+4)) = gu
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = 0
	gv = -16
ch:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	gw = Fn5536(m, lN, fG, l1, gu, w+8)
	a = m.M
	b = m.StepsLeft
	if gw != 0 {
		by = gw
		goto f
	}
	cb = *(*int64)(unsafe.Add(a, uint64(w)+8))
	m.StepsLeft = b - 1
	gx = Fn18879(m, l1, cb)
	a = m.M
	b = m.StepsLeft
	if gx == 0 {
		goto ci
	}
	m.StepsLeft = b - 1
	lP = Fn5330(m, cb)
	a = m.M
	b = m.StepsLeft
	by = gx
	goto f
cj:
	by = 2
	goto f
ci:
	m.StepsLeft = b - 1
	lQ = Fn5819(m, l1)
	a = m.M
	b = m.StepsLeft
	if lQ != 0 {
		goto ck
	}
	gy = 0
cl:
	m.StepsLeft = b - 1
	dC = Fn5231(m, cb, K, base.I32_wrap_i64(int64(1024)), w+4, gy|20, l1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	lR = Fn5330(m, cb)
	a = m.M
	b = m.StepsLeft
	if dC == 35 {
		goto cm
	}
	if dC != 0 {
		by = dC
		goto f
	}
	lS = *(*int32)(unsafe.Add(a, _consts[51]))
	if lS == 0 {
		goto H
	}
	m.StepsLeft = b - 1
	cH = Fn11352(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(cH) >= m.MaxMem || !guarded && uint64(cH)|(m.MemSize.Load()-uint64(cH+304)) >= 1<<48 {
		panic(oob{})
	}
	fH = *(*int64)(unsafe.Add(a, uint64(cH)+296))
	if fH == 0 {
		goto H
	}
	m.StepsLeft = b - 1
	Fn10323(m, fH, K)
	a = m.M
	b = m.StepsLeft
H:
	m.StepsLeft = b - 1
	lT = Fn10638(m, 50397328)
	a = m.M
	b = m.StepsLeft
	cX = *(*int32)(unsafe.Add(a, uint64(w)+4))
	if lT == 0 {
		dD = cX
		goto I
	}
	if cX < 1 {
		dD = cX
		goto I
	}
	m.StepsLeft = b - 1
	Fn5301(m, K, base.I64_extend_i32_u(cX), cb, 1)
	a = m.M
	b = m.StepsLeft
	lU = *(*int32)(unsafe.Add(a, uint64(w)+4))
	dD = lU
I:
	*(*int32)(unsafe.Add(a, uint64(c+488))) = dD
	by = 0
	goto f
ck:
	gy = 2
	goto cl
cm:
	gz = gv + 1
	if gz != 0 {
		gv = gz
		goto ch
	}
	goto cj
z:
	if L == 0 {
		goto cn
	}
	je = 1126672
	jf = *(*int64)(unsafe.Add(a, _consts[47]))
	cd = *(*int64)(unsafe.Add(a, _consts[48]))
	if guarded && uint64(cd) >= m.MaxMem || !guarded && uint64(cd)|(m.MemSize.Load()-uint64(cd+54)) >= 1<<48 {
		panic(oob{})
	}
	dh = int64(*(*uint16)(unsafe.Add(a, uint64(cd)+52)))
	if dh == 0 {
		goto co
	}
	base.MemoryFill64(m, L, int32(0), dh)
co:
	m.StepsLeft = b - 1
	Fn2591(m, cd, jf, L, dh)
	a = m.M
	b = m.StepsLeft
cn:
	m.StepsLeft = b - 1
	Fn5949(m, d)
	a = m.M
	b = m.StepsLeft
	ce = c
	ck = cj
	goto g
m:
	jc = 1126672
	jd = *(*int64)(unsafe.Add(a, _consts[47]))
	cc = *(*int64)(unsafe.Add(a, _consts[48]))
	if guarded && uint64(cc) >= m.MaxMem || !guarded && uint64(cc)|(m.MemSize.Load()-uint64(cc+54)) >= 1<<48 {
		panic(oob{})
	}
	dg = int64(*(*uint16)(unsafe.Add(a, uint64(cc)+52)))
	if dg == 0 {
		goto cp
	}
	base.MemoryFill64(m, C, int32(0), dg)
cp:
	m.StepsLeft = b - 1
	Fn2591(m, cc, jd, C, dg)
	a = m.M
	b = m.StepsLeft
	goto z
A:
	G = *(*int64)(unsafe.Add(a, uint64(c)+496))
	ja = m.G0
	j = ja - 48
	m.G0 = j
	m.StepsLeft = b - 1
	Fn1140(m, G)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+184)) >= 1<<48 {
		panic(oob{})
	}
	gF = *(*int32)(unsafe.Add(a, uint64(G)+180))
	*(*int32)(unsafe.Add(a, uint64(G)+180)) = gF + 1
	if gF != 2147483647 {
		goto cq
	}
	l5 = int32(*(*uint16)(unsafe.Add(a, uint64(G)+114)))
	l6 = int32(*(*uint8)(unsafe.Add(a, uint64(G)+113)))
	l7 = *(*int32)(unsafe.Add(a, uint64(G)+84))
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
	*(*int32)(unsafe.Add(a, uint64(j+28))) = l7
	if guarded && uint64(j+24) >= m.MaxMem || !guarded && uint64(j+24)|(m.MemSize.Load()-uint64(j+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+24))) = l6
	if guarded && uint64(j+20) >= m.MaxMem || !guarded && uint64(j+20)|(m.MemSize.Load()-uint64(j+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+20))) = l5
	if guarded && uint64(j+16) >= m.MaxMem || !guarded && uint64(j+16)|(m.MemSize.Load()-uint64(j+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+16))) = 2147483647
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = G
	*(*int64)(unsafe.Add(a, uint64(j))) = 219382
	m.StepsLeft = b - 1
	Fn764(m, 297577, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aU:
	m.StepsLeft = b - 1
	l = Fn1057(m, 1742064, 32768)
	a = m.M
	b = m.StepsLeft
	gB = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+340)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+336)) = gB
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = 2
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+404)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+400)) = gB
	*(*int64)(unsafe.Add(a, uint64(l)+344)) = l1
	*(*int64)(unsafe.Add(a, uint64(l))) = C
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+412)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+408)) = -2
	*(*int32)(unsafe.Add(a, uint64(l)+340)) = 64
	*(*int64)(unsafe.Add(a, uint64(l)+352)) = l
	if fJ == 0 {
		goto J
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1)) >= 1<<48 {
		panic(oob{})
	}
	lX = int32(*(*uint8)(unsafe.Add(a, uint64(C))))
	if lX == 47 {
		goto J
	}
	*(*int64)(unsafe.Add(a, uint64(l)+48)) = fJ
	*(*int32)(unsafe.Add(a, uint64(l)+340)) = 4194368
J:
	m.StepsLeft = b - 1
	gC = Fn5293(m, l)
	a = m.M
	b = m.StepsLeft
	if gC != 0 {
		goto cr
	}
	lY = *(*int32)(unsafe.Add(a, uint64(l)+340))
	*(*int32)(unsafe.Add(a, uint64(l)+340)) = lY & -4194305
	i7 = *(*int64)(unsafe.Add(a, uint64(l)+40))
	*(*int64)(unsafe.Add(a, uint64(c+488))) = i7
	m.StepsLeft = b - 1
	Fn5306(m, l)
	a = m.M
	b = m.StepsLeft
cr:
	m.StepsLeft = b - 1
	Fn2608(m, 1742128, l)
	a = m.M
	b = m.StepsLeft
	gD = gC
	goto aV
cs:
	*(*int64)(unsafe.Add(a, uint64(c)+488)) = 0
	goto A
aW:
	m.StepsLeft = b - 1
	Fn5324(m, F, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	i9 = Fn5314(m, F, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = i + 48
	goto cs
cq:
	m.StepsLeft = b - 1
	Fn5324(m, G, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	jb = Fn5314(m, G, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = j + 48
	goto m
}
func Fn6896(m *base.Module, l0 int64, l1 int32, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var a3, c, ae, s, af, e, D, w, ag, x, E, F, V, ah, ai, aj int64
	var W, l, G, ak, a4, h, a5, a6, H, al, y, I, f, a7, q, am int64
	var a8, t, an, z, ao, d, J, K, X, ap, aq, ar, Y, as, at, au int64
	var av, aw, ax, a9, ay, az, g, A, ba, u, L, Z, bb, bc, N, bd int64
	var n, be, aA, aB, aC, aD, aE, aF, aG, bf, i, bg, O, bh, R, aH int64
	var B, P, j, bi, S, bj, o, aI, aa, aJ, r, v, aK, aL, k, p int64
	var bk, bl, bm, ab, aM, aN, bn, aO, aP, bo, bp, bq, br, bs, bt, bu int32
	var bv, aQ, bw, bx, aR, by, Q, bz, bA, bB, aS, aT, bC, bD, ac, aU int32
	var aV, bE, bF, bG, bH, bI, bJ, bK, bL, bM, C, bN, bO, bP, bQ, T int32
	var bR, U, bS, bT, bU, bV, aW, bW, aX, bX, bY, bZ, b0, b1, b2, b3 int32
	var b4, b5, aY, aZ, a0, b6, b7, b8, b9, ca, cb, a1, cc, cd, ce, cf int32
	var cg, ch, ci, cj, ck, cl, a2, ad, cm, cn int32
	_, _, _, _ = bb, bc, b2, ck
	a3 = m.G0
	c = a3 - 256
	m.G0 = c
	if l2 == 0 {
		goto j
	}
	ae = c + 240
	s = c + 224
	af = 0
	e = l2
	D = af
	w = af
t:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(e)+8))
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = 0
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	bk = int32(*(*uint8)(unsafe.Add(a, uint64(e)+31)))
	if bk&2 == 0 {
		goto h
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+96)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(e)+88))
	if guarded {
		if uint64(x) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[52]) >= m.MaxMem {
			panic(oob{})
		}
	}
	E = x
	F = 1053408
	V = 6
u:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+1)) >= 1<<48 {
		panic(oob{})
	}
	bl = int32(*(*uint8)(unsafe.Add(a, uint64(E))))
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+1)) >= 1<<48 {
		panic(oob{})
	}
	bm = int32(*(*uint8)(unsafe.Add(a, uint64(F))))
	if bl == bm {
		goto v
	}
	W = V
w:
	ab = base.I32_wrap_i64(W)
	if ab != 0 {
		goto x
	}
	aM = -1
y:
	if 4294967295 < uint64(W) {
		goto z
	}
	aN = ab
A:
	if aN != 0 {
		goto h
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+14)) >= 1<<48 {
		panic(oob{})
	}
	bn = int32(*(*uint16)(unsafe.Add(a, uint64(x)+12)))
	if bn != 2440 {
		goto h
	}
	if D == 0 {
		l = w
		goto B
	}
	m.StepsLeft = b - 1
	Fn6900(m, l0, D)
	a = m.M
	b = m.StepsLeft
	l = 0
B:
	G = *(*int64)(unsafe.Add(a, uint64(e)+16))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+1)) >= 1<<48 {
		panic(oob{})
	}
	aO = int32(*(*uint8)(unsafe.Add(a, uint64(G))))
	switch aO + -1 {
	case 0:
		goto C
	case 1:
		goto D
	default:
	}
	if uint32((aO+-11)&255) <= 245 {
		v = e
		goto d
	}
	k = 0
	p = l
a:
	if ag != 0 {
		e = ag
		D = k
		w = p
		goto t
	}
	if k == 0 {
		goto j
	}
	m.StepsLeft = b - 1
	Fn6900(m, l0, k)
	a = m.M
	b = m.StepsLeft
j:
	m.G0 = c + 256
	m.StepsLeft = b
	return 0
d:
	if v == 0 {
		goto E
	}
	aK = v
F:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	aL = Fn12418(m, aK)
	a = m.M
	b = m.StepsLeft
	if aL != 0 {
		aK = aL
		goto F
	}
E:
	k = 0
	p = l
	goto a
b:
	m.StepsLeft = b - 1
	Fn1146(m, 2727776)
	a = m.M
	b = m.StepsLeft
	v = r
	goto d
D:
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = G + -14
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+100)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int32)(unsafe.Add(a, uint64(e)+96))
	aZ = 14
	*(*int32)(unsafe.Add(a, uint64(e)+96)) = aY + aZ
	a0 = *(*int32)(unsafe.Add(a, uint64(e)+24))
	*(*int32)(unsafe.Add(a, uint64(e)+24)) = a0 + aZ
	if aY < 20 {
		v = e
		goto d
	}
	if 19 < a0 {
		i = e
		goto k
	}
	m.StepsLeft = b - 1
	aG = Fn12455(m, e, 34)
	a = m.M
	b = m.StepsLeft
	if aG != 0 {
		i = aG
		goto k
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	b6 = *(*int32)(unsafe.Add(a, _consts[54]))
	if 4 < b6 {
		goto G
	}
	bf = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	b7 = int32(*(*uint8)(unsafe.Add(a, _consts[56])))
	if b7&2 == 0 {
		k = bf
		p = l
		goto a
	}
G:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = 87063
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1862368, c+144)
	a = m.M
	b = m.StepsLeft
	k = 0
	p = l
	goto a
h:
	if D == 0 {
		aF = e
		goto H
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = e
	aF = D
H:
	b5 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+30)))
	if b5&2 != 0 {
	}
	k = aF
	p = e
	goto a
I:
	W = ai
	goto w
v:
	ah = 1
	ai = 0
	aj = V + -1
	if aj != ai {
		E = E + ah
		F = F + ah
		V = aj
		goto u
	}
	goto I
x:
	aM = ab
	goto y
z:
	aN = aM
	goto A
C:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+100)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int32)(unsafe.Add(a, uint64(e)+96))
	if 59 < uint32(aP) {
		goto J
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	bo = *(*int32)(unsafe.Add(a, _consts[54]))
	if 6 < bo {
		goto K
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	bp = int32(*(*uint8)(unsafe.Add(a, _consts[56])))
	if bp&2 == 0 {
		v = e
		goto d
	}
K:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+12)) = 60
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = aP
	*(*int64)(unsafe.Add(a, uint64(c))) = 87063
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1862288, c)
	a = m.M
	b = m.StepsLeft
	v = e
	goto d
J:
	bq = *(*int32)(unsafe.Add(a, uint64(e)+24))
	if 59 < uint32(bq) {
		h = e
		goto l
	}
	m.StepsLeft = b - 1
	ak = Fn12455(m, e, 60)
	a = m.M
	b = m.StepsLeft
	if ak != 0 {
		h = ak
		goto l
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	br = *(*int32)(unsafe.Add(a, _consts[54]))
	if 4 < br {
		goto L
	}
	a4 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	bs = int32(*(*uint8)(unsafe.Add(a, _consts[56])))
	if bs&2 == 0 {
		k = a4
		p = l
		goto a
	}
L:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 87063
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1862336, c+16)
	a = m.M
	b = m.StepsLeft
	k = 0
	p = l
	goto a
l:
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	bt = *(*int32)(unsafe.Add(a, _consts[54]))
	if 6 < bt {
		goto M
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	bu = int32(*(*uint8)(unsafe.Add(a, _consts[56])))
	if bu&8 == 0 {
		goto N
	}
M:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = a5
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = 80940
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1862398, c+128)
	a = m.M
	b = m.StepsLeft
N:
	m.StepsLeft = b - 1
	Fn1138(m, 2727776)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(l0 == 0) == 0 {
		goto O
	}
	aQ = 0
P:
	if aQ&1024 == 0 {
		r = h
		goto b
	}
	a6 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[57]) {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, _consts[58]))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, uint64(H)))
	if al == a6 {
		r = h
		goto b
	}
	y = al
Q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	I = y + 56
R:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+8)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(I)))
	if f == 0 {
		goto S
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(f)+32))
	if a7 != l0 {
		I = f
		goto R
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+52)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int32)(unsafe.Add(a, uint64(f)+48))
	if bw == 0 {
		r = h
		goto b
	}
	q = *(*int64)(unsafe.Add(a, uint64(f)+16))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+144)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int32)(unsafe.Add(a, uint64(q)+140))
	if bx != 0 {
		r = h
		goto b
	}
	aR = 0
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+172)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int32)(unsafe.Add(a, uint64(f)+168))
	if 2 < uint32(by&983071) {
		Q = aR
		goto m
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[59]) {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, _consts[60]))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+184)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(f)+176))
	if am == a8 {
		Q = aR
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(f)+176)) = am
	Q = 1
m:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(h)+16))
	an = *(*int64)(unsafe.Add(a, uint64(H)))
	if an == 0 {
		goto i
	}
	z = an
T:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+64)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(z)+56))
	if ao == 0 {
		goto U
	}
	d = ao
V:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if f == d {
		goto e
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+159)) >= 1<<48 {
		panic(oob{})
	}
	bz = int32(*(*uint8)(unsafe.Add(a, uint64(d)+158)))
	if bz != 2 {
		goto e
	}
	bA = int32(*(*uint8)(unsafe.Add(a, uint64(d)+150)))
	if bA&64 != 0 {
		goto e
	}
	bB = int32(*(*uint16)(unsafe.Add(a, uint64(d)+146)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+18)) >= 1<<48 {
		panic(oob{})
	}
	aS = int32(*(*uint16)(unsafe.Add(a, uint64(t)+16)))
	aT = 8
	if bB != (aS<<(uint(aT)%32)|int32(uint32(aS)>>(uint(aT)%32)))&65535 {
		goto e
	}
	if guarded {
		if uint64(d+136) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(t+6) >= m.MaxMem {
			panic(oob{})
		}
	}
	J = d + 136
	K = t + 6
	X = 6
W:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+1)) >= 1<<48 {
		panic(oob{})
	}
	bC = int32(*(*uint8)(unsafe.Add(a, uint64(J))))
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+1)) >= 1<<48 {
		panic(oob{})
	}
	bD = int32(*(*uint8)(unsafe.Add(a, uint64(K))))
	if bC == bD {
		goto X
	}
	Y = X
Y:
	ac = base.I32_wrap_i64(Y)
	if ac != 0 {
		goto Z
	}
	aU = -1
aa:
	if 4294967295 < uint64(Y) {
		goto ab
	}
	aV = ac
ac:
	if aV == 0 {
		goto ad
	}
e:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(d)))
	if base.B2i32(as == 0) == 0 {
		d = as
		goto V
	}
U:
	at = *(*int64)(unsafe.Add(a, uint64(z)))
	if at == 0 {
		goto i
	}
	z = at
	goto T
O:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+196)) >= 1<<48 {
		panic(oob{})
	}
	bv = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	aQ = bv
	goto P
S:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(y)))
	if aE == 0 {
		r = h
		goto b
	}
	y = aE
	goto Q
i:
	bQ = int32(*(*uint8)(unsafe.Add(a, uint64(f)+158)))
	if bQ == 4 {
		goto ae
	}
	m.StepsLeft = b - 1
	Fn6901(m, f, 2, t)
	a = m.M
	b = m.StepsLeft
ae:
	T = 2
	ax = int64(*(*uint8)(unsafe.Add(a, uint64(f)+159)))
	if 4 < uint64(ax) {
		goto n
	}
	switch base.I32_wrap_i64(ax) {
	default:
	case 1:
		goto af
	case 2:
		goto ag
	case 3:
		goto ah
	case 4:
		goto ai
	}
	m.StepsLeft = b - 1
	Fn6909(m, f, 0)
	a = m.M
	b = m.StepsLeft
f:
	m.StepsLeft = b - 1
	Fn6893(m, f, 2, h)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bR = Fn6883(m, q)
	a = m.M
	b = m.StepsLeft
	a9 = *(*int64)(unsafe.Add(a, uint64(q)+104))
	if a9 == 0 {
		goto aj
	}
	U = 13
ak:
	if bR != 0 {
		goto o
	}
	bS = *(*int32)(unsafe.Add(a, uint64(q)+136))
	if U == bS {
		goto al
	}
	bT = *(*int32)(unsafe.Add(a, _consts[54]))
	if 6 < bT {
		goto am
	}
	bU = int32(*(*uint8)(unsafe.Add(a, _consts[56])))
	if bU&8 == 0 {
		goto o
	}
am:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 80940
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = q + 24
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1862416, c+48)
	a = m.M
	b = m.StepsLeft
o:
	*(*int32)(unsafe.Add(a, uint64(q)+136)) = U
	g = *(*int64)(unsafe.Add(a, uint64(q)+40))
	m.StepsLeft = b - 1
	Fn1146(m, 2727776)
	a = m.M
	b = m.StepsLeft
	if g == 0 {
		goto an
	}
	A = 0
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+24)) = A
	*(*int64)(unsafe.Add(a, uint64(s)+16)) = A
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = A
	*(*int64)(unsafe.Add(a, uint64(s))) = A
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = 8589934593
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = 4294967344
	*(*int32)(unsafe.Add(a, uint64(c)+228)) = U
	if base.B2i32(g == A) == 0 {
		goto ao
	}
	aW = 0
ap:
	*(*int32)(unsafe.Add(a, uint64(c)+232)) = aW
	if base.B2i32(g == 0) == 0 {
		goto aq
	}
	aX = -1
ar:
	*(*int32)(unsafe.Add(a, uint64(c)+236)) = aX
	if base.B2i32(g == 0) == 0 {
		goto as
	}
	u = 0
at:
	if guarded {
		if uint64(u) >= m.MaxMem {
			panic(oob{})
		}
	}
	L = 0
au:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	Z = L + 1
	if !guarded && uint64(u+L)|(m.MemSize.Load()-uint64(u+L+1)) >= 1<<48 {
		panic(oob{})
	}
	bX = int32(*(*uint8)(unsafe.Add(a, uint64(u+L))))
	if bX != 0 {
		L = Z
		goto au
	}
	if 16 <= uint64(Z) {
		goto av
	}
	m.StepsLeft = b - 1
	bb = Fn4924(m, ae, u, Z)
	a = m.M
	b = m.StepsLeft
aw:
	N = c + 208
	bd = m.G0
	n = bd - 96
	m.G0 = n
	if g == 0 {
		goto p
	}
	if N == 0 {
		goto p
	}
	base.MemoryFill64(m, n+16, int32(0), int64(80))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+24)) = c + 232
	bZ = *(*int32)(unsafe.Add(a, uint64(N)+4))
	*(*int32)(unsafe.Add(a, uint64(n))) = bZ
	be = *(*int64)(unsafe.Add(a, uint64(N)+8))
	*(*int64)(unsafe.Add(a, uint64(n)+4)) = be
	b0 = *(*int32)(unsafe.Add(a, uint64(N)+20))
	*(*int32)(unsafe.Add(a, uint64(n)+12)) = b0
	b1 = *(*int32)(unsafe.Add(a, uint64(N)))
	*(*int32)(unsafe.Add(a, uint64(n)+16)) = b1 + -24
	m.StepsLeft = b - 1
	b2 = Fn6463(m, g, n, 1)
	a = m.M
	b = m.StepsLeft
p:
	m.G0 = n + 96
	if h == 0 {
		goto ax
	}
	aA = h
ay:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	aB = Fn12418(m, aA)
	a = m.M
	b = m.StepsLeft
	if aB != 0 {
		aA = aB
		goto ay
	}
ax:
	if Q == 0 {
		k = A
		p = l
		goto a
	}
q:
	b3 = *(*int32)(unsafe.Add(a, _consts[54]))
	if 6 < b3 {
		goto az
	}
	b4 = int32(*(*uint8)(unsafe.Add(a, _consts[56])))
	if b4&8 == 0 {
		goto aA
	}
az:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 80940
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1862464, c+32)
	a = m.M
	b = m.StepsLeft
aA:
	m.StepsLeft = b - 1
	Fn6902(m, l0, 13)
	a = m.M
	b = m.StepsLeft
	k = 0
	p = l
	goto a
ad:
	bE = *(*int32)(unsafe.Add(a, _consts[54]))
	if 6 < bE {
		goto aB
	}
	bF = int32(*(*uint8)(unsafe.Add(a, _consts[56])))
	if bF&8 == 0 {
		goto aC
	}
aB:
	bG = int32(*(*uint8)(unsafe.Add(a, uint64(d)+136)))
	bH = int32(*(*uint8)(unsafe.Add(a, uint64(d)+137)))
	bI = int32(*(*uint8)(unsafe.Add(a, uint64(d)+138)))
	bJ = int32(*(*uint8)(unsafe.Add(a, uint64(d)+139)))
	bK = int32(*(*uint8)(unsafe.Add(a, uint64(d)+140)))
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(d)+141)))
	bM = int32(*(*uint16)(unsafe.Add(a, uint64(d)+146)))
	au = 52
	if guarded && uint64(c+112) >= m.MaxMem || !guarded && uint64(c+112)|(m.MemSize.Load()-uint64(c+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+112))) = f + au
	if guarded && uint64(c+104) >= m.MaxMem || !guarded && uint64(c+104)|(m.MemSize.Load()-uint64(c+104+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+104))) = d + au
	if guarded && uint64(c+96) >= m.MaxMem || !guarded && uint64(c+96)|(m.MemSize.Load()-uint64(c+96+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+96))) = bM
	if guarded && uint64(c+92) >= m.MaxMem || !guarded && uint64(c+92)|(m.MemSize.Load()-uint64(c+92+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+92))) = bL
	if guarded && uint64(c+88) >= m.MaxMem || !guarded && uint64(c+88)|(m.MemSize.Load()-uint64(c+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+88))) = bK
	if guarded && uint64(c+84) >= m.MaxMem || !guarded && uint64(c+84)|(m.MemSize.Load()-uint64(c+84+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+84))) = bJ
	if guarded && uint64(c+80) >= m.MaxMem || !guarded && uint64(c+80)|(m.MemSize.Load()-uint64(c+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+80))) = bI
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+76)) = bH
	*(*int32)(unsafe.Add(a, uint64(c)+72)) = bG
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 88052
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1862512, c+64)
	a = m.M
	b = m.StepsLeft
aC:
	C = 5
	av = 0
	switch int32(3) {
	case 0:
		goto aD
	case 1:
		goto aE
	default:
	}
	aw = int64(*(*uint8)(unsafe.Add(a, uint64(d)+158)))
	if 6 < uint64(aw) {
		goto g
	}
	switch base.I32_wrap_i64(aw) {
	default:
	case 1:
		goto aF
	case 2:
		goto aG
	case 3:
		goto aH
	case 4:
		goto aI
	case 5:
		goto aJ
	case 6:
		goto aK
	}
	m.StepsLeft = b - 1
	Fn6905(m, d, 0)
	a = m.M
	b = m.StepsLeft
c:
	goto i
aL:
	Y = aq
	goto Y
X:
	ap = 1
	aq = 0
	ar = X + -1
	if ar != aq {
		J = J + ap
		K = K + ap
		X = ar
		goto W
	}
	goto aL
Z:
	aU = ac
	goto aa
ab:
	aV = aU
	goto ac
g:
	goto c
aE:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+176)) >= 1<<48 {
		panic(oob{})
	}
	bO = *(*int32)(unsafe.Add(a, uint64(d)+172))
	if bO&3 == 1 {
		goto aM
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(d)+158)))
	switch bP + -2 {
	case 0, 2:
		goto aN
	default:
		goto g
	}
aD:
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(d)+158)))
	if bN == 4 {
		goto g
	}
	m.StepsLeft = b - 1
	Fn6901(m, d, 2, av)
	a = m.M
	b = m.StepsLeft
	goto c
aM:
	m.StepsLeft = b - 1
	Fn6904(m, d, 0, d)
	a = m.M
	b = m.StepsLeft
	goto c
aN:
	m.StepsLeft = b - 1
	Fn6904(m, d, 3, d)
	a = m.M
	b = m.StepsLeft
	goto c
aK:
	m.StepsLeft = b - 1
	Fn6901(m, d, C, av)
	a = m.M
	b = m.StepsLeft
	goto g
aJ:
	m.StepsLeft = b - 1
	Fn6908(m, d, C)
	a = m.M
	b = m.StepsLeft
	goto c
aI:
	m.StepsLeft = b - 1
	Fn6907(m, d, C)
	a = m.M
	b = m.StepsLeft
	goto c
aH:
	m.StepsLeft = b - 1
	Fn6906(m, d, C, d)
	a = m.M
	b = m.StepsLeft
	goto c
aG:
	m.StepsLeft = b - 1
	Fn6904(m, d, C, d)
	a = m.M
	b = m.StepsLeft
	goto c
aF:
	m.StepsLeft = b - 1
	Fn6905(m, d, C)
	a = m.M
	b = m.StepsLeft
	goto c
n:
	goto f
ai:
	m.StepsLeft = b - 1
	Fn6912(m, f, T)
	a = m.M
	b = m.StepsLeft
	goto n
ah:
	m.StepsLeft = b - 1
	Fn6911(m, f, T)
	a = m.M
	b = m.StepsLeft
	goto f
ag:
	m.StepsLeft = b - 1
	Fn6910(m, f, T, f)
	a = m.M
	b = m.StepsLeft
	goto f
af:
	m.StepsLeft = b - 1
	Fn6909(m, f, T)
	a = m.M
	b = m.StepsLeft
	goto f
aj:
	U = 12
	goto ak
al:
	m.StepsLeft = b - 1
	Fn1146(m, 2727776)
	a = m.M
	b = m.StepsLeft
	if h == 0 {
		goto aO
	}
	ay = h
aP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	az = Fn12418(m, ay)
	a = m.M
	b = m.StepsLeft
	if az != 0 {
		ay = az
		goto aP
	}
aO:
	if Q != 0 {
		goto q
	}
	k = 0
	p = l
	goto a
an:
	if h == 0 {
		goto aQ
	}
	aC = h
aR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	aD = Fn12418(m, aC)
	a = m.M
	b = m.StepsLeft
	if aD != 0 {
		aC = aD
		goto aR
	}
aQ:
	if Q != 0 {
		goto q
	}
	k = 0
	p = l
	goto a
ao:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+556)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int32)(unsafe.Add(a, uint64(g)+552))
	aW = bV
	goto ap
aq:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+188)) >= 1<<48 {
		panic(oob{})
	}
	bW = int32(*(*int16)(unsafe.Add(a, uint64(g)+186)))
	aX = bW
	goto ar
as:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(g)+24))
	u = ba
	goto at
av:
	m.StepsLeft = b - 1
	bc = Fn4924(m, ae, u, 15)
	a = m.M
	b = m.StepsLeft
	bY = 0
	*(*uint8)(unsafe.Add(a, uint64(c+255))) = uint8(bY)
	goto aw
k:
	if !guarded && m.MemSize.Load() < uint64(_consts[53]) {
		panic(oob{})
	}
	b8 = *(*int32)(unsafe.Add(a, _consts[54]))
	if 6 < b8 {
		goto aS
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	b9 = int32(*(*uint8)(unsafe.Add(a, _consts[56])))
	if b9&8 == 0 {
		goto aT
	}
aS:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+208)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = bg
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = 80960
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1864347, c+192)
	a = m.M
	b = m.StepsLeft
aT:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(i)+16))
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+17)) >= 1<<48 {
		panic(oob{})
	}
	ca = int32(*(*uint8)(unsafe.Add(a, uint64(O)+16)))
	if ca != 1 {
		v = i
		goto d
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2727776)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(l0 == 0) == 0 {
		goto aU
	}
	a1 = 0
aV:
	if a1&1024 == 0 {
		r = i
		goto b
	}
	bh = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[57]) {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, _consts[58]))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(R)))
	if aH == bh {
		r = i
		goto b
	}
	B = aH
aW:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	P = B + 56
aX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+8)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(P)))
	if j == 0 {
		goto aY
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(j)+32))
	if bi != l0 {
		P = j
		goto aX
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+52)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int32)(unsafe.Add(a, uint64(j)+48))
	if cc == 0 {
		r = i
		goto b
	}
	S = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+144)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int32)(unsafe.Add(a, uint64(S)+140))
	if cd != 0 {
		r = i
		goto b
	}
	ce = 2
	*(*uint8)(unsafe.Add(a, uint64(O)+16)) = uint8(ce)
	bj = 0
	cf = *(*int32)(unsafe.Add(a, _consts[52]))
	o = *(*int64)(unsafe.Add(a, uint64(i)+16))
	cg = int32(*(*uint16)(unsafe.Add(a, _consts[61])))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(o)+4)) = uint16(cg)
	*(*int32)(unsafe.Add(a, uint64(o))) = cf
	ch = *(*int32)(unsafe.Add(a, uint64(j)+40))
	ci = int32(*(*uint16)(unsafe.Add(a, uint64(j)+44)))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(o)+10)) = uint16(ci)
	*(*int32)(unsafe.Add(a, uint64(o)+6)) = ch
	cj = 2440
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+14)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(o)+12)) = uint16(cj)
	aI = *(*int64)(unsafe.Add(a, uint64(j)+32))
	if aI == bj {
		goto aZ
	}
	if i != 0 {
		goto a0
	}
aZ:
	if i == 0 {
		a2 = 22
		goto r
	}
	m.StepsLeft = b - 1
	ck = Fn11950(m, i)
	a = m.M
	b = m.StepsLeft
	ad = 22
a1:
	if ad == 0 {
		goto s
	}
	cm = *(*int32)(unsafe.Add(a, _consts[54]))
	if 4 < cm {
		goto a2
	}
	cn = int32(*(*uint8)(unsafe.Add(a, _consts[56])))
	if cn&8 == 0 {
		goto s
	}
a2:
	if guarded && uint64(c+176) >= m.MaxMem || !guarded && uint64(c+176)|(m.MemSize.Load()-uint64(c+176+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+176))) = ad
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+168)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = 100954
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = j + 52
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1864368, c+160)
	a = m.M
	b = m.StepsLeft
s:
	m.StepsLeft = b - 1
	Fn1146(m, 2727776)
	a = m.M
	b = m.StepsLeft
	k = 0
	p = l
	goto a
aU:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+196)) >= 1<<48 {
		panic(oob{})
	}
	cb = *(*int32)(unsafe.Add(a, uint64(l0)+192))
	a1 = cb
	goto aV
a3:
	r = i
	goto b
aY:
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+8)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(B)))
	if base.B2i32(aJ == 0) == 0 {
		B = aJ
		goto aW
	}
	goto a3
r:
	ad = a2
	goto a1
a0:
	aa = 0
	m.StepsLeft = b - 1
	cl = Fn6620(m, aI, 1651469924, i, aa, aa, 1, aa)
	a = m.M
	b = m.StepsLeft
	a2 = cl
	goto r
}
func Fn8260(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var d8, c, d9, ea, eb, ec, bO, bP, bQ, bo, h, bR, d, ed, bS, ee int64
	var ef, eg, bT, eh, ei, U, al, g, V, bU, x, am, bV, bp, an, ao int64
	var ej, ek, el, em, en, eo, bW, bX, bY, bZ, b0, ep, eq, er, aV, b1 int64
	var es, W, b2, b3, y, b4, b5, X, ap, b6, aq, et, eu, ev, aW, ew int64
	var aX, ex, ey, b7, ez, eA, r, eB, eC, eD, eE, eF, eG, eH, eI, b8 int64
	var b9, ca, eJ, eK, eL, eM, aY, cb, eN, aF, Y, Z, aG, aZ, ar, a0 int64
	var as, at, i, z, aa, cc, A, au, cd, aH, bq, ce, br, cf, eO, eP int64
	var eQ, eR, eS, eT, cg, ch, ci, cj, ck, eU, bs, av, cl, eV, s, cm int64
	var eW, cn, B, ab, co, l, eX, eY, eZ, e0, cp, cq, bt, a1, ac, e1 int64
	var n, cr, cs, ct, cu, cv, a2, e2, a3, cw, cx, cy, cz, a4, a5, f int64
	var cA, a6, e3, cB, aI, t, e4, e5, bu, a7, aw, e6, e7, e8, e9, fa int64
	var bv, fb, aJ, a8, cC, cD, C, fc, cE, cF, cG, ax, a9, fd, ba, cH int64
	var fe, ff, fg, ay, fh, fi, fj, fk, aK, cI, ad, fl, fm, fn, cJ, ae int64
	var fo, fp, fq, cK, cL, cM, fr, cN, u, fs, I, ft, fu, fv, fw, bb int64
	var cO, fx, fy, af, fz, J, fA, K, ag, fB, fC, fD, fE, cP, fF, L int64
	var aL, az, aM, cQ, fG, j, fH, fI, fJ, cR, cS, fK, fL, fM, fN, fO int64
	var cT, cU, cV, cW, cX, fP, fQ, cY, cZ, c0, c1, fR, c2, fS, k, fT int64
	var fU, c3, fV, c4, fW, o, N, fX, fY, fZ, f0, f1, f2, f3, f4, f5 int64
	var c5, c6, c7, f6, f7, f8, f9, ga, gb, gc, c8, c9, da, db, gd, ge int64
	var dc, dd, de, e, bw, ah, df, D, aA, dg, gf, gg, gh, gi, dh, di int64
	var dj, O, dk, ai, dl, dm, E, dn, do, aj, aB, dp, aC, gj, gk, dq int64
	var aD, gl, dr, gm, bc, gn, ds, bd, gp, gq, be, gr, dt, bf, gs, w int64
	var gt, du, aN, bx, gu, gv, gw, gx, gy, dv, gz, gA, gB, gC, gD, gE int64
	var gF, gG int64
	var gH, dw, gI, bg, dx, dy, dz, gJ, gK, gL, gM, by, gN, gO, dA, gP int32
	var dB, gQ, F, P, gR, gS, gT, gU, gV, gW, gX, gY, gZ, g0, ak, Q int32
	var g1, g2, g3, g4, g5, g6, bz, dC, dD, dE, dF, g7, g8, dG, g9, dH int32
	var ha, q, v, dI, p, hb, hc, hd, aO, dJ, he, hf, dK, hg, hh, hi int32
	var aP, hj, hk, hl, hm, hn, dL, ho, hp, dM, dN, hq, hr, bA, hs, ht int32
	var bB, hu, dO, dP, hv, aQ, dQ, bC, bD, bh, dR, hw, dS, hx, hy, hz int32
	var hA, dT, hB, dU, hC, hD, hE, hF, hG, hH, hI, bE, hJ, hK, hL, bi int32
	var dV, hM, hN, dW, hO, hP, dX, hQ, bF, hR, hS, hT, bG, dY, hU, hV int32
	var hW, hX, hY, hZ, h0, h1, bH, h2, h3, dZ, h4, h5, h6, h7, h8, h9 int32
	var aR, ia, ib, ic, id, ie, ig, ih, ii, ij, aS, ik, il, im, aT, in int32
	var io, ip, iq, ir, is, it, d0, iu, iv, aE, iw, aU, ix, bj, bk, R int32
	var S, T, iy, iz, iA, iB, iC, bI, iD, bJ, bl, iE, iF, d1, iG, d2 int32
	var iH, bm, iI, iJ, iK, iL, iM, iN, iO, iP, d3, d4, iQ, iR, bn, iS int32
	var d5, G, iT, iU, iV, iW, iX, bK, bL, iY, d6, iZ, d7, H, i0, bM int32
	var bN, i1, i2, i3, i4, i5 int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = ed, fB, fC, fE, fI, fJ, fK, fR, gY, g4, g5, hg, hF, hG, hR, iu
	_, _, _, _, _, _, _, _ = iB, iC, iP, iS, iW, iX, i4, i5
	d8 = m.G0
	c = d8 - 976
	m.G0 = c
	if !guarded && m.MemSize.Load() < uint64(_consts[62]) {
		panic(oob{})
	}
	gH = *(*int32)(unsafe.Add(a, _consts[63]))
	if gH < 6 {
		goto aa
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[64]) {
		panic(oob{})
	}
	d9 = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(l0) < uint64(d9) {
		goto s
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[66]) {
		panic(oob{})
	}
	ea = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(ea) <= uint64(l0) {
		goto s
	}
	bQ = l0
ab:
	if guarded && uint64(c+732) >= m.MaxMem || !guarded && uint64(c+732)|(m.MemSize.Load()-uint64(c+732+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+732))) = l3
	if guarded && uint64(c+728) >= m.MaxMem || !guarded && uint64(c+728)|(m.MemSize.Load()-uint64(c+728+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+728))) = l2
	if guarded && uint64(c+720) >= m.MaxMem || !guarded && uint64(c+720)|(m.MemSize.Load()-uint64(c+720+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+720))) = bQ
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+716)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+712)) = 4124
	*(*int64)(unsafe.Add(a, uint64(c)+704)) = 146594
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1934112, c+704)
	a = m.M
	b = m.StepsLeft
aa:
	m.StepsLeft = b - 1
	Fn12572(m, l0)
	a = m.M
	b = m.StepsLeft
	bo = l1 + 360
	h = bo + base.I64_extend_i32_u(l2+-1)*296
	if l3 != 0 {
		goto ac
	}
	bR = 208
ad:
	d = h + bR
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+44)) >= 1<<48 {
		panic(oob{})
	}
	dw = *(*int32)(unsafe.Add(a, uint64(h)+40))
	if dw&2 != 0 {
		goto ae
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+168)) >= 1<<48 {
		panic(oob{})
	}
	gI = *(*int32)(unsafe.Add(a, uint64(l1)+164))
	m.StepsLeft = b - 1
	bg = Fn8219(m, l0, l1, l2, gI)
	a = m.M
	b = m.StepsLeft
	if bg == 0 {
		goto t
	}
	dx = 0
	if bg == 12 {
		goto af
	}
	dy = bg
ag:
	if bg == 55 {
		goto ah
	}
	dz = dy
ai:
	H = dz
a:
	i0 = *(*int32)(unsafe.Add(a, _consts[63]))
	bM = i0
	bN = H
u:
	if bM < 7 {
		goto aj
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gz = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	gA = *(*int64)(unsafe.Add(a, uint64(d)+80))
	gB = *(*int64)(unsafe.Add(a, uint64(d)+64))
	gC = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if guarded && uint64(c+40) >= m.MaxMem || !guarded && uint64(c+40)|(m.MemSize.Load()-uint64(c+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+40))) = gC
	if guarded && uint64(c+32) >= m.MaxMem || !guarded && uint64(c+32)|(m.MemSize.Load()-uint64(c+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+32))) = gB
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+24))) = gA
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+16))) = gz
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = 4350
	*(*int64)(unsafe.Add(a, uint64(c))) = 146594
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1934704, c)
	a = m.M
	b = m.StepsLeft
aj:
	if !guarded && m.MemSize.Load() < uint64(_consts[67]) {
		panic(oob{})
	}
	i1 = *(*int32)(unsafe.Add(a, _consts[62]))
	if i1 == 0 {
		goto v
	}
	if l1 == 0 {
		goto v
	}
	i2 = *(*int32)(unsafe.Add(a, _consts[62]))
	if i2 == 0 {
		goto ak
	}
	m.StepsLeft = b - 1
	Fn8225(m, l1+256)
	a = m.M
	b = m.StepsLeft
ak:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+224)) >= 1<<48 {
		panic(oob{})
	}
	gD = *(*int64)(unsafe.Add(a, uint64(l1)+216))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+232)) >= 1<<48 {
		panic(oob{})
	}
	gE = *(*int64)(unsafe.Add(a, uint64(l1)+224))
	if uint64(gE) < uint64(gD) {
		goto al
	}
	i3 = *(*int32)(unsafe.Add(a, _consts[62]))
	if i3 == 0 {
		goto am
	}
	m.StepsLeft = b - 1
	Fn8225(m, l1+328)
	a = m.M
	b = m.StepsLeft
am:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+296)) >= 1<<48 {
		panic(oob{})
	}
	gF = *(*int64)(unsafe.Add(a, uint64(l1)+288))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+304)) >= 1<<48 {
		panic(oob{})
	}
	gG = *(*int64)(unsafe.Add(a, uint64(l1)+296))
	if uint64(gG) < uint64(gF) {
		goto an
	}
	m.StepsLeft = b - 1
	Fn8226(m, l1+480)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+568)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+776)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+864)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1072)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1160)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1368)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1456)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1664)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1752)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1960)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2048)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2256)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2344)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2552)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2640)
	a = m.M
	b = m.StepsLeft
v:
	m.G0 = c + 976
	m.StepsLeft = b
	return bN
s:
	eb = 0
	ec = *(*int64)(unsafe.Add(a, _consts[68]))
	if uint64(l0) < 4294967296 {
		goto ao
	}
	bO = eb
ap:
	if 4095 < uint64(l0) {
		goto aq
	}
	bP = 0
ar:
	bQ = bP + l0
	goto ab
ao:
	bO = ec
	goto ap
aq:
	bP = bO
	goto ar
ac:
	bR = 120
	goto ad
t:
	bS = 0
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+216)) >= 1<<48 {
		panic(oob{})
	}
	gK = *(*int32)(unsafe.Add(a, uint64(l1)+212))
	if gK == 0 {
		goto j
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[69]) {
		panic(oob{})
	}
	gL = *(*int32)(unsafe.Add(a, _consts[70]))
	if gL == 0 {
		goto j
	}
	gM = *(*int32)(unsafe.Add(a, _consts[63]))
	if gM < 3 {
		goto j
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	ee = *(*int64)(unsafe.Add(a, uint64(d)+64))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	ef = *(*int64)(unsafe.Add(a, uint64(d)+80))
	eg = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if guarded && uint64(c+688) >= m.MaxMem || !guarded && uint64(c+688)|(m.MemSize.Load()-uint64(c+688+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+688))) = eg
	if guarded && uint64(c+680) >= m.MaxMem || !guarded && uint64(c+680)|(m.MemSize.Load()-uint64(c+680+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+680))) = ef
	if guarded && uint64(c+672) >= m.MaxMem || !guarded && uint64(c+672)|(m.MemSize.Load()-uint64(c+672+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+672))) = ee
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+668)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+664)) = 4155
	*(*int64)(unsafe.Add(a, uint64(c)+656)) = 146594
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1934160, c+656)
	a = m.M
	b = m.StepsLeft
j:
	by = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if base.B2i32(bT == 0) == by {
		goto as
	}
	r = bS
	ak = 0
	Q = by
f:
	if !guarded && m.MemSize.Load() < uint64(_consts[67]) {
		panic(oob{})
	}
	g1 = *(*int32)(unsafe.Add(a, _consts[62]))
	if g1 == 0 {
		goto w
	}
	if l1 == 0 {
		goto w
	}
	g2 = *(*int32)(unsafe.Add(a, _consts[62]))
	if g2 == 0 {
		goto at
	}
	m.StepsLeft = b - 1
	Fn8225(m, l1+256)
	a = m.M
	b = m.StepsLeft
at:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+224)) >= 1<<48 {
		panic(oob{})
	}
	eB = *(*int64)(unsafe.Add(a, uint64(l1)+216))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+232)) >= 1<<48 {
		panic(oob{})
	}
	eC = *(*int64)(unsafe.Add(a, uint64(l1)+224))
	if uint64(eC) < uint64(eB) {
		goto au
	}
	g3 = *(*int32)(unsafe.Add(a, _consts[62]))
	if g3 == 0 {
		goto av
	}
	m.StepsLeft = b - 1
	Fn8225(m, l1+328)
	a = m.M
	b = m.StepsLeft
av:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+296)) >= 1<<48 {
		panic(oob{})
	}
	eD = *(*int64)(unsafe.Add(a, uint64(l1)+288))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+304)) >= 1<<48 {
		panic(oob{})
	}
	eE = *(*int64)(unsafe.Add(a, uint64(l1)+296))
	if uint64(eE) < uint64(eD) {
		goto aw
	}
	m.StepsLeft = b - 1
	Fn8226(m, l1+480)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+568)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+776)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+864)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1072)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1160)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1368)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1456)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1664)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1752)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1960)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2048)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2256)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2344)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2552)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2640)
	a = m.M
	b = m.StepsLeft
w:
	if r == 0 {
		goto x
	}
	g6 = *(*int32)(unsafe.Add(a, _consts[63]))
	if g6 < 7 {
		goto x
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[64]) {
		panic(oob{})
	}
	eF = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(r) < uint64(eF) {
		goto y
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[66]) {
		panic(oob{})
	}
	eG = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(eG) <= uint64(r) {
		goto y
	}
	ca = r
ax:
	eJ = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	eK = *(*int64)(unsafe.Add(a, uint64(d)+80))
	eL = *(*int64)(unsafe.Add(a, uint64(d)+64))
	eM = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if guarded && uint64(c+588) >= m.MaxMem || !guarded && uint64(c+588)|(m.MemSize.Load()-uint64(c+588+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+588))) = Q
	if guarded && uint64(c+584) >= m.MaxMem || !guarded && uint64(c+584)|(m.MemSize.Load()-uint64(c+584+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+584))) = ak
	if guarded && uint64(c+576) >= m.MaxMem || !guarded && uint64(c+576)|(m.MemSize.Load()-uint64(c+576+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+576))) = eM
	if guarded && uint64(c+568) >= m.MaxMem || !guarded && uint64(c+568)|(m.MemSize.Load()-uint64(c+568+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+568))) = eL
	if guarded && uint64(c+560) >= m.MaxMem || !guarded && uint64(c+560)|(m.MemSize.Load()-uint64(c+560+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+560))) = eK
	if guarded && uint64(c+552) >= m.MaxMem || !guarded && uint64(c+552)|(m.MemSize.Load()-uint64(c+552+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+552))) = eJ
	if guarded && uint64(c+544) >= m.MaxMem || !guarded && uint64(c+544)|(m.MemSize.Load()-uint64(c+544+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+544))) = ca
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+540)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+536)) = 4228
	*(*int64)(unsafe.Add(a, uint64(c)+528)) = 146594
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1934352, c+528)
	a = m.M
	b = m.StepsLeft
x:
	aY = *(*int64)(unsafe.Add(a, uint64(d)+32))
	bz = 0
	cb = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if base.B2i32(cb == 0) == bz {
		goto ay
	}
	o = 0
	N = aY
	R = ak
	S = Q
	T = bz
b:
	iy = *(*int32)(unsafe.Add(a, _consts[62]))
	if iy == 0 {
		goto z
	}
	if l1 == 0 {
		goto z
	}
	iz = *(*int32)(unsafe.Add(a, _consts[62]))
	if iz == 0 {
		goto az
	}
	m.StepsLeft = b - 1
	Fn8225(m, l1+256)
	a = m.M
	b = m.StepsLeft
az:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+224)) >= 1<<48 {
		panic(oob{})
	}
	fX = *(*int64)(unsafe.Add(a, uint64(l1)+216))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+232)) >= 1<<48 {
		panic(oob{})
	}
	fY = *(*int64)(unsafe.Add(a, uint64(l1)+224))
	if uint64(fY) < uint64(fX) {
		goto aA
	}
	iA = *(*int32)(unsafe.Add(a, _consts[62]))
	if iA == 0 {
		goto aB
	}
	m.StepsLeft = b - 1
	Fn8225(m, l1+328)
	a = m.M
	b = m.StepsLeft
aB:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+296)) >= 1<<48 {
		panic(oob{})
	}
	fZ = *(*int64)(unsafe.Add(a, uint64(l1)+288))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+304)) >= 1<<48 {
		panic(oob{})
	}
	f0 = *(*int64)(unsafe.Add(a, uint64(l1)+296))
	if uint64(f0) < uint64(fZ) {
		goto aC
	}
	m.StepsLeft = b - 1
	Fn8226(m, l1+480)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+568)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+776)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+864)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1072)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1160)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1368)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1456)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1664)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1752)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1960)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2048)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2256)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2344)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2552)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2640)
	a = m.M
	b = m.StepsLeft
z:
	f1 = 0
	bI = *(*int32)(unsafe.Add(a, _consts[63]))
	if o == f1 {
		bJ = bI
		goto A
	}
	if bI < 7 {
		bJ = bI
		goto A
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[64]) {
		panic(oob{})
	}
	f2 = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(o) < uint64(f2) {
		goto B
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[66]) {
		panic(oob{})
	}
	f3 = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(f3) <= uint64(o) {
		goto B
	}
	c7 = o
aD:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	f6 = *(*int64)(unsafe.Add(a, uint64(d)+80))
	f7 = *(*int64)(unsafe.Add(a, uint64(d)+64))
	f8 = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if guarded && uint64(c+208) >= m.MaxMem || !guarded && uint64(c+208)|(m.MemSize.Load()-uint64(c+208+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+208))) = T
	if guarded && uint64(c+204) >= m.MaxMem || !guarded && uint64(c+204)|(m.MemSize.Load()-uint64(c+204+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+204))) = S
	if guarded && uint64(c+200) >= m.MaxMem || !guarded && uint64(c+200)|(m.MemSize.Load()-uint64(c+200+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+200))) = R
	if guarded && uint64(c+192) >= m.MaxMem || !guarded && uint64(c+192)|(m.MemSize.Load()-uint64(c+192+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+192))) = f8
	if guarded && uint64(c+184) >= m.MaxMem || !guarded && uint64(c+184)|(m.MemSize.Load()-uint64(c+184+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+184))) = f7
	if guarded && uint64(c+176) >= m.MaxMem || !guarded && uint64(c+176)|(m.MemSize.Load()-uint64(c+176+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+176))) = f6
	if guarded && uint64(c+168) >= m.MaxMem || !guarded && uint64(c+168)|(m.MemSize.Load()-uint64(c+168+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+168))) = N
	if guarded && uint64(c+160) >= m.MaxMem || !guarded && uint64(c+160)|(m.MemSize.Load()-uint64(c+160+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+160))) = c7
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+156)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+152)) = 4313
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = 146594
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1934560, c+144)
	a = m.M
	b = m.StepsLeft
	iD = *(*int32)(unsafe.Add(a, _consts[63]))
	bJ = iD
A:
	if bJ < 6 {
		goto aE
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[64]) {
		panic(oob{})
	}
	f9 = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(l0) < uint64(f9) {
		goto C
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[66]) {
		panic(oob{})
	}
	ga = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(ga) <= uint64(l0) {
		goto C
	}
	da = l0
aF:
	if guarded && uint64(c+140) >= m.MaxMem || !guarded && uint64(c+140)|(m.MemSize.Load()-uint64(c+140+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+140))) = l3
	if guarded && uint64(c+136) >= m.MaxMem || !guarded && uint64(c+136)|(m.MemSize.Load()-uint64(c+136+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+136))) = l2
	if guarded && uint64(c+128) >= m.MaxMem || !guarded && uint64(c+128)|(m.MemSize.Load()-uint64(c+128+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+128))) = da
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+124)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+120)) = 4627
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = 193485
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1935200, c+112)
	a = m.M
	b = m.StepsLeft
aE:
	m.StepsLeft = b - 1
	Fn12572(m, l0)
	a = m.M
	b = m.StepsLeft
	db = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if db == 0 {
		goto aG
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	gd = *(*int64)(unsafe.Add(a, uint64(d)+64))
	ge = *(*int64)(unsafe.Add(a, uint64(d)))
	dc = gd - ge
	dd = l1 + 328
	de = l1 + 256
	e = db
	bw = 0
	bl = 0
aH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ah = e
aI:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+31)) >= 1<<48 {
		panic(oob{})
	}
	iE = int32(*(*uint8)(unsafe.Add(a, uint64(ah)+30)))
	if iE&2 != 0 {
		D = ah
		goto aJ
	}
	df = *(*int64)(unsafe.Add(a, uint64(ah)))
	if df != 0 {
		ah = df
		goto aI
	}
	D = e
aJ:
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+31)) >= 1<<48 {
		panic(oob{})
	}
	iF = int32(*(*uint8)(unsafe.Add(a, uint64(D)+30)))
	if iF&2 != 0 {
		goto aK
	}
	aA = D
	d1 = 0
aL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+28)) >= 1<<48 {
		panic(oob{})
	}
	iG = *(*int32)(unsafe.Add(a, uint64(aA)+24))
	d2 = iG + d1
	dg = *(*int64)(unsafe.Add(a, uint64(aA)))
	if dg != 0 {
		aA = dg
		d1 = d2
		goto aL
	}
	bm = d2
aM:
	iI = *(*int32)(unsafe.Add(a, uint64(l1)+212))
	if iI == 0 {
		goto k
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[69]) {
		panic(oob{})
	}
	iJ = *(*int32)(unsafe.Add(a, _consts[70]))
	if iJ == 0 {
		goto k
	}
	iK = *(*int32)(unsafe.Add(a, _consts[63]))
	if iK < 3 {
		goto k
	}
	gf = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(e) < uint64(gf) {
		goto D
	}
	gg = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(gg) <= uint64(e) {
		goto D
	}
	dj = e
aN:
	if guarded && uint64(c+104) >= m.MaxMem || !guarded && uint64(c+104)|(m.MemSize.Load()-uint64(c+104+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+104))) = bw
	if guarded && uint64(c+96) >= m.MaxMem || !guarded && uint64(c+96)|(m.MemSize.Load()-uint64(c+96+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+96))) = dc
	if guarded && uint64(c+88) >= m.MaxMem || !guarded && uint64(c+88)|(m.MemSize.Load()-uint64(c+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+88))) = bm
	if guarded && uint64(c+80) >= m.MaxMem || !guarded && uint64(c+80)|(m.MemSize.Load()-uint64(c+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+80))) = dj
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+76)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+72)) = 4667
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 193485
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1935248, c+64)
	a = m.M
	b = m.StepsLeft
k:
	O = base.I64_extend_i32_u(bm)
	dk = bw + O
	if uint64(dc) < uint64(dk) {
		G = bl
		goto l
	}
	iL = *(*int32)(unsafe.Add(a, _consts[62]))
	if iL == 0 {
		goto aO
	}
	m.StepsLeft = b - 1
	Fn8225(m, d)
	a = m.M
	b = m.StepsLeft
aO:
	ai = e
aP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+31)) >= 1<<48 {
		panic(oob{})
	}
	iM = int32(*(*uint8)(unsafe.Add(a, uint64(ai)+30)))
	if iM&2 != 0 {
		dm = ai
		goto aQ
	}
	dl = *(*int64)(unsafe.Add(a, uint64(ai)))
	if dl != 0 {
		ai = dl
		goto aP
	}
	dm = e
aQ:
	m.StepsLeft = b - 1
	iN = Fn12459(m, dm)
	a = m.M
	b = m.StepsLeft
	if O != base.I64_extend_i32_u(iN) {
		goto aR
	}
	E = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if E != e {
		goto aS
	}
	dn = d + 16
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+16)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int64)(unsafe.Add(a, uint64(E)+8))
	*(*int64)(unsafe.Add(a, uint64(dn))) = do
	if do != 0 {
		goto aT
	}
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = dn
	aC = E
E:
	gj = 0
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aC)+8)) = gj
	gk = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = gk + O
	iO = *(*int32)(unsafe.Add(a, _consts[62]))
	if iO == 0 {
		goto aU
	}
	m.StepsLeft = b - 1
	Fn8225(m, d)
	a = m.M
	b = m.StepsLeft
aU:
	dq = *(*int64)(unsafe.Add(a, uint64(h)+16))
	if base.B2i32(dq == 0) == 0 {
		goto aV
	}
	if bl != 0 {
		bn = bl
		goto F
	}
aW:
	d4 = *(*int32)(unsafe.Add(a, _consts[62]))
	if l3 == 0 {
		goto aX
	}
	if d4 == 0 {
		goto aY
	}
	m.StepsLeft = b - 1
	Fn8225(m, de)
	a = m.M
	b = m.StepsLeft
	gm = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = gm
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+288)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(l1)+280))
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bc))) = e
	*(*int64)(unsafe.Add(a, uint64(l1)+280)) = e + 8
	gn = *(*int64)(unsafe.Add(a, uint64(l1)+264))
	*(*int64)(unsafe.Add(a, uint64(l1)+264)) = gn + O
	ds = 2740848
	iQ = *(*int32)(unsafe.Add(a, _consts[62]))
	if iQ == 0 {
		w = ds
		goto d
	}
	m.StepsLeft = b - 1
	Fn8225(m, de)
	a = m.M
	b = m.StepsLeft
	w = ds
d:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	gt = *(*int64)(unsafe.Add(a, uint64(w)))
	*(*int64)(unsafe.Add(a, uint64(w))) = gt + O
	bn = 0
F:
	du = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if du != 0 {
		e = du
		bw = dk
		bl = bn
		goto aH
	}
	G = bn
l:
	iT = *(*int32)(unsafe.Add(a, _consts[62]))
	if iT == 0 {
		goto G
	}
	if l1 == 0 {
		goto G
	}
	iU = *(*int32)(unsafe.Add(a, _consts[62]))
	if iU == 0 {
		goto aZ
	}
	m.StepsLeft = b - 1
	Fn8225(m, l1+256)
	a = m.M
	b = m.StepsLeft
aZ:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+224)) >= 1<<48 {
		panic(oob{})
	}
	gv = *(*int64)(unsafe.Add(a, uint64(l1)+216))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+232)) >= 1<<48 {
		panic(oob{})
	}
	gw = *(*int64)(unsafe.Add(a, uint64(l1)+224))
	if uint64(gw) < uint64(gv) {
		goto a0
	}
	iV = *(*int32)(unsafe.Add(a, _consts[62]))
	if iV == 0 {
		goto a1
	}
	m.StepsLeft = b - 1
	Fn8225(m, l1+328)
	a = m.M
	b = m.StepsLeft
a1:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+296)) >= 1<<48 {
		panic(oob{})
	}
	gx = *(*int64)(unsafe.Add(a, uint64(l1)+288))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+304)) >= 1<<48 {
		panic(oob{})
	}
	gy = *(*int64)(unsafe.Add(a, uint64(l1)+296))
	if uint64(gy) < uint64(gx) {
		goto a2
	}
	m.StepsLeft = b - 1
	Fn8226(m, l1+480)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+568)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+776)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+864)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1072)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1160)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1368)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1456)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1664)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1752)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+1960)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2048)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2256)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2344)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2552)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8226(m, l1+2640)
	a = m.M
	b = m.StepsLeft
G:
	if G == 0 {
		goto a3
	}
	bK = *(*int32)(unsafe.Add(a, _consts[63]))
	if G == -2 {
		bM = bK
		bN = G
		goto u
	}
	if bK < 3 {
		bM = bK
		bN = G
		goto u
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+60)) = G
	*(*int32)(unsafe.Add(a, uint64(c)+56)) = 4322
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 146594
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1934656, c+48)
	a = m.M
	b = m.StepsLeft
	H = G
	goto a
ae:
	if dw&4 != 0 {
		goto t
	}
	ed = 2740708
	if !guarded && m.MemSize.Load() < uint64(_consts[71]) {
		panic(oob{})
	}
	gJ = *(*int32)(unsafe.Add(a, _consts[72]))
	*(*int32)(unsafe.Add(a, _consts[72])) = gJ + 1
	H = 0
	goto a
af:
	dy = dx
	goto ag
ah:
	dz = dx
	goto ai
aG:
	aN = h
a4:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(aN)+16))
	if base.B2i32(bx == 0) == 0 {
		goto a5
	}
	G = 0
	goto l
a6:
	m.StepsLeft = b - 1
	iS = Fn12537(m, 163342, 327320, 4176)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
as:
	eh = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	ei = *(*int64)(unsafe.Add(a, uint64(d)+64))
	if uint64(ei) <= uint64(eh) {
		r = bS
		ak = 0
		Q = by
		goto f
	}
	U = d + 32
	if l3 != 0 {
		goto a7
	}
	al = 2740824
a8:
	g = bT
a9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	V = g
ba:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+31)) >= 1<<48 {
		panic(oob{})
	}
	gN = int32(*(*uint8)(unsafe.Add(a, uint64(V)+30)))
	if gN&2 != 0 {
		x = V
		goto bb
	}
	bU = *(*int64)(unsafe.Add(a, uint64(V)))
	if bU != 0 {
		V = bU
		goto ba
	}
	x = g
bb:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+31)) >= 1<<48 {
		panic(oob{})
	}
	gO = int32(*(*uint8)(unsafe.Add(a, uint64(x)+30)))
	if gO&2 != 0 {
		goto bc
	}
	am = x
	dA = 0
bd:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+28)) >= 1<<48 {
		panic(oob{})
	}
	gP = *(*int32)(unsafe.Add(a, uint64(am)+24))
	dB = gP + dA
	bV = *(*int64)(unsafe.Add(a, uint64(am)))
	if bV != 0 {
		am = bV
		dA = dB
		goto bd
	}
	F = dB
be:
	bp = *(*int64)(unsafe.Add(a, uint64(d)+64))
	an = *(*int64)(unsafe.Add(a, uint64(d)+32))
	ao = base.I64_extend_i32_u(F)
	if uint64(bp) < uint64(an+ao) {
		goto bf
	}
	P = F
bg:
	if uint32(F) < uint32(P) {
		goto a6
	}
	gR = *(*int32)(unsafe.Add(a, uint64(l1)+212))
	if gR == 0 {
		aV = an
		goto m
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[69]) {
		panic(oob{})
	}
	gS = *(*int32)(unsafe.Add(a, _consts[70]))
	if gS == 0 {
		aV = an
		goto m
	}
	gT = *(*int32)(unsafe.Add(a, _consts[63]))
	if gT < 3 {
		aV = an
		goto m
	}
	ej = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(g) < uint64(ej) {
		goto H
	}
	ek = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(ek) <= uint64(g) {
		goto H
	}
	el = *(*int64)(unsafe.Add(a, uint64(d)+64))
	em = *(*int64)(unsafe.Add(a, uint64(d)+32))
	bY = em
	bZ = el
	b0 = g
bh:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	ep = *(*int64)(unsafe.Add(a, uint64(d)+80))
	eq = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if guarded && uint64(c+652) >= m.MaxMem || !guarded && uint64(c+652)|(m.MemSize.Load()-uint64(c+652+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+652))) = P
	if guarded && uint64(c+648) >= m.MaxMem || !guarded && uint64(c+648)|(m.MemSize.Load()-uint64(c+648+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+648))) = F
	if guarded && uint64(c+640) >= m.MaxMem || !guarded && uint64(c+640)|(m.MemSize.Load()-uint64(c+640+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+640))) = eq
	if guarded && uint64(c+632) >= m.MaxMem || !guarded && uint64(c+632)|(m.MemSize.Load()-uint64(c+632+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+632))) = bZ
	if guarded && uint64(c+624) >= m.MaxMem || !guarded && uint64(c+624)|(m.MemSize.Load()-uint64(c+624+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+624))) = ep
	if guarded && uint64(c+616) >= m.MaxMem || !guarded && uint64(c+616)|(m.MemSize.Load()-uint64(c+616+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+616))) = bY
	if guarded && uint64(c+608) >= m.MaxMem || !guarded && uint64(c+608)|(m.MemSize.Load()-uint64(c+608+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+608))) = b0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+604)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+600)) = 4187
	*(*int64)(unsafe.Add(a, uint64(c)+592)) = 146594
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1934240, c+592)
	a = m.M
	b = m.StepsLeft
	er = *(*int64)(unsafe.Add(a, uint64(d)+32))
	aV = er
m:
	b1 = aV + base.I64_extend_i32_u(P)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	es = *(*int64)(unsafe.Add(a, uint64(d)+80))
	if uint64(b1) <= uint64(es) {
		goto bi
	}
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = b1
bi:
	if uint32(P) < uint32(F) {
		r = g
		ak = F
		Q = P
		goto f
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[67]) {
		panic(oob{})
	}
	gU = *(*int32)(unsafe.Add(a, _consts[62]))
	if gU == 0 {
		goto bj
	}
	m.StepsLeft = b - 1
	Fn8225(m, U)
	a = m.M
	b = m.StepsLeft
bj:
	W = g
bk:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+31)) >= 1<<48 {
		panic(oob{})
	}
	gV = int32(*(*uint8)(unsafe.Add(a, uint64(W)+30)))
	if gV&2 != 0 {
		b3 = W
		goto bl
	}
	b2 = *(*int64)(unsafe.Add(a, uint64(W)))
	if b2 != 0 {
		W = b2
		goto bk
	}
	b3 = g
bl:
	m.StepsLeft = b - 1
	gW = Fn12459(m, b3)
	a = m.M
	b = m.StepsLeft
	if ao != base.I64_extend_i32_u(gW) {
		goto bm
	}
	y = *(*int64)(unsafe.Add(a, uint64(U)+16))
	if y != g {
		goto bn
	}
	b4 = d + 48
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+16)) >= 1<<48 {
		panic(oob{})
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(y)+8))
	*(*int64)(unsafe.Add(a, uint64(b4))) = b5
	if b5 != 0 {
		goto bo
	}
	*(*int64)(unsafe.Add(a, uint64(U)+24)) = b4
	aq = y
I:
	et = 0
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aq)+8)) = et
	eu = *(*int64)(unsafe.Add(a, uint64(U)))
	*(*int64)(unsafe.Add(a, uint64(U))) = eu + ao
	gX = *(*int32)(unsafe.Add(a, _consts[62]))
	if gX == 0 {
		goto bp
	}
	m.StepsLeft = b - 1
	Fn8225(m, U)
	a = m.M
	b = m.StepsLeft
bp:
	gZ = *(*int32)(unsafe.Add(a, _consts[62]))
	if gZ == 0 {
		goto bq
	}
	m.StepsLeft = b - 1
	Fn8225(m, d)
	a = m.M
	b = m.StepsLeft
	ev = 0
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = ev
	aW = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aW))) = g
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = g + 8
	ew = *(*int64)(unsafe.Add(a, uint64(d)+8))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = ew + ao
	g0 = *(*int32)(unsafe.Add(a, _consts[62]))
	if g0 == 0 {
		goto J
	}
	m.StepsLeft = b - 1
	Fn8225(m, d)
	a = m.M
	b = m.StepsLeft
J:
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+8)) >= 1<<48 {
		panic(oob{})
	}
	ey = *(*int64)(unsafe.Add(a, uint64(al)))
	*(*int64)(unsafe.Add(a, uint64(al))) = ey + ao
	b7 = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if b7 == 0 {
		r = g
		ak = F
		Q = P
		goto f
	}
	ez = *(*int64)(unsafe.Add(a, uint64(d)+32))
	eA = *(*int64)(unsafe.Add(a, uint64(d)+64))
	if uint64(ez) < uint64(eA) {
		g = b7
		goto a9
	}
	r = g
	ak = F
	Q = P
	goto f
a7:
	al = 2740832
	goto a8
bc:
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+100)) >= 1<<48 {
		panic(oob{})
	}
	gQ = *(*int32)(unsafe.Add(a, uint64(x)+96))
	F = gQ
	goto be
bf:
	P = base.I32_wrap_i64(bp - an)
	goto bg
H:
	en = 0
	eo = *(*int64)(unsafe.Add(a, _consts[68]))
	if uint64(g) < 4294967296 {
		goto br
	}
	bW = en
bs:
	if 4095 < uint64(g) {
		goto bt
	}
	bX = 0
bu:
	bY = an
	bZ = bp
	b0 = bX + g
	goto bh
br:
	bW = eo
	goto bs
bt:
	bX = bW
	goto bu
bm:
	m.StepsLeft = b - 1
	gY = Fn12537(m, 164048, 327320, 1157)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bn:
	X = y
bv:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+16)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(X)+8))
	if ap != g {
		X = ap
		goto bv
	}
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+16)) >= 1<<48 {
		panic(oob{})
	}
	b6 = *(*int64)(unsafe.Add(a, uint64(ap)+8))
	*(*int64)(unsafe.Add(a, uint64(X)+8)) = b6
	if b6 != 0 {
		goto bw
	}
	*(*int64)(unsafe.Add(a, uint64(U)+24)) = X + 8
bw:
	aq = g
	goto I
bo:
	*(*int64)(unsafe.Add(a, uint64(y)+8)) = 0
	aq = y
	goto I
bq:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 0
	aX = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aX))) = g
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = g + 8
	ex = *(*int64)(unsafe.Add(a, uint64(d)+8))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = ex + ao
	goto J
aw:
	m.StepsLeft = b - 1
	g5 = Fn12537(m, 86925, 327320, 1207)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
au:
	m.StepsLeft = b - 1
	g4 = Fn12537(m, 86925, 327320, 1207)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
y:
	eH = 0
	eI = *(*int64)(unsafe.Add(a, _consts[68]))
	if uint64(r) < 4294967296 {
		goto bx
	}
	b8 = eH
by:
	if 4095 < uint64(r) {
		goto bz
	}
	b9 = 0
bA:
	ca = b9 + r
	goto ax
bx:
	b8 = eI
	goto by
bz:
	b9 = b8
	goto bA
ay:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+80)) >= 1<<48 {
		panic(oob{})
	}
	eN = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if !(uint64(aY) < uint64(eN)) {
		o = 0
		N = aY
		R = ak
		S = Q
		T = bz
		goto b
	}
	if l3 != 0 {
		goto bB
	}
	dC = 4
bC:
	if l3 != 0 {
		goto bD
	}
	aF = 288
bE:
	dD = base.B2i32(4095 < uint64(l0)) & base.B2i32(uint64(l0) < 4294967296)
	Y = l0 + 932
	Z = l0 + 884
	aG = c + 864
	aZ = c + 836
	ar = c + 940
	a0 = c + 924
	as = c + 908
	if l3 != 0 {
		goto bF
	}
	at = 2740808
bG:
	i = cb
	z = aY
	dE = Q
	dF = 0
bH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aa = i
bI:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+31)) >= 1<<48 {
		panic(oob{})
	}
	g7 = int32(*(*uint8)(unsafe.Add(a, uint64(aa)+30)))
	if g7&2 != 0 {
		A = aa
		goto bJ
	}
	cc = *(*int64)(unsafe.Add(a, uint64(aa)))
	if cc != 0 {
		aa = cc
		goto bI
	}
	A = i
bJ:
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+31)) >= 1<<48 {
		panic(oob{})
	}
	g8 = int32(*(*uint8)(unsafe.Add(a, uint64(A)+30)))
	if g8&2 != 0 {
		goto bK
	}
	au = A
	dG = 0
bL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+28)) >= 1<<48 {
		panic(oob{})
	}
	g9 = *(*int32)(unsafe.Add(a, uint64(au)+24))
	dH = g9 + dG
	cd = *(*int64)(unsafe.Add(a, uint64(au)))
	if cd != 0 {
		au = cd
		dG = dH
		goto bL
	}
	q = dH
bM:
	aH = z + base.I64_extend_i32_u(q)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(d)+80))
	if uint64(aH) <= uint64(bq) {
		bj = dE
		bk = dF
		goto K
	}
	ce = bq - z
	v = base.I32_wrap_i64(ce)
	if uint32(q) <= uint32(v) {
		goto bN
	}
	br = *(*int64)(unsafe.Add(a, uint64(d)+72))
	cf = ce&4294967295 + z
	dI = q - v
	if uint64(br) < uint64(cf+base.I64_extend_i32_u(dI)) {
		goto bO
	}
	p = dI
bP:
	hb = *(*int32)(unsafe.Add(a, uint64(l1)+212))
	if hb == 0 {
		goto n
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[69]) {
		panic(oob{})
	}
	hc = *(*int32)(unsafe.Add(a, _consts[70]))
	if hc == 0 {
		goto n
	}
	hd = *(*int32)(unsafe.Add(a, _consts[63]))
	if hd < 3 {
		goto n
	}
	eO = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(i) < uint64(eO) {
		goto L
	}
	eP = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(eP) <= uint64(i) {
		goto L
	}
	eQ = *(*int64)(unsafe.Add(a, uint64(d)+72))
	eR = *(*int64)(unsafe.Add(a, uint64(d)+80))
	ci = eR
	cj = eQ
	ck = i
bQ:
	eU = *(*int64)(unsafe.Add(a, uint64(d)+64))
	if guarded && uint64(c+512) >= m.MaxMem || !guarded && uint64(c+512)|(m.MemSize.Load()-uint64(c+512+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+512))) = v
	if guarded && uint64(c+508) >= m.MaxMem || !guarded && uint64(c+508)|(m.MemSize.Load()-uint64(c+508+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+508))) = p
	if guarded && uint64(c+504) >= m.MaxMem || !guarded && uint64(c+504)|(m.MemSize.Load()-uint64(c+504+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+504))) = q
	if guarded && uint64(c+496) >= m.MaxMem || !guarded && uint64(c+496)|(m.MemSize.Load()-uint64(c+496+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+496))) = cj
	if guarded && uint64(c+488) >= m.MaxMem || !guarded && uint64(c+488)|(m.MemSize.Load()-uint64(c+488+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+488))) = eU
	if guarded && uint64(c+480) >= m.MaxMem || !guarded && uint64(c+480)|(m.MemSize.Load()-uint64(c+480+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+480))) = ci
	if guarded && uint64(c+472) >= m.MaxMem || !guarded && uint64(c+472)|(m.MemSize.Load()-uint64(c+472+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+472))) = z
	if guarded && uint64(c+464) >= m.MaxMem || !guarded && uint64(c+464)|(m.MemSize.Load()-uint64(c+464+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+464))) = ck
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+460)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+456)) = 4271
	*(*int64)(unsafe.Add(a, uint64(c)+448)) = 146594
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1934432, c+448)
	a = m.M
	b = m.StepsLeft
n:
	if p != 0 {
		goto bR
	}
	o = i
	N = z
	R = q
	S = 0
	T = v
	goto b
bB:
	dC = 3
	goto bC
bD:
	aF = 200
	goto bE
bF:
	at = 2740816
	goto bG
bS:
	o = i
	N = aH
	R = q
	S = bj
	T = bk
	goto b
K:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	c4 = *(*int64)(unsafe.Add(a, uint64(i)+8))
	if c4 == 0 {
		o = i
		N = aH
		R = q
		S = bj
		T = bk
		goto b
	}
	fW = *(*int64)(unsafe.Add(a, uint64(d)+72))
	if uint64(aH) < uint64(fW) {
		i = c4
		z = aH
		dE = bj
		dF = bk
		goto bH
	}
	goto bS
bK:
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+100)) >= 1<<48 {
		panic(oob{})
	}
	ha = *(*int32)(unsafe.Add(a, uint64(A)+96))
	q = ha
	goto bM
c:
	c2 = 2740488
	fS = m.G0
	k = fS - 32
	m.G0 = k
	m.StepsLeft = b - 1
	iw = Fn1186(m, c2)
	a = m.M
	b = m.StepsLeft
	if iw == 1 {
		goto bT
	}
	if guarded && uint64(k+24) >= m.MaxMem || !guarded && uint64(k+24)|(m.MemSize.Load()-uint64(k+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k+24))) = 1869
	if guarded && uint64(k+16) >= m.MaxMem || !guarded && uint64(k+16)|(m.MemSize.Load()-uint64(k+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+16))) = 332462
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(k))) = c2
	m.StepsLeft = b - 1
	Fn764(m, 289365, k)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	fR = 2740676
	if !guarded && m.MemSize.Load() < uint64(_consts[73]) {
		panic(oob{})
	}
	iv = *(*int32)(unsafe.Add(a, _consts[74]))
	*(*int32)(unsafe.Add(a, _consts[74])) = iv + 1
	aE = 0
	goto c
M:
	base.Wasm_trap_unreachable()
	for {
	}
bN:
	m.StepsLeft = b - 1
	iu = Fn12537(m, 163361, 327320, 4250)
	a = m.M
	b = m.StepsLeft
	goto M
bO:
	p = base.I32_wrap_i64(br - cf)
	goto bP
L:
	eS = 0
	eT = *(*int64)(unsafe.Add(a, _consts[68]))
	if uint64(i) < 4294967296 {
		goto bU
	}
	cg = eS
bV:
	if 4095 < uint64(i) {
		goto bW
	}
	ch = 0
bX:
	ci = bq
	cj = br
	ck = ch + i
	goto bQ
bU:
	cg = eT
	goto bV
bW:
	ch = cg
	goto bX
bR:
	bs = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+776)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+768)) = bs
	aO = 1
	*(*int32)(unsafe.Add(a, uint64(c)+764)) = aO
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+752)) = bs
	*(*int64)(unsafe.Add(a, uint64(c)+744)) = bs
	cl = 2740488
	dJ = 0
	eV = m.G0
	s = eV - 32
	m.G0 = s
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(s)+28)) = dJ
	cm = 2740496
	if !guarded && m.MemSize.Load() < uint64(_consts[75]) {
		panic(oob{})
	}
	he = int32(*(*uint8)(unsafe.Add(a, _consts[76])))
	if he&64 == dJ {
		goto bY
	}
	eW = *(*int64)(unsafe.Add(a, _consts[9]))
	m.StepsLeft = b - 1
	Fn1219(m, eW, cl)
	a = m.M
	b = m.StepsLeft
N:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	dK = Fn4626(m, cm, s+28, 2)
	a = m.M
	b = m.StepsLeft
	if dK&851968 == 0 {
		goto bZ
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hg = Fn1178(m, cl, 0)
	a = m.M
	b = m.StepsLeft
b0:
	m.G0 = s + 32
	cn = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[77]) {
		panic(oob{})
	}
	aP = *(*int32)(unsafe.Add(a, _consts[78]))
	if guarded && uint64(base.I64_extend_i32_s(aP)<<3+2741056) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_s(aP)<<3+2741056)|(m.MemSize.Load()-uint64(base.I64_extend_i32_s(aP)<<3+2741056+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_s(aP)<<3+2741056))) = cn
	hj = base.I32_rem_s(aP+1, int32(8))
	*(*int32)(unsafe.Add(a, _consts[78])) = hj
	B = *(*int64)(unsafe.Add(a, uint64(h)+24))
	if B == cn {
		aE = aO
		goto c
	}
	ab = i
b1:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+31)) >= 1<<48 {
		panic(oob{})
	}
	hk = int32(*(*uint8)(unsafe.Add(a, uint64(ab)+30)))
	if hk&2 != 0 {
		l = ab
		goto b2
	}
	co = *(*int64)(unsafe.Add(a, uint64(ab)))
	if co != 0 {
		ab = co
		goto b1
	}
	l = i
b2:
	hl = *(*int32)(unsafe.Add(a, _consts[63]))
	if hl < 6 {
		goto b3
	}
	eX = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(l0) < uint64(eX) {
		goto O
	}
	eY = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(eY) <= uint64(l0) {
		goto O
	}
	cq = l0
b4:
	*(*int32)(unsafe.Add(a, uint64(c+444))) = l3
	*(*int32)(unsafe.Add(a, uint64(c+440))) = l2
	*(*int64)(unsafe.Add(a, uint64(c+432))) = cq
	*(*int32)(unsafe.Add(a, uint64(c)+424)) = 3966
	*(*int64)(unsafe.Add(a, uint64(c)+416)) = 95707
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1934768, c+416)
	a = m.M
	b = m.StepsLeft
b3:
	m.StepsLeft = b - 1
	Fn12572(m, l0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+13)) >= 1<<48 {
		panic(oob{})
	}
	hm = int32(*(*uint8)(unsafe.Add(a, uint64(B)+12)))
	if hm&4 != 0 {
		goto P
	}
	bt = 0
	m.StepsLeft = b - 1
	a1 = Fn12449(m, l, v, p, 1, bt, bt, 0)
	a = m.M
	b = m.StepsLeft
	if a1 != bt {
		goto b5
	}
	hn = *(*int32)(unsafe.Add(a, _consts[63]))
	if hn < 3 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint64(c)+232)) = 3980
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = 95707
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1934816, c+224)
	a = m.M
	b = m.StepsLeft
	goto g
b6:
	*(*int32)(unsafe.Add(a, uint64(s)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(s))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, s)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bY:
	m.StepsLeft = b - 1
	hf = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if hf == 0 {
		goto b6
	}
	goto N
bZ:
	hh = *(*int32)(unsafe.Add(a, uint64(s)+28))
	m.StepsLeft = b - 1
	hi = Fn4627(m, cm, hh, dK+1, 2)
	a = m.M
	b = m.StepsLeft
	if hi == 0 {
		goto N
	}
	goto b0
O:
	eZ = 0
	e0 = *(*int64)(unsafe.Add(a, _consts[68]))
	if dD != 0 {
		goto b7
	}
	cp = eZ
b8:
	cq = cp + l0
	goto b4
b7:
	cp = e0
	goto b8
b9:
	io = *(*int32)(unsafe.Add(a, uint64(h)+40))
	*(*int32)(unsafe.Add(a, uint64(h)+40)) = io & -9
	fI = 2740668
	if !guarded && m.MemSize.Load() < uint64(_consts[79]) {
		panic(oob{})
	}
	ip = *(*int32)(unsafe.Add(a, _consts[80]))
	*(*int32)(unsafe.Add(a, _consts[80])) = ip + 1
	iq = *(*int32)(unsafe.Add(a, uint64(l1)+212))
	if iq == 0 {
		aE = aO
		goto c
	}
	ir = *(*int32)(unsafe.Add(a, _consts[70]))
	if ir == 0 {
		aE = aO
		goto c
	}
	is = *(*int32)(unsafe.Add(a, _consts[63]))
	if is < 3 {
		aE = aO
		goto c
	}
	fJ = 0
	cR = *(*int64)(unsafe.Add(a, _consts[64]))
	cS = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(l0) < uint64(cS) {
		goto Q
	}
	if uint64(cR) <= uint64(l0) {
		goto Q
	}
	fK = 0
	fL = *(*int64)(unsafe.Add(a, _consts[64]))
	fM = *(*int64)(unsafe.Add(a, _consts[65]))
	cU = fL
	cV = fM
	cW = l0
ca:
	cX = *(*int64)(unsafe.Add(a, uint64(l1)+48))
	if uint64(l) < uint64(cV) {
		goto R
	}
	if uint64(cU) <= uint64(l) {
		goto R
	}
	c0 = l
cb:
	it = *(*int32)(unsafe.Add(a, uint64(f)+132))
	*(*int32)(unsafe.Add(a, uint64(c+300))) = p
	*(*int32)(unsafe.Add(a, uint64(c+296))) = v
	*(*int64)(unsafe.Add(a, uint64(c+288))) = c0
	*(*int32)(unsafe.Add(a, uint64(c+280))) = l3
	*(*int64)(unsafe.Add(a, uint64(c+272))) = cX
	*(*int64)(unsafe.Add(a, uint64(c+264))) = cX
	*(*int64)(unsafe.Add(a, uint64(c+256))) = cW
	d0 = 1
	if it&d0 != 0 {
		goto cc
	}
	c1 = 344563
cd:
	*(*int64)(unsafe.Add(a, uint64(c+304))) = c1
	*(*int32)(unsafe.Add(a, uint64(c)+248)) = 4080
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = 95707
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1935024, c+240)
	a = m.M
	b = m.StepsLeft
	aE = d0
	goto c
P:
	ib = *(*int32)(unsafe.Add(a, uint64(h)+40))
	*(*int32)(unsafe.Add(a, uint64(h)+40)) = ib | 8
	fE = 2740672
	if !guarded && m.MemSize.Load() < uint64(_consts[74]) {
		panic(oob{})
	}
	ic = *(*int32)(unsafe.Add(a, _consts[79]))
	*(*int32)(unsafe.Add(a, _consts[79])) = ic + 1
	m.StepsLeft = b - 1
	id = Fn1179(m, 2740488)
	a = m.M
	b = m.StepsLeft
	if id != 0 {
		az = 2740508
		aM = 2741120
		goto ce
	}
	cP = 2740488
	fF = m.G0
	L = fF - 16
	m.G0 = L
	aL = *(*int64)(unsafe.Add(a, _consts[9]))
	ie = int32(*(*uint8)(unsafe.Add(a, _consts[76])))
	if ie&64 == 0 {
		goto cf
	}
	m.StepsLeft = b - 1
	Fn1219(m, aL, cP)
	a = m.M
	b = m.StepsLeft
cg:
	m.StepsLeft = b - 1
	ih = Fn4629(m, 2740496, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if ih != 0 {
		goto ch
	}
	m.StepsLeft = b - 1
	ii = Fn1176(m, cP, 0)
	a = m.M
	b = m.StepsLeft
	if ii == 0 {
		goto ci
	}
ch:
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+1932)) >= 1<<48 {
		panic(oob{})
	}
	ij = *(*int32)(unsafe.Add(a, uint64(aL)+1928))
	*(*int32)(unsafe.Add(a, _consts[81])) = ij
ci:
	m.G0 = L + 16
	az = 2740504
	aM = 2741056
ce:
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+4)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int32)(unsafe.Add(a, uint64(az)))
	if guarded && uint64(aM+base.I64_extend_i32_s(aS)<<3) >= m.MaxMem || !guarded && uint64(aM+base.I64_extend_i32_s(aS)<<3)|(m.MemSize.Load()-uint64(aM+base.I64_extend_i32_s(aS)<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aM+base.I64_extend_i32_s(aS)<<3))) = 0
	ik = base.I32_rem_s(aS+1, int32(8))
	*(*int32)(unsafe.Add(a, uint64(az))) = ik
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+16)) >= 1<<48 {
		panic(oob{})
	}
	il = *(*int32)(unsafe.Add(a, uint64(B)+12))
	*(*int32)(unsafe.Add(a, uint64(B)+12)) = il | 4
	cQ = 2740488
	fG = m.G0
	j = fG - 32
	m.G0 = j
	m.StepsLeft = b - 1
	im = Fn1186(m, cQ)
	a = m.M
	b = m.StepsLeft
	if im == 2 {
		goto cj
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
	*(*int64)(unsafe.Add(a, uint64(j))) = cQ
	m.StepsLeft = b - 1
	Fn764(m, 289306, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b5:
	dL = 1
	ac = c + 764
	e1 = m.G0
	n = e1 - 48
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+44)) = dL
	ho = base.B2i32(ac == 0)
	if ho == 0 {
		goto ck
	}
	dM = 0
cl:
	*(*int32)(unsafe.Add(a, uint64(n)+40)) = dM
	if ac == 0 {
		goto cm
	}
	cr = n + 40
cn:
	cs = 0
	m.StepsLeft = b - 1
	ct = Fn12439(m, n+44, 176, cr, dL, 1, cs)
	a = m.M
	b = m.StepsLeft
	if ct != cs {
		goto co
	}
	if ac == 0 {
		goto o
	}
	dN = *(*int32)(unsafe.Add(a, uint64(ac)))
	if dN == 0 {
		goto o
	}
	hq = *(*int32)(unsafe.Add(a, uint64(n)+40))
	if uint32(hq) <= uint32(dN) {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint64(n)+32)) = 1432
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 2031376, n+32)
	a = m.M
	b = m.StepsLeft
	bA = 55
S:
	m.G0 = n + 48
	if bA == 0 {
		goto cp
	}
	hs = *(*int32)(unsafe.Add(a, _consts[63]))
	if hs < 3 {
		goto cq
	}
	*(*int32)(unsafe.Add(a, uint64(c)+408)) = 3989
	*(*int64)(unsafe.Add(a, uint64(c)+400)) = 95707
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1934848, c+400)
	a = m.M
	b = m.StepsLeft
cq:
	if a1 == 0 {
		goto cr
	}
	cu = a1
cs:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	cv = Fn12418(m, cu)
	a = m.M
	b = m.StepsLeft
	if cv != 0 {
		cu = cv
		goto cs
	}
cr:
	goto g
cp:
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+768))
	e2 = 176
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(a2)+24)) = uint32(e2)
	a3 = *(*int64)(unsafe.Add(a, uint64(c)+768))
	cw = base.I64_extend_i32_u(p)
	cx = cw + 176
	cy = 2147483647
	if uint64(cx) < uint64(cy) {
		goto ct
	}
	cz = cy
cu:
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+100)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(a3)+96)) = uint32(cz)
	a4 = *(*int64)(unsafe.Add(a, uint64(c)+768))
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a4))) = a1
	a5 = *(*int64)(unsafe.Add(a, uint64(c)+768))
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+24)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(a5)+16))
	cA = f + 16
	base.MemoryFill64(m, cA, int32(0), int64(160))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+12)) = dC
	*(*int64)(unsafe.Add(a, uint64(f)+4)) = 4294967297
	*(*int32)(unsafe.Add(a, uint64(f))) = p + 176
	a6 = *(*int64)(unsafe.Add(a, uint64(h)+32))
	if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+56)) >= 1<<48 {
		panic(oob{})
	}
	e3 = *(*int64)(unsafe.Add(a, uint64(a6)+48))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = e3
	if guarded && uint64(h+aF) >= m.MaxMem || !guarded && uint64(h+aF)|(m.MemSize.Load()-uint64(h+aF+8)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(h+aF)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+80)) = cB
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+88)) = cB + cw
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+596)) >= 1<<48 {
		panic(oob{})
	}
	ht = *(*int32)(unsafe.Add(a, uint64(l0)+592))
	if ht&268435456 != 0 {
		goto cv
	}
	aI = 572
cw:
	if guarded && uint64(l0+aI) >= m.MaxMem || !guarded && uint64(l0+aI)|(m.MemSize.Load()-uint64(l0+aI+4)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int32)(unsafe.Add(a, uint64(l0+aI)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+140)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+136)) = bB
	if bB == 0 {
		goto p
	}
	m.StepsLeft = b - 1
	t = Fn11278(m, bB)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(t == 0) == 0 {
		goto cx
	}
	dS = 0
cy:
	if dS != 0 {
		goto p
	}
	hx = *(*int32)(unsafe.Add(a, _consts[63]))
	if hx < 3 {
		goto p
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(h)+32))
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+56)) >= 1<<48 {
		panic(oob{})
	}
	cC = *(*int64)(unsafe.Add(a, uint64(a8)+48))
	*(*int64)(unsafe.Add(a, uint64(c+392))) = cC
	*(*int64)(unsafe.Add(a, uint64(c+384))) = cC
	*(*int32)(unsafe.Add(a, uint64(c)+376)) = 4023
	*(*int64)(unsafe.Add(a, uint64(c)+368)) = 95707
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1934896, c+368)
	a = m.M
	b = m.StepsLeft
p:
	*(*int32)(unsafe.Add(a, uint64(f)+132)) = 0
	hy = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+4)))
	switch hy + -1 {
	case 0:
		goto cz
	case 1:
		goto cA
	default:
	}
T:
	if l3 != 0 {
		goto cB
	}
	dT = 1
	if av == 0 {
		bE = dT
		goto q
	}
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+174)) >= 1<<48 {
		panic(oob{})
	}
	hB = int32(*(*uint8)(unsafe.Add(a, uint64(av)+173)))
	if hB&2 == 0 {
		bE = dT
		goto q
	}
e:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+2736)) >= 1<<48 {
		panic(oob{})
	}
	fd = *(*int64)(unsafe.Add(a, uint64(l1)+2728))
	m.StepsLeft = b - 1
	Fn8222(m, fd, av, f+24, f+52, l3)
	a = m.M
	b = m.StepsLeft
	hJ = *(*int32)(unsafe.Add(a, uint64(l1)+212))
	if hJ == 0 {
		goto U
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[69]) {
		panic(oob{})
	}
	hK = *(*int32)(unsafe.Add(a, _consts[70]))
	if hK == 0 {
		goto U
	}
	m.StepsLeft = b - 1
	Fn8197(m, 3, l1, 345001)
	a = m.M
	b = m.StepsLeft
U:
	hL = *(*int32)(unsafe.Add(a, uint64(l1)+200))
	if hL != 0 {
		goto h
	}
	ba = *(*int64)(unsafe.Add(a, uint64(h)+24))
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+48)) >= 1<<48 {
		panic(oob{})
	}
	cH = *(*int64)(unsafe.Add(a, uint64(ba)+40))
	base.MemoryFill64(m, c+808, int32(0), int64(168))
	if cH == 0 {
		goto h
	}
	if !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+8)) >= 1<<48 {
		panic(oob{})
	}
	fe = *(*int64)(unsafe.Add(a, uint64(Z)))
	if !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(as))) = fe
	if !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+16)) >= 1<<48 {
		panic(oob{})
	}
	ff = *(*int64)(unsafe.Add(a, uint64(Z)+8))
	if !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(as)+8)) = ff
	fg = *(*int64)(unsafe.Add(a, uint64(l1)+48))
	*(*int64)(unsafe.Add(a, uint64(c)+824)) = fg
	bi = *(*int32)(unsafe.Add(a, uint64(l1)+164))
	*(*int32)(unsafe.Add(a, uint64(c)+832)) = bi
	dV = *(*int32)(unsafe.Add(a, uint64(l0)+572))
	*(*int32)(unsafe.Add(a, uint64(c)+896)) = dV
	hM = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+595)))
	if hM&16 == 0 {
		ay = Z
		dW = dV
		goto cC
	}
	hN = *(*int32)(unsafe.Add(a, uint64(l0)+868))
	ay = l0 + 900
	dW = hN
cC:
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+16)) >= 1<<48 {
		panic(oob{})
	}
	fh = *(*int64)(unsafe.Add(a, uint64(ay)+8))
	if !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a0)+8)) = fh
	fi = *(*int64)(unsafe.Add(a, uint64(ay)))
	*(*int64)(unsafe.Add(a, uint64(a0))) = fi
	*(*int32)(unsafe.Add(a, uint64(c)+900)) = dW
	m.StepsLeft = b - 1
	hO = Fn4456(m, Y, 661744, 16)
	a = m.M
	b = m.StepsLeft
	if hO == 0 {
		goto cD
	}
	if !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+8)) >= 1<<48 {
		panic(oob{})
	}
	fj = *(*int64)(unsafe.Add(a, uint64(Y)))
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ar))) = fj
	if !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+16)) >= 1<<48 {
		panic(oob{})
	}
	fk = *(*int64)(unsafe.Add(a, uint64(Y)+8))
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ar)+8)) = fk
	hP = *(*int32)(unsafe.Add(a, uint64(l0)+880))
	*(*int32)(unsafe.Add(a, uint64(c)+904)) = hP
cD:
	dX = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+6)))
	if dX != 0 {
		bF = dX
		goto V
	}
	aK = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if base.B2i32(aK == 0) == 0 {
		goto cE
	}
	bF = 0
V:
	*(*int32)(unsafe.Add(a, uint64(c)+892)) = bF
	hR = base.B2i32(bi == 1)
	if bi == 1 {
		goto cF
	}
	cI = 24
cG:
	ad = f + cI
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+28)) >= 1<<48 {
		panic(oob{})
	}
	hS = *(*int32)(unsafe.Add(a, uint64(ad)+24))
	*(*int32)(unsafe.Add(a, uint64(aZ)+24)) = hS
	fl = *(*int64)(unsafe.Add(a, uint64(ad)+16))
	*(*int64)(unsafe.Add(a, uint64(aZ)+16)) = fl
	fm = *(*int64)(unsafe.Add(a, uint64(ad)+8))
	*(*int64)(unsafe.Add(a, uint64(aZ)+8)) = fm
	fn = *(*int64)(unsafe.Add(a, uint64(ad)))
	*(*int64)(unsafe.Add(a, uint64(aZ))) = fn
	if bi == 1 {
		goto cH
	}
	cJ = 52
cI:
	ae = f + cJ
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+28)) >= 1<<48 {
		panic(oob{})
	}
	hT = *(*int32)(unsafe.Add(a, uint64(ae)+24))
	*(*int32)(unsafe.Add(a, uint64(aG)+24)) = hT
	fo = *(*int64)(unsafe.Add(a, uint64(ae)+16))
	*(*int64)(unsafe.Add(a, uint64(aG)+16)) = fo
	fp = *(*int64)(unsafe.Add(a, uint64(ae)+8))
	*(*int64)(unsafe.Add(a, uint64(aG)+8)) = fp
	fq = *(*int64)(unsafe.Add(a, uint64(ae)))
	*(*int64)(unsafe.Add(a, uint64(aG))) = fq
	bG = int32(*(*uint8)(unsafe.Add(a, uint64(c)+864)))
	if bG == 0 {
		goto r
	}
	dY = int32(*(*uint8)(unsafe.Add(a, uint64(c)+865)))
	if dY != 2 {
		goto cJ
	}
	hU = *(*int32)(unsafe.Add(a, uint64(c)+868))
	if hU == 0 {
		goto r
	}
cJ:
	if dY != 30 {
		goto i
	}
	hV = *(*int32)(unsafe.Add(a, uint64(c)+872))
	if hV != 0 {
		goto i
	}
	hW = *(*int32)(unsafe.Add(a, uint64(c)+876))
	if hW != 0 {
		goto i
	}
	hX = *(*int32)(unsafe.Add(a, uint64(c)+880))
	if hX != 0 {
		goto i
	}
	hY = *(*int32)(unsafe.Add(a, uint64(c)+884))
	if hY == 0 {
		goto r
	}
i:
	if 29 <= uint32(bG) {
		goto M
	}
	cK = base.I64_extend_i32_u(bG)
	if cK == 0 {
		goto cK
	}
	base.MemoryCopy64(m, l1+136, aG, cK)
cK:
	*(*int32)(unsafe.Add(a, uint64(l1)+200)) = 1
r:
	*(*int64)(unsafe.Add(a, uint64(c)+776)) = cH
	*(*int64)(unsafe.Add(a, uint64(c)+800)) = f + 128
	*(*int64)(unsafe.Add(a, uint64(c)+792)) = f + 96
	*(*int64)(unsafe.Add(a, uint64(c)+784)) = c + 808
	m.StepsLeft = b - 1
	Fn7635(m, l0, c+776, 1896)
	a = m.M
	b = m.StepsLeft
	hZ = *(*int32)(unsafe.Add(a, uint64(f)+128))
	if hZ != 0 {
		goto h
	}
	h0 = *(*int32)(unsafe.Add(a, _consts[63]))
	if h0 < 3 {
		goto h
	}
	cL = *(*int64)(unsafe.Add(a, uint64(cA)))
	*(*int64)(unsafe.Add(a, uint64(c+360))) = cL
	*(*int64)(unsafe.Add(a, uint64(c+352))) = cL
	*(*int32)(unsafe.Add(a, uint64(c)+344)) = 3322
	*(*int64)(unsafe.Add(a, uint64(c)+336)) = 162584
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1935136, c+336)
	a = m.M
	b = m.StepsLeft
h:
	cM = c + 744
	fr = m.G0
	cN = 16
	u = fr - cN
	m.G0 = u
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(u)+4)) = 0
	m.StepsLeft = b - 1
	Fn4602(m, u+8, u+4)
	a = m.M
	b = m.StepsLeft
	fs = *(*int64)(unsafe.Add(a, uint64(u)+8))
	*(*int64)(unsafe.Add(a, uint64(cM))) = fs
	h1 = *(*int32)(unsafe.Add(a, uint64(u)+4))
	*(*int32)(unsafe.Add(a, uint64(cM)+8)) = h1
	m.G0 = u + cN
	bH = *(*int32)(unsafe.Add(a, uint64(l1)+72))
	if 5 < uint32(bH) {
		goto cL
	}
	I = base.I64_extend_i32_u(bH)
	ft = *(*int64)(unsafe.Add(a, uint64(c)+744))
	fu = *(*int64)(unsafe.Add(a, uint64(l1)+56))
	fv = int64(*(*int32)(unsafe.Add(a, uint64(c)+752)))
	fw = *(*int64)(unsafe.Add(a, uint64(l1)+64))
	bb = fv - fw
	if bb < 0 {
		goto cM
	}
	cO = bb
cN:
	fx = base.I64_div_s(cO, int64(1000))
	fy = (ft-fu+bb>>63)*1000 + fx
	if guarded && uint64(l1+76+I<<2) >= m.MaxMem || !guarded && uint64(l1+76+I<<2)|(m.MemSize.Load()-uint64(l1+76+I<<2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(l1+76+I<<2))) = uint32(fy)
	h2 = *(*int32)(unsafe.Add(a, uint64(f)+12))
	if guarded && uint64(l1+100+I) >= m.MaxMem || !guarded && uint64(l1+100+I)|(m.MemSize.Load()-uint64(l1+100+I+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l1+100+I))) = uint8(h2)
	*(*int32)(unsafe.Add(a, uint64(l1)+72)) = bH + 1
cL:
	af = *(*int64)(unsafe.Add(a, uint64(h)+24))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+8)) >= 1<<48 {
		panic(oob{})
	}
	fz = *(*int64)(unsafe.Add(a, uint64(af)))
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+12)) >= 1<<48 {
		panic(oob{})
	}
	h3 = *(*int32)(unsafe.Add(a, uint64(af)+8))
	J = *(*int64)(unsafe.Add(a, uint64(c)+768))
	dZ = 0
	fA = m.G0
	K = fA - 32
	m.G0 = K
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+100)) >= 1<<48 {
		panic(oob{})
	}
	h4 = *(*int32)(unsafe.Add(a, uint64(J)+96))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(K)+28)) = dZ
	m.StepsLeft = b - 1
	ag = Fn11091(m, fz, h3, K+28)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(ag == 0) == dZ {
		goto cO
	}
	aR = 22
W:
	m.G0 = K + 32
	if aR == 0 {
		goto b9
	}
	ia = *(*int32)(unsafe.Add(a, _consts[63]))
	if ia < 3 {
		goto cP
	}
	*(*int32)(unsafe.Add(a, uint64(c)+332)) = aR
	*(*int32)(unsafe.Add(a, uint64(c)+328)) = 4070
	*(*int64)(unsafe.Add(a, uint64(c)+320)) = 95707
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1934976, c+320)
	a = m.M
	b = m.StepsLeft
cP:
	fD = *(*int64)(unsafe.Add(a, uint64(c)+768))
	m.StepsLeft = b - 1
	Fn12441(m, fD)
	a = m.M
	b = m.StepsLeft
	if aR != 55 {
		goto g
	}
	goto P
ck:
	hp = *(*int32)(unsafe.Add(a, uint64(ac)))
	dM = hp
	goto cl
co:
	if ac == 0 {
		goto cQ
	}
	hr = *(*int32)(unsafe.Add(a, uint64(n)+40))
	*(*int32)(unsafe.Add(a, uint64(ac))) = hr
cQ:
	*(*int64)(unsafe.Add(a, uint64(c+768))) = ct
	bA = 0
	goto S
cm:
	cr = 0
	goto cn
o:
	*(*int32)(unsafe.Add(a, uint64(n)+16)) = 1435
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 2031408, n+16)
	a = m.M
	b = m.StepsLeft
	bA = 12
	goto S
ct:
	cz = cx
	goto cu
cv:
	aI = 868
	goto cw
cx:
	e4 = 0
	e5 = *(*int64)(unsafe.Add(a, _consts[82]))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1129)) >= 1<<48 {
		panic(oob{})
	}
	hu = int32(*(*uint8)(unsafe.Add(a, uint64(t)+1128)))
	if hu&2 != 0 {
		goto cR
	}
	bu = e4
cS:
	if base.B2i32(bu == 0) == 0 {
		goto cT
	}
	dP = 0
cU:
	if !guarded && m.MemSize.Load() < uint64(_consts[83]) {
		panic(oob{})
	}
	fa = *(*int64)(unsafe.Add(a, _consts[84]))
	m.StepsLeft = b - 1
	Fn2566(m, 25, fa, t)
	a = m.M
	b = m.StepsLeft
	bv = t + 1140
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1144)) >= 1<<48 {
		panic(oob{})
	}
	hv = *(*int32)(unsafe.Add(a, uint64(t)+1140))
	aQ = hv
cV:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	dQ = -256
	bC = aQ + dQ
	if bC&dQ == 256 {
		goto cW
	}
	bD = bC
cX:
	bh = *(*int32)(unsafe.Add(a, uint64(bv)))
	if bh == aQ {
		goto cY
	}
	dR = bh
cZ:
	*(*int32)(unsafe.Add(a, uint64(bv))) = dR
	if bh != aQ {
		aQ = bh
		goto cV
	}
	m.StepsLeft = b - 1
	fb = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aJ = Fn2711(m, fb)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+488)) >= 1<<48 {
		panic(oob{})
	}
	hw = *(*int32)(unsafe.Add(a, uint64(aJ)+484))
	*(*int32)(unsafe.Add(a, uint64(aJ)+484)) = hw + -1
	if aQ&16 == 0 {
		goto X
	}
	if bD&16 != 0 {
		goto X
	}
	m.StepsLeft = b - 1
	Fn11688(m, bv)
	a = m.M
	b = m.StepsLeft
X:
	dS = dP
	goto cy
cT:
	a7 = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+840)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+832)) = a7
	*(*int64)(unsafe.Add(a, uint64(c)+824)) = a7
	*(*int64)(unsafe.Add(a, uint64(c)+816)) = a7
	*(*int64)(unsafe.Add(a, uint64(c)+808)) = a7
	*(*int32)(unsafe.Add(a, uint64(c)+776)) = 8
	m.StepsLeft = b - 1
	dO = Fn1931(m, bu, 15, c+808, c+776)
	a = m.M
	b = m.StepsLeft
	if dO != 0 {
		goto c0
	}
	aw = f + 140
	e6 = *(*int64)(unsafe.Add(a, uint64(c)+832))
	if !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aw)+24)) = e6
	e7 = *(*int64)(unsafe.Add(a, uint64(c)+824))
	*(*int64)(unsafe.Add(a, uint64(aw)+16)) = e7
	e8 = *(*int64)(unsafe.Add(a, uint64(c)+816))
	*(*int64)(unsafe.Add(a, uint64(aw)+8)) = e8
	e9 = *(*int64)(unsafe.Add(a, uint64(c)+808))
	*(*int64)(unsafe.Add(a, uint64(aw))) = e9
c0:
	dP = base.B2i32(dO == 0)
	goto cU
cR:
	bu = e5 + t
	goto cS
cW:
	bD = bC & 495
	goto cX
cY:
	dR = bD
	goto cZ
cA:
	hA = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+6)))
	if hA == 17 {
		goto e
	}
	goto T
cz:
	hz = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+6)))
	if hz != 6 {
		goto T
	}
	goto e
q:
	*(*int32)(unsafe.Add(a, uint64(f)+132)) = bE
	goto e
cB:
	dU = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+31)) >= 1<<48 {
		panic(oob{})
	}
	hC = int32(*(*uint8)(unsafe.Add(a, uint64(l)+30)))
	if hC&2 == dU {
		goto c1
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+160)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(l)+152))
	if base.B2i32(cD == 0) == 0 {
		goto c2
	}
	ax = 0
c3:
	if ax == 0 {
		goto e
	}
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(ax)+16))
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+37)) >= 1<<48 {
		panic(oob{})
	}
	hH = int32(*(*uint8)(unsafe.Add(a, uint64(a9)+36)))
	if hH&8 == 0 {
		goto e
	}
	hI = *(*int32)(unsafe.Add(a, uint64(f)+132))
	bE = hI | 1
	goto q
c1:
	m.StepsLeft = b - 1
	hG = Fn12537(m, 344445, 333218, 939)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c2:
	C = cD
c4:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+32)) >= 1<<48 {
		panic(oob{})
	}
	hD = *(*int32)(unsafe.Add(a, uint64(C)+28))
	if hD != dU {
		goto Y
	}
	hE = int32(*(*uint16)(unsafe.Add(a, uint64(C)+24)))
	if hE != 6 {
		goto Y
	}
	fc = *(*int64)(unsafe.Add(a, uint64(C)))
	if fc == -77129851648214322 {
		cG = C
		goto Z
	}
	m.StepsLeft = b - 1
	hF = Fn12537(m, 346287, 333218, 451)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Z:
	ax = cG
	goto c3
c5:
	cG = cE
	goto Z
Y:
	cE = 0
	cF = *(*int64)(unsafe.Add(a, uint64(C)+8))
	if cF != cE {
		C = cF
		goto c4
	}
	goto c5
cE:
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+176)) >= 1<<48 {
		panic(oob{})
	}
	hQ = int32(*(*uint8)(unsafe.Add(a, uint64(aK)+175)))
	bF = hQ
	goto V
cF:
	cI = 52
	goto cG
cH:
	cJ = 24
	goto cI
cM:
	cO = bb + 1000000
	goto cN
cO:
	h5 = *(*int32)(unsafe.Add(a, uint64(K)+28))
	m.StepsLeft = b - 1
	h6 = Fn11092(m, ag, base.I64_extend_i32_s(h4), h5, 2)
	a = m.M
	b = m.StepsLeft
	if h6 != 0 {
		goto c6
	}
	h7 = int32(*(*uint16)(unsafe.Add(a, uint64(J)+30)))
	h8 = h7 | 4
	*(*uint16)(unsafe.Add(a, uint64(J)+30)) = uint16(h8)
	m.StepsLeft = b - 1
	Fn8694(m, ag, J, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	h9 = Fn12643(m, ag+112, J)
	a = m.M
	b = m.StepsLeft
	if h9 != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, ag)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, ag, 1)
		a = m.M
		b = m.StepsLeft
		aR = 0
		goto W
	}
c6:
	m.StepsLeft = b - 1
	fB = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12520(m, ag, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fC = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	aR = 55
	goto W
c7:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(L)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(L))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, L)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cf:
	m.StepsLeft = b - 1
	ig = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if ig == 0 {
		goto c7
	}
	goto cg
c8:
	fH = 0
	aT = *(*int32)(unsafe.Add(a, _consts[77]))
	in = base.I32_rem_s(aT+1, int32(8))
	*(*int32)(unsafe.Add(a, _consts[77])) = in
	if guarded && uint64(base.I64_extend_i32_s(aT)<<3+2741120) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_s(aT)<<3+2741120)|(m.MemSize.Load()-uint64(base.I64_extend_i32_s(aT)<<3+2741120+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_s(aT)<<3+2741120))) = fH
	o = i
	N = z
	R = q
	S = p
	T = v
	goto b
cj:
	m.G0 = j + 32
	goto c8
Q:
	fN = 0
	fO = *(*int64)(unsafe.Add(a, _consts[68]))
	if dD != 0 {
		goto c9
	}
	cT = fN
da:
	cU = cR
	cV = cS
	cW = cT + l0
	goto ca
c9:
	cT = fO
	goto da
R:
	fP = 0
	fQ = *(*int64)(unsafe.Add(a, _consts[68]))
	if uint64(l) < 4294967296 {
		goto db
	}
	cY = fP
dc:
	if 4095 < uint64(l) {
		goto dd
	}
	cZ = 0
de:
	c0 = cZ + l
	goto cb
db:
	cY = fQ
	goto dc
dd:
	cZ = cY
	goto de
cc:
	c1 = 344566
	goto cd
df:
	fT = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[85]) {
		panic(oob{})
	}
	aU = *(*int32)(unsafe.Add(a, _consts[77]))
	ix = base.I32_rem_s(aU+1, int32(8))
	*(*int32)(unsafe.Add(a, _consts[77])) = ix
	if guarded && uint64(base.I64_extend_i32_s(aU)<<3+2741120) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_s(aU)<<3+2741120)|(m.MemSize.Load()-uint64(base.I64_extend_i32_s(aU)<<3+2741120+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_s(aU)<<3+2741120))) = fT
	if aE != 0 {
		goto dg
	}
	o = i
	N = z
	R = q
	S = p
	T = v
	goto b
bT:
	m.G0 = k + 32
	goto df
dg:
	fU = *(*int64)(unsafe.Add(a, uint64(d)+80))
	c3 = base.I64_extend_i32_u(p)
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = fU + c3
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+8)) >= 1<<48 {
		panic(oob{})
	}
	fV = *(*int64)(unsafe.Add(a, uint64(at)))
	*(*int64)(unsafe.Add(a, uint64(at))) = fV + c3
	if uint32(q) <= uint32(p+v) {
		bj = p
		bk = v
		goto K
	}
	o = i
	N = z
	R = q
	S = p
	T = v
	goto b
aC:
	m.StepsLeft = b - 1
	iC = Fn12537(m, 86925, 327320, 1207)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aA:
	m.StepsLeft = b - 1
	iB = Fn12537(m, 86925, 327320, 1207)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
B:
	f4 = 0
	f5 = *(*int64)(unsafe.Add(a, _consts[68]))
	if uint64(o) < 4294967296 {
		goto dh
	}
	c5 = f4
di:
	if 4095 < uint64(o) {
		goto dj
	}
	c6 = 0
dk:
	c7 = c6 + o
	goto aD
dh:
	c5 = f5
	goto di
dj:
	c6 = c5
	goto dk
C:
	gb = 0
	gc = *(*int64)(unsafe.Add(a, _consts[68]))
	if uint64(l0) < 4294967296 {
		goto dl
	}
	c8 = gb
dm:
	if 4095 < uint64(l0) {
		goto dn
	}
	c9 = 0
do:
	da = c9 + l0
	goto aF
dl:
	c8 = gc
	goto dm
dn:
	c9 = c8
	goto do
aK:
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+100)) >= 1<<48 {
		panic(oob{})
	}
	iH = *(*int32)(unsafe.Add(a, uint64(D)+96))
	bm = iH
	goto aM
D:
	gh = 0
	gi = *(*int64)(unsafe.Add(a, _consts[68]))
	if uint64(e) < 4294967296 {
		goto dp
	}
	dh = gh
dq:
	if 4095 < uint64(e) {
		goto dr
	}
	di = 0
ds:
	dj = di + e
	goto aN
dp:
	dh = gi
	goto dq
dr:
	di = dh
	goto ds
aR:
	m.StepsLeft = b - 1
	iP = Fn12537(m, 164048, 327320, 1157)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aS:
	aj = E
dt:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+16)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(aj)+8))
	if aB != e {
		aj = aB
		goto dt
	}
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+16)) >= 1<<48 {
		panic(oob{})
	}
	dp = *(*int64)(unsafe.Add(a, uint64(aB)+8))
	*(*int64)(unsafe.Add(a, uint64(aj)+8)) = dp
	if dp != 0 {
		goto du
	}
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = aj + 8
du:
	aC = e
	goto E
aT:
	*(*int64)(unsafe.Add(a, uint64(E)+8)) = 0
	aC = E
	goto E
aV:
	aD = dq
dv:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	gl = base.I64_div_s(aD-bo, int64(296))
	m.StepsLeft = b - 1
	d3 = Fn8234(m, l0, l1, base.I32_wrap_i64(gl)+1, l3, e, bm)
	a = m.M
	b = m.StepsLeft
	if d3 != 0 {
		bn = d3
		goto F
	}
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+24)) >= 1<<48 {
		panic(oob{})
	}
	dr = *(*int64)(unsafe.Add(a, uint64(aD)+16))
	if base.B2i32(dr == 0) == 0 {
		aD = dr
		goto dv
	}
	goto aW
aX:
	if d4 == 0 {
		goto dw
	}
	m.StepsLeft = b - 1
	Fn8225(m, dd)
	a = m.M
	b = m.StepsLeft
	gq = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = gq
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+360)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(l1)+352))
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(be))) = e
	*(*int64)(unsafe.Add(a, uint64(l1)+352)) = e + 8
	gr = *(*int64)(unsafe.Add(a, uint64(l1)+336))
	*(*int64)(unsafe.Add(a, uint64(l1)+336)) = gr + O
	dt = 2740840
	iR = *(*int32)(unsafe.Add(a, _consts[62]))
	if iR == 0 {
		w = dt
		goto d
	}
	m.StepsLeft = b - 1
	Fn8225(m, dd)
	a = m.M
	b = m.StepsLeft
	w = dt
	goto d
aY:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = 0
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+288)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int64)(unsafe.Add(a, uint64(l1)+280))
	if guarded && uint64(bd) >= m.MaxMem || !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bd))) = e
	*(*int64)(unsafe.Add(a, uint64(l1)+280)) = e + 8
	gp = *(*int64)(unsafe.Add(a, uint64(l1)+264))
	*(*int64)(unsafe.Add(a, uint64(l1)+264)) = gp + O
	w = 2740848
	goto d
dw:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = 0
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+360)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(l1)+352))
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bf))) = e
	*(*int64)(unsafe.Add(a, uint64(l1)+352)) = e + 8
	gs = *(*int64)(unsafe.Add(a, uint64(l1)+336))
	*(*int64)(unsafe.Add(a, uint64(l1)+336)) = gs + O
	w = 2740840
	goto d
dx:
	G = d5
	goto l
a5:
	gu = base.I64_div_s(bx-bo, int64(296))
	m.StepsLeft = b - 1
	d5 = Fn8260(m, l0, l1, base.I32_wrap_i64(gu)+1, l3)
	a = m.M
	b = m.StepsLeft
	if d5 == 0 {
		aN = bx
		goto a4
	}
	goto dx
a2:
	m.StepsLeft = b - 1
	iX = Fn12537(m, 86925, 327320, 1207)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a0:
	m.StepsLeft = b - 1
	iW = Fn12537(m, 86925, 327320, 1207)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a3:
	dv = *(*int64)(unsafe.Add(a, uint64(l1)+40))
	if l3 == 0 {
		goto dy
	}
	bL = 0
	if dv&64 == 0 {
		H = bL
		goto a
	}
	iY = int32(*(*uint8)(unsafe.Add(a, uint64(h)+40)))
	if iY&32 != 0 {
		H = bL
		goto a
	}
	m.StepsLeft = b - 1
	Fn8239(m, l0, l1, l2, 1)
	a = m.M
	b = m.StepsLeft
	H = bL
	goto a
dy:
	d6 = 0
	if dv&128 == 0 {
		H = d6
		goto a
	}
	iZ = int32(*(*uint8)(unsafe.Add(a, uint64(h)+40)))
	if iZ&16 != 0 {
		H = d6
		goto a
	}
	d7 = 0
	m.StepsLeft = b - 1
	Fn8239(m, l0, l1, l2, d7)
	a = m.M
	b = m.StepsLeft
	H = d7
	goto a
an:
	m.StepsLeft = b - 1
	i5 = Fn12537(m, 86925, 327320, 1207)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
al:
	m.StepsLeft = b - 1
	i4 = Fn12537(m, 86925, 327320, 1207)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn9205(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int64, l4 int64, l5 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var gU, d, b, cN, cO, cP, cQ, bl, gV, O, cR, gW, gX, gY, gZ, g0 int64
	var w, g1, cS, cT, g2, g3, g4, aD, cU, f, x, cV, cW, g5, b1, aE int64
	var aF, cX, cY, cZ, A, J, P, n, y, c0, b2, aG, g6, c1, bm, p int64
	var c2, c3, c4, c5, g7, c6, b3, bn, b4, aH, g8, c7, bo, q, g9, c8 int64
	var ha, c9, da, db, dc, hb, b5, dd, hc, aI, hd, Q, de, df, he, r int64
	var hf, bp, b6, dg, hg, dh, di, dj, dk, hh, R, dl, dm, hi, dn, do int64
	var dp, dq, aJ, b7, dr, ds, dt, aK, hj, aL, D, aM, b8, aa, b9, du int64
	var hk, ab, aN, aO, bq, hl, dv, hm, aP, hn, dw, aQ, ho, hp, aR, hq int64
	var dx, S, hr, br, ca, dy, bs, hs, dz, ht, dA, dB, hu, dC, ac, V int64
	var e, h, dD, hv, E, aS, bt, bu, cb, bv, dE, dF, cc, hw, dG, t int64
	var hx, dH, dI, dJ, hy, aT, aU, hz, dK, W, X, aV, aW, aX, T, dL int64
	var hA, dM, dN, dO, hB, aY, hC, z, cd, hD, hE, dP, B, aZ, bw, ce int64
	var dQ, K, hF, bx, a0, a1, j, by, bz, bA, dR, dS, dT, F, G, H int64
	var hG, hH, i, hI, cf, dU, dV, cg, ad, ae, dW, a2, hJ, dX, bB, dY int64
	var hK, dZ, d0, hL, d1, d2, d3, a3, hM, a4, hN, g, hO, ch, d4, d5 int64
	var ci, af, ag, d6, a5, hP, d7, bC, d8, hQ, d9, ea, hR, hS, eb, I int64
	var a6, ec, bD, hT, hU, hV, hW, hX, a7, bE, ed, hY, hZ, h0, h1, cj int64
	var h2, s, h3, a8, bF, a9, L, ee, ck, U, h4, h5, cl, ef, eg, eh int64
	var ei, bG, ba int64
	var ej, ek, h6, h7, h8, bH, h9, ia, cm, ib, bI, cn, ic, id, co, ie int32
	var ig, cp, ih, ii, ij, ik, el, il, em, im, en, in, io, ip, eo, ep int32
	var eq, er, bJ, u, es, iq, ir, is, it, iu, iv, iw, ix, et, iy, iz int32
	var eu, iA, iB, iC, iD, iE, v, iF, iG, ev, ew, iH, ex, ey, iI, iJ int32
	var iK, iL, bK, ez, iM, iN, bb, iO, iP, o, cq, Y, iQ, iR, cr, eA int32
	var cs, ct, eB, bL, iS, iT, iU, ah, iV, iW, iX, cu, eC, bM, iY, Z int32
	var eD, iZ, i0, i1, i2, i3, i4, i5, i6, i7, eE, i8, i9, ai, eF, bN int32
	var eG, ja, jb, bc, jc, bO, cv, bd, eH, jd, je, jf, jg, jh, ji, jj int32
	var jk, jl, eI, jm, jn, aj, eJ, bP, cw, eK, cx, jo, eL, jp, jq, jr int32
	var js, jt, ju, jv, jw, jx, eM, jy, jz, ak, eN, bQ, cy, eO, jA, jB int32
	var jC, jD, jE, jF, jG, be, jH, jI, jJ, jK, jL, jM, jN, jO, eP, eQ int32
	var jP, eR, jQ, jR, eS, jS, jT, jU, jV, jW, jX, jY, jZ, j0, eT, j1 int32
	var j2, al, eU, bR, cz, eV, eW, eX, j3, eY, j4, bS, bf, eZ, e0, cA int32
	var j5, j6, j7, e1, j8, j9, ka, kb, kc, kd, ke, kf, e2, kg, am, e3 int32
	var cB, cC, e4, kh, cD, e5, e6, e7, ki, kj, kk, kl, km, kn, ko, kp int32
	var kq, e8, kr, ks, an, e9, fa, fb, kt, ku, fc, cE, fd, kv, kw, kx int32
	var ky, kz, kA, kB, kC, kD, fe, kE, kF, ao, ff, fg, fh, kG, kH, fi int32
	var fj, fk, kI, kJ, kK, kL, kM, kN, kO, kP, kQ, fl, kR, kS, ap, fm int32
	var fn, fo, kT, kU, fp, bT, kV, kW, fq, fr, kX, kY, kZ, k0, k1, k2 int32
	var k3, k4, k5, fs, k6, k7, aq, ft, fu, fv, bU, fw, k8, k9, la, lb int32
	var lc, ld, le, lf, lg, fx, lh, li, ar, fy, fz, fA, fB, fC, fD, fE int32
	var lj, lk, ll, lm, ln, lo, lp, lq, lr, fF, ls, lt, as, fG, fH, fI int32
	var lu, at, bg, lv, lw, fJ, lx, bV, fK, fL, ly, lz, lA, fM, lB, fN int32
	var fO, lC, lD, lE, lF, lG, lH, lI, lJ, lK, fP, lL, lM, au, fQ, fR int32
	var fS, fT, lN, fU, cF, fV, lO, fW, lP, lQ, fX, lR, lS, fY, fZ, bh int32
	var f0, f1, f2, f3, lT, lU, lV, lW, f4, lX, bi, lY, lZ, l6, l7, l8 int32
	var l9, f5, cG, ma, mb, mc, md, me, mf, mg, mh, mi, mj, mk, ml, mm int32
	var f6, mn, mo, f7, mp, mq, mr, f8, ms, mt, mu, mv, mw, mx, my, mz int32
	var mA, f9, mB, mC, av, ga, gb, gc, mD, gd, mE, mF, mG, mH, mI, mJ int32
	var mK, mL, mM, ge, mN, mO, aw, gf, gg, gh, mP, mQ, mR, mS, mT, mU int32
	var mV, mW, gi, gj, mX, mY, gk, gl, mZ, m0, m1, m2, bW, gm, m3, cH int32
	var bj, bX, gn, m4, m5, m6, m7, m8, m9, na, nb, nc, gp, nd, ne, ax int32
	var gq, gr, gs, nf, gt, ng, nh, ni, nj, nk, nl, nm, nn, no, gu, np int32
	var nq, ay, gv, gw, gx, gy, nr, ns, nt, nu, nv, nw, nx, ny, nz, gz int32
	var nA, gA, gB, nB, nC, nD, nE, gC, nF, nG, nH, gD, nI, nJ, nK, nL int32
	var nM, nN, nO, gE, az, gF, nP, nQ, nR, nS, nT, nU, nV, nW, nX, gG int32
	var nY, nZ, aA, gH, gI, gJ, n0, n1, n2, n3, n4, n5, n6, bY, n7, cI int32
	var n8, n9, oa, ob, oc, od, oe, of, og, oh, gK, gL, cJ, oi, gM, cK int32
	var gN, oj, ok, ol, om, on, oo, op, bk, oq, cL, or, os, C, ot, ou int32
	var ov, gO, ow, gP, ox, cM, oy, oz, N, bZ, oA, oB, oC, k, l, aB int32
	var aC, oD, gQ, gR, oE, oF, gS, oG, gT, oH, oI, b0, oJ int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = hl, hm, ho, hp, hr, hv, iO, iW, iX, iY, ja, jC, jD, lu, lw, md
	_, _, _, _, _, _, _, _, _, _, _, _ = ml, mT, ns, nJ, og, oh, op, oD, oG, oH, oI, oJ
	gU = m.G0
	d = gU - 352
	m.G0 = d
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	b = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if b != 0 {
		goto bi
	}
	if l2 == 0 {
		goto aI
	}
	if l2 == 0 {
		goto aI
	}
	cN = l2
bj:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	cO = Fn12418(m, cN)
	a = m.M
	c = m.StepsLeft
	if cO != 0 {
		cN = cO
		goto bj
	}
aI:
	ej = 22
	if l4 == 0 {
		b0 = ej
		goto as
	}
	if l4 == 0 {
		goto bk
	}
	cP = l4
bl:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	cQ = Fn12418(m, cP)
	a = m.M
	c = m.StepsLeft
	if cQ != 0 {
		cP = cQ
		goto bl
	}
bk:
	b0 = ej
as:
	m.G0 = d + 352
	m.StepsLeft = c
	return b0
bm:
	m.StepsLeft = c - 1
	oJ = Fn12537(m, 377344, 328198, 2314)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bi:
	ek = 0
	if b == 0 {
		bH = ek
		goto at
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+600)) >= 1<<48 {
		panic(oob{})
	}
	h6 = int32(*(*uint8)(unsafe.Add(a, uint64(bl)+599)))
	if h6&4 != 0 {
		bH = ek
		goto at
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+444)) >= 1<<48 {
		panic(oob{})
	}
	h7 = *(*int32)(unsafe.Add(a, uint64(b)+440))
	if h7 == 4 {
		bH = 1
		goto at
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+456)) >= 1<<48 {
		panic(oob{})
	}
	h8 = *(*int32)(unsafe.Add(a, uint64(b)+452))
	bH = base.B2i32(h8 != 0)
at:
	if bH == 0 {
		goto bn
	}
	gV = m.G0
	O = gV - 16
	m.G0 = O
	cR = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if base.B2i32(cR == 0) == 0 {
		goto bo
	}
	bI = 22
aJ:
	if l2 == 0 {
		goto bp
	}
	m.StepsLeft = c - 1
	Fn11949(m, l2)
	a = m.M
	c = m.StepsLeft
bp:
	if l4 == 0 {
		cn = bI
		goto aK
	}
	m.StepsLeft = c - 1
	Fn11949(m, l4)
	a = m.M
	c = m.StepsLeft
	cn = bI
aK:
	m.G0 = O + 16
	b0 = cn
	goto as
bn:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+600)) >= 1<<48 {
		panic(oob{})
	}
	ic = *(*int32)(unsafe.Add(a, uint64(l0)+596))
	*(*int32)(unsafe.Add(a, uint64(l0)+596)) = ic | 67108864
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+100)) >= 1<<48 {
		panic(oob{})
	}
	id = *(*int32)(unsafe.Add(a, uint64(l2)+96))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+728)) >= 1<<48 {
		panic(oob{})
	}
	gY = *(*int64)(unsafe.Add(a, uint64(l0)+720))
	*(*int64)(unsafe.Add(a, uint64(l0)+720)) = gY + base.I64_extend_i32_u(int32(1))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+736)) >= 1<<48 {
		panic(oob{})
	}
	gZ = *(*int64)(unsafe.Add(a, uint64(l0)+728))
	*(*int64)(unsafe.Add(a, uint64(l0)+728)) = gZ + base.I64_extend_i32_u(id)
	g0 = m.G0
	w = g0 - 160
	m.G0 = w
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+152)) >= 1<<48 {
		panic(oob{})
	}
	co = *(*int32)(unsafe.Add(a, uint64(b)+148))
	if co&131072 != 0 {
		goto j
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[86]) {
		panic(oob{})
	}
	ie = int32(*(*uint8)(unsafe.Add(a, _consts[87])))
	if ie != 1 {
		goto bq
	}
	*(*int32)(unsafe.Add(a, uint64(b)+148)) = co | 196608
j:
	m.G0 = w + 160
	em = *(*int32)(unsafe.Add(a, uint64(b)+148))
	if em&2097152 != 0 {
		goto au
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[88]) {
		panic(oob{})
	}
	im = int32(*(*uint8)(unsafe.Add(a, _consts[89])))
	if im&1 == 0 {
		goto au
	}
	en = em | 2097152
	*(*int32)(unsafe.Add(a, uint64(b)+148)) = en
	in = *(*int32)(unsafe.Add(a, _consts[90]))
	if in != 0 {
		eo = en
		goto br
	}
	m.StepsLeft = c - 1
	io = Fn18261(m, 225387)
	a = m.M
	c = m.StepsLeft
	if io == 0 {
		goto au
	}
	ip = *(*int32)(unsafe.Add(a, uint64(b)+148))
	eo = ip
br:
	*(*int32)(unsafe.Add(a, uint64(b)+148)) = eo | 1048576
au:
	ep = 2097152
	m.StepsLeft = c - 1
	aD = Fn11352(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+440)) >= 1<<48 {
		panic(oob{})
	}
	eq = *(*int32)(unsafe.Add(a, uint64(aD)+436))
	er = ep & (eq ^ -1)
	if er == 0 {
		goto bs
	}
	*(*int32)(unsafe.Add(a, uint64(aD)+436)) = eq | ep
bs:
	cU = base.I64_extend_i32_u(er) + 575896
	bJ = *(*int32)(unsafe.Add(a, uint64(l2)+96))
	u = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+352)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+348)) = u
	*(*int32)(unsafe.Add(a, uint64(d)+344)) = u
	f = *(*int64)(unsafe.Add(a, uint64(b)+64))
	x = 0
	*(*int64)(unsafe.Add(a, uint64(d)+336)) = x
	*(*int64)(unsafe.Add(a, uint64(d)+328)) = x
	*(*int64)(unsafe.Add(a, uint64(d)+320)) = x
	*(*int64)(unsafe.Add(a, uint64(d)+312)) = x
	*(*int64)(unsafe.Add(a, uint64(d)+304)) = x
	*(*int32)(unsafe.Add(a, uint64(d)+276)) = u
	*(*int64)(unsafe.Add(a, uint64(d)+288)) = x
	*(*int32)(unsafe.Add(a, uint64(d)+272)) = u
	*(*int64)(unsafe.Add(a, uint64(d)+280)) = x
	*(*int64)(unsafe.Add(a, uint64(d)+296)) = x
	es = 1
	*(*int32)(unsafe.Add(a, uint64(d)+288)) = es
	*(*int64)(unsafe.Add(a, uint64(d)+264)) = x
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+600)) >= 1<<48 {
		panic(oob{})
	}
	iq = *(*int32)(unsafe.Add(a, uint64(f)+596))
	*(*int64)(unsafe.Add(a, uint64(d)+256)) = x
	*(*int64)(unsafe.Add(a, uint64(d)+248)) = x
	*(*int64)(unsafe.Add(a, uint64(d)+240)) = x
	ir = int32(*(*uint16)(unsafe.Add(a, uint64(f)+22)))
	m.StepsLeft = c - 1
	Fn12572(m, f)
	a = m.M
	c = m.StepsLeft
	is = int32(*(*uint16)(unsafe.Add(a, uint64(f)+4)))
	if is != es {
		goto bt
	}
	cV = 0
	it = int32(*(*uint16)(unsafe.Add(a, uint64(f)+6)))
	if it == 6 {
		n = l3
		y = cV
		v = u
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[91]) {
		panic(oob{})
	}
	iu = *(*int32)(unsafe.Add(a, _consts[92]))
	if iu != 0 {
		goto aL
	}
	n = l3
	y = cV
	v = u
b:
	c0 = 0
	*(*int64)(unsafe.Add(a, uint64(d)+248)) = c0
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+614)) >= 1<<48 {
		panic(oob{})
	}
	iF = int32(*(*uint16)(unsafe.Add(a, uint64(f)+612)))
	*(*int32)(unsafe.Add(a, uint64(d)+240)) = iF
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+615)) >= 1<<48 {
		panic(oob{})
	}
	iG = int32(*(*int8)(unsafe.Add(a, uint64(f)+614)))
	*(*int32)(unsafe.Add(a, uint64(d)+244)) = iG
	if base.B2i32(l4 == c0) == 0 {
		goto bu
	}
	bO = -1
	cv = 1
	bd = 0
aM:
	b7 = base.I64_extend_i32_s(bJ)
	dr = b7 + 28
	if uint64(dr) < 65536 {
		goto bv
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+156)) >= 1<<48 {
		panic(oob{})
	}
	eH = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if eH != 0 {
		eJ = eH
		goto bw
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+174)) >= 1<<48 {
		panic(oob{})
	}
	jd = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if jd&2 == 0 {
		goto bx
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+216)) >= 1<<48 {
		panic(oob{})
	}
	je = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if je != 0 {
		goto E
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+220)) >= 1<<48 {
		panic(oob{})
	}
	jf = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if jf != 0 {
		goto E
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+224)) >= 1<<48 {
		panic(oob{})
	}
	jg = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if jg != 0 {
		goto E
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+228)) >= 1<<48 {
		panic(oob{})
	}
	jh = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if jh != 16777216 {
		goto E
	}
	aj = 16
F:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = aj
	eJ = aj
bw:
	bP = 0
	cw = 40
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	eK = *(*int32)(unsafe.Add(a, _consts[94]))
	if eJ&eK&112 == bP {
		k = cw
		l = bP
		goto a
	}
	if eK&8 == 0 {
		k = cw
		l = bP
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(d))) = bJ
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 1750, b, 358800, d)
	a = m.M
	c = m.StepsLeft
	k = cw
	l = bP
a:
	if l2 == 0 {
		aB = k
		aC = l
		goto k
	}
	if l2 == 0 {
		goto by
	}
	ef = l2
bz:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	eg = Fn12418(m, ef)
	a = m.M
	c = m.StepsLeft
	if eg != 0 {
		ef = eg
		goto bz
	}
by:
	aB = k
	aC = l
k:
	eh = *(*int64)(unsafe.Add(a, uint64(d)+256))
	if eh != 0 {
		m.StepsLeft = c - 1
		oD = Fn6642(m, eh)
		a = m.M
		c = m.StepsLeft
	}
	if y == 0 {
		goto bA
	}
	m.StepsLeft = c - 1
	Fn12492(m, y)
	a = m.M
	c = m.StepsLeft
bA:
	if aC == 0 {
		goto aN
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+173)) >= 1<<48 {
		panic(oob{})
	}
	gQ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+172)))
	if gQ == 0 {
		goto bm
	}
	ei = b + 172
	gR = gQ + -1
	*(*uint8)(unsafe.Add(a, uint64(ei))) = uint8(gR)
	if gR&255 != 0 {
		goto aN
	}
	oE = *(*int32)(unsafe.Add(a, uint64(b)+144))
	*(*int32)(unsafe.Add(a, uint64(b)+144)) = oE & 2147483647
	oF = *(*int32)(unsafe.Add(a, uint64(b)+168))
	if oF != 0 {
		gS = 0
		m.StepsLeft = c - 1
		oG = Fn1582(m, ei, gS, gS)
		a = m.M
		c = m.StepsLeft
	}
aN:
	if cU == 575896 {
		goto bB
	}
	bG = cU - 575896
	if 4294967296 <= uint64(bG) {
		goto bC
	}
	m.StepsLeft = c - 1
	ba = Fn11352(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+440)) >= 1<<48 {
		panic(oob{})
	}
	gT = *(*int32)(unsafe.Add(a, uint64(ba)+436))
	if bG&base.I64_extend_i32_u(gT) != bG {
		goto bD
	}
	*(*int32)(unsafe.Add(a, uint64(ba)+436)) = gT & (base.I32_wrap_i64(bG) ^ -1)
bB:
	b0 = aB
	goto as
bo:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+848)) >= 1<<48 {
		panic(oob{})
	}
	gW = *(*int64)(unsafe.Add(a, uint64(l0)+840))
	if gW != 0 {
		goto bE
	}
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(O)+12)) = 0
	m.StepsLeft = c - 1
	h9 = Fn7556(m, cR, O+12)
	a = m.M
	c = m.StepsLeft
	ia = *(*int32)(unsafe.Add(a, uint64(O)+12))
	m.StepsLeft = c - 1
	cm = Fn9296(m, l0, h9, ia)
	a = m.M
	c = m.StepsLeft
	if cm != 0 {
		bI = cm
		goto aJ
	}
	gX = *(*int64)(unsafe.Add(a, uint64(l0)+840))
	if gX == 0 {
		bI = cm
		goto aJ
	}
bE:
	m.StepsLeft = c - 1
	ib = Fn9297(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	c = m.StepsLeft
	cn = ib
	goto aK
bq:
	if !guarded && m.MemSize.Load() < uint64(_consts[89]) {
		panic(oob{})
	}
	ig = int32(*(*uint8)(unsafe.Add(a, _consts[95])))
	if ig != 1 {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint64(b)+148)) = co | 131072
	g1 = *(*int64)(unsafe.Add(a, uint64(b)+64))
	cp = 0
	m.StepsLeft = c - 1
	ih = Fn12586(m, g1, 10008, cp, cp)
	a = m.M
	c = m.StepsLeft
	if ih == cp {
		goto bF
	}
	m.StepsLeft = c - 1
	ii = Fn18261(m, 335163)
	a = m.M
	c = m.StepsLeft
	if ii != 1 {
		goto bG
	}
bF:
	ij = *(*int32)(unsafe.Add(a, uint64(b)+148))
	*(*int32)(unsafe.Add(a, uint64(b)+148)) = ij | 65536
	goto j
bG:
	ik = *(*int32)(unsafe.Add(a, _consts[96]))
	if ik < 2 {
		goto j
	}
	cS = w + 32
	el = 0
	cT = 128
	base.MemoryFill64(m, cS, el, cT)
	m.StepsLeft = c - 1
	g2 = Fn14511(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	g3 = Fn11336(m, g2)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	il = Fn11318(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	g4 = Fn8580(m, b, cS, cT)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(w+16) >= m.MaxMem || !guarded && uint64(w+16)|(m.MemSize.Load()-uint64(w+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w+16))) = g4
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(w)+8)) = il
	*(*int64)(unsafe.Add(a, uint64(w))) = g3
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, el, 1945968, w)
	a = m.M
	c = m.StepsLeft
	goto j
aL:
	iw = int32(*(*uint8)(unsafe.Add(a, uint64(f)+595)))
	if iw&32 == 0 {
		goto bH
	}
	cW = 0
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+856)) >= 1<<48 {
		panic(oob{})
	}
	g5 = *(*int64)(unsafe.Add(a, uint64(f)+848))
	if g5 != cW {
		goto bI
	}
bH:
	b1 = 0
	aE = *(*int64)(unsafe.Add(a, uint64(f)+24))
	if base.B2i32(aE == b1) == 0 {
		goto bJ
	}
	et = 0
bK:
	if l3 != 0 {
		n = l3
		y = b1
		v = u
		goto b
	}
	if et != 0 {
		goto aO
	}
	n = l3
	y = b1
	v = u
	goto b
bt:
	if !guarded && m.MemSize.Load() < uint64(_consts[91]) {
		panic(oob{})
	}
	iv = *(*int32)(unsafe.Add(a, _consts[92]))
	if iv == 0 {
		n = l3
		y = x
		v = u
		goto b
	}
	goto aL
aO:
	aF = 0
	cX = d + 276
	cY = d + 272
	cZ = d + 264
	m.StepsLeft = c - 1
	A = Fn12503(m, l2, 0, 6)
	a = m.M
	c = m.StepsLeft
	if A == aF {
		goto bL
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if cX == 0 {
		goto bM
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+32)) >= 1<<48 {
		panic(oob{})
	}
	iy = *(*int32)(unsafe.Add(a, uint64(J)+28))
	*(*int32)(unsafe.Add(a, uint64(cX))) = iy
bM:
	if cY == 0 {
		goto bN
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+36)) >= 1<<48 {
		panic(oob{})
	}
	iz = *(*int32)(unsafe.Add(a, uint64(J)+32))
	*(*int32)(unsafe.Add(a, uint64(cY))) = iz
bN:
	if cZ == 0 {
		goto bO
	}
	*(*int64)(unsafe.Add(a, uint64(cZ))) = J
bO:
	m.StepsLeft = c - 1
	Fn12500(m, l2, A)
	a = m.M
	c = m.StepsLeft
bL:
	if base.B2i32(A == 0) == 0 {
		goto bP
	}
	n = aF
	y = 0
	v = u
	goto b
bI:
	if l3 != 0 {
		n = l3
		y = cW
		v = u
		goto b
	}
	goto aO
bJ:
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+452)) >= 1<<48 {
		panic(oob{})
	}
	ix = *(*int32)(unsafe.Add(a, uint64(aE)+448))
	et = ix
	goto bK
bP:
	P = *(*int64)(unsafe.Add(a, uint64(d)+264))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+212)) >= 1<<48 {
		panic(oob{})
	}
	eu = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if eu == 0 {
		n = P
		y = A
		v = u
		goto b
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+868)) >= 1<<48 {
		panic(oob{})
	}
	iA = *(*int32)(unsafe.Add(a, uint64(f)+864))
	iB = *(*int32)(unsafe.Add(a, uint64(d)+276))
	if iA == iB {
		n = aF
		y = A
		v = u
		goto b
	}
	iC = int32(*(*uint16)(unsafe.Add(a, uint64(b)+140)))
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+4)) >= 1<<48 {
		panic(oob{})
	}
	iD = int32(*(*uint16)(unsafe.Add(a, uint64(P)+2)))
	if iC != iD {
		goto bQ
	}
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+8)) >= 1<<48 {
		panic(oob{})
	}
	iE = *(*int32)(unsafe.Add(a, uint64(P)+4))
	if eu == iE {
		n = aF
		y = A
		v = u
		goto b
	}
bQ:
	n = aF
	y = A
	v = 1
	goto b
bu:
	b2 = 0
	if l4 == b2 {
		bm = b2
		goto aP
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+28)) >= 1<<48 {
		panic(oob{})
	}
	ev = *(*int32)(unsafe.Add(a, uint64(l4)+24))
	if uint32(ev) < 12 {
		bm = b2
		goto aP
	}
	aG = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+4)) >= 1<<48 {
		panic(oob{})
	}
	g6 = int64(*(*uint32)(unsafe.Add(a, uint64(aG))))
	if uint64(base.I64_extend_i32_u(ev)) < uint64((g6+3)&8589934588) {
		goto bR
	}
	c1 = aG
bS:
	bm = c1
aP:
	ew = -1
	m.StepsLeft = c - 1
	iH = Fn12652(m, l4, bm)
	a = m.M
	c = m.StepsLeft
	if iH == 0 {
		bK = ew
		goto aQ
	}
	p = bm
bT:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+4)) >= 1<<48 {
		panic(oob{})
	}
	ex = *(*int32)(unsafe.Add(a, uint64(p)))
	if ex != 16 {
		goto av
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	ey = *(*int32)(unsafe.Add(a, uint64(p)+4))
	if ey == 41 {
		goto bU
	}
	if ey != 0 {
		goto av
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+12)) >= 1<<48 {
		panic(oob{})
	}
	iI = *(*int32)(unsafe.Add(a, uint64(p)+8))
	if iI == 3 {
		goto aR
	}
av:
	c2 = 0
	c3 = p + (base.I64_extend_i32_u(ex)+3)&8589934588
	c4 = c3 + 12
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+24)) >= 1<<48 {
		panic(oob{})
	}
	c5 = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+28)) >= 1<<48 {
		panic(oob{})
	}
	g7 = int64(*(*int32)(unsafe.Add(a, uint64(l4)+24)))
	if uint64(c5+g7) < uint64(c4) {
		goto bV
	}
	c6 = c3
bW:
	if uint64(c4) < uint64(c5) {
		goto bX
	}
	b3 = c6
bY:
	m.StepsLeft = c - 1
	iL = Fn12652(m, l4, b3)
	a = m.M
	c = m.StepsLeft
	if iL != 0 {
		p = b3
		goto bT
	}
	bK = ew
aQ:
	bn = d + 240
	b4 = 0
	if l4 == b4 {
		bo = b4
		goto aS
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+28)) >= 1<<48 {
		panic(oob{})
	}
	ez = *(*int32)(unsafe.Add(a, uint64(l4)+24))
	if uint32(ez) < 12 {
		bo = b4
		goto aS
	}
	aH = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+4)) >= 1<<48 {
		panic(oob{})
	}
	g8 = int64(*(*uint32)(unsafe.Add(a, uint64(aH))))
	if uint64(base.I64_extend_i32_u(ez)) < uint64((g8+3)&8589934588) {
		goto bZ
	}
	c7 = aH
b0:
	bo = c7
aS:
	m.StepsLeft = c - 1
	iM = Fn12652(m, l4, bo)
	a = m.M
	c = m.StepsLeft
	if iM == 0 {
		goto b1
	}
	q = bo
b2:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	iN = *(*int32)(unsafe.Add(a, uint64(q)+4))
	if iN != 65535 {
		goto e
	}
	bb = *(*int32)(unsafe.Add(a, uint64(q)))
	iO = base.B2i32(bb != 16)
	if bb != 16 {
		o = 0
		goto b3
	}
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	iP = *(*int32)(unsafe.Add(a, uint64(q)+12))
	o = iP
b3:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+12)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int32)(unsafe.Add(a, uint64(q)+8))
	if cq == 16 {
		goto b4
	}
	if cq == 4374 {
		Y = o
		goto aT
	}
	if cq != 4230 {
		goto e
	}
	if bb != 16 {
		goto e
	}
	if 499 < o {
		goto b5
	}
	if 199 < o {
		goto b6
	}
	if o == 0 {
		goto c
	}
	if o != 100 {
		goto G
	}
c:
	*(*int32)(unsafe.Add(a, uint64(bn))) = o
e:
	c8 = 0
	ha = int64(*(*uint32)(unsafe.Add(a, uint64(q))))
	c9 = q + (ha+3)&8589934588
	da = c9 + 12
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+24)) >= 1<<48 {
		panic(oob{})
	}
	db = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	if uint64(da) < uint64(db) {
		goto b7
	}
	dc = c9
b8:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+28)) >= 1<<48 {
		panic(oob{})
	}
	hb = int64(*(*int32)(unsafe.Add(a, uint64(l4)+24)))
	if uint64(db+hb) < uint64(da) {
		goto b9
	}
	b5 = dc
ca:
	m.StepsLeft = c - 1
	iR = Fn12652(m, l4, b5)
	a = m.M
	c = m.StepsLeft
	if iR != 0 {
		q = b5
		goto b2
	}
b1:
	dd = 0
	*(*int64)(unsafe.Add(a, uint64(d)+256)) = dd
	cr = 22
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	hc = *(*int64)(unsafe.Add(a, uint64(l4)))
	if hc != dd {
		Z = cr
		goto H
	}
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+28)) >= 1<<48 {
		panic(oob{})
	}
	eA = *(*int32)(unsafe.Add(a, uint64(l4)+24))
	if uint32(eA) < 12 {
		Z = cr
		goto H
	}
	cs = 0
	aI = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+4)) >= 1<<48 {
		panic(oob{})
	}
	hd = int64(*(*uint32)(unsafe.Add(a, uint64(aI))))
	if uint64(base.I64_extend_i32_u(eA)) < uint64((hd+3)&8589934588) {
		goto cb
	}
	Q = aI
cc:
	ct = 0
	if Q == 0 {
		bL = ct
		goto aw
	}
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+4)) >= 1<<48 {
		panic(oob{})
	}
	eB = *(*int32)(unsafe.Add(a, uint64(Q)))
	if uint32(eB) < 12 {
		bL = ct
		goto aw
	}
	de = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	df = base.I64_extend_i32_u(eB) + Q
	if uint64(df) <= uint64(de) {
		bL = ct
		goto aw
	}
	he = int64(*(*int32)(unsafe.Add(a, uint64(l4)+24)))
	bL = base.B2i32(uint64(df) <= uint64(de+he))
aw:
	if bL == 0 {
		bc = cs
		goto ax
	}
	r = Q
cd:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	iS = *(*int32)(unsafe.Add(a, uint64(r)+4))
	if iS != 0 {
		goto aU
	}
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+12)) >= 1<<48 {
		panic(oob{})
	}
	iT = *(*int32)(unsafe.Add(a, uint64(r)+8))
	if iT != 26 {
		goto aU
	}
	iU = *(*int32)(unsafe.Add(a, uint64(r)))
	if iU != 24 {
		Z = cr
		goto H
	}
	m.StepsLeft = c - 1
	Fn1177(m, 2726792)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int32)(unsafe.Add(a, uint64(r)+12))
	if !guarded && m.MemSize.Load() < uint64(_consts[97]) {
		panic(oob{})
	}
	iV = *(*int32)(unsafe.Add(a, _consts[98]))
	if uint32(iV) < uint32(ah) {
		goto aV
	}
	if ah == 0 {
		goto ce
	}
	hf = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[99]) {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, _consts[100]))
	if guarded && uint64(bp+base.I64_extend_i32_u(ah)<<3) >= m.MaxMem || !guarded && uint64(bp+base.I64_extend_i32_u(ah)<<3)|(m.MemSize.Load()-uint64(bp+base.I64_extend_i32_u(ah)<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	b6 = *(*int64)(unsafe.Add(a, uint64(bp+base.I64_extend_i32_u(ah)<<3)))
	if b6 == hf {
		goto aV
	}
	m.StepsLeft = c - 1
	iW = Fn6641(m, b6)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d)+256)) = b6
	m.StepsLeft = c - 1
	iX = Fn1186(m, 2726792)
	a = m.M
	c = m.StepsLeft
	bc = cs
ax:
	if l4 == 0 {
		goto cf
	}
	dp = l4
cg:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	dq = Fn12418(m, dp)
	a = m.M
	c = m.StepsLeft
	if dq != 0 {
		dp = dq
		goto cg
	}
cf:
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+256))
	if base.B2i32(aJ == 0) == 0 {
		goto ch
	}
	bO = bK
	cv = 1
	bd = bc
	goto aM
bR:
	c1 = 0
	goto bS
aR:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+13)) >= 1<<48 {
		panic(oob{})
	}
	iK = int32(*(*uint8)(unsafe.Add(a, uint64(p)+12)))
	bK = iK
	goto aQ
bU:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+12)) >= 1<<48 {
		panic(oob{})
	}
	iJ = *(*int32)(unsafe.Add(a, uint64(p)+8))
	if iJ != 36 {
		goto av
	}
	goto aR
bV:
	c6 = c2
	goto bW
bX:
	b3 = c2
	goto bY
bZ:
	c7 = 0
	goto b0
aT:
	if bb != 16 {
		goto e
	}
	if 8 < uint32(Y) {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint64(bn)+4)) = Y
	if guarded && uint64(base.I64_extend_i32_u(Y)<<2) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(Y)<<2)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(Y)<<2+int64(_consts[101]))) >= 1<<48 {
		panic(oob{})
	}
	iQ = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(Y)<<2)+uint64(_consts[102])))
	*(*int32)(unsafe.Add(a, uint64(bn))) = iQ
	goto e
G:
	if o < 10000 {
		goto e
	}
	Y = o + -10000
	goto aT
b4:
	if bb != 20 {
		goto e
	}
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+20)) >= 1<<48 {
		panic(oob{})
	}
	g9 = *(*int64)(unsafe.Add(a, uint64(q)+12))
	*(*int64)(unsafe.Add(a, uint64(bn)+8)) = g9
	goto e
b5:
	if 799 < o {
		goto ci
	}
	if o == 500 {
		goto c
	}
	if o == 600 {
		goto c
	}
	if o == 700 {
		goto c
	}
	goto G
b6:
	if o == 200 {
		goto c
	}
	if o == 300 {
		goto c
	}
	if o != 400 {
		goto G
	}
	goto c
ci:
	if o == 800 {
		goto c
	}
	if o == 10002 {
		goto c
	}
	if o != 900 {
		goto G
	}
	goto c
b7:
	dc = c8
	goto b8
b9:
	b5 = c8
	goto ca
ce:
	m.StepsLeft = c - 1
	ja = Fn1186(m, 2726792)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+20)) >= 1<<48 {
		panic(oob{})
	}
	jb = *(*int32)(unsafe.Add(a, uint64(r)+16))
	bc = jb
	goto ax
H:
	if l4 == 0 {
		goto cj
	}
	dn = l4
ck:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	do = Fn12418(m, dn)
	a = m.M
	c = m.StepsLeft
	if do != 0 {
		dn = do
		goto ck
	}
cj:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+156)) >= 1<<48 {
		panic(oob{})
	}
	eD = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if eD != 0 {
		eF = eD
		goto cl
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+174)) >= 1<<48 {
		panic(oob{})
	}
	iZ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if iZ&2 == 0 {
		goto cm
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+216)) >= 1<<48 {
		panic(oob{})
	}
	i0 = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if i0 != 0 {
		goto I
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+220)) >= 1<<48 {
		panic(oob{})
	}
	i1 = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if i1 != 0 {
		goto I
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+224)) >= 1<<48 {
		panic(oob{})
	}
	i2 = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if i2 != 0 {
		goto I
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+228)) >= 1<<48 {
		panic(oob{})
	}
	i3 = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if i3 != 16777216 {
		goto I
	}
	ai = 16
J:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = ai
	eF = ai
cl:
	bN = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	eG = *(*int32)(unsafe.Add(a, _consts[94]))
	if eF&eG&112 == bN {
		k = Z
		l = bN
		goto a
	}
	if eG&8 == 0 {
		k = Z
		l = bN
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(d)+176)) = Z
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 1735, b, 320811, d+176)
	a = m.M
	c = m.StepsLeft
	k = Z
	l = bN
	goto a
cb:
	Q = 0
	goto cc
aV:
	m.StepsLeft = c - 1
	iY = Fn1186(m, 2726792)
	a = m.M
	c = m.StepsLeft
	Z = 6
	goto H
aU:
	dg = 0
	hg = int64(*(*uint32)(unsafe.Add(a, uint64(r))))
	dh = r + (hg+3)&8589934588
	di = dh + 12
	dj = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	if uint64(di) < uint64(dj) {
		goto cn
	}
	dk = dh
co:
	hh = int64(*(*int32)(unsafe.Add(a, uint64(l4)+24)))
	if uint64(dj+hh) < uint64(di) {
		goto cp
	}
	R = dk
cq:
	cu = 0
	if R == 0 {
		bM = cu
		goto ay
	}
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+4)) >= 1<<48 {
		panic(oob{})
	}
	eC = *(*int32)(unsafe.Add(a, uint64(R)))
	if uint32(eC) < 12 {
		bM = cu
		goto ay
	}
	dl = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	dm = base.I64_extend_i32_u(eC) + R
	if uint64(dm) <= uint64(dl) {
		bM = cu
		goto ay
	}
	hi = int64(*(*int32)(unsafe.Add(a, uint64(l4)+24)))
	bM = base.B2i32(uint64(dm) <= uint64(dl+hi))
ay:
	if bM != 0 {
		r = R
		goto cd
	}
	bc = cs
	goto ax
cn:
	dk = dg
	goto co
cp:
	R = dg
	goto cq
l:
	ai = 96
	goto J
cm:
	eE = 16
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+228)) >= 1<<48 {
		panic(oob{})
	}
	i8 = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if i8 == 16777343 {
		ai = eE
		goto J
	}
	i9 = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if i9 == 16777343 {
		ai = eE
		goto J
	}
	goto l
I:
	i4 = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if i4 != 0 {
		goto l
	}
	i5 = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if i5 != 0 {
		goto l
	}
	i6 = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if i6 != 0 {
		goto l
	}
	i7 = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if i7 != 16777216 {
		goto l
	}
	ai = 16
	goto J
ch:
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+186)) >= 1<<48 {
		panic(oob{})
	}
	jc = int32(*(*uint16)(unsafe.Add(a, uint64(aJ)+184)))
	*(*int32)(unsafe.Add(a, uint64(d)+280)) = jc
	bO = bK
	cv = 0
	bd = bc
	goto aM
bv:
	cx = ir & 2
	if cx == 0 {
		goto aW
	}
	jo = int32(*(*uint8)(unsafe.Add(a, uint64(b)+147)))
	if jo&80 == 0 {
		goto aW
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+156)) >= 1<<48 {
		panic(oob{})
	}
	eL = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if eL != 0 {
		eN = eL
		goto cr
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+174)) >= 1<<48 {
		panic(oob{})
	}
	jp = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if jp&2 == 0 {
		goto cs
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+216)) >= 1<<48 {
		panic(oob{})
	}
	jq = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if jq != 0 {
		goto K
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+220)) >= 1<<48 {
		panic(oob{})
	}
	jr = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if jr != 0 {
		goto K
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+224)) >= 1<<48 {
		panic(oob{})
	}
	js = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if js != 0 {
		goto K
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+228)) >= 1<<48 {
		panic(oob{})
	}
	jt = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if jt != 16777216 {
		goto K
	}
	ak = 16
L:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = ak
	eN = ak
cr:
	bQ = 0
	cy = 55
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	eO = *(*int32)(unsafe.Add(a, _consts[94]))
	if eN&eO&112 == bQ {
		k = cy
		l = bQ
		goto a
	}
	if eO&8 == 0 {
		k = cy
		l = bQ
		goto a
	}
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 1760, b, 343470, 0)
	a = m.M
	c = m.StepsLeft
	k = cy
	l = bQ
	goto a
m:
	aj = 96
	goto F
bx:
	eI = 16
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+228)) >= 1<<48 {
		panic(oob{})
	}
	jm = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if jm == 16777343 {
		aj = eI
		goto F
	}
	jn = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if jn == 16777343 {
		aj = eI
		goto F
	}
	goto m
E:
	ji = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if ji != 0 {
		goto m
	}
	jj = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if jj != 0 {
		goto m
	}
	jk = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if jk != 0 {
		goto m
	}
	jl = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if jl != 16777216 {
		goto m
	}
	aj = 16
	goto F
aW:
	jA = *(*int32)(unsafe.Add(a, uint64(d)+280))
	if jA != 0 {
		goto aX
	}
	jB = int32(*(*uint8)(unsafe.Add(a, uint64(b)+145)))
	if jB&64 == 0 {
		goto aX
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+184)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(b)+176))
	if ds == 0 {
		goto ct
	}
	m.StepsLeft = c - 1
	jC = Fn6641(m, ds)
	a = m.M
	c = m.StepsLeft
	dt = *(*int64)(unsafe.Add(a, uint64(d)+256))
	if dt != 0 {
		m.StepsLeft = c - 1
		jD = Fn6642(m, dt)
		a = m.M
		c = m.StepsLeft
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+176))
	*(*int64)(unsafe.Add(a, uint64(d)+256)) = aK
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+186)) >= 1<<48 {
		panic(oob{})
	}
	jE = int32(*(*uint16)(unsafe.Add(a, uint64(aK)+184)))
	*(*int32)(unsafe.Add(a, uint64(d)+280)) = jE
aX:
	jF = int32(*(*uint8)(unsafe.Add(a, uint64(b)+147)))
	if jF&32 == 0 {
		goto cu
	}
	jG = *(*int32)(unsafe.Add(a, uint64(d)+288))
	*(*int32)(unsafe.Add(a, uint64(d)+288)) = jG | 16
cu:
	be = *(*int32)(unsafe.Add(a, uint64(b)+148))
	if be&8 == 0 {
		goto cv
	}
	jH = *(*int32)(unsafe.Add(a, uint64(d)+288))
	*(*int32)(unsafe.Add(a, uint64(d)+288)) = jH | 32
cv:
	if be&2048 == 0 {
		goto cw
	}
	jI = *(*int32)(unsafe.Add(a, uint64(d)+288))
	*(*int32)(unsafe.Add(a, uint64(d)+288)) = jI | 1024
cw:
	if be&32 == 0 {
		goto cx
	}
	jJ = *(*int32)(unsafe.Add(a, uint64(d)+288))
	*(*int32)(unsafe.Add(a, uint64(d)+288)) = jJ | 64
cx:
	if be&65664 == 0 {
		goto cy
	}
	jK = *(*int32)(unsafe.Add(a, uint64(d)+288))
	*(*int32)(unsafe.Add(a, uint64(d)+288)) = jK | 32768
cy:
	if be&1048576 == 0 {
		goto cz
	}
	jL = *(*int32)(unsafe.Add(a, uint64(d)+288))
	*(*int32)(unsafe.Add(a, uint64(d)+288)) = jL | 65536
cz:
	hj = *(*int64)(unsafe.Add(a, uint64(d)+240))
	*(*int64)(unsafe.Add(a, uint64(d)+292)) = hj
	aL = b + 232
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+240)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(b)+232))
	if D == 0 {
		goto aY
	}
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+120)) >= 1<<48 {
		panic(oob{})
	}
	jM = *(*int32)(unsafe.Add(a, uint64(D)+116))
	if jM&33554433 != 1 {
		goto az
	}
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+304)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(D)+296))
	if aM == 0 {
		goto cA
	}
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+4)) >= 1<<48 {
		panic(oob{})
	}
	jN = *(*int32)(unsafe.Add(a, uint64(aM)))
	jO = *(*int32)(unsafe.Add(a, uint64(D)+120))
	if v|base.B2i32(jN != jO) != 0 {
		goto az
	}
f:
	if bd != 0 {
		bS = bd
		goto aZ
	}
	j3 = *(*int32)(unsafe.Add(a, uint64(d)+280))
	eY = 0
	if cv|base.B2i32(j3 == eY) == eY {
		bS = bd
		goto aZ
	}
	j4 = *(*int32)(unsafe.Add(a, uint64(b)+224))
	bS = j4
aZ:
	*(*int32)(unsafe.Add(a, uint64(d)+348)) = bS
	bf = *(*int32)(unsafe.Add(a, uint64(b)+208))
	*(*int32)(unsafe.Add(a, uint64(d)+344)) = bf
	if v != 0 {
		goto cB
	}
	aO = b + 140
	e0 = bf
cC:
	cA = int32(*(*uint16)(unsafe.Add(a, uint64(b)+142)))
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+2)) >= 1<<48 {
		panic(oob{})
	}
	j5 = int32(*(*uint16)(unsafe.Add(a, uint64(aO))))
	j6 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+172)))
	j7 = j6 + 1
	*(*uint8)(unsafe.Add(a, uint64(b)+172)) = uint8(j7)
	if n == 0 {
		goto cD
	}
	if bf == 0 {
		goto cE
	}
	e1 = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if e1 != 0 {
		e3 = e1
		goto cF
	}
	j8 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if j8&2 == 0 {
		goto cG
	}
	j9 = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if j9 != 0 {
		goto M
	}
	ka = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if ka != 0 {
		goto M
	}
	kb = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if kb != 0 {
		goto M
	}
	kc = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if kc != 16777216 {
		goto M
	}
	am = 16
N:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = am
	e3 = am
cF:
	cB = 1
	cC = 56
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	e4 = *(*int32)(unsafe.Add(a, _consts[94]))
	if e3&e4&112 == 0 {
		k = cC
		l = cB
		goto a
	}
	if e4&8 == 0 {
		k = cC
		l = cB
		goto a
	}
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 1879, b, 346719, 0)
	a = m.M
	c = m.StepsLeft
	k = cC
	l = cB
	goto a
n:
	ak = 96
	goto L
cs:
	eM = 16
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+228)) >= 1<<48 {
		panic(oob{})
	}
	jy = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if jy == 16777343 {
		ak = eM
		goto L
	}
	jz = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if jz == 16777343 {
		ak = eM
		goto L
	}
	goto n
K:
	ju = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if ju != 0 {
		goto n
	}
	jv = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if jv != 0 {
		goto n
	}
	jw = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if jw != 0 {
		goto n
	}
	jx = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if jx != 16777216 {
		goto n
	}
	ak = 16
	goto L
O:
	lv = *(*int32)(unsafe.Add(a, uint64(b)+192))
	if lv != 0 {
		goto cH
	}
	m.StepsLeft = c - 1
	lw = Fn8633(m, b)
	a = m.M
	c = m.StepsLeft
cH:
	if at&65535 != 13568 {
		goto aA
	}
	fJ = *(*int32)(unsafe.Add(a, uint64(f)+596))
	if fJ&4194304 != 0 {
		goto aA
	}
	*(*int32)(unsafe.Add(a, uint64(f)+596)) = fJ | 4194304
	hr = 2727184
cI:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[103]) {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, _consts[104]))
	if br == 9223372036854775807 {
		goto aA
	}
	ca = *(*int64)(unsafe.Add(a, _consts[104]))
	lx = base.B2i32(ca == br)
	if ca == br {
		goto cJ
	}
	dy = ca
cK:
	*(*int64)(unsafe.Add(a, _consts[104])) = dy
	if lx == 0 {
		goto cI
	}
aA:
	bV = 28
	fK = 1
	fL = int32(*(*uint16)(unsafe.Add(a, uint64(l2)+30)))
	if fL&fK == 0 {
		goto cL
	}
	bs = *(*int64)(unsafe.Add(a, uint64(l2)+64))
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+15)) >= 1<<48 {
		panic(oob{})
	}
	ly = int32(*(*uint8)(unsafe.Add(a, uint64(bs)+14)))
	if ly&2 != 0 {
		dA = 0
		goto cM
	}
	hs = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	dz = hs
cN:
	ht = *(*int64)(unsafe.Add(a, uint64(l2)+16))
	dA = ht - dz
cM:
	dB = base.I64_extend_i32_s(bV)
	if uint64(dA) < uint64(dB) {
		goto a0
	}
	hu = *(*int64)(unsafe.Add(a, uint64(l2)+16))
	dC = hu - dB
	if dC&3 != 0 {
		goto a0
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = dC
	lz = *(*int32)(unsafe.Add(a, uint64(l2)+24))
	*(*int32)(unsafe.Add(a, uint64(l2)+24)) = lz + bV
	V = l2
	fM = fL
cO:
	if fM&2 == 0 {
		goto cP
	}
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+100)) >= 1<<48 {
		panic(oob{})
	}
	lB = *(*int32)(unsafe.Add(a, uint64(V)+96))
	*(*int32)(unsafe.Add(a, uint64(V)+96)) = lB + bV
cP:
	e = V
cQ:
	if e != 0 {
		goto cR
	}
	fN = 55
	fO = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if fO != 0 {
		fQ = fO
		goto cS
	}
	lC = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if lC&2 == 0 {
		goto cT
	}
	lD = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if lD != 0 {
		goto P
	}
	lE = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if lE != 0 {
		goto P
	}
	lF = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if lF != 0 {
		goto P
	}
	lG = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if lG != 16777216 {
		goto P
	}
	au = 16
Q:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = au
	fQ = au
cS:
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	fR = *(*int32)(unsafe.Add(a, _consts[94]))
	if fQ&fR&112 == 0 {
		goto cU
	}
	if 8&fR&16271 != 0 {
		fS = 1
		goto cV
	}
cU:
	fS = 0
cV:
	if fS == 0 {
		C = fN
		goto g
	}
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 1969, b, 343543, 0)
	a = m.M
	c = m.StepsLeft
	C = fN
g:
	L = *(*int64)(unsafe.Add(a, uint64(aL)))
	if L == 0 {
		cM = C
		goto a1
	}
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+120)) >= 1<<48 {
		panic(oob{})
	}
	ot = *(*int32)(unsafe.Add(a, uint64(L)+116))
	if v|base.B2i32(ot&12582912 != 0) != 1 {
		goto cW
	}
	m.StepsLeft = c - 1
	Fn6991(m, L, 0)
	a = m.M
	c = m.StepsLeft
	ee = 0
	*(*int64)(unsafe.Add(a, uint64(b)+232)) = ee
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+248)) >= 1<<48 {
		panic(oob{})
	}
	ck = *(*int64)(unsafe.Add(a, uint64(b)+240))
	if ck == ee {
		N = C
		goto o
	}
	m.StepsLeft = c - 1
	ou = Fn15623(m, ck+16, 0)
	a = m.M
	c = m.StepsLeft
	if ou != 0 {
		goto cX
	}
	m.StepsLeft = c - 1
	Fn6321(m, ck)
	a = m.M
	c = m.StepsLeft
cX:
	*(*int64)(unsafe.Add(a, uint64(b)+240)) = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+252)) >= 1<<48 {
		panic(oob{})
	}
	ov = *(*int32)(unsafe.Add(a, uint64(b)+248))
	*(*int32)(unsafe.Add(a, uint64(b)+248)) = ov & -2
	N = C
o:
	bZ = 1
	if N != 0 {
		goto cY
	}
	aB = 0
	aC = bZ
	goto k
ct:
	m.StepsLeft = c - 1
	lu = Fn12537(m, 352673, 328198, 1770)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aY:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+248)) >= 1<<48 {
		panic(oob{})
	}
	b8 = *(*int64)(unsafe.Add(a, uint64(b)+240))
	if b8 == 0 {
		goto cZ
	}
	aa = b8 + 16
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+4)) >= 1<<48 {
		panic(oob{})
	}
	eP = *(*int32)(unsafe.Add(a, uint64(aa)))
	eQ = eP + -1
	*(*int32)(unsafe.Add(a, uint64(aa))) = eQ
	if eP == 0 {
		goto c0
	}
	if eQ != 0 {
		goto c1
	}
	m.StepsLeft = c - 1
	Fn6321(m, b8)
	a = m.M
	c = m.StepsLeft
c1:
	*(*int64)(unsafe.Add(a, uint64(b)+240)) = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+252)) >= 1<<48 {
		panic(oob{})
	}
	jP = *(*int32)(unsafe.Add(a, uint64(b)+248))
	*(*int32)(unsafe.Add(a, uint64(b)+248)) = jP & -2
cZ:
	eR = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if eR == 0 {
		goto f
	}
	m.StepsLeft = c - 1
	b9 = Fn6328(m, eR, 0)
	a = m.M
	c = m.StepsLeft
	if b9 != 0 {
		goto c2
	}
	jQ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+145)))
	if jQ&8 == 0 {
		goto c3
	}
	jR = int32(*(*uint8)(unsafe.Add(a, uint64(f)+22)))
	if jR&2 == 0 {
		goto c4
	}
c3:
	m.StepsLeft = c - 1
	Fn12620(m, f, 33)
	a = m.M
	c = m.StepsLeft
	eS = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if eS != 0 {
		eU = eS
		goto c5
	}
	jS = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if jS&2 == 0 {
		goto c6
	}
	jT = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if jT != 0 {
		goto R
	}
	jU = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if jU != 0 {
		goto R
	}
	jV = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if jV != 0 {
		goto R
	}
	jW = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if jW != 16777216 {
		goto R
	}
	al = 16
S:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = al
	eU = al
c5:
	bR = 0
	cz = 49
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	eV = *(*int32)(unsafe.Add(a, _consts[94]))
	if eU&eV&112 == bR {
		k = cz
		l = bR
		goto a
	}
	if eV&8 == 0 {
		k = cz
		l = bR
		goto a
	}
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 1832, b, 355578, 0)
	a = m.M
	c = m.StepsLeft
	k = cz
	l = bR
	goto a
az:
	m.StepsLeft = c - 1
	Fn6991(m, D, 0)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(aL))) = 0
	goto aY
cA:
	if v == 0 {
		goto f
	}
	goto az
c0:
	m.StepsLeft = c - 1
	Fn15617(m, aa)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c2:
	ab = b9 + 16
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+4)) >= 1<<48 {
		panic(oob{})
	}
	eW = *(*int32)(unsafe.Add(a, uint64(ab)))
	eX = eW + -1
	*(*int32)(unsafe.Add(a, uint64(ab))) = eX
	if eW == 0 {
		goto c7
	}
	if eX != 0 {
		goto f
	}
	m.StepsLeft = c - 1
	Fn6321(m, b9)
	a = m.M
	c = m.StepsLeft
	goto f
c4:
	du = 0
	*(*int64)(unsafe.Add(a, uint64(b)+184)) = du
	*(*int32)(unsafe.Add(a, uint64(b)+224)) = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+536)) >= 1<<48 {
		panic(oob{})
	}
	hk = *(*int64)(unsafe.Add(a, uint64(b)+528))
	if hk == du {
		goto f
	}
	m.StepsLeft = c - 1
	Fn13208(m, b+528, 0)
	a = m.M
	c = m.StepsLeft
	goto f
p:
	al = 96
	goto S
c6:
	eT = 16
	j1 = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if j1 == 16777343 {
		al = eT
		goto S
	}
	j2 = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if j2 == 16777343 {
		al = eT
		goto S
	}
	goto p
R:
	jX = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if jX != 0 {
		goto p
	}
	jY = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if jY != 0 {
		goto p
	}
	jZ = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if jZ != 0 {
		goto p
	}
	j0 = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if j0 != 16777216 {
		goto p
	}
	al = 16
	goto S
c7:
	m.StepsLeft = c - 1
	Fn15617(m, ab)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cB:
	aN = *(*int64)(unsafe.Add(a, uint64(d)+264))
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+8)) >= 1<<48 {
		panic(oob{})
	}
	eZ = *(*int32)(unsafe.Add(a, uint64(aN)+4))
	*(*int32)(unsafe.Add(a, uint64(d)+344)) = eZ
	aO = aN + 2
	e0 = eZ
	goto cC
cD:
	if e0 != 0 {
		at = j5
		bg = cA
		goto O
	}
	fC = 1
	fD = 57
	fE = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if fE != 0 {
		fG = fE
		goto c8
	}
	lj = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if lj&2 == 0 {
		goto c9
	}
	lk = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if lk != 0 {
		goto T
	}
	ll = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if ll != 0 {
		goto T
	}
	lm = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if lm != 0 {
		goto T
	}
	ln = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if ln != 16777216 {
		goto T
	}
	as = 16
U:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = as
	fG = as
c8:
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	fH = *(*int32)(unsafe.Add(a, _consts[94]))
	if fG&fH&112 == 0 {
		goto da
	}
	if 8&fH&16271 != 0 {
		fI = 1
		goto db
	}
da:
	fI = 0
db:
	if fI == 0 {
		k = fD
		l = fC
		goto a
	}
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 1947, b, 346690, 0)
	a = m.M
	c = m.StepsLeft
	k = fD
	l = fC
	goto a
cE:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	kh = *(*int32)(unsafe.Add(a, uint64(n)+4))
	*(*int32)(unsafe.Add(a, uint64(d)+344)) = kh
	cD = int32(*(*uint16)(unsafe.Add(a, uint64(n)+2)))
	if bS != 0 {
		goto aB
	}
	bq = 0
	*(*int64)(unsafe.Add(a, uint64(d)+232)) = bq
	*(*int64)(unsafe.Add(a, uint64(d)+224)) = bq
	*(*int64)(unsafe.Add(a, uint64(d)+216)) = bq
	*(*int64)(unsafe.Add(a, uint64(d)+208)) = bq
	e5 = 2
	e6 = 16
	m.StepsLeft = c - 1
	hl = Fn15561(m, e5, d+348, d+224, e6)
	a = m.M
	c = m.StepsLeft
	dv = n + 4
	m.StepsLeft = c - 1
	hm = Fn15561(m, e5, dv, d+208, e6)
	a = m.M
	c = m.StepsLeft
	e7 = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if e7 != 0 {
		e9 = e7
		goto dc
	}
	ki = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if ki&2 == 0 {
		goto dd
	}
	kj = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if kj != 0 {
		goto V
	}
	kk = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if kk != 0 {
		goto V
	}
	kl = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if kl != 0 {
		goto V
	}
	km = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if km != 16777216 {
		goto V
	}
	an = 16
W:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = an
	e9 = an
dc:
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	fa = *(*int32)(unsafe.Add(a, _consts[94]))
	if e9&fa&112 == 0 {
		goto de
	}
	if 8&fa&16271 != 0 {
		fb = 1
		goto df
	}
de:
	fb = 0
df:
	if fb == 0 {
		goto dg
	}
	kt = *(*int32)(unsafe.Add(a, uint64(d)+280))
	aP = *(*int64)(unsafe.Add(a, uint64(d)+256))
	if base.B2i32(aP == 0) == 0 {
		goto dh
	}
	dw = 366388
di:
	*(*int64)(unsafe.Add(a, uint64(d+168))) = dw
	*(*int32)(unsafe.Add(a, uint64(d+160))) = kt
	*(*int64)(unsafe.Add(a, uint64(d)+152)) = d + 224
	*(*int64)(unsafe.Add(a, uint64(d)+144)) = d + 208
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 1905, b, 135135, d+144)
	a = m.M
	c = m.StepsLeft
dg:
	ku = *(*int32)(unsafe.Add(a, uint64(d)+280))
	fc = 0
	m.StepsLeft = c - 1
	cE = Fn8598(m, b, n, d+348, ku, d+256, fc)
	a = m.M
	c = m.StepsLeft
	if cE == fc {
		goto dj
	}
	fd = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if fd != 0 {
		ff = fd
		goto dk
	}
	kv = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if kv&2 == 0 {
		goto dl
	}
	kw = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if kw != 0 {
		goto X
	}
	kx = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if kx != 0 {
		goto X
	}
	ky = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if ky != 0 {
		goto X
	}
	kz = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if kz != 16777216 {
		goto X
	}
	ao = 16
Y:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = ao
	ff = ao
dk:
	fg = *(*int32)(unsafe.Add(a, _consts[94]))
	if ff&fg&112 == 0 {
		goto dm
	}
	if 8&fg&16271 != 0 {
		fh = 1
		goto dn
	}
dm:
	fh = 0
dn:
	if fh == 0 {
		goto do
	}
	*(*int32)(unsafe.Add(a, uint64(d)+128)) = cE
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 1909, b, 320790, d+128)
	a = m.M
	c = m.StepsLeft
do:
	k = cE
	l = 1
	goto a
q:
	am = 96
	goto N
cG:
	e2 = 16
	kg = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if kg == 16777343 {
		am = e2
		goto N
	}
	if bf == 16777343 {
		am = e2
		goto N
	}
	goto q
M:
	kd = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if kd != 0 {
		goto q
	}
	ke = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if ke != 0 {
		goto q
	}
	kf = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if kf != 0 {
		goto q
	}
	if bf != 16777216 {
		goto q
	}
	am = 16
	goto N
aB:
	if cA&65535 != 0 {
		at = cD
		bg = cA
		goto O
	}
	m.StepsLeft = c - 1
	Fn8652(m, f)
	a = m.M
	c = m.StepsLeft
	kU = *(*int32)(unsafe.Add(a, uint64(d)+348))
	fp = 0
	m.StepsLeft = c - 1
	bT = Fn8654(m, kU, n, b, l5, fp)
	a = m.M
	c = m.StepsLeft
	S = *(*int64)(unsafe.Add(a, uint64(f)+24))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+504)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S)+496)) = 0
	kV = *(*int32)(unsafe.Add(a, uint64(S)+148))
	*(*int32)(unsafe.Add(a, uint64(S)+148)) = kV & -262145
	kW = *(*int32)(unsafe.Add(a, uint64(S)+480))
	if kW == fp {
		goto dp
	}
	m.StepsLeft = c - 1
	Fn11689(m, S+480)
	a = m.M
	c = m.StepsLeft
dp:
	if bT == 0 {
		goto dq
	}
	fq = 1
	fr = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if fr != 0 {
		ft = fr
		goto dr
	}
	kX = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if kX&2 == 0 {
		goto ds
	}
	kY = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if kY != 0 {
		goto Z
	}
	kZ = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if kZ != 0 {
		goto Z
	}
	k0 = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if k0 != 0 {
		goto Z
	}
	k1 = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if k1 != 16777216 {
		goto Z
	}
	aq = 16
aa:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = aq
	ft = aq
dr:
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	fu = *(*int32)(unsafe.Add(a, _consts[94]))
	if ft&fu&112 == 0 {
		goto dt
	}
	if 8&fu&16271 != 0 {
		fv = 1
		goto du
	}
dt:
	fv = 0
du:
	if fv == 0 {
		k = bT
		l = fq
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(d)+80)) = bT
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 1937, b, 320723, d+80)
	a = m.M
	c = m.StepsLeft
	k = bT
	l = fq
	goto a
r:
	an = 96
	goto W
dd:
	e8 = 16
	kr = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if kr == 16777343 {
		an = e8
		goto W
	}
	ks = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if ks == 16777343 {
		an = e8
		goto W
	}
	goto r
V:
	kn = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if kn != 0 {
		goto r
	}
	ko = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if ko != 0 {
		goto r
	}
	kp = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if kp != 0 {
		goto r
	}
	kq = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if kq != 16777216 {
		goto r
	}
	an = 16
	goto W
dh:
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+40)) >= 1<<48 {
		panic(oob{})
	}
	hn = *(*int64)(unsafe.Add(a, uint64(aP)+32))
	dw = hn
	goto di
dj:
	aQ = *(*int64)(unsafe.Add(a, uint64(d)+256))
	if aQ == 0 {
		goto a2
	}
	kG = *(*int32)(unsafe.Add(a, uint64(d)+280))
	if kG == 0 {
		goto a2
	}
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+186)) >= 1<<48 {
		panic(oob{})
	}
	kH = int32(*(*uint16)(unsafe.Add(a, uint64(aQ)+184)))
	*(*int32)(unsafe.Add(a, uint64(d)+280)) = kH
a2:
	fi = 2
	fj = 16
	m.StepsLeft = c - 1
	ho = Fn15561(m, fi, d+348, d+224, fj)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	hp = Fn15561(m, fi, dv, d+208, fj)
	a = m.M
	c = m.StepsLeft
	fk = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if fk != 0 {
		fm = fk
		goto dv
	}
	kI = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if kI&2 == 0 {
		goto dw
	}
	kJ = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if kJ != 0 {
		goto ab
	}
	kK = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if kK != 0 {
		goto ab
	}
	kL = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if kL != 0 {
		goto ab
	}
	kM = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if kM != 16777216 {
		goto ab
	}
	ap = 16
ac:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = ap
	fm = ap
dv:
	fn = *(*int32)(unsafe.Add(a, _consts[94]))
	if fm&fn&112 == 0 {
		goto dx
	}
	if 8&fn&16271 != 0 {
		fo = 1
		goto dy
	}
dx:
	fo = 0
dy:
	if fo == 0 {
		goto aB
	}
	kT = *(*int32)(unsafe.Add(a, uint64(d)+280))
	aR = *(*int64)(unsafe.Add(a, uint64(d)+256))
	if base.B2i32(aR == 0) == 0 {
		goto dz
	}
	dx = 366388
dA:
	*(*int64)(unsafe.Add(a, uint64(d+120))) = dx
	*(*int32)(unsafe.Add(a, uint64(d+112))) = kT
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = d + 224
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = d + 208
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 1922, b, 135075, d+96)
	a = m.M
	c = m.StepsLeft
	goto aB
s:
	ao = 96
	goto Y
dl:
	fe = 16
	kE = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if kE == 16777343 {
		ao = fe
		goto Y
	}
	kF = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if kF == 16777343 {
		ao = fe
		goto Y
	}
	goto s
X:
	kA = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if kA != 0 {
		goto s
	}
	kB = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if kB != 0 {
		goto s
	}
	kC = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if kC != 0 {
		goto s
	}
	kD = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if kD != 16777216 {
		goto s
	}
	ao = 16
	goto Y
t:
	ap = 96
	goto ac
dw:
	fl = 16
	kR = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if kR == 16777343 {
		ap = fl
		goto ac
	}
	kS = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if kS == 16777343 {
		ap = fl
		goto ac
	}
	goto t
ab:
	kN = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if kN != 0 {
		goto t
	}
	kO = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if kO != 0 {
		goto t
	}
	kP = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if kP != 0 {
		goto t
	}
	kQ = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if kQ != 16777216 {
		goto t
	}
	ap = 16
	goto ac
dz:
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+40)) >= 1<<48 {
		panic(oob{})
	}
	hq = *(*int64)(unsafe.Add(a, uint64(aR)+32))
	dx = hq
	goto dA
dq:
	bU = int32(*(*uint16)(unsafe.Add(a, uint64(b)+142)))
	fw = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if fw != 0 {
		fy = fw
		goto dB
	}
	k8 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if k8&2 == 0 {
		goto dC
	}
	k9 = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if k9 != 0 {
		goto ad
	}
	la = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if la != 0 {
		goto ad
	}
	lb = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if lb != 0 {
		goto ad
	}
	lc = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if lc != 16777216 {
		goto ad
	}
	ar = 16
ae:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = ar
	fy = ar
dB:
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	fz = *(*int32)(unsafe.Add(a, _consts[94]))
	if fy&fz&112 == 0 {
		goto dD
	}
	if 8&fz&16271 != 0 {
		fA = 1
		goto dE
	}
dD:
	fA = 0
dE:
	if fA == 0 {
		at = cD
		bg = bU
		goto O
	}
	fB = 8
	*(*int32)(unsafe.Add(a, uint64(d)+64)) = (bU<<(uint(fB)%32) | int32(uint32(bU&65280)>>(uint(fB)%32))) & 65535
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 1942, b, 81372, d+64)
	a = m.M
	c = m.StepsLeft
	at = cD
	bg = bU
	goto O
u:
	aq = 96
	goto aa
ds:
	fs = 16
	k6 = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if k6 == 16777343 {
		aq = fs
		goto aa
	}
	k7 = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if k7 == 16777343 {
		aq = fs
		goto aa
	}
	goto u
Z:
	k2 = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if k2 != 0 {
		goto u
	}
	k3 = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if k3 != 0 {
		goto u
	}
	k4 = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if k4 != 0 {
		goto u
	}
	k5 = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if k5 != 16777216 {
		goto u
	}
	aq = 16
	goto aa
v:
	ar = 96
	goto ae
dC:
	fx = 16
	lh = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if lh == 16777343 {
		ar = fx
		goto ae
	}
	li = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if li == 16777343 {
		ar = fx
		goto ae
	}
	goto v
ad:
	ld = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if ld != 0 {
		goto v
	}
	le = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if le != 0 {
		goto v
	}
	lf = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if lf != 0 {
		goto v
	}
	lg = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if lg != 16777216 {
		goto v
	}
	ar = 16
	goto ae
w:
	as = 96
	goto U
c9:
	fF = 16
	ls = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if ls == 16777343 {
		as = fF
		goto U
	}
	lt = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if lt == 16777343 {
		as = fF
		goto U
	}
	goto w
T:
	lo = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if lo != 0 {
		goto w
	}
	lp = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if lp != 0 {
		goto w
	}
	lq = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if lq != 0 {
		goto w
	}
	lr = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if lr != 16777216 {
		goto w
	}
	as = 16
	goto U
cJ:
	dy = br + 1
	goto cK
a1:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+248)) >= 1<<48 {
		panic(oob{})
	}
	cl = *(*int64)(unsafe.Add(a, uint64(b)+240))
	if cl == 0 {
		N = cM
		goto o
	}
	m.StepsLeft = c - 1
	oy = Fn15623(m, cl+16, 0)
	a = m.M
	c = m.StepsLeft
	if oy != 0 {
		goto dF
	}
	m.StepsLeft = c - 1
	Fn6321(m, cl)
	a = m.M
	c = m.StepsLeft
dF:
	*(*int64)(unsafe.Add(a, uint64(b)+240)) = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+252)) >= 1<<48 {
		panic(oob{})
	}
	oz = *(*int32)(unsafe.Add(a, uint64(b)+248))
	*(*int32)(unsafe.Add(a, uint64(b)+248)) = oz & -2
	N = cM
	goto o
cR:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(e)+16))
	fT = *(*int32)(unsafe.Add(a, uint64(d)+348))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+12)) = fT
	lN = 4352
	*(*uint16)(unsafe.Add(a, uint64(h)+8)) = uint16(lN)
	*(*int64)(unsafe.Add(a, uint64(h))) = 0
	fU = *(*int32)(unsafe.Add(a, uint64(d)+344))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+16)) = fU
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(h)+22)) = uint16(at)
	*(*uint16)(unsafe.Add(a, uint64(h)+20)) = uint16(bg)
	cF = 8
	fV = bJ + cF
	lO = fV<<(uint(cF)%32) | int32(uint32(fV&65280)>>(uint(cF)%32))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+26)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(h)+24)) = uint16(lO)
	fW = *(*int32)(unsafe.Add(a, uint64(b)+148))
	if fW&4096 == 0 {
		fX = fW
		goto dG
	}
	lP = 16384
	*(*uint16)(unsafe.Add(a, uint64(h)+6)) = uint16(lP)
	lQ = *(*int32)(unsafe.Add(a, uint64(b)+148))
	fX = lQ
dG:
	if fX&512 != 0 {
		goto dH
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[105]) {
		panic(oob{})
	}
	lR = *(*int32)(unsafe.Add(a, _consts[106]))
	if lR == 0 {
		goto a3
	}
	lS = int32(*(*uint8)(unsafe.Add(a, uint64(b)+145)))
	if lS&32 != 0 {
		goto a3
	}
dH:
	fY = bJ + 25
	fZ = 8
	bh = 65535
	dD = base.I64_extend_i32_u(fU) + base.I64_extend_i32_u(fT) + base.I64_extend_i32_u((fY<<(uint(fZ)%32)|int32(uint32(fY&65280)>>(uint(fZ)%32)))&bh)
	f0 = base.I32_wrap_i64(dD)
	f1 = 16
	f2 = f0&bh + int32(uint32(f0)>>(uint(f1)%32)) + base.I32_wrap_i64(int64(uint64(dD)>>32))
	f3 = f2&bh + int32(uint32(f2)>>(uint(f1)%32))
	lT = (f3 + base.B2i32(uint32(bh) < uint32(f3))) & bh
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(h)+26)) = uint16(lT)
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+100)) = 25769811972
dI:
	*(*uint16)(unsafe.Add(a, uint64(h)+2)) = uint16(dr)
	lV = int32(*(*uint8)(unsafe.Add(a, uint64(b)+174)))
	*(*uint8)(unsafe.Add(a, uint64(h)+8)) = uint8(lV)
	if bO != -1 {
		f4 = bO
		goto dJ
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+281)) >= 1<<48 {
		panic(oob{})
	}
	lW = int32(*(*uint8)(unsafe.Add(a, uint64(b)+280)))
	f4 = lW
dJ:
	*(*uint8)(unsafe.Add(a, uint64(h)+1)) = uint8(f4)
	hv = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[107]) {
		panic(oob{})
	}
	lX = *(*int32)(unsafe.Add(a, _consts[108]))
	*(*int32)(unsafe.Add(a, _consts[108])) = lX + 1
	bi = 0
	*(*int32)(unsafe.Add(a, uint64(d)+204)) = bi
	*(*int32)(unsafe.Add(a, uint64(d)+200)) = bi
	*(*int32)(unsafe.Add(a, uint64(d)+196)) = bi
	*(*int32)(unsafe.Add(a, uint64(d)+192)) = bi
	lY = *(*int32)(unsafe.Add(a, _consts[109]))
	if lY == bi {
		goto aC
	}
	E = *(*int64)(unsafe.Add(a, uint64(aL)))
	if E == 0 {
		goto dK
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+120)) >= 1<<48 {
		panic(oob{})
	}
	lZ = *(*int32)(unsafe.Add(a, uint64(E)+116))
	if lZ&33554433 != 1 {
		goto dL
	}
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+304)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(E)+296))
	if aS == 0 {
		goto aC
	}
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+4)) >= 1<<48 {
		panic(oob{})
	}
	l6 = *(*int32)(unsafe.Add(a, uint64(aS)))
	l7 = *(*int32)(unsafe.Add(a, uint64(E)+120))
	if l6 == l7 {
		goto aC
	}
dL:
	bt = 0
	*(*int64)(unsafe.Add(a, uint64(d)+232)) = bt
	*(*int64)(unsafe.Add(a, uint64(d)+224)) = bt
	*(*int64)(unsafe.Add(a, uint64(d)+216)) = bt
	*(*int64)(unsafe.Add(a, uint64(d)+208)) = bt
	m.StepsLeft = c - 1
	Fn6991(m, E, 0)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(aL))) = 0
dM:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+248)) >= 1<<48 {
		panic(oob{})
	}
	cb = *(*int64)(unsafe.Add(a, uint64(b)+240))
	if cb == 0 {
		goto dN
	}
	m.StepsLeft = c - 1
	l8 = Fn15623(m, cb+16, 0)
	a = m.M
	c = m.StepsLeft
	if l8 != 0 {
		goto dO
	}
	m.StepsLeft = c - 1
	Fn6321(m, cb)
	a = m.M
	c = m.StepsLeft
dO:
	*(*int64)(unsafe.Add(a, uint64(b)+240)) = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+252)) >= 1<<48 {
		panic(oob{})
	}
	l9 = *(*int32)(unsafe.Add(a, uint64(b)+248))
	*(*int32)(unsafe.Add(a, uint64(b)+248)) = l9 & -2
dN:
	f5 = *(*int32)(unsafe.Add(a, uint64(d)+344))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+260)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+256)) = f5
	cG = 528
	*(*uint16)(unsafe.Add(a, uint64(b)+252)) = uint16(cG)
	bv = 0
	*(*int64)(unsafe.Add(a, uint64(d)+208)) = bv
	*(*int64)(unsafe.Add(a, uint64(d)+224)) = bv
	*(*int64)(unsafe.Add(a, uint64(d)+216)) = bv
	*(*int64)(unsafe.Add(a, uint64(d)+232)) = bv
	*(*uint16)(unsafe.Add(a, uint64(d)+208)) = uint16(cG)
	ma = *(*int32)(unsafe.Add(a, uint64(d)+348))
	*(*int32)(unsafe.Add(a, uint64(d)+212)) = ma
	*(*uint16)(unsafe.Add(a, uint64(d)+224)) = uint16(cG)
	*(*int32)(unsafe.Add(a, uint64(d)+228)) = f5
	mb = *(*int32)(unsafe.Add(a, uint64(d)+280))
	dE = 2727912
	m.StepsLeft = c - 1
	Fn1138(m, dE)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn6987(m, aL, 0, mb)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn1146(m, dE)
	a = m.M
	c = m.StepsLeft
	mc = *(*int32)(unsafe.Add(a, uint64(d)+280))
	m.StepsLeft = c - 1
	md = Fn7523(m, b, d+208, d+224, mc)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	me = Fn7557(m, b)
	a = m.M
	c = m.StepsLeft
	if me == 0 {
		goto h
	}
	mf = int32(*(*uint16)(unsafe.Add(a, uint64(b)+142)))
	if mf != 0 {
		goto h
	}
	mg = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if mg != 0 {
		goto h
	}
	mh = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if mh != 0 {
		goto h
	}
	mi = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if mi != 0 {
		goto h
	}
	mj = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if mj != 0 {
		goto h
	}
	m.StepsLeft = c - 1
	mk = Fn7558(m, b)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	ml = Fn8597(m, b, mk, 0)
	a = m.M
	c = m.StepsLeft
	mm = *(*int32)(unsafe.Add(a, uint64(b)+148))
	*(*int32)(unsafe.Add(a, uint64(b)+148)) = mm | 8192
h:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+464)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+460)) = 0
aC:
	dF = h + 20
	f6 = 65535
	mn = bg & f6
	mo = at & f6
	cc = 0
	hw = m.G0
	dG = 32
	t = hw - dG
	m.G0 = t
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = cc
	*(*uint16)(unsafe.Add(a, uint64(t)+18)) = uint16(mn)
	f7 = 528
	*(*uint16)(unsafe.Add(a, uint64(t)+16)) = uint16(f7)
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = cc
	*(*uint16)(unsafe.Add(a, uint64(t))) = uint16(f7)
	*(*uint16)(unsafe.Add(a, uint64(t)+2)) = uint16(mo)
	mp = *(*int32)(unsafe.Add(a, uint64(d+348)))
	*(*int32)(unsafe.Add(a, uint64(t)+20)) = mp
	mq = *(*int32)(unsafe.Add(a, uint64(d+344)))
	*(*int32)(unsafe.Add(a, uint64(t)+4)) = mq
	m.StepsLeft = c - 1
	mr = Fn7542(m, b, t+16, t, cc, 0, d+204, d+196, d+200, d+192)
	a = m.M
	c = m.StepsLeft
	m.G0 = t + dG
	if mr != 0 {
		goto dP
	}
	f8 = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if f8 != 0 {
		ga = f8
		goto dQ
	}
	ms = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if ms&2 == 0 {
		goto dR
	}
	mt = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if mt != 0 {
		goto af
	}
	mu = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if mu != 0 {
		goto af
	}
	mv = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if mv != 0 {
		goto af
	}
	mw = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if mw != 16777216 {
		goto af
	}
	av = 16
ag:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = av
	ga = av
dQ:
	gb = *(*int32)(unsafe.Add(a, _consts[94]))
	if ga&gb&112 == 0 {
		goto dS
	}
	if 4096&gb&16271 != 0 {
		gc = 1
		goto dT
	}
dS:
	gc = 0
dT:
	if gc == 0 {
		goto dU
	}
	m.StepsLeft = c - 1
	Fn9194(m, h, dF, b, 1, 345606)
	a = m.M
	c = m.StepsLeft
dU:
	hx = *(*int64)(unsafe.Add(a, uint64(d)+256))
	dH = 0
	if e == dH {
		goto a4
	}
	mD = *(*int32)(unsafe.Add(a, _consts[110]))
	if mD != 0 {
		goto dV
	}
	dI = e
dW:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	dJ = Fn12418(m, dI)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(dJ == 0) == 0 {
		dI = dJ
		goto dW
	}
a4:
	gd = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if gd != 0 {
		gf = gd
		goto dX
	}
	mE = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if mE&2 == 0 {
		goto dY
	}
	mF = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if mF != 0 {
		goto ah
	}
	mG = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if mG != 0 {
		goto ah
	}
	mH = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if mH != 0 {
		goto ah
	}
	mI = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if mI != 16777216 {
		goto ah
	}
	aw = 16
ai:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = aw
	gf = aw
dX:
	gg = *(*int32)(unsafe.Add(a, _consts[94]))
	if gf&gg&112 == 0 {
		goto dZ
	}
	if 8&gg&16271 != 0 {
		gh = 1
		goto d0
	}
dZ:
	gh = 0
d0:
	if gh == 0 {
		goto d1
	}
	*(*int32)(unsafe.Add(a, uint64(d)+48)) = 65
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 2080, b, 320907, d+48)
	a = m.M
	c = m.StepsLeft
d1:
	C = 65
	goto g
cL:
	dz = l2 + 224
	goto cN
a0:
	m.StepsLeft = c - 1
	ac = Fn12447(m, l2, bV, fK)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(ac == 0) != 0 {
		e = 0
		goto cQ
	}
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+32)) >= 1<<48 {
		panic(oob{})
	}
	lA = int32(*(*uint16)(unsafe.Add(a, uint64(ac)+30)))
	V = ac
	fM = lA
	goto cO
x:
	au = 96
	goto Q
cT:
	fP = 16
	lL = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if lL == 16777343 {
		au = fP
		goto Q
	}
	lM = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if lM == 16777343 {
		au = fP
		goto Q
	}
	goto x
P:
	lH = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if lH != 0 {
		goto x
	}
	lI = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if lI != 0 {
		goto x
	}
	lJ = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if lJ != 0 {
		goto x
	}
	lK = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if lK != 16777216 {
		goto x
	}
	au = 16
	goto Q
a3:
	lU = 0
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(h)+26)) = uint16(lU)
	goto dI
dK:
	bu = 0
	*(*int64)(unsafe.Add(a, uint64(d)+232)) = bu
	*(*int64)(unsafe.Add(a, uint64(d)+224)) = bu
	*(*int64)(unsafe.Add(a, uint64(d)+216)) = bu
	*(*int64)(unsafe.Add(a, uint64(d)+208)) = bu
	goto dM
dP:
	mP = *(*int32)(unsafe.Add(a, uint64(d)+204))
	mQ = *(*int32)(unsafe.Add(a, uint64(d)+196))
	mR = *(*int32)(unsafe.Add(a, uint64(d)+200))
	mS = *(*int32)(unsafe.Add(a, uint64(d)+192))
	m.StepsLeft = c - 1
	mT = Fn7546(m, e, b, mP, mQ, mR, mS)
	a = m.M
	c = m.StepsLeft
	mU = *(*int32)(unsafe.Add(a, _consts[109]))
	if mU == 0 {
		goto aj
	}
	hy = *(*int64)(unsafe.Add(a, uint64(b)+232))
	mV = *(*int32)(unsafe.Add(a, uint64(d)+196))
	aT = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if aT == 0 {
		goto aj
	}
	mW = *(*int32)(unsafe.Add(a, _consts[109]))
	if mW == 0 {
		goto aj
	}
	if guarded && uint64(aT) >= m.MaxMem || !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+600)) >= 1<<48 {
		panic(oob{})
	}
	gi = *(*int32)(unsafe.Add(a, uint64(aT)+596))
	if gi&32768 != 0 {
		goto aj
	}
	gj = 2048
	m.StepsLeft = c - 1
	mX = Fn7538(m, b+460, hy, 0, mV, int32(uint32(gi&gj)>>11))
	a = m.M
	c = m.StepsLeft
	aU = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+600)) >= 1<<48 {
		panic(oob{})
	}
	mY = *(*int32)(unsafe.Add(a, uint64(aU)+596))
	if mX != 0 {
		goto d2
	}
	gk = 0
d3:
	*(*int32)(unsafe.Add(a, uint64(aU)+596)) = mY&-2049 | gk
aj:
	gl = iq & 32768
	mZ = int32(*(*uint8)(unsafe.Add(a, uint64(f)+597)))
	if mZ&8 == 0 {
		goto d4
	}
	m0 = *(*int32)(unsafe.Add(a, uint64(d)+288))
	*(*int32)(unsafe.Add(a, uint64(d)+288)) = m0 | 128
d4:
	if gl != 0 {
		goto d5
	}
	m1 = *(*int32)(unsafe.Add(a, uint64(d)+288))
	*(*int32)(unsafe.Add(a, uint64(d)+288)) = m1 | 8192
d5:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+464)) >= 1<<48 {
		panic(oob{})
	}
	m2 = *(*int32)(unsafe.Add(a, uint64(b)+460))
	*(*int32)(unsafe.Add(a, uint64(d)+300)) = m2
	hz = *(*int64)(unsafe.Add(a, uint64(b)+368))
	if hz == 0 {
		goto a5
	}
	dK = *(*int64)(unsafe.Add(a, uint64(b)+64))
	bW = 0
	m.StepsLeft = c - 1
	W = Fn12503(m, e, bW, 5)
	a = m.M
	c = m.StepsLeft
	if dK == 0 {
		goto d6
	}
	if W != 0 {
		aW = W
		goto a6
	}
	gm = 0
	m.StepsLeft = c - 1
	X = Fn12490(m, gm, 5, 16, 1, e)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(X == 0) == gm {
		goto d7
	}
	bX = 55
aD:
	if bX == 0 {
		goto a5
	}
	gn = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if gn != 0 {
		gq = gn
		goto d8
	}
	m4 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if m4&2 == 0 {
		goto d9
	}
	m5 = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if m5 != 0 {
		goto ak
	}
	m6 = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if m6 != 0 {
		goto ak
	}
	m7 = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if m7 != 0 {
		goto ak
	}
	m8 = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if m8 != 16777216 {
		goto ak
	}
	ax = 16
al:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = ax
	gq = ax
d8:
	gr = *(*int32)(unsafe.Add(a, _consts[94]))
	if gq&gr&112 == 0 {
		goto ea
	}
	if 8192&gr&16271 != 0 {
		gs = 1
		goto eb
	}
ea:
	gs = 0
eb:
	if gs == 0 {
		goto ec
	}
	m.StepsLeft = c - 1
	Fn9194(m, h, dF, b, 1, 343381)
	a = m.M
	c = m.StepsLeft
ec:
	hA = *(*int64)(unsafe.Add(a, uint64(d)+256))
	dM = 0
	if e == dM {
		goto a7
	}
	nf = *(*int32)(unsafe.Add(a, _consts[110]))
	if nf != 0 {
		goto ed
	}
	dN = e
ee:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	dO = Fn12418(m, dN)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(dO == 0) == 0 {
		dN = dO
		goto ee
	}
a7:
	gt = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if gt != 0 {
		gv = gt
		goto ef
	}
	ng = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if ng&2 == 0 {
		goto eg
	}
	nh = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if nh != 0 {
		goto am
	}
	ni = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if ni != 0 {
		goto am
	}
	nj = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if nj != 0 {
		goto am
	}
	nk = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if nk != 16777216 {
		goto am
	}
	ay = 16
an:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = ay
	gv = ay
ef:
	gw = *(*int32)(unsafe.Add(a, _consts[94]))
	if gv&gw&112 == 0 {
		goto eh
	}
	if 8&gw&16271 != 0 {
		gx = 1
		goto ei
	}
eh:
	gx = 0
ei:
	if gx == 0 {
		C = 55
		goto g
	}
	gy = 55
	*(*int32)(unsafe.Add(a, uint64(d)+32)) = gy
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 2105, b, 320907, d+32)
	a = m.M
	c = m.StepsLeft
	C = gy
	goto g
y:
	av = 96
	goto ag
dR:
	f9 = 16
	mB = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if mB == 16777343 {
		av = f9
		goto ag
	}
	mC = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if mC == 16777343 {
		av = f9
		goto ag
	}
	goto y
af:
	mx = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if mx != 0 {
		goto y
	}
	my = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if my != 0 {
		goto y
	}
	mz = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if mz != 0 {
		goto y
	}
	mA = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if mA != 16777216 {
		goto y
	}
	av = 16
	goto ag
dV:
	m.StepsLeft = c - 1
	Fn12443(m, e, hx, 6, 33685511, dH, 0)
	a = m.M
	c = m.StepsLeft
	goto a4
z:
	aw = 96
	goto ai
dY:
	ge = 16
	mN = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if mN == 16777343 {
		aw = ge
		goto ai
	}
	mO = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if mO == 16777343 {
		aw = ge
		goto ai
	}
	goto z
ah:
	mJ = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if mJ != 0 {
		goto z
	}
	mK = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if mK != 0 {
		goto z
	}
	mL = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if mL != 0 {
		goto z
	}
	mM = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if mM != 16777216 {
		goto z
	}
	aw = 16
	goto ai
d2:
	gk = gj
	goto d3
a5:
	hB = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if y == 0 {
		goto ej
	}
	aY = d + 272
ek:
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+4)) >= 1<<48 {
		panic(oob{})
	}
	nr = *(*int32)(unsafe.Add(a, uint64(aY)))
	hC = *(*int64)(unsafe.Add(a, uint64(b)+288))
	z = *(*int64)(unsafe.Add(a, uint64(b)+296))
	ns = base.B2i32(z == 0)
	if z == 0 {
		goto el
	}
	m.StepsLeft = c - 1
	Fn1138(m, z)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn8780(m, z, 1)
	a = m.M
	c = m.StepsLeft
	nt = *(*int32)(unsafe.Add(a, uint64(h)+16))
	if nt&240 != 224 {
		goto aE
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+32)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int64)(unsafe.Add(a, uint64(z)+24))
	if cd == 0 {
		goto aE
	}
	*(*int64)(unsafe.Add(a, uint64(b)+184)) = cd
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+536)) >= 1<<48 {
		panic(oob{})
	}
	hD = *(*int64)(unsafe.Add(a, uint64(b)+528))
	if hD == 0 {
		goto aE
	}
	m.StepsLeft = c - 1
	Fn13208(m, b+528, cd)
	a = m.M
	c = m.StepsLeft
aE:
	m.StepsLeft = c - 1
	Fn1146(m, z)
	a = m.M
	c = m.StepsLeft
el:
	hE = *(*int64)(unsafe.Add(a, uint64(b)+64))
	m.StepsLeft = c - 1
	Fn12572(m, hE)
	a = m.M
	c = m.StepsLeft
	dP = b + 232
	B = *(*int64)(unsafe.Add(a, uint64(b)+232))
	if B == 0 {
		goto em
	}
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+120)) >= 1<<48 {
		panic(oob{})
	}
	nu = *(*int32)(unsafe.Add(a, uint64(B)+116))
	if nu&33554433 != 1 {
		goto a8
	}
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+304)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(B)+296))
	if aZ == 0 {
		goto en
	}
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+4)) >= 1<<48 {
		panic(oob{})
	}
	nv = *(*int32)(unsafe.Add(a, uint64(aZ)))
	nw = *(*int32)(unsafe.Add(a, uint64(B)+120))
	if nv != nw {
		goto a8
	}
en:
	bw = *(*int64)(unsafe.Add(a, uint64(B)+24))
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+2)) >= 1<<48 {
		panic(oob{})
	}
	nx = int32(*(*uint8)(unsafe.Add(a, uint64(bw)+1)))
	if nx == 2 {
		goto a9
	}
a8:
	m.StepsLeft = c - 1
	Fn7002(m, B)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(dP))) = 0
em:
	ce = *(*int64)(unsafe.Add(a, uint64(b)+240))
	if ce == 0 {
		goto a9
	}
	m.StepsLeft = c - 1
	ny = Fn15623(m, ce+16, 0)
	a = m.M
	c = m.StepsLeft
	if ny != 0 {
		goto eo
	}
	m.StepsLeft = c - 1
	Fn6321(m, ce)
	a = m.M
	c = m.StepsLeft
eo:
	*(*int64)(unsafe.Add(a, uint64(b)+240)) = 0
	nz = *(*int32)(unsafe.Add(a, uint64(b)+248))
	*(*int32)(unsafe.Add(a, uint64(b)+248)) = nz & -2
a9:
	m.StepsLeft = c - 1
	Fn7036(m, d+304, dP, 40)
	a = m.M
	c = m.StepsLeft
	gz = 0
	nA = *(*int32)(unsafe.Add(a, uint64(d)+240))
	m.StepsLeft = c - 1
	Fn8696(m, e, f, nA, gz)
	a = m.M
	c = m.StepsLeft
	dQ = *(*int64)(unsafe.Add(a, uint64(d)+248))
	if dQ == 0 {
		goto ba
	}
	gA = 0
	gB = 8
	m.StepsLeft = c - 1
	K = Fn12491(m, gA, gB, gB, gA)
	a = m.M
	c = m.StepsLeft
	if K == 0 {
		goto ba
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+160)) >= 1<<48 {
		panic(oob{})
	}
	hF = *(*int64)(unsafe.Add(a, uint64(e)+152))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K)+8)) = hF
	*(*int64)(unsafe.Add(a, uint64(e)+152)) = K
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(K)+16))
	if guarded && uint64(bx) >= m.MaxMem || !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bx))) = dQ
ba:
	nB = 1
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(e)+111)) = uint8(nB)
	nC = *(*int32)(unsafe.Add(a, uint64(b)+192))
	nD = 17
	*(*uint8)(unsafe.Add(a, uint64(e)+110)) = uint8(nD)
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+116)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+112)) = nC
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+120)) >= 1<<48 {
		panic(oob{})
	}
	nE = *(*int32)(unsafe.Add(a, uint64(e)+116))
	if cx != 0 {
		goto ep
	}
	gC = 5
eq:
	*(*int32)(unsafe.Add(a, uint64(e)+116)) = nE | gC
	nF = *(*int32)(unsafe.Add(a, uint64(f)+572))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+164)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+160)) = nF
	nG = int32(*(*uint8)(unsafe.Add(a, uint64(f)+595)))
	if nG&16 == 0 {
		gD = gz
		goto er
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+872)) >= 1<<48 {
		panic(oob{})
	}
	nH = *(*int32)(unsafe.Add(a, uint64(f)+868))
	gD = nH
er:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+168)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+164)) = gD
	nI = int32(*(*uint8)(unsafe.Add(a, uint64(e)+30)))
	if nI&2 != 0 {
		goto es
	}
	m.StepsLeft = c - 1
	nJ = Fn12537(m, 344445, 331263, 4839)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
et:
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aX))) = dK
	bX = 0
	goto aD
d6:
	if W == 0 {
		bj = bW
		goto ao
	}
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(W)+16))
	if T == 0 {
		bj = bW
		goto ao
	}
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T))) = 0
	if !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+12)) >= 1<<48 {
		panic(oob{})
	}
	m3 = *(*int32)(unsafe.Add(a, uint64(T)+8))
	if m3 != 0 {
		bj = bW
		goto ao
	}
	cH = 0
	m.StepsLeft = c - 1
	dL = Fn12503(m, e, cH, 5)
	a = m.M
	c = m.StepsLeft
	if dL == 0 {
		bj = cH
		goto ao
	}
	m.StepsLeft = c - 1
	Fn12501(m, e, dL)
	a = m.M
	c = m.StepsLeft
	bj = cH
ao:
	bX = bj
	goto aD
a6:
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(aW)+16))
	if base.B2i32(aX == 0) == 0 {
		goto et
	}
	bX = 55
	goto aD
d7:
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(X)+16))
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aV)+8)) = 0
	*(*int64)(unsafe.Add(a, uint64(aV))) = 0
	m.StepsLeft = c - 1
	Fn12499(m, e, X)
	a = m.M
	c = m.StepsLeft
	aW = X
	goto a6
A:
	ax = 96
	goto al
d9:
	gp = 16
	nd = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if nd == 16777343 {
		ax = gp
		goto al
	}
	ne = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if ne == 16777343 {
		ax = gp
		goto al
	}
	goto A
ak:
	m9 = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if m9 != 0 {
		goto A
	}
	na = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if na != 0 {
		goto A
	}
	nb = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if nb != 0 {
		goto A
	}
	nc = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if nc != 16777216 {
		goto A
	}
	ax = 16
	goto al
ed:
	m.StepsLeft = c - 1
	Fn12443(m, e, hA, 6, 33685513, dM, 0)
	a = m.M
	c = m.StepsLeft
	goto a7
B:
	ay = 96
	goto an
eg:
	gu = 16
	np = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if np == 16777343 {
		ay = gu
		goto an
	}
	nq = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if nq == 16777343 {
		ay = gu
		goto an
	}
	goto B
am:
	nl = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if nl != 0 {
		goto B
	}
	nm = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if nm != 0 {
		goto B
	}
	nn = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if nn != 0 {
		goto B
	}
	no = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if no != 16777216 {
		goto B
	}
	ay = 16
	goto an
ej:
	aY = hB + 16
	goto ek
ep:
	gC = 7
	goto eq
eu:
	nL = *(*int32)(unsafe.Add(a, uint64(d)+280))
	if nL == 0 {
		goto ev
	}
	nM = *(*int32)(unsafe.Add(a, uint64(d)+288))
	*(*int32)(unsafe.Add(a, uint64(d)+288)) = nM | 2
ev:
	nN = *(*int32)(unsafe.Add(a, uint64(d)+348))
	if nN == 0 {
		goto ew
	}
	nO = *(*int32)(unsafe.Add(a, uint64(d)+288))
	*(*int32)(unsafe.Add(a, uint64(d)+288)) = nO | 4
ew:
	gE = 0
	m.StepsLeft = c - 1
	Fn12520(m, f, gE)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	az = Fn8771(m, e, gE, hC, d+304, nr&48|256, z, d+280)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn12548(m, f, 0)
	a = m.M
	c = m.StepsLeft
	if z == 0 {
		goto ex
	}
	m.StepsLeft = c - 1
	Fn8781(m, z)
	a = m.M
	c = m.StepsLeft
ex:
	if az == 0 {
		goto bb
	}
	gF = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if gF != 0 {
		gH = gF
		goto ey
	}
	nP = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if nP&2 == 0 {
		goto ez
	}
	nQ = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if nQ != 0 {
		goto ap
	}
	nR = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if nR != 0 {
		goto ap
	}
	nS = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if nS != 0 {
		goto ap
	}
	nT = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if nT != 16777216 {
		goto ap
	}
	aA = 16
aq:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = aA
	gH = aA
ey:
	gI = *(*int32)(unsafe.Add(a, _consts[94]))
	if gH&gI&112 == 0 {
		goto eA
	}
	if 8&gI&16271 != 0 {
		gJ = 1
		goto eB
	}
eA:
	gJ = 0
eB:
	if gJ == 0 {
		goto bb
	}
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = az
	m.StepsLeft = c - 1
	Fn9193(m, 82267, 2182, b, 320704, d+16)
	a = m.M
	c = m.StepsLeft
bb:
	if gl != 0 {
		goto eC
	}
	n0 = *(*int32)(unsafe.Add(a, uint64(d)+300))
	*(*int32)(unsafe.Add(a, uint64(b)+460)) = n0
	a0 = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+600)) >= 1<<48 {
		panic(oob{})
	}
	n1 = *(*int32)(unsafe.Add(a, uint64(a0)+596))
	n2 = *(*int32)(unsafe.Add(a, uint64(d)+288))
	*(*int32)(unsafe.Add(a, uint64(a0)+596)) = n1&-2049 | n2<<4&2048
eC:
	if az != 0 {
		goto i
	}
	n3 = *(*int32)(unsafe.Add(a, _consts[111]))
	if n3 == 0 {
		goto i
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(d)+304))
	if a1 == 0 {
		goto aF
	}
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+144)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(a1)+136))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+191)) >= 1<<48 {
		panic(oob{})
	}
	n4 = int32(*(*uint8)(unsafe.Add(a, uint64(j)+190)))
	if n4&8 == 0 {
		goto eD
	}
	d1 = 592
	d2 = 600
	d3 = 584
eE:
	a3 = b + d3
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+8)) >= 1<<48 {
		panic(oob{})
	}
	hM = *(*int64)(unsafe.Add(a, uint64(a3)))
	*(*int64)(unsafe.Add(a, uint64(a3))) = hM + 1
	a4 = b + d1
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+8)) >= 1<<48 {
		panic(oob{})
	}
	hN = *(*int64)(unsafe.Add(a, uint64(a4)))
	*(*int64)(unsafe.Add(a, uint64(a4))) = hN + b7
	g = b + d2
	hO = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[59]) {
		panic(oob{})
	}
	ch = *(*int64)(unsafe.Add(a, _consts[60]))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	d4 = *(*int64)(unsafe.Add(a, uint64(g)))
	if d4 != hO {
		ci = d4
		goto eF
	}
	d5 = ch & -8
	*(*int64)(unsafe.Add(a, uint64(g))) = d5
	ci = d5
eF:
	af = ch - ci
	ag = int64(uint64(af) >> 3)
	if 1023 < uint64(af) {
		goto eG
	}
	oh = base.B2i32(uint64(af) < 512)
	if uint64(af) < 512 {
		goto eH
	}
	d6 = 16
eI:
	a5 = g + d6
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+8)) >= 1<<48 {
		panic(oob{})
	}
	hP = *(*int64)(unsafe.Add(a, uint64(a5)))
	if uint64(af) < 512 {
		goto eJ
	}
	d7 = ag + -64
eK:
	*(*int64)(unsafe.Add(a, uint64(a5))) = hP | int64(1)<<(uint(d7)%64)
i:
	if cx == 0 {
		bk = az
		goto bc
	}
	gK = *(*int32)(unsafe.Add(a, uint64(d)+284))
	switch gK + -1 {
	case 0:
		gL = az
		goto bd
	case 1:
		goto eL
	default:
		bk = az
	}
bc:
	cj = d + 304
	h2 = m.G0
	s = h2 - 32
	m.G0 = s
	h3 = *(*int64)(unsafe.Add(a, uint64(b)+64))
	m.StepsLeft = c - 1
	Fn12572(m, h3)
	a = m.M
	c = m.StepsLeft
	a8 = *(*int64)(unsafe.Add(a, uint64(cj)))
	if a8 == 0 {
		goto be
	}
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+32)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(a8)+24))
	if guarded && uint64(bF) >= m.MaxMem || !guarded && uint64(bF)|(m.MemSize.Load()-uint64(bF+2)) >= 1<<48 {
		panic(oob{})
	}
	oq = int32(*(*uint8)(unsafe.Add(a, uint64(bF)+1)))
	if oq == 2 {
		goto be
	}
	if guarded && uint64(s+24) >= m.MaxMem || !guarded && uint64(s+24)|(m.MemSize.Load()-uint64(s+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(s+24))) = 3188
	if guarded && uint64(s+16) >= m.MaxMem || !guarded && uint64(s+16)|(m.MemSize.Load()-uint64(s+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s+16))) = 332820
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = cj
	*(*int64)(unsafe.Add(a, uint64(s))) = 161536
	m.StepsLeft = c - 1
	Fn764(m, 265041, s)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
es:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+208)) >= 1<<48 {
		panic(oob{})
	}
	nK = *(*int32)(unsafe.Add(a, uint64(e)+204))
	*(*int32)(unsafe.Add(a, uint64(e)+204)) = nK | 256
	goto eu
C:
	aA = 96
	goto aq
ez:
	gG = 16
	nY = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if nY == 16777343 {
		aA = gG
		goto aq
	}
	nZ = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if nZ == 16777343 {
		aA = gG
		goto aq
	}
	goto C
ap:
	nU = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if nU != 0 {
		goto C
	}
	nV = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if nV != 0 {
		goto C
	}
	nW = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if nW != 0 {
		goto C
	}
	nX = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if nX != 16777216 {
		goto C
	}
	aA = 16
	goto aq
d:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+592)) >= 1<<48 {
		panic(oob{})
	}
	hG = *(*int64)(unsafe.Add(a, uint64(b)+584))
	*(*int64)(unsafe.Add(a, uint64(b)+584)) = hG + 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+600)) >= 1<<48 {
		panic(oob{})
	}
	hH = *(*int64)(unsafe.Add(a, uint64(b)+592))
	*(*int64)(unsafe.Add(a, uint64(b)+592)) = hH + b7
	i = b + 600
	hI = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[59]) {
		panic(oob{})
	}
	cf = *(*int64)(unsafe.Add(a, _consts[60]))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	dU = *(*int64)(unsafe.Add(a, uint64(i)))
	if dU != hI {
		cg = dU
		goto eM
	}
	dV = cf & -8
	*(*int64)(unsafe.Add(a, uint64(i))) = dV
	cg = dV
eM:
	ad = cf - cg
	ae = int64(uint64(ad) >> 3)
	if 1023 < uint64(ad) {
		goto eN
	}
	og = base.B2i32(uint64(ad) < 512)
	if uint64(ad) < 512 {
		goto eO
	}
	dW = 16
eP:
	a2 = i + dW
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+8)) >= 1<<48 {
		panic(oob{})
	}
	hJ = *(*int64)(unsafe.Add(a, uint64(a2)))
	if uint64(ad) < 512 {
		goto eQ
	}
	dX = ae + -64
eR:
	*(*int64)(unsafe.Add(a, uint64(a2))) = hJ | int64(1)<<(uint(dX)%64)
ar:
	d1 = F
	d2 = G
	d3 = H
	goto eE
aF:
	F = 928
	G = 936
	H = 920
	goto d
eD:
	by = 656
	bz = 648
	bA = 640
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+225)) >= 1<<48 {
		panic(oob{})
	}
	n5 = int32(*(*uint8)(unsafe.Add(a, uint64(j)+224)))
	if n5 == 255 {
		F = bz
		G = by
		H = bA
		goto d
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1940)) >= 1<<48 {
		panic(oob{})
	}
	n6 = *(*int32)(unsafe.Add(a, uint64(j)+1936))
	if n6 == 255 {
		F = bz
		G = by
		H = bA
		goto d
	}
	bY = *(*int32)(unsafe.Add(a, uint64(j)+552))
	if bY != 2 {
		goto eS
	}
	n7 = *(*int32)(unsafe.Add(a, uint64(j)+556))
	if n7 == 10 {
		F = bz
		G = by
		H = bA
		goto d
	}
eS:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1944)) >= 1<<48 {
		panic(oob{})
	}
	cI = *(*int32)(unsafe.Add(a, uint64(j)+1940))
	if cI != 2 {
		goto eT
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1948)) >= 1<<48 {
		panic(oob{})
	}
	n8 = *(*int32)(unsafe.Add(a, uint64(j)+1944))
	if n8 == 10 {
		F = bz
		G = by
		H = bA
		goto d
	}
eT:
	if bY != 2 {
		goto eU
	}
	n9 = *(*int32)(unsafe.Add(a, uint64(j)+556))
	if n9 == 3 {
		goto eV
	}
eU:
	if cI != 2 {
		goto bf
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1948)) >= 1<<48 {
		panic(oob{})
	}
	oa = *(*int32)(unsafe.Add(a, uint64(j)+1944))
	if oa != 3 {
		goto bf
	}
	if bY != 2 {
		goto aG
	}
	ob = *(*int32)(unsafe.Add(a, uint64(j)+556))
	if ob != 3 {
		goto aG
	}
eV:
	oc = int32(*(*uint8)(unsafe.Add(a, uint64(j)+194)))
	if oc&16 != 0 {
		goto aG
	}
	od = int32(*(*uint8)(unsafe.Add(a, uint64(j)+197)))
	if od&4 == 0 {
		F = 704
		G = 712
		H = 696
		goto d
	}
aG:
	F = 760
	G = 768
	H = 752
	goto d
bf:
	dR = 824
	dS = 816
	dT = 808
	switch bY + -2 {
	case 0, 11:
		F = dS
		G = dR
		H = dT
		goto d
	default:
	}
	switch cI + -2 {
	case 0, 11:
		F = dS
		G = dR
		H = dT
		goto d
	default:
	}
	oe = int32(*(*uint8)(unsafe.Add(a, uint64(j)+198)))
	if oe&16 == 0 {
		goto aF
	}
	of = *(*int32)(unsafe.Add(a, uint64(j)+556))
	if of != 2 {
		goto aF
	}
	F = 872
	G = 880
	H = 864
	goto d
eN:
	if uint64(ad) < 2048 {
		goto eW
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = 0
	*(*int64)(unsafe.Add(a, uint64(i))) = cf + -1024
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = int64(-9223372036854775807 - 1)
	goto ar
eO:
	dW = 8
	goto eP
eQ:
	dX = ae
	goto eR
eW:
	bB = ae + -127
	*(*int64)(unsafe.Add(a, uint64(i))) = bB<<3 + cg
	if uint64(bB) < 65 {
		goto eX
	}
	dY = ae + -191
	if dY != 64 {
		goto eY
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = 0
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = int64(-9223372036854775807 - 1)
	goto ar
eX:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	dZ = *(*int64)(unsafe.Add(a, uint64(i)+16))
	d0 = int64(1) << (uint(ae+-128) % 64)
	hL = *(*int64)(unsafe.Add(a, uint64(i)+8))
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = dZ&(d0+-1^d0)<<(uint(191-ae)%64) | int64(uint64(hL)>>(uint(bB)%64))
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = int64(uint64(dZ)>>(uint(bB)%64)) | int64(-9223372036854775807-1)
	goto ar
eY:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	hK = *(*int64)(unsafe.Add(a, uint64(i)+16))
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = int64(uint64(hK) >> (uint(dY) % 64))
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = int64(-9223372036854775807 - 1)
	goto ar
eG:
	if uint64(af) < 2048 {
		goto eZ
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 0
	*(*int64)(unsafe.Add(a, uint64(g))) = ch + -1024
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = int64(-9223372036854775807 - 1)
	goto i
eH:
	d6 = 8
	goto eI
eJ:
	d7 = ag
	goto eK
eZ:
	bC = ag + -127
	*(*int64)(unsafe.Add(a, uint64(g))) = bC<<3 + ci
	if uint64(bC) < 65 {
		goto e0
	}
	d8 = ag + -191
	if d8 != 64 {
		goto e1
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 0
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = int64(-9223372036854775807 - 1)
	goto i
e0:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	d9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ea = int64(1) << (uint(ag+-128) % 64)
	hR = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = d9&(ea+-1^ea)<<(uint(191-ag)%64) | int64(uint64(hR)>>(uint(bC)%64))
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = int64(uint64(d9)>>(uint(bC)%64)) | int64(-9223372036854775807-1)
	goto i
e1:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	hQ = *(*int64)(unsafe.Add(a, uint64(g)+16))
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = int64(uint64(hQ) >> (uint(d8) % 64))
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = int64(-9223372036854775807 - 1)
	goto i
bd:
	cJ = *(*int32)(unsafe.Add(a, uint64(b)+144))
	if cJ < 0 {
		goto D
	}
	*(*int32)(unsafe.Add(a, uint64(b)+144)) = cJ & 805306367
	oi = *(*int32)(unsafe.Add(a, uint64(b)+192))
	m.StepsLeft = c - 1
	Fn1140(m, 2741936)
	a = m.M
	c = m.StepsLeft
	hS = 0
	*(*int32)(unsafe.Add(a, _consts[112])) = oi
	eb = *(*int64)(unsafe.Add(a, _consts[113]))
	if eb == hS {
		goto bg
	}
	I = eb
e2:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	gM = Fn4456(m, 2742176, I+192, 4)
	a = m.M
	c = m.StepsLeft
	if 0 <= gM {
		goto e3
	}
	a6 = 88
e4:
	if guarded && uint64(I+a6) >= m.MaxMem || !guarded && uint64(I+a6)|(m.MemSize.Load()-uint64(I+a6+8)) >= 1<<48 {
		panic(oob{})
	}
	ec = *(*int64)(unsafe.Add(a, uint64(I+a6)))
	if base.B2i32(ec == 0) == 0 {
		I = ec
		goto e2
	}
bg:
	m.StepsLeft = c - 1
	Fn1146(m, 2741936)
	a = m.M
	c = m.StepsLeft
e5:
	ed = *(*int64)(unsafe.Add(a, uint64(b)+352))
	if ed == 0 {
		goto D
	}
	hY = 0
	*(*int64)(unsafe.Add(a, uint64(b)+352)) = hY
	hZ = *(*int64)(unsafe.Add(a, uint64(b)+360))
	*(*int64)(unsafe.Add(a, uint64(b)+360)) = hZ + 1
	if !guarded && m.MemSize.Load() < uint64(_consts[114]) {
		panic(oob{})
	}
	h0 = *(*int64)(unsafe.Add(a, _consts[115]))
	h1 = *(*int64)(unsafe.Add(a, uint64(b)+344))
	*(*int64)(unsafe.Add(a, uint64(b)+344)) = h0 - ed + h1
e6:
	bk = gL
	goto bc
eL:
	gL = 55
	goto bd
D:
	goto e6
e7:
	bD = I + 132
	if guarded {
		if uint64(I)+132 >= m.MaxMem {
			panic(oob{})
		}
	}
e8:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+4)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int32)(unsafe.Add(a, uint64(bD)))
	gN = 65535
	if cK&gN == gN {
		goto bg
	}
	m.StepsLeft = c - 1
	oj = Fn14680(m, cK, cK+1, bD)
	a = m.M
	c = m.StepsLeft
	if oj == 0 {
		goto e8
	}
	m.StepsLeft = c - 1
	Fn1146(m, 2741936)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	ok = Fn8591(m, I, 2, 1)
	a = m.M
	c = m.StepsLeft
	if ok == 65535 {
		goto e5
	}
	if I != b {
		goto e9
	}
	switch gK + -1 {
	case 0:
		goto fa
	case 1:
		goto fb
	default:
	}
aH:
	if cJ&1342177280 != 0 {
		goto D
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if guarded && uint64(bE) >= m.MaxMem || !guarded && uint64(bE)|(m.MemSize.Load()-uint64(bE+6)) >= 1<<48 {
		panic(oob{})
	}
	oo = int32(*(*uint16)(unsafe.Add(a, uint64(bE)+4)))
	if oo != 1 {
		goto D
	}
	m.StepsLeft = c - 1
	Fn8896(m, b)
	a = m.M
	c = m.StepsLeft
	goto D
e3:
	if gM == 0 {
		goto e7
	}
	a6 = 96
	goto e4
e9:
	m.StepsLeft = c - 1
	op = Fn12537(m, 149282, 332800, 3695)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
fb:
	om = *(*int32)(unsafe.Add(a, uint64(b)+144))
	*(*int32)(unsafe.Add(a, uint64(b)+144)) = om | 268435456
	hV = *(*int64)(unsafe.Add(a, uint64(b)+352))
	if hV != 0 {
		goto fc
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[114]) {
		panic(oob{})
	}
	hW = *(*int64)(unsafe.Add(a, _consts[115]))
	*(*int64)(unsafe.Add(a, uint64(b)+352)) = hW
fc:
	hX = *(*int64)(unsafe.Add(a, uint64(b)+64))
	m.StepsLeft = c - 1
	Fn12620(m, hX, 129)
	a = m.M
	c = m.StepsLeft
	a7 = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+596)) >= 1<<48 {
		panic(oob{})
	}
	on = *(*int32)(unsafe.Add(a, uint64(a7)+592))
	*(*int32)(unsafe.Add(a, uint64(a7)+592)) = on | 131072
	goto aH
fa:
	ol = *(*int32)(unsafe.Add(a, uint64(b)+144))
	*(*int32)(unsafe.Add(a, uint64(b)+144)) = ol | 1073741824
	hT = *(*int64)(unsafe.Add(a, uint64(b)+352))
	if hT != 0 {
		goto aH
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[114]) {
		panic(oob{})
	}
	hU = *(*int64)(unsafe.Add(a, _consts[115]))
	*(*int64)(unsafe.Add(a, uint64(b)+352)) = hU
	goto aH
fd:
	a9 = *(*int64)(unsafe.Add(a, uint64(b)+232))
	if a9 == 0 {
		cM = bk
		goto a1
	}
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+120)) >= 1<<48 {
		panic(oob{})
	}
	cL = *(*int32)(unsafe.Add(a, uint64(a9)+116))
	if cL&2097152 != 0 {
		goto bh
	}
	if cL&6 == 4 {
		goto fe
	}
	if cL&12582912 == 0 {
		goto bh
	}
fe:
	or = *(*int32)(unsafe.Add(a, uint64(b)+148))
	*(*int32)(unsafe.Add(a, uint64(b)+148)) = or | 524288
	C = bk
	goto g
be:
	m.StepsLeft = c - 1
	Fn7037(m, cj, b+232, 40)
	a = m.M
	c = m.StepsLeft
	m.G0 = s + 32
	goto fd
bh:
	os = *(*int32)(unsafe.Add(a, uint64(b)+148))
	*(*int32)(unsafe.Add(a, uint64(b)+148)) = os & -524289
	C = bk
	goto g
cW:
	if !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+144)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(L)+136))
	h4 = *(*int64)(unsafe.Add(a, uint64(b)+184))
	if U == h4 {
		N = C
		goto o
	}
	*(*int64)(unsafe.Add(a, uint64(b)+184)) = U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+536)) >= 1<<48 {
		panic(oob{})
	}
	h5 = *(*int64)(unsafe.Add(a, uint64(b)+528))
	if h5 == 0 {
		goto ff
	}
	m.StepsLeft = c - 1
	Fn13208(m, b+528, U)
	a = m.M
	c = m.StepsLeft
ff:
	gO = 0
	if base.B2i32(U == 0) == gO {
		goto fg
	}
	gP = 0
fh:
	ox = gO - (-28-(gP&255+0))&65532
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+692)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(f)+690)) = uint16(ox)
	N = C
	goto o
fg:
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+229)) >= 1<<48 {
		panic(oob{})
	}
	ow = int32(*(*uint8)(unsafe.Add(a, uint64(U)+228)))
	gP = ow
	goto fh
cY:
	oA = int32(*(*uint8)(unsafe.Add(a, uint64(d)+289)))
	if oA&64 == 0 {
		aB = N
		aC = bZ
		goto k
	}
	oB = int32(*(*uint8)(unsafe.Add(a, uint64(b)+147)))
	if oB&32 != 0 {
		goto fi
	}
	oC = int32(*(*uint16)(unsafe.Add(a, uint64(b)+148)))
	if oC&2056 == 0 {
		aB = N
		aC = bZ
		goto k
	}
fi:
	m.StepsLeft = c - 1
	Fn12620(m, f, 65)
	a = m.M
	c = m.StepsLeft
	aB = N
	aC = bZ
	goto k
bD:
	m.StepsLeft = c - 1
	oI = Fn12537(m, 149127, 327010, 102)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bC:
	m.StepsLeft = c - 1
	oH = Fn12537(m, 149107, 327010, 101)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn9859(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int32, l4 int64, l5 int64, l6 int64, l7 int64, l8 int64, l9 int32) int64 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var w, gk, b, bF, bG, gl, gm, gn, gp, gq, N, ah, aC, ai, cf, cg int64
	var ch, F, ci, gr, cj, gs, gt, gu, G, ck, gv, H, cl, gw, gx, cm int64
	var cn, co, cp, cq, j, f, Z, p, cr, d, gy, gz, gA, gB, O, aj int64
	var aD, ak, gC, gD, gE, P, al, aE, am, Q, an, aF, ao, gF, gG, cs int64
	var gH, gI, bb, g, gJ, bH, ct, aG, cu, gK, gL, gM, cv, gN, cw, cx int64
	var cy, gO, cz, gP, gQ, cA, gR, cB, gS, gT, cC, gU, bI, bJ, cD, aH int64
	var aI, aJ, aa, gV, gW, aK, ab, gX, gY, cE, gZ, I, cF, g0, g1, g2 int64
	var cG, g3, g4, g5, cH, cI, J, bc, aL, ap, aq, bK, cJ, cK, T, cL int64
	var g6, bL, k, g7, cM, cN, K, bd, aM, ar, as, bM, cO, cP, U, cQ int64
	var g8, R, g9, ha, hb, bN, S, hc, hd, he, hf, be, bf, hg, hh, z int64
	var hi, hj, hk, hl, hm, hn, q, r, ho, hp, hq, hr, cR, cS, L, bg int64
	var aN, at, au, bO, cT, cU, V, cV, hs, bP, cW, A, ht, bQ, h, cX int64
	var cY, bh, cZ, c0, v, c1, hu, aO, hv, bi, c2, aP, hw, hx, hy, bR int64
	var W, ac, hz, c3, hA, hB int64
	var hC, hD, hE, c4, c5, hF, bS, hG, hH, hI, hJ, c6, bT, c7, c8, aQ int32
	var hK, hL, c9, hM, aR, hN, bj, av, hO, hP, hQ, da, db, dc, hR, ad int32
	var aS, dd, hS, de, hT, hU, df, hV, hW, hX, dg, hY, dh, bU, di, dj int32
	var dk, dl, dm, X, s, bk, aT, bl, hZ, dn, h0, h1, h2, h3, bV, h4 int32
	var h5, h6, h7, do, bW, dp, dq, aU, h8, h9, dr, ia, aV, ib, bm, aw int32
	var ic, id, ie, ds, dt, du, ig, ae, bn, ih, ii, ij, ik, il, bX, im int32
	var in, io, ip, dv, bY, dw, dx, aW, iq, ir, dy, is, aX, it, bo, ax int32
	var iu, iv, iw, dz, dA, dB, ix, af, bp, bZ, iy, iz, iA, iB, dC, b0 int32
	var dD, dE, aY, iC, iD, dF, iE, aZ, iF, bq, ay, iG, iH, iI, dG, dH int32
	var dI, iJ, ag, br, dJ, iK, iL, iM, iN, b1, iO, iP, iQ, iR, iS, iT int32
	var iU, bs, iV, iW, iX, dK, dL, b2, iY, iZ, Y, i0, dM, dN, i1, i2 int32
	var dO, i3, i4, dP, dQ, dR, i5, a0, i6, i7, dS, i8, a1, e, i9, dT int32
	var dU, dV, ja, a2, jb, jc, dW, jd, l, dX, dY, dZ, d0, d1, d2, d3 int32
	var je, d4, d5, jf, jg, d6, jh, ji, d7, d8, jj, jk, jl, d9, ea, jm int32
	var eb, jn, ec, b3, b4, ed, jo, jp, ee, jq, jr, js, jt, ju, jv, jw int32
	var jx, jy, jz, bt, a3, a4, jA, jB, ef, eg, eh, ei, ej, bu, b5, ek int32
	var el, em, jC, bv, a5, a6, jD, jE, en, eo, ep, eq, er, bw, b6, es int32
	var et, eu, ev, b7, jF, jG, ew, ex, jH, ey, b8, b9, ca, jI, ez, eA int32
	var jJ, eB, eC, eD, eE, eF, eG, jK, eH, eI, jL, jM, eJ, eK, jN, eL int32
	var eM, eN, eO, eP, eQ, eR, eS, eT, eU, eV, eW, eX, eY, eZ, e0, e1 int32
	var e2, e3, e4, e5, e6, e7, e8, e9, fa, fb, fc, fd, fe, ff, fg, x int32
	var B, C, fh, fi, fj, fk, fl, fm, az, fn, jO, jP, jQ, jR, jS, jT int32
	var n, o, t, u, jU, jV, jW, jX, fo, fp, fq, jY, a7, jZ, j0, fr int32
	var j1, a8, cb, bx, a9, ba, j2, j3, fs, ft, fu, fv, fw, by, cc, fx int32
	var fy, fz, fA, fB, fC, fD, fE, fF, fG, fH, fI, fJ, fK, fL, fM, fN int32
	var fO, fP, fQ, fR, fS, fT, fU, fV, fW, fX, fY, fZ, f0, f1, f2, f3 int32
	var f4, f5, y, D, E, f6, f7, f8, f9, ga, gb, cd, gc, j4, gd, ge int32
	var j5, i, bz, bA, ce, gf, j6, bB, bC, j7, j8, j9, ka, bD, bE, gg int32
	var kb, kc, kd, gh, gi, aA, aB, gj, ke int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = gn, gp, gy, gW, gY, hl, hp, hz, hA, hB, hD, hE, hV, hY, i2, jn
	_, _, _, _, _, _, _, _ = jq, jx, j6, j8, j9, ka, kb, kd
	w = 0
	gk = m.G0
	b = gk - 2400
	m.G0 = b
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+2400)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+2396)) = 0
	*(*int64)(unsafe.Add(a, uint64(b)+2384)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2376)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2360)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2352)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2344)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2336)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2328)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2320)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2312)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2304)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2296)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2288)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2280)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2272)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2264)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2256)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2248)) = w
	*(*int64)(unsafe.Add(a, uint64(b)+2240)) = w
	if l0 == w {
		goto ao
	}
	if l4 == 0 {
		goto ap
	}
	if l2 == 0 {
		goto aq
	}
	bF = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[116]) {
		panic(oob{})
	}
	hC = *(*int32)(unsafe.Add(a, _consts[117]))
	if !guarded && m.MemSize.Load() < uint64(_consts[59]) {
		panic(oob{})
	}
	bG = *(*int64)(unsafe.Add(a, _consts[60]))
	hD = base.B2i32(l5 == bF)
	if l5 == bF {
		goto ar
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l5))) = 0
ar:
	hE = base.B2i32(l7 == 0)
	if l7 == 0 {
		goto as
	}
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l7))) = 0
as:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	gl = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+2384)) = gl
	gm = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	*(*int64)(unsafe.Add(a, uint64(b)+2376)) = gm
	if l3 == 0 {
		goto P
	}
	c4 = 30
	c5 = 64
	m.StepsLeft = c - 1
	gn = Fn15561(m, c4, b+2376, b+2240, c5)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	gp = Fn15561(m, c4, 602012, b+2304, c5)
	a = m.M
	c = m.StepsLeft
	hF = *(*int32)(unsafe.Add(a, _consts[118]))
	if hF == 0 {
		goto P
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+40)) >= 1<<48 {
		panic(oob{})
	}
	gq = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1696))) = gq
	*(*int64)(unsafe.Add(a, uint64(b+1688))) = b + 2240
	*(*int64)(unsafe.Add(a, uint64(b+1680))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1672)) = 308
	*(*int64)(unsafe.Add(a, uint64(b)+1664)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1994288, b+1664)
	a = m.M
	c = m.StepsLeft
P:
	N = b + 2376
	ah = b + 2396
	bS = *(*int32)(unsafe.Add(a, uint64(N)))
	if bS != 0 {
		goto at
	}
	hG = *(*int32)(unsafe.Add(a, uint64(N)+4))
	if hG != 0 {
		goto o
	}
	hH = *(*int32)(unsafe.Add(a, uint64(N)+8))
	if hH != 0 {
		goto o
	}
	hI = *(*int32)(unsafe.Add(a, uint64(N)+12))
	if hI != 16777216 {
		goto o
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+191)) >= 1<<48 {
		panic(oob{})
	}
	hJ = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+190)))
	if hJ&8 != 0 {
		goto au
	}
	aS = 22
w:
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l6))) = aS
	if aS == 0 {
		goto av
	}
	cf = 0
	dd = -1
	aA = dd
	W = cf
	ac = cf
	aB = dd
j:
	if l3 == 0 {
		goto Q
	}
	gj = 30
	m.StepsLeft = c - 1
	hz = Fn15561(m, gj, b+2376, b+2240, 64)
	a = m.M
	c = m.StepsLeft
	if W == 0 {
		goto aw
	}
	c3 = W
ax:
	m.StepsLeft = c - 1
	hA = Fn15561(m, gj, c3, b+2304, 64)
	a = m.M
	c = m.StepsLeft
	ke = *(*int32)(unsafe.Add(a, _consts[118]))
	if ke == 0 {
		goto Q
	}
	*(*int32)(unsafe.Add(a, uint64(b+36))) = aA
	*(*int32)(unsafe.Add(a, uint64(b+32))) = aB
	*(*int32)(unsafe.Add(a, uint64(b)+8)) = 718
	*(*int64)(unsafe.Add(a, uint64(b))) = 200113
	*(*int64)(unsafe.Add(a, uint64(b+24))) = b + 2240
	*(*int64)(unsafe.Add(a, uint64(b+16))) = b + 2304
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1996272, b)
	a = m.M
	c = m.StepsLeft
Q:
	if ac == 0 {
		goto ay
	}
	m.StepsLeft = c - 1
	hB = Fn10088(m, ac)
	a = m.M
	c = m.StepsLeft
ay:
	m.G0 = b + 2400
	m.StepsLeft = c
	return W
R:
	if l5 != bF {
		if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+56)) >= 1<<48 {
			panic(oob{})
		}
		c1 = *(*int64)(unsafe.Add(a, uint64(v)+48))
		if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(l5))) = c1
		m.StepsLeft = c - 1
		kb = Fn6641(m, c1)
		a = m.M
		c = m.StepsLeft
	}
	hu = 0
	aO = *(*int64)(unsafe.Add(a, _consts[9]))
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+1932)) >= 1<<48 {
		panic(oob{})
	}
	kc = *(*int32)(unsafe.Add(a, uint64(aO)+1928))
	m.StepsLeft = c - 1
	Fn4670(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	hv = *(*int64)(unsafe.Add(a, uint64(v)+8))
	if hv != hu {
		goto az
	}
	bi = *(*int64)(unsafe.Add(a, uint64(v)+8))
	kd = base.B2i32(bi == 0)
	if bi == 0 {
		goto aA
	}
	c2 = bi
aB:
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = c2
	if bi == 0 {
		goto aC
	}
az:
	m.StepsLeft = c - 1
	Fn1139(m, v, aO, 1)
	a = m.M
	c = m.StepsLeft
aC:
	aP = 2798256 + base.I64_extend_i32_u(gg)<<3
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+3216)) >= 1<<48 {
		panic(oob{})
	}
	hw = *(*int64)(unsafe.Add(a, uint64(aP)+3208))
	*(*int64)(unsafe.Add(a, uint64(aP)+3208)) = hw + 1
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+136)) >= 1<<48 {
		panic(oob{})
	}
	hx = *(*int64)(unsafe.Add(a, uint64(v)+128))
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l4)+8)) = hx
	hy = *(*int64)(unsafe.Add(a, uint64(v)+120))
	*(*int64)(unsafe.Add(a, uint64(l4))) = hy
	m.StepsLeft = c - 1
	Fn1146(m, v)
	a = m.M
	c = m.StepsLeft
	if l7 == 0 {
		goto aD
	}
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l7))) = v
	aA = bD
	W = l4
	ac = G
	aB = bE
	goto j
ao:
	m.StepsLeft = c - 1
	ka = Fn12537(m, 353585, 332596, 289)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ap:
	m.StepsLeft = c - 1
	j9 = Fn12537(m, 354279, 332596, 290)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aq:
	m.StepsLeft = c - 1
	j8 = Fn12537(m, 352761, 332596, 291)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	aS = ad
	goto w
k:
	m.StepsLeft = c - 1
	Fn6666(m, l2)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+2072)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(l2)+2064))
	if aC != 0 {
		goto aE
	}
	m.StepsLeft = c - 1
	Fn6668(m, l2)
	a = m.M
	c = m.StepsLeft
	if ah == 0 {
		ad = 22
		goto e
	}
	*(*int32)(unsafe.Add(a, uint64(ah))) = 0
	aS = 22
	goto w
aF:
	if guarded && uint64(base.I64_extend_i32_s(aQ)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_s(aQ))|(m.MemSize.Load()-uint64(base.I64_extend_i32_s(aQ)+int64(_consts[119]))) >= 1<<48 {
		panic(oob{})
	}
	hM = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_s(aQ))+uint64(_consts[120]))))
	aR = hM
	goto k
o:
	m.StepsLeft = c - 1
	hK = Fn4455(m, 602028, N, 15)
	a = m.M
	c = m.StepsLeft
	if hK == 0 {
		goto aG
	}
	aR = 14
	goto k
at:
	bT = int32(uint32(bS) >> 8)
	switch bS&255 + -254 {
	case 0:
		goto aH
	case 1:
		goto aI
	default:
		goto o
	}
au:
	if ah == 0 {
		ad = 0
		goto e
	}
	c6 = 0
	*(*int32)(unsafe.Add(a, uint64(ah))) = c6
	aS = c6
	goto w
aI:
	aQ = bT&15 + -1
	if uint32(aQ) < 5 {
		goto aF
	}
	aR = 14
	goto k
aH:
	if 191 < uint32(bT&255) {
		goto aJ
	}
	c7 = 14
aK:
	if base.I32_extend8_s(bT) < -64 {
		goto aL
	}
	c8 = c7
aM:
	aR = c8
	goto k
aJ:
	c7 = 5
	goto aK
aL:
	c8 = 2
	goto aM
aG:
	hL = int32(*(*uint8)(unsafe.Add(a, uint64(N)+15)))
	if hL == 1 {
		goto aN
	}
	c9 = 14
aO:
	aR = c9
	goto k
aN:
	c9 = 2
	goto aO
aE:
	switch aR + -1 {
	case 0:
		ai = 4
		goto x
	case 1:
		goto aP
	default:
		bj = 0
	case 4:
		goto aQ
	}
aR:
	m.StepsLeft = c - 1
	Fn6668(m, l2)
	a = m.M
	c = m.StepsLeft
	if ah == 0 {
		goto aS
	}
	*(*int32)(unsafe.Add(a, uint64(ah))) = bj
aS:
	av = 0
	hO = *(*int32)(unsafe.Add(a, _consts[121]))
	if hO == av {
		ad = av
		goto e
	}
	hP = int32(*(*uint8)(unsafe.Add(a, uint64(N))))
	switch hP + -254 {
	case 0:
		goto aT
	case 1:
		goto aU
	default:
		ad = av
		goto e
	}
x:
	if guarded && uint64(aC+ai) >= m.MaxMem || !guarded && uint64(aC+ai)|(m.MemSize.Load()-uint64(aC+ai+4)) >= 1<<48 {
		panic(oob{})
	}
	hN = *(*int32)(unsafe.Add(a, uint64(aC+ai)))
	bj = hN
	goto aR
aQ:
	ai = 20
	goto x
aP:
	ai = 8
	goto x
y:
	dc = 8
	hR = bj<<(uint(dc)%32) | int32(uint32(bj&65280)>>(uint(dc)%32))
	*(*uint16)(unsafe.Add(a, uint64(N)+2)) = uint16(hR)
	ad = av
	goto e
aU:
	da = int32(*(*uint8)(unsafe.Add(a, uint64(N)+1)))
	db = da & 15
	if base.B2i32(da&240 != 48)&base.B2i32(db == 2) != 0 {
		goto y
	}
	if db != 1 {
		ad = av
		goto e
	}
	goto y
aT:
	hQ = int32(*(*int8)(unsafe.Add(a, uint64(N)+1)))
	if hQ < -64 {
		goto y
	}
	ad = av
	goto e
av:
	cg = 0
	if l8 == cg {
		G = cg
		goto p
	}
	ch = 0
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+8)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(l8)))
	if F == ch {
		G = ch
		goto p
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+117)) >= 1<<48 {
		panic(oob{})
	}
	hS = int32(*(*uint8)(unsafe.Add(a, uint64(F)+116)))
	if hS&2 == 0 {
		G = 0
		goto p
	}
	ci = 0
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+136)) >= 1<<48 {
		panic(oob{})
	}
	gr = *(*int64)(unsafe.Add(a, uint64(F)+128))
	if gr == ci {
		G = ci
		goto p
	}
	cj = 2796152
	m.StepsLeft = c - 1
	Fn1138(m, cj)
	a = m.M
	c = m.StepsLeft
	gs = *(*int64)(unsafe.Add(a, uint64(F)+128))
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+144)) >= 1<<48 {
		panic(oob{})
	}
	gt = *(*int64)(unsafe.Add(a, uint64(F)+136))
	m.StepsLeft = c - 1
	gu = Fn10077(m, 0, gs+8, gt)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn1146(m, cj)
	a = m.M
	c = m.StepsLeft
	G = gu
p:
	ck = 2796088
	de = 0
	gv = m.G0
	H = gv - 32
	m.G0 = H
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(H)+28)) = de
	cl = 2796096
	hT = int32(*(*uint8)(unsafe.Add(a, _consts[122])))
	if hT&64 == de {
		goto aV
	}
	gw = *(*int64)(unsafe.Add(a, _consts[9]))
	m.StepsLeft = c - 1
	Fn1219(m, gw, ck)
	a = m.M
	c = m.StepsLeft
S:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	df = Fn4626(m, cl, H+28, 2)
	a = m.M
	c = m.StepsLeft
	if df&851968 == 0 {
		goto aW
	}
	m.StepsLeft = c - 1
	Fn4628(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	hV = Fn1178(m, ck, 0)
	a = m.M
	c = m.StepsLeft
aX:
	m.G0 = H + 32
	gx = 0
	cm = *(*int64)(unsafe.Add(a, _consts[123]))
	if base.B2i32(cm == gx) == 0 {
		goto aY
	}
	dg = -1
	m.StepsLeft = c - 1
	hY = Fn1186(m, 2796088)
	a = m.M
	c = m.StepsLeft
	bB = dg
	bC = dg
T:
	c0 = 0
	j7 = *(*int32)(unsafe.Add(a, uint64(l6)))
	if j7 != 0 {
		aA = bB
		W = c0
		ac = G
		aB = bC
		goto j
	}
	*(*int32)(unsafe.Add(a, uint64(l6))) = 49
	aA = bB
	W = c0
	ac = G
	aB = bC
	goto j
aZ:
	*(*int32)(unsafe.Add(a, uint64(H)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(H))) = 332462
	m.StepsLeft = c - 1
	Fn764(m, 281385, H)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aV:
	m.StepsLeft = c - 1
	hU = Fn4674(m)
	a = m.M
	c = m.StepsLeft
	if hU == 0 {
		goto aZ
	}
	goto S
aW:
	hW = *(*int32)(unsafe.Add(a, uint64(H)+28))
	m.StepsLeft = c - 1
	hX = Fn4627(m, cl, hW, df+1, 2)
	a = m.M
	c = m.StepsLeft
	if hX == 0 {
		goto S
	}
	goto aX
aY:
	dh = l1 & 1
	cn = 0
	bU = -1
	di = bU
	co = cm
	cp = cn
	cq = cn
	dj = hC
	dk = bU
	dl = 0
	dm = bU
a0:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	X = di
	j = co
	f = cp
	Z = cq
	p = 0
	s = dk
	bk = dl
	aT = dm
a1:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	bl = 0
	*(*int32)(unsafe.Add(a, uint64(b)+2236)) = bl
	*(*int32)(unsafe.Add(a, uint64(b)+2232)) = bl
	*(*int32)(unsafe.Add(a, uint64(b)+2228)) = bl
	cr = 0
	*(*int64)(unsafe.Add(a, uint64(b)+2216)) = cr
	*(*int64)(unsafe.Add(a, uint64(b)+2208)) = cr
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+56)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(j)+48))
	if l3 == bl {
		goto a2
	}
	m.StepsLeft = c - 1
	gy = Fn15561(m, 30, j+120, b+2304, 64)
	a = m.M
	c = m.StepsLeft
a2:
	m.StepsLeft = c - 1
	Fn1138(m, j)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+268)) >= 1<<48 {
		panic(oob{})
	}
	hZ = *(*int32)(unsafe.Add(a, uint64(j)+264))
	dn = hZ & 4096
	if l9 != 0 {
		goto a3
	}
	if dn == 0 {
		goto U
	}
	h0 = *(*int32)(unsafe.Add(a, _consts[118]))
	if h0 == 0 {
		h = f
		i = s
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gz = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1624))) = gz
	*(*int64)(unsafe.Add(a, uint64(b+1616))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1608)) = 355
	*(*int64)(unsafe.Add(a, uint64(b)+1600)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1994320, b+1600)
	a = m.M
	c = m.StepsLeft
	h = f
	i = s
a:
	m.StepsLeft = c - 1
	Fn1146(m, j)
	a = m.M
	c = m.StepsLeft
	bz = X
	cX = h
	cY = Z
	bh = p
	bA = i
	ce = bk
	gf = aT
a4:
	cZ = *(*int64)(unsafe.Add(a, uint64(j)+232))
	if base.B2i32(cZ == 0) == 0 {
		X = bz
		j = cZ
		f = cX
		Z = cY
		p = bh
		s = bA
		bk = ce
		aT = gf
		goto a1
	}
	m.StepsLeft = c - 1
	j6 = Fn1186(m, 2796088)
	a = m.M
	c = m.StepsLeft
	if bh != 0 {
		bD = bz
		v = bh
		bE = bA
		gg = ce
		goto R
	}
	bB = bz
	bC = bA
	goto T
U:
	h2 = *(*int32)(unsafe.Add(a, _consts[124]))
	if h2 == 0 {
		goto V
	}
	if d == l2 {
		goto V
	}
	h3 = *(*int32)(unsafe.Add(a, _consts[118]))
	if h3 == 0 {
		h = f
		i = s
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gB = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1592))) = gB
	*(*int64)(unsafe.Add(a, uint64(b+1584))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1576)) = 373
	*(*int64)(unsafe.Add(a, uint64(b)+1568)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1994496, b+1568)
	a = m.M
	c = m.StepsLeft
	h = f
	i = s
	goto a
a3:
	if dn != 0 {
		goto U
	}
	h1 = *(*int32)(unsafe.Add(a, _consts[118]))
	if h1 == 0 {
		h = f
		i = s
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gA = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1656))) = gA
	*(*int64)(unsafe.Add(a, uint64(b+1648))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1640)) = 361
	*(*int64)(unsafe.Add(a, uint64(b)+1632)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1994400, b+1632)
	a = m.M
	c = m.StepsLeft
	h = f
	i = s
	goto a
V:
	O = b + 2376
	aj = b + 2228
	bV = *(*int32)(unsafe.Add(a, uint64(O)))
	if bV != 0 {
		goto a5
	}
	h4 = *(*int32)(unsafe.Add(a, uint64(O)+4))
	if h4 != 0 {
		goto q
	}
	h5 = *(*int32)(unsafe.Add(a, uint64(O)+8))
	if h5 != 0 {
		goto q
	}
	h6 = *(*int32)(unsafe.Add(a, uint64(O)+12))
	if h6 != 16777216 {
		goto q
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+191)) >= 1<<48 {
		panic(oob{})
	}
	h7 = int32(*(*uint8)(unsafe.Add(a, uint64(d)+190)))
	if h7&8 != 0 {
		goto a6
	}
	bn = 22
z:
	if bn != 0 {
		goto a7
	}
	ih = *(*int32)(unsafe.Add(a, uint64(b)+2396))
	ii = *(*int32)(unsafe.Add(a, uint64(b)+2228))
	if ih == ii {
		goto a8
	}
a7:
	ij = *(*int32)(unsafe.Add(a, _consts[118]))
	if ij == 0 {
		h = f
		i = s
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gC = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1544))) = gC
	ik = *(*int32)(unsafe.Add(a, uint64(b)+2396))
	*(*int32)(unsafe.Add(a, uint64(b+1552))) = ik
	il = *(*int32)(unsafe.Add(a, uint64(b)+2228))
	*(*int32)(unsafe.Add(a, uint64(b+1556))) = il
	*(*int64)(unsafe.Add(a, uint64(b)+1520)) = 200113
	*(*int32)(unsafe.Add(a, uint64(b)+1528)) = 386
	*(*int64)(unsafe.Add(a, uint64(b+1536))) = b + 2304
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1994560, b+1520)
	a = m.M
	c = m.StepsLeft
	h = f
	i = s
	goto a
a8:
	gD = *(*int64)(unsafe.Add(a, uint64(j)+128))
	*(*int64)(unsafe.Add(a, uint64(b)+2216)) = gD
	gE = *(*int64)(unsafe.Add(a, uint64(j)+120))
	*(*int64)(unsafe.Add(a, uint64(b)+2208)) = gE
	P = b + 2208
	al = b + 2232
	bX = *(*int32)(unsafe.Add(a, uint64(P)))
	if bX != 0 {
		goto a9
	}
	im = *(*int32)(unsafe.Add(a, uint64(P)+4))
	if im != 0 {
		goto r
	}
	in = *(*int32)(unsafe.Add(a, uint64(P)+8))
	if in != 0 {
		goto r
	}
	io = *(*int32)(unsafe.Add(a, uint64(P)+12))
	if io != 16777216 {
		goto r
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+191)) >= 1<<48 {
		panic(oob{})
	}
	ip = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+190)))
	if ip&8 != 0 {
		goto ba
	}
	bp = 22
A:
	if bp != 0 {
		goto W
	}
	Q = b + 2208
	an = b + 2236
	bZ = *(*int32)(unsafe.Add(a, uint64(Q)))
	if bZ != 0 {
		goto bb
	}
	iy = *(*int32)(unsafe.Add(a, uint64(Q)+4))
	if iy != 0 {
		goto s
	}
	iz = *(*int32)(unsafe.Add(a, uint64(Q)+8))
	if iz != 0 {
		goto s
	}
	iA = *(*int32)(unsafe.Add(a, uint64(Q)+12))
	if iA != 16777216 {
		goto s
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+191)) >= 1<<48 {
		panic(oob{})
	}
	iB = int32(*(*uint8)(unsafe.Add(a, uint64(d)+190)))
	if iB&8 != 0 {
		goto bc
	}
	br = 22
B:
	if br != 0 {
		goto W
	}
	dJ = *(*int32)(unsafe.Add(a, uint64(b)+2232))
	iK = *(*int32)(unsafe.Add(a, uint64(b)+2236))
	if dJ == iK {
		goto bd
	}
W:
	iL = *(*int32)(unsafe.Add(a, _consts[118]))
	if iL == 0 {
		h = f
		i = s
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gF = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1496))) = gF
	iM = *(*int32)(unsafe.Add(a, uint64(b)+2232))
	*(*int32)(unsafe.Add(a, uint64(b+1504))) = iM
	iN = *(*int32)(unsafe.Add(a, uint64(b)+2236))
	*(*int32)(unsafe.Add(a, uint64(b+1508))) = iN
	*(*int64)(unsafe.Add(a, uint64(b)+1472)) = 200113
	*(*int32)(unsafe.Add(a, uint64(b)+1480)) = 394
	*(*int64)(unsafe.Add(a, uint64(b+1488))) = b + 2304
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1994624, b+1472)
	a = m.M
	c = m.StepsLeft
	h = f
	i = s
	goto a
f:
	bn = ae
	goto z
l:
	m.StepsLeft = c - 1
	Fn6666(m, d)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+2072)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(d)+2064))
	if aD != 0 {
		goto be
	}
	m.StepsLeft = c - 1
	Fn6668(m, d)
	a = m.M
	c = m.StepsLeft
	if aj == 0 {
		ae = 22
		goto f
	}
	*(*int32)(unsafe.Add(a, uint64(aj))) = 0
	bn = 22
	goto z
bf:
	if guarded && uint64(base.I64_extend_i32_s(aU)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_s(aU))|(m.MemSize.Load()-uint64(base.I64_extend_i32_s(aU)+int64(_consts[119]))) >= 1<<48 {
		panic(oob{})
	}
	ia = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_s(aU))+uint64(_consts[120]))))
	aV = ia
	goto l
q:
	m.StepsLeft = c - 1
	h8 = Fn4455(m, 602028, O, 15)
	a = m.M
	c = m.StepsLeft
	if h8 == 0 {
		goto bg
	}
	aV = 14
	goto l
a5:
	bW = int32(uint32(bV) >> 8)
	switch bV&255 + -254 {
	case 0:
		goto bh
	case 1:
		goto bi
	default:
		goto q
	}
a6:
	if aj == 0 {
		ae = 0
		goto f
	}
	do = 0
	*(*int32)(unsafe.Add(a, uint64(aj))) = do
	bn = do
	goto z
bi:
	aU = bW&15 + -1
	if uint32(aU) < 5 {
		goto bf
	}
	aV = 14
	goto l
bh:
	if 191 < uint32(bW&255) {
		goto bj
	}
	dp = 14
bk:
	if base.I32_extend8_s(bW) < -64 {
		goto bl
	}
	dq = dp
bm:
	aV = dq
	goto l
bj:
	dp = 5
	goto bk
bl:
	dq = 2
	goto bm
bg:
	h9 = int32(*(*uint8)(unsafe.Add(a, uint64(O)+15)))
	if h9 == 1 {
		goto bn
	}
	dr = 14
bo:
	aV = dr
	goto l
bn:
	dr = 2
	goto bo
be:
	switch aV + -1 {
	case 0:
		ak = 4
		goto C
	case 1:
		goto bp
	default:
		bm = 0
	case 4:
		goto bq
	}
br:
	m.StepsLeft = c - 1
	Fn6668(m, d)
	a = m.M
	c = m.StepsLeft
	if aj == 0 {
		goto bs
	}
	*(*int32)(unsafe.Add(a, uint64(aj))) = bm
bs:
	aw = 0
	ic = *(*int32)(unsafe.Add(a, _consts[121]))
	if ic == aw {
		ae = aw
		goto f
	}
	id = int32(*(*uint8)(unsafe.Add(a, uint64(O))))
	switch id + -254 {
	case 0:
		goto bt
	case 1:
		goto bu
	default:
		ae = aw
		goto f
	}
C:
	if guarded && uint64(aD+ak) >= m.MaxMem || !guarded && uint64(aD+ak)|(m.MemSize.Load()-uint64(aD+ak+4)) >= 1<<48 {
		panic(oob{})
	}
	ib = *(*int32)(unsafe.Add(a, uint64(aD+ak)))
	bm = ib
	goto br
bq:
	ak = 20
	goto C
bp:
	ak = 8
	goto C
D:
	du = 8
	ig = bm<<(uint(du)%32) | int32(uint32(bm&65280)>>(uint(du)%32))
	*(*uint16)(unsafe.Add(a, uint64(O)+2)) = uint16(ig)
	ae = aw
	goto f
bu:
	ds = int32(*(*uint8)(unsafe.Add(a, uint64(O)+1)))
	dt = ds & 15
	if base.B2i32(ds&240 != 48)&base.B2i32(dt == 2) != 0 {
		goto D
	}
	if dt != 1 {
		ae = aw
		goto f
	}
	goto D
bt:
	ie = int32(*(*int8)(unsafe.Add(a, uint64(O)+1)))
	if ie < -64 {
		goto D
	}
	ae = aw
	goto f
bd:
	b1 = *(*int32)(unsafe.Add(a, uint64(j)+264))
	if b1&15 == 0 {
		goto bv
	}
	iO = *(*int32)(unsafe.Add(a, _consts[118]))
	if iO == 0 {
		h = f
		i = s
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gG = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int32)(unsafe.Add(a, uint64(b+1456))) = b1
	*(*int64)(unsafe.Add(a, uint64(b+1448))) = gG
	*(*int64)(unsafe.Add(a, uint64(b+1440))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1432)) = 401
	*(*int64)(unsafe.Add(a, uint64(b)+1424)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1994688, b+1424)
	a = m.M
	c = m.StepsLeft
	h = f
	i = s
	goto a
g:
	bp = af
	goto A
m:
	m.StepsLeft = c - 1
	Fn6666(m, l2)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+2072)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(l2)+2064))
	if aE != 0 {
		goto bw
	}
	m.StepsLeft = c - 1
	Fn6668(m, l2)
	a = m.M
	c = m.StepsLeft
	if al == 0 {
		af = 22
		goto g
	}
	*(*int32)(unsafe.Add(a, uint64(al))) = 0
	bp = 22
	goto A
bx:
	if guarded && uint64(base.I64_extend_i32_s(aW)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_s(aW))|(m.MemSize.Load()-uint64(base.I64_extend_i32_s(aW)+int64(_consts[119]))) >= 1<<48 {
		panic(oob{})
	}
	is = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_s(aW))+uint64(_consts[120]))))
	aX = is
	goto m
r:
	m.StepsLeft = c - 1
	iq = Fn4455(m, 602028, P, 15)
	a = m.M
	c = m.StepsLeft
	if iq == 0 {
		goto by
	}
	aX = 14
	goto m
a9:
	bY = int32(uint32(bX) >> 8)
	switch bX&255 + -254 {
	case 0:
		goto bz
	case 1:
		goto bA
	default:
		goto r
	}
ba:
	if al == 0 {
		af = 0
		goto g
	}
	dv = 0
	*(*int32)(unsafe.Add(a, uint64(al))) = dv
	bp = dv
	goto A
bA:
	aW = bY&15 + -1
	if uint32(aW) < 5 {
		goto bx
	}
	aX = 14
	goto m
bz:
	if 191 < uint32(bY&255) {
		goto bB
	}
	dw = 14
bC:
	if base.I32_extend8_s(bY) < -64 {
		goto bD
	}
	dx = dw
bE:
	aX = dx
	goto m
bB:
	dw = 5
	goto bC
bD:
	dx = 2
	goto bE
by:
	ir = int32(*(*uint8)(unsafe.Add(a, uint64(P)+15)))
	if ir == 1 {
		goto bF
	}
	dy = 14
bG:
	aX = dy
	goto m
bF:
	dy = 2
	goto bG
bw:
	switch aX + -1 {
	case 0:
		am = 4
		goto E
	case 1:
		goto bH
	default:
		bo = 0
	case 4:
		goto bI
	}
bJ:
	m.StepsLeft = c - 1
	Fn6668(m, l2)
	a = m.M
	c = m.StepsLeft
	if al == 0 {
		goto bK
	}
	*(*int32)(unsafe.Add(a, uint64(al))) = bo
bK:
	ax = 0
	iu = *(*int32)(unsafe.Add(a, _consts[121]))
	if iu == ax {
		af = ax
		goto g
	}
	iv = int32(*(*uint8)(unsafe.Add(a, uint64(P))))
	switch iv + -254 {
	case 0:
		goto bL
	case 1:
		goto bM
	default:
		af = ax
		goto g
	}
E:
	if guarded && uint64(aE+am) >= m.MaxMem || !guarded && uint64(aE+am)|(m.MemSize.Load()-uint64(aE+am+4)) >= 1<<48 {
		panic(oob{})
	}
	it = *(*int32)(unsafe.Add(a, uint64(aE+am)))
	bo = it
	goto bJ
bI:
	am = 20
	goto E
bH:
	am = 8
	goto E
F:
	dB = 8
	ix = bo<<(uint(dB)%32) | int32(uint32(bo&65280)>>(uint(dB)%32))
	*(*uint16)(unsafe.Add(a, uint64(P)+2)) = uint16(ix)
	af = ax
	goto g
bM:
	dz = int32(*(*uint8)(unsafe.Add(a, uint64(P)+1)))
	dA = dz & 15
	if base.B2i32(dz&240 != 48)&base.B2i32(dA == 2) != 0 {
		goto F
	}
	if dA != 1 {
		af = ax
		goto g
	}
	goto F
bL:
	iw = int32(*(*int8)(unsafe.Add(a, uint64(P)+1)))
	if iw < -64 {
		goto F
	}
	af = ax
	goto g
h:
	br = ag
	goto B
n:
	m.StepsLeft = c - 1
	Fn6666(m, d)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+2072)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(d)+2064))
	if aF != 0 {
		goto bN
	}
	m.StepsLeft = c - 1
	Fn6668(m, d)
	a = m.M
	c = m.StepsLeft
	if an == 0 {
		ag = 22
		goto h
	}
	*(*int32)(unsafe.Add(a, uint64(an))) = 0
	br = 22
	goto B
bO:
	if guarded && uint64(base.I64_extend_i32_s(aY)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_s(aY))|(m.MemSize.Load()-uint64(base.I64_extend_i32_s(aY)+int64(_consts[119]))) >= 1<<48 {
		panic(oob{})
	}
	iE = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_s(aY))+uint64(_consts[120]))))
	aZ = iE
	goto n
s:
	m.StepsLeft = c - 1
	iC = Fn4455(m, 602028, Q, 15)
	a = m.M
	c = m.StepsLeft
	if iC == 0 {
		goto bP
	}
	aZ = 14
	goto n
bb:
	b0 = int32(uint32(bZ) >> 8)
	switch bZ&255 + -254 {
	case 0:
		goto bQ
	case 1:
		goto bR
	default:
		goto s
	}
bc:
	if an == 0 {
		ag = 0
		goto h
	}
	dC = 0
	*(*int32)(unsafe.Add(a, uint64(an))) = dC
	br = dC
	goto B
bR:
	aY = b0&15 + -1
	if uint32(aY) < 5 {
		goto bO
	}
	aZ = 14
	goto n
bQ:
	if 191 < uint32(b0&255) {
		goto bS
	}
	dD = 14
bT:
	if base.I32_extend8_s(b0) < -64 {
		goto bU
	}
	dE = dD
bV:
	aZ = dE
	goto n
bS:
	dD = 5
	goto bT
bU:
	dE = 2
	goto bV
bP:
	iD = int32(*(*uint8)(unsafe.Add(a, uint64(Q)+15)))
	if iD == 1 {
		goto bW
	}
	dF = 14
bX:
	aZ = dF
	goto n
bW:
	dF = 2
	goto bX
bN:
	switch aZ + -1 {
	case 0:
		ao = 4
		goto G
	case 1:
		goto bY
	default:
		bq = 0
	case 4:
		goto bZ
	}
b0:
	m.StepsLeft = c - 1
	Fn6668(m, d)
	a = m.M
	c = m.StepsLeft
	if an == 0 {
		goto b1
	}
	*(*int32)(unsafe.Add(a, uint64(an))) = bq
b1:
	ay = 0
	iG = *(*int32)(unsafe.Add(a, _consts[121]))
	if iG == ay {
		ag = ay
		goto h
	}
	iH = int32(*(*uint8)(unsafe.Add(a, uint64(Q))))
	switch iH + -254 {
	case 0:
		goto b2
	case 1:
		goto b3
	default:
		ag = ay
		goto h
	}
G:
	if guarded && uint64(aF+ao) >= m.MaxMem || !guarded && uint64(aF+ao)|(m.MemSize.Load()-uint64(aF+ao+4)) >= 1<<48 {
		panic(oob{})
	}
	iF = *(*int32)(unsafe.Add(a, uint64(aF+ao)))
	bq = iF
	goto b0
bZ:
	ao = 20
	goto G
bY:
	ao = 8
	goto G
H:
	dI = 8
	iJ = bq<<(uint(dI)%32) | int32(uint32(bq&65280)>>(uint(dI)%32))
	*(*uint16)(unsafe.Add(a, uint64(Q)+2)) = uint16(iJ)
	ag = ay
	goto h
b3:
	dG = int32(*(*uint8)(unsafe.Add(a, uint64(Q)+1)))
	dH = dG & 15
	if base.B2i32(dG&240 != 48)&base.B2i32(dH == 2) != 0 {
		goto H
	}
	if dH != 1 {
		ag = ay
		goto h
	}
	goto H
b2:
	iI = int32(*(*int8)(unsafe.Add(a, uint64(Q)+1)))
	if iI < -64 {
		goto H
	}
	ag = ay
	goto h
bv:
	iP = *(*int32)(unsafe.Add(a, _consts[125]))
	if iP != 0 {
		goto I
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+288)) >= 1<<48 {
		panic(oob{})
	}
	cs = *(*int64)(unsafe.Add(a, uint64(j)+280))
	if cs == 0 {
		goto I
	}
	if uint64(bG) <= uint64(cs) {
		goto I
	}
	iQ = *(*int32)(unsafe.Add(a, _consts[118]))
	if iQ == 0 {
		h = f
		i = s
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gH = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+72))) = gH
	*(*int64)(unsafe.Add(a, uint64(b+64))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+56)) = 406
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1994736, b+48)
	a = m.M
	c = m.StepsLeft
	h = f
	i = s
	goto a
I:
	if b1&512 == 0 {
		goto X
	}
	iR = *(*int32)(unsafe.Add(a, _consts[126]))
	if iR != 0 {
		goto X
	}
	iS = *(*int32)(unsafe.Add(a, _consts[118]))
	if iS == 0 {
		h = f
		i = s
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gI = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1416))) = gI
	*(*int64)(unsafe.Add(a, uint64(b+1408))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1400)) = 412
	*(*int64)(unsafe.Add(a, uint64(b)+1392)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1994784, b+1392)
	a = m.M
	c = m.StepsLeft
	h = f
	i = s
	goto a
X:
	bb = b + 2376
	g = j + 120
	iT = *(*int32)(unsafe.Add(a, uint64(b)+2228))
	m.StepsLeft = c - 1
	iU = Fn4455(m, bb, g, 16)
	a = m.M
	c = m.StepsLeft
	if iU != 0 {
		Y = 0
		goto i
	}
	bs = 1
	iV = int32(*(*uint8)(unsafe.Add(a, uint64(bb))))
	switch iV + -254 {
	case 0:
		goto b4
	case 1:
		goto b5
	default:
		Y = bs
	}
i:
	if Y == 0 {
		goto b6
	}
	i0 = *(*int32)(unsafe.Add(a, _consts[118]))
	if i0 == 0 {
		goto b7
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gJ = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+112))) = gJ
	*(*int64)(unsafe.Add(a, uint64(b+96))) = 375860
	*(*int64)(unsafe.Add(a, uint64(b+104))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+88)) = 417
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1994832, b+80)
	a = m.M
	c = m.StepsLeft
b7:
	bH = j + 16
	dM = *(*int32)(unsafe.Add(a, uint64(bH)))
	*(*int32)(unsafe.Add(a, uint64(bH))) = dM + 1
	dN = -268435455
	if uint32(dN) < uint32(dM+dN) {
		goto b8
	}
	m.StepsLeft = c - 1
	Fn15619(m, bH)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b6:
	if p != 0 {
		goto b9
	}
	ct = 0
	dO = -1
	i3 = *(*int32)(unsafe.Add(a, _consts[118]))
	if i3 != 0 {
		goto ca
	}
	bN = ct
	b8 = dO
	b9 = s
	ca = 0
Y:
	q = f
	r = bN
	n = b8
	o = b9
	t = -1
	u = ca
b:
	if d == l2 {
		goto J
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+194)) >= 1<<48 {
		panic(oob{})
	}
	jU = int32(*(*uint8)(unsafe.Add(a, uint64(d)+193)))
	if jU&64 == 0 {
		goto J
	}
	jV = *(*int32)(unsafe.Add(a, _consts[127]))
	if jV != 0 {
		goto J
	}
	jW = *(*int32)(unsafe.Add(a, _consts[118]))
	if jW == 0 {
		goto cb
	}
	ho = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+200))) = ho
	*(*int64)(unsafe.Add(a, uint64(b+192))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+184)) = 647
	*(*int64)(unsafe.Add(a, uint64(b)+176)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1996144, b+176)
	a = m.M
	c = m.StepsLeft
cb:
	hp = 3336
	hq = *(*int64)(unsafe.Add(a, _consts[128]))
	*(*int64)(unsafe.Add(a, _consts[128])) = hq + 1
	h = q
	i = o
	goto a
K:
	Y = base.B2i32(iT == dJ)
	goto i
b5:
	dK = int32(*(*uint8)(unsafe.Add(a, uint64(bb)+1)))
	dL = dK & 15
	if dK&240 == 48 {
		goto cc
	}
	if dL == 2 {
		goto cd
	}
cc:
	b2 = 1
	if dL != b2 {
		Y = b2
		goto i
	}
	iY = *(*int32)(unsafe.Add(a, _consts[121]))
	if iY == 0 {
		goto K
	}
	Y = b2
	goto i
b4:
	iW = int32(*(*int8)(unsafe.Add(a, uint64(bb)+1)))
	if -65 < iW {
		Y = bs
		goto i
	}
	iX = *(*int32)(unsafe.Add(a, _consts[121]))
	if iX == 0 {
		goto K
	}
	Y = bs
	goto i
cd:
	iZ = *(*int32)(unsafe.Add(a, _consts[121]))
	if iZ != 0 {
		Y = bs
		goto i
	}
	goto K
b8:
	m.StepsLeft = c - 1
	Fn1146(m, j)
	a = m.M
	c = m.StepsLeft
	if p == 0 {
		goto Z
	}
	m.StepsLeft = c - 1
	i1 = Fn15623(m, p+16, 0)
	a = m.M
	c = m.StepsLeft
	if i1 != 0 {
		goto Z
	}
	m.StepsLeft = c - 1
	Fn6321(m, p)
	a = m.M
	c = m.StepsLeft
Z:
	m.StepsLeft = c - 1
	i2 = Fn1186(m, 2796088)
	a = m.M
	c = m.StepsLeft
	bD = X
	v = j
	bE = s
	gg = bk
	goto R
L:
	jI = *(*int32)(unsafe.Add(a, uint64(j)+264))
	ez = 128
	eA = jI & ez
	jJ = int32(*(*uint8)(unsafe.Add(a, uint64(p)+264)))
	if jJ&ez != 0 {
		goto ce
	}
	if eA == 0 {
		goto aa
	}
	eB = *(*int32)(unsafe.Add(a, _consts[118]))
	if dh == 0 {
		goto cf
	}
	eC = 8
	eD = -1
	if eB == 0 {
		q = k
		r = S
		n = l
		o = e
		t = eD
		u = eC
		goto b
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	hc = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+784))) = hc
	*(*int64)(unsafe.Add(a, uint64(b+768))) = 371909
	*(*int64)(unsafe.Add(a, uint64(b+776))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+760)) = 585
	*(*int64)(unsafe.Add(a, uint64(b)+752)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995664, b+752)
	a = m.M
	c = m.StepsLeft
	q = k
	r = S
	n = l
	o = e
	t = eD
	u = eC
	goto b
ca:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	hb = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+240))) = hb
	*(*int64)(unsafe.Add(a, uint64(b+224))) = 376707
	*(*int64)(unsafe.Add(a, uint64(b+232))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+216)) = 420
	*(*int64)(unsafe.Add(a, uint64(b)+208)) = 200113
	ey = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, ey, 1994864, b+208)
	a = m.M
	c = m.StepsLeft
	bN = ct
	b8 = dO
	b9 = s
	ca = ey
	goto Y
b9:
	if -1 < s {
		e = s
		goto cg
	}
	aG = b + 2376
	i4 = int32(*(*uint8)(unsafe.Add(a, uint64(aG))))
	switch i4 + -254 {
	case 0:
		goto ch
	case 1:
		goto ci
	default:
	}
	m.StepsLeft = c - 1
	i6 = Fn4455(m, 602028, aG, 15)
	a = m.M
	c = m.StepsLeft
	if i6 == 0 {
		goto cj
	}
	a1 = 14
t:
	e = a1
cg:
	i9 = int32(*(*uint8)(unsafe.Add(a, uint64(g))))
	switch i9 + -254 {
	case 0:
		goto ck
	case 1:
		goto cl
	default:
	}
	m.StepsLeft = c - 1
	jb = Fn4455(m, 602028, g, 15)
	a = m.M
	c = m.StepsLeft
	if jb == 0 {
		goto cm
	}
	l = 14
u:
	if l <= X {
		goto cn
	}
	dX = *(*int32)(unsafe.Add(a, _consts[118]))
	if e <= X {
		goto co
	}
	dY = 2
	cu = 0
	dZ = -1
	if dX == 0 {
		q = f
		r = cu
		n = l
		o = e
		t = dZ
		u = dY
		goto b
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gK = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+288))) = gK
	*(*int64)(unsafe.Add(a, uint64(b+272))) = 374895
	*(*int64)(unsafe.Add(a, uint64(b+280))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+264)) = 430
	*(*int64)(unsafe.Add(a, uint64(b)+256)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1994912, b+256)
	a = m.M
	c = m.StepsLeft
	q = f
	r = cu
	n = l
	o = e
	t = dZ
	u = dY
	goto b
cp:
	if guarded && uint64(base.I64_extend_i32_s(a0)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_s(a0))|(m.MemSize.Load()-uint64(base.I64_extend_i32_s(a0)+int64(_consts[119]))) >= 1<<48 {
		panic(oob{})
	}
	i8 = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_s(a0))+uint64(_consts[120]))))
	a1 = i8
	goto t
ci:
	i5 = int32(*(*uint8)(unsafe.Add(a, uint64(aG)+1)))
	a0 = i5&15 + -1
	if uint32(a0) < 5 {
		goto cp
	}
	a1 = 14
	goto t
ch:
	dP = int32(*(*int8)(unsafe.Add(a, uint64(aG)+1)))
	if 191 < uint32(dP&255) {
		goto cq
	}
	dQ = 14
cr:
	if dP < -64 {
		goto cs
	}
	dR = dQ
ct:
	a1 = dR
	goto t
cq:
	dQ = 5
	goto cr
cs:
	dR = 2
	goto ct
cj:
	i7 = int32(*(*uint8)(unsafe.Add(a, uint64(aG)+15)))
	if i7 == 1 {
		goto cu
	}
	dS = 14
cv:
	a1 = dS
	goto t
cu:
	dS = 2
	goto cv
cn:
	if X <= l {
		goto cw
	}
	d0 = *(*int32)(unsafe.Add(a, _consts[118]))
	if e <= l {
		goto cx
	}
	if d0 == 0 {
		h = f
		i = e
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gM = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+384))) = gM
	*(*int64)(unsafe.Add(a, uint64(b+368))) = 374895
	*(*int64)(unsafe.Add(a, uint64(b+376))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+360)) = 435
	*(*int64)(unsafe.Add(a, uint64(b)+352)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995008, b+352)
	a = m.M
	c = m.StepsLeft
	h = f
	i = e
	goto a
cy:
	if guarded && uint64(base.I64_extend_i32_s(a2)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_s(a2))|(m.MemSize.Load()-uint64(base.I64_extend_i32_s(a2)+int64(_consts[119]))) >= 1<<48 {
		panic(oob{})
	}
	jd = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_s(a2))+uint64(_consts[120]))))
	l = jd
	goto u
cl:
	ja = int32(*(*uint8)(unsafe.Add(a, uint64(g)+1)))
	a2 = ja&15 + -1
	if uint32(a2) < 5 {
		goto cy
	}
	l = 14
	goto u
ck:
	dT = int32(*(*int8)(unsafe.Add(a, uint64(g)+1)))
	if 191 < uint32(dT&255) {
		goto cz
	}
	dU = 14
cA:
	if dT < -64 {
		goto cB
	}
	dV = dU
cC:
	l = dV
	goto u
cz:
	dU = 5
	goto cA
cB:
	dV = 2
	goto cC
cm:
	jc = int32(*(*uint8)(unsafe.Add(a, uint64(g)+15)))
	if jc == 1 {
		goto cD
	}
	dW = 14
cE:
	l = dW
	goto u
cD:
	dW = 2
	goto cE
co:
	if dX == 0 {
		h = f
		i = e
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gL = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+336))) = gL
	*(*int64)(unsafe.Add(a, uint64(b+320))) = 374895
	*(*int64)(unsafe.Add(a, uint64(b+328))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+312)) = 432
	*(*int64)(unsafe.Add(a, uint64(b)+304)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1994960, b+304)
	a = m.M
	c = m.StepsLeft
	h = f
	i = e
	goto a
cw:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+288)) >= 1<<48 {
		panic(oob{})
	}
	cw = *(*int64)(unsafe.Add(a, uint64(j)+280))
	cx = 0
	d3 = base.B2i32(cw != cx) & base.B2i32(uint64(cw) < uint64(bG))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+288)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int64)(unsafe.Add(a, uint64(p)+280))
	if cy == cx {
		goto cF
	}
	if uint64(cy) < uint64(bG) {
		goto cG
	}
cF:
	if d3 == 0 {
		goto ab
	}
	je = *(*int32)(unsafe.Add(a, _consts[118]))
	if je == 0 {
		h = f
		i = e
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gO = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1376))) = gO
	*(*int64)(unsafe.Add(a, uint64(b+1360))) = 374450
	*(*int64)(unsafe.Add(a, uint64(b+1368))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1352)) = 446
	*(*int64)(unsafe.Add(a, uint64(b)+1344)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995104, b+1344)
	a = m.M
	c = m.StepsLeft
	h = f
	i = e
	goto a
cx:
	d1 = 2
	cv = 0
	d2 = -1
	if d0 == 0 {
		q = f
		r = cv
		n = l
		o = e
		t = d2
		u = d1
		goto b
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gN = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+432))) = gN
	*(*int64)(unsafe.Add(a, uint64(b+416))) = 374895
	*(*int64)(unsafe.Add(a, uint64(b+424))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+408)) = 437
	*(*int64)(unsafe.Add(a, uint64(b)+400)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995056, b+400)
	a = m.M
	c = m.StepsLeft
	q = f
	r = cv
	n = l
	o = e
	t = d2
	u = d1
	goto b
ab:
	jg = *(*int32)(unsafe.Add(a, uint64(j)+264))
	d6 = jg & 512
	jh = int32(*(*uint8)(unsafe.Add(a, uint64(p)+265)))
	if jh&2 != 0 {
		goto cH
	}
	if d6 == 0 {
		goto ac
	}
	ji = *(*int32)(unsafe.Add(a, _consts[118]))
	if ji == 0 {
		h = f
		i = e
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gQ = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1232))) = gQ
	*(*int64)(unsafe.Add(a, uint64(b+1216))) = 374450
	*(*int64)(unsafe.Add(a, uint64(b+1224))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1208)) = 459
	*(*int64)(unsafe.Add(a, uint64(b)+1200)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995200, b+1200)
	a = m.M
	c = m.StepsLeft
	h = f
	i = e
	goto a
cG:
	if d3 != 0 {
		goto ab
	}
	cz = 0
	d4 = 3
	d5 = -1
	jf = *(*int32)(unsafe.Add(a, _consts[118]))
	if jf == 0 {
		q = f
		r = cz
		n = l
		o = e
		t = d5
		u = d4
		goto b
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gP = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1328))) = gP
	*(*int64)(unsafe.Add(a, uint64(b+1312))) = 374450
	*(*int64)(unsafe.Add(a, uint64(b+1320))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1304)) = 450
	*(*int64)(unsafe.Add(a, uint64(b)+1296)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995152, b+1296)
	a = m.M
	c = m.StepsLeft
	q = f
	r = cz
	n = l
	o = e
	t = d5
	u = d4
	goto b
ac:
	jk = *(*int32)(unsafe.Add(a, _consts[124]))
	if jk != 0 {
		goto M
	}
	cB = *(*int64)(unsafe.Add(a, uint64(j)+48))
	gS = *(*int64)(unsafe.Add(a, uint64(p)+48))
	if gS != l2 {
		goto cI
	}
	if cB == l2 {
		goto M
	}
	jl = *(*int32)(unsafe.Add(a, _consts[118]))
	if jl == 0 {
		h = f
		i = e
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gT = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1136))) = gT
	*(*int64)(unsafe.Add(a, uint64(b+1120))) = 373593
	*(*int64)(unsafe.Add(a, uint64(b+1128))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1112)) = 481
	*(*int64)(unsafe.Add(a, uint64(b)+1104)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995296, b+1104)
	a = m.M
	c = m.StepsLeft
	h = f
	i = e
	goto a
cH:
	if d6 != 0 {
		goto ac
	}
	cA = 0
	d7 = 3
	d8 = -1
	jj = *(*int32)(unsafe.Add(a, _consts[118]))
	if jj == 0 {
		q = f
		r = cA
		n = l
		o = e
		t = d8
		u = d7
		goto b
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gR = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1280))) = gR
	*(*int64)(unsafe.Add(a, uint64(b+1264))) = 374450
	*(*int64)(unsafe.Add(a, uint64(b+1272))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1256)) = 463
	*(*int64)(unsafe.Add(a, uint64(b)+1248)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995248, b+1248)
	a = m.M
	c = m.StepsLeft
	q = f
	r = cA
	n = l
	o = e
	t = d8
	u = d7
	goto b
M:
	if G == 0 {
		goto N
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+336)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(p)+328))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+336)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(j)+328))
	if bI == bJ {
		goto N
	}
	eb = 0
	cD = 248
	base.MemoryFill64(m, b+1960, eb, cD)
	base.MemoryFill64(m, b+1712, eb, cD)
	if bI == 0 {
		goto cJ
	}
	base.MemoryCopy64(m, b+1960, bI, int64(248))
cJ:
	if bJ == 0 {
		goto cK
	}
	base.MemoryCopy64(m, b+1712, bJ, int64(248))
cK:
	m.StepsLeft = c - 1
	Fn1146(m, j)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	jn = Fn1186(m, 2796088)
	a = m.M
	c = m.StepsLeft
	ec = -1
	m.StepsLeft = c - 1
	aH = Fn10081(m, b+1960, ec)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	aI = Fn10081(m, b+1712, ec)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn1138(m, 2796152)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(aH == 0) == 0 {
		goto cL
	}
	b3 = 1
cM:
	if base.B2i32(aI == 0) == 0 {
		goto cN
	}
	b4 = 0
cO:
	m.StepsLeft = c - 1
	Fn1146(m, 2796152)
	a = m.M
	c = m.StepsLeft
	cE = 2796088
	ed = 0
	gZ = m.G0
	I = gZ - 32
	m.G0 = I
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(I)+28)) = ed
	cF = 2796096
	jo = int32(*(*uint8)(unsafe.Add(a, _consts[122])))
	if jo&64 == ed {
		goto cP
	}
	g0 = *(*int64)(unsafe.Add(a, _consts[9]))
	m.StepsLeft = c - 1
	Fn1219(m, g0, cE)
	a = m.M
	c = m.StepsLeft
ad:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	ee = Fn4626(m, cF, I+28, 2)
	a = m.M
	c = m.StepsLeft
	if ee&851968 == 0 {
		goto cQ
	}
	m.StepsLeft = c - 1
	Fn4628(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	jq = Fn1178(m, cE, 0)
	a = m.M
	c = m.StepsLeft
cR:
	m.G0 = I + 32
	jt = *(*int32)(unsafe.Add(a, _consts[117]))
	if dj == jt {
		goto cS
	}
	ju = *(*int32)(unsafe.Add(a, _consts[118]))
	if ju == 0 {
		goto cT
	}
	*(*int32)(unsafe.Add(a, uint64(b)+1096)) = 536
	*(*int64)(unsafe.Add(a, uint64(b)+1088)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995392, b+1088)
	a = m.M
	c = m.StepsLeft
cT:
	g1 = 0
	jv = *(*int32)(unsafe.Add(a, _consts[117]))
	m.StepsLeft = c - 1
	jw = Fn15623(m, p+16, g1)
	a = m.M
	c = m.StepsLeft
	if jw != 0 {
		goto cU
	}
	m.StepsLeft = c - 1
	Fn6321(m, p)
	a = m.M
	c = m.StepsLeft
cU:
	g2 = 0
	cG = *(*int64)(unsafe.Add(a, _consts[123]))
	if base.B2i32(cG == g2) == 0 {
		di = X
		co = cG
		cp = f
		cq = Z
		dj = jv
		dk = e
		dl = bk
		dm = aT
		goto a0
	}
	m.StepsLeft = c - 1
	jx = Fn1186(m, 2796088)
	a = m.M
	c = m.StepsLeft
	bB = X
	bC = e
	goto T
cI:
	if cB != l2 {
		goto M
	}
	cC = 0
	d9 = 5
	ea = -1
	jm = *(*int32)(unsafe.Add(a, _consts[118]))
	if jm == 0 {
		q = f
		r = cC
		n = l
		o = e
		t = ea
		u = d9
		goto b
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gU = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1184))) = gU
	*(*int64)(unsafe.Add(a, uint64(b+1168))) = 373593
	*(*int64)(unsafe.Add(a, uint64(b+1176))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1160)) = 484
	*(*int64)(unsafe.Add(a, uint64(b)+1152)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995344, b+1152)
	a = m.M
	c = m.StepsLeft
	q = f
	r = cC
	n = l
	o = e
	t = ea
	u = d9
	goto b
N:
	if f != 0 {
		k = f
		goto cV
	}
	g5 = 0
	cH = 2802048
	cI = *(*int64)(unsafe.Add(a, _consts[129]))
	if cI == g5 {
		bL = cH
		goto ae
	}
	J = cI
	bc = 0
	bt = -1
cW:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded {
		if uint64(J)+52 >= m.MaxMem {
			panic(oob{})
		}
	}
	aL = 52
	ap = J + 24
	aq = l0 + 8
	a3 = 0
cX:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(J+aL)|(m.MemSize.Load()-uint64(J+aL+1)) >= 1<<48 {
		panic(oob{})
	}
	a4 = int32(*(*int8)(unsafe.Add(a, uint64(J+aL))))
	if a4 == 0 {
		b5 = a3
		goto cY
	}
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+1)) >= 1<<48 {
		panic(oob{})
	}
	jA = int32(*(*uint8)(unsafe.Add(a, uint64(aq))))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+1)) >= 1<<48 {
		panic(oob{})
	}
	jB = int32(*(*uint8)(unsafe.Add(a, uint64(ap))))
	if a4&jA != jB {
		T = bc
		em = bt
		goto cZ
	}
	if a4 == -1 {
		goto c0
	}
	if -1 < a4 {
		bu = a3
		goto af
	}
	ef = a3
	eg = a4
c1:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	eh = 1
	ei = ef + eh
	ej = base.I32_extend8_s(eg << (uint(eh) % 32))
	if ej < 0 {
		ef = ei
		eg = ej
		goto c1
	}
	bu = ei
af:
	bK = 1
	cJ = aL + bK
	if cJ != 68 {
		aL = cJ
		ap = ap + bK
		aq = aq + bK
		a3 = bu
		goto cX
	}
	b5 = bu
cY:
	ek = base.B2i32(bc == 0) | base.B2i32(bt < b5)
	if ek != 0 {
		goto c2
	}
	el = bt
c3:
	if ek != 0 {
		goto c4
	}
	cK = bc
c5:
	T = cK
	em = el
cZ:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+8)) >= 1<<48 {
		panic(oob{})
	}
	cL = *(*int64)(unsafe.Add(a, uint64(J)))
	if cL != 0 {
		J = cL
		bc = T
		bt = em
		goto cW
	}
	if T == 0 {
		bL = cH
		goto ae
	}
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+72)) >= 1<<48 {
		panic(oob{})
	}
	g6 = *(*int64)(unsafe.Add(a, uint64(T)+64))
	*(*int64)(unsafe.Add(a, uint64(T)+64)) = g6 + 1
	bL = T
ae:
	k = bL
cV:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+64)) >= 1<<48 {
		panic(oob{})
	}
	jC = *(*int32)(unsafe.Add(a, uint64(k)+60))
	if jC != -1 {
		goto c6
	}
	S = 0
	goto L
cL:
	m.StepsLeft = c - 1
	Fn1138(m, aH)
	a = m.M
	c = m.StepsLeft
	aJ = aH + 200
c7:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+8)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(aJ)))
	if aa == 0 {
		goto c8
	}
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+24)) >= 1<<48 {
		panic(oob{})
	}
	gV = *(*int64)(unsafe.Add(a, uint64(aa)+16))
	if gV != G {
		aJ = aa
		goto c7
	}
c8:
	m.StepsLeft = c - 1
	Fn1146(m, aH)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	gW = Fn10083(m, aH)
	a = m.M
	c = m.StepsLeft
	b3 = base.B2i32(aa == 0)
	goto cM
cN:
	m.StepsLeft = c - 1
	Fn1138(m, aI)
	a = m.M
	c = m.StepsLeft
	aK = aI + 200
c9:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(aK)))
	if ab == 0 {
		goto da
	}
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+24)) >= 1<<48 {
		panic(oob{})
	}
	gX = *(*int64)(unsafe.Add(a, uint64(ab)+16))
	if gX != G {
		aK = ab
		goto c9
	}
da:
	m.StepsLeft = c - 1
	Fn1146(m, aI)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	gY = Fn10083(m, aI)
	a = m.M
	c = m.StepsLeft
	b4 = base.B2i32(ab != 0)
	goto cO
db:
	*(*int32)(unsafe.Add(a, uint64(I)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(I))) = 332462
	m.StepsLeft = c - 1
	Fn764(m, 281385, I)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cP:
	m.StepsLeft = c - 1
	jp = Fn4674(m)
	a = m.M
	c = m.StepsLeft
	if jp == 0 {
		goto db
	}
	goto ad
cQ:
	jr = *(*int32)(unsafe.Add(a, uint64(I)+28))
	m.StepsLeft = c - 1
	js = Fn4627(m, cF, jr, ee+1, 2)
	a = m.M
	c = m.StepsLeft
	if js == 0 {
		goto ad
	}
	goto cR
cS:
	m.StepsLeft = c - 1
	Fn1138(m, j)
	a = m.M
	c = m.StepsLeft
	if (b3|b4)&1 != 0 {
		goto dc
	}
	jy = *(*int32)(unsafe.Add(a, _consts[118]))
	if jy == 0 {
		h = f
		i = e
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	g3 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1072))) = g3
	*(*int64)(unsafe.Add(a, uint64(b+1056))) = 373608
	*(*int64)(unsafe.Add(a, uint64(b+1064))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1048)) = 549
	*(*int64)(unsafe.Add(a, uint64(b)+1040)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995472, b+1040)
	a = m.M
	c = m.StepsLeft
	h = f
	i = e
	goto a
dc:
	if b3&b4 != 1 {
		goto N
	}
	jz = *(*int32)(unsafe.Add(a, _consts[118]))
	if jz == 0 {
		goto dd
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	g4 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+1024))) = g4
	*(*int64)(unsafe.Add(a, uint64(b+1008))) = 373608
	*(*int64)(unsafe.Add(a, uint64(b+1016))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+1000)) = 553
	*(*int64)(unsafe.Add(a, uint64(b)+992)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995520, b+992)
	a = m.M
	c = m.StepsLeft
dd:
	bN = 0
	b8 = l
	b9 = e
	ca = 6
	goto Y
c0:
	bu = a3 + 8
	goto af
c2:
	el = b5
	goto c3
c4:
	cK = J + 16
	goto c5
c6:
	g7 = 0
	cM = 2802048
	cN = *(*int64)(unsafe.Add(a, _consts[129]))
	if cN == g7 {
		R = cM
		goto ag
	}
	K = cN
	bd = 0
	bv = -1
de:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded {
		if uint64(K)+52 >= m.MaxMem {
			panic(oob{})
		}
	}
	aM = 52
	ar = K + 24
	as = j + 120
	a5 = 0
df:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(K+aM)|(m.MemSize.Load()-uint64(K+aM+1)) >= 1<<48 {
		panic(oob{})
	}
	a6 = int32(*(*int8)(unsafe.Add(a, uint64(K+aM))))
	if a6 == 0 {
		b6 = a5
		goto dg
	}
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+1)) >= 1<<48 {
		panic(oob{})
	}
	jD = int32(*(*uint8)(unsafe.Add(a, uint64(as))))
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+1)) >= 1<<48 {
		panic(oob{})
	}
	jE = int32(*(*uint8)(unsafe.Add(a, uint64(ar))))
	if a6&jD != jE {
		U = bd
		eu = bv
		goto dh
	}
	if a6 == -1 {
		goto di
	}
	if -1 < a6 {
		bw = a5
		goto ah
	}
	en = a5
	eo = a6
dj:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	ep = 1
	eq = en + ep
	er = base.I32_extend8_s(eo << (uint(ep) % 32))
	if er < 0 {
		en = eq
		eo = er
		goto dj
	}
	bw = eq
ah:
	bM = 1
	cO = aM + bM
	if cO != 68 {
		aM = cO
		ar = ar + bM
		as = as + bM
		a5 = bw
		goto df
	}
	b6 = bw
dg:
	es = base.B2i32(bd == 0) | base.B2i32(bv < b6)
	if es != 0 {
		goto dk
	}
	et = bv
dl:
	if es != 0 {
		goto dm
	}
	cP = bd
dn:
	U = cP
	eu = et
dh:
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int64)(unsafe.Add(a, uint64(K)))
	if cQ != 0 {
		K = cQ
		bd = U
		bv = eu
		goto de
	}
	if U == 0 {
		R = cM
		goto ag
	}
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+72)) >= 1<<48 {
		panic(oob{})
	}
	g8 = *(*int64)(unsafe.Add(a, uint64(U)+64))
	*(*int64)(unsafe.Add(a, uint64(U)+64)) = g8 + 1
	R = U
ag:
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+64)) >= 1<<48 {
		panic(oob{})
	}
	ev = *(*int32)(unsafe.Add(a, uint64(R)+60))
	b7 = *(*int32)(unsafe.Add(a, uint64(k)+60))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+64)) >= 1<<48 {
		panic(oob{})
	}
	jF = *(*int32)(unsafe.Add(a, uint64(Z)+60))
	if b7 != jF {
		goto do
	}
	if b7 == ev {
		S = R
		goto L
	}
	jG = *(*int32)(unsafe.Add(a, _consts[118]))
	if jG == 0 {
		h = k
		i = e
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	g9 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+928))) = g9
	*(*int64)(unsafe.Add(a, uint64(b+912))) = 372167
	*(*int64)(unsafe.Add(a, uint64(b+920))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+904)) = 568
	*(*int64)(unsafe.Add(a, uint64(b)+896)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995568, b+896)
	a = m.M
	c = m.StepsLeft
	h = k
	i = e
	goto a
di:
	bw = a5 + 8
	goto ah
dk:
	et = b6
	goto dl
dm:
	cP = K + 16
	goto dn
do:
	if b7 != ev {
		S = R
		goto L
	}
	ew = 7
	ex = -1
	jH = *(*int32)(unsafe.Add(a, _consts[118]))
	if jH == 0 {
		q = k
		r = R
		n = l
		o = e
		t = ex
		u = ew
		goto b
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	ha = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+976))) = ha
	*(*int64)(unsafe.Add(a, uint64(b+960))) = 372167
	*(*int64)(unsafe.Add(a, uint64(b+968))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+952)) = 572
	*(*int64)(unsafe.Add(a, uint64(b)+944)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995616, b+944)
	a = m.M
	c = m.StepsLeft
	q = k
	r = R
	n = l
	o = e
	t = ex
	u = ew
	goto b
aa:
	be = *(*int64)(unsafe.Add(a, uint64(j)+48))
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+192)) >= 1<<48 {
		panic(oob{})
	}
	jK = int32(*(*uint16)(unsafe.Add(a, uint64(be)+190)))
	eH = 1
	eI = jK & eH
	bf = *(*int64)(unsafe.Add(a, uint64(p)+48))
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+191)) >= 1<<48 {
		panic(oob{})
	}
	jL = int32(*(*uint8)(unsafe.Add(a, uint64(bf)+190)))
	if jL&eH == 0 {
		goto dp
	}
	if eI != 0 {
		goto ai
	}
	jM = *(*int32)(unsafe.Add(a, _consts[118]))
	if jM == 0 {
		h = k
		i = e
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	hg = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+688))) = hg
	*(*int64)(unsafe.Add(a, uint64(b+672))) = 77815
	*(*int64)(unsafe.Add(a, uint64(b+680))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+664)) = 605
	*(*int64)(unsafe.Add(a, uint64(b)+656)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995856, b+656)
	a = m.M
	c = m.StepsLeft
	h = k
	i = e
	goto a
ce:
	if eA != 0 {
		goto aa
	}
	eE = *(*int32)(unsafe.Add(a, _consts[118]))
	if dh == 0 {
		goto dq
	}
	if eE == 0 {
		h = k
		i = e
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	he = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+880))) = he
	*(*int64)(unsafe.Add(a, uint64(b+864))) = 371909
	*(*int64)(unsafe.Add(a, uint64(b+872))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+856)) = 593
	*(*int64)(unsafe.Add(a, uint64(b)+848)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995760, b+848)
	a = m.M
	c = m.StepsLeft
	h = k
	i = e
	goto a
cf:
	if eB == 0 {
		h = k
		i = e
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	hd = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+736))) = hd
	*(*int64)(unsafe.Add(a, uint64(b+720))) = 371909
	*(*int64)(unsafe.Add(a, uint64(b+728))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+712)) = 587
	*(*int64)(unsafe.Add(a, uint64(b)+704)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995712, b+704)
	a = m.M
	c = m.StepsLeft
	h = k
	i = e
	goto a
dq:
	eF = 8
	eG = -1
	if eE == 0 {
		q = k
		r = S
		n = l
		o = e
		t = eG
		u = eF
		goto b
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	hf = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+832))) = hf
	*(*int64)(unsafe.Add(a, uint64(b+816))) = 371909
	*(*int64)(unsafe.Add(a, uint64(b+824))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+808)) = 595
	*(*int64)(unsafe.Add(a, uint64(b)+800)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995808, b+800)
	a = m.M
	c = m.StepsLeft
	q = k
	r = S
	n = l
	o = e
	t = eG
	u = eF
	goto b
ai:
	z = b + 2376
	eL = int32(*(*uint8)(unsafe.Add(a, uint64(z))))
	eM = int32(*(*uint8)(unsafe.Add(a, uint64(g))))
	if eL != eM {
		x = 0
		B = eL
		C = eM
		goto c
	}
	eN = int32(*(*uint8)(unsafe.Add(a, uint64(z)+1)))
	eO = int32(*(*uint8)(unsafe.Add(a, uint64(g)+1)))
	if eN == eO {
		goto dr
	}
	x = 8
	B = eN
	C = eO
c:
	fh = base.I32_extend8_s(C ^ B)
	if fh < 0 {
		az = x
		goto aj
	}
	fi = x
	fj = fh
ds:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	fk = 1
	fl = fi + fk
	fm = base.I32_extend8_s(fj << (uint(fk) % 32))
	if -1 < fm {
		fi = fl
		fj = fm
		goto ds
	}
	az = fl
aj:
	if az <= aT {
		goto dt
	}
	fn = 10
	jO = *(*int32)(unsafe.Add(a, _consts[118]))
	if jO == 0 {
		q = k
		r = S
		n = l
		o = e
		t = az
		u = fn
		goto b
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	hi = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+480))) = hi
	*(*int64)(unsafe.Add(a, uint64(b+464))) = 371820
	*(*int64)(unsafe.Add(a, uint64(b+472))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+456)) = 617
	*(*int64)(unsafe.Add(a, uint64(b)+448)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995952, b+448)
	a = m.M
	c = m.StepsLeft
	q = k
	r = S
	n = l
	o = e
	t = az
	u = fn
	goto b
dp:
	if eI == 0 {
		goto ai
	}
	eJ = 9
	eK = -1
	jN = *(*int32)(unsafe.Add(a, _consts[118]))
	if jN == 0 {
		q = k
		r = S
		n = l
		o = e
		t = eK
		u = eJ
		goto b
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	hh = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+640))) = hh
	*(*int64)(unsafe.Add(a, uint64(b+624))) = 77815
	*(*int64)(unsafe.Add(a, uint64(b+632))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+616)) = 609
	*(*int64)(unsafe.Add(a, uint64(b)+608)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1995904, b+608)
	a = m.M
	c = m.StepsLeft
	q = k
	r = S
	n = l
	o = e
	t = eK
	u = eJ
	goto b
dt:
	if aT <= az {
		goto du
	}
	jP = *(*int32)(unsafe.Add(a, _consts[118]))
	if jP == 0 {
		h = k
		i = e
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	hj = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+528))) = hj
	*(*int64)(unsafe.Add(a, uint64(b+512))) = 371820
	*(*int64)(unsafe.Add(a, uint64(b+520))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+504)) = 620
	*(*int64)(unsafe.Add(a, uint64(b)+496)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1996000, b+496)
	a = m.M
	c = m.StepsLeft
	h = k
	i = e
	goto a
dr:
	eP = int32(*(*uint8)(unsafe.Add(a, uint64(z)+2)))
	eQ = int32(*(*uint8)(unsafe.Add(a, uint64(g)+2)))
	if eP != eQ {
		x = 16
		B = eP
		C = eQ
		goto c
	}
	eR = int32(*(*uint8)(unsafe.Add(a, uint64(z)+3)))
	eS = int32(*(*uint8)(unsafe.Add(a, uint64(g)+3)))
	if eR != eS {
		x = 24
		B = eR
		C = eS
		goto c
	}
	eT = int32(*(*uint8)(unsafe.Add(a, uint64(z)+4)))
	eU = int32(*(*uint8)(unsafe.Add(a, uint64(g)+4)))
	if eT != eU {
		x = 32
		B = eT
		C = eU
		goto c
	}
	eV = int32(*(*uint8)(unsafe.Add(a, uint64(z)+5)))
	eW = int32(*(*uint8)(unsafe.Add(a, uint64(g)+5)))
	if eV != eW {
		x = 40
		B = eV
		C = eW
		goto c
	}
	eX = int32(*(*uint8)(unsafe.Add(a, uint64(z)+6)))
	eY = int32(*(*uint8)(unsafe.Add(a, uint64(g)+6)))
	if eX != eY {
		x = 48
		B = eX
		C = eY
		goto c
	}
	eZ = int32(*(*uint8)(unsafe.Add(a, uint64(z)+7)))
	e0 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+7)))
	if eZ != e0 {
		x = 56
		B = eZ
		C = e0
		goto c
	}
	e1 = int32(*(*uint8)(unsafe.Add(a, uint64(z)+8)))
	e2 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+8)))
	if e1 != e2 {
		x = 64
		B = e1
		C = e2
		goto c
	}
	e3 = int32(*(*uint8)(unsafe.Add(a, uint64(z)+9)))
	e4 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+9)))
	if e3 != e4 {
		x = 72
		B = e3
		C = e4
		goto c
	}
	e5 = int32(*(*uint8)(unsafe.Add(a, uint64(z)+10)))
	e6 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+10)))
	if e5 != e6 {
		x = 80
		B = e5
		C = e6
		goto c
	}
	e7 = int32(*(*uint8)(unsafe.Add(a, uint64(z)+11)))
	e8 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+11)))
	if e7 != e8 {
		x = 88
		B = e7
		C = e8
		goto c
	}
	e9 = int32(*(*uint8)(unsafe.Add(a, uint64(z)+12)))
	fa = int32(*(*uint8)(unsafe.Add(a, uint64(g)+12)))
	if e9 != fa {
		x = 96
		B = e9
		C = fa
		goto c
	}
	fb = int32(*(*uint8)(unsafe.Add(a, uint64(z)+13)))
	fc = int32(*(*uint8)(unsafe.Add(a, uint64(g)+13)))
	if fb != fc {
		x = 104
		B = fb
		C = fc
		goto c
	}
	fd = int32(*(*uint8)(unsafe.Add(a, uint64(z)+14)))
	fe = int32(*(*uint8)(unsafe.Add(a, uint64(g)+14)))
	if fd != fe {
		x = 112
		B = fd
		C = fe
		goto c
	}
	ff = int32(*(*uint8)(unsafe.Add(a, uint64(z)+15)))
	fg = int32(*(*uint8)(unsafe.Add(a, uint64(g)+15)))
	if ff == fg {
		az = 128
		goto aj
	}
	x = 120
	B = ff
	C = fg
	goto c
du:
	if d == l2 {
		goto O
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+194)) >= 1<<48 {
		panic(oob{})
	}
	jQ = int32(*(*uint8)(unsafe.Add(a, uint64(d)+193)))
	if jQ&64 == 0 {
		goto O
	}
	jR = *(*int32)(unsafe.Add(a, _consts[127]))
	if jR != 0 {
		goto O
	}
	jS = *(*int32)(unsafe.Add(a, _consts[118]))
	if jS == 0 {
		goto dv
	}
	hk = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+600))) = hk
	*(*int64)(unsafe.Add(a, uint64(b+592))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = 630
	*(*int64)(unsafe.Add(a, uint64(b)+576)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1996048, b+576)
	a = m.M
	c = m.StepsLeft
dv:
	hl = 3336
	hm = *(*int64)(unsafe.Add(a, _consts[128]))
	*(*int64)(unsafe.Add(a, _consts[128])) = hm + 1
	h = k
	i = e
	goto a
O:
	jT = *(*int32)(unsafe.Add(a, _consts[118]))
	if jT == 0 {
		h = k
		i = e
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	hn = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(b+568))) = hn
	*(*int64)(unsafe.Add(a, uint64(b+560))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+552)) = 635
	*(*int64)(unsafe.Add(a, uint64(b)+544)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1996096, b+544)
	a = m.M
	c = m.StepsLeft
	h = k
	i = e
	goto a
J:
	if -1 < n {
		cb = n
		goto dw
	}
	jX = int32(*(*uint8)(unsafe.Add(a, uint64(g))))
	switch jX + -254 {
	case 0:
		goto dx
	case 1:
		goto dy
	default:
	}
	m.StepsLeft = c - 1
	jZ = Fn4455(m, 602028, g, 15)
	a = m.M
	c = m.StepsLeft
	if jZ == 0 {
		goto dz
	}
	a8 = 14
v:
	cb = a8
dw:
	if r != 0 {
		cW = r
		goto dA
	}
	hr = 0
	cR = 2802048
	cS = *(*int64)(unsafe.Add(a, _consts[129]))
	if cS == hr {
		bP = cR
		goto ak
	}
	L = cS
	bg = 0
	bx = -1
dB:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded {
		if uint64(L)+52 >= m.MaxMem {
			panic(oob{})
		}
	}
	aN = 52
	at = L + 24
	au = j + 120
	a9 = 0
dC:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(L+aN)|(m.MemSize.Load()-uint64(L+aN+1)) >= 1<<48 {
		panic(oob{})
	}
	ba = int32(*(*int8)(unsafe.Add(a, uint64(L+aN))))
	if ba == 0 {
		cc = a9
		goto dD
	}
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+1)) >= 1<<48 {
		panic(oob{})
	}
	j2 = int32(*(*uint8)(unsafe.Add(a, uint64(au))))
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+1)) >= 1<<48 {
		panic(oob{})
	}
	j3 = int32(*(*uint8)(unsafe.Add(a, uint64(at))))
	if ba&j2 != j3 {
		V = bg
		fz = bx
		goto dE
	}
	if ba == -1 {
		goto dF
	}
	if -1 < ba {
		by = a9
		goto al
	}
	fs = a9
	ft = ba
dG:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	fu = 1
	fv = fs + fu
	fw = base.I32_extend8_s(ft << (uint(fu) % 32))
	if fw < 0 {
		fs = fv
		ft = fw
		goto dG
	}
	by = fv
al:
	bO = 1
	cT = aN + bO
	if cT != 68 {
		aN = cT
		at = at + bO
		au = au + bO
		a9 = by
		goto dC
	}
	cc = by
dD:
	fx = base.B2i32(bg == 0) | base.B2i32(bx < cc)
	if fx != 0 {
		goto dH
	}
	fy = bx
dI:
	if fx != 0 {
		goto dJ
	}
	cU = bg
dK:
	V = cU
	fz = fy
dE:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+8)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, uint64(L)))
	if cV != 0 {
		L = cV
		bg = V
		bx = fz
		goto dB
	}
	if V == 0 {
		bP = cR
		goto ak
	}
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+72)) >= 1<<48 {
		panic(oob{})
	}
	hs = *(*int64)(unsafe.Add(a, uint64(V)+64))
	*(*int64)(unsafe.Add(a, uint64(V)+64)) = hs + 1
	bP = V
ak:
	cW = bP
dA:
	if -1 < t {
		gc = t
		goto dL
	}
	A = b + 2376
	fA = int32(*(*uint8)(unsafe.Add(a, uint64(A))))
	fB = int32(*(*uint8)(unsafe.Add(a, uint64(g))))
	if fA != fB {
		y = 0
		D = fA
		E = fB
		goto d
	}
	fC = int32(*(*uint8)(unsafe.Add(a, uint64(A)+1)))
	fD = int32(*(*uint8)(unsafe.Add(a, uint64(g)+1)))
	if fC == fD {
		goto dM
	}
	y = 8
	D = fC
	E = fD
d:
	f6 = base.I32_extend8_s(E ^ D)
	if f6 < 0 {
		cd = y
		goto am
	}
	f7 = y
	f8 = f6
dN:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	f9 = 1
	ga = f7 + f9
	gb = base.I32_extend8_s(f8 << (uint(f9) % 32))
	if -1 < gb {
		f7 = ga
		f8 = gb
		goto dN
	}
	cd = ga
am:
	gc = cd
dL:
	j4 = *(*int32)(unsafe.Add(a, _consts[118]))
	if j4 == 0 {
		goto dO
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	ht = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int32)(unsafe.Add(a, uint64(b+168))) = o
	*(*int32)(unsafe.Add(a, uint64(b+164))) = n
	*(*int32)(unsafe.Add(a, uint64(b+160))) = cb
	*(*int64)(unsafe.Add(a, uint64(b+152))) = ht
	*(*int64)(unsafe.Add(a, uint64(b+144))) = b + 2304
	*(*int32)(unsafe.Add(a, uint64(b)+136)) = 659
	*(*int64)(unsafe.Add(a, uint64(b)+128)) = 200113
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1996192, b+128)
	a = m.M
	c = m.StepsLeft
dO:
	bQ = j + 16
	gd = *(*int32)(unsafe.Add(a, uint64(bQ)))
	*(*int32)(unsafe.Add(a, uint64(bQ))) = gd + 1
	ge = -268435455
	if uint32(ge) < uint32(gd+ge) {
		goto dP
	}
	m.StepsLeft = c - 1
	Fn15619(m, bQ)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dQ:
	if guarded && uint64(base.I64_extend_i32_s(a7)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_s(a7))|(m.MemSize.Load()-uint64(base.I64_extend_i32_s(a7)+int64(_consts[119]))) >= 1<<48 {
		panic(oob{})
	}
	j1 = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_s(a7))+uint64(_consts[120]))))
	a8 = j1
	goto v
dy:
	jY = int32(*(*uint8)(unsafe.Add(a, uint64(g)+1)))
	a7 = jY&15 + -1
	if uint32(a7) < 5 {
		goto dQ
	}
	a8 = 14
	goto v
dx:
	fo = int32(*(*int8)(unsafe.Add(a, uint64(g)+1)))
	if 191 < uint32(fo&255) {
		goto dR
	}
	fp = 14
dS:
	if fo < -64 {
		goto dT
	}
	fq = fp
dU:
	a8 = fq
	goto v
dR:
	fp = 5
	goto dS
dT:
	fq = 2
	goto dU
dz:
	j0 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+15)))
	if j0 == 1 {
		goto dV
	}
	fr = 14
dW:
	a8 = fr
	goto v
dV:
	fr = 2
	goto dW
dF:
	by = a9 + 8
	goto al
dH:
	fy = cc
	goto dI
dJ:
	cU = L + 16
	goto dK
dM:
	fE = int32(*(*uint8)(unsafe.Add(a, uint64(A)+2)))
	fF = int32(*(*uint8)(unsafe.Add(a, uint64(g)+2)))
	if fE != fF {
		y = 16
		D = fE
		E = fF
		goto d
	}
	fG = int32(*(*uint8)(unsafe.Add(a, uint64(A)+3)))
	fH = int32(*(*uint8)(unsafe.Add(a, uint64(g)+3)))
	if fG != fH {
		y = 24
		D = fG
		E = fH
		goto d
	}
	fI = int32(*(*uint8)(unsafe.Add(a, uint64(A)+4)))
	fJ = int32(*(*uint8)(unsafe.Add(a, uint64(g)+4)))
	if fI != fJ {
		y = 32
		D = fI
		E = fJ
		goto d
	}
	fK = int32(*(*uint8)(unsafe.Add(a, uint64(A)+5)))
	fL = int32(*(*uint8)(unsafe.Add(a, uint64(g)+5)))
	if fK != fL {
		y = 40
		D = fK
		E = fL
		goto d
	}
	fM = int32(*(*uint8)(unsafe.Add(a, uint64(A)+6)))
	fN = int32(*(*uint8)(unsafe.Add(a, uint64(g)+6)))
	if fM != fN {
		y = 48
		D = fM
		E = fN
		goto d
	}
	fO = int32(*(*uint8)(unsafe.Add(a, uint64(A)+7)))
	fP = int32(*(*uint8)(unsafe.Add(a, uint64(g)+7)))
	if fO != fP {
		y = 56
		D = fO
		E = fP
		goto d
	}
	fQ = int32(*(*uint8)(unsafe.Add(a, uint64(A)+8)))
	fR = int32(*(*uint8)(unsafe.Add(a, uint64(g)+8)))
	if fQ != fR {
		y = 64
		D = fQ
		E = fR
		goto d
	}
	fS = int32(*(*uint8)(unsafe.Add(a, uint64(A)+9)))
	fT = int32(*(*uint8)(unsafe.Add(a, uint64(g)+9)))
	if fS != fT {
		y = 72
		D = fS
		E = fT
		goto d
	}
	fU = int32(*(*uint8)(unsafe.Add(a, uint64(A)+10)))
	fV = int32(*(*uint8)(unsafe.Add(a, uint64(g)+10)))
	if fU != fV {
		y = 80
		D = fU
		E = fV
		goto d
	}
	fW = int32(*(*uint8)(unsafe.Add(a, uint64(A)+11)))
	fX = int32(*(*uint8)(unsafe.Add(a, uint64(g)+11)))
	if fW != fX {
		y = 88
		D = fW
		E = fX
		goto d
	}
	fY = int32(*(*uint8)(unsafe.Add(a, uint64(A)+12)))
	fZ = int32(*(*uint8)(unsafe.Add(a, uint64(g)+12)))
	if fY != fZ {
		y = 96
		D = fY
		E = fZ
		goto d
	}
	f0 = int32(*(*uint8)(unsafe.Add(a, uint64(A)+13)))
	f1 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+13)))
	if f0 != f1 {
		y = 104
		D = f0
		E = f1
		goto d
	}
	f2 = int32(*(*uint8)(unsafe.Add(a, uint64(A)+14)))
	f3 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+14)))
	if f2 != f3 {
		y = 112
		D = f2
		E = f3
		goto d
	}
	f4 = int32(*(*uint8)(unsafe.Add(a, uint64(A)+15)))
	f5 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+15)))
	if f4 == f5 {
		cd = 128
		goto am
	}
	y = 120
	D = f4
	E = f5
	goto d
dP:
	m.StepsLeft = c - 1
	Fn1146(m, j)
	a = m.M
	c = m.StepsLeft
	if p == 0 {
		goto an
	}
	m.StepsLeft = c - 1
	j5 = Fn15623(m, p+16, 0)
	a = m.M
	c = m.StepsLeft
	if j5 != 0 {
		goto an
	}
	m.StepsLeft = c - 1
	Fn6321(m, p)
	a = m.M
	c = m.StepsLeft
an:
	bz = cb
	cX = q
	cY = cW
	bh = j
	bA = o
	ce = u
	gf = gc
	goto a4
aA:
	c2 = base.I64_extend_i32_u(kc | 805306368)
	goto aB
aD:
	bR = v + 16
	gh = *(*int32)(unsafe.Add(a, uint64(bR)))
	gi = gh + -1
	*(*int32)(unsafe.Add(a, uint64(bR))) = gi
	if gh == 0 {
		goto dX
	}
	if gi != 0 {
		aA = bD
		W = l4
		ac = G
		aB = bE
		goto j
	}
	m.StepsLeft = c - 1
	Fn6321(m, v)
	a = m.M
	c = m.StepsLeft
	aA = bD
	W = l4
	ac = G
	aB = bE
	goto j
dX:
	m.StepsLeft = c - 1
	Fn15617(m, bR)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aw:
	c3 = 602012
	goto ax
}
func Fn10006(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var g8, c, d4, d5, g9, a4, d6, ha, Y, c7, d7, hb, c8, d8, d9, ea int64
	var hc, eb, ec, ed, ee, hd, ef, eg, eh, he, ei, ej, a5, K, hf, N int64
	var c9, W, da, a6, bI, db, hg, hh, hi, bJ, e, dc, d, i, ai, hj int64
	var O, hk, cC, dd, cD, hl, ek, bK, hm, hn, el, bL, bM, ho, em, bN int64
	var hp, hq, en, eo, bO, hr, a7, hs, bP, ht, a8, bQ, hu, a9, j, aj int64
	var hv, de, X, hw, hx, k, ak, hy, ep, df, l, al, hz, eq, hA, n int64
	var am, hB, an, er, es, et, hC, hD, aO, eu, G, hE, hF, ba, hG, hH int64
	var ev, hI, bb, bR, ew, hJ, o, ao, hK, aP, ex, H, hL, hM, p, ap int64
	var hN, ey, bc, hO, hP, ez, hQ, bd, bS, q, aq, hR, eA, eB, r, ar int64
	var hS, be, hT, hU, eC, hV, bf, bT, hW, hX, s, as, hY, t, at, hZ int64
	var eD, eE, u, au, h0, v, av, h1, w, aw, h2, eF, eG, h3, h4, aQ int64
	var eH, I, h5, h6, x, ax, h7, h8, bU, U, dg, P, y, ay, h9, z int64
	var az, ia, eI, eJ, g, eK, cE, bg, bh, ib, ic, dh, di, id, aA, ie int64
	var Q, ig, ih, ii, bi, ij, ik, il, cF, im, dj, bj, in, bV, io, ip int64
	var iq, bk, ir, is, eL, bW, bX, eM, E, aB, it, bY, iu, iv, iw, bl int64
	var ix, bZ, eN, eO, iy, eP, eQ, eR, iz, aR, iA, iB, eS, eT, A, eU int64
	var aS, iC, iD, eV, h, aC, b0, b1, iE, iF, cG, iG, eW, iH, b2, iI int64
	var b3, iJ, cH, iK, b4, eX, F, aD, iL, b5, iM, iN, iO, bm, iP, eY int64
	var b6, iQ, iR, eZ, bn, iS, b7, iT, iU, iV, bo, iW, iX, b8, e0, iY int64
	var V, iZ, e1, i0, aE, b9, i1, e2, e3, f, e4, L, J, ca, i2, i3 int64
	var e5, e6, e7, e8, i4, Z, i5, aa, i6, i7, e9, fa, fb, fc, i8, ab int64
	var i9, dk, fd, fe, ff, ja, fg, ac, jb, jc, cb, jd, je, aT, fh, aU int64
	var fi, C, aF, cI, fj, jf, cJ, fk, ad, fl, bp, bq, jg, jh, dl, dm int64
	var ji, aG, jj, R, jk, jl, fm, cc, jm, dn, jn, aH, jo, S, jp, jq int64
	var jr, js, aV, fn, aW, fo, D, aI, cK, fp, jt, cL, fq, ae, fr, fs int64
	var ju, aJ, cd, jv, ft, fu, jw, aK, ce, cf, jx, jy, fv, B, do, br int64
	var bs, jz, jA, dp, dq, jB, aL, jC, T, jD, jE, jF, bt, fw, jG, fx int64
	var ah, fy, jH, jI, jJ, cM, fz int64
	var dr, jK, jL, jM, jN, jO, jP, jQ, bu, bv, ds, dt, du, dv, dw, cN int32
	var cO, cP, cQ, fA, jR, jS, jT, jU, jV, jW, aM, aN, bw, dx, fB, fC int32
	var jX, fD, fE, af, jY, jZ, j0, fF, aX, cR, j1, j2, j3, fG, fH, cg int32
	var bx, cS, fI, fJ, fK, j4, fL, ag, j5, j6, cT, dy, fM, fN, j7, fO int32
	var j8, fP, fQ, j9, ka, fR, fS, kb, kc, fT, fU, kd, fV, dz, ke, kf int32
	var kg, kh, ki, fW, fX, fY, kj, kk, fZ, f0, f1, kl, km, kn, ko, kp int32
	var kq, kr, f2, f3, ks, f4, f5, kt, ku, kv, kw, kx, ky, f6, f7, kz int32
	var f8, kA, f9, kB, ga, gb, kC, gc, gd, kD, kE, ge, gf, kF, gg, gh int32
	var kG, dA, kH, ch, ci, gi, gj, kI, cj, ck, cl, cm, cU, cV, cW, cX int32
	var gk, gl, kJ, gm, gn, gp, kK, by, bz, bA, gq, kL, kM, cn, kN, kO int32
	var kP, kQ, kR, bB, bC, bD, gr, dB, dC, dD, dE, kS, kT, kU, kV, kW int32
	var dF, dG, dH, dI, kX, bE, bF, bG, gs, kY, kZ, k0, k1, aY, aZ, a0 int32
	var dJ, gt, gu, gv, gw, dK, dL, dM, dN, dO, dP, dQ, dR, k2, k3, k4 int32
	var k5, k6, a1, gx, gy, gz, a2, a3, co, k7, gA, gB, cY, gC, k8, dS int32
	var gD, k9, gE, gF, gG, la, gH, gI, gJ, lb, gK, gL, gM, lc, ld, le int32
	var lf, gN, lg, lh, gO, gP, li, lj, lk, cp, ll, gQ, gR, gS, lm, cq int32
	var cr, dT, ln, lo, cs, lp, lq, lr, ls, lt, gT, lu, lv, dU, gU, gV int32
	var lw, lx, ct, gW, gX, dV, dW, dX, cu, cv, cw, ly, lz, lA, lB, lC int32
	var lD, lE, lF, lG, lH, lI, gY, gZ, cZ, c0, cx, c1, lJ, lK, lL, lM int32
	var lN, c2, c3, c4, g0, bH, lO, cy, lP, g1, g2, cz, cA, cB, dY, lQ int32
	var lR, lS, lT, lU, lV, lW, lX, dZ, c5, d0, d1, lY, lZ, l1, l2, d2 int32
	var l3, l4, l5, g3, l6, d3, c6, g4, l7, g5, g6, g7, l8, l9 int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = hc, hd, he, hg, hh, hF, hM, hW, h6, iy, iQ, jc, jF, jH, jI, jJ
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = jP, jW, jX, j3, j4, j9, kb, kc, kd, ke, kj, kk, kl, ks, kt, ku
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = kz, kC, kD, kE, kF, kG, kH, kI, kJ, kK, kL, kV, kY, k9, lc, le
	_, _, _, _, _, _, _, _, _, _, _, _, _ = ls, lJ, lM, lQ, lR, lS, lT, lU, lV, lW, l1, l3, l9
	g8 = m.G0
	c = g8 - 736
	m.G0 = c
	m.StepsLeft = b - 1
	Fn1138(m, 2727912)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[130]) {
		panic(oob{})
	}
	dr = int32(*(*uint8)(unsafe.Add(a, _consts[131])))
	if dr == 0 {
		goto at
	}
	jK = 0
	*(*uint8)(unsafe.Add(a, _consts[131])) = uint8(jK)
at:
	if !guarded && m.MemSize.Load() < uint64(_consts[132]) {
		panic(oob{})
	}
	jL = *(*int32)(unsafe.Add(a, _consts[133]))
	if jL == 0 {
		goto au
	}
	if dr != 0 {
		goto av
	}
	d4 = 142185
B:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	jM = *(*int32)(unsafe.Add(a, _consts[134]))
	if jM < 2 {
		goto aw
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[135]) {
		panic(oob{})
	}
	jN = *(*int32)(unsafe.Add(a, _consts[132]))
	if guarded && uint64(c+592) >= m.MaxMem || !guarded && uint64(c+592)|(m.MemSize.Load()-uint64(c+592+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+592))) = jN
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+584)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+576)) = 214576
	*(*int64)(unsafe.Add(a, uint64(c)+584)) = d4
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 2001328, c+576)
	a = m.M
	b = m.StepsLeft
aw:
	d5 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[135]) {
		panic(oob{})
	}
	jO = *(*int32)(unsafe.Add(a, _consts[132]))
	*(*int32)(unsafe.Add(a, _consts[132])) = jO + 1
	g9 = m.G0
	a4 = g9 - 16
	m.G0 = a4
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a4)+8)) = d5
	m.StepsLeft = b - 1
	jP = Fn11680(m, 2802936, 21, 214576, d5, 0, 2727912)
	a = m.M
	b = m.StepsLeft
	m.G0 = a4 + 16
	jQ = *(*int32)(unsafe.Add(a, _consts[133]))
	if jQ != 0 {
		goto B
	}
au:
	d6 = 0
	*(*int32)(unsafe.Add(a, _consts[133])) = 1
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+616)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+612)) = 0
	ha = m.G0
	Y = ha - 16
	m.G0 = Y
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Y)+8)) = d6
	*(*int64)(unsafe.Add(a, uint64(Y))) = d6
	m.StepsLeft = b - 1
	Fn12001(m, Y)
	a = m.M
	b = m.StepsLeft
	c7 = int64(*(*int32)(unsafe.Add(a, uint64(Y)+8)))
	d7 = 1000
	hb = base.I64_div_u_s(c7, d7)
	c8 = *(*int64)(unsafe.Add(a, uint64(Y)))
	d8 = hb + c8*d7
	if !guarded && m.MemSize.Load() < uint64(_consts[59]) {
		panic(oob{})
	}
	d9 = *(*int64)(unsafe.Add(a, _consts[60]))
	ea = c8 + base.I64_extend_i32_u(base.B2i32(500000 < c7))
	if uint64(ea) <= uint64(d9) {
		goto ax
	}
	hc = 0
	eb = *(*int64)(unsafe.Add(a, _consts[60]))
	if eb == d9 {
		goto ay
	}
	ec = eb
az:
	*(*int64)(unsafe.Add(a, _consts[60])) = ec
ax:
	ed = c8*1000000 + c7
	if !guarded && m.MemSize.Load() < uint64(_consts[115]) {
		panic(oob{})
	}
	ee = *(*int64)(unsafe.Add(a, _consts[59]))
	if uint64(d8) <= uint64(ee) {
		goto aA
	}
	hd = 0
	ef = *(*int64)(unsafe.Add(a, _consts[59]))
	if ef == ee {
		goto aB
	}
	eg = ef
aC:
	*(*int64)(unsafe.Add(a, _consts[59])) = eg
aA:
	if !guarded && m.MemSize.Load() < uint64(_consts[114]) {
		panic(oob{})
	}
	eh = *(*int64)(unsafe.Add(a, _consts[115]))
	if uint64(ed) <= uint64(eh) {
		goto aD
	}
	he = 0
	ei = *(*int64)(unsafe.Add(a, _consts[115]))
	if ei == eh {
		goto aE
	}
	ej = ei
aF:
	*(*int64)(unsafe.Add(a, _consts[115])) = ej
aD:
	m.G0 = Y + 16
	a5 = c + 624
	K = *(*int64)(unsafe.Add(a, _consts[136]))
	hf = 0
	N = *(*int64)(unsafe.Add(a, _consts[60]))
	bu = 0
	c9 = hf
	bv = bu
	ds = bu
	dt = bu
	du = bu
	dv = bu
	dw = bu
C:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	W = c9
	cN = ds
	cO = dt
	cP = du
	cQ = dv
	fA = base.B2i32(dw != 0)
aG:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if fA&1 == 0 {
		goto n
	}
	if W == 0 {
		goto n
	}
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+228)) >= 1<<48 {
		panic(oob{})
	}
	jR = int32(*(*uint8)(unsafe.Add(a, uint64(W)+227)))
	if jR != 6 {
		goto n
	}
	base.MemoryFill64(m, c+656, int32(0), int64(80))
	da = 0
	if !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a5)+8)) = da
	*(*int64)(unsafe.Add(a, uint64(a5))) = da
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+656)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+648)) = 8589934599
	*(*int64)(unsafe.Add(a, uint64(c)+640)) = 4294967297
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+556)) >= 1<<48 {
		panic(oob{})
	}
	jS = *(*int32)(unsafe.Add(a, uint64(W)+552))
	*(*int32)(unsafe.Add(a, uint64(c)+616)) = jS
	jT = int32(*(*int16)(unsafe.Add(a, uint64(W)+186)))
	*(*int32)(unsafe.Add(a, uint64(c)+620)) = jT
	a6 = *(*int64)(unsafe.Add(a, uint64(W)+24))
	if guarded {
		if uint64(a6) >= m.MaxMem {
			panic(oob{})
		}
	}
	bI = da
aH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	db = bI + 1
	if !guarded && uint64(a6+bI)|(m.MemSize.Load()-uint64(a6+bI+1)) >= 1<<48 {
		panic(oob{})
	}
	jU = int32(*(*uint8)(unsafe.Add(a, uint64(a6+bI))))
	if jU != 0 {
		bI = db
		goto aH
	}
	if 16 <= uint64(db) {
		goto aI
	}
	m.StepsLeft = b - 1
	hg = Fn4924(m, a5, a6, db)
	a = m.M
	b = m.StepsLeft
aJ:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+660)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+656)) = 24
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+672)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+664)) = c + 616
	m.StepsLeft = b - 1
	Fn7623(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	jW = Fn11062(m, c+640)
	a = m.M
	b = m.StepsLeft
n:
	hi = 0
	bJ = *(*int64)(unsafe.Add(a, _consts[137]))
	if bJ == hi {
		bU = bJ
		cU = cN
		cV = cO
		cW = cP
		cX = cQ
		goto D
	}
	if bJ == 1111104 {
		bU = bJ
		cU = cN
		cV = cO
		cW = cP
		cX = cQ
		goto D
	}
	e = bJ
	aM = cN
	aN = cO
	bw = cP
	dx = cQ
aK:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	dc = *(*int64)(unsafe.Add(a, uint64(e)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(e)+16))
	m.StepsLeft = b - 1
	Fn1138(m, d+96)
	a = m.M
	b = m.StepsLeft
	fB = *(*int32)(unsafe.Add(a, _consts[138]))
	if fB&1 == 0 {
		goto E
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+892)) >= 1<<48 {
		panic(oob{})
	}
	fC = *(*int32)(unsafe.Add(a, uint64(d)+888))
	*(*int32)(unsafe.Add(a, uint64(d)+888)) = fC + 1
	if fB&2 == 0 {
		goto E
	}
	i = d + base.I64_extend_i32_u(fC&3)*72
	ai = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+1624)) = ai
	m.StepsLeft = b - 1
	hj = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(i)+1616)) = hj
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1640)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+1632)) = ai
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1648)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+1640)) = ai
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1656)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+1648)) = ai
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1664)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+1656)) = ai
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1672)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+1664)) = ai
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1680)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+1672)) = ai
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1688)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+1680)) = ai
	m.StepsLeft = b - 1
	jX = Fn14696(m, i+1624, 8)
	a = m.M
	b = m.StepsLeft
E:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+52)) >= 1<<48 {
		panic(oob{})
	}
	fD = *(*int32)(unsafe.Add(a, uint64(e)+48))
	if fD&1 != 0 {
		ch = bw
		ci = dx
		goto c
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+144)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(d)+136))
	if O == 0 {
		goto aL
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+168)) >= 1<<48 {
		panic(oob{})
	}
	hk = *(*int64)(unsafe.Add(a, uint64(d)+160))
	if hk != e {
		goto aM
	}
	cC = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if cC == 0 {
		goto aN
	}
	fE = 1
	af = dx + fE
	*(*int32)(unsafe.Add(a, uint64(e)+48)) = fD | fE
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	dd = *(*int64)(unsafe.Add(a, uint64(e)+56))
	if dd == 0 {
		goto F
	}
	jY = int32(*(*uint8)(unsafe.Add(a, uint64(d)+117)))
	if jY&8 != 0 {
		goto F
	}
	cD = *(*int64)(unsafe.Add(a, uint64(d)+136))
	if guarded && uint64(cD) >= m.MaxMem || !guarded && uint64(cD)|(m.MemSize.Load()-uint64(cD+195)) >= 1<<48 {
		panic(oob{})
	}
	jZ = int32(*(*uint8)(unsafe.Add(a, uint64(cD)+194)))
	if jZ&4 == 0 {
		goto aO
	}
F:
	cS = bw + 1
G:
	if uint64(dd) <= uint64(N) {
		de = dd
		ag = cS
		goto H
	}
	fI = int32(*(*uint16)(unsafe.Add(a, uint64(e)+44)))
	fJ = *(*int32)(unsafe.Add(a, _consts[138]))
	if fJ&1 == 0 {
		goto I
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+896)) >= 1<<48 {
		panic(oob{})
	}
	fK = *(*int32)(unsafe.Add(a, uint64(d)+892))
	*(*int32)(unsafe.Add(a, uint64(d)+892)) = fK + 1
	if fJ&2 == 0 {
		goto I
	}
	j = d + base.I64_extend_i32_u(fK&3)*72
	aj = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+1912)) = aj
	m.StepsLeft = b - 1
	hv = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(j)+1904)) = hv
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+1920)) = aj
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+1928)) = aj
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+1936)) = aj
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+1944)) = aj
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+1952)) = aj
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+1960)) = aj
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+1968)) = aj
	m.StepsLeft = b - 1
	j4 = Fn14696(m, j+1912, 8)
	a = m.M
	b = m.StepsLeft
I:
	m.StepsLeft = b - 1
	Fn1146(m, d+96)
	a = m.M
	b = m.StepsLeft
	fL = 2
	cj = aM + base.B2i32(fI == fL)
	ck = aN + base.B2i32(fI != fL)
	cl = cS
	cm = af
o:
	if dc == 0 {
		goto aP
	}
	if dc != 1111104 {
		e = dc
		aM = cj
		aN = ck
		bw = cl
		dx = cm
		goto aK
	}
aP:
	h8 = *(*int64)(unsafe.Add(a, _consts[137]))
	bU = h8
	cU = cj
	cV = ck
	cW = cl
	cX = cm
D:
	if bU == 0 {
		goto p
	}
	if bU == 1111104 {
		goto p
	}
	U = bU
aQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	dg = *(*int64)(unsafe.Add(a, uint64(U)))
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+24)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(U)+16))
	m.StepsLeft = b - 1
	Fn1140(m, P+96)
	a = m.M
	b = m.StepsLeft
	gk = *(*int32)(unsafe.Add(a, _consts[138]))
	if gk&1 == 0 {
		goto J
	}
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+892)) >= 1<<48 {
		panic(oob{})
	}
	gl = *(*int32)(unsafe.Add(a, uint64(P)+888))
	*(*int32)(unsafe.Add(a, uint64(P)+888)) = gl + 1
	if gk&2 == 0 {
		goto J
	}
	y = P + base.I64_extend_i32_u(gl&3)*72
	ay = 0
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+1624)) = ay
	m.StepsLeft = b - 1
	h9 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(y)+1616)) = h9
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1640)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+1632)) = ay
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1648)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+1640)) = ay
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1656)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+1648)) = ay
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1664)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+1656)) = ay
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1672)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+1664)) = ay
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1680)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+1672)) = ay
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1688)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+1680)) = ay
	m.StepsLeft = b - 1
	kJ = Fn14696(m, y+1624, 8)
	a = m.M
	b = m.StepsLeft
J:
	if !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+52)) >= 1<<48 {
		panic(oob{})
	}
	gm = *(*int32)(unsafe.Add(a, uint64(U)+48))
	if gm&1 == 0 {
		goto aR
	}
	*(*int32)(unsafe.Add(a, uint64(U)+48)) = gm & -2
aR:
	gn = *(*int32)(unsafe.Add(a, _consts[138]))
	if gn&1 == 0 {
		goto K
	}
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+896)) >= 1<<48 {
		panic(oob{})
	}
	gp = *(*int32)(unsafe.Add(a, uint64(P)+892))
	*(*int32)(unsafe.Add(a, uint64(P)+892)) = gp + 1
	if gn&2 == 0 {
		goto K
	}
	z = P + base.I64_extend_i32_u(gp&3)*72
	az = 0
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+1912)) = az
	m.StepsLeft = b - 1
	ia = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(z)+1904)) = ia
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+1920)) = az
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+1928)) = az
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+1936)) = az
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+1944)) = az
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+1952)) = az
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+1960)) = az
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+1968)) = az
	m.StepsLeft = b - 1
	kK = Fn14696(m, z+1912, 8)
	a = m.M
	b = m.StepsLeft
K:
	m.StepsLeft = b - 1
	Fn1146(m, P+96)
	a = m.M
	b = m.StepsLeft
	if dg == 0 {
		goto p
	}
	if dg != 1111104 {
		U = dg
		goto aQ
	}
p:
	m.StepsLeft = b - 1
	Fn1146(m, 2727912)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+656)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+648)) = c + 640
	eI = 0
	*(*int64)(unsafe.Add(a, uint64(c)+640)) = eI
	m.StepsLeft = b - 1
	Fn1138(m, 2796152)
	a = m.M
	b = m.StepsLeft
	eJ = *(*int64)(unsafe.Add(a, _consts[139]))
	if eJ == eI {
		dB = bv
		dC = cU
		dD = cW
		dE = cX
		goto aS
	}
	g = eJ
	by = bv
	bz = cU
	bA = cW
	gq = cX
aT:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	eK = *(*int64)(unsafe.Add(a, uint64(g)+32))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+80)) >= 1<<48 {
		panic(oob{})
	}
	cE = *(*int64)(unsafe.Add(a, uint64(g)+72))
	kL = base.B2i32(cE == 0)
	if cE == 0 {
		goto L
	}
	if uint64(N) <= uint64(cE) {
		goto L
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+120)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int64)(unsafe.Add(a, uint64(g)+112))
	if bg == 0 {
		goto aU
	}
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+2072)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(bg)+2064))
	if bh == 0 {
		dh = bg
		goto aV
	}
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+264)) >= 1<<48 {
		panic(oob{})
	}
	ib = *(*int64)(unsafe.Add(a, uint64(bh)+256))
	*(*int64)(unsafe.Add(a, uint64(bh)+256)) = ib + 1
	ic = *(*int64)(unsafe.Add(a, uint64(g)+112))
	dh = ic
aV:
	kM = int32(*(*uint8)(unsafe.Add(a, uint64(g)+97)))
	if kM&16 != 0 {
		bi = dh
		goto aW
	}
	cn = 3
	di = g + 48
	kN = *(*int32)(unsafe.Add(a, uint64(g)+100))
	id = m.G0
	aA = id - 16
	m.G0 = aA
	if !guarded && m.MemSize.Load() < uint64(_consts[140]) {
		panic(oob{})
	}
	kO = *(*int32)(unsafe.Add(a, _consts[141]))
	if kO < 1 {
		goto aX
	}
	if guarded && uint64(base.I64_extend_i32_u(cn)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(cn)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(cn)<<3+int64(_consts[142]))) >= 1<<48 {
		panic(oob{})
	}
	ie = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(cn)<<3)+uint64(_consts[143])))
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aA)+8)) = ie
	*(*int64)(unsafe.Add(a, uint64(aA))) = 67544
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 1992848, aA)
	a = m.M
	b = m.StepsLeft
aX:
	m.StepsLeft = b - 1
	Q = Fn1057(m, 1775856, 32772)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q)+32)) = dh
	*(*int32)(unsafe.Add(a, uint64(Q)+24)) = cn
	*(*int64)(unsafe.Add(a, uint64(Q))) = 2332
	if di == 0 {
		goto aY
	}
	ig = *(*int64)(unsafe.Add(a, uint64(di)))
	ih = *(*int64)(unsafe.Add(a, uint64(di)+8))
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q)+48)) = ih
	*(*int64)(unsafe.Add(a, uint64(Q)+40)) = ig
aY:
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(Q)+56)) = kN
	m.StepsLeft = b - 1
	Fn8268(m, Q)
	a = m.M
	b = m.StepsLeft
	m.G0 = aA + 16
	ii = *(*int64)(unsafe.Add(a, uint64(g)+112))
	bi = ii
aW:
	if bi == 0 {
		goto M
	}
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+225)) >= 1<<48 {
		panic(oob{})
	}
	kP = int32(*(*uint8)(unsafe.Add(a, uint64(bi)+224)))
	if kP != 255 {
		goto M
	}
	ij = *(*int64)(unsafe.Add(a, uint64(g)+72))
	ik = int64(*(*uint32)(unsafe.Add(a, uint64(g)+100)))
	*(*int64)(unsafe.Add(a, uint64(g)+72)) = ij + ik
	kQ = *(*int32)(unsafe.Add(a, _consts[134]))
	if kQ < 2 {
		bB = by
		bC = bz
		bD = bA
		goto g
	}
	m.StepsLeft = b - 1
	il = Fn9739(m, g+48)
	a = m.M
	b = m.StepsLeft
	cF = *(*int64)(unsafe.Add(a, uint64(g)+112))
	if guarded && uint64(cF) >= m.MaxMem || !guarded && uint64(cF)|(m.MemSize.Load()-uint64(cF+40)) >= 1<<48 {
		panic(oob{})
	}
	im = *(*int64)(unsafe.Add(a, uint64(cF)+32))
	*(*int64)(unsafe.Add(a, uint64(c+272))) = im
	*(*int64)(unsafe.Add(a, uint64(c)+264)) = il
	*(*int64)(unsafe.Add(a, uint64(c)+256)) = 139593
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 2001696, c+256)
	a = m.M
	b = m.StepsLeft
	bB = by
	bC = bz
	bD = bA
g:
	gr = gq + 1
	if eK != 0 {
		g = eK
		by = bB
		bz = bC
		bA = bD
		gq = gr
		goto aT
	}
	dB = bB
	dC = bC
	dD = bD
	dE = gr
aS:
	eM = *(*int64)(unsafe.Add(a, uint64(c)+640))
	if eM == 0 {
		goto aZ
	}
	E = eM
a0:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+40)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(E)+32))
	if aB == 0 {
		goto a1
	}
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+48)) >= 1<<48 {
		panic(oob{})
	}
	it = *(*int64)(unsafe.Add(a, uint64(aB)+40))
	if it != E+32 {
		goto a
	}
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+48)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int64)(unsafe.Add(a, uint64(E)+40))
	if guarded && uint64(bY) >= m.MaxMem || !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+8)) >= 1<<48 {
		panic(oob{})
	}
	iu = *(*int64)(unsafe.Add(a, uint64(bY)))
	if iu != E {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(aB)+40)) = bY
	iv = *(*int64)(unsafe.Add(a, uint64(E)+40))
	iw = *(*int64)(unsafe.Add(a, uint64(E)+32))
	bZ = iv
	eN = iw
a2:
	if guarded && uint64(bZ) >= m.MaxMem || !guarded && uint64(bZ)|(m.MemSize.Load()-uint64(bZ+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bZ))) = eN
	eO = 0
	m.StepsLeft = b - 1
	Fn10078(m, E, eO)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	iy = Fn10088(m, E)
	a = m.M
	b = m.StepsLeft
	if aB != eO {
		E = aB
		goto a0
	}
aZ:
	kS = *(*int32)(unsafe.Add(a, _consts[144]))
	if kS == 0 {
		goto a3
	}
	eP = 0
	m.StepsLeft = b - 1
	Fn10080(m, eP, eP)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, _consts[144])) = 0
a3:
	eQ = 2796152
	m.StepsLeft = b - 1
	Fn1146(m, eQ)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, eQ)
	a = m.M
	b = m.StepsLeft
	eR = 153690
	iz = m.G0
	aR = iz - 16
	m.G0 = aR
	kT = *(*int32)(unsafe.Add(a, _consts[145]))
	if kT == 0 {
		goto a4
	}
a5:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	kU = *(*int32)(unsafe.Add(a, _consts[134]))
	if kU < 2 {
		goto a6
	}
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aR))) = eR
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 2012112, aR)
	a = m.M
	b = m.StepsLeft
a6:
	iA = 0
	m.StepsLeft = b - 1
	kV = Fn11683(m, 2803048, 2796152, 21, eR, iA)
	a = m.M
	b = m.StepsLeft
	kW = *(*int32)(unsafe.Add(a, _consts[145]))
	if kW != 0 {
		goto a5
	}
a4:
	*(*int32)(unsafe.Add(a, _consts[145])) = 1
	m.G0 = aR + 16
	iB = 0
	eS = *(*int64)(unsafe.Add(a, _consts[146]))
	if eS == iB {
		dO = dB
		dP = dC
		dQ = dD
		dR = dE
		goto N
	}
	eT = c + 672
	A = eS
	dF = dB
	dG = dC
	dH = dD
	dI = dE
a7:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	eU = *(*int64)(unsafe.Add(a, uint64(A)+16))
	aS = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+696)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+688)) = aS
	*(*int64)(unsafe.Add(a, uint64(c)+680)) = aS
	*(*int64)(unsafe.Add(a, uint64(c)+672)) = aS
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+40)) >= 1<<48 {
		panic(oob{})
	}
	iC = *(*int64)(unsafe.Add(a, uint64(A)+32))
	*(*int64)(unsafe.Add(a, uint64(eT))) = iC
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+48)) >= 1<<48 {
		panic(oob{})
	}
	iD = *(*int64)(unsafe.Add(a, uint64(A)+40))
	*(*int64)(unsafe.Add(a, uint64(eT)+8)) = iD
	*(*int64)(unsafe.Add(a, uint64(c)+664)) = aS
	*(*int64)(unsafe.Add(a, uint64(c)+656)) = aS
	*(*int64)(unsafe.Add(a, uint64(c)+640)) = aS
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+49)) >= 1<<48 {
		panic(oob{})
	}
	kX = int32(*(*uint8)(unsafe.Add(a, uint64(A)+48)))
	*(*uint8)(unsafe.Add(a, uint64(c)+688)) = uint8(kX)
	*(*int64)(unsafe.Add(a, uint64(c)+648)) = c + 640
	eV = *(*int64)(unsafe.Add(a, uint64(A)))
	if eV == aS {
		gt = dF
		gu = dG
		gv = dH
		gw = dI
		goto a8
	}
	h = eV
	bE = dF
	bF = dG
	bG = dH
	gs = dI
a9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(h)+32))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+80)) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(h)+72))
	kY = base.B2i32(b0 == 0)
	if b0 == 0 {
		goto O
	}
	if uint64(N) <= uint64(b0) {
		goto O
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+120)) >= 1<<48 {
		panic(oob{})
	}
	b1 = *(*int64)(unsafe.Add(a, uint64(h)+112))
	if b1 == 0 {
		goto ba
	}
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+225)) >= 1<<48 {
		panic(oob{})
	}
	kZ = int32(*(*uint8)(unsafe.Add(a, uint64(b1)+224)))
	if kZ != 255 {
		goto bb
	}
	iE = int64(*(*uint32)(unsafe.Add(a, uint64(h)+100)))
	*(*int64)(unsafe.Add(a, uint64(h)+72)) = b0 + iE
	k0 = *(*int32)(unsafe.Add(a, _consts[134]))
	if k0 < 2 {
		aY = bE
		aZ = bF
		a0 = bG
		goto h
	}
	m.StepsLeft = b - 1
	iF = Fn9739(m, h+48)
	a = m.M
	b = m.StepsLeft
	cG = *(*int64)(unsafe.Add(a, uint64(h)+112))
	if guarded && uint64(cG) >= m.MaxMem || !guarded && uint64(cG)|(m.MemSize.Load()-uint64(cG+40)) >= 1<<48 {
		panic(oob{})
	}
	iG = *(*int64)(unsafe.Add(a, uint64(cG)+32))
	*(*int64)(unsafe.Add(a, uint64(c+240))) = iG
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = iF
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = 153690
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 2001776, c+224)
	a = m.M
	b = m.StepsLeft
	aY = bE
	aZ = bF
	a0 = bG
h:
	dJ = gs + 1
	if aC != 0 {
		h = aC
		bE = aY
		bF = aZ
		bG = a0
		gs = dJ
		goto a9
	}
	eX = *(*int64)(unsafe.Add(a, uint64(c)+640))
	if eX == 0 {
		goto bc
	}
	F = eX
bd:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+40)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(F)+32))
	if aD == 0 {
		goto be
	}
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+48)) >= 1<<48 {
		panic(oob{})
	}
	iL = *(*int64)(unsafe.Add(a, uint64(aD)+40))
	if iL != F+32 {
		goto a
	}
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+48)) >= 1<<48 {
		panic(oob{})
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(F)+40))
	if guarded && uint64(b5) >= m.MaxMem || !guarded && uint64(b5)|(m.MemSize.Load()-uint64(b5+8)) >= 1<<48 {
		panic(oob{})
	}
	iM = *(*int64)(unsafe.Add(a, uint64(b5)))
	if iM != F {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(aD)+40)) = b5
	iN = *(*int64)(unsafe.Add(a, uint64(F)+40))
	iO = *(*int64)(unsafe.Add(a, uint64(F)+32))
	eY = iO
	b6 = iN
bf:
	if guarded && uint64(b6) >= m.MaxMem || !guarded && uint64(b6)|(m.MemSize.Load()-uint64(b6+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b6))) = eY
	m.StepsLeft = b - 1
	Fn10078(m, F, A)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	iQ = Fn10088(m, F)
	a = m.M
	b = m.StepsLeft
	if aD != 0 {
		F = aD
		goto bd
	}
bc:
	iR = *(*int64)(unsafe.Add(a, uint64(A)))
	if iR != 0 {
		dK = aY
		dL = aZ
		dM = a0
		dN = dJ
		goto P
	}
	gt = aY
	gu = aZ
	gv = a0
	gw = dJ
a8:
	eZ = A + 16
	bn = *(*int64)(unsafe.Add(a, uint64(eZ)))
	if bn == 0 {
		goto bg
	}
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+32)) >= 1<<48 {
		panic(oob{})
	}
	iS = *(*int64)(unsafe.Add(a, uint64(bn)+24))
	if iS != eZ {
		goto a
	}
	b7 = *(*int64)(unsafe.Add(a, uint64(A)+24))
	if guarded && uint64(b7) >= m.MaxMem || !guarded && uint64(b7)|(m.MemSize.Load()-uint64(b7+8)) >= 1<<48 {
		panic(oob{})
	}
	iT = *(*int64)(unsafe.Add(a, uint64(b7)))
	if iT != A {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(bn)+24)) = b7
	iU = *(*int64)(unsafe.Add(a, uint64(A)+24))
	iV = *(*int64)(unsafe.Add(a, uint64(A)+16))
	b8 = iU
	e0 = iV
bh:
	if guarded && uint64(b8) >= m.MaxMem || !guarded && uint64(b8)|(m.MemSize.Load()-uint64(b8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b8))) = e0
	iY = m.G0
	V = iY - 32
	m.G0 = V
	iZ = *(*int64)(unsafe.Add(a, uint64(A)))
	if iZ == 0 {
		goto bi
	}
	if guarded && uint64(V+16) >= m.MaxMem || !guarded && uint64(V+16)|(m.MemSize.Load()-uint64(V+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(V+16))) = 81
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(V)+8)) = 330814
	*(*int64)(unsafe.Add(a, uint64(V))) = 211281
	m.StepsLeft = b - 1
	Fn764(m, 243828, V)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
av:
	d4 = 141865
	goto B
ay:
	ec = ea
	goto az
aB:
	eg = d8
	goto aC
aE:
	ej = ed
	goto aF
i:
	m.StepsLeft = b - 1
	Fn6991(m, d, 1)
	a = m.M
	b = m.StepsLeft
	c9 = O
	bv = bv + 1
	ds = aM
	dt = aN
	du = ag
	dv = af
	dw = int32(uint32(cT) >> 28)
	goto C
a:
	base.Wasm_trap_unreachable()
	for {
	}
q:
	lY = *(*int32)(unsafe.Add(a, _consts[147]))
	if lY == 0 {
		goto bj
	}
	jH = 0
	*(*int32)(unsafe.Add(a, _consts[147])) = 0
	lZ = *(*int32)(unsafe.Add(a, _consts[148]))
	if lZ < 1 {
		goto bk
	}
	*(*int32)(unsafe.Add(a, _consts[148])) = 0
	m.StepsLeft = b - 1
	Fn11688(m, 2802988)
	a = m.M
	b = m.StepsLeft
bk:
	m.StepsLeft = b - 1
	Fn1146(m, 2796152)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, 2727912)
	a = m.M
	b = m.StepsLeft
	jI = 0
	*(*int32)(unsafe.Add(a, _consts[133])) = 0
	l2 = *(*int32)(unsafe.Add(a, _consts[132]))
	if !(l2 < 1) {
		d2 = 0
		*(*int32)(unsafe.Add(a, _consts[132])) = d2
		m.StepsLeft = b - 1
		l3 = Fn1582(m, 2802936, d2, d2)
		a = m.M
		b = m.StepsLeft
	}
	l4 = *(*int32)(unsafe.Add(a, _consts[134]))
	if l4 < 4 {
		goto bl
	}
	*(*int32)(unsafe.Add(a, uint64(c+136))) = dZ
	*(*int32)(unsafe.Add(a, uint64(c+132))) = d0
	*(*int32)(unsafe.Add(a, uint64(c+128))) = cx
	*(*int32)(unsafe.Add(a, uint64(c)+124)) = c5
	*(*int32)(unsafe.Add(a, uint64(c)+120)) = d1
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = 84094
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 2001232, c+112)
	a = m.M
	b = m.StepsLeft
bl:
	jJ = 0
	l5 = *(*int32)(unsafe.Add(a, _consts[149]))
	g3 = l5 + -1
	*(*int32)(unsafe.Add(a, _consts[149])) = g3
	if 2 <= uint32(g3) {
		goto bm
	}
	if l0 != 2802924 {
		goto bn
	}
	*(*int32)(unsafe.Add(a, _consts[150])) = 0
bn:
	if c5 != 0 {
		goto Q
	}
	if cx != 0 {
		goto Q
	}
	l6 = *(*int32)(unsafe.Add(a, _consts[151]))
	if l6 == 0 {
		goto bo
	}
Q:
	cM = 0
	*(*int64)(unsafe.Add(a, uint64(c)+648)) = cM
	*(*int64)(unsafe.Add(a, uint64(c)+640)) = cM
	*(*int32)(unsafe.Add(a, uint64(c)+648)) = 0
	*(*int64)(unsafe.Add(a, uint64(c)+624)) = cM
	*(*int64)(unsafe.Add(a, uint64(c)+616)) = cM
	d3 = *(*int32)(unsafe.Add(a, _consts[152]))
	if cx != 0 {
		goto bp
	}
	c6 = *(*int32)(unsafe.Add(a, _consts[153]))
	if 0 < c6 {
		goto bq
	}
bp:
	*(*int64)(unsafe.Add(a, uint64(c)+640)) = base.I64_extend_i32_s(d3)
	fz = 0
br:
	m.StepsLeft = b - 1
	Fn10005(m, c+640, fz)
	a = m.M
	b = m.StepsLeft
R:
	m.StepsLeft = b - 1
	Fn1146(m, 2727912)
	a = m.M
	b = m.StepsLeft
	m.G0 = c + 736
	m.StepsLeft = b
	return
bs:
	jG = 0
	fx = *(*int64)(unsafe.Add(a, _consts[154]))
	if fx == jG {
		dZ = cz
		c5 = cA
		d0 = cB
		d1 = dY
		goto q
	}
	ah = fx
bt:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, ah)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+196)) >= 1<<48 {
		panic(oob{})
	}
	lX = *(*int32)(unsafe.Add(a, uint64(ah)+192))
	*(*int32)(unsafe.Add(a, uint64(ah)+192)) = lX & -65537
	m.StepsLeft = b - 1
	Fn1146(m, ah)
	a = m.M
	b = m.StepsLeft
	fy = *(*int64)(unsafe.Add(a, uint64(ah)+56))
	if fy != 0 {
		ah = fy
		goto bt
	}
	dZ = cz
	c5 = cA
	d0 = cB
	d1 = dY
	goto q
bu:
	m.StepsLeft = b - 1
	lW = Fn12537(m, 221291, 333131, 956)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bv:
	m.StepsLeft = b - 1
	lV = Fn12537(m, 361354, 333131, 1039)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bw:
	m.StepsLeft = b - 1
	lU = Fn12537(m, 361099, 333131, 1083)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bx:
	m.StepsLeft = b - 1
	lT = Fn12537(m, 361354, 333131, 1095)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aI:
	m.StepsLeft = b - 1
	hh = Fn4924(m, a5, a6, 15)
	a = m.M
	b = m.StepsLeft
	jV = 0
	*(*uint8)(unsafe.Add(a, uint64(c+639))) = uint8(jV)
	goto aJ
c:
	gi = *(*int32)(unsafe.Add(a, _consts[138]))
	if gi&1 == 0 {
		goto S
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+896)) >= 1<<48 {
		panic(oob{})
	}
	gj = *(*int32)(unsafe.Add(a, uint64(d)+892))
	*(*int32)(unsafe.Add(a, uint64(d)+892)) = gj + 1
	if gi&2 == 0 {
		goto S
	}
	x = d + base.I64_extend_i32_u(gj&3)*72
	ax = 0
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+1912)) = ax
	m.StepsLeft = b - 1
	h7 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(x)+1904)) = h7
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+1920)) = ax
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+1928)) = ax
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+1936)) = ax
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+1944)) = ax
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+1952)) = ax
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+1960)) = ax
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+1968)) = ax
	m.StepsLeft = b - 1
	kI = Fn14696(m, x+1912, 8)
	a = m.M
	b = m.StepsLeft
S:
	m.StepsLeft = b - 1
	Fn1146(m, d+96)
	a = m.M
	b = m.StepsLeft
	cj = aM
	ck = aN
	cl = ch
	cm = ci
	goto o
H:
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+2072)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(O)+2064))
	if X != 0 {
		goto by
	}
	hw = *(*int64)(unsafe.Add(a, _consts[155]))
	if O == hw {
		ch = ag
		ci = af
		goto c
	}
by:
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+556)) >= 1<<48 {
		panic(oob{})
	}
	j5 = *(*int32)(unsafe.Add(a, uint64(X)+552))
	if j5 == 0 {
		goto bu
	}
	j6 = *(*int32)(unsafe.Add(a, uint64(d)+116))
	cT = j6 & 268435456
	if !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+576)) >= 1<<48 {
		panic(oob{})
	}
	dy = *(*int32)(unsafe.Add(a, uint64(X)+572))
	fM = int32(*(*uint16)(unsafe.Add(a, uint64(e)+44)))
	switch fM {
	case 0:
		goto bz
	case 1:
		goto bA
	case 2:
		goto bB
	case 3:
		goto bC
	case 4:
		goto bD
	default:
	}
	if fM != 65533 {
		ch = ag
		ci = af
		goto c
	}
bB:
	if de == 0 {
		ch = ag
		ci = af
		goto c
	}
	m.StepsLeft = b - 1
	Fn7000(m, d)
	a = m.M
	b = m.StepsLeft
	f0 = *(*int32)(unsafe.Add(a, _consts[138]))
	if f0&1 == 0 {
		goto T
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+896)) >= 1<<48 {
		panic(oob{})
	}
	f1 = *(*int32)(unsafe.Add(a, uint64(d)+892))
	*(*int32)(unsafe.Add(a, uint64(d)+892)) = f1 + 1
	if f0&2 == 0 {
		goto T
	}
	p = d + base.I64_extend_i32_u(f1&3)*72
	ap = 0
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1912)) = ap
	m.StepsLeft = b - 1
	hN = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(p)+1904)) = hN
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1920)) = ap
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1928)) = ap
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1936)) = ap
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1944)) = ap
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1952)) = ap
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1960)) = ap
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+1968)) = ap
	m.StepsLeft = b - 1
	kl = Fn14696(m, p+1912, 8)
	a = m.M
	b = m.StepsLeft
T:
	m.StepsLeft = b - 1
	Fn1146(m, d+96)
	a = m.M
	b = m.StepsLeft
	ey = 2727912
	m.StepsLeft = b - 1
	Fn1146(m, ey)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10007(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, ey)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6991(m, d, 1)
	a = m.M
	b = m.StepsLeft
	c9 = O
	bv = bv + 1
	ds = aM
	dt = aN
	du = ag
	dv = af
	dw = 0
	goto C
aN:
	*(*int32)(unsafe.Add(a, uint64(c+80))) = 897
	*(*int64)(unsafe.Add(a, uint64(c+72))) = 333152
	*(*int64)(unsafe.Add(a, uint64(c+64))) = e
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 207945
	bQ = 0
	hu = m.G0
	a9 = hu - 16
	m.G0 = a9
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a9)+8)) = c + 48
	m.StepsLeft = b - 1
	Fn765(m, 308026, a9+8, 0, bQ, bQ, bQ, bQ, bQ)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aM:
	hs = *(*int64)(unsafe.Add(a, uint64(d)+160))
	*(*int32)(unsafe.Add(a, uint64(c+560))) = 889
	*(*int64)(unsafe.Add(a, uint64(c+552))) = 333152
	*(*int64)(unsafe.Add(a, uint64(c+544))) = e
	*(*int64)(unsafe.Add(a, uint64(c)+536)) = hs
	*(*int64)(unsafe.Add(a, uint64(c)+528)) = 207945
	bP = 0
	ht = m.G0
	a8 = ht - 16
	m.G0 = a8
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a8)+8)) = c + 528
	m.StepsLeft = b - 1
	Fn765(m, 307978, a8+8, 0, bP, bP, bP, bP, bP)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aL:
	*(*int32)(unsafe.Add(a, uint64(c+32))) = 882
	*(*int64)(unsafe.Add(a, uint64(c+24))) = 333152
	eo = 16
	*(*int64)(unsafe.Add(a, uint64(c+eo))) = d
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = e
	*(*int64)(unsafe.Add(a, uint64(c))) = 207945
	bO = 0
	hr = m.G0
	a7 = hr - eo
	m.G0 = a7
	if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a7)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 293022, a7+8, 0, bO, bO, bO, bO, bO)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aO:
	if dr == 0 {
		cS = bw
		goto G
	}
	j0 = *(*int32)(unsafe.Add(a, uint64(d)+112))
	if j0 != 0 {
		cS = bw
		goto G
	}
	fF = *(*int32)(unsafe.Add(a, _consts[134]))
	aX = int32(*(*int16)(unsafe.Add(a, uint64(e)+44)))
	if aX < 1 {
		goto bE
	}
	if fF < 3 {
		goto bF
	}
	if 4 < uint32(aX) {
		ek = 346244
		goto bG
	}
	if guarded && uint64(base.I64_extend_i32_u(aX)&65535<<3+603120) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(aX)&65535<<3+603120)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(aX)&65535<<3+603120+8)) >= 1<<48 {
		panic(oob{})
	}
	hl = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(aX)&65535<<3+603120)))
	ek = hl
bG:
	bK = *(*int64)(unsafe.Add(a, uint64(e)+16))
	if base.B2i32(bK == 0) == 0 {
		goto bH
	}
	el = 366052
bI:
	*(*int64)(unsafe.Add(a, uint64(c+464))) = el
	*(*int64)(unsafe.Add(a, uint64(c+456))) = 360409
	*(*int64)(unsafe.Add(a, uint64(c+448))) = ek
	*(*int32)(unsafe.Add(a, uint64(c)+440)) = 918
	*(*int64)(unsafe.Add(a, uint64(c)+432)) = 207945
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 2001376, c+432)
	a = m.M
	b = m.StepsLeft
bF:
	cR = 2
	bL = *(*int64)(unsafe.Add(a, uint64(e)+16))
	if bL == 0 {
		bx = cR
		goto b
	}
	if guarded && uint64(bL) >= m.MaxMem || !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+144)) >= 1<<48 {
		panic(oob{})
	}
	bM = *(*int64)(unsafe.Add(a, uint64(bL)+136))
	if bM == 0 {
		bx = cR
		goto b
	}
	if guarded && uint64(bM) >= m.MaxMem || !guarded && uint64(bM)|(m.MemSize.Load()-uint64(bM+195)) >= 1<<48 {
		panic(oob{})
	}
	j1 = int32(*(*uint8)(unsafe.Add(a, uint64(bM)+194)))
	if j1&4 == 0 {
		bx = cR
		goto b
	}
	j2 = int32(*(*uint16)(unsafe.Add(a, uint64(e)+44)))
	if j2 != 1 {
		bx = cR
		goto b
	}
	m.StepsLeft = b - 1
	j3 = Fn12537(m, 361255, 333131, 918)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = N
	*(*uint16)(unsafe.Add(a, uint64(e)+44)) = uint16(bx)
	de = N
	ag = bw
	goto H
bE:
	fG = 65533
	if fF < 3 {
		bx = fG
		goto b
	}
	fH = 3
	cg = aX + fH
	if uint32(fH) < uint32(cg&65535) {
		em = 346244
		goto bJ
	}
	if guarded && uint64(base.I64_extend_i32_u(cg)&65535<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(cg)&65535<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(cg)&65535<<3+int64(_consts[156]))) >= 1<<48 {
		panic(oob{})
	}
	ho = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(cg)&65535<<3)+uint64(_consts[157])))
	em = ho
bJ:
	bN = *(*int64)(unsafe.Add(a, uint64(e)+16))
	if base.B2i32(bN == 0) == 0 {
		goto bK
	}
	en = 366052
bL:
	*(*int64)(unsafe.Add(a, uint64(c+512))) = en
	*(*int64)(unsafe.Add(a, uint64(c+504))) = 360548
	*(*int64)(unsafe.Add(a, uint64(c+496))) = em
	*(*int32)(unsafe.Add(a, uint64(c)+488)) = 920
	*(*int64)(unsafe.Add(a, uint64(c)+480)) = 207945
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 2001440, c+480)
	a = m.M
	b = m.StepsLeft
	bx = fG
	goto b
bH:
	if guarded && uint64(bK) >= m.MaxMem || !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+32)) >= 1<<48 {
		panic(oob{})
	}
	hm = *(*int64)(unsafe.Add(a, uint64(bK)+24))
	m.StepsLeft = b - 1
	hn = Fn9739(m, hm+8)
	a = m.M
	b = m.StepsLeft
	el = hn
	goto bI
bK:
	if guarded && uint64(bN) >= m.MaxMem || !guarded && uint64(bN)|(m.MemSize.Load()-uint64(bN+32)) >= 1<<48 {
		panic(oob{})
	}
	hp = *(*int64)(unsafe.Add(a, uint64(bN)+24))
	m.StepsLeft = b - 1
	hq = Fn9739(m, hp+8)
	a = m.M
	b = m.StepsLeft
	en = hq
	goto bL
bM:
	m.StepsLeft = b - 1
	Fn7000(m, d)
	a = m.M
	b = m.StepsLeft
	gg = *(*int32)(unsafe.Add(a, _consts[138]))
	if gg&1 == 0 {
		goto U
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+896)) >= 1<<48 {
		panic(oob{})
	}
	gh = *(*int32)(unsafe.Add(a, uint64(d)+892))
	*(*int32)(unsafe.Add(a, uint64(d)+892)) = gh + 1
	if gg&2 == 0 {
		goto U
	}
	w = d + base.I64_extend_i32_u(gh&3)*72
	aw = 0
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+1912)) = aw
	m.StepsLeft = b - 1
	h2 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(w)+1904)) = h2
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+1920)) = aw
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+1928)) = aw
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+1936)) = aw
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+1944)) = aw
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+1952)) = aw
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+1960)) = aw
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+1968)) = aw
	m.StepsLeft = b - 1
	kG = Fn14696(m, w+1912, 8)
	a = m.M
	b = m.StepsLeft
U:
	m.StepsLeft = b - 1
	Fn1146(m, d+96)
	a = m.M
	b = m.StepsLeft
	eF = 2727912
	m.StepsLeft = b - 1
	Fn1146(m, eF)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10007(m, d)
	a = m.M
	b = m.StepsLeft
	eG = 0
	dA = 0
	m.StepsLeft = b - 1
	Fn7008(m, d, eG, 5, eG, dA)
	a = m.M
	b = m.StepsLeft
	h3 = *(*int64)(unsafe.Add(a, uint64(d)+24))
	h4 = *(*int64)(unsafe.Add(a, uint64(d)+136))
	m.StepsLeft = b - 1
	Fn10089(m, h3+8, h4, dA)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, eF)
	a = m.M
	b = m.StepsLeft
	if cT == dA {
		goto i
	}
	aQ = c + 640
	base.MemoryFill64(m, aQ, int32(0), int64(96))
	eH = 0
	if aQ != eH {
		goto bN
	}
	m.StepsLeft = b - 1
	kH = Fn12537(m, 351615, 331649, 4549)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
r:
	ge = *(*int32)(unsafe.Add(a, _consts[138]))
	if ge&1 == 0 {
		goto V
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+896)) >= 1<<48 {
		panic(oob{})
	}
	gf = *(*int32)(unsafe.Add(a, uint64(d)+892))
	*(*int32)(unsafe.Add(a, uint64(d)+892)) = gf + 1
	if ge&2 == 0 {
		goto V
	}
	v = d + base.I64_extend_i32_u(gf&3)*72
	av = 0
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+1912)) = av
	m.StepsLeft = b - 1
	h1 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(v)+1904)) = h1
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+1920)) = av
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+1928)) = av
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+1936)) = av
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+1944)) = av
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+1952)) = av
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+1960)) = av
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+1968)) = av
	m.StepsLeft = b - 1
	kF = Fn14696(m, v+1912, 8)
	a = m.M
	b = m.StepsLeft
V:
	m.StepsLeft = b - 1
	Fn1146(m, d+96)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, 2727912)
	a = m.M
	b = m.StepsLeft
	W = O
	cN = aM
	cO = aN + 1
	cP = ag
	cQ = af
	fA = 0
	goto aG
bD:
	f8 = *(*int32)(unsafe.Add(a, uint64(e)+40))
	kA = *(*int32)(unsafe.Add(a, _consts[158]))
	if uint32(kA) <= uint32(f8) {
		goto bM
	}
	f9 = 1
	*(*int32)(unsafe.Add(a, uint64(e)+40)) = f8 + f9
	kB = base.I32_div_u_s(dy, int32(1000))
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = N + base.I64_extend_i32_u(kB)
	m.StepsLeft = b - 1
	Fn7000(m, d)
	a = m.M
	b = m.StepsLeft
	ga = *(*int32)(unsafe.Add(a, _consts[138]))
	if ga&f9 == 0 {
		goto W
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+896)) >= 1<<48 {
		panic(oob{})
	}
	gb = *(*int32)(unsafe.Add(a, uint64(d)+892))
	*(*int32)(unsafe.Add(a, uint64(d)+892)) = gb + 1
	if ga&2 == 0 {
		goto W
	}
	t = d + base.I64_extend_i32_u(gb&3)*72
	at = 0
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+1912)) = at
	m.StepsLeft = b - 1
	hZ = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(t)+1904)) = hZ
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+1920)) = at
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+1928)) = at
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+1936)) = at
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+1944)) = at
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+1952)) = at
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+1960)) = at
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+1968)) = at
	m.StepsLeft = b - 1
	kC = Fn14696(m, t+1912, 8)
	a = m.M
	b = m.StepsLeft
W:
	m.StepsLeft = b - 1
	Fn1146(m, d+96)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2727912)
	a = m.M
	b = m.StepsLeft
	eD = cC + 8
	eE = 0
	m.StepsLeft = b - 1
	Fn10040(m, O, eD, eD, e, eE, eE)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1140(m, d+96)
	a = m.M
	b = m.StepsLeft
	gc = *(*int32)(unsafe.Add(a, _consts[138]))
	if gc&1 == 0 {
		goto X
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+892)) >= 1<<48 {
		panic(oob{})
	}
	gd = *(*int32)(unsafe.Add(a, uint64(d)+888))
	*(*int32)(unsafe.Add(a, uint64(d)+888)) = gd + 1
	if gc&2 == 0 {
		goto X
	}
	u = d + base.I64_extend_i32_u(gd&3)*72
	au = 0
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+1624)) = au
	m.StepsLeft = b - 1
	h0 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(u)+1616)) = h0
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1640)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+1632)) = au
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1648)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+1640)) = au
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1656)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+1648)) = au
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1664)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+1656)) = au
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1672)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+1664)) = au
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1680)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+1672)) = au
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1688)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+1680)) = au
	m.StepsLeft = b - 1
	kD = Fn14696(m, u+1624, 8)
	a = m.M
	b = m.StepsLeft
X:
	m.StepsLeft = b - 1
	kE = Fn6999(m, d)
	a = m.M
	b = m.StepsLeft
	goto r
bC:
	if !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+577)) >= 1<<48 {
		panic(oob{})
	}
	km = int32(*(*uint8)(unsafe.Add(a, uint64(X)+576)))
	if km&1 == 0 {
		goto bO
	}
	*(*int32)(unsafe.Add(a, uint64(e)+40)) = 1
	bc = *(*int64)(unsafe.Add(a, uint64(e)+16))
	kn = *(*int32)(unsafe.Add(a, _consts[134]))
	if kn < 3 {
		bd = bc
		goto bP
	}
	if base.B2i32(bc == 0) == 0 {
		goto bQ
	}
	ez = 366052
bR:
	*(*int64)(unsafe.Add(a, uint64(c+416))) = ez
	*(*int64)(unsafe.Add(a, uint64(c+408))) = 361415
	*(*int64)(unsafe.Add(a, uint64(c+400))) = 337179
	*(*int32)(unsafe.Add(a, uint64(c)+392)) = 1083
	*(*int64)(unsafe.Add(a, uint64(c)+384)) = 207945
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 2001568, c+384)
	a = m.M
	b = m.StepsLeft
	hQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	bd = hQ
bP:
	if bd == 0 {
		goto s
	}
	if guarded && uint64(bd) >= m.MaxMem || !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+144)) >= 1<<48 {
		panic(oob{})
	}
	bS = *(*int64)(unsafe.Add(a, uint64(bd)+136))
	if bS == 0 {
		goto s
	}
	if guarded && uint64(bS) >= m.MaxMem || !guarded && uint64(bS)|(m.MemSize.Load()-uint64(bS+195)) >= 1<<48 {
		panic(oob{})
	}
	ko = int32(*(*uint8)(unsafe.Add(a, uint64(bS)+194)))
	if ko&4 == 0 {
		goto s
	}
	kp = int32(*(*uint16)(unsafe.Add(a, uint64(e)+44)))
	if kp == 1 {
		goto bw
	}
s:
	kq = 4
	*(*uint16)(unsafe.Add(a, uint64(e)+44)) = uint16(kq)
	kr = base.I32_div_u_s(dy, int32(1000))
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = N + base.I64_extend_i32_u(kr)
	m.StepsLeft = b - 1
	Fn7000(m, d)
	a = m.M
	b = m.StepsLeft
	f2 = *(*int32)(unsafe.Add(a, _consts[138]))
	if f2&1 == 0 {
		goto Y
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+896)) >= 1<<48 {
		panic(oob{})
	}
	f3 = *(*int32)(unsafe.Add(a, uint64(d)+892))
	*(*int32)(unsafe.Add(a, uint64(d)+892)) = f3 + 1
	if f2&2 == 0 {
		goto Y
	}
	q = d + base.I64_extend_i32_u(f3&3)*72
	aq = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1912)) = aq
	m.StepsLeft = b - 1
	hR = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(q)+1904)) = hR
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1920)) = aq
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1928)) = aq
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1936)) = aq
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1944)) = aq
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1952)) = aq
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1960)) = aq
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+1968)) = aq
	m.StepsLeft = b - 1
	ks = Fn14696(m, q+1912, 8)
	a = m.M
	b = m.StepsLeft
Y:
	m.StepsLeft = b - 1
	Fn1146(m, d+96)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2727912)
	a = m.M
	b = m.StepsLeft
	eA = cC + 8
	eB = 0
	m.StepsLeft = b - 1
	Fn10040(m, O, eA, eA, e, eB, eB)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1140(m, d+96)
	a = m.M
	b = m.StepsLeft
	f4 = *(*int32)(unsafe.Add(a, _consts[138]))
	if f4&1 == 0 {
		goto Z
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+892)) >= 1<<48 {
		panic(oob{})
	}
	f5 = *(*int32)(unsafe.Add(a, uint64(d)+888))
	*(*int32)(unsafe.Add(a, uint64(d)+888)) = f5 + 1
	if f4&2 == 0 {
		goto Z
	}
	r = d + base.I64_extend_i32_u(f5&3)*72
	ar = 0
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1624)) = ar
	m.StepsLeft = b - 1
	hS = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(r)+1616)) = hS
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1640)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1632)) = ar
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1648)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1640)) = ar
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1656)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1648)) = ar
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1664)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1656)) = ar
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1672)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1664)) = ar
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1680)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1672)) = ar
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1688)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+1680)) = ar
	m.StepsLeft = b - 1
	kt = Fn14696(m, r+1624, 8)
	a = m.M
	b = m.StepsLeft
Z:
	m.StepsLeft = b - 1
	ku = Fn6999(m, d)
	a = m.M
	b = m.StepsLeft
	goto r
bA:
	if de == 0 {
		ch = ag
		ci = af
		goto c
	}
	ba = *(*int64)(unsafe.Add(a, uint64(e)+16))
	kf = *(*int32)(unsafe.Add(a, _consts[134]))
	if kf < 3 {
		bb = ba
		goto bS
	}
	if base.B2i32(ba == 0) == 0 {
		goto bT
	}
	ev = 366052
bU:
	*(*int64)(unsafe.Add(a, uint64(c+320))) = ev
	*(*int64)(unsafe.Add(a, uint64(c+312))) = 360409
	*(*int64)(unsafe.Add(a, uint64(c+304))) = 360368
	*(*int32)(unsafe.Add(a, uint64(c)+296)) = 1039
	*(*int64)(unsafe.Add(a, uint64(c)+288)) = 207945
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 2001504, c+288)
	a = m.M
	b = m.StepsLeft
	hI = *(*int64)(unsafe.Add(a, uint64(e)+16))
	bb = hI
bS:
	if bb == 0 {
		goto t
	}
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+144)) >= 1<<48 {
		panic(oob{})
	}
	bR = *(*int64)(unsafe.Add(a, uint64(bb)+136))
	if bR == 0 {
		goto t
	}
	if guarded && uint64(bR) >= m.MaxMem || !guarded && uint64(bR)|(m.MemSize.Load()-uint64(bR+195)) >= 1<<48 {
		panic(oob{})
	}
	kg = int32(*(*uint8)(unsafe.Add(a, uint64(bR)+194)))
	if kg&4 == 0 {
		goto t
	}
	kh = int32(*(*uint16)(unsafe.Add(a, uint64(e)+44)))
	if kh == 1 {
		goto bv
	}
t:
	ki = 2
	*(*uint16)(unsafe.Add(a, uint64(e)+44)) = uint16(ki)
	ew = 0
	hJ = int64(*(*int32)(unsafe.Add(a, _consts[159])))
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = N + hJ
	fW = 1
	m.StepsLeft = b - 1
	Fn7008(m, d, ew, 7, ew, fW)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn7000(m, d)
	a = m.M
	b = m.StepsLeft
	fX = *(*int32)(unsafe.Add(a, _consts[138]))
	if fX&fW == 0 {
		goto aa
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+896)) >= 1<<48 {
		panic(oob{})
	}
	fY = *(*int32)(unsafe.Add(a, uint64(d)+892))
	*(*int32)(unsafe.Add(a, uint64(d)+892)) = fY + 1
	if fX&2 == 0 {
		goto aa
	}
	o = d + base.I64_extend_i32_u(fY&3)*72
	ao = 0
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1912)) = ao
	m.StepsLeft = b - 1
	hK = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(o)+1904)) = hK
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1920)) = ao
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1928)) = ao
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1936)) = ao
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1944)) = ao
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1952)) = ao
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1960)) = ao
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+1968)) = ao
	m.StepsLeft = b - 1
	kj = Fn14696(m, o+1912, 8)
	a = m.M
	b = m.StepsLeft
aa:
	m.StepsLeft = b - 1
	Fn1146(m, d+96)
	a = m.M
	b = m.StepsLeft
	if cT == 0 {
		goto ab
	}
	aP = c + 640
	base.MemoryFill64(m, aP, int32(0), int64(96))
	ex = 0
	if aP != ex {
		goto bV
	}
	m.StepsLeft = b - 1
	kk = Fn12537(m, 351615, 331649, 4549)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bz:
	fN = *(*int32)(unsafe.Add(a, uint64(e)+40))
	j7 = *(*int32)(unsafe.Add(a, _consts[160]))
	if uint32(j7) <= uint32(fN) {
		goto bW
	}
	fO = 1
	*(*int32)(unsafe.Add(a, uint64(e)+40)) = fN + fO
	j8 = base.I32_div_u_s(dy, int32(1000))
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = N + base.I64_extend_i32_u(j8)
	hx = *(*int64)(unsafe.Add(a, uint64(e)+24))
	m.StepsLeft = b - 1
	Fn7000(m, d)
	a = m.M
	b = m.StepsLeft
	fP = *(*int32)(unsafe.Add(a, _consts[138]))
	if fP&fO == 0 {
		goto ac
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+896)) >= 1<<48 {
		panic(oob{})
	}
	fQ = *(*int32)(unsafe.Add(a, uint64(d)+892))
	*(*int32)(unsafe.Add(a, uint64(d)+892)) = fQ + 1
	if fP&2 == 0 {
		goto ac
	}
	k = d + base.I64_extend_i32_u(fQ&3)*72
	ak = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+1912)) = ak
	m.StepsLeft = b - 1
	hy = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(k)+1904)) = hy
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+1920)) = ak
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+1928)) = ak
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+1936)) = ak
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+1944)) = ak
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+1952)) = ak
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+1960)) = ak
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+1968)) = ak
	m.StepsLeft = b - 1
	j9 = Fn14696(m, k+1912, 8)
	a = m.M
	b = m.StepsLeft
ac:
	m.StepsLeft = b - 1
	Fn1146(m, d+96)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2727912)
	a = m.M
	b = m.StepsLeft
	ep = cC + 8
	ka = *(*int32)(unsafe.Add(a, _consts[161]))
	if ka == 0 {
		goto bX
	}
	m.StepsLeft = b - 1
	Fn10062(m, O, hx, 0, ep, e)
	a = m.M
	b = m.StepsLeft
bY:
	m.StepsLeft = b - 1
	Fn1140(m, d+96)
	a = m.M
	b = m.StepsLeft
	fR = *(*int32)(unsafe.Add(a, _consts[138]))
	if fR&1 == 0 {
		goto ad
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+892)) >= 1<<48 {
		panic(oob{})
	}
	fS = *(*int32)(unsafe.Add(a, uint64(d)+888))
	*(*int32)(unsafe.Add(a, uint64(d)+888)) = fS + 1
	if fR&2 == 0 {
		goto ad
	}
	l = d + base.I64_extend_i32_u(fS&3)*72
	al = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+1624)) = al
	m.StepsLeft = b - 1
	hz = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l)+1616)) = hz
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1640)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+1632)) = al
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1648)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+1640)) = al
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1656)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+1648)) = al
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1664)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+1656)) = al
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1672)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+1664)) = al
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1680)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+1672)) = al
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1688)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+1680)) = al
	m.StepsLeft = b - 1
	kb = Fn14696(m, l+1624, 8)
	a = m.M
	b = m.StepsLeft
ad:
	m.StepsLeft = b - 1
	kc = Fn6999(m, d)
	a = m.M
	b = m.StepsLeft
	goto r
bW:
	eq = *(*int64)(unsafe.Add(a, uint64(e)+32))
	hA = 0
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = hA
	m.StepsLeft = b - 1
	Fn7000(m, d)
	a = m.M
	b = m.StepsLeft
	fT = *(*int32)(unsafe.Add(a, _consts[138]))
	if fT&1 == 0 {
		goto ae
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+896)) >= 1<<48 {
		panic(oob{})
	}
	fU = *(*int32)(unsafe.Add(a, uint64(d)+892))
	*(*int32)(unsafe.Add(a, uint64(d)+892)) = fU + 1
	if fT&2 == 0 {
		goto ae
	}
	n = d + base.I64_extend_i32_u(fU&3)*72
	am = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1912)) = am
	m.StepsLeft = b - 1
	hB = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(n)+1904)) = hB
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1920)) = am
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1928)) = am
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1936)) = am
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1944)) = am
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1952)) = am
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1960)) = am
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+1968)) = am
	m.StepsLeft = b - 1
	kd = Fn14696(m, n+1912, 8)
	a = m.M
	b = m.StepsLeft
ae:
	m.StepsLeft = b - 1
	Fn1146(m, d+96)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2727912)
	a = m.M
	b = m.StepsLeft
	if eq == 0 {
		goto bZ
	}
	an = eq
b0:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(an)+80)) = O
	er = *(*int64)(unsafe.Add(a, uint64(an)+8))
	es = 0
	*(*int64)(unsafe.Add(a, uint64(an)+8)) = es
	fV = 0
	m.StepsLeft = b - 1
	Fn9691(m, an, 1, 3, fV, fV)
	a = m.M
	b = m.StepsLeft
	if er != es {
		an = er
		goto b0
	}
bZ:
	et = 0
	dz = 0
	m.StepsLeft = b - 1
	Fn7008(m, d, et, 5, et, dz)
	a = m.M
	b = m.StepsLeft
	hC = *(*int64)(unsafe.Add(a, uint64(d)+24))
	hD = *(*int64)(unsafe.Add(a, uint64(d)+136))
	m.StepsLeft = b - 1
	Fn10089(m, hC+8, hD, dz)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10007(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, 2727912)
	a = m.M
	b = m.StepsLeft
	if cT == dz {
		goto i
	}
	aO = c + 640
	base.MemoryFill64(m, aO, int32(0), int64(96))
	eu = 0
	if aO != eu {
		goto b1
	}
	m.StepsLeft = b - 1
	ke = Fn12537(m, 351615, 331649, 4549)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bX:
	df = 0
	m.StepsLeft = b - 1
	Fn10040(m, O, df, ep, e, df, df)
	a = m.M
	b = m.StepsLeft
	goto bY
b2:
	G = 0
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+96)) >= 1<<48 {
		panic(oob{})
	}
	hE = *(*int64)(unsafe.Add(a, uint64(K)+88))
	m.StepsLeft = b - 1
	hF = m.T0[hE].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, K, 1574, c+640, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G, G)
	a = m.M
	b = m.StepsLeft
	goto i
b1:
	base.MemoryFill64(m, c+656, int32(0), int64(80))
	if !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+84)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aO)+80)) = 5
	*(*int64)(unsafe.Add(a, uint64(aO)+8)) = eu
	*(*int64)(unsafe.Add(a, uint64(aO))) = d
	goto b2
bT:
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+32)) >= 1<<48 {
		panic(oob{})
	}
	hG = *(*int64)(unsafe.Add(a, uint64(ba)+24))
	m.StepsLeft = b - 1
	hH = Fn9739(m, hG+8)
	a = m.M
	b = m.StepsLeft
	ev = hH
	goto bU
ab:
	fZ = 1
	m.StepsLeft = b - 1
	Fn6991(m, d, fZ)
	a = m.M
	b = m.StepsLeft
	cj = aM + fZ
	ck = aN
	cl = ag
	cm = af
	goto o
b3:
	H = 0
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+96)) >= 1<<48 {
		panic(oob{})
	}
	hL = *(*int64)(unsafe.Add(a, uint64(K)+88))
	m.StepsLeft = b - 1
	hM = m.T0[hL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, K, 1574, c+640, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H, H)
	a = m.M
	b = m.StepsLeft
	goto ab
bV:
	base.MemoryFill64(m, c+656, int32(0), int64(80))
	if !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+84)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aP)+80)) = 7
	*(*int64)(unsafe.Add(a, uint64(aP)+8)) = ex
	*(*int64)(unsafe.Add(a, uint64(aP))) = d
	goto b3
bO:
	be = *(*int64)(unsafe.Add(a, uint64(e)+16))
	kv = *(*int32)(unsafe.Add(a, _consts[134]))
	if kv < 3 {
		bf = be
		goto b4
	}
	if base.B2i32(be == 0) == 0 {
		goto b5
	}
	eC = 366052
b6:
	*(*int64)(unsafe.Add(a, uint64(c+368))) = eC
	*(*int64)(unsafe.Add(a, uint64(c+360))) = 360409
	*(*int64)(unsafe.Add(a, uint64(c+352))) = 337179
	*(*int32)(unsafe.Add(a, uint64(c)+344)) = 1095
	*(*int64)(unsafe.Add(a, uint64(c)+336)) = 207945
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 2001632, c+336)
	a = m.M
	b = m.StepsLeft
	hV = *(*int64)(unsafe.Add(a, uint64(e)+16))
	bf = hV
b4:
	if bf == 0 {
		goto u
	}
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+144)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int64)(unsafe.Add(a, uint64(bf)+136))
	if bT == 0 {
		goto u
	}
	if guarded && uint64(bT) >= m.MaxMem || !guarded && uint64(bT)|(m.MemSize.Load()-uint64(bT+195)) >= 1<<48 {
		panic(oob{})
	}
	kw = int32(*(*uint8)(unsafe.Add(a, uint64(bT)+194)))
	if kw&4 == 0 {
		goto u
	}
	kx = int32(*(*uint16)(unsafe.Add(a, uint64(e)+44)))
	if kx == 1 {
		goto bx
	}
u:
	ky = 2
	*(*uint16)(unsafe.Add(a, uint64(e)+44)) = uint16(ky)
	hW = 0
	hX = int64(*(*int32)(unsafe.Add(a, _consts[159])))
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = N + hX
	f6 = *(*int32)(unsafe.Add(a, _consts[138]))
	if f6&1 == 0 {
		goto af
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+896)) >= 1<<48 {
		panic(oob{})
	}
	f7 = *(*int32)(unsafe.Add(a, uint64(d)+892))
	*(*int32)(unsafe.Add(a, uint64(d)+892)) = f7 + 1
	if f6&2 == 0 {
		goto af
	}
	s = d + base.I64_extend_i32_u(f7&3)*72
	as = 0
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1912)) = as
	m.StepsLeft = b - 1
	hY = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(s)+1904)) = hY
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1920)) = as
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1928)) = as
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1936)) = as
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1944)) = as
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1952)) = as
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1960)) = as
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+1968)) = as
	m.StepsLeft = b - 1
	kz = Fn14696(m, s+1912, 8)
	a = m.M
	b = m.StepsLeft
af:
	m.StepsLeft = b - 1
	Fn1146(m, d+96)
	a = m.M
	b = m.StepsLeft
	cj = aM + 1
	ck = aN
	cl = ag
	cm = af
	goto o
bQ:
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+32)) >= 1<<48 {
		panic(oob{})
	}
	hO = *(*int64)(unsafe.Add(a, uint64(bc)+24))
	m.StepsLeft = b - 1
	hP = Fn9739(m, hO+8)
	a = m.M
	b = m.StepsLeft
	ez = hP
	goto bR
b5:
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+32)) >= 1<<48 {
		panic(oob{})
	}
	hT = *(*int64)(unsafe.Add(a, uint64(be)+24))
	m.StepsLeft = b - 1
	hU = Fn9739(m, hT+8)
	a = m.M
	b = m.StepsLeft
	eC = hU
	goto b6
b7:
	I = 0
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+96)) >= 1<<48 {
		panic(oob{})
	}
	h5 = *(*int64)(unsafe.Add(a, uint64(K)+88))
	m.StepsLeft = b - 1
	h6 = m.T0[h5].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, K, 1574, c+640, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I, I)
	a = m.M
	b = m.StepsLeft
	goto i
bN:
	base.MemoryFill64(m, c+656, int32(0), int64(80))
	if !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+84)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aQ)+80)) = 5
	*(*int64)(unsafe.Add(a, uint64(aQ)+8)) = eH
	*(*int64)(unsafe.Add(a, uint64(aQ))) = d
	goto b7
aU:
	m.StepsLeft = b - 1
	lS = Fn12537(m, 352757, 333131, 1190)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
L:
	if cE == 0 {
		goto b8
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+98)) >= 1<<48 {
		panic(oob{})
	}
	kR = int32(*(*uint8)(unsafe.Add(a, uint64(g)+97)))
	if kR&4 == 0 {
		goto b9
	}
b8:
	bB = by
	bC = bz
	bD = bA + 1
	goto g
M:
	dj = g + 32
	bj = *(*int64)(unsafe.Add(a, uint64(dj)))
	if bj == 0 {
		goto ca
	}
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+48)) >= 1<<48 {
		panic(oob{})
	}
	in = *(*int64)(unsafe.Add(a, uint64(bj)+40))
	if in != dj {
		goto a
	}
	bV = *(*int64)(unsafe.Add(a, uint64(g)+40))
	if guarded && uint64(bV) >= m.MaxMem || !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+8)) >= 1<<48 {
		panic(oob{})
	}
	io = *(*int64)(unsafe.Add(a, uint64(bV)))
	if io != g {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(bj)+40)) = bV
	ip = *(*int64)(unsafe.Add(a, uint64(g)+40))
	iq = *(*int64)(unsafe.Add(a, uint64(g)+32))
	eL = iq
	bW = ip
cb:
	if guarded && uint64(bW) >= m.MaxMem || !guarded && uint64(bW)|(m.MemSize.Load()-uint64(bW+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bW))) = eL
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = 0
	bX = *(*int64)(unsafe.Add(a, uint64(c)+648))
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = bX
	if guarded && uint64(bX) >= m.MaxMem || !guarded && uint64(bX)|(m.MemSize.Load()-uint64(bX+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bX))) = g
	*(*int64)(unsafe.Add(a, uint64(c)+648)) = dj
	bB = by + 1
	bC = bz
	bD = bA
	goto g
ca:
	bk = *(*int64)(unsafe.Add(a, uint64(g)+40))
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+8)) >= 1<<48 {
		panic(oob{})
	}
	ir = *(*int64)(unsafe.Add(a, uint64(bk)))
	if ir != g {
		goto a
	}
	is = 0
	*(*int64)(unsafe.Add(a, _consts[162])) = bk
	eL = is
	bW = bk
	goto cb
b9:
	bB = by
	bC = bz + 1
	bD = bA
	goto g
a1:
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+48)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(E)+40))
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+8)) >= 1<<48 {
		panic(oob{})
	}
	ix = *(*int64)(unsafe.Add(a, uint64(bl)))
	if ix != E {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+648)) = bl
	bZ = bl
	eN = 0
	goto a2
ba:
	m.StepsLeft = b - 1
	lR = Fn12537(m, 352757, 333131, 1301)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
N:
	*(*int32)(unsafe.Add(a, _consts[145])) = 0
	m.StepsLeft = b - 1
	Fn11688(m, 2803048)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2796152)
	a = m.M
	b = m.StepsLeft
	e1 = 2796088
	i0 = m.G0
	aE = i0 - 16
	m.G0 = aE
	b9 = *(*int64)(unsafe.Add(a, _consts[9]))
	k2 = int32(*(*uint8)(unsafe.Add(a, _consts[122])))
	if k2&64 == 0 {
		goto cc
	}
	m.StepsLeft = b - 1
	Fn1219(m, b9, e1)
	a = m.M
	b = m.StepsLeft
cd:
	m.StepsLeft = b - 1
	k4 = Fn4629(m, 2796096, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if k4 != 0 {
		goto ce
	}
	m.StepsLeft = b - 1
	k5 = Fn1176(m, e1, 0)
	a = m.M
	b = m.StepsLeft
	if k5 == 0 {
		goto cf
	}
ce:
	if guarded && uint64(b9) >= m.MaxMem || !guarded && uint64(b9)|(m.MemSize.Load()-uint64(b9+1932)) >= 1<<48 {
		panic(oob{})
	}
	k6 = *(*int32)(unsafe.Add(a, uint64(b9)+1928))
	*(*int32)(unsafe.Add(a, _consts[163])) = k6
cf:
	m.G0 = aE + 16
	i1 = 0
	e2 = *(*int64)(unsafe.Add(a, _consts[123]))
	if e2 == i1 {
		cZ = dO
		c0 = dP
		cx = cV
		c1 = dR
		goto v
	}
	e3 = e2
	a1 = dO
	gx = dP
	gy = cV
	gz = dR
cg:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	f = e3
	a2 = gx
	a3 = gy
	co = gz + 1
ch:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+268)) >= 1<<48 {
		panic(oob{})
	}
	k7 = *(*int32)(unsafe.Add(a, uint64(f)+264))
	e4 = *(*int64)(unsafe.Add(a, uint64(f)+232))
	m.StepsLeft = b - 1
	Fn1138(m, f)
	a = m.M
	b = m.StepsLeft
	L = f + 16
	gA = *(*int32)(unsafe.Add(a, uint64(L)))
	*(*int32)(unsafe.Add(a, uint64(L))) = gA + 1
	gB = -268435455
	if uint32(gB) < uint32(gA+gB) {
		goto ci
	}
	m.StepsLeft = b - 1
	Fn15619(m, L)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cj:
	dO = dK
	dP = dL
	dQ = dM
	dR = dN
	goto N
P:
	if eU != 0 {
		A = eU
		dF = dK
		dG = dL
		dH = dM
		dI = dN
		goto a7
	}
	goto cj
O:
	if b0 == 0 {
		goto ck
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+98)) >= 1<<48 {
		panic(oob{})
	}
	k1 = int32(*(*uint8)(unsafe.Add(a, uint64(h)+97)))
	if k1&4 == 0 {
		goto cl
	}
ck:
	aY = bE
	aZ = bF
	a0 = bG + 1
	goto h
bb:
	eW = h + 32
	if aC == 0 {
		goto cm
	}
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+48)) >= 1<<48 {
		panic(oob{})
	}
	iH = *(*int64)(unsafe.Add(a, uint64(aC)+40))
	if iH != eW {
		goto a
	}
	b2 = *(*int64)(unsafe.Add(a, uint64(h)+40))
	if guarded && uint64(b2) >= m.MaxMem || !guarded && uint64(b2)|(m.MemSize.Load()-uint64(b2+8)) >= 1<<48 {
		panic(oob{})
	}
	iI = *(*int64)(unsafe.Add(a, uint64(b2)))
	if iI != h {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(aC)+40)) = b2
cn:
	cH = *(*int64)(unsafe.Add(a, uint64(h)+40))
	iK = *(*int64)(unsafe.Add(a, uint64(h)+32))
	if guarded && uint64(cH) >= m.MaxMem || !guarded && uint64(cH)|(m.MemSize.Load()-uint64(cH+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(cH))) = iK
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = 0
	b4 = *(*int64)(unsafe.Add(a, uint64(c)+648))
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = b4
	if guarded && uint64(b4) >= m.MaxMem || !guarded && uint64(b4)|(m.MemSize.Load()-uint64(b4+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b4))) = h
	*(*int64)(unsafe.Add(a, uint64(c)+648)) = eW
	aY = bE + 1
	aZ = bF
	a0 = bG
	goto h
cm:
	b3 = *(*int64)(unsafe.Add(a, uint64(h)+40))
	if guarded && uint64(b3) >= m.MaxMem || !guarded && uint64(b3)|(m.MemSize.Load()-uint64(b3+8)) >= 1<<48 {
		panic(oob{})
	}
	iJ = *(*int64)(unsafe.Add(a, uint64(b3)))
	if iJ != h {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(A)+8)) = b3
	goto cn
cl:
	aY = bE
	aZ = bF + 1
	a0 = bG
	goto h
be:
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+48)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(F)+40))
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+8)) >= 1<<48 {
		panic(oob{})
	}
	iP = *(*int64)(unsafe.Add(a, uint64(bm)))
	if iP != F {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+648)) = bm
	eY = 0
	b6 = bm
	goto bf
bg:
	bo = *(*int64)(unsafe.Add(a, uint64(A)+24))
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+8)) >= 1<<48 {
		panic(oob{})
	}
	iW = *(*int64)(unsafe.Add(a, uint64(bo)))
	if iW != A {
		goto a
	}
	iX = 0
	*(*int64)(unsafe.Add(a, _consts[164])) = bo
	b8 = bo
	e0 = iX
	goto bh
co:
	dK = gt
	dL = gu
	dM = gv
	dN = gw
	goto P
bi:
	m.StepsLeft = b - 1
	Fn2608(m, 1778032, A)
	a = m.M
	b = m.StepsLeft
	m.G0 = V + 32
	goto co
cp:
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aE)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(aE))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, aE)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cc:
	m.StepsLeft = b - 1
	k3 = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if k3 == 0 {
		goto cp
	}
	goto cd
cq:
	m.StepsLeft = b - 1
	lQ = Fn12537(m, 383229, 333131, 1427)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
v:
	m.StepsLeft = b - 1
	lJ = Fn1186(m, 2796088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, 2796152)
	a = m.M
	b = m.StepsLeft
	lK = *(*int32)(unsafe.Add(a, _consts[147]))
	if lK == 0 {
		goto cr
	}
cs:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	jx = 0
	lL = *(*int32)(unsafe.Add(a, _consts[148]))
	*(*int32)(unsafe.Add(a, _consts[148])) = lL + 1
	m.StepsLeft = b - 1
	lM = Fn11683(m, 2802988, 2796152, 21, 102321, jx)
	a = m.M
	b = m.StepsLeft
	lN = *(*int32)(unsafe.Add(a, _consts[147]))
	if lN != 0 {
		goto cs
	}
cr:
	*(*int32)(unsafe.Add(a, _consts[147])) = 1
	jy = 0
	fv = *(*int64)(unsafe.Add(a, _consts[154]))
	if fv == jy {
		dZ = cZ
		c5 = c0
		d0 = dQ
		d1 = c1
		goto q
	}
	B = fv
	c2 = cZ
	c3 = c0
	c4 = dQ
	g0 = c1
ct:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, B)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+196)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int32)(unsafe.Add(a, uint64(B)+192))
	if bH&196608 == 0 {
		goto cu
	}
	*(*int32)(unsafe.Add(a, uint64(B)+192)) = bH | 65536
cv:
	m.StepsLeft = b - 1
	Fn1146(m, B)
	a = m.M
	b = m.StepsLeft
	bt = B + 56
	cz = c2
	cA = c3
	cB = c4
ag:
	dY = g0 + 1
	if guarded && uint64(bt) >= m.MaxMem || !guarded && uint64(bt)|(m.MemSize.Load()-uint64(bt+8)) >= 1<<48 {
		panic(oob{})
	}
	fw = *(*int64)(unsafe.Add(a, uint64(bt)))
	if fw == 0 {
		goto bs
	}
	B = fw
	c2 = cz
	c3 = cA
	c4 = cB
	g0 = dY
	goto ct
cw:
	cZ = a1
	c0 = cq
	cx = cr
	c1 = co
	goto v
ci:
	cY = *(*int32)(unsafe.Add(a, uint64(f)+264))
	gC = 1092
	if cY&gC != gC {
		goto w
	}
	*(*int32)(unsafe.Add(a, uint64(c)+640)) = 0
	k8 = *(*int32)(unsafe.Add(a, _consts[165]))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+269)) >= 1<<48 {
		panic(oob{})
	}
	dS = int32(*(*uint8)(unsafe.Add(a, uint64(f)+268)))
	if k8 <= dS {
		goto w
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+336)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(f)+328))
	if J == 0 {
		goto w
	}
	m.StepsLeft = b - 1
	Fn10087(m, J)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+48)) >= 1<<48 {
		panic(oob{})
	}
	ca = *(*int64)(unsafe.Add(a, uint64(J)+40))
	if guarded && uint64(ca) >= m.MaxMem || !guarded && uint64(ca)|(m.MemSize.Load()-uint64(ca+40)) >= 1<<48 {
		panic(oob{})
	}
	i2 = *(*int64)(unsafe.Add(a, uint64(ca)+32))
	m.StepsLeft = b - 1
	i3 = Fn9739(m, f+120)
	a = m.M
	b = m.StepsLeft
	e5 = c + 192
	e6 = 16
	*(*int32)(unsafe.Add(a, uint64(c+208))) = dS
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = i3
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = i2
	e7 = 517369
	e8 = 0
	i4 = m.G0
	Z = i4 - e6
	m.G0 = Z
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Z)+8)) = e8
	*(*int64)(unsafe.Add(a, uint64(Z)+8)) = e5
	*(*int64)(unsafe.Add(a, uint64(Z))) = e5
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	gD = 0
	m.StepsLeft = b - 1
	Fn1416(m, e7, Z+8, 121, gD)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4672(m)
	a = m.M
	b = m.StepsLeft
	i5 = *(*int64)(unsafe.Add(a, uint64(Z)))
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, gD, e7, i5, e8)
	a = m.M
	b = m.StepsLeft
	m.G0 = Z + e6
	m.StepsLeft = b - 1
	Fn1146(m, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	k9 = Fn1186(m, 2796088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn9735(m, f)
	a = m.M
	b = m.StepsLeft
	gE = 1
	gF = (dS + gE) & 255
	m.StepsLeft = b - 1
	aa = Fn10085(m, J, gE, c+640, 0, gF)
	a = m.M
	b = m.StepsLeft
	if aa == 0 {
		goto cx
	}
	i6 = *(*int64)(unsafe.Add(a, uint64(ca)+32))
	m.StepsLeft = b - 1
	i7 = Fn9739(m, aa+120)
	a = m.M
	b = m.StepsLeft
	e9 = c + 160
	fa = 16
	*(*int32)(unsafe.Add(a, uint64(c+176))) = gF
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = i7
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = i6
	fb = 517336
	fc = 0
	i8 = m.G0
	ab = i8 - fa
	m.G0 = ab
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ab)+8)) = fc
	*(*int64)(unsafe.Add(a, uint64(ab)+8)) = e9
	*(*int64)(unsafe.Add(a, uint64(ab))) = e9
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	gG = 0
	m.StepsLeft = b - 1
	Fn1416(m, fb, ab+8, 121, gG)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4672(m)
	a = m.M
	b = m.StepsLeft
	i9 = *(*int64)(unsafe.Add(a, uint64(ab)))
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, gG, fb, i9, fc)
	a = m.M
	b = m.StepsLeft
	m.G0 = ab + fa
	m.StepsLeft = b - 1
	Fn1138(m, aa)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, J)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+336)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aa)+328)) = J
	m.StepsLeft = b - 1
	Fn10087(m, J)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+216)) >= 1<<48 {
		panic(oob{})
	}
	la = *(*int32)(unsafe.Add(a, uint64(J)+212))
	gH = la + 1
	*(*int32)(unsafe.Add(a, uint64(J)+212)) = gH
	if gH == 0 {
		goto cq
	}
	m.StepsLeft = b - 1
	Fn1146(m, J)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, aa)
	a = m.M
	b = m.StepsLeft
	dk = aa + 16
	gI = *(*int32)(unsafe.Add(a, uint64(dk)))
	gJ = gI + -1
	*(*int32)(unsafe.Add(a, uint64(dk))) = gJ
	if gI == 0 {
		goto cy
	}
	if gJ != 0 {
		goto ah
	}
	m.StepsLeft = b - 1
	Fn6321(m, aa)
	a = m.M
	b = m.StepsLeft
ah:
	m.StepsLeft = b - 1
	jc = Fn10083(m, J)
	a = m.M
	b = m.StepsLeft
	gL = *(*int32)(unsafe.Add(a, uint64(L)))
	gM = gL + -1
	*(*int32)(unsafe.Add(a, uint64(L))) = gM
	if gL == 0 {
		goto cz
	}
	if gM == 0 {
		dV = a1
		dW = a2
		dX = a3
		goto x
	}
	cu = a1
	cv = a2
	cw = a3
y:
	fs = 2796088
	ju = m.G0
	aJ = ju - 16
	m.G0 = aJ
	cd = *(*int64)(unsafe.Add(a, _consts[9]))
	ly = int32(*(*uint8)(unsafe.Add(a, _consts[122])))
	if ly&64 == 0 {
		goto cA
	}
	m.StepsLeft = b - 1
	Fn1219(m, cd, fs)
	a = m.M
	b = m.StepsLeft
cB:
	m.StepsLeft = b - 1
	lA = Fn4629(m, 2796096, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if lA != 0 {
		goto cC
	}
	m.StepsLeft = b - 1
	lB = Fn1176(m, fs, 0)
	a = m.M
	b = m.StepsLeft
	if lB == 0 {
		goto cD
	}
cC:
	if guarded && uint64(cd) >= m.MaxMem || !guarded && uint64(cd)|(m.MemSize.Load()-uint64(cd+1932)) >= 1<<48 {
		panic(oob{})
	}
	lC = *(*int32)(unsafe.Add(a, uint64(cd)+1928))
	*(*int32)(unsafe.Add(a, _consts[163])) = lC
cD:
	m.G0 = aJ + 16
	jv = 0
	ft = *(*int64)(unsafe.Add(a, _consts[123]))
	if ft == jv {
		cZ = cu
		c0 = cv
		cx = cw
		c1 = co
		goto v
	}
	e3 = ft
	a1 = cu
	gx = cv
	gy = cw
	gz = co
	goto cg
ai:
	gY = *(*int32)(unsafe.Add(a, uint64(L)))
	gZ = gY + -1
	*(*int32)(unsafe.Add(a, uint64(L))) = gZ
	if gY == 0 {
		goto cE
	}
	if gZ != 0 {
		goto cF
	}
	m.StepsLeft = b - 1
	Fn6321(m, f)
	a = m.M
	b = m.StepsLeft
cF:
	if e4 != 0 {
		f = e4
		a2 = cq
		a3 = cr
		co = co + 1
		goto ch
	}
	goto cw
d:
	m.StepsLeft = b - 1
	Fn1146(m, f)
	a = m.M
	b = m.StepsLeft
	goto ai
aj:
	*(*int32)(unsafe.Add(a, uint64(f)+264)) = cY & -17
	if dT == 0 {
		goto d
	}
	cf = *(*int64)(unsafe.Add(a, uint64(f)+48))
	if guarded && uint64(cf) >= m.MaxMem || !guarded && uint64(cf)|(m.MemSize.Load()-uint64(cf+1420)) >= 1<<48 {
		panic(oob{})
	}
	lI = *(*int32)(unsafe.Add(a, uint64(cf)+1416))
	*(*int32)(unsafe.Add(a, uint64(cf)+1416)) = lI + 1
	goto d
cG:
	fu = 2796088
	jw = m.G0
	aK = jw - 16
	m.G0 = aK
	ce = *(*int64)(unsafe.Add(a, _consts[9]))
	lD = int32(*(*uint8)(unsafe.Add(a, _consts[122])))
	if lD&64 == 0 {
		goto cH
	}
	m.StepsLeft = b - 1
	Fn1219(m, ce, fu)
	a = m.M
	b = m.StepsLeft
cI:
	m.StepsLeft = b - 1
	lF = Fn4629(m, 2796096, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if lF != 0 {
		goto cJ
	}
	m.StepsLeft = b - 1
	lG = Fn1176(m, fu, 0)
	a = m.M
	b = m.StepsLeft
	if lG == 0 {
		goto cK
	}
cJ:
	if guarded && uint64(ce) >= m.MaxMem || !guarded && uint64(ce)|(m.MemSize.Load()-uint64(ce+1932)) >= 1<<48 {
		panic(oob{})
	}
	lH = *(*int32)(unsafe.Add(a, uint64(ce)+1928))
	*(*int32)(unsafe.Add(a, _consts[163])) = lH
cK:
	m.G0 = aK + 16
	goto ai
x:
	m.StepsLeft = b - 1
	Fn6321(m, f)
	a = m.M
	b = m.StepsLeft
	cu = dV
	cv = dW
	cw = dX
	goto y
w:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+280)) >= 1<<48 {
		panic(oob{})
	}
	cb = *(*int64)(unsafe.Add(a, uint64(f)+272))
	lc = base.B2i32(cb == 0)
	if cb == 0 {
		goto ak
	}
	if uint64(N) <= uint64(cb) {
		goto ak
	}
	ld = *(*int32)(unsafe.Add(a, _consts[166]))
	m.StepsLeft = b - 1
	Fn1146(m, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	le = Fn1186(m, 2796088)
	a = m.M
	b = m.StepsLeft
	if cY&128 == 0 {
		goto al
	}
	if ld == 0 {
		goto al
	}
	jd = 0
	je = m.G0
	aT = je - 16
	m.G0 = aT
	fh = *(*int64)(unsafe.Add(a, _consts[60]))
	aU = *(*int64)(unsafe.Add(a, uint64(f)+48))
	m.StepsLeft = b - 1
	Fn6649(m, aU)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+152)) >= 1<<48 {
		panic(oob{})
	}
	fi = *(*int64)(unsafe.Add(a, uint64(aU)+144))
	if fi == jd {
		goto z
	}
	C = fi
	aF = 0
cL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, C)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+32)) >= 1<<48 {
		panic(oob{})
	}
	cI = *(*int64)(unsafe.Add(a, uint64(C)+24))
	if guarded && uint64(cI) >= m.MaxMem || !guarded && uint64(cI)|(m.MemSize.Load()-uint64(cI+2)) >= 1<<48 {
		panic(oob{})
	}
	lf = int32(*(*uint8)(unsafe.Add(a, uint64(cI)+1)))
	if lf != 30 {
		goto e
	}
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+268)) >= 1<<48 {
		panic(oob{})
	}
	gN = *(*int32)(unsafe.Add(a, uint64(C)+264))
	if gN&64 == 0 {
		goto e
	}
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+336)) >= 1<<48 {
		panic(oob{})
	}
	fj = *(*int64)(unsafe.Add(a, uint64(C)+328))
	if fj == 0 {
		goto e
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+336)) >= 1<<48 {
		panic(oob{})
	}
	jf = *(*int64)(unsafe.Add(a, uint64(f)+328))
	if fj != jf {
		goto e
	}
	cJ = *(*int64)(unsafe.Add(a, uint64(C)+280))
	if gN&128 == 0 {
		goto am
	}
	if cJ == 0 {
		goto cM
	}
	if uint64(cJ) < uint64(fh) {
		goto am
	}
cM:
	m.StepsLeft = b - 1
	Fn1146(m, C)
	a = m.M
	b = m.StepsLeft
	if aF == 0 {
		goto z
	}
	m.StepsLeft = b - 1
	lg = Fn15623(m, aF+16, 0)
	a = m.M
	b = m.StepsLeft
	if lg != 0 {
		goto z
	}
	m.StepsLeft = b - 1
	Fn6321(m, aF)
	a = m.M
	b = m.StepsLeft
z:
	m.StepsLeft = b - 1
	Fn6645(m, aU)
	a = m.M
	b = m.StepsLeft
j:
	m.G0 = aT + 16
al:
	m.StepsLeft = b - 1
	Fn9735(m, f)
	a = m.M
	b = m.StepsLeft
	lk = int32(*(*uint8)(unsafe.Add(a, uint64(f)+264)))
	if lk&128 != 0 {
		goto cN
	}
	bp = *(*int64)(unsafe.Add(a, uint64(f)+48))
	if base.B2i32(bp == 0) == 0 {
		goto cO
	}
	dl = 0
an:
	cp = 5
	dm = f + 120
	ji = m.G0
	aG = ji - 16
	m.G0 = aG
	if !guarded && m.MemSize.Load() < uint64(_consts[140]) {
		panic(oob{})
	}
	ll = *(*int32)(unsafe.Add(a, _consts[141]))
	if ll < 1 {
		goto cP
	}
	if guarded && uint64(base.I64_extend_i32_u(cp)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(cp)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(cp)<<3+int64(_consts[142]))) >= 1<<48 {
		panic(oob{})
	}
	jj = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(cp)<<3)+uint64(_consts[143])))
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aG)+8)) = jj
	*(*int64)(unsafe.Add(a, uint64(aG))) = 67544
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 1992848, aG)
	a = m.M
	b = m.StepsLeft
cP:
	m.StepsLeft = b - 1
	R = Fn1057(m, 1775856, 32772)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R)+32)) = dl
	*(*int32)(unsafe.Add(a, uint64(R)+24)) = cp
	*(*int64)(unsafe.Add(a, uint64(R))) = 2332
	if dm == 0 {
		goto cQ
	}
	jk = *(*int64)(unsafe.Add(a, uint64(dm)))
	jl = *(*int64)(unsafe.Add(a, uint64(dm)+8))
	if !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R)+48)) = jl
	*(*int64)(unsafe.Add(a, uint64(R)+40)) = jk
cQ:
	if !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(R)+56)) = 0
	m.StepsLeft = b - 1
	Fn8268(m, R)
	a = m.M
	b = m.StepsLeft
	m.G0 = aG + 16
cN:
	gQ = a1 + 1
	gR = *(*int32)(unsafe.Add(a, uint64(L)))
	gS = gR + -1
	*(*int32)(unsafe.Add(a, uint64(L))) = gS
	if gR == 0 {
		goto cR
	}
	if gS == 0 {
		dV = gQ
		dW = a2
		dX = a3
		goto x
	}
	cu = gQ
	cv = a2
	cw = a3
	goto y
cx:
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = 145781
	lb = *(*int32)(unsafe.Add(a, uint64(c)+640))
	*(*int32)(unsafe.Add(a, uint64(c)+152)) = lb
	fd = 485252
	fe = c + 144
	ff = 0
	ja = m.G0
	fg = 16
	ac = ja - fg
	m.G0 = ac
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ac)+8)) = ff
	*(*int64)(unsafe.Add(a, uint64(ac)+8)) = fe
	*(*int64)(unsafe.Add(a, uint64(ac))) = fe
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	gK = 0
	m.StepsLeft = b - 1
	Fn1416(m, fd, ac+8, 121, gK)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4672(m)
	a = m.M
	b = m.StepsLeft
	jb = *(*int64)(unsafe.Add(a, uint64(ac)))
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, gK, fd, jb, ff)
	a = m.M
	b = m.StepsLeft
	m.G0 = ac + fg
	goto ah
cy:
	m.StepsLeft = b - 1
	Fn15617(m, dk)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cz:
	m.StepsLeft = b - 1
	Fn15617(m, L)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ak:
	if cb == 0 {
		goto ao
	}
	lm = *(*int32)(unsafe.Add(a, _consts[153]))
	if uint64(N+base.I64_extend_i32_s(lm*3)) <= uint64(cb) {
		goto ao
	}
	cq = a2
	cr = a3 + 1
cS:
	dT = k7 & 16
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+288)) >= 1<<48 {
		panic(oob{})
	}
	fm = *(*int64)(unsafe.Add(a, uint64(f)+280))
	if fm == 0 {
		goto aj
	}
	if uint64(N) <= uint64(fm) {
		goto aj
	}
	*(*int32)(unsafe.Add(a, uint64(f)+264)) = cY | 16
	if dT != 0 {
		goto ap
	}
	cc = *(*int64)(unsafe.Add(a, uint64(f)+48))
	if guarded && uint64(cc) >= m.MaxMem || !guarded && uint64(cc)|(m.MemSize.Load()-uint64(cc+1420)) >= 1<<48 {
		panic(oob{})
	}
	ln = *(*int32)(unsafe.Add(a, uint64(cc)+1416))
	*(*int32)(unsafe.Add(a, uint64(cc)+1416)) = ln + 1
	lo = int32(*(*uint8)(unsafe.Add(a, uint64(f)+264)))
	if lo&128 != 0 {
		goto ap
	}
	cs = 2
	jm = *(*int64)(unsafe.Add(a, uint64(f)+48))
	dn = f + 120
	jn = m.G0
	aH = jn - 16
	m.G0 = aH
	if !guarded && m.MemSize.Load() < uint64(_consts[140]) {
		panic(oob{})
	}
	lp = *(*int32)(unsafe.Add(a, _consts[141]))
	if lp < 1 {
		goto cT
	}
	if guarded && uint64(base.I64_extend_i32_u(cs)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(cs)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(cs)<<3+int64(_consts[142]))) >= 1<<48 {
		panic(oob{})
	}
	jo = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(cs)<<3)+uint64(_consts[143])))
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aH)+8)) = jo
	*(*int64)(unsafe.Add(a, uint64(aH))) = 67544
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 1992848, aH)
	a = m.M
	b = m.StepsLeft
cT:
	m.StepsLeft = b - 1
	S = Fn1057(m, 1775856, 32772)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S)+32)) = jm
	*(*int32)(unsafe.Add(a, uint64(S)+24)) = cs
	*(*int64)(unsafe.Add(a, uint64(S))) = 2332
	if dn == 0 {
		goto cU
	}
	jp = *(*int64)(unsafe.Add(a, uint64(dn)))
	jq = *(*int64)(unsafe.Add(a, uint64(dn)+8))
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S)+48)) = jq
	*(*int64)(unsafe.Add(a, uint64(S)+40)) = jp
cU:
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S)+56)) = 0
	m.StepsLeft = b - 1
	Fn8268(m, S)
	a = m.M
	b = m.StepsLeft
	m.G0 = aH + 16
ap:
	lq = *(*int32)(unsafe.Add(a, _consts[166]))
	if lq == 0 {
		goto d
	}
	if dT != 0 {
		goto d
	}
	lr = *(*int32)(unsafe.Add(a, uint64(f)+264))
	if lr&128 == 0 {
		goto d
	}
	m.StepsLeft = b - 1
	Fn1146(m, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ls = Fn1186(m, 2796088)
	a = m.M
	b = m.StepsLeft
	jr = 0
	js = m.G0
	aV = js - 16
	m.G0 = aV
	fn = *(*int64)(unsafe.Add(a, _consts[60]))
	aW = *(*int64)(unsafe.Add(a, uint64(f)+48))
	m.StepsLeft = b - 1
	Fn6649(m, aW)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+152)) >= 1<<48 {
		panic(oob{})
	}
	fo = *(*int64)(unsafe.Add(a, uint64(aW)+144))
	if fo == jr {
		goto A
	}
	D = fo
	aI = 0
cV:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, D)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+32)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(D)+24))
	if guarded && uint64(cK) >= m.MaxMem || !guarded && uint64(cK)|(m.MemSize.Load()-uint64(cK+2)) >= 1<<48 {
		panic(oob{})
	}
	lt = int32(*(*uint8)(unsafe.Add(a, uint64(cK)+1)))
	if lt != 30 {
		goto f
	}
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+268)) >= 1<<48 {
		panic(oob{})
	}
	gT = *(*int32)(unsafe.Add(a, uint64(D)+264))
	if gT&64 == 0 {
		goto f
	}
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+336)) >= 1<<48 {
		panic(oob{})
	}
	fp = *(*int64)(unsafe.Add(a, uint64(D)+328))
	if fp == 0 {
		goto f
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+336)) >= 1<<48 {
		panic(oob{})
	}
	jt = *(*int64)(unsafe.Add(a, uint64(f)+328))
	if fp != jt {
		goto f
	}
	cL = *(*int64)(unsafe.Add(a, uint64(D)+280))
	if gT&128 == 0 {
		goto aq
	}
	if cL == 0 {
		goto cW
	}
	if uint64(cL) < uint64(fn) {
		goto aq
	}
cW:
	m.StepsLeft = b - 1
	Fn1146(m, D)
	a = m.M
	b = m.StepsLeft
	if aI == 0 {
		goto A
	}
	m.StepsLeft = b - 1
	lu = Fn15623(m, aI+16, 0)
	a = m.M
	b = m.StepsLeft
	if lu != 0 {
		goto A
	}
	m.StepsLeft = b - 1
	Fn6321(m, aI)
	a = m.M
	b = m.StepsLeft
A:
	m.StepsLeft = b - 1
	Fn6645(m, aW)
	a = m.M
	b = m.StepsLeft
	ct = -1
k:
	m.G0 = aV + 16
	if ct != 0 {
		goto cG
	}
	gW = *(*int32)(unsafe.Add(a, uint64(L)))
	gX = gW + -1
	*(*int32)(unsafe.Add(a, uint64(L))) = gX
	if gW == 0 {
		goto cX
	}
	if gX != 0 {
		cu = a1
		cv = cq
		cw = cr
		goto y
	}
	dV = a1
	dW = cq
	dX = cr
	goto x
cY:
	m.StepsLeft = b - 1
	Fn6645(m, aU)
	a = m.M
	b = m.StepsLeft
	if ad == 0 {
		goto j
	}
	gO = 0
	m.StepsLeft = b - 1
	gP = Fn10086(m, ad, gO)
	a = m.M
	b = m.StepsLeft
	if gP == gO {
		goto cZ
	}
	if guarded && uint64(aT) >= m.MaxMem || !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aT))) = gP
	m.StepsLeft = b - 1
	Fn776(m, 5, 476662, aT)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	li = Fn15623(m, ad+16, 0)
	a = m.M
	b = m.StepsLeft
	if li != 0 {
		goto j
	}
	m.StepsLeft = b - 1
	Fn6321(m, ad)
	a = m.M
	b = m.StepsLeft
	goto j
l:
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+64)) >= 1<<48 {
		panic(oob{})
	}
	fl = *(*int64)(unsafe.Add(a, uint64(C)+56))
	if base.B2i32(fl == 0) == 0 {
		C = fl
		aF = ad
		goto cL
	}
	goto cY
e:
	m.StepsLeft = b - 1
	Fn1146(m, C)
	a = m.M
	b = m.StepsLeft
	ad = aF
	goto l
am:
	if cJ == 0 {
		goto c0
	}
	if uint64(cJ) < uint64(fh) {
		goto e
	}
c0:
	fk = 0
	m.StepsLeft = b - 1
	Fn15618(m, C+16, fk)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, C)
	a = m.M
	b = m.StepsLeft
	if aF == fk {
		ad = C
		goto l
	}
	m.StepsLeft = b - 1
	lh = Fn15623(m, aF+16, 0)
	a = m.M
	b = m.StepsLeft
	if lh != 0 {
		ad = C
		goto l
	}
	m.StepsLeft = b - 1
	Fn6321(m, aF)
	a = m.M
	b = m.StepsLeft
	ad = C
	goto l
cZ:
	m.StepsLeft = b - 1
	lj = Fn15623(m, ad+16, 0)
	a = m.M
	b = m.StepsLeft
	if lj != 0 {
		goto c1
	}
	m.StepsLeft = b - 1
	Fn6321(m, ad)
	a = m.M
	b = m.StepsLeft
c1:
	goto j
cO:
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+2072)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(bp)+2064))
	if bq == 0 {
		dl = bp
		goto an
	}
	if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+248)) >= 1<<48 {
		panic(oob{})
	}
	jg = *(*int64)(unsafe.Add(a, uint64(bq)+240))
	*(*int64)(unsafe.Add(a, uint64(bq)+240)) = jg + 1
	jh = *(*int64)(unsafe.Add(a, uint64(f)+48))
	dl = jh
	goto an
cR:
	m.StepsLeft = b - 1
	Fn15617(m, L)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ao:
	cq = a2 + 1
	cr = a3
	goto cS
c2:
	m.StepsLeft = b - 1
	Fn6645(m, aW)
	a = m.M
	b = m.StepsLeft
	dU = -1
	if ae == 0 {
		ct = dU
		goto k
	}
	gU = 0
	m.StepsLeft = b - 1
	gV = Fn10086(m, ae, gU)
	a = m.M
	b = m.StepsLeft
	if gV == gU {
		goto c3
	}
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aV))) = gV
	m.StepsLeft = b - 1
	Fn776(m, 5, 476662, aV)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	lw = Fn15623(m, ae+16, 0)
	a = m.M
	b = m.StepsLeft
	if lw != 0 {
		ct = dU
		goto k
	}
	m.StepsLeft = b - 1
	Fn6321(m, ae)
	a = m.M
	b = m.StepsLeft
	ct = dU
	goto k
m:
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+64)) >= 1<<48 {
		panic(oob{})
	}
	fr = *(*int64)(unsafe.Add(a, uint64(D)+56))
	if base.B2i32(fr == 0) == 0 {
		D = fr
		aI = ae
		goto cV
	}
	goto c2
f:
	m.StepsLeft = b - 1
	Fn1146(m, D)
	a = m.M
	b = m.StepsLeft
	ae = aI
	goto m
aq:
	if cL == 0 {
		goto c4
	}
	if uint64(cL) < uint64(fn) {
		goto f
	}
c4:
	fq = 0
	m.StepsLeft = b - 1
	Fn15618(m, D+16, fq)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, D)
	a = m.M
	b = m.StepsLeft
	if aI == fq {
		ae = D
		goto m
	}
	m.StepsLeft = b - 1
	lv = Fn15623(m, aI+16, 0)
	a = m.M
	b = m.StepsLeft
	if lv != 0 {
		ae = D
		goto m
	}
	m.StepsLeft = b - 1
	Fn6321(m, aI)
	a = m.M
	b = m.StepsLeft
	ae = D
	goto m
c3:
	m.StepsLeft = b - 1
	lx = Fn15623(m, ae+16, 0)
	a = m.M
	b = m.StepsLeft
	if lx != 0 {
		goto c5
	}
	m.StepsLeft = b - 1
	Fn6321(m, ae)
	a = m.M
	b = m.StepsLeft
c5:
	ct = 0
	goto k
cX:
	m.StepsLeft = b - 1
	Fn15617(m, L)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c6:
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aJ)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(aJ))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, aJ)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cA:
	m.StepsLeft = b - 1
	lz = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if lz == 0 {
		goto c6
	}
	goto cB
c7:
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aK)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(aK))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, aK)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cH:
	m.StepsLeft = b - 1
	lE = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if lE == 0 {
		goto c7
	}
	goto cI
cE:
	m.StepsLeft = b - 1
	Fn15617(m, L)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cu:
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+220)) >= 1<<48 {
		panic(oob{})
	}
	lO = *(*int32)(unsafe.Add(a, uint64(B)+216))
	if lO != 0 {
		*(*int32)(unsafe.Add(a, uint64(B)+192)) = bH | 65536
		goto cv
	}
	do = *(*int64)(unsafe.Add(a, uint64(B)+152))
	if do == 0 {
		goto ar
	}
	if uint64(N) <= uint64(do) {
		goto ar
	}
	*(*int32)(unsafe.Add(a, uint64(B)+192)) = bH | 65536
	m.StepsLeft = b - 1
	Fn10087(m, B)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10104(m, B)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, B)
	a = m.M
	b = m.StepsLeft
	br = *(*int64)(unsafe.Add(a, uint64(B)+40))
	if base.B2i32(br == 0) == 0 {
		goto c8
	}
	dp = 0
as:
	cy = 4
	dq = B + 80
	jB = m.G0
	aL = jB - 16
	m.G0 = aL
	if !guarded && m.MemSize.Load() < uint64(_consts[140]) {
		panic(oob{})
	}
	lP = *(*int32)(unsafe.Add(a, _consts[141]))
	if lP < 1 {
		goto c9
	}
	if guarded && uint64(base.I64_extend_i32_u(cy)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(cy)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(cy)<<3+int64(_consts[142]))) >= 1<<48 {
		panic(oob{})
	}
	jC = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(cy)<<3)+uint64(_consts[143])))
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aL)+8)) = jC
	*(*int64)(unsafe.Add(a, uint64(aL))) = 67544
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 1992848, aL)
	a = m.M
	b = m.StepsLeft
c9:
	m.StepsLeft = b - 1
	T = Fn1057(m, 1775856, 32772)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T)+32)) = dp
	*(*int32)(unsafe.Add(a, uint64(T)+24)) = cy
	*(*int64)(unsafe.Add(a, uint64(T))) = 2332
	if dq == 0 {
		goto da
	}
	jD = *(*int64)(unsafe.Add(a, uint64(dq)))
	jE = *(*int64)(unsafe.Add(a, uint64(dq)+8))
	if !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T)+48)) = jE
	*(*int64)(unsafe.Add(a, uint64(T)+40)) = jD
da:
	if !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(T)+56)) = 0
	m.StepsLeft = b - 1
	Fn8268(m, T)
	a = m.M
	b = m.StepsLeft
	m.G0 = aL + 16
	m.StepsLeft = b - 1
	jF = Fn10083(m, B)
	a = m.M
	b = m.StepsLeft
	g1 = 1
	m.StepsLeft = b - 1
	Fn10074(m, g1)
	a = m.M
	b = m.StepsLeft
	bt = 2802832
	cz = c2 + g1
	cA = c3
	cB = c4
	goto ag
ar:
	*(*int32)(unsafe.Add(a, uint64(B)+192)) = bH | 65536
	m.StepsLeft = b - 1
	Fn1146(m, B)
	a = m.M
	b = m.StepsLeft
	g2 = base.B2i32(bH&256 == 0) & base.B2i32(do != 0)
	bt = B + 56
	cz = c2
	cA = c3 + g2
	cB = c4 + (g2 ^ 1)
	goto ag
c8:
	if guarded && uint64(br) >= m.MaxMem || !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+2072)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(br)+2064))
	if bs == 0 {
		dp = br
		goto as
	}
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+256)) >= 1<<48 {
		panic(oob{})
	}
	jz = *(*int64)(unsafe.Add(a, uint64(bs)+248))
	*(*int64)(unsafe.Add(a, uint64(bs)+248)) = jz + 1
	jA = *(*int64)(unsafe.Add(a, uint64(B)+40))
	dp = jA
	goto as
bj:
	m.StepsLeft = b - 1
	l1 = Fn12537(m, 66545, 327153, 173)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bm:
	m.StepsLeft = b - 1
	l9 = Fn12537(m, 375312, 333131, 1813)
	a = m.M
	b = m.StepsLeft
	goto a
bo:
	l8 = *(*int32)(unsafe.Add(a, _consts[134]))
	if l8 < 4 {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = 84094
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 2001296, c+96)
	a = m.M
	b = m.StepsLeft
	goto R
bq:
	if c6 < d3 {
		goto db
	}
	g4 = c6
dc:
	*(*int64)(unsafe.Add(a, uint64(c)+640)) = base.I64_extend_i32_u(g4)
	m.StepsLeft = b - 1
	Fn4573(m, c+612, 4)
	a = m.M
	b = m.StepsLeft
	l7 = *(*int32)(unsafe.Add(a, uint64(c)+612))
	g5 = base.I32_rem_u_s(l7, c6)
	g6 = 1
	if uint32(g6) < uint32(g5) {
		goto dd
	}
	g7 = g6
de:
	*(*int64)(unsafe.Add(a, uint64(c)+616)) = base.I64_extend_i32_u(g7 << 1)
	fz = c + 616
	goto br
db:
	g4 = d3
	goto dc
dd:
	g7 = g5
	goto de
}
func Fn12575(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64, l5 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var cI, fq, c, f, fr, ar, ba, cJ, fs, k, aO, cK, q, ft, bb, fu int64
	var bc, S, fv, P, h, cL, cM, fw, fx, fy, cN, fz, cO, fA, cP, as int64
	var Q, fB, e, fC, fD, fE, fF, fG, fH, fI, bd, cQ, o, fJ, be, aP int64
	var fK, fL, fM, fN, cR, cS, cT, fO, cU, fP, fQ, bf, A, bg, fR, fS int64
	var at, cV, r, fT, bh, fU, bi, Z, fV, fW, cW, aQ, fX, cX, aR, cY int64
	var s, fY, bj, fZ, bk, bT, cZ, c0, f0, c1, f1, c2, f2, f3, f4, f5 int64
	var c3, c4, c5, c6, f6, f7, f8, c7, t, bl, f9, ga, bU, d, bV, D int64
	var bW, gb, c8, gc, c9, gd, ge, gf, gg, da, db, dc, gh, gi, u, bm int64
	var gj, gk, dd, gl, gm, de, gn, aa, au, df, gp, T, av, dg, aS, aT int64
	var gq, aw, gr, ab, i, bX, dh, di, dj, gs, gt, dk, ah, gu, gv, dl int64
	var dm, bY, ax, gw, gx, gy, gz, dn, do, ac, dp, dq, bn, gA, dr, gB int64
	var v, bo, gC, gD, aU, bp, gE, gF, gG, gH, gI, gJ, ds, gK, dt, gL int64
	var gM, du, aV, gN, ay, gO, gP, dv, dw, dx, gQ, gR, B, gS, aW, gT int64
	var gU, dy, dz, bq, an, dA, dB, dC, K, bZ, gV, gW, aX, gX, az, dD int64
	var gY, b0, b1, G, b2, gZ, dE, g0, l, g, H, g1, dF, br, g2, dG int64
	var b3, dH, dI, b4, dJ, R, g3, g4, aA, dK, w, g5, bs, g6, bt, g7 int64
	var aY, dL, x, g8, bu, g9, bv, ha, dM, hb, hc, hd, he, bw, bx, dN int64
	var dO, hf, hg, dP, dQ, hh, hi, dR, b5, by, aB, bz, ai, dS, bA, dT int64
	var dU, dV, dW, aZ, ao, hj, U, V, b6, b7, b8, hk, dX, b9, bB, hl int64
	var ad, j, ca, dY, dZ, d0, hm, hn, d1, aj, ho, hp, d2, d3, cb, aC int64
	var hq, y, bC, hr, hs, ht, hu, E, cc, aD, d4, hv, a0, hw, aE, hx int64
	var d5, L, N, hy, aF, hz, cd, d6, hA, d7, ap, a1, ak, al, I, hB int64
	var aG, d8, hC, d9, W, aH, ea, a2, a3, hD, aI, hE, z, bD, hF, hG int64
	var hH, eb, hI, ec, n, hJ, ed, hK, ee, hL, ef, hM, hN, hO, hP, eg int64
	var eh, ei, hQ, hR, a4, hS, aJ, X, aK, ej, a5, a6, hT, aL int64
	var hU, ek, hV, hW, el, em, hX, hY, hZ, h0, h1, h2, en, ce, h3, bE int32
	var eo, ep, bF, cf, aq, h4, eq, er, es, h5, cg, ch, h6, ci, bG, cj int32
	var h7, h8, bH, h9, ia, ib, ck, ic, id, ie, ig, ih, ii, ij, ik, il int32
	var et, eu, ev, im, cl, ae, in, io, ip, ew, ex, iq, ir, ey, ez, eA int32
	var cm, is, it, eB, aM, iu, iv, iw, ix, iy, bI, F, eC, iz, eD, iA int32
	var bJ, iB, iC, iD, iE, iF, iG, iH, eE, iI, eF, iJ, eG, iK, cn, iL int32
	var eH, iM, eI, iN, co, iO, cp, cq, iP, iQ, eJ, cr, iR, eK, eL, iS int32
	var iT, iU, iV, iW, iX, iY, iZ, i0, i1, i2, i3, i4, eM, i5, i6, i7 int32
	var i8, cs, i9, ja, jb, ct, eN, bK, jc, jd, je, jf, jg, jh, ji, jj int32
	var cu, jk, eO, eP, bL, bM, jl, jm, eQ, eR, bN, eS, af, ag, a7, eT int32
	var eU, jn, jo, eV, jp, eW, bO, jq, jr, js, eX, jt, ju, bP, eY, jv int32
	var jw, eZ, jx, bQ, jy, jz, cv, jA, jB, jC, jD, jE, jF, e0, e1, jG int32
	var jH, e2, jI, jJ, e3, jK, e4, cw, jL, e5, J, a8, bR, cx, jM, jN int32
	var e6, cy, jO, cz, jP, jQ, e7, jR, jS, jT, jU, jV, jW, jX, jY, jZ int32
	var j0, j1, j2, j3, e8, e9, j4, fa, j5, fb, j6, fc, j7, O, bS, j8 int32
	var j9, fd, Y, am, ka, kb, fe, aN, kc, kd, ff, ke, fg, kf, fh, kg int32
	var cA, kh, fi, ki, fj, kj, cB, kk, cC, cD, kl, km, fk, kn, ko, kp int32
	var fl, kq, kr, fm, ks, p, kt, a9, ku, kv, C, cE, kw, fn, kx, fo int32
	var ky, cF, kz, cG, cH, kA, kB, fp int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = ft, fw, fT, fY, ga, gD, g5, g8, hs, hG, iV, iW, iZ, jq, jU, jV
	_, _, _ = jY, kq, ku
	cI = 0
	fq = m.G0
	c = fq - 464
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+456)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+448)) = cI
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if base.B2i32(l2 == cI) == 0 {
		goto av
	}
	ar = 0
aw:
	m.StepsLeft = b - 1
	ba = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+32)) >= 1<<48 {
		panic(oob{})
	}
	cJ = *(*int64)(unsafe.Add(a, uint64(ba)+24))
	if cJ != 0 {
		k = cJ
		goto ax
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[19]) {
		panic(oob{})
	}
	fs = *(*int64)(unsafe.Add(a, _consts[20]))
	k = fs
ax:
	if 2147483647 < uint64(ar) {
		C = 22
		goto b
	}
	aO = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+104)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(aO)+96))
	if cK == 0 {
		goto ay
	}
	q = 0
	m.StepsLeft = b - 1
	ft = m.T0[cK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(1)), q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
az:
	m.StepsLeft = b - 1
	Fn12538(m, l0, k)
	a = m.M
	b = m.StepsLeft
	el = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if el == 30 {
		goto aA
	}
	if el != 2 {
		goto aB
	}
aA:
	S = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	em = 0
	fv = m.G0
	P = fv - 16
	m.G0 = P
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+72)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(S)+64))
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(P)+12)) = em
	if !guarded && m.MemSize.Load() < uint64(_consts[167]) {
		panic(oob{})
	}
	hX = *(*int32)(unsafe.Add(a, _consts[168]))
	if hX == em {
		goto d
	}
	if h == 0 {
		goto d
	}
	if !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+140)) >= 1<<48 {
		panic(oob{})
	}
	hY = *(*int32)(unsafe.Add(a, uint64(S)+136))
	if hY == 3 {
		goto d
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+576)) >= 1<<48 {
		panic(oob{})
	}
	hZ = *(*int32)(unsafe.Add(a, uint64(h)+572))
	if hZ != 0 {
		goto aC
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+596)) >= 1<<48 {
		panic(oob{})
	}
	h0 = int32(*(*uint8)(unsafe.Add(a, uint64(h)+595)))
	if h0&16 == 0 {
		goto d
	}
aC:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+884)) >= 1<<48 {
		panic(oob{})
	}
	h1 = *(*int32)(unsafe.Add(a, uint64(h)+880))
	if h1 < 1 {
		goto aD
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+956)) >= 1<<48 {
		panic(oob{})
	}
	h2 = *(*int32)(unsafe.Add(a, uint64(h)+952))
	m.StepsLeft = b - 1
	en = Fn13150(m, h+932, P+12, h+952)
	a = m.M
	b = m.StepsLeft
	if en != 2 {
		bF = en
		cf = h2
		aq = 0
		goto F
	}
aD:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+956)) >= 1<<48 {
		panic(oob{})
	}
	ce = *(*int32)(unsafe.Add(a, uint64(h)+952))
	h3 = *(*int32)(unsafe.Add(a, uint64(h)+592))
	if h3&268435456 != 0 {
		goto aE
	}
	cL = 884
aF:
	cM = h + 952
	m.StepsLeft = b - 1
	bE = Fn13150(m, h+cL, P+12, cM)
	a = m.M
	b = m.StepsLeft
	eo = 2
	ep = base.B2i32(bE == eo)
	if bE != eo {
		bF = bE
		cf = ce
		aq = ep
		goto F
	}
	if ce != 0 {
		goto aG
	}
	bF = bE
	cf = ce
	aq = ep
F:
	switch bF {
	case 0, 2:
		goto aH
	default:
		cj = aq
	}
G:
	if cj&1 != 0 {
	}
d:
	m.G0 = P + 16
aB:
	if l1 == 0 {
		goto aI
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l1))) = 0
aI:
	if l4 == 0 {
		goto aJ
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l4))) = 0
aJ:
	h7 = base.B2i32(l5 == 0)
	if h7 == 0 {
		goto aK
	}
	bH = 0
aL:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+593)) >= 1<<48 {
		panic(oob{})
	}
	h9 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+592)))
	if h9&8 == 0 {
		goto aM
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[169]) {
		panic(oob{})
	}
	ia = *(*int32)(unsafe.Add(a, _consts[170]))
	if ia == 0 {
		goto aN
	}
	if base.B2i32(k == 0) == 0 {
		goto aO
	}
	ck = -1
H:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1422)) >= 1<<48 {
		panic(oob{})
	}
	ic = int32(*(*uint8)(unsafe.Add(a, uint64(k)+1421)))
	if ic != 0 {
		goto aP
	}
	cN = k + 1404
aQ:
	fz = *(*int64)(unsafe.Add(a, uint64(l0)+560))
	id = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	ie = int32(*(*int16)(unsafe.Add(a, uint64(l0)+4)))
	*(*int32)(unsafe.Add(a, uint64(c+424))) = 57
	*(*int32)(unsafe.Add(a, uint64(c+420))) = ie
	*(*int32)(unsafe.Add(a, uint64(c+416))) = id
	*(*int64)(unsafe.Add(a, uint64(c+408))) = fz
	*(*int64)(unsafe.Add(a, uint64(c+400))) = cN
	*(*int32)(unsafe.Add(a, uint64(c)+392)) = ck
	*(*int64)(unsafe.Add(a, uint64(c)+384)) = 192869
	cO = c + 384
	fA = m.G0
	cP = 16
	as = fA - cP
	m.G0 = as
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(as)+8)) = cO
	m.StepsLeft = b - 1
	Fn1423(m, 517188, cO)
	a = m.M
	b = m.StepsLeft
	m.G0 = as + cP
aN:
	ig = int32(*(*int16)(unsafe.Add(a, uint64(l0)+22)))
	if -1 < ig {
		goto I
	}
	Q = l0 + 112
	fB = m.G0
	e = fB - 80
	m.G0 = e
	ih = *(*int32)(unsafe.Add(a, uint64(Q)))
	if ih != 0 {
		goto l
	}
	fC = *(*int64)(unsafe.Add(a, uint64(Q)+24))
	if fC != 0 {
		goto l
	}
	ii = *(*int32)(unsafe.Add(a, uint64(Q)+8))
	if ii != 0 {
		goto l
	}
	fD = *(*int64)(unsafe.Add(a, uint64(Q)+32))
	if fD != 0 {
		goto l
	}
	fE = *(*int64)(unsafe.Add(a, uint64(Q)+40))
	if fE == 0 {
		goto aR
	}
l:
	fF = *(*int64)(unsafe.Add(a, uint64(Q)+48))
	ij = *(*int32)(unsafe.Add(a, uint64(Q)))
	ik = *(*int32)(unsafe.Add(a, uint64(Q)+8))
	fG = *(*int64)(unsafe.Add(a, uint64(Q)+24))
	fH = *(*int64)(unsafe.Add(a, uint64(Q)+32))
	fI = *(*int64)(unsafe.Add(a, uint64(Q)+40))
	if guarded && uint64(e+64) >= m.MaxMem || !guarded && uint64(e+64)|(m.MemSize.Load()-uint64(e+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+64))) = 1762
	if guarded && uint64(e+56) >= m.MaxMem || !guarded && uint64(e+56)|(m.MemSize.Load()-uint64(e+56+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+56))) = 333203
	if guarded && uint64(e+48) >= m.MaxMem || !guarded && uint64(e+48)|(m.MemSize.Load()-uint64(e+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+48))) = fI
	if guarded && uint64(e+40) >= m.MaxMem || !guarded && uint64(e+40)|(m.MemSize.Load()-uint64(e+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+40))) = fH
	if guarded && uint64(e+32) >= m.MaxMem || !guarded && uint64(e+32)|(m.MemSize.Load()-uint64(e+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+32))) = fG
	if guarded && uint64(e+28) >= m.MaxMem || !guarded && uint64(e+28)|(m.MemSize.Load()-uint64(e+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+28))) = ik
	if guarded && uint64(e+24) >= m.MaxMem || !guarded && uint64(e+24)|(m.MemSize.Load()-uint64(e+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+24))) = ij
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+16))) = fF
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = Q
	*(*int64)(unsafe.Add(a, uint64(e))) = 192869
	m.StepsLeft = b - 1
	Fn764(m, 317628, e)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
av:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	fr = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	ar = fr
	goto aw
q:
	cE = 0
	X = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if base.B2i32(X == 0) == cE {
		goto aS
	}
	cG = cE
	cH = 0
J:
	kA = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	kB = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	fp = 3850
	*(*int32)(unsafe.Add(a, uint64(c+192))) = fp
	*(*int64)(unsafe.Add(a, uint64(c+184))) = 326055
	*(*int32)(unsafe.Add(a, uint64(c+180))) = kB
	*(*int32)(unsafe.Add(a, uint64(c+176))) = kA
	*(*int32)(unsafe.Add(a, uint64(c+172))) = cG
	*(*int32)(unsafe.Add(a, uint64(c+168))) = cH
	*(*int64)(unsafe.Add(a, uint64(c+160))) = X
	*(*int32)(unsafe.Add(a, uint64(c)+152)) = fp
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = 192869
	a6 = 0
	hT = m.G0
	aL = hT - 16
	m.G0 = aL
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aL)+8)) = c + 144
	m.StepsLeft = b - 1
	Fn765(m, 316831, aL+8, 0, a6, a6, a6, a6, a6)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aT:
	*(*int32)(unsafe.Add(a, uint64(c+376))) = 7292
	*(*int64)(unsafe.Add(a, uint64(c+368))) = 326055
	*(*int64)(unsafe.Add(a, uint64(c)+360)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+352)) = 175360
	a4 = 0
	hS = m.G0
	aJ = hS - 16
	m.G0 = aJ
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aJ)+8)) = c + 352
	m.StepsLeft = b - 1
	Fn765(m, 257427, aJ+8, 0, a4, a4, a4, a4, a4)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	m.G0 = c + 464
	m.StepsLeft = b
	return C
ay:
	bb = *(*int64)(unsafe.Add(a, uint64(aO)+16))
	if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+24)) >= 1<<48 {
		panic(oob{})
	}
	fu = *(*int64)(unsafe.Add(a, uint64(bb)+16))
	m.StepsLeft = b - 1
	Fn1138(m, fu)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+689)) >= 1<<48 {
		panic(oob{})
	}
	bc = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+688)))
	if guarded && uint64(l0+bc<<3) >= m.MaxMem || !guarded && uint64(l0+bc<<3)|(m.MemSize.Load()-uint64(l0+bc<<3+632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0+bc<<3)+624)) = 0
	hU = *(*int32)(unsafe.Add(a, uint64(l0)+604))
	ek = 1
	*(*int32)(unsafe.Add(a, uint64(l0)+604)) = hU + ek
	hV = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+688)))
	hW = (hV + ek) & 3
	*(*uint8)(unsafe.Add(a, uint64(l0)+688)) = uint8(hW)
	goto az
r:
	if ci&2 != 0 {
		cj = bG
		goto G
	}
	m.StepsLeft = b - 1
	Fn8586(m, S, 0)
	a = m.M
	b = m.StepsLeft
	if bG&1 != 0 {
		goto d
	}
	goto d
K:
	if cg&1 != 0 {
		ci = cg
		bG = ch
		goto r
	}
	m.StepsLeft = b - 1
	Fn8585(m, S, 0)
	a = m.M
	b = m.StepsLeft
	h6 = *(*int32)(unsafe.Add(a, uint64(P)+12))
	ci = h6
	bG = ch
	goto r
aG:
	*(*int32)(unsafe.Add(a, uint64(cM))) = 0
	h5 = *(*int32)(unsafe.Add(a, uint64(P)+12))
	cg = h5
	ch = 1
	goto K
aE:
	cL = 900
	goto aF
aH:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+956)) >= 1<<48 {
		panic(oob{})
	}
	h4 = *(*int32)(unsafe.Add(a, uint64(h)+952))
	if cf == h4 {
		cj = aq
		goto G
	}
	eq = *(*int32)(unsafe.Add(a, uint64(P)+12))
	if bF != 0 {
		cg = eq
		ch = aq
		goto K
	}
	m.StepsLeft = b - 1
	Fn8585(m, S, eq&1)
	a = m.M
	b = m.StepsLeft
	er = *(*int32)(unsafe.Add(a, uint64(P)+12))
	if er&2 == 0 {
		ci = er
		bG = aq
		goto r
	}
	es = 1
	m.StepsLeft = b - 1
	Fn8586(m, S, es)
	a = m.M
	b = m.StepsLeft
	if aq&es != 0 {
		goto d
	}
	goto d
aK:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	h8 = *(*int32)(unsafe.Add(a, uint64(l5)))
	bH = h8 & -9
	goto aL
aM:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+597)) >= 1<<48 {
		panic(oob{})
	}
	il = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+596)))
	if il&32 == 0 {
		goto s
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int64)(unsafe.Add(a, uint64(f)+72))
	if guarded && uint64(bd) >= m.MaxMem || !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+216)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int64)(unsafe.Add(a, uint64(bd)+208))
	if cQ == 0 {
		goto s
	}
	o = 0
	m.StepsLeft = b - 1
	fJ = m.T0[cQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
	a = m.M
	b = m.StepsLeft
	et = base.I32_wrap_i64(fJ)
	if et == 0 {
		goto s
	}
	m.StepsLeft = b - 1
	Fn12520(m, l0, 1)
	a = m.M
	b = m.StepsLeft
	C = et
	goto b
aO:
	fw = 0
	fx = *(*int64)(unsafe.Add(a, _consts[84]))
	m.StepsLeft = b - 1
	Fn2566(m, 25, fx, k)
	a = m.M
	b = m.StepsLeft
	fy = *(*int64)(unsafe.Add(a, _consts[20]))
	if k == fy {
		ck = 0
		goto H
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+100)) >= 1<<48 {
		panic(oob{})
	}
	ib = *(*int32)(unsafe.Add(a, uint64(k)+96))
	ck = ib
	goto H
aP:
	cN = k + 1421
	goto aQ
I:
	m.StepsLeft = b - 1
	Fn12520(m, l0, 1)
	a = m.M
	b = m.StepsLeft
	C = 57
	goto b
aR:
	m.G0 = e + 80
	goto I
s:
	if !guarded && m.MemSize.Load() < uint64(_consts[171]) {
		panic(oob{})
	}
	eu = *(*int32)(unsafe.Add(a, _consts[172]))
	if eu == 0 {
		ae = 1
		goto i
	}
	ev = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if ev == 30 {
		goto aU
	}
	if ev != 2 {
		ae = 1
		goto i
	}
aU:
	be = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+192)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(be)+184))
	if aP == 0 {
		ae = 1
		goto i
	}
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+191)) >= 1<<48 {
		panic(oob{})
	}
	im = int32(*(*uint8)(unsafe.Add(a, uint64(aP)+190)))
	if im&8 != 0 {
		ae = 1
		goto i
	}
	cl = 0
	if eu&-9 == cl {
		ae = cl
		goto i
	}
	fK = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(l0) < uint64(fK) {
		goto L
	}
	fL = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(fL) <= uint64(l0) {
		goto L
	}
	cT = l0
aV:
	fO = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+23)))
	cU = 0
	m.StepsLeft = b - 1
	fP = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fQ = Fn2131(m, fP)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 755105801, cT, fO&1, cU, ar, fQ, cU)
	a = m.M
	b = m.StepsLeft
	ae = cl
i:
	if bH&1 != 0 {
		goto M
	}
	in = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	if in&33024 != 32768 {
		goto t
	}
	io = *(*int32)(unsafe.Add(a, uint64(l0)+108))
	if io != 0 {
		goto M
	}
	ip = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+22)))
	if ip&64 == 0 {
		goto t
	}
M:
	ew = 0
	m.StepsLeft = b - 1
	bf = Fn12414(m, ew, base.I32_extend16_s(int32(1)), ew)
	a = m.M
	b = m.StepsLeft
	if bf != 0 {
		goto aW
	}
	m.StepsLeft = b - 1
	Fn12520(m, l0, 1)
	a = m.M
	b = m.StepsLeft
	C = 55
	goto b
L:
	fM = 0
	fN = *(*int64)(unsafe.Add(a, _consts[68]))
	if uint64(l0) < 4294967296 {
		goto aX
	}
	cR = fM
aY:
	if 4095 < uint64(l0) {
		goto aZ
	}
	cS = 0
a0:
	cT = cS + l0
	goto aV
aX:
	cR = fN
	goto aY
aZ:
	cS = cR
	goto a0
t:
	ix = base.B2i32(l3 == 0)
	if l3 == 0 {
		goto a1
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l3))) = 0
a1:
	iy = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+23)))
	if iy&4 == 0 {
		goto N
	}
	if base.B2i32(l2 == 0) == 0 {
		goto a2
	}
	c7 = 0
a3:
	if c7 == 0 {
		goto N
	}
	t = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(f)+72))
	if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+120)) >= 1<<48 {
		panic(oob{})
	}
	f9 = *(*int64)(unsafe.Add(a, uint64(bl)+112))
	m.StepsLeft = b - 1
	ga = m.T0[f9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(0)), t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t)
	a = m.M
	b = m.StepsLeft
N:
	bU = 0
	*(*int64)(unsafe.Add(a, uint64(c)+432)) = bU
	*(*int64)(unsafe.Add(a, uint64(c)+440)) = bU
	bI = base.B2i32(4095 < uint64(l0)) & base.B2i32(uint64(l0) < 4294967296)
	d = l0 + 112
	bV = l3
	D = ar
	bW = bU
	F = bH
	eC = 0
a4:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
u:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	iz = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+22)))
	eD = 33
	if iz&eD != eD {
		goto O
	}
	iA = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+595)))
	if iA&1 != 0 {
		goto O
	}
	m.StepsLeft = b - 1
	Fn12520(m, l0, 1)
	a = m.M
	b = m.StepsLeft
	C = 0
	goto b
aW:
	A = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int64)(unsafe.Add(a, uint64(f)+72))
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+128)) >= 1<<48 {
		panic(oob{})
	}
	fR = *(*int64)(unsafe.Add(a, uint64(bg)+120))
	m.StepsLeft = b - 1
	fS = m.T0[fR].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, bf, base.I64_extend_i32_u(bH&2), A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A)
	a = m.M
	b = m.StepsLeft
	ex = base.I32_wrap_i64(fS)
	if ex != 0 {
		bT = bf
		eB = ex
		goto a5
	}
	at = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if at == 0 {
		goto aT
	}
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+112)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, uint64(at)+104))
	if cV == 0 {
		goto a6
	}
	r = 0
	m.StepsLeft = b - 1
	fT = m.T0[cV].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(0)), r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r)
	a = m.M
	b = m.StepsLeft
a7:
	Z = bf
a8:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+24)) >= 1<<48 {
		panic(oob{})
	}
	fV = *(*int64)(unsafe.Add(a, uint64(Z)+16))
	if base.B2i32(l2 == 0) == 0 {
		goto a9
	}
	cW = 0
ba:
	ey = base.I32_wrap_i64(cW)
	if !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+28)) >= 1<<48 {
		panic(oob{})
	}
	ez = *(*int32)(unsafe.Add(a, uint64(Z)+24))
	if ey < ez {
		goto bb
	}
	eA = ez
bc:
	m.StepsLeft = b - 1
	cm = Fn11647(m, fV, eA, l2)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aQ = Fn12418(m, Z)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(l2 == 0) == 0 {
		goto bd
	}
	cX = 0
be:
	if cX == 0 {
		goto P
	}
	if cm != 0 {
		goto P
	}
	if aQ != 0 {
		Z = aQ
		goto a8
	}
P:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+464)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = aQ
	aR = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+104)) >= 1<<48 {
		panic(oob{})
	}
	cY = *(*int64)(unsafe.Add(a, uint64(aR)+96))
	if cY == 0 {
		goto bf
	}
	s = 0
	m.StepsLeft = b - 1
	fY = m.T0[cY].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(0)), s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
bg:
	if aQ == 0 {
		aM = cm
		goto bh
	}
	bT = aQ
	eB = cm
a5:
	if bT == 0 {
		goto bi
	}
	cZ = bT
bj:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	c0 = Fn12418(m, cZ)
	a = m.M
	b = m.StepsLeft
	if c0 != 0 {
		cZ = c0
		goto bj
	}
bi:
	aM = eB
bh:
	iu = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+17)))
	if iu&128 == 0 {
		goto v
	}
	switch aM + -22 {
	case 0, 13:
		goto t
	default:
	}
	if l5 == 0 {
		goto v
	}
	if aM != 0 {
		goto v
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	iv = *(*int32)(unsafe.Add(a, uint64(l5)))
	*(*int32)(unsafe.Add(a, uint64(l5))) = iv | 1
v:
	m.StepsLeft = b - 1
	Fn12520(m, l0, 1)
	a = m.M
	b = m.StepsLeft
	if ae != 0 {
		C = aM
		goto b
	}
	if base.B2i32(l2 == 0) == 0 {
		goto bk
	}
	c1 = 0
bl:
	if base.B2i32(l2 == 0) == 0 {
		goto bm
	}
	c2 = 0
bn:
	iw = *(*int32)(unsafe.Add(a, _consts[172]))
	if iw&-9 == 0 {
		C = aM
		goto b
	}
	f2 = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(l0) < uint64(f2) {
		goto Q
	}
	f3 = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(f3) <= uint64(l0) {
		goto Q
	}
	c5 = l0
bo:
	c6 = 0
	m.StepsLeft = b - 1
	f6 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	f7 = Fn2131(m, f6)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 755105802, c5, c6, int64(uint64(ar-c1)>>32), (ar-c2)&4294967295, f7, c6)
	a = m.M
	b = m.StepsLeft
	C = aM
	goto b
a6:
	bh = *(*int64)(unsafe.Add(a, uint64(at)+16))
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+24)) >= 1<<48 {
		panic(oob{})
	}
	fU = *(*int64)(unsafe.Add(a, uint64(bh)+16))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+690)) >= 1<<48 {
		panic(oob{})
	}
	bi = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+689)))
	if guarded && uint64(l0+bi<<3) >= m.MaxMem || !guarded && uint64(l0+bi<<3)|(m.MemSize.Load()-uint64(l0+bi<<3+664)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0+bi<<3)+656)) = 0
	iq = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+689)))
	ir = (iq + 1) & 3
	*(*uint8)(unsafe.Add(a, uint64(l0)+689)) = uint8(ir)
	m.StepsLeft = b - 1
	Fn1146(m, fU)
	a = m.M
	b = m.StepsLeft
	goto a7
a9:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	fW = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	cW = fW
	goto ba
bb:
	eA = ey
	goto bc
bd:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	fX = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	cX = fX
	goto be
bf:
	bj = *(*int64)(unsafe.Add(a, uint64(aR)+16))
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+24)) >= 1<<48 {
		panic(oob{})
	}
	fZ = *(*int64)(unsafe.Add(a, uint64(bj)+16))
	m.StepsLeft = b - 1
	Fn1138(m, fZ)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+689)) >= 1<<48 {
		panic(oob{})
	}
	bk = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+688)))
	if guarded && uint64(l0+bk<<3) >= m.MaxMem || !guarded && uint64(l0+bk<<3)|(m.MemSize.Load()-uint64(l0+bk<<3+632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0+bk<<3)+624)) = 0
	is = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+688)))
	it = (is + 1) & 3
	*(*uint8)(unsafe.Add(a, uint64(l0)+688)) = uint8(it)
	goto bg
bk:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	f0 = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	c1 = f0
	goto bl
bm:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	f1 = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	c2 = f1
	goto bn
Q:
	f4 = 0
	f5 = *(*int64)(unsafe.Add(a, _consts[68]))
	if uint64(l0) < 4294967296 {
		goto bp
	}
	c3 = f4
bq:
	if 4095 < uint64(l0) {
		goto br
	}
	c4 = 0
bs:
	c5 = c4 + l0
	goto bo
bp:
	c3 = f5
	goto bq
br:
	c4 = c3
	goto bs
a2:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	f8 = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	c7 = f8
	goto a3
a:
	hJ = *(*int64)(unsafe.Add(a, uint64(c)+432))
	if hJ == 0 {
		a9 = p
		goto bt
	}
	m.StepsLeft = b - 1
	kt = Fn12579(m, l0, l2, c+440, c+432)
	a = m.M
	b = m.StepsLeft
	a9 = kt
bt:
	ed = *(*int64)(unsafe.Add(a, uint64(c)+440))
	if ed == 0 {
		goto bu
	}
	m.StepsLeft = b - 1
	ku = Fn12438(m, ed)
	a = m.M
	b = m.StepsLeft
bu:
	m.StepsLeft = b - 1
	Fn12636(m, d, 0)
	a = m.M
	b = m.StepsLeft
	if ae != 0 {
		C = a9
		goto b
	}
	if base.B2i32(l2 == 0) == 0 {
		goto bv
	}
	ee = 0
bw:
	if base.B2i32(l2 == 0) == 0 {
		goto bx
	}
	ef = 0
by:
	kv = *(*int32)(unsafe.Add(a, _consts[172]))
	if kv&-9 == 0 {
		C = a9
		goto b
	}
	hM = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(l0) < uint64(hM) {
		goto R
	}
	hN = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(hN) <= uint64(l0) {
		goto R
	}
	eh = l0
bz:
	if a9 == 35 {
		goto bA
	}
	ei = 0
bB:
	m.StepsLeft = b - 1
	hQ = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hR = Fn2131(m, hQ)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 755105802, eh, ei, int64(uint64(n-ee)>>32), (n-ef)&4294967295, hR, 0)
	a = m.M
	b = m.StepsLeft
	C = a9
	goto b
bC:
	fm = 0
	if l5 == 0 {
		n = G
		p = fm
		goto a
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	ks = *(*int32)(unsafe.Add(a, uint64(l5)))
	*(*int32)(unsafe.Add(a, uint64(l5))) = ks | aN
	n = G
	p = fm
	goto a
S:
	jl = *(*int32)(unsafe.Add(a, _consts[173]))
	if jl == 0 {
		goto T
	}
	m.StepsLeft = b - 1
	Fn12640(m, d, 375181)
	a = m.M
	b = m.StepsLeft
	jm = *(*int32)(unsafe.Add(a, _consts[173]))
	if jm == 0 {
		goto T
	}
	m.StepsLeft = b - 1
	Fn12645(m, d, 375181)
	a = m.M
	b = m.StepsLeft
T:
	if bL&2 != 0 {
		goto bD
	}
	eQ = 0
	if base.B2i32(l2 == 0) == eQ {
		goto bE
	}
	dE = 0
bF:
	g0 = int64(*(*int32)(unsafe.Add(a, _consts[174])))
	if g0 < dE {
		eR = eQ
		goto bG
	}
bD:
	eR = 1
bG:
	bN = 1
	if b2 == 0 {
		ak = bV
		al = bW
		Y = bL
		am = bN
		goto f
	}
	eS = 0
	l = bV
	g = b2
	H = bW
	af = bL
	ag = eS
	a7 = eS
bH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if base.B2i32(l2 == 0) == 0 {
		goto bI
	}
	dF = 0
bJ:
	br = *(*int64)(unsafe.Add(a, uint64(c)+432))
	if br < dF {
		goto bK
	}
	L = l
	N = H
	O = af
e:
	hy = *(*int64)(unsafe.Add(a, uint64(c)+456))
	if base.B2i32(hy == 0) == 0 {
		goto bL
	}
	ak = L
	al = N
	Y = O
	am = bN
f:
	ka = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+17)))
	if ka&64 == 0 {
		aN = Y
		goto bM
	}
	kb = *(*int32)(unsafe.Add(a, uint64(d)))
	if kb != 0 {
		goto bN
	}
	fe = Y
bO:
	aN = fe
bM:
	if aN&2 != 0 {
		goto m
	}
	if am == 0 {
		goto n
	}
	I = *(*int64)(unsafe.Add(a, uint64(c)+448))
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = I
	if I == 0 {
		goto bP
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+16)) >= 1<<48 {
		panic(oob{})
	}
	hB = *(*int64)(unsafe.Add(a, uint64(I)+8))
	if hB != 0 {
		goto bQ
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = I
bQ:
	kc = *(*int32)(unsafe.Add(a, uint64(d)))
	if kc != 0 {
		goto n
	}
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+31)) >= 1<<48 {
		panic(oob{})
	}
	kd = int32(*(*uint8)(unsafe.Add(a, uint64(I)+30)))
	if kd&2 != 0 {
		goto bR
	}
	aG = I
	ff = 0
bS:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+28)) >= 1<<48 {
		panic(oob{})
	}
	ke = *(*int32)(unsafe.Add(a, uint64(aG)+24))
	fg = ke + ff
	d8 = *(*int64)(unsafe.Add(a, uint64(aG)))
	if d8 != 0 {
		aG = d8
		ff = fg
		goto bS
	}
	fh = fg
bT:
	if fh != 0 {
		goto bU
	}
	hC = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if hC != 0 {
		goto n
	}
bV:
	kg = *(*int32)(unsafe.Add(a, uint64(d)))
	if kg == 0 {
		goto n
	}
bU:
	cA = 0
	W = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if base.B2i32(W == 0) == cA {
		goto bW
	}
	cC = cA
	cD = 0
U:
	kl = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	km = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	fk = 3898
	*(*int32)(unsafe.Add(a, uint64(c+96))) = fk
	*(*int64)(unsafe.Add(a, uint64(c+88))) = 326055
	*(*int32)(unsafe.Add(a, uint64(c+84))) = km
	*(*int32)(unsafe.Add(a, uint64(c+80))) = kl
	*(*int32)(unsafe.Add(a, uint64(c+76))) = cC
	*(*int32)(unsafe.Add(a, uint64(c+72))) = cD
	*(*int64)(unsafe.Add(a, uint64(c+64))) = W
	*(*int32)(unsafe.Add(a, uint64(c)+56)) = fk
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 192869
	a3 = 0
	hD = m.G0
	aI = hD - 16
	m.G0 = aI
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aI)+8)) = c + 48
	m.StepsLeft = b - 1
	Fn765(m, 316831, aI+8, 0, a3, a3, a3, a3, a3)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
V:
	if F&2 != 0 {
		b1 = 0
		goto W
	}
	dD = 0
	gY = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if gY != dD {
		b1 = dD
		goto W
	}
	b0 = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = b0
	*(*int64)(unsafe.Add(a, uint64(l0)+144)) = b0
	b1 = b0
W:
	G = 0
	b2 = b1
	bL = F
	bM = eC
	goto S
w:
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+30)) >= 1<<48 {
		panic(oob{})
	}
	jk = int32(*(*uint16)(unsafe.Add(a, uint64(an)+28)))
	if jk != 14 {
		dC = bq
		K = an
		goto bX
	}
	m.StepsLeft = b - 1
	eO = Fn12578(m, l0, l4, F, c+456, c+448)
	a = m.M
	b = m.StepsLeft
	if eO != 0 {
		n = bq
		p = eO
		goto a
	}
	dA = 0
	dB = *(*int64)(unsafe.Add(a, uint64(c)+456))
	if dB == dA {
		goto V
	}
	dC = dA
	K = dB
bX:
	if F&2 != 0 {
		goto x
	}
	bZ = *(*int64)(unsafe.Add(a, uint64(c)+448))
	gV = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if K != gV {
		goto bY
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+16)) >= 1<<48 {
		panic(oob{})
	}
	gW = *(*int64)(unsafe.Add(a, uint64(K)+8))
	if gW == bZ {
		goto bZ
	}
bY:
	*(*int32)(unsafe.Add(a, uint64(c+248))) = 3577
	*(*int64)(unsafe.Add(a, uint64(c+240))) = 326055
	*(*int64)(unsafe.Add(a, uint64(c+232))) = bZ
	*(*int64)(unsafe.Add(a, uint64(c+224))) = K
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = 192869
	aX = 0
	gX = m.G0
	az = gX - 16
	m.G0 = az
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(az)+8)) = c + 208
	m.StepsLeft = b - 1
	Fn765(m, 317572, az+8, 0, aX, aX, aX, aX, aX)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b0:
	if cu != 0 {
		n = D
		p = cu
		goto a
	}
	dy = 0
	dz = *(*int64)(unsafe.Add(a, uint64(c)+456))
	if dz == dy {
		goto V
	}
	bq = dy
	an = dz
	goto w
O:
	m.StepsLeft = b - 1
	bJ = Fn12634(m, d, int32(uint32(F^-1)>>7)&1)
	a = m.M
	b = m.StepsLeft
	if bJ == 0 {
		goto b1
	}
	m.StepsLeft = b - 1
	Fn12520(m, l0, 1)
	a = m.M
	b = m.StepsLeft
	if ae != 0 {
		C = bJ
		goto b
	}
	if base.B2i32(l2 == 0) == 0 {
		goto b2
	}
	c8 = 0
b3:
	if base.B2i32(l2 == 0) == 0 {
		goto b4
	}
	c9 = 0
b5:
	iB = *(*int32)(unsafe.Add(a, _consts[172]))
	if iB&-9 == 0 {
		C = bJ
		goto b
	}
	gd = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(l0) < uint64(gd) {
		goto X
	}
	ge = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(ge) <= uint64(l0) {
		goto X
	}
	db = l0
b6:
	dc = 0
	m.StepsLeft = b - 1
	gh = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gi = Fn2131(m, gh)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 755105802, db, dc, int64(uint64(D-c8)>>32), (D-c9)&4294967295, gi, dc)
	a = m.M
	b = m.StepsLeft
	C = bJ
	goto b
b1:
	u = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+464)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = u
	iC = base.B2i32(u == 0)
	if u == 0 {
		goto Y
	}
	if F&128 != 0 {
		B = u
		goto c
	}
	bm = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	gj = int64(*(*uint32)(unsafe.Add(a, uint64(d))))
	if base.B2i32(l2 == 0) == 0 {
		goto b7
	}
	dd = 0
b8:
	if dd <= gj {
		B = u
		goto c
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	gl = *(*int64)(unsafe.Add(a, uint64(u)+8))
	if gl != 0 {
		B = u
		goto c
	}
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+37)) >= 1<<48 {
		panic(oob{})
	}
	iD = int32(*(*uint8)(unsafe.Add(a, uint64(bm)+36)))
	if iD&1 != 0 {
		B = u
		goto c
	}
	iE = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	iF = *(*int32)(unsafe.Add(a, uint64(l0)+132))
	if uint32(iE) < uint32(iF) {
		goto b9
	}
	if F&64 == 0 {
		B = u
		goto c
	}
	if base.B2i32(l2 == 0) == 0 {
		goto ca
	}
	de = 0
cb:
	gn = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+116)))
	if gn < de {
		B = u
		goto c
	}
b9:
	aa = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if aa == 0 {
		goto Y
	}
	iG = *(*int32)(unsafe.Add(a, uint64(d)))
	if iG != 0 {
		goto y
	}
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+31)) >= 1<<48 {
		panic(oob{})
	}
	iH = int32(*(*uint8)(unsafe.Add(a, uint64(aa)+30)))
	if iH&2 != 0 {
		goto cc
	}
	au = aa
	eE = 0
cd:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+28)) >= 1<<48 {
		panic(oob{})
	}
	iI = *(*int32)(unsafe.Add(a, uint64(au)+24))
	eF = iI + eE
	df = *(*int64)(unsafe.Add(a, uint64(au)))
	if df != 0 {
		au = df
		eE = eF
		goto cd
	}
	eG = eF
ce:
	if eG != 0 {
		goto cf
	}
	gp = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if gp != 0 {
		goto y
	}
Y:
	iK = *(*int32)(unsafe.Add(a, uint64(d)))
	if iK == 0 {
		goto y
	}
cf:
	cn = 0
	T = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if base.B2i32(T == 0) == cn {
		goto cg
	}
	cp = cn
	cq = 0
Z:
	iP = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	iQ = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	eJ = 3432
	*(*int32)(unsafe.Add(a, uint64(c+336))) = eJ
	*(*int64)(unsafe.Add(a, uint64(c+328))) = 326055
	*(*int32)(unsafe.Add(a, uint64(c+324))) = iQ
	*(*int32)(unsafe.Add(a, uint64(c+320))) = iP
	*(*int32)(unsafe.Add(a, uint64(c+316))) = cp
	*(*int32)(unsafe.Add(a, uint64(c+312))) = cq
	*(*int64)(unsafe.Add(a, uint64(c+304))) = T
	*(*int32)(unsafe.Add(a, uint64(c)+296)) = eJ
	*(*int64)(unsafe.Add(a, uint64(c)+288)) = 192869
	aT = 0
	gq = m.G0
	aw = gq - 16
	m.G0 = aw
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aw)+8)) = c + 288
	m.StepsLeft = b - 1
	Fn765(m, 316831, aw+8, 0, aT, aT, aT, aT, aT)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b2:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	gb = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	c8 = gb
	goto b3
b4:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	gc = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	c9 = gc
	goto b5
X:
	gf = 0
	gg = *(*int64)(unsafe.Add(a, _consts[68]))
	if bI != 0 {
		goto ch
	}
	da = gf
ci:
	db = da + l0
	goto b6
ch:
	da = gg
	goto ci
c:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+400)) >= 1<<48 {
		panic(oob{})
	}
	gS = *(*int64)(unsafe.Add(a, uint64(k)+392))
	aW = gS + 112
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+8)) >= 1<<48 {
		panic(oob{})
	}
	gT = *(*int64)(unsafe.Add(a, uint64(aW)))
	*(*int64)(unsafe.Add(a, uint64(aW))) = gT + 1
	if !guarded && m.MemSize.Load() < uint64(_consts[175]) {
		panic(oob{})
	}
	jg = *(*int32)(unsafe.Add(a, _consts[173]))
	if jg == 0 {
		goto aa
	}
	m.StepsLeft = b - 1
	Fn12640(m, d, 376090)
	a = m.M
	b = m.StepsLeft
	jh = *(*int32)(unsafe.Add(a, _consts[173]))
	if jh == 0 {
		goto aa
	}
	m.StepsLeft = b - 1
	Fn12645(m, d, 376090)
	a = m.M
	b = m.StepsLeft
aa:
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+16)) >= 1<<48 {
		panic(oob{})
	}
	gU = *(*int64)(unsafe.Add(a, uint64(B)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+448)) = gU
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+37)) >= 1<<48 {
		panic(oob{})
	}
	ji = int32(*(*uint8)(unsafe.Add(a, uint64(f)+36)))
	if ji&2 == 0 {
		bq = D
		an = B
		goto w
	}
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+30)) >= 1<<48 {
		panic(oob{})
	}
	jj = int32(*(*uint16)(unsafe.Add(a, uint64(B)+28)))
	if jj != 8 {
		bq = D
		an = B
		goto w
	}
	m.StepsLeft = b - 1
	cu = Fn12577(m, k, l0, l1, 0, F, c+456, c+448, ix)
	a = m.M
	b = m.StepsLeft
	if cu == -1 {
		goto u
	}
	goto b0
y:
	cr = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+12)))
	if cr == 0 {
		goto cj
	}
	if u != 0 {
		B = u
		goto c
	}
	if F&2 != 0 {
		n = D
		p = cr
		goto a
	}
	iR = 0
	*(*uint16)(unsafe.Add(a, uint64(l0)+12)) = uint16(iR)
	n = D
	p = cr
	goto a
b7:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	gk = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	dd = gk
	goto b8
ca:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	gm = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	de = gm
	goto cb
cc:
	if !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+100)) >= 1<<48 {
		panic(oob{})
	}
	iJ = *(*int32)(unsafe.Add(a, uint64(aa)+96))
	eG = iJ
	goto ce
cg:
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+31)) >= 1<<48 {
		panic(oob{})
	}
	iL = int32(*(*uint8)(unsafe.Add(a, uint64(T)+30)))
	if iL&2 != 0 {
		goto ck
	}
	av = T
	eH = 0
cl:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+28)) >= 1<<48 {
		panic(oob{})
	}
	iM = *(*int32)(unsafe.Add(a, uint64(av)+24))
	eI = iM + eH
	dg = *(*int64)(unsafe.Add(a, uint64(av)))
	if dg != 0 {
		av = dg
		eH = eI
		goto cl
	}
	co = eI
cm:
	aS = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if aS == 0 {
		cp = cn
		cq = co
		goto Z
	}
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+30)) >= 1<<48 {
		panic(oob{})
	}
	iO = int32(*(*uint16)(unsafe.Add(a, uint64(aS)+28)))
	cp = iO
	cq = co
	goto Z
ck:
	if !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+100)) >= 1<<48 {
		panic(oob{})
	}
	iN = *(*int32)(unsafe.Add(a, uint64(T)+96))
	co = iN
	goto cm
cj:
	eK = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+22)))
	if eK&32 == 0 {
		goto z
	}
	if eK&8192 != 0 {
		goto ab
	}
	gr = m.G0
	ab = gr - 16
	m.G0 = ab
	i = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if i == 0 {
		goto A
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+12)) >= 1<<48 {
		panic(oob{})
	}
	eL = *(*int32)(unsafe.Add(a, uint64(i)+8))
	if eL == 30 {
		goto cn
	}
	if eL != 2 {
		goto A
	}
cn:
	iS = int32(*(*uint16)(unsafe.Add(a, uint64(i)+4)))
	if iS != 1 {
		goto co
	}
	iT = int32(*(*uint16)(unsafe.Add(a, uint64(i)+6)))
	if iT == 6 {
		goto A
	}
co:
	bX = 0
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ab)+8)) = bX
	m.StepsLeft = b - 1
	Fn12572(m, i)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+596)) >= 1<<48 {
		panic(oob{})
	}
	iU = int32(*(*uint8)(unsafe.Add(a, uint64(i)+595)))
	if iU&32 == 0 {
		ax = bX
		goto g
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+856)) >= 1<<48 {
		panic(oob{})
	}
	dh = *(*int64)(unsafe.Add(a, uint64(i)+848))
	if dh == 0 {
		ax = bX
		goto g
	}
	*(*int64)(unsafe.Add(a, uint64(ab))) = d
	m.StepsLeft = b - 1
	iV = Fn13079(m, dh, 1892, ab)
	a = m.M
	b = m.StepsLeft
	di = *(*int64)(unsafe.Add(a, uint64(ab)+8))
	if uint64(di) < 2147483647 {
		ax = di
		goto g
	}
	m.StepsLeft = b - 1
	iW = Fn12537(m, 339061, 327320, 6772)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ab:
	if iC == 0 {
		B = u
		goto c
	}
	n = D
	p = 0
	goto a
z:
	if u == 0 {
		goto ac
	}
	ac = u
cp:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+30)) >= 1<<48 {
		panic(oob{})
	}
	i1 = int32(*(*uint16)(unsafe.Add(a, uint64(ac)+28)))
	if i1 == 15 {
		goto cq
	}
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+31)) >= 1<<48 {
		panic(oob{})
	}
	i2 = int32(*(*uint8)(unsafe.Add(a, uint64(ac)+30)))
	if i2&4 == 0 {
		goto cr
	}
cq:
	dp = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = dp
	B = dp
	goto c
cs:
	if base.I32_wrap_i64(ax) == 0 {
		goto ab
	}
	i0 = *(*int32)(unsafe.Add(a, _consts[63]))
	if i0 < 6 {
		goto z
	}
	gw = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(l0) < uint64(gw) {
		goto ad
	}
	gx = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(gx) <= uint64(l0) {
		goto ad
	}
	do = l0
ct:
	*(*int64)(unsafe.Add(a, uint64(c+272))) = do
	*(*int32)(unsafe.Add(a, uint64(c)+264)) = 3453
	*(*int64)(unsafe.Add(a, uint64(c)+256)) = 192869
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 2032880, c+256)
	a = m.M
	b = m.StepsLeft
	goto z
cu:
	m.StepsLeft = b - 1
	iZ = Fn12537(m, 339081, 327320, 5818)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	m.G0 = ab + 16
	goto cs
A:
	dj = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+596)) >= 1<<48 {
		panic(oob{})
	}
	iX = int32(*(*uint8)(unsafe.Add(a, uint64(i)+595)))
	if iX&32 == 0 {
		ax = dj
		goto g
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+864)) >= 1<<48 {
		panic(oob{})
	}
	gs = *(*int64)(unsafe.Add(a, uint64(i)+856))
	if gs == 0 {
		ax = dj
		goto g
	}
	m.StepsLeft = b - 1
	Fn12572(m, i)
	a = m.M
	b = m.StepsLeft
	gt = *(*int64)(unsafe.Add(a, uint64(i)+856))
	iY = int32(*(*uint8)(unsafe.Add(a, uint64(d)+144)))
	if iY&4 != 0 {
		goto cv
	}
	dk = 216
cw:
	ah = gt + dk
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+16)) >= 1<<48 {
		panic(oob{})
	}
	gu = *(*int64)(unsafe.Add(a, uint64(ah)+8))
	gv = *(*int64)(unsafe.Add(a, uint64(ah)))
	dl = gu - gv
	if !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+20)) >= 1<<48 {
		panic(oob{})
	}
	dm = int64(*(*uint32)(unsafe.Add(a, uint64(ah)+16)))
	if uint64(dl) < uint64(dm) {
		goto cx
	}
	bY = dm
cy:
	if 2147483647 <= uint64(bY) {
		goto cu
	}
	ax = bY
	goto g
cv:
	dk = 288
	goto cw
cx:
	bY = dl
	goto cy
ad:
	gy = 0
	gz = *(*int64)(unsafe.Add(a, _consts[68]))
	if bI != 0 {
		goto cz
	}
	dn = gy
cA:
	do = dn + l0
	goto ct
cz:
	dn = gz
	goto cA
ac:
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = 0
	i3 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+22)))
	if i3&6 != 0 {
		goto ae
	}
	bn = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+37)) >= 1<<48 {
		panic(oob{})
	}
	i4 = int32(*(*uint8)(unsafe.Add(a, uint64(bn)+36)))
	if i4&4 == 0 {
		goto ae
	}
	n = D
	p = 57
	goto a
cr:
	dq = *(*int64)(unsafe.Add(a, uint64(ac)))
	if dq != 0 {
		ac = dq
		goto cp
	}
	goto ac
ae:
	if base.B2i32(l2 == 0) == 0 {
		goto cB
	}
	dr = 0
cC:
	if base.B2i32(dr == 0) != 0 {
		n = D
		p = 0
		goto a
	}
	eM = 35
	i5 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+23)))
	if i5&1 != 0 {
		n = D
		p = eM
		goto a
	}
	if F&131200 != 0 {
		n = D
		p = eM
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[175]) {
		panic(oob{})
	}
	i6 = *(*int32)(unsafe.Add(a, _consts[173]))
	if i6 == 0 {
		goto af
	}
	m.StepsLeft = b - 1
	Fn12640(m, d, 376006)
	a = m.M
	b = m.StepsLeft
	i7 = *(*int32)(unsafe.Add(a, _consts[173]))
	if i7 == 0 {
		goto af
	}
	m.StepsLeft = b - 1
	Fn12645(m, d, 376006)
	a = m.M
	b = m.StepsLeft
af:
	m.StepsLeft = b - 1
	Fn12636(m, d, 1)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+37)) >= 1<<48 {
		panic(oob{})
	}
	i8 = int32(*(*uint8)(unsafe.Add(a, uint64(f)+36)))
	if i8&8 == 0 {
		goto ag
	}
	gB = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if gB == 0 {
		goto ag
	}
	v = 0
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(f)+72))
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+120)) >= 1<<48 {
		panic(oob{})
	}
	gC = *(*int64)(unsafe.Add(a, uint64(bo)+112))
	m.StepsLeft = b - 1
	gD = m.T0[gC].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(F), v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v)
	a = m.M
	b = m.StepsLeft
ag:
	aU = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if base.B2i32(aU == 0) == 0 {
		goto cD
	}
	eN = 1
cE:
	if eN == 0 {
		goto cF
	}
	m.StepsLeft = b - 1
	bK = Fn12629(m, d)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+608)) >= 1<<48 {
		panic(oob{})
	}
	jc = *(*int32)(unsafe.Add(a, uint64(l0)+604))
	if jc < 1 {
		goto ah
	}
	if bK == 0 {
		goto u
	}
	m.StepsLeft = b - 1
	Fn12520(m, l0, 1)
	a = m.M
	b = m.StepsLeft
	if ae != 0 {
		C = bK
		goto b
	}
	if base.B2i32(l2 == 0) == 0 {
		goto cG
	}
	ds = 0
cH:
	if base.B2i32(l2 == 0) == 0 {
		goto cI
	}
	dt = 0
cJ:
	jd = *(*int32)(unsafe.Add(a, _consts[172]))
	if jd&-9 == 0 {
		C = bK
		goto b
	}
	gL = *(*int64)(unsafe.Add(a, _consts[65]))
	if uint64(l0) < uint64(gL) {
		goto ai
	}
	gM = *(*int64)(unsafe.Add(a, _consts[64]))
	if uint64(gM) <= uint64(l0) {
		goto ai
	}
	dw = l0
cK:
	dx = 0
	m.StepsLeft = b - 1
	gQ = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gR = Fn2131(m, gQ)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 755105802, dw, dx, int64(uint64(D-ds)>>32), (D-dt)&4294967295, gR, dx)
	a = m.M
	b = m.StepsLeft
	C = bK
	goto b
cB:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	gA = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	dr = gA
	goto cC
ai:
	gO = 0
	gP = *(*int64)(unsafe.Add(a, _consts[68]))
	if bI != 0 {
		goto cL
	}
	dv = gO
cM:
	dw = dv + l0
	goto cK
ah:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+608)) >= 1<<48 {
		panic(oob{})
	}
	jf = *(*int32)(unsafe.Add(a, uint64(l0)+604))
	*(*int32)(unsafe.Add(a, uint64(c+32))) = 3516
	*(*int64)(unsafe.Add(a, uint64(c+24))) = 326055
	du = 16
	*(*int32)(unsafe.Add(a, uint64(c+du))) = jf
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = l0
	*(*int64)(unsafe.Add(a, uint64(c))) = 192869
	aV = 0
	gN = m.G0
	ay = gN - du
	m.G0 = ay
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ay)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 247663, ay+8, 0, aV, aV, aV, aV, aV)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cF:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+608)) >= 1<<48 {
		panic(oob{})
	}
	je = *(*int32)(unsafe.Add(a, uint64(l0)+604))
	if 0 < je {
		goto u
	}
	goto ah
cD:
	if F&128 != 0 {
		goto j
	}
	bp = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	gE = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+112)))
	m.StepsLeft = b - 1
	gF = Fn11656(m, l2)
	a = m.M
	b = m.StepsLeft
	if gF <= gE {
		goto j
	}
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+16)) >= 1<<48 {
		panic(oob{})
	}
	gG = *(*int64)(unsafe.Add(a, uint64(aU)+8))
	if gG != 0 {
		goto j
	}
	cs = 1
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+37)) >= 1<<48 {
		panic(oob{})
	}
	i9 = int32(*(*uint8)(unsafe.Add(a, uint64(bp)+36)))
	if i9&cs != 0 {
		goto j
	}
	ja = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	jb = *(*int32)(unsafe.Add(a, uint64(l0)+132))
	if uint32(ja) < uint32(jb) {
		ct = cs
		goto aj
	}
	if F&64 == 0 {
		goto j
	}
	m.StepsLeft = b - 1
	gH = Fn11656(m, l2)
	a = m.M
	b = m.StepsLeft
	gI = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+116)))
	if gH <= gI {
		ct = cs
		goto aj
	}
j:
	ct = 0
aj:
	eN = ct
	goto cE
cG:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	gJ = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	ds = gJ
	goto cH
cI:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	gK = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	dt = gK
	goto cJ
cL:
	dv = gP
	goto cM
x:
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+30)) >= 1<<48 {
		panic(oob{})
	}
	eP = int32(*(*uint16)(unsafe.Add(a, uint64(K)+28)))
	G = dC
	b2 = K
	bL = F | base.B2i32(eP == 15)
	bM = eP
	goto S
bZ:
	if bZ != 0 {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = K
	goto x
bE:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	gZ = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	dE = gZ
	goto bF
cN:
	ak = U
	al = V
	Y = J
	am = bN
	goto f
k:
	*(*int64)(unsafe.Add(a, uint64(c)+448)) = a1
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = ap
	if base.B2i32(ap == 0) == 0 {
		l = U
		g = ap
		H = V
		af = J
		ag = a8
		a7 = cy
		goto bH
	}
	goto cN
bK:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+30)) >= 1<<48 {
		panic(oob{})
	}
	eT = int32(*(*uint16)(unsafe.Add(a, uint64(g)+28)))
	if eT != 15 {
		goto cO
	}
	if bM == 15 {
		goto ak
	}
	L = l
	N = H
	O = af
	goto e
bI:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	g1 = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	dF = g1
	goto bJ
ak:
	if int32(1)<<(uint(eT)%32)&32774 != 0 {
		goto cP
	}
	L = l
	N = H
	O = af
	goto e
cO:
	if bM != 15 {
		goto ak
	}
	L = l
	N = H
	O = af
	goto e
cP:
	eU = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+22)))
	jn = eU & 65471
	*(*uint16)(unsafe.Add(a, uint64(l0)+22)) = uint16(jn)
	jo = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	if base.B2i32(l2 == 0) == 0 {
		goto cQ
	}
	dG = 0
cR:
	b3 = dG - br
	eV = *(*int32)(unsafe.Add(a, uint64(l0)+108))
	dH = base.I64_extend_i32_u(eV - a7)
	if b3 < dH {
		goto cS
	}
	dI = dH
cT:
	if eV != 0 {
		goto cU
	}
	b4 = b3
cV:
	jp = *(*int32)(unsafe.Add(a, uint64(g)+24))
	dJ = base.I64_extend_i32_s(jp - ag)
	if b4 < dJ {
		goto cW
	}
	R = dJ
cX:
	eW = 33024
	bO = af | base.B2i32(jo&eW == eW)&int32(uint32(eU)>>6)
	jq = base.B2i32(l != 0)
	if l != 0 {
		goto cY
	}
	jr = *(*int32)(unsafe.Add(a, _consts[173]))
	if jr == 0 {
		goto al
	}
	m.StepsLeft = b - 1
	Fn12640(m, d, 191759)
	a = m.M
	b = m.StepsLeft
	js = *(*int32)(unsafe.Add(a, _consts[173]))
	if js == 0 {
		goto al
	}
	m.StepsLeft = b - 1
	Fn12645(m, d, 191759)
	a = m.M
	b = m.StepsLeft
al:
	if eR != 0 {
		goto am
	}
	g3 = int64(*(*int32)(unsafe.Add(a, uint64(g)+24)))
	if R != g3 {
		goto am
	}
	*(*int64)(unsafe.Add(a, uint64(c)+432)) = R + br
B:
	eZ = *(*int32)(unsafe.Add(a, uint64(g)+24))
	if R != base.I64_extend_i32_s(eZ-ag) {
		goto cZ
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	jx = int32(*(*uint16)(unsafe.Add(a, uint64(g)+30)))
	bQ = bO | jx<<1&8
	if af&2 == 0 {
		goto c0
	}
	hb = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = hb
	U = l
	V = H
	J = bQ
	a8 = 0
o:
	bR = *(*int32)(unsafe.Add(a, uint64(l0)+108))
	if bR == 0 {
		cy = a7
		goto C
	}
	cx = base.I32_wrap_i64(R)
	if J&2 != 0 {
		goto c1
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+108)) = bR - cx
	if bR != cx {
		cy = a7
		goto C
	}
	jM = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+22)))
	jN = jM | 64
	*(*uint16)(unsafe.Add(a, uint64(l0)+22)) = uint16(jN)
	L = U
	N = V
	O = J
	goto e
cQ:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	g2 = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	dG = g2
	goto cR
cS:
	dI = b3
	goto cT
cU:
	b4 = dI
	goto cV
cW:
	R = b4
	goto cX
c2:
	if base.B2i32(l2 == 0) == 0 {
		goto c3
	}
	d5 = 0
c4:
	if l2 == 0 {
		goto c5
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+40)) = d5 + R
c5:
	L = l
	N = H
	O = bO
	goto e
c6:
	*(*int32)(unsafe.Add(a, uint64(c+136))) = 7292
	*(*int64)(unsafe.Add(a, uint64(c+128))) = 326055
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = 175360
	a0 = 0
	hw = m.G0
	aE = hw - 16
	m.G0 = aE
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aE)+8)) = c + 112
	m.StepsLeft = b - 1
	Fn765(m, 257427, aE+8, 0, a0, a0, a0, a0, a0)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
cY:
	if base.B2i32(l2 == 0) == 0 {
		goto c7
	}
	dM = 0
c8:
	if l2 == 0 {
		goto c9
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+40)) = dM - R
c9:
	goto B
am:
	if br == 0 {
		goto da
	}
	m.StepsLeft = b - 1
	eX = Fn12579(m, l0, l2, c+440, c+432)
	a = m.M
	b = m.StepsLeft
	if eX != 0 {
		n = G
		p = eX
		goto a
	}
	g4 = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if g != g4 {
		L = 0
		N = H
		O = bO
		goto e
	}
da:
	aA = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if aA == 0 {
		goto c6
	}
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+112)) >= 1<<48 {
		panic(oob{})
	}
	dK = *(*int64)(unsafe.Add(a, uint64(aA)+104))
	if dK == 0 {
		goto db
	}
	w = 0
	m.StepsLeft = b - 1
	g5 = m.T0[dK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(0)), w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w)
	a = m.M
	b = m.StepsLeft
dc:
	g7 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	m.StepsLeft = b - 1
	bP = Fn11647(m, g7+base.I64_extend_i32_s(ag), base.I32_wrap_i64(R), l2)
	a = m.M
	b = m.StepsLeft
	aY = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+104)) >= 1<<48 {
		panic(oob{})
	}
	dL = *(*int64)(unsafe.Add(a, uint64(aY)+96))
	if dL == 0 {
		goto dd
	}
	eY = 0
	x = 0
	m.StepsLeft = b - 1
	g8 = m.T0[dL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(eY), x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x)
	a = m.M
	b = m.StepsLeft
	if bP == eY {
		goto B
	}
	n = G
	p = bP
	goto a
db:
	bs = *(*int64)(unsafe.Add(a, uint64(aA)+16))
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+24)) >= 1<<48 {
		panic(oob{})
	}
	g6 = *(*int64)(unsafe.Add(a, uint64(bs)+16))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+690)) >= 1<<48 {
		panic(oob{})
	}
	bt = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+689)))
	if guarded && uint64(l0+656+bt<<3) >= m.MaxMem || !guarded && uint64(l0+656+bt<<3)|(m.MemSize.Load()-uint64(l0+656+bt<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0+656+bt<<3))) = 0
	jt = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+689)))
	ju = (jt + 1) & 3
	*(*uint8)(unsafe.Add(a, uint64(l0)+689)) = uint8(ju)
	m.StepsLeft = b - 1
	Fn1146(m, g6)
	a = m.M
	b = m.StepsLeft
	goto dc
dd:
	bu = *(*int64)(unsafe.Add(a, uint64(aY)+16))
	if guarded && uint64(bu) >= m.MaxMem || !guarded && uint64(bu)|(m.MemSize.Load()-uint64(bu+24)) >= 1<<48 {
		panic(oob{})
	}
	g9 = *(*int64)(unsafe.Add(a, uint64(bu)+16))
	m.StepsLeft = b - 1
	Fn1138(m, g9)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+689)) >= 1<<48 {
		panic(oob{})
	}
	bv = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+688)))
	if guarded && uint64(l0+624+bv<<3) >= m.MaxMem || !guarded && uint64(l0+624+bv<<3)|(m.MemSize.Load()-uint64(l0+624+bv<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0+624+bv<<3))) = 0
	jv = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+688)))
	jw = (jv + 1) & 3
	*(*uint8)(unsafe.Add(a, uint64(l0)+688)) = uint8(jw)
	if bP == 0 {
		goto B
	}
	n = G
	p = bP
	goto a
c7:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	ha = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	dM = ha
	goto c8
cZ:
	if af&2 == 0 {
		goto de
	}
	e5 = ag + base.I32_wrap_i64(R)
df:
	U = l
	V = H
	J = bO
	a8 = e5
	goto o
c0:
	hc = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c)+448)) = hc
	jy = int32(*(*uint8)(unsafe.Add(a, uint64(g)+30)))
	if jy&1 == 0 {
		cv = 512
		goto dg
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+52)) >= 1<<48 {
		panic(oob{})
	}
	jz = *(*int32)(unsafe.Add(a, uint64(g)+48))
	cv = jz + 512
dg:
	jA = *(*int32)(unsafe.Add(a, uint64(d)))
	jB = *(*int32)(unsafe.Add(a, uint64(g)+24))
	*(*int32)(unsafe.Add(a, uint64(d))) = jA - jB
	jC = int32(*(*uint16)(unsafe.Add(a, uint64(g)+28)))
	if int32(1)<<(uint(jC)%32)&32774 != 0 {
		goto dh
	}
	jD = *(*int32)(unsafe.Add(a, uint64(d)+16))
	jE = *(*int32)(unsafe.Add(a, uint64(g)+24))
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = jD - jE
dh:
	jF = *(*int32)(unsafe.Add(a, uint64(d)+8))
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = jF - cv
	hd = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[176]) {
		panic(oob{})
	}
	he = *(*int64)(unsafe.Add(a, _consts[177]))
	bw = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+40)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(bw)+32))
	if guarded && uint64(bx) >= m.MaxMem || !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+168)) >= 1<<48 {
		panic(oob{})
	}
	dN = *(*int64)(unsafe.Add(a, uint64(bx)+160))
	if dN == hd {
		goto di
	}
	dO = dN
dj:
	e0 = 0
	m.StepsLeft = b - 1
	Fn12036(m, dO, e0-cv)
	a = m.M
	b = m.StepsLeft
	e1 = *(*int32)(unsafe.Add(a, uint64(d)+144))
	if e1&8192 == e0 {
		e2 = e1
		goto dk
	}
	hf = *(*int64)(unsafe.Add(a, uint64(d)+48))
	jG = *(*int32)(unsafe.Add(a, uint64(g)+24))
	m.StepsLeft = b - 1
	Fn8643(m, hf, jG)
	a = m.M
	b = m.StepsLeft
	jH = *(*int32)(unsafe.Add(a, uint64(d)+144))
	e2 = jH
dk:
	if e2&131072 == 0 {
		goto an
	}
	hg = *(*int64)(unsafe.Add(a, uint64(d)+192))
	if g != hg {
		goto an
	}
	*(*int64)(unsafe.Add(a, uint64(d)+192)) = 0
an:
	dP = 0
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = dP
	if l == dP {
		goto dl
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = g
	dQ = *(*int64)(unsafe.Add(a, uint64(c)+456))
	by = dQ
	aB = dQ
	bz = H
dm:
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+8)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(aB)))
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = ai
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = ai
	dS = 0
	*(*int64)(unsafe.Add(a, uint64(aB))) = dS
	bA = *(*int64)(unsafe.Add(a, uint64(c)+448))
	if ai == dS {
		goto dn
	}
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ai)+8)) = bA
	if bA == 0 {
		dU = ai
		goto ao
	}
ap:
	jI = *(*int32)(unsafe.Add(a, _consts[173]))
	if jI != 0 {
		goto do
	}
	U = by
	V = bz
	J = bQ
	a8 = ag
	goto o
di:
	dO = he
	goto dj
dl:
	hh = *(*int64)(unsafe.Add(a, uint64(c)+440))
	if hh != 0 {
		goto dp
	}
	*(*int64)(unsafe.Add(a, uint64(c)+440)) = g
	dR = 0
	b5 = g
dq:
	by = dR
	aB = b5
	bz = b5
	goto dm
dp:
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H))) = g
	hi = *(*int64)(unsafe.Add(a, uint64(c)+456))
	dR = 0
	b5 = hi
	goto dq
ao:
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = dU
	goto ap
dn:
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = bA
	if bA != 0 {
		goto ap
	}
	dT = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+144)) = dT
	dU = dT
	goto ao
do:
	m.StepsLeft = b - 1
	Fn12640(m, d, 374476)
	a = m.M
	b = m.StepsLeft
	jJ = *(*int32)(unsafe.Add(a, _consts[173]))
	if jJ == 0 {
		U = by
		V = bz
		J = bQ
		a8 = ag
		goto o
	}
	m.StepsLeft = b - 1
	Fn12645(m, d, 374476)
	a = m.M
	b = m.StepsLeft
	U = by
	V = bz
	J = bQ
	a8 = ag
	goto o
de:
	if l != 0 {
		goto dr
	}
	ao = g
	e4 = eZ
	cw = base.I32_wrap_i64(R)
ds:
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ao)+24)) = e4 - cw
	hj = *(*int64)(unsafe.Add(a, uint64(ao)+16))
	*(*int64)(unsafe.Add(a, uint64(ao)+16)) = hj + R
	jL = *(*int32)(unsafe.Add(a, uint64(d)))
	*(*int32)(unsafe.Add(a, uint64(d))) = jL - cw
	e5 = ag
	goto df
dr:
	e3 = base.I32_wrap_i64(R)
	dV = 0
	m.StepsLeft = b - 1
	dW = Fn12449(m, g, 0, e3, int32(uint32(af)>>7)&1, dV, dV, 2)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = dW
	if dW == 0 {
		goto c2
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(c)+456))
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+28)) >= 1<<48 {
		panic(oob{})
	}
	jK = *(*int32)(unsafe.Add(a, uint64(aZ)+24))
	ao = aZ
	e4 = jK
	cw = e3
	goto ds
C:
	if J&8 == 0 {
		goto dt
	}
	L = U
	N = V
	O = J
	goto e
c1:
	e6 = a7 + cx
	if e6 != bR {
		cy = e6
		goto C
	}
	L = U
	N = V
	O = J
	goto e
dt:
	b6 = *(*int64)(unsafe.Add(a, uint64(c)+448))
	b7 = *(*int64)(unsafe.Add(a, uint64(c)+456))
	if J&576 == 0 {
		ap = b7
		a1 = b6
		goto k
	}
	if b7 != 0 {
		ap = b7
		a1 = b6
		goto k
	}
	b8 = b6
du:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if base.B2i32(l2 == 0) == 0 {
		goto dv
	}
	dX = 0
dw:
	b9 = *(*int64)(unsafe.Add(a, uint64(c)+432))
	if dX <= b9 {
		goto D
	}
	bB = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(bB) >= m.MaxMem || !guarded && uint64(bB)|(m.MemSize.Load()-uint64(bB+40)) >= 1<<48 {
		panic(oob{})
	}
	jO = *(*int32)(unsafe.Add(a, uint64(bB)+36))
	if jO&1 != 0 {
		goto D
	}
	if b8 != 0 {
		goto D
	}
	cz = 0
	jP = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+12)))
	if jP != 0 {
		n = G
		p = cz
		goto a
	}
	jQ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+22)))
	if jQ&32 == 0 {
		goto aq
	}
	hl = m.G0
	ad = hl - 16
	m.G0 = ad
	j = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if j == 0 {
		goto E
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+12)) >= 1<<48 {
		panic(oob{})
	}
	e7 = *(*int32)(unsafe.Add(a, uint64(j)+8))
	if e7 == 30 {
		goto dx
	}
	if e7 != 2 {
		goto E
	}
dx:
	jR = int32(*(*uint16)(unsafe.Add(a, uint64(j)+4)))
	if jR != 1 {
		goto dy
	}
	jS = int32(*(*uint16)(unsafe.Add(a, uint64(j)+6)))
	if jS == 6 {
		goto E
	}
dy:
	ca = 0
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ad)+8)) = ca
	m.StepsLeft = b - 1
	Fn12572(m, j)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+596)) >= 1<<48 {
		panic(oob{})
	}
	jT = int32(*(*uint8)(unsafe.Add(a, uint64(j)+595)))
	if jT&32 == 0 {
		aC = ca
		goto h
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+856)) >= 1<<48 {
		panic(oob{})
	}
	dY = *(*int64)(unsafe.Add(a, uint64(j)+848))
	if dY == 0 {
		aC = ca
		goto h
	}
	*(*int64)(unsafe.Add(a, uint64(ad))) = d
	m.StepsLeft = b - 1
	jU = Fn13079(m, dY, 1892, ad)
	a = m.M
	b = m.StepsLeft
	dZ = *(*int64)(unsafe.Add(a, uint64(ad)+8))
	if uint64(dZ) < 2147483647 {
		aC = dZ
		goto h
	}
	m.StepsLeft = b - 1
	jV = Fn12537(m, 339061, 327320, 6772)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
dz:
	if e9 == 0 {
		b8 = 0
		goto du
	}
	goto q
D:
	*(*int64)(unsafe.Add(a, uint64(c)+448)) = b8
	*(*int64)(unsafe.Add(a, uint64(c)+456)) = 0
	ak = U
	al = V
	Y = J
	am = bN
	goto f
dv:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	hk = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	dX = hk
	goto dw
aq:
	jZ = int32(*(*uint8)(unsafe.Add(a, uint64(f)+36)))
	if jZ&8 == 0 {
		goto ar
	}
	hq = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if hq == 0 {
		goto ar
	}
	y = 0
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(f)+72))
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+120)) >= 1<<48 {
		panic(oob{})
	}
	hr = *(*int64)(unsafe.Add(a, uint64(bC)+112))
	m.StepsLeft = b - 1
	hs = m.T0[hr].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(J), y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y)
	a = m.M
	b = m.StepsLeft
ar:
	j0 = *(*int32)(unsafe.Add(a, _consts[173]))
	if j0 == 0 {
		goto as
	}
	m.StepsLeft = b - 1
	Fn12640(m, d, 375097)
	a = m.M
	b = m.StepsLeft
	j1 = *(*int32)(unsafe.Add(a, _consts[173]))
	if j1 == 0 {
		goto as
	}
	m.StepsLeft = b - 1
	Fn12645(m, d, 375097)
	a = m.M
	b = m.StepsLeft
as:
	ht = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if ht != 0 {
		goto dA
	}
	m.StepsLeft = b - 1
	j2 = Fn12629(m, d)
	a = m.M
	b = m.StepsLeft
	if j2 != 0 {
		n = G
		p = cz
		goto a
	}
dA:
	hu = int64(*(*int32)(unsafe.Add(a, _consts[174])))
	if b9 <= hu {
		goto at
	}
	j3 = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if b9 <= base.I64_extend_i32_u(int32(uint32(j3)>>1)) {
		goto at
	}
	m.StepsLeft = b - 1
	e8 = Fn12579(m, l0, l2, c+440, c+432)
	a = m.M
	b = m.StepsLeft
	if e8 != 0 {
		n = G
		p = e8
		goto a
	}
at:
	e9 = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	E = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if E == 0 {
		goto dz
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+16)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int64)(unsafe.Add(a, uint64(E)+8))
	if e9 != 0 {
		ap = E
		a1 = cc
		goto k
	}
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+31)) >= 1<<48 {
		panic(oob{})
	}
	j4 = int32(*(*uint8)(unsafe.Add(a, uint64(E)+30)))
	if j4&2 != 0 {
		goto dB
	}
	aD = E
	fa = 0
dC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+28)) >= 1<<48 {
		panic(oob{})
	}
	j5 = *(*int32)(unsafe.Add(a, uint64(aD)+24))
	fb = j5 + fa
	d4 = *(*int64)(unsafe.Add(a, uint64(aD)))
	if d4 != 0 {
		aD = d4
		fa = fb
		goto dC
	}
	fc = fb
dD:
	if fc != 0 {
		goto q
	}
	hv = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if base.B2i32(hv == 0) == 0 {
		ap = E
		a1 = cc
		goto k
	}
	j7 = *(*int32)(unsafe.Add(a, uint64(d)))
	if j7 == 0 {
		ap = E
		a1 = cc
		goto k
	}
	goto q
dE:
	if base.I32_wrap_i64(aC) == 0 {
		n = G
		p = cz
		goto a
	}
	goto aq
dF:
	m.StepsLeft = b - 1
	jY = Fn12537(m, 339081, 327320, 5818)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h:
	m.G0 = ad + 16
	goto dE
E:
	d0 = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+596)) >= 1<<48 {
		panic(oob{})
	}
	jW = int32(*(*uint8)(unsafe.Add(a, uint64(j)+595)))
	if jW&32 == 0 {
		aC = d0
		goto h
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+864)) >= 1<<48 {
		panic(oob{})
	}
	hm = *(*int64)(unsafe.Add(a, uint64(j)+856))
	if hm == 0 {
		aC = d0
		goto h
	}
	m.StepsLeft = b - 1
	Fn12572(m, j)
	a = m.M
	b = m.StepsLeft
	hn = *(*int64)(unsafe.Add(a, uint64(j)+856))
	jX = int32(*(*uint8)(unsafe.Add(a, uint64(d)+144)))
	if jX&4 != 0 {
		goto dG
	}
	d1 = 216
dH:
	aj = hn + d1
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+16)) >= 1<<48 {
		panic(oob{})
	}
	ho = *(*int64)(unsafe.Add(a, uint64(aj)+8))
	hp = *(*int64)(unsafe.Add(a, uint64(aj)))
	d2 = ho - hp
	if !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+20)) >= 1<<48 {
		panic(oob{})
	}
	d3 = int64(*(*uint32)(unsafe.Add(a, uint64(aj)+16)))
	if uint64(d2) < uint64(d3) {
		goto dI
	}
	cb = d3
dJ:
	if 2147483647 <= uint64(cb) {
		goto dF
	}
	aC = cb
	goto h
dG:
	d1 = 288
	goto dH
dI:
	cb = d2
	goto dJ
dB:
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+100)) >= 1<<48 {
		panic(oob{})
	}
	j6 = *(*int32)(unsafe.Add(a, uint64(E)+96))
	fc = j6
	goto dD
c3:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	hx = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	d5 = hx
	goto c4
bL:
	bS = 0
	j8 = int32(*(*uint8)(unsafe.Add(a, uint64(f)+36)))
	if j8&1 == 0 {
		ak = L
		al = N
		Y = O
		am = bS
		goto f
	}
	j9 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+17)))
	if j9&32 != 0 {
		ak = L
		al = N
		Y = O | 16384
		am = bS
		goto f
	}
	fd = O | 16
	if O&2 != 0 {
		ak = L
		al = N
		Y = fd
		am = bS
		goto f
	}
	aF = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if aF == 0 {
		goto dK
	}
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+16)) >= 1<<48 {
		panic(oob{})
	}
	hz = *(*int64)(unsafe.Add(a, uint64(aF)+8))
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = hz
	cd = aF
dL:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn12657(m, d, cd)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	d6 = Fn12418(m, cd)
	a = m.M
	b = m.StepsLeft
	if d6 != 0 {
		cd = d6
		goto dL
	}
	hA = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if hA != 0 {
		goto dM
	}
dK:
	d7 = 0
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = d7
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = d7
dM:
	ak = L
	al = N
	Y = fd
	am = bS
	goto f
bN:
	fe = Y | 8192
	goto bO
m:
	hH = *(*int64)(unsafe.Add(a, uint64(c)+432))
	if hH == 0 {
		goto dN
	}
	m.StepsLeft = b - 1
	fl = Fn12579(m, l0, l2, c+440, c+432)
	a = m.M
	b = m.StepsLeft
	if fl != 0 {
		n = G
		p = fl
		goto a
	}
dN:
	eb = *(*int64)(unsafe.Add(a, uint64(c)+440))
	if eb == 0 {
		goto dO
	}
	m.StepsLeft = b - 1
	kq = Fn12438(m, eb)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+440)) = 0
dO:
	if base.B2i32(l2 == 0) == 0 {
		goto dP
	}
	ec = 0
dQ:
	if aN&8 != 0 {
		goto p
	}
	if G == 0 {
		goto p
	}
	if G != ec {
		goto p
	}
	kr = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+22)))
	if kr&32 != 0 {
		goto p
	}
	m.StepsLeft = b - 1
	Fn12636(m, d, 1)
	a = m.M
	b = m.StepsLeft
	bV = ak
	D = G
	bW = al
	F = aN
	eC = bM
	goto a4
n:
	kn = *(*int32)(unsafe.Add(a, _consts[173]))
	if kn == 0 {
		goto au
	}
	m.StepsLeft = b - 1
	Fn12640(m, d, 374303)
	a = m.M
	b = m.StepsLeft
	ko = *(*int32)(unsafe.Add(a, _consts[173]))
	if ko == 0 {
		goto au
	}
	m.StepsLeft = b - 1
	Fn12645(m, d, 374303)
	a = m.M
	b = m.StepsLeft
au:
	kp = int32(*(*uint8)(unsafe.Add(a, uint64(f)+36)))
	if kp&8 == 0 {
		goto m
	}
	hE = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if hE == 0 {
		goto m
	}
	z = 0
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(f)+72))
	if guarded && uint64(bD) >= m.MaxMem || !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+120)) >= 1<<48 {
		panic(oob{})
	}
	hF = *(*int64)(unsafe.Add(a, uint64(bD)+112))
	m.StepsLeft = b - 1
	hG = m.T0[hF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(aN), z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z)
	a = m.M
	b = m.StepsLeft
	goto m
bP:
	d9 = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = d9
	*(*int64)(unsafe.Add(a, uint64(l0)+144)) = d9
	goto bV
bR:
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+100)) >= 1<<48 {
		panic(oob{})
	}
	kf = *(*int32)(unsafe.Add(a, uint64(I)+96))
	fh = kf
	goto bT
bW:
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+31)) >= 1<<48 {
		panic(oob{})
	}
	kh = int32(*(*uint8)(unsafe.Add(a, uint64(W)+30)))
	if kh&2 != 0 {
		goto dR
	}
	aH = W
	fi = 0
dS:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+28)) >= 1<<48 {
		panic(oob{})
	}
	ki = *(*int32)(unsafe.Add(a, uint64(aH)+24))
	fj = ki + fi
	ea = *(*int64)(unsafe.Add(a, uint64(aH)))
	if ea != 0 {
		aH = ea
		fi = fj
		goto dS
	}
	cB = fj
dT:
	a2 = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if a2 == 0 {
		cC = cA
		cD = cB
		goto U
	}
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+30)) >= 1<<48 {
		panic(oob{})
	}
	kk = int32(*(*uint16)(unsafe.Add(a, uint64(a2)+28)))
	cC = kk
	cD = cB
	goto U
dR:
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+100)) >= 1<<48 {
		panic(oob{})
	}
	kj = *(*int32)(unsafe.Add(a, uint64(W)+96))
	cB = kj
	goto dT
dP:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	hI = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	ec = hI
	goto dQ
p:
	goto bC
bv:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	hK = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	ee = hK
	goto bw
bx:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	hL = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	ef = hL
	goto by
R:
	hO = 0
	hP = *(*int64)(unsafe.Add(a, _consts[68]))
	if bI != 0 {
		goto dU
	}
	eg = hO
dV:
	eh = eg + l0
	goto bz
dU:
	eg = hP
	goto dV
bA:
	ei = 2
	goto bB
aS:
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+31)) >= 1<<48 {
		panic(oob{})
	}
	kw = int32(*(*uint8)(unsafe.Add(a, uint64(X)+30)))
	if kw&2 != 0 {
		goto dW
	}
	aK = X
	fn = 0
dX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+28)) >= 1<<48 {
		panic(oob{})
	}
	kx = *(*int32)(unsafe.Add(a, uint64(aK)+24))
	fo = kx + fn
	ej = *(*int64)(unsafe.Add(a, uint64(aK)))
	if ej != 0 {
		aK = ej
		fn = fo
		goto dX
	}
	cF = fo
dY:
	a5 = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if a5 == 0 {
		cG = cE
		cH = cF
		goto J
	}
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+30)) >= 1<<48 {
		panic(oob{})
	}
	kz = int32(*(*uint16)(unsafe.Add(a, uint64(a5)+28)))
	cG = kz
	cH = cF
	goto J
dW:
	if !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+100)) >= 1<<48 {
		panic(oob{})
	}
	ky = *(*int32)(unsafe.Add(a, uint64(X)+96))
	cF = ky
	goto dY
}
func Fn13913(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int32) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var ep, b, ad, eq, er, o, i, es, d, ae, et, af, bE, eu, a5, ev int64
	var bF, ag, bG, ew, a6, ex, ey, ez, eA, bH, eB, eC, bI, E, eD, eE int64
	var ah, bJ, eF, a7, eG, bK, ai, bL, eH, a8, eI, eJ, eK, eL, bM, eM int64
	var eN, bN, F, eO, eP, aj, bO, eQ, a9, eR, bP, ak, bQ, eS, ba, eT int64
	var eU, eV, eW, bR, eX, eY, bS, G, eZ, e0, al, bT, e1, bb, e2, bU int64
	var am, bV, e3, bc, e4, e5, e6, e7, bW, e8, e9, bX, H, fa, fb, an int64
	var bY, fc, bd, fd, bZ, ao, b0, fe, be, ff, fg, fh, fi, b1, fj, fk int64
	var b2, I, fl, fm, ap, b3, fn, bf, fo, b4, aq, b5, fp, bg, fq, fr int64
	var fs, ft, b6, fu, fv, b7, J, fw, fx, ar, b8, fy, bh, fz, b9, as int64
	var ca, fA, bi, fB, fC, fD, fE, cb, fF, fG, cc, K, fH, p, at, fI int64
	var au, av, aw, L, ax, C, ay, az, aA, fJ, aB, cd, fK, bj, fL, ce int64
	var aC, cf, fM, bk, fN, fO, fP, fQ, cg, fR, fS, ch, N, fT, fU, aD int64
	var ci, fV, bl, fW, cj, aE, ck, fX, bm, fY, fZ, f0, f1, cl, f2, f3 int64
	var cm, O, f4, f5, aF, cn, f6, bn, f7, co, aG, cp, f8, bo, f9, ga int64
	var gb, gc, cq, gd, ge, cr, P, gf, l, n, gg, gh, gi, gj, e, gk int64
	var gl, gm, gn, aH, aI, aJ, gp, aK, cs, gq, bp, gr, ct, aL, cu, gs int64
	var bq, gt, gu, gv, gw, cv, gx, gy, cw, Q, gz, R, aM, aN, gA, aO int64
	var cx, gB, br, gC, cy, aP, cz, gD, bs, gE, gF, gG, gH, cA, gI, gJ int64
	var cB, S, gK, D, T, aQ, v, cC, U, gL, aR, cD, gM, bt, gN, cE int64
	var aS, cF, gO, bu, gP, gQ, gR, gS, cG, gT, gU, cH, V, gV, W, gW int64
	var aT, cI, gX, bv, gY, cJ, aU, cK, gZ, bw, g0, g1, g2, g3, cL, g4 int64
	var g5, cM, X, g6, g7, aV, cN, g8, bx, g9, cO, aW, cP, ha, by, hb int64
	var hc, hd, he, cQ, hf, hg, cR, Y, hh, hi, aX, cS, hj, bz, hk, cT int64
	var aY, cU, hl, bA, hm, hn, ho, hp, cV, hq, hr, cW, Z, hs, g, aZ int64
	var w, j, q, x, ht, hu, hv, y, hw, a0, a1, a2, hx, t, hy, hz int64
	var hA, u, hB, hC, hD, hE int64
	var hF, bB, aa, hG, cX, cY, cZ, z, bC, f, hH, k, hI, c0, hJ, hK int32
	var hL, c1, c2, c3, hM, A, hN, c4, hO, hP, hQ, c5, c6, c7, hR, c8 int32
	var hS, hT, hU, c9, da, db, hV, dc, hW, hX, hY, dd, de, df, dg, dh int32
	var ab, hZ, di, h0, h1, h2, dj, dk, dl, h3, dm, h4, h5, h6, dn, do int32
	var dp, h7, h8, dq, h9, ia, ib, dr, ds, dt, ic, id, ie, ig, ih, ii int32
	var ij, ik, il, du, im, dv, in, io, dw, ip, iq, ir, dx, dy, dz, dA int32
	var dB, dC, ac, is, dD, it, iu, iv, dE, dF, dG, iw, ix, dH, iy, iz int32
	var iA, dI, dJ, dK, iB, iC, iD, iE, iF, iG, iH, iI, iJ, iK, iL, iM int32
	var dL, iN, iO, iP, dM, dN, dO, iQ, iR, iS, iT, iU, dP, iV, iW, iX int32
	var dQ, dR, dS, iY, dT, iZ, dU, i0, i1, i2, B, r, dV, a3, i3, dW int32
	var i4, i5, i6, dX, dY, dZ, d0, i7, d1, i8, i9, ja, d2, d3, d4, d5 int32
	var jb, d6, jc, jd, je, d7, d8, d9, jf, ea, jg, jh, ji, eb, ec, ed int32
	var bD, jj, ee, ef, jk, jl, jm, jn, jo, jp, jq, jr, eg, s, js, eh int32
	var ei, jt, ju, jv, a4, ej, ek, jw, jx, jy, jz, el, jA, em, en, jB int32
	var jC, h, jD, jE, jF, jG, eo int32
	_, _ = jD, jE
	ep = m.G0
	b = ep - 1168
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+20)) >= 1<<48 {
		panic(oob{})
	}
	hF = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+124)) >= 1<<48 {
		panic(oob{})
	}
	bB = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+123)))
	aa = hF - bB
	ad = l0 + 64
	eq = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if eq != 0 {
		o = ad
		goto y
	}
	er = *(*int64)(unsafe.Add(a, uint64(ad)))
	o = er
y:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	hG = *(*int32)(unsafe.Add(a, uint64(o)+28))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+36)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int32)(unsafe.Add(a, uint64(o)+32))
	cY = hG - (cX + bB)
	if uint32(cY) < uint32(aa) {
		goto z
	}
	cZ = aa
A:
	z = cZ & 65535
	if uint32(aa) < uint32(z) {
		goto B
	}
	if l2 == 0 {
		goto C
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+236)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int32)(unsafe.Add(a, uint64(l1)+232))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int32)(unsafe.Add(a, uint64(o)+36))
	i = *(*int64)(unsafe.Add(a, uint64(o)+8))
	es = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	d = i + es + base.I64_extend_i32_u(bB)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+192)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	hH = 0
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+33)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ae)+32)) = uint8(hH)
	k = 45
	if l2 == 30 {
		goto D
	}
	if l2 != 2 {
		h = k
		goto a
	}
	if 19 < uint32(z) {
		goto E
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	et = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	af = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+32)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(af)+24))
	if bE != 0 {
		a5 = bE
		goto F
	}
	eu = *(*int64)(unsafe.Add(a, _consts[20]))
	a5 = eu
F:
	if base.B2i32(a5 == 0) == 0 {
		goto G
	}
	bF = 169151
H:
	m.StepsLeft = c - 1
	ag = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+32)) >= 1<<48 {
		panic(oob{})
	}
	bG = *(*int64)(unsafe.Add(a, uint64(ag)+24))
	if bG != 0 {
		a6 = bG
		goto I
	}
	ew = *(*int64)(unsafe.Add(a, _consts[20]))
	a6 = ew
I:
	if base.B2i32(a6 == 0) == 0 {
		goto J
	}
	c0 = -1
K:
	if guarded && uint64(b+60) >= m.MaxMem || !guarded && uint64(b+60)|(m.MemSize.Load()-uint64(b+60+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+60))) = 215
	if guarded && uint64(b+56) >= m.MaxMem || !guarded && uint64(b+56)|(m.MemSize.Load()-uint64(b+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+56))) = c0
	if guarded && uint64(b+48) >= m.MaxMem || !guarded && uint64(b+48)|(m.MemSize.Load()-uint64(b+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+48))) = bF
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+32)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, et, 16, 2084336, b+32)
	a = m.M
	c = m.StepsLeft
	ex = *(*int64)(unsafe.Add(a, _consts[179]))
	ey = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	ez = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	eA = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if eA&549755813888 == 0 {
		goto L
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	hJ = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if hJ == 0 {
		bI = 0
		goto e
	}
	bH = l0 + 64
	eB = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if eB != 0 {
		bI = bH
		goto e
	}
	eC = *(*int64)(unsafe.Add(a, uint64(bH)))
	E = eC
M:
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+40)) >= 1<<48 {
		panic(oob{})
	}
	hK = *(*int32)(unsafe.Add(a, uint64(E)+36))
	c1 = hK
N:
	c2 = 128
	if uint32(f) < uint32(c2) {
		goto O
	}
	c3 = c2
P:
	m.StepsLeft = c - 1
	eD = Fn13252(m, 187931, i+ey, c1, c3)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+24))) = eD
	*(*int64)(unsafe.Add(a, uint64(b+16))) = ez
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b))) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ex, 16, 2084400, b)
	a = m.M
	c = m.StepsLeft
	h = k
a:
	hE = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	base.MemoryFill64(m, hE, int32(0), int64(160))
	eo = h
Q:
	m.G0 = b + 1168
	m.StepsLeft = c
	return eo
f:
	jF = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+24)))
	jG = jF | 16
	*(*uint16)(unsafe.Add(a, uint64(l0)+24)) = uint16(jG)
	eo = 0
	goto Q
C:
	m.StepsLeft = c - 1
	jE = Fn12537(m, 365614, 327566, 203)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
B:
	m.StepsLeft = c - 1
	jD = Fn12537(m, 163541, 327566, 195)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
z:
	cZ = cY
	goto A
b:
	if !guarded && m.MemSize.Load() < uint64(_consts[180]) {
		panic(oob{})
	}
	js = int32(*(*uint8)(unsafe.Add(a, _consts[181])))
	if js&32 == 0 {
		goto R
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	hx = *(*int64)(unsafe.Add(a, _consts[179]))
	t = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+130)) >= 1<<48 {
		panic(oob{})
	}
	eh = int32(*(*uint16)(unsafe.Add(a, uint64(t)+128)))
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+132)) >= 1<<48 {
		panic(oob{})
	}
	ei = int32(*(*uint16)(unsafe.Add(a, uint64(t)+130)))
	jt = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	ju = int32(*(*uint8)(unsafe.Add(a, uint64(t)+32)))
	jv = int32(*(*uint8)(unsafe.Add(a, uint64(t)+33)))
	if guarded && uint64(b+444) >= m.MaxMem || !guarded && uint64(b+444)|(m.MemSize.Load()-uint64(b+444+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+444))) = jv
	if guarded && uint64(b+440) >= m.MaxMem || !guarded && uint64(b+440)|(m.MemSize.Load()-uint64(b+440+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+440))) = ju
	if guarded && uint64(b+436) >= m.MaxMem || !guarded && uint64(b+436)|(m.MemSize.Load()-uint64(b+436+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+436))) = s
	if guarded && uint64(b+432) >= m.MaxMem || !guarded && uint64(b+432)|(m.MemSize.Load()-uint64(b+432+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+432))) = jt
	a4 = 8
	ej = 65535
	if !guarded && uint64(b+452)|(m.MemSize.Load()-uint64(b+452+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+452))) = (ei<<(uint(a4)%32) | int32(uint32(ei)>>(uint(a4)%32))) & ej
	*(*int32)(unsafe.Add(a, uint64(b+448))) = (eh<<(uint(a4)%32) | int32(uint32(eh)>>(uint(a4)%32))) & ej
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+432)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+424)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+416)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, hx, 0, 2085984, b+416)
	a = m.M
	c = m.StepsLeft
R:
	if l3 != 0 {
		goto f
	}
	ek = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	jw = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+123)))
	if ek == s+jw {
		em = ek
		goto S
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	hy = *(*int64)(unsafe.Add(a, _consts[179]))
	jx = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+123)))
	jy = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	if guarded && uint64(b+400) >= m.MaxMem || !guarded && uint64(b+400)|(m.MemSize.Load()-uint64(b+400+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+400))) = jy
	if !guarded && uint64(b+404)|(m.MemSize.Load()-uint64(b+404+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+404))) = s + jx
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+400)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+392)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+384)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, hy, 16, 2086080, b+384)
	a = m.M
	c = m.StepsLeft
	jz = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+123)))
	el = s + jz
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = el
	hz = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if hz != 0 {
		u = ad
		goto T
	}
	hA = *(*int64)(unsafe.Add(a, uint64(ad)))
	u = hA
T:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(u)+32)) = cX
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(u)+36)) = el
	jA = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	em = jA
S:
	en = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+142)))
	if base.B2i32(uint32(bC) < uint32(em))&base.B2i32(en == 0) != 0 {
		goto U
	}
	if uint32(en) <= uint32(bC) {
		goto f
	}
U:
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	hB = *(*int64)(unsafe.Add(a, _consts[179]))
	jB = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	jC = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+142)))
	if guarded && uint64(b+376) >= m.MaxMem || !guarded && uint64(b+376)|(m.MemSize.Load()-uint64(b+376+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+376))) = jC
	if guarded && uint64(b+372) >= m.MaxMem || !guarded && uint64(b+372)|(m.MemSize.Load()-uint64(b+372+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+372))) = bC
	if guarded && uint64(b+368) >= m.MaxMem || !guarded && uint64(b+368)|(m.MemSize.Load()-uint64(b+368+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+368))) = jB
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+368)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+360)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+352)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, hB, 16, 2086160, b+352)
	a = m.M
	c = m.StepsLeft
	hC = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	hD = Fn13252(m, 187931, d, z, 128)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+336))) = hD
	*(*int64)(unsafe.Add(a, uint64(b)+328)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+320)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, hC, 16, 2086240, b+320)
	a = m.M
	c = m.StepsLeft
	h = 40
	goto a
V:
	jq = dT & 253
	*(*uint8)(unsafe.Add(a, uint64(D)+35)) = uint8(jq)
	a0 = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	jr = 48
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+35)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(a0)+34)) = uint8(jr)
	a1 = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	eg = 0
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+130)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(a1)+128)) = uint16(eg)
	a2 = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+132)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(a2)+130)) = uint16(eg)
	s = ac
	goto b
c:
	aQ = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+35)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aQ)+34)) = uint8(B)
	v = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+34)) >= 1<<48 {
		panic(oob{})
	}
	dV = int32(*(*uint8)(unsafe.Add(a, uint64(v)+33)))
	switch dV + -6 {
	case 0, 11:
		goto W
	default:
		s = r
		goto b
	}
D:
	if 39 < uint32(z) {
		goto X
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	fJ = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	aB = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aB) >= m.MaxMem || !guarded && uint64(aB)|(m.MemSize.Load()-uint64(aB+32)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int64)(unsafe.Add(a, uint64(aB)+24))
	if cd != 0 {
		bj = cd
		goto Y
	}
	fK = *(*int64)(unsafe.Add(a, _consts[20]))
	bj = fK
Y:
	if base.B2i32(bj == 0) == 0 {
		goto Z
	}
	ce = 169151
aa:
	m.StepsLeft = c - 1
	aC = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+32)) >= 1<<48 {
		panic(oob{})
	}
	cf = *(*int64)(unsafe.Add(a, uint64(aC)+24))
	if cf != 0 {
		bk = cf
		goto ab
	}
	fM = *(*int64)(unsafe.Add(a, _consts[20]))
	bk = fM
ab:
	if base.B2i32(bk == 0) == 0 {
		goto ac
	}
	dw = -1
ad:
	if guarded && uint64(b+908) >= m.MaxMem || !guarded && uint64(b+908)|(m.MemSize.Load()-uint64(b+908+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+908))) = 265
	if guarded && uint64(b+904) >= m.MaxMem || !guarded && uint64(b+904)|(m.MemSize.Load()-uint64(b+904+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+904))) = dw
	if guarded && uint64(b+896) >= m.MaxMem || !guarded && uint64(b+896)|(m.MemSize.Load()-uint64(b+896+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+896))) = ce
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+896)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+888)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+880)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fJ, 16, 2085008, b+880)
	a = m.M
	c = m.StepsLeft
	fN = *(*int64)(unsafe.Add(a, _consts[179]))
	fO = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	fP = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	fQ = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if fQ&549755813888 == 0 {
		goto ae
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	ip = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if ip == 0 {
		ch = 0
		goto g
	}
	cg = l0 + 64
	fR = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if fR != 0 {
		ch = cg
		goto g
	}
	fS = *(*int64)(unsafe.Add(a, uint64(cg)))
	N = fS
af:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+40)) >= 1<<48 {
		panic(oob{})
	}
	iq = *(*int32)(unsafe.Add(a, uint64(N)+36))
	dx = iq
ag:
	dy = 128
	if uint32(f) < uint32(dy) {
		goto ah
	}
	dz = dy
ai:
	m.StepsLeft = c - 1
	fT = Fn13252(m, 187931, i+fO, dx, dz)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+872))) = fT
	*(*int64)(unsafe.Add(a, uint64(b+864))) = fP
	*(*int64)(unsafe.Add(a, uint64(b)+856)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+848)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fN, 16, 2085072, b+848)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
E:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1)) >= 1<<48 {
		panic(oob{})
	}
	hM = int32(*(*uint8)(unsafe.Add(a, uint64(d))))
	A = hM << 2 & 60
	if 19 < uint32(A) {
		goto aj
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	eE = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	ah = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+32)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(ah)+24))
	if bJ != 0 {
		a7 = bJ
		goto ak
	}
	eF = *(*int64)(unsafe.Add(a, _consts[20]))
	a7 = eF
ak:
	if base.B2i32(a7 == 0) == 0 {
		goto al
	}
	bK = 169151
am:
	m.StepsLeft = c - 1
	ai = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+32)) >= 1<<48 {
		panic(oob{})
	}
	bL = *(*int64)(unsafe.Add(a, uint64(ai)+24))
	if bL != 0 {
		a8 = bL
		goto an
	}
	eH = *(*int64)(unsafe.Add(a, _consts[20]))
	a8 = eH
an:
	if base.B2i32(a8 == 0) == 0 {
		goto ao
	}
	c4 = -1
ap:
	if guarded && uint64(b+124) >= m.MaxMem || !guarded && uint64(b+124)|(m.MemSize.Load()-uint64(b+124+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+124))) = 217
	if guarded && uint64(b+120) >= m.MaxMem || !guarded && uint64(b+120)|(m.MemSize.Load()-uint64(b+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+120))) = c4
	if guarded && uint64(b+112) >= m.MaxMem || !guarded && uint64(b+112)|(m.MemSize.Load()-uint64(b+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+112))) = bK
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+96)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, eE, 16, 2084432, b+96)
	a = m.M
	c = m.StepsLeft
	eI = *(*int64)(unsafe.Add(a, _consts[179]))
	eJ = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	eK = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	eL = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if eL&549755813888 == 0 {
		goto aq
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	hO = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if hO == 0 {
		bN = 0
		goto h
	}
	bM = l0 + 64
	eM = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if eM != 0 {
		bN = bM
		goto h
	}
	eN = *(*int64)(unsafe.Add(a, uint64(bM)))
	F = eN
ar:
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+40)) >= 1<<48 {
		panic(oob{})
	}
	hP = *(*int32)(unsafe.Add(a, uint64(F)+36))
	c5 = hP
as:
	c6 = 128
	if uint32(f) < uint32(c6) {
		goto at
	}
	c7 = c6
au:
	m.StepsLeft = c - 1
	eO = Fn13252(m, 187931, i+eJ, c5, c7)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+88))) = eO
	*(*int64)(unsafe.Add(a, uint64(b+80))) = eK
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+64)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, eI, 16, 2084496, b+64)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
G:
	m.StepsLeft = c - 1
	ev = Fn11334(m, a5)
	a = m.M
	c = m.StepsLeft
	bF = ev
	goto H
J:
	m.StepsLeft = c - 1
	hI = Fn11283(m, a6)
	a = m.M
	c = m.StepsLeft
	c0 = hI
	goto K
L:
	hL = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	c1 = hL
	goto N
e:
	E = bI
	goto M
O:
	c3 = f
	goto P
aj:
	if uint32(A) <= uint32(z) {
		goto av
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	eP = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	aj = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+32)) >= 1<<48 {
		panic(oob{})
	}
	bO = *(*int64)(unsafe.Add(a, uint64(aj)+24))
	if bO != 0 {
		a9 = bO
		goto aw
	}
	eQ = *(*int64)(unsafe.Add(a, _consts[20]))
	a9 = eQ
aw:
	if base.B2i32(a9 == 0) == 0 {
		goto ax
	}
	bP = 169151
ay:
	m.StepsLeft = c - 1
	ak = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+32)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int64)(unsafe.Add(a, uint64(ak)+24))
	if bQ != 0 {
		ba = bQ
		goto az
	}
	eS = *(*int64)(unsafe.Add(a, _consts[20]))
	ba = eS
az:
	if base.B2i32(ba == 0) == 0 {
		goto aA
	}
	c8 = -1
aB:
	if guarded && uint64(b+188) >= m.MaxMem || !guarded && uint64(b+188)|(m.MemSize.Load()-uint64(b+188+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+188))) = 218
	if guarded && uint64(b+184) >= m.MaxMem || !guarded && uint64(b+184)|(m.MemSize.Load()-uint64(b+184+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+184))) = c8
	if guarded && uint64(b+176) >= m.MaxMem || !guarded && uint64(b+176)|(m.MemSize.Load()-uint64(b+176+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+176))) = bP
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+168)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+160)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, eP, 16, 2084528, b+160)
	a = m.M
	c = m.StepsLeft
	eT = *(*int64)(unsafe.Add(a, _consts[179]))
	eU = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	eV = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	eW = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if eW&549755813888 == 0 {
		goto aC
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	hS = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if hS == 0 {
		bS = 0
		goto i
	}
	bR = l0 + 64
	eX = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if eX != 0 {
		bS = bR
		goto i
	}
	eY = *(*int64)(unsafe.Add(a, uint64(bR)))
	G = eY
aD:
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+40)) >= 1<<48 {
		panic(oob{})
	}
	hT = *(*int32)(unsafe.Add(a, uint64(G)+36))
	c9 = hT
aE:
	da = 128
	if uint32(f) < uint32(da) {
		goto aF
	}
	db = da
aG:
	m.StepsLeft = c - 1
	eZ = Fn13252(m, 187931, i+eU, c9, db)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+152))) = eZ
	*(*int64)(unsafe.Add(a, uint64(b+144))) = eV
	*(*int64)(unsafe.Add(a, uint64(b)+136)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+128)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, eT, 16, 2084592, b+128)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
al:
	m.StepsLeft = c - 1
	eG = Fn11334(m, a7)
	a = m.M
	c = m.StepsLeft
	bK = eG
	goto am
ao:
	m.StepsLeft = c - 1
	hN = Fn11283(m, a8)
	a = m.M
	c = m.StepsLeft
	c4 = hN
	goto ap
aq:
	hQ = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	c5 = hQ
	goto as
h:
	F = bN
	goto ar
at:
	c7 = f
	goto au
av:
	if l3 != 0 {
		goto j
	}
	if A == 20 {
		goto j
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	e0 = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	al = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+32)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int64)(unsafe.Add(a, uint64(al)+24))
	if bT != 0 {
		bb = bT
		goto aH
	}
	e1 = *(*int64)(unsafe.Add(a, _consts[20]))
	bb = e1
aH:
	if base.B2i32(bb == 0) == 0 {
		goto aI
	}
	bU = 169151
aJ:
	m.StepsLeft = c - 1
	am = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+32)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int64)(unsafe.Add(a, uint64(am)+24))
	if bV != 0 {
		bc = bV
		goto aK
	}
	e3 = *(*int64)(unsafe.Add(a, _consts[20]))
	bc = e3
aK:
	if base.B2i32(bc == 0) == 0 {
		goto aL
	}
	dc = -1
aM:
	if guarded && uint64(b+844) >= m.MaxMem || !guarded && uint64(b+844)|(m.MemSize.Load()-uint64(b+844+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+844))) = 221
	if guarded && uint64(b+840) >= m.MaxMem || !guarded && uint64(b+840)|(m.MemSize.Load()-uint64(b+840+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+840))) = dc
	if guarded && uint64(b+832) >= m.MaxMem || !guarded && uint64(b+832)|(m.MemSize.Load()-uint64(b+832+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+832))) = bU
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+832)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+824)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+816)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, e0, 16, 2084624, b+816)
	a = m.M
	c = m.StepsLeft
	e4 = *(*int64)(unsafe.Add(a, _consts[179]))
	e5 = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	e6 = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	e7 = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if e7&549755813888 == 0 {
		goto aN
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	hW = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if hW == 0 {
		bX = 0
		goto k
	}
	bW = l0 + 64
	e8 = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if e8 != 0 {
		bX = bW
		goto k
	}
	e9 = *(*int64)(unsafe.Add(a, uint64(bW)))
	H = e9
aO:
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+40)) >= 1<<48 {
		panic(oob{})
	}
	hX = *(*int32)(unsafe.Add(a, uint64(H)+36))
	dd = hX
aP:
	de = 128
	if uint32(f) < uint32(de) {
		goto aQ
	}
	df = de
aR:
	m.StepsLeft = c - 1
	fa = Fn13252(m, 187931, i+e5, dd, df)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+808))) = fa
	*(*int64)(unsafe.Add(a, uint64(b+800))) = e6
	*(*int64)(unsafe.Add(a, uint64(b)+792)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+784)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, e4, 16, 2084704, b+784)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
ax:
	m.StepsLeft = c - 1
	eR = Fn11334(m, a9)
	a = m.M
	c = m.StepsLeft
	bP = eR
	goto ay
aA:
	m.StepsLeft = c - 1
	hR = Fn11283(m, ba)
	a = m.M
	c = m.StepsLeft
	c8 = hR
	goto aB
aC:
	hU = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	c9 = hU
	goto aE
i:
	G = bS
	goto aD
aF:
	db = f
	goto aG
j:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+4)) >= 1<<48 {
		panic(oob{})
	}
	dg = int32(*(*uint16)(unsafe.Add(a, uint64(d)+2)))
	dh = 8
	ab = (dg<<(uint(dh)%32) | int32(uint32(dg)>>(uint(dh)%32))) & 65535
	if uint32(A) <= uint32(ab) {
		goto aS
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	fb = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	an = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+32)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int64)(unsafe.Add(a, uint64(an)+24))
	if bY != 0 {
		bd = bY
		goto aT
	}
	fc = *(*int64)(unsafe.Add(a, _consts[20]))
	bd = fc
aT:
	if base.B2i32(bd == 0) == 0 {
		goto aU
	}
	bZ = 169151
aV:
	m.StepsLeft = c - 1
	ao = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+32)) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(ao)+24))
	if b0 != 0 {
		be = b0
		goto aW
	}
	fe = *(*int64)(unsafe.Add(a, _consts[20]))
	be = fe
aW:
	if base.B2i32(be == 0) == 0 {
		goto aX
	}
	di = -1
aY:
	if guarded && uint64(b+252) >= m.MaxMem || !guarded && uint64(b+252)|(m.MemSize.Load()-uint64(b+252+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+252))) = 225
	if guarded && uint64(b+248) >= m.MaxMem || !guarded && uint64(b+248)|(m.MemSize.Load()-uint64(b+248+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+248))) = di
	if guarded && uint64(b+240) >= m.MaxMem || !guarded && uint64(b+240)|(m.MemSize.Load()-uint64(b+240+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+240))) = bZ
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+232)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+224)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fb, 16, 2084736, b+224)
	a = m.M
	c = m.StepsLeft
	ff = *(*int64)(unsafe.Add(a, _consts[179]))
	fg = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	fh = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	fi = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if fi&549755813888 == 0 {
		goto aZ
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	h0 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if h0 == 0 {
		b2 = 0
		goto l
	}
	b1 = l0 + 64
	fj = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if fj != 0 {
		b2 = b1
		goto l
	}
	fk = *(*int64)(unsafe.Add(a, uint64(b1)))
	I = fk
a0:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+40)) >= 1<<48 {
		panic(oob{})
	}
	h1 = *(*int32)(unsafe.Add(a, uint64(I)+36))
	dj = h1
a1:
	dk = 128
	if uint32(f) < uint32(dk) {
		goto a2
	}
	dl = dk
a3:
	m.StepsLeft = c - 1
	fl = Fn13252(m, 187931, i+fg, dj, dl)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+216))) = fl
	*(*int64)(unsafe.Add(a, uint64(b+208))) = fh
	*(*int64)(unsafe.Add(a, uint64(b)+200)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+192)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ff, 16, 2084784, b+192)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
aI:
	m.StepsLeft = c - 1
	e2 = Fn11334(m, bb)
	a = m.M
	c = m.StepsLeft
	bU = e2
	goto aJ
aL:
	m.StepsLeft = c - 1
	hV = Fn11283(m, bc)
	a = m.M
	c = m.StepsLeft
	dc = hV
	goto aM
aN:
	hY = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	dd = hY
	goto aP
k:
	H = bX
	goto aO
aQ:
	df = f
	goto aR
aS:
	if uint32(ab) <= uint32(aa) {
		goto a4
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	fm = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	ap = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+32)) >= 1<<48 {
		panic(oob{})
	}
	b3 = *(*int64)(unsafe.Add(a, uint64(ap)+24))
	if b3 != 0 {
		bf = b3
		goto a5
	}
	fn = *(*int64)(unsafe.Add(a, _consts[20]))
	bf = fn
a5:
	if base.B2i32(bf == 0) == 0 {
		goto a6
	}
	b4 = 169151
a7:
	m.StepsLeft = c - 1
	aq = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+32)) >= 1<<48 {
		panic(oob{})
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(aq)+24))
	if b5 != 0 {
		bg = b5
		goto a8
	}
	fp = *(*int64)(unsafe.Add(a, _consts[20]))
	bg = fp
a8:
	if base.B2i32(bg == 0) == 0 {
		goto a9
	}
	dm = -1
ba:
	if guarded && uint64(b+316) >= m.MaxMem || !guarded && uint64(b+316)|(m.MemSize.Load()-uint64(b+316+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+316))) = 226
	if guarded && uint64(b+312) >= m.MaxMem || !guarded && uint64(b+312)|(m.MemSize.Load()-uint64(b+312+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+312))) = dm
	if guarded && uint64(b+304) >= m.MaxMem || !guarded && uint64(b+304)|(m.MemSize.Load()-uint64(b+304+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+304))) = b4
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+296)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+288)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fm, 16, 2084816, b+288)
	a = m.M
	c = m.StepsLeft
	fq = *(*int64)(unsafe.Add(a, _consts[179]))
	fr = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	fs = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	ft = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if ft&549755813888 == 0 {
		goto bb
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	h4 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if h4 == 0 {
		b7 = 0
		goto m
	}
	b6 = l0 + 64
	fu = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if fu != 0 {
		b7 = b6
		goto m
	}
	fv = *(*int64)(unsafe.Add(a, uint64(b6)))
	J = fv
bc:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+40)) >= 1<<48 {
		panic(oob{})
	}
	h5 = *(*int32)(unsafe.Add(a, uint64(J)+36))
	dn = h5
bd:
	do = 128
	if uint32(f) < uint32(do) {
		goto be
	}
	dp = do
bf:
	m.StepsLeft = c - 1
	fw = Fn13252(m, 187931, i+fr, dn, dp)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+280))) = fw
	*(*int64)(unsafe.Add(a, uint64(b+272))) = fs
	*(*int64)(unsafe.Add(a, uint64(b)+264)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+256)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fq, 16, 2084880, b+256)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
aU:
	m.StepsLeft = c - 1
	fd = Fn11334(m, bd)
	a = m.M
	c = m.StepsLeft
	bZ = fd
	goto aV
aX:
	m.StepsLeft = c - 1
	hZ = Fn11283(m, be)
	a = m.M
	c = m.StepsLeft
	di = hZ
	goto aY
aZ:
	h2 = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	dj = h2
	goto a1
l:
	I = b2
	goto a0
a2:
	dl = f
	goto a3
a4:
	h7 = int32(*(*uint8)(unsafe.Add(a, uint64(d))))
	if h7&240 == 64 {
		goto bg
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	fx = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	ar = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+32)) >= 1<<48 {
		panic(oob{})
	}
	b8 = *(*int64)(unsafe.Add(a, uint64(ar)+24))
	if b8 != 0 {
		bh = b8
		goto bh
	}
	fy = *(*int64)(unsafe.Add(a, _consts[20]))
	bh = fy
bh:
	if base.B2i32(bh == 0) == 0 {
		goto bi
	}
	b9 = 169151
bj:
	m.StepsLeft = c - 1
	as = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+32)) >= 1<<48 {
		panic(oob{})
	}
	ca = *(*int64)(unsafe.Add(a, uint64(as)+24))
	if ca != 0 {
		bi = ca
		goto bk
	}
	fA = *(*int64)(unsafe.Add(a, _consts[20]))
	bi = fA
bk:
	if base.B2i32(bi == 0) == 0 {
		goto bl
	}
	dq = -1
bm:
	if guarded && uint64(b+780) >= m.MaxMem || !guarded && uint64(b+780)|(m.MemSize.Load()-uint64(b+780+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+780))) = 227
	if guarded && uint64(b+776) >= m.MaxMem || !guarded && uint64(b+776)|(m.MemSize.Load()-uint64(b+776+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+776))) = dq
	if guarded && uint64(b+768) >= m.MaxMem || !guarded && uint64(b+768)|(m.MemSize.Load()-uint64(b+768+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+768))) = b9
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+768)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+760)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+752)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fx, 16, 2084912, b+752)
	a = m.M
	c = m.StepsLeft
	fB = *(*int64)(unsafe.Add(a, _consts[179]))
	fC = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	fD = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	fE = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if fE&549755813888 == 0 {
		goto bn
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	h9 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if h9 == 0 {
		cc = 0
		goto n
	}
	cb = l0 + 64
	fF = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if fF != 0 {
		cc = cb
		goto n
	}
	fG = *(*int64)(unsafe.Add(a, uint64(cb)))
	K = fG
bo:
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+40)) >= 1<<48 {
		panic(oob{})
	}
	ia = *(*int32)(unsafe.Add(a, uint64(K)+36))
	dr = ia
bp:
	ds = 128
	if uint32(f) < uint32(ds) {
		goto bq
	}
	dt = ds
br:
	m.StepsLeft = c - 1
	fH = Fn13252(m, 187931, i+fC, dr, dt)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+744))) = fH
	*(*int64)(unsafe.Add(a, uint64(b+736))) = fD
	*(*int64)(unsafe.Add(a, uint64(b)+728)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+720)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fB, 16, 2084976, b+720)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
a6:
	m.StepsLeft = c - 1
	fo = Fn11334(m, bf)
	a = m.M
	c = m.StepsLeft
	b4 = fo
	goto a7
a9:
	m.StepsLeft = c - 1
	h3 = Fn11283(m, bg)
	a = m.M
	c = m.StepsLeft
	dm = h3
	goto ba
bb:
	h6 = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	dn = h6
	goto bd
m:
	J = b7
	goto bc
be:
	dp = f
	goto bf
bg:
	p = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	at = d + 12
	if at&7 != 0 {
		goto bs
	}
	if !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+8)) >= 1<<48 {
		panic(oob{})
	}
	fI = *(*int64)(unsafe.Add(a, uint64(at)))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = fI
bt:
	au = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	ie = 4
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+33)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(au)+32)) = uint8(ie)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+10)) >= 1<<48 {
		panic(oob{})
	}
	ig = int32(*(*uint8)(unsafe.Add(a, uint64(d)+9)))
	av = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+34)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(av)+33)) = uint8(ig)
	aw = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(aw) >= m.MaxMem || !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aw)+40)) = d
	ih = int32(*(*uint16)(unsafe.Add(a, uint64(d)+6)))
	if ih&65343 == 0 {
		B = A
		r = ab
		goto c
	}
	L = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+36)) >= 1<<48 {
		panic(oob{})
	}
	ii = int32(*(*uint8)(unsafe.Add(a, uint64(L)+35)))
	ij = ii | 1
	*(*uint8)(unsafe.Add(a, uint64(L)+35)) = uint8(ij)
	ik = int32(*(*uint16)(unsafe.Add(a, uint64(d)+4)))
	ax = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ax)+36)) = ik
	il = int32(*(*uint16)(unsafe.Add(a, uint64(d)+6)))
	C = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+36)) >= 1<<48 {
		panic(oob{})
	}
	du = int32(*(*uint8)(unsafe.Add(a, uint64(C)+35)))
	if il&65311 == 0 {
		goto bu
	}
	im = du & 253
	*(*uint8)(unsafe.Add(a, uint64(C)+35)) = uint8(im)
	ay = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(ay) >= m.MaxMem || !guarded && uint64(ay)|(m.MemSize.Load()-uint64(ay+35)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ay)+34)) = uint8(A)
	az = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	dv = 0
	if guarded && uint64(az) >= m.MaxMem || !guarded && uint64(az)|(m.MemSize.Load()-uint64(az+130)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(az)+128)) = uint16(dv)
	aA = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+132)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(aA)+130)) = uint16(dv)
	s = ab
	goto b
bi:
	m.StepsLeft = c - 1
	fz = Fn11334(m, bh)
	a = m.M
	c = m.StepsLeft
	b9 = fz
	goto bj
bl:
	m.StepsLeft = c - 1
	h8 = Fn11283(m, bi)
	a = m.M
	c = m.StepsLeft
	dq = h8
	goto bm
bn:
	ib = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	dr = ib
	goto bp
n:
	K = cc
	goto bo
bq:
	dt = f
	goto br
bs:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	ic = *(*int32)(unsafe.Add(a, uint64(d)+12))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(p))) = ic
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+20)) >= 1<<48 {
		panic(oob{})
	}
	id = *(*int32)(unsafe.Add(a, uint64(d)+16))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(p)+4)) = id
	goto bt
bu:
	in = du | 2
	*(*uint8)(unsafe.Add(a, uint64(C)+35)) = uint8(in)
	B = A
	r = ab
	goto c
X:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+6)) >= 1<<48 {
		panic(oob{})
	}
	dA = int32(*(*uint16)(unsafe.Add(a, uint64(d)+4)))
	dB = 8
	dC = dA<<(uint(dB)%32) | int32(uint32(dA)>>(uint(dB)%32))
	ac = dC&65535 + 40
	if uint32(ac) <= uint32(aa) {
		goto bv
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	fU = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	aD = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+32)) >= 1<<48 {
		panic(oob{})
	}
	ci = *(*int64)(unsafe.Add(a, uint64(aD)+24))
	if ci != 0 {
		bl = ci
		goto bw
	}
	fV = *(*int64)(unsafe.Add(a, _consts[20]))
	bl = fV
bw:
	if base.B2i32(bl == 0) == 0 {
		goto bx
	}
	cj = 169151
by:
	m.StepsLeft = c - 1
	aE = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+32)) >= 1<<48 {
		panic(oob{})
	}
	ck = *(*int64)(unsafe.Add(a, uint64(aE)+24))
	if ck != 0 {
		bm = ck
		goto bz
	}
	fX = *(*int64)(unsafe.Add(a, _consts[20]))
	bm = fX
bz:
	if base.B2i32(bm == 0) == 0 {
		goto bA
	}
	dD = -1
bB:
	if guarded && uint64(b+972) >= m.MaxMem || !guarded && uint64(b+972)|(m.MemSize.Load()-uint64(b+972+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+972))) = 268
	if guarded && uint64(b+968) >= m.MaxMem || !guarded && uint64(b+968)|(m.MemSize.Load()-uint64(b+968+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+968))) = dD
	if guarded && uint64(b+960) >= m.MaxMem || !guarded && uint64(b+960)|(m.MemSize.Load()-uint64(b+960+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+960))) = cj
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+952)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+944)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fU, 16, 2085104, b+944)
	a = m.M
	c = m.StepsLeft
	fY = *(*int64)(unsafe.Add(a, _consts[179]))
	fZ = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	f0 = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	f1 = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if f1&549755813888 == 0 {
		goto bC
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	it = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if it == 0 {
		cm = 0
		goto o
	}
	cl = l0 + 64
	f2 = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if f2 != 0 {
		cm = cl
		goto o
	}
	f3 = *(*int64)(unsafe.Add(a, uint64(cl)))
	O = f3
bD:
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+40)) >= 1<<48 {
		panic(oob{})
	}
	iu = *(*int32)(unsafe.Add(a, uint64(O)+36))
	dE = iu
bE:
	dF = 128
	if uint32(f) < uint32(dF) {
		goto bF
	}
	dG = dF
bG:
	m.StepsLeft = c - 1
	f4 = Fn13252(m, 187931, i+fZ, dE, dG)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+936))) = f4
	*(*int64)(unsafe.Add(a, uint64(b+928))) = f0
	*(*int64)(unsafe.Add(a, uint64(b)+920)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+912)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, fY, 16, 2085168, b+912)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
Z:
	m.StepsLeft = c - 1
	fL = Fn11334(m, bj)
	a = m.M
	c = m.StepsLeft
	ce = fL
	goto aa
ac:
	m.StepsLeft = c - 1
	io = Fn11283(m, bk)
	a = m.M
	c = m.StepsLeft
	dw = io
	goto ad
ae:
	ir = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	dx = ir
	goto ag
g:
	N = ch
	goto af
ah:
	dz = f
	goto ai
bv:
	iw = int32(*(*uint8)(unsafe.Add(a, uint64(d))))
	if iw&240 == 96 {
		goto bH
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	f5 = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	aF = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+32)) >= 1<<48 {
		panic(oob{})
	}
	cn = *(*int64)(unsafe.Add(a, uint64(aF)+24))
	if cn != 0 {
		bn = cn
		goto bI
	}
	f6 = *(*int64)(unsafe.Add(a, _consts[20]))
	bn = f6
bI:
	if base.B2i32(bn == 0) == 0 {
		goto bJ
	}
	co = 169151
bK:
	m.StepsLeft = c - 1
	aG = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+32)) >= 1<<48 {
		panic(oob{})
	}
	cp = *(*int64)(unsafe.Add(a, uint64(aG)+24))
	if cp != 0 {
		bo = cp
		goto bL
	}
	f8 = *(*int64)(unsafe.Add(a, _consts[20]))
	bo = f8
bL:
	if base.B2i32(bo == 0) == 0 {
		goto bM
	}
	dH = -1
bN:
	if guarded && uint64(b+1164) >= m.MaxMem || !guarded && uint64(b+1164)|(m.MemSize.Load()-uint64(b+1164+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+1164))) = 269
	if guarded && uint64(b+1160) >= m.MaxMem || !guarded && uint64(b+1160)|(m.MemSize.Load()-uint64(b+1160+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+1160))) = dH
	if guarded && uint64(b+1152) >= m.MaxMem || !guarded && uint64(b+1152)|(m.MemSize.Load()-uint64(b+1152+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+1152))) = co
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+1144)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+1136)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f5, 16, 2085200, b+1136)
	a = m.M
	c = m.StepsLeft
	f9 = *(*int64)(unsafe.Add(a, _consts[179]))
	ga = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	gb = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	gc = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if gc&549755813888 == 0 {
		goto bO
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	iy = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if iy == 0 {
		cr = 0
		goto p
	}
	cq = l0 + 64
	gd = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if gd != 0 {
		cr = cq
		goto p
	}
	ge = *(*int64)(unsafe.Add(a, uint64(cq)))
	P = ge
bP:
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+40)) >= 1<<48 {
		panic(oob{})
	}
	iz = *(*int32)(unsafe.Add(a, uint64(P)+36))
	dI = iz
bQ:
	dJ = 128
	if uint32(f) < uint32(dJ) {
		goto bR
	}
	dK = dJ
bS:
	m.StepsLeft = c - 1
	gf = Fn13252(m, 187931, i+ga, dI, dK)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+1128))) = gf
	*(*int64)(unsafe.Add(a, uint64(b+1120))) = gb
	*(*int64)(unsafe.Add(a, uint64(b)+1112)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+1104)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, f9, 16, 2085296, b+1104)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
bx:
	m.StepsLeft = c - 1
	fW = Fn11334(m, bl)
	a = m.M
	c = m.StepsLeft
	cj = fW
	goto by
bA:
	m.StepsLeft = c - 1
	is = Fn11283(m, bm)
	a = m.M
	c = m.StepsLeft
	dD = is
	goto bB
bC:
	iv = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	dE = iv
	goto bE
o:
	O = cm
	goto bD
bF:
	dG = f
	goto bG
bH:
	l = d + 8
	if l&7 != 0 {
		goto bT
	}
	n = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	gg = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n))) = gg
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	gh = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = gh
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	gi = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = gi
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	gj = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+24)) = gj
q:
	aH = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	iJ = 96
	if guarded && uint64(aH) >= m.MaxMem || !guarded && uint64(aH)|(m.MemSize.Load()-uint64(aH+33)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aH)+32)) = uint8(iJ)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+7)) >= 1<<48 {
		panic(oob{})
	}
	iK = int32(*(*uint8)(unsafe.Add(a, uint64(d)+6)))
	aI = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+34)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aI)+33)) = uint8(iK)
	aJ = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aJ)+40)) = d
	iL = int32(*(*uint8)(unsafe.Add(a, uint64(d)+6)))
	if iL != 44 {
		B = 40
		r = ac
		goto c
	}
	if 47 < uint32(z) {
		goto bU
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	gp = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	aK = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aK) >= m.MaxMem || !guarded && uint64(aK)|(m.MemSize.Load()-uint64(aK+32)) >= 1<<48 {
		panic(oob{})
	}
	cs = *(*int64)(unsafe.Add(a, uint64(aK)+24))
	if cs != 0 {
		bp = cs
		goto bV
	}
	gq = *(*int64)(unsafe.Add(a, _consts[20]))
	bp = gq
bV:
	if base.B2i32(bp == 0) == 0 {
		goto bW
	}
	ct = 169151
bX:
	m.StepsLeft = c - 1
	aL = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+32)) >= 1<<48 {
		panic(oob{})
	}
	cu = *(*int64)(unsafe.Add(a, uint64(aL)+24))
	if cu != 0 {
		bq = cu
		goto bY
	}
	gs = *(*int64)(unsafe.Add(a, _consts[20]))
	bq = gs
bY:
	if base.B2i32(bq == 0) == 0 {
		goto bZ
	}
	dL = -1
b0:
	if guarded && uint64(b+1036) >= m.MaxMem || !guarded && uint64(b+1036)|(m.MemSize.Load()-uint64(b+1036+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+1036))) = 306
	if guarded && uint64(b+1032) >= m.MaxMem || !guarded && uint64(b+1032)|(m.MemSize.Load()-uint64(b+1032+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+1032))) = dL
	if guarded && uint64(b+1024) >= m.MaxMem || !guarded && uint64(b+1024)|(m.MemSize.Load()-uint64(b+1024+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+1024))) = ct
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1024)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+1016)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+1008)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gp, 16, 2085328, b+1008)
	a = m.M
	c = m.StepsLeft
	gt = *(*int64)(unsafe.Add(a, _consts[179]))
	gu = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	gv = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	gw = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if gw&549755813888 == 0 {
		goto b1
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	iN = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if iN == 0 {
		cw = 0
		goto r
	}
	cv = l0 + 64
	gx = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if gx != 0 {
		cw = cv
		goto r
	}
	gy = *(*int64)(unsafe.Add(a, uint64(cv)))
	Q = gy
b2:
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+40)) >= 1<<48 {
		panic(oob{})
	}
	iO = *(*int32)(unsafe.Add(a, uint64(Q)+36))
	dM = iO
b3:
	dN = 128
	if uint32(f) < uint32(dN) {
		goto b4
	}
	dO = dN
b5:
	m.StepsLeft = c - 1
	gz = Fn13252(m, 187931, i+gu, dM, dO)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+1000))) = gz
	*(*int64)(unsafe.Add(a, uint64(b+992))) = gv
	*(*int64)(unsafe.Add(a, uint64(b)+984)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+976)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gt, 16, 2085408, b+976)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
bJ:
	m.StepsLeft = c - 1
	f7 = Fn11334(m, bn)
	a = m.M
	c = m.StepsLeft
	co = f7
	goto bK
bM:
	m.StepsLeft = c - 1
	ix = Fn11283(m, bo)
	a = m.M
	c = m.StepsLeft
	dH = ix
	goto bN
bO:
	iA = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	dI = iA
	goto bQ
p:
	P = cr
	goto bP
bR:
	dK = f
	goto bS
bT:
	e = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if l&3 == 0 {
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+12)) >= 1<<48 {
			panic(oob{})
		}
		iB = *(*int32)(unsafe.Add(a, uint64(d)+8))
		if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(e))) = iB
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
			panic(oob{})
		}
		iC = *(*int32)(unsafe.Add(a, uint64(d)+12))
		if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(e)+4)) = iC
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+20)) >= 1<<48 {
			panic(oob{})
		}
		iD = *(*int32)(unsafe.Add(a, uint64(d)+16))
		if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+12)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(e)+8)) = iD
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
			panic(oob{})
		}
		iE = *(*int32)(unsafe.Add(a, uint64(d)+20))
		if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(e)+12)) = iE
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+28)) >= 1<<48 {
			panic(oob{})
		}
		iF = *(*int32)(unsafe.Add(a, uint64(d)+24))
		if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+20)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(e)+16)) = iF
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
			panic(oob{})
		}
		iG = *(*int32)(unsafe.Add(a, uint64(d)+28))
		if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(e)+20)) = iG
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+36)) >= 1<<48 {
			panic(oob{})
		}
		iH = *(*int32)(unsafe.Add(a, uint64(d)+32))
		if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+28)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(e)+24)) = iH
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
			panic(oob{})
		}
		iI = *(*int32)(unsafe.Add(a, uint64(d)+36))
		if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(e)+28)) = iI
		goto q
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	gk = *(*int64)(unsafe.Add(a, uint64(l)))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	gl = *(*int64)(unsafe.Add(a, uint64(l)+8))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	gm = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	gn = *(*int64)(unsafe.Add(a, uint64(l)+24))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = gn
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = gm
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = gl
	*(*int64)(unsafe.Add(a, uint64(e))) = gk
	goto q
bU:
	R = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+36)) >= 1<<48 {
		panic(oob{})
	}
	iQ = int32(*(*uint8)(unsafe.Add(a, uint64(R)+35)))
	iR = iQ | 1
	*(*uint8)(unsafe.Add(a, uint64(R)+35)) = uint8(iR)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	iS = *(*int32)(unsafe.Add(a, uint64(d)+44))
	aM = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aM)+36)) = iS
	iT = int32(*(*uint8)(unsafe.Add(a, uint64(d)+40)))
	aN = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+34)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aN)+33)) = uint8(iT)
	if 7 < uint32(dC&65535) {
		goto b6
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	gA = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	aO = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+32)) >= 1<<48 {
		panic(oob{})
	}
	cx = *(*int64)(unsafe.Add(a, uint64(aO)+24))
	if cx != 0 {
		br = cx
		goto b7
	}
	gB = *(*int64)(unsafe.Add(a, _consts[20]))
	br = gB
b7:
	if base.B2i32(br == 0) == 0 {
		goto b8
	}
	cy = 169151
b9:
	m.StepsLeft = c - 1
	aP = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+32)) >= 1<<48 {
		panic(oob{})
	}
	cz = *(*int64)(unsafe.Add(a, uint64(aP)+24))
	if cz != 0 {
		bs = cz
		goto ca
	}
	gD = *(*int64)(unsafe.Add(a, _consts[20]))
	bs = gD
ca:
	if base.B2i32(bs == 0) == 0 {
		goto cb
	}
	dP = -1
cc:
	if guarded && uint64(b+1100) >= m.MaxMem || !guarded && uint64(b+1100)|(m.MemSize.Load()-uint64(b+1100+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+1100))) = 311
	if guarded && uint64(b+1096) >= m.MaxMem || !guarded && uint64(b+1096)|(m.MemSize.Load()-uint64(b+1096+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+1096))) = dP
	if guarded && uint64(b+1088) >= m.MaxMem || !guarded && uint64(b+1088)|(m.MemSize.Load()-uint64(b+1088+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+1088))) = cy
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1088)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+1080)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+1072)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gA, 16, 2085440, b+1072)
	a = m.M
	c = m.StepsLeft
	gE = *(*int64)(unsafe.Add(a, _consts[179]))
	gF = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	gG = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	gH = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if gH&549755813888 == 0 {
		goto cd
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	iV = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if iV == 0 {
		cB = 0
		goto s
	}
	cA = l0 + 64
	gI = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if gI != 0 {
		cB = cA
		goto s
	}
	gJ = *(*int64)(unsafe.Add(a, uint64(cA)))
	S = gJ
ce:
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+40)) >= 1<<48 {
		panic(oob{})
	}
	iW = *(*int32)(unsafe.Add(a, uint64(S)+36))
	dQ = iW
cf:
	dR = 128
	if uint32(f) < uint32(dR) {
		goto cg
	}
	dS = dR
ch:
	m.StepsLeft = c - 1
	gK = Fn13252(m, 187931, i+gF, dQ, dS)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+1064))) = gK
	*(*int64)(unsafe.Add(a, uint64(b+1056))) = gG
	*(*int64)(unsafe.Add(a, uint64(b)+1048)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+1040)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gE, 16, 2085488, b+1040)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
bW:
	m.StepsLeft = c - 1
	gr = Fn11334(m, bp)
	a = m.M
	c = m.StepsLeft
	ct = gr
	goto bX
bZ:
	m.StepsLeft = c - 1
	iM = Fn11283(m, bq)
	a = m.M
	c = m.StepsLeft
	dL = iM
	goto b0
b1:
	iP = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	dM = iP
	goto b3
r:
	Q = cw
	goto b2
b4:
	dO = f
	goto b5
b6:
	iY = int32(*(*uint16)(unsafe.Add(a, uint64(d)+42)))
	D = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+36)) >= 1<<48 {
		panic(oob{})
	}
	dT = int32(*(*uint8)(unsafe.Add(a, uint64(D)+35)))
	if iY&63743 != 0 {
		goto V
	}
	iZ = dT | 2
	*(*uint8)(unsafe.Add(a, uint64(D)+35)) = uint8(iZ)
	dU = 48
	i0 = int32(*(*uint16)(unsafe.Add(a, uint64(d)+42)))
	if i0&63999 != 0 {
		B = dU
		r = ac
		goto c
	}
	T = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+36)) >= 1<<48 {
		panic(oob{})
	}
	i1 = int32(*(*uint8)(unsafe.Add(a, uint64(T)+35)))
	i2 = i1 & 254
	*(*uint8)(unsafe.Add(a, uint64(T)+35)) = uint8(i2)
	B = dU
	r = ac
	goto c
b8:
	m.StepsLeft = c - 1
	gC = Fn11334(m, br)
	a = m.M
	c = m.StepsLeft
	cy = gC
	goto b9
cb:
	m.StepsLeft = c - 1
	iU = Fn11283(m, bs)
	a = m.M
	c = m.StepsLeft
	dP = iU
	goto cc
cd:
	iX = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	dQ = iX
	goto cf
s:
	S = cB
	goto ce
cg:
	dS = f
	goto ch
W:
	cC = base.I64_extend_i32_u(z)
	a3 = r - B
	U = base.I64_extend_i32_u(B)
	if dV != 6 {
		goto ci
	}
	if uint64(cC) < uint64(U+20) {
		goto cj
	}
	if 19 < uint32(a3) {
		goto ck
	}
cj:
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	gL = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	aR = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+32)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(aR)+24))
	if cD != 0 {
		bt = cD
		goto cl
	}
	gM = *(*int64)(unsafe.Add(a, _consts[20]))
	bt = gM
cl:
	if base.B2i32(bt == 0) == 0 {
		goto cm
	}
	cE = 169151
cn:
	m.StepsLeft = c - 1
	aS = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+32)) >= 1<<48 {
		panic(oob{})
	}
	cF = *(*int64)(unsafe.Add(a, uint64(aS)+24))
	if cF != 0 {
		bu = cF
		goto co
	}
	gO = *(*int64)(unsafe.Add(a, _consts[20]))
	bu = gO
co:
	if base.B2i32(bu == 0) == 0 {
		goto cp
	}
	dW = -1
cq:
	if guarded && uint64(b+524) >= m.MaxMem || !guarded && uint64(b+524)|(m.MemSize.Load()-uint64(b+524+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+524))) = 342
	if guarded && uint64(b+520) >= m.MaxMem || !guarded && uint64(b+520)|(m.MemSize.Load()-uint64(b+520+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+520))) = dW
	if guarded && uint64(b+512) >= m.MaxMem || !guarded && uint64(b+512)|(m.MemSize.Load()-uint64(b+512+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+512))) = cE
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+512)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+504)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+496)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gL, 16, 2085520, b+496)
	a = m.M
	c = m.StepsLeft
	gP = *(*int64)(unsafe.Add(a, _consts[179]))
	gQ = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	gR = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	gS = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if gS&549755813888 == 0 {
		goto cr
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	i4 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if i4 == 0 {
		cH = 0
		goto t
	}
	cG = l0 + 64
	gT = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if gT != 0 {
		cH = cG
		goto t
	}
	gU = *(*int64)(unsafe.Add(a, uint64(cG)))
	V = gU
cs:
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+40)) >= 1<<48 {
		panic(oob{})
	}
	i5 = *(*int32)(unsafe.Add(a, uint64(V)+36))
	dX = i5
ct:
	dY = 128
	if uint32(f) < uint32(dY) {
		goto cu
	}
	dZ = dY
cv:
	m.StepsLeft = c - 1
	gV = Fn13252(m, 187931, i+gQ, dX, dZ)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+488))) = gV
	*(*int64)(unsafe.Add(a, uint64(b+480))) = gR
	*(*int64)(unsafe.Add(a, uint64(b)+472)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+464)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gP, 16, 2085632, b+464)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
u:
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+145)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(v)+144)) = uint8(bD)
	aZ = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aZ)+152)) = g
	w = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+36)) >= 1<<48 {
		panic(oob{})
	}
	jj = int32(*(*uint8)(unsafe.Add(a, uint64(w)+35)))
	if jj&1 != 0 {
		goto cw
	}
	ee = a3 - bD
cx:
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(w)+56)) = ee
	j = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+34)) >= 1<<48 {
		panic(oob{})
	}
	ef = int32(*(*uint8)(unsafe.Add(a, uint64(j)+33)))
	if g&3 != 0 {
		goto cy
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+4)) >= 1<<48 {
		panic(oob{})
	}
	jk = *(*int32)(unsafe.Add(a, uint64(g)))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+132)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+128)) = jk
	q = d + U
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	jl = *(*int32)(unsafe.Add(a, uint64(q)+4))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+132)) = jl
	if ef&255 != 6 {
		goto d
	}
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+12)) >= 1<<48 {
		panic(oob{})
	}
	jm = *(*int32)(unsafe.Add(a, uint64(q)+8))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+140)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+136)) = jm
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	jn = *(*int32)(unsafe.Add(a, uint64(q)+12))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+140)) = jn
d:
	if l3 != 0 {
		s = r
		goto b
	}
	y = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+34)) >= 1<<48 {
		panic(oob{})
	}
	jo = int32(*(*uint8)(unsafe.Add(a, uint64(y)+33)))
	if jo != 6 {
		s = r
		goto b
	}
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+60)) >= 1<<48 {
		panic(oob{})
	}
	jp = *(*int32)(unsafe.Add(a, uint64(y)+56))
	if jp == 0 {
		s = r
		goto b
	}
	hw = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	*(*int64)(unsafe.Add(a, uint64(l0)+144)) = hw | 134217728
	s = r
	goto b
ci:
	if uint64(cC) < uint64(U+8) {
		goto cz
	}
	if 7 < uint32(a3) {
		goto cA
	}
cz:
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	hi = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	aX = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+32)) >= 1<<48 {
		panic(oob{})
	}
	cS = *(*int64)(unsafe.Add(a, uint64(aX)+24))
	if cS != 0 {
		bz = cS
		goto cB
	}
	hj = *(*int64)(unsafe.Add(a, _consts[20]))
	bz = hj
cB:
	if base.B2i32(bz == 0) == 0 {
		goto cC
	}
	cT = 169151
cD:
	m.StepsLeft = c - 1
	aY = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+32)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int64)(unsafe.Add(a, uint64(aY)+24))
	if cU != 0 {
		bA = cU
		goto cE
	}
	hl = *(*int64)(unsafe.Add(a, _consts[20]))
	bA = hl
cE:
	if base.B2i32(bA == 0) == 0 {
		goto cF
	}
	ea = -1
cG:
	if guarded && uint64(b+716) >= m.MaxMem || !guarded && uint64(b+716)|(m.MemSize.Load()-uint64(b+716+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+716))) = 352
	if guarded && uint64(b+712) >= m.MaxMem || !guarded && uint64(b+712)|(m.MemSize.Load()-uint64(b+712+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+712))) = ea
	if guarded && uint64(b+704) >= m.MaxMem || !guarded && uint64(b+704)|(m.MemSize.Load()-uint64(b+704+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+704))) = cT
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+704)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+696)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+688)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, hi, 16, 2085840, b+688)
	a = m.M
	c = m.StepsLeft
	hm = *(*int64)(unsafe.Add(a, _consts[179]))
	hn = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	ho = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	hp = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if hp&549755813888 == 0 {
		goto cH
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	jg = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if jg == 0 {
		cW = 0
		goto v
	}
	cV = l0 + 64
	hq = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if hq != 0 {
		cW = cV
		goto v
	}
	hr = *(*int64)(unsafe.Add(a, uint64(cV)))
	Z = hr
cI:
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+40)) >= 1<<48 {
		panic(oob{})
	}
	jh = *(*int32)(unsafe.Add(a, uint64(Z)+36))
	eb = jh
cJ:
	ec = 128
	if uint32(f) < uint32(ec) {
		goto cK
	}
	ed = ec
cL:
	m.StepsLeft = c - 1
	hs = Fn13252(m, 187931, i+hn, eb, ed)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+680))) = hs
	*(*int64)(unsafe.Add(a, uint64(b+672))) = ho
	*(*int64)(unsafe.Add(a, uint64(b)+664)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+656)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, hm, 16, 2085952, b+656)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
ck:
	W = d + U
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+13)) >= 1<<48 {
		panic(oob{})
	}
	d0 = int32(*(*uint8)(unsafe.Add(a, uint64(W)+12)))
	if 79 < uint32(d0) {
		goto cM
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	gW = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	aT = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aT) >= m.MaxMem || !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+32)) >= 1<<48 {
		panic(oob{})
	}
	cI = *(*int64)(unsafe.Add(a, uint64(aT)+24))
	if cI != 0 {
		bv = cI
		goto cN
	}
	gX = *(*int64)(unsafe.Add(a, _consts[20]))
	bv = gX
cN:
	if base.B2i32(bv == 0) == 0 {
		goto cO
	}
	cJ = 169151
cP:
	m.StepsLeft = c - 1
	aU = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+32)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(aU)+24))
	if cK != 0 {
		bw = cK
		goto cQ
	}
	gZ = *(*int64)(unsafe.Add(a, _consts[20]))
	bw = gZ
cQ:
	if base.B2i32(bw == 0) == 0 {
		goto cR
	}
	d1 = -1
cS:
	if guarded && uint64(b+588) >= m.MaxMem || !guarded && uint64(b+588)|(m.MemSize.Load()-uint64(b+588+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+588))) = 346
	if guarded && uint64(b+584) >= m.MaxMem || !guarded && uint64(b+584)|(m.MemSize.Load()-uint64(b+584+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+584))) = d1
	if guarded && uint64(b+576) >= m.MaxMem || !guarded && uint64(b+576)|(m.MemSize.Load()-uint64(b+576+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+576))) = cJ
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+576)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+568)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+560)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, gW, 16, 2085664, b+560)
	a = m.M
	c = m.StepsLeft
	g0 = *(*int64)(unsafe.Add(a, _consts[179]))
	g1 = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	g2 = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	g3 = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if g3&549755813888 == 0 {
		goto cT
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	i8 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if i8 == 0 {
		cM = 0
		goto w
	}
	cL = l0 + 64
	g4 = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if g4 != 0 {
		cM = cL
		goto w
	}
	g5 = *(*int64)(unsafe.Add(a, uint64(cL)))
	X = g5
cU:
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+40)) >= 1<<48 {
		panic(oob{})
	}
	i9 = *(*int32)(unsafe.Add(a, uint64(X)+36))
	d2 = i9
cV:
	d3 = 128
	if uint32(f) < uint32(d3) {
		goto cW
	}
	d4 = d3
cX:
	m.StepsLeft = c - 1
	g6 = Fn13252(m, 187931, i+g1, d2, d4)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+552))) = g6
	*(*int64)(unsafe.Add(a, uint64(b+544))) = g2
	*(*int64)(unsafe.Add(a, uint64(b)+536)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+528)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, g0, 16, 2085728, b+528)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
cm:
	m.StepsLeft = c - 1
	gN = Fn11334(m, bt)
	a = m.M
	c = m.StepsLeft
	cE = gN
	goto cn
cp:
	m.StepsLeft = c - 1
	i3 = Fn11283(m, bu)
	a = m.M
	c = m.StepsLeft
	dW = i3
	goto cq
cr:
	i6 = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	dX = i6
	goto ct
t:
	V = cH
	goto cs
cu:
	dZ = f
	goto cv
cM:
	d5 = int32(uint32(d0)>>2) & 60
	if uint32(d5) <= uint32(a3) {
		bD = d5
		g = W
		goto u
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	g7 = *(*int64)(unsafe.Add(a, _consts[179]))
	m.StepsLeft = c - 1
	aV = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+32)) >= 1<<48 {
		panic(oob{})
	}
	cN = *(*int64)(unsafe.Add(a, uint64(aV)+24))
	if cN != 0 {
		bx = cN
		goto cY
	}
	g8 = *(*int64)(unsafe.Add(a, _consts[20]))
	bx = g8
cY:
	if base.B2i32(bx == 0) == 0 {
		goto cZ
	}
	cO = 169151
c0:
	m.StepsLeft = c - 1
	aW = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+32)) >= 1<<48 {
		panic(oob{})
	}
	cP = *(*int64)(unsafe.Add(a, uint64(aW)+24))
	if cP != 0 {
		by = cP
		goto c1
	}
	ha = *(*int64)(unsafe.Add(a, _consts[20]))
	by = ha
c1:
	if base.B2i32(by == 0) == 0 {
		goto c2
	}
	d6 = -1
c3:
	if guarded && uint64(b+652) >= m.MaxMem || !guarded && uint64(b+652)|(m.MemSize.Load()-uint64(b+652+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+652))) = 347
	if guarded && uint64(b+648) >= m.MaxMem || !guarded && uint64(b+648)|(m.MemSize.Load()-uint64(b+648+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+648))) = d6
	if guarded && uint64(b+640) >= m.MaxMem || !guarded && uint64(b+640)|(m.MemSize.Load()-uint64(b+640+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+640))) = cO
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+640)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+632)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+624)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, g7, 16, 2085760, b+624)
	a = m.M
	c = m.StepsLeft
	hb = *(*int64)(unsafe.Add(a, _consts[179]))
	hc = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+122)))
	hd = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	he = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if he&549755813888 == 0 {
		goto c4
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	jc = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if jc == 0 {
		cR = 0
		goto x
	}
	cQ = l0 + 64
	hf = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if hf != 0 {
		cR = cQ
		goto x
	}
	hg = *(*int64)(unsafe.Add(a, uint64(cQ)))
	Y = hg
c5:
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+40)) >= 1<<48 {
		panic(oob{})
	}
	jd = *(*int32)(unsafe.Add(a, uint64(Y)+36))
	d7 = jd
c6:
	d8 = 128
	if uint32(f) < uint32(d8) {
		goto c7
	}
	d9 = d8
c8:
	m.StepsLeft = c - 1
	hh = Fn13252(m, 187931, i+hc, d7, d9)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b+616))) = hh
	*(*int64)(unsafe.Add(a, uint64(b+608))) = hd
	*(*int64)(unsafe.Add(a, uint64(b)+600)) = 71663
	*(*int32)(unsafe.Add(a, uint64(b)+592)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, hb, 16, 2085808, b+592)
	a = m.M
	c = m.StepsLeft
	h = k
	goto a
cO:
	m.StepsLeft = c - 1
	gY = Fn11334(m, bv)
	a = m.M
	c = m.StepsLeft
	cJ = gY
	goto cP
cR:
	m.StepsLeft = c - 1
	i7 = Fn11283(m, bw)
	a = m.M
	c = m.StepsLeft
	d1 = i7
	goto cS
cT:
	ja = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	d2 = ja
	goto cV
w:
	X = cM
	goto cU
cW:
	d4 = f
	goto cX
cZ:
	m.StepsLeft = c - 1
	g9 = Fn11334(m, bx)
	a = m.M
	c = m.StepsLeft
	cO = g9
	goto c0
c2:
	m.StepsLeft = c - 1
	jb = Fn11283(m, by)
	a = m.M
	c = m.StepsLeft
	d6 = jb
	goto c3
c4:
	je = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	d7 = je
	goto c6
x:
	Y = cR
	goto c5
c7:
	d9 = f
	goto c8
cA:
	bD = 8
	g = d + U
	goto u
cC:
	m.StepsLeft = c - 1
	hk = Fn11334(m, bz)
	a = m.M
	c = m.StepsLeft
	cT = hk
	goto cD
cF:
	m.StepsLeft = c - 1
	jf = Fn11283(m, bA)
	a = m.M
	c = m.StepsLeft
	ea = jf
	goto cG
cH:
	ji = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	eb = ji
	goto cJ
v:
	Z = cW
	goto cI
cK:
	ed = f
	goto cL
cw:
	ee = 0
	goto cx
cy:
	x = j + 128
	if ef&255 == 6 {
		if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
			panic(oob{})
		}
		ht = *(*int64)(unsafe.Add(a, uint64(g)))
		if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
			panic(oob{})
		}
		hu = *(*int64)(unsafe.Add(a, uint64(g)+8))
		if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(x)+8)) = hu
		*(*int64)(unsafe.Add(a, uint64(x))) = ht
		goto d
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	hv = *(*int64)(unsafe.Add(a, uint64(g)))
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x))) = hv
	goto d
}
func Fn15165(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int32, l4 int64, l5 int64, l6 int64, l7 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var eN, eO, d, aL, eP, dn, do, cZ, eQ, dp, aT, dq, aI, eR, bB, j int64
	var aU, t, bC, eS, eT, bw, w, bD, eU, eV, dr, ds, dt, eW, du, aV int64
	var x, bE, eX, eY, c0, c, bF, eZ, dv, aW, u, bG, e0, e1, dw, e2 int64
	var dx, aX, P, bH, e3, e4, Q, bI, e5, e6, R, bJ, e7, e8, S, bK int64
	var e9, fa, T, bL, fb, fc, U, bM, fd, fe, V, bN, ff, fg, W, bO int64
	var fh, fi, X, bP, fj, fk, Y, bQ, fl, fm, Z, bR, fn, fo, bS, fp int64
	var dy, aY, bT, fq, dz, aZ, aa, bU, fr, fs, ab, bV, ft, fu, ac, bW int64
	var fv, fw, ad, bX, fx, fy, ae, bY, fz, fA, af, bZ, fB, fC, ag, b0 int64
	var fD, fE, l, b1, fF, fG, a0, ah, b2, fH, fI, dA, g, y, b3, fJ int64
	var fK, a1, ai, b4, fL, fM, dB, c1, c2, c3, aj, bx, b5, fN, fO, fP int64
	var i, z, b6, fQ, fR, a2, ak, b7, fS, fT, dC, fU, c4, fV, b8, fW int64
	var dD, a3, al, b9, fX, fY, dE, c5, fZ, dF, a4, n, ca, f0, f1, c6 int64
	var dG, f2, a5, am, cb, f3, f4, dH, c7, f5, dI, a6, o, cc, f6, f7 int64
	var dJ, f8, dK, a7, v, cd, f9, ga, an, ce, gb, gc, ao, cf, gd, ge int64
	var dL, cg, gf, dM, a8, ap, ch, gg, gh, dN, c8, gi, dO, a9, p, ci int64
	var gj, gk, dP, gl, dQ, ba, q, cj, gm, gn, dR, gp, dS, bb, aq, ck int64
	var gq, gr, dT, cl, gs, dU, bc, ar, cm, gt, gu, dV, c9, gv, dW, bd int64
	var r, cn, gw, gx, dX, gy, dY, be, gz, gA, gB, co, gC, as, cp, gD int64
	var gE, at, cq, gF, gG, dZ, gH, gI, gJ, d0, au, cr, gK, gL, av, cs int64
	var gM, gN, aw, ct, gO, gP, ax, cu, gQ, gR, gS, gT, cv, gU, gV, gW int64
	var aN, gX, d1, gY, d2, d3, gZ, g0, g1, d4, d5, g2, g3, g4, g5, d6 int64
	var aM, d7, da, g6, d8, bf, A, cw, g7, g8, B, cx, g9, ha, hb, cy int64
	var hc, d9, bg, ay, cz, hd, he, hf, az, cA, hg, hh, hi, aA, cB, hj int64
	var hk, hl, aB, cC, hm, hn, ho, by, db, hp, ea, bh, aC, cD, hq, hr int64
	var eb, hs, ht, bi, C, cE, hu, hv, k, bz, cF, hw, hx, hy, ec, bj int64
	var aD, cG, hz, hA, hB, aP, D, cH, hC, hD, dc, hE, ed, bk, aE, cI int64
	var hF, hG, dd, hH, ee, bl, aF, cJ, hI, hJ, hK, hL, hM, ef, eg, hN int64
	var eh, bm, hO, ei, hP, ej, bn, s, cK, hQ, hR, ek, hS, el, bo, E int64
	var cL, hT, hU, cM, hV, em, bp, e, F, cN, hW, hX, de, hY, en, bq int64
	var eo, aJ, aG, cO, hZ, h0, ep, df, h1, eq, br, h2, h3, aH, cP, h4 int64
	var h5, dg, h6, er, bs, f, cQ, h7, es, cR, h8, h9, et, eu, ia, bA int64
	var ev, ew, ib, ex, aQ, ic, dh, id, ey, bt, di, ez, dj, ie, eA, bu int64
	var cS, cT, G, H, I, aO, aR, aS, J, cU, ig, ih, K, cV, ii, ij int64
	var L, cW, ik, il, bv, N, cX, im, in, O, cY, io, ip int64
	var iq, ir, is, it, iu, iv, iw, eB, dk, ix, iy, iz, iA, iB, iC, iD int32
	var iE, iF, iG, iH, iI, iJ, iK, iL, iM, iN, iO, iP, iQ, iR, iS, eC int32
	var dl, eD, eE, iT, iU, iV, eF, iW, eG, h, eH, eI, dm, eJ, eK, aK int32
	var iX, iY, eL, iZ, eM int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = fV, gZ, hv, hx, hD, hK, ih, ij, il, in, ip, is, it, iv, iJ, iQ
	_ = iX
	eN = 0
	eO = m.G0
	d = eO - 176
	m.G0 = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+144)) = eN
	if !guarded && m.MemSize.Load() < uint64(_consts[182]) {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, _consts[183]))
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+32)) >= 1<<48 {
		panic(oob{})
	}
	eP = *(*int64)(unsafe.Add(a, uint64(aL)+24))
	m.StepsLeft = b - 1
	dn = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if eP != dn {
		goto s
	}
	if !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+36)) >= 1<<48 {
		panic(oob{})
	}
	iq = *(*int32)(unsafe.Add(a, uint64(aL)+32))
	*(*int32)(unsafe.Add(a, uint64(aL)+32)) = iq + 1
t:
	ir = base.B2i32(l4 == 0)
	if l4 == 0 {
		goto u
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l4))) = 0
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = 0
u:
	is = base.B2i32(l6 == 0)
	if l6 == 0 {
		goto v
	}
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l6))) = 0
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l7))) = 0
v:
	do = 0
	m.StepsLeft = b - 1
	it = Fn15166(m, l1, base.B2i32(l6 != do))
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l2+base.I64_extend_i32_u(l3+-1)) >= m.MaxMem || !guarded && uint64(l2+base.I64_extend_i32_u(l3+-1))|(m.MemSize.Load()-uint64(l2+base.I64_extend_i32_u(l3+-1)+1)) >= 1<<48 {
		panic(oob{})
	}
	iu = int32(*(*uint8)(unsafe.Add(a, uint64(l2+base.I64_extend_i32_u(l3+-1)))))
	if iu == 0 {
		goto w
	}
	cZ = 0
	eQ = m.G0
	dp = 16
	aT = eQ - dp
	m.G0 = aT
	if guarded && uint64(aT) >= m.MaxMem || !guarded && uint64(aT)|(m.MemSize.Load()-uint64(aT+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aT)+8)) = cZ
	m.StepsLeft = b - 1
	Fn15028(m, cZ, 65, 398114, cZ)
	a = m.M
	b = m.StepsLeft
	m.G0 = aT + dp
	dq = 0
	G = dq
	H = dq
	aK = -603947001
	I = do
b:
	m.StepsLeft = b - 1
	aO = Fn15175(m)
	a = m.M
	b = m.StepsLeft
	if l6 == 0 {
		goto g
	}
	if l7 == 0 {
		goto g
	}
	if aO == 0 {
		goto g
	}
	m.StepsLeft = b - 1
	iX = Fn15061(m, aO, l6, l7)
	a = m.M
	b = m.StepsLeft
	aR = *(*int64)(unsafe.Add(a, _consts[183]))
	if guarded && uint64(aR) >= m.MaxMem || !guarded && uint64(aR)|(m.MemSize.Load()-uint64(aR+36)) >= 1<<48 {
		panic(oob{})
	}
	iY = *(*int32)(unsafe.Add(a, uint64(aR)+32))
	eL = iY + -1
	*(*int32)(unsafe.Add(a, uint64(aR)+32)) = eL
	if eL != 0 {
		goto h
	}
	*(*int64)(unsafe.Add(a, uint64(aR)+24)) = 0
	m.StepsLeft = b - 1
	Fn1146(m, aR)
	a = m.M
	b = m.StepsLeft
h:
	J = 0
	if guarded && uint64(aO) >= m.MaxMem || !guarded && uint64(aO)|(m.MemSize.Load()-uint64(aO+8)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int64)(unsafe.Add(a, uint64(aO)))
	if guarded && uint64(cU) >= m.MaxMem || !guarded && uint64(cU)|(m.MemSize.Load()-uint64(cU+48)) >= 1<<48 {
		panic(oob{})
	}
	ig = *(*int64)(unsafe.Add(a, uint64(cU)+40))
	m.StepsLeft = b - 1
	ih = m.T0[ig].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aO, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J, J)
	a = m.M
	b = m.StepsLeft
x:
	if G == 0 {
		goto y
	}
	K = 0
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, uint64(G)))
	if guarded && uint64(cV) >= m.MaxMem || !guarded && uint64(cV)|(m.MemSize.Load()-uint64(cV+48)) >= 1<<48 {
		panic(oob{})
	}
	ii = *(*int64)(unsafe.Add(a, uint64(cV)+40))
	m.StepsLeft = b - 1
	ij = m.T0[ii].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, G, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K, K)
	a = m.M
	b = m.StepsLeft
y:
	if I == 0 {
		goto z
	}
	L = 0
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+8)) >= 1<<48 {
		panic(oob{})
	}
	cW = *(*int64)(unsafe.Add(a, uint64(I)))
	if guarded && uint64(cW) >= m.MaxMem || !guarded && uint64(cW)|(m.MemSize.Load()-uint64(cW+48)) >= 1<<48 {
		panic(oob{})
	}
	ik = *(*int64)(unsafe.Add(a, uint64(cW)+40))
	m.StepsLeft = b - 1
	il = m.T0[ik].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, I, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L, L)
	a = m.M
	b = m.StepsLeft
z:
	bv = *(*int64)(unsafe.Add(a, uint64(d)+144))
	if bv == 0 {
		goto A
	}
	N = 0
	if guarded && uint64(bv) >= m.MaxMem || !guarded && uint64(bv)|(m.MemSize.Load()-uint64(bv+8)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int64)(unsafe.Add(a, uint64(bv)))
	if guarded && uint64(cX) >= m.MaxMem || !guarded && uint64(cX)|(m.MemSize.Load()-uint64(cX+48)) >= 1<<48 {
		panic(oob{})
	}
	im = *(*int64)(unsafe.Add(a, uint64(cX)+40))
	m.StepsLeft = b - 1
	in = m.T0[im].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bv, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N, N)
	a = m.M
	b = m.StepsLeft
A:
	if H == 0 {
		goto B
	}
	O = 0
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	cY = *(*int64)(unsafe.Add(a, uint64(H)))
	if guarded && uint64(cY) >= m.MaxMem || !guarded && uint64(cY)|(m.MemSize.Load()-uint64(cY+48)) >= 1<<48 {
		panic(oob{})
	}
	io = *(*int64)(unsafe.Add(a, uint64(cY)+40))
	m.StepsLeft = b - 1
	ip = m.T0[io].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, H, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O, O)
	a = m.M
	b = m.StepsLeft
B:
	m.G0 = d + 176
	m.StepsLeft = b
	return aK
s:
	m.StepsLeft = b - 1
	Fn1138(m, aL)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(aL)+32)) = 1
	*(*int64)(unsafe.Add(a, uint64(aL)+24)) = dn
	goto t
w:
	m.StepsLeft = b - 1
	aI = Fn15516(m, l2, d+144)
	a = m.M
	b = m.StepsLeft
	iv = base.B2i32(aI == 0)
	if aI == 0 {
		goto C
	}
	eR = 0
	bB = *(*int64)(unsafe.Add(a, _consts[184]))
	m.StepsLeft = b - 1
	j = Fn14701(m, aI, bB)
	a = m.M
	b = m.StepsLeft
	if j != eR {
		goto D
	}
C:
	aU = *(*int64)(unsafe.Add(a, uint64(d)+144))
	if aU == 0 {
		goto m
	}
	t = 0
	if guarded && uint64(aU) >= m.MaxMem || !guarded && uint64(aU)|(m.MemSize.Load()-uint64(aU+8)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(aU)))
	if guarded && uint64(bC) >= m.MaxMem || !guarded && uint64(bC)|(m.MemSize.Load()-uint64(bC+336)) >= 1<<48 {
		panic(oob{})
	}
	eS = *(*int64)(unsafe.Add(a, uint64(bC)+328))
	m.StepsLeft = b - 1
	eT = m.T0[eS].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aU, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t, t)
	a = m.M
	b = m.StepsLeft
	if eT == t {
		goto m
	}
	bw = *(*int64)(unsafe.Add(a, uint64(d)+144))
	w = 0
	if guarded && uint64(bw) >= m.MaxMem || !guarded && uint64(bw)|(m.MemSize.Load()-uint64(bw+8)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(bw)))
	if guarded && uint64(bD) >= m.MaxMem || !guarded && uint64(bD)|(m.MemSize.Load()-uint64(bD+336)) >= 1<<48 {
		panic(oob{})
	}
	eU = *(*int64)(unsafe.Add(a, uint64(bD)+328))
	m.StepsLeft = b - 1
	eV = m.T0[eU].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bw, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w, w)
	a = m.M
	b = m.StepsLeft
	ds = eV
E:
	*(*int64)(unsafe.Add(a, uint64(d))) = ds
	dt = 0
	eW = m.G0
	du = 16
	aV = eW - du
	m.G0 = aV
	if guarded && uint64(aV) >= m.MaxMem || !guarded && uint64(aV)|(m.MemSize.Load()-uint64(aV+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aV)+8)) = d
	m.StepsLeft = b - 1
	Fn15028(m, dt, 65, 392002, d)
	a = m.M
	b = m.StepsLeft
	m.G0 = aV + du
	G = 0
	H = aI
	aK = -603947000
	I = dt
	goto b
D:
	x = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(bE) >= m.MaxMem || !guarded && uint64(bE)|(m.MemSize.Load()-uint64(bE+528)) >= 1<<48 {
		panic(oob{})
	}
	eX = *(*int64)(unsafe.Add(a, uint64(bE)+520))
	m.StepsLeft = b - 1
	eY = m.T0[eX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, 198179, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x, x)
	a = m.M
	b = m.StepsLeft
	c0 = *(*int64)(unsafe.Add(a, _consts[185]))
	m.StepsLeft = b - 1
	c = Fn14701(m, eY, c0)
	a = m.M
	b = m.StepsLeft
	if c != x {
		goto F
	}
	bF = 0
	eZ = m.G0
	dv = 16
	aW = eZ - dv
	m.G0 = aW
	if guarded && uint64(aW) >= m.MaxMem || !guarded && uint64(aW)|(m.MemSize.Load()-uint64(aW+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aW)+8)) = bF
	m.StepsLeft = b - 1
	Fn15028(m, bF, 65, 393805, bF)
	a = m.M
	b = m.StepsLeft
	m.G0 = aW + dv
	cS = bF
i:
	G = 0
	H = aI
	aK = -603947003
	I = cS
	goto b
m:
	if aI == 0 {
		goto G
	}
	dr = 69415
H:
	ds = dr
	goto E
G:
	dr = 404785
	goto H
e:
	G = 0
	H = aI
	aK = -603947004
	I = cT
	goto b
F:
	u = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	bG = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bG) >= m.MaxMem || !guarded && uint64(bG)|(m.MemSize.Load()-uint64(bG+336)) >= 1<<48 {
		panic(oob{})
	}
	e0 = *(*int64)(unsafe.Add(a, uint64(bG)+328))
	m.StepsLeft = b - 1
	e1 = m.T0[e0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u, u)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = e1
	dw = d + 128
	e2 = m.G0
	dx = 16
	aX = e2 - dx
	m.G0 = aX
	if guarded && uint64(aX) >= m.MaxMem || !guarded && uint64(aX)|(m.MemSize.Load()-uint64(aX+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aX)+8)) = dw
	m.StepsLeft = b - 1
	Fn15028(m, u, 71, 394869, dw)
	a = m.M
	b = m.StepsLeft
	m.G0 = aX + dx
	P = 0
	bH = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bH) >= m.MaxMem || !guarded && uint64(bH)|(m.MemSize.Load()-uint64(bH+352)) >= 1<<48 {
		panic(oob{})
	}
	e3 = *(*int64)(unsafe.Add(a, uint64(bH)+344))
	m.StepsLeft = b - 1
	e4 = m.T0[e3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 231086, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P, P)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(e4) != 0 {
		goto c
	}
	Q = 0
	bI = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bI) >= m.MaxMem || !guarded && uint64(bI)|(m.MemSize.Load()-uint64(bI+352)) >= 1<<48 {
		panic(oob{})
	}
	e5 = *(*int64)(unsafe.Add(a, uint64(bI)+344))
	m.StepsLeft = b - 1
	e6 = m.T0[e5].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 89469, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q, Q)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(e6) != 0 {
		goto c
	}
	R = 0
	bJ = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bJ) >= m.MaxMem || !guarded && uint64(bJ)|(m.MemSize.Load()-uint64(bJ+352)) >= 1<<48 {
		panic(oob{})
	}
	e7 = *(*int64)(unsafe.Add(a, uint64(bJ)+344))
	m.StepsLeft = b - 1
	e8 = m.T0[e7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 148654, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R, R)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(e8) != 0 {
		goto c
	}
	S = 0
	bK = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bK) >= m.MaxMem || !guarded && uint64(bK)|(m.MemSize.Load()-uint64(bK+352)) >= 1<<48 {
		panic(oob{})
	}
	e9 = *(*int64)(unsafe.Add(a, uint64(bK)+344))
	m.StepsLeft = b - 1
	fa = m.T0[e9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 110363, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S, S)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fa) != 0 {
		goto c
	}
	T = 0
	bL = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bL) >= m.MaxMem || !guarded && uint64(bL)|(m.MemSize.Load()-uint64(bL+352)) >= 1<<48 {
		panic(oob{})
	}
	fb = *(*int64)(unsafe.Add(a, uint64(bL)+344))
	m.StepsLeft = b - 1
	fc = m.T0[fb].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 213214, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T, T)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fc) != 0 {
		goto c
	}
	U = 0
	bM = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bM) >= m.MaxMem || !guarded && uint64(bM)|(m.MemSize.Load()-uint64(bM+352)) >= 1<<48 {
		panic(oob{})
	}
	fd = *(*int64)(unsafe.Add(a, uint64(bM)+344))
	m.StepsLeft = b - 1
	fe = m.T0[fd].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 323189, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U, U)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fe) != 0 {
		goto c
	}
	V = 0
	bN = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bN) >= m.MaxMem || !guarded && uint64(bN)|(m.MemSize.Load()-uint64(bN+352)) >= 1<<48 {
		panic(oob{})
	}
	ff = *(*int64)(unsafe.Add(a, uint64(bN)+344))
	m.StepsLeft = b - 1
	fg = m.T0[ff].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 81980, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V, V)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fg) != 0 {
		goto c
	}
	W = 0
	bO = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bO) >= m.MaxMem || !guarded && uint64(bO)|(m.MemSize.Load()-uint64(bO+352)) >= 1<<48 {
		panic(oob{})
	}
	fh = *(*int64)(unsafe.Add(a, uint64(bO)+344))
	m.StepsLeft = b - 1
	fi = m.T0[fh].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 365091, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W, W)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fi) != 0 {
		goto c
	}
	X = 0
	bP = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bP) >= m.MaxMem || !guarded && uint64(bP)|(m.MemSize.Load()-uint64(bP+352)) >= 1<<48 {
		panic(oob{})
	}
	fj = *(*int64)(unsafe.Add(a, uint64(bP)+344))
	m.StepsLeft = b - 1
	fk = m.T0[fj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 128151, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X, X)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fk) != 0 {
		goto c
	}
	Y = 0
	bQ = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bQ) >= m.MaxMem || !guarded && uint64(bQ)|(m.MemSize.Load()-uint64(bQ+352)) >= 1<<48 {
		panic(oob{})
	}
	fl = *(*int64)(unsafe.Add(a, uint64(bQ)+344))
	m.StepsLeft = b - 1
	fm = m.T0[fl].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 206489, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y, Y)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fm) != 0 {
		goto c
	}
	Z = 0
	bR = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bR) >= m.MaxMem || !guarded && uint64(bR)|(m.MemSize.Load()-uint64(bR+352)) >= 1<<48 {
		panic(oob{})
	}
	fn = *(*int64)(unsafe.Add(a, uint64(bR)+344))
	m.StepsLeft = b - 1
	fo = m.T0[fn].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 72211, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fo) != 0 {
		goto c
	}
	dk = 0
n:
	l = 0
	b1 = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(b1) >= m.MaxMem || !guarded && uint64(b1)|(m.MemSize.Load()-uint64(b1+528)) >= 1<<48 {
		panic(oob{})
	}
	fF = *(*int64)(unsafe.Add(a, uint64(b1)+520))
	m.StepsLeft = b - 1
	fG = m.T0[fF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, 111199, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l, l)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a0 = Fn14701(m, fG, bB)
	a = m.M
	b = m.StepsLeft
	if a0 == l {
		dA = l
		goto I
	}
	ah = 0
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+8)) >= 1<<48 {
		panic(oob{})
	}
	b2 = *(*int64)(unsafe.Add(a, uint64(a0)))
	if guarded && uint64(b2) >= m.MaxMem || !guarded && uint64(b2)|(m.MemSize.Load()-uint64(b2+528)) >= 1<<48 {
		panic(oob{})
	}
	fH = *(*int64)(unsafe.Add(a, uint64(b2)+520))
	m.StepsLeft = b - 1
	fI = m.T0[fH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a0, 143153, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah, ah)
	a = m.M
	b = m.StepsLeft
	dA = fI
I:
	m.StepsLeft = b - 1
	g = Fn14701(m, dA, c0)
	a = m.M
	b = m.StepsLeft
	y = 0
	b3 = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(b3) >= m.MaxMem || !guarded && uint64(b3)|(m.MemSize.Load()-uint64(b3+528)) >= 1<<48 {
		panic(oob{})
	}
	fJ = *(*int64)(unsafe.Add(a, uint64(b3)+520))
	m.StepsLeft = b - 1
	fK = m.T0[fJ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, 111199, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y, y)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a1 = Fn14701(m, fK, bB)
	a = m.M
	b = m.StepsLeft
	if a1 == y {
		dB = l
		goto J
	}
	ai = 0
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+8)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int64)(unsafe.Add(a, uint64(a1)))
	if guarded && uint64(b4) >= m.MaxMem || !guarded && uint64(b4)|(m.MemSize.Load()-uint64(b4+528)) >= 1<<48 {
		panic(oob{})
	}
	fL = *(*int64)(unsafe.Add(a, uint64(b4)+520))
	m.StepsLeft = b - 1
	fM = m.T0[fL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a1, 143153, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai, ai)
	a = m.M
	b = m.StepsLeft
	dB = fM
J:
	c1 = 0
	c2 = *(*int64)(unsafe.Add(a, _consts[186]))
	m.StepsLeft = b - 1
	c3 = Fn14701(m, dB, c2)
	a = m.M
	b = m.StepsLeft
	if g == c1 {
		i = c1
		goto K
	}
	aj = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[187]) {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, _consts[188]))
	if guarded && uint64(bx) >= m.MaxMem || !guarded && uint64(bx)|(m.MemSize.Load()-uint64(bx+8)) >= 1<<48 {
		panic(oob{})
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(bx)))
	if guarded && uint64(b5) >= m.MaxMem || !guarded && uint64(b5)|(m.MemSize.Load()-uint64(b5+520)) >= 1<<48 {
		panic(oob{})
	}
	fN = *(*int64)(unsafe.Add(a, uint64(b5)+512))
	m.StepsLeft = b - 1
	fO = m.T0[fN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bx, g, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj, aj)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fP = Fn14701(m, fO, 3130256)
	a = m.M
	b = m.StepsLeft
	i = fP
K:
	z = 0
	b6 = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(b6) >= m.MaxMem || !guarded && uint64(b6)|(m.MemSize.Load()-uint64(b6+528)) >= 1<<48 {
		panic(oob{})
	}
	fQ = *(*int64)(unsafe.Add(a, uint64(b6)+520))
	m.StepsLeft = b - 1
	fR = m.T0[fQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, 111199, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a2 = Fn14701(m, fR, bB)
	a = m.M
	b = m.StepsLeft
	if a2 == z {
		dC = c1
		goto L
	}
	ak = 0
	if guarded && uint64(a2) >= m.MaxMem || !guarded && uint64(a2)|(m.MemSize.Load()-uint64(a2+8)) >= 1<<48 {
		panic(oob{})
	}
	b7 = *(*int64)(unsafe.Add(a, uint64(a2)))
	if guarded && uint64(b7) >= m.MaxMem || !guarded && uint64(b7)|(m.MemSize.Load()-uint64(b7+528)) >= 1<<48 {
		panic(oob{})
	}
	fS = *(*int64)(unsafe.Add(a, uint64(b7)+520))
	m.StepsLeft = b - 1
	fT = m.T0[fS].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, a2, 193099, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak, ak)
	a = m.M
	b = m.StepsLeft
	dC = fT
L:
	fU = 0
	c4 = *(*int64)(unsafe.Add(a, _consts[189]))
	m.StepsLeft = b - 1
	fV = Fn14701(m, dC, c4)
	a = m.M
	b = m.StepsLeft
	if dk^1|base.B2i32(i == fU) != 0 {
		goto j
	}
	m.StepsLeft = b - 1
	ix = Fn15069(m, i)
	a = m.M
	b = m.StepsLeft
	if ix == 0 {
		goto j
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+140)) >= 1<<48 {
		panic(oob{})
	}
	iy = *(*int32)(unsafe.Add(a, uint64(i)+136))
	if iy == 1 {
		goto j
	}
	b8 = 0
	fW = m.G0
	dD = 16
	a3 = fW - dD
	m.G0 = a3
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a3)+8)) = b8
	m.StepsLeft = b - 1
	Fn15028(m, b8, 65, 365102, b8)
	a = m.M
	b = m.StepsLeft
	m.G0 = a3 + dD
	cT = b8
	goto e
a:
	F = 0
	cN = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(cN) >= m.MaxMem || !guarded && uint64(cN)|(m.MemSize.Load()-uint64(cN+32)) >= 1<<48 {
		panic(oob{})
	}
	hW = *(*int64)(unsafe.Add(a, uint64(cN)+24))
	m.StepsLeft = b - 1
	hX = m.T0[hW].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F, F)
	a = m.M
	b = m.StepsLeft
	if !(base.I32_wrap_i64(hX) < 2) {
		de = 0
		hY = m.G0
		en = 16
		bq = hY - en
		m.G0 = bq
		if guarded && uint64(bq) >= m.MaxMem || !guarded && uint64(bq)|(m.MemSize.Load()-uint64(bq+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(bq)+8)) = de
		m.StepsLeft = b - 1
		Fn15028(m, de, 66, 393105, de)
		a = m.M
		b = m.StepsLeft
		m.G0 = bq + en
	}
	if ir == 0 {
		goto M
	}
	G = 0
	H = aI
	aK = h
	I = e
	goto b
o:
	h = -603947007
	e = 0
	goto a
d:
	cM = 0
	hV = m.G0
	em = 16
	bp = hV - em
	m.G0 = bp
	if guarded && uint64(bp) >= m.MaxMem || !guarded && uint64(bp)|(m.MemSize.Load()-uint64(bp+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bp)+8)) = cM
	m.StepsLeft = b - 1
	Fn15028(m, cM, 65, 133924, cM)
	a = m.M
	b = m.StepsLeft
	m.G0 = bp + em
	cT = cM
	goto e
c:
	if l0 == 0 {
		bS = 0
		fp = m.G0
		dy = 16
		aY = fp - dy
		m.G0 = aY
		if guarded && uint64(aY) >= m.MaxMem || !guarded && uint64(aY)|(m.MemSize.Load()-uint64(aY+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(aY)+8)) = bS
		m.StepsLeft = b - 1
		Fn15028(m, bS, 65, 392356, bS)
		a = m.M
		b = m.StepsLeft
		m.G0 = aY + dy
		cT = bS
		goto e
	}
	m.StepsLeft = b - 1
	iw = Fn18261(m, 96849)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eB = Fn18261(m, 96975)
	a = m.M
	b = m.StepsLeft
	if iw == 1 {
		goto N
	}
	if eB != 1 {
		bT = 0
		fq = m.G0
		dz = 16
		aZ = fq - dz
		m.G0 = aZ
		if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(aZ)+8)) = bT
		m.StepsLeft = b - 1
		Fn15028(m, bT, 65, 388258, bT)
		a = m.M
		b = m.StepsLeft
		m.G0 = aZ + dz
		cT = bT
		goto e
	}
N:
	if eB != 1 {
		dk = 0
		goto n
	}
	aa = 0
	bU = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bU) >= m.MaxMem || !guarded && uint64(bU)|(m.MemSize.Load()-uint64(bU+352)) >= 1<<48 {
		panic(oob{})
	}
	fr = *(*int64)(unsafe.Add(a, uint64(bU)+344))
	m.StepsLeft = b - 1
	fs = m.T0[fr].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 110363, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa, aa)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fs) != 0 {
		goto d
	}
	ab = 0
	bV = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bV) >= m.MaxMem || !guarded && uint64(bV)|(m.MemSize.Load()-uint64(bV+352)) >= 1<<48 {
		panic(oob{})
	}
	ft = *(*int64)(unsafe.Add(a, uint64(bV)+344))
	m.StepsLeft = b - 1
	fu = m.T0[ft].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 213214, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab, ab)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fu) != 0 {
		goto d
	}
	ac = 0
	bW = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bW) >= m.MaxMem || !guarded && uint64(bW)|(m.MemSize.Load()-uint64(bW+352)) >= 1<<48 {
		panic(oob{})
	}
	fv = *(*int64)(unsafe.Add(a, uint64(bW)+344))
	m.StepsLeft = b - 1
	fw = m.T0[fv].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 323189, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac, ac)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fw) != 0 {
		goto d
	}
	ad = 0
	bX = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bX) >= m.MaxMem || !guarded && uint64(bX)|(m.MemSize.Load()-uint64(bX+352)) >= 1<<48 {
		panic(oob{})
	}
	fx = *(*int64)(unsafe.Add(a, uint64(bX)+344))
	m.StepsLeft = b - 1
	fy = m.T0[fx].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 81980, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad, ad)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fy) != 0 {
		goto d
	}
	ae = 0
	bY = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bY) >= m.MaxMem || !guarded && uint64(bY)|(m.MemSize.Load()-uint64(bY+352)) >= 1<<48 {
		panic(oob{})
	}
	fz = *(*int64)(unsafe.Add(a, uint64(bY)+344))
	m.StepsLeft = b - 1
	fA = m.T0[fz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 128151, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae, ae)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fA) != 0 {
		goto d
	}
	af = 0
	bZ = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(bZ) >= m.MaxMem || !guarded && uint64(bZ)|(m.MemSize.Load()-uint64(bZ+352)) >= 1<<48 {
		panic(oob{})
	}
	fB = *(*int64)(unsafe.Add(a, uint64(bZ)+344))
	m.StepsLeft = b - 1
	fC = m.T0[fB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 206489, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af, af)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fC) != 0 {
		goto d
	}
	ag = 0
	b0 = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(b0) >= m.MaxMem || !guarded && uint64(b0)|(m.MemSize.Load()-uint64(b0+352)) >= 1<<48 {
		panic(oob{})
	}
	fD = *(*int64)(unsafe.Add(a, uint64(b0)+344))
	m.StepsLeft = b - 1
	fE = m.T0[fD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 72211, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag, ag)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fE) != 0 {
		goto d
	}
	dk = 1
	goto n
j:
	al = 0
	b9 = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(b9) >= m.MaxMem || !guarded && uint64(b9)|(m.MemSize.Load()-uint64(b9+352)) >= 1<<48 {
		panic(oob{})
	}
	fX = *(*int64)(unsafe.Add(a, uint64(b9)+344))
	m.StepsLeft = b - 1
	fY = m.T0[fX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 89469, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al, al)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(fY) == 0 {
		goto O
	}
	dE = 0
	if g != dE {
		goto P
	}
	c5 = 0
	fZ = m.G0
	dF = 16
	a4 = fZ - dF
	m.G0 = a4
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a4)+8)) = c5
	m.StepsLeft = b - 1
	Fn15028(m, c5, 65, 386650, c5)
	a = m.M
	b = m.StepsLeft
	m.G0 = a4 + dF
	h = -603947003
	e = dE
	goto a
Q:
	E = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	cL = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(cL) >= m.MaxMem || !guarded && uint64(cL)|(m.MemSize.Load()-uint64(cL+456)) >= 1<<48 {
		panic(oob{})
	}
	hT = *(*int64)(unsafe.Add(a, uint64(cL)+448))
	m.StepsLeft = b - 1
	hU = m.T0[hT].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, base.I64_extend_i32_u(int32(1)), E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E, E)
	a = m.M
	b = m.StepsLeft
	h = base.I32_wrap_i64(hU)
	e = E
	goto a
O:
	am = 0
	cb = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cb) >= m.MaxMem || !guarded && uint64(cb)|(m.MemSize.Load()-uint64(cb+352)) >= 1<<48 {
		panic(oob{})
	}
	f3 = *(*int64)(unsafe.Add(a, uint64(cb)+344))
	m.StepsLeft = b - 1
	f4 = m.T0[f3].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 148654, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am, am)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(f4) == 0 {
		goto R
	}
	dH = 0
	if g != dH {
		goto S
	}
	c7 = 0
	f5 = m.G0
	dI = 16
	a6 = f5 - dI
	m.G0 = a6
	if guarded && uint64(a6) >= m.MaxMem || !guarded && uint64(a6)|(m.MemSize.Load()-uint64(a6+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a6)+8)) = c7
	m.StepsLeft = b - 1
	Fn15028(m, c7, 65, 386728, c7)
	a = m.M
	b = m.StepsLeft
	m.G0 = a6 + dI
	h = -603947003
	e = dH
	goto a
P:
	if i != 0 {
		goto Q
	}
	n = 0
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	ca = *(*int64)(unsafe.Add(a, uint64(g)))
	if guarded && uint64(ca) >= m.MaxMem || !guarded && uint64(ca)|(m.MemSize.Load()-uint64(ca+336)) >= 1<<48 {
		panic(oob{})
	}
	f0 = *(*int64)(unsafe.Add(a, uint64(ca)+328))
	m.StepsLeft = b - 1
	f1 = m.T0[f0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, g, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n, n)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = f1
	c6 = 16
	dG = d + c6
	f2 = m.G0
	a5 = f2 - c6
	m.G0 = a5
	if guarded && uint64(a5) >= m.MaxMem || !guarded && uint64(a5)|(m.MemSize.Load()-uint64(a5+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a5)+8)) = dG
	m.StepsLeft = b - 1
	Fn15028(m, n, 65, 386691, dG)
	a = m.M
	b = m.StepsLeft
	m.G0 = a5 + c6
	h = -603947002
	e = n
	goto a
R:
	an = 0
	ce = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(ce) >= m.MaxMem || !guarded && uint64(ce)|(m.MemSize.Load()-uint64(ce+352)) >= 1<<48 {
		panic(oob{})
	}
	gb = *(*int64)(unsafe.Add(a, uint64(ce)+344))
	m.StepsLeft = b - 1
	gc = m.T0[gb].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 128151, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an, an)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(gc) == 0 {
		goto T
	}
	m.StepsLeft = b - 1
	iz = Fn15167(m, j)
	a = m.M
	b = m.StepsLeft
	h = iz
	e = 0
	goto a
S:
	if i == 0 {
		o = 0
		if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
			panic(oob{})
		}
		cc = *(*int64)(unsafe.Add(a, uint64(g)))
		if guarded && uint64(cc) >= m.MaxMem || !guarded && uint64(cc)|(m.MemSize.Load()-uint64(cc+336)) >= 1<<48 {
			panic(oob{})
		}
		f6 = *(*int64)(unsafe.Add(a, uint64(cc)+328))
		m.StepsLeft = b - 1
		f7 = m.T0[f6].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, g, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o, o)
		a = m.M
		b = m.StepsLeft
		*(*int64)(unsafe.Add(a, uint64(d)+32)) = f7
		dJ = d + 32
		f8 = m.G0
		dK = 16
		a7 = f8 - dK
		m.G0 = a7
		if guarded && uint64(a7) >= m.MaxMem || !guarded && uint64(a7)|(m.MemSize.Load()-uint64(a7+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(a7)+8)) = dJ
		m.StepsLeft = b - 1
		Fn15028(m, o, 65, 386768, dJ)
		a = m.M
		b = m.StepsLeft
		m.G0 = a7 + dK
		h = -603947002
		e = o
		goto a
	}
	v = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(cd) >= m.MaxMem || !guarded && uint64(cd)|(m.MemSize.Load()-uint64(cd+464)) >= 1<<48 {
		panic(oob{})
	}
	f9 = *(*int64)(unsafe.Add(a, uint64(cd)+456))
	m.StepsLeft = b - 1
	ga = m.T0[f9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v, v)
	a = m.M
	b = m.StepsLeft
	h = base.I32_wrap_i64(ga)
	e = v
	goto a
T:
	ao = 0
	cf = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cf) >= m.MaxMem || !guarded && uint64(cf)|(m.MemSize.Load()-uint64(cf+352)) >= 1<<48 {
		panic(oob{})
	}
	gd = *(*int64)(unsafe.Add(a, uint64(cf)+344))
	m.StepsLeft = b - 1
	ge = m.T0[gd].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 206489, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao, ao)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(ge) == 0 {
		goto U
	}
	dL = 0
	if g != dL {
		goto V
	}
	cg = 0
	gf = m.G0
	dM = 16
	a8 = gf - dM
	m.G0 = a8
	if guarded && uint64(a8) >= m.MaxMem || !guarded && uint64(a8)|(m.MemSize.Load()-uint64(a8+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a8)+8)) = cg
	m.StepsLeft = b - 1
	Fn15028(m, cg, 65, 387033, cg)
	a = m.M
	b = m.StepsLeft
	m.G0 = a8 + dM
	h = -603947003
	e = cg
	goto a
U:
	ap = 0
	ch = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(ch) >= m.MaxMem || !guarded && uint64(ch)|(m.MemSize.Load()-uint64(ch+352)) >= 1<<48 {
		panic(oob{})
	}
	gg = *(*int64)(unsafe.Add(a, uint64(ch)+344))
	m.StepsLeft = b - 1
	gh = m.T0[gg].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 365091, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap, ap)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(gh) == 0 {
		goto W
	}
	dN = 0
	if g != dN {
		goto X
	}
	c8 = 0
	gi = m.G0
	dO = 16
	a9 = gi - dO
	m.G0 = a9
	if guarded && uint64(a9) >= m.MaxMem || !guarded && uint64(a9)|(m.MemSize.Load()-uint64(a9+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(a9)+8)) = c8
	m.StepsLeft = b - 1
	Fn15028(m, c8, 65, 387166, c8)
	a = m.M
	b = m.StepsLeft
	m.G0 = a9 + dO
	h = -603947003
	e = dN
	goto a
V:
	m.StepsLeft = b - 1
	iA = Fn15168(m, g, j)
	a = m.M
	b = m.StepsLeft
	h = iA
	e = dL
	goto a
W:
	aq = 0
	ck = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(ck) >= m.MaxMem || !guarded && uint64(ck)|(m.MemSize.Load()-uint64(ck+352)) >= 1<<48 {
		panic(oob{})
	}
	gq = *(*int64)(unsafe.Add(a, uint64(ck)+344))
	m.StepsLeft = b - 1
	gr = m.T0[gq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 81980, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq, aq)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(gr) == 0 {
		goto Y
	}
	dT = 0
	if g != dT {
		goto Z
	}
	cl = 0
	gs = m.G0
	dU = 16
	bc = gs - dU
	m.G0 = bc
	if guarded && uint64(bc) >= m.MaxMem || !guarded && uint64(bc)|(m.MemSize.Load()-uint64(bc+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bc)+8)) = cl
	m.StepsLeft = b - 1
	Fn15028(m, cl, 65, 397799, cl)
	a = m.M
	b = m.StepsLeft
	m.G0 = bc + dU
	h = -603947003
	e = cl
	goto a
X:
	if i == 0 {
		p = 0
		if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
			panic(oob{})
		}
		ci = *(*int64)(unsafe.Add(a, uint64(g)))
		if guarded && uint64(ci) >= m.MaxMem || !guarded && uint64(ci)|(m.MemSize.Load()-uint64(ci+336)) >= 1<<48 {
			panic(oob{})
		}
		gj = *(*int64)(unsafe.Add(a, uint64(ci)+328))
		m.StepsLeft = b - 1
		gk = m.T0[gj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, g, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p, p)
		a = m.M
		b = m.StepsLeft
		*(*int64)(unsafe.Add(a, uint64(d)+64)) = gk
		dP = d + 64
		gl = m.G0
		dQ = 16
		ba = gl - dQ
		m.G0 = ba
		if guarded && uint64(ba) >= m.MaxMem || !guarded && uint64(ba)|(m.MemSize.Load()-uint64(ba+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(ba)+8)) = dP
		m.StepsLeft = b - 1
		Fn15028(m, p, 65, 387214, dP)
		a = m.M
		b = m.StepsLeft
		m.G0 = ba + dQ
		h = -603947002
		e = p
		goto a
	}
	m.StepsLeft = b - 1
	iB = Fn15069(m, i)
	a = m.M
	b = m.StepsLeft
	if iB == 0 {
		q = 0
		if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
			panic(oob{})
		}
		cj = *(*int64)(unsafe.Add(a, uint64(g)))
		if guarded && uint64(cj) >= m.MaxMem || !guarded && uint64(cj)|(m.MemSize.Load()-uint64(cj+336)) >= 1<<48 {
			panic(oob{})
		}
		gm = *(*int64)(unsafe.Add(a, uint64(cj)+328))
		m.StepsLeft = b - 1
		gn = m.T0[gm].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, g, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q, q)
		a = m.M
		b = m.StepsLeft
		*(*int64)(unsafe.Add(a, uint64(d)+48)) = gn
		dR = d + 48
		gp = m.G0
		dS = 16
		bb = gp - dS
		m.G0 = bb
		if guarded && uint64(bb) >= m.MaxMem || !guarded && uint64(bb)|(m.MemSize.Load()-uint64(bb+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(bb)+8)) = dR
		m.StepsLeft = b - 1
		Fn15028(m, q, 65, 396037, dR)
		a = m.M
		b = m.StepsLeft
		m.G0 = bb + dS
		h = -603946989
		e = q
		goto a
	}
	m.StepsLeft = b - 1
	iC = Fn15112(m, i, j)
	a = m.M
	b = m.StepsLeft
	h = iC
	e = 0
	goto a
Y:
	ar = 0
	cm = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cm) >= m.MaxMem || !guarded && uint64(cm)|(m.MemSize.Load()-uint64(cm+352)) >= 1<<48 {
		panic(oob{})
	}
	gt = *(*int64)(unsafe.Add(a, uint64(cm)+344))
	m.StepsLeft = b - 1
	gu = m.T0[gt].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 231086, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar, ar)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(gu) == 0 {
		goto aa
	}
	dV = 0
	if g != dV {
		goto ab
	}
	c9 = 0
	gv = m.G0
	dW = 16
	bd = gv - dW
	m.G0 = bd
	if guarded && uint64(bd) >= m.MaxMem || !guarded && uint64(bd)|(m.MemSize.Load()-uint64(bd+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bd)+8)) = c9
	m.StepsLeft = b - 1
	Fn15028(m, c9, 65, 387086, c9)
	a = m.M
	b = m.StepsLeft
	m.G0 = bd + dW
	h = -603947003
	e = dV
	goto a
Z:
	m.StepsLeft = b - 1
	iD = Fn15114(m, g, j)
	a = m.M
	b = m.StepsLeft
	h = iD
	e = dT
	goto a
aa:
	as = 0
	cp = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cp) >= m.MaxMem || !guarded && uint64(cp)|(m.MemSize.Load()-uint64(cp+352)) >= 1<<48 {
		panic(oob{})
	}
	gD = *(*int64)(unsafe.Add(a, uint64(cp)+344))
	m.StepsLeft = b - 1
	gE = m.T0[gD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 213214, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as, as)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(gE) == 0 {
		goto ac
	}
	m.StepsLeft = b - 1
	iH = Fn15147(m, j)
	a = m.M
	b = m.StepsLeft
	h = iH
	e = 0
	goto a
ab:
	if i == 0 {
		r = 0
		if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
			panic(oob{})
		}
		cn = *(*int64)(unsafe.Add(a, uint64(g)))
		if guarded && uint64(cn) >= m.MaxMem || !guarded && uint64(cn)|(m.MemSize.Load()-uint64(cn+336)) >= 1<<48 {
			panic(oob{})
		}
		gw = *(*int64)(unsafe.Add(a, uint64(cn)+328))
		m.StepsLeft = b - 1
		gx = m.T0[gw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, g, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r, r)
		a = m.M
		b = m.StepsLeft
		*(*int64)(unsafe.Add(a, uint64(d)+80)) = gx
		dX = d + 80
		gy = m.G0
		dY = 16
		be = gy - dY
		m.G0 = be
		if guarded && uint64(be) >= m.MaxMem || !guarded && uint64(be)|(m.MemSize.Load()-uint64(be+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(be)+8)) = dX
		m.StepsLeft = b - 1
		Fn15028(m, r, 65, 387128, dX)
		a = m.M
		b = m.StepsLeft
		m.G0 = be + dY
		h = -603947002
		e = r
		goto a
	}
	m.StepsLeft = b - 1
	iE = Fn15046(m, i)
	a = m.M
	b = m.StepsLeft
	if iE != 0 {
		m.StepsLeft = b - 1
		iF = Fn15101(m, i)
		a = m.M
		b = m.StepsLeft
		h = iF
		e = 0
		goto a
	}
	gz = 0
	m.StepsLeft = b - 1
	gA = Fn15113(m, j, 130623)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gB = Fn14701(m, gA, c4)
	a = m.M
	b = m.StepsLeft
	co = *(*int64)(unsafe.Add(a, _consts[190]))
	if guarded && uint64(co) >= m.MaxMem || !guarded && uint64(co)|(m.MemSize.Load()-uint64(co+8)) >= 1<<48 {
		panic(oob{})
	}
	gC = *(*int64)(unsafe.Add(a, uint64(co)))
	m.StepsLeft = b - 1
	iG = Fn15068(m, i, base.B2i32(gB == gC))
	a = m.M
	b = m.StepsLeft
	h = iG
	e = gz
	goto a
ac:
	at = 0
	cq = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cq) >= m.MaxMem || !guarded && uint64(cq)|(m.MemSize.Load()-uint64(cq+352)) >= 1<<48 {
		panic(oob{})
	}
	gF = *(*int64)(unsafe.Add(a, uint64(cq)+344))
	m.StepsLeft = b - 1
	gG = m.T0[gF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 115489, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at, at)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(gG) == 0 {
		goto ad
	}
	dZ = 0
	m.StepsLeft = b - 1
	gH = Fn15113(m, j, 115514)
	a = m.M
	b = m.StepsLeft
	gI = *(*int64)(unsafe.Add(a, _consts[191]))
	m.StepsLeft = b - 1
	gJ = Fn14701(m, gH, gI)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	d0 = Fn15066(m, gJ)
	a = m.M
	b = m.StepsLeft
	if d0 == dZ {
		goto ae
	}
	h = 0
	e = d0
	goto a
ad:
	au = 0
	cr = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cr) >= m.MaxMem || !guarded && uint64(cr)|(m.MemSize.Load()-uint64(cr+352)) >= 1<<48 {
		panic(oob{})
	}
	gK = *(*int64)(unsafe.Add(a, uint64(cr)+344))
	m.StepsLeft = b - 1
	gL = m.T0[gK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 154335, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au, au)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(gL) != 0 {
		goto k
	}
	av = 0
	cs = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cs) >= m.MaxMem || !guarded && uint64(cs)|(m.MemSize.Load()-uint64(cs+352)) >= 1<<48 {
		panic(oob{})
	}
	gM = *(*int64)(unsafe.Add(a, uint64(cs)+344))
	m.StepsLeft = b - 1
	gN = m.T0[gM].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 362299, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av, av)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(gN) != 0 {
		goto k
	}
	aw = 0
	ct = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(ct) >= m.MaxMem || !guarded && uint64(ct)|(m.MemSize.Load()-uint64(ct+352)) >= 1<<48 {
		panic(oob{})
	}
	gO = *(*int64)(unsafe.Add(a, uint64(ct)+344))
	m.StepsLeft = b - 1
	gP = m.T0[gO].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 157498, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw, aw)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(gP) != 0 {
		goto k
	}
	ax = 0
	cu = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cu) >= m.MaxMem || !guarded && uint64(cu)|(m.MemSize.Load()-uint64(cu+352)) >= 1<<48 {
		panic(oob{})
	}
	gQ = *(*int64)(unsafe.Add(a, uint64(cu)+344))
	m.StepsLeft = b - 1
	gR = m.T0[gQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 110243, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax, ax)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(gR) == 0 {
		goto af
	}
k:
	m.StepsLeft = b - 1
	gS = Fn15113(m, j, 231020)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	gT = Fn14701(m, gS, c4)
	a = m.M
	b = m.StepsLeft
	cv = *(*int64)(unsafe.Add(a, _consts[190]))
	if guarded && uint64(cv) >= m.MaxMem || !guarded && uint64(cv)|(m.MemSize.Load()-uint64(cv+8)) >= 1<<48 {
		panic(oob{})
	}
	gU = *(*int64)(unsafe.Add(a, uint64(cv)))
	if gT != gU {
		goto ag
	}
	gV = 0
	gW = m.G0
	aN = gW - 32
	m.G0 = aN
	if !guarded && m.MemSize.Load() < uint64(_consts[192]) {
		panic(oob{})
	}
	gX = *(*int64)(unsafe.Add(a, _consts[182]))
	m.StepsLeft = b - 1
	Fn15902(m, gX)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[193]) {
		panic(oob{})
	}
	d1 = *(*int64)(unsafe.Add(a, _consts[194]))
	if d1 != gV {
		d3 = d1
		goto ah
	}
	gY = 0
	m.StepsLeft = b - 1
	d2 = Fn2281(m, 4299, gY)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[194])) = d2
	d3 = d2
ah:
	if guarded && uint64(aN) >= m.MaxMem || !guarded && uint64(aN)|(m.MemSize.Load()-uint64(aN+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aN)+24)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[195]) {
		panic(oob{})
	}
	iI = int32(*(*uint8)(unsafe.Add(a, _consts[196])))
	if iI&1 == 0 {
		goto f
	}
	m.StepsLeft = b - 1
	iJ = Fn2291(m, d3)
	a = m.M
	b = m.StepsLeft
	gZ = 0
	g0 = *(*int64)(unsafe.Add(a, _consts[182]))
	m.StepsLeft = b - 1
	Fn15902(m, g0)
	a = m.M
	b = m.StepsLeft
	iK = int32(*(*uint8)(unsafe.Add(a, _consts[197])))
	g1 = *(*int64)(unsafe.Add(a, _consts[182]))
	m.StepsLeft = b - 1
	Fn15904(m, g1)
	a = m.M
	b = m.StepsLeft
	if iK != 1 {
		goto f
	}
	iL = int32(*(*uint8)(unsafe.Add(a, _consts[198])))
	if iL&1 != 0 {
		goto f
	}
	iM = int32(*(*uint8)(unsafe.Add(a, _consts[199])))
	if iM&1 == 0 {
		goto f
	}
	m.StepsLeft = b - 1
	Fn627(m, 60, 1000000000, aN+24)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(aN+16))) = 60
	iN = int32(*(*uint8)(unsafe.Add(a, _consts[196])))
	if iN != 0 {
		goto ai
	}
	d4 = 343898
aj:
	*(*int64)(unsafe.Add(a, uint64(aN))) = d4
	if !guarded && m.MemSize.Load() < uint64(_consts[200]) {
		panic(oob{})
	}
	iO = int32(*(*uint8)(unsafe.Add(a, _consts[195])))
	if iO != 0 {
		goto ak
	}
	d5 = 421949
al:
	*(*int64)(unsafe.Add(a, uint64(aN)+8)) = d5
	g2 = 0
	m.StepsLeft = b - 1
	Fn15027(m, g2, 36, 389537, aN)
	a = m.M
	b = m.StepsLeft
	iP = 1
	*(*uint8)(unsafe.Add(a, _consts[196])) = uint8(iP)
	g3 = *(*int64)(unsafe.Add(a, _consts[194]))
	g4 = *(*int64)(unsafe.Add(a, uint64(aN)+24))
	m.StepsLeft = b - 1
	iQ = Fn2288(m, g3, g4)
	a = m.M
	b = m.StepsLeft
f:
	if !guarded && m.MemSize.Load() < uint64(_consts[200]) {
		panic(oob{})
	}
	iR = int32(*(*uint8)(unsafe.Add(a, _consts[195])))
	if iR != 0 {
		goto am
	}
	iS = 1
	*(*uint8)(unsafe.Add(a, _consts[195])) = uint8(iS)
am:
	g5 = *(*int64)(unsafe.Add(a, _consts[182]))
	m.StepsLeft = b - 1
	Fn15904(m, g5)
	a = m.M
	b = m.StepsLeft
	m.G0 = aN + 32
ag:
	m.StepsLeft = b - 1
	d6 = Fn15113(m, j, 108979)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aM = Fn14701(m, d6, c2)
	a = m.M
	b = m.StepsLeft
	if d6 == 0 {
		goto p
	}
	d7 = 0
	if aM != d7 {
		goto p
	}
	da = 0
	g6 = m.G0
	d8 = 16
	bf = g6 - d8
	m.G0 = bf
	if guarded && uint64(bf) >= m.MaxMem || !guarded && uint64(bf)|(m.MemSize.Load()-uint64(bf+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bf)+8)) = da
	m.StepsLeft = b - 1
	Fn15028(m, da, 65, 386804, da)
	a = m.M
	b = m.StepsLeft
	m.G0 = bf + d8
	cS = d7
	goto i
ae:
	G = dZ
	H = aI
	aK = -603947003
	I = 0
	goto b
af:
	aC = 0
	cD = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cD) >= m.MaxMem || !guarded && uint64(cD)|(m.MemSize.Load()-uint64(cD+352)) >= 1<<48 {
		panic(oob{})
	}
	hq = *(*int64)(unsafe.Add(a, uint64(cD)+344))
	m.StepsLeft = b - 1
	hr = m.T0[hq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 110363, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC, aC)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(hr) == 0 {
		goto an
	}
	eb = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[201]) {
		panic(oob{})
	}
	hs = *(*int64)(unsafe.Add(a, _consts[202]))
	*(*int64)(unsafe.Add(a, _consts[202])) = eb
	eE = 0
	m.StepsLeft = b - 1
	ht = Fn14818(m, eE)
	a = m.M
	b = m.StepsLeft
	bi = *(*int64)(unsafe.Add(a, _consts[202]))
	if bi == eb {
		goto ao
	}
	C = 0
	if guarded && uint64(bi) >= m.MaxMem || !guarded && uint64(bi)|(m.MemSize.Load()-uint64(bi+8)) >= 1<<48 {
		panic(oob{})
	}
	cE = *(*int64)(unsafe.Add(a, uint64(bi)))
	if guarded && uint64(cE) >= m.MaxMem || !guarded && uint64(cE)|(m.MemSize.Load()-uint64(cE+48)) >= 1<<48 {
		panic(oob{})
	}
	hu = *(*int64)(unsafe.Add(a, uint64(cE)+40))
	m.StepsLeft = b - 1
	hv = m.T0[hu].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bi, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C, C)
	a = m.M
	b = m.StepsLeft
ao:
	k = 0
	*(*int64)(unsafe.Add(a, _consts[202])) = ht
	if !guarded && m.MemSize.Load() < uint64(_consts[203]) {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, _consts[201]))
	if guarded && uint64(bz) >= m.MaxMem || !guarded && uint64(bz)|(m.MemSize.Load()-uint64(bz+8)) >= 1<<48 {
		panic(oob{})
	}
	cF = *(*int64)(unsafe.Add(a, uint64(bz)))
	if guarded && uint64(cF) >= m.MaxMem || !guarded && uint64(cF)|(m.MemSize.Load()-uint64(cF+352)) >= 1<<48 {
		panic(oob{})
	}
	hw = *(*int64)(unsafe.Add(a, uint64(cF)+344))
	m.StepsLeft = b - 1
	hx = m.T0[hw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, bz, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
	hy = m.G0
	ec = 16
	bj = hy - ec
	m.G0 = bj
	if guarded && uint64(bj) >= m.MaxMem || !guarded && uint64(bj)|(m.MemSize.Load()-uint64(bj+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bj)+8)) = k
	m.StepsLeft = b - 1
	Fn15028(m, k, 71, 388005, k)
	a = m.M
	b = m.StepsLeft
	m.G0 = bj + ec
	h = eE
	e = hs
	goto a
ai:
	d4 = 130982
	goto aj
ak:
	d5 = 523096
	goto al
p:
	if aM == 0 {
		goto q
	}
	A = 0
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+8)) >= 1<<48 {
		panic(oob{})
	}
	cw = *(*int64)(unsafe.Add(a, uint64(aM)))
	if guarded && uint64(cw) >= m.MaxMem || !guarded && uint64(cw)|(m.MemSize.Load()-uint64(cw+312)) >= 1<<48 {
		panic(oob{})
	}
	g7 = *(*int64)(unsafe.Add(a, uint64(cw)+304))
	m.StepsLeft = b - 1
	g8 = m.T0[g7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aM, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A, A)
	a = m.M
	b = m.StepsLeft
	eC = base.I32_wrap_i64(g8)
	if eC == 0 {
		goto q
	}
	dl = 0
ap:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	B = 0
	cx = *(*int64)(unsafe.Add(a, uint64(aM)))
	if guarded && uint64(cx) >= m.MaxMem || !guarded && uint64(cx)|(m.MemSize.Load()-uint64(cx+496)) >= 1<<48 {
		panic(oob{})
	}
	g9 = *(*int64)(unsafe.Add(a, uint64(cx)+488))
	m.StepsLeft = b - 1
	ha = m.T0[g9].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aM, base.I64_extend_i32_u(dl), B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B, B)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	hb = Fn14701(m, ha, c0)
	a = m.M
	b = m.StepsLeft
	if hb == B {
		goto aq
	}
	eD = dl + 1
	if eC != eD {
		dl = eD
		goto ap
	}
q:
	ay = 0
	cz = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cz) >= m.MaxMem || !guarded && uint64(cz)|(m.MemSize.Load()-uint64(cz+352)) >= 1<<48 {
		panic(oob{})
	}
	hd = *(*int64)(unsafe.Add(a, uint64(cz)+344))
	m.StepsLeft = b - 1
	he = m.T0[hd].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 154335, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay, ay)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(he) == 0 {
		goto ar
	}
	m.StepsLeft = b - 1
	hf = Fn15169(m, c3, aM)
	a = m.M
	b = m.StepsLeft
	by = hf
l:
	if by == 0 {
		goto o
	}
	db = 0
	hp = m.G0
	ea = 16
	bh = hp - ea
	m.G0 = bh
	if guarded && uint64(bh) >= m.MaxMem || !guarded && uint64(bh)|(m.MemSize.Load()-uint64(bh+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bh)+8)) = db
	m.StepsLeft = b - 1
	Fn15028(m, db, 71, 392688, db)
	a = m.M
	b = m.StepsLeft
	m.G0 = bh + ea
	h = 0
	e = by
	goto a
aq:
	cy = 0
	hc = m.G0
	d9 = 16
	bg = hc - d9
	m.G0 = bg
	if guarded && uint64(bg) >= m.MaxMem || !guarded && uint64(bg)|(m.MemSize.Load()-uint64(bg+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bg)+8)) = cy
	m.StepsLeft = b - 1
	Fn15028(m, cy, 65, 386804, cy)
	a = m.M
	b = m.StepsLeft
	m.G0 = bg + d9
	cS = cy
	goto i
ar:
	az = 0
	cA = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cA) >= m.MaxMem || !guarded && uint64(cA)|(m.MemSize.Load()-uint64(cA+352)) >= 1<<48 {
		panic(oob{})
	}
	hg = *(*int64)(unsafe.Add(a, uint64(cA)+344))
	m.StepsLeft = b - 1
	hh = m.T0[hg].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 362299, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az, az)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(hh) != 0 {
		m.StepsLeft = b - 1
		hi = Fn15170(m, c3, aM)
		a = m.M
		b = m.StepsLeft
		by = hi
		goto l
	}
	aA = 0
	cB = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cB) >= m.MaxMem || !guarded && uint64(cB)|(m.MemSize.Load()-uint64(cB+352)) >= 1<<48 {
		panic(oob{})
	}
	hj = *(*int64)(unsafe.Add(a, uint64(cB)+344))
	m.StepsLeft = b - 1
	hk = m.T0[hj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 157498, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA, aA)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(hk) != 0 {
		m.StepsLeft = b - 1
		hl = Fn15171(m, j, aM)
		a = m.M
		b = m.StepsLeft
		by = hl
		goto l
	}
	aB = 0
	cC = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cC) >= m.MaxMem || !guarded && uint64(cC)|(m.MemSize.Load()-uint64(cC+352)) >= 1<<48 {
		panic(oob{})
	}
	hm = *(*int64)(unsafe.Add(a, uint64(cC)+344))
	m.StepsLeft = b - 1
	hn = m.T0[hm].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 110243, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB, aB)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(hn) == 0 {
		goto o
	}
	m.StepsLeft = b - 1
	ho = Fn15172(m, c3, aM)
	a = m.M
	b = m.StepsLeft
	by = ho
	goto l
an:
	aD = 0
	cG = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cG) >= m.MaxMem || !guarded && uint64(cG)|(m.MemSize.Load()-uint64(cG+352)) >= 1<<48 {
		panic(oob{})
	}
	hz = *(*int64)(unsafe.Add(a, uint64(cG)+344))
	m.StepsLeft = b - 1
	hA = m.T0[hz].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 110383, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD, aD)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(hA) == 0 {
		goto as
	}
	hB = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[204]) {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, _consts[203]))
	if aP == hB {
		goto at
	}
	D = 0
	if guarded && uint64(aP) >= m.MaxMem || !guarded && uint64(aP)|(m.MemSize.Load()-uint64(aP+8)) >= 1<<48 {
		panic(oob{})
	}
	cH = *(*int64)(unsafe.Add(a, uint64(aP)))
	if guarded && uint64(cH) >= m.MaxMem || !guarded && uint64(cH)|(m.MemSize.Load()-uint64(cH+40)) >= 1<<48 {
		panic(oob{})
	}
	hC = *(*int64)(unsafe.Add(a, uint64(cH)+32))
	m.StepsLeft = b - 1
	hD = m.T0[hC].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aP, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D, D)
	a = m.M
	b = m.StepsLeft
at:
	dc = 0
	hE = m.G0
	ed = 16
	bk = hE - ed
	m.G0 = bk
	if guarded && uint64(bk) >= m.MaxMem || !guarded && uint64(bk)|(m.MemSize.Load()-uint64(bk+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bk)+8)) = dc
	m.StepsLeft = b - 1
	Fn15028(m, dc, 71, 388070, dc)
	a = m.M
	b = m.StepsLeft
	m.G0 = bk + ed
	h = 0
	e = aP
	goto a
as:
	aE = 0
	cI = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cI) >= m.MaxMem || !guarded && uint64(cI)|(m.MemSize.Load()-uint64(cI+352)) >= 1<<48 {
		panic(oob{})
	}
	hF = *(*int64)(unsafe.Add(a, uint64(cI)+344))
	m.StepsLeft = b - 1
	hG = m.T0[hF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 323189, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE, aE)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(hG) != 0 {
		dd = 0
		hH = m.G0
		ee = 16
		bl = hH - ee
		m.G0 = bl
		if guarded && uint64(bl) >= m.MaxMem || !guarded && uint64(bl)|(m.MemSize.Load()-uint64(bl+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(bl)+8)) = dd
		m.StepsLeft = b - 1
		Fn1423(m, 510241, dd)
		a = m.M
		b = m.StepsLeft
		m.G0 = bl + ee
		m.StepsLeft = b - 1
		iT = Fn15173(m, j)
		a = m.M
		b = m.StepsLeft
		h = iT
		e = dd
		goto a
	}
	aF = 0
	cJ = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cJ) >= m.MaxMem || !guarded && uint64(cJ)|(m.MemSize.Load()-uint64(cJ+352)) >= 1<<48 {
		panic(oob{})
	}
	hI = *(*int64)(unsafe.Add(a, uint64(cJ)+344))
	m.StepsLeft = b - 1
	hJ = m.T0[hI].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 72211, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF, aF)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(hJ) == 0 {
		goto au
	}
	hK = 0
	hL = *(*int64)(unsafe.Add(a, _consts[183]))
	m.StepsLeft = b - 1
	Fn15902(m, hL)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[205]) {
		panic(oob{})
	}
	iU = int32(*(*uint8)(unsafe.Add(a, _consts[199])))
	if !guarded && m.MemSize.Load() < uint64(_consts[206]) {
		panic(oob{})
	}
	iV = int32(*(*uint8)(unsafe.Add(a, _consts[205])))
	hM = *(*int64)(unsafe.Add(a, _consts[183]))
	m.StepsLeft = b - 1
	Fn15904(m, hM)
	a = m.M
	b = m.StepsLeft
	eF = iU & (iV ^ -1) & 1
	if eF != 0 {
		goto av
	}
	ef = 192593
aw:
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = ef
	eg = d + 96
	hN = m.G0
	eh = 16
	bm = hN - eh
	m.G0 = bm
	if guarded && uint64(bm) >= m.MaxMem || !guarded && uint64(bm)|(m.MemSize.Load()-uint64(bm+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bm)+8)) = eg
	m.StepsLeft = b - 1
	Fn1423(m, 449707, eg)
	a = m.M
	b = m.StepsLeft
	m.G0 = bm + eh
	hO = 0
	iW = int32(*(*uint8)(unsafe.Add(a, _consts[205])))
	if iW != 0 {
		ei = 0
		hP = m.G0
		ej = 16
		bn = hP - ej
		m.G0 = bn
		if guarded && uint64(bn) >= m.MaxMem || !guarded && uint64(bn)|(m.MemSize.Load()-uint64(bn+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(bn)+8)) = ei
		m.StepsLeft = b - 1
		Fn1423(m, 441150, ei)
		a = m.M
		b = m.StepsLeft
		m.G0 = bn + ej
	}
	if eF != 0 {
		goto ax
	}
	eG = -536870184
ay:
	h = eG
	e = hO
	goto a
au:
	s = 0
	cK = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cK) >= m.MaxMem || !guarded && uint64(cK)|(m.MemSize.Load()-uint64(cK+336)) >= 1<<48 {
		panic(oob{})
	}
	hQ = *(*int64)(unsafe.Add(a, uint64(cK)+328))
	m.StepsLeft = b - 1
	hR = m.T0[hQ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = hR
	ek = d + 112
	hS = m.G0
	el = 16
	bo = hS - el
	m.G0 = bo
	if guarded && uint64(bo) >= m.MaxMem || !guarded && uint64(bo)|(m.MemSize.Load()-uint64(bo+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bo)+8)) = ek
	m.StepsLeft = b - 1
	Fn15028(m, s, 71, 394775, ek)
	a = m.M
	b = m.StepsLeft
	m.G0 = bo + el
	cS = s
	goto i
av:
	ef = 192597
	goto aw
ax:
	eG = 0
	goto ay
M:
	eo = 0
	if base.B2i32(e == eo) != 0 {
		G = eo
		H = aI
		aK = h
		I = 0
		goto b
	}
	eH = 0
	m.StepsLeft = b - 1
	aJ = Fn15353(m, eH)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aJ == 0) != eH {
		G = 0
		H = aI
		aK = -603947006
		I = e
		goto b
	}
	aG = 0
	cO = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(cO) >= m.MaxMem || !guarded && uint64(cO)|(m.MemSize.Load()-uint64(cO+352)) >= 1<<48 {
		panic(oob{})
	}
	hZ = *(*int64)(unsafe.Add(a, uint64(cO)+344))
	m.StepsLeft = b - 1
	h0 = m.T0[hZ].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, c, 110363, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG, aG)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(h0) == 0 {
		dm = h
		goto r
	}
	m.StepsLeft = b - 1
	ep = Fn14701(m, e, c2)
	a = m.M
	b = m.StepsLeft
	if ep != 0 {
		goto az
	}
	df = 0
	h1 = m.G0
	eq = 16
	br = h1 - eq
	m.G0 = br
	if guarded && uint64(br) >= m.MaxMem || !guarded && uint64(br)|(m.MemSize.Load()-uint64(br+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(br)+8)) = df
	m.StepsLeft = b - 1
	Fn15028(m, df, 17, 110311, df)
	a = m.M
	b = m.StepsLeft
	m.G0 = br + eq
	G = aJ
	H = aI
	aK = -603947007
	I = e
	goto b
aA:
	dj = 0
	ie = m.G0
	eA = 16
	bu = ie - eA
	m.G0 = bu
	if guarded && uint64(bu) >= m.MaxMem || !guarded && uint64(bu)|(m.MemSize.Load()-uint64(bu+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bu)+8)) = dj
	m.StepsLeft = b - 1
	Fn15028(m, dj, 17, 388032, dj)
	a = m.M
	b = m.StepsLeft
	m.G0 = bu + eA
	G = aJ
	H = aI
	aK = eI
	I = e
	goto b
r:
	aH = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	cP = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(cP) >= m.MaxMem || !guarded && uint64(cP)|(m.MemSize.Load()-uint64(cP+56)) >= 1<<48 {
		panic(oob{})
	}
	h4 = *(*int64)(unsafe.Add(a, uint64(cP)+48))
	m.StepsLeft = b - 1
	h5 = m.T0[h4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, e, aJ, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH, aH)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(h5) != 0 {
		goto aB
	}
	dg = 0
	h6 = m.G0
	er = 16
	bs = h6 - er
	m.G0 = bs
	if guarded && uint64(bs) >= m.MaxMem || !guarded && uint64(bs)|(m.MemSize.Load()-uint64(bs+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(bs)+8)) = dg
	m.StepsLeft = b - 1
	Fn15028(m, dg, 17, 394718, dg)
	a = m.M
	b = m.StepsLeft
	m.G0 = bs + er
	G = aJ
	H = aI
	aK = -603947000
	I = e
	goto b
az:
	m.StepsLeft = b - 1
	h2 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	h3 = Fn2724(m, h2)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eI = Fn15174(m, h3, ep)
	a = m.M
	b = m.StepsLeft
	if eI != 0 {
		goto aA
	}
	dm = 0
	goto r
aB:
	f = 0
	if guarded && uint64(aJ) >= m.MaxMem || !guarded && uint64(aJ)|(m.MemSize.Load()-uint64(aJ+8)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int64)(unsafe.Add(a, uint64(aJ)))
	if guarded && uint64(cQ) >= m.MaxMem || !guarded && uint64(cQ)|(m.MemSize.Load()-uint64(cQ+288)) >= 1<<48 {
		panic(oob{})
	}
	h7 = *(*int64)(unsafe.Add(a, uint64(cQ)+280))
	m.StepsLeft = b - 1
	es = m.T0[h7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aJ, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	cR = *(*int64)(unsafe.Add(a, uint64(aJ)))
	if guarded && uint64(cR) >= m.MaxMem || !guarded && uint64(cR)|(m.MemSize.Load()-uint64(cR+352)) >= 1<<48 {
		panic(oob{})
	}
	h8 = *(*int64)(unsafe.Add(a, uint64(cR)+344))
	m.StepsLeft = b - 1
	h9 = m.T0[h8].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aJ, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	eJ = base.I32_wrap_i64(h9)
	if es == f {
		G = aJ
		H = aI
		aK = dm
		I = e
		goto b
	}
	et = 5
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = et
	eu = 0
	ia = *(*int64)(unsafe.Add(a, _consts[207]))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+152)) = et
	bA = base.I64_extend_i32_u(eJ)
	ev = (bA + 4095) & 8589930496
	ew = 8
	ib = m.G0
	ex = 16
	aQ = ib - ex
	m.G0 = aQ
	ic = *(*int64)(unsafe.Add(a, uint64(d+ew)))
	if guarded && uint64(aQ) >= m.MaxMem || !guarded && uint64(aQ)|(m.MemSize.Load()-uint64(aQ+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aQ)+8)) = ic
	m.StepsLeft = b - 1
	Fn3449(m, d+160, ia, ev, eu, 65536, aQ+ew, eu)
	a = m.M
	b = m.StepsLeft
	m.G0 = aQ + ex
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+164)) >= 1<<48 {
		panic(oob{})
	}
	eK = *(*int32)(unsafe.Add(a, uint64(d)+160))
	if eK != 0 {
		dh = 0
		id = m.G0
		ey = 16
		bt = id - ey
		m.G0 = bt
		if guarded && uint64(bt) >= m.MaxMem || !guarded && uint64(bt)|(m.MemSize.Load()-uint64(bt+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(bt)+8)) = dh
		m.StepsLeft = b - 1
		Fn15028(m, dh, 65, 394666, dh)
		a = m.M
		b = m.StepsLeft
		m.G0 = bt + ey
		G = aJ
		H = aI
		aK = eK
		I = e
		goto b
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+176)) >= 1<<48 {
		panic(oob{})
	}
	di = *(*int64)(unsafe.Add(a, uint64(d)+168))
	ez = ev - bA
	if ez == 0 {
		goto aC
	}
	base.MemoryFill64(m, di+bA, int32(0), ez)
aC:
	if bA == 0 {
		goto aD
	}
	base.MemoryCopy64(m, di, es, bA)
aD:
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l4))) = di
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = eJ
	G = aJ
	H = aI
	aK = dm
	I = e
	goto b
g:
	aS = *(*int64)(unsafe.Add(a, _consts[183]))
	if guarded && uint64(aS) >= m.MaxMem || !guarded && uint64(aS)|(m.MemSize.Load()-uint64(aS+36)) >= 1<<48 {
		panic(oob{})
	}
	iZ = *(*int32)(unsafe.Add(a, uint64(aS)+32))
	eM = iZ + -1
	*(*int32)(unsafe.Add(a, uint64(aS)+32)) = eM
	if eM != 0 {
		goto aE
	}
	*(*int64)(unsafe.Add(a, uint64(aS)+24)) = 0
	m.StepsLeft = b - 1
	Fn1146(m, aS)
	a = m.M
	b = m.StepsLeft
aE:
	if aO == 0 {
		goto x
	}
	goto h
	goto h
}
