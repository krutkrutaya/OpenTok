package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0U3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07000U3u {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r3, C0U4X c0u4x) {
        String paramValue;
        C0U4Z c0u4z = c0u4x.internalEnterFrom;
        if (c0u4z != C0U4Z.EXTERNAL) {
            paramValue = c0u4z.getParamValue();
        } else {
            paramValue = c0u4x.externalEnterFrom;
            if (paramValue == null) {
                paramValue = "";
            }
        }
        r3.LJI("enter_from", paramValue, 063x.LIZ);
    }

    public static void LIZIZ(C0U4X c0u4x, String str, String str2, String str3, String str4, String str5, String str6) {
        063X r2 = new 063X();
        LIZ(r2, c0u4x);
        063z r1 = 063x.LIZ;
        r2.LJI("enter_method", str, r1);
        r2.LJI("aweme_type", str2, r1);
        r2.LJI("author_id", str3, r1);
        r2.LJI("group_id", str4, r1);
        r2.LJI("position", str5, r1);
        r2.LJI("school_tab_name", str6, r1);
        047M.LJIIZILJ("ttsocial_add_school_btn_click", r2.LIZ);
    }

    public static void LIZJ(C0U4X c0u4x, String str, String str2, String str3, String str4, String str5) {
        063X r2 = new 063X();
        LIZ(r2, c0u4x);
        063z r1 = 063x.LIZ;
        r2.LJI("enter_method", str, r1);
        r2.LJI("aweme_type", str2, r1);
        r2.LJI("author_id", str3, r1);
        r2.LJI("group_id", str4, r1);
        r2.LJI("position", str5, r1);
        047M.LJIIZILJ("ttsocial_add_school_btn_show", r2.LIZ);
    }

    public static 063X LIZLLL(063X r3, C0U4X c0u4x) {
        String str = c0u4x.verifiedEntrance;
        if (str != null) {
            r3.LJI("verified_entrance", str, 063x.LIZ);
        }
        return r3;
    }

    public static void LJ(boolean z, boolean z2, int i, int i2, 1Eay r8, int i3, 1M8R r10) {
        C0U4X c0u4x = new C0U4X(C0U4Z.SCHOOL_COMMUNITY_PAGE, null, null);
        063X r3 = new 063X();
        LIZ(r3, c0u4x);
        r3.LIZJ(z ? 1 : 0, "has_story");
        r3.LIZJ(z2 ? 1 : 0, "has_relation_label");
        r3.LIZJ(i, "follow_status");
        r3.LIZJ(i2, "follower_status");
        String paramValue = r8.getParamValue();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_position", paramValue, r2);
        r3.LJI("action_type", r10.getParamValue(), r2);
        r3.LIZJ(i3, "item_cnt");
        047M.LJIIZILJ("click_school_member", r3.LIZ);
    }

    public static void LJFF(C0U4X c0u4x, boolean z, Boolean bool) throws JSONException {
        String paramValue;
        JSONObject jSONObject = new JSONObject();
        C0U4Z c0u4z = c0u4x.internalEnterFrom;
        if (c0u4z != C0U4Z.EXTERNAL) {
            paramValue = c0u4z.getParamValue();
        } else {
            paramValue = c0u4x.externalEnterFrom;
            if (paramValue == null) {
                paramValue = "";
            }
        }
        jSONObject.put("enter_from", paramValue);
        jSONObject.put("component_field", "school");
        jSONObject.put("complete_status", z ? 1 : 0);
        if (bool != null) {
            jSONObject.put("is_same_school", bool.booleanValue() ? 1 : 0);
        }
        047M.LJIJI("profile_info_click", jSONObject);
    }

    public static void LJI(C0U4X c0u4x, Boolean bool) {
        063X r2 = new 063X();
        LIZ(r2, c0u4x);
        if (bool != null) {
            r2.LIZJ(bool.booleanValue() ? 1 : 0, "complete_status");
        }
        047M.LJIIZILJ("show_profile_school", r2.LIZ);
    }
}
