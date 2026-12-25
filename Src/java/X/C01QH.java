package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import org.json.JSONObject;

/* renamed from: X.01QH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01QH {
    public final Context LIZ;
    public final String LIZIZ;
    public SharedPreferences LIZJ;
    public SharedPreferences.Editor LIZLLL;

    public C01QH(Context context, String str) {
        this.LIZ = context;
        this.LIZIZ = str;
    }

    public final void LIZ() {
        SharedPreferences.Editor editorLIZIZ = LIZIZ();
        if (editorLIZIZ == null) {
            return;
        }
        editorLIZIZ.apply();
    }

    public final SharedPreferences.Editor LIZIZ() {
        SharedPreferences sharedPreferencesLIZJ;
        if (this.LIZLLL == null) {
            synchronized (this) {
                if (this.LIZLLL == null && (sharedPreferencesLIZJ = LIZJ()) != null) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    this.LIZLLL = sharedPreferencesLIZJ.edit();
                    C495001xS c495001xSLIZIZ = C495001xS.LIZIZ();
                    String str = this.LIZIZ;
                    long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                    c495001xSLIZIZ.getClass();
                    try {
                        new JSONObject().put("sp", str);
                    } catch (Throwable unused) {
                    }
                    try {
                        new JSONObject().put("cost", jUptimeMillis2);
                    } catch (Throwable unused2) {
                    }
                    AbstractC061000Na.LIZ();
                }
            }
        }
        return this.LIZLLL;
    }

    public final SharedPreferences LIZJ() {
        if (this.LIZJ == null) {
            synchronized (this) {
                if (this.LIZJ == null) {
                    try {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        this.LIZJ = 03Ak.LIZJ(0, this.LIZ, this.LIZIZ);
                        C495001xS c495001xSLIZIZ = C495001xS.LIZIZ();
                        String str = this.LIZIZ;
                        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                        c495001xSLIZIZ.getClass();
                        try {
                            new JSONObject().put("sp", str);
                        } catch (Throwable unused) {
                        }
                        try {
                            new JSONObject().put("cost", jUptimeMillis2);
                        } catch (Throwable unused2) {
                        }
                        AbstractC061000Na.LIZ();
                    } catch (Exception unused3) {
                    }
                }
            }
        }
        return this.LIZJ;
    }
}
