package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Iyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC103150Iyv implements Runnable {
    public final /* synthetic */ C059L LL = C059L.LIZ;
    public final /* synthetic */ int LLJJIJI = 0;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;

    public RunnableC103150Iyv(String str, String str2, Long l) {
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = l;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        jSONObject.put("err_code", i);
        jSONObject.put("err_msg", str);
        jSONObject.put("pattern_name", str2);
        jSONObject.put("type", "match");
        JSONObject jSONObject2 = new JSONObject();
        Long l = this.LLJJJ;
        if (l != null) {
            l.longValue();
            jSONObject2.put("cost", l.longValue());
        }
        C059L.LIZIZ(this.LL, "pattern_status", jSONObject, jSONObject2, 8);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WifiClientMonitorKt@59e6.reportPatternMatchStatus$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WifiClientMonitorKt@59e6.reportPatternMatchStatus$1");
        }
        02xm.LIZIZ("WifiClientMonitorKt@59e6.reportPatternMatchStatus$1");
    }
}
