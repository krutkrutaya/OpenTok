package X;

import android.animation.Animator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191571JFu implements Animator.AnimatorListener {
    public final /* synthetic */ Function0 LL;

    public C191571JFu(C1JG2 c1jg2) {
        this.LL = c1jg2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.invoke();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
