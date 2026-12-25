package X;

import android.animation.ValueAnimator;

/* renamed from: X.1NLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265631NLj implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 035N LL;

    public C265631NLj(035N r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.I5(this.LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
