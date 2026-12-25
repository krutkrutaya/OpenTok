package Y;

import X.00fM;
import X.03K8;
import X.05CD;
import X.10ZC;
import X.C251481AiE;
import X.ChoreographerFrameCallbackC245221AVo;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AUListenerS20S0102000_32_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public AUListenerS20S0102000_32_I1(int i, int i2, Object obj, int i3) {
        this.$t = i3;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS20S0102000_32_I1 aUListenerS20S0102000_32_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int i = (int) (aUListenerS20S0102000_32_I1.i1 + ((aUListenerS20S0102000_32_I1.i2 - r2) * animatedFraction));
        View view = (View) aUListenerS20S0102000_32_I1.l0;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS20S0102000_32_I1 aUListenerS20S0102000_32_I1, ValueAnimator valueAnimator) {
        ((C251481AiE) aUListenerS20S0102000_32_I1.l0).LLJJIJIL.LIZIZ = (int) (aUListenerS20S0102000_32_I1.i1 * ((Float) valueAnimator.getAnimatedValue()).floatValue());
        ((C251481AiE) aUListenerS20S0102000_32_I1.l0).LLJJIJIL.LIZJ = (int) (aUListenerS20S0102000_32_I1.i2 * ((Float) valueAnimator.getAnimatedValue()).floatValue());
        ((C251481AiE) aUListenerS20S0102000_32_I1.l0).LL.invalidateItemDecorations();
    }

    public static final void onAnimationUpdate$2(AUListenerS20S0102000_32_I1 aUListenerS20S0102000_32_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = 355 * fFloatValue;
        float interpolation = ChoreographerFrameCallbackC245221AVo.LLLIIII.getInterpolation(fFloatValue);
        ((ChoreographerFrameCallbackC245221AVo) aUListenerS20S0102000_32_I1.l0).setBarWidth((int) (aUListenerS20S0102000_32_I1.i1 + ((aUListenerS20S0102000_32_I1.i2 - r2) * interpolation)));
        float interpolation2 = ChoreographerFrameCallbackC245221AVo.LLLII.getInterpolation(03K8.LJ((f - 60.0f) / 120.0f, 0.0f, 1.0f));
        10ZC r0 = ((ChoreographerFrameCallbackC245221AVo) aUListenerS20S0102000_32_I1.l0).LLJJIJIL;
        05CD.LIZJ(r0);
        r0.setAlpha(interpolation2);
        00fM.y5(((ChoreographerFrameCallbackC245221AVo) aUListenerS20S0102000_32_I1.l0).LLJJJ, interpolation2);
        float fLJ = 03K8.LJ((f - 55.0f) / 123.75f, 0.0f, 1.0f);
        00fM.u5(((ChoreographerFrameCallbackC245221AVo) aUListenerS20S0102000_32_I1.l0).LLJJJIL, fLJ);
        00fM.S4(((ChoreographerFrameCallbackC245221AVo) aUListenerS20S0102000_32_I1.l0).LLJJJJ, fLJ);
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
        }
    }
}
