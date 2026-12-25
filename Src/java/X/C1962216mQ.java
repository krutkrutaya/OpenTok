package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.16mQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1962216mQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2, String str3) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_subscription_space_activity_message");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(str2, "anchor_id");
        r2.LJJIIZ(str3, "space_show_entrance");
        r2.LJJIIZ(Integer.valueOf(i), "message_count");
        r2.LIZ();
    }

    public static void LIZIZ(String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_subscription_space_newpost_click");
        r2.LJJIIZ(str, "post_type");
        r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUser().getId()), "anchor_id");
        r2.LJJIIZ(str2, "space_show_entrance");
        r2.LIZ();
    }

    public static void LIZJ(String str, String str2, String str3) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_subscription_space_newpost_progress");
        r2.LJJIIZ("topic", "post_type");
        r2.LJJIIZ(str, "click_type");
        r2.LJJIIZ(str2, "topic_type");
        r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUser().getId()), "anchor_id");
        r2.LJJIIZ(str3, "space_show_entrance");
        r2.LIZ();
    }
}
