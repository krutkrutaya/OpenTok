package Y;

import X.00eu;
import X.00fM;
import X.02LM;
import X.0353;
import X.03K8;
import X.042y;
import X.0O4K;
import X.C04BV;
import X.C05CD;
import X.C0c1Z;
import X.C0c2F;
import X.C0c3W;
import X.C0c5Q;
import X.C0cAC;
import X.C0cB2;
import X.C0cB8;
import X.C0cD2;
import X.C0cDO;
import X.C0cFT;
import X.C0cFW;
import X.C0cLZ;
import X.C0cPD;
import X.C0cPJ;
import X.C175010bgj;
import X.C183240bu0;
import X.C187250c1d;
import X.C187930c3t;
import X.C193450cOz;
import X.C194504tK;
import X.C2372050n;
import X.C264605Bb;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.im.chatroom.input.components.sendbtn.SendButtonAssemV2;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.story.feed.immersive.abroll.StoryAbRollProgressButton;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AUListenerS227S0100000_17_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS227S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.U5((View) aUListenerS227S0100000_17_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        float fIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue() / 100;
        00fM.qc((View) aUListenerS227S0100000_17_I1.l0, fIntValue);
        00fM.Rc((View) aUListenerS227S0100000_17_I1.l0, fIntValue);
    }

    public static final void onAnimationUpdate$10(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = (View) aUListenerS227S0100000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        View view2 = (View) aUListenerS227S0100000_17_I1.l0;
        marginLayoutParams.setMargins(marginLayoutParams.getMarginStart(), marginLayoutParams.topMargin, marginLayoutParams.getMarginEnd(), ((Integer) valueAnimator.getAnimatedValue()).intValue());
        if (view2 != null) {
            00fM.U5(view2, marginLayoutParams);
        }
    }

    public static final void onAnimationUpdate$11(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((Function2) aUListenerS227S0100000_17_I1.l0).invoke((Object) null, valueAnimator.getAnimatedValue());
    }

    public static final void onAnimationUpdate$12(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((0353) aUListenerS227S0100000_17_I1.l0).invalidateOutline();
    }

    public static final void onAnimationUpdate$13(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((Function2) aUListenerS227S0100000_17_I1.l0).invoke((Object) null, valueAnimator.getAnimatedValue());
    }

    public static final void onAnimationUpdate$14(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        layoutParams.width = iIntValue;
        00fM.U5((View) aUListenerS227S0100000_17_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$15(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.U5((View) aUListenerS227S0100000_17_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$16(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(iIntValue);
        00fM.U5((View) aUListenerS227S0100000_17_I1.l0, marginLayoutParams);
    }

    public static final void onAnimationUpdate$17(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = iIntValue;
        00fM.U5((View) aUListenerS227S0100000_17_I1.l0, marginLayoutParams);
    }

    public static final void onAnimationUpdate$18(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C0cB8 c0cB8 = (C0cB8) aUListenerS227S0100000_17_I1.l0;
        c0cB8.LLJJJIL = f.floatValue();
        c0cB8.invalidate();
    }

    public static final void onAnimationUpdate$19(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        C187250c1d c187250c1d = (C187250c1d) aUListenerS227S0100000_17_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        c187250c1d.LLJJL = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        if (((C187250c1d) aUListenerS227S0100000_17_I1.l0).getVisibility() == 0) {
            ((C187250c1d) aUListenerS227S0100000_17_I1.l0).postInvalidateOnAnimation();
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS227S0100000_17_I1.l0, ((Integer) valueAnimator.getAnimatedValue()).intValue() / 100);
    }

    public static final void onAnimationUpdate$20(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Window window;
        02LM r0 = C194504tK.LIZ((CommonChatNoticeAssem) aUListenerS227S0100000_17_I1.l0);
        if (r0 == null || (window = r0.getWindow()) == null) {
            return;
        }
        window.setNavigationBarColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$21(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.Jd((FrameLayout) aUListenerS227S0100000_17_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$22(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.M4(f.floatValue(), ((PreviewVideoScene) aUListenerS227S0100000_17_I1.l0).LLLLILI());
    }

    public static final void onAnimationUpdate$23(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((C0cB2) aUListenerS227S0100000_17_I1.l0).LLJJJJ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C0cB2) aUListenerS227S0100000_17_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$24(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((TuxTextView) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        layoutParams.width = iIntValue;
        layoutParams.height = iIntValue;
        00fM.U6((TuxTextView) aUListenerS227S0100000_17_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$25(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        View view = ((MvChoosePhotoScene) aUListenerS227S0100000_17_I1.l0).mView;
        if (view != null) {
            float translationY = view.getTranslationY();
            MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) aUListenerS227S0100000_17_I1.l0;
            View view2 = mvChoosePhotoScene.mView;
            if (view2 != null) {
                00fM.Id(view2, translationY + ((mvChoosePhotoScene.getScreenHeight() - translationY) * valueAnimator.getAnimatedFraction()));
            }
        }
    }

    public static final void onAnimationUpdate$26(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) aUListenerS227S0100000_17_I1.l0;
        View view = mvChoosePhotoScene.mView;
        if (view != null) {
            00fM.Id(view, mvChoosePhotoScene.getScreenHeight() - (((MvChoosePhotoScene) aUListenerS227S0100000_17_I1.l0).getScreenHeight() * valueAnimator.getAnimatedFraction()));
        }
    }

    public static final void onAnimationUpdate$27(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.qc((View) aUListenerS227S0100000_17_I1.l0, fFloatValue);
        00fM.Rc((View) aUListenerS227S0100000_17_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$28(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.qc((View) aUListenerS227S0100000_17_I1.l0, fFloatValue);
        00fM.Rc((View) aUListenerS227S0100000_17_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$29(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS227S0100000_17_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$3(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((C0c1Z) aUListenerS227S0100000_17_I1.l0).LJJI = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C0c1Z) aUListenerS227S0100000_17_I1.l0).invalidateSelf();
    }

    public static final void onAnimationUpdate$30(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        00fM.R4((View) aUListenerS227S0100000_17_I1.l0, fFloatValue);
        float f2 = (float) ((fFloatValue * 0.1d) + 0.9d);
        00fM.qc((View) aUListenerS227S0100000_17_I1.l0, f2);
        00fM.Rc((View) aUListenerS227S0100000_17_I1.l0, f2);
    }

    public static final void onAnimationUpdate$31(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.Id((View) aUListenerS227S0100000_17_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue() * ((View) aUListenerS227S0100000_17_I1.l0).getHeight());
    }

    public static final void onAnimationUpdate$32(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        C0cPD c0cPD = (C0cPD) aUListenerS227S0100000_17_I1.l0;
        float currentPlayTime = valueAnimator.getCurrentPlayTime() / 320.0f;
        if (currentPlayTime > 1.0f) {
            currentPlayTime = 1.0f;
        }
        c0cPD.LLJJJIL = currentPlayTime;
        ((C0cPD) aUListenerS227S0100000_17_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$33(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = (View) aUListenerS227S0100000_17_I1.l0;
        if (view != null) {
            layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = iIntValue;
            }
        } else {
            layoutParams = null;
        }
        View view2 = (View) aUListenerS227S0100000_17_I1.l0;
        if (view2 != null) {
            00fM.U5(view2, layoutParams);
        }
    }

    public static final void onAnimationUpdate$34(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((C0cD2) aUListenerS227S0100000_17_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$35(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((C0cLZ) aUListenerS227S0100000_17_I1.l0).LLJJJJ = valueAnimator.getAnimatedFraction();
        ((C0cLZ) aUListenerS227S0100000_17_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$36(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((C0cPJ) aUListenerS227S0100000_17_I1.l0).LIZLLL(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$37(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((Function1) aUListenerS227S0100000_17_I1.l0).invoke(Float.valueOf(((Float) valueAnimator.getAnimatedValue()).floatValue()));
    }

    public static final void onAnimationUpdate$38(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS227S0100000_17_I1.l0;
        if (view != null) {
            view.setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$39(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C0c2F c0c2F = (C0c2F) aUListenerS227S0100000_17_I1.l0;
        c0c2F.LLJJJJ = fFloatValue / c0c2F.LL;
        c0c2F.invalidate();
    }

    public static final void onAnimationUpdate$4(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        LinearLayout.LayoutParams layoutParams;
        Integer num;
        ViewGroup.LayoutParams layoutParams2 = ((LinearLayout) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        LinearLayout linearLayout = (LinearLayout) aUListenerS227S0100000_17_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        layoutParams.width = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        layoutParams.weight = 0.0f;
        00fM.b6(linearLayout, layoutParams);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public static final void onAnimationUpdate$40(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ?? r1 = (TuxIconView) aUListenerS227S0100000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
        layoutParams.height = iIntValue;
        layoutParams.width = iIntValue;
        00fM.P6((TuxIconView) r1, layoutParams);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public static final void onAnimationUpdate$41(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ?? r1 = (TuxIconView) aUListenerS227S0100000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
        layoutParams.height = iIntValue;
        layoutParams.width = iIntValue;
        00fM.P6((TuxIconView) r1, layoutParams);
    }

    public static final void onAnimationUpdate$42(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        ((SendButtonAssemV2) aUListenerS227S0100000_17_I1.l0).LLJJJIL.setValue(Float.valueOf(fFloatValue));
        ((SendButtonAssemV2) aUListenerS227S0100000_17_I1.l0).LLJJJ.setValue(Float.valueOf(fFloatValue));
    }

    public static final void onAnimationUpdate$43(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((C0c3W) aUListenerS227S0100000_17_I1.l0).LLJJIJIIJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C0c3W) aUListenerS227S0100000_17_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$44(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS227S0100000_17_I1.l0;
        try {
            view.getLayoutParams().width = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
            view.requestLayout();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static final void onAnimationUpdate$45(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5((View) aUListenerS227S0100000_17_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$46(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS227S0100000_17_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$47(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.R4((View) aUListenerS227S0100000_17_I1.l0, f.floatValue());
    }

    public static final void onAnimationUpdate$48(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS227S0100000_17_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$49(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        StoryAbRollProgressButton storyAbRollProgressButton = (StoryAbRollProgressButton) aUListenerS227S0100000_17_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        storyAbRollProgressButton.setProgress((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 100.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$5(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.S4((FrameLayout) aUListenerS227S0100000_17_I1.l0, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue());
        00fM.Jd((FrameLayout) aUListenerS227S0100000_17_I1.l0, 042y.LIZ(40.0d - (r4 * 40.0d)));
    }

    public static final void onAnimationUpdate$50(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        StoryAbRollProgressButton storyAbRollProgressButton = (StoryAbRollProgressButton) aUListenerS227S0100000_17_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        storyAbRollProgressButton.setProgress((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$51(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = ((C183240bu0) aUListenerS227S0100000_17_I1.l0).LLJJIJIIJIL;
        float fLJ = 03K8.LJ((1.0f - f) + (f * 2.0f * ((float) Math.sin(fFloatValue * 3.141592653589793d))), 0.0f, 1.0f);
        C183240bu0 c183240bu0 = (C183240bu0) aUListenerS227S0100000_17_I1.l0;
        float width = c183240bu0.getWidth();
        float f2 = (1.0f - c183240bu0.LLJJIJI) / 2.0f;
        int iLJFF = 03K8.LJFF((int) (fLJ * 255.0f), 0, 255);
        int iLJFF2 = 03K8.LJFF((int) (iLJFF * 0.34f), 0, 255);
        int[] iArr = {00eu.LJIIL(-1, 0), 00eu.LJIIL(-1, iLJFF2), 00eu.LJIIL(-1, iLJFF), 00eu.LJIIL(-1, iLJFF), 00eu.LJIIL(-1, iLJFF2), 00eu.LJIIL(-1, 0)};
        float f3 = c183240bu0.LLJJIJI;
        float[] fArr = {0.0f, f2, (f3 / 3.0f) + f2, ((f3 * 2.0f) / 3.0f) + f2, f2 + f3, 1.0f};
        double radians = Math.toRadians(c183240bu0.LL);
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        c183240bu0.LLJJIJIL = new LinearGradient((-fCos) * width, (-fSin) * width, fCos * width, fSin * width, iArr, fArr, Shader.TileMode.CLAMP);
        ((C183240bu0) aUListenerS227S0100000_17_I1.l0).LLJJJ.reset();
        ((C183240bu0) aUListenerS227S0100000_17_I1.l0).LLJJJ.setTranslate(((fFloatValue * 2.0f) - 1.0f) * ((C183240bu0) aUListenerS227S0100000_17_I1.l0).getWidth(), 0.0f);
        C183240bu0 c183240bu02 = (C183240bu0) aUListenerS227S0100000_17_I1.l0;
        LinearGradient linearGradient = c183240bu02.LLJJIJIL;
        if (linearGradient != null) {
            linearGradient.setLocalMatrix(c183240bu02.LLJJJ);
        }
        ((C183240bu0) aUListenerS227S0100000_17_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$52(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((C187930c3t) aUListenerS227S0100000_17_I1.l0).LLJJIJIIJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C187930c3t c187930c3t = (C187930c3t) aUListenerS227S0100000_17_I1.l0;
        c187930c3t.getClass();
        float f = c187930c3t.LLJJIJIIJIL;
        float f2 = f + c187930c3t.LLJJL;
        c187930c3t.LLJJJIL = new LinearGradient(f, f, f2, f2, c187930c3t.LLJJIJIL, c187930c3t.LLJJJ, Shader.TileMode.CLAMP);
        ((C187930c3t) aUListenerS227S0100000_17_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$53(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        View view = (View) aUListenerS227S0100000_17_I1.l0;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$54(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        ViewGroup.LayoutParams layoutParams;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        View view = (View) aUListenerS227S0100000_17_I1.l0;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = (int) fFloatValue;
        00fM.U5((View) aUListenerS227S0100000_17_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$55(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        FrameLayout frameLayout = (FrameLayout) aUListenerS227S0100000_17_I1.l0;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = iIntValue;
            00fM.U5(frameLayout, layoutParams);
        }
    }

    public static final void onAnimationUpdate$56(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        FrameLayout frameLayout = (FrameLayout) aUListenerS227S0100000_17_I1.l0;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = iIntValue;
            00fM.U5(frameLayout, layoutParams);
        }
    }

    public static final void onAnimationUpdate$57(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        layoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5((View) aUListenerS227S0100000_17_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$58(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        ViewGroup.LayoutParams layoutParams = ((ViewGroup) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        Object animatedValue = valueAnimator.getAnimatedValue();
        layoutParams.width = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? (int) C2372050n.LIZIZ(100.0f) : num.intValue();
        00fM.V5(layoutParams, (ViewGroup) aUListenerS227S0100000_17_I1.l0);
    }

    public static final void onAnimationUpdate$59(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((C0cAC) aUListenerS227S0100000_17_I1.l0).LLJJIJIIJIL = valueAnimator.getAnimatedFraction();
        ((C0cAC) aUListenerS227S0100000_17_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$6(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        Float f = animatedValue instanceof Float ? (Float) animatedValue : null;
        00fM.S4((FrameLayout) aUListenerS227S0100000_17_I1.l0, 1.0f - (f != null ? f.floatValue() : 1.0f));
        00fM.Jd((FrameLayout) aUListenerS227S0100000_17_I1.l0, 042y.LIZ(r4 * 40.0d));
    }

    public static final void onAnimationUpdate$60(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS227S0100000_17_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$61(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        if (((Float) valueAnimator.getAnimatedValue()).floatValue() >= 0.5f) {
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play((ObjectAnimator) aUListenerS227S0100000_17_I1.l0);
            animatorSet.start();
        }
    }

    public static final void onAnimationUpdate$62(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.U4((LinearLayout) ((View) aUListenerS227S0100000_17_I1.l0).findViewById(2131381163), fFloatValue);
        00fM.u5((TuxIconView) ((View) aUListenerS227S0100000_17_I1.l0).findViewById(2131377910), fFloatValue);
        00fM.y5(((View) aUListenerS227S0100000_17_I1.l0).findViewById(2131399129), fFloatValue);
    }

    public static final void onAnimationUpdate$63(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((0O4K) aUListenerS227S0100000_17_I1.l0).setViewHeight(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$64(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((C0cFW) aUListenerS227S0100000_17_I1.l0).LLJJJ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C0cFW) aUListenerS227S0100000_17_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$65(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.R4((View) aUListenerS227S0100000_17_I1.l0, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$66(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        float animatedFraction = valueAnimator.getAnimatedFraction();
        View view = (View) aUListenerS227S0100000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.U5(view, layoutParams);
        ((View) aUListenerS227S0100000_17_I1.l0).requestLayout();
        00fM.R4((View) aUListenerS227S0100000_17_I1.l0, animatedFraction >= 0.5f ? 1.0f - ((animatedFraction - 0.5f) * 2) : 1.0f);
    }

    public static final void onAnimationUpdate$67(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        View view = ((RecyclerView.ViewHolder) aUListenerS227S0100000_17_I1.l0).itemView;
        Float f = (Float) valueAnimator.getAnimatedValue();
        00fM.R4(view, 1.0f - f.floatValue());
        00fM.qc(view, 1.0f - (f.floatValue() * 0.5f));
        00fM.Rc(view, 1.0f - (f.floatValue() * 0.5f));
    }

    public static final void onAnimationUpdate$68(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        if (iIntValue > 0) {
            ((View) aUListenerS227S0100000_17_I1.l0).getLayoutParams().height = iIntValue;
            ((View) aUListenerS227S0100000_17_I1.l0).requestLayout();
        }
    }

    public static final void onAnimationUpdate$69(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Id((View) aUListenerS227S0100000_17_I1.l0, (1.0f - fFloatValue) * r2.getHeight());
        00fM.R4((View) aUListenerS227S0100000_17_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$7(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.Id((View) aUListenerS227S0100000_17_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$70(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int childCount = ((LinearLayout) aUListenerS227S0100000_17_I1.l0).getChildCount();
        for (int i = 0; i < childCount; i++) {
            00fM.R4(((LinearLayout) aUListenerS227S0100000_17_I1.l0).getChildAt(i), fFloatValue);
        }
    }

    public static final void onAnimationUpdate$71(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((View) aUListenerS227S0100000_17_I1.l0).getLayoutParams().height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((View) aUListenerS227S0100000_17_I1.l0).requestLayout();
    }

    public static final void onAnimationUpdate$72(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ImageView imageView = (ImageView) aUListenerS227S0100000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.a6(imageView, layoutParams);
        ((ImageView) aUListenerS227S0100000_17_I1.l0).invalidateOutline();
    }

    public static final void onAnimationUpdate$73(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ImageView imageView = (ImageView) aUListenerS227S0100000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        layoutParams.width = iIntValue;
        00fM.a6(imageView, layoutParams);
        ((ImageView) aUListenerS227S0100000_17_I1.l0).invalidate();
        ((ImageView) aUListenerS227S0100000_17_I1.l0).invalidateOutline();
    }

    public static final void onAnimationUpdate$74(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.M4(f.floatValue(), ((PreviewVideoScene) aUListenerS227S0100000_17_I1.l0).LLLLILI());
    }

    public static final void onAnimationUpdate$75(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS227S0100000_17_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$76(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((C0c5Q) aUListenerS227S0100000_17_I1.l0).LLJJJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C0c5Q) aUListenerS227S0100000_17_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$77(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        layoutParams.width = iIntValue;
        00fM.U5((View) aUListenerS227S0100000_17_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$78(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        if (layoutParams == null || layoutParams.height == iIntValue) {
            return;
        }
        layoutParams.height = iIntValue;
        ((View) aUListenerS227S0100000_17_I1.l0).requestLayout();
    }

    public static final void onAnimationUpdate$79(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        if (((View) aUListenerS227S0100000_17_I1.l0).getParent() == null) {
            return;
        }
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        layoutParams.height = iIntValue;
        00fM.U5((View) aUListenerS227S0100000_17_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$8(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.O4(((Float) valueAnimator.getAnimatedValue()).floatValue(), (TextView) aUListenerS227S0100000_17_I1.l0);
    }

    public static final void onAnimationUpdate$80(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        View view = (View) aUListenerS227S0100000_17_I1.l0;
        int iIntValue = num.intValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iIntValue))));
        }
        00fM.U5(view, marginLayoutParams);
    }

    public static final void onAnimationUpdate$81(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS227S0100000_17_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$82(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        if (((Float) valueAnimator.getAnimatedValue()).floatValue() >= 0.5f) {
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play((ObjectAnimator) aUListenerS227S0100000_17_I1.l0);
            animatorSet.start();
        }
    }

    public static final void onAnimationUpdate$83(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.Id((View) aUListenerS227S0100000_17_I1.l0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$84(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS227S0100000_17_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS227S0100000_17_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$85(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ((C0cFT) aUListenerS227S0100000_17_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$86(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.S4((FrameLayout) aUListenerS227S0100000_17_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$87(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.S4((FrameLayout) aUListenerS227S0100000_17_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$88(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = (View) aUListenerS227S0100000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iIntValue;
        00fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$89(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = (View) aUListenerS227S0100000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iIntValue;
        00fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$9(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.Id((View) aUListenerS227S0100000_17_I1.l0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$90(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        ViewPager viewPager = (C175010bgj) aUListenerS227S0100000_17_I1.l0;
        viewPager.getClass();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C05CD.LIZJ(viewPager);
        viewPager.setTranslationX(fFloatValue);
    }

    public static final void onAnimationUpdate$91(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS227S0100000_17_I1.l0).getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.U5((View) aUListenerS227S0100000_17_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$92(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS227S0100000_17_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS227S0100000_17_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$93(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS227S0100000_17_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS227S0100000_17_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$94(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.R4((View) aUListenerS227S0100000_17_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$95(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        00fM.Id((View) aUListenerS227S0100000_17_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$96(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        C0cDO c0cDO = ((C193450cOz) aUListenerS227S0100000_17_I1.l0).LIZJ;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        c0cDO.getClass();
        c0cDO.LL = 03K8.LJ(fFloatValue, 0.0f, 1.0f);
        c0cDO.invalidate();
    }

    public static final void onAnimationUpdate$97(AUListenerS227S0100000_17_I1 aUListenerS227S0100000_17_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS227S0100000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(view, layoutParams);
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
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
            case d.c.a /* 20 */:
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
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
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
            case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                onAnimationUpdate$48(this, valueAnimator);
                break;
            case 49:
                onAnimationUpdate$49(this, valueAnimator);
                break;
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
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
            case 55:
                onAnimationUpdate$55(this, valueAnimator);
                break;
            case 56:
                onAnimationUpdate$56(this, valueAnimator);
                break;
            case 57:
                onAnimationUpdate$57(this, valueAnimator);
                break;
            case 58:
                onAnimationUpdate$58(this, valueAnimator);
                break;
            case 59:
                onAnimationUpdate$59(this, valueAnimator);
                break;
            case 60:
                onAnimationUpdate$60(this, valueAnimator);
                break;
            case 61:
                onAnimationUpdate$61(this, valueAnimator);
                break;
            case BaseNotice.CREATOR /* 62 */:
                onAnimationUpdate$62(this, valueAnimator);
                break;
            case 63:
                onAnimationUpdate$63(this, valueAnimator);
                break;
            case 64:
                onAnimationUpdate$64(this, valueAnimator);
                break;
            case 65:
                onAnimationUpdate$65(this, valueAnimator);
                break;
            case 66:
                onAnimationUpdate$66(this, valueAnimator);
                break;
            case 67:
                onAnimationUpdate$67(this, valueAnimator);
                break;
            case 68:
                onAnimationUpdate$68(this, valueAnimator);
                break;
            case 69:
                onAnimationUpdate$69(this, valueAnimator);
                break;
            case 70:
                onAnimationUpdate$70(this, valueAnimator);
                break;
            case 71:
                onAnimationUpdate$71(this, valueAnimator);
                break;
            case 72:
                onAnimationUpdate$72(this, valueAnimator);
                break;
            case 73:
                onAnimationUpdate$73(this, valueAnimator);
                break;
            case 74:
                onAnimationUpdate$74(this, valueAnimator);
                break;
            case 75:
                onAnimationUpdate$75(this, valueAnimator);
                break;
            case 76:
                onAnimationUpdate$76(this, valueAnimator);
                break;
            case 77:
                onAnimationUpdate$77(this, valueAnimator);
                break;
            case 78:
                onAnimationUpdate$78(this, valueAnimator);
                break;
            case 79:
                onAnimationUpdate$79(this, valueAnimator);
                break;
            case 80:
                onAnimationUpdate$80(this, valueAnimator);
                break;
            case 81:
                onAnimationUpdate$81(this, valueAnimator);
                break;
            case 82:
                onAnimationUpdate$82(this, valueAnimator);
                break;
            case 83:
                onAnimationUpdate$83(this, valueAnimator);
                break;
            case 84:
                onAnimationUpdate$84(this, valueAnimator);
                break;
            case 85:
                onAnimationUpdate$85(this, valueAnimator);
                break;
            case 86:
                onAnimationUpdate$86(this, valueAnimator);
                break;
            case 87:
                onAnimationUpdate$87(this, valueAnimator);
                break;
            case 88:
                onAnimationUpdate$88(this, valueAnimator);
                break;
            case 89:
                onAnimationUpdate$89(this, valueAnimator);
                break;
            case 90:
                onAnimationUpdate$90(this, valueAnimator);
                break;
            case 91:
                onAnimationUpdate$91(this, valueAnimator);
                break;
            case 92:
                onAnimationUpdate$92(this, valueAnimator);
                break;
            case 93:
                onAnimationUpdate$93(this, valueAnimator);
                break;
            case 94:
                onAnimationUpdate$94(this, valueAnimator);
                break;
            case 95:
                onAnimationUpdate$95(this, valueAnimator);
                break;
            case 96:
                onAnimationUpdate$96(this, valueAnimator);
                break;
            case 97:
                onAnimationUpdate$97(this, valueAnimator);
                break;
        }
    }
}
