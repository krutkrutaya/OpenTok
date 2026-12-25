package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.0OsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51020OsI extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Ckz LL;

    public C51020OsI(0Ckz r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        0Ckz r1 = this.LL;
        if (r1.LLJJIJI != null) {
            r1.LL.start();
        }
    }
}
