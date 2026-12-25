package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC224001FDu implements Runnable {
    public final /* synthetic */ C223991FDt LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public RunnableC224001FDu(C223991FDt c223991FDt, String str, String str2, long j) {
        this.LL = c223991FDt;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("tab_name", 054v.LJI(this.LL.LIZ));
        jSONObject.put("enter_from", 054v.LJI(this.LL.LIZIZ));
        jSONObject.put("enter_method", this.LL.LIZJ);
        jSONObject.put("location", this.LLJJIJI);
        jSONObject.put("result", this.LLJJIJIIJIL);
        jSONObject.put("duration", this.LLJJIJIL);
        jSONObject.put("max_stage", this.LL.LJ.getValue());
        C223991FDt c223991FDt = this.LL;
        jSONObject.put("max_stage_duration", Math.max(0L, c223991FDt.LJFF - c223991FDt.LIZLLL));
        047M.LJIJI("tab_preload_enter_funnel", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TabPreloadEnterFunnelTracker@c809.report$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TabPreloadEnterFunnelTracker@c809.report$1");
        }
        C751802xm.LIZIZ("TabPreloadEnterFunnelTracker@c809.report$1");
    }
}
