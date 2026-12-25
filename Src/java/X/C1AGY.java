package X;

import Y.ARunnableS61S0200000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Looper;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AGY {
    public static WeakReference<FrameLayout> LIZ;
    public static boolean LIZJ;
    public static final CopyOnWriteArrayList<Function1<Boolean, Unit>> LIZIZ = new CopyOnWriteArrayList<>();
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public static final ViewOnAttachStateChangeListenerC241181AGa LJ = new View.OnAttachStateChangeListener() { // from class: X.1AGa
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            C1AGX c1agxLIZIZ = C1AGY.LIZIZ();
            if (c1agxLIZIZ == null || c1agxLIZIZ.LIZ != view) {
                return;
            }
            00fM.LJJLJ(C1AGY.LIZLLL, new ARunnableS81S0100000_32_I1(c1agxLIZIZ, 118));
        }
    };

    public static void LIZ(C1AGX c1agx, boolean z) {
        Function0<Unit> function0;
        if (LIZIZ() != c1agx) {
            return;
        }
        c1agx.LIZ.setTag(2131395477, null);
        WeakReference<FrameLayout> weakReference = LIZ;
        if ((weakReference != null ? weakReference.get() : null) == c1agx.LIZ) {
            LIZ = null;
        }
        LIZJ = false;
        Animator animator = c1agx.LIZLLL;
        if (animator != null) {
            animator.cancel();
        }
        c1agx.LIZ.removeOnAttachStateChangeListener(LJ);
        00fM.LJJJIL(c1agx.LIZ);
        c1agx.LIZ.setClipChildren(false);
        c1agx.LIZ.setClipToPadding(false);
        00fM.LJLLL(8, c1agx.LIZ);
        TakoInputViewUIAbility takoInputViewUIAbility = c1agx.LIZJ;
        if (takoInputViewUIAbility != null) {
            takoInputViewUIAbility.My1();
        }
        Iterator<Function1<Boolean, Unit>> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().invoke(Boolean.FALSE);
        }
        if (!z || (function0 = c1agx.LJ) == null) {
            return;
        }
        function0.invoke();
    }

    public static C1AGX LIZIZ() {
        FrameLayout frameLayout;
        WeakReference<FrameLayout> weakReference = LIZ;
        if (weakReference == null || (frameLayout = weakReference.get()) == null) {
            return null;
        }
        Object tag = frameLayout.getTag(2131395477);
        if (tag instanceof C1AGX) {
            return (C1AGX) tag;
        }
        return null;
    }

    public static void LIZJ(boolean z) {
        C1AGX c1agxLIZIZ = LIZIZ();
        if (c1agxLIZIZ == null) {
            return;
        }
        Animator animator = c1agxLIZIZ.LIZLLL;
        if (animator != null) {
            animator.cancel();
        }
        C242771AMd c242771AMd = c1agxLIZIZ.LIZIZ;
        if (!c242771AMd.LLJLL) {
            c242771AMd.LLJJLIIIJLLLLLLLZ.LJ(c242771AMd.LLJJJIL);
        }
        c1agxLIZIZ.LIZIZ.LJI();
        LIZ(c1agxLIZIZ, z);
    }

    public static void LIZLLL(C1AGX c1agx) {
        View viewQC0;
        00ev r0;
        View viewFindViewById;
        Animator animator = c1agx.LIZLLL;
        if (animator != null) {
            animator.cancel();
        }
        c1agx.LIZIZ.LJI();
        c1agx.LIZ.setClipChildren(true);
        c1agx.LIZ.setClipToPadding(true);
        PathInterpolator pathInterpolator = C1AGZ.LIZ;
        C242771AMd c242771AMd = c1agx.LIZIZ;
        final TakoInputViewUIAbility takoInputViewUIAbility = c1agx.LIZJ;
        Object parent = c1agx.LIZ.getParent();
        View view = parent instanceof ViewGroup ? (View) parent : null;
        int height = (view == null || (viewFindViewById = view.findViewById(2131384689)) == null) ? 0 : viewFindViewById.getHeight();
        01AQ r1 = 01Ac.LIZ(c1agx.LIZIZ);
        float fMax = Math.max(height, (r1 == null || (r0 = r1.LIZIZ(8)) == null) ? 0 : r0.LIZLLL);
        final AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(c1agx, 1416);
        float height2 = c242771AMd.getHeight();
        if (height2 < 1.0f) {
            height2 = 1.0f;
        }
        if (fMax < 0.0f) {
            fMax = 0.0f;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c242771AMd, (Property<C242771AMd, Float>) View.TRANSLATION_Y, c242771AMd.getTranslationY(), height2 + fMax);
        objectAnimatorOfFloat.setDuration(320L);
        PathInterpolator pathInterpolator2 = C1AGZ.LIZIZ;
        objectAnimatorOfFloat.setInterpolator(pathInterpolator2);
        List listLJIILJJIL = 0304.LJIILJJIL(new Animator[]{objectAnimatorOfFloat});
        if (takoInputViewUIAbility != null && (viewQC0 = takoInputViewUIAbility.QC0()) != null) {
            takoInputViewUIAbility.TM();
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewQC0, (Property<View, Float>) View.ALPHA, viewQC0.getAlpha(), 1.0f);
            objectAnimatorOfFloat2.setStartDelay(200L);
            objectAnimatorOfFloat2.setDuration(120L);
            objectAnimatorOfFloat2.setInterpolator(pathInterpolator2);
            listLJIILJJIL.add(objectAnimatorOfFloat2);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(listLJIILJJIL);
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.1AGb
            public boolean LL;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator2) {
                this.LL = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator2) {
                if (this.LL) {
                    return;
                }
                TakoInputViewUIAbility takoInputViewUIAbility2 = takoInputViewUIAbility;
                if (takoInputViewUIAbility2 != null) {
                    takoInputViewUIAbility2.My1();
                }
                Function0<Unit> function0 = awS522S0100000_32_I1;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        });
        animatorSet.start();
        c1agx.LIZLLL = animatorSet;
    }

    public static void LJ(boolean z) {
        C1AGX c1agxLIZIZ;
        if (z) {
            if (LIZJ || (c1agxLIZIZ = LIZIZ()) == null || c1agxLIZIZ.LJFF) {
                return;
            }
            LIZJ = true;
            Animator animator = c1agxLIZIZ.LIZLLL;
            if (animator != null) {
                animator.cancel();
            }
            c1agxLIZIZ.LIZLLL = null;
            C242771AMd c242771AMd = c1agxLIZIZ.LIZIZ;
            if (!c242771AMd.LLJLL) {
                c242771AMd.LLJJLIIIJLLLLLLLZ.LJ(c242771AMd.LLJJJIL);
            }
            00fM.LJLLL(8, c1agxLIZIZ.LIZ);
            TakoInputViewUIAbility takoInputViewUIAbility = c1agxLIZIZ.LIZJ;
            if (takoInputViewUIAbility != null) {
                takoInputViewUIAbility.My1();
                return;
            }
            return;
        }
        if (LIZJ) {
            LIZJ = false;
            C1AGX c1agxLIZIZ2 = LIZIZ();
            if (c1agxLIZIZ2 == null || c1agxLIZIZ2.LJFF) {
                return;
            }
            Animator animator2 = c1agxLIZIZ2.LIZLLL;
            if (animator2 != null) {
                animator2.cancel();
            }
            c1agxLIZIZ2.LIZLLL = null;
            c1agxLIZIZ2.LIZ.setClipChildren(false);
            c1agxLIZIZ2.LIZ.setClipToPadding(false);
            00fM.LJLLL(0, c1agxLIZIZ2.LIZ);
            C242771AMd c242771AMd2 = c1agxLIZIZ2.LIZIZ;
            05CD.LIZJ(c242771AMd2);
            c242771AMd2.setAlpha(0.0f);
            C242771AMd c242771AMd3 = c1agxLIZIZ2.LIZIZ;
            019e.LIZ(c242771AMd3, new ARunnableS61S0200000_32_I1((Object) c242771AMd3, (Context) c1agxLIZIZ2, (List<? extends 0C1u>) 96));
        }
    }
}
