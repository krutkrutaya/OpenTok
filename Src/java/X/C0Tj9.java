package X;

import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.0TJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TJ9 {
    public static /* synthetic */ Map LIZ(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        AbstractMap.SimpleEntry simpleEntry = new AbstractMap.SimpleEntry("c1", obj);
        int i = 0;
        Map.Entry[] entryArr = {simpleEntry, new AbstractMap.SimpleEntry("c2", obj2), new AbstractMap.SimpleEntry("c3", obj3), new AbstractMap.SimpleEntry("c4", obj4), new AbstractMap.SimpleEntry("c5", obj5), new AbstractMap.SimpleEntry("c6", obj6)};
        HashMap map = new HashMap(6);
        do {
            Map.Entry entry = entryArr[i];
            Object key = entry.getKey();
            Objects.requireNonNull(key);
            Object value = entry.getValue();
            Objects.requireNonNull(value);
            if (map.put(key, value) != null) {
                throw new IllegalArgumentException("duplicate key: " + key);
            }
            i++;
        } while (i < 6);
        return Collections.unmodifiableMap(map);
    }
}
