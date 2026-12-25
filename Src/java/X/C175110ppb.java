package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.0ppb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175110ppb {
    public static Object LIZ(JSONObject jSONObject) {
        String strOptString;
        if (jSONObject == null || (strOptString = jSONObject.optString("t", "")) == null) {
            return null;
        }
        int iHashCode = strOptString.hashCode();
        if (iHashCode == 98) {
            if (strOptString.equals("b")) {
                return Boolean.valueOf(jSONObject.optBoolean("v", false));
            }
            return null;
        }
        if (iHashCode == 100) {
            if (strOptString.equals("d")) {
                return Double.valueOf(jSONObject.optDouble("v", 0.0d));
            }
            return null;
        }
        if (iHashCode == 102) {
            if (strOptString.equals("f")) {
                return Float.valueOf((float) jSONObject.optDouble("v", 0.0d));
            }
            return null;
        }
        if (iHashCode == 105) {
            if (strOptString.equals("i")) {
                return Integer.valueOf(jSONObject.optInt("v", 0));
            }
            return null;
        }
        if (iHashCode == 108) {
            if (strOptString.equals("l")) {
                return Long.valueOf(jSONObject.optLong("v", 0L));
            }
            return null;
        }
        if (iHashCode == 115 && strOptString.equals("s")) {
            return jSONObject.optString("v", "");
        }
        return null;
    }

    public static C175140ppe LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("task_id", "");
            if (strOptString.length() == 0) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("custom_params");
            if (jSONObjectOptJSONObject != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objLIZ = LIZ(jSONObjectOptJSONObject.optJSONObject(next));
                    if (objLIZ != null) {
                        linkedHashMap.put(next, objLIZ);
                    }
                }
            }
            return new C175140ppe(strOptString, jSONObject.optInt("engine_type", 1), jSONObject.optInt("schedule_mode", 1), jSONObject.optLong("interval_seconds", 0L), jSONObject.optLong("flex_seconds", 0L), jSONObject.optBoolean("require_charging", false), jSONObject.optBoolean("disallow_metered", false), jSONObject.optBoolean("expedited", false), jSONObject.optBoolean("ignore_backoff", false), jSONObject.optBoolean("ignore_settings", false), jSONObject.optBoolean("only_in_background", false), jSONObject.optInt("max_retry_count", 0), jSONObject.optString("callback_receiver", ""), jSONObject.optString("callback_action", "com.ss.android.ugc.aweme.performanceopt.action.PREFETCH_TRIGGERED"), linkedHashMap);
        } catch (Throwable unused) {
            return null;
        }
    }
}
