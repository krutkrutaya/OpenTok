package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1DlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167991DlS {
    public static C167981DlR LIZ(String str, Long l, Map map, Map map2, String str2) {
        long jCurrentTimeMillis = (l == null || l.longValue() <= 0) ? System.currentTimeMillis() : l.longValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        return new C167981DlR(str, str2, map, jCurrentTimeMillis, linkedHashMap);
    }
}
