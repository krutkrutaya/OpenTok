package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;

/* renamed from: X.0fXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149200fXc extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ AnimatorSet LLJJIJIL;

    public C149200fXc(View view, 030i r2, AnimatorSet animatorSet) {
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = animatorSet;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.setSelected(false);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        View view3 = this.LLJJIJIIJIL;
        if (view3 != null) {
            00fM.R4(view3, 0.0f);
        }
        if (this.LL) {
            return;
        }
        this.LLJJIJIL.start();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.LLJJIJI;
        if (view != null) {
            0H7a.LLI(view);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        View view3 = this.LLJJIJIIJIL;
        if (view3 != null) {
            0H7a.LLI(view3);
        }
        View view4 = this.LLJJIJIIJIL;
        if (view4 != null) {
            00fM.R4(view4, 0.0f);
        }
    }
}
