package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.15Ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1672015Ym extends AnimatorListenerAdapter {
    public final /* synthetic */ 034b LL;
    public final /* synthetic */ float LLJJIJI;

    public C1672015Ym(034b r1, float f) {
        this.LL = r1;
        this.LLJJIJI = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        034b r1 = this.LL;
        r1.LLJJJJ = this.LLJJIJI;
        if (r1.LLLIIIL == animator) {
            r1.LLLIIIL = null;
        }
    }
}
