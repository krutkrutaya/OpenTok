package X;

import android.widget.FrameLayout;

/* renamed from: X.0s1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s1H implements Runnable {
    public final /* synthetic */ 0TFy LL;

    public C0s1H(0TFy r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0TFy r0 = this.LL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(r0.LLJZIJLIL, r0.LLL);
        0TFy r1 = this.LL;
        layoutParams.topMargin = r1.LLLF;
        layoutParams.gravity = 49;
        00fM.U5(r1.LLJJL, layoutParams);
        00fM.LJLLILLLL(0, this.LL.LLJJL);
        0IUH r02 = this.LL.LLJJL;
        if (r02 != null) {
            r02.setScaleType(0);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommonLinkMicFeedViewManager@a80.clearLinkMicLayout$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommonLinkMicFeedViewManager@a80.clearLinkMicLayout$1");
        }
        02xm.LIZIZ("CommonLinkMicFeedViewManager@a80.clearLinkMicLayout$1");
    }
}
