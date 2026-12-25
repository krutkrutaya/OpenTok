package X;

import Y.AUListenerS236S0100000_27_I1;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2487710Ze extends 005S {
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public ValueAnimator LLJJJIL;
    public final Paint LLJJJJ;
    public final Paint LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final Paint LLJJL;
    public final TextPaint LLJJLIIIJLLLLLLLZ;
    public final RectF LLJL;
    public final Path LLJLIL;
    public final float[] LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final int LLJLLIL;
    public final int LLJLLL;
    public Boolean LLJZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2487710Ze(Context context) {
        super(context, (AttributeSet) null, R.attr.seekBarStyle);
        this.LLJJIJI = Integer.MIN_VALUE;
        this.LLJJIJIIJIL = 1;
        this.LLJJIJIL = 04BV.LIZIZ(Float.valueOf(25.0f));
        Paint paint = new Paint(1);
        this.LLJJJJ = paint;
        Paint paint2 = new Paint(1);
        this.LLJJJJJIL = paint2;
        Paint paint3 = new Paint(1);
        this.LLJJJJLIIL = paint3;
        Paint paint4 = new Paint(1);
        this.LLJJL = paint4;
        TextPaint textPaint = new TextPaint(1);
        this.LLJJLIIIJLLLLLLLZ = textPaint;
        this.LLJL = new RectF();
        this.LLJLIL = new Path();
        this.LLJLILLLLZIIL = new float[8];
        boolean z = Build.VERSION.SDK_INT >= 28;
        this.LLJLL = z;
        int iLIZ = 0xp0.LIZ(2131100178, context);
        this.LLJLLIL = iLIZ;
        this.LLJLLL = 0xp0.LIZ(2131100183, context);
        int iLIZ2 = 0xp0.LIZ(2131100578, context);
        paint.setColor(iLIZ2);
        paint2.setColor(0xp0.LIZ(2131100580, context));
        paint3.setColor(iLIZ2);
        paint4.setColor(iLIZ2);
        Typeface typefaceLIZIZ = 04R5.LIZIZ(EnumC345751TEn.MEDIUM);
        typefaceLIZIZ = typefaceLIZIZ == null ? Typeface.DEFAULT_BOLD : typefaceLIZIZ;
        textPaint.setColor(iLIZ2);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTypeface(typefaceLIZIZ);
        textPaint.setTextSize(04BV.LIZIZ(Float.valueOf(22.0f)));
        if (z) {
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(4.0f));
            float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(1.0f));
            paint3.setShadowLayer(fLIZIZ, 0.0f, fLIZIZ2, iLIZ);
            textPaint.setShadowLayer(fLIZIZ, 0.0f, fLIZIZ2, iLIZ);
            LJIIIZ(false);
        }
        setProgressDrawable(null);
        setThumb(null);
        setBackground(null);
        setSplitTrack(false);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)));
        setPadding(iLIZJ, 0, iLIZJ, 0);
    }

    public static /* synthetic */ void getLabelStyle$annotations() {
    }

    public final void LJI(boolean z) {
        ValueAnimator valueAnimator;
        float f = z ? 1.0f : 0.0f;
        if (this.LLJJJ != f || ((valueAnimator = this.LLJJJIL) != null && valueAnimator.isRunning())) {
            ValueAnimator valueAnimator2 = this.LLJJJIL;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJJ, f);
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 17));
            valueAnimatorOfFloat.start();
            this.LLJJJIL = valueAnimatorOfFloat;
        }
    }

    public final void LJII(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        if (f2 <= f) {
            return;
        }
        LJIIIIZZ(canvas, f, f2, f3, f4, f5, f6, f7, this.LLJJJJJIL);
        float fMax = Math.max(f, f8);
        float fMin = Math.min(f2, f9);
        if (fMin > fMax) {
            LJIIIIZZ(canvas, fMax, fMin, f3, f4, f5, f6, f7, this.LLJJJJ);
        }
    }

    public final void LJIIIIZZ(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6, float f7, Paint paint) {
        float f8 = f <= f3 ? f7 : 0.0f;
        if (f2 < f4) {
            f7 = 0.0f;
        }
        Arrays.fill(this.LLJLILLLLZIIL, 0, 2, f8);
        Arrays.fill(this.LLJLILLLLZIIL, 2, 6, f7);
        Arrays.fill(this.LLJLILLLLZIIL, 6, 8, f8);
        this.LLJL.set(f, f5, f2, f6);
        this.LLJLIL.rewind();
        this.LLJLIL.addRoundRect(this.LLJL, this.LLJLILLLLZIIL, Path.Direction.CW);
        canvas.drawPath(this.LLJLIL, paint);
    }

    public final void LJIIIZ(boolean z) {
        if (Intrinsics.LJI(this.LLJZ, Boolean.valueOf(z))) {
            return;
        }
        this.LLJZ = Boolean.valueOf(z);
        int i = z ? this.LLJLLL : this.LLJLLIL;
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(4.0f));
        float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(1.0f));
        this.LLJJJJ.setShadowLayer(fLIZIZ, 0.0f, fLIZIZ2, i);
        this.LLJJJJJIL.setShadowLayer(fLIZIZ, 0.0f, fLIZIZ2, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LJIIJ(float f, float f2, int i) {
        int max = getMax();
        if (max < 1) {
            max = 1;
        }
        float f3 = i / max;
        return getLayoutDirection() == 1 ? f2 - ((f2 - f) * f3) : ((f2 - f) * f3) + f;
    }

    public final int getDefaultProgress() {
        return this.LLJJIJI;
    }

    public final int getLabelStyle() {
        return this.LLJJIJIIJIL;
    }

    public final float getTrackCenterFromBottomPx() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.widget.SeekBar*/.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        if (getMax() <= 0 || getWidth() <= getPaddingLeft() + getPaddingRight()) {
            return;
        }
        float height = (getHeight() - getPaddingBottom()) - this.LLJJIJIL;
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(3.0f + (7.0f * this.LLJJJ)));
        float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(12.0f + (4.0f * this.LLJJJ)));
        float fLIZIZ3 = 04BV.LIZIZ(Float.valueOf((this.LLJJJ * 6.0f) + 18.0f));
        float fLIZIZ4 = 04BV.LIZIZ(Float.valueOf(2.0f));
        float paddingLeft = getPaddingLeft();
        float width = getWidth() - getPaddingRight();
        float fLJIIJ = LJIIJ(paddingLeft, width, getProgress());
        float fLJIIJ2 = LJIIJ(paddingLeft, width, 0);
        float f = 2;
        float f2 = fLIZIZ2 / f;
        float f3 = fLJIIJ - f2;
        float f4 = f3 - fLIZIZ4;
        float f5 = fLJIIJ + f2;
        float f6 = f5 + fLIZIZ4;
        float f7 = fLIZIZ / f;
        float f8 = height - f7;
        float f9 = height + f7;
        if (this.LLJLL) {
            LJIIIZ(this.LLJJJ >= 0.5f);
        }
        float fMin = Math.min(fLJIIJ2, fLJIIJ);
        float fMax = Math.max(fLJIIJ2, fLJIIJ);
        LJII(canvas, paddingLeft, f4, paddingLeft, width, f8, f9, f7, fMin, fMax);
        LJII(canvas, f6, width, paddingLeft, width, f8, f9, f7, fMin, fMax);
        int i = this.LLJJIJI;
        if (i != Integer.MIN_VALUE) {
            float fLJIIJ3 = LJIIJ(paddingLeft, width, 03K8.LJFF(i, 0, getMax()));
            float fLIZIZ5 = 04BV.LIZIZ(Float.valueOf(1.5f)) / f;
            float fLIZIZ6 = 04BV.LIZIZ(Float.valueOf(6.0f)) / f;
            float f10 = fLJIIJ3 + fLIZIZ5;
            if (f10 < f4 || fLJIIJ3 - fLIZIZ5 > f6) {
                this.LLJL.set(fLJIIJ3 - fLIZIZ5, height - fLIZIZ6, f10, fLIZIZ6 + height);
                canvas.drawRoundRect(this.LLJL, fLIZIZ5, fLIZIZ5, this.LLJJL);
            }
        }
        float f11 = fLIZIZ3 / f;
        this.LLJL.set(f3, height - f11, f5, height + f11);
        canvas.drawRoundRect(this.LLJL, f2, f2, this.LLJJJJLIIL);
        if (this.LLJJJ <= 0.0f || this.LLJJIJIIJIL == 0) {
            return;
        }
        float fLIZIZ7 = height - (04BV.LIZIZ(Float.valueOf(24.0f)) / f);
        String strValueOf = String.valueOf(getProgress());
        TextPaint textPaint = this.LLJJLIIIJLLLLLLLZ;
        textPaint.setAlpha(05Bb.LIZJ(this.LLJJJ * 255));
        float fMeasureText = textPaint.measureText(strValueOf);
        float f12 = fMeasureText / f;
        canvas.drawText(strValueOf, 03K8.LJ(fLJIIJ - f12, 0.0f, Math.max(0.0f, getWidth() - fMeasureText)) + f12, ((fLIZIZ7 - 04BV.LIZIZ(Float.valueOf(18.0f))) - (04BV.LIZIZ(Float.valueOf(28.0f)) / f)) - ((textPaint.descent() + textPaint.ascent()) / f), textPaint);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(24.0f)) / 2;
        setMeasuredDimension(size, View.resolveSize(05Bb.LIZJ((this.LLJJIJIIJIL == 0 ? Math.max(fLIZIZ, 04BV.LIZIZ(Float.valueOf(25.0f))) : fLIZIZ + 04BV.LIZIZ(Float.valueOf(18.0f)) + 04BV.LIZIZ(Float.valueOf(28.0f))) + this.LLJJIJIL + getPaddingTop() + getPaddingBottom()), i2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            LJI(true);
        } else if (actionMasked == 1 || actionMasked == 3) {
            LJI(false);
        }
        return super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setDefaultProgress(int i) {
        this.LLJJIJI = i;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLabelStyle(int i) {
        this.LLJJIJIIJIL = i;
        requestLayout();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTrackCenterFromBottomPx(float f) {
        this.LLJJIJIL = f;
        requestLayout();
        invalidate();
    }
}
