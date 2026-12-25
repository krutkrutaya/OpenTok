package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.View;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.1L8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L8W extends View {
    public final float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final long LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public Paint LLJJJJLIIL;
    public final PorterDuffXfermode LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public long LLJLLIL;
    public int LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public float LLLF;

    public C1L8W(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 0.25f;
        this.LLJJIJI = 0.375f;
        this.LLJJIJIIJIL = 0.16f;
        this.LLJJIJIL = 0.32f;
        this.LLJJJ = 400.0f;
        this.LLJJJIL = 17L;
        this.LLJJL = new PorterDuffXfermode(PorterDuff.Mode.XOR);
        this.LLJLLIL = -1L;
        this.LLJLLL = -1;
        this.LLJJJJ = context.getColor(2131231145);
        this.LLJJJJJIL = context.getColor(2131231146);
        this.LLJJJJ = context.getColor(2131231145);
        this.LLJJJJJIL = context.getColor(2131231146);
    }

    public final void LIZ() {
        this.LLJLLIL = -1L;
        if (this.LLJLLL <= 0) {
            setProgressBarInfo(getContext().getResources().getDimensionPixelSize(2131297439));
        }
        int iMin = Math.min(getMeasuredHeight(), getMeasuredWidth());
        if (this.LLJLLL > iMin && iMin > 0) {
            setProgressBarInfo(iMin);
        }
        if (this.LLJJJJLIIL == null) {
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            paint.setDither(true);
            paint.setStyle(Paint.Style.FILL);
            this.LLJJJJLIIL = paint;
        }
        this.LLJLIL = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJLL = false;
        this.LLJLIL = false;
        this.LLJJLIIIJLLLLLLLZ = 0.0f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        super.onDraw(canvas);
        if ((this.LLJLL || !this.LLJL) && this.LLJLIL) {
            if (this.LLJL) {
                long jNanoTime = System.nanoTime() / DurationKt.NANOS_IN_MILLIS;
                if (this.LLJLLIL < 0) {
                    this.LLJLLIL = jNanoTime;
                }
                float f3 = (jNanoTime - this.LLJLLIL) / this.LLJJJ;
                this.LLJJLIIIJLLLLLLLZ = f3;
                int i = (int) f3;
                z = ((this.LLJLILLLLZIIL + i) & 1) == 1;
                this.LLJJLIIIJLLLLLLLZ = f3 - i;
            }
            float f4 = this.LLJJLIIIJLLLLLLLZ;
            if (f4 < 0.5d) {
                f = 2 * f4 * f4;
            } else {
                float f5 = 2;
                f = ((f5 * f4) * (f5 - f4)) - 1;
            }
            int i2 = this.LLJLLL;
            int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, i2, i2, this.LLJJJJLIIL, 31);
            float f6 = (this.LLLF * f) + this.LLL;
            if (f < 0.5d) {
                f2 = f * 2.0f;
            } else {
                float f7 = 2;
                f2 = f7 - (f * f7);
            }
            float f8 = this.LL * f2;
            float f9 = this.LLJZIJLIL;
            float f10 = (f8 * f9) + f9;
            this.LLJJJJLIIL.setColor(z ? this.LLJJJJJIL : this.LLJJJJ);
            canvas.drawCircle(f6, this.LLJZ, f10, this.LLJJJJLIIL);
            float f11 = this.LLJLLL - f6;
            float f12 = this.LLJZIJLIL;
            float f13 = f12 - ((f2 * this.LLJJIJI) * f12);
            this.LLJJJJLIIL.setColor(z ? this.LLJJJJ : this.LLJJJJJIL);
            this.LLJJJJLIIL.setXfermode(this.LLJJL);
            canvas.drawCircle(f11, this.LLJZ, f13, this.LLJJJJLIIL);
            this.LLJJJJLIIL.setXfermode(null);
            canvas.restoreToCount(iSaveLayer);
            postInvalidateDelayed(this.LLJJJIL);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int iMin = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        if (this.LLJLLL <= iMin || iMin <= 0) {
            return;
        }
        setProgressBarInfo(iMin);
    }

    public final void setCycleBias(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public final void setProgress(float f) {
        if (!this.LLJLIL) {
            LIZ();
        }
        this.LLJJLIIIJLLLLLLLZ = f;
        this.LLJLL = false;
        this.LLJL = false;
        postInvalidate();
    }

    public final void setProgressBarInfo(int i) {
        if (i > 0) {
            this.LLJLLL = i;
            this.LLJZ = i / 2.0f;
            float f = (i >> 1) * this.LLJJIJIL;
            this.LLJZIJLIL = f;
            float f2 = (this.LLJJIJIIJIL * i) + f;
            this.LLL = f2;
            this.LLLF = i - (f2 * 2);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i != 0) {
            this.LLJLL = false;
            this.LLJLIL = false;
            this.LLJJLIIIJLLLLLLLZ = 0.0f;
        } else {
            LIZ();
            this.LLJLL = true;
            this.LLJL = true;
            postInvalidate();
        }
    }
}
