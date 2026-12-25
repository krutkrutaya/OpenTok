package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJ2 {
    public static final ConcurrentHashMap<Long, ConcurrentHashMap<Long, C0iJ0>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, ConcurrentHashMap<Long, Function0<Unit>>> LIZIZ = new ConcurrentHashMap<>();
    public static final C0iJ6 LIZJ = new C0iJ6();
    public static final long LIZLLL = 15000;
    public static final C0iL8 LJ = new C0iL8(C0iJB.LIZ);
    public static final C0iJ4 LJFF = new C0iJ4();
    public static final 02zH LJI = 02zF.LIZJ(new C0iJ9());

    public static void LIZ(long j, long j2) {
        Function0<Unit> function0Remove;
        ConcurrentHashMap<Long, ConcurrentHashMap<Long, Function0<Unit>>> concurrentHashMap = LIZIZ;
        ConcurrentHashMap<Long, Function0<Unit>> concurrentHashMap2 = concurrentHashMap.get(Long.valueOf(j));
        if (concurrentHashMap2 != null && (function0Remove = concurrentHashMap2.remove(Long.valueOf(j2))) != null) {
            function0Remove.invoke();
        }
        ConcurrentHashMap<Long, Function0<Unit>> concurrentHashMap3 = concurrentHashMap.get(Long.valueOf(j));
        if (concurrentHashMap3 == null || !concurrentHashMap3.isEmpty()) {
            return;
        }
        concurrentHashMap.remove(Long.valueOf(j));
    }

    public static final void LIZIZ(long j) {
        Collection<Function0<Unit>> collectionValues;
        try {
            ConcurrentHashMap<Long, Function0<Unit>> concurrentHashMapRemove = LIZIZ.remove(Long.valueOf(j));
            if (concurrentHashMapRemove != null && (collectionValues = concurrentHashMapRemove.values()) != null) {
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    ((Function0) it.next()).invoke();
                }
            }
            ConcurrentHashMap<Long, C0iJ0> concurrentHashMapRemove2 = LIZ.remove(Long.valueOf(j));
            if (concurrentHashMapRemove2 != null) {
                Iterator<T> it2 = concurrentHashMapRemove2.values().iterator();
                while (it2.hasNext()) {
                    ((C0iJ0) it2.next()).LJI();
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static final void LIZJ(long j, long j2, long j3, EnumC186190iIy enumC186190iIy, int i, String str, String str2) {
        try {
            C0iJ0 c0iJ0LJI = LJI(j, j2);
            if (c0iJ0LJI != null) {
                c0iJ0LJI.LJIILJJIL(j3, enumC186190iIy, str2, i, str);
            }
        } catch (Throwable unused) {
        }
    }

    public static final void LIZLLL(long j, long j2, long j3, EnumC186190iIy enumC186190iIy, long j4, Integer num, String str) {
        try {
            C0iJ0 c0iJ0LJI = LJI(j, j2);
            if (c0iJ0LJI != null) {
                c0iJ0LJI.LJIILLIIL(j3, enumC186190iIy, str, num);
            }
        } catch (Throwable unused) {
        }
    }

    public static final void LJ(long j, long j2) {
        try {
            LIZ(j, j2);
            ConcurrentHashMap<Long, ConcurrentHashMap<Long, C0iJ0>> concurrentHashMap = LIZ;
            ConcurrentHashMap<Long, C0iJ0> concurrentHashMap2 = concurrentHashMap.get(Long.valueOf(j));
            if (concurrentHashMap2 != null) {
                concurrentHashMap2.remove(Long.valueOf(j2));
            }
            ConcurrentHashMap<Long, C0iJ0> concurrentHashMap3 = concurrentHashMap.get(Long.valueOf(j));
            if (concurrentHashMap3 == null || !concurrentHashMap3.isEmpty()) {
                return;
            }
            concurrentHashMap.remove(Long.valueOf(j));
        } catch (Throwable unused) {
        }
    }

    public static void LJFF(long j, long j2) {
        ConcurrentHashMap<Long, Function0<Unit>> concurrentHashMapPutIfAbsent;
        LIZ(j, j2);
        Object objInvoke = LJFF.invoke(Long.valueOf(LIZLLL), new C0iJ7(j, j2));
        ConcurrentHashMap<Long, ConcurrentHashMap<Long, Function0<Unit>>> concurrentHashMap = LIZIZ;
        Long lValueOf = Long.valueOf(j);
        ConcurrentHashMap<Long, Function0<Unit>> concurrentHashMap2 = concurrentHashMap.get(lValueOf);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(lValueOf, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        concurrentHashMap2.put(Long.valueOf(j2), objInvoke);
    }

    public static C0iJ0 LJI(long j, long j2) {
        ConcurrentHashMap<Long, C0iJ0> concurrentHashMap;
        if (j <= 0 || j2 <= 0 || (concurrentHashMap = LIZ.get(Long.valueOf(j))) == null) {
            return null;
        }
        return concurrentHashMap.get(Long.valueOf(j2));
    }

    public static C0iJ0 LJII(long j, long j2) {
        ConcurrentHashMap<Long, C0iJ0> concurrentHashMap;
        Collection<C0iJ0> collectionValues;
        boolean zContainsKey;
        Object obj = null;
        if (j <= 0 || j2 <= 0 || (concurrentHashMap = LIZ.get(Long.valueOf(j))) == null || (collectionValues = concurrentHashMap.values()) == null) {
            return null;
        }
        Iterator<T> it = collectionValues.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C0iJ0 c0iJ0 = (C0iJ0) next;
            synchronized (c0iJ0.LJI) {
                zContainsKey = c0iJ0.LJIILJJIL.containsKey(Long.valueOf(j2));
            }
            if (zContainsKey) {
                obj = next;
                break;
            }
        }
        return (C0iJ0) obj;
    }
}
