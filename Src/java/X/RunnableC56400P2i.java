package X;

import org.json.JSONObject;

/* renamed from: X.0P2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class RunnableC56400P2i implements Runnable {
    public final /* synthetic */ 0H54 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;

    public /* synthetic */ RunnableC56400P2i(0H54 r1, long j, String str, int i, JSONObject jSONObject) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0H54 r7 = this.LL;
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        JSONObject jSONObject = this.LLJJJ;
        r7.getClass();
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$4L");
        r7.monitorStatusAndDuration(str, i, 0H54.LJJI(j), jSONObject);
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$4L");
    }
}
