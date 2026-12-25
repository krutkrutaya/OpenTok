package Y;

import X.00fM;
import X.0353;
import X.035y;
import X.05Kr;
import X.0H7a;
import X.C2110517Or;
import X.C2275617vs;
import X.C2289617y8;
import X.C2289817yA;
import android.animation.Animator;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AAListenerS73S0201000_30_I1 implements Animator.AnimatorListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AAListenerS73S0201000_30_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void onAnimationCancel$0(AAListenerS73S0201000_30_I1 aAListenerS73S0201000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS73S0201000_30_I1 aAListenerS73S0201000_30_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS73S0201000_30_I1 aAListenerS73S0201000_30_I1, Animator animator) {
        0H7a.LJIILL(((C2289617y8) aAListenerS73S0201000_30_I1.l0).LLJJIJI);
        035y r1 = ((C2289617y8) aAListenerS73S0201000_30_I1.l0).LL;
        if (r1 != null) {
            00fM.Td(r1, 0.0f);
        }
        035y r2 = ((C2289617y8) aAListenerS73S0201000_30_I1.l0).LL;
        if (r2 != null) {
            int[] iArrLIZJ = C2289817yA.LIZJ(aAListenerS73S0201000_30_I1.i2);
            boolean z = C2110517Or.LIZIZ;
            String strLIZJ = C2110517Or.LIZJ(aAListenerS73S0201000_30_I1.i2);
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            r2.LJJJZ(strLIZJ, iArrLIZJ);
        }
        035y r12 = ((C2289617y8) aAListenerS73S0201000_30_I1.l0).LL;
        if (r12 != null) {
            boolean z2 = C2110517Or.LIZIZ;
            r12.setText(C2110517Or.LIZJ(aAListenerS73S0201000_30_I1.i2));
        }
        FrameLayout frameLayout = ((C2289617y8) aAListenerS73S0201000_30_I1.l0).LLJJIJIIJIL;
        if (frameLayout != null) {
            C2275617vs.LJIILL(frameLayout, -2);
        }
        ((C2289617y8) aAListenerS73S0201000_30_I1.l0).LLJJL = false;
        Function0 function0 = (Function0) aAListenerS73S0201000_30_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$1(AAListenerS73S0201000_30_I1 aAListenerS73S0201000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$0(AAListenerS73S0201000_30_I1 aAListenerS73S0201000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS73S0201000_30_I1 aAListenerS73S0201000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS73S0201000_30_I1 aAListenerS73S0201000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS73S0201000_30_I1 aAListenerS73S0201000_30_I1, Animator animator) {
        0353 r1 = (0353) aAListenerS73S0201000_30_I1.l0;
        if (r1 != null) {
            r1.setActualImageResource(((05Kr) aAListenerS73S0201000_30_I1.l1).element ? C2289817yA.LIZIZ(aAListenerS73S0201000_30_I1.i2) : C2289817yA.LIZ(aAListenerS73S0201000_30_I1.i2));
        }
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
