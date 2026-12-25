package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.HorizontalScrollView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10rM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2597510rM extends HorizontalScrollView {
    public Function1<? super Boolean, Unit> LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C2597510rM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOverScrollMode(2);
        setHorizontalScrollBarEnabled(false);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getLeftFadingEdgeStrength() {
        return (!this.LLJJIJIL || getScrollX() <= 0) ? 0.0f : 1.0f;
    }

    public final Function1<Boolean, Unit> getOnCompactChange() {
        return this.LL;
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getRightFadingEdgeStrength() {
        return this.LLJJIJIL ? 1.0f : 0.0f;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.LLJJIJIIJIL = true;
        try {
            if (this.LLJJIJI) {
                this.LLJJIJI = false;
                Function1<? super Boolean, Unit> function1 = this.LL;
                if (function1 != null) {
                    function1.invoke(Boolean.FALSE);
                }
            }
            super.onMeasure(i, i2);
            View childAt = getChildAt(0);
            if (childAt == null) {
                if (this.LLJJIJIL) {
                    this.LLJJIJIL = false;
                }
                if (isHorizontalFadingEdgeEnabled()) {
                    setHorizontalFadingEdgeEnabled(false);
                }
                return;
            }
            int iMax = Math.max(0, (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
            if (iMax == 0) {
                if (this.LLJJIJIL) {
                    this.LLJJIJIL = false;
                }
                if (isHorizontalFadingEdgeEnabled()) {
                    setHorizontalFadingEdgeEnabled(false);
                }
                return;
            }
            if (childAt.getMeasuredWidth() > iMax) {
                this.LLJJIJI = true;
                Function1<? super Boolean, Unit> function12 = this.LL;
                if (function12 != null) {
                    function12.invoke(Boolean.TRUE);
                }
                super.onMeasure(i, i2);
            }
            boolean z = childAt.getMeasuredWidth() > iMax;
            if (this.LLJJIJIL != z) {
                this.LLJJIJIL = z;
            }
            if (isHorizontalFadingEdgeEnabled() != z) {
                setHorizontalFadingEdgeEnabled(z);
            }
        } finally {
            this.LLJJIJIIJIL = false;
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        super.requestLayout();
    }

    public final void setOnCompactChange(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }
}
