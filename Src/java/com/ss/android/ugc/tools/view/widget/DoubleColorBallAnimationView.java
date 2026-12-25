package com.ss.android.ugc.tools.view.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class DoubleColorBallAnimationView extends View {
    public int LL;
    public int LLJJIJI;
    public Paint LLJJIJIIJIL;
    public final PorterDuffXfermode LLJJIJIL;
    public boolean LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;

    public DoubleColorBallAnimationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = new PorterDuffXfermode(PorterDuff.Mode.DARKEN);
        this.LLJJJ = false;
        this.LLJJJIL = -1L;
        this.LLJJJJ = -1;
        this.LL = context.getColor(2131231500);
        this.LLJJIJI = context.getColor(2131231501);
        this.LL = context.getColor(2131231500);
        this.LLJJIJI = context.getColor(2131231501);
    }

    public final void LIZ() {
        this.LLJJJIL = -1L;
        if (this.LLJJJJ <= 0) {
            setProgressBarInfo(getContext().getResources().getDimensionPixelSize(2131298125));
        }
        int iMin = Math.min(getMeasuredHeight(), getMeasuredWidth());
        if (this.LLJJJJ > iMin && iMin > 0) {
            setProgressBarInfo(iMin);
        }
        if (this.LLJJIJIIJIL == null) {
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            paint.setDither(true);
            paint.setStyle(Paint.Style.FILL);
            this.LLJJIJIIJIL = paint;
        }
        this.LLJJJ = true;
        postInvalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getVisibility() == 0) {
            LIZ();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJ = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJJ) {
            long jNanoTime = System.nanoTime() / 1000000;
            if (this.LLJJJIL < 0) {
                this.LLJJJIL = jNanoTime;
            }
            float f = (jNanoTime - this.LLJJJIL) / 400.0f;
            int i = (int) f;
            boolean z = (i & 1) == 1;
            float f2 = f - i;
            float f3 = ((double) f2) < 0.5d ? f2 * 2.0f * f2 : ((f2 * 2.0f) * (2.0f - f2)) - 1.0f;
            int i2 = this.LLJJJJ;
            int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, i2, i2, this.LLJJIJIIJIL, 31);
            float f4 = (this.LLJJLIIIJLLLLLLLZ * f3) + this.LLJJL;
            float f5 = ((double) f3) < 0.5d ? f3 * 2.0f : 2.0f - (f3 * 2.0f);
            float f6 = this.LLJJJJLIIL;
            float f7 = (0.25f * f5 * f6) + f6;
            this.LLJJIJIIJIL.setColor(z ? this.LLJJIJI : this.LL);
            canvas.drawCircle(f4, this.LLJJJJJIL, f7, this.LLJJIJIIJIL);
            float f8 = this.LLJJJJ - f4;
            float f9 = this.LLJJJJLIIL;
            float f10 = f9 - ((f5 * 0.375f) * f9);
            this.LLJJIJIIJIL.setColor(z ? this.LL : this.LLJJIJI);
            this.LLJJIJIIJIL.setXfermode(this.LLJJIJIL);
            canvas.drawCircle(f8, this.LLJJJJJIL, f10, this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setXfermode(null);
            canvas.restoreToCount(iSaveLayer);
            postInvalidateDelayed(17L);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int iMin = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        if (this.LLJJJJ <= iMin || iMin <= 0) {
            return;
        }
        setProgressBarInfo(iMin);
    }

    public void setProgressBarInfo(int i) {
        if (i > 0) {
            this.LLJJJJ = i;
            this.LLJJJJJIL = i / 2.0f;
            float f = (i >> 1) * 0.32f;
            this.LLJJJJLIIL = f;
            float f2 = (i * 0.16f) + f;
            this.LLJJL = f2;
            this.LLJJLIIIJLLLLLLLZ = i - (f2 * 2.0f);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            LIZ();
        } else {
            this.LLJJJ = false;
        }
    }
}
