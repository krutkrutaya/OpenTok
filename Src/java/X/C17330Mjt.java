package X;

import android.content.SharedPreferences;

/* renamed from: X.0Mjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17330Mjt {
    public static final int LIZ() {
        return LIZLLL().getInt("diggUnloginCount", 0);
    }

    public static final boolean LIZIZ() {
        return LIZLLL().getBoolean("deviceHasDigged", false);
    }

    public static final void LIZJ() {
        LIZLLL().edit().putBoolean("deviceHasDigged", true).apply();
    }

    public static SharedPreferences LIZLLL() {
        return 03Ak.LIZJ(0, 030C.LIZ(), "MainTabPreferences");
    }

    public static final void LJ(int i) {
        LIZLLL().edit().putInt("diggUnloginCount", i).apply();
    }
}
