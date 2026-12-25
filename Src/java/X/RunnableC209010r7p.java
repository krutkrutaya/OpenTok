package X;

import org.json.JSONObject;

/* renamed from: X.0r7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC209010r7p implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;

    public RunnableC209010r7p(String str, int i, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = jSONObject2;
        this.LLJJJ = jSONObject3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.monitorStatusAndEvent$2");
        try {
            JSONObject jSONObjectLIZIZ = new C209080r7w(this.LL, this.LLJJIJI, null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ).LIZIZ();
            if (jSONObjectLIZIZ != null) {
                03T9.LJIIZILJ("monitorStatusAndEvent", 00fM.I3(jSONObjectLIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.monitorStatusAndEvent$2");
        }
        02xm.LIZIZ("ApmAgent@713b.monitorStatusAndEvent$2");
    }
}
