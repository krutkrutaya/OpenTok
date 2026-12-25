package X;

/* renamed from: X.0ld2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89890ld2 {
    public static long LIZ;

    /* JADX WARN: Removed duplicated region for block: B:7:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ() {
        /*
            long r6 = java.lang.System.currentTimeMillis()
            long r4 = X.C89890ld2.LIZ
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            r3 = 0
            if (r0 != 0) goto L2e
            android.content.Context r0 = X.C030C.LIZ()
            if (r0 == 0) goto L14
            goto L17
        L14:
            r4 = 0
            goto L29
        L17:
            android.content.pm.PackageManager r1 = r0.getPackageManager()     // Catch: java.lang.Exception -> L2c
            if (r1 == 0) goto L14
            java.lang.String r0 = r0.getPackageName()     // Catch: java.lang.Exception -> L2c
            android.content.pm.PackageInfo r0 = X.00fM.Z3(r1, r0, r3)     // Catch: java.lang.Exception -> L2c
            if (r0 == 0) goto L14
            long r4 = r0.firstInstallTime     // Catch: java.lang.Exception -> L2c
        L29:
            X.C89890ld2.LIZ = r4     // Catch: java.lang.Exception -> L2c
            goto L2e
        L2c:
            r4 = 0
        L2e:
            long r6 = r6 - r4
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.DAYS
            r0 = 7
            long r1 = r2.toMillis(r0)
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            r2 = 1
            if (r0 > 0) goto L4a
            r1 = 1
        L3d:
            java.lang.Boolean r0 = X.C03AX.LIZLLL()
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L4c
            if (r1 != 0) goto L4c
            return r3
        L4a:
            r1 = 0
            goto L3d
        L4c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89890ld2.LIZ():boolean");
    }
}
