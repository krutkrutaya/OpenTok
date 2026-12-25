package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0JdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115380JdY {
    public static final /* synthetic */ int LIZ = 0;

    public static final int LIZ(String str) {
        JSONArray jSONArray;
        try {
            jSONArray = new JSONArray(str);
        } catch (Exception unused) {
            jSONArray = null;
            if (0 == 0) {
                return 0;
            }
        }
        int length = jSONArray.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            String strOptString = jSONArray.optString(i2);
            if (strOptString != null && strOptString.length() != 0) {
                try {
                    if (new JSONObject(strOptString).optInt("c") >= 1000) {
                        i++;
                    }
                } catch (Exception unused2) {
                }
            }
        }
        return i;
    }
}
