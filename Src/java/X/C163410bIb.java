package X;

import android.animation.Animator;
import android.animation.ValueAnimator;

/* renamed from: X.0bIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163410bIb implements Animator.AnimatorListener {
    public final /* synthetic */ 0N4n LL;

    public C163410bIb(0N4n r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL.LLJJIII().LJII(3);
        this.LL.LLLLIL = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LLJJIII().LJII(3);
        this.LL.LLLLIL = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ValueAnimator valueAnimator = this.LL.LLLLLIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
    }
}
