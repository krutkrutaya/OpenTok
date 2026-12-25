package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0aXA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134000aXA implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;

    public C134000aXA(View view) {
        this.LL = view;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
        }
        00fM.U5(this.LL, layoutParams);
        00fM.Id(this.LL, 0.0f);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = 0;
        }
        00fM.U5(this.LL, layoutParams);
    }
}
