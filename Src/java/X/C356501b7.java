package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.01b7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C356501b7 extends AnimatorListenerAdapter implements C00KF {
    public final View LL;
    public final int LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final boolean LLJJIJIL = true;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C356501b7(int i, View view) {
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = (ViewGroup) view.getParent();
        LJII(true);
    }

    @Override // X.C00KF
    public final void LIZ() {
    }

    @Override // X.C00KF
    public final void LIZIZ() {
        LJII(false);
    }

    @Override // X.C00KF
    public final void LIZJ() {
        LJII(true);
    }

    @Override // X.C00KF
    public final void LJ(C00KG c00kg) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (!this.LLJJJIL) {
            View view = this.LL;
            C232100w9.LIZ.LIZ(this.LLJJIJI, view);
            ViewGroup viewGroup = this.LLJJIJIIJIL;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        LJII(false);
        c00kg.LJJI(this);
    }

    @Override // X.C00KF
    public final void LJI(AbstractC356601b8 abstractC356601b8) {
    }

    public final void LJII(boolean z) {
        ViewGroup viewGroup;
        if (!this.LLJJIJIL || this.LLJJJ == z || (viewGroup = this.LLJJIJIIJIL) == null) {
            return;
        }
        this.LLJJJ = z;
        C231800w6.LIZ(viewGroup, z);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LLJJJIL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (!this.LLJJJIL) {
            View view = this.LL;
            C232100w9.LIZ.LIZ(this.LLJJIJI, view);
            ViewGroup viewGroup = this.LLJJIJIIJIL;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        LJII(false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (this.LLJJJIL) {
            return;
        }
        View view = this.LL;
        C232100w9.LIZ.LIZ(this.LLJJIJI, view);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (this.LLJJJIL) {
            return;
        }
        C232100w9.LIZ.LIZ(0, this.LL);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
