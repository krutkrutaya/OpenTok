package X;

import Y.AAListenerS141S0300000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.experiment.QuickCommentTranslateInOnEndConfig;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1O04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O04 {
    public AnimatorSet LIZ;
    public AnimatorSet LIZIZ;
    public List<? extends Animator> LIZJ;
    public List<? extends Animator> LIZLLL;
    public C1O05 LJ;
    public int LJFF;
    public boolean LJI;
    public boolean LJII;

    public static void LIZJ(Animator animator) {
        if (animator == null) {
            return;
        }
        animator.removeAllListeners();
        if (animator instanceof ValueAnimator) {
            ((ValueAnimator) animator).removeAllUpdateListeners();
        }
    }

    public static boolean LJFF() {
        return ((QuickCommentTranslateInOnEndConfig) C80410L4i.LIZIZ.getValue()).fixQuickCommentTransitionLifecycle;
    }

    public final void LIZ() {
        if (LJFF()) {
            LJI();
            LIZIZ(true);
        } else {
            this.LJ = null;
            LIZLLL(true);
            LIZIZ(false);
        }
    }

    public final void LIZIZ(boolean z) {
        boolean z2 = this.LJII;
        if (z) {
            this.LJII = true;
        }
        LJ(true);
        this.LJII = z2;
    }

    public final void LIZLLL(boolean z) {
        AnimatorSet animatorSet = this.LIZ;
        List<? extends Animator> list = this.LIZJ;
        if (z && animatorSet != null && animatorSet.isRunning()) {
            animatorSet.cancel();
        }
        LIZJ(animatorSet);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                LIZJ((Animator) it.next());
            }
        }
        if (this.LIZ == animatorSet) {
            this.LIZJ = null;
            this.LIZ = null;
        }
    }

    public final void LJ(boolean z) {
        AnimatorSet animatorSet = this.LIZIZ;
        List<? extends Animator> list = this.LIZLLL;
        if (z && animatorSet != null && animatorSet.isRunning()) {
            animatorSet.cancel();
        }
        LIZJ(animatorSet);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                LIZJ((Animator) it.next());
            }
        }
        if (this.LIZIZ == animatorSet) {
            this.LIZLLL = null;
            this.LIZIZ = null;
        }
    }

    public final void LJI() {
        this.LJFF++;
        this.LJ = null;
        boolean z = this.LJI;
        this.LJI = true;
        LIZLLL(true);
        this.LJI = z;
    }

    public final void LJII() {
        if (LJFF()) {
            LJI();
        } else {
            this.LJ = null;
            LIZLLL(true);
        }
        LIZIZ(false);
    }

    public final void LJIIIIZZ(final View view, int i, final Function0<Unit> function0) {
        if (LJFF()) {
            LJI();
        } else {
            LIZLLL(true);
        }
        if (view.getVisibility() != 8) {
            AnimatorSet animatorSet = this.LIZIZ;
            if (animatorSet == null || !animatorSet.isRunning()) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat.setDuration(100L);
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, 0);
                valueAnimatorOfInt.setInterpolator(new InterpolatorC20270GmY(0.65f, 0.0f, 0.35f, 1.0f));
                valueAnimatorOfInt.setDuration(300L);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS247S0100000_38_I1(view, 39));
                LJ(false);
                this.LIZLLL = 0304.LJIIJJI(new ValueAnimator[]{objectAnimatorOfFloat, valueAnimatorOfInt});
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(objectAnimatorOfFloat, valueAnimatorOfInt);
                final 05Kr r2 = new 05Kr();
                animatorSet2.addListener(new Animator.AnimatorListener() { // from class: X.1O03
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                        Function0 function02;
                        this.LL.getClass();
                        if (C1O04.LJFF()) {
                            r2.element = true;
                        }
                        00fM.R4(view, 0.0f);
                        View view2 = view;
                        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                        if (layoutParams == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        }
                        layoutParams.height = 0;
                        00fM.U5(view2, layoutParams);
                        this.LL.getClass();
                        if ((C1O04.LJFF() && this.LL.LJII) || (function02 = function0) == null) {
                            return;
                        }
                        function02.invoke();
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                    }
                });
                animatorSet2.addListener(new AAListenerS141S0300000_38_I1(this, function0, r2, 5));
                this.LIZIZ = animatorSet2;
                animatorSet2.start();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.1O05, java.lang.Runnable] */
    public final void LJIIIZ(final View view, final int i, boolean z, final Function0<Unit> function0) {
        AnimatorSet animatorSet;
        final int i2;
        LIZIZ(false);
        02zH r4 = C80410L4i.LIZIZ;
        boolean z2 = ((QuickCommentTranslateInOnEndConfig) r4.getValue()).fixDeferredTransitInGuard && this.LJ != null;
        if (view.getVisibility() == 0 || (((animatorSet = this.LIZ) != null && animatorSet.isRunning()) || z2)) {
            if (z) {
                if ((!((QuickCommentTranslateInOnEndConfig) r4.getValue()).onlyInvokeOnEndWhenVisible || view.getVisibility() == 0) && function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            return;
        }
        if (LJFF()) {
            i2 = this.LJFF + 1;
            this.LJFF = i2;
        } else {
            i2 = 0;
        }
        final boolean z3 = ((QuickCommentTranslateInOnEndConfig) r4.getValue()).fixDeferredTransitInGuard || ((QuickCommentTranslateInOnEndConfig) r4.getValue()).resetHelperOnRebind || LJFF();
        if (LJFF() && view.getParent() == null) {
            this.LJ = null;
            return;
        }
        float alpha = view.getAlpha();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        final C1O07 c1o07 = new C1O07(view, alpha, layoutParams != null ? Integer.valueOf(layoutParams.height) : null);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.height = 0;
        00fM.U5(view, layoutParams2);
        00fM.R4(view, 0.0f);
        ?? r42 = new Runnable() { // from class: X.1O05
            public final void LIZ() {
                AnimatorSet animatorSet2;
                this.LL.getClass();
                if ((C1O04.LJFF() && i2 != this.LL.LJFF) || (z3 && this.LL.LJ != this)) {
                    C1O05 c1o05 = this.LL.LJ;
                    boolean z4 = (c1o05 == null || c1o05 == this) ? false : true;
                    boolean z5 = (view.getParent() == null || (animatorSet2 = this.LL.LIZIZ) == null || !animatorSet2.isRunning()) ? false : true;
                    this.LL.getClass();
                    if (!C1O04.LJFF() || z4 || z5) {
                        return;
                    }
                    c1o07.invoke();
                    return;
                }
                if (view.getParent() == null) {
                    this.LL.LJ = null;
                    if (C1O04.LJFF()) {
                        c1o07.invoke();
                        return;
                    }
                    return;
                }
                this.LL.LJ = null;
                00fM.LJLLILLLL(0, view);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat.setDuration(100L);
                objectAnimatorOfFloat.setStartDelay(200L);
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, i);
                View view2 = view;
                valueAnimatorOfInt.setInterpolator(new InterpolatorC20270GmY(0.65f, 0.0f, 0.35f, 1.0f));
                valueAnimatorOfInt.setDuration(300L);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS247S0100000_38_I1(view2, 40));
                this.LL.LIZLLL(false);
                this.LL.LIZJ = 0304.LJIIJJI(new ValueAnimator[]{objectAnimatorOfFloat, valueAnimatorOfInt});
                final 05Kr r10 = new 05Kr();
                C1O04 c1o04 = this.LL;
                AnimatorSet animatorSet3 = new AnimatorSet();
                final C1O04 c1o042 = this.LL;
                final View view3 = view;
                final Function0<Unit> function02 = function0;
                final int i3 = i;
                animatorSet3.playTogether(objectAnimatorOfFloat, valueAnimatorOfInt);
                animatorSet3.addListener(new Animator.AnimatorListener() { // from class: X.1O06
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                        Function0 function03;
                        c1o042.getClass();
                        if (C1O04.LJFF()) {
                            r10.element = true;
                        }
                        00fM.R4(view3, 1.0f);
                        View view4 = view3;
                        ViewGroup.LayoutParams layoutParams3 = view4.getLayoutParams();
                        if (layoutParams3 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        }
                        layoutParams3.height = i3;
                        00fM.U5(view4, layoutParams3);
                        c1o042.getClass();
                        if ((C1O04.LJFF() && c1o042.LJI) || (function03 = function02) == null) {
                            return;
                        }
                        function03.invoke();
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                    }
                });
                animatorSet3.addListener(new AAListenerS141S0300000_38_I1(c1o042, function02, r10, 6));
                c1o04.LIZ = animatorSet3;
                AnimatorSet animatorSet4 = this.LL.LIZ;
                if (animatorSet4 != null) {
                    animatorSet4.start();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("QuickCommentTransitionHelper@9da7.translateIn$animRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("QuickCommentTransitionHelper@9da7.translateIn$animRunnable$1");
                }
                02xm.LIZIZ("QuickCommentTransitionHelper@9da7.translateIn$animRunnable$1");
            }
        };
        if (z3) {
            this.LJ = r42;
        }
        if (!LJFF() || view.getParent() != null) {
            HandlerHook.viewPost(view, (Runnable) r42);
        } else {
            this.LJ = null;
            c1o07.invoke();
        }
    }
}
