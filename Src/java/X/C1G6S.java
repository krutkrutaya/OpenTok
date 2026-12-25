package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1G6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G6S {
    public static final C1G6S LIZ = new C1G6S();
    public static final ConcurrentHashMap<String, C1G6U> LIZIZ = new ConcurrentHashMap<>();
    public static final Object LIZJ = new Object();

    public static void LIZ(String str, C1G6U c1g6u) {
        synchronized (LIZJ) {
            ConcurrentHashMap<String, C1G6U> concurrentHashMap = LIZIZ;
            if (concurrentHashMap.get(str) == c1g6u) {
                concurrentHashMap.remove(str);
            }
        }
    }
}
