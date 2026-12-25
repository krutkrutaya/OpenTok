package Y;

import X.00fM;
import X.0FrW;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AUListenerS3S0100002_44_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f1;
    public float f2;
    public Object l0;

    public AUListenerS3S0100002_44_I1(0FrW r2, float f, float f2, int i) {
        this.$t = i;
        this.l0 = r2;
        this.f1 = f;
        this.f2 = f2;
    }

    public static final void onAnimationUpdate$0(AUListenerS3S0100002_44_I1 aUListenerS3S0100002_44_I1, ValueAnimator valueAnimator) {
        00fM.ie(((0FrW) aUListenerS3S0100002_44_I1.l0).LIZ, aUListenerS3S0100002_44_I1.f1 + (aUListenerS3S0100002_44_I1.f2 * ((Float) valueAnimator.getAnimatedValue()).floatValue()));
    }

    public static final void onAnimationUpdate$1(AUListenerS3S0100002_44_I1 aUListenerS3S0100002_44_I1, ValueAnimator valueAnimator) {
        00fM.ie(((0FrW) aUListenerS3S0100002_44_I1.l0).LIZ, aUListenerS3S0100002_44_I1.f1 + (aUListenerS3S0100002_44_I1.f2 * ((Float) valueAnimator.getAnimatedValue()).floatValue()));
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
