package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135281CZn {
    public C135281CZn(String str, JSONObject jSONObject, JSONObject jSONObject2, String str2, int i) throws JSONException {
        jSONObject = (i & 2) != 0 ? new JSONObject() : jSONObject;
        jSONObject2 = (i & 4) != 0 ? new JSONObject() : jSONObject2;
        str2 = (i & 8) != 0 ? "success" : str2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        jSONObject.put("name", str);
        jSONObject.put("startTimeStamp", jCurrentTimeMillis);
        jSONObject2.put("status", str2);
    }
}
