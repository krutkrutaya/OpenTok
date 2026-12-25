package X;

import android.animation.Animator;

/* renamed from: X.0Fbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49700Fbg implements Animator.AnimatorListener {
    public final /* synthetic */ 05oW LL;

    public C49700Fbg(05oW r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0mQW r0;
        this.LL.setBackground(null);
        05oW r1 = this.LL;
        if (r1.LLJZ && (r0 = r1.LLJLLL) != null) {
            r0.LIZ();
        }
        this.LL.LLJZ = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
