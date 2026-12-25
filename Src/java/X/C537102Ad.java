package X;

/* renamed from: X.02Ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C537102Ad extends C01XG implements InterfaceC457601rQ {
    public float LLJLL;
    public boolean LLJLLIL;

    public C537102Ad(float f, boolean z) {
        this.LLJLL = f;
        this.LLJLLIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00d5  */
    @Override // X.InterfaceC457601rQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC244000y4 LJFF(X.InterfaceC622802cy r8, X.InterfaceC448401pw r9, long r10) {
        /*
            r7 = this;
            boolean r0 = r7.LLJLLIL
            r2 = 0
            r5 = 0
            r6 = 1
            if (r0 != 0) goto L84
            long r0 = r7.LLJJIII(r10, r6)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJI(r10, r6)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJIJIIJIL(r10, r6)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJIJI(r10, r6)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJIII(r10, r5)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJI(r10, r5)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJIJIIJIL(r10, r5)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJIJI(r10, r5)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 != 0) goto Ld5
        L58:
            boolean r2 = X.C218500tx.LIZIZ(r0, r2)
            if (r2 != 0) goto L6e
            r2 = 32
            long r2 = r0 >> r2
            int r4 = (int) r2
            r2 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r2 = r2 & r0
            int r0 = (int) r2
            long r10 = X.C216300tb.LIZJ(r4, r0)
        L6e:
            X.01ps r0 = r9.LJJJI(r10)
            int r3 = r0.LL
            int r2 = r0.LLJJIJI
            X.02c7 r1 = new X.02c7
            r1.<init>(r0)
            java.util.Map r0 = X.C754102y9.LJII()
            X.00y4 r0 = r8.LLII(r3, r2, r0, r1)
            return r0
        L84:
            long r0 = r7.LLJJI(r10, r6)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJIII(r10, r6)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJIJI(r10, r6)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJIJIIJIL(r10, r6)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJI(r10, r5)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJIII(r10, r5)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJIJI(r10, r5)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 == 0) goto L58
            long r0 = r7.LLJJIJIIJIL(r10, r5)
            boolean r4 = X.C218500tx.LIZIZ(r0, r2)
            if (r4 != 0) goto Ld5
            goto L58
        Ld5:
            r0 = 0
            goto L58
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C537102Ad.LJFF(X.02cy, X.01pw, long):X.00y4");
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.LLJLL) : interfaceC243900y3.LJJIJ(i);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.LLJLL) : interfaceC243900y3.LJJI(i);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.LLJLL) : interfaceC243900y3.LJJIJIIJI(i);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.LLJLL) : interfaceC243900y3.LJJIIZI(i);
    }

    public final long LLJJI(long j, boolean z) {
        int iRound;
        int iLJII = C216400tc.LJII(j);
        if (iLJII == Integer.MAX_VALUE || (iRound = Math.round(iLJII * this.LLJLL)) <= 0) {
            return 0L;
        }
        if (!z || C237700x3.LIZIZ(iRound, iLJII, j)) {
            return (iRound << 32) | (iLJII & 4294967295L);
        }
        return 0L;
    }

    public final long LLJJIII(long j, boolean z) {
        int iRound;
        int iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
        if (iLJIIIIZZ == Integer.MAX_VALUE || (iRound = Math.round(iLJIIIIZZ / this.LLJLL)) <= 0) {
            return 0L;
        }
        if (!z || C237700x3.LIZIZ(iLJIIIIZZ, iRound, j)) {
            return (iLJIIIIZZ << 32) | (iRound & 4294967295L);
        }
        return 0L;
    }

    public final long LLJJIJI(long j, boolean z) {
        int iLJIIIZ = C216400tc.LJIIIZ(j);
        int iRound = Math.round(iLJIIIZ * this.LLJLL);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || C237700x3.LIZIZ(iRound, iLJIIIZ, j)) {
            return (iRound << 32) | (iLJIIIZ & 4294967295L);
        }
        return 0L;
    }

    public final long LLJJIJIIJIL(long j, boolean z) {
        int iLJIIJ = C216400tc.LJIIJ(j);
        int iRound = Math.round(iLJIIJ / this.LLJLL);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || C237700x3.LIZIZ(iLJIIJ, iRound, j)) {
            return (iLJIIJ << 32) | (iRound & 4294967295L);
        }
        return 0L;
    }
}
