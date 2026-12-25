package X;

import org.json.JSONObject;

/* renamed from: X.0YMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YMG implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ C0NU6 LLJJIJIIJIL;

    public C0YMG(C0NU6 c0nu6, String str, JSONObject jSONObject) {
        this.LLJJIJIIJIL = c0nu6;
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DownloadMonitorReport@6c1b.monitorEvent$1");
        try {
            this.LLJJIJIIJIL.LIZJ(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DownloadMonitorReport@6c1b.monitorEvent$1");
        }
        02xm.LIZIZ("DownloadMonitorReport@6c1b.monitorEvent$1");
    }
}
