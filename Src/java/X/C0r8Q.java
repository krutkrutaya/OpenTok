package X;

import org.json.JSONObject;

/* renamed from: X.0r8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r8Q implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ JSONObject LLJJJJ;

    public C0r8Q(long j, long j2, String str, String str2, String str3, int i, JSONObject jSONObject) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = i;
        this.LLJJJJ = jSONObject;
    }

    public final void LIZ() {
        JSONObject jSONObjectLIZIZ = new 08lF("api_error", this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ).LIZIZ();
        if (jSONObjectLIZIZ != null) {
            03T9.LJIIZILJ("monitorApiError", 00fM.I3(jSONObjectLIZIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.monitorApiError$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.monitorApiError$2");
        }
        02xm.LIZIZ("ApmAgent@713b.monitorApiError$2");
    }
}
