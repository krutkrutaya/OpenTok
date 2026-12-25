package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import android.view.ViewParent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145750h4i extends AnimatorListenerAdapter {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 0Skz LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C145750h4i(1b1D r1, 0Skz r2, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup;
        super.onAnimationEnd(animator);
        0Skz r2 = this.LLJJIJI;
        r2.getClass();
        0TC6.LIZ(r2.LJFF, false);
        0TC6.LIZ(r2.LJI, false);
        0TC6.LIZ(r2.LJII, false);
        0TC6.LIZ(r2.LJIIIIZZ, false);
        ViewGroup viewGroup2 = this.LLJJIJI.LJ;
        ViewParent parent = viewGroup2 != null ? viewGroup2.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        viewGroup.setClipChildren(this.LLJJIJIIJIL);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        this.LL.invoke();
    }
}
