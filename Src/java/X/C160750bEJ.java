package X;

import java.util.Map;
import java.util.Set;

/* renamed from: X.0bEJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160750bEJ {
    public static final <WIDGET> Map<String, WIDGET> LIZ(Map<String, ? extends WIDGET> map, Map<String, ? extends WIDGET> map2, Set<String> set) {
        C105404ex c105404ex = new C105404ex();
        for (Map.Entry<String, ? extends WIDGET> entry : map.entrySet()) {
            String key = entry.getKey();
            WIDGET value = entry.getValue();
            if (set.contains(key)) {
                c105404ex.put(key, value);
            }
        }
        for (Map.Entry<String, ? extends WIDGET> entry2 : map2.entrySet()) {
            String key2 = entry2.getKey();
            WIDGET value2 = entry2.getValue();
            if (set.contains(key2)) {
                c105404ex.put(key2, value2);
            }
        }
        return 02y8.LIZIZ(c105404ex);
    }
}
