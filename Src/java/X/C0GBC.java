package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.text.c0;

/* renamed from: X.0GBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GBC {
    public static Map LIZ(C0G5A c0g5a, Map map, int i) {
        if ((i & 1024) != 0) {
            map = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            linkedHashMap.put("source", c0g5a.getValue());
            if (map != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (!c0.LJJJJJ((String) entry.getValue())) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                linkedHashMap.putAll(linkedHashMap2);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        return linkedHashMap;
    }
}
