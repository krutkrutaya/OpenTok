package Y;

import X.00fM;
import X.C0yK0;
import X.C0yK1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AUListenerS73S0101000_26_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public Object l0;

    public AUListenerS73S0101000_26_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onAnimationUpdate$0(AUListenerS73S0101000_26_I1 aUListenerS73S0101000_26_I1, ValueAnimator valueAnimator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Object animatedValue = valueAnimator.getAnimatedValue();
        Integer num = animatedValue instanceof Integer ? (Integer) animatedValue : null;
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS73S0101000_26_I1.l0).getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int i = aUListenerS73S0101000_26_I1.i1;
        View view = (View) aUListenerS73S0101000_26_I1.l0;
        if (num != null) {
            marginLayoutParams.bottomMargin = i - num.intValue();
            00fM.U5(view, marginLayoutParams);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS73S0101000_26_I1 aUListenerS73S0101000_26_I1, ValueAnimator valueAnimator) {
        ((C0yK0) ((ARunnableS55S0200000_26_I1) aUListenerS73S0101000_26_I1.l0).l1).LIZ.LJI(valueAnimator.getAnimatedFraction(), 0, aUListenerS73S0101000_26_I1.i1);
        ((C0yK0) ((ARunnableS55S0200000_26_I1) aUListenerS73S0101000_26_I1.l0).l1).LJI(valueAnimator.getAnimatedFraction(), 0, aUListenerS73S0101000_26_I1.i1);
        ((C0yK1) ((ARunnableS55S0200000_26_I1) aUListenerS73S0101000_26_I1.l0).l0).LJI(valueAnimator.getAnimatedFraction(), 0, aUListenerS73S0101000_26_I1.i1);
    }

    public static final void onAnimationUpdate$2(AUListenerS73S0101000_26_I1 aUListenerS73S0101000_26_I1, ValueAnimator valueAnimator) {
        00fM.Id((View) aUListenerS73S0101000_26_I1.l0, aUListenerS73S0101000_26_I1.i1 * (1 - valueAnimator.getAnimatedFraction()));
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
