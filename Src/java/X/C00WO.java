package X;

/* renamed from: X.00WO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00WO {
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007d, code lost:
    
        if (r1 == (-1)) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ() {
        /*
            java.lang.String r7 = "unknown"
            X.013d r0 = X.C2641013d.LJIIZILJ     // Catch: java.lang.Exception -> L7f
            android.content.Context r6 = r0.LIZ     // Catch: java.lang.Exception -> L7f
            if (r6 == 0) goto L7f
            java.lang.String r0 = "connectivity"
            java.lang.Object r0 = X.C128000fM.B2(r6, r0)     // Catch: java.lang.Exception -> L7f
            android.net.ConnectivityManager r0 = (android.net.ConnectivityManager) r0     // Catch: java.lang.Exception -> L7f
            if (r0 != 0) goto L13
            return r7
        L13:
            android.net.NetworkInfo r2 = X.C128000fM.LJIILLIIL(r0)     // Catch: java.lang.Exception -> L7f
            r4 = 0
            r5 = 1
            if (r2 == 0) goto L2b
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> L7f
            java.lang.String r0 = "dzBzEgA/UcnUWFYzTlymXsLWlTw3JYq5Jg4LJIAFmB0PYaQXQtXPkn2g0Cjen9I/sL1Pd9wtpVWprKpk9KvgOT7xIbpL5jY="
            r1.<init>(r0, r4)     // Catch: java.lang.Exception -> L7f
            int r0 = X.03Ir.LJLJJL(r2, r1)     // Catch: java.lang.Exception -> L7f
            if (r0 != r5) goto L2b
            java.lang.String r0 = "wifi"
            return r0
        L2b:
            java.lang.String r0 = "phone"
            java.lang.Object r3 = X.C128000fM.B2(r6, r0)     // Catch: java.lang.Exception -> L7f
            android.telephony.TelephonyManager r3 = (android.telephony.TelephonyManager) r3     // Catch: java.lang.Exception -> L7f
            if (r3 != 0) goto L36
            return r7
        L36:
            java.lang.String r2 = "YW5kcm9pZC5wZXJtaXNzaW9uLlJFQURfUEhPTkVfU1RBVEU="
            r0 = 0
            java.lang.String r1 = new java.lang.String     // Catch: java.lang.Exception -> L7b
            byte[] r0 = android.util.Base64.decode(r2, r0)     // Catch: java.lang.Exception -> L7b
            r1.<init>(r0)     // Catch: java.lang.Exception -> L7b
            java.lang.String r0 = "hasBase64Permission"
            X.C018O.LIZ(r0)     // Catch: java.lang.Exception -> L7b
            int r0 = X.C090200Yg.LIZ(r6, r1)     // Catch: java.lang.Exception -> L7b
            if (r0 != 0) goto L7b
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Exception -> L7f
            r0 = 29
            if (r1 < r0) goto L6f
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C0BVN.LIZ     // Catch: java.lang.Exception -> L7f
            boolean r0 = r0.getAndSet(r5)     // Catch: java.lang.Exception -> L7f
            if (r0 != 0) goto L62
            X.0BVO r0 = X.C0BVN.LIZ()     // Catch: java.lang.Exception -> L7f
            r0.LIZIZ()     // Catch: java.lang.Exception -> L7f
        L62:
            X.0BVO r0 = X.C0BVN.LIZ()     // Catch: java.lang.Exception -> L7f
            int r1 = r0.LIZ()     // Catch: java.lang.Exception -> L7f
            boolean r0 = X.C0BVN.LIZJ     // Catch: java.lang.Exception -> L7f
            if (r0 != 0) goto L80
            goto L7c
        L6f:
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> L7f
            java.lang.String r0 = "dzBzEgA/UcnUWFYzTlymXsLWlTw3JYq5Jg4LJIAFtjYlx2lE+qnMK4sl1AQoy/i+DpYb6eNFhrzQJEqluioxOnuZOTYbYa7JCbx88b95cbCfhc+dpcOrplqOPBH/UVQ5Tybe4//2g1YYfdpb4qR7BuEqQAPZbNEiGEn7pEJBCL+ZgFxRNhxfjyod/sDNY3lvXD6I3mLOXUC+nZAoDSiz0NpSpAmcWMCoPMo4m0KxF6ZEONIvQRk9nNEx0XYZMDnyOg=="
            r1.<init>(r0, r4)     // Catch: java.lang.Exception -> L7f
            int r1 = X.03Ir.LLIIIILZ(r3, r1)     // Catch: java.lang.Exception -> L7f
            goto L80
        L7b:
            return r7
        L7c:
            r0 = -1
            if (r1 != r0) goto L80
        L7f:
            return r7
        L80:
            switch(r1) {
                case 1: goto L8a;
                case 2: goto L8a;
                case 3: goto L87;
                case 4: goto L8a;
                case 5: goto L87;
                case 6: goto L87;
                case 7: goto L8a;
                case 8: goto L87;
                case 9: goto L87;
                case 10: goto L87;
                case 11: goto L8a;
                case 12: goto L87;
                case 13: goto L84;
                case 14: goto L87;
                case 15: goto L87;
                default: goto L83;
            }
        L83:
            return r7
        L84:
            java.lang.String r0 = "4G"
            return r0
        L87:
            java.lang.String r0 = "3G"
            return r0
        L8a:
            java.lang.String r7 = "2G"
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00WO.LIZ():java.lang.String");
    }
}
