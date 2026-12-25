package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1HIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HIT {
    public static final ConcurrentHashMap<String, C276081HIc> LIZ = new ConcurrentHashMap<>();

    public static C276081HIc LIZ(String str) {
        ConcurrentHashMap<String, C276081HIc> concurrentHashMap = LIZ;
        if (str.length() == 0) {
            str = "_empty_";
        }
        return concurrentHashMap.get(str);
    }

    public static C276081HIc LIZIZ(String str) {
        C276081HIc c276081HIcPutIfAbsent;
        if (str.length() == 0) {
            str = "_empty_";
        }
        ConcurrentHashMap<String, C276081HIc> concurrentHashMap = LIZ;
        C276081HIc c276081HIc = concurrentHashMap.get(str);
        if (c276081HIc == null && (c276081HIcPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c276081HIc = new C276081HIc(str)))) != null) {
            c276081HIc = c276081HIcPutIfAbsent;
        }
        return c276081HIc;
    }

    public static void LIZJ(String str) {
        ConcurrentHashMap<String, C276081HIc> concurrentHashMap = LIZ;
        if (str.length() == 0) {
            str = "_empty_";
        }
        C276081HIc c276081HIcRemove = concurrentHashMap.remove(str);
        if (c276081HIcRemove != null) {
            c276081HIcRemove.LIZ();
        }
    }
}
