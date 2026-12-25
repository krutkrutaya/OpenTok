package X;

import org.json.JSONObject;

/* renamed from: X.0G6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G6X implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public C0G6X(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabPerfMonitor@66ce.reportTabColdBoot$4");
        try {
            047M.LJIJI("tab_framework_perf_launch", this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabPerfMonitor@66ce.reportTabColdBoot$4");
        }
        02xm.LIZIZ("TabPerfMonitor@66ce.reportTabColdBoot$4");
    }
}
