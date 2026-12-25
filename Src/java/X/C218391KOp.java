package X;

import android.animation.ValueAnimator;

/* renamed from: X.1KOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218391KOp implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0DTs LL;

    public C218391KOp(0DTs r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LLJJIJIL.LLLLLLIL(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
