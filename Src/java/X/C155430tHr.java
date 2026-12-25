package X;

/* renamed from: X.0tHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155430tHr {
    public final 0Bxv LIZ = C0tBS.LLJJ;
    public final 01X7<C155410tHp> LIZIZ;
    public final long LIZJ;
    public final C155450tHt LIZLLL;
    public 03LW LJ;
    public boolean LJFF;

    public C155430tHr(String str, boolean z) {
        C155410tHp c155410tHp = new C155410tHp(str, z);
        this.LIZIZ = 009z.LJI(c155410tHp);
        this.LIZJ = 0HDR.LIZIZ();
        this.LIZLLL = new C155450tHt(c155410tHp);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4 r9, Y.AObjectS287S0100000_24_I1 r10) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C155420tHq
            if (r0 == 0) goto L27
            r6 = r9
            X.0tHq r6 = (X.C155420tHq) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            r4 = 0
            r5 = 1
            if (r0 == 0) goto L35
            if (r0 != r5) goto L2d
            X.03LW r2 = r6.LLJJIJIIJIL
            kotlin.coroutines.CoroutineContext r3 = r6.LLJJIJI
            kotlin.jvm.functions.Function1 r10 = r6.LL
            goto L54
        L27:
            X.0tHq r6 = new X.0tHq
            r6.<init>(r8, r9)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r1)
            X.01X7<X.0tHp> r0 = r8.LIZIZ
            X.02Jp r0 = (X.02Jp) r0
            java.lang.Object r0 = r0.getValue()
            if (r0 != 0) goto L45
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L45:
            kotlin.coroutines.CoroutineContext r3 = r6.getContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r2 = r3.get(r0)
            X.03LW r2 = (X.03LW) r2
            r8.LJ = r2
            goto L57
        L54:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L85
        L57:
            boolean r0 = X.03ze.LJIIIIZZ(r3)     // Catch: java.lang.Throwable -> L85
            if (r0 == 0) goto L7c
            X.01X7<X.0tHp> r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> L85
            X.02Jp r0 = (X.02Jp) r0     // Catch: java.lang.Throwable -> L85
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L85
            if (r0 == 0) goto L7c
            Y.AObjectS170S0300000_24_I1 r1 = new Y.AObjectS170S0300000_24_I1     // Catch: java.lang.Throwable -> L85
            r0 = 0
            r1.<init>(r3, r8, r10, r0)     // Catch: java.lang.Throwable -> L85
            r6.LL = r10     // Catch: java.lang.Throwable -> L85
            r6.LLJJIJI = r3     // Catch: java.lang.Throwable -> L85
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L85
            r6.LLJJJIL = r5     // Catch: java.lang.Throwable -> L85
            java.lang.Object r0 = X.009Q.LIZJ(r6, r1)     // Catch: java.lang.Throwable -> L85
            if (r0 != r7) goto L57
            return r7
        L7c:
            X.03LW r0 = r8.LJ
            if (r0 != r2) goto L82
            r8.LJ = r4
        L82:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L85:
            r1 = move-exception
            X.03LW r0 = r8.LJ
            if (r0 != r2) goto L8c
            r8.LJ = r4
        L8c:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155430tHr.LIZ(X.03z4, Y.AObjectS287S0100000_24_I1):java.lang.Object");
    }

    public final float LIZIZ(long j) {
        long j2;
        C155410tHp c155410tHp = (C155410tHp) this.LIZIZ.getValue();
        if (c155410tHp == null) {
            return 0.0f;
        }
        C155450tHt c155450tHt = this.LIZLLL;
        C155410tHp c155410tHp2 = c155450tHt.LIZ;
        if (c155410tHp2.LJ) {
            long j3 = j - c155450tHt.LIZIZ;
            if (j3 < 0) {
                j3 = 0;
            }
            long j4 = c155410tHp2.LIZJ;
            long j5 = j4 >= 0 ? j4 : 0L;
            long j6 = Long.MAX_VALUE - j5;
            if (j3 > j6) {
                j3 = j6;
            }
            j2 = j3 + j5;
        } else {
            j2 = c155410tHp2.LIZJ;
        }
        return C155440tHs.LIZ(j2, c155410tHp.LIZLLL, c155410tHp.LJFF, c155410tHp.LJI);
    }

    public final void LIZJ(String str, boolean z, long j, long j2, boolean z2, long j3, long j4) {
        C155410tHp c155410tHp = (C155410tHp) this.LIZIZ.getValue();
        if (c155410tHp == null) {
            return;
        }
        C155410tHp c155410tHp2 = new C155410tHp(str, z, j, j2, z2, j3, j4);
        if (j3 != c155410tHp.LJFF || j4 != c155410tHp.LJI || j2 != c155410tHp.LIZLLL || j < c155410tHp.LIZJ) {
            this.LJFF = false;
        }
        C155450tHt c155450tHt = this.LIZLLL;
        long jLJIIL = 0GMU.LJIIL(0HDs.LJI(this.LIZJ));
        c155450tHt.LIZ = c155410tHp2;
        c155450tHt.LIZIZ = jLJIIL;
        this.LIZIZ.setValue(c155410tHp2);
    }
}
