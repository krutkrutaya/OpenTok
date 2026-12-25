package com.bytedance.android.live.network.interceptors;

import X.03Ys;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NtpTimeInterceptor implements 03Ys {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06GO<?> intercept(X.070m r27) {
        /*
            r26 = this;
            long r10 = android.os.SystemClock.elapsedRealtime()
            java.lang.System.currentTimeMillis()
            r3 = 0
            r0 = r27
            if (r0 == 0) goto L19
            com.bytedance.retrofit2.client.Request r4 = r0.request()
            X.06GO r3 = r0.LIZJ(r4)
        L14:
            java.lang.String r9 = ""
            if (r3 == 0) goto L66
            goto L1b
        L19:
            r4 = r3
            goto L14
        L1b:
            X.06uT r0 = r3.LIZ     // Catch: java.lang.Exception -> Lb8
            java.util.List r0 = r0.LIZLLL     // Catch: java.lang.Exception -> Lb8
            if (r0 == 0) goto L66
            java.util.Iterator r8 = r0.iterator()     // Catch: java.lang.Exception -> Lb8
            r25 = r9
            r6 = 0
            r12 = 0
        L2b:
            boolean r0 = r8.hasNext()     // Catch: java.lang.Exception -> Lb8
            if (r0 == 0) goto L6c
            java.lang.Object r1 = r8.next()     // Catch: java.lang.Exception -> Lb8
            r0 = r1
            X.06FZ r0 = (X.06FZ) r0     // Catch: java.lang.Exception -> Lb8
            java.lang.String r5 = r0.LIZ     // Catch: java.lang.Exception -> Lb8
            X.06FZ r1 = (X.06FZ) r1     // Catch: java.lang.Exception -> Lb8
            java.lang.String r2 = r1.LIZIZ     // Catch: java.lang.Exception -> Lb8
            java.lang.String r0 = "webcast-ntp-t2"
            r1 = 1
            boolean r0 = kotlin.text.w.LJIJJ(r0, r5, r1)     // Catch: java.lang.Exception -> Lb8
            if (r0 == 0) goto L4d
            long r6 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r2)     // Catch: java.lang.Exception -> Lb8
            goto L2b
        L4d:
            java.lang.String r0 = "webcast-ntp-t3"
            boolean r0 = kotlin.text.w.LJIJJ(r0, r5, r1)     // Catch: java.lang.Exception -> Lb8
            if (r0 == 0) goto L5b
            long r12 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r2)     // Catch: java.lang.Exception -> Lb8
            goto L2b
        L5b:
            java.lang.String r0 = "X-Tt-Logid"
            boolean r0 = kotlin.text.w.LJIJJ(r0, r5, r1)     // Catch: java.lang.Exception -> Lb8
            if (r0 == 0) goto L2b
            r25 = r2
            goto L2b
        L66:
            r25 = r9
            r6 = 0
            r12 = 0
        L6c:
            long r14 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Exception -> Lb8
            long r16 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Lb8
            long r18 = r14 - r10
            long r0 = r12 - r6
            long r18 = r18 - r0
            r0 = 2
            long r0 = (long) r0     // Catch: java.lang.Exception -> Lb8
            long r18 = r18 / r0
            if (r3 == 0) goto Lb8
            r1 = 0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 <= 0) goto L9b
            int r0 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r0 <= 0) goto L9b
            if (r4 == 0) goto L92
            java.lang.String r24 = r4.getPath()     // Catch: java.lang.Exception -> Lb8
            if (r24 != 0) goto L94
        L92:
            r24 = r9
        L94:
            r20 = r12
            r22 = r18
            X.0H3f.LIZIZ(r20, r22, r24, r25)     // Catch: java.lang.Exception -> Lb8
        L9b:
            r1 = 0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lb8
            int r0 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lb8
            r1 = 1000(0x3e8, double:4.94E-321)
            int r0 = (r18 > r1 ? 1 : (r18 == r1 ? 0 : -1))
            if (r0 >= 0) goto Lb8
            if (r4 == 0) goto Lb3
            java.lang.String r20 = r4.getPath()     // Catch: java.lang.Exception -> Lb8
            if (r20 != 0) goto Lb5
        Lb3:
            r20 = r9
        Lb5:
            X.0H3R.LJIILIIL(r12, r14, r16, r18, r20)     // Catch: java.lang.Exception -> Lb8
        Lb8:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.network.interceptors.NtpTimeInterceptor.intercept(X.070m):X.06GO");
    }
}
