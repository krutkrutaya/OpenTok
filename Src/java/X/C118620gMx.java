package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.0gMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118620gMx extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Skz LL;

    public C118620gMx(0Skz r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        030i r1 = this.LL.LJIIJ;
        if (r1 != null) {
            00fM.td(r1, 0.0f);
        }
    }
}
