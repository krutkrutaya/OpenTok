package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1Rhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311771Rhv {
    public static final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, CountDownLatch> LIZJ = new ConcurrentHashMap<>();
    public static final AFwS172S0000000_40_I1 LIZLLL = AFwS172S0000000_40_I1.get$arr$(332);

    public static final long LIZ(String str) {
        Long l = LIZ.get(str);
        if (l == null) {
            return -1L;
        }
        return ((Number) LIZLLL.invoke()).longValue() - l.longValue();
    }

    public static final void LIZIZ(String str) {
        LIZIZ.remove(str);
        CountDownLatch countDownLatchRemove = LIZJ.remove(str);
        if (countDownLatchRemove != null) {
            countDownLatchRemove.countDown();
        }
    }

    public static final void LIZJ(String str) {
        LIZ.remove(str);
        LIZIZ.remove(str);
        CountDownLatch countDownLatchRemove = LIZJ.remove(str);
        if (countDownLatchRemove != null) {
            countDownLatchRemove.countDown();
        }
    }

    public static final boolean LIZLLL(long j, String str) {
        long jLIZ = LIZ(str);
        return jLIZ >= 0 && jLIZ < j;
    }
}
