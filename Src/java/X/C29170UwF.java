package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0UwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29170UwF implements Animator.AnimatorListener {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ View LLJJIJI;

    public C29170UwF(View view, Runnable runnable) {
        this.LL = runnable;
        this.LLJJIJI = view;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        00fM.R4(this.LLJJIJI, 0.0f);
        this.LL.run();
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
