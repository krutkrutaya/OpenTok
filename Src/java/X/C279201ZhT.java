package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279201ZhT {
    public final C279181ZhR LIZ;
    public long LIZIZ;
    public boolean LIZJ;

    public C279201ZhT(C279181ZhR c279181ZhR) {
        this.LIZ = c279181ZhR;
    }

    public final void LIZ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZIZ;
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStayEnd info:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", duration:");
        sbLIZ.append(jCurrentTimeMillis);
        04Sw.LIZIZ(r3, 02y4.LIZIZ(sbLIZ), (04Sp) null, (String) null, 6);
        0BmV r0 = this.LIZ.LIZLLL;
        int i = r0 == null ? -1 : 1To4.LIZ[r0.ordinal()];
        String str = i != 1 ? i != 2 ? "" : "lynx" : "h5";
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", str);
        jSONObject.put("project_name", this.LIZ.LIZ);
        jSONObject.put("enter_from", this.LIZ.LIZIZ);
        jSONObject.put("duration", jCurrentTimeMillis);
        jSONObject.put("fe_flag", 1);
        if (!this.LIZ.LIZJ.isEmpty()) {
            for (Map.Entry<String, Object> entry : this.LIZ.LIZJ.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            iSparkHostApi.onEventV3("stay_time", jSONObject);
        }
    }

    public final void LIZIZ() {
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStayStart info:");
        sbLIZ.append(this.LIZ);
        04Sw.LIZIZ(r3, 02y4.LIZIZ(sbLIZ), (04Sp) null, (String) null, 6);
        this.LIZIZ = System.currentTimeMillis();
    }
}
