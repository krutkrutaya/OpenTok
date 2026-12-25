package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Bru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC83740Bru implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public RunnableC83740Bru(String str, int i, long j) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        int i = this.LLJJIJI;
        jSONObject.put("name", str);
        jSONObject.put("result", i);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("cost", this.LLJJIJIIJIL);
        059L.LIZIZ(059L.LIZ, "strategy_status2", jSONObject, jSONObject2, 8);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SdkMonitorWrapper@f316.reportStrategyStatus2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportStrategyStatus2$1");
        }
        C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportStrategyStatus2$1");
    }
}
