package X;

import android.animation.ValueAnimator;

/* renamed from: X.1W07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W07 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 031I LL;

    public C1W07(031I r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        00fM.N4(fFloatValue, this.LL.getLivingFromXml());
        00fM.U4(this.LL.getAutoEnter(), 1 - fFloatValue);
    }
}
