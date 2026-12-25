package X;

import android.animation.Animator;

/* renamed from: X.1L46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L46 implements Animator.AnimatorListener {
    public final /* synthetic */ 0JMr LL;

    public C1L46(0JMr r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0JMr r1 = this.LL;
        if (r1.LJIIIZ) {
            return;
        }
        r1.LJIIJ();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
