package X;

/* renamed from: X.07yR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC425107yR implements Runnable {
    public final /* synthetic */ 07JL LL;
    public final /* synthetic */ 07Jq LLJJIJI;

    public RunnableC425107yR(07Jq r1, 07JL r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbstractDataSource@7287.notifyProgressUpdate$1");
        try {
            this.LL.LIZLLL(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbstractDataSource@7287.notifyProgressUpdate$1");
        }
        02xm.LIZIZ("AbstractDataSource@7287.notifyProgressUpdate$1");
    }
}
