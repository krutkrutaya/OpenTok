package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08PK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C08PK implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 04IB LLJJIJIL;

    public /* synthetic */ C08PK(int i, long j, long j2, 04IB r6) {
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = r6;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        int i = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        02xm.LIZ("SplashAdEventLogManager@2beb.sendSplashShowCountReset$1L");
        JSONObject jSONObject = new JSONObject();
        try {
            int iLIZIZ = 04Id.LJIIIZ().LJ.LIZIZ("splash_ad_show_limit");
            jSONObject.put("clientTime", System.currentTimeMillis());
            jSONObject.put("showLimit", iLIZIZ);
            jSONObject.put("oldShowCount", i);
            jSONObject.put("lastShowSplashAdDay", j);
            jSONObject.put("currentShowSplashAdDay", j2);
        } catch (JSONException unused) {
        }
        04IE.LIZ(0L, "splash_ad", "splash_show_count_reset", jSONObject);
        02xm.LIZIZ("SplashAdEventLogManager@2beb.sendSplashShowCountReset$1L");
    }
}
