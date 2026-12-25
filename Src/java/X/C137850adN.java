package X;

import android.animation.ValueAnimator;

/* renamed from: X.0adN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137850adN implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0SpO LL;

    public C137850adN(0SpO r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = (0.087f * fFloatValue) + 1.0f;
        0SpO r0 = this.LL;
        C05CD.LIZJ(r0);
        r0.setScaleX(f);
        0SpO r02 = this.LL;
        C05CD.LIZJ(r02);
        r02.setScaleY(f);
        0SpO r1 = this.LL;
        C05CD.LIZJ(r1);
        r1.setAlpha((fFloatValue * 0.35f) + 0.65f);
    }
}
