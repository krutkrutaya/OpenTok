package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03TV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03TV {
    public static Runnable LIZ(Runnable runnable) {
        C03SU c03suLIZIZ;
        0A7f r1;
        if (!02xY.LIZ() || (c03suLIZIZ = C032003Az.LIZIZ()) == null || (runnable instanceof C631808qg)) {
            return runnable;
        }
        ConcurrentHashMap<Integer, ConcurrentHashMap<Integer, 0A7f>> concurrentHashMap = C631808qg.LLJJJ;
        ConcurrentHashMap<Integer, 0A7f> concurrentHashMap2 = concurrentHashMap.get(1);
        if (concurrentHashMap2 != null && (r1 = concurrentHashMap2.get(Integer.valueOf(System.identityHashCode(runnable)))) != null) {
            r1.LIZ++;
            RunnableC407407va runnableC407407va = (RunnableC407407va) r1.get();
            if (runnableC407407va != null) {
                return runnableC407407va;
            }
        }
        C631808qg c631808qg = new C631808qg(runnable, c03suLIZIZ);
        int iIdentityHashCode = System.identityHashCode(runnable);
        ConcurrentHashMap<Integer, 0A7f> concurrentHashMap3 = concurrentHashMap.get(1);
        if (concurrentHashMap3 == null) {
            ConcurrentHashMap<Integer, 0A7f> concurrentHashMap4 = new ConcurrentHashMap<>(128);
            concurrentHashMap.put(1, concurrentHashMap4);
            concurrentHashMap4.put(Integer.valueOf(iIdentityHashCode), new 0A7f(c631808qg));
            return c631808qg;
        }
        0A7f r2 = concurrentHashMap3.get(Integer.valueOf(iIdentityHashCode));
        if (r2 == null) {
            concurrentHashMap3.put(Integer.valueOf(iIdentityHashCode), new 0A7f(c631808qg));
            return c631808qg;
        }
        r2.LIZ++;
        return c631808qg;
    }
}
