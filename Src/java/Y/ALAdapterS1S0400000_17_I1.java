package Y;

import X.00fM;
import X.030i;
import X.C175140bgw;
import X.C175150bgx;
import X.C289605Kr;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ALAdapterS1S0400000_17_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ALAdapterS1S0400000_17_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onAnimationCancel$0(ALAdapterS1S0400000_17_I1 aLAdapterS1S0400000_17_I1, Animator animator) {
        00fM.md((View) aLAdapterS1S0400000_17_I1.l1, 0.0f);
        00fM.R4((View) aLAdapterS1S0400000_17_I1.l1, 1.0f);
    }

    public static final void onAnimationEnd$0(ALAdapterS1S0400000_17_I1 aLAdapterS1S0400000_17_I1, Animator animator) {
        TextPaint paint;
        super.onAnimationEnd(animator);
        if (((C289605Kr) aLAdapterS1S0400000_17_I1.l0).element && (paint = ((030i) aLAdapterS1S0400000_17_I1.l1).getPaint()) != null) {
            paint.setShader(null);
        }
        00fM.T4((ImageView) aLAdapterS1S0400000_17_I1.l2, 1.0f);
        ((Function0) aLAdapterS1S0400000_17_I1.l3).invoke();
    }

    public static final void onAnimationEnd$1(ALAdapterS1S0400000_17_I1 aLAdapterS1S0400000_17_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS1S0400000_17_I1.l2).setListener(null);
        ((C175140bgw) aLAdapterS1S0400000_17_I1.l3).LJJIJIIJI((RecyclerView.ViewHolder) aLAdapterS1S0400000_17_I1.l0);
        ((C175140bgw) aLAdapterS1S0400000_17_I1.l3).LLJLL.remove((RecyclerView.ViewHolder) aLAdapterS1S0400000_17_I1.l0);
        ((C175140bgw) aLAdapterS1S0400000_17_I1.l3).LJJIJL();
    }

    public static final void onAnimationEnd$2(ALAdapterS1S0400000_17_I1 aLAdapterS1S0400000_17_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS1S0400000_17_I1.l1).setListener(null);
        00fM.R4((View) aLAdapterS1S0400000_17_I1.l2, 1.0f);
        00fM.md((View) aLAdapterS1S0400000_17_I1.l2, 0.0f);
        00fM.Id((View) aLAdapterS1S0400000_17_I1.l2, 0.0f);
        ((C175140bgw) aLAdapterS1S0400000_17_I1.l3).LJIIL(((C175150bgx) aLAdapterS1S0400000_17_I1.l0).LIZ);
        ((C175140bgw) aLAdapterS1S0400000_17_I1.l3).LLJZ.remove(((C175150bgx) aLAdapterS1S0400000_17_I1.l0).LIZ);
        ((C175140bgw) aLAdapterS1S0400000_17_I1.l3).LJJIJL();
    }

    public static final void onAnimationEnd$3(ALAdapterS1S0400000_17_I1 aLAdapterS1S0400000_17_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS1S0400000_17_I1.l1).setListener(null);
        00fM.R4((View) aLAdapterS1S0400000_17_I1.l2, 1.0f);
        00fM.md((View) aLAdapterS1S0400000_17_I1.l2, 0.0f);
        00fM.Id((View) aLAdapterS1S0400000_17_I1.l2, 0.0f);
        ((C175140bgw) aLAdapterS1S0400000_17_I1.l3).LJIIL(((C175150bgx) aLAdapterS1S0400000_17_I1.l0).LIZIZ);
        ((C175140bgw) aLAdapterS1S0400000_17_I1.l3).LLJZ.remove(((C175150bgx) aLAdapterS1S0400000_17_I1.l0).LIZIZ);
        ((C175140bgw) aLAdapterS1S0400000_17_I1.l3).LJJIJL();
    }

    public static final void onAnimationStart$0(ALAdapterS1S0400000_17_I1 aLAdapterS1S0400000_17_I1, Animator animator) {
        ((C175140bgw) aLAdapterS1S0400000_17_I1.l3).getClass();
    }

    public static final void onAnimationStart$1(ALAdapterS1S0400000_17_I1 aLAdapterS1S0400000_17_I1, Animator animator) {
        ((C175140bgw) aLAdapterS1S0400000_17_I1.l3).getClass();
    }

    public static final void onAnimationStart$2(ALAdapterS1S0400000_17_I1 aLAdapterS1S0400000_17_I1, Animator animator) {
        ((C175140bgw) aLAdapterS1S0400000_17_I1.l3).getClass();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (1 - this.$t != 0) {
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
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationStart$0(this, animator);
                break;
            case 2:
                onAnimationStart$1(this, animator);
                break;
            case 3:
                onAnimationStart$2(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
