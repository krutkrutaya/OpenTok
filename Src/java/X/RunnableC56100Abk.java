package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Abk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC56100Abk implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC56100Abk(String str, int i, int i2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        jSONObject.put("event_source", str);
        jSONObject.put("deinit", i);
        jSONObject.put("new_flow", i2);
        C059L.LIZIZ(C059L.LIZ, "deinit_before_init", jSONObject, null, 12);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SdkMonitorWrapper@f316.reportDeinitBeforeInit$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SdkMonitorWrapper@f316.reportDeinitBeforeInit$1");
        }
        02xm.LIZIZ("SdkMonitorWrapper@f316.reportDeinitBeforeInit$1");
    }
}
