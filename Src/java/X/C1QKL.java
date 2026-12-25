package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1QKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QKL {
    public static C1QKM LIZ(ConcurrentHashMap concurrentHashMap, String str) {
        C1QKM c1qkm = (C1QKM) concurrentHashMap.get(str);
        if (c1qkm != null) {
            return c1qkm;
        }
        C1QKN c1qkn = new C1QKN();
        c1qkn.LIZIZ = str;
        C1QKM c1qkm2 = new C1QKM(c1qkn);
        concurrentHashMap.put(str, c1qkm2);
        return c1qkm2;
    }

    public static C1QKI LIZIZ() {
        C1QKI c1qkk;
        synchronized (C1QKK.LIZIZ) {
            c1qkk = C1QKK.LIZIZ;
            if (c1qkk instanceof C1QKJ) {
                c1qkk = new C1QKK();
                C1QKK.LIZIZ = c1qkk;
            }
        }
        return c1qkk;
    }
}
