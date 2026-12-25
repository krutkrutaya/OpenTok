package Y;

import X.00fM;
import X.01de;
import X.059S;
import X.0FPo;
import X.1Eiy;
import X.1b10;
import X.C060E;
import X.C1W6T;
import X.C1W6U;
import X.C1XIL;
import X.C214431MoK;
import X.C232431Vtp;
import X.C236381W2g;
import X.C236731W3p;
import X.C237761W7o;
import X.C259571WxF;
import X.C259581WxG;
import X.C260791WzD;
import X.InterfaceC232441Vtq;
import X.InterfaceC259641WxM;
import android.animation.Animator;
import android.view.View;
import android.view.animation.AlphaAnimation;
import com.bytedance.android.live.kyc.KYCCameraActivity;
import com.bytedance.android.livesdk.broadcast.interaction.widget.task_animation.TaskFinishAnimationWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieView;
import com.bytedance.tux.widget.RadiusLayout;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.assem.SearchSevenSplitScreenBehaviorAssem;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AAListenerS329S0100000_42_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS329S0100000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        01de r1 = ((KYCCameraActivity) aAListenerS329S0100000_42_I1.l0).LLJJJ;
        if (r1 != null) {
            00fM.LJZI(8, r1);
        }
    }

    public static final void onAnimationCancel$1(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationCancel$10(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationCancel$11(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C259581WxG c259581WxG = (C259581WxG) aAListenerS329S0100000_42_I1.l0;
        c259581WxG.LLLFFI = false;
        c259581WxG.LIZJ();
        ((C259581WxG) aAListenerS329S0100000_42_I1.l0).setMIsFocus(false);
        InterfaceC259641WxM onDialogListener = ((C259581WxG) aAListenerS329S0100000_42_I1.l0).getOnDialogListener();
        if (onDialogListener != null) {
            onDialogListener.LIZ(false);
        }
    }

    public static final void onAnimationCancel$12(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C259581WxG c259581WxG = (C259581WxG) aAListenerS329S0100000_42_I1.l0;
        c259581WxG.LLLFZ = false;
        c259581WxG.LIZJ();
        ((C259581WxG) aAListenerS329S0100000_42_I1.l0).setMIsFocus(true);
        InterfaceC259641WxM onDialogListener = ((C259581WxG) aAListenerS329S0100000_42_I1.l0).getOnDialogListener();
        if (onDialogListener != null) {
            onDialogListener.LIZ(true);
        }
    }

    public static final void onAnimationCancel$13(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C1W6U c1w6u = (C1W6U) aAListenerS329S0100000_42_I1.l0;
        c1w6u.LLLFZ = false;
        c1w6u.LLLFFI = false;
        c1w6u.LLLFF = 0.0f;
        c1w6u.invalidate();
    }

    public static final void onAnimationCancel$14(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C1W6U c1w6u = (C1W6U) aAListenerS329S0100000_42_I1.l0;
        c1w6u.LLLFZ = false;
        c1w6u.LLLFFI = false;
        c1w6u.LLLFF = 0.0f;
        c1w6u.invalidate();
    }

    public static final void onAnimationCancel$15(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationCancel$16(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJL = false;
    }

    public static final void onAnimationCancel$17(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJL = false;
    }

    public static final void onAnimationCancel$18(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJL = false;
    }

    public static final void onAnimationCancel$19(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJL = false;
    }

    public static final void onAnimationCancel$2(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationCancel$20(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJZ = false;
    }

    public static final void onAnimationCancel$21(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJZ = false;
    }

    public static final void onAnimationCancel$22(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJZ = false;
    }

    public static final void onAnimationCancel$23(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJZ = false;
    }

    public static final void onAnimationCancel$24(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C232431Vtp c232431Vtp = (C232431Vtp) aAListenerS329S0100000_42_I1.l0;
        int i = c232431Vtp.LIZIZ;
        if (i == 1) {
            c232431Vtp.LIZIZ(0.0f);
        } else if (i == 2) {
            c232431Vtp.LIZIZ(1.0f);
        }
    }

    public static final void onAnimationCancel$25(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationCancel$26(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationCancel$27(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        Iterator<Animator.AnimatorListener> it = ((C1W6T) aAListenerS329S0100000_42_I1.l0).LJIIIZ.iterator();
        while (it.hasNext()) {
            it.next().onAnimationCancel(animator);
        }
    }

    public static final void onAnimationCancel$28(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        Iterator<Animator.AnimatorListener> it = ((C1W6T) aAListenerS329S0100000_42_I1.l0).LJIIIIZZ.iterator();
        while (it.hasNext()) {
            it.next().onAnimationCancel(animator);
        }
    }

    public static final void onAnimationCancel$3(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C236731W3p composition;
        LynxBytedLottieView lynxBytedLottieView = (LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0;
        0FPo r0 = ((LynxUI) lynxBytedLottieView).mView;
        int frame = r0 != null ? r0.getFrame() : 0;
        0FPo r02 = ((LynxUI) ((LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0)).mView;
        float f = (r02 == null || (composition = r02.getComposition()) == null) ? 0.0f : composition.LJIIJ - composition.LJIIIZ;
        LynxBytedLottieView lynxBytedLottieView2 = (LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0;
        lynxBytedLottieView.LJJJIL("cancel", LynxBytedLottieView.LJJIIZI(frame, (int) f, lynxBytedLottieView2.LLJJJJ, lynxBytedLottieView2.LLJLL));
        ((LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0).LLJZIJLIL.clear();
    }

    public static final void onAnimationCancel$4(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationCancel$5(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C259571WxF c259571WxF = (C259571WxF) aAListenerS329S0100000_42_I1.l0;
        c259571WxF.LLLJIL = false;
        c259571WxF.LIZLLL();
        ((C259571WxF) aAListenerS329S0100000_42_I1.l0).setFocus(false);
    }

    public static final void onAnimationCancel$6(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C259571WxF c259571WxF = (C259571WxF) aAListenerS329S0100000_42_I1.l0;
        c259571WxF.LLLL = false;
        c259571WxF.LIZLLL();
        ((C259571WxF) aAListenerS329S0100000_42_I1.l0).setFocus(true);
    }

    public static final void onAnimationCancel$7(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        RadiusLayout radiusLayoutUs = ((SearchSevenSplitScreenBehaviorAssem) aAListenerS329S0100000_42_I1.l0).Us();
        if (radiusLayoutUs != null) {
            00fM.LLZL(radiusLayoutUs, 8);
        }
    }

    public static final void onAnimationCancel$8(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationCancel$9(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        RadiusLayout radiusLayoutUs = ((SearchSevenSplitScreenBehaviorAssem) aAListenerS329S0100000_42_I1.l0).Us();
        if (radiusLayoutUs != null) {
            00fM.D5(radiusLayoutUs, 1.0f);
        }
    }

    public static final void onAnimationEnd$0(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        01de r1 = ((KYCCameraActivity) aAListenerS329S0100000_42_I1.l0).LLJJJ;
        if (r1 != null) {
            00fM.LJZI(8, r1);
        }
    }

    public static final void onAnimationEnd$1(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationEnd$10(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        RadiusLayout radiusLayoutUs = ((SearchSevenSplitScreenBehaviorAssem) aAListenerS329S0100000_42_I1.l0).Us();
        if (radiusLayoutUs != null) {
            00fM.D5(radiusLayoutUs, 1.0f);
        }
    }

    public static final void onAnimationEnd$11(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C259581WxG c259581WxG = (C259581WxG) aAListenerS329S0100000_42_I1.l0;
        c259581WxG.LLLFFI = false;
        int visibility = c259581WxG.getVisibility();
        c259581WxG.setVisibility(8);
        059S.LIZIZ(visibility, 8, c259581WxG);
        ((C259581WxG) aAListenerS329S0100000_42_I1.l0).LIZJ();
        ((C259581WxG) aAListenerS329S0100000_42_I1.l0).setMIsFocus(false);
        InterfaceC259641WxM onDialogListener = ((C259581WxG) aAListenerS329S0100000_42_I1.l0).getOnDialogListener();
        if (onDialogListener != null) {
            onDialogListener.LIZ(false);
        }
        View.OnClickListener onCancelListener = ((C259581WxG) aAListenerS329S0100000_42_I1.l0).getOnCancelListener();
        if (onCancelListener != null) {
            onCancelListener.onClick((C259581WxG) aAListenerS329S0100000_42_I1.l0);
        }
    }

    public static final void onAnimationEnd$12(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C259581WxG c259581WxG = (C259581WxG) aAListenerS329S0100000_42_I1.l0;
        c259581WxG.LLLFZ = false;
        c259581WxG.LIZJ();
        ((C259581WxG) aAListenerS329S0100000_42_I1.l0).setMIsFocus(true);
        InterfaceC259641WxM onDialogListener = ((C259581WxG) aAListenerS329S0100000_42_I1.l0).getOnDialogListener();
        if (onDialogListener != null) {
            onDialogListener.LIZ(true);
        }
    }

    public static final void onAnimationEnd$13(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C1W6U c1w6u = (C1W6U) aAListenerS329S0100000_42_I1.l0;
        c1w6u.LLLFZ = false;
        c1w6u.LLLFFI = false;
        c1w6u.LLLFF = 0.0f;
        c1w6u.invalidate();
    }

    public static final void onAnimationEnd$14(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C1W6U c1w6u = (C1W6U) aAListenerS329S0100000_42_I1.l0;
        c1w6u.LLLFZ = false;
        c1w6u.LLLFFI = false;
        c1w6u.LLLFF = 0.0f;
        c1w6u.invalidate();
    }

    public static final void onAnimationEnd$15(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((Function0) aAListenerS329S0100000_42_I1.l0).invoke();
    }

    public static final void onAnimationEnd$16(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C260791WzD c260791WzD = (C260791WzD) aAListenerS329S0100000_42_I1.l0;
        c260791WzD.LLJL = false;
        if (c260791WzD.LLJLIL) {
            return;
        }
        c260791WzD.LIZLLL();
    }

    public static final void onAnimationEnd$17(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C260791WzD c260791WzD = (C260791WzD) aAListenerS329S0100000_42_I1.l0;
        c260791WzD.LLJL = false;
        if (c260791WzD.LLJLIL) {
            return;
        }
        c260791WzD.LIZLLL();
    }

    public static final void onAnimationEnd$18(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJL = false;
    }

    public static final void onAnimationEnd$19(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJL = false;
    }

    public static final void onAnimationEnd$2(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        00fM.LLJJIJIL(((1b10) aAListenerS329S0100000_42_I1.l0).LJIIJ, 8);
        00fM.g5(((1b10) aAListenerS329S0100000_42_I1.l0).LJIIJ, 1.0f);
    }

    public static final void onAnimationEnd$20(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C260791WzD c260791WzD = (C260791WzD) aAListenerS329S0100000_42_I1.l0;
        c260791WzD.LLJZ = false;
        if (c260791WzD.LLJZIJLIL) {
            return;
        }
        c260791WzD.LIZJ();
    }

    public static final void onAnimationEnd$21(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C260791WzD c260791WzD = (C260791WzD) aAListenerS329S0100000_42_I1.l0;
        c260791WzD.LLJZ = false;
        if (c260791WzD.LLJZIJLIL) {
            return;
        }
        c260791WzD.LIZJ();
    }

    public static final void onAnimationEnd$22(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJZ = false;
    }

    public static final void onAnimationEnd$23(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJZ = false;
    }

    public static final void onAnimationEnd$24(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C232431Vtp) aAListenerS329S0100000_42_I1.l0).LJ.setEnabled(true);
        C232431Vtp c232431Vtp = (C232431Vtp) aAListenerS329S0100000_42_I1.l0;
        if (c232431Vtp.LIZIZ == 2) {
            00fM.LJLLJ(8, c232431Vtp.LJ);
            InterfaceC232441Vtq interfaceC232441Vtq = ((C232431Vtp) aAListenerS329S0100000_42_I1.l0).LJFF;
            if (interfaceC232441Vtq != null) {
                interfaceC232441Vtq.LIZIZ();
            }
        }
        C232431Vtp c232431Vtp2 = (C232431Vtp) aAListenerS329S0100000_42_I1.l0;
        int i = c232431Vtp2.LIZIZ;
        if (i == 1) {
            c232431Vtp2.LIZIZ(0.0f);
        } else if (i == 2) {
            c232431Vtp2.LIZIZ(1.0f);
        }
    }

    public static final void onAnimationEnd$25(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C1XIL) aAListenerS329S0100000_42_I1.l0).LJ = true;
    }

    public static final void onAnimationEnd$26(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = ((C237761W7o) aAListenerS329S0100000_42_I1.l0).LJFF;
        if (awS512S0100000_22_I1 != null) {
            awS512S0100000_22_I1.invoke();
        }
    }

    public static final void onAnimationEnd$27(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        Iterator<Animator.AnimatorListener> it = ((C1W6T) aAListenerS329S0100000_42_I1.l0).LJIIIZ.iterator();
        while (it.hasNext()) {
            it.next().onAnimationEnd(animator);
        }
    }

    public static final void onAnimationEnd$28(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        Iterator<Animator.AnimatorListener> it = ((C1W6T) aAListenerS329S0100000_42_I1.l0).LJIIIIZZ.iterator();
        while (it.hasNext()) {
            it.next().onAnimationEnd(animator);
        }
    }

    public static final void onAnimationEnd$3(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        LynxBytedLottieView lynxBytedLottieView = (LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0;
        0FPo r1 = ((LynxUI) lynxBytedLottieView).mView;
        if (r1 != null) {
            r1.setFrame((int) (lynxBytedLottieView.LL ? r1.getMaxFrame() : r1.getMinFrame()));
        }
        LynxBytedLottieView lynxBytedLottieView2 = (LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0;
        0FPo r0 = ((LynxUI) lynxBytedLottieView2).mView;
        int frame = r0 != null ? r0.getFrame() : 0;
        C236731W3p composition = ((LynxUI) ((LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0)).mView.getComposition();
        float f = composition != null ? composition.LJIIJ - composition.LJIIIZ : 0.0f;
        LynxBytedLottieView lynxBytedLottieView3 = (LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0;
        lynxBytedLottieView2.LJJJIL("completion", LynxBytedLottieView.LJJIIZI(frame, (int) f, lynxBytedLottieView3.LLJJJJ, lynxBytedLottieView3.LLJLL));
        LynxBytedLottieView lynxBytedLottieView4 = (LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0;
        C236381W2g c236381W2g = lynxBytedLottieView4.LLL;
        String str = lynxBytedLottieView4.LLJJL;
        String str2 = lynxBytedLottieView4.LLLFFI;
        Float fValueOf = Float.valueOf(lynxBytedLottieView4.LLLFF.LIZ());
        C236731W3p c236731W3p = ((LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0).LLLF;
        Float fValueOf2 = c236731W3p != null ? Float.valueOf(c236731W3p.LJIIJJI) : null;
        C236731W3p c236731W3p2 = ((LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0).LLLF;
        Float fValueOf3 = c236731W3p2 != null ? Float.valueOf(c236731W3p2.LJIIJ - c236731W3p2.LJIIIZ) : null;
        C236731W3p c236731W3p3 = ((LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0).LLLF;
        c236381W2g.LIZJ(str, str2, fValueOf, fValueOf2, fValueOf3, c236731W3p3 != null ? Float.valueOf(c236731W3p3.LIZIZ()) : null, Boolean.FALSE);
        ((LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0).LLJZIJLIL.clear();
    }

    public static final void onAnimationEnd$4(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C060E.LJIILL(8, ((TaskFinishAnimationWidget) aAListenerS329S0100000_42_I1.l0).LL);
        C060E.LJIILL(8, ((TaskFinishAnimationWidget) aAListenerS329S0100000_42_I1.l0).LLJJIJI);
    }

    public static final void onAnimationEnd$5(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C259571WxF c259571WxF = (C259571WxF) aAListenerS329S0100000_42_I1.l0;
        c259571WxF.LLLJIL = false;
        int visibility = c259571WxF.getVisibility();
        c259571WxF.setVisibility(8);
        059S.LIZIZ(visibility, 8, c259571WxF);
        ((C259571WxF) aAListenerS329S0100000_42_I1.l0).LIZLLL();
        ((C259571WxF) aAListenerS329S0100000_42_I1.l0).setFocus(false);
        C259571WxF c259571WxF2 = (C259571WxF) aAListenerS329S0100000_42_I1.l0;
        Function1<? super C214431MoK, Unit> function1 = c259571WxF2.LLLLIIL;
        if (function1 != null) {
            function1.invoke(new C214431MoK(1Eiy.HIDE_END, c259571WxF2.LLLLII));
        }
    }

    public static final void onAnimationEnd$6(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C259571WxF c259571WxF = (C259571WxF) aAListenerS329S0100000_42_I1.l0;
        c259571WxF.LLLL = false;
        c259571WxF.LIZLLL();
        ((C259571WxF) aAListenerS329S0100000_42_I1.l0).setFocus(true);
        Function1<? super C214431MoK, Unit> function1 = ((C259571WxF) aAListenerS329S0100000_42_I1.l0).LLLLIIL;
        if (function1 != null) {
            function1.invoke(new C214431MoK(1Eiy.SHOW_END));
        }
    }

    public static final void onAnimationEnd$7(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationEnd$8(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        RadiusLayout radiusLayoutUs = ((SearchSevenSplitScreenBehaviorAssem) aAListenerS329S0100000_42_I1.l0).Us();
        if (radiusLayoutUs != null) {
            00fM.LLZL(radiusLayoutUs, 8);
        }
    }

    public static final void onAnimationEnd$9(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$0(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$10(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$11(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$12(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$13(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$14(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$15(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$16(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$17(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$18(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$19(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$20(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$21(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$22(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$23(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$24(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$25(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$26(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$27(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        Iterator<Animator.AnimatorListener> it = ((C1W6T) aAListenerS329S0100000_42_I1.l0).LJIIIZ.iterator();
        while (it.hasNext()) {
            it.next().onAnimationRepeat(animator);
        }
    }

    public static final void onAnimationRepeat$28(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        Iterator<Animator.AnimatorListener> it = ((C1W6T) aAListenerS329S0100000_42_I1.l0).LJIIIIZZ.iterator();
        while (it.hasNext()) {
            it.next().onAnimationRepeat(animator);
        }
    }

    public static final void onAnimationRepeat$3(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        LynxBytedLottieView lynxBytedLottieView = (LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0;
        lynxBytedLottieView.LLJJJJ++;
        0FPo r0 = ((LynxUI) lynxBytedLottieView).mView;
        int frame = r0 != null ? r0.getFrame() : 0;
        C236731W3p composition = ((LynxUI) ((LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0)).mView.getComposition();
        float f = composition != null ? composition.LJIIJ - composition.LJIIIZ : 0.0f;
        LynxBytedLottieView lynxBytedLottieView2 = (LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0;
        lynxBytedLottieView.LJJJIL("repeat", LynxBytedLottieView.LJJIIZI(frame, (int) f, lynxBytedLottieView2.LLJJJJ, lynxBytedLottieView2.LLJLL));
        ((LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0).LLJZIJLIL.clear();
        LynxBytedLottieView lynxBytedLottieView3 = (LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0;
        C236381W2g c236381W2g = lynxBytedLottieView3.LLL;
        String str = lynxBytedLottieView3.LLJJL;
        String str2 = lynxBytedLottieView3.LLLFFI;
        Float fValueOf = Float.valueOf(lynxBytedLottieView3.LLLFF.LIZ());
        C236731W3p c236731W3p = ((LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0).LLLF;
        Float fValueOf2 = c236731W3p != null ? Float.valueOf(c236731W3p.LJIIJJI) : null;
        C236731W3p c236731W3p2 = ((LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0).LLLF;
        Float fValueOf3 = c236731W3p2 != null ? Float.valueOf(c236731W3p2.LJIIJ - c236731W3p2.LJIIIZ) : null;
        C236731W3p c236731W3p3 = ((LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0).LLLF;
        c236381W2g.LIZJ(str, str2, fValueOf, fValueOf2, fValueOf3, c236731W3p3 != null ? Float.valueOf(c236731W3p3.LIZIZ()) : null, Boolean.TRUE);
    }

    public static final void onAnimationRepeat$4(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$6(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$7(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$8(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$9(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        01de r1 = ((KYCCameraActivity) aAListenerS329S0100000_42_I1.l0).LLJJJ;
        if (r1 != null) {
            00fM.LJZI(0, r1);
        }
    }

    public static final void onAnimationStart$1(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        00fM.LJLLLL(0, ((1b10) aAListenerS329S0100000_42_I1.l0).LJFF);
    }

    public static final void onAnimationStart$10(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationStart$11(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        Function1<? super Boolean, Unit> function1;
        C259581WxG c259581WxG = (C259581WxG) aAListenerS329S0100000_42_I1.l0;
        if ((c259581WxG.LLLFZ || (!c259581WxG.LLLFFI && c259581WxG.getTranslationY() <= ((C259581WxG) aAListenerS329S0100000_42_I1.l0).LLJL)) && (function1 = ((C259581WxG) aAListenerS329S0100000_42_I1.l0).LLLII) != null) {
            function1.invoke(Boolean.FALSE);
        }
        ((C259581WxG) aAListenerS329S0100000_42_I1.l0).LLLFFI = true;
    }

    public static final void onAnimationStart$12(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        Function1<? super Boolean, Unit> function1;
        C259581WxG c259581WxG = (C259581WxG) aAListenerS329S0100000_42_I1.l0;
        if (!c259581WxG.LLLFZ && ((c259581WxG.LLLFFI || c259581WxG.getTranslationY() >= c259581WxG.LLJL) && (function1 = ((C259581WxG) aAListenerS329S0100000_42_I1.l0).LLLII) != null)) {
            function1.invoke(Boolean.TRUE);
        }
        C259581WxG c259581WxG2 = (C259581WxG) aAListenerS329S0100000_42_I1.l0;
        int visibility = c259581WxG2.getVisibility();
        c259581WxG2.setVisibility(0);
        059S.LIZIZ(visibility, 0, c259581WxG2);
        ((C259581WxG) aAListenerS329S0100000_42_I1.l0).LLLFZ = true;
    }

    public static final void onAnimationStart$13(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C1W6U c1w6u = (C1W6U) aAListenerS329S0100000_42_I1.l0;
        c1w6u.LLLFFI = false;
        c1w6u.LLLFZ = true;
        c1w6u.LLLFF = 0.0f;
        c1w6u.invalidate();
    }

    public static final void onAnimationStart$14(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C1W6U c1w6u = (C1W6U) aAListenerS329S0100000_42_I1.l0;
        c1w6u.LLLFFI = true;
        c1w6u.LLLFZ = false;
        c1w6u.LLLFF = 0.0f;
        c1w6u.invalidate();
    }

    public static final void onAnimationStart$15(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationStart$16(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJL = true;
    }

    public static final void onAnimationStart$17(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJL = true;
    }

    public static final void onAnimationStart$18(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJL = true;
    }

    public static final void onAnimationStart$19(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJL = true;
    }

    public static final void onAnimationStart$2(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationStart$20(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJZ = true;
    }

    public static final void onAnimationStart$21(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJZ = true;
    }

    public static final void onAnimationStart$22(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJZ = true;
    }

    public static final void onAnimationStart$23(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        ((C260791WzD) aAListenerS329S0100000_42_I1.l0).LLJZ = true;
    }

    public static final void onAnimationStart$24(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        InterfaceC232441Vtq interfaceC232441Vtq;
        ((C232431Vtp) aAListenerS329S0100000_42_I1.l0).LJ.setEnabled(false);
        00fM.LJLLJ(0, ((C232431Vtp) aAListenerS329S0100000_42_I1.l0).LJ);
        C232431Vtp c232431Vtp = (C232431Vtp) aAListenerS329S0100000_42_I1.l0;
        if (c232431Vtp.LIZIZ != 1 || (interfaceC232441Vtq = c232431Vtp.LJFF) == null) {
            return;
        }
        interfaceC232441Vtq.LIZ();
    }

    public static final void onAnimationStart$25(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationStart$26(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationStart$27(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        Iterator<Animator.AnimatorListener> it = ((C1W6T) aAListenerS329S0100000_42_I1.l0).LJIIIZ.iterator();
        while (it.hasNext()) {
            it.next().onAnimationStart(animator);
        }
    }

    public static final void onAnimationStart$28(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        Iterator<Animator.AnimatorListener> it = ((C1W6T) aAListenerS329S0100000_42_I1.l0).LJIIIIZZ.iterator();
        while (it.hasNext()) {
            it.next().onAnimationStart(animator);
        }
    }

    public static final void onAnimationStart$3(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C236731W3p composition;
        LynxBytedLottieView lynxBytedLottieView = (LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0;
        lynxBytedLottieView.LLJJJJ = 0;
        0FPo r0 = ((LynxUI) lynxBytedLottieView).mView;
        int frame = r0 != null ? r0.getFrame() : 0;
        0FPo r02 = ((LynxUI) ((LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0)).mView;
        float f = (r02 == null || (composition = r02.getComposition()) == null) ? 0.0f : composition.LJIIJ - composition.LJIIIZ;
        LynxBytedLottieView lynxBytedLottieView2 = (LynxBytedLottieView) aAListenerS329S0100000_42_I1.l0;
        lynxBytedLottieView.LJJJIL("start", LynxBytedLottieView.LJJIIZI(frame, (int) f, lynxBytedLottieView2.LLJJJJ, lynxBytedLottieView2.LLJLL));
    }

    public static final void onAnimationStart$4(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C060E.LJIILL(0, ((TaskFinishAnimationWidget) aAListenerS329S0100000_42_I1.l0).LL);
        C060E.LJIILL(0, ((TaskFinishAnimationWidget) aAListenerS329S0100000_42_I1.l0).LLJJIJI);
        TaskFinishAnimationWidget taskFinishAnimationWidget = (TaskFinishAnimationWidget) aAListenerS329S0100000_42_I1.l0;
        taskFinishAnimationWidget.getClass();
        taskFinishAnimationWidget.LLJJJ = new AlphaAnimation(0.0f, 1.0f);
        taskFinishAnimationWidget.LLJJIJIIJIL = new AlphaAnimation(1.0f, 0.0f);
        taskFinishAnimationWidget.LLJJJ.setDuration(200L);
        taskFinishAnimationWidget.LLJJIJIIJIL.setDuration(200L);
        taskFinishAnimationWidget.LLJJIJIL = new ARunnableS91S0100000_42_I1(taskFinishAnimationWidget, 256);
        TaskFinishAnimationWidget taskFinishAnimationWidget2 = (TaskFinishAnimationWidget) aAListenerS329S0100000_42_I1.l0;
        taskFinishAnimationWidget2.LLJJIJI.startAnimation(taskFinishAnimationWidget2.LLJJJ);
        TaskFinishAnimationWidget taskFinishAnimationWidget3 = (TaskFinishAnimationWidget) aAListenerS329S0100000_42_I1.l0;
        HandlerHook.viewPostDelay(taskFinishAnimationWidget3.LLJJIJI, taskFinishAnimationWidget3.LLJJIJIL, 1700L);
    }

    public static final void onAnimationStart$5(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        C259571WxF c259571WxF;
        Function1<? super C214431MoK, Unit> function1;
        C259571WxF c259571WxF2 = (C259571WxF) aAListenerS329S0100000_42_I1.l0;
        if ((c259571WxF2.LLLL || (!c259571WxF2.LLLJIL && c259571WxF2.getTranslationY() <= ((C259571WxF) aAListenerS329S0100000_42_I1.l0).LLJLLIL)) && (function1 = (c259571WxF = (C259571WxF) aAListenerS329S0100000_42_I1.l0).LLLLIIL) != null) {
            function1.invoke(new C214431MoK(1Eiy.HIDE_START, c259571WxF.LLLLII));
        }
        ((C259571WxF) aAListenerS329S0100000_42_I1.l0).LLLJIL = true;
    }

    public static final void onAnimationStart$6(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
        Function1<? super C214431MoK, Unit> function1;
        C259571WxF c259571WxF = (C259571WxF) aAListenerS329S0100000_42_I1.l0;
        if (!c259571WxF.LLLL && ((c259571WxF.LLLJIL || c259571WxF.getTranslationY() >= c259571WxF.LLJLLIL) && (function1 = ((C259571WxF) aAListenerS329S0100000_42_I1.l0).LLLLIIL) != null)) {
            function1.invoke(new C214431MoK(1Eiy.SHOW_START));
        }
        C259571WxF c259571WxF2 = (C259571WxF) aAListenerS329S0100000_42_I1.l0;
        int visibility = c259571WxF2.getVisibility();
        c259571WxF2.setVisibility(0);
        059S.LIZIZ(visibility, 0, c259571WxF2);
        ((C259571WxF) aAListenerS329S0100000_42_I1.l0).LLLL = true;
    }

    public static final void onAnimationStart$7(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationStart$8(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
    }

    public static final void onAnimationStart$9(AAListenerS329S0100000_42_I1 aAListenerS329S0100000_42_I1, Animator animator) {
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onAnimationCancel$4(this, animator);
                break;
            case 5:
                onAnimationCancel$5(this, animator);
                break;
            case 6:
                onAnimationCancel$6(this, animator);
                break;
            case 7:
                onAnimationCancel$7(this, animator);
                break;
            case 8:
                onAnimationCancel$8(this, animator);
                break;
            case 9:
                onAnimationCancel$9(this, animator);
                break;
            case 10:
                onAnimationCancel$10(this, animator);
                break;
            case 11:
                onAnimationCancel$11(this, animator);
                break;
            case 12:
                onAnimationCancel$12(this, animator);
                break;
            case 13:
                onAnimationCancel$13(this, animator);
                break;
            case 14:
                onAnimationCancel$14(this, animator);
                break;
            case 15:
                onAnimationCancel$15(this, animator);
                break;
            case 16:
                onAnimationCancel$16(this, animator);
                break;
            case 17:
                onAnimationCancel$17(this, animator);
                break;
            case 18:
                onAnimationCancel$18(this, animator);
                break;
            case 19:
                onAnimationCancel$19(this, animator);
                break;
            case 20:
                onAnimationCancel$20(this, animator);
                break;
            case 21:
                onAnimationCancel$21(this, animator);
                break;
            case 22:
                onAnimationCancel$22(this, animator);
                break;
            case 23:
                onAnimationCancel$23(this, animator);
                break;
            case 24:
                onAnimationCancel$24(this, animator);
                break;
            case 25:
                onAnimationCancel$25(this, animator);
                break;
            case 26:
                onAnimationCancel$26(this, animator);
                break;
            case 27:
                onAnimationCancel$27(this, animator);
                break;
            case 28:
                onAnimationCancel$28(this, animator);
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case 7:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
                break;
            case 10:
                onAnimationEnd$10(this, animator);
                break;
            case 11:
                onAnimationEnd$11(this, animator);
                break;
            case 12:
                onAnimationEnd$12(this, animator);
                break;
            case 13:
                onAnimationEnd$13(this, animator);
                break;
            case 14:
                onAnimationEnd$14(this, animator);
                break;
            case 15:
                onAnimationEnd$15(this, animator);
                break;
            case 16:
                onAnimationEnd$16(this, animator);
                break;
            case 17:
                onAnimationEnd$17(this, animator);
                break;
            case 18:
                onAnimationEnd$18(this, animator);
                break;
            case 19:
                onAnimationEnd$19(this, animator);
                break;
            case 20:
                onAnimationEnd$20(this, animator);
                break;
            case 21:
                onAnimationEnd$21(this, animator);
                break;
            case 22:
                onAnimationEnd$22(this, animator);
                break;
            case 23:
                onAnimationEnd$23(this, animator);
                break;
            case 24:
                onAnimationEnd$24(this, animator);
                break;
            case 25:
                onAnimationEnd$25(this, animator);
                break;
            case 26:
                onAnimationEnd$26(this, animator);
                break;
            case 27:
                onAnimationEnd$27(this, animator);
                break;
            case 28:
                onAnimationEnd$28(this, animator);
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onAnimationRepeat$4(this, animator);
                break;
            case 5:
                onAnimationRepeat$5(this, animator);
                break;
            case 6:
                onAnimationRepeat$6(this, animator);
                break;
            case 7:
                onAnimationRepeat$7(this, animator);
                break;
            case 8:
                onAnimationRepeat$8(this, animator);
                break;
            case 9:
                onAnimationRepeat$9(this, animator);
                break;
            case 10:
                onAnimationRepeat$10(this, animator);
                break;
            case 11:
                onAnimationRepeat$11(this, animator);
                break;
            case 12:
                onAnimationRepeat$12(this, animator);
                break;
            case 13:
                onAnimationRepeat$13(this, animator);
                break;
            case 14:
                onAnimationRepeat$14(this, animator);
                break;
            case 15:
                onAnimationRepeat$15(this, animator);
                break;
            case 16:
                onAnimationRepeat$16(this, animator);
                break;
            case 17:
                onAnimationRepeat$17(this, animator);
                break;
            case 18:
                onAnimationRepeat$18(this, animator);
                break;
            case 19:
                onAnimationRepeat$19(this, animator);
                break;
            case 20:
                onAnimationRepeat$20(this, animator);
                break;
            case 21:
                onAnimationRepeat$21(this, animator);
                break;
            case 22:
                onAnimationRepeat$22(this, animator);
                break;
            case 23:
                onAnimationRepeat$23(this, animator);
                break;
            case 24:
                onAnimationRepeat$24(this, animator);
                break;
            case 25:
                onAnimationRepeat$25(this, animator);
                break;
            case 26:
                onAnimationRepeat$26(this, animator);
                break;
            case 27:
                onAnimationRepeat$27(this, animator);
                break;
            case 28:
                onAnimationRepeat$28(this, animator);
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onAnimationStart$4(this, animator);
                break;
            case 5:
                onAnimationStart$5(this, animator);
                break;
            case 6:
                onAnimationStart$6(this, animator);
                break;
            case 7:
                onAnimationStart$7(this, animator);
                break;
            case 8:
                onAnimationStart$8(this, animator);
                break;
            case 9:
                onAnimationStart$9(this, animator);
                break;
            case 10:
                onAnimationStart$10(this, animator);
                break;
            case 11:
                onAnimationStart$11(this, animator);
                break;
            case 12:
                onAnimationStart$12(this, animator);
                break;
            case 13:
                onAnimationStart$13(this, animator);
                break;
            case 14:
                onAnimationStart$14(this, animator);
                break;
            case 15:
                onAnimationStart$15(this, animator);
                break;
            case 16:
                onAnimationStart$16(this, animator);
                break;
            case 17:
                onAnimationStart$17(this, animator);
                break;
            case 18:
                onAnimationStart$18(this, animator);
                break;
            case 19:
                onAnimationStart$19(this, animator);
                break;
            case 20:
                onAnimationStart$20(this, animator);
                break;
            case 21:
                onAnimationStart$21(this, animator);
                break;
            case 22:
                onAnimationStart$22(this, animator);
                break;
            case 23:
                onAnimationStart$23(this, animator);
                break;
            case 24:
                onAnimationStart$24(this, animator);
                break;
            case 25:
                onAnimationStart$25(this, animator);
                break;
            case 26:
                onAnimationStart$26(this, animator);
                break;
            case 27:
                onAnimationStart$27(this, animator);
                break;
            case 28:
                onAnimationStart$28(this, animator);
                break;
        }
    }
}
