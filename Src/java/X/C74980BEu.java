package X;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74980BEu {
    public final int LIZ;
    public final JSONArray LIZIZ;

    public C74980BEu(JSONArray jSONArray, int i) {
        this.LIZ = i;
        this.LIZIZ = jSONArray;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("version", this.LIZ);
        JSONArray jSONArray = this.LIZIZ;
        if (jSONArray != null) {
            jSONObject.put("config_ids", jSONArray);
        }
        return jSONObject;
    }

    public final JSONObject LIZIZ(Object obj) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("version", this.LIZ);
        jSONObject.put("value", obj);
        JSONArray jSONArray = this.LIZIZ;
        if (jSONArray != null) {
            jSONObject.put("config_ids", jSONArray);
        }
        return jSONObject;
    }
}
