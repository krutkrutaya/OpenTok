package X;

import com.bytedance.bdturing.methods.JsBridgeModule;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QQ0 {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public final JsBridgeModule LIZLLL;

    public C1QQ0(JsBridgeModule jsBridgeModule, String str) {
        this.LIZLLL = jsBridgeModule;
        try {
            LIZ(str);
        } catch (JSONException unused) {
            0EEj.LIZIZ();
        }
    }

    public static String LIZIZ(String str, String str2, JSONObject jSONObject) throws JSONException {
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("code", 1);
            jSONObject2.put("func", str);
            jSONObject2.put("__msg_type", "call");
            jSONObject2.put("data", jSONObject);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("__params", jSONObject2);
            jSONObject3.put("__callback_id", str2);
            return 00fM.I3(jSONObject3);
        } catch (JSONException unused) {
            0EEj.LIZIZ();
            return null;
        }
    }

    public static JSONObject LIZJ(int i, JSONObject jSONObject, C1QQ0 c1qq0, Map map) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", i);
        if (map != null) {
            jSONObject2.put("headers", new JSONObject(map));
        }
        jSONObject2.put("func", c1qq0.LIZ);
        jSONObject2.put("__msg_type", "callback");
        Object obj = jSONObject;
        if (jSONObject == null) {
            obj = "{}";
        }
        jSONObject2.put("data", obj);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("__params", jSONObject2);
        jSONObject3.put("__callback_id", c1qq0.LIZJ);
        return jSONObject3;
    }

    public final void LIZ(String str) {
        JSONObject jSONObject = new JSONObject(str);
        JSONObjectProtectorUtils.getInt(jSONObject, "JSSDK");
        this.LIZ = JSONObjectProtectorUtils.getString(jSONObject, "func");
        this.LIZIZ = JSONObjectProtectorUtils.getString(jSONObject, "params");
        JSONObjectProtectorUtils.getString(jSONObject, "__msg_type");
        this.LIZJ = JSONObjectProtectorUtils.getString(jSONObject, "__callback_id");
    }

    public final void LIZLLL(int i, Map map, JSONObject jSONObject) {
        JsBridgeModule jsBridgeModule = this.LIZLLL;
        if (jsBridgeModule == null) {
            return;
        }
        try {
            jsBridgeModule.LIZ(00fM.I3(LIZJ(i, jSONObject, this, map)));
        } catch (JSONException unused) {
        }
    }
}
