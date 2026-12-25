package X;

import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08e0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C553208e0 {
    public static final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 09j2> LIZJ = new ConcurrentHashMap<>();
    public static Function1<? super String, Boolean> LIZLLL;

    public static final void LIZ(String str) {
        Long lRemove = LIZ.remove(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (lRemove != null) {
            long jLongValue = jUptimeMillis - lRemove.longValue();
            Long lRemove2 = LIZIZ.remove(str);
            long jCurrentThreadTimeMillis = 0;
            if (lRemove2 != null) {
                long jLongValue2 = lRemove2.longValue();
                if (jLongValue2 > 0) {
                    jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis() - jLongValue2;
                }
            }
            Function1<? super String, Boolean> function1 = LIZLLL;
            int i = 0;
            int i2 = (function1 == null || !function1.invoke(str).booleanValue()) ? 0 : 1;
            C02zH c02zH = 09ix.LIZ;
            if (!((Boolean) c02zH.getValue()).booleanValue() && LIZJ.get(str) != null) {
                i = 1;
            }
            09j2 r3 = new 09j2(str, jLongValue, jCurrentThreadTimeMillis, i, 0, i2, 1, lRemove.longValue() - 02xO.LJII, 00fM.t3().getName());
            if (((Boolean) c02zH.getValue()).booleanValue()) {
                LIZIZ(str, r3);
            } else {
                LIZJ.put(str, r3);
                09j6.LIZ(r3, true);
            }
        }
    }

    public static void LIZIZ(String str, 09j2 r8) {
        ConcurrentHashMap<String, 09j2> concurrentHashMap = LIZJ;
        synchronized (concurrentHashMap) {
            09j2 r6 = concurrentHashMap.get(str);
            if (r8 == null && r6 != null && r6.LJ == 1) {
                return;
            }
            09j2 r2 = null;
            09j2 r1 = r8 != null ? (r6 == null || r6.LJ != 1) ? r8 : 09j2.LIZ(r8, 1, 1, 487) : (r6 == null || r6.LJI != 1) ? new 09j2(str, 0, (String) null, 480) : 09j2.LIZ(r6, 1, 1, 487);
            concurrentHashMap.put(str, r1);
            if (r8 != null && r1.LIZLLL == 1 && (r6 == null || r6.LIZLLL != 1)) {
                r2 = 09j2.LIZ(r1, 0, 0, 431);
            }
            if (r8 != null) {
                if (r1.LJ == 1) {
                    r1 = 09j2.LIZ(r1, 0, 0, 495);
                }
                09j6.LIZ(r1, true);
            } else {
                09j6.LIZ(09j2.LIZ(r1, 0, 0, 447), false);
            }
            if (r2 != null) {
                09j6.LIZ(r2, false);
            }
        }
    }
}
