package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1Kft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225011Kft extends AnimatorListenerAdapter {
    public final /* synthetic */ 0S7U LL;
    public final /* synthetic */ ConstraintProperty LLJJIJI;

    public C225011Kft(0S7U r1, ConstraintProperty constraintProperty) {
        this.LL = r1;
        this.LLJJIJI = constraintProperty;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        if (this.LL.LIZIZ) {
            this.LLJJIJI.visibility(4);
        } else {
            this.LLJJIJI.forceHasOverlappingRenderingCompat(true);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        if (this.LL.LIZIZ) {
            this.LLJJIJI.forceHasOverlappingRenderingCompat(false);
        }
    }
}
