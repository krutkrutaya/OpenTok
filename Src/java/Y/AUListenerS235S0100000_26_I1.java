package Y;

import X.00fM;
import X.05Ch;
import X.0JlB;
import X.C0y2W;
import X.C242910xCF;
import X.C244080xE8;
import X.C252450xRd;
import X.C252950xSR;
import X.C257140xZC;
import X.C265200xmC;
import X.C265220xmE;
import X.EnumC244070xE7;
import X.InterfaceC244100xEA;
import X.ViewOnTouchListenerC251840xQe;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.shortvideo.component.g;
import com.ss.texturerender.VideoSurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AUListenerS235S0100000_26_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS235S0100000_26_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        ((GradientDrawable) aUListenerS235S0100000_26_I1.l0).setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$1(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        InterfaceC244100xEA interfaceC244100xEA = ((C244080xE8) aUListenerS235S0100000_26_I1.l0).LIZIZ;
        if (interfaceC244100xEA != null) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            C244080xE8 c244080xE8 = (C244080xE8) aUListenerS235S0100000_26_I1.l0;
            float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            c244080xE8.getClass();
            interfaceC244100xEA.LIZ(fFloatValue, fFloatValue2 < 1.0E-5f ? EnumC244070xE7.LEFT : EnumC244070xE7.RIGHT);
        }
    }

    public static final void onAnimationUpdate$10(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams = ((C242910xCF) aUListenerS235S0100000_26_I1.l0).LIZJ.getLayoutParams();
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(((C242910xCF) aUListenerS235S0100000_26_I1.l0).LIZJ, layoutParams);
    }

    public static final void onAnimationUpdate$11(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams = ((C242910xCF) aUListenerS235S0100000_26_I1.l0).LIZJ.getLayoutParams();
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(((C242910xCF) aUListenerS235S0100000_26_I1.l0).LIZJ, layoutParams);
    }

    public static final void onAnimationUpdate$12(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams = ((C242910xCF) aUListenerS235S0100000_26_I1.l0).LIZJ.getLayoutParams();
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(((C242910xCF) aUListenerS235S0100000_26_I1.l0).LIZJ, layoutParams);
    }

    public static final void onAnimationUpdate$13(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        ((C265200xmC) aUListenerS235S0100000_26_I1.l0).LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$14(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS235S0100000_26_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$15(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        00fM.R4(((0JlB) aUListenerS235S0100000_26_I1.l0).LIZIZ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$16(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        ((ViewOnTouchListenerC251840xQe) aUListenerS235S0100000_26_I1.l0).LLJJJJLIIL.setValue(Long.valueOf((long) (valueAnimator.getAnimatedFraction() * 2000)));
    }

    public static final void onAnimationUpdate$17(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        C0y2W c0y2W = (C0y2W) aUListenerS235S0100000_26_I1.l0;
        int i = C0y2W.LLLIZZ;
        c0y2W.getClass();
        c0y2W.LLLFZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        c0y2W.invalidate();
    }

    public static final void onAnimationUpdate$18(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        C0y2W c0y2W = (C0y2W) aUListenerS235S0100000_26_I1.l0;
        int i = C0y2W.LLLIZZ;
        c0y2W.getClass();
        c0y2W.LLLI = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        c0y2W.invalidate();
    }

    public static final void onAnimationUpdate$19(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        ((C265220xmE) aUListenerS235S0100000_26_I1.l0).LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$2(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Rect rect = (Rect) valueAnimator.getAnimatedValue();
        ImageView imageView = ((C252450xRd) aUListenerS235S0100000_26_I1.l0).LLLFF;
        if (imageView == null) {
            imageView = null;
        }
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        C252450xRd c252450xRd = (C252450xRd) aUListenerS235S0100000_26_I1.l0;
        marginLayoutParams.width = rect.width();
        marginLayoutParams.height = rect.height();
        marginLayoutParams.topMargin = rect.top;
        ImageView imageView2 = c252450xRd.LLLFF;
        if (imageView2 == null) {
            imageView2 = null;
        }
        05Ch.LJIIJ(marginLayoutParams, imageView2.getContext(), Integer.valueOf(rect.left), (Integer) null, (Integer) null, (Integer) null, 60);
        ImageView imageView3 = c252450xRd.LLLFF;
        00fM.a6(imageView3 != null ? imageView3 : null, marginLayoutParams);
    }

    public static final void onAnimationUpdate$3(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        ((g) aUListenerS235S0100000_26_I1.l0).LLLJ.LJII(Float.valueOf(((Float) valueAnimator.getAnimatedValue()).floatValue()));
    }

    public static final void onAnimationUpdate$4(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        00fM.Id(((0JlB) aUListenerS235S0100000_26_I1.l0).LIZIZ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$5(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        C257140xZC c257140xZC = (C257140xZC) aUListenerS235S0100000_26_I1.l0;
        00fM.b5(c257140xZC.LLJJIJIIJIL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$6(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        C257140xZC c257140xZC = (C257140xZC) aUListenerS235S0100000_26_I1.l0;
        Function2<? super Float, ? super Float, Unit> function2 = c257140xZC.LLJJLIIIJLLLLLLLZ;
        if (function2 != null) {
            function2.invoke(Float.valueOf(c257140xZC.LLJJL), valueAnimator.getAnimatedValue());
        }
        00fM.Od(c257140xZC.LLJJIJIIJIL, ((Float) valueAnimator.getAnimatedValue()).floatValue() + c257140xZC.LLJJL);
    }

    public static final void onAnimationUpdate$7(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((View) aUListenerS235S0100000_26_I1.l0).getLayoutParams();
        marginLayoutParams.bottomMargin = iIntValue;
        00fM.U5((View) aUListenerS235S0100000_26_I1.l0, marginLayoutParams);
    }

    public static final void onAnimationUpdate$8(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        double d;
        C252950xSR c252950xSR = (C252950xSR) aUListenerS235S0100000_26_I1.l0;
        c252950xSR.getClass();
        try {
            int i = CastIntegerProtector.parseInt(valueAnimator.getAnimatedValue().toString());
            float f = i % 1000;
            if (i > 5000) {
                d = 1.0f - (f / 500.0f);
                if (i == 5500) {
                    c252950xSR.LJJIJLIJ(true);
                }
            } else {
                d = f < 300.0f ? ((f / 300.0f) * 0.7d) + 0.3d : 1.0d - (((f - 300.0f) / 700.0f) * 0.7d);
            }
            00fM.R4(c252950xSR.LLJJIJIIJIL, (float) d);
        } catch (Exception unused) {
        }
    }

    public static final void onAnimationUpdate$9(AUListenerS235S0100000_26_I1 aUListenerS235S0100000_26_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams = ((C242910xCF) aUListenerS235S0100000_26_I1.l0).LIZJ.getLayoutParams();
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(((C242910xCF) aUListenerS235S0100000_26_I1.l0).LIZJ, layoutParams);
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
        }
    }
}
