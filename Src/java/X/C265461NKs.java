package X;

import org.json.JSONObject;

/* renamed from: X.1NKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265461NKs {
    public static final Integer LIZ(String str, JSONObject jSONObject) {
        Object obj;
        Integer num;
        if (jSONObject != null) {
            try {
                obj = jSONObject.get(str);
            } catch (Throwable th) {
                num = new 030F(th);
                030D.constructor-impl(num);
            }
        } else {
            obj = null;
        }
        num = obj instanceof Integer ? (Integer) obj : null;
        030D.constructor-impl(num);
        return 030D.isFailure-impl(num) ? null : num;
    }

    public static final String LIZIZ(String str, JSONObject jSONObject) {
        Object obj;
        String str2;
        if (jSONObject != null) {
            try {
                obj = jSONObject.get(str);
            } catch (Throwable th) {
                str2 = new 030F(th);
                030D.constructor-impl(str2);
            }
        } else {
            obj = null;
        }
        str2 = obj instanceof String ? (String) obj : null;
        030D.constructor-impl(str2);
        return 030D.isFailure-impl(str2) ? null : str2;
    }
}
