package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03LJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03LJ {
    public static C03LL LIZ(String str) {
        ConcurrentHashMap<String, C03LL> concurrentHashMap = C03LL.LJ;
        C03LL c03ll = concurrentHashMap.get(str);
        if (c03ll == null) {
            synchronized (concurrentHashMap) {
                c03ll = concurrentHashMap.get(str);
                if (c03ll == null) {
                    c03ll = new C03LL(str);
                }
            }
        }
        return c03ll;
    }
}
