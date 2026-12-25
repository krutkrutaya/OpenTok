package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16VT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16VT extends C0NZH {
    public final C16VU LIZLLL;
    public final String LJ = "livesdk_iap_get_subscription_entitlement";

    public C16VT(C16VU c16vu) {
        this.LIZLLL = c16vu;
    }

    @Override // X.C0NZH
    public final String LIZ() {
        return this.LJ;
    }

    public final void LJFF(C0NZ9 c0nz9, C16VU c16vu) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("precheck_result", c0nz9.LJIILIIL);
        jSONObject.put("merchant_id", c16vu.LIZIZ);
        jSONObject.put("sub_merchant_id", c16vu.LIZJ);
        jSONObject.put("to_user_id", c16vu.LIZLLL);
        if (c0nz9.LJIILIIL == 0) {
            LJ(jSONObject);
        } else {
            LIZJ(c0nz9, jSONObject);
        }
    }
}
