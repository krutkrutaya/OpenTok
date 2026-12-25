package X;

import android.content.SharedPreferences;

/* renamed from: X.14At, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1623014At {
    public static SharedPreferences LIZ() {
        return C030503Ak.LIZJ(0, C169803lj.LIZ, "aweme-app");
    }

    public static void LIZIZ(boolean z) {
        LIZ().edit().putBoolean("ftc_create_account_showing", z).apply();
    }

    public static void LIZJ(boolean z) {
        LIZ().edit().putBoolean("ftc_create_password_showing", z).apply();
    }
}
