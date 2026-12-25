package X;

import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176940SFw {
    public static boolean LIZ = true;

    /* JADX WARN: Removed duplicated region for block: B:66:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.0H0z r12, com.bytedance.ies.sdk.datachannel.DataChannel r13) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176940SFw.LIZ(X.0H0z, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public static void LIZIZ(DataChannel dataChannel, String str, String str2, String str3, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_select_poll_panel_click");
        r2.LJJI(dataChannel);
        LIZ(r2, dataChannel);
        r2.LJJIIZ(str, "entrance");
        r2.LJJIIZ(str2, "live_type");
        r2.LJJIIZ(str3, "click_type");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "have_red_dot");
        r2.LIZ();
    }

    public static void LIZJ(DataChannel dataChannel, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_poll_gift_vote_entrance_click");
        r2.LJJI(dataChannel);
        LIZ(r2, dataChannel);
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(RedDotExtensionKt.LJJIII(C0SCA.RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE))) ? 1 : 0), "have_red_dot");
        r2.LJJIIZ(str, "entrance");
        r2.LIZ();
    }

    public static void LIZLLL(DataChannel dataChannel, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_poll_gift_vote_entrance_show");
        r2.LJJI(dataChannel);
        LIZ(r2, dataChannel);
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(RedDotExtensionKt.LJJIII(C0SCA.RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE))) ? 1 : 0), "have_red_dot");
        r2.LJJIIZ(str, "entrance");
        r2.LIZ();
    }

    public static void LJ(DataChannel dataChannel, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_moderator_settings_select_vote_page_icon");
        r2.LJJI(dataChannel);
        r2.LJ(str);
        r2.LJJIIZ(str2, "vote_type");
        r2.LJJIIZ(C201300TBo.LIZJ(dataChannel), "admin_type");
        r2.LIZ();
    }

    public static void LJFF(DataChannel dataChannel, String str, String str2, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_poll_entrance_click");
        r2.LJJI(dataChannel);
        LIZ(r2, dataChannel);
        r2.LJJIIZ(str, "entrance");
        r2.LJJIIZ(str2, "poll_type");
        r2.LJJIIZ("select_vote_panel", "request_page");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.FALSE) ? 1 : 0), "have_red_dot");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_grey");
        r2.LIZ();
    }

    public static void LJI(DataChannel dataChannel, String str, String str2, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_poll_entrance_show");
        r2.LJJI(dataChannel);
        LIZ(r2, dataChannel);
        r2.LJJIIZ(str, "entrance");
        r2.LJJIIZ(str2, "poll_type");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.FALSE) ? 1 : 0), "have_red_dot");
        r2.LJJIIZ("select_vote_panel", "request_page");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_grey");
        r2.LIZ();
    }
}
