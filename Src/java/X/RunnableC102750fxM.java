package X;

/* renamed from: X.0fxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC102750fxM implements Runnable {
    public final /* synthetic */ 0IeY LL;

    public RunnableC102750fxM(0IeY r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FollowingLivePreloadHelper@f1d0.preparePlayer$1$2");
        try {
            if (0IeY.LIZJ.compareAndSet(false, true)) {
                this.LL.getClass();
                0IeY.LIZIZ();
                this.LL.getClass();
                0IeY.LJ = null;
                0IeY.LJFF = null;
                0IeY.LJI = null;
                0IeY.LJII = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowingLivePreloadHelper@f1d0.preparePlayer$1$2");
        }
        02xm.LIZIZ("FollowingLivePreloadHelper@f1d0.preparePlayer$1$2");
    }
}
