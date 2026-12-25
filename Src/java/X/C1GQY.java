package X;

import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1GQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQY {
    public static final Map<String, Object> LIZ(String str, Map<String, ? extends Object> map) {
        if (str == null) {
            return map;
        }
        Map<String, Object> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("dataId", str));
        mapLJIILJJIL.putAll(map);
        return mapLJIILJJIL;
    }

    public static final C1GP0 LIZIZ(C1GQS c1gqs) {
        C1GP0 c1gp0;
        return (c1gqs == null || (c1gp0 = c1gqs.LJIIZILJ) == null) ? C252341GOu.LIZ : c1gp0;
    }

    public static final void LIZJ(String str, String str2) {
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(str);
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[1] = new Pair("item", "payment_option_installation_review_hit");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("reason", "app_dependency_unavailable");
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("source_key", str2);
        pairArr[2] = new Pair("value", C128000fM.I3(jSONObject));
        interfaceC252471GPhLIZJ.LJIIL(C754102y9.LJIIJJI(pairArr));
    }
}
