package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42800FDm {
    public static 0GAC LIZ(int i, String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", i);
        jSONObject2.put("msg", str);
        jSONObject2.put("data", jSONObject);
        return new 0GAC(jSONObject2);
    }
}
