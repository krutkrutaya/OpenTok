package X;

import org.json.JSONObject;

/* renamed from: X.0r7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC209020r7q implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    public RunnableC209020r7q(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = jSONObject2;
        this.LLJJIJIL = jSONObject3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.monitorEvent$3");
        try {
            JSONObject jSONObjectLIZIZ = new C209080r7w(this.LL, 0, null, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL).LIZIZ();
            if (jSONObjectLIZIZ != null) {
                03T9.LJIIZILJ("monitorEvent", 00fM.I3(jSONObjectLIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.monitorEvent$3");
        }
        02xm.LIZIZ("ApmAgent@713b.monitorEvent$3");
    }
}
