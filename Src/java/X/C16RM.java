package X;

import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16RM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16RM {
    public static C16RN LIZ(String str, String str2) {
        try {
            return LIZIZ(str2, new JSONObject(str));
        } catch (JSONException unused) {
            return null;
        }
    }

    public static C16RN LIZIZ(String str, JSONObject jSONObject) throws JSONException {
        jSONObject.put("user_id", str);
        String strOptString = jSONObject.optString("base_path");
        strOptString.toString();
        if (w.LJIJ(strOptString, "/", false)) {
            strOptString = c0.LJJLIIIIJ("/", strOptString);
        }
        C16RN c16rn = new C16RN();
        jSONObject.optString("order_id");
        c16rn.LIZIZ = strOptString;
        c16rn.LIZ = 00fM.I3(jSONObject);
        return c16rn;
    }
}
