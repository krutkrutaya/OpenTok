package X;

import android.animation.ValueAnimator;

/* renamed from: X.15Yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1671715Yj implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 034b LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public C1671715Yj(034b r1, float f, float f2) {
        this.LL = r1;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LLJJJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (this.LLJJIJI != this.LLJJIJIIJIL) {
            034b r3 = this.LL;
            float f = r3.LLJJJJ;
            if (f != 0.0f) {
                r3.LLJJJJ = f - (((Float) valueAnimator.getAnimatedValue()).floatValue() - this.LLJJIJI);
            }
        }
        this.LL.postInvalidate();
    }
}
