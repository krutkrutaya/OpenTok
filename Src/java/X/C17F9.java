package X;

import android.animation.ValueAnimator;

/* renamed from: X.17F9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17F9 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Ozn LL;

    public C17F9(0Ozn r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.R4(this.LL.LJIIJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.R4(this.LL.LJIIIZ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
