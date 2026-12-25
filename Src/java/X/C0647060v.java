package X;

import java.lang.Thread;

/* renamed from: X.060v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C0647060v implements Thread.UncaughtExceptionHandler {
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:2:0x0000, B:5:0x0008, B:7:0x0014, B:9:0x0019, B:11:0x0022, B:13:0x002a, B:15:0x002e, B:17:0x0032), top: B:24:0x0000, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uncaughtException(java.lang.Thread r4, java.lang.Throwable r5) {
        /*
            r3 = this;
            boolean r0 = X.C0643060r.LIZ(r5)     // Catch: java.lang.Throwable -> L36
            if (r0 == 0) goto L2e
            if (r4 == 0) goto L42
            java.lang.String r1 = r4.getName()     // Catch: java.lang.Throwable -> L36
            java.lang.String r0 = "main"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L36
            if (r0 == 0) goto L42
        L14:
            android.os.Looper.loop()     // Catch: java.lang.Exception -> L18 java.lang.Throwable -> L36
            goto L14
        L18:
            r2 = move-exception
            X.00fM.t3()     // Catch: java.lang.Throwable -> L36
            boolean r0 = X.C0643060r.LIZ(r2)     // Catch: java.lang.Throwable -> L36
            if (r0 != 0) goto L14
            java.lang.Thread r1 = X.00fM.t3()     // Catch: java.lang.Throwable -> L36
            java.lang.Thread$UncaughtExceptionHandler r0 = X.C0643060r.LIZIZ     // Catch: java.lang.Throwable -> L36
            if (r0 == 0) goto L42
            r0.uncaughtException(r1, r2)     // Catch: java.lang.Throwable -> L36
            return
        L2e:
            java.lang.Thread$UncaughtExceptionHandler r0 = X.C0643060r.LIZIZ     // Catch: java.lang.Throwable -> L36
            if (r0 == 0) goto L42
            r0.uncaughtException(r4, r5)     // Catch: java.lang.Throwable -> L36
            return
        L36:
            r2 = move-exception
            java.lang.Thread r1 = X.00fM.t3()
            java.lang.Thread$UncaughtExceptionHandler r0 = X.C0643060r.LIZIZ
            if (r0 == 0) goto L42
            r0.uncaughtException(r1, r2)
        L42:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0647060v.uncaughtException(java.lang.Thread, java.lang.Throwable):void");
    }
}
