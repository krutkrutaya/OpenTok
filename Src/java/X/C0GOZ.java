package X;

import android.animation.ValueAnimator;

/* renamed from: X.0GOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GOZ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 03G6 LL;

    public C0GOZ(03G6 r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }
}
