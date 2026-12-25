package com.bytedance.mt.protector.impl;

import X.038r;
import X.03Gb;
import X.0pk3;
import X.C161804o3;
import com.bytedance.mt.protector.SelfDataManager;
import com.bytedance.mt.protector.c;
import com.google.gson.k;
import com.google.gson.n;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class JSONObjectProtectorUtils {
    public static JSONObject INVOKEVIRTUAL_com_bytedance_mt_protector_impl_JSONObjectProtectorUtils_com_ss_android_ugc_aweme_lancet_JSONObjectLancet_getJSONObject(JSONObject jSONObject, String str) throws JSONException {
        if (!C161804o3.LIZ) {
            return jSONObject.getJSONObject(str);
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject != null) {
            return jSONObjectOptJSONObject;
        }
        throw C161804o3.LIZIZ;
    }

    public static String INVOKEVIRTUAL_com_bytedance_mt_protector_impl_JSONObjectProtectorUtils_com_ss_android_ugc_aweme_lancet_JSONObjectLancet_getString(JSONObject jSONObject, String str) throws JSONException {
        if (!C161804o3.LIZ) {
            return jSONObject.getString(str);
        }
        String strOptString = jSONObject.optString(str, "_-=|_");
        if (strOptString != "_-=|_") {
            return strOptString;
        }
        throw C161804o3.LIZJ;
    }

    public static void addSelfData(String str, Throwable th, k kVar) {
        addSelfData(str, th, kVar != null ? kVar.toString() : "null-param");
    }

    public static void addSelfData(String str, Throwable th, String str2) {
        try {
            String strLIZ = 0pk3.LIZ(th);
            n nVar = new n();
            nVar.LJJII("stackTrace", strLIZ);
            nVar.LJJII("inputData", str2);
            SelfDataManager.LJ.LIZ(str, th, nVar);
        } catch (Throwable unused) {
            c.LIZJ.LIZJ();
        }
    }

    public static JSONObject createJSONObject(String str) {
        if (!c.LIZIZ()) {
            return new JSONObject(str);
        }
        try {
            return new JSONObject(str);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 == null) {
                addSelfData("createJSONObject", th, str);
                throw th;
            }
            Object obj = r0.LIZ;
            if (obj instanceof k) {
                return new JSONObject(obj.toString());
            }
            return null;
        }
    }

    public static JSONObject createJSONObject(JSONTokener jSONTokener) {
        if (!c.LIZIZ()) {
            return new JSONObject(jSONTokener);
        }
        try {
            return new JSONObject(jSONTokener);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 == null) {
                addSelfData("createJSONObject", th, jSONTokener != null ? jSONTokener.toString() : "null JSONTokener");
                throw th;
            }
            Object obj = r0.LIZ;
            if (obj instanceof k) {
                return new JSONObject(obj.toString());
            }
            return null;
        }
    }

    public static boolean getBoolean(JSONObject jSONObject, String str) {
        if (!c.LIZIZ()) {
            return jSONObject.getBoolean(str);
        }
        try {
            return jSONObject.getBoolean(str);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 != null) {
                return ((Boolean) r0.LIZ).booleanValue();
            }
            throw th;
        }
    }

    public static double getDouble(JSONObject jSONObject, String str) {
        if (!c.LIZIZ()) {
            return jSONObject.getDouble(str);
        }
        try {
            return jSONObject.getDouble(str);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 != null) {
                return ((Double) r0.LIZ).doubleValue();
            }
            throw th;
        }
    }

    public static int getInt(JSONObject jSONObject, String str) {
        if (!c.LIZIZ()) {
            return jSONObject.getInt(str);
        }
        try {
            return jSONObject.getInt(str);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 != null) {
                return ((Integer) r0.LIZ).intValue();
            }
            throw th;
        }
    }

    public static JSONArray getJSONArray(JSONObject jSONObject, String str) {
        if (!c.LIZIZ()) {
            return jSONObject.getJSONArray(str);
        }
        try {
            return jSONObject.getJSONArray(str);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 == null) {
                throw th;
            }
            Object obj = r0.LIZ;
            if (obj instanceof k) {
                return new JSONArray(obj.toString());
            }
            return null;
        }
    }

    public static JSONObject getJSONObject(JSONObject jSONObject, String str) {
        if (!c.LIZIZ()) {
            return INVOKEVIRTUAL_com_bytedance_mt_protector_impl_JSONObjectProtectorUtils_com_ss_android_ugc_aweme_lancet_JSONObjectLancet_getJSONObject(jSONObject, str);
        }
        try {
            return INVOKEVIRTUAL_com_bytedance_mt_protector_impl_JSONObjectProtectorUtils_com_ss_android_ugc_aweme_lancet_JSONObjectLancet_getJSONObject(jSONObject, str);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 == null) {
                throw th;
            }
            Object obj = r0.LIZ;
            if (obj instanceof k) {
                return new JSONObject(obj.toString());
            }
            return null;
        }
    }

    public static long getLong(JSONObject jSONObject, String str) {
        if (!c.LIZIZ()) {
            return jSONObject.getLong(str);
        }
        try {
            return jSONObject.getLong(str);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 != null) {
                return ((Long) r0.LIZ).longValue();
            }
            throw th;
        }
    }

    public static String getString(JSONObject jSONObject, String str) {
        if (!c.LIZIZ()) {
            return INVOKEVIRTUAL_com_bytedance_mt_protector_impl_JSONObjectProtectorUtils_com_ss_android_ugc_aweme_lancet_JSONObjectLancet_getString(jSONObject, str);
        }
        try {
            return INVOKEVIRTUAL_com_bytedance_mt_protector_impl_JSONObjectProtectorUtils_com_ss_android_ugc_aweme_lancet_JSONObjectLancet_getString(jSONObject, str);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 != null) {
                return (String) r0.LIZ;
            }
            throw th;
        }
    }
}
