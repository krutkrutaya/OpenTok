package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* renamed from: X.0agW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139800agW {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(LinearLayout linearLayout) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        int childCount = linearLayout.getChildCount();
        int i2 = 0;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = linearLayout.getChildAt(i3);
            if (childAt instanceof FrameLayout) {
                ViewGroup viewGroup = (ViewGroup) childAt;
                if (viewGroup == null || viewGroup.getVisibility() != 0 || viewGroup.getAlpha() <= 0.0f) {
                    i = 0;
                } else {
                    int childCount2 = viewGroup.getChildCount();
                    i = 0;
                    for (int i4 = 0; i4 < childCount2; i4++) {
                        View childAt2 = viewGroup.getChildAt(i4);
                        if (childAt2.getVisibility() == 0 && childAt2.getAlpha() > 0.0f) {
                            int measuredHeight = childAt2.getMeasuredHeight();
                            ViewGroup.LayoutParams layoutParams = childAt2.getLayoutParams();
                            int i5 = measuredHeight + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams4.topMargin);
                            ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
                            int i6 = i5 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams3.bottomMargin);
                            if (i < i6) {
                                i = i6;
                            }
                        }
                    }
                }
                i2 += i;
            } else if (childAt != null && childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f) {
                int height = childAt.getHeight() + childAt.getPaddingTop() + childAt.getPaddingBottom();
                ViewGroup.LayoutParams layoutParams3 = childAt.getLayoutParams();
                int i7 = height + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin);
                ViewGroup.LayoutParams layoutParams4 = childAt.getLayoutParams();
                i2 += i7 + ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams.bottomMargin);
            }
        }
        return i2;
    }
}
