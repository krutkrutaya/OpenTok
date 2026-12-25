package X;

/* renamed from: X.0Ip3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97030Ip3 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ab A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r8, com.ss.android.ugc.aweme.feed.model.Aweme r9, java.lang.Integer r10) {
        /*
            r4 = 0
            if (r9 == 0) goto Le
            java.lang.String r0 = r9.getAnchorsExtras()
        L7:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L10
            return
        Le:
            r0 = r4
            goto L7
        L10:
            com.google.gson.Gson r2 = X.03PN.LIZIZ()     // Catch: java.lang.Exception -> Lab
            if (r9 == 0) goto L29
            java.lang.String r1 = r9.getAnchorsExtras()     // Catch: java.lang.Exception -> Lab
        L1a:
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.AnchorsExtras> r0 = com.ss.android.ugc.aweme.feed.model.AnchorsExtras.class
            java.lang.Object r0 = r2.LJI(r1, r0)     // Catch: java.lang.Exception -> Lab
            com.ss.android.ugc.aweme.feed.model.AnchorsExtras r0 = (com.ss.android.ugc.aweme.feed.model.AnchorsExtras) r0     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto L2e
            com.ss.android.ugc.aweme.feed.model.Tips r7 = r0.getTips()     // Catch: java.lang.Exception -> Lab
            goto L2b
        L29:
            r1 = r4
            goto L1a
        L2b:
            if (r7 == 0) goto L2f
            goto L31
        L2e:
            r7 = r4
        L2f:
            r2 = r4
            goto L35
        L31:
            java.lang.String r2 = r7.getType()     // Catch: java.lang.Exception -> Lab
        L35:
            java.lang.String r1 = "toast"
            r0 = 0
            boolean r0 = kotlin.text.w.LJIJJ(r2, r1, r0)     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto Lab
            if (r8 == 0) goto L54
            if (r7 == 0) goto L54
            java.lang.String r1 = r7.getText()     // Catch: java.lang.Exception -> Lab
            if (r1 == 0) goto L54
            X.0cyQ r0 = new X.0cyQ     // Catch: java.lang.Exception -> Lab
            r0.<init>(r8)     // Catch: java.lang.Exception -> Lab
            r0.LIZJ(r1)     // Catch: java.lang.Exception -> Lab
            r0.LIZLLL()     // Catch: java.lang.Exception -> Lab
        L54:
            java.lang.String r3 = "tiktokec_show_popup"
            X.063X r5 = new X.063X     // Catch: java.lang.Exception -> Lab
            r5.<init>()     // Catch: java.lang.Exception -> Lab
            java.lang.String r6 = "page_name"
            if (r10 == 0) goto L70
            int r1 = r10.intValue()     // Catch: java.lang.Exception -> Lab
            r0 = 1
            if (r1 == r0) goto L73
            r0 = 1000(0x3e8, float:1.401E-42)
            if (r1 != r0) goto L70
            java.lang.String r0 = "profile_page"
            goto L75
        L70:
            java.lang.String r0 = ""
            goto L75
        L73:
            java.lang.String r0 = "follow_page"
        L75:
            X.063z r2 = X.063x.LIZ     // Catch: java.lang.Exception -> Lab
            r5.LJI(r6, r0, r2)     // Catch: java.lang.Exception -> Lab
            java.lang.String r1 = "author_id"
            java.lang.String r0 = X.08H1.LIZLLL(r9)     // Catch: java.lang.Exception -> Lab
            r5.LJI(r1, r0, r2)     // Catch: java.lang.Exception -> Lab
            java.lang.String r1 = "EVENT_ORIGIN_FEATURE"
            java.lang.String r0 = "TEMAI"
            r5.LJI(r1, r0, r2)     // Catch: java.lang.Exception -> Lab
            java.lang.String r1 = "popup_for"
            if (r7 == 0) goto La8
            java.lang.String r0 = r7.getText()     // Catch: java.lang.Exception -> Lab
        L93:
            r5.LJI(r1, r0, r2)     // Catch: java.lang.Exception -> Lab
            java.lang.String r0 = "popup_id"
            if (r7 == 0) goto L9f
            java.lang.Integer r4 = r7.getKey_id()     // Catch: java.lang.Exception -> Lab
        L9f:
            r5.LJ(r4, r0)     // Catch: java.lang.Exception -> Lab
            java.util.Map r0 = r5.LIZ     // Catch: java.lang.Exception -> Lab
            X.047M.LJIIZILJ(r3, r0)     // Catch: java.lang.Exception -> Lab
            goto Laa
        La8:
            r0 = r4
            goto L93
        Laa:
            return
        Lab:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97030Ip3.LIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Integer):void");
    }
}
