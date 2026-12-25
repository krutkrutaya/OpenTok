package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;

/* renamed from: X.1GM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GM3 extends FrameLayout {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public ValueAnimator LLJJIJIL;
    public int LLJJJ;
    public EnumC251361GLa LLJJJIL;

    public C1GM3(Context context) {
        super(context, null, 0);
        this.LL = -1;
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1;
        this.LLJJJIL = EnumC251361GLa.ROOT;
        setClipChildren(true);
    }

    public final EnumC251361GLa getPage() {
        return this.LLJJJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.LLJJIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = -1;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null && layoutParams.height != -2) {
            layoutParams.height = -2;
            05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
        super.onDetachedFromWindow();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) throws 09uT {
        int i3;
        final int i4 = (int) (getResources().getDisplayMetrics().heightPixels * 0.95f);
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i4, Integer.MIN_VALUE));
        int measuredHeight = getMeasuredHeight();
        int i5 = C251391GLd.LIZ[this.LLJJJIL.ordinal()];
        if (i5 == 1) {
            i3 = 0;
        } else if (i5 == 2) {
            i3 = this.LLJJJ;
        } else {
            if (i5 != 3 && i5 != 4) {
                throw new 09uT();
            }
            i3 = (int) (getResources().getDisplayMetrics().heightPixels * 0.5f);
        }
        if (measuredHeight >= i3) {
            i3 = measuredHeight;
        }
        if (i3 <= i4) {
            i4 = i3;
        }
        if (i4 <= 0) {
            return;
        }
        if (this.LLJJJIL == EnumC251361GLa.PAYMENT_METHOD_LIST) {
            this.LLJJJ = i4;
        }
        if (this.LL == -1 || getHeight() <= 0) {
            this.LL = i4;
            this.LLJJIJI = i4;
        }
        if (i4 != this.LLJJIJI) {
            Integer numValueOf = Integer.valueOf(this.LLJJIJIIJIL);
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : getHeight();
            if (iIntValue <= 0 || iIntValue == i4) {
                this.LL = i4;
                this.LLJJIJI = i4;
                this.LLJJIJIIJIL = -1;
            } else {
                ValueAnimator valueAnimator = this.LLJJIJIL;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                this.LLJJIJI = i4;
                this.LLJJIJIIJIL = iIntValue;
                final ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iIntValue, i4);
                valueAnimatorOfInt.setDuration(300L);
                valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator());
                valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1GM4
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                        C1GM3 c1gm3 = this.LL;
                        if (c1gm3.LLJJIJIL == valueAnimatorOfInt) {
                            c1gm3.LLJJIJIIJIL = ((Integer) valueAnimator2.getAnimatedValue()).intValue();
                            C1GM3 c1gm32 = this.LL;
                            int i6 = c1gm32.LLJJIJIIJIL;
                            ViewGroup.LayoutParams layoutParams = c1gm32.getLayoutParams();
                            if (layoutParams != null && layoutParams.height != i6) {
                                layoutParams.height = i6;
                                05CD.LIZJ(c1gm32);
                                c1gm32.setLayoutParams(layoutParams);
                            }
                            this.LL.requestLayout();
                        }
                    }
                });
                valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.1GM5
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        C1GM3 c1gm3 = this.LL;
                        if (c1gm3.LLJJIJIL != animator) {
                            return;
                        }
                        c1gm3.LLJJIJIL = null;
                        c1gm3.LL = i4;
                        c1gm3.LLJJIJIIJIL = -1;
                        ViewGroup.LayoutParams layoutParams = c1gm3.getLayoutParams();
                        if (layoutParams != null && layoutParams.height != -2) {
                            layoutParams.height = -2;
                            05CD.LIZJ(c1gm3);
                            c1gm3.setLayoutParams(layoutParams);
                        }
                        this.LL.requestLayout();
                    }
                });
                this.LLJJIJIL = valueAnimatorOfInt;
                valueAnimatorOfInt.start();
            }
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        Integer numValueOf2 = Integer.valueOf(this.LLJJIJIIJIL);
        int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : i4;
        if (mode == Integer.MIN_VALUE ? iIntValue2 <= size : mode != 1073741824) {
            size = iIntValue2;
        }
        if (size != measuredHeight) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, 1073741824));
        }
        setMeasuredDimension(getMeasuredWidth(), size);
        if (this.LLJJIJIIJIL <= 0) {
            this.LL = i4;
            this.LLJJIJI = i4;
        }
    }

    public final void setPage(EnumC251361GLa enumC251361GLa) {
        if (this.LLJJJIL != enumC251361GLa) {
            this.LLJJJIL = enumC251361GLa;
            requestLayout();
        }
    }
}
