package X;

/* renamed from: X.0g8R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC109620g8R implements Runnable {
    public final /* synthetic */ 0S5y LL;

    public RunnableC109620g8R(0S5y r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveFluencyMonitor@b941.startBroadcastEnter$1$1");
        try {
            this.LL.stop();
            if (0J93.LJIILJJIL.length() == 0) {
                0J93 r1 = 0J93.LIZ;
                0J93.LJIILJJIL = "broadcast_period";
                r1.LJIILLIIL();
                0J93.LJIILJJIL("broadcast_period_all");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveFluencyMonitor@b941.startBroadcastEnter$1$1");
        }
        02xm.LIZIZ("LiveFluencyMonitor@b941.startBroadcastEnter$1$1");
    }
}
