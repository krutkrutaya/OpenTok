package Y;

import X.00fM;
import X.C0oAJ;
import X.C68100nhl;
import X.C68110nhm;
import X.C68140nhp;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ALAdapterS2S0400000_22_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ALAdapterS2S0400000_22_I1(android.view.View r2, android.view.ViewPropertyAnimator r3, androidx.recyclerview.widget.RecyclerView.ViewHolder r4, X.C68100nhl r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 1 - r6
            if (r6 == 0) goto L13
            r0 = r1
            r0.l0 = r5
            r0.l1 = r4
            r0.l2 = r3
            r0.l3 = r2
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l0 = r5
            r0.l1 = r4
            r0.l2 = r2
            r0.l3 = r3
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS2S0400000_22_I1.<init>(android.view.View, android.view.ViewPropertyAnimator, androidx.recyclerview.widget.RecyclerView$ViewHolder, X.0nhl, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ALAdapterS2S0400000_22_I1(Object obj, Animator animator, C0oAJ c0oAJ, Pair<? extends View, ? extends Animator> pair, View view) {
        this.$t = view;
        this.l0 = obj;
        this.l1 = animator;
        this.l2 = c0oAJ;
        this.l3 = pair;
    }

    public static final void onAnimationCancel$0(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        00fM.R4((View) aLAdapterS2S0400000_22_I1.l2, 1.0f);
        00fM.qc((View) aLAdapterS2S0400000_22_I1.l2, 1.0f);
        00fM.Rc((View) aLAdapterS2S0400000_22_I1.l2, 1.0f);
    }

    public static final void onAnimationCancel$1(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        00fM.R4((View) aLAdapterS2S0400000_22_I1.l2, 1.0f);
    }

    public static final void onAnimationCancel$2(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((Animator) aLAdapterS2S0400000_22_I1.l0).removeAllListeners();
        ((C0oAJ) aLAdapterS2S0400000_22_I1.l1).LLJLILLLLZIIL.remove((Pair) aLAdapterS2S0400000_22_I1.l2);
        C0oAJ c0oAJ = (C0oAJ) aLAdapterS2S0400000_22_I1.l1;
        View view = (View) aLAdapterS2S0400000_22_I1.l3;
        c0oAJ.getClass();
        C0oAJ.LJFF(view);
    }

    public static final void onAnimationCancel$3(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((Animator) aLAdapterS2S0400000_22_I1.l0).removeAllListeners();
        ((C0oAJ) aLAdapterS2S0400000_22_I1.l1).LLJLILLLLZIIL.remove((Pair) aLAdapterS2S0400000_22_I1.l2);
    }

    public static final void onAnimationEnd$0(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS2S0400000_22_I1.l3).setListener(null);
        ((C68140nhp) aLAdapterS2S0400000_22_I1.l0).LJJIJIIJI((RecyclerView.ViewHolder) aLAdapterS2S0400000_22_I1.l1);
        if (((C68140nhp) aLAdapterS2S0400000_22_I1.l0).LJIJJLI()) {
            return;
        }
        ((C68140nhp) aLAdapterS2S0400000_22_I1.l0).LJIILIIL();
    }

    public static final void onAnimationEnd$1(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS2S0400000_22_I1.l3).setListener(null);
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).LJJIJIIJI((RecyclerView.ViewHolder) aLAdapterS2S0400000_22_I1.l1);
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).LLJLL.remove((RecyclerView.ViewHolder) aLAdapterS2S0400000_22_I1.l1);
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).LJJIJL();
    }

    public static final void onAnimationEnd$2(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS2S0400000_22_I1.l2).setListener(null);
        00fM.R4((View) aLAdapterS2S0400000_22_I1.l3, 1.0f);
        00fM.md((View) aLAdapterS2S0400000_22_I1.l3, 0.0f);
        00fM.Id((View) aLAdapterS2S0400000_22_I1.l3, 0.0f);
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).LJIIL(((C68110nhm) aLAdapterS2S0400000_22_I1.l1).LIZ);
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).LLJZ.remove(((C68110nhm) aLAdapterS2S0400000_22_I1.l1).LIZ);
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).LJJIJL();
    }

    public static final void onAnimationEnd$3(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS2S0400000_22_I1.l2).setListener(null);
        00fM.R4((View) aLAdapterS2S0400000_22_I1.l3, 1.0f);
        00fM.md((View) aLAdapterS2S0400000_22_I1.l3, 0.0f);
        00fM.Id((View) aLAdapterS2S0400000_22_I1.l3, 0.0f);
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).LJIIL(((C68110nhm) aLAdapterS2S0400000_22_I1.l1).LIZIZ);
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).LLJZ.remove(((C68110nhm) aLAdapterS2S0400000_22_I1.l1).LIZIZ);
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).LJJIJL();
    }

    public static final void onAnimationEnd$4(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS2S0400000_22_I1.l2).setListener(null);
        00fM.R4((View) aLAdapterS2S0400000_22_I1.l3, 1.0f);
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).LJIIL((RecyclerView.ViewHolder) aLAdapterS2S0400000_22_I1.l1);
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).LLJLLL.remove((RecyclerView.ViewHolder) aLAdapterS2S0400000_22_I1.l1);
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).LJJIJL();
    }

    public static final void onAnimationEnd$5(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((Animator) aLAdapterS2S0400000_22_I1.l0).removeAllListeners();
        ((C0oAJ) aLAdapterS2S0400000_22_I1.l1).LLJLILLLLZIIL.remove((Pair) aLAdapterS2S0400000_22_I1.l2);
        C0oAJ c0oAJ = (C0oAJ) aLAdapterS2S0400000_22_I1.l1;
        View view = (View) aLAdapterS2S0400000_22_I1.l3;
        c0oAJ.getClass();
        C0oAJ.LJFF(view);
    }

    public static final void onAnimationEnd$6(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((Animator) aLAdapterS2S0400000_22_I1.l0).removeAllListeners();
        ((C0oAJ) aLAdapterS2S0400000_22_I1.l1).LLJLILLLLZIIL.remove((Pair) aLAdapterS2S0400000_22_I1.l2);
        ViewGroup.LayoutParams layoutParams = ((View) aLAdapterS2S0400000_22_I1.l3).getLayoutParams();
        Integer numValueOf = layoutParams != null ? Integer.valueOf(layoutParams.height) : null;
        ViewGroup.LayoutParams layoutParams2 = ((View) aLAdapterS2S0400000_22_I1.l3).getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.height = 0;
        }
        ((View) aLAdapterS2S0400000_22_I1.l3).requestLayout();
        C0oAJ c0oAJ = (C0oAJ) aLAdapterS2S0400000_22_I1.l1;
        HandlerHook.viewPost(c0oAJ.LLJJIJI, new ARunnableS27S0300000_22_I1(c0oAJ, (View) aLAdapterS2S0400000_22_I1.l3, numValueOf, 16));
    }

    public static final void onAnimationStart$0(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((C68140nhp) aLAdapterS2S0400000_22_I1.l0).getClass();
    }

    public static final void onAnimationStart$1(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).getClass();
    }

    public static final void onAnimationStart$2(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).getClass();
    }

    public static final void onAnimationStart$3(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).getClass();
    }

    public static final void onAnimationStart$4(ALAdapterS2S0400000_22_I1 aLAdapterS2S0400000_22_I1, Animator animator) {
        ((C68100nhl) aLAdapterS2S0400000_22_I1.l0).getClass();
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
            case 3:
            case 4:
            default:
                super.onAnimationCancel(animator);
                break;
            case 5:
                onAnimationCancel$2(this, animator);
                break;
            case 6:
                onAnimationCancel$3(this, animator);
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
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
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
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
                onAnimationStart$3(this, animator);
                break;
            case 4:
                onAnimationStart$4(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
