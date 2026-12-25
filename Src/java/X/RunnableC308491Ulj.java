package X;

/* renamed from: X.1Ulj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC308491Ulj implements Runnable {
    public final /* synthetic */ 07kl LL;

    public RunnableC308491Ulj(07kl r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdReRankImpl@8850.timerTaskRunnable$2$1");
        try {
            EnumC46550A3l enumC46550A3l = EnumC46550A3l.ON_TIMER_TASK;
            int iOrdinal = enumC46550A3l.ordinal();
            07l4 r0 = this.LL.LJ;
            C46870A4r.LJ(iOrdinal, r0 != null ? Integer.valueOf(r0.LIZ()) : null);
            this.LL.LJJJJJL(enumC46550A3l);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdReRankImpl@8850.timerTaskRunnable$2$1");
        }
        02xm.LIZIZ("AdReRankImpl@8850.timerTaskRunnable$2$1");
    }
}
