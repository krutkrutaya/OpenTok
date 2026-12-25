package X;

import org.json.JSONObject;

/* renamed from: X.0Ayl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC70370Ayl implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 039E LLJJIJI;

    public RunnableC70370Ayl(String str, 039E r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ColdBootTaskLogger@5929.reportResetCoreReason$1");
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(this.LL, 1);
            jSONObject.put("metric", jSONObject2);
            03T9.LJFF("cold_boot_reset_core_reason_name", (JSONObject) null, jSONObject);
        } catch (Throwable unused) {
        }
        try {
            this.LLJJIJI.LJJJJJL = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdBootTaskLogger@5929.reportResetCoreReason$1");
        }
        02xm.LIZIZ("ColdBootTaskLogger@5929.reportResetCoreReason$1");
    }
}
