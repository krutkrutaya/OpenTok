package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209090r7x implements 07Yw {
    public final String LIZ;
    public final JSONObject LIZIZ;

    public C209090r7x(JSONObject jSONObject, String str) {
        this.LIZ = str;
        this.LIZIZ = jSONObject;
    }

    public final String LIZ() {
        return "common_log";
    }

    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = this.LIZIZ;
        if (jSONObject == null) {
            return null;
        }
        try {
            jSONObject.put("log_type", this.LIZ);
        } catch (JSONException unused) {
        }
        return this.LIZIZ;
    }

    public final boolean LIZJ() {
        return true;
    }

    public final boolean LIZLLL(JSONObject jSONObject) {
        return 07p1.LIZ.getLogTypeSwitch(this.LIZ);
    }

    public final String LJ() {
        return this.LIZ;
    }
}
