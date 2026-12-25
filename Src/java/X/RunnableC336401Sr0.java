package X;

/* renamed from: X.1Sr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC336401Sr0 implements Runnable {
    public final /* synthetic */ 0Nib LL;

    public RunnableC336401Sr0(0Nib r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FrontFlashInlineView@638c.refreshVisibility$1");
        try {
            0Nib r2 = this.LL;
            if (!r2.LLJLL || !r2.LLJLLL.LIZLLL) {
                int visibility = r2.getVisibility();
                r2.setVisibility(8);
                059S.LIZIZ(visibility, 8, r2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrontFlashInlineView@638c.refreshVisibility$1");
        }
        02xm.LIZIZ("FrontFlashInlineView@638c.refreshVisibility$1");
    }
}
