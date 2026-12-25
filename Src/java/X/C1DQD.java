package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxBackgroundRuntime;

/* renamed from: X.1DQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQD implements Runnable {
    public final /* synthetic */ SparkContext LL;

    public C1DQD(SparkContext sparkContext) {
        this.LL = sparkContext;
    }

    public final void LIZ() {
        0F8C r0;
        0Frw r02;
        if (this.LL.LJFF(LynxBackgroundRuntime.class) != null) {
            03GF r03 = this.LL.LJIL();
            if (r03 != null && r03.u() != null && (r0 = (0F8C) this.LL.LJFF(0F8C.class)) != null && (r02 = r0.LIZLLL) != null) {
                r02.LIZLLL();
            }
            LynxBackgroundRuntime lynxBackgroundRuntime = (LynxBackgroundRuntime) this.LL.LJFF(LynxBackgroundRuntime.class);
            if (lynxBackgroundRuntime != null) {
                lynxBackgroundRuntime.LIZ();
            }
            this.LL.LJJIJ(LynxBackgroundRuntime.class);
            this.LL.LJJIJ(0FAG.class);
            SparkContext sparkContext = this.LL;
            0BwY.LJFF(((0BIR) sparkContext).containerId, "lynx_prefetch_v2", "runtimeForceDestroy", (String) null, sparkContext.LJIJJLI(), ((0BIR) this.LL).bid, (String) null, (String) null, 200);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxPrefetch@7065.runtimeForceDestroy$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxPrefetch@7065.runtimeForceDestroy$1");
        }
        02xm.LIZIZ("LynxPrefetch@7065.runtimeForceDestroy$1");
    }
}
