package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.0fUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148640fUy extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;

    public C148640fUy(View view, View view2) {
        this.LL = view;
        this.LLJJIJI = view2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i = 0L1q.LIZ;
        0L1q.LIZJ(this.LLJJIJI, animator);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.setBackground(null);
        int i = 0L1q.LIZ;
        0L1q.LIZJ(this.LLJJIJI, animator);
    }
}
