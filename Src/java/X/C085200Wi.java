package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.00Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C085200Wi {
    public static C085300Wj LIZ(String str) {
        Iterator<String> itKeys;
        Iterator<String> itKeys2;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("page");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (jSONObjectOptJSONObject != null && (itKeys2 = jSONObjectOptJSONObject.keys()) != null) {
                while (itKeys2.hasNext()) {
                    String next = itKeys2.next();
                    C076600Ta c076600Ta = BcmParams.Companion;
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next);
                    c076600Ta.getClass();
                    linkedHashMap.put(next, C076600Ta.LIZIZ(jSONObjectOptJSONObject2));
                }
            }
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("unit");
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            if (jSONObjectOptJSONObject3 != null && (itKeys = jSONObjectOptJSONObject3.keys()) != null) {
                while (itKeys.hasNext()) {
                    String next2 = itKeys.next();
                    C076600Ta c076600Ta2 = BcmParams.Companion;
                    JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject(next2);
                    c076600Ta2.getClass();
                    linkedHashMap2.put(next2, C076600Ta.LIZIZ(jSONObjectOptJSONObject4));
                }
            }
            return new C085300Wj(linkedHashMap, linkedHashMap2, null);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
