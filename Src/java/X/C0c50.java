package X;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C50 {
    public static final JSONArray LIZ(String str) {
        if (str != null) {
            if ((str.length() > 0 ? str : null) != null) {
                try {
                    return new JSONArray(str);
                } catch (JSONException unused) {
                }
            }
        }
        return null;
    }

    public static final JSONObject LIZIZ(String str) {
        if (str != null) {
            if ((str.length() > 0 ? str : null) != null) {
                try {
                    return new JSONObject(str);
                } catch (JSONException unused) {
                }
            }
        }
        return null;
    }
}
