package X;

import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0cGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191170cGf {
    public static final C191170cGf LIZ = new C191170cGf();
    public static final List<List<Double>> LIZIZ;
    public static final List<C191160cGe> LIZJ;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        LIZIZ = 0304.LJIIJJI(new List[]{0304.LJIIJJI(new Double[]{Double.valueOf(timeUnit.toSeconds(1L)), Double.valueOf(3.0d)}), 0304.LJIIJJI(new Double[]{Double.valueOf(timeUnit.toSeconds(7L)), Double.valueOf(7.0d)})});
        LIZJ = 0304.LJIIJJI(new C191160cGe[]{new C191160cGe(timeUnit.toMillis(1L), 3L), new C191160cGe(timeUnit.toMillis(7L), 7L)});
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ() {
        /*
            r7 = 1
            zu4.m r3 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L15
            java.lang.String r2 = "skylight_fold_comeback_rules"
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.util.List<java.util.List<java.lang.Double>> r0 = X.C191170cGf.LIZIZ     // Catch: java.lang.Throwable -> L15
            java.lang.Object r1 = r3.LJIJI(r1, r0, r2, r7)     // Catch: java.lang.Throwable -> L15
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> L15
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L15
            goto L1e
        L15:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L1e:
            boolean r0 = X.030D.isFailure-impl(r1)
            r16 = 0
            if (r0 == 0) goto L28
            r1 = r16
        L28:
            java.util.List r1 = (java.util.List) r1
            if (r1 != 0) goto L2e
            X.03FD r1 = X.03FD.INSTANCE
        L2e:
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L37
            java.util.List<X.0cGe> r0 = X.C191170cGf.LIZJ
            return r0
        L37:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r15 = r1.iterator()
        L40:
            boolean r0 = r15.hasNext()
            if (r0 == 0) goto Lc7
            java.lang.Object r2 = r15.next()
            java.util.List r2 = (java.util.List) r2
            if (r2 == 0) goto Lc4
            int r1 = r2.size()
            r0 = 2
            if (r1 < r0) goto Lc4
            r10 = 0
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r10)
            r0 = r1
            java.lang.Number r0 = (java.lang.Number) r0
            double r8 = r0.doubleValue()
            double r3 = java.lang.Math.abs(r8)
            r13 = 9218868437227405311(0x7fefffffffffffff, double:1.7976931348623157E308)
            int r0 = (r3 > r13 ? 1 : (r3 == r13 ? 0 : -1))
            if (r0 > 0) goto Lc2
            r0 = 1
        L6f:
            r11 = 0
            if (r0 == 0) goto Lc0
            int r0 = (r8 > r11 ? 1 : (r8 == r11 ? 0 : -1))
            if (r0 <= 0) goto Lc0
            r0 = 1
        L78:
            if (r0 != 0) goto L7c
            r1 = r16
        L7c:
            java.lang.Double r1 = (java.lang.Double) r1
            if (r1 == 0) goto Lc4
            double r0 = r1.doubleValue()
            long r4 = (long) r0
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r7)
            r0 = r3
            java.lang.Number r0 = (java.lang.Number) r0
            double r8 = r0.doubleValue()
            double r1 = java.lang.Math.abs(r8)
            int r0 = (r1 > r13 ? 1 : (r1 == r13 ? 0 : -1))
            if (r0 > 0) goto Lbe
            r0 = 1
        L99:
            if (r0 == 0) goto La0
            int r0 = (r8 > r11 ? 1 : (r8 == r11 ? 0 : -1))
            if (r0 <= 0) goto La0
            r10 = 1
        La0:
            if (r10 != 0) goto La4
            r3 = r16
        La4:
            java.lang.Double r3 = (java.lang.Double) r3
            if (r3 == 0) goto Lc4
            double r0 = r3.doubleValue()
            long r2 = (long) r0
            X.0cGe r8 = new X.0cGe
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.SECONDS
            long r0 = r0.toMillis(r4)
            r8.<init>(r0, r2)
        Lb8:
            if (r8 == 0) goto L40
            r6.add(r8)
            goto L40
        Lbe:
            r0 = 0
            goto L99
        Lc0:
            r0 = 0
            goto L78
        Lc2:
            r0 = 0
            goto L6f
        Lc4:
            r8 = r16
            goto Lb8
        Lc7:
            boolean r0 = r6.isEmpty()
            if (r0 == 0) goto Lcf
            java.util.List<X.0cGe> r6 = X.C191170cGf.LIZJ
        Lcf:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191170cGf.LIZ():java.util.List");
    }
}
