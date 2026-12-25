package X;

import Y.AUListenerS227S0100000_17_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateInterpolator;

/* renamed from: X.0cFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cFT extends View implements ValueAnimator.AnimatorUpdateListener {
    public final int LL;
    public final int LLJJIJI;
    public float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final Paint LLJJJJ;

    public C0cFT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 1;
        this.LLJJIJI = 1;
        this.LLJJIJIIJIL = 1.0f;
        this.LLJJJIL = 71.0f;
        Paint paint = new Paint();
        this.LLJJJJ = paint;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "animProgress", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.setInterpolator(new AccelerateInterpolator());
        float fLIZJ = 060E.LIZJ(37.0f, getContext());
        this.LLJJJIL = fLIZJ;
        paint.setTextSize(fLIZJ);
        paint.setColor(-1);
        paint.setTextAlign(Paint.Align.LEFT);
        paint.setTypeface(C05JM.LIZIZ(0.0f, 700, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, null, 224));
        Integer numLIZJ = C014204Ct.LIZJ(2131100650, getContext());
        paint.setShadowLayer(2.0f, -0.5f, 0.5f, numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setAntiAlias(true);
        paint.setTextAlign(Paint.Align.CENTER);
        objectAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(this, 85));
        this.LLJJIJIL = paint.measureText("0") * 0.5f;
        this.LLJJJ = paint.measureText("0") * 1.5f;
    }

    public final float getAnimProgress() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        int i = this.LL;
        if (i != 0 && this.LLJJIJI != 0) {
            if (this.LLJJIJIIJIL < 1.0f) {
                float f = height / 2;
                float f2 = 2;
                canvas.drawText(String.valueOf(i), this.LLJJIJIL, ((f - (this.LLJJJJ.descent() / f2)) - (this.LLJJJJ.ascent() / f2)) + (this.LLJJJIL * this.LLJJIJIIJIL), this.LLJJJJ);
                canvas.drawText(String.valueOf(this.LLJJIJI), this.LLJJJ, ((f - (this.LLJJJJ.descent() / f2)) - (this.LLJJJJ.ascent() / f2)) + (this.LLJJJIL * this.LLJJIJIIJIL), this.LLJJJJ);
            }
            float f3 = height / 2;
            float f4 = 2;
            float f5 = 1;
            canvas.drawText(String.valueOf(0), this.LLJJIJIL, ((f3 - (this.LLJJJJ.descent() / f4)) - (this.LLJJJJ.ascent() / f4)) - (this.LLJJJIL * (f5 - this.LLJJIJIIJIL)), this.LLJJJJ);
            canvas.drawText(String.valueOf(0), this.LLJJJ, ((f3 - (this.LLJJJJ.descent() / f4)) - (this.LLJJJJ.ascent() / f4)) - (this.LLJJJIL * (f5 - this.LLJJIJIIJIL)), this.LLJJJJ);
            return;
        }
        if (this.LLJJIJI == 0) {
            float f6 = height / 2;
            float f7 = 2;
            canvas.drawText(String.valueOf(0), this.LLJJIJIL, (f6 - (this.LLJJJJ.descent() / f7)) - (this.LLJJJJ.ascent() / f7), this.LLJJJJ);
            canvas.drawText(String.valueOf(0), this.LLJJJ, (f6 - (this.LLJJJJ.descent() / f7)) - (this.LLJJJJ.ascent() / f7), this.LLJJJJ);
            return;
        }
        float f8 = height / 2;
        float f9 = 2;
        canvas.drawText(String.valueOf(0), this.LLJJIJIL, (f8 - (this.LLJJJJ.descent() / f9)) - (this.LLJJJJ.ascent() / f9), this.LLJJJJ);
        if (this.LLJJIJIIJIL < 1.0f) {
            canvas.drawText(String.valueOf(this.LLJJIJI), this.LLJJJ, ((f8 - (this.LLJJJJ.descent() / f9)) - (this.LLJJJJ.ascent() / f9)) + (this.LLJJJIL * this.LLJJIJIIJIL), this.LLJJJJ);
        }
        canvas.drawText(String.valueOf(0), this.LLJJJ, ((f8 - (this.LLJJJJ.descent() / f9)) - (this.LLJJJJ.ascent() / f9)) - (this.LLJJJIL * (1 - this.LLJJIJIIJIL)), this.LLJJJJ);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == Integer.MIN_VALUE) {
            if (mode2 == Integer.MIN_VALUE) {
                setMeasuredDimension((int) (this.LLJJJJ.measureText("0") * 2), (int) (this.LLJJJJ.getFontMetrics().bottom - this.LLJJJJ.getFontMetrics().top));
                return;
            }
        } else if (mode != Integer.MIN_VALUE) {
            if (mode2 == Integer.MIN_VALUE) {
                setMeasuredDimension(size, (int) (this.LLJJJJ.measureText("0") * 2));
                return;
            }
            return;
        }
        setMeasuredDimension((int) (this.LLJJJJ.measureText("0") * 2), size2);
    }

    public final void setAnimProgress(float f) {
        this.LLJJIJIIJIL = f;
    }
}
