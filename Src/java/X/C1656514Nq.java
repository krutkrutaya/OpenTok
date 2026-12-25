package X;

/* renamed from: X.14Nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1656514Nq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, EnumC1412813Rx enumC1412813Rx, long j, String str4, int i, int i2, String str5, int i3, int i4) {
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", str);
        r1.LIZLLL("enter_method", str2);
        r1.LIZLLL("platform", str3);
        r1.LIZLLL("matching_reason", enumC1412813Rx.getReason());
        r1.LIZIZ(j, "duration");
        r1.LIZLLL("email_type", str4);
        r1.LIZLLL("mobile_type", str5);
        r1.LIZ(i, "error_code");
        r1.LIZ(i2, "has_find_account");
        r1.LIZ(i3, "has_password");
        r1.LIZ(i4, "auto_login_eligible");
        C047M.LJIIZILJ("account_mapping_result", r1.LIZ);
    }

    public static void LIZJ(String str, String str2, String str3, String str4, String str5, int i, EnumC1656614Nr enumC1656614Nr, String str6, int i2) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("login_panel_type", str3);
        r2.LIZLLL("platform", str4);
        r2.LIZLLL("email_type", str5);
        r2.LIZLLL("mobile_type", str6);
        r2.LIZ(i, "popup_freq");
        r2.LIZLLL("click_type", enumC1656614Nr.getClick());
        r2.LIZ(i2, "is_password");
        C047M.LJIIZILJ("failed_3p_login_popup_click", r2.LIZ);
    }
}
