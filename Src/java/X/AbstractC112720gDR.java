package X;

import X.AbstractC109090g7a;
import android.util.LruCache;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0gDR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC112720gDR<CONFIG extends AbstractC109090g7a, T> {
    public static final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();
    public static final LruCache<String, C109120g7d<?>> LIZIZ = new LruCache<>(((int) (Runtime.getRuntime().maxMemory() / 1024)) / 8);
    public static final ConcurrentHashMap<String, AbstractC109090g7a> LIZJ = new ConcurrentHashMap<>();
    public static final C112730gDS LIZLLL = new C112730gDS();

    public static Object LIZ() {
        C112740gDT c112740gDTPutIfAbsent;
        C109120g7d<?> c109120g7d;
        C112740gDT c112740gDTPutIfAbsent2;
        C112740gDT c112740gDTPutIfAbsent3;
        LruCache<String, C109120g7d<?>> lruCache = LIZIZ;
        C112210gCc c112210gCc = C112210gCc.LJ;
        C109120g7d<?> c109120g7d2 = lruCache.get("live_replay_list");
        if (!(c109120g7d2 instanceof C109120g7d) || (c109120g7d = c109120g7d2) == null) {
            ConcurrentHashMap<String, C112740gDT> concurrentHashMap = LIZLLL.LIZ;
            C112740gDT c112740gDT = concurrentHashMap.get("live_replay_list");
            if (c112740gDT == null && (c112740gDTPutIfAbsent = concurrentHashMap.putIfAbsent("live_replay_list", (c112740gDT = new C112740gDT()))) != null) {
                c112740gDT = c112740gDTPutIfAbsent;
            }
            c112740gDT.LIZIZ.incrementAndGet();
            return null;
        }
        if (System.currentTimeMillis() - c109120g7d.LIZIZ > c109120g7d.LIZJ) {
            ConcurrentHashMap<String, C112740gDT> concurrentHashMap2 = LIZLLL.LIZ;
            C112740gDT c112740gDT2 = concurrentHashMap2.get("live_replay_list");
            if (c112740gDT2 == null && (c112740gDTPutIfAbsent3 = concurrentHashMap2.putIfAbsent("live_replay_list", (c112740gDT2 = new C112740gDT()))) != null) {
                c112740gDT2 = c112740gDTPutIfAbsent3;
            }
            c112740gDT2.LIZJ.incrementAndGet();
            return null;
        }
        ConcurrentHashMap<String, C112740gDT> concurrentHashMap3 = LIZLLL.LIZ;
        C112740gDT c112740gDT3 = concurrentHashMap3.get("live_replay_list");
        if (c112740gDT3 == null && (c112740gDTPutIfAbsent2 = concurrentHashMap3.putIfAbsent("live_replay_list", (c112740gDT3 = new C112740gDT()))) != null) {
            c112740gDT3 = c112740gDTPutIfAbsent2;
        }
        c112740gDT3.LIZ.incrementAndGet();
        return c109120g7d.LIZ;
    }
}
