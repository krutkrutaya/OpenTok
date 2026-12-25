package X;

/* renamed from: X.0FJB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FJB implements Runnable {
    public final /* synthetic */ 08kg LL;

    public C0FJB(08kg r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        if (!this.LL.LL.isAttachedToWindow()) {
            this.LL.LLJJL = false;
            return;
        }
        08kg r0 = this.LL;
        r0.LL.getLocationOnScreen(r0.LLJL);
        08kg r2 = this.LL;
        int i = r2.LLJL[1];
        if (i != r2.LLJJLIIIJLLLLLLLZ && i > 0) {
            r2.LLJJLIIIJLLLLLLLZ = i;
            r2.LLJJIJI.jn();
        }
        this.LL.LLJJL = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedInteractInfoAreaOnLayoutChangeListener@8a52.onLayoutChange$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedInteractInfoAreaOnLayoutChangeListener@8a52.onLayoutChange$1");
        }
        02xm.LIZIZ("FeedInteractInfoAreaOnLayoutChangeListener@8a52.onLayoutChange$1");
    }
}
