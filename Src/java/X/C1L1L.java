package X;

import Y.AUListenerS245S0100000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Color;
import android.transition.Transition;
import android.transition.TransitionValues;
import android.util.Property;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.model.ExploreCardDimensionParam;
import java.util.Map;

/* renamed from: X.1L1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L1L extends Transition {
    public final ExploreCardDimensionParam LL;
    public final boolean LLJJIJI;
    public final Long LLJJIJIIJIL;

    public C1L1L(ExploreCardDimensionParam exploreCardDimensionParam, boolean z, Long l) {
        this.LL = exploreCardDimensionParam;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = l;
    }

    @Override // android.transition.Transition
    public final void captureEndValues(TransitionValues transitionValues) {
        View view = transitionValues.view;
        transitionValues.values.put("customExploreTransition:width", Integer.valueOf(view.getWidth()));
        transitionValues.values.put("customExploreTransition:height", Integer.valueOf(view.getHeight()));
        transitionValues.values.put("customExploreTransition:left", Integer.valueOf(view.getLeft()));
        transitionValues.values.put("customExploreTransition:top", Integer.valueOf(view.getTop()));
        transitionValues.values.put("customExploreTransition:translationx", Float.valueOf(view.getTranslationX()));
        transitionValues.values.put("customExploreTransition:translationy", Float.valueOf(view.getTranslationY()));
    }

    @Override // android.transition.Transition
    public final void captureStartValues(TransitionValues transitionValues) {
        View view = transitionValues.view;
        Map map = transitionValues.values;
        ExploreCardDimensionParam exploreCardDimensionParam = this.LL;
        map.put("customExploreTransition:width", exploreCardDimensionParam != null ? Integer.valueOf(exploreCardDimensionParam.width) : null);
        Map map2 = transitionValues.values;
        ExploreCardDimensionParam exploreCardDimensionParam2 = this.LL;
        map2.put("customExploreTransition:height", exploreCardDimensionParam2 != null ? Integer.valueOf(exploreCardDimensionParam2.height) : null);
        Map map3 = transitionValues.values;
        ExploreCardDimensionParam exploreCardDimensionParam3 = this.LL;
        map3.put("customExploreTransition:left", exploreCardDimensionParam3 != null ? Integer.valueOf(exploreCardDimensionParam3.left) : null);
        Map map4 = transitionValues.values;
        ExploreCardDimensionParam exploreCardDimensionParam4 = this.LL;
        map4.put("customExploreTransition:top", exploreCardDimensionParam4 != null ? Integer.valueOf(exploreCardDimensionParam4.top) : null);
        transitionValues.values.put("customExploreTransition:translationx", Float.valueOf(view.getTranslationX()));
        transitionValues.values.put("customExploreTransition:translationy", Float.valueOf(view.getTranslationY()));
    }

    @Override // android.transition.Transition
    public final Animator createAnimator(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        View viewFindViewById;
        View viewFindViewById2;
        int i;
        char c2;
        ObjectAnimator objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2;
        ObjectAnimator objectAnimatorOfFloat3;
        ObjectAnimator objectAnimatorOfFloat4;
        ValueAnimator valueAnimatorOfArgb;
        TransitionValues transitionValues3 = transitionValues2;
        if (transitionValues == null || transitionValues3 == null || this.LL == null) {
            return null;
        }
        if (!this.LLJJIJI) {
            transitionValues3 = transitionValues;
        }
        View viewFindViewById3 = transitionValues3.view.findViewById(2131369609);
        if (viewFindViewById3 == null || (viewFindViewById = viewFindViewById3.findViewById(2131368047)) == null || (viewFindViewById2 = viewFindViewById3.findViewById(2131365297)) == null) {
            return null;
        }
        float width = viewFindViewById3.getWidth();
        float height = viewFindViewById3.getHeight();
        ExploreCardDimensionParam exploreCardDimensionParam = this.LL;
        float f = 2;
        ExploreCardDimensionParam exploreCardDimensionParam2 = this.LL;
        float left = (exploreCardDimensionParam.left + (exploreCardDimensionParam.width / 2.0f)) - (viewFindViewById3.getLeft() + (width / f));
        float top = (exploreCardDimensionParam2.top + (exploreCardDimensionParam2.height / 2.0f)) - (viewFindViewById3.getTop() + (height / f));
        float translationX = viewFindViewById3.getTranslationX();
        float translationY = viewFindViewById3.getTranslationY();
        float f2 = this.LL.width / width;
        float scaleX = viewFindViewById3.getScaleX();
        float f3 = this.LL.height / height;
        float scaleY = viewFindViewById3.getScaleY();
        int iArgb = Color.argb(128, 0, 0, 0);
        if (this.LLJJIJI) {
            i = 0;
            c2 = 1;
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById3, (Property<View, Float>) View.SCALE_X, f2, scaleX);
        } else {
            i = 0;
            c2 = 1;
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById3, (Property<View, Float>) View.SCALE_X, scaleX, f2);
        }
        if (this.LLJJIJI) {
            Property property = View.SCALE_Y;
            float[] fArr = new float[2];
            fArr[i] = f3;
            fArr[c2] = scaleY;
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewFindViewById3, (Property<View, Float>) property, fArr);
        } else {
            Property property2 = View.SCALE_Y;
            float[] fArr2 = new float[2];
            fArr2[i] = scaleY;
            fArr2[c2] = f3;
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewFindViewById3, (Property<View, Float>) property2, fArr2);
        }
        if (this.LLJJIJI) {
            Property property3 = View.TRANSLATION_X;
            float[] fArr3 = new float[2];
            fArr3[i] = left;
            fArr3[c2] = translationX;
            objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(viewFindViewById3, (Property<View, Float>) property3, fArr3);
        } else {
            Property property4 = View.TRANSLATION_X;
            float[] fArr4 = new float[2];
            fArr4[i] = translationX;
            fArr4[c2] = left;
            objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(viewFindViewById3, (Property<View, Float>) property4, fArr4);
        }
        objectAnimatorOfFloat3.addUpdateListener(new AUListenerS245S0100000_36_I1(viewFindViewById3, 19));
        if (this.LLJJIJI) {
            Property property5 = View.TRANSLATION_Y;
            float[] fArr5 = new float[2];
            fArr5[i] = top;
            fArr5[c2] = translationY;
            objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(viewFindViewById3, (Property<View, Float>) property5, fArr5);
        } else {
            Property property6 = View.TRANSLATION_Y;
            float[] fArr6 = new float[2];
            fArr6[i] = translationY;
            fArr6[c2] = top;
            objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(viewFindViewById3, (Property<View, Float>) property6, fArr6);
        }
        objectAnimatorOfFloat4.addUpdateListener(new AUListenerS245S0100000_36_I1(viewFindViewById3, 20));
        ObjectAnimator objectAnimatorOfFloat5 = this.LLJJIJI ? ObjectAnimator.ofFloat(viewFindViewById, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f) : ObjectAnimator.ofFloat(viewFindViewById, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat6 = this.LLJJIJI ? ObjectAnimator.ofFloat(viewFindViewById2, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f) : ObjectAnimator.ofFloat(viewFindViewById2, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        if (this.LLJJIJI) {
            int[] iArr = new int[2];
            iArr[i] = i;
            iArr[c2] = iArgb;
            valueAnimatorOfArgb = ValueAnimator.ofArgb(iArr);
        } else {
            int[] iArr2 = new int[2];
            iArr2[i] = iArgb;
            iArr2[c2] = i;
            valueAnimatorOfArgb = ValueAnimator.ofArgb(iArr2);
        }
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS245S0100000_36_I1(transitionValues3, 21));
        if (!this.LLJJIJI) {
            View viewFindViewById4 = viewFindViewById3.findViewById(2131385267);
            View viewFindViewById5 = viewFindViewById3.findViewById(2131388433);
            if (viewFindViewById4 != null && viewFindViewById5 != null) {
                ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(viewFindViewById4, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(viewFindViewById5, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                ExploreCardDimensionParam exploreCardDimensionParam3 = this.LL;
                if (exploreCardDimensionParam3 == null || exploreCardDimensionParam3.darkBackground != c2) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    Long l = this.LLJJIJIIJIL;
                    animatorSet.setDuration(l != null ? l.longValue() : C1L55.LJ(345L));
                    animatorSet.setInterpolator(new 0QrF(4.0f));
                    Animator[] animatorArr = new Animator[9];
                    animatorArr[0] = objectAnimatorOfFloat;
                    animatorArr[c2] = objectAnimatorOfFloat2;
                    animatorArr[2] = objectAnimatorOfFloat3;
                    animatorArr[3] = objectAnimatorOfFloat4;
                    animatorArr[4] = objectAnimatorOfFloat5;
                    animatorArr[5] = objectAnimatorOfFloat6;
                    animatorArr[6] = objectAnimatorOfFloat7;
                    animatorArr[7] = objectAnimatorOfFloat8;
                    animatorArr[8] = valueAnimatorOfArgb;
                    animatorSet.playTogether(animatorArr);
                    return animatorSet;
                }
                Integer numLIZJ = 04Ct.LIZJ(2131099676, viewFindViewById3.getContext());
                Integer numLIZJ2 = 04Ct.LIZJ(2131099676, new ContextThemeWrapper(viewFindViewById3.getContext(), 2131886964));
                ArgbEvaluator argbEvaluator = new ArgbEvaluator();
                Object[] objArr = new Object[2];
                objArr[0] = numLIZJ;
                objArr[c2] = numLIZJ2;
                ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(argbEvaluator, objArr);
                valueAnimatorOfObject.addUpdateListener(new AUListenerS245S0100000_36_I1(viewFindViewById3, 22));
                AnimatorSet animatorSet2 = new AnimatorSet();
                Long l2 = this.LLJJIJIIJIL;
                animatorSet2.setDuration(l2 != null ? l2.longValue() : C1L55.LJ(345L));
                animatorSet2.setInterpolator(new 0QrF(4.0f));
                Animator[] animatorArr2 = new Animator[10];
                animatorArr2[0] = objectAnimatorOfFloat;
                animatorArr2[c2] = objectAnimatorOfFloat2;
                animatorArr2[2] = objectAnimatorOfFloat3;
                animatorArr2[3] = objectAnimatorOfFloat4;
                animatorArr2[4] = objectAnimatorOfFloat5;
                animatorArr2[5] = objectAnimatorOfFloat6;
                animatorArr2[6] = objectAnimatorOfFloat7;
                animatorArr2[7] = objectAnimatorOfFloat8;
                animatorArr2[8] = valueAnimatorOfObject;
                animatorArr2[9] = valueAnimatorOfArgb;
                animatorSet2.playTogether(animatorArr2);
                return animatorSet2;
            }
        }
        AnimatorSet animatorSet3 = new AnimatorSet();
        Long l3 = this.LLJJIJIIJIL;
        animatorSet3.setDuration(l3 != null ? l3.longValue() : C1L55.LJ(345L));
        animatorSet3.setInterpolator(new 0QrF(4.0f));
        Animator[] animatorArr3 = new Animator[7];
        animatorArr3[0] = objectAnimatorOfFloat;
        animatorArr3[c2] = objectAnimatorOfFloat2;
        animatorArr3[2] = objectAnimatorOfFloat3;
        animatorArr3[3] = objectAnimatorOfFloat4;
        animatorArr3[4] = objectAnimatorOfFloat5;
        animatorArr3[5] = objectAnimatorOfFloat6;
        animatorArr3[6] = valueAnimatorOfArgb;
        animatorSet3.playTogether(animatorArr3);
        return animatorSet3;
    }
}
