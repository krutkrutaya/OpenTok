package X;

import org.json.JSONObject;

/* renamed from: X.0YdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC71420YdC implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public RunnableC71420YdC(String str, String str2, float f) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.monitorDirectOnTimer$2");
        try {
            JSONObject jSONObjectLIZIZ = new 0AeK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL).LIZIZ();
            if (jSONObjectLIZIZ != null) {
                03T9.LJIIZILJ("monitorDirectOnTimer", 00fM.I3(jSONObjectLIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.monitorDirectOnTimer$2");
        }
        02xm.LIZIZ("ApmAgent@713b.monitorDirectOnTimer$2");
    }
}
