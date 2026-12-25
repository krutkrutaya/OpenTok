package Y;

import X.00fM;
import X.060E;
import X.07e7;
import X.0MZG;
import X.C68290ni4;
import X.C91850oey;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tako.botpage.components.deepthink.TakoDeepThinkAssem;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AAListenerS241S0200000_22_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AAListenerS241S0200000_22_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) ((TakoDeepThinkAssem) aAListenerS241S0200000_22_I1.l1).LLJJJJJIL.getValue();
        if (takoChatUIAbility != null) {
            takoChatUIAbility.K52(false);
        }
    }

    public static final void onAnimationCancel$1(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) ((TakoDeepThinkAssem) aAListenerS241S0200000_22_I1.l1).LLJJJJJIL.getValue();
        if (takoChatUIAbility != null) {
            takoChatUIAbility.K52(false);
        }
    }

    public static final void onAnimationCancel$2(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationCancel$5(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
        C91850oey.LIZJ((FrameLayout) aAListenerS241S0200000_22_I1.l0);
        FrameLayout frameLayout = (FrameLayout) aAListenerS241S0200000_22_I1.l0;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = -2;
        frameLayout.requestLayout();
        00fM.U5(frameLayout, layoutParams);
        ((TakoDeepThinkAssem) aAListenerS241S0200000_22_I1.l1).st(false);
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) ((TakoDeepThinkAssem) aAListenerS241S0200000_22_I1.l1).LLJJJJJIL.getValue();
        if (takoChatUIAbility != null) {
            takoChatUIAbility.K52(false);
        }
    }

    public static final void onAnimationEnd$1(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
        FrameLayout frameLayout = (FrameLayout) aAListenerS241S0200000_22_I1.l0;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = -2;
        frameLayout.requestLayout();
        00fM.U5(frameLayout, layoutParams);
        ((TakoDeepThinkAssem) aAListenerS241S0200000_22_I1.l1).st(true);
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) ((TakoDeepThinkAssem) aAListenerS241S0200000_22_I1.l1).LLJJJJJIL.getValue();
        if (takoChatUIAbility != null) {
            takoChatUIAbility.K52(false);
        }
    }

    public static final void onAnimationEnd$2(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
        if (((C68290ni4) aAListenerS241S0200000_22_I1.l0).LIZIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            07e7.LIZLLL(500L, new AwS512S0100000_22_I1((AnimatorSet) aAListenerS241S0200000_22_I1.l1, 948));
        }
    }

    public static final void onAnimationEnd$3(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationEnd$4(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
        00fM.R4((View) aAListenerS241S0200000_22_I1.l0, 1.0f);
        Function0 function0 = (Function0) aAListenerS241S0200000_22_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$5(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
        00fM.R4((View) aAListenerS241S0200000_22_I1.l0, 1.0f);
        Function0 function0 = (Function0) aAListenerS241S0200000_22_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
        C91850oey.LJ((FrameLayout) aAListenerS241S0200000_22_I1.l0);
    }

    public static final void onAnimationStart$2(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
        060E.LJIILL(0, ((0MZG) aAListenerS241S0200000_22_I1.l0).getAnchorPromotionFlowFromXml());
        Function0 function0 = (Function0) aAListenerS241S0200000_22_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationStart$4(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationStart$5(AAListenerS241S0200000_22_I1 aAListenerS241S0200000_22_I1, Animator animator) {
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
        }
    }
}
