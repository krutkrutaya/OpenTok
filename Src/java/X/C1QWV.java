package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QWV implements InterfaceC257321QjU {
    @Override // X.InterfaceC257321QjU
    public final void LIZ(String str, JSONObject jSONObject) throws JSONException {
        if (!"host".equals(str) || jSONObject == null) {
            return;
        }
        0CrU.LIZJ("jsb_auth_on_host_config", new JSONObject());
        0CrU.LIZ("DEFAULT", "from_JSB2", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("content");
            if (jSONObjectOptJSONObject != null) {
                jSONObject2.put("content", jSONObjectOptJSONObject.length());
            }
        } catch (JSONException unused) {
        }
    }
}
