package Y;

import X.00fM;
import X.02y4;
import X.030i;
import X.050n;
import X.C132060gid;
import X.C188380iRj;
import X.C199810ioo;
import X.C200880iqX;
import X.C30430H7a;
import X.RunnableC200310ipc;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment;
import com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment;
import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastInteractionFragment;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessToolbarWidget;
import com.bytedance.android.livesdk.markviewer.AddMarkedViewerFragmentSheet;
import com.bytedance.android.livesdk.moderator.AddModeratorFragment;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideButtonWidget;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.EasterEggShareMessageAnimatorAbility;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AUListenerS229S0100000_19_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS229S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        ((C188380iRj) aUListenerS229S0100000_19_I1.l0).LLLIIII = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((C188380iRj) aUListenerS229S0100000_19_I1.l0).requestLayout();
    }

    public static final void onAnimationUpdate$1(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        Float f;
        C200880iqX c200880iqX = (C200880iqX) aUListenerS229S0100000_19_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        c200880iqX.LLJJIJIL = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 2.5f : f.floatValue();
        ((C200880iqX) aUListenerS229S0100000_19_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$10(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        View view = ((TryModeBroadcastInteractionFragment) aUListenerS229S0100000_19_I1.l0).getView();
        if (view != null) {
            00fM.R4(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$11(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ((Widget) aUListenerS229S0100000_19_I1.l0).setAlpha(f.floatValue());
    }

    public static final void onAnimationUpdate$12(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        C30430H7a.LJJZ(((Integer) valueAnimator.getAnimatedValue()).intValue(), ((AddMarkedViewerFragmentSheet) aUListenerS229S0100000_19_I1.l0).getView());
    }

    public static final void onAnimationUpdate$13(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        Float f;
        GradientDrawable gradientDrawable = (GradientDrawable) ((Drawable) aUListenerS229S0100000_19_I1.l0);
        Object animatedValue = valueAnimator.getAnimatedValue();
        gradientDrawable.setGradientRadius((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 050n.LIZIZ(8.0f) : f.floatValue());
    }

    public static final void onAnimationUpdate$14(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        ((TextView) aUListenerS229S0100000_19_I1.l0).setTextColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$15(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        ((View) aUListenerS229S0100000_19_I1.l0).setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$16(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        if (050n.LJJ()) {
            View view = (View) aUListenerS229S0100000_19_I1.l0;
            if (view != null) {
                C30430H7a.LJLJLJ(iIntValue, view);
                return;
            }
            return;
        }
        View view2 = (View) aUListenerS229S0100000_19_I1.l0;
        if (view2 != null) {
            C30430H7a.LJLILLLLZI(iIntValue, view2);
        }
    }

    public static final void onAnimationUpdate$17(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.qc((View) aUListenerS229S0100000_19_I1.l0, fFloatValue);
        00fM.Rc((View) aUListenerS229S0100000_19_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$18(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        View view = (View) aUListenerS229S0100000_19_I1.l0;
        float fFloatValue = f.floatValue();
        00fM.qc(view, fFloatValue);
        00fM.Rc(view, fFloatValue);
    }

    public static final void onAnimationUpdate$19(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        00fM.Rc((View) aUListenerS229S0100000_19_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$2(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        String strLJIJI = 050n.LJIJI(2131860524);
        030i r3 = ((LiveLocationScopeSettingFragment) aUListenerS229S0100000_19_I1.l0).LLJLL;
        if (r3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIJI);
            sbLIZ.append(' ');
            sbLIZ.append(w.LJJI(iIntValue, "."));
            r3.setText(new SpannableString(02y4.LIZIZ(sbLIZ)));
        }
    }

    public static final void onAnimationUpdate$20(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        00fM.Rc((View) aUListenerS229S0100000_19_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$21(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.qc((View) aUListenerS229S0100000_19_I1.l0, fFloatValue);
        00fM.Rc((View) aUListenerS229S0100000_19_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$22(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float width = ((View) ((LivePreviewFollowGuideButtonWidget) aUListenerS229S0100000_19_I1.l0).e0().getParent()).getWidth() / 2;
        ((LivePreviewFollowGuideButtonWidget) aUListenerS229S0100000_19_I1.l0).e0().getLayoutParams().width = (int) (width + (fFloatValue * width));
        ((LivePreviewFollowGuideButtonWidget) aUListenerS229S0100000_19_I1.l0).e0().requestLayout();
    }

    public static final void onAnimationUpdate$23(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.wc((ConstraintLayout) aUListenerS229S0100000_19_I1.l0, fFloatValue);
        00fM.Wc((ConstraintLayout) aUListenerS229S0100000_19_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$24(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS229S0100000_19_I1.l0;
        if (view != null) {
            00fM.qc(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        View view2 = (View) aUListenerS229S0100000_19_I1.l0;
        if (view2 != null) {
            00fM.Rc(view2, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$25(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        C30430H7a.LJJZ(((Integer) valueAnimator.getAnimatedValue()).intValue(), ((AddModeratorFragment) aUListenerS229S0100000_19_I1.l0).LLJJL);
    }

    public static final void onAnimationUpdate$26(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((RunnableC200310ipc) aUListenerS229S0100000_19_I1.l0).LLJL.setColor(num.intValue());
    }

    public static final void onAnimationUpdate$27(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        Integer num;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        RunnableC200310ipc runnableC200310ipc = (RunnableC200310ipc) aUListenerS229S0100000_19_I1.l0;
        int iIntValue = num.intValue();
        int i = runnableC200310ipc.LLJJLIIIJLLLLLLLZ;
        if (i != 0) {
            if (i == 1 && !050n.LJJ()) {
                ViewParent parent = runnableC200310ipc.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                    int iLJIIZILJ = 050n.LJIIZILJ();
                    int i2 = C199810ioo.LLJLL;
                    00fM.he(iLJIIZILJ - Math.max(iIntValue, C199810ioo.LLJLL), viewGroup2);
                }
            }
        } else if (050n.LJJ()) {
            ViewParent parent2 = runnableC200310ipc.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                int iLJIIZILJ2 = 050n.LJIIZILJ();
                int i3 = C199810ioo.LLJLL;
                00fM.id(-(iLJIIZILJ2 - Math.max(iIntValue, C199810ioo.LLJLL)), viewGroup);
            }
        }
        runnableC200310ipc.getRecordBallLayoutFromXml().getLayoutParams().width = iIntValue;
        runnableC200310ipc.getRecordBallLayoutFromXml().requestLayout();
    }

    public static final void onAnimationUpdate$28(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        Float f;
        View ivRecordRedDotFromXml = ((RunnableC200310ipc) aUListenerS229S0100000_19_I1.l0).getIvRecordRedDotFromXml();
        Object animatedValue = valueAnimator.getAnimatedValue();
        Float f2 = animatedValue instanceof Float ? (Float) animatedValue : null;
        float fFloatValue = 1.0f;
        00fM.qc(ivRecordRedDotFromXml, f2 != null ? f2.floatValue() : 1.0f);
        View ivRecordRedDotFromXml2 = ((RunnableC200310ipc) aUListenerS229S0100000_19_I1.l0).getIvRecordRedDotFromXml();
        Object animatedValue2 = valueAnimator.getAnimatedValue();
        if ((animatedValue2 instanceof Float) && (f = (Float) animatedValue2) != null) {
            fFloatValue = f.floatValue();
        }
        00fM.Rc(ivRecordRedDotFromXml2, fFloatValue);
    }

    public static final void onAnimationUpdate$29(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        00fM.N4(((Float) valueAnimator.getAnimatedValue()).floatValue(), (ViewGroup) aUListenerS229S0100000_19_I1.l0);
    }

    public static final void onAnimationUpdate$3(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        String strLJIJI = 050n.LJIJI(2131860524);
        030i r3 = ((LiveLocationScopeSettingSheet) aUListenerS229S0100000_19_I1.l0).LLLLLJLJLL;
        if (r3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIJI);
            sbLIZ.append(' ');
            sbLIZ.append(w.LJJI(iIntValue, "."));
            r3.setText(new SpannableString(02y4.LIZIZ(sbLIZ)));
        }
    }

    public static final void onAnimationUpdate$30(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        00fM.N4(((Float) valueAnimator.getAnimatedValue()).floatValue(), (ViewGroup) aUListenerS229S0100000_19_I1.l0);
    }

    public static final void onAnimationUpdate$31(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        View view = ((VoiceChatBroadcastInteractionFragment) aUListenerS229S0100000_19_I1.l0).getView();
        if (view != null) {
            00fM.R4(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        ((VideoBroadcastInteractionFragment) aUListenerS229S0100000_19_I1.l0).vZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$5(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        View view = ((DrawGuessToolbarWidget) aUListenerS229S0100000_19_I1.l0).LLJL;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = (int) fFloatValue;
        View view2 = ((DrawGuessToolbarWidget) aUListenerS229S0100000_19_I1.l0).LLJL;
        00fM.U5(view2 != null ? view2 : null, layoutParams);
    }

    public static final void onAnimationUpdate$6(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        View view = ((EasterEggShareMessageAnimatorAbility) aUListenerS229S0100000_19_I1.l0).LLJJIJI;
        if (view != null) {
            00fM.md(view, fFloatValue);
        }
        View view2 = ((EasterEggShareMessageAnimatorAbility) aUListenerS229S0100000_19_I1.l0).LLJJIJI;
        if (view2 != null) {
            00fM.Id(view2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$7(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        View view = ((EasterEggShareMessageAnimatorAbility) aUListenerS229S0100000_19_I1.l0).LLJJIJI;
        if (view != null) {
            00fM.md(view, fFloatValue);
        }
        View view2 = ((EasterEggShareMessageAnimatorAbility) aUListenerS229S0100000_19_I1.l0).LLJJIJI;
        if (view2 != null) {
            00fM.Id(view2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$8(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        Float f;
        Float f2;
        View view = ((C132060gid) aUListenerS229S0100000_19_I1.l0).LLJJIJIL;
        float fFloatValue = 1.0f;
        if (view != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            00fM.qc(view, (!(animatedValue instanceof Float) || (f2 = (Float) animatedValue) == null) ? 1.0f : f2.floatValue());
        }
        View view2 = ((C132060gid) aUListenerS229S0100000_19_I1.l0).LLJJIJIL;
        if (view2 != null) {
            Object animatedValue2 = valueAnimator.getAnimatedValue();
            if ((animatedValue2 instanceof Float) && (f = (Float) animatedValue2) != null) {
                fFloatValue = f.floatValue();
            }
            00fM.Rc(view2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$9(AUListenerS229S0100000_19_I1 aUListenerS229S0100000_19_I1, ValueAnimator valueAnimator) {
        ((030i) aUListenerS229S0100000_19_I1.l0).setTextColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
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
        }
    }
}
