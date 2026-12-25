package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1NRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267101NRa extends C266901NQg implements 03jM {
    public C267101NRa() {
        super(0, null, 15);
    }

    public final void setJsonData(String str) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        try {
            JSONObject jSONObjectOptJSONObject3 = new JSONObject(str).optJSONObject("data");
            this.LL = (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("pdp_response")) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("goda_preview_template")) == null) ? null : jSONObjectOptJSONObject2.optJSONObject("goda_protocol_v2");
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR_PDP_JSON_PARSE, e, (Map) null, 4);
        }
    }
}
