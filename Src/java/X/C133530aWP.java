package X;

import android.animation.Animator;

/* renamed from: X.0aWP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133530aWP implements Animator.AnimatorListener {
    public final /* synthetic */ Runnable LL;

    public C133530aWP(RunnableC133510aWN runnableC133510aWN) {
        this.LL = runnableC133510aWN;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.run();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
