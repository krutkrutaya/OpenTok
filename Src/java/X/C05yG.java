package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.p;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05YG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05YG {
    public static final p LIZ = new p();

    public static List LIZ(Class cls, String str) {
        if (TextUtils.isEmpty(str)) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = GsonProtectorUtils.parse(new p(), str).LJIILJJIL().iterator();
        while (it2.hasNext()) {
            arrayList.add(GsonProtectorUtils.fromJson(C05MK.LIZIZ, (k) it2.next(), cls));
        }
        return arrayList;
    }

    public static List<Object> LIZIZ(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object objOpt = jSONArray.opt(i);
            if (objOpt instanceof Long) {
                arrayList.add(Long.valueOf(jSONArray.optLong(i)));
            } else if (objOpt instanceof Double) {
                arrayList.add(Double.valueOf(jSONArray.optDouble(i)));
            } else if (objOpt instanceof Integer) {
                arrayList.add(Integer.valueOf(jSONArray.optInt(i)));
            } else if (objOpt instanceof String) {
                arrayList.add(jSONArray.optString(i));
            } else if (objOpt instanceof JSONObject) {
                arrayList.add(LIZJ(jSONArray.optJSONObject(i)));
            } else if (objOpt instanceof JSONArray) {
                arrayList.add(LIZIZ(jSONArray.optJSONArray(i)));
            } else if (objOpt instanceof Boolean) {
                arrayList.add(Boolean.valueOf(jSONArray.optBoolean(i)));
            }
        }
        return arrayList;
    }

    public static Map<String, Object> LIZJ(JSONObject jSONObject) {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt instanceof Long) {
                map.put(next, Long.valueOf(jSONObject.optLong(next)));
            } else if (objOpt instanceof Double) {
                map.put(next, Double.valueOf(jSONObject.optDouble(next)));
            } else if (objOpt instanceof Integer) {
                map.put(next, Integer.valueOf(jSONObject.optInt(next)));
            } else if (objOpt instanceof String) {
                map.put(next, jSONObject.optString(next));
            } else if (objOpt instanceof JSONObject) {
                map.put(next, LIZJ(jSONObject.optJSONObject(next)));
            } else if (objOpt instanceof JSONArray) {
                map.put(next, LIZIZ(jSONObject.optJSONArray(next)));
            } else if (objOpt instanceof Boolean) {
                map.put(next, Boolean.valueOf(jSONObject.optBoolean(next)));
            }
        }
        return map;
    }

    public static JSONObject LIZLLL(Map<String, Object> map) throws JSONException {
        if (map == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            try {
                jSONObject.put(entry.getKey(), entry.getValue());
            } catch (JSONException unused) {
            }
        }
        return jSONObject;
    }

    public static <T> T LJ(String str, Type type) {
        if (str == null) {
            return null;
        }
        try {
            return (T) C05MK.LIZIZ.LJII(str, type);
        } catch (Exception unused) {
            return null;
        }
    }

    public static n LJFF(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            LIZ.getClass();
            return p.LIZIZ(str).LJIILL();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseJson error: ");
            sbLIZ.append(th.getMessage());
            06Q7.LJ("JsonUtil", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public static n LJI(String str) throws o {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            LIZ.getClass();
            return p.LIZIZ(str).LJIILL();
        } catch (Throwable th) {
            throw new o(th);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public static Object LJII(Class cls, String str) throws o {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return C05MK.LIZIZ.LJI(str, cls);
        } catch (Throwable th) {
            throw new o(th);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public static String LJIIIIZZ(Object obj) throws o {
        if (obj == null) {
            return "";
        }
        try {
            return C05MK.LIZIZ.LJIILL(obj);
        } catch (Throwable th) {
            throw new o(th);
        }
    }
}
