package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0YP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YP9 {
    public static final JSONObject LIZ(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        Object objOpt = jSONObject.opt(str);
        if (objOpt instanceof JSONObject) {
            return (JSONObject) objOpt;
        }
        if (objOpt instanceof Map) {
            try {
                jSONObject2 = new JSONObject((Map) objOpt);
                030D.constructor-impl(jSONObject2);
            } catch (Throwable th) {
                jSONObject2 = new 030F(th);
                030D.constructor-impl(jSONObject2);
            }
            return 030D.isFailure-impl(jSONObject2) ? null : jSONObject2;
        }
        if (!(objOpt instanceof String)) {
            return null;
        }
        try {
            jSONObject3 = new JSONObject((String) objOpt);
            030D.constructor-impl(jSONObject3);
        } catch (Throwable th2) {
            jSONObject3 = new 030F(th2);
            030D.constructor-impl(jSONObject3);
        }
        return 030D.isFailure-impl(jSONObject3) ? null : jSONObject3;
    }
}
