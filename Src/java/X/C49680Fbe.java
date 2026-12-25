package X;

import android.animation.ValueAnimator;

/* renamed from: X.0Fbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49680Fbe implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 05oW LLJJIJI;

    public C49680Fbe(05oW r1, int i) {
        this.LLJJIJI = r1;
        this.LL = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        this.LLJJIJI.setViewPagerMarginTopByDelta(animatedFraction == 1.0f ? -this.LLJJIJI.getViewPagerMarginTop() : (int) (((1.0d - Math.pow(animatedFraction, 3.0d)) * this.LL) - this.LLJJIJI.getViewPagerMarginTop()));
    }
}
