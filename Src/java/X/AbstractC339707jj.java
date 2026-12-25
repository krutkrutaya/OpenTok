package X;

/* renamed from: X.07jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC339707jj extends AbstractRunnableC339207je {
    public long LLJJIJIIJIL = -1;
    public final long LLJJIJI = 60000;

    public abstract void LIZ();

    public abstract void LIZIZ(boolean z);

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FpsReportHelper$DelayRunnable@8d8e.run");
        try {
            LIZ();
            if (this.LLJJIJIIJIL > 0) {
                LIZIZ(System.currentTimeMillis() - this.LLJJIJIIJIL >= this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FpsReportHelper$DelayRunnable@8d8e.run");
        }
        02xm.LIZIZ("FpsReportHelper$DelayRunnable@8d8e.run");
    }
}
