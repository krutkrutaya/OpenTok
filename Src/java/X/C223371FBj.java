package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1FBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223371FBj {
    public static final ConcurrentHashMap<Long, WeakReference<1XDj>> LIZ = new ConcurrentHashMap<>();

    public static 1XDj LIZ(long j) {
        ConcurrentHashMap<Long, WeakReference<1XDj>> concurrentHashMap;
        WeakReference<1XDj> weakReference;
        if (j <= 0 || (weakReference = (concurrentHashMap = LIZ).get(Long.valueOf(j))) == null) {
            return null;
        }
        1XDj r1 = weakReference.get();
        if (r1 == null) {
            concurrentHashMap.remove(Long.valueOf(j), weakReference);
        }
        return r1;
    }

    public static void LIZIZ(1XDj r5) {
        ConcurrentHashMap<Long, WeakReference<1XDj>> concurrentHashMap;
        WeakReference<1XDj> weakReference;
        long j = r5.LIZ;
        if (j > 0 && (weakReference = (concurrentHashMap = LIZ).get(Long.valueOf(j))) != null) {
            1XDj r0 = weakReference.get();
            if (r0 == null || r0 == r5) {
                concurrentHashMap.remove(Long.valueOf(j), weakReference);
            }
        }
    }
}
