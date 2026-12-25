package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;

/* renamed from: X.1Dft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164541Dft {
    public static final void LIZ(long j, String str, String str2, String str3, String str4) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_anchor_definition_auto_speedtest_result");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r2.LJJIIZ(LiveMode.SCREEN_RECORD.logStreamingType, "live_type");
        r2.LJJIIZ(Long.valueOf(j / 1000), "duration");
        r2.LJJIIZ(Long.valueOf(j), "duration_ms");
        r2.LJJIIZ(str, "test_result");
        r2.LJJIIZ(str2, "cancel_reason");
        r2.LJJIIZ(str3, "previous_definition");
        r2.LJJIIZ(str4, "current_definition");
        r2.LIZ();
    }

    public static final void LIZIZ(int i, String str, String str2, long j, String str3, String str4, String str5) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_anchor_definition_manual_speedtest_result");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r2.LJJIIZ(LiveMode.SCREEN_RECORD.logStreamingType, "live_type");
        r2.LJJIIZ(Long.valueOf(j), "duration");
        r2.LJJIIZ(str, "test_result");
        r2.LJJIIZ(str2, "cancel_reason");
        r2.LJJIIZ(str3, "previous_definition");
        r2.LJJIIZ(str4, "current_definition");
        r2.LJJIIZ(Integer.valueOf(i), "failure_code");
        r2.LJJIIZ(str5, "failure_reason");
        r2.LIZ();
    }

    public static final void LIZJ(EnumC164361Dfb enumC164361Dfb, long j, long j2, String str, String str2, String str3, String str4, int i, String str5) {
        if (enumC164361Dfb == EnumC164361Dfb.AUTO) {
            LIZ(j2, str, str2, str3, str4);
        } else if (enumC164361Dfb == EnumC164361Dfb.MANUAL) {
            LIZIZ(i, str, str2, j, str3, str4, str5);
        }
    }
}
