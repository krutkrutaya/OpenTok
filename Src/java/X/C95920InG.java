package X;

import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0InG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95920InG {
    public static WindowManager LIZ;
    public static final String[] LIZIZ = {"x", "y", "width", "height"};
    public static float LIZJ = Resources.getSystem().getDisplayMetrics().density;

    public static JSONObject LIZ(int i, int i2, int i3, int i4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", i / LIZJ);
            jSONObject.put("y", i2 / LIZJ);
            jSONObject.put("width", i3 / LIZJ);
            jSONObject.put("height", i4 / LIZJ);
            return jSONObject;
        } catch (JSONException unused) {
            1ZUc.LIZ("Error with creating viewStateObject");
            return jSONObject;
        }
    }

    public static void LIZIZ(JSONObject jSONObject, String str, Object obj) throws JSONException {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("JSONException during JSONObject.put for name [");
            sbLIZ.append(str);
            sbLIZ.append("]");
            1ZUc.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(JSONObject jSONObject) throws JSONException {
        float f;
        float f2;
        if (LIZ != null) {
            Point point = new Point(0, 0);
            03Ir.LLILII(LIZ, new 03Iq("dzBzEgs7XYTTWF4lCx6NZON6kZu0ArpgeazTzxqcTA8rccJvfaUHHSaDRIOznTEzgikkLg9zZ7uhOlj1xgziAdmW9JK8YmlEV2EqTslYfXdQSNEJIiugix0eGr0BlP3gqvi5bKE0G6b7K051", (String[]) null)).getRealSize(point);
            float f3 = point.x;
            float f4 = LIZJ;
            f = f3 / f4;
            f2 = point.y / f4;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        try {
            jSONObject.put("width", f);
            jSONObject.put("height", f2);
        } catch (JSONException unused) {
        }
    }

    public static boolean LIZLLL(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray.length() != jSONArrayOptJSONArray2.length() : jSONArrayOptJSONArray2 != null) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (!LJ(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJ(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null && jSONObject2 == null) {
            return true;
        }
        if (jSONObject == null || jSONObject2 == null) {
            return false;
        }
        for (String str : LIZIZ) {
            if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                return false;
            }
        }
        if (!jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", "")) || !Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice"))) || !Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")))) {
            return false;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
        if (jSONArrayOptJSONArray != null) {
            if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray.length() != jSONArrayOptJSONArray2.length()) {
                return false;
            }
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                if (!jSONArrayOptJSONArray.optString(i, "").equals(jSONArrayOptJSONArray2.optString(i, ""))) {
                    return false;
                }
            }
        } else if (jSONArrayOptJSONArray2 != null) {
            return false;
        }
        return LIZLLL(jSONObject, jSONObject2);
    }
}
