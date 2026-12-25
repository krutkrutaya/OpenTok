package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0FSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46760FSs {
    public static final ConcurrentHashMap<String, Integer> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, AbstractC33840ErC> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, AbstractC33840ErC abstractC33840ErC) {
        ConcurrentHashMap<String, AbstractC33840ErC> concurrentHashMap = LIZIZ;
        synchronized (concurrentHashMap) {
            concurrentHashMap.put(str, abstractC33840ErC);
        }
    }
}
