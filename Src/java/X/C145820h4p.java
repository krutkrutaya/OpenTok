package X;

import android.animation.Animator;

/* renamed from: X.0h4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145820h4p implements Animator.AnimatorListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C0K6K LLJJIJI;
    public final /* synthetic */ 0EI8 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0EI8 LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 0EI8 LLJJJJ;

    public C145820h4p(boolean z, C0K6K c0k6k, 0EI8 r3, boolean z2, 0EI8 r5, boolean z3, 0EI8 r7) {
        this.LL = z;
        this.LLJJIJI = c0k6k;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z2;
        this.LLJJJ = r5;
        this.LLJJJIL = z3;
        this.LLJJJJ = r7;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (this.LLJJIJIL) {
            this.LLJJIJI.LLILLL(null);
        } else {
            this.LLJJIJI.F1(null);
        }
        this.LLJJIJI.LLLIIIL(this.LLJJJ);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL) {
            this.LLJJIJI.LLILLL(null);
        } else {
            039z r1 = this.LLJJIJI.u2();
            if (r1 != null) {
                00fM.LLLLLLLLL(r1, 8);
            }
            this.LLJJIJI.F1(null);
        }
        this.LLJJIJI.LLLIIIL(this.LLJJIJIIJIL);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        039z r1;
        if (this.LLJJJIL && (r1 = this.LLJJIJI.u2()) != null) {
            00fM.LLLLLLLLL(r1, 0);
        }
        this.LLJJIJI.LLLLLJLJLL(this.LLJJJJ);
    }
}
