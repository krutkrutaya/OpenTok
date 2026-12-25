package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0Izk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103660Izk {
    public static final int LIZ(View view, Integer num) {
        int i = view.getLayoutParams().width;
        return i >= 0 ? View.MeasureSpec.makeMeasureSpec(i, 1073741824) : num == null ? View.MeasureSpec.makeMeasureSpec(0, 0) : i == -1 ? View.MeasureSpec.makeMeasureSpec(num.intValue(), 1073741824) : View.MeasureSpec.makeMeasureSpec(num.intValue(), Integer.MIN_VALUE);
    }

    public static final int LIZIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return 0;
        }
        return marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
    }

    public static final int LIZJ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return 0;
        }
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public static final void LIZLLL(ViewGroup viewGroup) {
        int marginStart;
        int marginEnd;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        boolean z = viewGroup.getLayoutDirection() == 1;
        int height = (viewGroup.getHeight() - viewGroup.getPaddingTop()) - viewGroup.getPaddingBottom();
        int width = z ? viewGroup.getWidth() - viewGroup.getPaddingEnd() : viewGroup.getPaddingStart();
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    marginStart = 0;
                    marginEnd = 0;
                } else {
                    marginStart = marginLayoutParams.getMarginStart();
                    marginEnd = marginLayoutParams.getMarginEnd();
                }
                int paddingTop = viewGroup.getPaddingTop() + ((height - childAt.getMeasuredHeight()) / 2);
                if (z) {
                    int i2 = width - marginStart;
                    childAt.layout(i2 - childAt.getMeasuredWidth(), paddingTop, i2, childAt.getMeasuredHeight() + paddingTop);
                    width = (i2 - childAt.getMeasuredWidth()) - marginEnd;
                } else {
                    int i3 = width + marginStart;
                    childAt.layout(i3, paddingTop, childAt.getMeasuredWidth() + i3, childAt.getMeasuredHeight() + paddingTop);
                    width = i3 + childAt.getMeasuredWidth() + marginEnd;
                }
            }
        }
    }
}
