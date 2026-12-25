package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.0MxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25810MxZ extends AnimatorListenerAdapter {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0BXN LLJJIJI;

    public C25810MxZ(0BXN r1, int i) {
        this.LLJJIJI = r1;
        this.LL = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LLJJIJI.selectedPosition = this.LL;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LLJJIJI.selectedPosition = this.LL;
    }
}
