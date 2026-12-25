package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97060lob {
    public static void LIZ(Exception exc) {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("error", exc.toString());
            jSONObject.put("success", 1);
            jSONObject.put("errorResponse", 00fM.I3(jSONObject2));
        } catch (JSONException unused) {
        }
        C07jC.LIZJ("aweme_profile_recyclerview_crash_log", jSONObject);
    }
}
