package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1FSE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FSE {
    public static final C1FSE LIZ = new C1FSE();

    public static final void LIZ(String str, C225801FKs c225801FKs) {
        03gf<C225801FKs> r0;
        C1FSI.LIZ.getClass();
        ConcurrentHashMap<String, 03gf<C225801FKs>> concurrentHashMap = C1FSI.LJIIIZ;
        03gf<C225801FKs> r1 = concurrentHashMap.get(str);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r1 = 03gi.LIZ((Object) null)))) != null) {
            r1 = r0;
        }
        r1.setValue(c225801FKs);
    }
}
