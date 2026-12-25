package Y;

import X.00fM;
import X.01de;
import X.02y4;
import X.06Q7;
import X.C194531JRe;
import X.C1JOZ;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.animation.PathInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AAListenerS75S0201000_36_I1 implements Animator.AnimatorListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AAListenerS75S0201000_36_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void onAnimationCancel$0(AAListenerS75S0201000_36_I1 aAListenerS75S0201000_36_I1, Animator animator) {
        C1JOZ c1joz = (C1JOZ) aAListenerS75S0201000_36_I1.l0;
        c1joz.LLJJJJJIL.removeCallbacks(c1joz.LLLI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAnimation canceled, result = ");
        sbLIZ.append(aAListenerS75S0201000_36_I1.i2);
        06Q7.LJ("MatchResultComponent", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationCancel$1(AAListenerS75S0201000_36_I1 aAListenerS75S0201000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS75S0201000_36_I1 aAListenerS75S0201000_36_I1, Animator animator) {
        C1JOZ c1joz = (C1JOZ) aAListenerS75S0201000_36_I1.l0;
        c1joz.LLJJJJJIL.removeCallbacks(c1joz.LLLI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAnimation end, result = ");
        sbLIZ.append(aAListenerS75S0201000_36_I1.i2);
        06Q7.LJIIIZ("MatchResultComponent", 02y4.LIZIZ(sbLIZ));
        00fM.LJZI(8, (01de) aAListenerS75S0201000_36_I1.l1);
        ((C1JOZ) aAListenerS75S0201000_36_I1.l0).LJIIL(aAListenerS75S0201000_36_I1.i2);
    }

    public static final void onAnimationEnd$1(AAListenerS75S0201000_36_I1 aAListenerS75S0201000_36_I1, Animator animator) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.1f, 1.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1((ConstraintLayout) aAListenerS75S0201000_36_I1.l0, HttpStatusCodesKt.HTTP_PROCESSING));
        valueAnimatorOfFloat.addListener(new AAListenerS82S0101000_36_I1((C194531JRe) aAListenerS75S0201000_36_I1.l1, aAListenerS75S0201000_36_I1.i2, 2));
        valueAnimatorOfFloat.start();
    }

    public static final void onAnimationRepeat$0(AAListenerS75S0201000_36_I1 aAListenerS75S0201000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS75S0201000_36_I1 aAListenerS75S0201000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS75S0201000_36_I1 aAListenerS75S0201000_36_I1, Animator animator) {
        C1JOZ c1joz = (C1JOZ) aAListenerS75S0201000_36_I1.l0;
        c1joz.LLJJJJJIL.removeCallbacks(c1joz.LLLI);
        ((C1JOZ) aAListenerS75S0201000_36_I1.l0).LJIIJJI(null, "animationStart");
        06Q7.LIZIZ("MatchResultComponent", "onAnimationStart");
    }

    public static final void onAnimationStart$1(AAListenerS75S0201000_36_I1 aAListenerS75S0201000_36_I1, Animator animator) {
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
