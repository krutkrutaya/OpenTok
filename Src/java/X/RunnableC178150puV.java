package X;

import org.json.JSONObject;

/* renamed from: X.0puV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC178150puV implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC178150puV(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SdkMonitorWrapper@f316.reportConsentError$1");
        try {
            JSONObject jSONObject = new JSONObject();
            String str = this.LL;
            String str2 = this.LLJJIJI;
            jSONObject.put("err_msg", str);
            if (str2 != null) {
                jSONObject.put("region", str2);
            }
            059L.LIZIZ(059L.LIZ, "consent_error", jSONObject, (JSONObject) null, 12);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SdkMonitorWrapper@f316.reportConsentError$1");
        }
        02xm.LIZIZ("SdkMonitorWrapper@f316.reportConsentError$1");
    }
}
