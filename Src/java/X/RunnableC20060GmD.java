package X;

/* renamed from: X.0GmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC20060GmD implements Runnable {
    public final /* synthetic */ 0RCb LL;

    public RunnableC20060GmD(0RCb r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Integer num;
        0RCb r5 = this.LL;
        if (r5.LJ == -1) {
            r5.LJ = System.currentTimeMillis();
            0RCb r8 = this.LL;
            long j = r8.LJ - r8.LIZIZ;
            if (r8.LJI == null) {
                r8.LJI = Long.valueOf(j);
                r8.LIZ(Long.valueOf(j), "cost");
            }
            if (this.LL.LJFF && ((num = 0RCV.LJ.LIZLLL) == null || num.intValue() != 0)) {
                this.LL.LJ = -1L;
            } else {
                if (0RCV.LIZIZ || 0RCV.LIZJ || 0RCV.LJFF.LJI == null || !0RCV.LIZ()) {
                    return;
                }
                0RCV.LJII();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchChainFullProcessCost@1a45.end$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchChainFullProcessCost@1a45.end$1");
        }
        02xm.LIZIZ("SearchChainFullProcessCost@1a45.end$1");
    }
}
