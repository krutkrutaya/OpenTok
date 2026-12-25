package X;

import android.animation.Animator;
import android.animation.ValueAnimator;

/* renamed from: X.11AN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11AN extends ValueAnimator implements Animator.AnimatorListener, ValueAnimator.AnimatorUpdateListener {
    public final ValueAnimator LL;
    public boolean LLJJIJI;
    public final /* synthetic */ 035X LLJJIJIIJIL;

    public C11AN(035X r4, float f) {
        this.LLJJIJIIJIL = r4;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, 0.0f);
        this.LL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.addListener(this);
        valueAnimatorOfFloat.addUpdateListener(this);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LLJJIJI) {
            035X r1 = this.LLJJIJIIJIL;
            r1.LLJJIJIL = 0.0f;
            r1.LLJJJIL = 0.0f;
            InterfaceC11870116m interfaceC11870116m = r1.LLJL;
            if (interfaceC11870116m != null) {
                interfaceC11870116m.JL(1.0f);
            }
            this.LLJJIJIIJIL.invalidate();
            this.LLJJIJIIJIL.LJIILL();
        }
        this.LLJJIJI = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LLJJIJI = true;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (this.LLJJIJI) {
            this.LLJJIJIIJIL.LLJJIJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            035X r1 = this.LLJJIJIIJIL;
            r1.LLJJJ = r1.LLJJIJIL;
        }
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void start() {
        this.LL.start();
    }
}
