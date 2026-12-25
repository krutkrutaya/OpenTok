package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0m8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106270m8g implements Animator.AnimatorListener {
    public final /* synthetic */ 0BC0 LL;
    public final /* synthetic */ View LLJJIJI;

    public C106270m8g(0BC0 r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LLJZ.addView(this.LLJJIJI);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
