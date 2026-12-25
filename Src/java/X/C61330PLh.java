package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import android.widget.OverScroller;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C61330PLh extends LinearLayout implements 01vD {
    public boolean LL;
    public int LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public Function1<? super ViewGroup, Unit> LLJJJ;
    public boolean LLJJJIL;
    public final 01At LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public OverScroller LLJJLIIIJLLLLLLLZ;

    public C61330PLh(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C61330PLh(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = true;
        this.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(80));
        this.LLJJJIL = true;
        this.LLJJJJ = new 01At();
        setOrientation(0);
    }

    public final void LIZ() {
        if (this.LLJJJIL) {
            if (getLayoutDirection() == 1) {
                if (getScrollX() > (-this.LLJJIJI)) {
                    return;
                }
            } else if (getScrollX() < this.LLJJIJI) {
                return;
            }
            this.LLJJJIL = false;
            Function0<Unit> function0 = this.LLJJIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final double LIZIZ() {
        return !(getLayoutDirection() == 1) ? Math.max(0.05d, 1 - Math.pow(getScrollX() / this.LLJJJJJIL, 0.9d)) : Math.max(0.05d, 1 - Math.pow((-getScrollX()) / this.LLJJJJJIL, 0.9d));
    }

    public final void LIZJ(float f) {
        if (f < 0.0f) {
            return;
        }
        if (getLayoutDirection() == 1) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, (int) (this.LLJJJJJIL * 0.66d * f), 0);
            valueAnimatorOfInt.setDuration((long) (600 * f));
            valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
            valueAnimatorOfInt.addUpdateListener(new 0ngj(this));
            valueAnimatorOfInt.start();
            return;
        }
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(0, (int) (this.LLJJJJJIL * 0.66d * f), 0);
        valueAnimatorOfInt2.setDuration((long) (600 * f));
        valueAnimatorOfInt2.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt2.addUpdateListener(new 0ngi(this));
        valueAnimatorOfInt2.start();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        if (!this.LL) {
            return super.computeHorizontalScrollRange();
        }
        int childCount = getChildCount();
        int width = 0;
        for (int i = 0; i < childCount; i++) {
            width += getChildAt(i).getWidth();
        }
        return width;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getAction() == 1) {
            this.LLJJJIL = true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final OverScroller getCurrentScroller() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean getEnable() {
        return this.LL;
    }

    public final int getMinScrollThreshold() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLJJJJ;
        return r0.LIZIZ | r0.LIZ;
    }

    public final Function1<ViewGroup, Unit> getOnNestedScrollAcceptedListener() {
        return this.LLJJJ;
    }

    public final Function0<Unit> getOnScrollThresholdHitListener() {
        return this.LLJJIJIL;
    }

    public final Function0<Unit> getOnScrollToEndListener() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        if (getChildCount() != 2) {
            throw new IllegalArgumentException("ScrollToOpenLayout must have two child");
        }
        if (!(getChildAt(0) instanceof 01vB)) {
            throw new IllegalArgumentException("first child must be an instance of NestedScrollingChild2");
        }
        View childAt = getChildAt(0);
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        layoutParams.width = -1;
        00fM.U5(childAt, layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJJJJIL = getChildAt(1).getMeasuredWidth();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.LL) {
            return false;
        }
        OverScroller overScroller = new OverScroller(view.getContext());
        this.LLJJLIIIJLLLLLLLZ = overScroller;
        overScroller.fling(0, 0, (int) f, (int) f2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        this.LLJJJJLIIL = overScroller.getFinalX();
        this.LLJJL = 0;
        return false;
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        if (this.LL && i3 == 0) {
            if (getLayoutDirection() == 1) {
                if (i <= 0 || getScrollX() >= 0) {
                    return;
                }
                scrollBy(Math.min((int) (i * LIZIZ()), -getScrollX()), 0);
                iArr[0] = i;
                return;
            }
            if (i >= 0 || getScrollX() <= 0) {
                return;
            }
            scrollBy(Math.max((int) (i * LIZIZ()), -getScrollX()), 0);
            iArr[0] = i;
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        if (this.LL) {
            if (getLayoutDirection() == 1) {
                if (i5 == 0) {
                    LIZ();
                    if (i3 < 0) {
                        requestDisallowInterceptTouchEvent(true);
                        scrollBy(Math.max((int) (i3 * LIZIZ()), (-this.LLJJJJJIL) - getScrollX()), 0);
                        return;
                    }
                    return;
                }
                if (i < 0) {
                    LIZ();
                    int i6 = this.LLJJL - i;
                    this.LLJJL = i6;
                    if (i3 < 0) {
                        int i7 = i6 - this.LLJJJJLIIL;
                        float fApplyDimension = TypedValue.applyDimension(1, 800.0f, getContext().getResources().getDisplayMetrics());
                        LIZJ(Math.min(i7, fApplyDimension) / fApplyDimension);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i5 == 0) {
                LIZ();
                if (i3 > 0) {
                    requestDisallowInterceptTouchEvent(true);
                    scrollBy(Math.min((int) (i3 * LIZIZ()), this.LLJJJJJIL - getScrollX()), 0);
                    return;
                }
                return;
            }
            if (i > 0) {
                LIZ();
                int i8 = this.LLJJL + i;
                this.LLJJL = i8;
                if (i3 > 0) {
                    int i9 = this.LLJJJJLIIL - i8;
                    float fApplyDimension2 = TypedValue.applyDimension(1, 800.0f, getContext().getResources().getDisplayMetrics());
                    LIZJ(Math.min(i9, fApplyDimension2) / fApplyDimension2);
                }
            }
        }
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        Function1<? super ViewGroup, Unit> function1;
        if (this.LL && getLayoutDirection() == 1 && (function1 = this.LLJJJ) != null) {
            function1.invoke(this);
        }
        this.LLJJJJ.LIZ(i, i2);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        return i == 1;
    }

    public final void onStopNestedScroll(View view, int i) {
        this.LLJJJJ.LIZIZ(i);
        if (i == 0) {
            if (getLayoutDirection() == 1) {
                if (getScrollX() < 0) {
                    boolean z = getScrollX() <= (-this.LLJJIJI);
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(-getScrollX(), 0);
                    valueAnimatorOfInt.setDuration((long) (((-getScrollX()) / this.LLJJJJJIL) * 200));
                    valueAnimatorOfInt.addUpdateListener(new 0ngg(this));
                    valueAnimatorOfInt.addListener(new 0ngl(z, this));
                    valueAnimatorOfInt.start();
                    return;
                }
                return;
            }
            if (getScrollX() > 0) {
                boolean z2 = getScrollX() >= this.LLJJIJI;
                ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(getScrollX(), 0);
                valueAnimatorOfInt2.setDuration((long) ((getScrollX() / this.LLJJJJJIL) * 200));
                valueAnimatorOfInt2.addUpdateListener(new 0ngf(this));
                valueAnimatorOfInt2.addListener(new 0ngk(z2, this));
                valueAnimatorOfInt2.start();
            }
        }
    }

    public final void setCurrentScroller(OverScroller overScroller) {
        this.LLJJLIIIJLLLLLLLZ = overScroller;
    }

    public final void setEnable(boolean z) {
        this.LL = z;
    }

    public final void setMinScrollThreshold(int i) {
        this.LLJJIJI = i;
    }

    public final void setOnNestedScrollAcceptedListener(Function1<? super ViewGroup, Unit> function1) {
        this.LLJJJ = function1;
    }

    public final void setOnScrollThresholdHitListener(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }

    public final void setOnScrollToEndListener(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }
}
