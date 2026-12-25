package X;

/* renamed from: X.0aR0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130180aR0 {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ() {
        if (0Lr2.LJI()) {
            return 1;
        }
        return 0Lr2.LJFF() ? -1 : 0;
    }

    public static void LIZIZ(String str, String str2, String str3, boolean z) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("from_page", str2);
        c0ag4.LJ("shoot_way", str);
        c0ag4.LIZ(z ? 1 : 0, "page_with_camera_cell");
        c0ag4.LIZ(LIZ(), "access_type");
        c0ag4.LJ("creation_id", str3);
        c0ag4.LJ("is_login", 03j7.LJFF().isLogin() ? "1" : "0");
        c0ag4.LJ("has_camera_permission", C203710clv.LIZLLL("android.permission.CAMERA") ? "1" : "0");
        c0ag4.LJ("has_microphone_permission", C203710clv.LIZLLL("android.permission.RECORD_AUDIO") ? "1" : "0");
        c0ag4.LJ("has_upload_permission", C130190aR1.LIZIZ());
        c0ag4.LJ("is_private_access", C130190aR1.LIZJ(true) ? "1" : "0");
        047M.LJIIZILJ("click_hint_album_setting", c0ag4.LIZ);
    }

    public static void LIZJ(String str, String str2, String str3, boolean z) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("from_page", str2);
        c0ag4.LJ("shoot_way", str);
        c0ag4.LIZ(z ? 1 : 0, "page_with_camera_cell");
        c0ag4.LIZ(LIZ(), "access_type");
        c0ag4.LJ("creation_id", str3);
        047M.LJIIZILJ("click_more_photo_button", c0ag4.LIZ);
    }

    public static void LIZLLL(String str, String str2, String str3, boolean z) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("from_page", str2);
        c0ag4.LJ("shoot_way", str);
        c0ag4.LIZ(z ? 1 : 0, "page_with_camera_cell");
        c0ag4.LIZ(LIZ(), "access_type");
        c0ag4.LJ("creation_id", str3);
        c0ag4.LJ("is_login", 03j7.LJFF().isLogin() ? "1" : "0");
        c0ag4.LJ("has_camera_permission", C203710clv.LIZLLL("android.permission.CAMERA") ? "1" : "0");
        c0ag4.LJ("has_microphone_permission", C203710clv.LIZLLL("android.permission.RECORD_AUDIO") ? "1" : "0");
        c0ag4.LJ("has_upload_permission", C130190aR1.LIZIZ());
        c0ag4.LJ("is_private_access", C130190aR1.LIZJ(true) ? "1" : "0");
        047M.LJIIZILJ("show_hint_album_setting", c0ag4.LIZ);
    }
}
