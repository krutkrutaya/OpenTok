package X;

import android.animation.Animator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119030gNc implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C119030gNc(0Skz r1, 1b1d r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        060E.LJIILL(8, this.LL.LJIJJ);
        this.LL.LJJIIZ(true);
        this.LLJJIJI.invoke();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
