package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0b7S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156500b7S extends ConstraintLayout {
    public int LL;

    public C156500b7S() {
        throw null;
    }

    public C156500b7S(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final int getEnforcedMinHeightPx() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int iMin;
        super.onMeasure(i, i2);
        if (this.LL <= 0 || getMeasuredHeight() >= this.LL) {
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == Integer.MIN_VALUE) {
            iMin = Math.min(this.LL, size);
        } else if (mode != 0) {
            return;
        } else {
            iMin = this.LL;
        }
        if (iMin > getMeasuredHeight()) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(iMin, 1073741824));
        }
    }

    public final void setEnforcedMinHeightPx(int i) {
        if (this.LL != i) {
            this.LL = i;
            requestLayout();
        }
    }
}
