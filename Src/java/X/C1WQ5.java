package X;

import com.lynx.tasm.performance.PerformanceController;

/* renamed from: X.1WQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C1WQ5 implements Runnable {
    public final /* synthetic */ C1WQ6 LL;

    @Override // java.lang.Runnable
    public final void run() {
        C1WQ6 c1wq6 = this.LL;
        c1wq6.getClass();
        02xm.LIZ("FSPTracer@c91c.startHardTimeout$1L");
        if (!c1wq6.LIZIZ() || !c1wq6.LIZIZ.get()) {
            02xm.LIZIZ("FSPTracer@c91c.startHardTimeout$1L");
            return;
        }
        1V4Q r5 = 1V4Q.CANCEL_BY_TIMEOUT;
        c1wq6.LIZIZ.set(false);
        long jLJIIIZ = PerformanceController.LJIIIZ();
        if (jLJIIIZ > 0) {
            c1wq6.LIZ(r5, c1wq6.LIZJ, jLJIIIZ);
        }
        02xm.LIZIZ("FSPTracer@c91c.startHardTimeout$1L");
    }
}
