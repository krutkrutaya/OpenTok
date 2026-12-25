package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import kotlin.Unit;

/* renamed from: X.1Kiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226931Kiz extends 0rug {
    public final /* synthetic */ C229451Kn3 LL;
    public final /* synthetic */ 0IOL<Unit> LLJJIJI;

    public C226931Kiz(C229451Kn3 c229451Kn3, 0IOM r2) {
        this.LL = c229451Kn3;
        this.LLJJIJI = r2;
    }

    public final void onAnimationCancel(Animator animator) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        this.LL.LIZLLL("createIconChangeAnimation fade out onAnimationCancel");
        View view = this.LL.LIZJ;
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
            viewPropertyAnimatorAnimate.setListener(null);
        }
        this.LLJJIJI.onSuccess(Unit.LIZ);
    }

    public final void onAnimationEnd(Animator animator) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        this.LL.LIZLLL("createIconChangeAnimation fade out onAnimationEnd");
        View view = this.LL.LIZJ;
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
            viewPropertyAnimatorAnimate.setListener(null);
        }
        this.LLJJIJI.onSuccess(Unit.LIZ);
    }
}
