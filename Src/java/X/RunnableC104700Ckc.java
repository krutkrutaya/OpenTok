package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ckc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC104700Ckc implements Runnable {
    public final /* synthetic */ 05lZ LL;
    public final /* synthetic */ 0AzJ LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 04IB LLJJJ;

    public /* synthetic */ RunnableC104700Ckc(05lZ r1, 0AzJ r2, int i, int i2, 04IB r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = r5;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        05lZ r1 = this.LL;
        0AzJ r0 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        r1.getClass();
        C751802xm.LIZ("SplashAdEventLogManager@2beb.sendSplashShowCountAdd$1L");
        long jLIZLLL = 05lZ.LIZLLL(r0);
        JSONObject jSONObject = new JSONObject();
        try {
            int iLIZIZ = 04Id.LJIIIZ().LJ.LIZIZ("splash_ad_show_limit");
            jSONObject.put("adId", jLIZLLL);
            jSONObject.put("clientTime", System.currentTimeMillis());
            jSONObject.put("showLimit", iLIZIZ);
            jSONObject.put("oldShowCount", i);
            jSONObject.put("newShowCount", i2);
        } catch (JSONException unused) {
        }
        04IE.LIZ(jLIZLLL, "splash_ad", "splash_show_count_add", jSONObject);
        C751802xm.LIZIZ("SplashAdEventLogManager@2beb.sendSplashShowCountAdd$1L");
    }
}
