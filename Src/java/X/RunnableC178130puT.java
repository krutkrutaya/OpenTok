package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0puT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC178130puT implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    public RunnableC178130puT(int i, Object obj, String str, String str2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = obj;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        int i = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        Object obj = this.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("-status");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(i);
        sbLIZ2.append('-');
        sbLIZ2.append(str2);
        jSONObject.put(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(i);
        sbLIZ3.append('-');
        sbLIZ3.append(str2);
        jSONObject.put("bpea_status", 02y4.LIZIZ(sbLIZ3));
        jSONObject.put("params_status", obj != null);
        059L.LIZIZ(059L.LIZ, "bpea_status", jSONObject, (JSONObject) null, 12);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SdkMonitorWrapper@f316.reportBpeaStatus$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SdkMonitorWrapper@f316.reportBpeaStatus$1");
        }
        02xm.LIZIZ("SdkMonitorWrapper@f316.reportBpeaStatus$1");
    }
}
