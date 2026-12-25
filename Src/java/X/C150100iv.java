package X;

/* renamed from: X.00iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C150100iv {
    public static volatile C150100iv LIZ;
    public static final C150100iv LIZIZ = new C150100iv();

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025 A[Catch: all -> 0x002b, TRY_ENTER, TryCatch #0 {, blocks: (B:6:0x0007, B:8:0x000b, B:11:0x0013, B:15:0x0027, B:14:0x0025, B:16:0x0029), top: B:23:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C150100iv LIZ() {
        /*
            X.00iv r0 = X.C150100iv.LIZ
            if (r0 != 0) goto L2e
            java.lang.Class<X.00iv> r5 = X.C150100iv.class
            monitor-enter(r5)
            X.00iv r3 = X.C150100iv.LIZ     // Catch: java.lang.Throwable -> L2b
            if (r3 != 0) goto L29
            java.lang.String r4 = "getEmptyRegistry"
            java.lang.Class r1 = X.AbstractC144400i0.LIZ     // Catch: java.lang.Throwable -> L2b
            r3 = 0
            if (r1 == 0) goto L25
            r2 = 0
            java.lang.Class[] r0 = new java.lang.Class[r2]     // Catch: java.lang.Exception -> L22 java.lang.Throwable -> L2b
            java.lang.reflect.Method r1 = r1.getDeclaredMethod(r4, r0)     // Catch: java.lang.Exception -> L22 java.lang.Throwable -> L2b
            java.lang.Object[] r0 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> L22 java.lang.Throwable -> L2b
            java.lang.Object r0 = r1.invoke(r3, r0)     // Catch: java.lang.Exception -> L22 java.lang.Throwable -> L2b
            X.00iv r0 = (X.C150100iv) r0     // Catch: java.lang.Exception -> L22 java.lang.Throwable -> L2b
            r3 = r0
        L22:
            if (r3 == 0) goto L25
            goto L27
        L25:
            X.00iv r3 = X.C150100iv.LIZIZ     // Catch: java.lang.Throwable -> L2b
        L27:
            X.C150100iv.LIZ = r3     // Catch: java.lang.Throwable -> L2b
        L29:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L2b
            return r3
        L2b:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L2b
            throw r0
        L2e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150100iv.LIZ():X.00iv");
    }
}
