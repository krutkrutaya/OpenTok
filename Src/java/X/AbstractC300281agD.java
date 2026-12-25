package X;

/* renamed from: X.1agD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC300281agD extends AbstractC300211ag6 {
    public final 0iJS LIZ;

    public AbstractC300281agD(0iJS r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    @Override // X.AbstractC300211ag6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C300341agJ r7, X.03z4<? super X.1Eq6> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C300311agG
            if (r0 == 0) goto L46
            r5 = r8
            X.1agG r5 = (X.C300311agG) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2d
            if (r1 != r0) goto L4f
            X.042g.LIZIZ(r2)
        L22:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 == 0) goto L4c
            X.1Eq6 r0 = X.1Eq6.CONFIRMED
            return r0
        L2d:
            X.042g.LIZIZ(r2)
            X.0iJS r3 = r6.LIZ
            boolean r2 = r6.LJ()
            r5.LLJJIJIIJIL = r0
            kotlin.jvm.functions.Function0 r1 = r3.LIZJ
            X.0iJO r0 = new X.0iJO
            r0.<init>(r3, r2)
            java.lang.Object r2 = X.1XVZ.LIZ(r1, r0, r5)
            if (r2 != r4) goto L22
            return r4
        L46:
            X.1agG r5 = new X.1agG
            r5.<init>(r6, r8)
            goto L12
        L4c:
            X.1Eq6 r0 = X.1Eq6.CANCELLED
            return r0
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC300281agD.LIZIZ(X.1agJ, X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC300211ag6
    public final boolean LIZJ(C300341agJ c300341agJ) {
        if (!c300341agJ.LJ && LIZLLL(c300341agJ)) {
            0etm r0 = 0etm.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            r0.getClass();
            long jLongValue = ((Number) 0HDH.Mg.LIZIZ()).longValue();
            if (jLongValue <= 0 || jCurrentTimeMillis < jLongValue || jCurrentTimeMillis - jLongValue >= 604800000) {
                return true;
            }
        }
        return false;
    }

    public abstract boolean LIZLLL(C300341agJ c300341agJ);

    public abstract boolean LJ();
}
