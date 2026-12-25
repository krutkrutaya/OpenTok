package X;

import android.animation.ValueAnimator;

/* renamed from: X.1Fuz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242791Fuz implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0NmD LL;
    public final /* synthetic */ int LLJJIJI;

    public C242791Fuz(0NmD r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C128000fM.R4(this.LL.LIZ, fFloatValue);
        this.LL.LIZLLL(05Bb.LIZJ(this.LLJJIJI * fFloatValue));
    }
}
