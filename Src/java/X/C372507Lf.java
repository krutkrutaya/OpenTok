package X;

import android.os.Debug;
import com.bytedance.pumbaapro.performance.PerformanceConfig;
import com.bytedance.pumbaapro.performance.SlaConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.07Lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C372507Lf {
    public static volatile boolean LIZ;
    public static volatile PerformanceConfig LIZIZ = new PerformanceConfig(false, 0.0d, 02y9.LJII(), null);
    public static volatile SlaConfig LIZJ = new SlaConfig(false, 02y9.LJII(), 3000, null);
    public static final ThreadLocal<0ADe> LIZLLL = new ThreadLocal<>();

    public static 0A8O LIZ(String str, String str2, Map map, EnumC372207Lc enumC372207Lc) {
        return LIZIZ(str, str2, map, enumC372207Lc, false, false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0BN1 */
    public static 0A8O LIZIZ(String str, String str2, Map map, EnumC372207Lc enumC372207Lc, boolean z, boolean z2) throws 0BN1 {
        1aXW r3;
        boolean z3;
        EnumC372207Lc enumC372207Lc2;
        0BVq r0;
        0ADe r5 = LIZLLL.get();
        if (r5 == null || (r0 = r5.LIZ) == null) {
            r3 = null;
        } else {
            r3 = r0.LIZIZ;
            if (r3 != null && r3.LJIILJJIL.get()) {
                AtomicReference atomicReference = r3.LJIJ;
                while (!atomicReference.compareAndSet(null, str) && atomicReference.get() == null) {
                }
            }
        }
        if (r5 != null && r5.LIZJ && r3 != null && r3.LJIILL.get() && r3.LJIILL.compareAndSet(true, false)) {
            long jNanoTime = System.nanoTime() - r3.LIZLLL;
            if (r3.LJIILJJIL.get()) {
                AtomicReference atomicReference2 = r3.LJIJ;
                while (!atomicReference2.compareAndSet(null, str) && atomicReference2.get() == null) {
                }
            }
            r3.LJIIZILJ = true;
            throw new 0BN1(r3.LIZ, r3.LIZIZ, r3.LJ, jNanoTime);
        }
        try {
            enumC372207Lc2 = EnumC372207Lc.ROOT;
        } finally {
            if (z3) {
            }
            return null;
        }
        if (enumC372207Lc != enumC372207Lc2 && r5 != null && !r5.LIZLLL && r5.LIZIZ != null) {
            return LJ(r5, str, str2, map);
        }
        if (enumC372207Lc == enumC372207Lc2 || (enumC372207Lc == EnumC372207Lc.AUTO && r5 == null)) {
            return LJFF(r5, str, str2, map, z, z2);
        }
        return null;
    }

    public static void LIZJ(0A8O r9, Throwable th) {
        if (r9.LJIIJJI.compareAndSet(false, true)) {
            try {
                if (r9.LJIIJ) {
                    LIZLLL(r9, th);
                    return;
                }
                try {
                    long jNanoTime = System.nanoTime() - r9.LJIIIIZZ;
                    if (jNanoTime < 0) {
                        jNanoTime = 0;
                    }
                    long jThreadCpuTimeNanos = Debug.threadCpuTimeNanos() - r9.LJIIIZ;
                    if (jThreadCpuTimeNanos < 0) {
                        jThreadCpuTimeNanos = 0;
                    }
                    0BVt r3 = r9.LIZJ;
                    if (r3 != null) {
                        r3.LIZ(jNanoTime, jThreadCpuTimeNanos, th instanceof 0BN1 ? 0BWo.SLA_INTERCEPTED : th != null ? 0BWo.ERROR : 0BWo.OK);
                    }
                } finally {
                    r9.LIZ.LIZIZ = r9.LJ;
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZLLL(0A8O r11, Throwable th) {
        0BVq r2 = r11.LIZIZ;
        try {
            if (r2 == null) {
                return;
            }
            1aXW r1 = r2.LIZIZ;
            if (r1 != null) {
                ScheduledFuture scheduledFuture = r1.LJIJI;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                ScheduledFuture scheduledFuture2 = r1.LJIJJ;
                if (scheduledFuture2 != null) {
                    scheduledFuture2.cancel(false);
                }
            }
            long jNanoTime = System.nanoTime() - r11.LJIIIIZZ;
            if (jNanoTime < 0) {
                jNanoTime = 0;
            }
            1aXW r0 = r2.LIZIZ;
            0BWo r6 = th instanceof 0BN1 ? 0BWo.SLA_INTERCEPTED : th != null ? 0BWo.ERROR : r0 != null && r0.LJIIZILJ ? 0BWo.SLA_INTERCEPTED : 0BWo.OK;
            LJI(r11);
            0BY3 r5 = r2.LIZ;
            if (r5 != null) {
                long jThreadCpuTimeNanos = Debug.threadCpuTimeNanos() - r11.LJIIIZ;
                if (jThreadCpuTimeNanos < 0) {
                    jThreadCpuTimeNanos = 0;
                }
                r5.LIZ(r6, jNanoTime, jThreadCpuTimeNanos);
            }
            1aXW r02 = r2.LIZIZ;
            if (r02 != null) {
                r02.LIZIZ(jNanoTime);
            }
        } finally {
            LJI(r11);
        }
    }

    public static 0A8O LJ(0ADe r17, String str, String str2, Map map) {
        0BVt r7;
        long jNanoTime = System.nanoTime();
        long jThreadCpuTimeNanos = Debug.threadCpuTimeNanos();
        0BVt r9 = r17.LIZIZ;
        if (r9 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        synchronized (r9.LIZJ) {
            r7 = (0BVt) ((LinkedHashMap) r9.LJ).get(str);
            if (r7 == null) {
                r7 = new 0BVt(str, str2, map, false);
                r9.LJ.put(str, r7);
            }
        }
        r17.LIZIZ = r7;
        return new 0A8O(r17, r17.LIZ, r7, (0BVq) null, r9, false, false, true, jNanoTime, jThreadCpuTimeNanos, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0080 A[PHI: r1 r7
  0x0080: PHI (r1v16 java.lang.Long) = (r1v15 java.lang.Long), (r1v30 java.lang.Long) binds: [B:66:0x00e1, B:31:0x007e] A[DONT_GENERATE, DONT_INLINE]
  0x0080: PHI (r7v2 com.bytedance.pumbaapro.performance.SlaOverride) = (r7v1 com.bytedance.pumbaapro.performance.SlaOverride), (r7v8 com.bytedance.pumbaapro.performance.SlaOverride) binds: [B:66:0x00e1, B:31:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d6 A[PHI: r1
  0x00d6: PHI (r1v21 double) = (r1v20 double), (r1v25 double) binds: [B:58:0x00d3, B:47:0x00a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0A8O LJFF(X.0ADe r47, java.lang.String r48, java.lang.String r49, java.util.Map r50, boolean r51, boolean r52) {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C372507Lf.LJFF(X.0ADe, java.lang.String, java.lang.String, java.util.Map, boolean, boolean):X.0A8O");
    }

    public static void LJI(0A8O r2) {
        if (!r2.LJII) {
            LIZLLL.set(null);
            return;
        }
        0ADe r1 = r2.LIZ;
        r1.LIZ = r2.LIZLLL;
        r1.LIZIZ = r2.LJ;
        r1.LIZJ = r2.LJFF;
        r1.LIZLLL = r2.LJI;
    }
}
