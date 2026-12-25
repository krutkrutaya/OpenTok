package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import o1o.d0;

/* renamed from: X.0bfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174130bfJ extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;
    public final /* synthetic */ d0 LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C174130bfJ(TuxIconView tuxIconView, d0 d0Var) {
        this.LL = tuxIconView;
        this.LLJJIJI = d0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        00fM.bc(this.LL, this.LLJJIJI.LLLF == 1 ? 180.0f : 0.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        00fM.bc(this.LL, this.LLJJIJI.LLLF == 1 ? 180.0f : 0.0f);
    }
}
