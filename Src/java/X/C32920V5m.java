package X;

import android.animation.ValueAnimator;

/* renamed from: X.0V5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C32920V5m implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0K6K LL;

    public C32920V5m(0K6K r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        this.LL.LLLILZJ(f.floatValue());
    }
}
