package X;

import org.json.JSONObject;

/* renamed from: X.00tA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C213600tA {
    public final String LIZ;
    public final C212800t2 LIZIZ;

    public C213600tA(JSONObject jSONObject) {
        this.LIZ = jSONObject.optString("card_bin");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("payment_tips");
        if (jSONObjectOptJSONObject != null) {
            this.LIZIZ = new C212800t2(jSONObjectOptJSONObject);
        }
    }
}
