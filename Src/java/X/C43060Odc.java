package X;

import java.util.concurrent.Callable;

/* renamed from: X.0Odc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43060Odc {
    public static Callable<Boolean> LIZ = new 12Ux();
    public static Boolean LIZIZ = null;

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c A[Catch: all -> 0x0024, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000b, B:9:0x0014, B:10:0x0018, B:12:0x001c), top: B:19:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized boolean LIZ() {
        /*
            java.lang.Class<X.0Odc> r1 = X.C43060Odc.class
            monitor-enter(r1)
            java.lang.Boolean r0 = X.C43060Odc.LIZIZ     // Catch: java.lang.Throwable -> L24
            if (r0 != 0) goto L18
            java.util.concurrent.Callable<java.lang.Boolean> r0 = X.C43060Odc.LIZ     // Catch: java.lang.Throwable -> L24
            if (r0 == 0) goto L18
            java.lang.Object r0 = r0.call()     // Catch: java.lang.Exception -> L14 java.lang.Throwable -> L24
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Exception -> L14 java.lang.Throwable -> L24
            X.C43060Odc.LIZIZ = r0     // Catch: java.lang.Exception -> L14 java.lang.Throwable -> L24
            goto L18
        L14:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> L24
            X.C43060Odc.LIZIZ = r0     // Catch: java.lang.Throwable -> L24
        L18:
            java.lang.Boolean r0 = X.C43060Odc.LIZIZ     // Catch: java.lang.Throwable -> L24
            if (r0 == 0) goto L21
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L24
            goto L22
        L21:
            r0 = 0
        L22:
            monitor-exit(r1)
            return r0
        L24:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43060Odc.LIZ():boolean");
    }
}
