package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1ADs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240581ADs {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, View view) {
        View view2;
        View viewFindViewById;
        ViewGroup viewGroup;
        00fM.R4(view, 0.0f);
        view.setClickable(false);
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.setDescendantFocusability(393216);
        }
        int height = view.getHeight();
        int measuredHeight = view.getMeasuredHeight();
        if (height < measuredHeight) {
            height = measuredHeight;
        }
        if (height <= 05Bb.LIZJ(04BV.LIZIZ(10)) + i) {
            return;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null || (viewFindViewById = view2.findViewById(2131395679)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (layoutParams != null) {
            if (i < 1) {
                i = 1;
            }
            layoutParams.height = i;
            00fM.U5(viewFindViewById, layoutParams);
            00fM.LJLLILLLL(4, viewFindViewById);
            viewFindViewById.requestLayout();
        }
        00fM.LJLLILLLL(8, view);
    }

    public static void LIZIZ(View view) {
        View view2;
        View viewFindViewById;
        ViewGroup.LayoutParams layoutParams;
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null || (viewFindViewById = view2.findViewById(2131395679)) == null || (layoutParams = viewFindViewById.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = -2;
        00fM.U5(viewFindViewById, layoutParams);
        00fM.LJLLILLLL(8, viewFindViewById);
        viewFindViewById.requestLayout();
    }

    public static void LIZJ(View view) {
        ViewGroup viewGroup;
        00fM.LJLLILLLL(0, view);
        00fM.R4(view, 1.0f);
        view.setClickable(true);
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.setDescendantFocusability(131072);
        }
        LIZIZ(view);
    }
}
