package Y;

import X.00fM;
import android.animation.Animator;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AAListenerS13S0100001_24_I1 implements Animator.AnimatorListener {
    public final int $t;
    public float f1;
    public Object l0;

    public AAListenerS13S0100001_24_I1(View view, float f, int i) {
        this.$t = i;
        this.l0 = view;
        this.f1 = f;
    }

    public static final void onAnimationCancel$0(AAListenerS13S0100001_24_I1 aAListenerS13S0100001_24_I1, Animator animator) {
        00fM.R4((View) aAListenerS13S0100001_24_I1.l0, aAListenerS13S0100001_24_I1.f1);
        00fM.qc((View) aAListenerS13S0100001_24_I1.l0, 1.0f);
        00fM.Rc((View) aAListenerS13S0100001_24_I1.l0, 1.0f);
    }

    public static final void onAnimationCancel$1(AAListenerS13S0100001_24_I1 aAListenerS13S0100001_24_I1, Animator animator) {
        00fM.R4((View) aAListenerS13S0100001_24_I1.l0, aAListenerS13S0100001_24_I1.f1);
        00fM.qc((View) aAListenerS13S0100001_24_I1.l0, 1.0f);
        00fM.Rc((View) aAListenerS13S0100001_24_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$0(AAListenerS13S0100001_24_I1 aAListenerS13S0100001_24_I1, Animator animator) {
        00fM.R4((View) aAListenerS13S0100001_24_I1.l0, aAListenerS13S0100001_24_I1.f1);
        00fM.qc((View) aAListenerS13S0100001_24_I1.l0, 1.0f);
        00fM.Rc((View) aAListenerS13S0100001_24_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$1(AAListenerS13S0100001_24_I1 aAListenerS13S0100001_24_I1, Animator animator) {
        00fM.R4((View) aAListenerS13S0100001_24_I1.l0, aAListenerS13S0100001_24_I1.f1);
        00fM.qc((View) aAListenerS13S0100001_24_I1.l0, 1.0f);
        00fM.Rc((View) aAListenerS13S0100001_24_I1.l0, 1.0f);
    }

    public static final void onAnimationRepeat$0(AAListenerS13S0100001_24_I1 aAListenerS13S0100001_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS13S0100001_24_I1 aAListenerS13S0100001_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS13S0100001_24_I1 aAListenerS13S0100001_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS13S0100001_24_I1 aAListenerS13S0100001_24_I1, Animator animator) {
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
