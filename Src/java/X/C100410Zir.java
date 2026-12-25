package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Zir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100410Zir {
    public static final Map<String, Object> LIZ(Map<String, ? extends Object> map) {
        return 02y8.LJ(new Pair("app_measurement_ext", new LinkedHashMap(map)));
    }

    public static final Map<String, Object> LIZIZ(Map<String, Object> map) {
        Object objRemove = map.remove("app_measurement_ext");
        if (03ls.LJII(objRemove)) {
            return (Map) objRemove;
        }
        return null;
    }

    public static final void LIZJ(Map<String, Object> map, Map<String, ? extends Object> map2) {
        if (map2 == null || !(!map2.isEmpty())) {
            return;
        }
        map.put("app_measurement_ext", map2);
    }
}
