package X;

import android.os.SystemClock;
import org.json.JSONObject;
import ttpobfuscated.y5;

/* renamed from: X.0q9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184090q9t {
    public static final void LIZ(int i, long j) {
        try {
            03T9.LJI("fgs_timeout_recovery", new JSONObject().put("code", i).put(y5.a, C184100q9u.LIZJ()), new JSONObject().put("cost", SystemClock.uptimeMillis() - j), (JSONObject) null);
        } catch (Throwable unused) {
        }
    }
}
