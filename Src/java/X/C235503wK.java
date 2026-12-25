package X;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import ni.shikatu.okhttp3.internal.ws.RealWebSocket;

/* renamed from: X.03wK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C235503wK {
    public static C042T LIZ;

    public static C042T LIZ(Context context) {
        C042T c042t = LIZ;
        if (c042t != null) {
            return c042t;
        }
        SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, context, "sp_device_fixed_info");
        if (sharedPreferencesLIZJ != null) {
            int i = sharedPreferencesLIZJ.getInt("ram_mb", 0);
            if (i > 0) {
                C042T c042t2 = new C042T();
                C042T.LIZ = i;
                LIZ = c042t2;
            } else {
                LIZ = null;
            }
        }
        return LIZ;
    }

    public static void LIZIZ(Context context) {
        if (LIZ(context) == null || C042T.LIZ <= 0) {
            ActivityManager activityManager = (ActivityManager) 00fM.B2(context, "activity");
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            C052003Ir.LJ(activityManager, memoryInfo, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaGaflZeUubB9yvbfEIglzy9eYDI2I1UZrmDcuTf9Z5SZxEVEgV/ijUcvMu2Qvh2mnzD+Wca6+ooiW2GHmOtFPZ5dVZ89iYGVyw==", null));
            long j = memoryInfo.totalMem;
            if (j > 0) {
                SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, context, "sp_device_fixed_info");
                int i = (int) ((j / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
                SharedPreferences.Editor editorEdit = sharedPreferencesLIZJ.edit();
                editorEdit.putInt("ram_mb", i);
                C042T c042t = new C042T();
                C042T.LIZ = i;
                editorEdit.commit();
                LIZ = c042t;
            }
        }
    }
}
