package X;

import android.animation.Animator;
import android.animation.ValueAnimator;

/* renamed from: X.0pD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pD2 implements ValueAnimator.AnimatorUpdateListener, Animator.AnimatorListener {
    public ValueAnimator LL;
    public C0pDK LLJJIJI;
    public float LLJJIJIIJIL;

    public final void LIZ() {
        C0pDK c0pDK = this.LLJJIJI;
        ValueAnimator valueAnimator = this.LL;
        float f = 1.0f - this.LLJJIJIIJIL;
        this.LLJJIJI = null;
        this.LL = null;
        this.LLJJIJIIJIL = 1.0f;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (c0pDK != null) {
            c0pDK.LJIIJ(1.0f, f, true);
        }
    }

    public final void LIZIZ(C0pDK c0pDK) {
        LIZ();
        this.LLJJIJIIJIL = 0.0f;
        this.LLJJIJI = c0pDK;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIIJ());
        valueAnimatorOfFloat.addUpdateListener(this);
        valueAnimatorOfFloat.addListener(this);
        this.LL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL != animator) {
            return;
        }
        C0pDK c0pDK = this.LLJJIJI;
        float f = 1.0f - this.LLJJIJIIJIL;
        this.LLJJIJI = null;
        this.LL = null;
        this.LLJJIJIIJIL = 1.0f;
        if (c0pDK != null) {
            c0pDK.LJIIJ(1.0f, f, true);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C0pDK c0pDK;
        Float f;
        if (this.LL == valueAnimator && (c0pDK = this.LLJJIJI) != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
                return;
            }
            float fLJ = 03K8.LJ(f.floatValue(), 0.0f, 1.0f);
            float f2 = fLJ - this.LLJJIJIIJIL;
            this.LLJJIJIIJIL = fLJ;
            if (c0pDK.LJIIJ(fLJ, f2, false)) {
                return;
            }
            ValueAnimator valueAnimator2 = this.LL;
            this.LLJJIJI = null;
            this.LL = null;
            this.LLJJIJIIJIL = 0.0f;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
        }
    }
}
