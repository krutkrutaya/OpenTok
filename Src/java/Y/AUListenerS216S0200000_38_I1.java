package Y;

import X.00fM;
import X.03Iu;
import X.C1O3C;
import X.C1O9M;
import X.C283751O2z;
import X.C285921OBi;
import X.C294861Oe4;
import X.C30430H7a;
import X.EnumC309021P2e;
import X.EnumC309031P2f;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselTransitionAssem;
import com.ss.android.ugc.aweme.feed.adapter.widget.realtimecomment.PreviewRealTimeCommentWidget;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AUListenerS216S0200000_38_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS216S0200000_38_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS216S0200000_38_I1 aUListenerS216S0200000_38_I1, ValueAnimator valueAnimator) {
        ((Function1) aUListenerS216S0200000_38_I1.l0).invoke(valueAnimator.getAnimatedValue());
        ((C294861Oe4) aUListenerS216S0200000_38_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$1(AUListenerS216S0200000_38_I1 aUListenerS216S0200000_38_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = ((ValueAnimator) aUListenerS216S0200000_38_I1.l0).getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C1O9M c1o9m = (C1O9M) aUListenerS216S0200000_38_I1.l1;
        float fFloatValue = f.floatValue();
        00fM.qd(c1o9m.getClShareContainerFromXml(), c1o9m.getTransX() * fFloatValue);
        00fM.Nd(c1o9m.getClShareContainerFromXml(), c1o9m.getTransY() * fFloatValue);
        float f2 = 1;
        00fM.wc(c1o9m.getClShareContainerFromXml(), c1o9m.getExpectScaleX() - ((c1o9m.getExpectScaleX() - f2) * fFloatValue));
        00fM.Wc(c1o9m.getClShareContainerFromXml(), c1o9m.getExpectScaleY() - ((c1o9m.getExpectScaleY() - f2) * fFloatValue));
    }

    public static final void onAnimationUpdate$2(AUListenerS216S0200000_38_I1 aUListenerS216S0200000_38_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (((EnumC309021P2e) aUListenerS216S0200000_38_I1.l0) != EnumC309021P2e.LLJJJIL) {
            float f = r1.LLLII * (1 - fFloatValue);
            View view = ((PreviewRealTimeCommentWidget) aUListenerS216S0200000_38_I1.l1).getView();
            if (view != null) {
                C30430H7a.LJL((int) f, view);
            }
        }
        View view2 = ((PreviewRealTimeCommentWidget) aUListenerS216S0200000_38_I1.l1).getView();
        if (view2 != null) {
            00fM.R4(view2, 1 - fFloatValue);
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS216S0200000_38_I1 aUListenerS216S0200000_38_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (((EnumC309031P2f) aUListenerS216S0200000_38_I1.l0) != EnumC309031P2f.LL) {
            float f = r1.LLLII * fFloatValue;
            View view = ((PreviewRealTimeCommentWidget) aUListenerS216S0200000_38_I1.l1).getView();
            if (view != null) {
                C30430H7a.LJL((int) f, view);
            }
        }
        View view2 = ((PreviewRealTimeCommentWidget) aUListenerS216S0200000_38_I1.l1).getView();
        if (view2 != null) {
            00fM.R4(view2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS216S0200000_38_I1 aUListenerS216S0200000_38_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        ((C285921OBi) aUListenerS216S0200000_38_I1.l0).LIZLLL = fFloatValue;
        ((03Iu) aUListenerS216S0200000_38_I1.l1).LIZ(fFloatValue, false);
    }

    public static final void onAnimationUpdate$5(AUListenerS216S0200000_38_I1 aUListenerS216S0200000_38_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        f.floatValue();
        View view = (View) aUListenerS216S0200000_38_I1.l0;
        if (view != null) {
            float f2 = 1;
            00fM.qc(view, f2 - (f.floatValue() * 0.1f));
            00fM.Rc(view, f2 - (f.floatValue() * 0.1f));
            00fM.R4(view, f2 - f.floatValue());
        }
        View view2 = (View) aUListenerS216S0200000_38_I1.l1;
        if (view2 != null) {
            00fM.qc(view2, (f.floatValue() * 0.1f) + 0.9f);
            00fM.Rc(view2, (f.floatValue() * 0.1f) + 0.9f);
            00fM.R4(view2, f.floatValue());
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS216S0200000_38_I1 aUListenerS216S0200000_38_I1, ValueAnimator valueAnimator) {
        ((PdpCarouselTransitionAssem) aUListenerS216S0200000_38_I1.l0).ct((valueAnimator.getAnimatedFraction() >= 1.0f ? (Float) aUListenerS216S0200000_38_I1.l1 : (Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$7(AUListenerS216S0200000_38_I1 aUListenerS216S0200000_38_I1, ValueAnimator valueAnimator) {
        C1O3C c1o3c = (C1O3C) aUListenerS216S0200000_38_I1.l0;
        Matrix matrix = c1o3c.LLJZ;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int i = 0;
        do {
            c1o3c.LLJLLIL[i] = ((1 - fFloatValue) * c1o3c.LLJLILLLLZIIL[i]) + (c1o3c.LLJLL[i] * fFloatValue);
            i++;
        } while (i < 9);
        matrix.setValues(c1o3c.LLJLLIL);
        C1O3C c1o3c2 = (C1O3C) aUListenerS216S0200000_38_I1.l0;
        c1o3c2.LLJJLIIIJLLLLLLLZ.set(c1o3c2.LLJZ);
        c1o3c2.LJI();
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = (ValueAnimator.AnimatorUpdateListener) aUListenerS216S0200000_38_I1.l1;
        if (animatorUpdateListener != null) {
            animatorUpdateListener.onAnimationUpdate(valueAnimator);
        }
    }

    public static final void onAnimationUpdate$8(AUListenerS216S0200000_38_I1 aUListenerS216S0200000_38_I1, ValueAnimator valueAnimator) {
        C283751O2z c283751O2z = (C283751O2z) aUListenerS216S0200000_38_I1.l0;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = (ValueAnimator.AnimatorUpdateListener) aUListenerS216S0200000_38_I1.l1;
        Matrix matrix = c283751O2z.LLJZ;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int i = 0;
        do {
            c283751O2z.LLJLLIL[i] = ((1.0f - fFloatValue) * c283751O2z.LLJLILLLLZIIL[i]) + (c283751O2z.LLJLL[i] * fFloatValue);
            i++;
        } while (i < 9);
        matrix.setValues(c283751O2z.LLJLLIL);
        c283751O2z.LLJJLIIIJLLLLLLLZ.set(c283751O2z.LLJZ);
        c283751O2z.LJ();
        if (animatorUpdateListener != null) {
            animatorUpdateListener.onAnimationUpdate(valueAnimator);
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
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
            case 4:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case 7:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
        }
    }
}
