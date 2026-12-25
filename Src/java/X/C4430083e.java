package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.083e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4430083e {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) throws JSONException {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != 1508632) {
                if (iHashCode == 1509441) {
                    if (str.equals("1233")) {
                        LIZIZ("va");
                        C4368080u.LIZIZ.optJSONObject("common").optJSONObject("host").put("va", "https://oec-api.tiktokv.com");
                        return;
                    }
                    return;
                }
                if (iHashCode != 1721912 || !str.equals("8660")) {
                    return;
                }
            } else if (!str.equals("1180")) {
                return;
            }
            LIZIZ("sg");
            C4368080u.LIZIZ.optJSONObject("common").optJSONObject("host").put("sg", "https://oec-api.tiktokv.com");
        }
    }

    public static void LIZIZ(String str) throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObject = C4368080u.LIZIZ;
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("sms");
        if (jSONObjectOptJSONObject3 != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject3.optJSONObject("host")) != null) {
            jSONObjectOptJSONObject2.put(str, "https://oec-api.tiktokv.com");
        }
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("verify");
        if (jSONObjectOptJSONObject4 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject4.optJSONObject("host")) == null) {
            return;
        }
        jSONObjectOptJSONObject.put(str, "https://oec-api.tiktokv.com");
    }
}
