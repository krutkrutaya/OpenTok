package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127010gaU extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Skl LL;
    public final /* synthetic */ 0Skz LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C127010gaU(0Skl r1, 0Skz r2, 16Hn r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        0Iu5.LIZ().LJIILL(this.LL.LIZJ).LJJ(this.LLJJIJI.LJIIIZ);
        this.LLJJIJIIJIL.invoke();
        060E.LJIILL(4, this.LLJJIJI.LJIIIZ);
    }
}
