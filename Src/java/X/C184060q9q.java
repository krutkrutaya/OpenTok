package X;

import android.os.SystemClock;
import org.json.JSONObject;
import ttpobfuscated.y5;

/* renamed from: X.0q9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184060q9q {
    public static final void LIZ(int i, long j, String str) {
        try {
            long jUptimeMillis = SystemClock.uptimeMillis() - j;
            JSONObject jSONObjectPut = new JSONObject().put("code", i);
            if (str == null) {
                str = "unknown";
            }
            03T9.LJI("fgs_timeout_crash_guard", jSONObjectPut.put("service", str).put(y5.a, ((Number) C184070q9r.LIZ.getValue()).intValue()), new JSONObject().put("cost", jUptimeMillis), (JSONObject) null);
        } catch (Throwable unused) {
        }
    }
}
