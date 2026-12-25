package X;

import android.os.SystemClock;
import com.bytedance.pumbaa.utility.worker.PumbaaWorkerThread;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C409107vr {
    public final long LIZ = SystemClock.elapsedRealtimeNanos();
    public final JSONObject LIZIZ;
    public final JSONObject LIZJ;
    public final boolean LIZLLL;

    public C409107vr(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        this.LIZIZ = jSONObject;
        this.LIZJ = new JSONObject();
        this.LIZLLL = 06sk.LIZ().LIZ(str);
        jSONObject.put("event_name", str);
        jSONObject.put("sdk_version", "6.33.0");
    }

    public final void LIZ(long j, String str) throws JSONException {
        if (this.LIZLLL) {
            this.LIZJ.put(str, j);
        }
    }

    public final void LIZIZ() throws JSONException {
        if (this.LIZLLL) {
            this.LIZJ.put("total_cost", (SystemClock.elapsedRealtimeNanos() - this.LIZ) / 1000);
            00fM.LJJLJ(PumbaaWorkerThread.getHandler(), new 0qjN(this.LIZIZ, this.LIZJ));
        }
    }
}
