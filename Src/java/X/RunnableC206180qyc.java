package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC206180qyc implements Runnable {
    public final /* synthetic */ 0H5C LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Caw LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL = true;

    public /* synthetic */ RunnableC206180qyc(0H5C r2, 0Caw r3, String str) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        0H5C r0 = this.LL;
        String str = this.LLJJIJI;
        0Caw r3 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        02xm.LIZ("RaspBridgeChecker@d836.report$1L");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("jsb_name", r0.LIZIZ);
        if (str != null) {
            jSONObject.put("risk_id", str);
        }
        if (r3 != null) {
            String str2 = r3.LIZIZ;
            if (str2 != null) {
                jSONObject.put("url", str2);
            }
            String str3 = r3.LJ;
            if (str3 != null) {
                jSONObject.put("host", str3);
            }
            String str4 = r3.LIZLLL;
            if (str4 != null) {
                jSONObject.put("scheme", str4);
            }
            String str5 = r3.LJI;
            if (str5 != null) {
                jSONObject.put("path", str5);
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
        06wZ.LIZJ("rasp_risk_jsb", jSONObject);
        02xm.LIZIZ("RaspBridgeChecker@d836.report$1L");
    }
}
