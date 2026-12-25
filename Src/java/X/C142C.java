package X;

/* renamed from: X.142C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C142C {
    public static final void LIZ(Long l, String str, String str2) {
        0CBc r5 = new 0CBc();
        r5.LIZLLL("enter_from", str);
        r5.LIZLLL("enter_method", str2);
        r5.LIZ(0, "is_hook");
        if (l != null) {
            r5.LIZIZ(System.currentTimeMillis() - l.longValue(), "duration");
        }
        C047M.LJIIZILJ("account_after_auth_action", r5.LIZ);
    }

    public static final void LIZIZ(String str, Long l, C142J c142j) {
        String str2 = c142j.LIZLLL == C142H.LOGOUT ? "logout" : c142j.LIZJ ? "switch_account" : "login";
        0CBc r5 = new 0CBc();
        r5.LIZLLL("enter_from", str);
        r5.LIZLLL("enter_method", str2);
        r5.LIZ(1, "is_hook");
        if (l != null) {
            r5.LIZIZ(System.currentTimeMillis() - l.longValue(), "duration");
        }
        C047M.LJIIZILJ("account_after_auth_action", r5.LIZ);
    }
}
