package X;

import android.view.ViewGroup;

/* renamed from: X.0hfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC168820hfv implements Runnable {
    public final /* synthetic */ C168810hfu LL;

    public RunnableC168820hfv(C168810hfu c168810hfu) {
        this.LL = c168810hfu;
    }

    public final void LIZ() {
        030i r1;
        0353 r4;
        ViewGroup viewGroup;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C168810hfu c168810hfu = this.LL;
        030i r2 = c168810hfu.LLJJJJLIIL;
        if (r2 == null || (r1 = c168810hfu.LLJZIJLIL) == null || (r4 = c168810hfu.LLLF) == null || (viewGroup = c168810hfu.LLLFFI) == null || r1.getVisibility() != 0) {
            return;
        }
        if (r1.getTop() - r2.getBottom() <= ((int) 050n.LIZIZ(2))) {
            float f = 74;
            int iLIZIZ = (int) 050n.LIZIZ(f);
            int iLIZIZ2 = (int) 050n.LIZIZ(f);
            ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = iLIZIZ;
                layoutParams.width = iLIZIZ2;
                00fM.v6(r4, layoutParams);
            }
            ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            marginLayoutParams.height = iLIZIZ;
            marginLayoutParams.bottomMargin = (int) 050n.LIZIZ(8.0f);
            00fM.V5(marginLayoutParams, viewGroup);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PcsNativePinCardViewV2@1d5d.adjustMainImageHeightIfNeeded$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PcsNativePinCardViewV2@1d5d.adjustMainImageHeightIfNeeded$1");
        }
        02xm.LIZIZ("PcsNativePinCardViewV2@1d5d.adjustMainImageHeightIfNeeded$1");
    }
}
