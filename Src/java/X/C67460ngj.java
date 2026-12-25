package X;

import android.animation.ValueAnimator;

/* renamed from: X.0ngj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67460ngj implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0PLh LL;

    public C67460ngj(0PLh r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.scrollTo(-((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }
}
