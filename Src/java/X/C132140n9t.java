package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.ImageView;

/* renamed from: X.0n9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132140n9t extends AnimatorListenerAdapter {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ 05td LLJJIJI;

    public C132140n9t(05td r1, ImageView imageView) {
        this.LLJJIJI = r1;
        this.LL = imageView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        this.LLJJIJI.LIZIZ(this.LL);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        00fM.T4(this.LL, 0.0f);
        00fM.od(this.LL, 0.0f);
        00fM.Kd(this.LL, 0.0f);
        00fM.sc(this.LL, 1.0f);
        00fM.Tc(this.LL, 1.0f);
        this.LLJJIJI.LIZIZ(this.LL);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
    }
}
