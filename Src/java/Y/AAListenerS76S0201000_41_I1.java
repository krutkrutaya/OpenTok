package Y;

import X.00fM;
import X.03Sb;
import X.C1UT6;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.relation.base.CustomDialogFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS37S0001000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AAListenerS76S0201000_41_I1 implements Animator.AnimatorListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AAListenerS76S0201000_41_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj2;
        this.i2 = i;
        this.l1 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS76S0201000_41_I1 aAListenerS76S0201000_41_I1, Animator animator) {
        ((ViewGroup.MarginLayoutParams) aAListenerS76S0201000_41_I1.l0).bottomMargin = aAListenerS76S0201000_41_I1.i2;
        00fM.U5((View) aAListenerS76S0201000_41_I1.l1, (ViewGroup.MarginLayoutParams) aAListenerS76S0201000_41_I1.l0);
        00fM.LJLLILLLL(0, (View) aAListenerS76S0201000_41_I1.l1);
        00fM.R4((View) aAListenerS76S0201000_41_I1.l1, 1.0f);
    }

    public static final void onAnimationCancel$1(AAListenerS76S0201000_41_I1 aAListenerS76S0201000_41_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS76S0201000_41_I1 aAListenerS76S0201000_41_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS76S0201000_41_I1 aAListenerS76S0201000_41_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(AAListenerS76S0201000_41_I1 aAListenerS76S0201000_41_I1, Animator animator) {
        ((ViewGroup.MarginLayoutParams) aAListenerS76S0201000_41_I1.l0).bottomMargin = aAListenerS76S0201000_41_I1.i2;
        00fM.U5((View) aAListenerS76S0201000_41_I1.l1, (ViewGroup.MarginLayoutParams) aAListenerS76S0201000_41_I1.l0);
        00fM.LJLLILLLL(0, (View) aAListenerS76S0201000_41_I1.l1);
        00fM.R4((View) aAListenerS76S0201000_41_I1.l1, 1.0f);
    }

    public static final void onAnimationEnd$2(AAListenerS76S0201000_41_I1 aAListenerS76S0201000_41_I1, Animator animator) {
        CustomDialogFragment customDialogFragment = ((C1UT6) aAListenerS76S0201000_41_I1.l0).LLJL;
        if (customDialogFragment != null) {
            customDialogFragment.LY(new AwS37S0001000_41_I1(aAListenerS76S0201000_41_I1.i2, 7));
        }
        int i = 03Sb.LIZ;
        Function0 function0 = (Function0) aAListenerS76S0201000_41_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS76S0201000_41_I1 aAListenerS76S0201000_41_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS76S0201000_41_I1 aAListenerS76S0201000_41_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS76S0201000_41_I1 aAListenerS76S0201000_41_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS76S0201000_41_I1 aAListenerS76S0201000_41_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS76S0201000_41_I1 aAListenerS76S0201000_41_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS76S0201000_41_I1 aAListenerS76S0201000_41_I1, Animator animator) {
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
        }
    }
}
