package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.06nC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C238006nC {
    public static volatile C238006nC LJFF;
    public static final Object LJI = new Object();
    public static volatile SharedPreferences LJII;
    public volatile Context LIZ;
    public volatile int LIZIZ;
    public volatile long LIZJ;
    public volatile int LIZLLL;
    public volatile int LJ;

    public C238006nC(Context context) {
        if (context != null) {
            this.LIZ = 00fM.M3(context);
        }
        try {
            if (LJII == null) {
                LJII = 03Ak.LIZJ(0, this.LIZ, "image_opt_table");
            }
            SharedPreferences sharedPreferences = LJII;
            this.LIZIZ = sharedPreferences.getInt("image_opt_switch", 0);
            this.LIZJ = sharedPreferences.getLong("image_opt_black_interval", 0L);
            this.LIZLLL = sharedPreferences.getInt("image_opt_failed_times", 0);
            this.LJ = sharedPreferences.getInt("image_opt_limit_count", 0);
        } catch (Throwable unused) {
        }
    }

    public static void LIZ(Context context) {
        if (LJFF == null) {
            synchronized (LJI) {
                if (LJFF == null) {
                    LJFF = new C238006nC(context);
                }
            }
        }
    }
}
