package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03Cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C037203Cz {
    public static C03DE LIZ(int i, final String str) {
        if (i > 2 || i < 0) {
            throw new IllegalArgumentException("type is error");
        }
        int i2 = C03D0.LIZIZ.LJFF;
        if (i2 == 0 ? i == 2 : i2 == 1 && i != 2) {
            return 0AdK.LIZ;
        }
        ConcurrentHashMap<String, C03DE>[] concurrentHashMapArr = C03DC.LIZ;
        C03DE c03de = concurrentHashMapArr[i].get(str);
        if (c03de != null) {
            return c03de;
        }
        0Ps0 r1 = i != 0 ? i != 1 ? new 0Ps0(str) : new 0Pry(str) : new C03DF(str) { // from class: X.03DH
        };
        concurrentHashMapArr[i].put(str, r1);
        return r1;
    }
}
