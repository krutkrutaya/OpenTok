package X;

import android.animation.Animator;

/* renamed from: X.1NLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265621NLi implements Animator.AnimatorListener {
    public final /* synthetic */ 035N LL;

    public C265621NLi(035N r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        00fM.I5(this.LL, 0.0f);
        00fM.H(this.LL, 8);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.I5(this.LL, 0.0f);
        00fM.H(this.LL, 8);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.H(this.LL, 0);
    }
}
