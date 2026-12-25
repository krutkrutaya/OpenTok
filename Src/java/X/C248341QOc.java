package X;

import kotlin.jvm.internal.AwS35S0001000_39_I1;

/* renamed from: X.1QOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248341QOc implements 1I9k {
    public static final C248341QOc LIZ = new C248341QOc();
    public static final Object LIZIZ = new Object();
    public static Integer LIZJ;
    public static C248351QOd LIZLLL;

    public static C248351QOd LIZJ(int i) {
        C248351QOd c248351QOdLIZ;
        synchronized (LIZIZ) {
            c248351QOdLIZ = LIZLLL;
            Integer num = LIZJ;
            if (num == null || num.intValue() != i || c248351QOdLIZ == null) {
                C248331QOb c248331QOb = C248331QOb.LIZ;
                AwS35S0001000_39_I1 awS35S0001000_39_I1 = new AwS35S0001000_39_I1(i, 5);
                C248401QOi c248401QOi = new C248401QOi();
                awS35S0001000_39_I1.invoke(c248401QOi);
                c248351QOdLIZ = C248331QOb.LIZ(c248331QOb, new C1QOW(new 1F9Q(c248401QOi.LIZ, "fyp_playable_prefill_prompt", c248401QOi.LIZIZ), c248401QOi.LIZLLL, c248401QOi.LIZJ));
                LIZJ = Integer.valueOf(i);
                LIZLLL = c248351QOdLIZ;
            }
        }
        return c248351QOdLIZ;
    }

    public final boolean LIZ(int i) {
        if (i <= 0) {
            return true;
        }
        C248351QOd c248351QOdLIZJ = LIZJ(i);
        return ((C1QOY) c248351QOdLIZJ.LIZIZ.invoke()).LIZ(c248351QOdLIZJ.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r7, X.03z4 r8, X.C170710bZn r9) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.1IIo
            if (r0 == 0) goto L5c
            r5 = r8
            X.1IIo r5 = (X.1IIo) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5c
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r3 = 2
            r0 = 1
            if (r1 == 0) goto L3b
            if (r1 == r0) goto L6b
            if (r1 != r3) goto L63
            X.042g.LIZIZ(r2)
            X.030D r2 = (X.030D) r2
            java.lang.Object r0 = r2.unbox-impl()
        L2b:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            if (r1 == 0) goto L3a
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L62
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L3a:
            return r0
        L3b:
            X.042g.LIZIZ(r2)
            if (r7 > 0) goto L49
            r5.LLJJIJIIJIL = r0
            java.lang.Object r2 = r9.invoke(r5)
            if (r2 != r4) goto L6e
            return r4
        L49:
            X.1QOd r2 = LIZJ(r7)
            X.0bLE r1 = new X.0bLE
            r0 = 0
            r1.<init>(r9, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r2.LIZ(r1, r5)
            if (r0 != r4) goto L2b
            return r4
        L5c:
            X.1IIo r5 = new X.1IIo
            r5.<init>(r6, r8)
            goto L12
        L62:
            throw r1
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6b:
            X.042g.LIZIZ(r2)
        L6e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248341QOc.LIZIZ(int, X.03z4, X.0bZn):java.lang.Object");
    }
}
