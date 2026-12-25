package X;

import java.util.Collection;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0GF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GF1 implements C0GF0 {
    public static boolean LIZIZ(Object obj) {
        Object obj2;
        if (obj instanceof JSONObject) {
            return LIZJ(((JSONObject) obj).opt("translation_fields"));
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        try {
            obj2 = ((Map) obj).get("translation_fields");
            030D.constructor-impl(obj2);
        } catch (Throwable th) {
            obj2 = new 030F(th);
            030D.constructor-impl(obj2);
        }
        if (030D.isFailure-impl(obj2)) {
            obj2 = null;
        }
        return LIZJ(obj2);
    }

    public static boolean LIZJ(Object obj) {
        if (obj instanceof Collection) {
            if (((Collection) obj).isEmpty()) {
                return false;
            }
        } else {
            if (!(obj instanceof Object[])) {
                return (obj instanceof JSONArray) && ((JSONArray) obj).length() > 0;
            }
            if (((Object[]) obj).length == 0) {
                return false;
            }
        }
        return true;
    }
}
