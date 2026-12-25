package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.11xM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1408611xM {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(PageFinder pageFinder, boolean z) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = 03SI.LJLLJ(0AqX.LIZIZ.LIZLLL(pageFinder).entrySet()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it2.next();
                Object value = entry.getValue();
                JSONObject jSONObject = value instanceof JSONObject ? (JSONObject) value : null;
                if (jSONObject != null) {
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object objOpt = jSONObject.opt(next);
                        if (objOpt != null) {
                            linkedHashMap.put(next, objOpt);
                        }
                    }
                }
            }
            if (!z) {
                return linkedHashMap;
            }
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry entry2 : LIZIZ(pageFinder).entrySet()) {
                String str = (String) entry2.getKey();
                Object value2 = entry2.getValue();
                09hP.LJJII(str, value2 != null ? value2.toString() : null, jSONObject2);
            }
            linkedHashMap.put("order_attribute_debug_info", 00fM.I3(jSONObject2));
            return linkedHashMap;
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }

    public static Map LIZIZ(PageFinder pageFinder) throws JSONException {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            JSONArray jSONArray = new JSONArray();
            for (Map.Entry entry : 0AqX.LIZIZ.LIZLLL(pageFinder).entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("btm", str);
                jSONObject.put("order_attribute", value);
                jSONArray.put(jSONObject);
            }
            linkedHashMap.put("orderAttributeSource", jSONArray);
            return linkedHashMap;
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }
}
