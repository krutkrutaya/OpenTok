package Y;

import X.00fM;
import X.01de;
import X.05Kr;
import X.C135051CYq;
import X.C135061CYr;
import X.C135071CYs;
import X.C135491Ca8;
import X.C135591CaI;
import X.C135601CaJ;
import X.C135791Cac;
import X.C1D4Y;
import X.C1D7K;
import X.C1D7L;
import X.C1D7P;
import X.C1DWH;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.Animation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallGradientColor;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AUListenerS115S0300000_33_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS115S0300000_33_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationUpdate$0(AUListenerS115S0300000_33_I1 aUListenerS115S0300000_33_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) ((ValueAnimator) aUListenerS115S0300000_33_I1.l0).getAnimatedValue()).intValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) aUListenerS115S0300000_33_I1.l1;
        if (marginLayoutParams != null) {
            marginLayoutParams.bottomMargin = iIntValue;
        }
        00fM.U5((View) aUListenerS115S0300000_33_I1.l2, (ViewGroup.MarginLayoutParams) aUListenerS115S0300000_33_I1.l1);
    }

    public static final void onAnimationUpdate$1(AUListenerS115S0300000_33_I1 aUListenerS115S0300000_33_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) ((ValueAnimator) aUListenerS115S0300000_33_I1.l0).getAnimatedValue()).intValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) aUListenerS115S0300000_33_I1.l1;
        if (marginLayoutParams != null) {
            marginLayoutParams.bottomMargin = iIntValue;
        }
        00fM.U5((View) aUListenerS115S0300000_33_I1.l2, (ViewGroup.MarginLayoutParams) aUListenerS115S0300000_33_I1.l1);
    }

    public static final void onAnimationUpdate$2(AUListenerS115S0300000_33_I1 aUListenerS115S0300000_33_I1, ValueAnimator valueAnimator) {
        05Kr r2 = (05Kr) aUListenerS115S0300000_33_I1.l0;
        if (r2.element) {
            r2.element = false;
            return;
        }
        01de r0 = ((C1DWH) aUListenerS115S0300000_33_I1.l1).LJIIJJI;
        if ((r0 != null ? r0.getFrame() : 0) >= ((Animation) aUListenerS115S0300000_33_I1.l2).transitionFrame) {
            ((C1DWH) aUListenerS115S0300000_33_I1.l1).LJIIJJI();
            ((C1DWH) aUListenerS115S0300000_33_I1.l1).LJIIJ();
            01de r02 = ((C1DWH) aUListenerS115S0300000_33_I1.l1).LJIIJJI;
            if (r02 != null) {
                r02.removeAllUpdateListeners();
            }
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS115S0300000_33_I1 aUListenerS115S0300000_33_I1, ValueAnimator valueAnimator) {
        Drawable c135791Cac;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        List list = (List) aUListenerS115S0300000_33_I1.l0;
        C135491Ca8 c135491Ca8 = (C135491Ca8) aUListenerS115S0300000_33_I1.l2;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c135491Ca8.LIZ((C135591CaI) it.next(), animatedFraction);
        }
        List<C135601CaJ> list2 = (List) aUListenerS115S0300000_33_I1.l1;
        C135491Ca8 c135491Ca82 = (C135491Ca8) aUListenerS115S0300000_33_I1.l2;
        for (C135601CaJ c135601CaJ : list2) {
            C135071CYs c135071CYsLIZIZ = c135491Ca82.LIZLLL.LIZIZ(c135601CaJ.LIZIZ, c135601CaJ.LIZJ, animatedFraction);
            C135051CYq c135051CYq = c135491Ca82.LIZJ;
            View view = c135601CaJ.LIZ;
            c135051CYq.getClass();
            ECMixMallGradientColor eCMixMallGradientColor = c135071CYsLIZIZ.LIZIZ;
            if (eCMixMallGradientColor != null) {
                c135791Cac = new C135791Cac(eCMixMallGradientColor, c135071CYsLIZIZ.LIZ);
            } else {
                Integer num = c135071CYsLIZIZ.LIZ;
                if (num != null) {
                    c135791Cac = new C135061CYr(num.intValue());
                }
            }
            view.setBackground(c135791Cac);
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS115S0300000_33_I1 aUListenerS115S0300000_33_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        C1D7K c1d7k = (C1D7K) aUListenerS115S0300000_33_I1.l0;
        TuxTextView tuxTextView = c1d7k.LJIIJJI;
        if (tuxTextView != null) {
            C1D4Y c1d4y = (C1D4Y) aUListenerS115S0300000_33_I1.l1;
            List list = (List) aUListenerS115S0300000_33_I1.l2;
            C1D7P c1d7pLJIIL = c1d7k.LJIIL();
            C1D7L c1d7l = c1d7k.LJIILJJIL;
            String str = c1d7l != null ? c1d7l.LIZJ : null;
            String str2 = c1d4y.LIZJ;
            if (str2 == null) {
                str2 = "";
            }
            c1d7pLJIIL.LJIIIZ(tuxTextView, str, str2, (C1D4Y) ListProtector.get(list, iIntValue), c1d7k.LIZLLL);
        }
    }

    public static final void onAnimationUpdate$5(AUListenerS115S0300000_33_I1 aUListenerS115S0300000_33_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = ((ValueAnimator) aUListenerS115S0300000_33_I1.l0).getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) aUListenerS115S0300000_33_I1.l1;
        View view = (View) aUListenerS115S0300000_33_I1.l2;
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
        }
    }
}
