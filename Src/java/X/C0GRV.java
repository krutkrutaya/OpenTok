package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0GRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GRV implements Runnable {
    public final /* synthetic */ Function0<0dQp> LL;
    public final /* synthetic */ 1FDh LLJJIJI;

    public C0GRV(Function0<0dQp> function0, 1FDh r2) {
        this.LL = function0;
        this.LLJJIJI = r2;
    }

    public final void LIZ() throws JSONException {
        Map map = ((0dQp) this.LL.invoke()).LIZ;
        1FDj r5 = (1FDj) this.LLJJIJI.LIZ.getValue();
        r5.getClass();
        if (map.isEmpty()) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(((Keva) r5.LIZ.getValue()).getString("key_creation_biz_metrics", "{}"));
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            ((Keva) r5.LIZ.getValue()).storeString("key_creation_biz_metrics", 00fM.I3(jSONObject));
        } catch (JSONException unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AppExitBizMetricManager@7fa3.update$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppExitBizMetricManager@7fa3.update$1");
        }
        02xm.LIZIZ("AppExitBizMetricManager@7fa3.update$1");
    }
}
