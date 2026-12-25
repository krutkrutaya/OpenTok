package X;

import Y.ACListenerS89S0200000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.17pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2238117pp {
    public final ValueAnimator LIZ;
    public final ValueAnimator LIZIZ;
    public final FrameLayout LIZJ;
    public final ConstraintLayout LIZLLL;
    public final FrameLayout LJ;

    public C2238117pp(View view, C2232017oq c2232017oq) {
        float fLIZIZ = (int) 050n.LIZIZ(78.0f);
        FrameLayout frameLayout = view != null ? (FrameLayout) view.findViewById(2131365706) : null;
        this.LIZJ = frameLayout;
        ConstraintLayout constraintLayout = view != null ? (ConstraintLayout) view.findViewById(2131365691) : null;
        this.LIZLLL = constraintLayout;
        if (constraintLayout != null) {
            this.LJ = (FrameLayout) constraintLayout.findViewById(2131365690);
        }
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS89S0200000_30_I1(this, c2232017oq, 97));
        }
        float f = -fLIZIZ;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, 0.0f);
        this.LIZ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 167));
        valueAnimatorOfFloat.addListener(new AbstractC2238417ps() { // from class: X.17pq
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                ConstraintLayout constraintLayout2 = this.LL.LIZLLL;
                if (constraintLayout2 != null) {
                    00fM.LJZ(8, constraintLayout2);
                }
                FrameLayout frameLayout2 = this.LL.LIZJ;
                if (frameLayout2 != null) {
                    00fM.LJLLL(8, frameLayout2);
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                ConstraintLayout constraintLayout2 = this.LL.LIZLLL;
                if (constraintLayout2 != null) {
                    00fM.LJZ(0, constraintLayout2);
                }
                FrameLayout frameLayout2 = this.LL.LIZJ;
                if (frameLayout2 != null) {
                    00fM.LJLLL(8, frameLayout2);
                }
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, f);
        this.LIZIZ = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat2.setDuration(150L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 168));
        valueAnimatorOfFloat2.addListener(new AbstractC2238417ps() { // from class: X.17pr
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                ConstraintLayout constraintLayout2 = this.LL.LIZLLL;
                if (constraintLayout2 != null) {
                    00fM.LJZ(8, constraintLayout2);
                }
                FrameLayout frameLayout2 = this.LL.LIZJ;
                if (frameLayout2 != null) {
                    00fM.LJLLL(0, frameLayout2);
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                ConstraintLayout constraintLayout2 = this.LL.LIZLLL;
                if (constraintLayout2 != null) {
                    00fM.LJZ(0, constraintLayout2);
                }
                FrameLayout frameLayout2 = this.LL.LIZJ;
                if (frameLayout2 != null) {
                    00fM.LJLLL(8, frameLayout2);
                }
            }
        });
    }
}
