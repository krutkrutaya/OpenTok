package Y;

import X.08X6;
import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.Matrix;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AUListenerS42S0301000_38_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS42S0301000_38_I1(Matrix matrix, 08X6 r3, int i, LinearGradient linearGradient, int i2) {
        this.$t = i2;
        this.l0 = matrix;
        this.l1 = r3;
        this.i3 = i;
        this.l2 = linearGradient;
    }

    public static final void onAnimationUpdate$0(AUListenerS42S0301000_38_I1 aUListenerS42S0301000_38_I1, ValueAnimator valueAnimator) {
        ((Matrix) aUListenerS42S0301000_38_I1.l0).setTranslate(((valueAnimator.getAnimatedFraction() * 3) - 2) * ((08X6) aUListenerS42S0301000_38_I1.l1).getWidth() * aUListenerS42S0301000_38_I1.i3, 0.0f);
        ((LinearGradient) aUListenerS42S0301000_38_I1.l2).setLocalMatrix((Matrix) aUListenerS42S0301000_38_I1.l0);
        ((08X6) aUListenerS42S0301000_38_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$1(AUListenerS42S0301000_38_I1 aUListenerS42S0301000_38_I1, ValueAnimator valueAnimator) {
        ((Matrix) aUListenerS42S0301000_38_I1.l0).setTranslate(((valueAnimator.getAnimatedFraction() * 3) - 2) * ((08X6) aUListenerS42S0301000_38_I1.l1).getWidth() * aUListenerS42S0301000_38_I1.i3, 0.0f);
        ((LinearGradient) aUListenerS42S0301000_38_I1.l2).setLocalMatrix((Matrix) aUListenerS42S0301000_38_I1.l0);
        ((08X6) aUListenerS42S0301000_38_I1.l1).invalidate();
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
