package X;

/* renamed from: X.1TKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TKA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        063X r2 = new 063X();
        r2.LJFF("enter_from", "homepage_message");
        r2.LJFF("pop_up_type", str);
        r2.LJFF("trigger", "new_message");
        r2.LJFF("action_type", str2);
        r2.LJFF("channel_type", "edm");
        047M.LJIIZILJ("click_channel_permission_banner", r2.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6) {
        063X r1 = new 063X();
        r1.LJFF("enter_from", str);
        r1.LJFF("trigger", str2);
        r1.LJFF("pop_up_type", str3);
        r1.LJFF("action_type", str4);
        r1.LJFF("scene", str5);
        r1.LJFF("sub_scene", str6);
        047M.LJIIZILJ("click_email_permission_pop_up", r1.LIZ);
    }

    public static void LIZJ(String str, String str2) {
        063X r2 = new 063X();
        r2.LJFF("page_name", "homepage_message");
        r2.LJFF("trigger", "new_message");
        r2.LJFF("pop_up_type", str);
        r2.LJFF("action_type", str2);
        047M.LJIIZILJ("tiktok_sms_permission_banner_click", r2.LIZ);
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, String str5) {
        063X r4 = new 063X();
        r4.LJFF("enter_from", str);
        if (str2.length() == 0) {
            str2 = "others";
        }
        r4.LJFF("page_name", str2);
        r4.LJFF("trigger", str3);
        r4.LJFF("show_type", "popup");
        r4.LIZJ(1, "mobile");
        r4.LJFF("action_type", str4);
        r4.LIZJ(str5 == null ? 1 : 0, "status");
        if (str5 != null) {
            r4.LJFF("fail_reason", str5);
        }
        047M.LJIIZILJ("tiktok_sms_popup_click", r4.LIZ);
    }
}
