package X;

import org.json.JSONObject;

/* renamed from: X.0pua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC178200pua implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC178200pua(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SdkMonitorWrapper@f316.reportPermissionStatus$2");
        try {
            JSONObject jSONObject = new JSONObject();
            int i = this.LL;
            int i2 = this.LLJJIJI;
            jSONObject.put("request_level", i);
            jSONObject.put("result_level", i2);
            059L.LIZIZ(059L.LIZ, "perm_request_status", jSONObject, (JSONObject) null, 12);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SdkMonitorWrapper@f316.reportPermissionStatus$2");
        }
        02xm.LIZIZ("SdkMonitorWrapper@f316.reportPermissionStatus$2");
    }
}
