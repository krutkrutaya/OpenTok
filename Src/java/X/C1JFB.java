package X;

import android.animation.ValueAnimator;

/* renamed from: X.1JFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JFB implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Sbw LL;

    public C1JFB(0Sbw r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LLJLLIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.LL.invalidate();
    }
}
