package X;

/* renamed from: X.0KwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77080KwR {
    /* JADX WARN: Removed duplicated region for block: B:18:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(android.content.Context r6) throws java.lang.Throwable {
        /*
            java.io.File r1 = X.038B.LIZJ
            r4 = 0
            if (r1 == 0) goto L9
            boolean r0 = X.038B.LJ
            if (r0 != 0) goto L86
        L9:
            java.io.File r0 = r6.getFilesDir()     // Catch: java.lang.Throwable -> L10
            X.038B.LIZJ = r0     // Catch: java.lang.Throwable -> L10
            goto L84
        L10:
            r6 = move-exception
            java.lang.String r0 = "android.app.ActivityThread"
            java.lang.Class r3 = java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L5c
            java.lang.String r1 = "currentActivityThread"
            r2 = 0
            java.lang.Class[] r0 = new java.lang.Class[r2]     // Catch: java.lang.Exception -> L5c
            java.lang.reflect.Method r1 = r3.getDeclaredMethod(r1, r0)     // Catch: java.lang.Exception -> L5c
            java.lang.Object[] r0 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> L5c
            java.lang.Object r2 = r1.invoke(r4, r0)     // Catch: java.lang.Exception -> L5c
            java.lang.String r0 = "mInitialApplication"
            java.lang.reflect.Field r1 = r3.getDeclaredField(r0)     // Catch: java.lang.Exception -> L5c
            r0 = 1
            r1.setAccessible(r0)     // Catch: java.lang.Exception -> L5c
            java.lang.Object r1 = r1.get(r2)     // Catch: java.lang.Exception -> L5c
            boolean r0 = r1 instanceof android.app.Application     // Catch: java.lang.Exception -> L5c
            if (r0 == 0) goto L54
            android.app.Application r1 = (android.app.Application) r1     // Catch: java.lang.Exception -> L5c
            android.content.Context r5 = r1.getApplicationContext()     // Catch: java.lang.Exception -> L5c
            java.io.PrintStream r2 = java.lang.System.out     // Catch: java.lang.Exception -> L5f
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L5f
            java.lang.String r0 = "Application context obtained through ActivityThread: "
            r1.append(r0)     // Catch: java.lang.Exception -> L5f
            r1.append(r5)     // Catch: java.lang.Exception -> L5f
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L5f
            r2.println(r0)     // Catch: java.lang.Exception -> L5f
            goto L79
        L54:
            java.io.PrintStream r1 = java.lang.System.out     // Catch: java.lang.Exception -> L5c
            java.lang.String r0 = "Error: mInitialApplication is not an instance of Application"
            r1.println(r0)     // Catch: java.lang.Exception -> L5c
            goto La6
        L5c:
            r3 = move-exception
            r5 = r4
            goto L60
        L5f:
            r3 = move-exception
        L60:
            java.io.PrintStream r2 = java.lang.System.out
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Error: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.println(r0)
        L79:
            if (r5 == 0) goto La6
            java.io.File r0 = r5.getFilesDir()
            X.038B.LIZJ = r0
            X.049L.LIZ(r5)
        L84:
            java.io.File r1 = X.038B.LIZJ
        L86:
            java.lang.String r0 = "vesdk"
            java.io.File r1 = X.08OQ.LJJIFFI(r1, r0)
            java.lang.String r0 = "models"
            java.io.File r3 = X.08OQ.LJJIFFI(r1, r0)
            boolean r0 = r3.exists()
            if (r0 != 0) goto L9a
            return
        L9a:
            X.066Z r2 = X.066Z.LL
            X.0XWT r1 = new X.0XWT
            r1.<init>(r3, r4)
            r0 = 3
            X.040A.LIZLLL(r2, r4, r4, r1, r0)
            return
        La6:
            java.lang.Throwable r2 = new java.lang.Throwable
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r6.getMessage()
            r1.append(r0)
            java.lang.String r0 = ":"
            r1.append(r0)
            java.lang.String r0 = X.049L.LIZJ()
            r1.append(r0)
            java.lang.String r0 = " applicationContext is null"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77080KwR.LIZ(android.content.Context):void");
    }
}
