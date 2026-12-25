package X;

/* renamed from: X.0tSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158130tSb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("btn_click", str, r1);
        r2.LJI("permission_status", str2, r1);
        r2.LJI("user_role", str3, r1);
        047M.LJIIZILJ("org_permission_confirm_click", r2.LIZ);
    }

    public static void LIZIZ(String str, boolean z) {
        063X r3 = new 063X();
        String str2 = z ? "email" : "phone";
        063z r1 = 063x.LIZ;
        r3.LJI("invite_type", str2, r1);
        r3.LJI("btn_click", str, r1);
        047M.LJIIZILJ("org_permission_invite_sent_click", r3.LIZ);
    }

    public static void LIZJ(String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("btn_click", str, r1);
        r2.LJI("permission_status", str2, r1);
        r2.LJI("user_role", str3, r1);
        047M.LJIIZILJ("org_permission_popup_click", r2.LIZ);
    }
}
