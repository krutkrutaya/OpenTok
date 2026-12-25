package X;

/* renamed from: X.0FdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class RunnableC50770FdP implements Runnable {
    public final long LL;

    public RunnableC50770FdP(long j) {
        this.LL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoInfoCollector$myVideoCollectorAddConsumeSize@1288.run");
        try {
            045C r5 = 045C.LIZLLL;
            if (r5 != null) {
                long j = this.LL;
                synchronized (r5) {
                    if (j > 0) {
                        r5.LIZJ += j;
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoInfoCollector$myVideoCollectorAddConsumeSize@1288.run");
        }
        02xm.LIZIZ("VideoInfoCollector$myVideoCollectorAddConsumeSize@1288.run");
    }
}
