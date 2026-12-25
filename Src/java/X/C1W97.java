package X;

import android.animation.Animator;

/* renamed from: X.1W97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W97 implements Animator.AnimatorListener {
    public final /* synthetic */ 031I LL;

    public C1W97(031I r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.setVisibilityOfAutoEnter(8);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.N4(0.0f, this.LL.getLivingFromXml());
        00fM.LJLLJ(0, this.LL.getLivingFromXml());
        C1W95 autoEnterProgress = this.LL.getAutoEnterProgress();
        autoEnterProgress.LLJLILLLLZIIL = false;
        autoEnterProgress.LLJLL.removeCallbacks(autoEnterProgress.LLLF);
        autoEnterProgress.LLJJL = 0L;
        autoEnterProgress.setCurrentCount(0.0f);
        autoEnterProgress.LLJLLIL = null;
        this.LL.LJIILLIIL();
    }
}
