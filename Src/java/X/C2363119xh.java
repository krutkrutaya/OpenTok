package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.19xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2363119xh {
    public static boolean LIZ;
    public static final ConcurrentHashMap<String, C2363219xi> LIZIZ = new ConcurrentHashMap<>();

    public static Long LIZ(Long l, Long l2) {
        if (l == null || l2 == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(l2.longValue() - l.longValue());
        if (lValueOf.longValue() >= 0) {
            return lValueOf;
        }
        return null;
    }

    public static void LIZIZ(String str) {
        C2363219xi c2363219xiPutIfAbsent;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str == null || str.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, C2363219xi> concurrentHashMap = LIZIZ;
        C2363219xi c2363219xi = concurrentHashMap.get(str);
        if (c2363219xi == null && (c2363219xiPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c2363219xi = new C2363219xi(0)))) != null) {
            c2363219xi = c2363219xiPutIfAbsent;
        }
        c2363219xi.LIZIZ = Long.valueOf(jCurrentTimeMillis);
    }

    public static void LIZJ(String str) {
        C2363219xi c2363219xi;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str == null || str.length() == 0 || (c2363219xi = LIZIZ.get(str)) == null || c2363219xi.LIZ == null || c2363219xi.LJ != null) {
            return;
        }
        c2363219xi.LJ = Long.valueOf(jCurrentTimeMillis);
    }

    public static void LIZLLL(String str) {
        C2363219xi c2363219xiPutIfAbsent;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str == null || str.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, C2363219xi> concurrentHashMap = LIZIZ;
        C2363219xi c2363219xi = concurrentHashMap.get(str);
        if (c2363219xi == null && (c2363219xiPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c2363219xi = new C2363219xi(0)))) != null) {
            c2363219xi = c2363219xiPutIfAbsent;
        }
        C2363219xi c2363219xi2 = c2363219xi;
        if (c2363219xi2.LJFF == null) {
            c2363219xi2.LJFF = Long.valueOf(jCurrentTimeMillis);
        }
    }

    public static void LJ(String str) {
        C2363219xi c2363219xi;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str == null || str.length() == 0 || (c2363219xi = LIZIZ.get(str)) == null || c2363219xi.LIZJ == null || c2363219xi.LIZLLL != null) {
            return;
        }
        c2363219xi.LIZLLL = Long.valueOf(jCurrentTimeMillis);
    }

    public static void LJFF(String str) {
        C2363219xi c2363219xiPutIfAbsent;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str == null || str.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, C2363219xi> concurrentHashMap = LIZIZ;
        C2363219xi c2363219xi = concurrentHashMap.get(str);
        if (c2363219xi == null && (c2363219xiPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c2363219xi = new C2363219xi(0)))) != null) {
            c2363219xi = c2363219xiPutIfAbsent;
        }
        C2363219xi c2363219xi2 = c2363219xi;
        if (c2363219xi2.LIZJ == null) {
            c2363219xi2.LIZJ = Long.valueOf(jCurrentTimeMillis);
        }
    }
}
