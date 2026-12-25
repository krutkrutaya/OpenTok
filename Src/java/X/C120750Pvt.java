package X;

import android.os.Debug;
import com.bytedance.sysoptimizer.anr.AnrListener;
import com.ss.android.ugc.aweme.memory.MemoryOptWhenAnrABParameters;
import java.util.Map;

/* renamed from: X.0Pvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C120750Pvt implements AnrListener {
    public final void onAnrChange(boolean z, int i) {
        int iLIZ;
        int iLIZ2;
        0g8c r8;
        07jB r0 = 0g8b.LIZ;
        if (((Boolean) 07ek.LIZLLL.getValue()).booleanValue()) {
            0g8c r9 = new 0g8c();
            r9.LIZ = System.currentTimeMillis();
            r9.LIZIZ = 04bU.LJI()[1];
            long jLIZ = 0psj.LIZ("art.gc.blocking-gc-time", (Map) null);
            r9.LIZJ = jLIZ;
            if (z && (r8 = 0g8b.LIZIZ) != null) {
                long j = (r9.LIZ - r8.LIZ) / 1000;
                if (j > 1) {
                    MemoryOptWhenAnrABParameters memoryOptWhenAnrABParameters = 0g8b.LIZJ;
                    int i2 = memoryOptWhenAnrABParameters.majorFault;
                    if (i2 > 0) {
                        long j2 = r9.LIZIZ;
                        if (j2 > 0) {
                            long j3 = r8.LIZIZ;
                            if (j3 > 0 && (j2 - j3) / j >= i2) {
                                04bG.LIZ.LJ(0g8b.LIZ);
                                0g8b.LIZIZ = r9;
                                return;
                            }
                        }
                    }
                    int i3 = memoryOptWhenAnrABParameters.blockGcTime;
                    if (i3 > 0 && jLIZ > 0) {
                        long j4 = r8.LIZJ;
                        if (j4 > 0 && (jLIZ - j4) / j >= i3) {
                            04bG.LIZ.LJ(0g8b.LIZ);
                            0g8b.LIZIZ = r9;
                            return;
                        }
                    }
                }
            }
            0g8b.LIZIZ = r9;
        }
        if (z) {
            MemoryOptWhenAnrABParameters memoryOptWhenAnrABParameters2 = 0g8b.LIZJ;
            if (memoryOptWhenAnrABParameters2.javaHeapRate > 0.0d) {
                double dLIZJ = 04bU.LIZJ();
                if (dLIZJ > 0.0d && dLIZJ >= memoryOptWhenAnrABParameters2.javaHeapRate) {
                    04bG.LIZ.LJ(0g8b.LIZ);
                    return;
                }
            }
            if (memoryOptWhenAnrABParameters2.totalPss > 0 && (iLIZ2 = 09Lr.LIZ(Debug.getPss(), false)) > 0 && iLIZ2 >= memoryOptWhenAnrABParameters2.totalPss) {
                04bG.LIZ.LJ(0g8b.LIZ);
            } else {
                if (memoryOptWhenAnrABParameters2.availMem <= 0 || (iLIZ = 09Lr.LIZ(06JS.LIZ(030C.LIZ()), true)) <= 0 || iLIZ > memoryOptWhenAnrABParameters2.availMem) {
                    return;
                }
                04bG.LIZ.LJ(0g8b.LIZ);
            }
        }
    }
}
