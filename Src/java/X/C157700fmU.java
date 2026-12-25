package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0fmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157700fmU {
    public static final Map<String, Object> LIZ = new LinkedHashMap();

    public static Object LIZ(String str) {
        return ((LinkedHashMap) LIZ).get(str);
    }

    public static Map LIZIZ() {
        04ex r2 = new 04ex();
        r2.put("course_video_type", "paid");
        return 02y8.LIZIZ(r2);
    }

    public static Map LIZJ(long j) {
        04ex r2 = new 04ex();
        r2.put("video_id", Long.valueOf(j));
        r2.put("course_id", LIZ("course_id"));
        r2.put("course_video_type", "paid");
        r2.put("start_mode", "cold_start");
        r2.put("enter_from", r2.get("enter_from"));
        return 02y8.LIZIZ(r2);
    }

    public static void LIZLLL(Long l, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_service_plus_course_play_page");
        r2.LJJIIZ(LIZ("anchor_id"), "anchor_id");
        r2.LJJIIZ(LIZ("user_id"), "user_id");
        r2.LJJIIZ(LIZ("enter_from"), "enter_from");
        r2.LJJIIZ(LIZ("course_id"), "course_id");
        r2.LJJIIZ(l, "video_id");
        r2.LJJIIZ(str2, "click_position");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(0, "mute_status");
        r2.LIZ();
    }

    public static void LJ(Long l, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_service_plus_course_play_report_panel");
        r2.LJJIIZ(LIZ("anchor_id"), "anchor_id");
        r2.LJJIIZ(LIZ("enter_from"), "enter_from");
        r2.LJJIIZ(str2, "click_position");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(LIZ("course_id"), "course_id");
        r2.LJJIIZ(l, "video_id");
        r2.LIZ();
    }
}
