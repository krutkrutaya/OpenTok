package Y;

import X.08X6;
import X.C1O9M;
import X.C270961Nfw;
import X.C284401O5m;
import android.animation.Animator;
import android.text.Layout;
import android.text.TextPaint;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AAListenerS250S0200000_38_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AAListenerS250S0200000_38_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS250S0200000_38_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        ((C270961Nfw) aAListenerS250S0200000_38_I1.l1).LJIILIIL = false;
    }

    public static final void onAnimationCancel$2(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$5(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l1).invoke();
    }

    public static final void onAnimationCancel$6(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$7(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$8(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$9(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        TextPaint paint;
        Layout textLayout = ((08X6) aAListenerS250S0200000_38_I1.l0).getTextLayout();
        if (textLayout != null && (paint = textLayout.getPaint()) != null) {
            paint.setShader(null);
        }
        C284401O5m c284401O5m = (C284401O5m) aAListenerS250S0200000_38_I1.l1;
        c284401O5m.LJIIIZ(c284401O5m.LLJJJIL);
    }

    public static final void onAnimationEnd$0(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        C1O9M c1o9m = (C1O9M) aAListenerS250S0200000_38_I1.l0;
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = AFwS170S0000000_38_I1.get$arr$(17);
        c1o9m.getClass();
        C1O9M.LIZJ(aFwS170S0000000_38_I1);
        ((Function0) aAListenerS250S0200000_38_I1.l1).invoke();
    }

    public static final void onAnimationEnd$1(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS250S0200000_38_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        ((C270961Nfw) aAListenerS250S0200000_38_I1.l1).LJIILIIL = false;
    }

    public static final void onAnimationEnd$2(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l1).invoke();
    }

    public static final void onAnimationEnd$3(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l1).invoke();
    }

    public static final void onAnimationEnd$4(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l1).invoke();
    }

    public static final void onAnimationEnd$5(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l1).invoke();
    }

    public static final void onAnimationEnd$6(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l1).invoke();
    }

    public static final void onAnimationEnd$7(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l1).invoke();
    }

    public static final void onAnimationEnd$8(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l1).invoke();
    }

    public static final void onAnimationEnd$9(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        TextPaint paint;
        Layout textLayout = ((08X6) aAListenerS250S0200000_38_I1.l0).getTextLayout();
        if (textLayout != null && (paint = textLayout.getPaint()) != null) {
            paint.setShader(null);
        }
        C284401O5m c284401O5m = (C284401O5m) aAListenerS250S0200000_38_I1.l1;
        c284401O5m.LJIIIZ(c284401O5m.LLJJJIL);
    }

    public static final void onAnimationRepeat$0(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$6(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$7(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$8(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$9(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l0).invoke();
    }

    public static final void onAnimationStart$3(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l0).invoke();
    }

    public static final void onAnimationStart$4(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l0).invoke();
    }

    public static final void onAnimationStart$5(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l0).invoke();
    }

    public static final void onAnimationStart$6(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l0).invoke();
    }

    public static final void onAnimationStart$7(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l0).invoke();
    }

    public static final void onAnimationStart$8(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
        ((Function0) aAListenerS250S0200000_38_I1.l0).invoke();
    }

    public static final void onAnimationStart$9(AAListenerS250S0200000_38_I1 aAListenerS250S0200000_38_I1, Animator animator) {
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
            case 8:
                onAnimationCancel$8(this, animator);
                break;
            case 9:
                onAnimationCancel$9(this, animator);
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
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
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
            case 8:
                onAnimationRepeat$8(this, animator);
                break;
            case 9:
                onAnimationRepeat$9(this, animator);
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
            case 8:
                onAnimationStart$8(this, animator);
                break;
            case 9:
                onAnimationStart$9(this, animator);
                break;
        }
    }
}
