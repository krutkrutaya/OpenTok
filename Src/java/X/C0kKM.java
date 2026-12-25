package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0KKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KKM {
    public static final void LIZ(View view) {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(200));
        int height = (view.getHeight() / 2) + iLIZJ;
        int i = height - iLIZJ;
        view.setSystemGestureExclusionRects(0304.LJIIJJI(new Rect[]{new Rect(0, i, view.getLeft() + iLIZJ2, height), new Rect(view.getRight() - iLIZJ2, i, view.getRight(), height)}));
    }

    public static final void LIZIZ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.topMargin == i) {
            return;
        }
        marginLayoutParams.topMargin = i;
        00fM.U5(view, marginLayoutParams);
    }

    public static final void LIZJ(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.width != i) {
            layoutParams.width = i;
            00fM.U5(view, layoutParams);
        }
    }

    public static void LIZLLL(View view, boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, view);
    }
}
