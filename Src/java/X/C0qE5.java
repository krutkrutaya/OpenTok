package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0QE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QE5 {
    public static final JSONObject LIZ(Map<String, ? extends Object> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            jSONObject.put(entry.getKey(), LIZIZ(entry.getValue()));
        }
        return jSONObject;
    }

    public static final Object LIZIZ(Object obj) {
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                return obj;
            }
            JSONArray jSONArray = new JSONArray();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                jSONArray.put(LIZIZ(it.next()));
            }
            return jSONArray;
        }
        HashMap map = new HashMap();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if ((key instanceof String) && value != null) {
                map.put(key, value);
            }
        }
        return LIZ(map);
    }

    public static final List<Object> LIZJ(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object objLIZLLL = jSONArray.get(i);
            if (objLIZLLL instanceof JSONArray) {
                objLIZLLL = LIZJ((JSONArray) objLIZLLL);
            } else if (objLIZLLL instanceof JSONObject) {
                objLIZLLL = LIZLLL((JSONObject) objLIZLLL);
            }
            arrayList.add(objLIZLLL);
        }
        return arrayList;
    }

    public static final Map<String, Object> LIZLLL(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objLIZLLL = jSONObject.get(next);
            if (objLIZLLL instanceof JSONArray) {
                objLIZLLL = LIZJ((JSONArray) objLIZLLL);
            } else if (objLIZLLL instanceof JSONObject) {
                objLIZLLL = LIZLLL((JSONObject) objLIZLLL);
            }
            map.put(next, objLIZLLL);
        }
        return map;
    }
}
