package X;

import org.json.JSONObject;

/* renamed from: X.00ZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00ZE {
    public static JSONObject LIZ(Throwable th, JSONObject jSONObject) {
        if (th == null) {
            return jSONObject;
        }
        try {
            jSONObject.put("err", th.getMessage());
            jSONObject.put("err_type", th.getClass().getSimpleName());
            Throwable cause = th.getCause();
            if (cause != null) {
                while (true) {
                    Throwable cause2 = cause.getCause();
                    if (cause2 == null) {
                        jSONObject.put("err_inner", cause.getMessage());
                        jSONObject.put("err_type_inner", cause.getClass().getSimpleName());
                        return jSONObject;
                    }
                    cause = cause2;
                }
            }
        } catch (Throwable unused) {
        }
        return jSONObject;
    }
}
