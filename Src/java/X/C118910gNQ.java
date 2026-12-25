package X;

import Y.ARunnableS24S0300000_19_I1;
import android.animation.Animator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gNQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118910gNQ implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;

    public C118910gNQ(0Skz r1, 1b1R r2, 05Kr r3) {
        this.LL = r1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0Skz r5 = this.LL;
        00fM.LJJZZI(1400L, r5.LJJIJL, new ARunnableS24S0300000_19_I1(this.LLJJIJI, r5, this.LLJJIJIIJIL, 1));
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
