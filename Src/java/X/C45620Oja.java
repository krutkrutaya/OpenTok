package X;

/* renamed from: X.0Oja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45620Oja {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            r4 = 0
            if (r5 != 0) goto L4
            return r4
        L4:
            com.ss.android.ugc.aweme.music.model.Music r1 = r5.getMusic()
            r3 = 1
            r2 = 0
            if (r1 == 0) goto L67
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r1.getCoverThumb()
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r1.getCoverThumb()
            if (r1 == 0) goto L65
            java.lang.String r0 = r1.getUri()
        L1c:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L46
            if (r1 == 0) goto L67
            java.util.List r1 = r1.getUrlList()
            if (r1 == 0) goto L67
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L67
            java.util.Iterator r1 = r1.iterator()
        L34:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L34
        L46:
            com.ss.android.ugc.aweme.music.model.Music r0 = r5.getMusic()
            if (r0 == 0) goto L50
            java.lang.String r2 = r0.getOwnerId()
        L50:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L64
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "remove_music_cover_black_circle"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r2.LIZJ(r0, r1, r3, r4)
            if (r0 == 0) goto L67
        L64:
            return r3
        L65:
            r0 = r2
            goto L1c
        L67:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45620Oja.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public static void LIZJ(String str, String str2, String str3, String str4, String str5) {
        C063X c063x = new C063X();
        if (str == null) {
            str = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("action_type", str2, c0729063z);
        if (str3 == null) {
            str3 = "";
        }
        c063x.LJI("author_id", str3, c0729063z);
        if (str4 == null) {
            str4 = "";
        }
        c063x.LJI("group_id", str4, c0729063z);
        if (str5 == null) {
            str5 = "";
        }
        c063x.LJI("music_id", str5, c0729063z);
        047M.LJIIZILJ("music_cover_capsule", c063x.LIZ);
    }
}
