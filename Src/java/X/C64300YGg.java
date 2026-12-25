package X;

import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0YGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64300YGg {
    public static final Map<String, String> LIZ(CommonMobParamModel commonMobParamModel) {
        JSONObject jSONObject;
        String str = commonMobParamModel.followBoostMobParams;
        if (str == null || str.length() == 0) {
            return 02y9.LJII();
        }
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = jSONObject2.optString(next);
            if (strOptString.length() > 0) {
                linkedHashMap.put(next, strOptString);
            }
        }
        return linkedHashMap;
    }
}
