package X;

import android.animation.Animator;

/* renamed from: X.18j0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2964818j0 implements Animator.AnimatorListener {
    public final /* synthetic */ 0N4I LL;

    public C2964818j0(0N4I r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        05xg.LIZLLL(1Ggv.LIZIZ, "EPVideoEffectPanelRootScene", "epVideoEffectPanelRootScene onAnimationEnd---");
        C2964218iu c2964218iu = this.LL.LLLIIII;
        if (c2964218iu != null) {
            c2964218iu.Ei0(true);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
