package X;

/* renamed from: X.0mQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mQ7 {
    public static final /* synthetic */ int LIZ = 0;

    public static 02xh LIZ(boolean z) {
        String str = z ? "/invite_entrance/vibe_feed_invite_page_dark.webp" : "/invite_entrance/vibe_feed_invite_page_light.webp";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getInvitePanelBackgroundPath fileName: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        String strLIZIZ = LIZIZ();
        if (strLIZIZ == null) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(str);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (strLIZIZ2 != null) {
            return new 02xh(strLIZIZ2);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ() {
        /*
            X.0KuO r0 = com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager r0 = X.0KuO.LIZ()
            r3 = 0
            if (r0 == 0) goto L45
            java.lang.String r2 = r0.LJIIJ()
        L10:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getResourcePath: "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            if (r2 == 0) goto L3f
            int r0 = r2.length()
            if (r0 == 0) goto L34
            X.02xh r0 = new X.02xh
            r0.<init>(r2)
            boolean r0 = r0.exists()
            if (r0 != 0) goto L44
            if (r2 == 0) goto L3f
        L34:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "path"
            r1.<init>(r0, r2)
            java.util.Map r3 = X.02y8.LJ(r1)
        L3f:
            java.lang.String r0 = "vibe_feed_gecko_empty"
            X.C110650mPc.LIZIZ(r0, r3)
        L44:
            return r2
        L45:
            r2 = r3
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mQ7.LIZIZ():java.lang.String");
    }

    public static 02xh LIZJ() {
        String strLIZIZ = LIZIZ();
        if (strLIZIZ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZIZ);
        sbLIZ.append("/vibe_feed/feed_end_page_background.webp");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        if (strLIZIZ2 != null) {
            return new 02xh(strLIZIZ2);
        }
        return null;
    }
}
