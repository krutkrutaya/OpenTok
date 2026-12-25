package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.09GU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09GU {
    public static final C09H0 LIZ = new C09H0();
    public static final Map<String, Object> LIZIZ = new ConcurrentHashMap();

    public static Object LIZ(String str) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
        Object obj = concurrentHashMap.get(str);
        if (obj != null) {
            return obj;
        }
        LIZ.getClass();
        String strLIZ = C09H0.LIZ(str);
        if (strLIZ != null) {
            concurrentHashMap.put(str, strLIZ);
        }
        return strLIZ;
    }
}
