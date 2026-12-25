package X;

import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.common.applog.AppLog;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267811XPd {
    public static long LIZ = System.currentTimeMillis();
    public static final /* synthetic */ int LIZIZ = 0;

    public static long LIZ() {
        return UserService.getInstance().user().getCurrentUserId();
    }

    public static long LIZIZ() {
        if (UserService.getInstance().user() != null) {
            return UserService.getInstance().user().getCurrentUserId();
        }
        return 0L;
    }

    public static void LIZJ(String str, String str2) {
        02zH r3 = 02zF.LIZJ(new 1809());
        02zH r1 = 02zF.LIZJ(new 180A());
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_select_position");
        r2.LJJIIZ(r1.getValue(), "anchor_id");
        r2.LJJIIZ(Long.valueOf(((Number) r3.getValue()).longValue()), "room_id");
        r2.LJJIIZ("confirm", "click_position");
        r2.LJJIIZ(str, "window_position");
        r2.LJJIIZ(str2, "position_type");
        r2.LIZ();
    }

    public static void LIZLLL(DataChannel dataChannel) {
        0H0z r2 = 0H0y.LIZ("livesdk_screencasting_livestudio_btn_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "anchor_id");
        r2.LJJIIZ(LiveMode.LIVE_STUDIO.logStreamingType, "live_type");
        r2.LIZ();
    }

    public static void LJ(String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_connection_failed");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "user_id");
        r2.LJJIIZ(str, "error_code");
        r2.LJJIIZ(str2, "detail_error_code");
        r2.LIZ();
    }

    public static void LJFF(String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_shooting_popup_click");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "user_id");
        r2.LJJIIZ(str, "room_id");
        r2.LJJIIZ(str2, "position");
        r2.LIZ();
    }

    public static void LJI(int i, int i2, String str, String str2, String str3, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_tech_monitor");
        r2.LJJIIZ("shoot", "device_type");
        r2.LJJIIZ(str, "room_id");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "user_id");
        r2.LJJIIZ(str2, "scene");
        r2.LJJIIZ(Integer.valueOf(i), "code");
        r2.LJJIIZ(Integer.valueOf(i2), "extra_code");
        r2.LJJIIZ(str3, "extra_msg");
        r2.LJJIIZ(Boolean.valueOf(z), "is_in_background");
        r2.LIZ();
    }

    public static void LJII(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_qr_code_show");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "anchor_id");
        r2.LJJIIZ(str, "room_id");
        r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IHostNetwork.class).isWsConnected() ? 1 : 0), "is_ws_connected");
        r2.LJJIIZ(1, "is_rtc");
        r2.LIZ();
    }

    public static void LJIIIIZZ(int i, long j, Long l, String str, String str2, String str3) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_rtc_error");
        r2.LJJIIZ(str, "device_type");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "anchor_id");
        r2.LJJIIZ(Long.valueOf(j), "room_id");
        r2.LJJIIZ(str2, "scene");
        r2.LJJIIZ(Integer.valueOf(i), "code");
        if (l != null) {
            l.longValue();
            r2.LJJIIZ(l, "sub_code");
        }
        if (str3 != null) {
            r2.LJJIIZ(str3, "desc");
        }
        r2.LIZ();
    }

    public static void LJIIJ(int i, Long l, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_rtc_success_rate");
        r2.LJJIIZ(str, "device_type");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "anchor_id");
        if (l != null) {
            l.longValue();
            r2.LJJIIZ(l, "room_id");
        }
        r2.LJJIIZ(Integer.valueOf(i), "code");
        r2.LIZ();
    }

    public static void LJIIJJI(long j, int i, Integer num, String str, int i2) {
        if ((i2 & 8) != 0) {
            num = null;
        }
        if ((i2 & 16) != 0) {
            str = null;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_tech_monitor");
        r2.LJJIIZ("screen_share", "device_type");
        r2.LJJIIZ(Long.valueOf(j), "room_id");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "user_id");
        r2.LJJIIZ("init_sdk", "scene");
        r2.LJJIIZ(Integer.valueOf(i), "code");
        if (num != null) {
            r2.LJJIIZ(num, "extra_code");
        }
        if (str != null) {
            r2.LJJIIZ(str, "extra_msg");
        }
        r2.LIZ();
    }

    public static void LJIIL(long j, int i, int i2, Integer num, Float f) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_sink_params");
        r2.LJJIIZ(Long.valueOf(j), "room_id");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "user_id");
        r2.LJJIIZ(Integer.valueOf(i), "video_w");
        r2.LJJIIZ(Integer.valueOf(i2), "video_h");
        if (num != null) {
            r2.LJJIIZ(Integer.valueOf(num.intValue()), "fps");
        }
        if (f != null) {
            r2.LJJIIJZLJL(Float.valueOf(f.floatValue()), "bit_rate_scale");
        }
        r2.LIZ();
    }

    public static void LJIILIIL(String str, String str2, String str3, String str4, boolean z, String str5, int i) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_connected_show");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "anchor_id");
        r2.LJJIIZ(str, "room_id");
        r2.LJJIIZ(str2, "device_type");
        if (Intrinsics.LJI(str2, "screen_share")) {
            if (str3 == null) {
                str3 = "embed";
            }
            r2.LJJIIZ(str3, "position_type");
            r2.LJJIIZ(str4, "source_page");
            r2.LJJIIZ(1, "is_rtc");
        } else if (Intrinsics.LJI(str2, "shoot")) {
            if (z) {
                r2.LJJIIZ(1, "is_rtc");
            } else {
                r2.LJJIIZ(0, "is_rtc");
            }
        }
        if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment() && str5 != null) {
            r2.LJJIIZ(str5, "connect_type");
        }
        r2.LIZ();
    }

    public static void LJIILJJIL(boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_source_entrance");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "user_id");
        if (z) {
            r2.LJJIIZ(1, "is_rtc");
        } else {
            r2.LJJIIZ(0, "is_rtc");
        }
        r2.LIZ();
    }

    public static void LJIILL(boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_source_init_succeed");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "user_id");
        if (z) {
            r2.LJJIIZ(1, "is_rtc");
        } else {
            r2.LJJIIZ(0, "is_rtc");
        }
        r2.LIZ();
    }

    public static void LJIILLIIL(String str, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_source_living");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "user_id");
        r2.LJJIIZ(str, "room_id");
        if (z) {
            r2.LJJIIZ(1, "is_rtc");
        } else {
            r2.LJJIIZ(0, "is_rtc");
        }
        r2.LIZ();
    }

    public static void LJIIZILJ(String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_shooting_click");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "user_id");
        r2.LJJIIZ(str, "room_id");
        r2.LJJIIZ(str2, "position");
        r2.LIZ();
    }

    public static void LJIJ(boolean z, boolean z2) {
        0H0z r2 = 0H0y.LIZ("livesdk_game_cast_enter_cast_fragment");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_casting");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0), "is_wireless");
        r2.LIZ();
    }

    public static void LJIJI(int i, String str, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_game_cast_connect_succeed");
        r2.LJJIIZ(Integer.valueOf(i), "extra");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_wireless");
        r2.LJJIIZ(str, "serviceInfo");
        r2.LIZ();
    }

    public static void LJIJJ(boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_game_cast_onStart");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_wireless");
        r2.LIZ();
    }

    public static void LJIJJLI(long j, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_game_cast_on_stop");
        r2.LJJIIZ(Boolean.valueOf(z), "is_wireless");
        r2.LJJIIZ(Long.valueOf(j), "duration");
        r2.LIZ();
    }

    public static void LJIL(boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_game_cast_receive_first_frame");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_wireless");
        r2.LIZ();
    }

    public static void LJJ(boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_game_cast_start_mirror");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_wireless");
        r2.LIZ();
    }

    public static void LJJI(int i, int i2, String str, String str2, boolean z, boolean z2) {
        0H0z r2 = 0H0y.LIZ("livesdk_game_cast_init_sdk");
        r2.LJJIIZ(str2, "e");
        r2.LJJIIZ(str, "errMsg");
        r2.LJJIIZ(Integer.valueOf(i2), "errCode");
        r2.LJJIIZ(Integer.valueOf(i), "status");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_casting");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0), "is_wireless");
        r2.LIZ();
    }

    public static void LJJIFFI(boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_screencasting_livestudio_connected_show");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "anchor_id");
        r2.LJJIIZ(LiveMode.LIVE_STUDIO.logStreamingType, "live_type");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_wireless");
        r2.LIZ();
    }

    public static void LJJII(String str, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_screencasting_livestudio_disconnect_show");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "anchor_id");
        r2.LJJIIZ(LiveMode.LIVE_STUDIO.logStreamingType, "live_type");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_wireless");
        r2.LJJIIZ(str, "disconnect_type");
        r2.LIZ();
    }

    public static void LJJIII(long j, String str, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_screencasting_livestudio_disconnect_click");
        r2.LJJI((DataChannel) null);
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "anchor_id");
        r2.LJJIIZ(LiveMode.LIVE_STUDIO.logStreamingType, "live_type");
        r2.LJJIIZ(str, "enter_from");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_wireless");
        r2.LJJIIZ(Long.valueOf(j), "duration");
        r2.LIZ();
    }

    public static void LJJIIJ(boolean z, Integer num, Integer num2, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_screencasting_livestudio_connect_failed_show");
        r2.LJJI((DataChannel) null);
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "anchor_id");
        r2.LJJIIZ(LiveMode.LIVE_STUDIO.logStreamingType, "live_type");
        r2.LJJIIZ(num, "error_code");
        r2.LJJIIZ(num2, "sub_code");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(num);
        sbLIZ.append('-');
        sbLIZ.append(num2);
        r2.LJJIIZ(02y4.LIZIZ(sbLIZ), "combin_code");
        r2.LJJIIZ(Boolean.valueOf(z), "is_wireless");
        r2.LJJIIZ(str, "msg");
        r2.LIZ();
    }

    public static void LJJIIZ(String str, boolean z, boolean z2) {
        if (str == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_screencasting_type_click");
        r2.LJJIIZ(Long.valueOf(LIZIZ()), "anchor_id");
        r2.LJJIIZ(str, "enter_from");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_wireless");
        r2.LJJIIZ(LiveMode.LIVE_STUDIO.logStreamingType, "live_type");
        r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "if_start");
        r2.LIZ();
    }

    public static void LJJIIZI(int i, int i2, int i3, String str, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_game_cast_permission_result");
        r2.LJJIIZ(Integer.valueOf(i), "resultCode");
        r2.LJJIIZ(Integer.valueOf(i2), "status");
        r2.LJJIIZ(str, "data");
        r2.LJJIIZ(Integer.valueOf(i3), "requestCode");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_wireless");
        r2.LIZ();
    }

    public static void LJJIJ(C1XQM c1xqm, String str, String str2, String str3, String str4) {
        0H0z r4 = 0H0y.LIZ("livesdk_phone_camera_connect_status");
        r4.LJJIIZ(Long.valueOf(LIZ()), "anchor_id");
        r4.LJJIIZ(str2, "room_id");
        r4.LJJIIZ("live_studio", "live_type");
        C1XQM c1xqm2 = C1XQM.WIRELESS;
        r4.LJJIIZ(c1xqm == c1xqm2 ? "wireless" : "wired", "phone_camera_type");
        r4.LJJIIZ(str, "status");
        r4.LJJIIZ(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId(), "device_id");
        if (c1xqm == c1xqm2) {
            r4.LJJIIZ(Intrinsics.LJI(str3, "live_studio") ? "live_studio_takelive_page" : Intrinsics.LJI(str3, "screen_share") ? "screen_share_takelive_page" : "others", "qr_scan_source");
        }
        if (Intrinsics.LJI(str, "success")) {
            r4.LJJIIZ(Long.valueOf(System.currentTimeMillis() - LIZ), "connect_duration");
        }
        if (0G8I.LIZ(str4)) {
            r4.LJJIIZ(str4, "fail_reason");
        }
        r4.LIZ();
    }

    public static void LJJIJIIJI(C1XQM c1xqm, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_phone_camera_page_action");
        r2.LJJIIZ(Long.valueOf(LIZ()), "anchor_id");
        r2.LJJIIZ("live_studio", "live_type");
        r2.LJJIIZ(c1xqm == C1XQM.WIRELESS ? "wireless" : "wired", "show_page");
        r2.LJJIIZ(str, "action");
        if (Intrinsics.LJI(str, "click")) {
            r2.LJJIIZ(str2, "click_type");
        }
        r2.LJJIIZ(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId(), "device_id");
        r2.LIZ();
    }

    public static void LJJIJIIJIL(C1XQM c1xqm, String str, String str2, String str3, String str4) {
        Long lLJIILIIL = 02xx.LJIILIIL(str4);
        0H0z r2 = 0H0y.LIZ("livesdk_phone_camera_page_popup");
        r2.LJJIIZ(Long.valueOf(LIZ()), "anchor_id");
        r2.LJJIIZ(lLJIILIIL, "room_id");
        r2.LJJIIZ(c1xqm == C1XQM.WIRELESS ? "wireless" : "wired", "phone_camera_type");
        r2.LJJIIZ(str, "action");
        r2.LJJIIZ(str2, "popup_type");
        r2.LJJIIZ(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId(), "device_id");
        if (0G8I.LIZ(str3)) {
            r2.LJJIIZ(str3, "click_type");
        }
        if (Intrinsics.LJI(str, "click")) {
            r2.LJJIIZ(str3, "click_type");
        }
        r2.LIZ();
    }
}
