package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* renamed from: X.0mGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mGB {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v5, types: [org.json.JSONObject] */
    public static Object LIZ(Object obj) throws JSONException {
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            if (!jSONObject.has("query")) {
                return obj;
            }
            obj = new JSONObject();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                obj.put(next, jSONObject.get(next));
            }
            obj.remove("query");
        } else {
            if (obj instanceof Map) {
                Map map = (Map) obj;
                if (!map.containsKey("query")) {
                    return obj;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.remove("query");
                return linkedHashMap;
            }
            if (obj instanceof String) {
                try {
                    JSONTokener jSONTokener = new JSONTokener((String) obj);
                    Object objNextValue = jSONTokener.nextValue();
                    JSONObject jSONObject2 = objNextValue instanceof JSONObject ? (JSONObject) objNextValue : null;
                    if (jSONObject2 == null || jSONTokener.nextClean() != 0 || !jSONObject2.has("query")) {
                        return obj;
                    }
                    jSONObject2.remove("query");
                    obj = 00fM.I3(jSONObject2);
                    return obj;
                } catch (JSONException unused) {
                }
            }
        }
        return obj;
    }
}
