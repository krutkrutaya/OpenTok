package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* renamed from: X.0QdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133230QdF extends AnimatorListenerAdapter {
    public final /* synthetic */ 0380 LL;

    public C133230QdF(0380 r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        0380 r1 = this.LL;
        r1.setText(r1.getCollapsed() ? this.LL.LLLLII : this.LL.LLLLIIIILLL);
        0380 r2 = this.LL;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = -2;
        C128000fM.U5(r2, layoutParams);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        this.LL.LLLILZJ = !r1.getCollapsed();
        0380 r1 = this.LL;
        r1.setText(r1.LLLLIIIILLL);
    }
}
