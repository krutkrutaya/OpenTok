package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Put, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238911Put {
    public final String LIZ;
    public final 0pu9 LIZIZ;
    public final 0puA LIZJ;
    public final Map<String, C238901Pus> LIZLLL;

    public C238911Put() {
        throw null;
    }

    public C238911Put(JSONObject jSONObject) {
        Iterator<String> itKeys;
        String strOptString = jSONObject.optString("project");
        jSONObject.optString("version");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("occasions");
        if (jSONObjectOptJSONObject != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
            while (itKeys2.hasNext()) {
                String next = itKeys2.next();
                linkedHashMap.put(next, C238841Pum.LIZJ(jSONObjectOptJSONObject.optJSONArray(next)));
            }
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("rules");
        0pu9 r6 = jSONObjectOptJSONObject2 != null ? new 0pu9(jSONObjectOptJSONObject2) : null;
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("restful_rules");
        0puA r7 = jSONObjectOptJSONObject3 != null ? new 0puA(jSONObjectOptJSONObject3) : null;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("prefetch_apis");
        if (jSONObjectOptJSONObject4 != null && (itKeys = jSONObjectOptJSONObject4.keys()) != null) {
            while (itKeys.hasNext()) {
                String next2 = itKeys.next();
                JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject4.optJSONObject(next2);
                if (jSONObjectOptJSONObject5 != null) {
                    linkedHashMap2.put(next2, new C238901Pus(jSONObjectOptJSONObject5));
                }
            }
        }
        this.LIZ = strOptString;
        this.LIZIZ = r6;
        this.LIZJ = r7;
        this.LIZLLL = linkedHashMap2;
    }
}
