package X;

import android.content.SharedPreferences;

/* renamed from: X.0IHQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IHQ {
    public static final C80180I7c LIZ = new 03iU<SharedPreferences>() { // from class: X.0I7c
        public final Object LIZIZ() {
            return 030C.LIZ().getSharedPreferences("cold_boot_launch_protector", 0);
        }
    };
    public static final C80190I7d LIZIZ = new 03iU<SharedPreferences>() { // from class: X.0I7d
        public final Object LIZIZ() {
            return 030C.LIZ().getSharedPreferences("launch_protector_drill", 0);
        }
    };

    public static void LIZ(String str, boolean z) {
        ((SharedPreferences) LIZ.LIZ()).edit().putBoolean(str, z).apply();
    }
}
