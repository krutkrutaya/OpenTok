package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Hc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39280Hc7 {
    public static final C39280Hc7 LIZ = new C39280Hc7();

    public static JSONObject LIZ(JSONObject jSONObject, boolean z) throws JSONException {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z) {
            jSONObject.put("timestamp", jCurrentTimeMillis);
        } else {
            jSONObject.put("timestamp", String.valueOf(jCurrentTimeMillis));
        }
        jSONObject.put("country_code", 0FEp.LJIIIIZZ().getCurrentRegionCode());
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        String strOptString = jSONObject.optString("priority_region");
        if (strOptString == null || strOptString.length() == 0) {
            jSONObject.put("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode());
        }
        String strOptString2 = jSONObject.optString("registered_country");
        if (strOptString2 == null || strOptString2.length() == 0) {
            String storeRegionUpperCase = 0FEp.LIZJ().getStoreRegionUpperCase();
            if (storeRegionUpperCase == null) {
                storeRegionUpperCase = "";
            }
            jSONObject.put("registered_country", storeRegionUpperCase);
        }
        return jSONObject;
    }

    public static JSONObject LIZJ(String str, Map map) throws JSONException {
        JSONObject jSONObjectLIZ = LIZ(map != null ? new JSONObject(map) : null, false);
        0FEp.LJIIIZ().onEventV3(str, jSONObjectLIZ);
        return jSONObjectLIZ;
    }

    public final void LIZIZ(String str, JSONObject jSONObject) throws JSONException {
        0FEp.LJIIIZ().onEventV3(str, LIZ(jSONObject, false));
    }
}
