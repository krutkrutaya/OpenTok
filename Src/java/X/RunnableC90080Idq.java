package X;

import org.json.JSONObject;

/* renamed from: X.0Idq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC90080Idq implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ JSONObject LLJJJJ;

    public RunnableC90080Idq(long j, long j2, String str, String str2, String str3, int i, JSONObject jSONObject) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = i;
        this.LLJJJJ = jSONObject;
    }

    public final void LIZ() {
        08l9.LIZ(this.LL);
        03T7.LIZ.LIZJ(new 08lF("api_error", this.LLJJIJI, this.LLJJIJIIJIL, this.LL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 03T9.LJIILIIL(this.LLJJJJ, false)));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.monitorApiError$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.monitorApiError$1");
        }
        02xm.LIZIZ("ApmAgent@713b.monitorApiError$1");
    }
}
