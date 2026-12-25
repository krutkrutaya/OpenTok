package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0UWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC14460UWm implements Runnable {
    public final /* synthetic */ View LL;

    public RunnableC14460UWm(View view) {
        this.LL = view;
    }

    public final void LIZ() {
        View view;
        FrameLayout.LayoutParams layoutParams;
        Object parent = this.LL.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = this.LL.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null || (view.getWidth() - layoutParams.getMarginStart()) - layoutParams.getMarginEnd() <= 05Bb.LIZJ(04BV.LIZIZ(430))) {
            return;
        }
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(430));
        00fM.U5(this.LL, layoutParams);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreIntroPanel@d783.bind$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreIntroPanel@d783.bind$3");
        }
        02xm.LIZIZ("ExploreIntroPanel@d783.bind$3");
    }
}
