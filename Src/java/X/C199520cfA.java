package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;

/* renamed from: X.0cfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199520cfA extends RelativeLayout {
    public C199520cfA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int childCount = getChildCount();
        if (childCount < 1) {
            return;
        }
        int i3 = 0;
        int iMax = 0;
        do {
            iMax = Math.max(iMax, getChildAt(i3).getMeasuredWidth());
            i3++;
        } while (i3 < childCount);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMax + getPaddingLeft() + getPaddingRight(), 1073741824), i2);
    }
}
