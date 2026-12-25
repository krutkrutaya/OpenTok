package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.1Fus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242721Fus extends AnimatorListenerAdapter {
    public final /* synthetic */ 0NmD LL;

    public C242721Fus(0NmD r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0NmD r1 = this.LL;
        if (r1.LIZIZ == animator) {
            r1.LIZIZ = null;
        }
        r1.LIZJ();
    }
}
