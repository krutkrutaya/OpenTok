package X;

import java.util.HashMap;

/* renamed from: X.0NIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NIV {
    public static final C273191ZUs LIZ = new Object() { // from class: X.1ZUs
    };
    public static final C0NIU LIZIZ = new Object() { // from class: X.0NIU
    };

    public static Object LIZ(Object obj, String str) {
        HashMap map = (HashMap) obj;
        if (!map.containsKey(str)) {
            return LIZ;
        }
        Object obj2 = map.get(str);
        return obj2 == null ? LIZIZ : obj2;
    }

    public static void LIZIZ(Object obj, String str, Object obj2) {
        ((HashMap) obj).put(str, obj2);
    }

    public static double LIZJ(Object obj) {
        return ((Double) obj).doubleValue();
    }
}
