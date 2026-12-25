package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0qgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194910qgR {
    public static C194900qgQ LIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        if (!(obj instanceof Map)) {
            "transcodeParam must be an object".toString();
            throw new IllegalArgumentException("transcodeParam must be an object");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : C194900qgQ.LIZIZ) {
            Map map = (Map) obj;
            if (map.containsKey(str)) {
                Object obj2 = map.get(str);
                if (!(obj2 instanceof String)) {
                    "transcodeParam fields must be strings".toString();
                    throw new IllegalArgumentException("transcodeParam fields must be strings");
                }
                linkedHashMap.put(str, obj2);
            }
        }
        return new C194900qgQ(linkedHashMap);
    }
}
