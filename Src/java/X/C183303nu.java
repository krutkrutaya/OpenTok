package X;

/* renamed from: X.03nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C183303nu {
    public static String LIZ;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        X.C182503nm.LJIIIZ("Process", "processName = " + r2.processName);
        r0 = r2.processName;
        X.C183303nu.LIZ = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00cb, code lost:
    
        r3 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.content.Context r7) throws java.io.IOException {
        /*
            java.lang.String r5 = "Process"
            java.lang.String r3 = X.C183303nu.LIZ
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto Lcc
            r3 = 0
            int r4 = android.os.Process.myPid()     // Catch: java.lang.Exception -> L51
            java.lang.String r0 = "activity"
            java.lang.Object r2 = X.00fM.B2(r7, r0)     // Catch: java.lang.Exception -> L51
            android.app.ActivityManager r2 = (android.app.ActivityManager) r2     // Catch: java.lang.Exception -> L51
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> L51
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKco0nino4eWocQiHhfFwbcpwgM5x5lAUlv+oovwh9dUo6unPhr82M1dNJL7oSs2j5UwWODA1X5wPj955ECllMwcjzE7QtmqBoV8+zr5zGKvU="
            r1.<init>(r0, r3)     // Catch: java.lang.Exception -> L51
            java.util.List r0 = X.C052003Ir.LJI(r2, r1)     // Catch: java.lang.Exception -> L51
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Exception -> L51
        L26:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> L51
            if (r0 == 0) goto L55
            java.lang.Object r2 = r1.next()     // Catch: java.lang.Exception -> L51
            android.app.ActivityManager$RunningAppProcessInfo r2 = (android.app.ActivityManager.RunningAppProcessInfo) r2     // Catch: java.lang.Exception -> L51
            int r0 = r2.pid     // Catch: java.lang.Exception -> L51
            if (r0 != r4) goto L26
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L51
            r1.<init>()     // Catch: java.lang.Exception -> L51
            java.lang.String r0 = "processName = "
            r1.append(r0)     // Catch: java.lang.Exception -> L51
            java.lang.String r0 = r2.processName     // Catch: java.lang.Exception -> L51
            r1.append(r0)     // Catch: java.lang.Exception -> L51
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Exception -> L51
            X.C182503nm.LJIIIZ(r5, r0)     // Catch: java.lang.Exception -> L51
            java.lang.String r0 = r2.processName     // Catch: java.lang.Exception -> L51
            X.C183303nu.LIZ = r0     // Catch: java.lang.Exception -> L51
            goto Lcb
        L51:
            r0 = move-exception
            X.C398807uC.LIZJ(r0)
        L55:
            java.io.BufferedReader r4 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> Lad
            java.io.InputStreamReader r6 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> Lad
            X.02yC r2 = new X.02yC     // Catch: java.lang.Throwable -> Lad
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = "/proc/"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lad
            int r0 = android.os.Process.myPid()     // Catch: java.lang.Throwable -> Lad
            r1.append(r0)     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = "/cmdline"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lad
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = "iso-8859-1"
            r6.<init>(r2, r0)     // Catch: java.lang.Throwable -> Lad
            r4.<init>(r6)     // Catch: java.lang.Throwable -> Lad
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Lab
            r2.<init>()     // Catch: java.lang.Throwable -> Lab
        L84:
            int r0 = r4.read()     // Catch: java.lang.Throwable -> Lab
            if (r0 <= 0) goto L8f
            char r0 = (char) r0     // Catch: java.lang.Throwable -> Lab
            r2.append(r0)     // Catch: java.lang.Throwable -> Lab
            goto L84
        L8f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = "get processName = "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Throwable -> Lab
            r1.append(r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lab
            X.C182503nm.LJIIIZ(r5, r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r3 = r2.toString()     // Catch: java.lang.Throwable -> Lab
            goto Lb4
        Lab:
            r0 = move-exception
            goto Laf
        Lad:
            r0 = move-exception
            r4 = r3
        Laf:
            X.C398807uC.LIZJ(r0)     // Catch: java.lang.Throwable -> Lbf
            if (r4 == 0) goto Lbc
        Lb4:
            r4.close()     // Catch: java.lang.Exception -> Lb8
            goto Lbc
        Lb8:
            r0 = move-exception
            X.C398807uC.LIZJ(r0)
        Lbc:
            X.C183303nu.LIZ = r3
            goto Lcc
        Lbf:
            r1 = move-exception
            if (r4 == 0) goto Lca
            r4.close()     // Catch: java.lang.Exception -> Lc6
            throw r1
        Lc6:
            r0 = move-exception
            X.C398807uC.LIZJ(r0)
        Lca:
            throw r1
        Lcb:
            r3 = r0
        Lcc:
            r1 = 0
            if (r3 == 0) goto Le3
            java.lang.String r0 = ":"
            boolean r0 = r3.contains(r0)
            if (r0 == 0) goto Ld8
            return r1
        Ld8:
            java.lang.String r0 = r7.getPackageName()
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Le3
            r1 = 1
        Le3:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183303nu.LIZ(android.content.Context):boolean");
    }
}
