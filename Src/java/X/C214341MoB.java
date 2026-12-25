package X;

import android.animation.Animator;

/* renamed from: X.1MoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214341MoB implements Animator.AnimatorListener {
    public final /* synthetic */ 0O8L LL;

    public C214341MoB(0O8L r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.rc(this.LL.LIZ(), 1.0f);
        00fM.Sc(this.LL.LIZ(), 1.0f);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
