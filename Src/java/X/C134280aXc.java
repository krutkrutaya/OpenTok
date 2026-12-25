package X;

import android.animation.Animator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134280aXc implements Animator.AnimatorListener {
    public final /* synthetic */ Function0 LL;

    public C134280aXc(C134270aXb c134270aXb) {
        this.LL = c134270aXb;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL.invoke();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
