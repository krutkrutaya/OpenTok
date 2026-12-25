package X;

import Y.AUListenerS251S0100000_42_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.ScaleAnimation;
import android.widget.FrameLayout;

/* renamed from: X.1WWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244121WWa extends FrameLayout {
    public boolean LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public long LLJJJJJIL;
    public final ValueAnimator LLJJJJLIIL;
    public final ValueAnimator LLJJL;

    public C244121WWa(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJJIL = 180L;
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(this.LLJJJJJIL);
        valueAnimator.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 53));
        this.LLJJJJLIIL = valueAnimator;
        ValueAnimator valueAnimator2 = new ValueAnimator();
        valueAnimator2.setDuration(this.LLJJJJJIL);
        valueAnimator2.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 54));
        this.LLJJL = valueAnimator2;
    }

    public final Animation LIZIZ(boolean z) {
        float f;
        float f2;
        if (z) {
            f = 0.0f;
            f2 = 1.0f;
        } else {
            f = 1.0f;
            f2 = 0.0f;
        }
        ScaleAnimation scaleAnimation = new ScaleAnimation(f, f2, f, f2, 1, 0.0f, 1, 1.0f);
        AlphaAnimation alphaAnimation = z ? new AlphaAnimation(0.0f, 1.0f) : new AlphaAnimation(1.0f, 0.0f);
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.setDuration(this.LLJJJJJIL);
        animationSet.addAnimation(scaleAnimation);
        animationSet.addAnimation(alphaAnimation);
        return animationSet;
    }

    public final void LIZJ(int i) {
        this.LLJJIJIL = i;
        this.LLJJJJLIIL.cancel();
        this.LLJJJJLIIL.setIntValues(this.LLJJIJI, this.LLJJIJIL);
        this.LLJJJJLIIL.start();
    }

    public final void LIZLLL(int i) {
        this.LLJJJ = i;
        this.LLJJL.cancel();
        this.LLJJL.setIntValues(this.LLJJIJIIJIL, this.LLJJJ);
        this.LLJJL.start();
    }

    public final void LJ() {
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            clearAnimation();
            if (this.LLJJJJ) {
                startAnimation(LIZIZ(false));
            } else {
                LIZLLL(0);
                LIZJ(0);
            }
        }
    }

    public final void LJFF() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        clearAnimation();
        if (this.LLJJJJ) {
            startAnimation(LIZIZ(true));
        } else {
            requestLayout();
        }
    }

    public final long getAnimationDuration() {
        return this.LLJJJJJIL;
    }

    public final boolean getEnableScaleAnimationV2() {
        return this.LLJJJJ;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            childAt.layout((getMeasuredWidth() - childAt.getMeasuredWidth()) / 2, getMeasuredHeight() - childAt.getMeasuredHeight(), childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
        }
        this.LL = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJJJJ) {
            super.onMeasure(i, i2);
            return;
        }
        if (this.LL) {
            super.onMeasure(i, i2);
            int measuredHeight = getMeasuredHeight();
            int measuredWidth = getMeasuredWidth();
            if (measuredHeight != this.LLJJIJIL && this.LLJJJIL) {
                LIZJ(measuredHeight);
            }
            if (measuredWidth != this.LLJJJ && this.LLJJJIL) {
                LIZLLL(measuredWidth);
            }
            setMeasuredDimension(this.LLJJIJIIJIL, this.LLJJIJI);
            return;
        }
        if (this.LLJJJJLIIL.isRunning()) {
            setMeasuredDimension(this.LLJJIJIIJIL, this.LLJJIJI);
            return;
        }
        int i3 = this.LLJJIJI;
        if (i3 == 0 || this.LLJJIJIIJIL == 0) {
            setMeasuredDimension(this.LLJJIJIIJIL, i3);
            return;
        }
        super.onMeasure(i, i2);
        this.LLJJIJI = getMeasuredHeight();
        int measuredWidth2 = getMeasuredWidth();
        this.LLJJIJIIJIL = measuredWidth2;
        this.LLJJIJIL = this.LLJJIJI;
        this.LLJJJ = measuredWidth2;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        super.requestLayout();
        this.LL = true;
    }

    public final void setAnimationDuration(long j) {
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL.setDuration(j);
        this.LLJJL.setDuration(this.LLJJJJJIL);
    }

    public final void setEnableScaleAnimationV2(boolean z) {
        this.LLJJJJ = z;
    }
}
