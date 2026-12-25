package X;

import android.animation.Animator;

/* renamed from: X.0Rv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169730Rv1 implements Animator.AnimatorListener {
    public final /* synthetic */ 0P1O LL;
    public final /* synthetic */ float LLJJIJI;

    public C169730Rv1(0P1O r1, float f) {
        this.LL = r1;
        this.LLJJIJI = f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        0353 r1 = this.LL.LJ;
        if (r1 != null) {
            C128000fM.Pd(r1, this.LLJJIJI);
        }
        C372201de c372201de = this.LL.LJIIJJI;
        if (c372201de != null) {
            C128000fM.Od(c372201de, this.LLJJIJI);
        }
        034a r12 = this.LL.LJIIJ;
        if (r12 != null) {
            float f = this.LLJJIJI;
            05CD.LIZJ(r12);
            r12.setTranslationY(f);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
