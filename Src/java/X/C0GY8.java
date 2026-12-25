package X;

import android.animation.ValueAnimator;

/* renamed from: X.0GY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GY8 {
    public ValueAnimator LIZ;
    public ValueAnimator LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public final void LIZ() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        ValueAnimator valueAnimator3 = this.LIZIZ;
        if (valueAnimator3 != null && valueAnimator3.isRunning() && (valueAnimator2 = this.LIZIZ) != null) {
            valueAnimator2.end();
        }
        ValueAnimator valueAnimator4 = this.LIZ;
        if (valueAnimator4 == null || !valueAnimator4.isRunning() || (valueAnimator = this.LIZ) == null) {
            return;
        }
        valueAnimator.end();
    }

    public final void LIZIZ() {
        LIZ();
        if (this.LIZLLL == 0) {
            return;
        }
        if (this.LIZIZ == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.LIZIZ = valueAnimator;
            valueAnimator.setFloatValues(0.0f, 1.0f);
            ValueAnimator valueAnimator2 = this.LIZIZ;
            if (valueAnimator2 != null) {
                int i = this.LIZJ;
                if (i == 0) {
                    i = 200;
                }
                valueAnimator2.setDuration(i);
            }
            ValueAnimator valueAnimator3 = this.LIZIZ;
            if (valueAnimator3 != null) {
                valueAnimator3.setInterpolator(new InterpolatorC20270GmY(0.32f, 0.94f, 0.6f, 1.0f));
            }
            ValueAnimator valueAnimator4 = this.LIZIZ;
            if (valueAnimator4 != null) {
                valueAnimator4.addUpdateListener(new 0R7b((C0GY9) this));
            }
            ValueAnimator valueAnimator5 = this.LIZIZ;
            if (valueAnimator5 != null) {
                valueAnimator5.addListener(new 0R7c((C0GY9) this));
            }
        }
        ValueAnimator valueAnimator6 = this.LIZIZ;
        if (valueAnimator6 != null) {
            valueAnimator6.start();
        }
    }
}
