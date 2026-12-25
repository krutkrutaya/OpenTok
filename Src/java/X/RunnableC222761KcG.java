package X;

/* renamed from: X.1KcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC222761KcG implements Runnable {
    public final /* synthetic */ 0IYo LL;

    public RunnableC222761KcG(0IYo r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayHelper@deed.syncOnFirstFrame$1");
        try {
            06Q7.LJIIIZ("ttlive_preview_LivePlayHelper_Preview", "syncOnFirstFrame compensate");
            0MWq r0 = this.LL.LLLILZ;
            if (r0 != null) {
                r0.M0();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayHelper@deed.syncOnFirstFrame$1");
        }
        02xm.LIZIZ("LivePlayHelper@deed.syncOnFirstFrame$1");
    }
}
