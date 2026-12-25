package Y;

import X.00fM;
import X.0oUP;
import X.0owr;
import X.C18LP;
import X.C2843018Aq;
import X.C2968118jX;
import X.C2988718mr;
import X.C3131419No;
import android.animation.Animator;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.VEVideoPublishPreviewScene;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AAListenerS319S0100000_31_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS319S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
        C2968118jX.LIZIZ((View) aAListenerS319S0100000_31_I1.l0);
    }

    public static final void onAnimationCancel$3(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
        00fM.LJLL(4, ((VEVideoPublishPreviewScene) aAListenerS319S0100000_31_I1.l0).LLLIIL);
    }

    public static final void onAnimationEnd$1(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
        C18LP c18lp;
        VEVideoPublishPreviewScene vEVideoPublishPreviewScene = (VEVideoPublishPreviewScene) aAListenerS319S0100000_31_I1.l0;
        vEVideoPublishPreviewScene.LLLIIL.bringToFront();
        00fM.LJLL(0, vEVideoPublishPreviewScene.LLLIIL);
        vEVideoPublishPreviewScene.LLLLLIL.bringToFront();
        vEVideoPublishPreviewScene.LLLLL.bringToFront();
        00fM.LJLLILLLL(0, vEVideoPublishPreviewScene.LLLLL);
        00fM.LJLLILLLL(0, vEVideoPublishPreviewScene.LLLLLIL);
        00fM.T4(vEVideoPublishPreviewScene.LLLIIII, 0.0f);
        00fM.LJLLLL(8, vEVideoPublishPreviewScene.LLLIIII);
        VideoPublishEditModel videoPublishEditModel = vEVideoPublishPreviewScene.LLLIIIIL;
        if (videoPublishEditModel != null && videoPublishEditModel.getMainBusinessContext() != null && 0oUP.LIZ() && C3131419No.LJLJJL(vEVideoPublishPreviewScene.LLLIIIIL)) {
            vEVideoPublishPreviewScene.LLLLZIL = new SafeHandler(vEVideoPublishPreviewScene);
            FrameLayout frameLayout = vEVideoPublishPreviewScene.LLLLLZIL;
            if (frameLayout != null) {
                frameLayout.bringToFront();
            }
            C2843018Aq c2843018Aq = vEVideoPublishPreviewScene.LLLIIIL;
            if (c2843018Aq != null && (c18lp = c2843018Aq.LJIIIZ) != null) {
                c18lp.LJII(new 0owr(vEVideoPublishPreviewScene));
            }
        }
        vEVideoPublishPreviewScene.LLLLLILLIL();
        vEVideoPublishPreviewScene.LLLLLJLJLL();
        vEVideoPublishPreviewScene.LLLLLLLLL(true);
    }

    public static final void onAnimationEnd$2(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
        C2968118jX.LIZIZ((View) aAListenerS319S0100000_31_I1.l0);
    }

    public static final void onAnimationEnd$3(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C2988718mr c2988718mrVZ = ((DTResourcePanelFragment) aAListenerS319S0100000_31_I1.l0).vZ();
        c2988718mrVZ.LJFF = Long.valueOf(jCurrentTimeMillis - ((DTResourcePanelFragment) aAListenerS319S0100000_31_I1.l0).LLJJIJIIJIL);
        c2988718mrVZ.LIZ();
    }

    public static final void onAnimationRepeat$0(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS319S0100000_31_I1 aAListenerS319S0100000_31_I1, Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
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
            case 3:
                onAnimationCancel$3(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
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
            case 3:
                onAnimationEnd$3(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
            case 2:
                onAnimationRepeat$2(this, animator);
                break;
            case 3:
                onAnimationRepeat$3(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
                onAnimationStart$3(this, animator);
                break;
        }
    }
}
