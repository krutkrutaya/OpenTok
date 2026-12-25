package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0DL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DL9 extends 02zD implements Function0<Map<String, ? extends Map<String, ? extends String>>> {
    public C0DL9() {
        super(0);
    }

    public final Object invoke() {
        Map map;
        m mVarLJIIIZ = m.LJIIIZ();
        Map<String, Object> map2 = C0DL3.LIZ;
        Map<String, Object> map3 = (Map) mVarLJIIIZ.LJIJI(Map.class, map2, "ec_img_url_query_config", true);
        if (map3 != null) {
            map2 = map3;
        }
        if (!(!map2.isEmpty())) {
            return C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : map2.keySet()) {
            Object obj2 = map2.get(obj);
            if ((obj2 instanceof Map) && (map = (Map) obj2) != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
                for (Map.Entry entry : map.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    linkedHashMap2.put(key, value instanceof Double ? String.valueOf((int) ((Number) value).doubleValue()) : value.toString());
                }
                linkedHashMap.put(obj, linkedHashMap2);
            }
        }
        return C754102y9.LJIJJLI(linkedHashMap);
    }
}
