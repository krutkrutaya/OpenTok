package X;

import android.animation.ValueAnimator;

/* renamed from: X.0QcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132720QcQ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 030U LL;

    public C132720QcQ(030U r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.getLayoutParams().height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        this.LL.requestLayout();
    }
}
