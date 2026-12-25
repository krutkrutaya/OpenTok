package Y;

import X.00fM;
import X.01vC;
import X.02y4;
import X.0380;
import X.04BV;
import X.05Bb;
import X.06Q7;
import X.08Iu;
import X.0H7a;
import X.0KmP;
import X.0Lzz;
import X.0MZG;
import X.0PUW;
import X.0wsL;
import X.10ep;
import X.1J8I;
import X.1MPC;
import X.1NyU;
import X.C0nb9;
import X.C0oNV;
import X.C68290ni4;
import X.C90950odW;
import X.C92870ogc;
import X.C93570ohk;
import X.ViewOnTouchListenerC74960nsp;
import android.animation.ValueAnimator;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoBottomBarViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoSpeedViewModel;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.upvote.detail.panel.RepostPanelTitleAssem;
import com.ss.android.ugc.gamora.editor.h0;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS3S0000001_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AUListenerS232S0100000_22_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS232S0100000_22_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        0380 r2 = (0380) aUListenerS232S0100000_22_I1.l0;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(r2, layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        TextView textView = ((0PUW) aUListenerS232S0100000_22_I1.l0).LLJLIL;
        if (textView == null) {
            textView = null;
        }
        00fM.O4(((Float) valueAnimator.getAnimatedValue()).floatValue(), textView);
        CutVideoBottomBarViewModel cutVideoBottomBarViewModel = ((0PUW) aUListenerS232S0100000_22_I1.l0).LLJZ;
        if (cutVideoBottomBarViewModel == null) {
            cutVideoBottomBarViewModel = null;
        }
        ((LiveData) cutVideoBottomBarViewModel.LLJJJ.getValue()).setValue(Float.valueOf(1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue()));
        CutVideoSpeedViewModel cutVideoSpeedViewModel = ((0PUW) aUListenerS232S0100000_22_I1.l0).LLLFFI;
        ((LiveData) (cutVideoSpeedViewModel != null ? cutVideoSpeedViewModel : null).LLJJJIL.getValue()).setValue(Float.valueOf(1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue()));
    }

    public static final void onAnimationUpdate$10(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS232S0100000_22_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$11(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS232S0100000_22_I1.l0;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$12(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS232S0100000_22_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$13(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS232S0100000_22_I1.l0;
        if (view != null) {
            00fM.R4(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$14(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS232S0100000_22_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$15(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS232S0100000_22_I1.l0;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$16(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        00fM.pd(((0KmP) aUListenerS232S0100000_22_I1.l0).getContent(), ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$17(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((0Lzz) aUListenerS232S0100000_22_I1.l0).LJIIJJI = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((0Lzz) aUListenerS232S0100000_22_I1.l0).LIZ();
    }

    public static final void onAnimationUpdate$18(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((0Lzz) aUListenerS232S0100000_22_I1.l0).LJIILJJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((0Lzz) aUListenerS232S0100000_22_I1.l0).LIZ();
    }

    public static final void onAnimationUpdate$19(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        1MPC r1 = (1MPC) aUListenerS232S0100000_22_I1.l0;
        float fFloatValue = f.floatValue();
        00fM.R4(r1.LIZ, fFloatValue);
        View view = r1.LIZ;
        int height = view.getHeight();
        ViewGroup.LayoutParams layoutParams = r1.LIZ.getLayoutParams();
        00fM.Id(view, (height + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin) + 05Bb.LIZJ(04BV.LIZIZ(130))) * (1.0f - fFloatValue));
    }

    public static final void onAnimationUpdate$2(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        TextView textView = ((0PUW) aUListenerS232S0100000_22_I1.l0).LLJLIL;
        if (textView == null) {
            textView = null;
        }
        00fM.O4(((Float) valueAnimator.getAnimatedValue()).floatValue(), textView);
        CutVideoBottomBarViewModel cutVideoBottomBarViewModel = ((0PUW) aUListenerS232S0100000_22_I1.l0).LLJZ;
        if (cutVideoBottomBarViewModel == null) {
            cutVideoBottomBarViewModel = null;
        }
        ((LiveData) cutVideoBottomBarViewModel.LLJJJ.getValue()).setValue(Float.valueOf(1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue()));
        CutVideoSpeedViewModel cutVideoSpeedViewModel = ((0PUW) aUListenerS232S0100000_22_I1.l0).LLLFFI;
        ((LiveData) (cutVideoSpeedViewModel != null ? cutVideoSpeedViewModel : null).LLJJJIL.getValue()).setValue(Float.valueOf(1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue()));
    }

    public static final void onAnimationUpdate$20(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        1MPC r1 = (1MPC) aUListenerS232S0100000_22_I1.l0;
        float fFloatValue = f.floatValue();
        00fM.R4(r1.LIZ, fFloatValue);
        View view = r1.LIZ;
        int height = view.getHeight();
        ViewGroup.LayoutParams layoutParams = r1.LIZ.getLayoutParams();
        00fM.Id(view, (height + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin) + 05Bb.LIZJ(04BV.LIZIZ(130))) * fFloatValue);
    }

    public static final void onAnimationUpdate$21(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        00fM.y5((TuxTextView) aUListenerS232S0100000_22_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$22(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() <= 0.75f) {
            ((C0nb9) aUListenerS232S0100000_22_I1.l0).getDraftSubmissionItemList().getLayoutParams().height = (int) (((valueAnimator.getAnimatedFraction() * 05Bb.LIZJ(04BV.LIZIZ(40))) * 4) / 3);
        }
        if (valueAnimator.getAnimatedFraction() > 0.25f) {
            00fM.P4(((valueAnimator.getAnimatedFraction() - 0.25f) * 4) / 3, ((C0nb9) aUListenerS232S0100000_22_I1.l0).getDraftSubmissionItemList());
            00fM.LLILZIL(((C0nb9) aUListenerS232S0100000_22_I1.l0).getDraftSubmissionItemList(), 0);
        }
        ((C0nb9) aUListenerS232S0100000_22_I1.l0).getDraftSubmissionItemList().requestLayout();
    }

    public static final void onAnimationUpdate$23(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((C0oNV) aUListenerS232S0100000_22_I1.l0).LLJJJIL.setProgressIfCircle(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$24(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((C92870ogc) aUListenerS232S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C92870ogc) aUListenerS232S0100000_22_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$25(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((View) aUListenerS232S0100000_22_I1.l0).setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$26(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((View) aUListenerS232S0100000_22_I1.l0).scrollTo(0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$27(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((08Iu) aUListenerS232S0100000_22_I1.l0).LJIILJJIL(Float.valueOf(((Float) valueAnimator.getAnimatedValue()).floatValue()));
    }

    public static final void onAnimationUpdate$28(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        h0 h0Var = (h0) aUListenerS232S0100000_22_I1.l0;
        if (h0Var != null) {
            h0Var.LLLLLLZZ(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$29(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        h0 h0Var = (h0) aUListenerS232S0100000_22_I1.l0;
        if (h0Var != null) {
            h0Var.LLLLLLZZ(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animate0To1MemberWithHeader");
        sbLIZ.append(", height = ");
        sbLIZ.append(fFloatValue);
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        0H7a.LJL((int) fFloatValue, ((MultiCoHostBeInvitedFragment) aUListenerS232S0100000_22_I1.l0).iZ());
    }

    public static final void onAnimationUpdate$30(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showWithAnimV2 alpha: ");
        sbLIZ.append(((ViewGroup) aUListenerS232S0100000_22_I1.l0).getAlpha());
        0wsL.LIZIZ("CameraEffectCarouselBottomFuncComponentScene", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationUpdate$31(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((View) aUListenerS232S0100000_22_I1.l0).scrollTo(0, num.intValue());
    }

    public static final void onAnimationUpdate$32(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((ViewOnTouchListenerC74960nsp) aUListenerS232S0100000_22_I1.l0).LLJJIJI.scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }

    public static final void onAnimationUpdate$33(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((C93570ohk) aUListenerS232S0100000_22_I1.l0).setProgress(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$34(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS232S0100000_22_I1.l0, valueAnimator.getAnimatedFraction());
    }

    public static final void onAnimationUpdate$35(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        int animatedFraction = (int) (valueAnimator.getAnimatedFraction() * 100);
        ((ProgressBar) aUListenerS232S0100000_22_I1.l0).setProgress(animatedFraction <= 100 ? animatedFraction : 100);
    }

    public static final void onAnimationUpdate$36(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((C90950odW) aUListenerS232S0100000_22_I1.l0).LIZJ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$37(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        GradientDrawable gradientDrawable = (GradientDrawable) aUListenerS232S0100000_22_I1.l0;
        if (gradientDrawable != null) {
            gradientDrawable.setColor(iIntValue);
        }
    }

    public static final void onAnimationUpdate$38(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        GradientDrawable gradientDrawable = (GradientDrawable) aUListenerS232S0100000_22_I1.l0;
        if (gradientDrawable != null) {
            gradientDrawable.setColor(iIntValue);
        }
    }

    public static final void onAnimationUpdate$39(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((View) aUListenerS232S0100000_22_I1.l0).setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$4(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("zero to two, mCoHostUsersRecyclerView animator alpha == ");
        sbLIZ.append(fFloatValue);
        sbLIZ.append(", mCoHostUsersRecyclerView.childCount = ");
        sbLIZ.append(((MultiCoHostBeInvitedFragment) aUListenerS232S0100000_22_I1.l0).iZ().getChildCount());
        sbLIZ.append(' ');
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        Iterator it = new 01vC(((MultiCoHostBeInvitedFragment) aUListenerS232S0100000_22_I1.l0).iZ()).iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("zero to two, children it2 = ");
            sbLIZ2.append(view);
            06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ2));
            00fM.R4(view, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$40(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        C68290ni4 c68290ni4 = (C68290ni4) aUListenerS232S0100000_22_I1.l0;
        c68290ni4.LJI.setShadowLayer(c68290ni4.LJIIIZ, 0.0f, 0.0f, Color.argb((int) (255 * fFloatValue), 255, 255, 255));
        C68290ni4 c68290ni42 = (C68290ni4) aUListenerS232S0100000_22_I1.l0;
        AwS3S0000001_22_I1 awS3S0000001_22_I1 = new AwS3S0000001_22_I1(fFloatValue, 7);
        awS3S0000001_22_I1.invoke(c68290ni42.LJFF);
        awS3S0000001_22_I1.invoke(c68290ni42.LJIILIIL);
        00fM.T4(((C68290ni4) aUListenerS232S0100000_22_I1.l0).LJIILIIL, fFloatValue);
    }

    public static final void onAnimationUpdate$41(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.T4(((C68290ni4) aUListenerS232S0100000_22_I1.l0).LJIILIIL, f.floatValue());
    }

    public static final void onAnimationUpdate$42(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.T4(((C68290ni4) aUListenerS232S0100000_22_I1.l0).LJIILIIL, f.floatValue());
    }

    public static final void onAnimationUpdate$43(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        C68290ni4 c68290ni4 = (C68290ni4) aUListenerS232S0100000_22_I1.l0;
        c68290ni4.LJI.setShadowLayer(c68290ni4.LJIIIZ, 0.0f, 0.0f, Color.argb((int) (255 * fFloatValue), 255, 255, 255));
        C68290ni4 c68290ni42 = (C68290ni4) aUListenerS232S0100000_22_I1.l0;
        AwS3S0000001_22_I1 awS3S0000001_22_I1 = new AwS3S0000001_22_I1(fFloatValue, 8);
        awS3S0000001_22_I1.invoke(c68290ni42.LJFF);
        awS3S0000001_22_I1.invoke(c68290ni42.LJIILIIL);
        00fM.T4(((C68290ni4) aUListenerS232S0100000_22_I1.l0).LJIILIIL, fFloatValue);
    }

    public static final void onAnimationUpdate$44(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        ((C68290ni4) aUListenerS232S0100000_22_I1.l0).LIZ(new AwS3S0000001_22_I1(fFloatValue, 9));
        00fM.Kd(((C68290ni4) aUListenerS232S0100000_22_I1.l0).LJIIJ, 20 * fFloatValue);
        00fM.Kd(((C68290ni4) aUListenerS232S0100000_22_I1.l0).LJIIJJI, 25 * fFloatValue);
        00fM.Kd(((C68290ni4) aUListenerS232S0100000_22_I1.l0).LJIIL, 30 * fFloatValue);
    }

    public static final void onAnimationUpdate$45(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((Function1) aUListenerS232S0100000_22_I1.l0).invoke(valueAnimator.getAnimatedValue());
    }

    public static final void onAnimationUpdate$46(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((0MZG) aUListenerS232S0100000_22_I1.l0).setPivotX(0.0f);
        ((0MZG) aUListenerS232S0100000_22_I1.l0).setPivotY(r1.getHeight());
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((0MZG) aUListenerS232S0100000_22_I1.l0).getAnchorImgFromXml().getLayoutParams();
        layoutParams.width = iIntValue;
        layoutParams.height = iIntValue;
        00fM.J6(((0MZG) aUListenerS232S0100000_22_I1.l0).getAnchorProductImgFromXml(), layoutParams);
    }

    public static final void onAnimationUpdate$47(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((1NyU) aUListenerS232S0100000_22_I1.l0).setPivotX(0.0f);
        ((1NyU) aUListenerS232S0100000_22_I1.l0).setPivotY(r1.getHeight());
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((1NyU) aUListenerS232S0100000_22_I1.l0).getAnchorImgFromXml().getLayoutParams();
        layoutParams.width = iIntValue;
        layoutParams.height = iIntValue;
        00fM.J6(((1NyU) aUListenerS232S0100000_22_I1.l0).getAnchorProductImgFromXml(), layoutParams);
    }

    public static final void onAnimationUpdate$48(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS232S0100000_22_I1.l0).getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.U5((View) aUListenerS232S0100000_22_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$49(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((Function1) aUListenerS232S0100000_22_I1.l0).invoke(valueAnimator.getAnimatedValue());
    }

    public static final void onAnimationUpdate$5(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animate0To1MemberWithoutHeader");
        sbLIZ.append(", height == ");
        sbLIZ.append(fFloatValue);
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        0H7a.LJL((int) fFloatValue, ((MultiCoHostBeInvitedFragment) aUListenerS232S0100000_22_I1.l0).iZ());
    }

    public static final void onAnimationUpdate$50(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        Integer num;
        LinearLayout linearLayout = ((RepostPanelTitleAssem) aUListenerS232S0100000_22_I1.l0).LLJJIJIIJIL;
        if (linearLayout != null && (layoutParams = linearLayout.getLayoutParams()) != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            layoutParams.height = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        }
        LinearLayout linearLayout2 = ((RepostPanelTitleAssem) aUListenerS232S0100000_22_I1.l0).LLJJIJIIJIL;
        if (linearLayout2 != null) {
            00fM.b6(linearLayout2, linearLayout2.getLayoutParams());
        }
    }

    public static final void onAnimationUpdate$51(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        10ep r2 = (10ep) aUListenerS232S0100000_22_I1.l0;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(r2, layoutParams);
    }

    public static final void onAnimationUpdate$52(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((View) aUListenerS232S0100000_22_I1.l0).scrollTo(0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$53(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        ((TabHost) aUListenerS232S0100000_22_I1.l0).LLJJJJ.scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }

    public static final void onAnimationUpdate$54(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.Id(((1J8I) aUListenerS232S0100000_22_I1.l0).LLJJJIL, -f.floatValue());
    }

    public static final void onAnimationUpdate$6(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mCoHostUsersRecyclerView animator margin == ");
        sbLIZ.append(fFloatValue);
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        int i = (int) fFloatValue;
        0H7a.LJLLI(i, ((MultiCoHostBeInvitedFragment) aUListenerS232S0100000_22_I1.l0).iZ());
        0H7a.LJJZ(i, ((MultiCoHostBeInvitedFragment) aUListenerS232S0100000_22_I1.l0).iZ());
    }

    public static final void onAnimationUpdate$7(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animate2To1Member");
        sbLIZ.append(", mCoHostUsersRecyclerView animator height == ");
        sbLIZ.append(fFloatValue);
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        0H7a.LJL((int) fFloatValue, ((MultiCoHostBeInvitedFragment) aUListenerS232S0100000_22_I1.l0).iZ());
    }

    public static final void onAnimationUpdate$8(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS232S0100000_22_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$9(AUListenerS232S0100000_22_I1 aUListenerS232S0100000_22_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS232S0100000_22_I1.l0;
        if (view != null) {
            00fM.R4(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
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
            case 23:
                onAnimationUpdate$23(this, valueAnimator);
                break;
            case 24:
                onAnimationUpdate$24(this, valueAnimator);
                break;
            case 25:
                onAnimationUpdate$25(this, valueAnimator);
                break;
            case 26:
                onAnimationUpdate$26(this, valueAnimator);
                break;
            case 27:
                onAnimationUpdate$27(this, valueAnimator);
                break;
            case 28:
                onAnimationUpdate$28(this, valueAnimator);
                break;
            case 29:
                onAnimationUpdate$29(this, valueAnimator);
                break;
            case 30:
                onAnimationUpdate$30(this, valueAnimator);
                break;
            case 31:
                onAnimationUpdate$31(this, valueAnimator);
                break;
            case 32:
                onAnimationUpdate$32(this, valueAnimator);
                break;
            case 33:
                onAnimationUpdate$33(this, valueAnimator);
                break;
            case 34:
                onAnimationUpdate$34(this, valueAnimator);
                break;
            case 35:
                onAnimationUpdate$35(this, valueAnimator);
                break;
            case 36:
                onAnimationUpdate$36(this, valueAnimator);
                break;
            case 37:
                onAnimationUpdate$37(this, valueAnimator);
                break;
            case 38:
                onAnimationUpdate$38(this, valueAnimator);
                break;
            case 39:
                onAnimationUpdate$39(this, valueAnimator);
                break;
            case 40:
                onAnimationUpdate$40(this, valueAnimator);
                break;
            case 41:
                onAnimationUpdate$41(this, valueAnimator);
                break;
            case 42:
                onAnimationUpdate$42(this, valueAnimator);
                break;
            case 43:
                onAnimationUpdate$43(this, valueAnimator);
                break;
            case 44:
                onAnimationUpdate$44(this, valueAnimator);
                break;
            case 45:
                onAnimationUpdate$45(this, valueAnimator);
                break;
            case 46:
                onAnimationUpdate$46(this, valueAnimator);
                break;
            case 47:
                onAnimationUpdate$47(this, valueAnimator);
                break;
            case 48:
                onAnimationUpdate$48(this, valueAnimator);
                break;
            case 49:
                onAnimationUpdate$49(this, valueAnimator);
                break;
            case 50:
                onAnimationUpdate$50(this, valueAnimator);
                break;
            case 51:
                onAnimationUpdate$51(this, valueAnimator);
                break;
            case 52:
                onAnimationUpdate$52(this, valueAnimator);
                break;
            case 53:
                onAnimationUpdate$53(this, valueAnimator);
                break;
            case 54:
                onAnimationUpdate$54(this, valueAnimator);
                break;
        }
    }
}
