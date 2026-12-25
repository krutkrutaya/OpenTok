package X;

import android.view.View;

/* renamed from: X.0RpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC166130RpD implements Runnable {
    public final /* synthetic */ 034S LL;

    public RunnableC166130RpD(034S r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        if (!this.LL.isAttachedToWindow()) {
            034S.LJIIIIZZ(this.LL);
            this.LL.getFixedRect().setEmpty();
            this.LL.LLJJIJIIJIL = false;
            return;
        }
        this.LL.forceLayout();
        034S r4 = this.LL;
        r4.LLJJIJIL = true;
        r4.measure(View.MeasureSpec.makeMeasureSpec(r4.getFixedRect().right - this.LL.getFixedRect().left, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LL.getFixedRect().bottom - this.LL.getFixedRect().top, 1073741824));
        034S r42 = this.LL;
        r42.layout(r42.getFixedRect().left, this.LL.getFixedRect().top, this.LL.getFixedRect().right, this.LL.getFixedRect().bottom);
        this.LL.invalidate();
        034S r0 = this.LL;
        r0.LLJJIJIIJIL = false;
        r0.LLJJIJIL = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FixedSizeFrameLayout@e1d3.layoutRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FixedSizeFrameLayout@e1d3.layoutRunnable$1");
        }
        C751802xm.LIZIZ("FixedSizeFrameLayout@e1d3.layoutRunnable$1");
    }
}
