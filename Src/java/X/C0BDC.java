package X;

import org.json.JSONObject;

/* renamed from: X.0BdC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BdC implements Runnable {
    public final /* synthetic */ 0Aju LL;

    public C0BdC(0Aju r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        JSONObject jSONObject = new JSONObject();
        0Aju r5 = this.LL;
        try {
            jSONObject.put("tab_name", r5.LIZ);
            jSONObject.put("tab_location", r5.LIZIZ);
            String str = r5.LIZ;
            if (str == null) {
                str = "unknown_page";
            }
            jSONObject.put("page_name", str);
            jSONObject.put("enter_from", r5.LJ);
            jSONObject.put("enter_method", r5.LIZJ);
            jSONObject.put("duration", System.currentTimeMillis() - r5.LIZLLL);
            030D.constructor-impl(jSONObject.put("to_tab_name", "rewards_badge"));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        047M.LJIJI("ttinfra_tab_exit", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TabStaytimeMobHelper@a44.refreshWhenBlacklist$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TabStaytimeMobHelper@a44.refreshWhenBlacklist$1$1");
        }
        C751802xm.LIZIZ("TabStaytimeMobHelper@a44.refreshWhenBlacklist$1$1");
    }
}
