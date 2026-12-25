package Y;

import X.00fM;
import X.050n;
import X.C1OC2;
import X.C1ONX;
import X.C1OWO;
import X.C291401OWk;
import X.C291411OWl;
import X.EnumC278211NsJ;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPreviewClipFragment;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ALAdapterS7S0110000_38_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ALAdapterS7S0110000_38_I1(PdpCreatorSheetWidget pdpCreatorSheetWidget, int i) {
        this.$t = i;
        this.l0 = pdpCreatorSheetWidget;
    }

    public ALAdapterS7S0110000_38_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onAnimationCancel$0(ALAdapterS7S0110000_38_I1 aLAdapterS7S0110000_38_I1, Animator animator) {
        aLAdapterS7S0110000_38_I1.z1 = true;
        ((PdpCreatorSheetWidget) aLAdapterS7S0110000_38_I1.l0).LLLIIIL = null;
    }

    public static final void onAnimationCancel$1(ALAdapterS7S0110000_38_I1 aLAdapterS7S0110000_38_I1, Animator animator) {
        ((HighlightPreviewClipFragment) aLAdapterS7S0110000_38_I1.l0).LLLFZ = null;
    }

    public static final void onAnimationCancel$2(ALAdapterS7S0110000_38_I1 aLAdapterS7S0110000_38_I1, Animator animator) {
        super.onAnimationCancel(animator);
        TuxTextView tuxTextView = (C1ONX) aLAdapterS7S0110000_38_I1.l0;
        tuxTextView.getClass();
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        layoutParams.height = -2;
        00fM.U5(tuxTextView, layoutParams);
    }

    public static final void onAnimationEnd$0(ALAdapterS7S0110000_38_I1 aLAdapterS7S0110000_38_I1, Animator animator) {
        PdpCreatorSheetWidget pdpCreatorSheetWidget = (PdpCreatorSheetWidget) aLAdapterS7S0110000_38_I1.l0;
        pdpCreatorSheetWidget.LLLIIIL = null;
        if (aLAdapterS7S0110000_38_I1.z1 || pdpCreatorSheetWidget.LLL.getState() != 4) {
            return;
        }
        ((PdpCreatorSheetWidget) aLAdapterS7S0110000_38_I1.l0).LJFF();
    }

    public static final void onAnimationEnd$1(ALAdapterS7S0110000_38_I1 aLAdapterS7S0110000_38_I1, Animator animator) {
        C291411OWl scrollHandle$live_release;
        C291411OWl scrollHandle$live_release2;
        C1OWO c1owo;
        if (C1OC2.LIZ == EnumC278211NsJ.PLAYER_PAUSE && (c1owo = ((HighlightPreviewClipFragment) aLAdapterS7S0110000_38_I1.l0).LLJJJJJIL) != null) {
            c1owo.LJIIIIZZ(0.0f, false);
        }
        View view = ((HighlightPreviewClipFragment) aLAdapterS7S0110000_38_I1.l0).LLJLILLLLZIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
            00fM.R4(view, 1.0f);
            00fM.Id(view, 0.0f);
        }
        TuxTextView tuxTextView = ((HighlightPreviewClipFragment) aLAdapterS7S0110000_38_I1.l0).LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(050n.LJIJI(2131856921));
        }
        HighlightPreviewClipFragment highlightPreviewClipFragment = (HighlightPreviewClipFragment) aLAdapterS7S0110000_38_I1.l0;
        highlightPreviewClipFragment.LLLF = false;
        C291401OWk c291401OWk = highlightPreviewClipFragment.LLJLL;
        if (c291401OWk != null && (scrollHandle$live_release2 = c291401OWk.getScrollHandle$live_release()) != null) {
            scrollHandle$live_release2.setInClipMode$live_release(false);
        }
        C291401OWk c291401OWk2 = ((HighlightPreviewClipFragment) aLAdapterS7S0110000_38_I1.l0).LLJLL;
        if (c291401OWk2 != null && (scrollHandle$live_release = c291401OWk2.getScrollHandle$live_release()) != null) {
            scrollHandle$live_release.setClipped$live_release(!aLAdapterS7S0110000_38_I1.z1);
        }
        HighlightPreviewClipFragment highlightPreviewClipFragment2 = (HighlightPreviewClipFragment) aLAdapterS7S0110000_38_I1.l0;
        highlightPreviewClipFragment2.LLLFZ = null;
        ConstraintLayout constraintLayout = highlightPreviewClipFragment2.LLJJIJIIJIL;
        if (constraintLayout == null || !highlightPreviewClipFragment2.LLLIIII) {
            return;
        }
        constraintLayout.setMinimumHeight(0);
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        layoutParams.height = -2;
        00fM.n6(constraintLayout, layoutParams);
        highlightPreviewClipFragment2.LLLIIII = false;
    }

    public static final void onAnimationEnd$2(ALAdapterS7S0110000_38_I1 aLAdapterS7S0110000_38_I1, Animator animator) {
        super.onAnimationEnd(animator);
        TuxTextView tuxTextView = (C1ONX) aLAdapterS7S0110000_38_I1.l0;
        tuxTextView.getClass();
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        layoutParams.height = -2;
        00fM.U5(tuxTextView, layoutParams);
        ((C1ONX) aLAdapterS7S0110000_38_I1.l0).requestLayout();
    }

    public static final void onAnimationStart$0(ALAdapterS7S0110000_38_I1 aLAdapterS7S0110000_38_I1, Animator animator) {
        super.onAnimationStart(animator);
        if (aLAdapterS7S0110000_38_I1.z1) {
            ((C1ONX) aLAdapterS7S0110000_38_I1.l0).setLimitedMaxLines(100000);
        } else {
            C1ONX c1onx = (C1ONX) aLAdapterS7S0110000_38_I1.l0;
            c1onx.setLimitedMaxLines(c1onx.getLimitedMaxLines() + 6);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            case 2:
                onAnimationCancel$2(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (2 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
