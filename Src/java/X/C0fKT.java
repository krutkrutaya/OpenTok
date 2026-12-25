package X;

import org.json.JSONObject;

/* renamed from: X.0FKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FKT implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public C0FKT(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BubbleMobHelper@cd07.mobBubbleTryShowResult$1");
        try {
            047M.LJIJI("show_core_fdmt_tooltips_infra_funnel", this.LL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show_core_fdmt_tooltips_infra_funnel: ");
            sbLIZ.append(this.LL);
            02y4.LIZIZ(sbLIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BubbleMobHelper@cd07.mobBubbleTryShowResult$1");
        }
        02xm.LIZIZ("BubbleMobHelper@cd07.mobBubbleTryShowResult$1");
    }
}
