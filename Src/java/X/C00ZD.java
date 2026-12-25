package X;

import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00ZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00ZD {
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r10, X.C01U0 r11, org.json.JSONObject r12) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00ZD.LIZ(java.lang.String, X.01U0, org.json.JSONObject):void");
    }

    public static boolean LIZIZ(JSONObject jSONObject, String str, Object obj) {
        if (jSONObject.has(str)) {
            return false;
        }
        try {
            jSONObject.putOpt(str, obj);
            return true;
        } catch (JSONException unused) {
            return false;
        }
    }

    public static void onEventExpired(C01U0 c01u0) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("track_url_list", new JSONArray((Collection) c01u0.LJFF)).put("is_retry", c01u0.LJIIIZ);
        } catch (JSONException unused) {
        }
        LIZ("track_url_expired", c01u0, jSONObject);
    }
}
