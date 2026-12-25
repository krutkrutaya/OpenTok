package X;

import android.animation.ValueAnimator;

/* renamed from: X.1JFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191451JFi implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0DTs LL;

    public C191451JFi(0DTs r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.R4(this.LL.LJIILIIL(), ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
