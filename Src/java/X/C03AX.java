package X;

import android.app.Activity;
import android.content.SharedPreferences;
import com.bytedance.keva.Keva;

/* renamed from: X.03AX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03AX {
    public static volatile Boolean LIZ;
    public static 1Xg3 LIZIZ;
    public static final Object LIZJ = new Object();
    public static boolean LIZLLL = false;
    public static C03AY LJ = C03AY.FEED;
    public static long LJFF = -1;

    public static long LIZ() {
        return Keva.getRepo("repo_new_version_journey").getLong("key_first_launch_time", 0L);
    }

    public static String LIZIZ() {
        Activity activityLJFF = C038303Dk.LJFF();
        if (activityLJFF != null) {
            return activityLJFF.getClass().getSimpleName();
        }
        return null;
    }

    public static String LIZJ() {
        return LJ.name();
    }

    public static Boolean LIZLLL() {
        Boolean bool;
        synchronized (LIZJ) {
            if (LIZ == null) {
                LJ();
            }
            bool = LIZ;
        }
        return bool;
    }

    public static boolean LJ() {
        if (C030C.LIZ() == null) {
            return false;
        }
        SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, C030C.LIZ(), "prefs_feed_check");
        boolean z = sharedPreferencesLIZJ.getBoolean("key_first_launch", true);
        if (LIZ == null) {
            LIZ = Boolean.valueOf(z);
        }
        if (LIZ.booleanValue()) {
            Keva.getRepo("repo_story_cold_start").storeBoolean("key_new_user", true);
        }
        sharedPreferencesLIZJ.edit().putBoolean("key_first_launch", false).apply();
        Keva repo = Keva.getRepo("repo_new_version_journey");
        if (repo.getLong("key_first_launch_time", 0L) == 0) {
            repo.storeLong("key_first_launch_time", System.currentTimeMillis());
        }
        C038T.LIZ().LJIJJLI = LIZ.booleanValue();
        return LIZ.booleanValue();
    }

    public static void LJFF(C03AY c03ay) {
        LJ = c03ay;
        1Xg3 r0 = LIZIZ;
        if (r0 != null) {
            r0.getClass();
            if (!C506408Ro.LIZ || C03AY.FEED == c03ay) {
                return;
            }
            C506408Ro.LIZIZ("2", null);
        }
    }
}
