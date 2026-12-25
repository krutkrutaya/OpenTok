package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NMQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3) {
        User userLJIIL;
        0AMP r0 = UserService.getInstance().user();
        String strValueOf = String.valueOf((r0 == null || (userLJIIL = r0.LJIIL()) == null) ? null : Long.valueOf(userLJIIL.getId()));
        0H0z r2 = 0H0y.LIZ("livesdk_service_plus_chat_builder_info_page");
        r2.LJJIFFI();
        r2.LJJIIZ(strValueOf, "anchor_id");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(str2, "show_entrance");
        r2.LJJIJIIJIL(str3, "click_position", new 0h0y(str));
        r2.LJJIIZ("on_boarding_process", "chat_builder_entry");
        r2.LIZ();
    }

    public static void LIZIZ() {
        User userLJIIL;
        0AMP r0 = UserService.getInstance().user();
        String strValueOf = String.valueOf((r0 == null || (userLJIIL = r0.LJIIL()) == null) ? null : Long.valueOf(userLJIIL.getId()));
        0H0z r2 = 0H0y.LIZ("livesdk_chat_builder_status_toast");
        r2.LJJIFFI();
        r2.LJJIIZ(strValueOf, "anchor_id");
        r2.LJJIIZ("generated_failed", "toast_type");
        r2.LIZ();
    }

    public static void LIZJ(String str, String str2, int i, String str3, int i2, int i3, String str4, List list) {
        0gzE r4 = new 0gzE(i, str, i2, str2, str3, i3, str4);
        0H0z r3 = 0H0y.LIZ("livesdk_service_plus_choose_service_page");
        r3.LJJIIZ(03SI.LJJLIIIJLJLI(list, ",", "[", "]", 0, (CharSequence) null, (Function1) null, 56), "service_list");
        r3.LJJIIZ(Integer.valueOf(list.size()), "sku_cnt");
        C0NME.LIZ(r3, r4, true, null);
        r3.LIZ();
    }

    public static void LIZLLL(int i, String str, int i2, String str2, String str3, int i3, String str4) {
        0gzE r3 = new 0gzE(i, "click", i2, str, str2, i3, str4);
        0H0z r2 = 0H0y.LIZ("livesdk_dm_allow_everyone_button_click");
        if (str3 != null) {
            r2.LJJIIZ(str3, "previous_page");
        }
        C0NME.LIZ(r2, r3, false, null);
        r2.LIZ();
    }

    public static void LJ(String str, String str2, int i, String str3, int i2, int i3, String str4, int i4, int i5, String str5, int i6, String str6, boolean z) {
        0gzE r6 = new 0gzE(i, str, i2, str2, str3, i3, str6);
        0H0z r2 = 0H0y.LIZ("livesdk_service_plus_introduction_pages");
        r2.LJJIIZ(str4, "config_path");
        r2.LJJIIZ(str5, "service_type");
        r2.LJJIIZ(Integer.valueOf(i6), "is_resume");
        r2.LJJIIZ(Integer.valueOf(i6), "is_resumed");
        C0NME.LIZ(r2, r6, false, new 0gyy(z, str4, i4, i5));
        r2.LIZ();
    }

    public static void LJI(String str, String str2, int i, String str3, int i2, int i3, int i4, int i5, String str4, boolean z, int i6, boolean z2, boolean z3, Float f) {
        0gzE r3 = new 0gzE(i, str, i2, str2, str3, i3, str4);
        0H0z r2 = 0H0y.LIZ("livesdk_service_plus_onboarding_service_introduction_page");
        r2.LJJIIZ(Integer.valueOf(i4), "has_existing_form");
        r2.LJJIIZ(Integer.valueOf(i5), "is_resume");
        r2.LJJIIZ(Integer.valueOf(i5), "is_resumed");
        r2.LJJIIZ(String.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "ai_content_ready");
        r2.LJJIIZ(String.valueOf(i6), "aigc_reach_status");
        if (Intrinsics.LJI(str, "click") && Intrinsics.LJI(str4, "next")) {
            r2.LJJIIZ(String.valueOf(0H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0), "is_ai_generated");
            if (z2) {
                r2.LJJIIZ(String.valueOf(0H7a.LJJJJI(Boolean.valueOf(z3)) ? 1 : 0), "is_edited_after_ai");
                if (f != null) {
                    r2.LJJIIJZLJL(f, "similarity_to_aigc");
                }
            }
        }
        C0NME.LIZ(r2, r3, false, null);
        r2.LIZ();
    }

    public static void LJII(String str, String str2, String str3, String str4) {
        User userLJIIL;
        0AMP r0 = UserService.getInstance().user();
        String strValueOf = String.valueOf((r0 == null || (userLJIIL = r0.LJIIL()) == null) ? null : Long.valueOf(userLJIIL.getId()));
        0H0z r2 = 0H0y.LIZ("livesdk_service_plus_return_to_onboarding");
        r2.LJJIFFI();
        r2.LJJIIZ(strValueOf, "anchor_id");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(str2, "show_entrance");
        r2.LJJIJIIJIL(str3, "verify_method", new 0gy7(str3));
        r2.LJJIJIIJIL(str4, "click_position", new 0gyC(str));
        r2.LIZ();
    }

    public static void LJIIIIZZ(String str, int i, String str2, String str3, String str4, int i2, String str5, int i3) {
        0gzE r3 = new 0gzE(i, str, i2, str2, str3, i3, str5);
        0H0z r2 = 0H0y.LIZ("livesdk_service_plus_showcase_configuration");
        if (str4.length() > 0) {
            r2.LJJIIZ(str4, "config_path");
        }
        C0NME.LIZ(r2, r3, false, null);
        r2.LIZ();
    }

    public static void LJIIIZ(int i, String str, int i2, String str2, String str3, int i3, String str4) {
        0gzE r3 = new 0gzE(i, str, i2, str2, str3, i3, str4);
        0H0z r2 = 0H0y.LIZ("livesdk_service_plus_verify_choose_page");
        C0NME.LIZ(r2, r3, false, null);
        r2.LIZ();
    }

    public static void LJIIJ(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4) {
        0gzE r3 = new 0gzE(i, str, i2, str2, str3, i3, str4);
        0H0z r2 = 0H0y.LIZ("livesdk_service_plus_verify_guidance_page");
        r2.LJJIIZ(Integer.valueOf(i4), "is_resume");
        r2.LJJIIZ(Integer.valueOf(i4), "is_resumed");
        r2.LJJIIZ(Integer.valueOf(i2), "region_support_kyb");
        C0NME.LIZ(r2, r3, true, null);
        r2.LIZ();
    }
}
