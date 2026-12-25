package X;

/* renamed from: X.0H0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC28630H0c implements Runnable {
    public final /* synthetic */ 0E2r LL;

    public RunnableC28630H0c(0E2r r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RedBadgeControlClient@c9d.syncDataForOtherProcess$1");
        try {
            03fk r1 = C0H0B.LIZ();
            if (r1 != null) {
                0E3J r0 = 0E3J.LIZ(this.LL.LL);
                String strLJJLJLI = r1.LJJLJLI();
                0EXr r2 = r0.LIZ.LIZ();
                r2.LIZIZ.put("rom", strLJJLJLI);
                r2.LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RedBadgeControlClient@c9d.syncDataForOtherProcess$1");
        }
        02xm.LIZIZ("RedBadgeControlClient@c9d.syncDataForOtherProcess$1");
    }
}
