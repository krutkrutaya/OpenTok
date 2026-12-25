package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.091a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6922091a {
    public static final C6922091a LIZ = new C6922091a();
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);
    public static final AtomicInteger LIZJ = new AtomicInteger(0);
    public static final AtomicInteger LIZLLL = new AtomicInteger(0);
    public static final AtomicInteger LJ = new AtomicInteger(0);
    public static final AtomicInteger LJFF = new AtomicInteger(0);
    public static final AtomicInteger LJI = new AtomicInteger(0);
    public static C590208jy LJII = new C590208jy();
    public static C590208jy LJIIIIZZ = new C590208jy();

    /* JADX WARN: Removed duplicated region for block: B:13:0x0039 A[Catch: all -> 0x00b1, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000d, B:8:0x0025, B:13:0x0039, B:15:0x0041, B:17:0x0059, B:21:0x0066, B:22:0x006b, B:24:0x006f, B:10:0x002f), top: B:32:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006f A[Catch: all -> 0x00b1, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000d, B:8:0x0025, B:13:0x0039, B:15:0x0041, B:17:0x0059, B:21:0x0066, B:22:0x006b, B:24:0x006f, B:10:0x002f), top: B:32:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZ(int r8, boolean r9) {
        /*
            r7 = this;
            java.lang.String r4 = "[ttr_sharpen_penetration] recordRequest "
            monitor-enter(r7)
            java.util.concurrent.atomic.AtomicInteger r0 = X.C6922091a.LIZJ     // Catch: java.lang.Throwable -> Lb1
            int r3 = r0.incrementAndGet()     // Catch: java.lang.Throwable -> Lb1
            r6 = 1
            r2 = 0
            if (r3 >= 0) goto L2d
            r0.set(r2)     // Catch: java.lang.Throwable -> Lb1
            java.util.concurrent.atomic.AtomicInteger r0 = X.C6922091a.LIZIZ     // Catch: java.lang.Throwable -> Lb1
            r0.set(r2)     // Catch: java.lang.Throwable -> Lb1
            java.util.concurrent.atomic.AtomicInteger r0 = X.C6922091a.LIZLLL     // Catch: java.lang.Throwable -> Lb1
            r0.set(r2)     // Catch: java.lang.Throwable -> Lb1
            X.08jy r0 = new X.08jy     // Catch: java.lang.Throwable -> Lb1
            r0.<init>()     // Catch: java.lang.Throwable -> Lb1
            X.C6922091a.LJII = r0     // Catch: java.lang.Throwable -> Lb1
            boolean r0 = X.C03W4.LIZ     // Catch: java.lang.Throwable -> Lb1
            if (r0 == 0) goto L36
            java.lang.String r1 = "SharpenPenetrationManager"
            java.lang.String r0 = "[ttr_sharpen_penetration] recordRequest Global counter overflow, reset all"
            X.C03W4.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> Lb1
            goto L36
        L2d:
            if (r3 <= r8) goto L36
            java.util.concurrent.atomic.AtomicInteger r0 = X.C6922091a.LIZIZ     // Catch: java.lang.Throwable -> Lb1
            r0.incrementAndGet()     // Catch: java.lang.Throwable -> Lb1
            r5 = 1
            goto L37
        L36:
            r5 = 0
        L37:
            if (r9 == 0) goto L64
            java.util.concurrent.atomic.AtomicInteger r1 = X.C6922091a.LJFF     // Catch: java.lang.Throwable -> Lb1
            int r0 = r1.incrementAndGet()     // Catch: java.lang.Throwable -> Lb1
            if (r0 >= 0) goto L61
            r1.set(r2)     // Catch: java.lang.Throwable -> Lb1
            java.util.concurrent.atomic.AtomicInteger r0 = X.C6922091a.LJ     // Catch: java.lang.Throwable -> Lb1
            r0.set(r2)     // Catch: java.lang.Throwable -> Lb1
            java.util.concurrent.atomic.AtomicInteger r0 = X.C6922091a.LJI     // Catch: java.lang.Throwable -> Lb1
            r0.set(r2)     // Catch: java.lang.Throwable -> Lb1
            X.08jy r0 = new X.08jy     // Catch: java.lang.Throwable -> Lb1
            r0.<init>()     // Catch: java.lang.Throwable -> Lb1
            X.C6922091a.LJIIIIZZ = r0     // Catch: java.lang.Throwable -> Lb1
            boolean r0 = X.C03W4.LIZ     // Catch: java.lang.Throwable -> Lb1
            if (r0 == 0) goto L64
            java.lang.String r1 = "SharpenPenetrationManager"
            java.lang.String r0 = "[ttr_sharpen_penetration] recordRequest Ad counter overflow, reset all"
            X.C03W4.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> Lb1
            goto L64
        L61:
            if (r3 <= r8) goto L64
            goto L66
        L64:
            r6 = 0
            goto L6b
        L66:
            java.util.concurrent.atomic.AtomicInteger r0 = X.C6922091a.LJ     // Catch: java.lang.Throwable -> Lb1
            r0.incrementAndGet()     // Catch: java.lang.Throwable -> Lb1
        L6b:
            boolean r0 = X.C03W4.LIZ     // Catch: java.lang.Throwable -> Lb1
            if (r0 == 0) goto Lac
            java.lang.String r3 = "SharpenPenetrationManager"
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Lb1
            r2.<init>(r4)     // Catch: java.lang.Throwable -> Lb1
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = "isAd="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb1
            r1.append(r9)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = ", globalTotal="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb1
            java.util.concurrent.atomic.AtomicInteger r0 = X.C6922091a.LIZIZ     // Catch: java.lang.Throwable -> Lb1
            int r0 = r0.get()     // Catch: java.lang.Throwable -> Lb1
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = ", adTotal="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb1
            java.util.concurrent.atomic.AtomicInteger r0 = X.C6922091a.LJ     // Catch: java.lang.Throwable -> Lb1
            int r0 = r0.get()     // Catch: java.lang.Throwable -> Lb1
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb1
            r2.append(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Throwable -> Lb1
            X.C03W4.LIZIZ(r3, r0)     // Catch: java.lang.Throwable -> Lb1
        Lac:
            if (r9 == 0) goto Laf
            r5 = r6
        Laf:
            monitor-exit(r7)
            return r5
        Lb1:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C6922091a.LIZ(int, boolean):boolean");
    }

    public final synchronized boolean LIZIZ(int i, boolean z) {
        int i2 = (z ? LJ : LIZIZ).get();
        boolean z2 = false;
        if (i2 <= 0) {
            if (C03W4.LIZ) {
                StringBuilder sb = new StringBuilder("[ttr_sharpen_penetration] shouldEnableSharpenByPenetration ");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("totalRequests is 0 (maybe ignored), isAd=");
                sbLIZ.append(z);
                sbLIZ.append(", returning false");
                sb.append(02y4.LIZIZ(sbLIZ));
                C03W4.LIZIZ("SharpenPenetrationManager", sb.toString());
            }
            return false;
        }
        int iLJFF = C03K8.LJFF(i, 0, 100);
        int i3 = (z ? LJI : LIZLLL).get();
        double d = (i3 + 1) / i2;
        if (d <= iLJFF / 100.0d) {
            z2 = true;
            if (z) {
                LJI.incrementAndGet();
            } else {
                LIZLLL.incrementAndGet();
            }
        }
        if (C03W4.LIZ) {
            StringBuilder sb2 = new StringBuilder("[ttr_sharpen_penetration] shouldEnableSharpenByPenetration ");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isAd=");
            sbLIZ2.append(z);
            sbLIZ2.append(", target=");
            sbLIZ2.append(iLJFF);
            sbLIZ2.append(", total=");
            sbLIZ2.append(i2);
            sbLIZ2.append(", effective=");
            sbLIZ2.append(i3);
            sbLIZ2.append(", nextRate=");
            sbLIZ2.append(d);
            sbLIZ2.append(", shouldEnable=");
            sbLIZ2.append(z2);
            sb2.append(02y4.LIZIZ(sbLIZ2));
            C03W4.LIZIZ("SharpenPenetrationManager", sb2.toString());
        }
        return z2;
    }
}
