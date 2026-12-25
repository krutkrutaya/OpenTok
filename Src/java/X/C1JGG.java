package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1JGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JGG extends AnimatorListenerAdapter {
    public final /* synthetic */ ConstraintProperty LL;

    public C1JGG(ConstraintProperty constraintProperty) {
        this.LL = constraintProperty;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LL.alpha(1.0f);
        this.LL.translationY(0.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        this.LL.translationY(0.0f);
    }
}
