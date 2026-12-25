package X;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209860rAw extends 05Qx {
    public final JSONArray LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public C209860rAw(JSONArray jSONArray) {
        this.LIZIZ = jSONArray;
    }

    public C209860rAw(JSONObject jSONObject) {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(jSONObject);
        this.LIZIZ = jSONArray;
    }

    public final boolean LIZ() {
        return this.LIZJ;
    }

    public final JSONObject LIZIZ() throws JSONException {
        try {
            JSONObject jSONObjectPut = new JSONObject().put("wrapper_array_data", this.LIZIZ);
            jSONObjectPut.put("log_type", "tracing");
            jSONObjectPut.put("wrapper_type_description", 1);
            return jSONObjectPut;
        } catch (Exception unused) {
            return null;
        }
    }

    public final String getLogType() {
        return "tracing";
    }

    public final boolean isValid() {
        return true;
    }
}
