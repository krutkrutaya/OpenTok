package X;

/* renamed from: X.0pyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180850pyr {
    /* JADX WARN: Removed duplicated region for block: B:15:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.io.File LIZ(com.ss.android.ugc.aweme.tars.settings.TarsConfig$ResourceNewConfig r8, java.io.File r9) throws java.io.IOException {
        /*
            boolean r0 = r8.isFromLocal()
            if (r0 == 0) goto Lcc
            java.lang.String r4 = r8.localResourcePath()
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            r7 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb1
            X.02xh r0 = new X.02xh
            r0.<init>(r4)
            boolean r0 = r0.isAbsolute()
            r0 = r0 ^ 1
            if (r0 == 0) goto L98
            java.io.File r2 = r9.getCanonicalFile()     // Catch: java.io.IOException -> L81
            X.02xh r0 = new X.02xh     // Catch: java.io.IOException -> L81
            r0.<init>(r2, r4)     // Catch: java.io.IOException -> L81
            java.io.File r1 = r0.getCanonicalFile()     // Catch: java.io.IOException -> L81
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.io.IOException -> L81
            r0.<init>(r2, r1)     // Catch: java.io.IOException -> L81
            java.lang.Object r6 = r0.getFirst()
            java.io.File r6 = (java.io.File) r6
            java.lang.Object r5 = r0.getSecond()
            java.io.File r5 = (java.io.File) r5
            java.io.File r0 = r5.getParentFile()
            r3 = 0
            if (r0 == 0) goto L66
            java.lang.String r2 = r5.getPath()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r6.getPath()
            r1.append(r0)
            java.lang.String r0 = java.io.File.separator
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r3)
            if (r0 == 0) goto L66
        L63:
            if (r7 == 0) goto L68
            return r5
        L66:
            r7 = 0
            goto L63
        L68:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Local resource path escapes app files directory: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L81:
            r3 = move-exception
            java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Unable to resolve local resource path: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0, r3)
            throw r2
        L98:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Local resource path must be relative: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        Lb1:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Missing config.local_resource_path for "
            r1.append(r0)
            java.lang.String r0 = r8.resourceName
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        Lcc:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Resource "
            r1.append(r0)
            java.lang.String r0 = r8.resourceName
            r1.append(r0)
            java.lang.String r0 = " is not configured as local"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180850pyr.LIZ(com.ss.android.ugc.aweme.tars.settings.TarsConfig$ResourceNewConfig, java.io.File):java.io.File");
    }
}
