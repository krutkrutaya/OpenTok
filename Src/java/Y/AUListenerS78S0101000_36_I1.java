package Y;

import X.06Q7;
import X.0H7a;
import X.C200801Jhw;
import X.C209501Jvy;
import X.InterfaceC207071Js3;
import android.animation.ValueAnimator;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.widget.LinearLayout;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.Vec2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AUListenerS78S0101000_36_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public Object l0;

    public AUListenerS78S0101000_36_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS78S0101000_36_I1 aUListenerS78S0101000_36_I1, ValueAnimator valueAnimator) {
        int iIntValue = aUListenerS78S0101000_36_I1.i1 + ((Integer) valueAnimator.getAnimatedValue()).intValue();
        LinearLayout linearLayout = ((C200801Jhw) aUListenerS78S0101000_36_I1.l0).LJIIIIZZ;
        if (linearLayout == null) {
            06Q7.LJIIIZ("GiftOnlySelectUtils", "animatorEndFir, newGiftSelectLl is null");
        } else {
            0H7a.LJLLI(iIntValue, linearLayout);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS78S0101000_36_I1 aUListenerS78S0101000_36_I1, ValueAnimator valueAnimator) {
        int iIntValue = aUListenerS78S0101000_36_I1.i1 - ((Integer) valueAnimator.getAnimatedValue()).intValue();
        LinearLayout linearLayout = ((C200801Jhw) aUListenerS78S0101000_36_I1.l0).LJII;
        if (linearLayout == null) {
            06Q7.LJIIIZ("GiftOnlySelectUtils", "animatorEndSec, giftSelectLl is null");
        } else {
            0H7a.LJJZ(iIntValue, linearLayout);
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS78S0101000_36_I1 aUListenerS78S0101000_36_I1, ValueAnimator valueAnimator) {
        int iIntValue = aUListenerS78S0101000_36_I1.i1 + ((Integer) valueAnimator.getAnimatedValue()).intValue();
        LinearLayout linearLayout = ((C200801Jhw) aUListenerS78S0101000_36_I1.l0).LJII;
        if (linearLayout == null) {
            06Q7.LJIIIZ("GiftOnlySelectUtils", "animatorStartFir, giftSelectLl is null");
        } else {
            0H7a.LJJZ(iIntValue, linearLayout);
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS78S0101000_36_I1 aUListenerS78S0101000_36_I1, ValueAnimator valueAnimator) {
        int iIntValue = aUListenerS78S0101000_36_I1.i1 - ((Integer) valueAnimator.getAnimatedValue()).intValue();
        LinearLayout linearLayout = ((C200801Jhw) aUListenerS78S0101000_36_I1.l0).LJIIIIZZ;
        if (linearLayout == null) {
            06Q7.LJIIIZ("GiftOnlySelectUtils", "animatorStartSec, newGiftSelectLl is null");
        } else {
            0H7a.LJLLI(iIntValue, linearLayout);
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS78S0101000_36_I1 aUListenerS78S0101000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        C209501Jvy c209501Jvy = (C209501Jvy) aUListenerS78S0101000_36_I1.l0;
        int i = aUListenerS78S0101000_36_I1.i1;
        c209501Jvy.getClass();
        Object animatedValue = valueAnimator.getAnimatedValue("position");
        Float f2 = animatedValue instanceof Float ? (Float) animatedValue : null;
        if (f2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        float fFloatValue = f2.floatValue();
        Object animatedValue2 = valueAnimator.getAnimatedValue("rotation");
        if (!(animatedValue2 instanceof Float) || (f = (Float) animatedValue2) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        float fFloatValue2 = f.floatValue();
        float[] fArr = new float[2];
        float[] fArr2 = new float[2];
        new PathMeasure(c209501Jvy.LIZIZ, false).getPosTan(fFloatValue, fArr, fArr2);
        PointF pointF = new PointF(fArr[0], fArr[1]);
        Vec2 vec2 = new Vec2(fArr2[0], fArr2[1]);
        InterfaceC207071Js3 interfaceC207071Js3 = c209501Jvy.LIZJ;
        if (interfaceC207071Js3 != null) {
            interfaceC207071Js3.LIZ(i, pointF, fFloatValue2, vec2);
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
        }
    }
}
