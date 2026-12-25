package X;

import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.0c2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c2F extends TextView {
    public long LL;
    public Paint LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public RectF LLJJJ;
    public ValueAnimator LLJJJIL;
    public double LLJJJJ;

    public C0c2F(Context context) {
        super(context);
        int color = ColorProtector.parseColor("#979797");
        this.LL = 0L;
        this.LLJJIJIL = -1;
        this.LLJJJJ = 1.0d;
        if (this.LLJJIJIIJIL == 0) {
            this.LLJJIJIIJIL = (int) ((getResources().getDisplayMetrics().density * 1.0f) + 0.5f);
        }
        Paint paint = new Paint();
        this.LLJJIJI = paint;
        paint.setColor(this.LLJJIJIL);
        this.LLJJIJI.setStyle(Paint.Style.STROKE);
        this.LLJJIJI.setStrokeWidth(this.LLJJIJIIJIL);
        this.LLJJIJI.setAntiAlias(true);
        this.LLJJIJI.setDither(true);
        setTextColor(-1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(color);
        gradientDrawable.setShape(1);
        setBackground(gradientDrawable);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null) {
            valueAnimator.start();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            this.LLJJJIL = null;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = this.LLJJJ;
        if (rectF != null) {
            canvas.drawArc(rectF, -90.0f, (float) (this.LLJJJJ * 360.0d), false, this.LLJJIJI);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getMeasuredHeight() <= 0 || getMeasuredWidth() <= 0) {
            return;
        }
        float f = this.LLJJIJIIJIL / 2;
        this.LLJJJ = new RectF(f, f, getMeasuredWidth() - (this.LLJJIJIIJIL / 2), getMeasuredHeight() - (this.LLJJIJIIJIL / 2));
    }

    public void setBorderColor(int i) {
        this.LLJJIJIL = i;
        this.LLJJIJI.setColor(i);
    }

    public void setBorderSize(int i) {
        int iMax = Math.max(i, 0);
        this.LLJJIJIIJIL = iMax;
        this.LLJJIJI.setStrokeWidth(iMax);
    }

    public void setDuration(long j) {
        long jMax = Math.max(0L, j);
        this.LL = jMax;
        if (jMax != 0) {
            ValueAnimator duration = ValueAnimator.ofFloat(jMax, 0.0f).setDuration(this.LL);
            this.LLJJJIL = duration;
            duration.setInterpolator(new LinearInterpolator());
            this.LLJJJIL.addUpdateListener(new AUListenerS227S0100000_17_I1(this, 39));
        }
    }
}
