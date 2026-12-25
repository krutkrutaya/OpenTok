package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1NRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267111NRb extends C266901NQg implements 03jM {
    public C267111NRb() {
        super(0, null, 15);
    }

    public final void setJsonData(String str) {
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("data");
            this.LL = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject("goda_protocol_v2") : null;
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR_PDP_JSON_PARSE, e, (Map) null, 4);
        }
    }
}
