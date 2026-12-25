package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.1S2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S2M extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;

    public C1S2M(00H7 r1, C64780Kcb c64780Kcb) {
        this.LL = r1;
        this.LLJJIJI = c64780Kcb;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view;
        if (04wY.LIZJ.LJJLIIJ() && (view = this.LL) != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
    }
}
