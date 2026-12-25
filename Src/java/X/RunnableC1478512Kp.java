package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.12Kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1478512Kp implements Runnable {
    public final /* synthetic */ 0A3s LL;
    public final /* synthetic */ EnumC1495712Rf LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ EnumC1496912Rr LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ Long LLJJJJJIL;

    public RunnableC1478512Kp(EnumC1496912Rr enumC1496912Rr, EnumC1495712Rf enumC1495712Rf, 0A3s r3, Integer num, Long l, String str, String str2, String str3) {
        this.LL = r3;
        this.LLJJIJI = enumC1495712Rf;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = enumC1496912Rr;
        this.LLJJJIL = str3;
        this.LLJJJJ = num;
        this.LLJJJJJIL = l;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0A3s r0 = this.LL;
        EnumC1495712Rf enumC1495712Rf = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        EnumC1496912Rr enumC1496912Rr = this.LLJJJ;
        String str3 = this.LLJJJIL;
        jSONObject.put("target", r0.name());
        jSONObject.put("result", enumC1495712Rf.name());
        jSONObject.put("cert", str);
        jSONObject.put("region", str2);
        jSONObject.put("stage", enumC1496912Rr.name());
        if (str3 != null) {
            jSONObject.put("message", str3);
        }
        JSONObject jSONObject2 = new JSONObject();
        Integer num = this.LLJJJJ;
        Long l = this.LLJJJJJIL;
        if (num != null) {
            jSONObject2.put("show_index", num.intValue());
        }
        if (l != null) {
            jSONObject2.put("duration", l.longValue());
        }
        059L.LIZIZ(059L.LIZ, "location_popup_status", jSONObject, jSONObject2, 8);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SdkMonitorWrapper@f316.reportPromoteStatus$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SdkMonitorWrapper@f316.reportPromoteStatus$1");
        }
        02xm.LIZIZ("SdkMonitorWrapper@f316.reportPromoteStatus$1");
    }
}
