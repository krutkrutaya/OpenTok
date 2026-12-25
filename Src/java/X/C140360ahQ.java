package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0ahQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140360ahQ extends FrameLayout {
    public int LL;
    public int LLJJIJI;

    public C140360ahQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = Integer.MAX_VALUE;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == Integer.MIN_VALUE) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(size, this.LLJJIJI), Integer.MIN_VALUE);
        } else if (mode == 0 && (i3 = this.LLJJIJI) != Integer.MAX_VALUE) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        int iMin = Math.min(Math.max(getMeasuredHeight(), this.LL), this.LLJJIJI);
        if (iMin != getMeasuredHeight()) {
            setMeasuredDimension(getMeasuredWidth(), iMin);
        }
    }

    public final void setMaxHeightCompat(int i) {
        if (i <= 0) {
            i = Integer.MAX_VALUE;
        }
        if (this.LLJJIJI != i) {
            this.LLJJIJI = i;
            if (getHeight() > this.LLJJIJI) {
                requestLayout();
            }
        }
    }

    public final void setMinHeightCompat(int i) {
        if (this.LL != i) {
            this.LL = i;
            if (getHeight() < this.LL) {
                requestLayout();
            }
        }
    }
}
