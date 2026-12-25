package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.175j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20603175j {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_ai_guide_half_page_click");
        LJ(r2, null);
        if (str.length() > 0) {
            r2.LJJIIZ(str, "click_button");
        }
        if (str2.length() > 0) {
            r2.LJJIIZ(str2, "ai_guide_name");
        }
        if (str3.length() > 0) {
            r2.LJJIIZ(str3, "show_type");
        }
        r2.LJJIIZ(z ? "1" : "0", "is_first_time");
        r2.LIZ();
    }

    public static void LIZIZ(DataChannel dataChannel, String str, String str2, String str3) {
        0H0z r1 = 0H0y.LIZ("livesdk_ai_guide_icon");
        LJ(r1, dataChannel);
        r1.LJJIIZ(str, "action_type");
        r1.LJJIIZ(str2, "ai_guide_name");
        if (str3.length() > 0) {
            r1.LJJIIZ(str3, "click_button");
        }
        r1.LIZ();
    }

    public static void LIZJ(String str) {
        0H0z r1 = 0H0y.LIZ("livesdk_ai_guide_load_fail");
        LJ(r1, null);
        r1.LJJIIZ(str, "fail_reason");
        r1.LIZ();
    }

    public static void LIZLLL(String str, String str2, String str3, int i) {
        if ((i & 8) != 0) {
            str3 = "";
        }
        0H0z r1 = 0H0y.LIZ("livesdk_ai_guide_pop_up");
        LJ(r1, null);
        r1.LJJIIZ(str, "action_type");
        r1.LJJIIZ(str2, "pop_up_type");
        if (str3.length() > 0) {
            r1.LJJIIZ(str3, "click_button");
        }
        r1.LIZ();
    }

    public static 0H0z LJ(0H0z r6, DataChannel dataChannel) {
        String str;
        0H10 r1;
        if (dataChannel == null) {
            r6.LJJII();
            return r6;
        }
        0Gwm r5 = (0Gwm) dataChannel.fY(0S4A.class);
        if (r5 != null) {
            Long l = r5.LIZLLL;
            if (l != null) {
                long jLongValue = l.longValue();
                0H10 r2 = r6.LIZ;
                if (r2 != null) {
                    r2.LJIILJJIL(Long.valueOf(jLongValue), "anchor_id");
                }
            }
            Long l2 = r5.LIZJ;
            if (l2 != null) {
                long jLongValue2 = l2.longValue();
                0H10 r22 = r6.LIZ;
                if (r22 != null) {
                    r22.LJIILJJIL(String.valueOf(jLongValue2), "room_id");
                }
            }
            0S0K r0 = r5.LJFF;
            if (r0 != null && (str = r0.LIZIZ) != null && (r1 = r6.LIZ) != null) {
                r1.LJIILJJIL(str, "enter_from");
            }
        }
        return r6;
    }
}
