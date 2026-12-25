package com.ss.android.ugc.aweme.filter.view.internal.views;

import X.03K8;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.08cb;
import X.C282921HdW;
import X.C282931HdX;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.filter.widget.FilterBeautySeekBar;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class NegativeProgressSeekBarFilterVersion extends FilterBeautySeekBar {
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final float LLL;
    public final float LLLF;
    public final float LLLFF;
    public float LLLFFI;
    public float LLLFZ;
    public final float LLLI;
    public final C282921HdW LLLII;
    public final C282931HdX LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;

    public NegativeProgressSeekBarFilterVersion(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.seekBarStyle);
        float fLIZIZ = 04BV.LIZIZ(16);
        this.LLL = fLIZIZ;
        float fLIZIZ2 = 04BV.LIZIZ(20);
        this.LLLF = fLIZIZ2;
        float fLIZIZ3 = 04BV.LIZIZ(6);
        this.LLLFF = fLIZIZ3;
        this.LLLFFI = 04BV.LIZIZ(24);
        this.LLLFZ = 04BV.LIZIZ(30);
        this.LLLI = 04BV.LIZIZ(8);
        this.LLLIIIIL = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.ss.android.ugc.aweme.app.R.styleable.NegativeProgressSeekBar);
        int i = typedArrayObtainStyledAttributes.getInt(com.ss.android.ugc.aweme.app.R.styleable.NegativeProgressSeekBar_neg_progressMin, 0);
        this.LLJZ = i;
        int i2 = typedArrayObtainStyledAttributes.getInt(com.ss.android.ugc.aweme.app.R.styleable.NegativeProgressSeekBar_neg_progressMax, 100);
        this.LLJZIJLIL = i2;
        float f = typedArrayObtainStyledAttributes.getFloat(com.ss.android.ugc.aweme.app.R.styleable.NegativeProgressSeekBar_neg_drawBeginScale, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        C282921HdW c282921HdW = new C282921HdW();
        c282921HdW.LJIIL = f;
        Integer numLIZJ = 04Ct.LIZJ(2131100602, context);
        c282921HdW.LIZ = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100603, context);
        c282921HdW.LIZIZ = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100181, context);
        c282921HdW.LJI = numLIZJ3 != null ? numLIZJ3.intValue() : -16777216;
        this.LLLII = c282921HdW;
        C282931HdX c282931HdX = new C282931HdX();
        c282931HdX.LIZIZ = fLIZIZ;
        c282931HdX.LIZJ = fLIZIZ2;
        c282931HdX.LJ = fLIZIZ3;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100602, context);
        c282931HdX.LIZ = numLIZJ4 != null ? numLIZJ4.intValue() : -1;
        Integer numLIZJ5 = 04Ct.LIZJ(2131100181, context);
        c282931HdX.LIZLLL = numLIZJ5 != null ? numLIZJ5.intValue() : -16777216;
        this.LLLIIII = c282931HdX;
        this.LLJJJIL = false;
        setMax(i2 - i);
        setThumb(c282931HdX);
        setProgressDrawable(c282921HdW);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        int i3 = (int) (this.LLLFFI / 2);
        05Ch.LJIIL(this, Integer.valueOf(i3), Integer.valueOf(iLIZJ), Integer.valueOf(i3), Integer.valueOf(iLIZJ), 16);
        setSplitTrack(false);
    }

    public final void LJII(boolean z) {
        float f;
        float f2;
        final float f3;
        final float f4 = z ? this.LLL : this.LLLFFI;
        final float f5 = z ? this.LLLFFI : this.LLL;
        if (z) {
            f = this.LLLF;
            f2 = this.LLLFZ;
            f3 = this.LLLFF;
        } else {
            f = this.LLLFZ;
            f2 = this.LLLF;
            f3 = this.LLLI;
        }
        final float f6 = z ? this.LLLI : this.LLLFF;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJ());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1HdV
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                this.LL.LLLIIII.LIZIZ = f4 + ((int) ((f5 - r2) * valueAnimator.getAnimatedFraction()));
                C282931HdX c282931HdX = this.LL.LLLIIII;
                c282931HdX.LIZJ = fFloatValue;
                c282931HdX.LJ = f3 + ((int) ((f6 - r2) * valueAnimator.getAnimatedFraction()));
                this.LL.LLLIIII.invalidateSelf();
            }
        });
        valueAnimatorOfFloat.start();
    }

    public final int getActualProgress() {
        return getProgress() + this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.filter.widget.FilterBeautySeekBar
    public int getDefaultDotProgress() {
        return this.LLLIIIIL;
    }

    public final boolean getEnableThumbAlign() {
        return this.LLLIIIL;
    }

    public final float getScale() {
        if (getMax() > 0) {
            return (getProgress() * 1.0f) / getMax();
        }
        return 0.0f;
    }

    @Override // com.ss.android.ugc.aweme.filter.widget.FilterBeautySeekBar, X.C005S, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void onDraw(Canvas canvas) {
        this.LLLII.LJIIJ = getScale();
        super.onDraw(canvas);
    }

    @Override // com.ss.android.ugc.aweme.filter.widget.FilterBeautySeekBar
    public void setDefaultDotProgress(int i) {
        super.setDefaultDotProgress(i);
        this.LLLIIIIL = i;
        C282921HdW c282921HdW = this.LLLII;
        int i2 = this.LLJZIJLIL - this.LLJZ;
        c282921HdW.LJIIJJI = (i == -1 || i2 <= 0) ? null : Float.valueOf((03K8.LJFF(i - r1, 0, i2) * 1.0f) / i2);
        c282921HdW.invalidateSelf();
    }

    public final void setEnableThumbAlign(boolean z) {
        this.LLLIIIL = z;
        this.LLLII.LJII = z ? this.LLL / 2 : 0.0f;
    }
}
