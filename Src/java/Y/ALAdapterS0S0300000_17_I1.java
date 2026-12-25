package Y;

import X.00fM;
import X.0353;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.066Z;
import X.C147950atf;
import X.C175140bgw;
import X.C175160bgy;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftBottomWidget;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ALAdapterS0S0300000_17_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ALAdapterS0S0300000_17_I1(android.view.View r2, androidx.recyclerview.widget.RecyclerView.ViewHolder r3, X.C175160bgy r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 4 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.l1 = r2
            r0.l2 = r3
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS0S0300000_17_I1.<init>(android.view.View, androidx.recyclerview.widget.RecyclerView$ViewHolder, X.0bgy, int):void");
    }

    public ALAdapterS0S0300000_17_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
        this.l2 = obj3;
    }

    public static final void onAnimationCancel$0(ALAdapterS0S0300000_17_I1 aLAdapterS0S0300000_17_I1, Animator animator) {
        C175160bgy c175160bgy = (C175160bgy) aLAdapterS0S0300000_17_I1.l0;
        View view = (View) aLAdapterS0S0300000_17_I1.l1;
        c175160bgy.getClass();
        00fM.md(view, 0.0f);
        00fM.Id(view, 0.0f);
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0300000_17_I1 aLAdapterS0S0300000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        View view = ((LiveNewGiftBottomWidget) aLAdapterS0S0300000_17_I1.l2).LLJJJIL;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() == 0) {
            TextView textView = (TextView) aLAdapterS0S0300000_17_I1.l0;
            if (textView != null) {
                00fM.LJLZ(8, textView);
                return;
            }
            return;
        }
        TextView textView2 = (TextView) aLAdapterS0S0300000_17_I1.l0;
        if (textView2 != null) {
            00fM.LJLZ(4, textView2);
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0300000_17_I1 aLAdapterS0S0300000_17_I1, Animator animator) {
        00fM.LJJJJZ((0353) aLAdapterS0S0300000_17_I1.l1, (ViewGroup) aLAdapterS0S0300000_17_I1.l0);
        Runnable runnable = (Runnable) aLAdapterS0S0300000_17_I1.l2;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS0S0300000_17_I1 aLAdapterS0S0300000_17_I1, Animator animator) {
        ((ValueAnimator) aLAdapterS0S0300000_17_I1.l1).removeAllListeners();
        View view = ((RecyclerView.ViewHolder) aLAdapterS0S0300000_17_I1.l0).itemView;
        00fM.R4(view, 1.0f);
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        ((C175140bgw) aLAdapterS0S0300000_17_I1.l2).LJIIL((RecyclerView.ViewHolder) aLAdapterS0S0300000_17_I1.l0);
        ((C175140bgw) aLAdapterS0S0300000_17_I1.l2).LLJLLL.remove((RecyclerView.ViewHolder) aLAdapterS0S0300000_17_I1.l0);
        ((C175140bgw) aLAdapterS0S0300000_17_I1.l2).LJJIJL();
    }

    public static final void onAnimationEnd$3(ALAdapterS0S0300000_17_I1 aLAdapterS0S0300000_17_I1, Animator animator) {
        ((ValueAnimator) aLAdapterS0S0300000_17_I1.l1).removeAllListeners();
        ((C175140bgw) aLAdapterS0S0300000_17_I1.l2).LJIIL((RecyclerView.ViewHolder) aLAdapterS0S0300000_17_I1.l0);
        ((C175140bgw) aLAdapterS0S0300000_17_I1.l2).LLJLLIL.remove((RecyclerView.ViewHolder) aLAdapterS0S0300000_17_I1.l0);
        ((C175140bgw) aLAdapterS0S0300000_17_I1.l2).LJJIJL();
    }

    public static final void onAnimationEnd$4(ALAdapterS0S0300000_17_I1 aLAdapterS0S0300000_17_I1, Animator animator) {
        ((C175160bgy) aLAdapterS0S0300000_17_I1.l0).LLJLILLLLZIIL.remove((RecyclerView.ViewHolder) aLAdapterS0S0300000_17_I1.l1);
        C175160bgy c175160bgy = (C175160bgy) aLAdapterS0S0300000_17_I1.l0;
        View view = (View) aLAdapterS0S0300000_17_I1.l2;
        c175160bgy.getClass();
        C175160bgy.LJJIJIL(view);
        if (((ArrayList) ((C175160bgy) aLAdapterS0S0300000_17_I1.l0).LLJL).remove((RecyclerView.ViewHolder) aLAdapterS0S0300000_17_I1.l1)) {
            ((C175160bgy) aLAdapterS0S0300000_17_I1.l0).LJJIJIIJI((RecyclerView.ViewHolder) aLAdapterS0S0300000_17_I1.l1);
        }
        C175160bgy c175160bgy2 = (C175160bgy) aLAdapterS0S0300000_17_I1.l0;
        if (c175160bgy2.LJIJJLI()) {
            return;
        }
        c175160bgy2.LJIILIIL();
    }

    public static final void onAnimationEnd$5(ALAdapterS0S0300000_17_I1 aLAdapterS0S0300000_17_I1, Animator animator) {
        ((View) aLAdapterS0S0300000_17_I1.l1).animate().setListener(null);
        C175160bgy c175160bgy = (C175160bgy) aLAdapterS0S0300000_17_I1.l0;
        View view = (View) aLAdapterS0S0300000_17_I1.l1;
        c175160bgy.getClass();
        00fM.md(view, 0.0f);
        00fM.Id(view, 0.0f);
        if (((ArrayList) ((C175160bgy) aLAdapterS0S0300000_17_I1.l0).LLJLIL).remove((RecyclerView.ViewHolder) aLAdapterS0S0300000_17_I1.l2)) {
            ((C175160bgy) aLAdapterS0S0300000_17_I1.l0).LJIIL((RecyclerView.ViewHolder) aLAdapterS0S0300000_17_I1.l2);
        }
        C175160bgy c175160bgy2 = (C175160bgy) aLAdapterS0S0300000_17_I1.l0;
        if (c175160bgy2.LJIJJLI()) {
            return;
        }
        c175160bgy2.LJIILIIL();
    }

    public static final void onAnimationStart$0(ALAdapterS0S0300000_17_I1 aLAdapterS0S0300000_17_I1, Animator animator) {
        TextView textView = (TextView) aLAdapterS0S0300000_17_I1.l0;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
        super.onAnimationStart(animator);
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C147950atf((AnimatorSet) aLAdapterS0S0300000_17_I1.l1, null), 2);
    }

    public static final void onAnimationStart$1(ALAdapterS0S0300000_17_I1 aLAdapterS0S0300000_17_I1, Animator animator) {
        ((C175140bgw) aLAdapterS0S0300000_17_I1.l2).getClass();
    }

    public static final void onAnimationStart$2(ALAdapterS0S0300000_17_I1 aLAdapterS0S0300000_17_I1, Animator animator) {
        ((C175140bgw) aLAdapterS0S0300000_17_I1.l2).getClass();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (5 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            onAnimationCancel$0(this, animator);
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
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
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
            default:
                super.onAnimationStart(animator);
                break;
            case 2:
                onAnimationStart$1(this, animator);
                break;
            case 3:
                onAnimationStart$2(this, animator);
                break;
        }
    }
}
