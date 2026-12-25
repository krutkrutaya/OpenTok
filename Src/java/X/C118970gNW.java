package X;

import android.animation.Animator;
import android.widget.LinearLayout;

/* renamed from: X.0gNW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118970gNW implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;

    public C118970gNW(0Skz r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LinearLayout linearLayout = this.LL.LJJIIZ;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        030i r1 = this.LL.LJJIIJ;
        if (r1 != null) {
            00fM.g5(r1, 1.0f);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
