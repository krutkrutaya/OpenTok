package X;

import com.google.gson.n;

/* renamed from: X.0YGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64310YGh {
    public static final C64310YGh LIZ = new C64310YGh();
    public static final n LIZIZ;

    static {
        n nVar = new n();
        nVar.LJJIFFI(35, "list_name_max_count");
        LIZIZ = nVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0043, code lost:
    
        if (r2 > 50) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0045, code lost:
    
        return 50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a5, code lost:
    
        if (r2 > 50) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a9, code lost:
    
        return (int) r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(com.google.gson.n r11) {
        /*
            r0 = 35
            if (r11 != 0) goto L5
            return r0
        L5:
            java.lang.String r1 = "list_name_max_count"
            com.google.gson.k r2 = r11.LJJIIJ(r1)
            if (r2 == 0) goto L47
            boolean r1 = r2 instanceof com.google.gson.m
            if (r1 != 0) goto L47
            boolean r1 = r2 instanceof com.google.gson.q
            if (r1 == 0) goto L47
            com.google.gson.q r3 = r2.LJIILLIIL()
            java.lang.Object r2 = r3.LL
            boolean r1 = r2 instanceof java.lang.Boolean
            if (r1 != 0) goto L47
            boolean r1 = r2 instanceof java.lang.Number
            r10 = 50
            r8 = 1
            if (r1 == 0) goto L85
            java.lang.String r1 = r3.LJIJJ()
            java.lang.CharSequence r1 = kotlin.text.c0.LJLJJI(r1)
            java.lang.String r1 = r1.toString()
            java.lang.Long r1 = X.02xx.LJIILIIL(r1)
            if (r1 == 0) goto L48
            long r2 = r1.longValue()
        L3d:
            int r1 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r1 < 0) goto L47
            int r0 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r0 <= 0) goto La8
        L45:
            r0 = 50
        L47:
            return r0
        L48:
            double r1 = r3.LJIIJ()     // Catch: java.lang.Throwable -> L54
            java.lang.Double r2 = java.lang.Double.valueOf(r1)     // Catch: java.lang.Throwable -> L54
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L54
            goto L5d
        L54:
            r1 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r1)
            X.030D.constructor-impl(r2)
        L5d:
            boolean r1 = X.030D.isFailure-impl(r2)
            if (r1 == 0) goto L64
            r2 = 0
        L64:
            java.lang.Double r2 = (java.lang.Double) r2
            if (r2 == 0) goto L47
            double r6 = r2.doubleValue()
            double r4 = java.lang.Math.abs(r6)
            r2 = 9218868437227405311(0x7fefffffffffffff, double:1.7976931348623157E308)
            int r1 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r1 > 0) goto L47
            r1 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            double r4 = r6 % r1
            r2 = 0
            int r1 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r1 != 0) goto L47
            long r2 = (long) r6
            goto L3d
        L85:
            boolean r1 = r2 instanceof java.lang.String
            if (r1 == 0) goto L47
            java.lang.String r1 = r3.LJIJJ()
            java.lang.CharSequence r1 = kotlin.text.c0.LJLJJI(r1)
            java.lang.String r1 = r1.toString()
            java.lang.Long r1 = X.02xx.LJIILIIL(r1)
            if (r1 == 0) goto L47
            long r2 = r1.longValue()
            int r1 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r1 < 0) goto L47
            int r0 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r0 <= 0) goto La8
            goto L45
        La8:
            int r0 = (int) r2
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64310YGh.LIZ(com.google.gson.n):int");
    }
}
