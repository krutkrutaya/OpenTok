package Y;

import X.00fM;
import X.01de;
import X.02y4;
import X.030i;
import X.05Kr;
import X.06Q7;
import X.C10YO;
import X.C230510zlI;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AAListenerS243S0200000_27_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AAListenerS243S0200000_27_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
        ((Function0) aAListenerS243S0200000_27_I1.l1).invoke();
    }

    public static final void onAnimationCancel$1(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
        C10YO.LIZIZ((05Kr) aAListenerS243S0200000_27_I1.l0, (Function0) aAListenerS243S0200000_27_I1.l1);
    }

    public static final void onAnimationCancel$3(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playEnigmaGuideLottie onCancel id=");
        sbLIZ.append(((01de) aAListenerS243S0200000_27_I1.l0).getId());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        ((Function0) aAListenerS243S0200000_27_I1.l1).invoke();
    }

    public static final void onAnimationCancel$5(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationCancel$6(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationCancel$7(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
        ((Function0) aAListenerS243S0200000_27_I1.l0).invoke();
    }

    public static final void onAnimationEnd$1(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
        00fM.LJLLILLLL(4, (View) aAListenerS243S0200000_27_I1.l0);
        00fM.R4((View) aAListenerS243S0200000_27_I1.l0, 1.0f);
        ((Function0) aAListenerS243S0200000_27_I1.l1).invoke();
    }

    public static final void onAnimationEnd$2(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
        C10YO.LIZIZ((05Kr) aAListenerS243S0200000_27_I1.l0, (Function0) aAListenerS243S0200000_27_I1.l1);
    }

    public static final void onAnimationEnd$3(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationEnd$4(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playEnigmaGuideLottie onEnd id=");
        sbLIZ.append(((01de) aAListenerS243S0200000_27_I1.l0).getId());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        ((Function0) aAListenerS243S0200000_27_I1.l1).invoke();
    }

    public static final void onAnimationEnd$5(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((View) aAListenerS243S0200000_27_I1.l0, (Property<View, Float>) View.SCALE_X, 1.35f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat((View) aAListenerS243S0200000_27_I1.l0, (Property<View, Float>) View.SCALE_Y, 1.35f, 1.0f);
        objectAnimatorOfFloat.setDuration(440L);
        objectAnimatorOfFloat2.setDuration(440L);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.76f, 0.0f, 0.24f, 1.0f));
        objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.76f, 0.0f, 0.24f, 1.0f));
        C230510zlI c230510zlI = (C230510zlI) aAListenerS243S0200000_27_I1.l1;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        c230510zlI.LJ(animatorSet);
        animatorSet.start();
    }

    public static final void onAnimationEnd$6(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((ConstraintLayout) aAListenerS243S0200000_27_I1.l0, (Property<ConstraintLayout, Float>) View.SCALE_X, 1.35f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat((ConstraintLayout) aAListenerS243S0200000_27_I1.l0, (Property<ConstraintLayout, Float>) View.SCALE_Y, 1.35f, 1.0f);
        objectAnimatorOfFloat.setDuration(440L);
        objectAnimatorOfFloat2.setDuration(440L);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.76f, 0.0f, 0.24f, 1.0f));
        objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.76f, 0.0f, 0.24f, 1.0f));
        C230510zlI c230510zlI = (C230510zlI) aAListenerS243S0200000_27_I1.l1;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        c230510zlI.LJ(animatorSet);
        animatorSet.start();
    }

    public static final void onAnimationEnd$7(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
        ((ArrayList) ((C230510zlI) aAListenerS243S0200000_27_I1.l0).LIZJ).remove((AnimatorSet) aAListenerS243S0200000_27_I1.l1);
    }

    public static final void onAnimationRepeat$0(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$6(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$7(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
        long startDelay = ((AnimatorSet) aAListenerS243S0200000_27_I1.l0).getStartDelay();
        030i r2 = (030i) aAListenerS243S0200000_27_I1.l1;
        HandlerHook.viewPostDelay(r2, new ARunnableS76S0100000_27_I1(r2, 151), startDelay);
    }

    public static final void onAnimationStart$4(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playEnigmaGuideLottie onStart id=");
        sbLIZ.append(((01de) aAListenerS243S0200000_27_I1.l0).getId());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationStart$5(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$6(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$7(AAListenerS243S0200000_27_I1 aAListenerS243S0200000_27_I1, Animator animator) {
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
            case 4:
                onAnimationCancel$4(this, animator);
                break;
            case 5:
                onAnimationCancel$5(this, animator);
                break;
            case 6:
                onAnimationCancel$6(this, animator);
                break;
            case 7:
                onAnimationCancel$7(this, animator);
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
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case 7:
                onAnimationEnd$7(this, animator);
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
            case 4:
                onAnimationRepeat$4(this, animator);
                break;
            case 5:
                onAnimationRepeat$5(this, animator);
                break;
            case 6:
                onAnimationRepeat$6(this, animator);
                break;
            case 7:
                onAnimationRepeat$7(this, animator);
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
            case 4:
                onAnimationStart$4(this, animator);
                break;
            case 5:
                onAnimationStart$5(this, animator);
                break;
            case 6:
                onAnimationStart$6(this, animator);
                break;
            case 7:
                onAnimationStart$7(this, animator);
                break;
        }
    }
}
