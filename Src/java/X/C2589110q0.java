package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10q0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2589110q0 {
    public static void LIZ(JSONObject jSONObject, JSONObject jSONObject2, String[] strArr) throws JSONException {
        Number number;
        for (String str : strArr) {
            Object objOpt = jSONObject.opt(str);
            if ((objOpt instanceof Number) && (number = (Number) objOpt) != null) {
                double dDoubleValue = number.doubleValue();
                if (Math.abs(dDoubleValue) <= Double.MAX_VALUE && dDoubleValue >= 0.0d) {
                    jSONObject2.put(str, number);
                }
            }
        }
    }

    public static JSONObject LIZIZ(JSONObject jSONObject) throws JSONException {
        Boolean bool;
        Boolean bool2;
        if (jSONObject == null) {
            return null;
        }
        JSONObject jSONObject2 = new JSONObject();
        LIZ(jSONObject, jSONObject2, C2589010pz.LLJJIJI);
        Object objOpt = jSONObject.opt("isSuccess");
        if ((objOpt instanceof Boolean) && (bool2 = (Boolean) objOpt) != null) {
            jSONObject2.put("isSuccess", bool2.booleanValue());
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("net_timing_detail");
        if (jSONObjectOptJSONObject != null) {
            JSONObject jSONObject3 = new JSONObject();
            LIZ(jSONObjectOptJSONObject, jSONObject3, C2589010pz.LLJJIJIIJIL);
            for (String str : C2589010pz.LLJJIJIL) {
                Object objOpt2 = jSONObjectOptJSONObject.opt(str);
                if ((objOpt2 instanceof Boolean) && (bool = (Boolean) objOpt2) != null) {
                    jSONObject3.put(str, bool.booleanValue());
                }
            }
            jSONObject2.put("net_timing_detail", jSONObject3);
        }
        return jSONObject2;
    }
}
