package X;

import kotlin.text.c0;

/* renamed from: X.0D0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114270D0d {
    public static String LIZ(String str) {
        int iLJJJJJL;
        int iLJJJJI = c0.LJJJJI(str, "~tplv-", 0, false, 6);
        if (iLJJJJI <= 0 || (iLJJJJJL = c0.LJJJJJL(str, '/', iLJJJJI - 1, 4)) == -1) {
            return "";
        }
        String strSubstring = str.substring(iLJJJJJL + 1, iLJJJJI);
        return !c0.LJJJJJ(strSubstring) ? strSubstring : "";
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0D0Y LIZIZ(android.net.Uri r5) {
        /*
            java.lang.String r0 = r5.getHost()
            boolean r0 = X.07NV.LJIIJJI(r0)
            r4 = 0
            if (r0 != 0) goto Lc
            return r4
        Lc:
            java.lang.String r3 = r5.toString()
            android.util.LruCache<java.lang.String, X.0D0Y> r1 = X.C0D0Y.LJIIL
            java.lang.Object r2 = r1.get(r3)
            X.0D0Y r2 = (X.C0D0Y) r2
            if (r2 == 0) goto L4f
            X.0DNZ r0 = r2.LJIIIZ
            if (r0 == 0) goto L44
            java.lang.String r0 = r0.LIZIZ
            if (r0 == 0) goto L44
            android.net.Uri r1 = r2.LIZ
            X.0CnR r0 = X.C0D19.LIZ
            if (r1 == 0) goto L4d
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "page_name"
            java.lang.Object r0 = X.0AyJ.LIZ(r1, r0)
            if (r0 == 0) goto L4d
            java.lang.String r1 = r0.toString()
        L38:
            X.0DNZ r0 = r2.LJIIIZ
            if (r0 == 0) goto L3e
            java.lang.String r4 = r0.LIZIZ
        L3e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r0 != 0) goto L4c
        L44:
            android.net.Uri r0 = r2.LIZ
            X.0DNZ r0 = X.C0D19.LIZLLL(r0)
            r2.LJIIIZ = r0
        L4c:
            return r2
        L4d:
            r1 = r4
            goto L38
        L4f:
            X.0DNM r0 = new X.0DNM
            r0.<init>(r5)
            X.0D0Y r0 = r0.LIZ()
            if (r0 == 0) goto L5e
            r1.put(r3, r0)
            return r0
        L5e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114270D0d.LIZIZ(android.net.Uri):X.0D0Y");
    }
}
