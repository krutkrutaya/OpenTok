package Y;

import X.00fM;
import X.05CD;
import X.0Sgk;
import X.C1698415iq;
import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AUListenerS19S0102000_30_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public AUListenerS19S0102000_30_I1(Object obj, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void onAnimationUpdate$0(AUListenerS19S0102000_30_I1 aUListenerS19S0102000_30_I1, ValueAnimator valueAnimator) {
        00fM.Rd(((C1698415iq) aUListenerS19S0102000_30_I1.l0).LLJJIJI, r0.getHeight() * ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Rd(((C1698415iq) aUListenerS19S0102000_30_I1.l0).LLJJIJIIJIL, r0.getHeight() * (1 - ((Float) valueAnimator.getAnimatedValue()).floatValue()) * (-1.0f));
        C1698415iq c1698415iq = (C1698415iq) aUListenerS19S0102000_30_I1.l0;
        ViewGroup.LayoutParams layoutParams = c1698415iq.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = (int) (aUListenerS19S0102000_30_I1.i1 + ((aUListenerS19S0102000_30_I1.i2 - r1) * ((Float) valueAnimator.getAnimatedValue()).floatValue()));
        } else {
            layoutParams = null;
        }
        05CD.LIZJ(c1698415iq);
        c1698415iq.setLayoutParams(layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS19S0102000_30_I1 aUListenerS19S0102000_30_I1, ValueAnimator valueAnimator) {
        0Sgk r5 = (0Sgk) aUListenerS19S0102000_30_I1.l0;
        int i = aUListenerS19S0102000_30_I1.i1;
        int i2 = aUListenerS19S0102000_30_I1.i2;
        r5.getClass();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup.LayoutParams layoutParams = r5.LJ.getLayoutParams();
        int i3 = (int) (fFloatValue * i);
        layoutParams.width = i3;
        if (i3 <= i2) {
            layoutParams.height = i3;
        }
        00fM.V5(layoutParams, r5.LJ);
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
