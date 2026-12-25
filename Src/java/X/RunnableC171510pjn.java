package X;

import org.json.JSONObject;

/* renamed from: X.0pjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC171510pjn implements Runnable {
    public final /* synthetic */ 0H54 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public /* synthetic */ RunnableC171510pjn(0H54 r1, long j, String str, int i) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0H54 r5 = this.LL;
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        r5.getClass();
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$1L");
        r5.monitorStatusAndDuration(str, i, 0H54.LJJI(j), (JSONObject) null);
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$1L");
    }
}
