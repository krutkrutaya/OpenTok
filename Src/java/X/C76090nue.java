package X;

import android.animation.ValueAnimator;

/* renamed from: X.0nue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76090nue implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 05oW LLJJIJI;

    public C76090nue(05oW r1, int i) {
        this.LLJJIJI = r1;
        this.LL = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int viewPagerMarginTop;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int viewPagerMarginTop2 = this.LLJJIJI.getViewPagerMarginTop();
        05oW r5 = this.LLJJIJI;
        if (animatedFraction == 1.0f) {
            viewPagerMarginTop = -(viewPagerMarginTop2 + r5.LLJLL);
        } else {
            double dPow = 1.0d - Math.pow(animatedFraction, 3.0d);
            int i = this.LL;
            05oW r4 = this.LLJJIJI;
            viewPagerMarginTop = (int) ((dPow * (i + r4.LLJLL)) - (r4.getViewPagerMarginTop() + this.LLJJIJI.LLJLL));
        }
        r5.setViewPagerMarginTopByDelta(viewPagerMarginTop);
    }
}
