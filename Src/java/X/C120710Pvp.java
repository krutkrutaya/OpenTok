package X;

import android.os.SystemClock;
import com.bytedance.sysoptimizer.anr.AnrListener;
import org.json.JSONObject;

/* renamed from: X.0Pvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C120710Pvp implements AnrListener {
    public long LIZ;

    public final void onAnrChange(boolean z, int i) {
        if (z) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("level", i);
                long j = this.LIZ + 1;
                this.LIZ = j;
                jSONObject.put("count", j);
                jSONObject.put("post_mode", 07bP.LIZ());
                jSONObject.put("from_cold_start", SystemClock.uptimeMillis() - C749402xO.LJII);
                047M.LJIJI("anrew_report", jSONObject);
            } catch (Throwable unused) {
            }
        }
    }
}
