package Y;

import X.00fM;
import X.C1TkA;
import X.C285331Tot;
import X.C285371Tox;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MultiSparkItemAssem;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AUListenerS117S0300000_41_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS117S0300000_41_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationUpdate$0(AUListenerS117S0300000_41_I1 aUListenerS117S0300000_41_I1, ValueAnimator valueAnimator) {
        if (((MultiSparkItemAssem) aUListenerS117S0300000_41_I1.l0).LLJLILLLLZIIL != ((C1TkA) aUListenerS117S0300000_41_I1.l1)) {
            return;
        }
        View view = (View) aUListenerS117S0300000_41_I1.l2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS117S0300000_41_I1 aUListenerS117S0300000_41_I1, ValueAnimator valueAnimator) {
        ((C285331Tot) aUListenerS117S0300000_41_I1.l0).LIZIZ((View) aUListenerS117S0300000_41_I1.l1, (View) aUListenerS117S0300000_41_I1.l2, valueAnimator.getAnimatedFraction());
    }

    public static final void onAnimationUpdate$2(AUListenerS117S0300000_41_I1 aUListenerS117S0300000_41_I1, ValueAnimator valueAnimator) {
        ((C285371Tox) aUListenerS117S0300000_41_I1.l0).LIZIZ((View) aUListenerS117S0300000_41_I1.l1, (View) aUListenerS117S0300000_41_I1.l2, valueAnimator.getAnimatedFraction());
    }

    public static final void onAnimationUpdate$3(AUListenerS117S0300000_41_I1 aUListenerS117S0300000_41_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = ((ValueAnimator) aUListenerS117S0300000_41_I1.l0).getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) aUListenerS117S0300000_41_I1.l1;
        View view = (View) aUListenerS117S0300000_41_I1.l2;
        marginLayoutParams.bottomMargin = num.intValue();
        00fM.U5(view, marginLayoutParams);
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
