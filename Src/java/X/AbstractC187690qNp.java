package X;

import java.lang.reflect.Field;
import java.util.Collections;
import java.util.Map;

/* renamed from: X.0qNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC187690qNp {
    public static final Map<String, String> LIZ;

    static {
        Map<String, String> mapEmptyMap;
        try {
            Field declaredField = C182020q1u.class.getDeclaredField("LIZ");
            declaredField.setAccessible(true);
            mapEmptyMap = (Map) declaredField.get(null);
        } catch (Throwable unused) {
            mapEmptyMap = Collections.emptyMap();
        }
        LIZ = mapEmptyMap;
    }
}
