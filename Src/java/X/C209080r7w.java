package X;

import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.yc;

/* renamed from: X.0r7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209080r7w implements 07Yw {
    public final String LIZ;
    public final int LIZIZ;
    public final JSONObject LIZJ;
    public final JSONObject LIZLLL;
    public final JSONObject LJ;
    public JSONObject LJFF;

    public C209080r7w(String str, int i, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = null;
        this.LIZLLL = jSONObject;
        this.LJ = jSONObject2;
        this.LJFF = jSONObject3;
    }

    public C209080r7w(String str, int i, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = jSONObject;
        this.LIZLLL = jSONObject2;
        this.LJ = jSONObject3;
        this.LJFF = jSONObject4;
    }

    public final String LIZ() {
        return "service_monitor";
    }

    public final JSONObject LIZIZ() throws JSONException {
        if (this.LJFF == null) {
            this.LJFF = new JSONObject();
        }
        try {
            this.LJFF.put("log_type", "service_monitor");
            this.LJFF.put("service", this.LIZ);
            this.LJFF.put("status", this.LIZIZ);
            JSONObject jSONObject = this.LIZJ;
            if (jSONObject != null) {
                this.LJFF.put("value", jSONObject);
            }
            JSONObject jSONObject2 = this.LIZLLL;
            if (jSONObject2 != null) {
                this.LJFF.put(yc.a, jSONObject2);
            }
            JSONObject jSONObject3 = this.LJ;
            if (jSONObject3 != null) {
                this.LJFF.put("metric", jSONObject3);
            }
            return this.LJFF;
        } catch (JSONException unused) {
            return null;
        }
    }

    public final boolean LIZJ() {
        return true;
    }

    public final boolean LIZLLL(JSONObject jSONObject) {
        return 07p1.LIZ.getServiceSwitch(this.LIZ);
    }

    public final String LJ() {
        return "service_monitor";
    }
}
