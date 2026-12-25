package X;

import android.view.ViewGroup;

/* renamed from: X.1KP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KP7 implements Runnable {
    public final /* synthetic */ 0TGz LL;

    public C1KP7(0TGz r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0H4W r3 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ControlGroup, layoutViewContainer.width=");
        ViewGroup layoutViewContainer = this.LL.getLayoutViewContainer();
        sbLIZ.append(layoutViewContainer != null ? Integer.valueOf(layoutViewContainer.getWidth()) : null);
        sbLIZ.append(", layoutViewContainer.height=");
        ViewGroup layoutViewContainer2 = this.LL.getLayoutViewContainer();
        sbLIZ.append(layoutViewContainer2 != null ? Integer.valueOf(layoutViewContainer2.getHeight()) : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0H4V.LIZ("LayoutFirstFrameOptLog", strLIZIZ);
        0TGz r2 = this.LL;
        r2.LLJJLIIIJLLLLLLLZ.LLLZLZ(r2, 1);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LayoutView@2fe4.invoke$6");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutView@2fe4.invoke$6");
        }
        02xm.LIZIZ("LayoutView@2fe4.invoke$6");
    }
}
