package X;

/* renamed from: X.0YM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YM4 implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0SqT LLJJIJI;

    public C0YM4(long j, 0SqT r3) {
        this.LL = j;
        this.LLJJIJI = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomPollManager@2501.promoteCountDown$2");
        try {
            0SFr.LL.LJIILJJIL(this.LL, this.LLJJIJI.LIZJ - C21500Mqc.LIZ(), this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomPollManager@2501.promoteCountDown$2");
        }
        02xm.LIZIZ("CustomPollManager@2501.promoteCountDown$2");
    }
}
