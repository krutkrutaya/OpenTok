package X;

/* renamed from: X.1IOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303301IOu {
    public static final /* synthetic */ int LIZ = 0;

    public static 0AG4 LIZ(C1IP9 c1ip9) {
        0AG4 r2 = new 0AG4();
        r2.LIZ(c1ip9.LIZ ? 1 : 0, "has_avatar_prompt");
        r2.LJ("default_landing_status", c1ip9.LIZIZ);
        0JfW.LJIL(r2, c1ip9.LIZJ, c1ip9.LIZLLL);
        r2.LJ("shoot_enter_from", c1ip9.LJ);
        r2.LJ("shoot_enter_method", c1ip9.LJFF);
        r2.LJ("creation_id", c1ip9.LJII);
        r2.LIZ(c1ip9.LJI ? 1 : 0, "is_avatar_thought_asynchronous_generated");
        r2.LIZ(c1ip9.LJIIIIZZ != null ? 1 : 0, "is_avatar_thought_try_it_out");
        String str = c1ip9.LJIIIIZZ;
        if (str != null) {
            r2.LJ("try_it_out_position", str);
        }
        return r2;
    }

    public static void LIZIZ(C1ErC c1ErC, EnumC303351IOz enumC303351IOz) {
        0AG4 r2 = new 0AG4();
        r2.LJ("action_type", c1ErC.getValue());
        r2.LJ("fail_reason", enumC303351IOz != null ? enumC303351IOz.getValue() : null);
        047M.LJIIZILJ("avatar_thoughts_upload_request", r2.LIZ);
    }
}
