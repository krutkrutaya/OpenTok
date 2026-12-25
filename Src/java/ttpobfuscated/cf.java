package ttpobfuscated;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class cf extends uh {
    public final gf a;
    public final boolean b;

    public cf(gf gfVar, boolean z) {
        this.a = gfVar;
        this.b = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.06sL a(X.0ODM r12) {
        /*
            r11 = this;
            ttpobfuscated.gf r4 = r11.a
            okhttp3.Request r8 = r12.request()
            X.06wQ r0 = r8.url()
            java.net.URI r0 = r0.LJIL()
            java.lang.String r5 = r0.getPath()
            X.06wQ r0 = r8.url()
            java.net.URI r0 = r0.LJIL()
            java.lang.String r6 = r0.getQuery()
            r3 = 47
            if (r6 == 0) goto L7e
            boolean r0 = r11.b
            if (r0 == 0) goto L56
            X.06wQ r1 = r8.url()
            java.lang.String r0 = "logId"
            java.util.List r0 = r1.LJIJ(r0)
            java.util.Iterator r7 = r0.iterator()
        L34:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L56
            java.lang.Object r2 = r7.next()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "logId="
            r1.<init>(r0)
            r1.append(r2)
            java.lang.String r2 = r1.toString()
            r1 = 0
            java.lang.String r0 = "logId=testLogId1"
            java.lang.String r6 = kotlin.text.w.LJJII(r6, r2, r0, r1)
            goto L34
        L56:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r0 = r4.a()
            r1.append(r0)
            r1.append(r3)
            r1.append(r5)
            r0 = 63
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = r1.toString()
            java.net.URI r0 = java.net.URI.create(r0)
            java.net.URI r0 = r0.normalize()
            if (r0 != 0) goto L9c
        L7e:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r0 = r4.a()
            r1.append(r0)
            r1.append(r3)
            r1.append(r5)
            java.lang.String r0 = r1.toString()
            java.net.URI r0 = java.net.URI.create(r0)
            java.net.URI r0 = r0.normalize()
        L9c:
            X.0ODH r1 = r8.newBuilder()
            java.lang.String r0 = r0.toString()
            r1.LJII(r0)
            okhttp3.Request r3 = r1.LIZIZ()
            ttpobfuscated.z3$a r5 = ttpobfuscated.z3.a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "ServerConfigInterceptor - request: "
            r1.<init>(r0)
            r1.append(r3)
            java.lang.String r6 = r1.toString()
            r7 = 0
            r9 = 6
            r8 = r7
            r10 = r7
            ttpobfuscated.z3.b.a(r5, r6, r7, r8, r9, r10)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "ServerConfigInterceptor - headers: "
            r1.<init>(r0)
            X.0OdL r0 = r3.headers()
            r1.append(r0)
            java.lang.String r6 = r1.toString()
            r8 = r7
            r10 = r7
            ttpobfuscated.z3.b.a(r5, r6, r7, r8, r9, r10)
            int r0 = r4.b()
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.MILLISECONDS
            X.0ODN r1 = r12.LIZLLL(r0, r2)
            int r0 = r4.b()
            X.0ODN r1 = r1.LJFF(r0, r2)
            int r0 = r4.b()
            X.0ODN r0 = r1.LJI(r0, r2)
            X.06sL r0 = r0.LIZIZ(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.cf.a(X.0ODM):X.06sL");
    }
}
