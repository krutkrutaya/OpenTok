package X;

import android.animation.Animator;

/* renamed from: X.0nuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76100nuf implements Animator.AnimatorListener {
    public final /* synthetic */ 05oW LL;

    public C76100nuf(05oW r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        05oW r0 = this.LL;
        07Gp r2 = r0.LLJL;
        if (r2 == null || r0.LLJLIL != -1) {
            return;
        }
        r2.LJIJJ();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
