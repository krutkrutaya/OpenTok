package X;

import android.animation.ValueAnimator;

/* renamed from: X.0PRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62990PRr implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Aj1 LL;

    public C62990PRr(0Aj1 r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }
}
