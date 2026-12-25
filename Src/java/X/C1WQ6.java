package X;

import Y.ARunnableS14S0200100_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.performance.PerformanceController;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1WQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQ6 {
    public C1WQ8 LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public volatile C1WQ7 LIZJ;
    public final int LIZLLL;
    public final WeakReference<PerformanceController> LJ;

    public C1WQ6(PerformanceController performanceController) {
        this.LIZLLL = -1;
        this.LJ = new WeakReference<>(null);
        this.LJ = new WeakReference<>(performanceController);
        this.LIZLLL = performanceController.LJIIIIZZ;
    }

    public final void LIZ(1V4Q r9, C1WQ7 c1wq7, long j) {
        PerformanceController performanceController = this.LJ.get();
        if (performanceController == null) {
            return;
        }
        if (c1wq7 == null) {
            HashMap map = new HashMap(1);
            map.put("fspStatus", r9.getValue());
            if (!performanceController.LJFF) {
                performanceController.LJIILLIIL(new ARunnableS14S0200100_42_I1(j, performanceController, map, 6));
            }
            if (TraceController.isTracingStarted()) {
                map.put("instance_id", String.valueOf(performanceController.LJIIIIZZ));
                0DdA.LJFF(new ARunnableS91S0100000_42_I1(map, 236));
                return;
            }
            return;
        }
        HashMap map2 = new HashMap(1);
        map2.put("fspStatus", r9.getValue());
        map2.put("contentFillPercentageX", String.valueOf(c1wq7.LJIIIZ));
        map2.put("contentFillPercentageY", String.valueOf(c1wq7.LJIIJ));
        map2.put("contentFillPercentageTotalArea", String.valueOf(c1wq7.LJIIJJI));
        map2.put("containerFillPercentageContainerArea", String.valueOf(c1wq7.LJIIL));
        long j2 = c1wq7.LJIIIIZZ;
        if (!performanceController.LJFF) {
            performanceController.LJIILLIIL(new ARunnableS14S0200100_42_I1(j2, performanceController, map2, 6));
        }
        if (TraceController.isTracingStarted()) {
            map2.put("instance_id", String.valueOf(performanceController.LJIIIIZZ));
            0DdA.LJFF(new ARunnableS71S0200000_42_I1(map2, c1wq7, 99));
        }
    }

    public final boolean LIZIZ() {
        PerformanceController performanceController = this.LJ.get();
        return performanceController == null ? LynxEnv.inst().enableFSP() : performanceController.LJIIJJI();
    }

    public final void LIZJ(0FiV r4) {
        if (this.LIZ.LJIIIIZZ > 0) {
            0DdA.LJ(this.LIZ.LJIIIIZZ, new ARunnableS71S0200000_42_I1(r4, new WeakReference(this), 98));
        }
    }
}
