package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08fX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C562708fX implements 04ZI {
    public final HashMap<String, C569408gc> LLJJIJI = new HashMap<>();
    public boolean LL = true;

    public C562708fX() {
        04as.LIZ.LIZ(this);
    }

    public final void LIZJ(long j) throws JSONException {
        if (this.LLJJIJI.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<String, C569408gc>> it = this.LLJJIJI.entrySet().iterator();
        int i = C557908el.LIZIZ;
        while (it.hasNext()) {
            Map.Entry<String, C569408gc> next = it.next();
            String key = next.getKey();
            C569408gc value = next.getValue();
            if (j - value.LIZIZ > 120000) {
                it.remove();
                int i2 = value.LIZJ;
                float f = i2 > 0 ? value.LIZ / i2 : -1.0f;
                if (04WQ.LJIIIIZZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aggregate fps: ");
                    sbLIZ.append(key);
                    sbLIZ.append(" , value: ");
                    sbLIZ.append(f);
                    02y4.LIZIZ(sbLIZ);
                }
                if (f > 0.0f) {
                    float f2 = i;
                    if (f > f2) {
                        f = f2;
                    }
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("fps", f);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("scene", key);
                        C312507Yx c312507Yx = new C312507Yx("fps", key, jSONObject, jSONObject2, null);
                        C570608go.LIZ(c312507Yx, true);
                        JSONObject jSONObject3 = c312507Yx.LJFF;
                        jSONObject3.put("refresh_rate", i);
                        if (this.LL) {
                            this.LL = false;
                            jSONObject3.put("device_max_refresh_rate", C557908el.LIZJ);
                            jSONObject3.put("refresh_rate_restricted", C557908el.LIZLLL ? false : true);
                        }
                        C070203Pr.LJIIIZ().LIZJ(c312507Yx);
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }
}
