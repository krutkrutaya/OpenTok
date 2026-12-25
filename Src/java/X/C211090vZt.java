package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.view.View;

/* renamed from: X.0vZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211090vZt implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ 0M8k LLJJIJIL;

    public C211090vZt(View view, float f, float f2, 0M8k r4) {
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = r4;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        TimeInterpolator timeInterpolator = 0M8k.LIZJ;
        12e5.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LL);
        this.LLJJIJIL.LIZJ();
        this.LLJJIJIL.LIZ = null;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        TimeInterpolator timeInterpolator = 0M8k.LIZJ;
        12e5.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LL);
        this.LLJJIJIL.LIZJ();
        this.LLJJIJIL.LIZ = null;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
