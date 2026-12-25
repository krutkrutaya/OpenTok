package Y;

import X.00fM;
import android.animation.ValueAnimator;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AUListenerS9S0111000_21_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    public AUListenerS9S0111000_21_I1(int i, View view, boolean z, int i2) {
        this.$t = i2;
        if (i2 != 0) {
            this.i2 = i;
            this.l0 = view;
            this.z1 = z;
        } else {
            this.i2 = i;
            this.l0 = view;
            this.z1 = z;
        }
    }

    public static final void onAnimationUpdate$0(AUListenerS9S0111000_21_I1 aUListenerS9S0111000_21_I1, ValueAnimator valueAnimator) {
        int i = aUListenerS9S0111000_21_I1.i2;
        float f = i;
        00fM.Id((View) aUListenerS9S0111000_21_I1.l0, aUListenerS9S0111000_21_I1.z1 ? (int) (f - (f * r2)) : valueAnimator.getAnimatedFraction() * (-i));
    }

    public static final void onAnimationUpdate$1(AUListenerS9S0111000_21_I1 aUListenerS9S0111000_21_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int i = aUListenerS9S0111000_21_I1.i2;
        00fM.Id((View) aUListenerS9S0111000_21_I1.l0, aUListenerS9S0111000_21_I1.z1 ? (int) (i - (i * animatedFraction)) : animatedFraction * (-i));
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
