package X;

import Y.ARunnableS66S0100000_17_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0cFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cFW extends View implements ValueAnimator.AnimatorUpdateListener {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public float LLJJJ;
    public final float LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public boolean LLJJL;
    public final ValueAnimator LLJJLIIIJLLLLLLLZ;

    public C0cFW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = 1;
        this.LLJJIJIL = 1;
        this.LLJJJ = 1.0f;
        this.LLJJJJJIL = 71.0f;
        Paint paint = new Paint();
        this.LLJJJJLIIL = paint;
        this.LLJJL = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(500L);
        valueAnimatorOfFloat.setInterpolator(new AccelerateInterpolator());
        this.LLJJLIIIJLLLLLLLZ = valueAnimatorOfFloat;
        float fLIZJ = 060E.LIZJ(37.0f, getContext());
        this.LLJJJJJIL = fLIZJ;
        paint.setTextSize(fLIZJ);
        paint.setColor(-1);
        paint.setTextAlign(Paint.Align.LEFT);
        paint.setTypeface(Typeface.DEFAULT_BOLD);
        Integer numLIZJ = C014204Ct.LIZJ(2131100650, getContext());
        paint.setShadowLayer(2.0f, -0.5f, 0.5f, numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setAntiAlias(true);
        paint.setTextAlign(Paint.Align.CENTER);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(this, 64));
        this.LLJJJIL = paint.measureText("0") * 0.5f;
        this.LLJJJJ = paint.measureText("0") * 1.5f;
    }

    public final void LIZ(int i, int i2) {
        if (i == this.LLJJIJIIJIL && i2 == this.LLJJIJIL) {
            if (i == this.LL && i2 == this.LLJJIJI) {
                return;
            }
            this.LL = i;
            this.LLJJIJI = i2;
        } else if (this.LLJJL) {
            this.LLJJIJIIJIL = i;
            this.LL = i;
            this.LLJJIJIL = i2;
            this.LLJJIJI = i2;
            this.LLJJL = false;
        } else {
            this.LLJJIJIIJIL = this.LL;
            this.LL = i;
            this.LLJJIJIL = this.LLJJIJI;
            this.LLJJIJI = i2;
        }
        HandlerHook.viewPost(this, new ARunnableS66S0100000_17_I1(this, 97));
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
        int i2 = this.LLJJIJIIJIL;
        if (i != i2 && this.LLJJIJI != this.LLJJIJIL) {
            if (this.LLJJJ < 1.0f) {
                float f = height / 2;
                float f2 = 2;
                canvas.drawText(String.valueOf(i2), this.LLJJJIL, ((f - (this.LLJJJJLIIL.descent() / f2)) - (this.LLJJJJLIIL.ascent() / f2)) + (this.LLJJJJJIL * this.LLJJJ), this.LLJJJJLIIL);
                canvas.drawText(String.valueOf(this.LLJJIJIL), this.LLJJJJ, ((f - (this.LLJJJJLIIL.descent() / f2)) - (this.LLJJJJLIIL.ascent() / f2)) + (this.LLJJJJJIL * this.LLJJJ), this.LLJJJJLIIL);
            }
            float f3 = height / 2;
            float f4 = 2;
            float f5 = 1;
            canvas.drawText(String.valueOf(this.LL), this.LLJJJIL, ((f3 - (this.LLJJJJLIIL.descent() / f4)) - (this.LLJJJJLIIL.ascent() / f4)) - (this.LLJJJJJIL * (f5 - this.LLJJJ)), this.LLJJJJLIIL);
            canvas.drawText(String.valueOf(this.LLJJIJI), this.LLJJJJ, ((f3 - (this.LLJJJJLIIL.descent() / f4)) - (this.LLJJJJLIIL.ascent() / f4)) - (this.LLJJJJJIL * (f5 - this.LLJJJ)), this.LLJJJJLIIL);
            return;
        }
        if (this.LLJJIJI == this.LLJJIJIL) {
            float f6 = height / 2;
            float f7 = 2;
            canvas.drawText(String.valueOf(i), this.LLJJJIL, (f6 - (this.LLJJJJLIIL.descent() / f7)) - (this.LLJJJJLIIL.ascent() / f7), this.LLJJJJLIIL);
            canvas.drawText(String.valueOf(this.LLJJIJI), this.LLJJJJ, (f6 - (this.LLJJJJLIIL.descent() / f7)) - (this.LLJJJJLIIL.ascent() / f7), this.LLJJJJLIIL);
            return;
        }
        float f8 = height / 2;
        float f9 = 2;
        canvas.drawText(String.valueOf(i), this.LLJJJIL, (f8 - (this.LLJJJJLIIL.descent() / f9)) - (this.LLJJJJLIIL.ascent() / f9), this.LLJJJJLIIL);
        if (this.LLJJJ < 1.0f) {
            canvas.drawText(String.valueOf(this.LLJJIJIL), this.LLJJJJ, ((f8 - (this.LLJJJJLIIL.descent() / f9)) - (this.LLJJJJLIIL.ascent() / f9)) + (this.LLJJJJJIL * this.LLJJJ), this.LLJJJJLIIL);
        }
        canvas.drawText(String.valueOf(this.LLJJIJI), this.LLJJJJ, ((f8 - (this.LLJJJJLIIL.descent() / f9)) - (this.LLJJJJLIIL.ascent() / f9)) - (this.LLJJJJJIL * (1 - this.LLJJJ)), this.LLJJJJLIIL);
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
                setMeasuredDimension((int) (this.LLJJJJLIIL.measureText("0") * 2), (int) (this.LLJJJJLIIL.getFontMetrics().bottom - this.LLJJJJLIIL.getFontMetrics().top));
                return;
            }
        } else if (mode != Integer.MIN_VALUE) {
            if (mode2 == Integer.MIN_VALUE) {
                setMeasuredDimension(size, (int) (this.LLJJJJLIIL.measureText("0") * 2));
                return;
            }
            return;
        }
        setMeasuredDimension((int) (this.LLJJJJLIIL.measureText("0") * 2), size2);
    }
}
