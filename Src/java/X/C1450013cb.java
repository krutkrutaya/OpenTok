package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.13cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1450013cb {
    public static void LIZ(String str, String str2, String str3, AtomicInteger atomicInteger) {
        int andIncrement = atomicInteger.getAndIncrement();
        if (andIncrement >= 0) {
            if (andIncrement < 8) {
                C1450713ci.LIZ(str, str2, str3);
            } else if (andIncrement == 8) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append("_suppressed");
                C1450713ci.LIZ(str, 02y4.LIZIZ(sbLIZ), "limit=8");
            }
        }
    }
}
