package X;

import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Map;

/* renamed from: X.0hbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166030hbQ {
    public static Map<String, String> LIZ = 02y9.LJII();

    public static String LIZ() {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static void LIZIZ(Boolean bool, String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_dm_privacy_confirm_popup");
        c28860H0zLIZ.LJJIIZ(LIZ(), "anchor_id");
        c28860H0zLIZ.LJJIIZ("one_stop_shop", "event_page");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(str2, "enter_from");
        if (bool != null) {
            bool.booleanValue();
            c28860H0zLIZ.LJJIIZ(bool.booleanValue() ? "confirm" : "cancel", "click_type");
        }
        c28860H0zLIZ.LJJIJIL(LIZ);
        c28860H0zLIZ.LIZ();
    }

    public static void LIZJ(C173210hn0 c173210hn0, String str, String str2, Map map) {
        boolean z;
        if (c173210hn0 == null) {
            return;
        }
        boolean z2 = true;
        if (c173210hn0.LIZ == 0) {
            z = true;
            z2 = false;
        } else {
            z = false;
        }
        boolean z3 = c173210hn0.LIZJ;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_one_stop_shop_main_page");
        c28860H0zLIZ.LJJIIZ(LIZ(), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(str2, "enter_from");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "has_dm_module");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0), "has_go_live_module");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z3)) ? 1 : 0), "has_post_live_module");
        c28860H0zLIZ.LJJIJIL(LIZ);
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL(String str, String str2, String str3, C166040hbR c166040hbR) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_one_stop_shop_module");
        c28860H0zLIZ.LJJIIZ(LIZ(), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "module_name");
        c28860H0zLIZ.LJJIIZ(str2, "action_type");
        c28860H0zLIZ.LJJIIZ(str3, "enter_from");
        c28860H0zLIZ.LJJIIZ(c166040hbR.LIZ, "challenge_status");
        c28860H0zLIZ.LJJIIZ(c166040hbR.LIZIZ, "click_position");
        c28860H0zLIZ.LJJIIZ(c166040hbR.LIZJ, "feature_name");
        c28860H0zLIZ.LJJIIZ(c166040hbR.LIZLLL, "industry_type");
        c28860H0zLIZ.LJJIIZ(c166040hbR.LJ, "optin_challenge_status");
        c28860H0zLIZ.LJJIJIL(LIZ);
        c28860H0zLIZ.LIZ();
    }
}
