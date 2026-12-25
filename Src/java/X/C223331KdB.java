package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1KdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223331KdB extends AnimatorListenerAdapter {
    public final /* synthetic */ ConstraintProperty LL;
    public final /* synthetic */ 0S8u LLJJIJI;

    public C223331KdB(0S8u r1, ConstraintProperty constraintProperty) {
        this.LL = constraintProperty;
        this.LLJJIJI = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LL.visibility(8);
        0IRU r3 = 0IRU.LIZ();
        0S8u r0 = this.LLJJIJI;
        r3.LIZIZ(new 0S7g(r0.LIZ, r0.LIZIZ));
    }
}
