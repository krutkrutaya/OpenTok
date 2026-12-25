package X;

import android.animation.Animator;

/* renamed from: X.0gTL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122580gTL implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;

    public C122580gTL(0Skz r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        034X r1 = this.LL.LJIILIIL;
        if (r1 != null) {
            00fM.LLLFZ(r1, 8);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
