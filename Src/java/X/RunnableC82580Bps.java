package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Bps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC82580Bps implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C82570Bpr LLJJIJI;

    public RunnableC82580Bps(C82570Bpr c82570Bpr, long j) {
        this.LLJJIJI = c82570Bpr;
        this.LL = j;
    }

    public final void LIZ() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("looper_monitor", this.LL);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("is_main_process", this.LLJJIJI.LIZ.LLJLLL);
            03T9.LJI("apm_cost", jSONObject2, jSONObject, (JSONObject) null);
        } catch (JSONException unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SlardarConfigFetcher@1ebb.updateCurrentConfig$1$reportCost$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SlardarConfigFetcher@1ebb.updateCurrentConfig$1$reportCost$1");
        }
        C751802xm.LIZIZ("SlardarConfigFetcher@1ebb.updateCurrentConfig$1$reportCost$1");
    }
}
