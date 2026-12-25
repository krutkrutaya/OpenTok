package X;

import android.animation.ValueAnimator;

/* renamed from: X.0abl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136850abl implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 031o LL;

    public C136850abl(031o r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LLJJJJJIL.setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }
}
