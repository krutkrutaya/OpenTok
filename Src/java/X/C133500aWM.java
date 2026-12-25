package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* renamed from: X.0aWM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133500aWM implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0OVO LLJJIJI;

    public C133500aWM(View view, 0OVO r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        00fM.LJLLILLLL(8, this.LL);
        C71070Azt c71070Azt = this.LLJJIJI.LJFF;
        if (c71070Azt != null && (viewPropertyAnimatorAnimate2 = c71070Azt.animate()) != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
        C69660Axc c69660Axc = this.LLJJIJI.LJ;
        if (c69660Axc != null && (viewPropertyAnimatorAnimate = c69660Axc.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        C71070Azt c71070Azt2 = this.LLJJIJI.LJFF;
        if (c71070Azt2 != null) {
            int visibility = c71070Azt2.getVisibility();
            c71070Azt2.setVisibility(8);
            C059S.LIZIZ(visibility, 8, c71070Azt2);
        }
        C69660Axc c69660Axc2 = this.LLJJIJI.LJ;
        if (c69660Axc2 != null) {
            int visibility2 = c69660Axc2.getVisibility();
            c69660Axc2.setVisibility(8);
            C059S.LIZIZ(visibility2, 8, c69660Axc2);
        }
        this.LLJJIJI.LJFF();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
