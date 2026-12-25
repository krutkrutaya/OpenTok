package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0fft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153610fft implements Animator.AnimatorListener {
    public final /* synthetic */ 03KJ LL;

    public C153610fft(03KJ r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = (View) this.LL.element;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }
}
