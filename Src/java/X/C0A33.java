package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0a33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a33 implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C0a33(boolean z, String str, long j) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final void LIZ() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.LL) {
                jSONObject.put("is_guard_success", "true");
            } else {
                jSONObject.put("is_guard_success", "false");
            }
            jSONObject.put("thread_name", this.LLJJIJI);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("app_time", this.LLJJIJIIJIL);
            03T9.LJI("wms_stackoverflow_guard", jSONObject, jSONObject2, (JSONObject) null);
        } catch (JSONException unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SysOptimizerTask@9bdb.reportResult2Slardar$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SysOptimizerTask@9bdb.reportResult2Slardar$1");
        }
        02xm.LIZIZ("SysOptimizerTask@9bdb.reportResult2Slardar$1");
    }
}
