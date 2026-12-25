package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Uaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15740Uaa {
    static {
        new ConcurrentHashMap();
    }

    public static String LIZ() {
        Object obj;
        try {
            04Oa r0 = 03C4.LJ();
            return (r0 == null || (obj = r0.LIZ) == null) ? "empty" : obj.getClass().getName();
        } catch (Throwable unused) {
            return "unknown";
        }
    }

    public static Map<String, Object> LIZIZ(Object... objArr) {
        int i = 0;
        if (objArr.length == 0) {
            return new HashMap(0);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(objArr.length / 2);
        while (true) {
            int i2 = i + 1;
            if (i2 >= objArr.length) {
                return linkedHashMap;
            }
            Object obj = objArr[i];
            Object obj2 = objArr[i2];
            if (obj != null && obj2 != null) {
                linkedHashMap.put(String.valueOf(obj), obj2);
            }
            i += 2;
        }
    }

    public static void LIZJ(String str, String str2, Map<String, Object> map) {
        try {
            03Fc.LIZ.getClass();
            03Fc r0 = 03Fd.LIZIZ;
            if (r0 != null) {
                r0.LIZ(str, str2, map);
            }
        } catch (Throwable unused) {
        }
    }
}
