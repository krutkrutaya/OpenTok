package X;

/* renamed from: X.1UWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300431UWz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r2, C1UX4 c1ux4) {
        if (c1ux4 != null) {
            r2.LJJIIZ(c1ux4.LIZ, "enter_method");
            r2.LJJIIZ(c1ux4.LIZIZ, "room_id");
            r2.LJJIIZ(c1ux4.LIZJ, "anchor_id");
            r2.LJJIIZ(c1ux4.LIZLLL, "live_type");
            r2.LJJIIZ(c1ux4.LJ, "enter_from_page");
        }
    }

    public static void LIZIZ(C1UX4 c1ux4, String str, boolean z, C1UX0 c1ux0) {
        0H0z r3 = 0H0y.LIZ("livesdk_creator_highlight_panel_show");
        LIZ(r3, c1ux4);
        r3.LJJIIZ(str, "tab_name");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_auto_post");
        Integer num = null;
        r3.LJJIIZ(c1ux0 != null ? c1ux0.LIZLLL : null, "fragment_id");
        if (C1UX9.LIZ()) {
            if (c1ux0 != null) {
                num = c1ux0.LJFF;
            }
        } else if (c1ux0 != null) {
            num = c1ux0.LJ;
        }
        r3.LJJIIZ(num, "fragment_type");
        r3.LJJJ();
    }
}
