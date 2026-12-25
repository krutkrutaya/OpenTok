package X;

import Y.ARunnableS70S0100000_21_I1;
import Y.ARunnableS74S0100000_25_I1;
import android.view.ViewPropertyAnimator;

/* renamed from: X.0vze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227060vze implements InterfaceC227080vzg {
    public static final /* synthetic */ int LIZIZ = 0;
    public C226820vzG LIZ;

    @Override // X.InterfaceC227080vzg
    public final void LIZ(boolean z) {
        039n r1;
        C226820vzG c226820vzG = this.LIZ;
        if (c226820vzG != null) {
            if (!c226820vzG.LIZ) {
                039n r12 = c226820vzG.LIZIZ;
                if (r12 != null) {
                    00fM.LJLLILLLL(z ? 0 : 8, r12);
                }
                if (!z || (r1 = c226820vzG.LIZIZ) == null) {
                    return;
                }
                r1.setActive(true);
                return;
            }
            039n r5 = c226820vzG.LIZIZ;
            if (r5 != null) {
                ViewPropertyAnimator viewPropertyAnimator = null;
                if (z) {
                    ViewPropertyAnimator viewPropertyAnimator2 = c226820vzG.LIZJ;
                    if (viewPropertyAnimator2 != null) {
                        viewPropertyAnimator2.cancel();
                    }
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = r5.animate();
                    if (viewPropertyAnimatorAnimate != null) {
                        viewPropertyAnimatorAnimate.alpha(1.0f);
                        viewPropertyAnimatorAnimate.setDuration(250L);
                        viewPropertyAnimatorAnimate.withStartAction(new ARunnableS74S0100000_25_I1(r5, 37));
                        viewPropertyAnimator = viewPropertyAnimatorAnimate;
                    }
                    c226820vzG.LIZJ = viewPropertyAnimator;
                    return;
                }
                ViewPropertyAnimator viewPropertyAnimator3 = c226820vzG.LIZJ;
                if (viewPropertyAnimator3 != null) {
                    viewPropertyAnimator3.cancel();
                }
                ViewPropertyAnimator viewPropertyAnimatorAnimate2 = r5.animate();
                if (viewPropertyAnimatorAnimate2 != null) {
                    viewPropertyAnimatorAnimate2.alpha(0.0f);
                    viewPropertyAnimatorAnimate2.setDuration(250L);
                    viewPropertyAnimatorAnimate2.withEndAction(new ARunnableS70S0100000_21_I1(r5, 106));
                    viewPropertyAnimator = viewPropertyAnimatorAnimate2;
                }
                c226820vzG.LIZJ = viewPropertyAnimator;
            }
        }
    }
}
