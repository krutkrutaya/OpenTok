package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RMK {
    public long LIZ;
    public int LIZIZ;
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJ = "";

    public static void LIZIZ(JSONObject jSONObject) throws JSONException {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            Object obj = jSONObject.get(itKeys.next());
            if (((obj instanceof Integer) && ((Number) obj).intValue() < 0) || ((obj instanceof Long) && ((Number) obj).longValue() < 0)) {
                itKeys.remove();
            }
        }
    }

    public final void LIZ(String str, String str2) {
        Map mapLIZJ;
        if (Intrinsics.LJI(this, C162700Rjg.LIZ) || this.LIZ == 0) {
            return;
        }
        Map<String, C0RMK> map = C0RMI.LIZ;
        if (((HashMap) map).get(str) == null) {
            return;
        }
        try {
            this.LIZIZ = (int) (System.currentTimeMillis() - this.LIZ);
            final JSONObject jSONObject = new JSONObject();
            jSONObject.put("cost", this.LIZIZ);
            jSONObject.put("type", this.LJ);
            jSONObject.put("end_reason", str2);
            jSONObject.put("enter_method", this.LIZJ);
            jSONObject.put("enter_from", this.LIZLLL);
            C0RES.LIZ(this.LIZJ, jSONObject);
            LIZIZ(jSONObject);
            C756002yS.LIZLLL().execute(new Runnable() { // from class: X.0Rjh
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("SearchLoadEvent@4e6c.end$1");
                    try {
                        AppLogNewUtils.onEventV3("search_load_monitor", jSONObject);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("SearchLoadEvent@4e6c.end$1");
                    }
                    C751802xm.LIZIZ("SearchLoadEvent@4e6c.end$1");
                }
            });
            this.LIZ = 0L;
            C128000fM.I3(jSONObject);
            mapLIZJ = 03ls.LIZJ(map);
        } catch (Exception unused) {
            mapLIZJ = 03ls.LIZJ(C0RMI.LIZ);
        } catch (Throwable th) {
            03ls.LIZJ(C0RMI.LIZ).remove(str);
            throw th;
        }
        mapLIZJ.remove(str);
    }
}
