package Y;

import X.099v;
import X.0p5m;
import X.0p85;
import X.C1T4N;
import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AUListenerS2S0402000_40_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AUListenerS2S0402000_40_I1(099v r2, AObjectS352S0200000_40_I1 aObjectS352S0200000_40_I1, int i, int i2, 0p85 r6, 0p5m r7, int i3) {
        this.$t = i3;
        this.l0 = r2;
        this.l1 = aObjectS352S0200000_40_I1;
        this.i4 = i;
        this.i5 = i2;
        this.l2 = r6;
        this.l3 = r7;
    }

    public static final void onAnimationUpdate$0(AUListenerS2S0402000_40_I1 aUListenerS2S0402000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = fFloatValue - ((099v) aUListenerS2S0402000_40_I1.l0).element;
        ((Function2) aUListenerS2S0402000_40_I1.l1).invoke(Float.valueOf(C1T4N.LIZJ * f * aUListenerS2S0402000_40_I1.i4), Float.valueOf(C1T4N.LIZLLL * f * aUListenerS2S0402000_40_I1.i5));
        float f2 = (1 - fFloatValue) * C1T4N.LJ;
        if (!C1T4N.LJFF) {
            f2 = ((0p85) aUListenerS2S0402000_40_I1.l2).LJIIJ;
        }
        if (f2 == 0.0f) {
            f2 = 1.0E-4f;
        }
        0p85 r1 = (0p85) aUListenerS2S0402000_40_I1.l2;
        r1.LJIIJ = f2;
        ((0p5m) aUListenerS2S0402000_40_I1.l3).LJJIJ(r1);
        ((099v) aUListenerS2S0402000_40_I1.l0).element = fFloatValue;
    }

    public static final void onAnimationUpdate$1(AUListenerS2S0402000_40_I1 aUListenerS2S0402000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = fFloatValue - ((099v) aUListenerS2S0402000_40_I1.l0).element;
        ((Function2) aUListenerS2S0402000_40_I1.l1).invoke(Float.valueOf((-C1T4N.LIZJ) * f * aUListenerS2S0402000_40_I1.i4), Float.valueOf((-C1T4N.LIZLLL) * f * aUListenerS2S0402000_40_I1.i5));
        float f2 = C1T4N.LJ * fFloatValue;
        if (C1T4N.LJFF) {
            f2 = ((0p85) aUListenerS2S0402000_40_I1.l2).LJIIJ;
        }
        if (f2 == 0.0f) {
            f2 = 1.0E-4f;
        }
        0p85 r1 = (0p85) aUListenerS2S0402000_40_I1.l2;
        r1.LJIIJ = f2;
        ((0p5m) aUListenerS2S0402000_40_I1.l3).LJJIJ(r1);
        ((099v) aUListenerS2S0402000_40_I1.l0).element = fFloatValue;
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
