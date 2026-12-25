package X;

import android.animation.Animator;

/* renamed from: X.1Mb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206261Mb9 implements Animator.AnimatorListener {
    public final /* synthetic */ 0FQP LL;

    public C206261Mb9(0FQP r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        0AVZ r1 = this.LL.LJI;
        if (r1 != null) {
            00fM.g2(r1, 0);
        }
        0AVZ r12 = this.LL.LJI;
        if (r12 != null) {
            00fM.Q5(r12, 1.0f);
        }
        09ra r0 = this.LL.LJFF;
        if (r0 != null) {
            00fM.m1(r0);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
