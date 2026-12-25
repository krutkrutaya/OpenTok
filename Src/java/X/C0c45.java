package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C45 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public C0C45(int i, int i2, long j, String str) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = this.LL;
        int i2 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        jSONObject.put("reason", i);
        jSONObject.put("err_code", i2);
        if (str == null) {
            str = "Unknown";
        }
        jSONObject.put("err_msg", str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("cost", this.LLJJIJIL);
        059L.LIZIZ(059L.LIZ, "region_status", jSONObject, jSONObject2, 8);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SdkMonitorWrapper@f316.reportRegionStatus$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportRegionStatus$1");
        }
        C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportRegionStatus$1");
    }
}
