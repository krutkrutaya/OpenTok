package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC109410CsD implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    public RunnableC109410CsD(Integer num, Long l, String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = l;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        Integer num = this.LLJJIJIIJIL;
        Long l = this.LLJJIJIL;
        jSONObject.put("type", str);
        jSONObject.put("msg", str2);
        if (num != null) {
            jSONObject.put("reason", num.intValue());
        }
        if (l != null) {
            jSONObject.put("city_id", l.longValue());
        }
        059L.LIZIZ(059L.LIZ, "wifi_status", jSONObject, (JSONObject) null, 12);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SdkMonitorWrapper@f316.reportWifiStatus$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportWifiStatus$2");
        }
        C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportWifiStatus$2");
    }
}
