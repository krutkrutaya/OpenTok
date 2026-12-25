package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;

/* renamed from: X.1Bvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124961Bvv {
    public static final void LIZ(0u2G r3) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_guide_notification_close_click");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r2.LJJIIZ(LiveMode.SCREEN_RECORD.logStreamingType, "live_type");
        r2.LJJIIZ(r3.getValue(), "notification_type");
        r2.LJJIIZ("hover", "event_page");
        r2.LIZ();
    }

    public static final void LIZIZ(0u2G r3, C1BwD c1BwD) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_guide_notification_show");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r2.LJJIIZ(LiveMode.SCREEN_RECORD.logStreamingType, "live_type");
        r2.LJJIIZ(r3.getValue(), "notification_type");
        r2.LJJIIZ(c1BwD.getValue(), "event_page");
        r2.LJJIIZ("", "if_close");
        r2.LIZ();
    }
}
