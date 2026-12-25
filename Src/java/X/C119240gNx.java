package X;

import android.animation.Animator;
import android.widget.ImageView;

/* renamed from: X.0gNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119240gNx implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;

    public C119240gNx(0Skz r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ImageView imageView = this.LL.LJJIII;
        if (imageView != null) {
            00fM.LJLLLL(0, imageView);
        }
    }
}
