package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17F6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17F6 extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Ozn LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C17F6(0Ozn r1, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        0Ozn r4 = this.LL;
        r4.LJIILLIIL = false;
        View view = r4.LJFF;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = r4.LJIILJJIL;
            } else {
                layoutParams = null;
            }
            00fM.U5(view, layoutParams);
        }
        this.LL.LIZ(8);
        00fM.M8(this.LL.LJ, (0QQN) null);
        this.LLJJIJI.invoke();
    }
}
