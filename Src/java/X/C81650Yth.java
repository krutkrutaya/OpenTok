package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Yth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class C81650Yth {
    public boolean LIZ;
    public final Map<String, JSONObject> LIZIZ = new HashMap();

    public static C81650Yth LIZ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        C81650Yth c81650Yth = new C81650Yth();
        c81650Yth.LIZ = jSONObject.optInt("default", 1) == 1;
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.equals(next, "default") && (jSONObjectOptJSONObject = jSONObject.optJSONObject(next)) != null) {
                ((HashMap) c81650Yth.LIZIZ).put(next, jSONObjectOptJSONObject);
            }
        }
        return c81650Yth;
    }

    public final JSONObject LIZIZ() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("default", this.LIZ ? 1 : 0);
            for (Map.Entry entry : ((HashMap) this.LIZIZ).entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }
}
