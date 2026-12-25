package Y;

import X.00fM;
import X.0348;
import X.05Kr;
import X.09uO;
import X.1El2;
import X.C1O04;
import X.C1O0I;
import X.C269591Nap;
import X.C269601Naq;
import X.C271321NhC;
import X.C271331NhD;
import android.animation.Animator;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AAListenerS141S0300000_38_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AAListenerS141S0300000_38_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj3;
        this.l2 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
        ((C269601Naq) aAListenerS141S0300000_38_I1.l0).LIZ((ViewGroup) aAListenerS141S0300000_38_I1.l1, (1El2) aAListenerS141S0300000_38_I1.l2);
    }

    public static final void onAnimationCancel$2(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
        00fM.Ed(0.0f, (ViewGroup) aAListenerS141S0300000_38_I1.l2);
    }

    public static final void onAnimationCancel$3(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
        ((C269591Nap) aAListenerS141S0300000_38_I1.l0).LJFF((ViewGroup) aAListenerS141S0300000_38_I1.l1, (1El2) aAListenerS141S0300000_38_I1.l2);
    }

    public static final void onAnimationCancel$5(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$6(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
        C271331NhD c271331NhD = (C271331NhD) aAListenerS141S0300000_38_I1.l0;
        if (c271331NhD.LJIJ == animator && ((C271321NhC) aAListenerS141S0300000_38_I1.l1).LIZIZ == c271331NhD) {
            c271331NhD.LJIJ = null;
            ((Function0) aAListenerS141S0300000_38_I1.l2).invoke();
        }
    }

    public static final void onAnimationEnd$1(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
        ((C269601Naq) aAListenerS141S0300000_38_I1.l0).LIZ((ViewGroup) aAListenerS141S0300000_38_I1.l1, (1El2) aAListenerS141S0300000_38_I1.l2);
    }

    public static final void onAnimationEnd$2(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS141S0300000_38_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$3(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
        ((C1O0I) aAListenerS141S0300000_38_I1.l2).setSecondLineHeight(-2);
        C1O0I c1o0i = (C1O0I) aAListenerS141S0300000_38_I1.l2;
        c1o0i.LLJJJJJIL = true;
        Function0<Unit> function0 = c1o0i.LLJJL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$4(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
        ((C269591Nap) aAListenerS141S0300000_38_I1.l0).LJFF((ViewGroup) aAListenerS141S0300000_38_I1.l1, (1El2) aAListenerS141S0300000_38_I1.l2);
    }

    public static final void onAnimationEnd$5(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
        Function0 function0;
        ((C1O04) aAListenerS141S0300000_38_I1.l0).getClass();
        if ((C1O04.LJFF() && ((05Kr) aAListenerS141S0300000_38_I1.l1).element) || (function0 = (Function0) aAListenerS141S0300000_38_I1.l2) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void onAnimationEnd$6(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
        Function0 function0;
        ((C1O04) aAListenerS141S0300000_38_I1.l0).getClass();
        if ((C1O04.LJFF() && ((05Kr) aAListenerS141S0300000_38_I1.l1).element) || (function0 = (Function0) aAListenerS141S0300000_38_I1.l2) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void onAnimationRepeat$0(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$6(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
        ViewGroup viewGroup = (ViewGroup) aAListenerS141S0300000_38_I1.l0;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
    }

    public static final void onAnimationStart$3(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
        09uO.LIZJ((TuxTextView) aAListenerS141S0300000_38_I1.l0);
        09uO.LIZJ((0348) aAListenerS141S0300000_38_I1.l1);
    }

    public static final void onAnimationStart$4(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$5(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$6(AAListenerS141S0300000_38_I1 aAListenerS141S0300000_38_I1, Animator animator) {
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
        }
    }
}
