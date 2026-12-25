package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONObject;

/* renamed from: X.1PvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239101PvC {
    public static C239071Pv9 LIZ(JSONObject jSONObject) {
        C239071Pv9 c239071Pv9 = new C239071Pv9(JSONObjectProtectorUtils.getString(jSONObject, "page_url"), new C239061Pv8(JSONObjectProtectorUtils.getJSONObject(jSONObject, "request")), JSONObjectProtectorUtils.getLong(jSONObject, "timestamp"), JSONObjectProtectorUtils.getLong(jSONObject, "expires"));
        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "response");
        new C239091PvB();
        C239091PvB c239091PvB = new C239091PvB();
        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("headers");
        c239091PvB.LIZJ = jSONObjectOptJSONObject != null ? C238841Pum.LIZLLL(jSONObjectOptJSONObject) : null;
        c239091PvB.LIZIZ = jSONObject2.optString("body");
        c239091PvB.LIZLLL = jSONObject2.optInt("status_code");
        JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("extra");
        c239091PvB.LJ = jSONObjectOptJSONObject2 != null ? C238841Pum.LIZLLL(jSONObjectOptJSONObject2) : null;
        c239071Pv9.LJFF = c239091PvB;
        return c239071Pv9;
    }
}
