package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0F6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F6I {
    public static final C0F6I LIZ = new C0F6I();
    public static final ConcurrentHashMap<String, C0F6L> LIZIZ = new ConcurrentHashMap<>();

    public static C0F6L LIZ(String str) {
        C0F6L c0f6lPutIfAbsent;
        ConcurrentHashMap<String, C0F6L> concurrentHashMap = LIZIZ;
        C0F6L c0f6l = concurrentHashMap.get(str);
        if (c0f6l == null && (c0f6lPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c0f6l = new C0F6L(0)))) != null) {
            c0f6l = c0f6lPutIfAbsent;
        }
        return c0f6l;
    }
}
