package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC86160lSx implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = null;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public RunnableC86160lSx(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
    }

    public final void LIZ() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            String str = this.LL;
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            String str4 = this.LLJJIJIL;
            String str5 = this.LLJJJ;
            String str6 = this.LLJJJIL;
            String str7 = this.LLJJJJ;
            jSONObject.put("enter_from", str);
            jSONObject.put("outreach_type", str2);
            jSONObject.put("outreach_key", str3);
            jSONObject.put("outreach_id", str4);
            jSONObject.put("block_strategy_type", str5);
            jSONObject.put("block_strategy_detail", str6);
            jSONObject.put("block_time", "client_last");
            jSONObject.put("extra_info", str7);
            C047M.LJIJI("common_frequency_block_detail", jSONObject);
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FrequencyMobHelper@e5c.reportFrequencyEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrequencyMobHelper@e5c.reportFrequencyEvent$1");
        }
        02xm.LIZIZ("FrequencyMobHelper@e5c.reportFrequencyEvent$1");
    }
}
