package X;

import android.animation.Animator;

/* renamed from: X.0bMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166130bMz implements Animator.AnimatorListener {
    public final /* synthetic */ 032G LL;

    public C166130bMz(032G r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0Mz4 completeListener = this.LL.getCompleteListener();
        if (completeListener != null) {
            completeListener.onComplete();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        0Mz4 completeListener = this.LL.getCompleteListener();
        if (completeListener != null) {
            completeListener.onComplete();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
