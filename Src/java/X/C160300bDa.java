package X;

import android.animation.Animator;
import java.util.Iterator;

/* renamed from: X.0bDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160300bDa implements Animator.AnimatorListener {
    public final /* synthetic */ 0GbR LL;

    public C160300bDa(0GbR r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        0GbR r1 = this.LL;
        r1.LLJLILLLLZIIL = false;
        Iterator it2 = r1.LLJLLIL.iterator();
        while (it2.hasNext()) {
            ((Animator.AnimatorListener) it2.next()).onAnimationCancel(animator);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0GbR r1 = this.LL;
        r1.LLJLILLLLZIIL = false;
        Iterator it2 = r1.LLJLLIL.iterator();
        while (it2.hasNext()) {
            ((Animator.AnimatorListener) it2.next()).onAnimationEnd(animator);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        Iterator it2 = this.LL.LLJLLIL.iterator();
        while (it2.hasNext()) {
            ((Animator.AnimatorListener) it2.next()).onAnimationRepeat(animator);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        Iterator it2 = this.LL.LLJLLIL.iterator();
        while (it2.hasNext()) {
            ((Animator.AnimatorListener) it2.next()).onAnimationStart(animator);
        }
    }
}
