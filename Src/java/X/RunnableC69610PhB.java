package X;

/* renamed from: X.0PhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC69610PhB implements Runnable {
    public final /* synthetic */ long LL;

    public RunnableC69610PhB(long j) {
        this.LL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchMiddleMonitor@cd45.reportBSRIfNeed$1");
        try {
            if (this.LL > ((Number) 03rs.LJJJ.getValue()).longValue() && this.LL < 20000) {
                0BC3.LIZ(new 0Aji(0Ae4.SEARCH, 0AgS.SEARCH_MIDDLE_TIME, (String) null, 0L, 28));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchMiddleMonitor@cd45.reportBSRIfNeed$1");
        }
        02xm.LIZIZ("SearchMiddleMonitor@cd45.reportBSRIfNeed$1");
    }
}
