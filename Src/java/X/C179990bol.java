package X;

import android.util.LruCache;
import java.util.Map;

/* renamed from: X.0bol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179990bol {
    public static final Object LIZ = new Object();
    public static final LruCache<String, Map<Integer, Map<String, Object>>> LIZIZ = new LruCache<>(32);

    public static Map LIZ(int i, String str) {
        Map<String, Object> map;
        Map<String, Object> map2 = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        synchronized (LIZ) {
            Map<Integer, Map<String, Object>> map3 = LIZIZ.get(str);
            if (map3 != null && (map = map3.get(Integer.valueOf(i))) != null) {
                if (!map.isEmpty()) {
                    map2 = map;
                }
            }
        }
        return map2;
    }
}
