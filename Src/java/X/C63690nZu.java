package X;

import android.animation.ValueAnimator;

/* renamed from: X.0nZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63690nZu implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Lzz LL;

    public C63690nZu(0Lzz r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LJIIJ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.LL.LIZ();
    }
}
