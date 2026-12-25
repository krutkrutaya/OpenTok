package X;

import android.animation.ValueAnimator;

/* renamed from: X.17Ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2084917Ev implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Ozn LL;

    public C2084917Ev(0Ozn r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.d5(this.LL.LJII, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
