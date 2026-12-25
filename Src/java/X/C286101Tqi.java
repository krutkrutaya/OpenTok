package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Tqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286101Tqi {
    public static final /* synthetic */ int LIZJ = 0;
    public final Map<String, Long> LIZ;
    public final ConcurrentHashMap<String, AtomicReference<C286111Tqj>> LIZIZ = new ConcurrentHashMap<>();

    public C286101Tqi(Map<String, Long> map) {
        this.LIZ = map;
    }

    public final Map<String, Object> LIZ(0KGv r16) {
        AtomicReference<C286111Tqj> atomicReferencePutIfAbsent;
        String name = r16.getName();
        Long l = this.LIZ.get(name);
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                AtomicReference<C286111Tqj> atomicReference = this.LIZIZ.get(name);
                if (atomicReference == null && (atomicReferencePutIfAbsent = this.LIZIZ.putIfAbsent(name, (atomicReference = new AtomicReference<>(null)))) != null) {
                    atomicReference = atomicReferencePutIfAbsent;
                }
                C286111Tqj c286111Tqj = atomicReference.get();
                while (true) {
                    C286111Tqj c286111Tqj2 = c286111Tqj;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (c286111Tqj2 != null) {
                        long j = jCurrentTimeMillis - c286111Tqj2.LIZ;
                        if (j < jLongValue) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap(c286111Tqj2.LIZIZ);
                            long j2 = c286111Tqj2.LIZ;
                            linkedHashMap.put("_cache_age_ms", Long.valueOf(j));
                            linkedHashMap.put("_cache_at_ms", Long.valueOf(j2));
                            return linkedHashMap;
                        }
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(r16.LJLJJLL());
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    C286111Tqj c286111Tqj3 = new C286111Tqj(jCurrentTimeMillis2, linkedHashMap2);
                    while (!atomicReference.compareAndSet(c286111Tqj2, c286111Tqj3)) {
                        if (atomicReference.get() != c286111Tqj2) {
                            break;
                        }
                    }
                    linkedHashMap2.put("_cache_age_ms", 0L);
                    linkedHashMap2.put("_cache_at_ms", Long.valueOf(jCurrentTimeMillis2));
                    return linkedHashMap2;
                    c286111Tqj = atomicReference.get();
                }
            }
        }
        return r16.LJLJJLL();
    }
}
