package X;

import org.json.JSONObject;

/* renamed from: X.0r7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC209050r7t implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    public RunnableC209050r7t(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = jSONObject2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.monitorStatusAndDuration$1");
        try {
            JSONObject jSONObjectLIZIZ = new C209080r7w(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, null, null, this.LLJJIJIL).LIZIZ();
            if (jSONObjectLIZIZ != null) {
                03T9.LJIIZILJ("monitorStatusAndDuration", 00fM.I3(jSONObjectLIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.monitorStatusAndDuration$1");
        }
        02xm.LIZIZ("ApmAgent@713b.monitorStatusAndDuration$1");
    }
}
