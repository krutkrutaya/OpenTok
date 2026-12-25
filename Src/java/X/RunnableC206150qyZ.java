package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC206150qyZ implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Caw LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL = true;

    public /* synthetic */ RunnableC206150qyZ(0Caw r2, String str, String str2) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        String str = this.LL;
        0Caw r3 = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        02xm.LIZ("RaspRouterInterceptor@fd49.report$1L");
        JSONObject jSONObject = new JSONObject();
        if (str != null) {
            jSONObject.put("risk_id", str);
        }
        if (r3 != null) {
            String str3 = r3.LIZIZ;
            if (str3 != null) {
                jSONObject.put("router", str3);
            }
            String str4 = r3.LJ;
            if (str4 != null) {
                jSONObject.put("host", str4);
            }
            String str5 = r3.LIZLLL;
            if (str5 != null) {
                jSONObject.put("scheme", str5);
            }
            String str6 = r3.LJI;
            if (str6 != null) {
                jSONObject.put("path", str6);
            }
            Map map = r3.LJII;
            if (map != null && (!map.isEmpty())) {
                if (z) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it2 = map.entrySet().iterator();
                    while (it2.hasNext()) {
                        linkedHashMap.put(((Map.Entry) it2.next()).getKey(), "");
                    }
                    jSONObject.put("querys", linkedHashMap);
                } else {
                    jSONObject.put("querys", map);
                }
            }
        }
        jSONObject.put("scene", str2);
        06wZ.LIZJ("rasp_risk_router", jSONObject);
        02xm.LIZIZ("RaspRouterInterceptor@fd49.report$1L");
    }
}
