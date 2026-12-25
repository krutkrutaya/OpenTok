package X;

import android.animation.ValueAnimator;

/* renamed from: X.0Oef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43350Oef implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Qwd LL;

    public C43350Oef(0Qwd r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.z5(this.LL.LLJJIJI, 1 - fFloatValue);
        00fM.z5(this.LL.LL, fFloatValue);
    }
}
