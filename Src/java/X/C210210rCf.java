package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C210210rCf implements C0r90 {
    public int LIZ;
    public final String LIZIZ;

    public C210210rCf(boolean z, String str) {
        this.LIZ = z ? 1 : 2;
        this.LIZIZ = str;
    }

    @Override // X.C0r90
    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("status", this.LIZ);
        jSONObject.put("btm", this.LIZIZ);
        return jSONObject;
    }
}
