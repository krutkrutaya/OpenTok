package X;

import Y.AUListenerS245S0100000_36_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.transition.Transition;
import android.transition.TransitionValues;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L1O extends Transition {
    public final float LL = 0.0f;
    public final float LLJJIJI = 1.0f;
    public Function1<? super Float, Unit> LLJJIJIIJIL;

    @Override // android.transition.Transition
    public final void captureEndValues(TransitionValues transitionValues) {
        transitionValues.values.put("custom_value", Float.valueOf(this.LLJJIJI));
    }

    @Override // android.transition.Transition
    public final void captureStartValues(TransitionValues transitionValues) {
        transitionValues.values.put("custom_value", Float.valueOf(this.LL));
    }

    @Override // android.transition.Transition
    public final Animator createAnimator(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        if (transitionValues == null || transitionValues2 == null) {
            return null;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(((Float) transitionValues.values.get("custom_value")).floatValue(), ((Float) transitionValues2.values.get("custom_value")).floatValue());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 27));
        return valueAnimatorOfFloat;
    }
}
