package X;

/* renamed from: X.0wAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230010wAn {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:44:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a5 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Context LIZ(android.content.Context r9, X.0M8A r10, android.view.View r11, boolean r12) {
        /*
            r6 = 2131109228(0x7f06256c, float:1.7831086E38)
            if (r12 == 0) goto L25
            java.lang.Integer r0 = X.04Ct.LIZ(r6, r9)
            if (r0 == 0) goto L25
            int r0 = r0.intValue()
            X.01H3 r8 = X.04Ae.LJ(r0, r9)
        L13:
            r7 = 0
            if (r10 == 0) goto L23
            X.0M8B r2 = r10.LIZJ
        L18:
            boolean r0 = r2 instanceof X.0M8C
            if (r0 == 0) goto L21
            X.0M8C r2 = (X.0M8C) r2
        L1e:
            if (r2 != 0) goto L27
            return r8
        L21:
            r2 = r7
            goto L1e
        L23:
            r2 = r7
            goto L18
        L25:
            r8 = r9
            goto L13
        L27:
            if (r11 == 0) goto L3b
            r0 = 2131364393(0x7f0a0a29, float:1.8348622E38)
            java.lang.Object r1 = r11.getTag(r0)
        L30:
            com.ss.android.ugc.aweme.models.MessageBubbleStyle r0 = r2.LIZ
            java.lang.String r0 = r0.resourceId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3d
            return r8
        L3b:
            r1 = r7
            goto L30
        L3d:
            com.ss.android.ugc.aweme.models.MessageBubbleStyle r0 = r2.LIZ
            com.ss.android.ugc.aweme.models.MessageBubbleStyle$MessageBubbleStyleData r0 = r0.data
            java.lang.String r0 = r0.contentColorHex
            if (r0 == 0) goto Laa
            int r0 = android.graphics.Color.parseColor(r0)     // Catch: java.lang.Throwable -> L51
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L51
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L51
            goto L5a
        L51:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L5a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L61
            r1 = r7
        L61:
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto Laa
            int r1 = r1.intValue()
            r0 = 255(0xff, float:3.57E-43)
            int r5 = X.00eu.LJIIL(r1, r0)     // Catch: java.lang.Exception -> L8f
            r1 = 1083179008(0x40900000, float:4.5)
            r4 = -1
            int r0 = X.00eu.LJIIIZ(r1, r4, r5)     // Catch: java.lang.Exception -> L8f
            r3 = 1077936128(0x40400000, float:3.0)
            int r2 = X.00eu.LJIIIZ(r3, r4, r5)     // Catch: java.lang.Exception -> L8f
            if (r0 == r4) goto L81
            if (r2 == r4) goto L81
            goto La8
        L81:
            r0 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            int r1 = X.00eu.LJIIIZ(r1, r0, r5)     // Catch: java.lang.Exception -> L8f
            int r0 = X.00eu.LJIIIZ(r3, r0, r5)     // Catch: java.lang.Exception -> L8f
            if (r1 == r4) goto La6
            if (r0 == r4) goto La6
        L8f:
            r0 = 0
        L90:
            if (r0 == 0) goto L95
            r6 = 2131109231(0x7f06256f, float:1.7831092E38)
        L95:
            java.lang.Integer r0 = X.04Ct.LIZ(r6, r9)
            if (r0 == 0) goto La3
            int r0 = r0.intValue()
            X.01H3 r7 = X.04Ae.LJ(r0, r9)
        La3:
            if (r7 == 0) goto Laa
            return r7
        La6:
            if (r2 == r4) goto L8f
        La8:
            r0 = 1
            goto L90
        Laa:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230010wAn.LIZ(android.content.Context, X.0M8A, android.view.View, boolean):android.content.Context");
    }
}
