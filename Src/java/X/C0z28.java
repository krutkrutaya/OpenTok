package X;

/* renamed from: X.0Z28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z28 implements Runnable {
    public final /* synthetic */ 0IYx LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C0Z28(0IYx r1, String str, boolean z) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewLogUtil@b1cf.logLiveShow$2");
        try {
            0Ivq.LJIILLIIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewLogUtil@b1cf.logLiveShow$2");
        }
        02xm.LIZIZ("LivePreviewLogUtil@b1cf.logLiveShow$2");
    }
}
