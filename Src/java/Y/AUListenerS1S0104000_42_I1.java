package Y;

import X.C259421Wx0;
import X.C259431Wx1;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AUListenerS1S0104000_42_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public int i2;
    public int i3;
    public int i4;
    public Object l0;

    public AUListenerS1S0104000_42_I1(Object obj, int i, int i2, int i3, int i4, int i5) {
        this.$t = i5;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
        this.i3 = i3;
        this.i4 = i4;
    }

    public static final void onAnimationUpdate$0(AUListenerS1S0104000_42_I1 aUListenerS1S0104000_42_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        C259421Wx0 c259421Wx0 = (C259421Wx0) aUListenerS1S0104000_42_I1.l0;
        int i = aUListenerS1S0104000_42_I1.i1;
        int i2 = aUListenerS1S0104000_42_I1.i2;
        c259421Wx0.getClass();
        int iRound = i + Math.round((i2 - i) * animatedFraction);
        C259421Wx0 c259421Wx02 = (C259421Wx0) aUListenerS1S0104000_42_I1.l0;
        int i3 = aUListenerS1S0104000_42_I1.i3;
        int i4 = aUListenerS1S0104000_42_I1.i4;
        c259421Wx02.getClass();
        int iRound2 = i3 + Math.round(animatedFraction * (i4 - i3));
        if (iRound == c259421Wx0.LLJJJIL && iRound2 == c259421Wx0.LLJJJJ) {
            return;
        }
        c259421Wx0.LLJJJIL = iRound;
        c259421Wx0.LLJJJJ = iRound2;
        c259421Wx0.postInvalidateOnAnimation();
    }

    public static final void onAnimationUpdate$1(AUListenerS1S0104000_42_I1 aUListenerS1S0104000_42_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        C259431Wx1 c259431Wx1 = (C259431Wx1) aUListenerS1S0104000_42_I1.l0;
        int i = aUListenerS1S0104000_42_I1.i1;
        int i2 = aUListenerS1S0104000_42_I1.i2;
        c259431Wx1.getClass();
        int iRound = i + Math.round((i2 - i) * animatedFraction);
        C259431Wx1 c259431Wx12 = (C259431Wx1) aUListenerS1S0104000_42_I1.l0;
        int i3 = aUListenerS1S0104000_42_I1.i3;
        int i4 = aUListenerS1S0104000_42_I1.i4;
        c259431Wx12.getClass();
        int iRound2 = i3 + Math.round(animatedFraction * (i4 - i3));
        if (iRound == c259431Wx1.LLJJJ && iRound2 == c259431Wx1.LLJJJIL) {
            return;
        }
        c259431Wx1.LLJJJ = iRound;
        c259431Wx1.LLJJJIL = iRound2;
        c259431Wx1.postInvalidateOnAnimation();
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
