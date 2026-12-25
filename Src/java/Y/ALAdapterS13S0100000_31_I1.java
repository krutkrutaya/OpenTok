package Y;

import X.00fM;
import X.036O;
import X.0389;
import X.03K8;
import X.059S;
import X.05CD;
import X.09Wo;
import X.0oYS;
import X.0onh;
import X.0osm;
import X.1Sli;
import X.AnonymousClass1982;
import X.C18LM;
import X.C18VD;
import X.C193P;
import X.C193X;
import X.C251330xPp;
import X.C2930418dS;
import X.C2958318hx;
import X.C2968018jW;
import X.C2987818mi;
import X.C2995318nv;
import X.C2995618ny;
import X.C3003618pG;
import X.C3008218q0;
import X.C3028118tD;
import X.C3028418tG;
import X.C3039018uy;
import X.C3042918vb;
import X.C3043118vd;
import X.C3046118w7;
import X.C3049418we;
import X.C3063618yw;
import X.C3068718zl;
import X.EnumC3053918xN;
import X.InterfaceC3017918rZ;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.texturerender.VideoSurface;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ALAdapterS13S0100000_31_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS13S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        super.onAnimationCancel(animator);
        00fM.t1(((C3008218q0) aLAdapterS13S0100000_31_I1.l0).getVideoSelectFrameFromXml(), 4);
    }

    public static final void onAnimationCancel$1(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        ((C3003618pG) aLAdapterS13S0100000_31_I1.l0).LLJJIJIL.setAlpha(255);
        ((C3003618pG) aLAdapterS13S0100000_31_I1.l0).invalidate();
    }

    public static final void onAnimationCancel$2(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        ((C2995618ny) aLAdapterS13S0100000_31_I1.l0).LJJI = 0;
    }

    public static final void onAnimationCancel$3(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        00fM.R4(((C2995618ny) aLAdapterS13S0100000_31_I1.l0).LIZLLL, 1.0f);
        00fM.md(((C2995618ny) aLAdapterS13S0100000_31_I1.l0).LIZLLL, 0.0f);
        00fM.Id(((C2995618ny) aLAdapterS13S0100000_31_I1.l0).LIZLLL, 0.0f);
    }

    public static final void onAnimationCancel$4(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        C2987818mi c2987818mi = (C2987818mi) aLAdapterS13S0100000_31_I1.l0;
        c2987818mi.LIZIZ.LJIIL(true, (int) (c2987818mi.LJIIZILJ - c2987818mi.LJIJ), 0, false, false);
    }

    public static final void onAnimationEnd$0(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C3068718zl c3068718zl = (C3068718zl) aLAdapterS13S0100000_31_I1.l0;
        if ((c3068718zl.LJI == null || c3068718zl.LJIIL == animator) && !c3068718zl.LIZ()) {
            ((C3068718zl) aLAdapterS13S0100000_31_I1.l0).LJFF.onEnd();
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        Function0<Unit> function0;
        C3042918vb c3042918vb = (C3042918vb) aLAdapterS13S0100000_31_I1.l0;
        if (c3042918vb == null || (function0 = c3042918vb.LIZIZ) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void onAnimationEnd$10(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        C3003618pG c3003618pG = (C3003618pG) aLAdapterS13S0100000_31_I1.l0;
        c3003618pG.LLJLL = false;
        c3003618pG.LLJJIJIL.setAlpha(0);
        ((C3003618pG) aLAdapterS13S0100000_31_I1.l0).invalidate();
    }

    public static final void onAnimationEnd$11(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        036O subTrackGroupFromXml = ((C2995318nv) aLAdapterS13S0100000_31_I1.l0).getSubTrackGroupFromXml();
        05CD.LIZJ(subTrackGroupFromXml);
        subTrackGroupFromXml.setTranslationY(0.0f);
        036O subTrackGroupFromXml2 = ((C2995318nv) aLAdapterS13S0100000_31_I1.l0).getSubTrackGroupFromXml();
        05CD.LIZJ(subTrackGroupFromXml2);
        subTrackGroupFromXml2.setScaleY(1.0f);
    }

    public static final void onAnimationEnd$12(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        C2958318hx.LIZ(((C2968018jW) aLAdapterS13S0100000_31_I1.l0).LIZ);
    }

    public static final void onAnimationEnd$13(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        Function0<Unit> function0 = ((C2968018jW) aLAdapterS13S0100000_31_I1.l0).LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$14(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        00fM.LJLLILLLL(4, ((C2968018jW) aLAdapterS13S0100000_31_I1.l0).LIZJ);
    }

    public static final void onAnimationEnd$15(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        InterfaceC3017918rZ interfaceC3017918rZ = ((C193X) aLAdapterS13S0100000_31_I1.l0).LIZIZ;
        if (interfaceC3017918rZ != null) {
            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.PLAY_PAUSE, EnumC3053918xN.FULL_SCREEN, EnumC3053918xN.UNDO, EnumC3053918xN.REDO, EnumC3053918xN.KEY_FRAME}, (Integer) null, Boolean.FALSE, (Float) null, (Float) null, 18);
        }
        C18VD c18vd = ((C193X) aLAdapterS13S0100000_31_I1.l0).LIZLLL;
        if (c18vd != null) {
            c18vd.rz1(AFwS215S0000000_31_I1.get$arr$(284));
        }
    }

    public static final void onAnimationEnd$16(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        InterfaceC3017918rZ interfaceC3017918rZ;
        C18VD c18vd = ((C193X) aLAdapterS13S0100000_31_I1.l0).LIZLLL;
        if (c18vd != null) {
            c18vd.rz1(AFwS215S0000000_31_I1.get$arr$(285));
        }
        InterfaceC3017918rZ interfaceC3017918rZ2 = ((C193X) aLAdapterS13S0100000_31_I1.l0).LIZIZ;
        if (interfaceC3017918rZ2 != null) {
            0oYS.LIZIZ(interfaceC3017918rZ2, new EnumC3053918xN[]{EnumC3053918xN.PLAY_PAUSE, EnumC3053918xN.FULL_SCREEN, EnumC3053918xN.KEY_FRAME}, (Integer) null, Boolean.TRUE, (Float) null, (Float) null, 18);
        }
        C18LM c18lm = ((C193X) aLAdapterS13S0100000_31_I1.l0).LJ;
        if (c18lm != null && c18lm.Mu().LIZ() && (interfaceC3017918rZ = ((C193X) aLAdapterS13S0100000_31_I1.l0).LIZIZ) != null) {
            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.UNDO}, (Integer) null, Boolean.TRUE, (Float) null, (Float) null, 26);
        }
        C193X c193x = (C193X) aLAdapterS13S0100000_31_I1.l0;
        InterfaceC3017918rZ interfaceC3017918rZ3 = c193x.LIZIZ;
        if (interfaceC3017918rZ3 != null) {
            EnumC3053918xN[] enumC3053918xNArr = {EnumC3053918xN.REDO};
            C18LM c18lm2 = c193x.LJ;
            0oYS.LIZIZ(interfaceC3017918rZ3, enumC3053918xNArr, (Integer) null, c18lm2 != null ? Boolean.valueOf(c18lm2.Mu().LJI()) : null, (Float) null, (Float) null, 26);
        }
    }

    public static final void onAnimationEnd$17(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        View viewZb;
        ImageView imageView;
        00fM.LJLLJ(8, ((C193X) aLAdapterS13S0100000_31_I1.l0).LIZ);
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, ((C193X) aLAdapterS13S0100000_31_I1.l0).LIZ.getChildCount());
        C193X c193x = (C193X) aLAdapterS13S0100000_31_I1.l0;
        09Wo it2 = intRangeLJIIZILJ.iterator();
        while (it2.hasNext()) {
            00fM.LJLLILLLL(8, c193x.LIZ.getChildAt(it2.nextInt()));
        }
        00fM.LJLLILLLL(4, ((C193X) aLAdapterS13S0100000_31_I1.l0).LIZJ);
        C18VD c18vd = ((C193X) aLAdapterS13S0100000_31_I1.l0).LIZLLL;
        if (c18vd == null || (viewZb = c18vd.Zb()) == null || (imageView = (ImageView) viewZb.findViewById(2131377734)) == null) {
            return;
        }
        00fM.LJLLLL(4, imageView);
    }

    public static final void onAnimationEnd$18(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        super.onAnimationEnd(animator);
        0onh r0 = ((C193P) aLAdapterS13S0100000_31_I1.l0).LJ;
        if (r0 != null) {
            r0.LJ();
        }
    }

    public static final void onAnimationEnd$19(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        ((C3049418we) aLAdapterS13S0100000_31_I1.l0).LLJL = false;
    }

    public static final void onAnimationEnd$2(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        1Sli r0 = ((C3063618yw) aLAdapterS13S0100000_31_I1.l0).LL;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ();
        }
        ((C3063618yw) aLAdapterS13S0100000_31_I1.l0).y4();
    }

    public static final void onAnimationEnd$20(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        C3049418we c3049418we = (C3049418we) aLAdapterS13S0100000_31_I1.l0;
        c3049418we.LLJLIL = false;
        c3049418we.LLJLL = null;
    }

    public static final void onAnimationEnd$3(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        C3043118vd c3043118vdS4 = ((C3063618yw) aLAdapterS13S0100000_31_I1.l0).s4();
        if (c3043118vdS4 != null) {
            c3043118vdS4.LIZ();
        }
        ((C3063618yw) aLAdapterS13S0100000_31_I1.l0).LLJL.LJII(Boolean.TRUE);
    }

    public static final void onAnimationEnd$4(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.t1(((C3008218q0) aLAdapterS13S0100000_31_I1.l0).getVideoSelectFrameFromXml(), 4);
    }

    public static final void onAnimationEnd$5(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        ((C2930418dS) aLAdapterS13S0100000_31_I1.l0).LLLIILIL = null;
    }

    public static final void onAnimationEnd$6(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        ((C2930418dS) aLAdapterS13S0100000_31_I1.l0).LLLILZJ = null;
    }

    public static final void onAnimationEnd$7(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        C3028418tG c3028418tG = ((C3039018uy) aLAdapterS13S0100000_31_I1.l0).LLLFF;
        if (c3028418tG != null) {
            c3028418tG.LJII = null;
        }
    }

    public static final void onAnimationEnd$8(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        0osm r0;
        C3028118tD c3028118tD = (C3028118tD) aLAdapterS13S0100000_31_I1.l0;
        c3028118tD.LIZIZ.LJII = null;
        c3028118tD.LIZLLL = true;
        c3028118tD.LIZJ();
        C251330xPp.LIZIZ("click_edit_pro_entrance");
        if (!((C3028118tD) aLAdapterS13S0100000_31_I1.l0).LIZ.Bw().LJI || (r0 = ((C3028118tD) aLAdapterS13S0100000_31_I1.l0).LIZ.Fw()) == null) {
            return;
        }
        r0.Bz1();
    }

    public static final void onAnimationEnd$9(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        C3046118w7 c3046118w7 = (C3046118w7) aLAdapterS13S0100000_31_I1.l0;
        00fM.LJJZZI(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, c3046118w7.LLJJL, new ARunnableS80S0100000_31_I1(c3046118w7, 50));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.6f, 1.0f);
        C3046118w7 c3046118w72 = (C3046118w7) aLAdapterS13S0100000_31_I1.l0;
        valueAnimatorOfFloat.setDuration(266L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(c3046118w72, 8));
        valueAnimatorOfFloat.start();
    }

    public static final void onAnimationStart$0(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((C3068718zl) aLAdapterS13S0100000_31_I1.l0).LJFF.onStart();
    }

    public static final void onAnimationStart$1(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        ((AnonymousClass1982) aLAdapterS13S0100000_31_I1.l0).LJJ.setValue(0);
    }

    public static final void onAnimationStart$2(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        0389 cursor$tools_camera_edit_release = ((C3008218q0) aLAdapterS13S0100000_31_I1.l0).getCursor$tools_camera_edit_release();
        if (cursor$tools_camera_edit_release != null) {
            int visibility = cursor$tools_camera_edit_release.getVisibility();
            cursor$tools_camera_edit_release.setVisibility(0);
            059S.LIZIZ(visibility, 0, cursor$tools_camera_edit_release);
        }
        super.onAnimationStart(animator);
    }

    public static final void onAnimationStart$3(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        0osm r1;
        C3028118tD c3028118tD = (C3028118tD) aLAdapterS13S0100000_31_I1.l0;
        c3028118tD.LIZLLL = false;
        c3028118tD.LIZJ.LIZLLL.invoke();
        if (!((C3028118tD) aLAdapterS13S0100000_31_I1.l0).LIZ.Bw().LJI || (r1 = ((C3028118tD) aLAdapterS13S0100000_31_I1.l0).LIZ.Fw()) == null) {
            return;
        }
        r1.uz(((C3028118tD) aLAdapterS13S0100000_31_I1.l0).LIZ.Bw());
    }

    public static final void onAnimationStart$4(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        00fM.LJLLILLLL(0, ((C2968018jW) aLAdapterS13S0100000_31_I1.l0).LIZJ);
    }

    public static final void onAnimationStart$5(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        ((LinkedHashMap) ((C193X) aLAdapterS13S0100000_31_I1.l0).LJI).clear();
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, ((C193X) aLAdapterS13S0100000_31_I1.l0).LIZ.getChildCount());
        C193X c193x = (C193X) aLAdapterS13S0100000_31_I1.l0;
        09Wo it2 = intRangeLJIIZILJ.iterator();
        while (it2.hasNext()) {
            View childAt = c193x.LIZ.getChildAt(it2.nextInt());
            c193x.LJI.put(childAt, Integer.valueOf(childAt.getVisibility()));
        }
    }

    public static final void onAnimationStart$6(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        C2987818mi c2987818mi = (C2987818mi) aLAdapterS13S0100000_31_I1.l0;
        c2987818mi.LJIJ = 0.0f;
        c2987818mi.LJIIZILJ = 0.0f;
    }

    public static final void onAnimationStart$7(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        00fM.t1(((C3008218q0) aLAdapterS13S0100000_31_I1.l0).getVideoSelectFrameFromXml(), 0);
        super.onAnimationStart(animator);
    }

    public static final void onAnimationStart$8(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        ((C3049418we) aLAdapterS13S0100000_31_I1.l0).LLJL = true;
    }

    public static final void onAnimationStart$9(ALAdapterS13S0100000_31_I1 aLAdapterS13S0100000_31_I1, Animator animator) {
        ((C3049418we) aLAdapterS13S0100000_31_I1.l0).LLJLIL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 5:
                onAnimationCancel$0(this, animator);
                break;
            case 12:
                onAnimationCancel$1(this, animator);
                break;
            case 22:
                onAnimationCancel$2(this, animator);
                break;
            case 23:
                onAnimationCancel$3(this, animator);
                break;
            case 24:
                onAnimationCancel$4(this, animator);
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
            case 6:
            case 17:
            case 22:
            case 23:
            case 24:
            case 25:
            default:
                super.onAnimationEnd(animator);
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onAnimationEnd$5(this, animator);
                break;
            case 8:
                onAnimationEnd$6(this, animator);
                break;
            case 9:
                onAnimationEnd$7(this, animator);
                break;
            case 10:
                onAnimationEnd$8(this, animator);
                break;
            case 11:
                onAnimationEnd$9(this, animator);
                break;
            case 12:
                onAnimationEnd$10(this, animator);
                break;
            case 13:
                onAnimationEnd$11(this, animator);
                break;
            case 14:
                onAnimationEnd$12(this, animator);
                break;
            case 15:
                onAnimationEnd$13(this, animator);
                break;
            case 16:
                onAnimationEnd$14(this, animator);
                break;
            case 18:
                onAnimationEnd$15(this, animator);
                break;
            case 19:
                onAnimationEnd$16(this, animator);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                onAnimationEnd$17(this, animator);
                break;
            case 21:
                onAnimationEnd$18(this, animator);
                break;
            case 26:
                onAnimationEnd$19(this, animator);
                break;
            case 27:
                onAnimationEnd$20(this, animator);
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
                onAnimationStart$1(this, animator);
                break;
            case 6:
                onAnimationStart$2(this, animator);
                break;
            case 10:
                onAnimationStart$3(this, animator);
                break;
            case 17:
                onAnimationStart$4(this, animator);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                onAnimationStart$5(this, animator);
                break;
            case 24:
                onAnimationStart$6(this, animator);
                break;
            case 25:
                onAnimationStart$7(this, animator);
                break;
            case 26:
                onAnimationStart$8(this, animator);
                break;
            case 27:
                onAnimationStart$9(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
