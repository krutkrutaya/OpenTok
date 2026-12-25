package X;

import android.animation.Animator;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0VIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VIA implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;

    public C0VIA(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.LJLLILLLL(8, this.LL);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
