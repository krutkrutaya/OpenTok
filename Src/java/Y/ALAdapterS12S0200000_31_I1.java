package Y;

import X.00fM;
import X.01de;
import X.02y4;
import X.036O;
import X.036Q;
import X.059S;
import X.05CD;
import X.05wY;
import X.05xg;
import X.0o9p;
import X.C2930418dS;
import X.C2931518dd;
import X.C2931618de;
import X.C2981218le;
import X.C2982018lm;
import X.C2982518lr;
import X.C2995318nv;
import X.C2996318o5;
import X.C2996418o6;
import X.C3031818to;
import X.C3037418ui;
import X.InterfaceC2926018ck;
import X.InterfaceC2984418mA;
import X.InterfaceC3032318tt;
import X.InterfaceC3037618uk;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController;
import com.ss.texturerender.VideoSurface;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ALAdapterS12S0200000_31_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS12S0200000_31_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        ((01de) aLAdapterS12S0200000_31_I1.l0).removeAnimatorListener(aLAdapterS12S0200000_31_I1);
        ((Function0) aLAdapterS12S0200000_31_I1.l1).invoke();
    }

    public static final void onAnimationCancel$1(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        ((01de) aLAdapterS12S0200000_31_I1.l1).removeAnimatorListener(aLAdapterS12S0200000_31_I1);
        ((BaseFuncItemGuideController) aLAdapterS12S0200000_31_I1.l0).LLJJIJIL.onHide();
        ((BaseFuncItemGuideController) aLAdapterS12S0200000_31_I1.l0).LJ();
    }

    public static final void onAnimationEnd$0(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        ((C2930418dS) aLAdapterS12S0200000_31_I1.l0).LLLIL = null;
        ((Function0) aLAdapterS12S0200000_31_I1.l1).invoke();
    }

    public static final void onAnimationEnd$1(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        ((C2930418dS) aLAdapterS12S0200000_31_I1.l0).LLLILZ = null;
        ((Function0) aLAdapterS12S0200000_31_I1.l1).invoke();
    }

    public static final void onAnimationEnd$10(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        ((01de) aLAdapterS12S0200000_31_I1.l1).removeAnimatorListener(aLAdapterS12S0200000_31_I1);
        ((BaseFuncItemGuideController) aLAdapterS12S0200000_31_I1.l0).LLJJIJIL.onHide();
        ((BaseFuncItemGuideController) aLAdapterS12S0200000_31_I1.l0).LJ();
    }

    public static final void onAnimationEnd$2(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recoverInUIThread previewHeightOffset: ");
        sbLIZ.append(((C3031818to) aLAdapterS12S0200000_31_I1.l0).LLJL);
        05xg.LIZLLL(r2, "shiwei", 02y4.LIZIZ(sbLIZ));
        ((Function1) aLAdapterS12S0200000_31_I1.l1).invoke(((C3031818to) aLAdapterS12S0200000_31_I1.l0).o4(false));
        InterfaceC3032318tt interfaceC3032318tt = ((C3031818to) aLAdapterS12S0200000_31_I1.l0).LLJJJIL;
        if (interfaceC3032318tt != null) {
            interfaceC3032318tt.S4(false);
        }
        InterfaceC2926018ck interfaceC2926018ck = ((C3031818to) aLAdapterS12S0200000_31_I1.l0).LLJJJ;
        if (interfaceC2926018ck != null) {
            interfaceC2926018ck.kD2(true);
        }
    }

    public static final void onAnimationEnd$3(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scaleInUIThread previewHeightOffset: ");
        sbLIZ.append(((C3031818to) aLAdapterS12S0200000_31_I1.l0).LLJL);
        05xg.LIZLLL(r2, "shiwei", 02y4.LIZIZ(sbLIZ));
        ((Function1) aLAdapterS12S0200000_31_I1.l1).invoke(((C3031818to) aLAdapterS12S0200000_31_I1.l0).o4(true));
    }

    public static final void onAnimationEnd$4(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        ViewGroup viewGroup;
        View previewLayout = ((C2981218le) aLAdapterS12S0200000_31_I1.l0).LLJJJ.getPreviewLayout();
        if (!(previewLayout instanceof ViewGroup) || (viewGroup = (ViewGroup) previewLayout) == null) {
            return;
        }
        00fM.LJJJJZ((C2982018lm) aLAdapterS12S0200000_31_I1.l1, viewGroup);
    }

    public static final void onAnimationEnd$5(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        ((Function0) aLAdapterS12S0200000_31_I1.l1).invoke();
    }

    public static final void onAnimationEnd$6(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        ((Function0) aLAdapterS12S0200000_31_I1.l1).invoke();
    }

    public static final void onAnimationEnd$7(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        036O subTrackGroupFromXml = ((C2995318nv) aLAdapterS12S0200000_31_I1.l0).getSubTrackGroupFromXml();
        05CD.LIZJ(subTrackGroupFromXml);
        subTrackGroupFromXml.setTranslationY(0.0f);
        036O subTrackGroupFromXml2 = ((C2995318nv) aLAdapterS12S0200000_31_I1.l0).getSubTrackGroupFromXml();
        05CD.LIZJ(subTrackGroupFromXml2);
        subTrackGroupFromXml2.setScaleY(1.0f);
        InterfaceC2984418mA innerListener = ((C2982518lr) aLAdapterS12S0200000_31_I1.l1).getInnerListener();
        if (innerListener != null) {
            innerListener.LJ();
        }
    }

    public static final void onAnimationEnd$8(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        Iterator<036Q> it2 = ((C2931518dd) aLAdapterS12S0200000_31_I1.l0).LLJJIJI.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ();
        }
        ((C2931618de) aLAdapterS12S0200000_31_I1.l1).LIZ.bringToFront();
    }

    public static final void onAnimationEnd$9(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        ((01de) aLAdapterS12S0200000_31_I1.l0).removeAnimatorListener(aLAdapterS12S0200000_31_I1);
        ((Function0) aLAdapterS12S0200000_31_I1.l1).invoke();
    }

    public static final void onAnimationStart$0(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        ConstraintLayout constraintLayout = (ConstraintLayout) aLAdapterS12S0200000_31_I1.l0;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        00fM.LJZ(0, (ConstraintLayout) aLAdapterS12S0200000_31_I1.l1);
    }

    public static final void onAnimationStart$1(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        InterfaceC3037618uk interfaceC3037618uk = ((C3037418ui) aLAdapterS12S0200000_31_I1.l0).LJIIJJI;
        if (interfaceC3037618uk != null) {
            interfaceC3037618uk.LIZJ();
        }
    }

    public static final void onAnimationStart$2(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        InterfaceC3037618uk interfaceC3037618uk = ((C3037418ui) aLAdapterS12S0200000_31_I1.l0).LJIIJJI;
        if (interfaceC3037618uk != null) {
            interfaceC3037618uk.LIZJ();
        }
    }

    public static final void onAnimationStart$3(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        C2996318o5 c2996318o5 = ((C2995318nv) aLAdapterS12S0200000_31_I1.l0).LLJLL;
        int visibility = c2996318o5.getVisibility();
        c2996318o5.setVisibility(8);
        059S.LIZIZ(visibility, 8, c2996318o5);
        C2996418o6 c2996418o6 = ((C2995318nv) aLAdapterS12S0200000_31_I1.l0).LLJLLIL;
        int visibility2 = c2996418o6.getVisibility();
        c2996418o6.setVisibility(8);
        059S.LIZIZ(visibility2, 8, c2996418o6);
    }

    public static final void onAnimationStart$5(ALAdapterS12S0200000_31_I1 aLAdapterS12S0200000_31_I1, Animator animator) {
        ((BaseFuncItemGuideController) aLAdapterS12S0200000_31_I1.l0).LJFF();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 10:
                onAnimationCancel$0(this, animator);
                break;
            case 11:
                onAnimationCancel$1(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationEnd$0(this, animator);
                break;
            case 2:
                onAnimationEnd$1(this, animator);
                break;
            case 3:
                onAnimationEnd$2(this, animator);
                break;
            case 4:
                onAnimationEnd$3(this, animator);
                break;
            case 5:
                onAnimationEnd$4(this, animator);
                break;
            case 6:
                onAnimationEnd$5(this, animator);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onAnimationEnd$6(this, animator);
                break;
            case 8:
                onAnimationEnd$7(this, animator);
                break;
            case 9:
                onAnimationEnd$8(this, animator);
                break;
            case 10:
                onAnimationEnd$9(this, animator);
                break;
            case 11:
                onAnimationEnd$10(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 9:
            default:
                super.onAnimationStart(animator);
                break;
            case 6:
                onAnimationStart$1(this, animator);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onAnimationStart$2(this, animator);
                break;
            case 8:
                onAnimationStart$3(this, animator);
                break;
            case 10:
                0o9p.LJ("CAPTION_GUIDE_SHOW_NEW_V2");
                break;
            case 11:
                onAnimationStart$5(this, animator);
                break;
        }
    }
}
