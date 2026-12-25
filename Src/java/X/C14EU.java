package X;

/* renamed from: X.14EU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14EU {
    public static void LIZ(int i, String str, String str2, String str3, String str4) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("platform", str3);
        r2.LIZLLL("profile_bind_from", str4);
        r2.LIZ(i == 0 ? 1 : 2, "status");
        C047M.LJIIZILJ("bind_status", r2.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, String str5) {
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", str2);
        r1.LIZLLL("enter_method", str3);
        r1.LIZLLL("page", str4);
        r1.LIZLLL("bind_status", str5);
        C047M.LJIIZILJ(str, r1.LIZ);
    }

    public static void LIZJ(String str, String str2, String str3, String str4) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str3);
        r2.LIZLLL("profile_bind_from", str2);
        r2.LIZLLL("bind_type", str4);
        r2.LIZLLL("params_for_special", "uc_login");
        C047M.LJIIZILJ("uc_bind_click_exit", r2.LIZ);
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", str);
        r1.LIZLLL("page", str2);
        r1.LIZLLL("enter_method", str3);
        r1.LIZLLL("3p_platform", str4);
        r1.LIZLLL("config_key", str5);
        if (str6 != null) {
            r1.LIZJ("popup_freq", str6);
        }
        if (str7 != null) {
            r1.LIZJ("env_label", str7);
        }
        C047M.LJIIZILJ("email_binding_show", r1.LIZ);
    }

    public static void LJ(String str, String str2, String str3, String str4) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("bind_type", str2);
        r2.LIZLLL("profile_bind_from", str3);
        r2.LIZLLL("enter_method", str4);
        r2.LIZLLL("params_for_special", "uc_login");
        C047M.LJIIZILJ("uc_bind_notify", r2.LIZ);
    }

    public static void LJFF(String str, String str2, String str3, String str4, String str5) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("bind_type", str2);
        r2.LIZLLL("profile_bind_from", str3);
        r2.LIZLLL("enter_method", str4);
        r2.LIZLLL("platform", str5);
        r2.LIZLLL("params_for_special", "uc_login");
        C047M.LJIIZILJ("uc_bind_submit", r2.LIZ);
    }

    public static void LJI(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        0CBc r3 = new 0CBc();
        r3.LIZLLL("enter_from", str);
        r3.LIZLLL("bind_type", str2);
        r3.LIZLLL("status", i == 0 ? "success" : "fail");
        r3.LIZ(i, "error_code");
        r3.LIZLLL("fail_info", str3);
        r3.LIZLLL("profile_bind_from", str5);
        r3.LIZLLL("enter_method", str6);
        r3.LIZLLL("platform", str7);
        r3.LIZLLL("params_for_special", "uc_login");
        r3.LIZLLL("enter_position", str8);
        if (str4 != null) {
            try {
                r3.LIZ(1ahb.LIZJ().LJIIZILJ(str4, (String) null).getCountryCode(), "phone_country");
            } catch (1GXB unused) {
            }
        }
        C047M.LJIIZILJ("uc_bind_result", r3.LIZ);
    }
}
