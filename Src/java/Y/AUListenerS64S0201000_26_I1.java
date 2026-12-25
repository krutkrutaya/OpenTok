package Y;

import X.00fM;
import X.C0yK0;
import X.C0yK1;
import X.C0yK2;
import X.InterfaceC278700yJa;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AUListenerS64S0201000_26_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AUListenerS64S0201000_26_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS64S0201000_26_I1 aUListenerS64S0201000_26_I1, ValueAnimator valueAnimator) {
        ((C0yK0) aUListenerS64S0201000_26_I1.l1).LIZ.LJIIIIZZ(valueAnimator.getAnimatedFraction(), 0, aUListenerS64S0201000_26_I1.i2);
        ((C0yK0) aUListenerS64S0201000_26_I1.l1).LJIIIIZZ(valueAnimator.getAnimatedFraction(), 0, aUListenerS64S0201000_26_I1.i2);
        ((C0yK1) aUListenerS64S0201000_26_I1.l0).LJIIIIZZ(valueAnimator.getAnimatedFraction(), 0, aUListenerS64S0201000_26_I1.i2);
    }

    public static final void onAnimationUpdate$1(AUListenerS64S0201000_26_I1 aUListenerS64S0201000_26_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int i = aUListenerS64S0201000_26_I1.i2;
        InterfaceC278700yJa interfaceC278700yJa = ((C0yK2) aUListenerS64S0201000_26_I1.l0).LIZJ;
        if (interfaceC278700yJa != null) {
            interfaceC278700yJa.LJIIIIZZ(animatedFraction, 0, i);
        }
        00fM.Id(((C0yK2) aUListenerS64S0201000_26_I1.l0).LIZ, i * animatedFraction);
        00fM.R4(((C0yK2) aUListenerS64S0201000_26_I1.l0).LIZ, 1 - animatedFraction);
        C0yK1 c0yK1 = (C0yK1) aUListenerS64S0201000_26_I1.l1;
        if (c0yK1 != null) {
            c0yK1.LJIIIIZZ(animatedFraction, 0, i);
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS64S0201000_26_I1 aUListenerS64S0201000_26_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int i = aUListenerS64S0201000_26_I1.i2;
        InterfaceC278700yJa interfaceC278700yJa = ((C0yK2) aUListenerS64S0201000_26_I1.l0).LIZJ;
        if (interfaceC278700yJa != null) {
            interfaceC278700yJa.LJI(animatedFraction, 0, i);
        }
        00fM.Id(((C0yK2) aUListenerS64S0201000_26_I1.l0).LIZ, i + ((-i) * animatedFraction));
        00fM.R4(((C0yK2) aUListenerS64S0201000_26_I1.l0).LIZ, animatedFraction);
        C0yK1 c0yK1 = (C0yK1) aUListenerS64S0201000_26_I1.l1;
        if (c0yK1 != null) {
            c0yK1.LJI(animatedFraction, 0, i);
        }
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
