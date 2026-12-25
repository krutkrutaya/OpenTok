package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0NWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NWH implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0RrG LLJJIJI;

    public C0NWH(View view, 0RrG r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.oe(this.LL, 0.0f);
        this.LLJJIJI.LJI(1.0f);
        00fM.ne(this.LLJJIJI.LLJLLL, this.LLJJIJI.getSurveyContainer());
        View view = this.LLJJIJI.LL;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        View view2 = this.LLJJIJI.LL;
        if (view2 != null) {
            0H7a.LLI(view2);
        }
        this.LLJJIJI.setCurrentInnerStatus(0RrJ.CLOSED);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
