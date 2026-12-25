package X;

import com.bytedance.crash.entity.Header;
import org.json.JSONObject;

/* renamed from: X.0QAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C124700QAy {
    public JSONObject LIZ = new JSONObject();
    public Header LIZIZ = new Header();

    public static void LIZLLL(Object obj, String str, String str2, JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
            046m.LJIIIIZZ(jSONObject, str, jSONObjectOptJSONObject);
        }
        046m.LJIIIIZZ(jSONObjectOptJSONObject, str2, obj);
    }

    public final void LIZ(String str, String str2) {
        LIZLLL(str2, "custom", str, this.LIZ);
    }

    public final void LIZIZ(String str, String str2) {
        LIZLLL(str2, "filters", str, this.LIZ);
    }

    public final void LIZJ(String str, Object obj) {
        046m.LJIIIIZZ(this.LIZ, str, obj);
    }
}
