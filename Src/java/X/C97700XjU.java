package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;

/* renamed from: X.0XjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97700XjU extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Get LL;

    public C97700XjU(0Get r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        ValueAnimator valueAnimator = this.LL.LJIIZILJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LL.LJIJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.LL.LJIJI;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        0Get r1 = this.LL;
        r1.LJI = false;
        r1.LJII = false;
    }
}
