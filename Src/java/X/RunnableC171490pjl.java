package X;

import org.json.JSONObject;

/* renamed from: X.0pjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC171490pjl implements Runnable {
    public final /* synthetic */ 0H54 LL;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJJ;
    public final /* synthetic */ String LLJJIJI = "bd_hybrid_monitor_service_all_in_one";
    public final /* synthetic */ JSONObject LLJJIJIL = null;

    public /* synthetic */ RunnableC171490pjl(int i, 0H54 r3, JSONObject jSONObject) {
        this.LL = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJJ = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0H54 r0 = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        JSONObject jSONObject = this.LLJJIJIL;
        JSONObject jSONObject2 = this.LLJJJ;
        r0.getClass();
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDurationDirect$1L");
        0H54.LJJII().monitorStatusAndDuration(str, i, jSONObject, jSONObject2);
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDurationDirect$1L");
    }
}
