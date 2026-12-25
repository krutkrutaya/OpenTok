package Y;

import X.00fM;
import X.039x;
import X.05CD;
import X.09rG;
import X.0A3i;
import X.0DcR;
import X.0mQc;
import X.1XeT;
import X.C192101LtP;
import X.C1M5X;
import X.C1MSJ;
import X.C1NC8;
import X.C201821MLr;
import X.C209781Mgp;
import X.C220491My6;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.NowKeyboardFragment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.assem.desc.LandscapeDescAssem;
import com.ss.android.ugc.aweme.feed.assem.live.LiveNoticeCTAButtonAssem;
import defpackage.RepostFeedEntranceCell;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AUListenerS246S0100000_37_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS246S0100000_37_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        0mQc r0 = ((RepostFeedEntranceCell) aUListenerS246S0100000_37_I1.l0).LL;
        if (r0 != null) {
            05CD.LIZJ(r0);
            r0.setTranslationY(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        09rG r1 = (09rG) aUListenerS246S0100000_37_I1.l0;
        f.floatValue();
        if (r1 != null) {
            00fM.Q5(r1, f.floatValue());
        }
    }

    public static final void onAnimationUpdate$10(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        0DcR r1 = (C209781Mgp) aUListenerS246S0100000_37_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(r1);
        r1.setTranslationX(fFloatValue);
    }

    public static final void onAnimationUpdate$11(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        00fM.Ic(((C220491My6) aUListenerS246S0100000_37_I1.l0).g6(), ((Float) valueAnimator.getAnimatedValue("scaleX")).floatValue());
        00fM.ed(((C220491My6) aUListenerS246S0100000_37_I1.l0).g6(), ((Float) valueAnimator.getAnimatedValue("scaleY")).floatValue());
    }

    public static final void onAnimationUpdate$12(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        0A3i.LJIIIIZZ(((Integer) valueAnimator.getAnimatedValue()).intValue(), ((LiveNoticeCTAButtonAssem) aUListenerS246S0100000_37_I1.l0).getContainerView());
    }

    public static final void onAnimationUpdate$13(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        00fM.LLLLLZIL(((LandscapeDescAssem) aUListenerS246S0100000_37_I1.l0).nt(), 0);
        ((LandscapeDescAssem) aUListenerS246S0100000_37_I1.l0).nt().setHeight(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$14(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS246S0100000_37_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$15(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        1XeT r1 = (1XeT) aUListenerS246S0100000_37_I1.l0;
        float fFloatValue = f.floatValue();
        05CD.LIZJ(r1);
        r1.setScaleX(fFloatValue);
        05CD.LIZJ(r1);
        r1.setScaleY(fFloatValue);
    }

    public static final void onAnimationUpdate$16(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        1XeT r1 = (1XeT) aUListenerS246S0100000_37_I1.l0;
        float fFloatValue = f.floatValue();
        05CD.LIZJ(r1);
        r1.setScaleX(fFloatValue);
        05CD.LIZJ(r1);
        r1.setScaleY(fFloatValue);
    }

    public static final void onAnimationUpdate$17(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        View view = ((C1NC8) aUListenerS246S0100000_37_I1.l0).LLJLL;
        if (view != null) {
            view.getLayoutParams().width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            ((C1NC8) aUListenerS246S0100000_37_I1.l0).LLJLL.requestLayout();
        }
    }

    public static final void onAnimationUpdate$18(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        Float f;
        C192101LtP c192101LtP = (C192101LtP) aUListenerS246S0100000_37_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        c192101LtP.LLLLLILLIL = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        ((C192101LtP) aUListenerS246S0100000_37_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$2(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        View view = (View) aUListenerS246S0100000_37_I1.l0;
        f.floatValue();
        if (view != null) {
            00fM.R4(view, 1 - f.floatValue());
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() > 0.4f) {
            View view = ((NowKeyboardFragment) aUListenerS246S0100000_37_I1.l0).getView();
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            valueAnimator.cancel();
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS246S0100000_37_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$5(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((FrameLayout) aUListenerS246S0100000_37_I1.l0).getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.Y5((FrameLayout) aUListenerS246S0100000_37_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$6(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        ((C1MSJ) aUListenerS246S0100000_37_I1.l0).scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }

    public static final void onAnimationUpdate$7(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        039x r1 = ((C1M5X) aUListenerS246S0100000_37_I1.l0).LLJJIJIL;
        if (r1 != null) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            05CD.LIZJ(r1);
            r1.setAlpha(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$8(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        0A3i.LJIIIIZZ(((Integer) valueAnimator.getAnimatedValue()).intValue(), ((LiveNoticeCTAButtonAssem) aUListenerS246S0100000_37_I1.l0).getContainerView());
    }

    public static final void onAnimationUpdate$9(AUListenerS246S0100000_37_I1 aUListenerS246S0100000_37_I1, ValueAnimator valueAnimator) {
        C201821MLr c201821MLr = (C201821MLr) aUListenerS246S0100000_37_I1.l0;
        ViewGroup.LayoutParams layoutParams = c201821MLr.getLayoutParams();
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        05CD.LIZJ(c201821MLr);
        c201821MLr.setLayoutParams(layoutParams);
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
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case 7:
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
        }
    }
}
