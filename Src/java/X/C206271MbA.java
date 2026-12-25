package X;

import android.animation.Animator;

/* renamed from: X.1MbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206271MbA implements Animator.AnimatorListener {
    public final /* synthetic */ 09v3 LL;

    public C206271MbA(09v3 r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.g2(this.LL.getCurView(), 8);
        026g r0 = this.LL.LLJJL;
        if (r0 != null) {
            r0.LJIIJ();
        }
        026g r02 = this.LL.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.LJIIJ();
        }
        Animator animator2 = this.LL.LLJL;
        if (animator2 != null) {
            animator2.start();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
