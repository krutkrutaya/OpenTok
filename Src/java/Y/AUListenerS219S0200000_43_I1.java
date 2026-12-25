package Y;

import X.00fM;
import X.03Iu;
import X.0OV8;
import X.C1ZTN;
import X.C1ZTO;
import X.C1ZTP;
import X.C232191Xdo;
import X.C232201Xdp;
import X.C232211Xdq;
import X.C289821Zyb;
import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AUListenerS219S0200000_43_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS219S0200000_43_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS219S0200000_43_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS219S0200000_43_I1.l0, fFloatValue);
        ((C232201Xdp) aUListenerS219S0200000_43_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$1(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS219S0200000_43_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS219S0200000_43_I1.l0, fFloatValue);
        ((C232201Xdp) aUListenerS219S0200000_43_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$10(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        0OV8[] r9 = (0OV8[]) aUListenerS219S0200000_43_I1.l0;
        int[] iArr = (int[]) aUListenerS219S0200000_43_I1.l1;
        int length = r9.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int i4 = i2 + 1;
            int i5 = iArr[i2];
            int i6 = i3 + i5;
            if (i6 > iIntValue) {
                r9[i2].LLZIL((iIntValue - i3) - i5);
                Integer numValueOf = Integer.valueOf(i2 - 1);
                if (numValueOf.intValue() >= 0) {
                    r9[numValueOf.intValue()].LLZIL(0);
                    return;
                }
                return;
            }
            i++;
            i2 = i4;
            i3 = i6;
        }
    }

    public static final void onAnimationUpdate$11(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        0OV8[] r7 = (0OV8[]) aUListenerS219S0200000_43_I1.l0;
        int[] iArr = (int[]) aUListenerS219S0200000_43_I1.l1;
        int length = r7.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int i4 = i2 + 1;
            int i5 = iArr[i2] + i3;
            if (i5 > iIntValue) {
                r7[i2].LLZIL(i3 - iIntValue);
                Integer numValueOf = Integer.valueOf(i2 - 1);
                if (numValueOf.intValue() >= 0) {
                    int iIntValue2 = numValueOf.intValue();
                    r7[iIntValue2].LLZIL(-iArr[iIntValue2]);
                    return;
                }
                return;
            }
            i++;
            i2 = i4;
            i3 = i5;
        }
    }

    public static final void onAnimationUpdate$12(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        0OV8[] r9 = (0OV8[]) aUListenerS219S0200000_43_I1.l0;
        int[] iArr = (int[]) aUListenerS219S0200000_43_I1.l1;
        int length = r9.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int i4 = i2 + 1;
            int i5 = iArr[i2];
            int i6 = i3 + i5;
            if (i6 > iIntValue) {
                r9[i2].LLZIL((iIntValue - i3) - i5);
                Integer numValueOf = Integer.valueOf(i2 - 1);
                if (numValueOf.intValue() >= 0) {
                    r9[numValueOf.intValue()].LLZIL(0);
                    return;
                }
                return;
            }
            i++;
            i2 = i4;
            i3 = i6;
        }
    }

    public static final void onAnimationUpdate$13(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        0OV8[] r7 = (0OV8[]) aUListenerS219S0200000_43_I1.l0;
        int[] iArr = (int[]) aUListenerS219S0200000_43_I1.l1;
        int length = r7.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int i4 = i2 + 1;
            int i5 = iArr[i2] + i3;
            if (i5 > iIntValue) {
                r7[i2].LLZIL(i3 - iIntValue);
                Integer numValueOf = Integer.valueOf(i2 - 1);
                if (numValueOf.intValue() >= 0) {
                    int iIntValue2 = numValueOf.intValue();
                    r7[iIntValue2].LLZIL(-iArr[iIntValue2]);
                    return;
                }
                return;
            }
            i++;
            i2 = i4;
            i3 = i5;
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS219S0200000_43_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS219S0200000_43_I1.l0, fFloatValue);
        ((C232191Xdo) aUListenerS219S0200000_43_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$3(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS219S0200000_43_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS219S0200000_43_I1.l0, fFloatValue);
        ((C232191Xdo) aUListenerS219S0200000_43_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$4(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS219S0200000_43_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS219S0200000_43_I1.l0, fFloatValue);
        ((C232211Xdq) aUListenerS219S0200000_43_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$5(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS219S0200000_43_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS219S0200000_43_I1.l0, fFloatValue);
        ((C232211Xdq) aUListenerS219S0200000_43_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$6(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        ((C1ZTN) aUListenerS219S0200000_43_I1.l1).LLJJJJ.setProgressIfCircle(((Float) ((ValueAnimator) aUListenerS219S0200000_43_I1.l0).getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$7(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        ((C1ZTP) aUListenerS219S0200000_43_I1.l1).LLJJJJJIL.setProgressIfCircle(((Float) ((ValueAnimator) aUListenerS219S0200000_43_I1.l0).getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$8(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        ((C1ZTO) aUListenerS219S0200000_43_I1.l1).LLJJL.setProgressIfCircle(((Float) ((ValueAnimator) aUListenerS219S0200000_43_I1.l0).getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$9(AUListenerS219S0200000_43_I1 aUListenerS219S0200000_43_I1, ValueAnimator valueAnimator) {
        ((C289821Zyb) aUListenerS219S0200000_43_I1.l0).LJII = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((03Iu) aUListenerS219S0200000_43_I1.l1).LIZ(((C289821Zyb) aUListenerS219S0200000_43_I1.l0).LJII, false);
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
            case 9:
                onAnimationUpdate$9(this, valueAnimator);
                break;
            case 10:
                onAnimationUpdate$10(this, valueAnimator);
                break;
            case 11:
                onAnimationUpdate$11(this, valueAnimator);
                break;
            case 12:
                onAnimationUpdate$12(this, valueAnimator);
                break;
            case 13:
                onAnimationUpdate$13(this, valueAnimator);
                break;
        }
    }
}
