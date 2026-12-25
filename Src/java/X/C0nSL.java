package X;

/* renamed from: X.0NSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NSL implements Runnable {
    public final /* synthetic */ 0Ck6 LL;

    public C0NSL(0Ck6 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NoticeCountTabBadgePresentManager@eea3.createBubblePopupView$3");
        try {
            0Ck6 r2 = this.LL;
            r2.getClass();
            int i = 03Sb.LIZ;
            06BL.LJI("NCTBPManager", "onBubbleDismiss");
            r2.LLJZIJLIL = true;
            r2.LLL = false;
            r2.LLJZ = false;
            r2.LLJJIJIIJIL.onPopupDismiss();
            r2.LJJIIJZLJL((06iN) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NoticeCountTabBadgePresentManager@eea3.createBubblePopupView$3");
        }
        02xm.LIZIZ("NoticeCountTabBadgePresentManager@eea3.createBubblePopupView$3");
    }
}
