package X;

import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264751GpJ {
    public static C264771GpL LIZ(JSONObject jSONObject, String str) {
        String strOptString;
        C264771GpL c264771GpLLIZ;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        C264771GpL c264771GpL = new C264771GpL(jSONObjectOptJSONObject);
        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("ingredients");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject2 != null && (strOptString = jSONObjectOptJSONObject2.optString("active_manifest", "")) != null && (c264771GpLLIZ = LIZ(jSONObject, strOptString)) != null) {
                    c264771GpL.LIZIZ.add(c264771GpLLIZ);
                }
            }
        }
        return c264771GpL;
    }

    public static boolean LIZIZ(String str) {
        String strOptString;
        C264771GpL c264771GpLLIZ;
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("manifests");
            if (jSONObjectOptJSONObject == null || (strOptString = jSONObject.optString("active_manifest", "")) == null || strOptString.length() == 0 || (c264771GpLLIZ = LIZ(jSONObjectOptJSONObject, strOptString)) == null) {
                return false;
            }
            C264761GpK c264761GpK = new C264761GpK(c264771GpLLIZ);
            ArrayList arrayList = new ArrayList();
            C264761GpK.LIZ(c264761GpK.LIZ, arrayList);
            return arrayList.isEmpty();
        } catch (JSONException unused) {
            return false;
        }
    }
}
