package X;

/* renamed from: X.0y3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274760y3w {
    public static String LIZ = "";

    public static final 0AG4 LIZ(String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, LIZ);
        r2.LJ("shoot_way", str);
        r2.LJ("enter_from", "template_preview_page");
        return r2;
    }

    public static final void LIZIZ(int i, String str, long j, String str2) {
        0AG4 r3 = new 0AG4();
        r3.LJ("item_id", str);
        r3.LIZ(i, "action");
        r3.LIZIZ(System.currentTimeMillis() - j, "duration");
        r3.LJ("shoot_way", str2);
        047M.LJIIZILJ("ugc_template_preview_page_duration", r3.LIZ);
    }

    public static final void LIZJ(int i, String str, String str2, long j, String str3) {
        0AG4 r3 = new 0AG4();
        r3.LJ("item_id", str);
        r3.LIZIZ(System.currentTimeMillis() - j, "duration");
        r3.LIZ(i, "error_code");
        r3.LJ("error_msg", str2);
        r3.LJ("shoot_way", str3);
        047M.LJIIZILJ("ugc_template_preview_first_frame", r3.LIZ);
    }
}
