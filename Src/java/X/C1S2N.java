package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.1S2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S2N extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;

    public C1S2N(View view, 00H7 r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.LJLLILLLL(8, this.LL);
        if (04wY.LIZJ.LJJLIIJ()) {
            00fM.LJLLILLLL(0, this.LLJJIJI);
        }
    }
}
