package X;

import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBN {
    public static final Object LIZ(String str, Map map) {
        if (map.isEmpty()) {
            return null;
        }
        Object obj = map.get(str);
        if (obj != null) {
            return obj;
        }
        Set<Map.Entry> setEntrySet = map.entrySet();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        for (Map.Entry entry : setEntrySet) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (Intrinsics.LJI(str2.toLowerCase(Locale.ROOT), lowerCase)) {
                return value;
            }
        }
        return null;
    }
}
