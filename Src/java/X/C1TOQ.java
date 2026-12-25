package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.1TOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TOQ extends AnimatorListenerAdapter {
    public final /* synthetic */ 0RmG LL;

    public C1TOQ(0RmG r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        0RnN r1 = this.LL.LIZJ;
        if (!r1.LIZIZ) {
            r1.LIZIZ = true;
            r1.LIZ.run();
        }
        this.LL.LIZIZ.removeListener(this);
    }
}
