package X;

import android.text.TextUtils;

/* renamed from: X.14BK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14BK {
    public static void LIZ(String str, String str2, boolean z, boolean z2) {
        0CBc r2 = new 0CBc();
        r2.LIZ(z ? 1 : 0, "is_success");
        r2.LIZ(z2 ? 1 : 0, "suggest_flag");
        r2.LIZLLL("enter_method", str2);
        if (C149303iQ.LJFF()) {
            str = "pop_up";
        }
        r2.LIZLLL("enter_from", str);
        r2.LIZ(0BYt.LIZ(), "is_in_personalized_nuj");
        C047M.LJIIZILJ("create_account_next", r2.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3, boolean z) {
        0CBc r2 = new 0CBc();
        r2.LIZ(z ? 1 : 0, "is_success");
        if (C149303iQ.LJFF()) {
            str2 = "pop_up";
        }
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("user_type", C149303iQ.LJFF() ? "existing" : "new");
        if (!z && str3 != null) {
            r2.LIZJ("error_desc", str3);
        }
        r2.LIZ(0BYt.LIZ(), "is_in_personalized_nuj");
        C047M.LJIIZILJ("create_password_next", r2.LIZ);
    }

    public static void LIZJ(boolean z, String str, String str2, C16184148z<C14A6> c16184148z, String str3) {
        0CBc r2 = new 0CBc();
        r2.LIZ(z ? 1 : 0, "is_success");
        if (C149303iQ.LJFF()) {
            str2 = "pop_up";
        }
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("enter_from", str);
        if (c16184148z != null) {
            r2.LIZJ("request_id", ((09b4) c16184148z).LIZ);
            if (!z) {
                T t = c16184148z.LJIIJ;
                if (t == 0) {
                    r2.LIZJ("message", "obj null");
                } else if (((C14A6) t).LJIIIIZZ == null) {
                    r2.LIZJ("message", "info null");
                }
            }
        }
        if (!TextUtils.isEmpty(str3)) {
            r2.LIZJ("error_desc", str3);
        }
        r2.LIZ(0BYt.LIZ(), "is_in_personalized_nuj");
        C047M.LJIIZILJ("create_password_next", r2.LIZ);
    }
}
