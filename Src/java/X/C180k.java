package X;

import Y.ARunnableS79S0100000_30_I1;
import android.animation.Animator;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.180K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C180K extends C2280617wg {
    public final int $t;
    public Object l0;

    public C180K(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationEnd$0(C180K c180k, Animator animator) {
        C2278517wL c2278517wL = (C2278517wL) c180k.l0;
        c2278517wL.LJIIZILJ(c2278517wL.LJIIZILJ, -2);
        C2278517wL.LJIJJLI(C2278517wL.LJJIJIL, ((C2278517wL) c180k.l0).LJIIZILJ);
        C2278517wL c2278517wL2 = (C2278517wL) c180k.l0;
        int i = C2278517wL.LJJIL;
        LinearLayout linearLayout = c2278517wL2.LJIILL;
        linearLayout.setPaddingRelative(i, linearLayout.getPaddingTop(), i, c2278517wL2.LJIILL.getPaddingBottom());
        00fM.O4(1.0f, ((C2278517wL) c180k.l0).LJIIZILJ);
        0H7a.LJIILL(((C2278517wL) c180k.l0).LJIIZILJ);
        C2278517wL c2278517wL3 = (C2278517wL) c180k.l0;
        C2277517wB c2277517wB = c2278517wL3.LIZIZ;
        c2277517wB.LJIL = null;
        if (c2277517wB.LIZIZ.LLFFF()) {
            c2278517wL3.LIZIZ.LIZLLL();
        }
    }

    public static final void onAnimationEnd$1(C180K c180k, Animator animator) throws 09uT {
        Map.Entry entryFirstEntry;
        0PjB r0;
        RankTypeV2 rankTypeV2;
        C2278417wK c2278417wK = (C2278417wK) c180k.l0;
        c2278417wK.LJIIZILJ(c2278417wK.LJIIZILJ, -2);
        C2278417wK.LJIL(C2278417wK.LJJIJIL, ((C2278417wK) c180k.l0).LJIIZILJ);
        C2278417wK c2278417wK2 = (C2278417wK) c180k.l0;
        int i = C2278417wK.LJJIJLIJ;
        int i2 = C2278417wK.LJJIL;
        LinearLayout linearLayout = c2278417wK2.LJIILL;
        linearLayout.setPaddingRelative(i, linearLayout.getPaddingTop(), i2, c2278417wK2.LJIILL.getPaddingBottom());
        C2277517wB c2277517wB = ((C2278417wK) c180k.l0).LIZIZ;
        C2277917wF c2277917wF = c2277517wB.LJIILLIIL;
        Integer numValueOf = null;
        if (c2277917wF != null && (r0 = c2277917wF.LIZ) != null && (rankTypeV2 = r0.LIZIZ) != null) {
            numValueOf = Integer.valueOf(rankTypeV2.type);
        }
        TreeMap treeMap = (TreeMap) ((LinkedHashMap) c2277517wB.LJIJJ).get(numValueOf);
        if (treeMap != null && (entryFirstEntry = treeMap.firstEntry()) != null && entryFirstEntry.getValue() != null) {
            C2278417wK c2278417wK3 = (C2278417wK) c180k.l0;
            HandlerHook.viewPostDelay(c2278417wK3.LJI, new ARunnableS79S0100000_30_I1(c2278417wK3, 195), 800L);
            return;
        }
        C2278417wK c2278417wK4 = (C2278417wK) c180k.l0;
        EnumC2279517wV enumC2279517wV = EnumC2279517wV.RESET;
        TextView textView = c2278417wK4.LJIIZILJ;
        String string = textView.getText().toString();
        final C2278417wK c2278417wK5 = (C2278417wK) c180k.l0;
        c2278417wK4.LJIJ(enumC2279517wV, textView, string, -1L, new InterfaceC2282217ww() { // from class: X.17wa
            @Override // X.InterfaceC2282217ww
            public final void LIZ(int i3) {
                c2278417wK5.LJIJJLI();
            }
        }, true);
    }

    public static final void onAnimationEnd$10(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(8, ((C2290617yI) c180k.l0).LJIJ);
        00fM.Ld(((C2290617yI) c180k.l0).LJIJ, 0.0f);
    }

    public static final void onAnimationEnd$11(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(8, ((C2282917x3) c180k.l0).LJIILL);
        00fM.Ld(((C2282917x3) c180k.l0).LJIILL, 0.0f);
    }

    public static final void onAnimationEnd$12(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(8, ((C2290617yI) c180k.l0).LJIJ);
        00fM.l5(((C2290617yI) c180k.l0).LJIJJ, 1.0f);
    }

    public static final void onAnimationEnd$13(C180K c180k, Animator animator) {
        00fM.LJLZ(8, ((C2282917x3) c180k.l0).LJIIZILJ);
        00fM.Fd(0.0f, ((C2282917x3) c180k.l0).LJIIZILJ);
    }

    public static final void onAnimationEnd$14(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(8, ((C2291217yO) c180k.l0).LJIJ);
        00fM.l5(((C2291217yO) c180k.l0).LJIJJ, 1.0f);
        00fM.T4(((C2291217yO) c180k.l0).LJIJI, 1.0f);
    }

    public static final void onAnimationEnd$15(C180K c180k, Animator animator) {
        ((C2291217yO) c180k.l0).LJIJJ.setScrollEnabled(true);
        C2291217yO c2291217yO = (C2291217yO) c180k.l0;
        c2291217yO.LJIIZILJ(c2291217yO.LJI, -2);
        ((C2291217yO) c180k.l0).LJIILLIIL(false);
    }

    public static final void onAnimationEnd$16(C180K c180k, Animator animator) {
        00fM.Ld(((C2284417xI) c180k.l0).LJIILL, 0.0f);
        00fM.LJLLLLLL(8, ((C2284417xI) c180k.l0).LJIJ);
        00fM.Ld(((C2284417xI) c180k.l0).LJIJ, 0.0f);
    }

    public static final void onAnimationEnd$17(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(8, ((C2290617yI) c180k.l0).LJIJ);
        00fM.Sd(((C2290617yI) c180k.l0).LJIJJ, 0.0f);
    }

    public static final void onAnimationEnd$18(C180K c180k, Animator animator) {
        00fM.O4(1.0f, ((C2284417xI) c180k.l0).LJIIZILJ);
        00fM.LJLLLLLL(8, ((C2284417xI) c180k.l0).LJIJ);
        00fM.l5(((C2284417xI) c180k.l0).LJIJJ, 1.0f);
    }

    public static final void onAnimationEnd$19(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(8, ((C2291117yN) c180k.l0).LJIJ);
        00fM.l5(((C2291117yN) c180k.l0).LJIJJ, 1.0f);
    }

    public static final void onAnimationEnd$2(C180K c180k, Animator animator) {
        C2280317wd c2280317wd = (C2280317wd) c180k.l0;
        c2280317wd.LJIIZILJ(c2280317wd.LJI, -2);
    }

    public static final void onAnimationEnd$20(C180K c180k, Animator animator) {
        ((C2291117yN) c180k.l0).LJIJJ.setScrollEnabled(true);
        C2291117yN c2291117yN = (C2291117yN) c180k.l0;
        c2291117yN.LJIIZILJ(c2291117yN.LJI, -2);
        ((C2291117yN) c180k.l0).LJIILLIIL(false);
    }

    public static final void onAnimationEnd$21(C180K c180k, Animator animator) {
        00fM.Fd(0.0f, ((C2284417xI) c180k.l0).LJIIZILJ);
        00fM.LJLLLLLL(8, ((C2284417xI) c180k.l0).LJIJ);
        00fM.Sd(((C2284417xI) c180k.l0).LJIJJ, 0.0f);
    }

    public static final void onAnimationEnd$22(C180K c180k, Animator animator) {
        00fM.LJLZ(8, ((C2290617yI) c180k.l0).LJIIZILJ);
        00fM.Fd(0.0f, ((C2290617yI) c180k.l0).LJIIZILJ);
    }

    public static final void onAnimationEnd$23(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(8, ((C2291117yN) c180k.l0).LJIJ);
        00fM.Ld(((C2291117yN) c180k.l0).LJIJ, 0.0f);
    }

    public static final void onAnimationEnd$24(C180K c180k, Animator animator) {
        ((C2284317xH) c180k.l0).LJIILLIIL(false);
    }

    public static final void onAnimationEnd$25(C180K c180k, Animator animator) {
        C2284317xH c2284317xH = (C2284317xH) c180k.l0;
        c2284317xH.LJIIZILJ(c2284317xH.LJIIZILJ, -2);
    }

    public static final void onAnimationEnd$26(C180K c180k, Animator animator) {
        00fM.LJLLJ(8, ((C2282417wy) c180k.l0).LIZLLL());
        00fM.LJLLLLLL(0, ((C2282417wy) c180k.l0).LJIILL);
        ((C2282417wy) c180k.l0).LJIILLIIL(false);
    }

    public static final void onAnimationEnd$27(C180K c180k, Animator animator) {
        C2282417wy c2282417wy = (C2282417wy) c180k.l0;
        c2282417wy.LJIIZILJ(c2282417wy.LJFF(), -2);
    }

    public static final void onAnimationEnd$28(C180K c180k, Animator animator) {
        C1769315wP c1769315wP = (C1769315wP) c180k.l0;
        if (c1769315wP.LLJJJJJIL) {
            return;
        }
        HandlerHook.viewPostDelay(c1769315wP.LL, new ARunnableS79S0100000_30_I1(c1769315wP, 258), 200L);
    }

    public static final void onAnimationEnd$29(C180K c180k, Animator animator) {
        C1769315wP c1769315wP = (C1769315wP) c180k.l0;
        if (c1769315wP.LLJJJJJIL) {
            return;
        }
        c1769315wP.LIZ(false);
    }

    public static final void onAnimationEnd$3(C180K c180k, Animator animator) {
        ((C2280317wd) c180k.l0).LJIJJ.setScrollEnabled(true);
        C2280317wd c2280317wd = (C2280317wd) c180k.l0;
        c2280317wd.LJIIZILJ(c2280317wd.LJI, -2);
        ((C2280317wd) c180k.l0).LJIILLIIL(false);
    }

    public static final void onAnimationEnd$4(C180K c180k, Animator animator) {
        ((C2290617yI) c180k.l0).LJIJJ.setScrollEnabled(true);
        00fM.LJLZ(0, ((C2290617yI) c180k.l0).LJIIZILJ);
        00fM.O4(1.0f, ((C2290617yI) c180k.l0).LJIIZILJ);
        00fM.LJLLLLLL(0, ((C2290617yI) c180k.l0).LJIILL);
        00fM.U4(((C2290617yI) c180k.l0).LJIILL, 1.0f);
        ((C2290617yI) c180k.l0).LJIILLIIL(false);
    }

    public static final void onAnimationEnd$5(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(8, ((C2291117yN) c180k.l0).LJIJ);
        00fM.Sd(((C2291117yN) c180k.l0).LJIJJ, 0.0f);
    }

    public static final void onAnimationEnd$6(C180K c180k, Animator animator) {
        00fM.LJLLILLLL(8, ((C2290617yI) c180k.l0).LJIIIIZZ);
    }

    public static final void onAnimationEnd$7(C180K c180k, Animator animator) {
        C2282317wx c2282317wx = (C2282317wx) c180k.l0;
        c2282317wx.LJJJJIZL = false;
        00fM.LJLLJ(8, c2282317wx.LIZLLL());
        00fM.LJLZ(0, ((C2282317wx) c180k.l0).LJFF());
        TextView textView = ((C2282317wx) c180k.l0).LJJIIJ;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        00fM.LJLLLLLL(0, ((C2282317wx) c180k.l0).LJIILL);
        C2282317wx c2282317wx2 = (C2282317wx) c180k.l0;
        ViewGroup viewGroup = c2282317wx2.LJJIIJZLJL;
        if (viewGroup != null) {
            c2282317wx2.LJIIZILJ(viewGroup, -2);
        }
        00fM.Fd(0.0f, ((C2282317wx) c180k.l0).LJFF());
        TextView textView2 = ((C2282317wx) c180k.l0).LJJIIJ;
        if (textView2 != null) {
            00fM.Fd(0.0f, textView2);
        }
        ((C2282317wx) c180k.l0).LJIILLIIL(false);
        ((C2282317wx) c180k.l0).LIZIZ();
    }

    public static final void onAnimationEnd$8(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(8, ((C2291117yN) c180k.l0).LJIJ);
    }

    public static final void onAnimationEnd$9(C180K c180k, Animator animator) {
        C2282317wx c2282317wx = (C2282317wx) c180k.l0;
        if (c2282317wx.LJJJJIZL) {
            return;
        }
        00fM.LJLLJ(8, c2282317wx.LIZLLL());
        TextView textView = ((C2282317wx) c180k.l0).LJJIIJ;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        00fM.LJLLLLLL(0, ((C2282317wx) c180k.l0).LJIILL);
        00fM.Fd(0.0f, ((C2282317wx) c180k.l0).LJFF());
        TextView textView2 = ((C2282317wx) c180k.l0).LJJIIJ;
        if (textView2 != null) {
            00fM.Fd(0.0f, textView2);
        }
        C2282317wx c2282317wx2 = (C2282317wx) c180k.l0;
        ViewGroup viewGroup = c2282317wx2.LJJIIJZLJL;
        if (viewGroup != null) {
            c2282317wx2.LJIIZILJ(viewGroup, -2);
        }
        ((C2282317wx) c180k.l0).LJIILLIIL(false);
        ((C2282317wx) c180k.l0).LIZIZ();
    }

    public static final void onAnimationStart$0(C180K c180k, Animator animator) {
    }

    public static final void onAnimationStart$1(C180K c180k, Animator animator) {
    }

    public static final void onAnimationStart$10(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(0, ((C2291117yN) c180k.l0).LJIILL);
        00fM.O4(0.0f, ((C2291117yN) c180k.l0).LJIIZILJ);
    }

    public static final void onAnimationStart$11(C180K c180k, Animator animator) {
    }

    public static final void onAnimationStart$12(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(0, ((C2284417xI) c180k.l0).LJIJ);
        C2284417xI c2284417xI = (C2284417xI) c180k.l0;
        00fM.Sd(c2284417xI.LJIJJ, c2284417xI.LIZIZ.LJIILL);
    }

    public static final void onAnimationStart$2(C180K c180k, Animator animator) {
        00fM.LJLLJ(0, ((C2282917x3) c180k.l0).LIZLLL());
        00fM.Ed(((C2282917x3) c180k.l0).LIZIZ.LJIILL, ((C2282917x3) c180k.l0).LIZLLL());
        00fM.N4(1.0f, ((C2282917x3) c180k.l0).LIZLLL());
    }

    public static final void onAnimationStart$3(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(0, ((C2291117yN) c180k.l0).LJIILL);
    }

    public static final void onAnimationStart$4(C180K c180k, Animator animator) {
        00fM.LJLLJ(0, ((C2282917x3) c180k.l0).LIZLLL());
        00fM.N4(0.0f, ((C2282917x3) c180k.l0).LIZLLL());
    }

    public static final void onAnimationStart$5(C180K c180k, Animator animator) {
        00fM.LJLLJ(0, ((C2282917x3) c180k.l0).LIZLLL());
        00fM.Ed(((C2282917x3) c180k.l0).LIZIZ.LJIILL, ((C2282917x3) c180k.l0).LIZLLL());
        00fM.N4(1.0f, ((C2282917x3) c180k.l0).LIZLLL());
        ImageView imageView = ((C2282917x3) c180k.l0).LJJ;
        if (imageView == null) {
            imageView = null;
        }
        00fM.T4(imageView, 0.0f);
    }

    public static final void onAnimationStart$6(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(0, ((C2291217yO) c180k.l0).LJIILL);
        00fM.O4(0.0f, ((C2291217yO) c180k.l0).LJIIZILJ);
        00fM.T4(((C2291217yO) c180k.l0).LJIILLIIL, 0.0f);
    }

    public static final void onAnimationStart$7(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(0, ((C2284417xI) c180k.l0).LJIJ);
        C2284417xI c2284417xI = (C2284417xI) c180k.l0;
        00fM.Ld(c2284417xI.LJIJ, c2284417xI.LIZIZ.LJIILL);
    }

    public static final void onAnimationStart$8(C180K c180k, Animator animator) {
    }

    public static final void onAnimationStart$9(C180K c180k, Animator animator) {
        00fM.LJLLLLLL(0, ((C2284417xI) c180k.l0).LJIJ);
        00fM.l5(((C2284417xI) c180k.l0).LJIJJ, 0.0f);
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
                onAnimationEnd$4(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
            case 11:
            case 12:
            case 14:
            case 19:
            case 25:
            default:
                super.onAnimationEnd(animator);
                break;
            case 9:
                onAnimationEnd$8(this, animator);
                break;
            case 10:
                onAnimationEnd$9(this, animator);
                break;
            case 13:
                onAnimationEnd$10(this, animator);
                break;
            case 15:
                onAnimationEnd$11(this, animator);
                break;
            case 16:
                onAnimationEnd$12(this, animator);
                break;
            case 17:
                onAnimationEnd$13(this, animator);
                break;
            case 18:
                onAnimationEnd$14(this, animator);
                break;
            case 20:
                onAnimationEnd$15(this, animator);
                break;
            case 21:
                onAnimationEnd$16(this, animator);
                break;
            case 22:
                onAnimationEnd$17(this, animator);
                break;
            case 23:
                onAnimationEnd$18(this, animator);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                onAnimationEnd$19(this, animator);
                break;
            case 26:
                onAnimationEnd$20(this, animator);
                break;
            case 27:
                onAnimationEnd$21(this, animator);
                break;
            case 28:
                onAnimationEnd$22(this, animator);
                break;
            case 29:
                onAnimationEnd$23(this, animator);
                break;
            case 30:
                onAnimationEnd$24(this, animator);
                break;
            case 31:
                onAnimationEnd$25(this, animator);
                break;
            case 32:
                onAnimationEnd$26(this, animator);
                break;
            case 33:
                onAnimationEnd$27(this, animator);
                break;
            case 34:
                onAnimationEnd$28(this, animator);
                break;
            case 35:
                onAnimationEnd$29(this, animator);
                break;
        }
    }

    @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 3:
                onAnimationStart$0(this, animator);
                break;
            case 4:
                onAnimationStart$1(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
            case 9:
            case 10:
            case 13:
            case 15:
            case 16:
            case 17:
            case 18:
            case 20:
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
            default:
                super.onAnimationStart(animator);
                break;
            case 8:
                onAnimationStart$2(this, animator);
                break;
            case 11:
                onAnimationStart$3(this, animator);
                break;
            case 12:
                onAnimationStart$4(this, animator);
                break;
            case 14:
                onAnimationStart$5(this, animator);
                break;
            case 19:
                onAnimationStart$6(this, animator);
                break;
            case 21:
                onAnimationStart$7(this, animator);
                break;
            case 22:
                onAnimationStart$8(this, animator);
                break;
            case 23:
                onAnimationStart$9(this, animator);
                break;
            case 25:
                onAnimationStart$10(this, animator);
                break;
            case 26:
                onAnimationStart$11(this, animator);
                break;
            case 27:
                onAnimationStart$12(this, animator);
                break;
        }
    }
}
