package Y;

import X.00fM;
import X.C153350ffT;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableDescAssem;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AAListenerS307S0100000_18_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS307S0100000_18_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS307S0100000_18_I1 aAListenerS307S0100000_18_I1, Animator animator) {
        ((C153350ffT) aAListenerS307S0100000_18_I1.l0).LIZIZ = null;
    }

    public static final void onAnimationCancel$1(AAListenerS307S0100000_18_I1 aAListenerS307S0100000_18_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS307S0100000_18_I1 aAListenerS307S0100000_18_I1, Animator animator) {
        ((C153350ffT) aAListenerS307S0100000_18_I1.l0).LIZIZ = null;
    }

    public static final void onAnimationEnd$1(AAListenerS307S0100000_18_I1 aAListenerS307S0100000_18_I1, Animator animator) {
        View containerView = ((PlayableDescAssem) aAListenerS307S0100000_18_I1.l0).getContainerView();
        ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = -2;
        00fM.U5(containerView, layoutParams);
    }

    public static final void onAnimationRepeat$0(AAListenerS307S0100000_18_I1 aAListenerS307S0100000_18_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS307S0100000_18_I1 aAListenerS307S0100000_18_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS307S0100000_18_I1 aAListenerS307S0100000_18_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS307S0100000_18_I1 aAListenerS307S0100000_18_I1, Animator animator) {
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
        }
    }
}
