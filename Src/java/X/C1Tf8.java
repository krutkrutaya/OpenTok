package X;

import Y.ALAdapterS8S0110000_40_I1;
import Y.AUListenerS249S0100000_40_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1TF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1TF8 extends View {
    public Paint LL;
    public int LLJJIJI;
    public RectF LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public float LLJLL;
    public ValueAnimator LLJLLIL;
    public AnimatorSet LLJLLL;
    public float LLJZ;

    public C1TF8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.DFCircularProgressView, 0, 0);
        int iArgb = Color.argb(255, 33, 150, 243);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getFloat(R.styleable.DFCircularProgressView_cpv_progress, 0.0f);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getFloat(R.styleable.DFCircularProgressView_cpv_maxProgress, 100.0f);
        this.LLJJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.DFCircularProgressView_cpv_thickness, (int) 060E.LIZJ(2.0f, getContext()));
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.DFCircularProgressView_cpv_indeterminate, false);
        this.LLJJJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.DFCircularProgressView_cpv_animAutostart, false);
        float f = typedArrayObtainStyledAttributes.getFloat(R.styleable.DFCircularProgressView_cpv_startAngle, -90.0f);
        this.LLJZ = f;
        this.LLJLL = f;
        int iL3 = 00fM.l3(getContext().getResources(), "colorAccent", "attr", getContext().getPackageName());
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.DFCircularProgressView_cpv_color)) {
            this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getColor(R.styleable.DFCircularProgressView_cpv_color, iArgb);
        } else if (iL3 != 0) {
            TypedValue typedValue = new TypedValue();
            getContext().getTheme().resolveAttribute(iL3, typedValue, true);
            this.LLJJLIIIJLLLLLLLZ = typedValue.data;
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(new int[]{android.R.attr.colorAccent});
            this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes2.getColor(0, iArgb);
            typedArrayObtainStyledAttributes2.recycle();
        }
        this.LLJL = typedArrayObtainStyledAttributes.getInteger(R.styleable.DFCircularProgressView_cpv_animDuration, 4000);
        this.LLJLIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.DFCircularProgressView_cpv_animSwoopDuration, 5000);
        typedArrayObtainStyledAttributes.getInteger(R.styleable.DFCircularProgressView_cpv_animSyncDuration, 500);
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.DFCircularProgressView_cpv_animSteps, 3);
        typedArrayObtainStyledAttributes.recycle();
        this.LL = new Paint(1);
        LIZLLL();
        this.LLJJIJIIJIL = new RectF();
    }

    public final void LIZ() {
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.LLJLLIL.cancel();
        }
        AnimatorSet animatorSet = this.LLJLLL;
        if (animatorSet != null && animatorSet.isRunning()) {
            this.LLJLLL.cancel();
        }
        float f = 360.0f;
        if (!this.LLJJIJIL) {
            float f2 = this.LLJZ;
            this.LLJLL = f2;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, f2 + 360.0f);
            this.LLJLLIL = valueAnimatorOfFloat;
            valueAnimatorOfFloat.setDuration(this.LLJLIL);
            this.LLJLLIL.setInterpolator(new DecelerateInterpolator(2.0f));
            this.LLJLLIL.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 3));
            this.LLJLLIL.start();
            return;
        }
        this.LLJJJJJIL = 15.0f;
        this.LLJLLL = new AnimatorSet();
        AnimatorSet animatorSet2 = null;
        int i = 0;
        while (true) {
            int i2 = this.LLJLILLLLZIIL;
            if (i >= i2) {
                this.LLJLLL.addListener(new ALAdapterS8S0110000_40_I1(this, 0));
                this.LLJLLL.start();
                return;
            }
            float f3 = i;
            final float f4 = (((i2 - 1) * f) / i2) + 15.0f;
            final float f5 = ((f4 - 15.0f) * f3) - 90.0f;
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(15.0f, f4);
            valueAnimatorOfFloat2.setDuration((this.LLJL / this.LLJLILLLLZIIL) / 2);
            valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(1.0f));
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 23));
            float f6 = this.LLJLILLLLZIIL;
            float f7 = (0.5f + f3) * 720.0f;
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat((f3 * 720.0f) / f6, f7 / f6);
            valueAnimatorOfFloat3.setDuration((this.LLJL / this.LLJLILLLLZIIL) / 2);
            valueAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat3.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 24));
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(f5, (f5 + f4) - 15.0f);
            valueAnimatorOfFloat4.setDuration((this.LLJL / this.LLJLILLLLZIIL) / 2);
            valueAnimatorOfFloat4.setInterpolator(new DecelerateInterpolator(1.0f));
            valueAnimatorOfFloat4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1TF9
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    this.LLJJIJIIJIL.LLJLL = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                    C1TF8 c1tf8 = this.LLJJIJIIJIL;
                    c1tf8.LLJJJJJIL = (f4 - c1tf8.LLJLL) + f5;
                    c1tf8.invalidate();
                }
            });
            float f8 = this.LLJLILLLLZIIL;
            ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(f7 / f8, ((f3 + 1.0f) * 720.0f) / f8);
            valueAnimatorOfFloat5.setDuration((this.LLJL / this.LLJLILLLLZIIL) / 2);
            valueAnimatorOfFloat5.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat5.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 25));
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.play(valueAnimatorOfFloat2).with(valueAnimatorOfFloat3);
            animatorSet3.play(valueAnimatorOfFloat4).with(valueAnimatorOfFloat5).after(valueAnimatorOfFloat3);
            AnimatorSet.Builder builderPlay = this.LLJLLL.play(animatorSet3);
            if (animatorSet2 != null) {
                builderPlay.after(animatorSet2);
            }
            i++;
            animatorSet2 = animatorSet3;
            f = 360.0f;
        }
    }

    public final void LIZIZ() {
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.LLJLLIL = null;
        }
        AnimatorSet animatorSet = this.LLJLLL;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.LLJLLL = null;
        }
    }

    public final void LIZJ() {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        RectF rectF = this.LLJJIJIIJIL;
        int i = this.LLJJL;
        int i2 = this.LLJJIJI;
        rectF.set(paddingLeft + i, paddingTop + i, (i2 - paddingLeft) - i, (i2 - paddingTop) - i);
    }

    public final void LIZLLL() {
        this.LL.setColor(this.LLJJLIIIJLLLLLLLZ);
        this.LL.setStyle(Paint.Style.STROKE);
        this.LL.setStrokeWidth(this.LLJJL);
        this.LL.setStrokeCap(Paint.Cap.ROUND);
    }

    public int getColor() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public float getMaxProgress() {
        return this.LLJJJJ;
    }

    public float getProgress() {
        return this.LLJJJIL;
    }

    public int getThickness() {
        return this.LLJJL;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJJJ) {
            LIZ();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZIZ();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        isInEditMode();
        float f = (this.LLJJJIL / this.LLJJJJ) * 360.0f;
        if (this.LLJJIJIL) {
            canvas.drawArc(this.LLJJIJIIJIL, this.LLJLL + this.LLJJJJLIIL, this.LLJJJJJIL, false, this.LL);
        } else {
            canvas.drawArc(this.LLJJIJIIJIL, this.LLJLL, f, false, this.LL);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int measuredWidth = getMeasuredWidth() - paddingLeft;
        int measuredHeight = getMeasuredHeight() - paddingTop;
        if (measuredWidth >= measuredHeight) {
            measuredWidth = measuredHeight;
        }
        this.LLJJIJI = measuredWidth;
        setMeasuredDimension(paddingLeft + measuredWidth, measuredWidth + paddingTop);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i >= i2) {
            i = i2;
        }
        this.LLJJIJI = i;
        LIZJ();
    }

    public void setColor(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        LIZLLL();
        invalidate();
    }

    public void setIndeterminate(boolean z) {
        if (this.LLJJIJIL != z) {
            this.LLJJIJIL = z;
            LIZ();
        }
    }

    public void setMaxProgress(float f) {
        this.LLJJJJ = f;
        invalidate();
    }

    public void setProgress(float f) {
        this.LLJJJIL = f;
        invalidate();
    }

    public void setThickness(int i) {
        this.LLJJL = i;
        LIZLLL();
        LIZJ();
        invalidate();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        int visibility = getVisibility();
        super.setVisibility(i);
        if (i != visibility) {
            if (i == 0) {
                LIZ();
            } else if (i == 8 || i == 4) {
                LIZIZ();
            }
        }
    }
}
