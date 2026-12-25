package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC94030CKh implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    public RunnableC94030CKh(String str, String str2, String str3, boolean z, long j, long j2) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        boolean z = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        jSONObject.put("enabled", z);
        jSONObject.put("cache_type", str);
        jSONObject.put("result", str2);
        if (str3 != null) {
            jSONObject.put("reason", str3);
        }
        JSONObject jSONObject2 = new JSONObject();
        long j = this.LLJJJ;
        long j2 = this.LLJJJIL;
        jSONObject2.put("wait_cost", j);
        jSONObject2.put("persist_cost", j2);
        059L.LIZIZ(059L.LIZ, "cache_persist_status", jSONObject, jSONObject2, 8);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SdkMonitorWrapper@f316.reportCachePersistStatus$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportCachePersistStatus$1");
        }
        C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportCachePersistStatus$1");
    }
}
