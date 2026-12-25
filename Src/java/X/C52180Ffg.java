package X;

import android.os.Debug;
import android.os.Process;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ffg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52180Ffg {
    public static volatile Integer LIZ;
    public static final AtomicLong LIZIZ = new AtomicLong(0);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static void LIZ(C0FTK c0ftk, 0DGM r11) {
        Integer num;
        Long l;
        if (0Caf.NATIVE_PERF_MONITOR.isEnabled()) {
            03fK r0 = c0ftk.LLJLLIL;
            if (r0 != null) {
                r0.LIZ();
            }
            03fK r1 = c0ftk.LLJLLIL;
            03fO r3 = r1 != null ? r1.LJI : null;
            c0ftk.LLJLLIL = null;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(C0DP8.PAGE_EXIT_MEMORY.getKey(), Long.valueOf(Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory())), new Pair(C0DP8.PAGE_EXIT_MEMORY_NATIVE.getKey(), Long.valueOf(Debug.getNativeHeapAllocatedSize()))});
            if (r3 != null) {
                mapLJIILJJIL.put(C0DP8.CPU_AVG_USAGE.getKey(), Double.valueOf((r3.LIZIZ * 1.0d) / Runtime.getRuntime().availableProcessors()));
                if (r11 == 0DGM.LYNX && (num = LIZ) != null) {
                    int iIntValue = num.intValue();
                    Map map = r3.LJIIIIZZ;
                    if (map != null && (l = (Long) map.get(Integer.valueOf(iIntValue))) != null) {
                        mapLJIILJJIL.put(C0DP8.LYNX_JS_THREAD_USAGE.getKey(), Double.valueOf((l.longValue() * 1.0d) / r3.LJ));
                    }
                }
            }
            Long l2 = c0ftk.LLJLL;
            if (l2 != null) {
                mapLJIILJJIL.put(C0DP8.LYNX_MEMORY.getKey(), Long.valueOf(l2.longValue()));
            }
            c0ftk.LJFF().LJ(mapLJIILJJIL);
            if (r11 == 0DGM.LYNX) {
                Integer numLIZLLL = c0ftk.LIZLLL();
                0Caf r9 = 0Caf.LYNX_GLOBAL_MEMORY_QUERY;
                if (r9.isEnabled()) {
                    Long lValueOf = Long.valueOf(r9.getLongOption("min_interval_ms", 3000L));
                    long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : 3000L;
                    Integer numValueOf = Integer.valueOf(r9.getIntOption("max_instance_count", 20));
                    043s.LIZ(new 0RkF(numValueOf.intValue() > 0 ? numValueOf.intValue() : 20, numLIZLLL, jLongValue));
                }
            }
        }
    }

    public static void LIZIZ(C0FTK c0ftk) {
        if (0Caf.NATIVE_PERF_MONITOR.isEnabled()) {
            c0ftk.LJFF().LJ(02y9.LJIILJJIL(new Pair[]{new Pair(C0DP8.PAGE_FINISH_MEMORY.getKey(), Long.valueOf(Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory())), new Pair(C0DP8.PAGE_FINISH_MEMORY_NATIVE.getKey(), Long.valueOf(Debug.getNativeHeapAllocatedSize()))}));
        }
    }

    public static void LIZJ() {
        if (LIZ == null && Intrinsics.LJI(00fM.t3().getName(), "Lynx_JS")) {
            LIZ = Integer.valueOf(Process.myTid());
        }
    }
}
