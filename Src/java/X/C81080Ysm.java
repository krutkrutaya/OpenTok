package X;

/* renamed from: X.0Ysm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81080Ysm {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.net.Uri LIZ(java.lang.String r3) {
        /*
            r2 = 1
            if (r3 == 0) goto Ld
            int r0 = r3.length()
            if (r0 == 0) goto Ld
            r0 = 0
        La:
            if (r0 != 0) goto L22
            goto Lf
        Ld:
            r0 = 1
            goto La
        Lf:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r3)     // Catch: java.lang.Exception -> L22
            java.lang.String r1 = "content"
            if (r0 == 0) goto L20
            java.lang.String r0 = r0.getScheme()     // Catch: java.lang.Exception -> L22
        L1b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L22
            goto L24
        L20:
            r0 = 0
            goto L1b
        L22:
            r2 = 0
            goto L26
        L24:
            if (r0 == 0) goto L22
        L26:
            if (r2 == 0) goto L2d
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r3)
            return r0
        L2d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "file://"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81080Ysm.LIZ(java.lang.String):android.net.Uri");
    }
}
