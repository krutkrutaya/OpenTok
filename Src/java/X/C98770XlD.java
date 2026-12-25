package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;

/* renamed from: X.0XlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98770XlD implements Animator.AnimatorListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ MUFQuickDMBoxAssem LLJJIJI;

    public C98770XlD(05Kr r1, MUFQuickDMBoxAssem mUFQuickDMBoxAssem) {
        this.LL = r1;
        this.LLJJIJI = mUFQuickDMBoxAssem;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL.element = true;
        00fM.R4(this.LLJJIJI.getContainerView(), 1.0f);
        View containerView = this.LLJJIJI.getContainerView();
        ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = MUFQuickDMBoxAssem.LLLILZLLLI;
        00fM.U5(containerView, layoutParams);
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
