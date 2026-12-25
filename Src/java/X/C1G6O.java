package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1G6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G6O {
    public static final ConcurrentHashMap<String, C1G6Q> LIZ = new ConcurrentHashMap<>();
    public static final Object LIZIZ = new Object();

    public static void LIZ(String str, C1G6Q c1g6q) {
        synchronized (LIZIZ) {
            ConcurrentHashMap<String, C1G6Q> concurrentHashMap = LIZ;
            if (concurrentHashMap.get(str) == c1g6q) {
                concurrentHashMap.remove(str);
            }
        }
    }
}
