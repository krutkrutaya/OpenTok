package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0inN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198920inN {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"utm_click_id", "utm_source", "utm_medium", "utm_id", "utm_campaign_name", "utm_adset_id", "utm_adset_name", "utm_ad_id", "utm_ad_name"});

    public static boolean LIZ(String str, JSONObject jSONObject) {
        if (jSONObject.optInt(str, 0) == 1) {
            return true;
        }
        String strOptString = jSONObject.optString(str);
        return Intrinsics.LJI(strOptString, "1") || w.LJIJJ(strOptString, "true", true);
    }

    public static Map LIZIZ(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (LIZ("is_from_ads", jSONObject)) {
            linkedHashMap.put("is_from_ads", "1");
            for (String str : LIZ) {
                String strOptString = jSONObject.optString(str);
                if (strOptString.length() > 0) {
                    linkedHashMap.put(str, strOptString);
                }
            }
        }
        linkedHashMap.put("is_incentive_activity", LIZ("is_incentive_activity", jSONObject) ? "1" : "0");
        String strOptString2 = jSONObject.optString("activity_id");
        if (strOptString2.length() > 0) {
            linkedHashMap.put("activity_id", strOptString2);
        }
        return linkedHashMap;
    }
}
