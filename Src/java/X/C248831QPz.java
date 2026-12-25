package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.tts.oecverify.methods.JsBridgeModule;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248831QPz {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public final JsBridgeModule LIZLLL;

    public C248831QPz(JsBridgeModule jsBridgeModule, String str) {
        this.LIZLLL = jsBridgeModule;
        try {
            LIZ(str);
        } catch (JSONException unused) {
            C248821QPy.LIZIZ();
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
            C248821QPy.LIZIZ();
            return null;
        }
    }

    public static JSONObject LIZJ(int i, JSONObject jSONObject, C248831QPz c248831QPz) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", i);
        jSONObject2.put("func", c248831QPz.LIZ);
        jSONObject2.put("__msg_type", "callback");
        Object obj = jSONObject;
        if (jSONObject == null) {
            obj = "{}";
        }
        jSONObject2.put("data", obj);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("__params", jSONObject2);
        jSONObject3.put("__callback_id", c248831QPz.LIZJ);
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

    public final void LIZLLL(int i, JSONObject jSONObject) {
        JsBridgeModule jsBridgeModule = this.LIZLLL;
        if (jsBridgeModule == null) {
            return;
        }
        try {
            jsBridgeModule.LIZ(00fM.I3(LIZJ(i, jSONObject, this)));
        } catch (JSONException unused) {
        }
    }
}
