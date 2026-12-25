package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gNB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118760gNB extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C118760gNB(0Skz r1, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LLJJIJI.invoke();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        060E.LJIILL(0, this.LL.LJJIIZ);
    }
}
