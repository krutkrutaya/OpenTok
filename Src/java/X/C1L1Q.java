package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.transition.Transition;
import android.transition.TransitionValues;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import kotlin.text.c0;

/* renamed from: X.1L1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L1Q extends Transition {
    public final boolean LL;
    public final PostModeDetailParams LLJJIJI;

    public C1L1Q(PostModeDetailParams postModeDetailParams, boolean z) {
        this.LL = z;
        this.LLJJIJI = postModeDetailParams;
    }

    @Override // android.transition.Transition
    public final void captureEndValues(TransitionValues transitionValues) {
        transitionValues.values.put("customExploreCrossFadeTransition:alpha", Float.valueOf(transitionValues.view.getAlpha()));
    }

    @Override // android.transition.Transition
    public final void captureStartValues(TransitionValues transitionValues) {
        transitionValues.values.put("customExploreCrossFadeTransition:alpha", Float.valueOf(transitionValues.view.getAlpha()));
    }

    @Override // android.transition.Transition
    public final Animator createAnimator(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        String transitionName;
        float f;
        long jLIZJ;
        Double d;
        String transitionName2;
        if (transitionValues != null && transitionValues2 != null) {
            View view = transitionValues.view;
            if (!(view instanceof View) || view == null) {
                return null;
            }
            View view2 = transitionValues2.view;
            if (!(view2 instanceof View) || view2 == null) {
                return null;
            }
            String transitionName3 = view2.getTransitionName();
            if ((transitionName3 == null || c0.LJJIJIIJI(transitionName3, "none", false)) ? false : true) {
                if (!this.LL ? !((transitionName = view2.getTransitionName()) == null || !c0.LJJIJIIJI(transitionName, "fade_out", false)) : !((transitionName2 = view2.getTransitionName()) != null && c0.LJJIJIIJI(transitionName2, "fade_out", false))) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                    f = 1.0f;
                }
                00fM.R4(view, f);
                00fM.R4(view2, f);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, f, f);
                AnimatorSet animatorSet = new AnimatorSet();
                String transitionName4 = view2.getTransitionName();
                if (transitionName4 == null || !c0.LJJIJIIJI(transitionName4, "fade_out", false)) {
                    jLIZJ = 0D6m.LIZJ(0D6m.LIZ, this.LLJJIJI);
                } else {
                    0D6m r0 = 0D6m.LIZ;
                    jLIZJ = 345;
                    if (0D6m.LJIIIIZZ(this.LLJJIJI)) {
                        jLIZJ = C1L55.LJ(345L);
                        if (C1L55.LIZIZ() && (d = C1L55.LIZ().transitionFadeOutDuration) != null) {
                            double dDoubleValue = d.doubleValue();
                            if (dDoubleValue >= 0.0d) {
                                jLIZJ = (long) (dDoubleValue * 1000);
                            }
                        }
                    }
                }
                animatorSet.setDuration(jLIZJ);
                animatorSet.setInterpolator(new 0QrF(4.0f));
                animatorSet.playTogether(objectAnimatorOfFloat);
                return animatorSet;
            }
            if (view2.getTransitionName() != null) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, this.LL ? 1.0f : 0.0f, 1.0f);
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.setDuration(0D6m.LIZJ(0D6m.LIZ, this.LLJJIJI) / 2);
                animatorSet2.setInterpolator(new 0QrF(4.0f));
                animatorSet2.playTogether(objectAnimatorOfFloat2);
                return animatorSet2;
            }
        }
        return null;
    }
}
