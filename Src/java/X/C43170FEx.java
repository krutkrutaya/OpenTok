package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43170FEx {
    public static final C43170FEx LIZ = new C43170FEx();

    public static final void LIZ(JSONObject jSONObject) throws JSONException {
        Object objRemove = jSONObject.remove("bg_wake_pull_strategy");
        Object objRemove2 = jSONObject.remove("bg_wake_pull_signal");
        LIZ.getClass();
        for (Map.Entry entry : LIZIZ(31, objRemove, objRemove2).entrySet()) {
            jSONObject.put((String) entry.getKey(), ((Number) entry.getValue()).intValue());
        }
    }

    public static Map LIZIZ(int i, Object obj, Object obj2) {
        Integer numLJIIJJI = null;
        Integer numLJIIJJI2 = obj instanceof Integer ? (Integer) obj : obj instanceof String ? 02xx.LJIIJJI((String) obj) : null;
        if (obj2 instanceof Integer) {
            numLJIIJJI = (Integer) obj2;
        } else if (obj2 instanceof String) {
            numLJIIJJI = 02xx.LJIIJJI((String) obj2);
        }
        if (i == 31 && numLJIIJJI2 != null && numLJIIJJI2.intValue() > 0 && numLJIIJJI != null) {
            List list = 1Pgw.LIZ;
            if (1Pgw.LIZ(numLJIIJJI.intValue())) {
                return 02y9.LJIIJJI(new Pair[]{new Pair("strategy", numLJIIJJI2), new Pair("signal", numLJIIJJI)});
            }
        }
        return 02y9.LJIIJJI(new Pair[]{new Pair("strategy", -1), new Pair("signal", -1)});
    }
}
