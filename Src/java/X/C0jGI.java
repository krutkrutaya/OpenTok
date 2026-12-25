package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0JGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JGI {
    public static final List LIZ(Map map) {
        List list;
        Object obj = map.get("remove");
        if (!(obj instanceof List) || (list = (List) obj) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if ((obj2 instanceof String) && obj2 != null) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    public static final Map LIZIZ(Map map) {
        Map map2;
        Set<Map.Entry> setEntrySet;
        Object obj = map.get("update");
        if ((obj instanceof Map) && (map2 = (Map) obj) != null && (setEntrySet = map2.entrySet()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : setEntrySet) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((key instanceof String) && key != null && (value instanceof String) && value != null) {
                    arrayList.add(new Pair(key, value));
                }
            }
            Map mapLJIJJ = 02y9.LJIJJ(arrayList);
            if (mapLJIJJ != null) {
                return mapLJIJJ;
            }
        }
        return 02y9.LJII();
    }
}
