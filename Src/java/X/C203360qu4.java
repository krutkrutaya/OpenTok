package X;

import java.lang.Thread;

/* renamed from: X.0qu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203360qu4 implements Thread.UncaughtExceptionHandler {
    public static Thread.UncaughtExceptionHandler LIZ;
    public static volatile long LIZIZ;
    public static final C203360qu4 LIZJ = new C203360qu4();

    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(java.lang.Throwable r14) {
        /*
            r13 = this;
        L0:
            java.lang.Throwable r0 = r14.getCause()
            if (r0 == 0) goto Lb
            java.lang.Throwable r14 = r14.getCause()
            goto L0
        Lb:
            boolean r0 = r14 instanceof java.lang.OutOfMemoryError
            r9 = 0
            if (r0 == 0) goto L86
            X.0quC r8 = X.C203440quC.LJI
            X.0qu0 r0 = X.C203440quC.LIZJ
            X.0LXd r0 = r0.LIZLLL
            boolean r0 = r0.get()
            if (r0 == 0) goto L86
            java.lang.String r10 = r14.getMessage()
            if (r10 != 0) goto L24
            java.lang.String r10 = ""
        L24:
            X.0qu0 r0 = X.C203440quC.LIZJ
            double r6 = r0.LJ
            double r0 = (double) r9
            int r2 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            r12 = 1
            if (r2 <= 0) goto L53
            java.lang.Runtime r11 = java.lang.Runtime.getRuntime()
            long r0 = r11.totalMemory()
            long r2 = r11.freeMemory()
            long r0 = r0 - r2
            double r4 = (double) r0
            long r2 = r11.maxMemory()
            double r0 = (double) r2
            double r4 = r4 / r0
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 < 0) goto L53
            r1 = 1
        L47:
            java.lang.String r0 = "Failed to allocate"
            boolean r0 = kotlin.text.w.LJJIIZ(r10, r0, r9)
            if (r0 != 0) goto L51
            if (r1 == 0) goto L86
        L51:
            monitor-enter(r13)
            goto L55
        L53:
            r1 = 0
            goto L47
        L55:
            long r5 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L83
            long r3 = X.C203360qu4.LIZIZ     // Catch: java.lang.Throwable -> L83
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L64
            X.C203360qu4.LIZIZ = r5     // Catch: java.lang.Throwable -> L83
            goto L76
        L64:
            long r0 = X.C203360qu4.LIZIZ     // Catch: java.lang.Throwable -> L83
            long r5 = r5 - r0
            r1 = 3600000(0x36ee80, double:1.7786363E-317)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L6f
            goto L71
        L6f:
            r0 = 0
            goto L72
        L71:
            r0 = 1
        L72:
            monitor-exit(r13)
            if (r0 == 0) goto L77
            return r12
        L76:
            monitor-exit(r13)
        L77:
            X.0qu0 r0 = X.C203440quC.LIZJ
            X.0quN r2 = r0.LJI
            java.lang.String r1 = "oom"
            X.0quH r0 = r0.LIZIZ
            r8.LIZIZ(r2, r1, r0)     // Catch: java.lang.Throwable -> L86
            return r9
        L83:
            r0 = move-exception
            monitor-exit(r13)
            throw r0
        L86:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203360qu4.LIZ(java.lang.Throwable):boolean");
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler;
        try {
            if (LIZ(th) || (uncaughtExceptionHandler = LIZ) == null) {
                return;
            }
        } catch (Throwable unused) {
            uncaughtExceptionHandler = LIZ;
            if (uncaughtExceptionHandler == null) {
                return;
            }
        }
        uncaughtExceptionHandler.uncaughtException(thread, th);
    }
}
