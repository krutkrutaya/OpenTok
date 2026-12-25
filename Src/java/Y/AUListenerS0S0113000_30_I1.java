package Y;

import X.00fM;
import X.035y;
import X.C2275617vs;
import X.C2287517xn;
import android.animation.ValueAnimator;
import android.widget.ImageView;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AUListenerS0S0113000_30_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i2;
    public int i3;
    public int i4;
    public Object l0;
    public boolean z1;

    public AUListenerS0S0113000_30_I1(boolean z, C2287517xn c2287517xn, int i, int i2, int i3, int i4) {
        this.$t = i4;
        this.z1 = z;
        this.l0 = c2287517xn;
        this.i2 = i;
        this.i3 = i2;
        this.i4 = i3;
    }

    public static final void onAnimationUpdate$0(AUListenerS0S0113000_30_I1 aUListenerS0S0113000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (aUListenerS0S0113000_30_I1.z1) {
            ImageView imageView = ((C2287517xn) aUListenerS0S0113000_30_I1.l0).LJII;
            int i = aUListenerS0S0113000_30_I1.i2;
            00fM.Kd(imageView, i - (i * fFloatValue));
        } else {
            00fM.Kd(((C2287517xn) aUListenerS0S0113000_30_I1.l0).LJII, (-r2) + (aUListenerS0S0113000_30_I1.i2 * fFloatValue));
        }
        C2275617vs.LJIILL(((C2287517xn) aUListenerS0S0113000_30_I1.l0).LJIIJ, (int) (aUListenerS0S0113000_30_I1.i3 + ((aUListenerS0S0113000_30_I1.i4 - r2) * fFloatValue)));
    }

    public static final void onAnimationUpdate$1(AUListenerS0S0113000_30_I1 aUListenerS0S0113000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (aUListenerS0S0113000_30_I1.z1) {
            00fM.Ld(((C2287517xn) aUListenerS0S0113000_30_I1.l0).LJIIIZ, aUListenerS0S0113000_30_I1.i2 * fFloatValue * (-1));
            035y r2 = ((C2287517xn) aUListenerS0S0113000_30_I1.l0).LJIIIIZZ;
            int i = aUListenerS0S0113000_30_I1.i2;
            00fM.Td(r2, i - (i * fFloatValue));
        } else {
            00fM.Ld(((C2287517xn) aUListenerS0S0113000_30_I1.l0).LJIIIZ, aUListenerS0S0113000_30_I1.i2 * fFloatValue);
            035y r3 = ((C2287517xn) aUListenerS0S0113000_30_I1.l0).LJIIIIZZ;
            int i2 = aUListenerS0S0113000_30_I1.i2;
            00fM.Td(r3, (i2 * (-1.0f)) + (i2 * fFloatValue));
        }
        C2275617vs.LJIILL(((C2287517xn) aUListenerS0S0113000_30_I1.l0).LJIIJ, (int) (aUListenerS0S0113000_30_I1.i3 + ((aUListenerS0S0113000_30_I1.i4 - r2) * fFloatValue)));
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
