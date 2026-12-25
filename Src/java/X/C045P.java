package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.045P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C045P {
    public final /* synthetic */ C045D LIZ;

    public C045P(C045D c045d) {
        this.LIZ = c045d;
    }

    public final void LIZ(String str, JSONObject jSONObject) throws JSONException {
        if (!TextUtils.equals(str, "api_all") || !TextUtils.equals(str, "api_error")) {
            04EP r0 = this.LIZ.LJIILL;
            if (!TextUtils.isEmpty(r0 != null ? r0.getSessionId() : null)) {
                04EP r02 = this.LIZ.LJIILL;
                jSONObject.put("session_id", r02 != null ? r02.getSessionId() : null);
            }
        }
        jSONObject.put("network_type", 05n4.LJ(this.LIZ.LIZ).getValue());
        this.LIZ.LIZ(jSONObject);
    }
}
