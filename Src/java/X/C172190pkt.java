package X;

import com.google.gson.Gson;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0pkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172190pkt {
    public static final C172190pkt LIZ = new C172190pkt();
    public static final Gson LIZIZ = new Gson();

    public static HashMap LIZ(HashMap map, boolean z, boolean z2) {
        Object objLIZJ;
        if ((!z && z2) || !map.containsKey("probe")) {
            return map;
        }
        if (z2) {
            objLIZJ = map.get("probe");
        } else {
            Object obj = map.get("probe");
            boolean z3 = obj instanceof Map;
            objLIZJ = obj;
            if (z3) {
                Map map2 = (Map) obj;
                objLIZJ = obj;
                if (map2.containsKey("pitaya")) {
                    HashMap map3 = new HashMap(map2);
                    map3.remove("pitaya");
                    objLIZJ = map3;
                }
            }
        }
        if (z) {
            objLIZJ = LIZJ(objLIZJ);
        }
        HashMap map4 = new HashMap(map);
        if (objLIZJ != null) {
            map4.put("probe", objLIZJ);
        }
        return map4;
    }

    public static Map LIZIZ(boolean z, Map map, boolean z2) {
        if (!z && !z2) {
            return map;
        }
        if (z) {
            map = 02y9.LJIIIZ(new Pair[]{new Pair("probe", map)});
        }
        if (!z2 || !map.containsKey("probe")) {
            return map;
        }
        String strLIZJ = LIZJ(map.get("probe"));
        HashMap map2 = new HashMap(map);
        map2.put("probe", strLIZJ);
        return map2;
    }

    public static String LIZJ(Object obj) {
        String strLJIILL;
        try {
            strLJIILL = LIZIZ.LJIILL(obj);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        if (030D.exceptionOrNull-impl(strLJIILL) != null) {
            0Hco.LIZ();
            strLJIILL = "{}";
        }
        return strLJIILL;
    }
}
