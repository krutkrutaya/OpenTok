package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1PyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241101PyQ {
    public static final Map<String, Map<String, String>> LIZ = new LinkedHashMap();

    public static Map LIZ(String str, Map map, Map map2, JSONObject jSONObject, EnumC241121PyS enumC241121PyS) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map2 != null) {
            linkedHashMap.put("tech", map2);
        }
        Map mapLJ = LJ(map, enumC241121PyS);
        if (mapLJ != null) {
            linkedHashMap.put("spec", mapLJ);
        }
        if (jSONObject != null) {
            linkedHashMap.put("params", jSONObject);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_audit_aspect_");
        sbLIZ.append(enumC241121PyS.getValue());
        linkedHashMap.put("event_name", 02y4.LIZIZ(sbLIZ));
        return linkedHashMap;
    }

    public static Map LIZIZ(String str, Map map, Map map2, EnumC241121PyS enumC241121PyS) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map2 != null) {
            linkedHashMap.put("tech", map2);
        }
        Map mapLJ = LJ(map, enumC241121PyS);
        if (mapLJ != null) {
            linkedHashMap.put("spec", mapLJ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_audit_aspect_");
        sbLIZ.append(enumC241121PyS.getValue());
        linkedHashMap.put("event_name", 02y4.LIZIZ(sbLIZ));
        return linkedHashMap;
    }

    public static C240201Pwy LIZJ(String str, Map map, Map map2, JSONObject jSONObject, EnumC241121PyS enumC241121PyS) {
        if (map2 != null) {
            return new C240201Pwy(str, LIZ(str, map, map2, jSONObject, enumC241121PyS));
        }
        Map<String, Map<String, String>> map3 = LIZ;
        return new C240201Pwy(str, LIZ(str, map, map3 != null ? (Map) ((LinkedHashMap) map3).get(str) : null, jSONObject, enumC241121PyS));
    }

    public static C240201Pwy LIZLLL(String str, Map map, Map map2, EnumC241121PyS enumC241121PyS) {
        if (map2 != null) {
            return new C240201Pwy(str, LIZIZ(str, map, map2, enumC241121PyS));
        }
        Map<String, Map<String, String>> map3 = LIZ;
        return new C240201Pwy(str, LIZIZ(str, map, map3 != null ? (Map) ((LinkedHashMap) map3).get(str) : null, enumC241121PyS));
    }

    public static Map LJ(Map map, EnumC241121PyS enumC241121PyS) {
        if (map == null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        int i = C241111PyR.LIZ[enumC241121PyS.ordinal()];
        if (i == 1) {
            linkedHashMap.put("strategy_status", "running");
            return linkedHashMap;
        }
        if (i == 2) {
            linkedHashMap.put("strategy_status", "end");
        }
        return linkedHashMap;
    }
}
