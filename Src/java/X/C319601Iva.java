package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.HorizontalScrollView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Iva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319601Iva extends HorizontalScrollView {
    public Function0<Unit> LL;
    public final Rect LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;

    public C319601Iva(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = new Rect();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            ValueAnimator valueAnimator = this.LLJJIJIIJIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            boolean z = true;
            if (!canScrollHorizontally(1) && !canScrollHorizontally(-1)) {
                z = false;
            }
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(z);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getLeftFadingEdgeStrength() {
        return canScrollHorizontally(-1) ? 1.0f : 0.0f;
    }

    public final Function0<Unit> getOnRowScrolled() {
        return this.LL;
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getRightFadingEdgeStrength() {
        return canScrollHorizontally(1) ? 1.0f : 0.0f;
    }

    public final int getStartScrollX() {
        if (getLayoutDirection() == 1) {
            View childAt = getChildAt(0);
            int width = (childAt != null ? childAt.getWidth() : 0) - getWidth();
            if (width >= 0) {
                return width;
            }
        }
        return 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.LLJJIJIIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        setFadingEdgeLength((int) (i * 0.1f));
    }

    public final void setOnRowScrolled(Function0<Unit> function0) {
        this.LL = function0;
    }
}
