package X;

import Y.ACListenerS333S0100000_17_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0aMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127590aMp {
    public 02Kn LIZIZ;
    public View LIZJ;
    public FrameLayout LIZLLL;
    public final int LIZ = View.generateViewId();
    public final ACListenerS333S0100000_17_I1 LJ = new ACListenerS333S0100000_17_I1(this, 6);

    public final Integer LIZ() {
        FrameLayout frameLayout = this.LIZLLL;
        if (frameLayout != null) {
            return Integer.valueOf(frameLayout.getId());
        }
        return null;
    }

    public final void LIZIZ() {
        FrameLayout frameLayout;
        View view;
        02Kn r5 = this.LIZIZ;
        if (r5 == null || (frameLayout = this.LIZLLL) == null || (view = this.LIZJ) == null || r5.getHeight() <= 0 || view.getHeight() <= 0) {
            return;
        }
        Rect rect = new Rect();
        view.getDrawingRect(rect);
        r5.offsetDescendantRectToMyCoords(view, rect);
        int iLJFF = 03K8.LJFF(rect.bottom, 0, r5.getHeight());
        int height = r5.getHeight() - iLJFF;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
        if (marginLayoutParams.topMargin == iLJFF && marginLayoutParams.height == height) {
            return;
        }
        marginLayoutParams.topMargin = iLJFF;
        marginLayoutParams.height = height;
        00fM.Y5(frameLayout, marginLayoutParams);
    }
}
