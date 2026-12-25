package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0abs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136920abs extends AnimatorListenerAdapter {
    public final /* synthetic */ 0DSu LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C136920abs(0DSu r1, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        0DSu r1 = this.LL;
        if (r1.LJIJJLI == animator) {
            r1.LJIJJLI = null;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0DSu r1 = this.LL;
        if (r1.LJIJJLI == animator) {
            r1.LJIJJLI = null;
        }
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
