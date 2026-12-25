package Y;

import X.00fM;
import X.05CD;
import X.0NsG;
import X.AbstractC279531BmN;
import X.C1AF7;
import X.C1AGS;
import X.C1AP1;
import X.C1ARF;
import X.C1ARH;
import X.C242671ALt;
import X.C242811AMh;
import X.C247421Abg;
import X.C251501AiG;
import X.C273141Bc4;
import X.C279551BmP;
import X.ChoreographerFrameCallbackC245221AVo;
import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.general.clicksearch.ui.EcSearchCSCardAssem;
import com.ss.android.ugc.aweme.search.detail.keyframe.ui.BaseKeyframeCell;
import com.ss.android.ugc.aweme.search.entry.searchbox.ui.SearchBoxSlotAssem;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AUListenerS241S0100000_32_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS241S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        Integer num;
        ViewGroup.LayoutParams layoutParams;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        View view = ((EcSearchCSCardAssem) aUListenerS241S0100000_32_I1.l0).LLJJJJLIIL;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.height = num.intValue();
        }
        View view2 = ((EcSearchCSCardAssem) aUListenerS241S0100000_32_I1.l0).LLJJJJLIIL;
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        C279551BmP c279551BmP = (C279551BmP) ((AbstractC279531BmN) aUListenerS241S0100000_32_I1.l0);
        00fM.Id(c279551BmP.LJ, c279551BmP.LJFF * valueAnimator.getAnimatedFraction());
        00fM.R4(c279551BmP.LJ, 1.0f - valueAnimator.getAnimatedFraction());
    }

    public static final void onAnimationUpdate$10(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C251501AiG c251501AiG = (C251501AiG) aUListenerS241S0100000_32_I1.l0;
        0NsG r2 = c251501AiG.LLJJIJIL;
        if (r2 != null) {
            int i = c251501AiG.LLJJJIL;
            r2.LLLIL(fFloatValue * i, i);
        }
    }

    public static final void onAnimationUpdate$11(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C251501AiG c251501AiG = (C251501AiG) aUListenerS241S0100000_32_I1.l0;
        0NsG r2 = c251501AiG.LLJJIJIL;
        if (r2 != null) {
            int i = c251501AiG.LLJJJIL;
            r2.LLLIL(fFloatValue * i, i);
        }
    }

    public static final void onAnimationUpdate$12(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C1ARF c1arf = (C1ARF) aUListenerS241S0100000_32_I1.l0;
        C1ARH c1arh = c1arf.LLJJJ;
        if (c1arh != null) {
            int i = c1arf.LLJJJJ;
            c1arh.LLLIL(fFloatValue * i, i);
        }
    }

    public static final void onAnimationUpdate$13(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C1ARF c1arf = (C1ARF) aUListenerS241S0100000_32_I1.l0;
        C1ARH c1arh = c1arf.LLJJJ;
        if (c1arh != null) {
            int i = c1arf.LLJJJJ;
            c1arh.LLLIL(fFloatValue * i, i);
        }
    }

    public static final void onAnimationUpdate$14(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        ((ChoreographerFrameCallbackC245221AVo) aUListenerS241S0100000_32_I1.l0).LLJLILLLLZIIL.setTranslate(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
        ((ChoreographerFrameCallbackC245221AVo) aUListenerS241S0100000_32_I1.l0).getShimmerGradient().setLocalMatrix(((ChoreographerFrameCallbackC245221AVo) aUListenerS241S0100000_32_I1.l0).LLJLILLLLZIIL);
        ((ChoreographerFrameCallbackC245221AVo) aUListenerS241S0100000_32_I1.l0).LLJJJ.invalidate();
    }

    public static final void onAnimationUpdate$15(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        ((C242671ALt) aUListenerS241S0100000_32_I1.l0).LLJJJJ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C242671ALt c242671ALt = (C242671ALt) aUListenerS241S0100000_32_I1.l0;
        00fM.kd(c242671ALt.LLJJJJ, c242671ALt.LL);
    }

    public static final void onAnimationUpdate$16(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        ((TuxIconView) aUListenerS241S0100000_32_I1.l0).setTintColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$17(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        ((C242811AMh) aUListenerS241S0100000_32_I1.l0).LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$18(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C1AGS c1ags = (C1AGS) aUListenerS241S0100000_32_I1.l0;
        c1ags.LJ = fFloatValue;
        c1ags.LIZIZ(fFloatValue);
    }

    public static final void onAnimationUpdate$19(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.R4(((SearchBoxSlotAssem) aUListenerS241S0100000_32_I1.l0).getContentView(), f.floatValue());
    }

    public static final void onAnimationUpdate$2(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        C279551BmP c279551BmP = (C279551BmP) ((AbstractC279531BmN) aUListenerS241S0100000_32_I1.l0);
        00fM.Id(c279551BmP.LJ, c279551BmP.LJFF * (1.0f - valueAnimator.getAnimatedFraction()));
        00fM.R4(c279551BmP.LJ, valueAnimator.getAnimatedFraction());
    }

    public static final void onAnimationUpdate$20(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        ((C273141Bc4) aUListenerS241S0100000_32_I1.l0).LLJJJJLIIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C273141Bc4) aUListenerS241S0100000_32_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$21(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        00fM.N4(((Float) valueAnimator.getAnimatedValue()).floatValue(), (ViewGroup) aUListenerS241S0100000_32_I1.l0);
    }

    public static final void onAnimationUpdate$22(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.R4((View) aUListenerS241S0100000_32_I1.l0, f.floatValue());
    }

    public static final void onAnimationUpdate$3(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        C247421Abg c247421Abg = (C247421Abg) aUListenerS241S0100000_32_I1.l0;
        if (!c247421Abg.LLJL) {
            c247421Abg.LLJJIJIIJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            C247421Abg c247421Abg2 = (C247421Abg) aUListenerS241S0100000_32_I1.l0;
            c247421Abg2.getClass();
            float f = c247421Abg2.LLJJIJIIJIL;
            float f2 = f + c247421Abg2.LLJJLIIIJLLLLLLLZ;
            c247421Abg2.LLJJJIL = new LinearGradient(f, f, f2, f2, c247421Abg2.LLJJIJIL, c247421Abg2.LLJJJ, Shader.TileMode.CLAMP);
            ((C247421Abg) aUListenerS241S0100000_32_I1.l0).invalidate();
            return;
        }
        if (C247421Abg.LLJLL) {
            return;
        }
        C247421Abg c247421Abg3 = (C247421Abg) aUListenerS241S0100000_32_I1.l0;
        if (c247421Abg3.LLJLIL) {
            int i = c247421Abg3.LLJLILLLLZIIL + 1;
            c247421Abg3.LLJLILLLLZIIL = i;
            if ((i & 1) != 0) {
                return;
            }
            c247421Abg3.LLJJIJIIJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            ((C247421Abg) aUListenerS241S0100000_32_I1.l0).invalidate();
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        Float f;
        TuxTextView contentFromXml = ((C1AF7) aUListenerS241S0100000_32_I1.l0).getContentFromXml();
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.y5(contentFromXml, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$5(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        Float f;
        LinearLayout tipFromXml = ((C1AF7) aUListenerS241S0100000_32_I1.l0).getTipFromXml();
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.U4(tipFromXml, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$6(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        C1AP1 c1ap1 = (C1AP1) aUListenerS241S0100000_32_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(c1ap1);
        c1ap1.setTranslationY(fFloatValue);
    }

    public static final void onAnimationUpdate$7(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        C1AP1 c1ap1 = (C1AP1) aUListenerS241S0100000_32_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(c1ap1);
        c1ap1.setTranslationY(fFloatValue);
    }

    public static final void onAnimationUpdate$8(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        00fM.b5(((BaseKeyframeCell) aUListenerS241S0100000_32_I1.l0).i6(), ((Float) valueAnimator.getAnimatedValue()).floatValue());
        View viewJ6 = ((BaseKeyframeCell) aUListenerS241S0100000_32_I1.l0).j6();
        if (viewJ6 != null) {
            00fM.R4(viewJ6, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        View viewH6 = ((BaseKeyframeCell) aUListenerS241S0100000_32_I1.l0).h6();
        if (viewH6 != null) {
            00fM.R4(viewH6, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$9(AUListenerS241S0100000_32_I1 aUListenerS241S0100000_32_I1, ValueAnimator valueAnimator) {
        00fM.b5(((BaseKeyframeCell) aUListenerS241S0100000_32_I1.l0).i6(), ((Float) valueAnimator.getAnimatedValue()).floatValue());
        View viewJ6 = ((BaseKeyframeCell) aUListenerS241S0100000_32_I1.l0).j6();
        if (viewJ6 != null) {
            00fM.R4(viewJ6, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        View viewH6 = ((BaseKeyframeCell) aUListenerS241S0100000_32_I1.l0).h6();
        if (viewH6 != null) {
            00fM.R4(viewH6, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
        }
    }
}
