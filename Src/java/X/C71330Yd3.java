package X;

import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0Yd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71330Yd3 {
    public static final Map<String, String> LIZ(IMinisApiService iMinisApiService, String str) {
        030F r2;
        if (iMinisApiService != null) {
            try {
                r2 = iMinisApiService.LJJIIZI(str);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
        } else {
            r2 = null;
        }
        030D.constructor-impl(r2);
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        Pair pair = (Pair) r2;
        if (pair == null) {
            return 02y9.LJII();
        }
        Object first = pair.getFirst();
        Object obj = c0.LJJJJJ((String) first) ^ true ? first : null;
        return obj == null ? 02y9.LJII() : 02y9.LJIIJJI(new Pair[]{new Pair("minis_id", obj), new Pair("minis_type", pair.getSecond())});
    }

    public static final String LIZIZ(Iterable<? extends Map<String, ? extends Object>> iterable) {
        Map map;
        Object obj;
        String string;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) iterable).iterator();
        while (it2.hasNext()) {
            Object obj2 = ((Map) it2.next()).get("event_params");
            if ((obj2 instanceof Map) && (map = (Map) obj2) != null && (obj = map.get("minis_id")) != null && (string = obj.toString()) != null && (!c0.LJJJJJ(string))) {
                arrayList.add(string);
            }
        }
        return arrayList.toString();
    }

    public static final Map<String, Object> LIZJ(Map<String, ? extends Object> map, IMinisApiService iMinisApiService) {
        Map map2;
        Object obj = map.get("schema");
        Map<String, String> mapLIZ = LIZ(iMinisApiService, obj instanceof String ? (String) obj : null);
        if (mapLIZ.isEmpty()) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj2 = map.get("event_params");
        if ((obj2 instanceof Map) && (map2 = (Map) obj2) != null) {
            for (Map.Entry entry : map2.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (key instanceof String) {
                    linkedHashMap.put(key, value);
                }
            }
        }
        linkedHashMap.putAll(mapLIZ);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
        linkedHashMap2.put("event_params", linkedHashMap);
        return linkedHashMap2;
    }
}
