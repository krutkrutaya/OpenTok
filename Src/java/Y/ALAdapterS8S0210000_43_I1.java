package Y;

import X.00fM;
import X.02zm;
import X.03Pk;
import X.C1XeX;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoAssem;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ALAdapterS8S0210000_43_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ALAdapterS8S0210000_43_I1(View view, C1XeX c1XeX, int i) {
        this.$t = i;
        this.l0 = view;
        this.l1 = c1XeX;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ALAdapterS8S0210000_43_I1(boolean z, boolean z2, QuickLiveReactionVideoAssem<T, RECEIVER> quickLiveReactionVideoAssem, LinearLayout linearLayout) {
        this.$t = linearLayout;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = quickLiveReactionVideoAssem;
    }

    public static final void onAnimationEnd$0(ALAdapterS8S0210000_43_I1 aLAdapterS8S0210000_43_I1, Animator animator) {
        if (Intrinsics.LJI(animator, ((QuickLiveReactionVideoAssem) aLAdapterS8S0210000_43_I1.l0).LLLF)) {
            ((QuickLiveReactionVideoAssem) aLAdapterS8S0210000_43_I1.l0).LLLF = null;
        }
        if (aLAdapterS8S0210000_43_I1.z2) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = ((LinearLayout) aLAdapterS8S0210000_43_I1.l1).getLayoutParams();
        layoutParams.height = -2;
        layoutParams.width = -2;
        00fM.b6((LinearLayout) aLAdapterS8S0210000_43_I1.l1, layoutParams);
    }

    public static final void onAnimationEnd$1(ALAdapterS8S0210000_43_I1 aLAdapterS8S0210000_43_I1, Animator animator) {
        if (aLAdapterS8S0210000_43_I1.z2) {
            return;
        }
        00fM.LJLLILLLL(8, (View) aLAdapterS8S0210000_43_I1.l0);
        View view = (View) ((C1XeX) aLAdapterS8S0210000_43_I1.l1).LJIIZILJ.getValue();
        if (view != null) {
            00fM.md(view, 0.0f);
        }
    }

    public static final void onAnimationStart$0(ALAdapterS8S0210000_43_I1 aLAdapterS8S0210000_43_I1, Animator animator) {
        super.onAnimationStart(animator);
        if (!aLAdapterS8S0210000_43_I1.z2) {
            ((QuickLiveReactionVideoAssem) aLAdapterS8S0210000_43_I1.l0).getClass();
            ((QuickLiveReactionVideoAssem) aLAdapterS8S0210000_43_I1.l0).nt().setMute(true);
            return;
        }
        QuickLiveReactionVideoAssem quickLiveReactionVideoAssem = (QuickLiveReactionVideoAssem) aLAdapterS8S0210000_43_I1.l0;
        AssemVMLazy assemVMLazy = quickLiveReactionVideoAssem.LLJLLL;
        02zm<Object>[] r0 = QuickLiveReactionVideoAssem.LLLIL;
        assemVMLazy.LIZ().setState(new AwS58S1000000_33_I1(quickLiveReactionVideoAssem.ot().getUuid(), 33));
        03Pk r1 = quickLiveReactionVideoAssem.nt().LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.seek(0.0f);
        }
        quickLiveReactionVideoAssem.nt().e5();
        quickLiveReactionVideoAssem.nt().setMute(false);
        QuickLiveReactionVideoAssem quickLiveReactionVideoAssem2 = (QuickLiveReactionVideoAssem) aLAdapterS8S0210000_43_I1.l0;
        quickLiveReactionVideoAssem2.LLLFFI = true;
        quickLiveReactionVideoAssem2.LLJLLIL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            this.z2 = true;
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
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
