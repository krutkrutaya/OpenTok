package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0EFJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EFJ {
    public static Map LIZ(int i, String str) {
        if (str.length() == 0) {
            return null;
        }
        if (i == 1) {
            Map map = (Map) LIZIZ().get(str);
            if (map == null) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                Set set = 0GL6.LIZ;
                if (0GL6.LIZ((String) entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            return linkedHashMap;
        }
        if (i != 2) {
            return (Map) LIZIZ().get(str);
        }
        Map map2 = (Map) LIZIZ().get(str);
        if (map2 == null) {
            return null;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : map2.entrySet()) {
            Set set2 = 0GL6.LIZ;
            if (!0GL6.LIZ((String) entry2.getKey())) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        return linkedHashMap2;
    }

    public static Map LIZIZ() {
        return (Map) 0Cnz.LIZIZ.getValue();
    }
}
