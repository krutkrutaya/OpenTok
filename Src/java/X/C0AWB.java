package X;

import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AWB {
    public static 0BZM LIZJ;
    public static 045D LIZLLL;
    public static final C0AWB LIZ = new C0AWB();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static String LJ = "";

    public static JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0BZM r0 = LIZJ;
        if (r0 == null) {
            r0 = null;
        }
        jSONObject.put("device_id", r0.LIZJ);
        0BZM r02 = LIZJ;
        if (r02 == null) {
            r02 = null;
        }
        jSONObject.put("host_aid", r02.LIZIZ);
        jSONObject.put("sdk_version", LJ);
        0BZM r03 = LIZJ;
        if (r03 == null) {
            r03 = null;
        }
        jSONObject.put("channel", r03.LIZLLL);
        0BZM r04 = LIZJ;
        if (r04 == null) {
            r04 = null;
        }
        jSONObject.put("app_version", r04.LJ);
        0BZM r05 = LIZJ;
        if (r05 == null) {
            r05 = null;
        }
        jSONObject.put("update_version_code", r05.LJFF);
        0BZM r06 = LIZJ;
        jSONObject.put("package_name", (r06 != null ? r06 : null).LJI);
        return jSONObject;
    }

    public static void LIZIZ(int i, int i2, long j) throws JSONException {
        if (LIZIZ.get()) {
            Object obj = 0BdF.LIZLLL.get(Integer.valueOf(i));
            if (obj == null) {
                obj = "Unknown error";
            }
            045D r4 = LIZLLL;
            if (r4 == null) {
                r4 = null;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("err_code", i);
            jSONObject.put("err_msg", obj);
            jSONObject.put("type", i2);
            r4.LJIIIZ("decryption_status", jSONObject, new JSONObject().put("cost", j), (JSONObject) null);
        }
    }

    public static void LIZJ(int i, int i2, long j) throws JSONException {
        if (LIZIZ.get()) {
            Object obj = 0BdF.LIZJ.get(Integer.valueOf(i));
            if (obj == null) {
                obj = "Unknown error";
            }
            045D r4 = LIZLLL;
            if (r4 == null) {
                r4 = null;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("err_code", i);
            jSONObject.put("err_msg", obj);
            jSONObject.put("type", i2);
            r4.LJIIIZ("encryption_status", jSONObject, new JSONObject().put("cost", j), (JSONObject) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(int i, int i2, int i3, long j, String str, String str2) throws JSONException {
        if (LIZIZ.get()) {
            Object obj = 0BdF.LIZ.get(Integer.valueOf(i));
            if (obj != 0) {
                str2 = obj;
            }
            045D r4 = LIZLLL;
            if (r4 == null) {
                r4 = null;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("stage", str);
            jSONObject.put("err_code", i);
            jSONObject.put("err_msg", str2);
            jSONObject.put("type", i2);
            jSONObject.put("attempt", i3);
            r4.LJIIIZ("key_agreement_status", jSONObject, new JSONObject().put("cost", j), (JSONObject) null);
        }
    }

    public static void LJ(int i, long j) throws JSONException {
        if (LIZIZ.get()) {
            Object obj = 0BdF.LJ.get(Integer.valueOf(i));
            if (obj == null) {
                obj = "Unknown error";
            }
            045D r4 = LIZLLL;
            if (r4 == null) {
                r4 = null;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("err_code", i);
            jSONObject.put("err_msg", obj);
            r4.LJIIIZ("keystore_status", jSONObject, new JSONObject().put("cost", j), (JSONObject) null);
        }
    }

    public static void LJFF(int i, int i2, int i3, long j) throws JSONException {
        if (LIZIZ.get()) {
            Object obj = 0BdF.LIZIZ.get(Integer.valueOf(i));
            if (obj == null) {
                obj = "Unknown error";
            }
            045D r4 = LIZLLL;
            if (r4 == null) {
                r4 = null;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("err_code", i);
            jSONObject.put("err_msg", obj);
            jSONObject.put("type", i2);
            jSONObject.put("attempt", i3);
            r4.LJIIIZ("key_validation_status", jSONObject, new JSONObject().put("cost", j), (JSONObject) null);
        }
    }
}
