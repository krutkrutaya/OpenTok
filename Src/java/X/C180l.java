package X;

import Y.ARunnableS35S0300000_30_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment;

/* renamed from: X.180L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C180L extends C2280617wg {
    public final int $t;
    public Object l0;
    public Object l1;

    public C180L(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationEnd$0(C180L c180l, Animator animator) {
        ((InterfaceC1770815we) c180l.l0).LIZ(((03KK) c180l.l1).element);
    }

    public static final void onAnimationEnd$1(C180L c180l, Animator animator) {
        C2292017yW c2292017yW = (C2292017yW) c180l.l0;
        c2292017yW.LJIJ.setPaddingRelative(C2292017yW.LJJIJIL, c2292017yW.LJIILL.getPaddingTop(), C2292017yW.LJJIJL, c2292017yW.LJIILL.getPaddingBottom());
        0H7a.LLI(((C2292017yW) c180l.l0).LJIJJ);
        00fM.Ld(((C2292017yW) c180l.l0).LJIILL, 0.0f);
        00fM.LJLLLLLL(8, ((C2292017yW) c180l.l0).LJIJ);
        00fM.Ld(((C2292017yW) c180l.l0).LJIJ, 0.0f);
        ((C2292017yW) c180l.l0).LJIILLIIL(false);
    }

    public static final void onAnimationEnd$2(C180L c180l, Animator animator) {
        ((C2282917x3) c180l.l0).LJIIZILJ.setText(((C2277917wF) c180l.l1).LIZIZ);
        C2282917x3 c2282917x3 = (C2282917x3) c180l.l0;
        AbstractC2278917wP.LJIILL(c2282917x3, c2282917x3.LJIILLIIL, (C2277917wF) c180l.l1, false, false, 12);
        00fM.LJLZ(0, ((C2282917x3) c180l.l0).LJIIZILJ);
        00fM.O4(1.0f, ((C2282917x3) c180l.l0).LJIIZILJ);
        00fM.LJLLLLLL(0, ((C2282917x3) c180l.l0).LJIILL);
        00fM.U4(((C2282917x3) c180l.l0).LJIILL, 1.0f);
        00fM.LJLLJ(8, ((C2282917x3) c180l.l0).LIZLLL());
        ((C2282917x3) c180l.l0).LJIILLIIL(false);
    }

    public static final void onAnimationEnd$3(C180L c180l, Animator animator) {
        ((C2279017wQ) c180l.l0).LJIILLIIL(false);
        C2279017wQ c2279017wQ = (C2279017wQ) c180l.l0;
        if (!c2279017wQ.LJJIL) {
            c2279017wQ.LJIIZILJ.setText((CharSequence) c180l.l1);
        }
        C2279017wQ c2279017wQ2 = (C2279017wQ) c180l.l0;
        int i = c2279017wQ2.LJJIJL - 1;
        c2279017wQ2.LJJIJL = i;
        if (i == 0) {
            ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1 = c2279017wQ2.LJJIJIL;
            c2279017wQ2.LJJIJIL = null;
            if (aRunnableS35S0300000_30_I1 != null) {
                aRunnableS35S0300000_30_I1.run();
            }
        }
    }

    public static final void onAnimationEnd$4(C180L c180l, Animator animator) throws 09uT {
        final C2284417xI c2284417xI = (C2284417xI) c180l.l0;
        C2277917wF c2277917wF = (C2277917wF) c180l.l1;
        c2284417xI.getClass();
        if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
            06Q7.LIZIZ("Ranking Entrance Unification", "GeneralSingleTransitionProcessor - setUpContainerWidthChangeAnimation - onAnimationEnd");
        }
        C2277917wF c2277917wF2 = c2284417xI.LIZIZ.LJIIZILJ;
        if (c2277917wF2 != null) {
            c2284417xI.LJIIZILJ.setText(c2277917wF2.LIZIZ);
            AbstractC2278917wP.LJIILL(c2284417xI, c2284417xI.LJIILLIIL, c2277917wF2, false, false, 12);
        }
        c2284417xI.LJIIZILJ(c2284417xI.LJI, -2);
        c2284417xI.LIZIZ();
        c2284417xI.LJIJ(EnumC2279517wV.RESET, c2284417xI.LJIIZILJ, c2277917wF.LIZIZ, -1L, new InterfaceC2282217ww() { // from class: X.17wr
            @Override // X.InterfaceC2282217ww
            public final void LIZ(int i) {
                LJIILLIIL(false);
            }
        }, false);
    }

    public static final void onAnimationEnd$5(C180L c180l, Animator animator) {
        00fM.LJLLLLLL(8, ((C2291217yO) c180l.l0).LJIILL);
        ((C2291217yO) c180l.l0).LJIIZILJ.setText(((C2277917wF) c180l.l1).LIZIZ);
        C2291217yO c2291217yO = (C2291217yO) c180l.l0;
        AbstractC2278917wP.LJIILL(c2291217yO, c2291217yO.LJIILLIIL, (C2277917wF) c180l.l1, false, false, 12);
    }

    public static final void onAnimationEnd$6(C180L c180l, Animator animator) {
        00fM.LJLLLLLL(8, ((C2291117yN) c180l.l0).LJIILL);
        ((C2291117yN) c180l.l0).LJIIZILJ.setText(((C2277917wF) c180l.l1).LIZIZ);
        C2291117yN c2291117yN = (C2291117yN) c180l.l0;
        AbstractC2278917wP.LJIILL(c2291117yN, c2291117yN.LJIILLIIL, (C2277917wF) c180l.l1, false, false, 12);
    }

    public static final void onAnimationEnd$7(C180L c180l, Animator animator) {
        00fM.LJLLLLLL(8, ((C2291117yN) c180l.l0).LJIILL);
        ((C2291117yN) c180l.l0).LJIIZILJ.setText(((C2277917wF) c180l.l1).LIZIZ);
        C2291117yN c2291117yN = (C2291117yN) c180l.l0;
        AbstractC2278917wP.LJIILL(c2291117yN, c2291117yN.LJIILLIIL, (C2277917wF) c180l.l1, false, false, 12);
    }

    public static final void onAnimationEnd$8(C180L c180l, Animator animator) {
        ((C2284317xH) c180l.l0).LJIIZILJ.setText(((C2277917wF) c180l.l1).LIZIZ);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(((C2284317xH) c180l.l0).LJIIZILJ, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(700L);
        Interpolator interpolator = C2283617xA.LIZ;
        objectAnimatorOfFloat.setInterpolator(C2283617xA.LIZ);
        objectAnimatorOfFloat.addListener(new C180K((C2284317xH) c180l.l0, 30));
        00fM.te(objectAnimatorOfFloat);
    }

    public static final void onAnimationEnd$9(C180L c180l, Animator animator) {
        ((C2282417wy) c180l.l0).LJFF().setText(String.valueOf(((C2283717xB) c180l.l1).LIZIZ));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(((C2282417wy) c180l.l0).LJFF(), (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(700L);
        Interpolator interpolator = C2283617xA.LIZ;
        objectAnimatorOfFloat.setInterpolator(C2283617xA.LIZ);
        objectAnimatorOfFloat.addListener(new C180K((C2282417wy) c180l.l0, 32));
        00fM.te(objectAnimatorOfFloat);
    }

    public static final void onAnimationStart$0(C180L c180l, Animator animator) {
        C2292017yW c2292017yW = (C2292017yW) c180l.l0;
        int i = C2292017yW.LJJIJLIJ;
        c2292017yW.LJIJ.setPaddingRelative(i, c2292017yW.LJIILL.getPaddingTop(), i, c2292017yW.LJIILL.getPaddingBottom());
        0H7a.LJIILL(((C2292017yW) c180l.l0).LJIJJ);
        C2292017yW c2292017yW2 = (C2292017yW) c180l.l0;
        AbstractC2278917wP.LJIILL(c2292017yW2, c2292017yW2.LJIJI, (C2277917wF) c180l.l1, false, false, 12);
        00fM.LJLLLLLL(0, ((C2292017yW) c180l.l0).LJIJ);
        C2292017yW c2292017yW3 = (C2292017yW) c180l.l0;
        00fM.Ld(c2292017yW3.LJIJ, c2292017yW3.LIZIZ.LJIILL);
    }

    public static final void onAnimationStart$1(C180L c180l, Animator animator) {
        TextView textView = ((C2282317wx) c180l.l0).LJJIIJ;
        if (textView != null) {
            00fM.O4(1.0f, textView);
        }
        TextView textView2 = ((C2282317wx) c180l.l0).LJJIIJ;
        if (textView2 != null) {
            textView2.setText(String.valueOf(((C2283717xB) c180l.l1).LIZIZ));
        }
        C2282317wx c2282317wx = (C2282317wx) c180l.l0;
        TextView textView3 = c2282317wx.LJJIIJ;
        if (textView3 != null) {
            00fM.oc(c2282317wx.LIZIZ.LJIILJJIL, textView3);
        }
        C2282317wx c2282317wx2 = (C2282317wx) c180l.l0;
        TextView textView4 = c2282317wx2.LJJIIJ;
        if (textView4 != null) {
            00fM.Pc(c2282317wx2.LIZIZ.LJIILJJIL, textView4);
        }
        C2282317wx c2282317wx3 = (C2282317wx) c180l.l0;
        TextView textView5 = c2282317wx3.LJJIIJ;
        if (textView5 != null) {
            00fM.Fd(c2282317wx3.LIZIZ.LJIILL, textView5);
        }
        TextView textView6 = ((C2282317wx) c180l.l0).LJJIIJ;
        if (textView6 != null) {
            00fM.LJLZ(0, textView6);
        }
    }

    @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) throws 09uT {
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
            case 4:
            default:
                super.onAnimationEnd(animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationEnd$4(this, animator);
                break;
            case 6:
                onAnimationEnd$5(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
        }
    }

    @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationStart$0(this, animator);
                break;
            case 2:
            case 3:
            default:
                super.onAnimationStart(animator);
                break;
            case 4:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
