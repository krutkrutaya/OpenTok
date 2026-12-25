package X;

/* renamed from: X.14BT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14BT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2, String str3) {
        if (C08J0.LIZ()) {
            0CBc r1 = new 0CBc();
            r1.LIZLLL("path", str);
            r1.LIZ(i, "jkt_sent");
            r1.LIZLLL("bind_result", str2);
            r1.LIZLLL("oidc_error_code", str3);
            C047M.LJIIZILJ("oidc_pop_issue", r1.LIZ);
        }
    }

    public static void LIZIZ(int i, int i2, String str) {
        if (C08J0.LIZ()) {
            if (i2 < 0) {
                i2 = 0;
            }
            0CBc r2 = new 0CBc();
            r2.LIZLLL("result", i == 0 ? "success" : "fail");
            r2.LIZ(i, "error_code");
            r2.LIZLLL("trigger", str);
            r2.LIZ(i2, "duration");
            C047M.LJIIZILJ("oidc_pop_key_init", r2.LIZ);
        }
    }
}
