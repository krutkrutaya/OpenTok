package X;

import android.animation.ValueAnimator;

/* renamed from: X.0neG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65930neG implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Mnw LL;

    public C65930neG(0Mnw r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        00fM.Zd(this.LL.LLJJIJI, r2.getHeight() * (1 - fFloatValue));
    }
}
