package X;

/* renamed from: X.0jqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98760jqu {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:40:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ba A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.CharSequence LIZ(java.lang.String r8, com.ss.android.ugc.aweme.ecommerce.base.common.model.Price r9, java.lang.String r10, boolean r11, int r12, int r13) {
        /*
            r0 = r13 & 4
            r1 = 0
            if (r0 == 0) goto L6
            r10 = r1
        L6:
            r0 = r13 & 16
            if (r0 == 0) goto Lc
            r12 = 92
        Lc:
            java.lang.String r3 = ""
            if (r8 != 0) goto L1b
            if (r9 == 0) goto L19
            java.lang.String r8 = r9.getPriceStr()
        L16:
            if (r8 != 0) goto L1b
            return r3
        L19:
            r8 = r1
            goto L16
        L1b:
            if (r11 == 0) goto L4f
            if (r9 == 0) goto Lc3
            java.lang.String r6 = r9.getSymbol()
        L23:
            if (r6 != 0) goto L26
            r6 = r3
        L26:
            if (r9 == 0) goto L2c
            java.lang.String r1 = r9.getRealPriceDecimal()
        L2c:
            if (r1 != 0) goto L2f
            r1 = r3
        L2f:
            int r0 = r1.length()
            r5 = 0
            r7 = 1
            if (r0 != 0) goto Lc0
            r0 = 1
        L38:
            if (r0 == 0) goto Lbd
            if (r10 != 0) goto L3d
            r10 = r3
        L3d:
            int r0 = r6.length()
            if (r0 != 0) goto Lbb
            r0 = 1
        L44:
            if (r0 == 0) goto L52
            int r0 = r10.length()
            if (r0 != 0) goto L50
            r0 = 1
        L4d:
            if (r0 == 0) goto L52
        L4f:
            return r8
        L50:
            r0 = 0
            goto L4d
        L52:
            android.text.SpannableStringBuilder r3 = new android.text.SpannableStringBuilder
            r3.<init>(r8)
            int r0 = r6.length()
            if (r0 <= 0) goto L72
            r0 = 1
        L5e:
            r4 = 33
            if (r0 == 0) goto L95
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r6, r5)
            if (r0 == 0) goto L78
            X.0BD5 r1 = new X.0BD5
            r1.<init>(r12, r5)
            int r0 = r6.length()
            goto L74
        L72:
            r0 = 0
            goto L5e
        L74:
            r3.setSpan(r1, r5, r0, r4)     // Catch: java.lang.Throwable -> L93
            goto L93
        L78:
            boolean r0 = kotlin.text.w.LJIJ(r8, r6, r5)
            if (r0 == 0) goto L95
            int r2 = r8.length()
            int r0 = r6.length()
            int r2 = r2 - r0
            X.0BD5 r1 = new X.0BD5
            r1.<init>(r12, r5)
            int r0 = r8.length()
            r3.setSpan(r1, r2, r0, r4)     // Catch: java.lang.Throwable -> L93
        L93:
            r1 = 1
            goto L96
        L95:
            r1 = 0
        L96:
            int r0 = r10.length()
            if (r0 <= 0) goto Lb1
            r0 = 1
        L9d:
            if (r0 == 0) goto Lb7
            r0 = 6
            int r2 = kotlin.text.c0.LJJJJL(r8, r10, r5, r0)
            if (r2 < 0) goto Lb7
            X.0BD5 r1 = new X.0BD5
            r1.<init>(r12, r5)
            int r0 = r10.length()
            int r0 = r0 + r2
            goto Lb3
        Lb1:
            r0 = 0
            goto L9d
        Lb3:
            r3.setSpan(r1, r2, r0, r4)     // Catch: java.lang.Throwable -> Lb8
            goto Lb8
        Lb7:
            r7 = r1
        Lb8:
            if (r7 == 0) goto L4f
            return r3
        Lbb:
            r0 = 0
            goto L44
        Lbd:
            r10 = r1
            goto L3d
        Lc0:
            r0 = 0
            goto L38
        Lc3:
            r6 = r1
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98760jqu.LIZ(java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.common.model.Price, java.lang.String, boolean, int, int):java.lang.CharSequence");
    }
}
