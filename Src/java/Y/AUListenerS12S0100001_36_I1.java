package Y;

import X.00fM;
import X.C0139034a;
import X.C1L2N;
import X.C237231Kzb;
import X.C239831L9b;
import X.C239841L9c;
import X.InterfaceC240001L9s;
import android.animation.ValueAnimator;
import ni.shikatu.kotlin.KotlinVersion;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AUListenerS12S0100001_36_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f1;
    public Object l0;

    public AUListenerS12S0100001_36_I1(float f, Object obj, int i) {
        this.$t = i;
        this.f1 = f;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS12S0100001_36_I1 aUListenerS12S0100001_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int i = (int) (KotlinVersion.MAX_COMPONENT_VALUE * (fFloatValue / aUListenerS12S0100001_36_I1.f1));
        C237231Kzb c237231Kzb = (C237231Kzb) aUListenerS12S0100001_36_I1.l0;
        c237231Kzb.LLJJIJIIJIL = fFloatValue;
        c237231Kzb.LLJJIJIL = i;
        c237231Kzb.invalidate();
    }

    public static final void onAnimationUpdate$1(AUListenerS12S0100001_36_I1 aUListenerS12S0100001_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int i = (int) (KotlinVersion.MAX_COMPONENT_VALUE * (fFloatValue / aUListenerS12S0100001_36_I1.f1));
        C237231Kzb expandingCircleViewFromXml = ((C239841L9c) aUListenerS12S0100001_36_I1.l0).getExpandingCircleViewFromXml();
        if (expandingCircleViewFromXml != null) {
            expandingCircleViewFromXml.LLJJIJIIJIL = fFloatValue;
            expandingCircleViewFromXml.LLJJIJIL = i;
            expandingCircleViewFromXml.invalidate();
        }
        if (valueAnimator.getAnimatedFraction() >= 1.0d) {
            C0139034a liveBroadcastLoadingViewFromXml = ((C239841L9c) aUListenerS12S0100001_36_I1.l0).getLiveBroadcastLoadingViewFromXml();
            if (liveBroadcastLoadingViewFromXml != null) {
                00fM.LLLIIIL(liveBroadcastLoadingViewFromXml, 0);
            }
            InterfaceC240001L9s interfaceC240001L9s = ((C239841L9c) aUListenerS12S0100001_36_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (interfaceC240001L9s != null) {
                interfaceC240001L9s.I5();
            }
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS12S0100001_36_I1 aUListenerS12S0100001_36_I1, ValueAnimator valueAnimator) {
        C0139034a liveBroadcastLoadingViewFromXml;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int i = (int) (KotlinVersion.MAX_COMPONENT_VALUE * (fFloatValue / aUListenerS12S0100001_36_I1.f1));
        C239831L9b c239831L9b = (C239831L9b) aUListenerS12S0100001_36_I1.l0;
        C237231Kzb expandingCircleViewFromXml = c239831L9b.LLLIILIL;
        if (expandingCircleViewFromXml != null || (expandingCircleViewFromXml = c239831L9b.getExpandingCircleViewFromXml()) != null) {
            expandingCircleViewFromXml.LLJJIJIIJIL = fFloatValue;
            expandingCircleViewFromXml.LLJJIJIL = i;
            expandingCircleViewFromXml.invalidate();
        }
        if (valueAnimator.getAnimatedFraction() >= 1.0d) {
            C239831L9b c239831L9b2 = (C239831L9b) aUListenerS12S0100001_36_I1.l0;
            if (c239831L9b2.LLJJLIIIJLLLLLLLZ == null && (liveBroadcastLoadingViewFromXml = c239831L9b2.getLiveBroadcastLoadingViewFromXml()) != null) {
                00fM.LLLIIIL(liveBroadcastLoadingViewFromXml, 0);
            }
            InterfaceC240001L9s interfaceC240001L9s = ((C239831L9b) aUListenerS12S0100001_36_I1.l0).LLJJL;
            if (interfaceC240001L9s != null) {
                interfaceC240001L9s.I5();
            }
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS12S0100001_36_I1 aUListenerS12S0100001_36_I1, ValueAnimator valueAnimator) {
        Float f;
        C1L2N c1l2n = (C1L2N) aUListenerS12S0100001_36_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        c1l2n.LLJLLL = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? aUListenerS12S0100001_36_I1.f1 : f.floatValue();
        ((C1L2N) aUListenerS12S0100001_36_I1.l0).invalidate();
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
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
        }
    }
}
