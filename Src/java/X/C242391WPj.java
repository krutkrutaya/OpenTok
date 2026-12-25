package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242391WPj extends 0NVC implements 0NVD {
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final Path LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public final float LLJZ;
    public float LLJZIJLIL;
    public int LLL;
    public final float LLLF;
    public final float LLLFF;
    public float LLLFFI;
    public Animator LLLFZ;
    public final RectF LLLI;

    /* JADX WARN: Multi-variable type inference failed */
    public C242391WPj(Context context) {
        super(context);
        this.LLJLILLLLZIIL = -1;
        this.LLLI = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        ((0NVC) this).LLJJIJI = C242491WPt.LIZLLL;
        this.LLJJL = new Path();
        Paint paint = new Paint();
        this.LLJJLIIIJLLLLLLLZ = paint;
        paint.setAntiAlias(true);
        this.LLJZ = C1WPX.LIZJ(7.0f);
        this.LLLF = C1WPX.LIZJ(20.0f);
        this.LLLFF = C1WPX.LIZJ(7.0f);
        paint.setStrokeWidth(C1WPX.LIZJ(3.0f));
        setMinimumHeight(C1WPX.LIZJ(100.0f));
        if (isInEditMode()) {
            this.LLJL = 1000;
            this.LLLFFI = 1.0f;
            this.LLL = 270;
        } else {
            this.LLLFFI = 0.0f;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, R.styleable.BezierRadarHeader);
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.BezierRadarHeader_srlEnableHorizontalDrag, this.LLJJJJLIIL);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.BezierRadarHeader_srlAccentColor, -1);
        this.LLJJJJ = true;
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.BezierRadarHeader_srlPrimaryColor, -14540254);
        this.LLJJJIL = true;
        this.LLJJJJ = typedArrayObtainStyledAttributes.hasValue(R.styleable.BezierRadarHeader_srlAccentColor);
        this.LLJJJIL = typedArrayObtainStyledAttributes.hasValue(R.styleable.BezierRadarHeader_srlPrimaryColor);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void LIZIZ(InterfaceC242311WPb interfaceC242311WPb, int i, int i2) {
        this.LLJL = i - 1;
        this.LLJJJJJIL = false;
        C1WPX c1wpx = new C1WPX(1);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setInterpolator(c1wpx);
        valueAnimatorOfFloat.addUpdateListener(new C242451WPp(this, (byte) 2));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(c1wpx);
        valueAnimatorOfFloat2.addUpdateListener(new C242451WPp(this, (byte) 0));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 360);
        valueAnimatorOfInt.setDuration(720L);
        valueAnimatorOfInt.setRepeatCount(-1);
        valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new C242451WPp(this, (byte) 4));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfFloat2, valueAnimatorOfInt);
        animatorSet.start();
        int i3 = this.LLJLIL;
        float f = i3;
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(i3, 0, -((int) (0.8f * f)), 0, -((int) (f * 0.4f)), 0);
        valueAnimatorOfInt2.addUpdateListener(new C242451WPp(this, (byte) 1));
        valueAnimatorOfInt2.setInterpolator(new C1WPX(1));
        valueAnimatorOfInt2.setDuration(800L);
        valueAnimatorOfInt2.start();
        this.LLLFZ = animatorSet;
    }

    public final void LIZLLL(InterfaceC242311WPb interfaceC242311WPb, EnumC242431WPn enumC242431WPn, EnumC242431WPn enumC242431WPn2) {
        int i = C242471WPr.LIZ[enumC242431WPn2.ordinal()];
        if (i == 1 || i == 2) {
            this.LLJLLIL = 1.0f;
            this.LLLFFI = 0.0f;
            this.LLJZIJLIL = 0.0f;
        }
    }

    public final boolean LJIIJ() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL(boolean z, float f, int i, int i2, int i3) {
        this.LLJLL = i;
        if (z || this.LLJJJJJIL) {
            this.LLJJJJJIL = true;
            this.LLJL = Math.min(i2, i);
            this.LLJLIL = (int) (Math.max(0, i - i2) * 1.9f);
            this.LLJLLL = f;
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJIILL(C242341WPe c242341WPe, boolean z) {
        Animator animator = this.LLLFZ;
        if (animator != null) {
            animator.removeAllListeners();
            this.LLLFZ.end();
            this.LLLFZ = null;
        }
        int width = getWidth();
        int i = this.LLJLL;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLLF, (float) Math.sqrt((width * width) + (i * i)));
        valueAnimatorOfFloat.setDuration(400L);
        valueAnimatorOfFloat.addUpdateListener(new C242451WPp(this, (byte) 3));
        valueAnimatorOfFloat.start();
        return 400;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIZILJ(float f, int i, int i2) {
        this.LLJLILLLLZIIL = i;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        int width = getWidth();
        int height = isInEditMode() ? getHeight() : this.LLJLL;
        this.LLJJL.reset();
        this.LLJJL.lineTo(0.0f, this.LLJL);
        Path path = this.LLJJL;
        int i = this.LLJLILLLLZIIL;
        float f = 2.0f;
        float f2 = i >= 0 ? i : width / 2.0f;
        float f3 = width;
        path.quadTo(f2, this.LLJLIL + r3, f3, this.LLJL);
        this.LLJJL.lineTo(f3, 0.0f);
        this.LLJJLIIIJLLLLLLLZ.setColor(this.LLJJJ);
        canvas.drawPath(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        if (this.LLJLLIL > 0.0f) {
            this.LLJJLIIIJLLLLLLLZ.setColor(this.LLJJIJIL);
            float f4 = height;
            float f5 = f4 / C1WPX.LIZIZ;
            float f6 = 1.0f;
            float f7 = 7.0f;
            float f8 = (f3 * 1.0f) / 7.0f;
            float f9 = this.LLJLLL;
            float f10 = (f8 * f9) - (f9 > 1.0f ? ((f9 - 1.0f) * f8) / f9 : 0.0f);
            float f11 = f4 - (f9 > 1.0f ? (((f9 - 1.0f) * f4) / 2.0f) / f9 : 0.0f);
            int i2 = 0;
            do {
                this.LLJJLIIIJLLLLLLLZ.setAlpha((int) (this.LLJLLIL * (f6 - ((Math.abs(r13) / f7) * f)) * 255.0f * (1.0d - (1.0d / Math.pow((f5 / 800.0d) + 1.0d, 15.0d)))));
                float f12 = this.LLJZ * (1.0f - (1.0f / ((f5 / 10.0f) + 1.0f)));
                canvas.drawCircle(((f3 / 2.0f) - (f12 / 2.0f)) + (((i2 + f6) - 4.0f) * f10), f11 / 2.0f, f12, this.LLJJLIIIJLLLLLLLZ);
                i2++;
                f6 = 1.0f;
                f7 = 7.0f;
                f = 2.0f;
            } while (i2 < 7);
            this.LLJJLIIIJLLLLLLLZ.setAlpha(255);
        }
        if (this.LLLFZ != null || isInEditMode()) {
            float f13 = this.LLLF;
            float f14 = this.LLLFFI;
            float f15 = f13 * f14;
            float f16 = this.LLLFF * f14;
            this.LLJJLIIIJLLLLLLLZ.setColor(this.LLJJIJIL);
            this.LLJJLIIIJLLLLLLLZ.setStyle(Paint.Style.FILL);
            float f17 = f3 / f;
            float f18 = height / f;
            canvas.drawCircle(f17, f18, f15, this.LLJJLIIIJLLLLLLLZ);
            this.LLJJLIIIJLLLLLLLZ.setStyle(Paint.Style.STROKE);
            float f19 = f16 + f15;
            canvas.drawCircle(f17, f18, f19, this.LLJJLIIIJLLLLLLLZ);
            this.LLJJLIIIJLLLLLLLZ.setColor((this.LLJJJ & 16777215) | 1426063360);
            this.LLJJLIIIJLLLLLLLZ.setStyle(Paint.Style.FILL);
            this.LLLI.set(f17 - f15, f18 - f15, f17 + f15, f15 + f18);
            canvas.drawArc(this.LLLI, 270.0f, this.LLL, true, this.LLJJLIIIJLLLLLLLZ);
            this.LLJJLIIIJLLLLLLLZ.setStyle(Paint.Style.STROKE);
            this.LLLI.set(f17 - f19, f18 - f19, f17 + f19, f18 + f19);
            canvas.drawArc(this.LLLI, 270.0f, this.LLL, false, this.LLJJLIIIJLLLLLLLZ);
            this.LLJJLIIIJLLLLLLLZ.setStyle(Paint.Style.FILL);
        }
        if (this.LLJZIJLIL > 0.0f) {
            this.LLJJLIIIJLLLLLLLZ.setColor(this.LLJJIJIL);
            canvas.drawCircle(f3 / 2.0f, height / 2.0f, this.LLJZIJLIL, this.LLJJLIIIJLLLLLLLZ);
        }
        super/*android.widget.RelativeLayout*/.dispatchDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.widget.RelativeLayout*/.onDetachedFromWindow();
        Animator animator = this.LLLFZ;
        if (animator != null) {
            animator.removeAllListeners();
            this.LLLFZ.end();
            this.LLLFZ = null;
        }
    }

    public void setPrimaryColors(int... iArr) {
        if (iArr.length > 0 && !this.LLJJJIL) {
            this.LLJJJ = iArr[0];
            this.LLJJJIL = false;
        }
        if (iArr.length <= 1 || this.LLJJJJ) {
            return;
        }
        this.LLJJIJIL = iArr[1];
        this.LLJJJJ = false;
    }
}
