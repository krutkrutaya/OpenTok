package X;

import android.view.Choreographer;

/* renamed from: X.0pvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC178850pvd implements Runnable {
    public final /* synthetic */ int LL;

    @Override // java.lang.Runnable
    public final void run() {
        final int i = this.LL;
        02xm.LIZ("FpsDowngradeHelper@9826.activateImmediateDoFrameBarrier$1L");
        if (i == 0Ach.LIZ.get()) {
            0Ach.LJII();
            if (0Ach.LJII <= 0 || System.nanoTime() >= 0Ach.LJI) {
                0Ach.LJ(i);
            } else {
                00fM.p2().postFrameCallback(new Choreographer.FrameCallback() { // from class: X.0pvf
                    @Override // android.view.Choreographer.FrameCallback
                    public final void doFrame(long j) {
                        0Ach.LIZ(i, 0Ach.LJIIIIZZ);
                    }
                });
            }
        }
        02xm.LIZIZ("FpsDowngradeHelper@9826.activateImmediateDoFrameBarrier$1L");
    }
}
