package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0omH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96380omH implements Animator.AnimatorListener {
    public final /* synthetic */ 1HWz LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C96380omH(1HWz r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        1HWz r3 = this.LL;
        boolean z = this.LLJJIJI;
        View view = r3.LLLFZ;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        00DJ r2 = layoutParams instanceof 00DJ ? (00DJ) layoutParams : null;
        View view2 = r3.LLLI;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
            int iLIZJ = ((marginLayoutParams != null ? marginLayoutParams.topMargin : 0) + 05Bb.LIZJ(04BV.LIZIZ(9))) - 05Bb.LIZJ(04BV.LIZIZ(26));
            if (z) {
                if (r2 != null) {
                    r2.bottomToTop = 2131389168;
                    r2.topToTop = -1;
                    ((ViewGroup.MarginLayoutParams) r2).topMargin = 0;
                }
                View view3 = r3.LLLIIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(0, view3);
                }
            } else {
                if (r2 != null) {
                    r2.topToTop = 2131390393;
                    r2.bottomToTop = -1;
                    ((ViewGroup.MarginLayoutParams) r2).topMargin = iLIZJ;
                }
                View view4 = r3.LLLIIL;
                if (view4 != null) {
                    00fM.LJLLILLLL(4, view4);
                }
            }
            View view5 = r3.LLLFZ;
            if (view5 != null) {
                00fM.U5(view5, r2);
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
