package Y;

import X.00fM;
import X.C11829114x;
import X.C11AI;
import X.C120I;
import X.C12OK;
import X.C1402711wP;
import X.EnumC1210711Fp;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamic.PoiDynamicBottomBarComponent;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll.PoiScrollBottomBarComponent;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiDynamicDetailNavBar;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.normal.PoiDetailNavBar;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.PoiHeaderPopTextAssem;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiPanelFloatReveal;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBottomBarAssem;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AUListenerS237S0100000_28_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS237S0100000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.R4(((PoiDynamicBottomBarComponent) aUListenerS237S0100000_28_I1.l0).kt(), (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$1(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.R4(((PoiScrollBottomBarComponent) aUListenerS237S0100000_28_I1.l0).getContainerView(), (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$10(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        00fM.Id(((C120I) aUListenerS237S0100000_28_I1.l0).LIZ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$11(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        View view = ((C11AI) aUListenerS237S0100000_28_I1.l0).LIZ;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        View view2 = ((C11AI) aUListenerS237S0100000_28_I1.l0).LIZIZ;
        if (view2 != null) {
            00fM.R4(view2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$12(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        ViewGroup.LayoutParams layoutParams = null;
        int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        ViewGroup viewGroup = ((C1402711wP) aUListenerS237S0100000_28_I1.l0).LLLFZ;
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = iIntValue;
                layoutParams = layoutParams2;
            }
            00fM.V5(layoutParams, viewGroup);
        }
    }

    public static final void onAnimationUpdate$13(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        float animatedFraction = valueAnimator.getAnimatedFraction();
        ViewGroup viewGroup = ((C1402711wP) aUListenerS237S0100000_28_I1.l0).LLJLILLLLZIIL;
        if (viewGroup != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
            C1402711wP c1402711wP = (C1402711wP) aUListenerS237S0100000_28_I1.l0;
            layoutParams.width = iIntValue;
            layoutParams.height = iIntValue;
            ViewGroup viewGroup2 = c1402711wP.LLJLILLLLZIIL;
            if (viewGroup2 != null) {
                00fM.V5(layoutParams, viewGroup2);
            }
        }
        if (animatedFraction < 0.6f) {
            SmartImageView smartImageView = ((C1402711wP) aUListenerS237S0100000_28_I1.l0).LLJL;
            if (smartImageView != null) {
                00fM.r5(smartImageView, 1 - animatedFraction);
            }
            SmartImageView smartImageView2 = ((C1402711wP) aUListenerS237S0100000_28_I1.l0).LLJLIL;
            if (smartImageView2 != null) {
                00fM.r5(smartImageView2, 0.0f);
                return;
            }
            return;
        }
        SmartImageView smartImageView3 = ((C1402711wP) aUListenerS237S0100000_28_I1.l0).LLJLIL;
        if (smartImageView3 != null) {
            00fM.r5(smartImageView3, animatedFraction);
        }
        SmartImageView smartImageView4 = ((C1402711wP) aUListenerS237S0100000_28_I1.l0).LLJL;
        if (smartImageView4 != null) {
            00fM.r5(smartImageView4, 0.0f);
        }
    }

    public static final void onAnimationUpdate$14(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        LinearLayout linearLayout = (LinearLayout) ((C12OK) aUListenerS237S0100000_28_I1.l0).LLJJJJ.getValue();
        if (linearLayout != null) {
            00fM.U4(linearLayout, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$15(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        ConstraintLayout constraintLayout = ((PoiReviewsListItemCell) aUListenerS237S0100000_28_I1.l0).LLLIILIL;
        if (constraintLayout != null) {
            constraintLayout.setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$16(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS237S0100000_28_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$17(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        LinearLayout linearLayout = (LinearLayout) aUListenerS237S0100000_28_I1.l0;
        if (linearLayout != null) {
            00fM.U4(linearLayout, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$18(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        00fM.U4((LinearLayout) aUListenerS237S0100000_28_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$19(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        00fM.U4((LinearLayout) aUListenerS237S0100000_28_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$2(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        PoiDynamicDetailNavBar poiDynamicDetailNavBar = (PoiDynamicDetailNavBar) aUListenerS237S0100000_28_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        poiDynamicDetailNavBar.LLJJIJIIJIL = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
    }

    public static final void onAnimationUpdate$3(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        TextView textView = ((PoiDetailNavBar) aUListenerS237S0100000_28_I1.l0).LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        00fM.O4(fFloatValue, textView);
        if (((C11829114x) ((PoiDetailNavBar) aUListenerS237S0100000_28_I1.l0).gt().getState()).LLJJIJIIJIL == EnumC1210711Fp.TOP_MAP) {
            TuxIconView tuxIconView = ((PoiDetailNavBar) aUListenerS237S0100000_28_I1.l0).LLJJJ;
            if (tuxIconView != null) {
                00fM.u5(tuxIconView, fFloatValue);
            }
            TuxIconView tuxIconView2 = ((PoiDetailNavBar) aUListenerS237S0100000_28_I1.l0).LLJJIJIL;
            00fM.u5(tuxIconView2 != null ? tuxIconView2 : null, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        PoiHeaderPopTextAssem poiHeaderPopTextAssem = (PoiHeaderPopTextAssem) aUListenerS237S0100000_28_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        poiHeaderPopTextAssem.LLJLLIL = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        PoiHeaderPopTextAssem poiHeaderPopTextAssem2 = (PoiHeaderPopTextAssem) aUListenerS237S0100000_28_I1.l0;
        poiHeaderPopTextAssem2.Js1(poiHeaderPopTextAssem2.LLJLLIL);
    }

    public static final void onAnimationUpdate$5(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        PoiPanelFloatReveal poiPanelFloatReveal = (PoiPanelFloatReveal) aUListenerS237S0100000_28_I1.l0;
        poiPanelFloatReveal.LIZJ = fFloatValue;
        poiPanelFloatReveal.LIZ.yQ2(fFloatValue);
    }

    public static final void onAnimationUpdate$6(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.R4(((PoiDetailBottomBarAssem) aUListenerS237S0100000_28_I1.l0).getContainerView(), (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$7(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.R4((View) aUListenerS237S0100000_28_I1.l0, f.floatValue());
    }

    public static final void onAnimationUpdate$8(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        Integer num;
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS237S0100000_28_I1.l0).getLayoutParams();
        View view = (View) aUListenerS237S0100000_28_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if ((animatedValue instanceof Integer) && (num = (Integer) animatedValue) != null) {
            layoutParams.width = num.intValue();
        }
        view.requestLayout();
    }

    public static final void onAnimationUpdate$9(AUListenerS237S0100000_28_I1 aUListenerS237S0100000_28_I1, ValueAnimator valueAnimator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer num;
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS237S0100000_28_I1.l0).getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        View view = (View) aUListenerS237S0100000_28_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if ((animatedValue instanceof Integer) && (num = (Integer) animatedValue) != null) {
            int iIntValue = num.intValue();
            marginLayoutParams.height = iIntValue;
            marginLayoutParams.topMargin = iIntValue - view.getHeight();
        }
        view.requestLayout();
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
        }
    }
}
