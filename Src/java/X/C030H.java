package X;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.text.TextUtils;
import androidx.core.app.JobIntentService;
import com.ss.android.ugc.aweme.app.crash.LaunchProtectService;
import java.lang.Thread;

/* renamed from: X.030H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C030H {
    public static Context LIZ;
    public static volatile long LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static C157703jm LJFF;
    public static SharedPreferences LJI;
    public static Thread.UncaughtExceptionHandler LJII;
    public static final C030I LJIIIIZZ = new C030I();

    public static void LIZ() {
        if (LIZ == null) {
            return;
        }
        String string = LIZJ().getString("crash_stack", null);
        if (!TextUtils.isEmpty(string)) {
            LJFF("launch_crash_protect_success");
            C375407qQ.LJFF("LaunchProtectException", "LaunchCrashInterceptor", new 0Ju9("LaunchCrashInterceptor", string));
            LJI("crash_stack", null);
            LJII(0, true, false);
        }
        String string2 = LIZJ().getString("native_crash_stack", null);
        if (TextUtils.isEmpty(string2)) {
            return;
        }
        LJFF("launch_crash_protect_success");
        C375407qQ.LIZ("LaunchProtectException", string2, null, "LaunchCrashInterceptor");
        LJI("native_crash_stack", null);
        LJII(0, true, true);
    }

    public static void LIZIZ(Context context, String str, boolean z) throws Throwable {
        int i = (z ? LIZJ().getInt("native_crash_count", 0) : LIZJ().getInt("crash_count", 0)) + 1;
        LJII(i, false, z);
        if (i >= 3) {
            if (i >= 6) {
                Intent intent = new Intent();
                intent.putExtra("type", "dynamic_clear");
                JobIntentService.enqueueWork(context, LaunchProtectService.class, 1000, intent);
            } else if (i >= 4 && !LIZLLL) {
                LIZLLL().LIZIZ();
            } else if (LIZLLL) {
                LIZLLL();
                ((SharedPreferences) 0IHQ.LIZIZ.LIZ()).edit().clear().commit();
                ((SharedPreferences) 0IHQ.LIZ.LIZ()).edit().putLong("clear_timestamp", System.currentTimeMillis()).apply();
            } else {
                LIZLLL().LIZLLL();
                LIZLLL().getClass();
                C157703jm.LIZJ(context);
            }
            if (z) {
                LJI("native_crash_stack", str);
            } else {
                LJI("crash_stack", str);
            }
        }
    }

    public static SharedPreferences LIZJ() {
        if (LJI == null) {
            LJI = LIZ.getSharedPreferences("launch_crash_intercept_sp", 0);
        }
        return LJI;
    }

    public static C157703jm LIZLLL() {
        if (LJFF == null) {
            LJFF = new C157703jm(LIZ);
        }
        return LJFF;
    }

    public static boolean LJ() {
        if (LIZ != null) {
            return System.currentTimeMillis() - LIZIZ <= 30000 || LIZJ || !LJ;
        }
        return false;
    }

    public static void LJFF(String str) {
        try {
            063X r2 = new 063X();
            r2.LJI("event_name", str, 063x.LIZ);
            C047M.LJIIZILJ("launch_protect_event", r2.LIZ);
        } catch (Throwable th) {
            C375407qQ.LJFF("LaunchProtectException", "LaunchCrashInterceptor", new 0Ju9("LaunchCrashInterceptor", "report event to tea failed" + th));
        }
    }

    public static void LJI(String str, String str2) {
        LIZJ().edit().putString(str, str2).commit();
    }

    public static void LJII(int i, boolean z, boolean z2) {
        if (z) {
            if (z2) {
                LIZJ().edit().putInt("native_crash_count", i).apply();
                return;
            } else {
                LIZJ().edit().putInt("crash_count", i).apply();
                return;
            }
        }
        if (z2) {
            LIZJ().edit().putInt("native_crash_count", i).commit();
        } else {
            LIZJ().edit().putInt("crash_count", i).commit();
        }
    }
}
