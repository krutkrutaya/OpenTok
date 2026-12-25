package X;

import android.animation.Animator;
import android.widget.ImageView;

/* renamed from: X.0gNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119160gNp implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ int LLJJIJI;

    public C119160gNp(0Skz r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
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
        ImageView imageView = this.LL.LJIIZILJ;
        if (imageView != null) {
            00fM.LJLLLL(this.LLJJIJI, imageView);
        }
    }
}
