package Y;

import X.09uT;
import X.C280311Bnd;
import X.C280371Bnj;
import X.EnumC280321Bne;
import android.animation.Animator;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AAListenerS138S0300000_32_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AAListenerS138S0300000_32_I1(C280311Bnd c280311Bnd, C280371Bnj c280371Bnj, EnumC280321Bne enumC280321Bne, int i) {
        this.$t = i;
        this.l0 = c280311Bnd;
        this.l1 = c280371Bnj;
        this.l2 = enumC280321Bne;
    }

    public static final void onAnimationCancel$0(AAListenerS138S0300000_32_I1 aAListenerS138S0300000_32_I1, Animator animator) throws 09uT {
        ((C280311Bnd) aAListenerS138S0300000_32_I1.l0).LJIIIIZZ.LIZJ((C280371Bnj) aAListenerS138S0300000_32_I1.l1);
        ((C280311Bnd) aAListenerS138S0300000_32_I1.l0).LJIIIZ.LIZ((EnumC280321Bne) aAListenerS138S0300000_32_I1.l2);
    }

    public static final void onAnimationCancel$1(AAListenerS138S0300000_32_I1 aAListenerS138S0300000_32_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS138S0300000_32_I1 aAListenerS138S0300000_32_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(AAListenerS138S0300000_32_I1 aAListenerS138S0300000_32_I1, Animator animator) throws 09uT {
        ((C280311Bnd) aAListenerS138S0300000_32_I1.l0).LJIIIIZZ.LIZJ((C280371Bnj) aAListenerS138S0300000_32_I1.l1);
        ((C280311Bnd) aAListenerS138S0300000_32_I1.l0).LJIIIZ.LIZ((EnumC280321Bne) aAListenerS138S0300000_32_I1.l2);
    }

    public static final void onAnimationRepeat$0(AAListenerS138S0300000_32_I1 aAListenerS138S0300000_32_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS138S0300000_32_I1 aAListenerS138S0300000_32_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS138S0300000_32_I1 aAListenerS138S0300000_32_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS138S0300000_32_I1 aAListenerS138S0300000_32_I1, Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) throws 09uT {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) throws 09uT {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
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
        }
    }
}
