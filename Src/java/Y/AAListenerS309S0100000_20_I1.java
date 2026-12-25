package Y;

import X.00fM;
import X.C104760k1k;
import X.InterfaceC112610kVp;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AAListenerS309S0100000_20_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS309S0100000_20_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
        C104760k1k c104760k1k = (C104760k1k) aAListenerS309S0100000_20_I1.l0;
        ValueAnimator valueAnimator = c104760k1k.LLJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c104760k1k.LLJJJ = null;
        00fM.D5(((C104760k1k) aAListenerS309S0100000_20_I1.l0).LL, 1.0f);
        C104760k1k c104760k1k2 = (C104760k1k) aAListenerS309S0100000_20_I1.l0;
        c104760k1k2.LLJJL = false;
        c104760k1k2.LLJJLIIIJLLLLLLLZ = null;
    }

    public static final void onAnimationCancel$1(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
        C104760k1k c104760k1k = (C104760k1k) aAListenerS309S0100000_20_I1.l0;
        ValueAnimator valueAnimator = c104760k1k.LLJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c104760k1k.LLJJJ = null;
        00fM.LLZL(((C104760k1k) aAListenerS309S0100000_20_I1.l0).LL, 8);
        00fM.D5(((C104760k1k) aAListenerS309S0100000_20_I1.l0).LL, 1.0f);
        C104760k1k c104760k1k2 = (C104760k1k) aAListenerS309S0100000_20_I1.l0;
        c104760k1k2.LLJJL = false;
        c104760k1k2.LLJJLIIIJLLLLLLLZ = null;
    }

    public static final void onAnimationEnd$1(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
        ((AnimatorSet) aAListenerS309S0100000_20_I1.l0).start();
    }

    public static final void onAnimationEnd$2(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
        ((InterfaceC112610kVp) aAListenerS309S0100000_20_I1.l0).pt().LLLIILIL = null;
    }

    public static final void onAnimationEnd$3(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
        ((AnimatorSet) aAListenerS309S0100000_20_I1.l0).start();
    }

    public static final void onAnimationRepeat$0(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
        ((C104760k1k) aAListenerS309S0100000_20_I1.l0).LL.getVisibility();
    }

    public static final void onAnimationStart$1(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS309S0100000_20_I1 aAListenerS309S0100000_20_I1, Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            case 2:
                onAnimationCancel$2(this, animator);
                break;
            case 3:
                onAnimationCancel$3(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
            case 2:
                onAnimationRepeat$2(this, animator);
                break;
            case 3:
                onAnimationRepeat$3(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
                onAnimationStart$3(this, animator);
                break;
        }
    }
}
