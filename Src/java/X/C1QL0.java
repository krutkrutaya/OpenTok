package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QL0 {
    public static Long LIZ(JSONObject jSONObject) {
        C1QLC.LIZJ(jSONObject, "json must not be null");
        if (!jSONObject.has("expires_at") || jSONObject.isNull("expires_at")) {
            return null;
        }
        try {
            return Long.valueOf(JSONObjectProtectorUtils.getLong(jSONObject, "expires_at"));
        } catch (JSONException unused) {
            return null;
        }
    }

    public static String LIZIZ(JSONObject jSONObject, String str) throws JSONException {
        C1QLC.LIZJ(jSONObject, "json must not be null");
        if (!jSONObject.has(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("field \"");
            sbLIZ.append(str);
            sbLIZ.append("\" not found in json object");
            throw new JSONException(02y4.LIZIZ(sbLIZ));
        }
        String string = JSONObjectProtectorUtils.getString(jSONObject, str);
        if (string != null) {
            return string;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("field \"");
        sbLIZ2.append(str);
        sbLIZ2.append("\" is mapped to a null value");
        throw new JSONException(02y4.LIZIZ(sbLIZ2));
    }

    public static String LIZJ(String str, JSONObject jSONObject) throws JSONException {
        C1QLC.LIZJ(jSONObject, "json must not be null");
        if (!jSONObject.has(str)) {
            return null;
        }
        String string = JSONObjectProtectorUtils.getString(jSONObject, str);
        if (string != null) {
            return string;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("field \"");
        sbLIZ.append(str);
        sbLIZ.append("\" is mapped to a null value");
        throw new JSONException(02y4.LIZIZ(sbLIZ));
    }

    public static Map LIZLLL(String str, JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C1QLC.LIZJ(jSONObject, "json must not be null");
        if (!jSONObject.has(str)) {
            return linkedHashMap;
        }
        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, str);
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String string = JSONObjectProtectorUtils.getString(jSONObject2, next);
            C1QLC.LIZJ(string, "additional parameter values must not be null");
            linkedHashMap.put(next, string);
        }
        return linkedHashMap;
    }

    public static Uri LJ(String str, JSONObject jSONObject) throws JSONException {
        C1QLC.LIZJ(jSONObject, "json must not be null");
        String string = JSONObjectProtectorUtils.getString(jSONObject, str);
        if (string != null) {
            return UriProtector.parse(string);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("field \"");
        sbLIZ.append(str);
        sbLIZ.append("\" is mapped to a null value");
        throw new JSONException(02y4.LIZIZ(sbLIZ));
    }

    public static Uri LJFF(String str, JSONObject jSONObject) throws JSONException {
        C1QLC.LIZJ(jSONObject, "json must not be null");
        if (!jSONObject.has(str)) {
            return null;
        }
        String string = JSONObjectProtectorUtils.getString(jSONObject, str);
        if (string != null) {
            return UriProtector.parse(string);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("field \"");
        sbLIZ.append(str);
        sbLIZ.append("\" is mapped to a null value");
        throw new JSONException(02y4.LIZIZ(sbLIZ));
    }

    public static JSONObject LJI(Map<String, String> map) throws JSONException {
        map.getClass();
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            C1QLC.LIZJ(entry.getKey(), "map entries must not have null keys");
            C1QLC.LIZJ(entry.getValue(), "map entries must not have null values");
            LJIIIIZZ(entry.getKey(), entry.getValue(), jSONObject);
        }
        return jSONObject;
    }

    public static void LJII(int i, String str, JSONObject jSONObject) throws JSONException {
        C1QLC.LIZJ(Integer.valueOf(i), "value must not be null");
        try {
            jSONObject.put(str, i);
        } catch (JSONException unused) {
            throw new IllegalStateException("JSONException thrown in violation of contract, ex");
        }
    }

    public static void LJIIIIZZ(String str, String str2, JSONObject jSONObject) throws JSONException {
        C1QLC.LIZJ(str, "field must not be null");
        C1QLC.LIZJ(str2, "value must not be null");
        try {
            jSONObject.put(str, str2);
        } catch (JSONException e) {
            throw new IllegalStateException("JSONException thrown in violation of contract", e);
        }
    }

    public static void LJIIIZ(String str, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        C1QLC.LIZJ(jSONObject2, "value must not be null");
        try {
            jSONObject.put(str, jSONObject2);
        } catch (JSONException e) {
            throw new IllegalStateException("JSONException thrown in violation of contract", e);
        }
    }

    public static void LJIIJ(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (str2 == null) {
            return;
        }
        try {
            jSONObject.put(str, str2);
        } catch (JSONException e) {
            throw new IllegalStateException("JSONException thrown in violation of contract", e);
        }
    }

    public static void LJIIJJI(JSONObject jSONObject, String str, Uri uri) throws JSONException {
        if (uri == null) {
            return;
        }
        try {
            jSONObject.put(str, uri.toString());
        } catch (JSONException e) {
            throw new IllegalStateException("JSONException thrown in violation of contract", e);
        }
    }
}
