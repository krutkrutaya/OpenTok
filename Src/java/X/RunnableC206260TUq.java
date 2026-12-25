package X;

import com.lynx.component.svg.UISvg;

/* renamed from: X.0TUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC206260TUq implements Runnable {
    public final /* synthetic */ UISvg LL;

    public RunnableC206260TUq(UISvg uISvg) {
        this.LL = uISvg;
    }

    public final void LIZ() {
        if (this.LL.LLJJJIL == null) {
            return;
        }
        this.LL.mView.setImageDrawable(new 0FUQ(this.LL.LLJJJIL, this.LL.LLJJJ, this.LL.LLJJIJIL));
        this.LL.invalidate();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("UISvg@3a70.invalidateDrawable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UISvg@3a70.invalidateDrawable$1");
        }
        C751802xm.LIZIZ("UISvg@3a70.invalidateDrawable$1");
    }
}
