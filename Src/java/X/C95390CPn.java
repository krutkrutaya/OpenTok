package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0CPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95390CPn {
    public static C95400CPo LIZ(ConcurrentHashMap concurrentHashMap, String str) {
        C95400CPo c95400CPo = (C95400CPo) concurrentHashMap.get(str);
        if (c95400CPo != null) {
            return c95400CPo;
        }
        C95410CPp c95410CPp = new C95410CPp();
        c95410CPp.LIZIZ = str;
        C95400CPo c95400CPo2 = new C95400CPo(c95410CPp);
        concurrentHashMap.put(str, c95400CPo2);
        return c95400CPo2;
    }

    public static C95370CPl LIZIZ() {
        return (C95370CPl) C95370CPl.LIZIZ.getValue();
    }
}
