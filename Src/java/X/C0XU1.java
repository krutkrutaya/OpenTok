package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Xu1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xu1 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Object obj) {
        Map map;
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean z = false;
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                z = true;
            } else {
                linkedHashMap.put(key, value);
            }
        }
        return z ? linkedHashMap : map;
    }
}
