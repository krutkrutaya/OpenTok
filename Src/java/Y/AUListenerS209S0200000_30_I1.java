package Y;

import X.00fM;
import X.01de;
import X.02y4;
import X.0353;
import X.036H;
import X.03K8;
import X.03KK;
import X.05Kr;
import X.0RrA;
import X.0RrQ;
import X.1XBQ;
import X.C15Y5;
import X.C1772015wq;
import X.C17NR;
import X.C17OQ;
import X.C2126817Uy;
import X.C2270917v7;
import X.C2280317wd;
import X.C2282317wx;
import X.C2282917x3;
import X.C2284417xI;
import X.C2290617yI;
import X.C2291117yN;
import X.C2291217yO;
import X.InterfaceC2210217lK;
import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.broadcast.extendedscreen.ExtendedScreenWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.microom.MicRoomUserInfoWidget;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AUListenerS209S0200000_30_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS209S0200000_30_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        0RrA r2 = ((ExtendedScreenWidget) aUListenerS209S0200000_30_I1.l0).P();
        ValueAnimator valueAnimator2 = (ValueAnimator) aUListenerS209S0200000_30_I1.l1;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = ((Integer) valueAnimator2.getAnimatedValue()).intValue();
        00fM.U5(r2, marginLayoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        ((C2126817Uy) aUListenerS209S0200000_30_I1.l0).getLayoutParams().height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        Function1 function1 = (Function1) aUListenerS209S0200000_30_I1.l1;
        if (function1 != null) {
            function1.invoke(valueAnimator);
        }
        ((C2126817Uy) aUListenerS209S0200000_30_I1.l0).requestLayout();
    }

    public static final void onAnimationUpdate$10(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup.LayoutParams layoutParams = ((MicRoomUserInfoWidget) aUListenerS209S0200000_30_I1.l0).LLJLLIL.getLayoutParams();
        MicRoomUserInfoWidget micRoomUserInfoWidget = (MicRoomUserInfoWidget) aUListenerS209S0200000_30_I1.l0;
        int i = (int) (fFloatValue * micRoomUserInfoWidget.LLLIL);
        layoutParams.width = i;
        if (i <= micRoomUserInfoWidget.LLLILZ) {
            layoutParams.height = i;
            ((GradientDrawable) aUListenerS209S0200000_30_I1.l1).setCornerRadius(i >> 1);
        }
        00fM.V5(layoutParams, ((MicRoomUserInfoWidget) aUListenerS209S0200000_30_I1.l0).LLJLLIL);
    }

    public static final void onAnimationUpdate$11(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) ((ValueAnimator) aUListenerS209S0200000_30_I1.l0).getAnimatedValue()).floatValue();
        ViewGroup viewGroup = ((1XBQ) aUListenerS209S0200000_30_I1.l1).LJII;
        if (viewGroup != null) {
            00fM.N4(fFloatValue, viewGroup);
        }
    }

    public static final void onAnimationUpdate$12(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        Integer num;
        if (((05Kr) aUListenerS209S0200000_30_I1.l0).element) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            if ((animatedValue instanceof Integer) && (num = (Integer) animatedValue) != null) {
                ((01de) aUListenerS209S0200000_30_I1.l1).setFrame(num.intValue());
            }
        }
        ((05Kr) aUListenerS209S0200000_30_I1.l0).element = !r1.element;
    }

    public static final void onAnimationUpdate$13(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        C2280317wd c2280317wd = (C2280317wd) aUListenerS209S0200000_30_I1.l0;
        c2280317wd.LJIIZILJ(c2280317wd.LJI, ((Integer) ((ValueAnimator) aUListenerS209S0200000_30_I1.l1).getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$14(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        C2280317wd c2280317wd = (C2280317wd) aUListenerS209S0200000_30_I1.l0;
        c2280317wd.LJIIZILJ(c2280317wd.LJI, ((Integer) ((ValueAnimator) aUListenerS209S0200000_30_I1.l1).getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$15(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        C2290617yI c2290617yI = (C2290617yI) aUListenerS209S0200000_30_I1.l0;
        c2290617yI.LJIIZILJ(c2290617yI.LJI, ((Integer) ((ValueAnimator) aUListenerS209S0200000_30_I1.l1).getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$16(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        C2282917x3 c2282917x3 = (C2282917x3) aUListenerS209S0200000_30_I1.l0;
        c2282917x3.LJIIZILJ(c2282917x3.LJI, ((Integer) ((ValueAnimator) aUListenerS209S0200000_30_I1.l1).getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$17(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        C2290617yI c2290617yI = (C2290617yI) aUListenerS209S0200000_30_I1.l0;
        c2290617yI.LJIIZILJ(c2290617yI.LJI, ((Integer) ((ValueAnimator) aUListenerS209S0200000_30_I1.l1).getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$18(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        C2282317wx c2282317wx = (C2282317wx) aUListenerS209S0200000_30_I1.l0;
        c2282317wx.LJIIZILJ(c2282317wx.LJI, ((Integer) ((ValueAnimator) aUListenerS209S0200000_30_I1.l1).getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$19(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        C2282317wx c2282317wx = (C2282317wx) aUListenerS209S0200000_30_I1.l0;
        ViewGroup viewGroup = c2282317wx.LJJIIJZLJL;
        if (viewGroup != null) {
            c2282317wx.LJIIZILJ(viewGroup, ((Integer) ((ValueAnimator) aUListenerS209S0200000_30_I1.l1).getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        if (((05Kr) aUListenerS209S0200000_30_I1.l0).element) {
            ((01de) aUListenerS209S0200000_30_I1.l1).setFrame(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
        ((05Kr) aUListenerS209S0200000_30_I1.l0).element = !r1.element;
    }

    public static final void onAnimationUpdate$20(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        C2284417xI c2284417xI = (C2284417xI) aUListenerS209S0200000_30_I1.l0;
        c2284417xI.LJIIZILJ(c2284417xI.LJI, ((Integer) ((ValueAnimator) aUListenerS209S0200000_30_I1.l1).getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$21(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        C2291217yO c2291217yO = (C2291217yO) aUListenerS209S0200000_30_I1.l0;
        c2291217yO.LJIIZILJ(c2291217yO.LJI, ((Integer) ((ValueAnimator) aUListenerS209S0200000_30_I1.l1).getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$22(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        LiveIconView liveIconView;
        0RrQ r1 = (0RrQ) aUListenerS209S0200000_30_I1.l0;
        if (r1 != null) {
            r1.setTint(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
        LiveIconView liveIconView2 = ((C2291217yO) aUListenerS209S0200000_30_I1.l1).LJIILLIIL;
        if (!(liveIconView2 instanceof LiveIconView) || (liveIconView = liveIconView2) == null) {
            return;
        }
        liveIconView.setIcon((0RrQ) aUListenerS209S0200000_30_I1.l0);
    }

    public static final void onAnimationUpdate$23(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        LiveIconView liveIconView;
        0RrQ r1 = (0RrQ) aUListenerS209S0200000_30_I1.l0;
        if (r1 != null) {
            r1.setTint(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
        LiveIconView liveIconView2 = ((C2291217yO) aUListenerS209S0200000_30_I1.l1).LJIJI;
        if (!(liveIconView2 instanceof LiveIconView) || (liveIconView = liveIconView2) == null) {
            return;
        }
        liveIconView.setIcon((0RrQ) aUListenerS209S0200000_30_I1.l0);
    }

    public static final void onAnimationUpdate$24(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        C2291117yN c2291117yN = (C2291117yN) aUListenerS209S0200000_30_I1.l0;
        c2291117yN.LJIIZILJ(c2291117yN.LJI, ((Integer) ((ValueAnimator) aUListenerS209S0200000_30_I1.l1).getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$25(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        C2291117yN c2291117yN = (C2291117yN) aUListenerS209S0200000_30_I1.l0;
        c2291117yN.LJIIZILJ(c2291117yN.LJI, ((Integer) ((ValueAnimator) aUListenerS209S0200000_30_I1.l1).getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$26(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        C17OQ c17oq = (C17OQ) aUListenerS209S0200000_30_I1.l0;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        03KK r1 = (03KK) aUListenerS209S0200000_30_I1.l1;
        c17oq.LLJLLL = iIntValue - r1.element;
        r1.element = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((C17OQ) aUListenerS209S0200000_30_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$3(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ImageView imageView = (ImageView) aUListenerS209S0200000_30_I1.l0;
        if (imageView != null) {
            00fM.Kd(imageView, (-C15Y5.LJII) * fFloatValue);
        }
        View view = (View) aUListenerS209S0200000_30_I1.l1;
        if (view != null) {
            00fM.Id(view, (-C15Y5.LJFF) * fFloatValue);
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ViewPager2 viewPager2 = (ViewPager2) aUListenerS209S0200000_30_I1.l0;
        ViewGroup.LayoutParams layoutParams = viewPager2.getLayoutParams();
        layoutParams.height = num.intValue();
        00fM.r6(viewPager2, layoutParams);
        float currentPlayTime = valueAnimator.getCurrentPlayTime() / valueAnimator.getDuration();
        InterfaceC2210217lK interfaceC2210217lK = (InterfaceC2210217lK) aUListenerS209S0200000_30_I1.l1;
        if (interfaceC2210217lK != null) {
            interfaceC2210217lK.LJFF(currentPlayTime);
        }
    }

    public static final void onAnimationUpdate$5(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        00fM.Dc((036H) aUListenerS209S0200000_30_I1.l0, fFloatValue);
        00fM.cd((036H) aUListenerS209S0200000_30_I1.l0, fFloatValue);
        0353 r0 = ((C1772015wq) aUListenerS209S0200000_30_I1.l1).LIZIZ;
        if (r0 != null) {
            00fM.zc(r0, fFloatValue);
        }
        0353 r02 = ((C1772015wq) aUListenerS209S0200000_30_I1.l1).LIZIZ;
        if (r02 != null) {
            00fM.Zc(r02, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        00fM.Dc((036H) aUListenerS209S0200000_30_I1.l0, fFloatValue);
        00fM.cd((036H) aUListenerS209S0200000_30_I1.l0, fFloatValue);
        0353 r0 = ((C1772015wq) aUListenerS209S0200000_30_I1.l1).LIZIZ;
        if (r0 != null) {
            00fM.zc(r0, fFloatValue);
        }
        0353 r02 = ((C1772015wq) aUListenerS209S0200000_30_I1.l1).LIZIZ;
        if (r02 != null) {
            00fM.Zc(r02, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$7(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        C2270917v7 c2270917v7 = (C2270917v7) aUListenerS209S0200000_30_I1.l0;
        TuxTextView tuxTextView = c2270917v7.LLJJJIL;
        if (tuxTextView != null) {
            ValueAnimator valueAnimator2 = (ValueAnimator) aUListenerS209S0200000_30_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("zoomOutAnimation holder:");
            sbLIZ.append(valueAnimator2.hashCode());
            sbLIZ.append(", textView: ");
            TuxTextView tuxTextView2 = c2270917v7.LLJJJIL;
            sbLIZ.append(tuxTextView2 != null ? Integer.valueOf(tuxTextView2.hashCode()) : null);
            sbLIZ.append(", text: ");
            TuxTextView tuxTextView3 = c2270917v7.LLJJJIL;
            sbLIZ.append((Object) (tuxTextView3 != null ? tuxTextView3.getText() : null));
            sbLIZ.append(", preScale:");
            TuxTextView tuxTextView4 = c2270917v7.LLJJJIL;
            sbLIZ.append(tuxTextView4 != null ? Float.valueOf(tuxTextView4.getScaleX()) : null);
            sbLIZ.append(", new: ");
            sbLIZ.append(fFloatValue);
            02y4.LIZIZ(sbLIZ);
            00fM.Jc(tuxTextView, fFloatValue);
            00fM.fd(tuxTextView, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$8(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C17NR) aUListenerS209S0200000_30_I1.l0).getClass();
        float fLJ = 03K8.LJ(fFloatValue <= 13.0f ? (fFloatValue - 8) / 5 : fFloatValue < 21.0f ? 1.0f : 1.0f - ((fFloatValue - 21) / 5), 0.0f, 1.0f);
        00fM.qc((View) aUListenerS209S0200000_30_I1.l1, fLJ);
        00fM.Rc((View) aUListenerS209S0200000_30_I1.l1, fLJ);
        ((C17NR) aUListenerS209S0200000_30_I1.l0).LIZLLL(fFloatValue);
    }

    public static final void onAnimationUpdate$9(AUListenerS209S0200000_30_I1 aUListenerS209S0200000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup.LayoutParams layoutParams = ((MicRoomUserInfoWidget) aUListenerS209S0200000_30_I1.l0).LLJLLIL.getLayoutParams();
        int i = (int) (fFloatValue * ((MicRoomUserInfoWidget) aUListenerS209S0200000_30_I1.l0).LLLILZ);
        layoutParams.height = i;
        if (i >= 0) {
            layoutParams.width = i;
            ((GradientDrawable) aUListenerS209S0200000_30_I1.l1).setCornerRadius(i << 1);
        }
        00fM.V5(layoutParams, ((MicRoomUserInfoWidget) aUListenerS209S0200000_30_I1.l0).LLJLLIL);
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
            case 14:
                onAnimationUpdate$14(this, valueAnimator);
                break;
            case 15:
                onAnimationUpdate$15(this, valueAnimator);
                break;
            case 16:
                onAnimationUpdate$16(this, valueAnimator);
                break;
            case 17:
                onAnimationUpdate$17(this, valueAnimator);
                break;
            case 18:
                onAnimationUpdate$18(this, valueAnimator);
                break;
            case 19:
                onAnimationUpdate$19(this, valueAnimator);
                break;
            case 20:
                onAnimationUpdate$20(this, valueAnimator);
                break;
            case 21:
                onAnimationUpdate$21(this, valueAnimator);
                break;
            case 22:
                onAnimationUpdate$22(this, valueAnimator);
                break;
            case 23:
                onAnimationUpdate$23(this, valueAnimator);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                onAnimationUpdate$24(this, valueAnimator);
                break;
            case 25:
                onAnimationUpdate$25(this, valueAnimator);
                break;
            case 26:
                onAnimationUpdate$26(this, valueAnimator);
                break;
        }
    }
}
