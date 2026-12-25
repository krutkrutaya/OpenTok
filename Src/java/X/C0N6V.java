package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0N6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N6V extends 039q {
    public int LL;
    public float LLJJIJI;

    public C0N6V(Context context) {
        this(context, null, 6);
    }

    public C0N6V(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C0N6V(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LIZ() {
        int width;
        float fLIZJ;
        if (this.LL > 0) {
            width = getWidth() + this.LL;
            if (width <= 0) {
                return 0;
            }
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(width, 1073741824);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824);
            int i = this.LL;
            this.LL = 0;
            measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            fLIZJ = LIZJ();
            this.LL = i;
            measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        } else {
            width = getWidth();
            if (width <= 0) {
                return 0;
            }
            fLIZJ = LIZJ();
        }
        Context context = getContext();
        float f = width - fLIZJ;
        if (f < 0.0f) {
            f = 0.0f;
        }
        return 04BV.LJFF(f, context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(float f) {
        if (f == this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = f;
        if (isLayoutRequested()) {
            return;
        }
        postOnAnimation(new 0Ux3(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LIZJ() {
        int childCount = getChildCount();
        float measuredWidth = 0.0f;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                measuredWidth += childAt.getMeasuredWidth() + (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0);
            }
        }
        return measuredWidth;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        if (this.LL > 0) {
            int size = View.MeasureSpec.getSize(i) - this.LL;
            i = View.MeasureSpec.makeMeasureSpec(size >= 0 ? size : 0, View.MeasureSpec.getMode(i));
        } else {
            if (this.LLJJIJI != 0.0f) {
                int i3 = getLayoutDirection() == 1 ? 1 : 0;
                float f = this.LLJJIJI;
                if (i3 == 0) {
                    f = -f;
                }
                float size2 = View.MeasureSpec.getSize(i) + f;
                i = View.MeasureSpec.makeMeasureSpec((int) (size2 >= 0.0f ? size2 : 0.0f), View.MeasureSpec.getMode(i));
            }
        }
        super.onMeasure(i, i2);
    }
}
