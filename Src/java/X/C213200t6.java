package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00t6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C213200t6 {
    public final String LIZ;

    public C213200t6(String str) {
        this.LIZ = str;
    }

    public final String toString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("risk_info", this.LIZ);
        } catch (JSONException unused) {
        }
        return C128000fM.I3(jSONObject);
    }
}
