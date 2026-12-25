package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0Xhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96630Xhl implements Animator.AnimatorListener {
    public boolean LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 0Kl4 LLJJIJIIJIL;

    public C96630Xhl(032S r1, 0Kl4 r2) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.LL) {
            this.LLJJIJI.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(44));
            this.LLJJIJI.requestLayout();
        }
        this.LL = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.LLJJIJI;
        this.LLJJIJIIJIL.getClass();
        00fM.Id(view, 0.0f);
        00fM.R4(view, 1.0f);
        00fM.LJLLILLLL(0, view);
    }
}
