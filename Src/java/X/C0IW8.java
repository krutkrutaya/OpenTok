package X;

import com.bytedance.android.livesdk.userservice.UserService;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0iW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iW8 {
    public static String LIZ = "";
    public static String LIZIZ = "";
    public static final Set<String> LIZJ = new LinkedHashSet();

    public static void LIZ(String str, String str2, String str3) {
        063X r3 = new 063X();
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        063z r2 = 063x.LIZ;
        r3.LJI("anchor_id", strValueOf, r2);
        r3.LJI("enter_from_page", LIZ, r2);
        r3.LJI("enter_from", LIZIZ, r2);
        r3.LJI("event_page", "live_replay", r2);
        r3.LJI("module_name", str, r2);
        r3.LJI("click_position", str3, r2);
        r3.LJI("room_id", str2, r2);
        047M.LJIIZILJ("livesdk_live_replay_module_click", r3.LIZ);
    }

    public static void LIZJ(String str, String str2, String str3) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("popup_type", "auto_add_post", r2);
        r3.LJI("action_type", str2, r2);
        if (str3 != null) {
            r3.LJFF("click_type", str3);
        }
        047M.LJIIZILJ("livesdk_live_anchor_highlight_element_popup", r3.LIZ);
    }

    public static void LIZLLL(Long l, Integer num, String str, Boolean bool, Integer num2, String str2, int i) {
        if ((i & 1) != 0) {
            l = 0L;
        }
        if ((i & 2) != 0) {
            num = 0;
        }
        if ((i & 8) != 0) {
            bool = Boolean.FALSE;
        }
        if ((i & 16) != 0) {
            num2 = -1;
        }
        if ((i & 32) != 0) {
            str2 = "";
        }
        063X r2 = new 063X();
        r2.LJ(l, "duration");
        063z r1 = 063x.LIZ;
        r2.LJI("error_msg", str2, r1);
        r2.LJ(num2, "error_code");
        r2.LJ(num, "request_scene");
        r2.LJI("request_type", str, r1);
        r2.LIZJ(C30430H7a.LJJJJI(bool) ? 1 : 0, "is_response_complete");
        047M.LJIIZILJ("livesdk_live_replay_request_quality", r2.LIZ);
    }

    public static void LJ(String str, String str2, C0iW9 c0iW9, int i) {
        String str3;
        String str4;
        String str5;
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            c0iW9 = null;
        }
        063X r3 = new 063X();
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        063z r2 = 063x.LIZ;
        r3.LJI("anchor_id", strValueOf, r2);
        if (c0iW9 == null || (str3 = c0iW9.LIZJ) == null) {
            str3 = LIZ;
        }
        r3.LJI("enter_from_page", str3, r2);
        if (c0iW9 == null || (str4 = c0iW9.LIZIZ) == null) {
            str4 = LIZIZ;
        }
        r3.LJI("enter_from", str4, r2);
        r3.LJI("button_name", str, r2);
        if (c0iW9 == null || (str5 = c0iW9.LIZ) == null) {
            str5 = "";
        }
        r3.LJI("enter_method", str5, r2);
        if (str2 != null) {
            r3.LJFF("moderator_user_id", str2);
        }
        047M.LJIIZILJ("livesdk_live_replay_setting_click", r3.LIZ);
    }

    public static void LJFF(String str, String str2, boolean z) {
        063X r3 = new 063X();
        String str3 = z ? "anchor_id" : "viewer_user_id";
        063z r2 = 063x.LIZ;
        r3.LJI(str3, str, r2);
        r3.LJI("enter_from", "viewer_live_replay_page", r2);
        r3.LJI("enter_from_page", "viewer_live_replay_page", r2);
        r3.LJI("module_name", str2, r2);
        047M.LJIIZILJ("livesdk_viewer_live_replay_module_click", r3.LIZ);
    }
}
