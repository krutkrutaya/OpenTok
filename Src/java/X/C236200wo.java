package X;

import org.json.JSONObject;

/* renamed from: X.00wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C236200wo {
    public final String LIZ;
    public final String LIZIZ;

    public C236200wo() {
    }

    public C236200wo(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.LIZ = jSONObject.optString("param_name");
        this.LIZIZ = jSONObject.optString("error_content");
    }
}
