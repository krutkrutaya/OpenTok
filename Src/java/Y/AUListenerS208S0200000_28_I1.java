package Y;

import X.00fM;
import X.02y4;
import X.05CD;
import X.C11AI;
import X.C1218911It;
import X.C12O3;
import X.C1560212gi;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.tux.icon.TuxIconView;
import com.google.android.material.appbar.AppBarLayout;
import com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AUListenerS208S0200000_28_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS208S0200000_28_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS208S0200000_28_I1 aUListenerS208S0200000_28_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) aUListenerS208S0200000_28_I1.l0;
        layoutParams.height = iIntValue;
        C1560212gi c1560212gi = (C1560212gi) aUListenerS208S0200000_28_I1.l1;
        05CD.LIZJ(c1560212gi);
        c1560212gi.setLayoutParams(layoutParams);
        ((C1560212gi) aUListenerS208S0200000_28_I1.l1).requestLayout();
    }

    public static final void onAnimationUpdate$1(AUListenerS208S0200000_28_I1 aUListenerS208S0200000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        00fM.Ic((TuxIconView) aUListenerS208S0200000_28_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS208S0200000_28_I1.l0, fFloatValue);
        ((C1218911It) aUListenerS208S0200000_28_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$2(AUListenerS208S0200000_28_I1 aUListenerS208S0200000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        00fM.Ic((TuxIconView) aUListenerS208S0200000_28_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS208S0200000_28_I1.l0, fFloatValue);
        ((C1218911It) aUListenerS208S0200000_28_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$3(AUListenerS208S0200000_28_I1 aUListenerS208S0200000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        00fM.Ic((TuxIconView) aUListenerS208S0200000_28_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS208S0200000_28_I1.l0, fFloatValue);
        ((C12O3) aUListenerS208S0200000_28_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$4(AUListenerS208S0200000_28_I1 aUListenerS208S0200000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        00fM.Ic((TuxIconView) aUListenerS208S0200000_28_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS208S0200000_28_I1.l0, fFloatValue);
        ((C12O3) aUListenerS208S0200000_28_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$5(AUListenerS208S0200000_28_I1 aUListenerS208S0200000_28_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.R4((View) aUListenerS208S0200000_28_I1.l0, fFloatValue);
        View view = ((C11AI) aUListenerS208S0200000_28_I1.l1).LIZIZ;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS208S0200000_28_I1 aUListenerS208S0200000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Float f2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startAnim value: ");
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float)) {
            animatedValue = null;
        }
        sbLIZ.append(animatedValue);
        02y4.LIZIZ(sbLIZ);
        View view = (View) aUListenerS208S0200000_28_I1.l0;
        float fFloatValue = 1.0f;
        if (view != null) {
            Object animatedValue2 = valueAnimator.getAnimatedValue();
            00fM.R4(view, (!(animatedValue2 instanceof Float) || (f2 = (Float) animatedValue2) == null) ? 1.0f : f2.floatValue());
        }
        View view2 = (View) aUListenerS208S0200000_28_I1.l1;
        if (view2 != null) {
            Object animatedValue3 = valueAnimator.getAnimatedValue();
            if ((animatedValue3 instanceof Float) && (f = (Float) animatedValue3) != null) {
                fFloatValue = f.floatValue();
            }
            00fM.R4(view2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$7(AUListenerS208S0200000_28_I1 aUListenerS208S0200000_28_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((AppBarLayout.Behavior) aUListenerS208S0200000_28_I1.l0).setTopAndBottomOffset(iIntValue);
        ECBaseMixContainerFragment eCBaseMixContainerFragment = (ECBaseMixContainerFragment) aUListenerS208S0200000_28_I1.l1;
        eCBaseMixContainerFragment.LLLLZLL(eCBaseMixContainerFragment.LLJJJJ, iIntValue);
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
        }
    }
}
