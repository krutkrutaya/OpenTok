package X;

import android.animation.Animator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310401P7m implements Animator.AnimatorListener {
    public final /* synthetic */ 03GO LL;

    public C310401P7m(03GO r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Function0 function0 = this.LL.LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LL.dismiss();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
