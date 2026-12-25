package X;

import android.text.TextUtils;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.098x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7127098x {
    public static volatile C7127098x LIZIZ;
    public final Map<String, Map<String, C098Z>> LIZ = new ConcurrentHashMap();

    public static C7127098x LIZJ() {
        if (LIZIZ == null) {
            synchronized (C7127098x.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C7127098x();
                }
            }
        }
        return LIZIZ;
    }

    public static void LJFF(C098V c098v, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        JSONObject jSONObject3 = new JSONObject();
        boolean z = (jSONObject2 == null || TextUtils.isEmpty(jSONObject2.optString("device_id_str"))) ? false : true;
        boolean zIsEmpty = TextUtils.isEmpty(jSONObject.optString("install_id"));
        boolean zIsEmpty2 = TextUtils.isEmpty(jSONObject.optString("device_id"));
        try {
            jSONObject3.put("reqeust_did_success", z);
            jSONObject3.put("empty_iid", zIsEmpty);
            jSONObject3.put("empty_did", zIsEmpty2);
            C734709Hj c734709Hj = C734109Hd.LIZIZ;
            if (c734709Hj != null && !c734709Hj.LJII) {
                jSONObject3.put("gaid_sys_call_ts", c734709Hj.LIZIZ - c734709Hj.LIZ);
                jSONObject3.put("gaid_file_load_ts", c734709Hj.LIZLLL - c734709Hj.LIZJ);
                jSONObject3.put("gaid_save_ts", c734709Hj.LJFF - c734709Hj.LJ);
                jSONObject3.put("dr_gaid", (Object) null);
                jSONObject3.put("support_gaid", !c734709Hj.LJI);
                c734709Hj.LJII = true;
            }
        } catch (JSONException unused) {
        }
        ((C096X) c098v.LJJII).LIZ("did_fetch_result", jSONObject3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("did_fetch_result, ");
        sbLIZ.append(jSONObject3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0FXm r0 = 077I.LIZIZ;
        if (r0 != null) {
            r0.LIZLLL(strLIZIZ, (Throwable) null);
        }
    }

    public final C7104098a LIZ(int i) {
        Map concurrentHashMap = (Map) ((ConcurrentHashMap) this.LIZ).get(String.valueOf(i));
        if (concurrentHashMap == null) {
            concurrentHashMap = new ConcurrentHashMap();
        }
        if (concurrentHashMap.get("activate") == null) {
            concurrentHashMap.put("activate", new C7104098a());
            ((ConcurrentHashMap) this.LIZ).put(String.valueOf(i), concurrentHashMap);
        }
        return (C7104098a) concurrentHashMap.get("activate");
    }

    public final AnonymousClass0998 LIZIZ(String str) {
        Map concurrentHashMap = (Map) ((ConcurrentHashMap) this.LIZ).get(str);
        if (concurrentHashMap == null) {
            concurrentHashMap = new ConcurrentHashMap();
        }
        if (concurrentHashMap.get("dSign") == null) {
            concurrentHashMap.put("dSign", new AnonymousClass0998());
            ((ConcurrentHashMap) this.LIZ).put(str, concurrentHashMap);
        }
        return (AnonymousClass0998) concurrentHashMap.get("dSign");
    }

    public final C7105098b LIZLLL(int i) {
        Map concurrentHashMap = (Map) ((ConcurrentHashMap) this.LIZ).get(String.valueOf(i));
        if (concurrentHashMap == null) {
            concurrentHashMap = new ConcurrentHashMap();
        }
        if (concurrentHashMap.get("params") == null) {
            concurrentHashMap.put("params", new C7105098b());
            ((ConcurrentHashMap) this.LIZ).put(String.valueOf(i), concurrentHashMap);
        }
        return (C7105098b) concurrentHashMap.get("params");
    }

    public final AnonymousClass0990 LJ(int i) {
        Map concurrentHashMap = (Map) ((ConcurrentHashMap) this.LIZ).get(String.valueOf(i));
        if (concurrentHashMap == null) {
            concurrentHashMap = new ConcurrentHashMap();
        }
        if (concurrentHashMap.get("register") == null) {
            concurrentHashMap.put("register", new AnonymousClass0990());
            ((ConcurrentHashMap) this.LIZ).put(String.valueOf(i), concurrentHashMap);
        }
        return (AnonymousClass0990) concurrentHashMap.get("register");
    }
}
