package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209340r8w extends C209350r8x {
    /* JADX WARN: Illegal instructions before constructor call */
    public C209340r8w(0Pv5 r2) {
        final String str = r2.LJFF;
        str = str == null ? "" : str;
        new C0r90(str) { // from class: X.0r8x
            public final String LIZ;

            {
                this.LIZ = str;
            }

            @Override // X.C0r90
            public final JSONObject LIZ() throws JSONException {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("service_name", this.LIZ);
                jSONObject.put("log_type", "service_monitor");
                return jSONObject;
            }
        };
    }
}
