package com.bytedance.helios.network.okhttp;

import X.06Vw;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OkHttpMonitorInterceptor implements 06Vw {
    public final String LIZ;
    public final boolean LIZIZ;

    public OkHttpMonitorInterceptor(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06sL intercept(X.0ODM r15) {
        /*
            r14 = this;
            r9 = r14
            java.lang.String r3 = r9.LIZ
            boolean r1 = r9.LIZIZ
            X.03OZ r0 = com.bytedance.helios.network.NetworkInvoker.Companion
            r0.getClass()
            com.bytedance.helios.network.NetworkInvoker r5 = com.bytedance.helios.network.NetworkInvoker.networkInvoker
            r6 = 400101(0x61ae5, float:5.60661E-40)
            java.lang.String r7 = "okhttp3.Interceptor"
            java.lang.String r8 = "intercept"
            r13 = 1
            java.lang.Object[] r10 = new java.lang.Object[r13]
            r4 = 0
            r10[r4] = r15
            java.lang.String r11 = "okhttp3.Response"
            X.03OU r12 = new X.03OU
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r1)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "workWithSandbox"
            r1.<init>(r0, r2)
            java.util.Map r0 = X.02y8.LJ(r1)
            r12.<init>(r3, r0)
            X.03Of r3 = r5.preInvoke(r6, r7, r8, r9, r10, r11, r12)
            java.lang.Object r1 = r3.LIZIZ
            X.092V r1 = (X.C092V) r1
            r12 = 0
            if (r1 == 0) goto L4e
            X.093w r0 = r1.LIZ
            if (r0 == 0) goto L4e
            X.0942 r2 = r0.LJII
            if (r2 == 0) goto L4f
            java.lang.Object r11 = r2.LIZLLL
        L45:
            boolean r0 = r3.LIZ
            if (r0 == 0) goto L79
            boolean r0 = r11 instanceof X.06sL
            if (r0 == 0) goto L79
            goto L51
        L4e:
            r2 = r12
        L4f:
            r11 = r12
            goto L45
        L51:
            r0 = r15
            X.0ODN r0 = (X.0ODN) r0     // Catch: java.lang.Throwable -> L6d
            okhttp3.Request r0 = r0.LJFF     // Catch: java.lang.Throwable -> L6d
            X.0ODH r1 = r0.newBuilder()     // Catch: java.lang.Throwable -> L6d
            java.lang.String r0 = "https:127.0.0.1"
            r1.LJII(r0)     // Catch: java.lang.Throwable -> L6d
            okhttp3.Request r0 = r1.LIZIZ()     // Catch: java.lang.Throwable -> L6d
            X.0ODN r15 = (X.0ODN) r15     // Catch: java.lang.Throwable -> L6d
            X.06sL r0 = r15.LIZIZ(r0)     // Catch: java.lang.Throwable -> L6d
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L6d
            goto L76
        L6d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
        L76:
            X.06sL r11 = (X.06sL) r11
            return r11
        L79:
            if (r2 == 0) goto Laf
            boolean r0 = r2.LIZIZ
            if (r0 != r13) goto Laf
            boolean r0 = r11 instanceof okhttp3.Request
            if (r0 == 0) goto Laf
            okhttp3.Request r11 = (okhttp3.Request) r11
        L85:
            r0 = r15
            X.0ODN r0 = (X.0ODN) r0
            X.06sL r11 = r0.LIZIZ(r11)
            r6 = 400101(0x61ae5, float:5.60661E-40)
            java.lang.String r7 = "okhttp3.Interceptor"
            java.lang.String r8 = "intercept"
            r0 = 3
            java.lang.Object[] r10 = new java.lang.Object[r0]
            r10[r4] = r15
            r10[r13] = r11
            r0 = 2
            r10[r0] = r1
            if (r1 == 0) goto La9
            X.093w r0 = r1.LIZ
            if (r0 == 0) goto La9
            X.08TI r0 = r0.LIZ
            if (r0 == 0) goto La9
            java.lang.Object r12 = r0.LJIIIZ
        La9:
            X.03OU r12 = (X.C03OU) r12
            r5.postInvoke(r6, r7, r8, r9, r10, r11, r12, r13)
            return r11
        Laf:
            r0 = r15
            X.0ODN r0 = (X.0ODN) r0
            okhttp3.Request r11 = r0.LJFF
            goto L85
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.helios.network.okhttp.OkHttpMonitorInterceptor.intercept(X.0ODM):X.06sL");
    }
}
