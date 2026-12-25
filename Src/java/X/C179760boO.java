package X;

import android.animation.ValueAnimator;

/* renamed from: X.0boO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179760boO implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C05Y2 LL;

    public C179760boO(C05Y2 c05y2) {
        this.LL = c05y2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.getMSelectedIndicatorPaint().setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
        this.LL.postInvalidateOnAnimation();
    }
}
