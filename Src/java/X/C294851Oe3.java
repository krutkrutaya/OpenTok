package X;

import Y.ACListenerS74S0400000_38_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.Iterator;

/* renamed from: X.1Oe3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294851Oe3 extends AnimatorListenerAdapter {
    public final /* synthetic */ 06yE LL;
    public final /* synthetic */ 05HJ LLJJIJI;
    public final /* synthetic */ 06wb LLJJIJIIJIL;

    public C294851Oe3(05HJ r1, 06yE r2, 06wb r3) {
        this.LL = r2;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LLJJIJI.removeOnLayoutChangeListener(this.LL.LJI);
        05HJ r2 = this.LLJJIJI;
        r2.addOnLayoutChangeListener(new ACListenerS74S0400000_38_I1(this.LL, r2, this.LLJJIJIIJIL, animator, 1));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        06yE r1 = this.LL;
        r1.LJIILLIIL = r1.LIZIZ(this.LLJJIJI);
        Iterator it = this.LL.LJ.iterator();
        while (it.hasNext()) {
            ((AnimatorListenerAdapter) it.next()).onAnimationStart(animator);
        }
    }
}
