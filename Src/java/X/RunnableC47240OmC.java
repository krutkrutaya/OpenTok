package X;

/* renamed from: X.0OmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC47240OmC implements Runnable {
    public final /* synthetic */ 07re LL;

    public RunnableC47240OmC(07re r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RealFpsMonitor@393d.startAndAutoStop$1");
        try {
            this.LL.stop();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RealFpsMonitor@393d.startAndAutoStop$1");
        }
        02xm.LIZIZ("RealFpsMonitor@393d.startAndAutoStop$1");
    }
}
