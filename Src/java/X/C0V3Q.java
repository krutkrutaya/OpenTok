package X;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* renamed from: X.0v3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v3Q {
    public static final String LIZ(String str) throws JSONException {
        if ((str == null || str.length() == 0) || !((Boolean) C170860trC.LIZ.getValue()).booleanValue()) {
            return str;
        }
        try {
            Object objNextValue = new JSONTokener(str).nextValue();
            if (!(objNextValue instanceof JSONArray)) {
                return str;
            }
            int length = ((JSONArray) objNextValue).length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = ((JSONArray) objNextValue).optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    jSONObjectOptJSONObject.remove("query");
                }
            }
            return ((JSONArray) objNextValue).toString();
        } catch (Exception unused) {
            return str;
        }
    }
}
