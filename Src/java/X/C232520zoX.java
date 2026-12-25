package X;

/* renamed from: X.0zoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232520zoX {
    public static final C232520zoX LIZ = new C232520zoX();

    /* JADX WARN: Removed duplicated region for block: B:37:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0093 A[Catch: Exception -> 0x01e9, TryCatch #1 {Exception -> 0x01e9, blocks: (B:5:0x000d, B:8:0x0018, B:10:0x0020, B:12:0x002e, B:14:0x0038, B:16:0x003e, B:18:0x0046, B:34:0x007d, B:40:0x0089, B:42:0x008d, B:45:0x0097, B:47:0x00a7, B:48:0x00ac, B:50:0x00b0, B:52:0x00b8, B:54:0x00bf, B:56:0x00c3, B:58:0x00cb, B:59:0x00d0, B:61:0x00d4, B:63:0x00dc, B:64:0x00e1, B:66:0x00e5, B:70:0x00f1, B:72:0x00f8, B:74:0x00fc, B:76:0x0104, B:77:0x0109, B:79:0x010d, B:80:0x0112, B:82:0x0116, B:83:0x011a, B:88:0x012b, B:90:0x0133, B:92:0x0137, B:93:0x013b, B:97:0x0144, B:100:0x014b, B:102:0x014f, B:108:0x015c, B:109:0x015e, B:110:0x0166, B:112:0x016c, B:114:0x017d, B:116:0x0181, B:117:0x0183, B:118:0x018b, B:120:0x0191, B:122:0x01a2, B:124:0x01a6, B:129:0x01b0, B:131:0x01c4, B:132:0x01cc, B:134:0x01db, B:136:0x01df, B:137:0x01e3, B:107:0x0159, B:44:0x0093, B:33:0x0075, B:23:0x005a, B:25:0x0062, B:26:0x0066, B:28:0x006a, B:29:0x006c), top: B:142:0x000d, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232520zoX.LIZ(android.os.Bundle):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r8, java.lang.String r9, java.lang.String r10) {
        /*
            java.lang.Class<com.google.gson.n> r0 = com.google.gson.n.class
            java.lang.Object r4 = X.0qho.LIZIZ(r8, r0)
            com.google.gson.n r4 = (com.google.gson.n) r4
            if (r4 != 0) goto Lb
            return r8
        Lb:
            java.lang.String r0 = "product_spu_image_list"
            com.google.gson.h r2 = r4.LJJIIJZLJL(r0)     // Catch: java.lang.Throwable -> L15
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L15
            goto L1e
        L15:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L1e:
            boolean r0 = X.030D.isFailure-impl(r2)
            r7 = 0
            if (r0 == 0) goto L26
            r2 = r7
        L26:
            com.google.gson.h r2 = (com.google.gson.h) r2
            r6 = 0
            r5 = 1
            if (r2 == 0) goto La1
            int r0 = r2.size()
            if (r0 <= 0) goto L9f
            r0 = 1
        L33:
            if (r0 == 0) goto La1
        L35:
            java.lang.String r1 = "product_spu_origin_image_list"
            com.google.gson.h r0 = r4.LJJIIJZLJL(r1)
            if (r0 == 0) goto L43
            int r0 = r0.size()
            if (r0 != 0) goto L9d
        L43:
            if (r2 == 0) goto L84
            com.google.gson.h r0 = r2.LJJIII()
            r4.LJJ(r1, r0)
        L4c:
            r3 = 1
        L4d:
            java.lang.String r2 = "external_product_id"
            com.google.gson.k r1 = r4.LJJIIJ(r2)
            if (r1 == 0) goto L60
            boolean r0 = r1 instanceof com.google.gson.q
            if (r0 != 0) goto L5a
            r1 = r7
        L5a:
            if (r1 == 0) goto L60
            java.lang.String r7 = r1.LJIJJ()
        L60:
            if (r7 == 0) goto L82
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 != 0) goto L82
            r0 = 0
        L69:
            if (r0 == 0) goto L80
            if (r10 == 0) goto L73
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            if (r0 == 0) goto L74
        L73:
            r6 = 1
        L74:
            if (r6 != 0) goto L80
            r4.LJJII(r2, r10)
        L79:
            if (r5 == 0) goto L7f
            java.lang.String r8 = r4.toString()
        L7f:
            return r8
        L80:
            r5 = r3
            goto L79
        L82:
            r0 = 1
            goto L69
        L84:
            if (r9 == 0) goto L9b
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            if (r0 != 0) goto L9b
            r0 = 0
        L8d:
            if (r0 != 0) goto L9d
            com.google.gson.h r0 = new com.google.gson.h
            r0.<init>()
            r0.LJJIFFI(r9)
            r4.LJJ(r1, r0)
            goto L4c
        L9b:
            r0 = 1
            goto L8d
        L9d:
            r3 = 0
            goto L4d
        L9f:
            r0 = 0
            goto L33
        La1:
            r2 = r7
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232520zoX.LIZIZ(java.lang.String, java.lang.String, java.lang.String):java.lang.String");
    }
}
