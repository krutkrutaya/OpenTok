package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0Xhk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96620Xhk implements Animator.AnimatorListener {
    public boolean LL;
    public final /* synthetic */ 0Kl4 LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C96620Xhk(032S r1, 0Kl4 r2) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.LL) {
            00fM.R4(this.LLJJIJIIJIL, 1.0f);
            00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
        }
        this.LL = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        0Kl4 r0 = this.LLJJIJI;
        View view = this.LLJJIJIIJIL;
        r0.getClass();
        view.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(44));
        view.requestLayout();
        0Kl4 r02 = this.LLJJIJI;
        View view2 = this.LLJJIJIIJIL;
        r02.getClass();
        00fM.Id(view2, 0.0f);
    }
}
