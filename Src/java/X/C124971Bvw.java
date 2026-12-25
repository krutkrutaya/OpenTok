package X;

import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import y23.w;

/* renamed from: X.1Bvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124971Bvw {
    public static final 02zH LIZ = 02zF.LIZJ(new C1BtU());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C124691Buu());

    public static void LIZ(int i, int i2, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_floating_ball_show");
        r2.LJJIIZ(Long.valueOf(((Number) LIZ.getValue()).longValue()), "room_id");
        r2.LJJIIZ(LIZIZ.getValue(), "anchor_id");
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LJJIIZ(str, "error_msg");
        r2.LJJIIZ(Integer.valueOf(i2), "is_exceed_screen");
        r2.LJJIFFI();
        r2.LIZ();
    }

    public static void LIZIZ(String str, PunishEventInfo punishEventInfo) {
        if (punishEventInfo == null) {
            return;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_violation_toast_floating");
        r3.LJJIFFI();
        r3.LJJIIZ("screen_share", "live_type");
        String str2 = punishEventInfo.punishId;
        if (str2 == null) {
            str2 = "";
        }
        r3.LJJIIZ(str2, "record_id");
        r3.LJJIIZ(str, "action_type");
        r3.LJJIIZ(Long.valueOf(punishEventInfo.violationUid), "violation_anchor_id");
        w.LIZ.getClass();
        r3.LJJIIZ(Long.valueOf(w.LJIJJ()), "room_id");
        String str3 = punishEventInfo.punishType;
        if (str3 == null) {
            str3 = "";
        }
        r3.LJJIIZ(str3, "violation_type");
        Object obj = punishEventInfo.duration;
        if (obj == null) {
            obj = "";
        }
        r3.LJJIIZ(obj.toString(), "period");
        String str4 = punishEventInfo.punishReason;
        r3.LJJIIZ(str4 != null ? str4 : "", "violation_reason");
        r3.LIZ();
    }

    public static void LIZJ(long j, long j2, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_warning_no_rec_anchor_pop");
        r2.LJJIFFI();
        r2.LJJIIZ("screen_share", "live_type");
        r2.LJJIIZ(Long.valueOf(j2), "room_id");
        r2.LJJIIZ(Long.valueOf(j), "anchor_id");
        r2.LJJIIZ("hover", "event_page");
        r2.LJJIIZ(str, "warning_type");
        r2.LIZ();
    }
}
