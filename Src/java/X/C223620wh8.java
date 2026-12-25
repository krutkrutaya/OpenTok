package X;

/* renamed from: X.0wh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223620wh8 {
    public static final /* synthetic */ int LIZ = 0;

    public static 0CBc LIZ(EnumC224720wiu enumC224720wiu) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("scene", enumC224720wiu.getScene());
        r2.LIZLLL("source", enumC224720wiu.getSource());
        r2.LIZLLL("account_type", "username");
        return r2;
    }

    public static final void LIZIZ(EnumC224720wiu enumC224720wiu, String str, long j) {
        0CBc r2 = LIZ(enumC224720wiu);
        r2.LIZ(0, "status");
        r2.LIZ(-1, "error_code");
        r2.LIZLLL("error_message", str);
        r2.LIZIZ(j, "duration_ms");
        047M.LJIIZILJ("system_password_save_result", r2.LIZ);
    }

    public static final void LIZJ(EnumC224720wiu enumC224720wiu, long j) {
        0CBc r2 = LIZ(enumC224720wiu);
        r2.LIZ(1, "status");
        r2.LIZ(0, "error_code");
        r2.LIZLLL("error_message", "");
        r2.LIZIZ(j, "duration_ms");
        047M.LJIIZILJ("system_password_save_result", r2.LIZ);
    }
}
