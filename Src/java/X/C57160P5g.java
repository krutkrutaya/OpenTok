package X;

import android.animation.ValueAnimator;

/* renamed from: X.0P5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57160P5g implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Sky LL;

    public C57160P5g(0Sky r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        Integer num = animatedValue instanceof Integer ? (Integer) animatedValue : null;
        this.LL.LJIIZILJ(num != null ? num.intValue() : 0);
    }
}
