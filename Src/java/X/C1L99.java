package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.LinearLayout;

/* renamed from: X.1L99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L99 extends LinearLayout {
    public static final Rect LLJJIJIIJIL = new Rect();
    public final int LL;
    public final C1L9A LLJJIJI;

    public C1L99(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = getResources().getDimensionPixelSize(2131298292);
        C1L9A c1l9a = new C1L9A(ViewConfiguration.get(context).getScaledTouchSlop(), this);
        this.LLJJIJI = c1l9a;
        setTouchDelegate(c1l9a);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00f7  */
    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r13, int r14, int r15, int r16, int r17) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L99.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (getChildCount() == 2 && View.MeasureSpec.getMode(i) != 0) {
            View childAt = getChildAt(0);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            int measuredWidth = layoutParams.width;
            if (measuredWidth < 0) {
                measureChildWithMargins(childAt, i, 0, i2, 0);
                measuredWidth = childAt.getMeasuredWidth();
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) getChildAt(1).getLayoutParams();
            int size = ((View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()) - ((((measuredWidth + layoutParams.getMarginStart()) + layoutParams.getMarginEnd()) + layoutParams2.getMarginStart()) + layoutParams2.getMarginEnd());
            layoutParams2.width = size >= 0 ? size : 0;
        }
        super.onMeasure(i, i2);
    }
}
