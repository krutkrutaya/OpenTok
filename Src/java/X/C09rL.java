package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.09rL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09rL {
    public static 08qg LIZ(int i, Runnable runnable, boolean z) {
        ConcurrentHashMap concurrentHashMap = 08qg.LLJJJ;
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(Integer.valueOf(i));
        if (concurrentHashMap2 == null) {
            return null;
        }
        int iIdentityHashCode = System.identityHashCode(runnable);
        C47530A7f c47530A7f = (C47530A7f) concurrentHashMap2.get(Integer.valueOf(iIdentityHashCode));
        if (c47530A7f == null) {
            return null;
        }
        c47530A7f.LIZ--;
        if (c47530A7f.LIZ <= 0 || !z) {
            concurrentHashMap2.remove(Integer.valueOf(iIdentityHashCode));
        }
        if (concurrentHashMap2.isEmpty()) {
            concurrentHashMap.remove(Integer.valueOf(i));
        }
        return c47530A7f.get();
    }
}
