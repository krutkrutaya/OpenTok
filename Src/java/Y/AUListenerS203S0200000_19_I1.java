package Y;

import X.00fM;
import X.031L;
import X.0367;
import X.C0iCG;
import X.C146220h5T;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.broadcast.interaction.toolbar.ToolbarButtonMoreDialog;
import com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallDialog;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStartFragment;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessToolbarWidget;
import com.ss.android.ugc.aweme.feed.assem.pugc.VideoTemplateButtonAssem;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS201S0300000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AUListenerS203S0200000_19_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS203S0200000_19_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS203S0200000_19_I1 aUListenerS203S0200000_19_I1, ValueAnimator valueAnimator) {
        ((ViewGroup.LayoutParams) aUListenerS203S0200000_19_I1.l0).height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((ViewGroup) aUListenerS203S0200000_19_I1.l1).requestLayout();
    }

    public static final void onAnimationUpdate$1(AUListenerS203S0200000_19_I1 aUListenerS203S0200000_19_I1, ValueAnimator valueAnimator) {
        ((ViewGroup.LayoutParams) aUListenerS203S0200000_19_I1.l0).height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ToolbarButtonMoreDialog toolbarButtonMoreDialog = (ToolbarButtonMoreDialog) aUListenerS203S0200000_19_I1.l1;
        View viewFindViewById = toolbarButtonMoreDialog.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = toolbarButtonMoreDialog.getView();
            viewFindViewById = view != null ? view.findViewById(2131389059) : null;
            toolbarButtonMoreDialog.LLJJIJIL = (LinearLayout) viewFindViewById;
            if (viewFindViewById == null) {
                return;
            }
        }
        viewFindViewById.requestLayout();
    }

    public static final void onAnimationUpdate$10(AUListenerS203S0200000_19_I1 aUListenerS203S0200000_19_I1, ValueAnimator valueAnimator) {
        C0iCG c0iCG = ((DrawGuessToolbarWidget) aUListenerS203S0200000_19_I1.l0).LLJJIJIIJIL;
        if (c0iCG == null) {
            c0iCG = null;
        }
        c0iCG.setColor(((Integer) ((ValueAnimator) aUListenerS203S0200000_19_I1.l1).getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$11(AUListenerS203S0200000_19_I1 aUListenerS203S0200000_19_I1, ValueAnimator valueAnimator) {
        Float f;
        View viewMY = ((DrawGuessStartFragment) aUListenerS203S0200000_19_I1.l0).MY();
        if (viewMY != null) {
            Object animatedValue = ((ValueAnimator) aUListenerS203S0200000_19_I1.l1).getAnimatedValue();
            if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
                return;
            }
            00fM.R4(viewMY, f.floatValue());
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS203S0200000_19_I1 aUListenerS203S0200000_19_I1, ValueAnimator valueAnimator) {
        ((Function2) aUListenerS203S0200000_19_I1.l0).invoke((View) aUListenerS203S0200000_19_I1.l1, valueAnimator.getAnimatedValue());
    }

    public static final void onAnimationUpdate$3(AUListenerS203S0200000_19_I1 aUListenerS203S0200000_19_I1, ValueAnimator valueAnimator) {
        ((Function2) aUListenerS203S0200000_19_I1.l0).invoke((View) aUListenerS203S0200000_19_I1.l1, valueAnimator.getAnimatedValue());
    }

    public static final void onAnimationUpdate$4(AUListenerS203S0200000_19_I1 aUListenerS203S0200000_19_I1, ValueAnimator valueAnimator) {
        C146220h5T c146220h5T = (C146220h5T) aUListenerS203S0200000_19_I1.l0;
        View view = (View) aUListenerS203S0200000_19_I1.l1;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        c146220h5T.getClass();
        C146220h5T.LIZJ(iIntValue, view);
    }

    public static final void onAnimationUpdate$5(AUListenerS203S0200000_19_I1 aUListenerS203S0200000_19_I1, ValueAnimator valueAnimator) {
        C146220h5T c146220h5T = (C146220h5T) aUListenerS203S0200000_19_I1.l0;
        View view = (View) aUListenerS203S0200000_19_I1.l1;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        c146220h5T.getClass();
        C146220h5T.LIZJ(iIntValue, view);
    }

    public static final void onAnimationUpdate$6(AUListenerS203S0200000_19_I1 aUListenerS203S0200000_19_I1, ValueAnimator valueAnimator) {
        C146220h5T c146220h5T = (C146220h5T) aUListenerS203S0200000_19_I1.l0;
        View view = (View) aUListenerS203S0200000_19_I1.l1;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        c146220h5T.getClass();
        C146220h5T.LIZJ(iIntValue, view);
    }

    public static final void onAnimationUpdate$7(AUListenerS203S0200000_19_I1 aUListenerS203S0200000_19_I1, ValueAnimator valueAnimator) {
        Integer num;
        VideoTemplateButtonAssem videoTemplateButtonAssem;
        031L r3;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null || (r3 = (videoTemplateButtonAssem = (VideoTemplateButtonAssem) aUListenerS203S0200000_19_I1.l0).LLJLILLLLZIIL) == null) {
            return;
        }
        r3.LJJLIIIIJ(new AwS201S0300000_19_I1(videoTemplateButtonAssem, (Drawable) aUListenerS203S0200000_19_I1.l1, num, 13));
    }

    public static final void onAnimationUpdate$8(AUListenerS203S0200000_19_I1 aUListenerS203S0200000_19_I1, ValueAnimator valueAnimator) {
        EnigmaPaywallDialog.EZ((ColorStateList) aUListenerS203S0200000_19_I1.l0, (0367) aUListenerS203S0200000_19_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$9(AUListenerS203S0200000_19_I1 aUListenerS203S0200000_19_I1, ValueAnimator valueAnimator) {
        EnigmaPaywallDialog.EZ((ColorStateList) aUListenerS203S0200000_19_I1.l0, (0367) aUListenerS203S0200000_19_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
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
        }
    }
}
