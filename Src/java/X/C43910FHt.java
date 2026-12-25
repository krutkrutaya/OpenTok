package X;

import android.animation.ValueAnimator;

/* renamed from: X.0FHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43910FHt implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 068e LL;

    public C43910FHt(068e r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
