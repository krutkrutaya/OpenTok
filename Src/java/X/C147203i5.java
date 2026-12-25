package X;

import android.os.SystemClock;
import org.json.JSONObject;

/* renamed from: X.03i5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C147203i5 {
    public static C147203i5 LIZLLL;
    public final JSONObject LIZ = new JSONObject();
    public final long LIZIZ;
    public long LIZJ;

    public C147203i5() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.LIZIZ = jUptimeMillis;
        this.LIZJ = jUptimeMillis;
    }

    public static void LIZ(String str) {
        if (LIZLLL == null) {
            return;
        }
        try {
            long jUptimeMillis = SystemClock.uptimeMillis();
            C147203i5 c147203i5 = LIZLLL;
            c147203i5.LIZ.put(str, jUptimeMillis - c147203i5.LIZJ);
            LIZLLL.LIZJ = jUptimeMillis;
        } catch (Throwable unused) {
        }
    }
}
