package X;

import android.text.TextUtils;

/* renamed from: X.1ON7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ON7 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, boolean z, String str2, String str3, Boolean bool, String str4) {
        05hD r3 = 05h4.LJ("draw_ad", "otherclick", str2, str3, (String) null);
        r3.LIZJ("reminder_window", "refer");
        r3.LIZIZ(TextUtils.equals(str, "draw_ad") ? "1" : "2", "window_type");
        r3.LIZIZ(str4, "window_click_type");
        r3.LIZIZ(Integer.valueOf(z ? 1 : 0), "is_auto_click");
        if (bool != null) {
            r3.LIZIZ(Integer.valueOf(bool.booleanValue() ? 1 : 2), "register_status");
        }
        r3.LJIIIIZZ();
    }

    public static void LIZJ(String str, String str2, String str3) {
        05hD r2 = 05h4.LJ("draw_ad", "otherclick", str2, str3, (String) null);
        r2.LIZJ("expired_reminder_window", "refer");
        r2.LIZIZ(TextUtils.equals(str, "draw_ad") ? "1" : "2", "window_type");
        r2.LJIIIIZZ();
    }
}
