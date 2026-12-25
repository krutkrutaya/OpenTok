package Y;

import X.00fM;
import X.01de;
import X.030D;
import X.0353;
import X.03C4;
import X.03KK;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03gQ;
import X.040A;
import X.040F;
import X.046Z;
import X.047M;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.066Z;
import X.C139870agd;
import X.C147960atg;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import java.security.SecureRandom;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ALAdapterS1S0200000_17_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ALAdapterS1S0200000_17_I1(android.view.View r2, kotlin.jvm.functions.Function0 r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 7 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS1S0200000_17_I1.<init>(android.view.View, kotlin.jvm.functions.Function0, int):void");
    }

    public ALAdapterS1S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        super.onAnimationCancel(animator);
        00fM.LJJJJZI((01de) aLAdapterS1S0200000_17_I1.l1, (FrameLayout) aLAdapterS1S0200000_17_I1.l0);
    }

    public static final void onAnimationCancel$1(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        ((AnimatorSet) aLAdapterS1S0200000_17_I1.l0).removeAllListeners();
        ((046Z) aLAdapterS1S0200000_17_I1.l1).LJJIIJZLJL(new CancellationException("small_card_fade_out_cancelled"));
    }

    public static final void onAnimationCancel$2(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        AnimatorListenerAdapter animatorListenerAdapter = (AnimatorListenerAdapter) aLAdapterS1S0200000_17_I1.l1;
        if (animatorListenerAdapter != null) {
            animatorListenerAdapter.onAnimationCancel(animator);
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        TextView textView = (TextView) aLAdapterS1S0200000_17_I1.l1;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator, boolean z) {
        if (((VerticalViewPager) aLAdapterS1S0200000_17_I1.l0).LLLLLZIL) {
            View view = (View) aLAdapterS1S0200000_17_I1.l1;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            ((VerticalViewPager) aLAdapterS1S0200000_17_I1.l0).LIZLLL();
            063X r3 = new 063X();
            String str = 03C4.LJI() ? "background" : "disappear";
            063z r2 = 063x.LIZ;
            r3.LJI("disappear_method", str, r2);
            r3.LJI("ui_type", "bottom", r2);
            047M.LJIIZILJ("swipe_up_guide_disappear", r3.LIZ);
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.LJJJJZI((01de) aLAdapterS1S0200000_17_I1.l1, (FrameLayout) aLAdapterS1S0200000_17_I1.l0);
    }

    public static final void onAnimationEnd$2(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((0353) aLAdapterS1S0200000_17_I1.l0).setImageDrawable((Drawable) null);
        060E.LJIILL(4, (0353) aLAdapterS1S0200000_17_I1.l0);
        060E.LJIILL(4, (0353) aLAdapterS1S0200000_17_I1.l1);
    }

    public static final void onAnimationEnd$3(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((0353) aLAdapterS1S0200000_17_I1.l0).setImageDrawable((Drawable) null);
        060E.LJIILL(4, (0353) aLAdapterS1S0200000_17_I1.l0);
        060E.LJIILL(4, (0353) aLAdapterS1S0200000_17_I1.l1);
    }

    public static final void onAnimationEnd$4(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        Function0 function0 = (Function0) aLAdapterS1S0200000_17_I1.l0;
        if (function0 != null) {
            function0.invoke();
            return;
        }
        View view = (View) aLAdapterS1S0200000_17_I1.l1;
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, 0.9f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, 0.9f));
        objectAnimatorOfPropertyValuesHolder.setDuration(75L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new LinearInterpolator());
        ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.9f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.9f, 1.0f));
        objectAnimatorOfPropertyValuesHolder2.setDuration(75L);
        objectAnimatorOfPropertyValuesHolder2.setInterpolator(new LinearInterpolator());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2);
        animatorSet.start();
    }

    public static final void onAnimationEnd$5(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aLAdapterS1S0200000_17_I1.l0);
        00fM.R4((View) aLAdapterS1S0200000_17_I1.l0, 1.0f);
        Function0 function0 = (Function0) aLAdapterS1S0200000_17_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$6(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        ((AnimatorSet) aLAdapterS1S0200000_17_I1.l0).removeAllListeners();
        if (((046Z) aLAdapterS1S0200000_17_I1.l1).isActive()) {
            046Z r1 = (046Z) aLAdapterS1S0200000_17_I1.l1;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
    }

    public static final void onAnimationEnd$7(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        00fM.LJLLJ(4, (ViewGroup) aLAdapterS1S0200000_17_I1.l0);
        Function0 function0 = (Function0) aLAdapterS1S0200000_17_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$8(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((0353) aLAdapterS1S0200000_17_I1.l0).setImageDrawable((Drawable) null);
        060E.LJIILL(4, (0353) aLAdapterS1S0200000_17_I1.l0);
        060E.LJIILL(4, (0353) aLAdapterS1S0200000_17_I1.l1);
    }

    public static final void onAnimationEnd$9(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        C139870agd c139870agd = (C139870agd) aLAdapterS1S0200000_17_I1.l0;
        c139870agd.LLJJIJI = null;
        c139870agd.LLJJIJIIJIL = null;
        ((Function0) aLAdapterS1S0200000_17_I1.l1).invoke();
    }

    public static final void onAnimationRepeat$0(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        ((03KK) aLAdapterS1S0200000_17_I1.l0).element = ((SecureRandom) aLAdapterS1S0200000_17_I1.l1).nextBoolean() ? 1 : -1;
    }

    public static final void onAnimationRepeat$1(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        if (((Number) ((03gQ) aLAdapterS1S0200000_17_I1.l0).getValue()).intValue() == 0) {
            animator.cancel();
            046Z r1 = (046Z) aLAdapterS1S0200000_17_I1.l1;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
    }

    public static final void onAnimationRepeat$2(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        ((03KK) aLAdapterS1S0200000_17_I1.l0).element = ((SecureRandom) aLAdapterS1S0200000_17_I1.l1).nextBoolean() ? 1 : -1;
    }

    public static final void onAnimationStart$0(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        super.onAnimationStart(animator);
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C147960atg((AnimatorSet) aLAdapterS1S0200000_17_I1.l0, null), 2);
    }

    public static final void onAnimationStart$1(ALAdapterS1S0200000_17_I1 aLAdapterS1S0200000_17_I1, Animator animator) {
        00fM.R4((View) aLAdapterS1S0200000_17_I1.l0, 0.0f);
        AnimatorListenerAdapter animatorListenerAdapter = (AnimatorListenerAdapter) aLAdapterS1S0200000_17_I1.l1;
        if (animatorListenerAdapter != null) {
            animatorListenerAdapter.onAnimationStart(animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationCancel$0(this, animator);
                break;
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                super.onAnimationCancel(animator);
                break;
            case 9:
                onAnimationCancel$1(this, animator);
                break;
            case 10:
                onAnimationCancel$2(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationEnd$0(this, animator);
                break;
            case 2:
            case 3:
            case 10:
            case 13:
            default:
                super.onAnimationEnd(animator);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationEnd$1(this, animator);
                break;
            case 5:
                onAnimationEnd$2(this, animator);
                break;
            case 6:
                onAnimationEnd$3(this, animator);
                break;
            case 7:
                onAnimationEnd$4(this, animator);
                break;
            case 8:
                onAnimationEnd$5(this, animator);
                break;
            case 9:
                onAnimationEnd$6(this, animator);
                break;
            case 11:
                onAnimationEnd$7(this, animator);
                break;
            case 12:
                onAnimationEnd$8(this, animator);
                break;
            case 14:
                onAnimationEnd$9(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        if (13 - this.$t != 0) {
            super.onAnimationEnd(animator, z);
        } else {
            onAnimationEnd$0(this, animator, z);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
            default:
                super.onAnimationRepeat(animator);
                break;
            case 2:
                onAnimationRepeat$1(this, animator);
                break;
            case 3:
                onAnimationRepeat$2(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationStart$0(this, animator);
                break;
            case 10:
                onAnimationStart$1(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
