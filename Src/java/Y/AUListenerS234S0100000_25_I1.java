package Y;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.0Afp;
import X.C0wGD;
import X.C225220vwg;
import X.C228200w3o;
import X.C231450wGb;
import X.C231460wGc;
import X.C231550wGl;
import X.C231560wGm;
import android.animation.ValueAnimator;
import android.graphics.drawable.ColorDrawable;
import android.view.ViewGroup;
import android.widget.Space;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.groupshot.vh.AIGroupShotCardReusedUISlot;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.jvm.internal.AwS21S0001000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AUListenerS234S0100000_25_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS234S0100000_25_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        C225220vwg c225220vwg = ((StreakPetWidgetAssem) aUListenerS234S0100000_25_I1.l0).LLJJJJ;
        if (c225220vwg != null) {
            0Afp.LIZIZ(c225220vwg, new AwS21S0001000_25_I1(iIntValue, 0));
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        C225220vwg c225220vwg = ((StreakPetWidgetAssem) aUListenerS234S0100000_25_I1.l0).LLJJJJ;
        if (c225220vwg != null) {
            0Afp.LIZIZ(c225220vwg, new AwS21S0001000_25_I1(iIntValue, 2));
        }
    }

    public static final void onAnimationUpdate$10(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        Space space = ((C0wGD) aUListenerS234S0100000_25_I1.l0).LIZLLL;
        ViewGroup.LayoutParams layoutParams = space.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.U5(space, layoutParams);
    }

    public static final void onAnimationUpdate$11(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C231560wGm.LIZ(((C231460wGc) aUListenerS234S0100000_25_I1.l0).LLJJIJI, fFloatValue);
        C231460wGc c231460wGc = (C231460wGc) aUListenerS234S0100000_25_I1.l0;
        if (c231460wGc.LLJJJ) {
            C231560wGm.LIZ(c231460wGc.LLJJIJIIJIL, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$12(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C231560wGm.LIZ(((C231460wGc) aUListenerS234S0100000_25_I1.l0).LLJJIJI, fFloatValue);
        C231460wGc c231460wGc = (C231460wGc) aUListenerS234S0100000_25_I1.l0;
        if (c231460wGc.LLJJJ) {
            C231560wGm.LIZ(c231460wGc.LLJJIJIIJIL, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$13(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        C231550wGl.LIZ(((C231450wGb) aUListenerS234S0100000_25_I1.l0).LLJJIJIIJIL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        C231450wGb c231450wGb = (C231450wGb) aUListenerS234S0100000_25_I1.l0;
        if (c231450wGb.LLJJJ) {
            C231550wGl.LIZ(c231450wGb.LLJJIJIL, 1.0f);
        }
    }

    public static final void onAnimationUpdate$14(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C231550wGl.LIZ(((C231450wGb) aUListenerS234S0100000_25_I1.l0).LLJJIJIIJIL, fFloatValue);
        C231450wGb c231450wGb = (C231450wGb) aUListenerS234S0100000_25_I1.l0;
        if (c231450wGb.LLJJJ) {
            C231550wGl.LIZ(c231450wGb.LLJJIJIL, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$15(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        C228200w3o c228200w3oMt = ((AIGroupShotCardReusedUISlot) aUListenerS234S0100000_25_I1.l0).mt();
        05CD.LIZJ(c228200w3oMt);
        c228200w3oMt.setScaleX(fFloatValue);
        C228200w3o c228200w3oMt2 = ((AIGroupShotCardReusedUISlot) aUListenerS234S0100000_25_I1.l0).mt();
        05CD.LIZJ(c228200w3oMt2);
        c228200w3oMt2.setScaleY(fFloatValue);
    }

    public static final void onAnimationUpdate$2(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        Float f;
        C225220vwg c225220vwg = ((StreakPetWidgetAssem) aUListenerS234S0100000_25_I1.l0).LLJJJJ;
        if (c225220vwg != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
            05CD.LIZJ(c225220vwg);
            c225220vwg.setTranslationX(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        Float f;
        C225220vwg c225220vwg = ((StreakPetWidgetAssem) aUListenerS234S0100000_25_I1.l0).LLJJJJ;
        if (c225220vwg != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
            05CD.LIZJ(c225220vwg);
            c225220vwg.setTranslationX(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        ((ColorDrawable) aUListenerS234S0100000_25_I1.l0).setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$5(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        SmartImageView smartImageView = (SmartImageView) aUListenerS234S0100000_25_I1.l0;
        float fFloatValue = f.floatValue();
        00fM.r5(smartImageView, fFloatValue);
        ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
        layoutParams.width = (int) (05Bb.LIZJ(04BV.LIZIZ(72)) * fFloatValue);
        layoutParams.height = (int) (05Bb.LIZJ(04BV.LIZIZ(72)) * fFloatValue);
        00fM.J6(smartImageView, layoutParams);
    }

    public static final void onAnimationUpdate$6(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        SmartImageView smartImageView = (SmartImageView) aUListenerS234S0100000_25_I1.l0;
        float fFloatValue = f.floatValue();
        00fM.r5(smartImageView, fFloatValue);
        ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
        layoutParams.width = (int) (05Bb.LIZJ(04BV.LIZIZ(72)) * fFloatValue);
        layoutParams.height = (int) (05Bb.LIZJ(04BV.LIZIZ(72)) * fFloatValue);
        00fM.J6(smartImageView, layoutParams);
    }

    public static final void onAnimationUpdate$7(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        Space space = ((C0wGD) aUListenerS234S0100000_25_I1.l0).LIZLLL;
        if (space != null) {
            ViewGroup.LayoutParams layoutParams = space.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
            00fM.U5(space, layoutParams);
        }
    }

    public static final void onAnimationUpdate$8(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        Space space = ((C0wGD) aUListenerS234S0100000_25_I1.l0).LIZLLL;
        if (space != null) {
            ViewGroup.LayoutParams layoutParams = space.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
            00fM.U5(space, layoutParams);
        }
    }

    public static final void onAnimationUpdate$9(AUListenerS234S0100000_25_I1 aUListenerS234S0100000_25_I1, ValueAnimator valueAnimator) {
        Space space = ((C0wGD) aUListenerS234S0100000_25_I1.l0).LIZLLL;
        if (space != null) {
            ViewGroup.LayoutParams layoutParams = space.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
            00fM.U5(space, layoutParams);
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
        }
    }
}
