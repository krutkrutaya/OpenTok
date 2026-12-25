package Y;

import X.C208901MfP;
import X.C213011Mm2;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AUListenerS79S0101000_37_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public Object l0;

    public AUListenerS79S0101000_37_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onAnimationUpdate$0(AUListenerS79S0101000_37_I1 aUListenerS79S0101000_37_I1, ValueAnimator valueAnimator) {
        ((C208901MfP) aUListenerS79S0101000_37_I1.l0).P(valueAnimator.getAnimatedFraction() == 1.0f ? -((C208901MfP) aUListenerS79S0101000_37_I1.l0).getPatientLeftMargin() : (int) (((1 - Math.pow(r5, 3.0d)) * aUListenerS79S0101000_37_I1.i1) - ((C208901MfP) aUListenerS79S0101000_37_I1.l0).getPatientLeftMargin()), false);
    }

    public static final void onAnimationUpdate$1(AUListenerS79S0101000_37_I1 aUListenerS79S0101000_37_I1, ValueAnimator valueAnimator) {
        ((C213011Mm2) aUListenerS79S0101000_37_I1.l0).LJJIJIIJIL(valueAnimator.getAnimatedFraction() == 1.0f ? -((C213011Mm2) aUListenerS79S0101000_37_I1.l0).getPatientTopMargin() : (int) (((1 - Math.pow(r4, 3.0d)) * aUListenerS79S0101000_37_I1.i1) - ((C213011Mm2) aUListenerS79S0101000_37_I1.l0).getPatientTopMargin()));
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
        }
    }
}
