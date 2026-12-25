package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0lR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lR5 extends FrameLayout {
    public View LL;
    public View LLJJIJI;
    public int LLJJIJIIJIL;

    public C0lR5(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C0lR5(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = -1;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingLeft;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != 0 && size > 0 && (paddingLeft = (size - getPaddingLeft()) - getPaddingRight()) >= 0 && paddingLeft > 0 && paddingLeft != this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = paddingLeft;
            float f = paddingLeft / 366.0f;
            int iLIZJ = 05Bb.LIZJ(23.0f * f);
            if (iLIZJ < 1) {
                iLIZJ = 1;
            }
            int iLIZJ2 = 05Bb.LIZJ(17.0f * f);
            int i3 = iLIZJ2 >= 1 ? iLIZJ2 : 1;
            int iLIZJ3 = 05Bb.LIZJ(6.0f * f);
            int iLIZJ4 = 05Bb.LIZJ(f * 5.0f);
            int layoutDirection = isLayoutDirectionResolved() ? getLayoutDirection() : getResources().getConfiguration().getLayoutDirection();
            View view = this.LL;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams.width = iLIZJ;
                    marginLayoutParams.height = iLIZJ;
                    marginLayoutParams.topMargin = iLIZJ4;
                    marginLayoutParams.setMarginEnd(iLIZJ3);
                    marginLayoutParams.resolveLayoutDirection(layoutDirection);
                }
            }
            View view2 = this.LLJJIJI;
            if (view2 != null && (layoutParams = view2.getLayoutParams()) != null) {
                layoutParams.width = i3;
                layoutParams.height = i3;
            }
        }
        super.onMeasure(i, i2);
    }
}
