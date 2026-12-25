package X;

import android.animation.ValueAnimator;

/* renamed from: X.0R7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149170R7b implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0GY8 LL;

    public C149170R7b(0GY9 r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        0GY9 r4 = this.LL;
        C128000fM.Id(r4.LJ, r4.LJFF * (1 - valueAnimator.getAnimatedFraction()));
        C128000fM.R4(r4.LJ, valueAnimator.getAnimatedFraction());
    }
}
