package X;

/* renamed from: X.0YOY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YOY implements Runnable {
    public final /* synthetic */ 0BlV LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public C0YOY(0BlV r1, int i, int i2, long j) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RTAnimationStrategyHelper$Session@e8a9.scheduleDoFrameBarrier$posted$1");
        try {
            this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RTAnimationStrategyHelper$Session@e8a9.scheduleDoFrameBarrier$posted$1");
        }
        02xm.LIZIZ("RTAnimationStrategyHelper$Session@e8a9.scheduleDoFrameBarrier$posted$1");
    }
}
