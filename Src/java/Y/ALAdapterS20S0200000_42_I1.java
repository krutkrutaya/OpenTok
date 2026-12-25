package Y;

import X.00fM;
import X.01de;
import X.0Mpj;
import X.0St6;
import X.0tun;
import X.1EkC;
import X.1GqT;
import X.AbstractC256971Wt3;
import X.AbstractC257031Wt9;
import X.C1VqY;
import X.C1XB9;
import X.C1XBI;
import X.C245721Wau;
import X.C245831Wb5;
import X.C246971Wcv;
import X.C248221Wew;
import X.C248281Wf2;
import X.C251611WkP;
import X.C257391Wtj;
import X.C257421Wtm;
import X.C257431Wtn;
import X.C257451Wtp;
import X.C267611XOj;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.awemepushlib.ui.NotificationSettingPageAuthGuideActivity;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ALAdapterS20S0200000_42_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS20S0200000_42_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        super.onAnimationCancel(animator);
        C1XB9 c1xb9 = (C1XB9) aLAdapterS20S0200000_42_I1.l0;
        c1xb9.LLLFF = null;
        c1xb9.LLJLILLLLZIIL = 1EkC.HIDE;
        00fM.LJLLILLLL(8, (View) aLAdapterS20S0200000_42_I1.l1);
        00fM.R4((View) aLAdapterS20S0200000_42_I1.l1, 1.0f);
        C1XBI c1xbiPoll = ((C1XB9) aLAdapterS20S0200000_42_I1.l0).LLJLLIL.poll();
        if (c1xbiPoll != null) {
            ((C1XB9) aLAdapterS20S0200000_42_I1.l0).LJIIIIZZ(c1xbiPoll);
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        ImageView imageView = ((C257431Wtn) aLAdapterS20S0200000_42_I1.l0).LIZ;
        if (imageView == null) {
            return;
        }
        if (((C257391Wtj) aLAdapterS20S0200000_42_I1.l1).LLJJJJ) {
            imageView.setLayerType(0, null);
        }
        if (!((C257391Wtj) aLAdapterS20S0200000_42_I1.l1).LLJJJIL.LIZLLL(imageView)) {
            C257391Wtj c257391Wtj = (C257391Wtj) aLAdapterS20S0200000_42_I1.l1;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c257391Wtj, imageView);
            c257391Wtj.removeView(imageView);
        }
        ((C257391Wtj) aLAdapterS20S0200000_42_I1.l1).LLJJIJI.remove((C257431Wtn) aLAdapterS20S0200000_42_I1.l0);
    }

    public static final void onAnimationEnd$1(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        ((0St6) aLAdapterS20S0200000_42_I1.l0).LLJJIJIIJIL.remove((C257451Wtp) aLAdapterS20S0200000_42_I1.l1);
    }

    public static final void onAnimationEnd$10(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C251611WkP) aLAdapterS20S0200000_42_I1.l0).LLJZIJLIL = null;
        ((Function0) aLAdapterS20S0200000_42_I1.l1).invoke();
    }

    public static final void onAnimationEnd$11(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        0Mpj.LIZLLL(new AwS414S0200000_42_I1((C1VqY) aLAdapterS20S0200000_42_I1.l0, (View) aLAdapterS20S0200000_42_I1.l1, 60));
    }

    public static final void onAnimationEnd$12(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        ((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1).itemView.animate().setListener(null);
        if (((ArrayList) ((C267611XOj) aLAdapterS20S0200000_42_I1.l0).LLJLIL).remove((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1)) {
            00fM.R4(((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1).itemView, 1.0f);
            00fM.Id(((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1).itemView, 0.0f);
            ((C267611XOj) aLAdapterS20S0200000_42_I1.l0).LJJIJIIJI((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1);
            ((C267611XOj) aLAdapterS20S0200000_42_I1.l0).LJJIL();
        }
    }

    public static final void onAnimationEnd$13(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        ((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1).itemView.animate().setListener(null);
        if (((ArrayList) ((C267611XOj) aLAdapterS20S0200000_42_I1.l0).LLJLL).remove((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1)) {
            00fM.R4(((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1).itemView, 1.0f);
            00fM.Id(((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1).itemView, 0.0f);
            ((C267611XOj) aLAdapterS20S0200000_42_I1.l0).LJIIL((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1);
            ((C267611XOj) aLAdapterS20S0200000_42_I1.l0).LJJIL();
        }
    }

    public static final void onAnimationEnd$14(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        ((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1).itemView.animate().setListener(null);
        if (((ArrayList) ((C267611XOj) aLAdapterS20S0200000_42_I1.l0).LLJLILLLLZIIL).remove((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1)) {
            00fM.R4(((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1).itemView, 1.0f);
            00fM.Id(((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1).itemView, 0.0f);
            ((C267611XOj) aLAdapterS20S0200000_42_I1.l0).LJIIL((RecyclerView.ViewHolder) aLAdapterS20S0200000_42_I1.l1);
            ((C267611XOj) aLAdapterS20S0200000_42_I1.l0).LJJIL();
        }
    }

    public static final void onAnimationEnd$15(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        01de r1 = (01de) aLAdapterS20S0200000_42_I1.l0;
        r1.setFrame((int) r1.getMaxFrame());
        ((C248281Wf2) aLAdapterS20S0200000_42_I1.l1).LLJLLL.run();
    }

    public static final void onAnimationEnd$16(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C245721Wau) aLAdapterS20S0200000_42_I1.l1).LLLFF = null;
        ((Function0) aLAdapterS20S0200000_42_I1.l0).invoke();
    }

    public static final void onAnimationEnd$17(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C245831Wb5) aLAdapterS20S0200000_42_I1.l0).LLLFF = null;
        Runnable runnable = (Runnable) aLAdapterS20S0200000_42_I1.l1;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void onAnimationEnd$18(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C245831Wb5) aLAdapterS20S0200000_42_I1.l0).LJIIL();
        ((C245831Wb5) aLAdapterS20S0200000_42_I1.l0).LLJLIL.reset();
        C245831Wb5 c245831Wb5 = (C245831Wb5) aLAdapterS20S0200000_42_I1.l0;
        c245831Wb5.LLJJJJ = null;
        c245831Wb5.LLJJJJJIL = null;
        c245831Wb5.LLJJJJLIIL = 0.0f;
        c245831Wb5.LLJJIJIL = false;
        c245831Wb5.LLJJJ = false;
        c245831Wb5.LLJJJIL = false;
        c245831Wb5.LLJJIJI.rewind();
        c245831Wb5.invalidate();
        ((C245831Wb5) aLAdapterS20S0200000_42_I1.l0).postInvalidateOnAnimation();
        ((C245831Wb5) aLAdapterS20S0200000_42_I1.l0).LLLFF = null;
        Runnable runnable = (Runnable) aLAdapterS20S0200000_42_I1.l1;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void onAnimationEnd$19(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C245831Wb5) aLAdapterS20S0200000_42_I1.l0).LLLFF = null;
        ((Function0) aLAdapterS20S0200000_42_I1.l1).invoke();
    }

    public static final void onAnimationEnd$2(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        ImageView imageView = ((C257431Wtn) aLAdapterS20S0200000_42_I1.l0).LIZ;
        if (imageView == null) {
            return;
        }
        if (((C257391Wtj) aLAdapterS20S0200000_42_I1.l1).LLJJJJ) {
            imageView.setLayerType(0, null);
        }
        if (!((C257391Wtj) aLAdapterS20S0200000_42_I1.l1).LLJJJIL.LIZLLL(imageView)) {
            C257391Wtj c257391Wtj = (C257391Wtj) aLAdapterS20S0200000_42_I1.l1;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c257391Wtj, imageView);
            c257391Wtj.removeView(imageView);
        }
        ((C257391Wtj) aLAdapterS20S0200000_42_I1.l1).LLJJIJI.remove((C257431Wtn) aLAdapterS20S0200000_42_I1.l0);
    }

    public static final void onAnimationEnd$20(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C245831Wb5) aLAdapterS20S0200000_42_I1.l0).LLLFF = null;
        ((Function0) aLAdapterS20S0200000_42_I1.l1).invoke();
    }

    public static final void onAnimationEnd$21(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((AbstractC257031Wt9) aLAdapterS20S0200000_42_I1.l0).LIZ(1.0f);
        AbstractC256971Wt3 abstractC256971Wt3 = (AbstractC256971Wt3) aLAdapterS20S0200000_42_I1.l1;
        abstractC256971Wt3.LJ(abstractC256971Wt3.LLJJIJIIJIL);
    }

    public static final void onAnimationEnd$3(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        ImageView imageView = ((C257421Wtm) aLAdapterS20S0200000_42_I1.l0).LIZ;
        if (imageView == null) {
            return;
        }
        if (((C257391Wtj) aLAdapterS20S0200000_42_I1.l1).LLJJJJ) {
            imageView.setLayerType(0, null);
        }
        if (!((C257391Wtj) aLAdapterS20S0200000_42_I1.l1).LLJJJIL.LIZLLL(imageView)) {
            C257391Wtj c257391Wtj = (C257391Wtj) aLAdapterS20S0200000_42_I1.l1;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c257391Wtj, imageView);
            c257391Wtj.removeView(imageView);
        }
        ((C257391Wtj) aLAdapterS20S0200000_42_I1.l1).LLJJIJIIJIL.remove((C257421Wtm) aLAdapterS20S0200000_42_I1.l0);
    }

    public static final void onAnimationEnd$4(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        ((0St6) aLAdapterS20S0200000_42_I1.l0).LLJJIJIIJIL.remove((C257451Wtp) aLAdapterS20S0200000_42_I1.l1);
    }

    public static final void onAnimationEnd$5(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        00fM.LLLLILI((C246971Wcv) aLAdapterS20S0200000_42_I1.l0, 8);
        Function0 function0 = (Function0) aLAdapterS20S0200000_42_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$6(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        01de r1 = (01de) aLAdapterS20S0200000_42_I1.l0;
        r1.setFrame((int) r1.getMaxFrame());
        ((C248221Wew) aLAdapterS20S0200000_42_I1.l1).LJJIJLIJ(true);
    }

    public static final void onAnimationEnd$7(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        ((01de) aLAdapterS20S0200000_42_I1.l0).removeAnimatorListener(aLAdapterS20S0200000_42_I1);
        1GqT.LIZ((String) ((NotificationSettingPageAuthGuideActivity) aLAdapterS20S0200000_42_I1.l1).LLJJIJIL.getValue(), 0tun.LIZ() ? "1" : "2", true);
        ((NotificationSettingPageAuthGuideActivity) aLAdapterS20S0200000_42_I1.l1).finish();
    }

    public static final void onAnimationEnd$8(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C1XB9 c1xb9 = (C1XB9) aLAdapterS20S0200000_42_I1.l0;
        c1xb9.LLLFF = null;
        c1xb9.LLJLILLLLZIIL = 1EkC.HIDE;
        00fM.LJLLILLLL(8, (View) aLAdapterS20S0200000_42_I1.l1);
        00fM.R4((View) aLAdapterS20S0200000_42_I1.l1, 1.0f);
        C1XBI c1xbiPoll = ((C1XB9) aLAdapterS20S0200000_42_I1.l0).LLJLLIL.poll();
        if (c1xbiPoll != null) {
            ((C1XB9) aLAdapterS20S0200000_42_I1.l0).LJIIIIZZ(c1xbiPoll);
        }
    }

    public static final void onAnimationEnd$9(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C251611WkP) aLAdapterS20S0200000_42_I1.l0).LLJZIJLIL = null;
        ((Function0) aLAdapterS20S0200000_42_I1.l1).invoke();
    }

    public static final void onAnimationStart$0(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        ((C267611XOj) aLAdapterS20S0200000_42_I1.l0).getClass();
    }

    public static final void onAnimationStart$0(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator, boolean z) {
        ((C1XB9) aLAdapterS20S0200000_42_I1.l0).LLJLILLLLZIIL = 1EkC.HIDING;
    }

    public static final void onAnimationStart$1(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        ((C267611XOj) aLAdapterS20S0200000_42_I1.l0).getClass();
    }

    public static final void onAnimationStart$2(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        ((C267611XOj) aLAdapterS20S0200000_42_I1.l0).getClass();
    }

    public static final void onAnimationStart$3(ALAdapterS20S0200000_42_I1 aLAdapterS20S0200000_42_I1, Animator animator) {
        super.onAnimationStart(animator);
        AbstractC256971Wt3 abstractC256971Wt3 = (AbstractC256971Wt3) aLAdapterS20S0200000_42_I1.l1;
        abstractC256971Wt3.LJFF(abstractC256971Wt3.LLJJIJIIJIL);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (8 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            onAnimationCancel$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) throws IllegalAccessException, SecurityException, IllegalArgumentException {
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
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 12:
                onAnimationStart$0(this, animator);
                break;
            case 13:
                onAnimationStart$1(this, animator);
                break;
            case 14:
                onAnimationStart$2(this, animator);
                break;
            case 21:
                onAnimationStart$3(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z) {
        if (8 - this.$t != 0) {
            super.onAnimationStart(animator, z);
        } else {
            onAnimationStart$0(this, animator, z);
        }
    }
}
